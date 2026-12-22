// lib: , url: package:bkash_next/ui/main/my_bkash/my_bkash_tab_view.dart

// class id: 1050508, size: 0x8
class :: {
}

// class id: 6458, size: 0x28, field offset: 0x20
class _MyBkashTabViewState extends State<dynamic> {

  late final ScrollController _scrollController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5ce978, size: 0xac
    // 0x5ce978: EnterFrame
    //     0x5ce978: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce97c: mov             fp, SP
    // 0x5ce980: AllocStack(0x10)
    //     0x5ce980: sub             SP, SP, #0x10
    // 0x5ce984: SetupParameters(_MyBkashTabViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5ce984: stur            x1, [fp, #-8]
    //     0x5ce988: stur            x2, [fp, #-0x10]
    // 0x5ce98c: r1 = 2
    //     0x5ce98c: movz            x1, #0x2
    // 0x5ce990: r0 = AllocateContext()
    //     0x5ce990: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ce994: mov             x1, x0
    // 0x5ce998: ldur            x0, [fp, #-8]
    // 0x5ce99c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ce99c: stur            x0, [x1, #0x17]
    // 0x5ce9a0: ldur            x0, [fp, #-0x10]
    // 0x5ce9a4: StoreField: r1->field_1f = r0
    //     0x5ce9a4: stur            x0, [x1, #0x1f]
    // 0x5ce9a8: r0 = LoadStaticField(0x1548)
    //     0x5ce9a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5ce9ac: ldr             x0, [x0, #0x2a90]
    //     0x5ce9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ce9b4: cmp             x0, x16
    // 0x5ce9b8: b.eq            #0x5cea0c
    // 0x5ce9bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5ce9bc: ldur            x3, [x0, #0x17]
    // 0x5ce9c0: r16 = Sentinel
    //     0x5ce9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ce9c4: cmp             x3, x16
    // 0x5ce9c8: b.eq            #0x5cea18
    // 0x5ce9cc: mov             x2, x1
    // 0x5ce9d0: stur            x3, [fp, #-8]
    // 0x5ce9d4: r1 = Function '<anonymous closure>':.
    //     0x5ce9d4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc15b8] AnonymousClosure: (0x5cea24), in [package:bkash_next/ui/main/my_bkash/my_bkash_tab_view.dart] _MyBkashTabViewState::build (0x5ce978)
    //     0x5ce9d8: ldr             x1, [x1, #0x5b8]
    // 0x5ce9dc: r0 = AllocateClosure()
    //     0x5ce9dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ce9e0: r1 = <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x5ce9e0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ac0] TypeArguments: <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x5ce9e4: ldr             x1, [x1, #0xac0]
    // 0x5ce9e8: stur            x0, [fp, #-0x10]
    // 0x5ce9ec: r0 = BlocBuilder()
    //     0x5ce9ec: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5ce9f0: ldur            x1, [fp, #-0x10]
    // 0x5ce9f4: StoreField: r0->field_27 = r1
    //     0x5ce9f4: stur            x1, [x0, #0x27]
    // 0x5ce9f8: ldur            x1, [fp, #-8]
    // 0x5ce9fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ce9fc: stur            x1, [x0, #0x17]
    // 0x5cea00: LeaveFrame
    //     0x5cea00: mov             SP, fp
    //     0x5cea04: ldp             fp, lr, [SP], #0x10
    // 0x5cea08: ret
    //     0x5cea08: ret             
    // 0x5cea0c: r9 = value
    //     0x5cea0c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x5cea10: ldr             x9, [x9, #0xc38]
    // 0x5cea14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5cea14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5cea18: r9 = languageUpdateBloc
    //     0x5cea18: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ab98] Field <Env.languageUpdateBloc>: late (offset: 0x18)
    //     0x5cea1c: ldr             x9, [x9, #0xb98]
    // 0x5cea20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5cea20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BlocListener<BaseFeatureForHomeBloc, BaseFeatureForHomeState> <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x5cea24, size: 0x120
    // 0x5cea24: EnterFrame
    //     0x5cea24: stp             fp, lr, [SP, #-0x10]!
    //     0x5cea28: mov             fp, SP
    // 0x5cea2c: AllocStack(0x38)
    //     0x5cea2c: sub             SP, SP, #0x38
    // 0x5cea30: ldr             x0, [fp, #0x20]
    // 0x5cea34: LoadField: r2 = r0->field_27
    //     0x5cea34: ldur            x2, [x0, #0x27]
    // 0x5cea38: stur            x2, [fp, #-8]
    // 0x5cea3c: CheckStackOverflow
    //     0x5cea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cea40: cmp             SP, x16
    //     0x5cea44: b.ls            #0x5ceb3c
    // 0x5cea48: LoadField: r0 = r2->field_1f
    //     0x5cea48: ldur            x0, [x2, #0x1f]
    // 0x5cea4c: r16 = <BaseFeatureForHomeBloc>
    //     0x5cea4c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97890] TypeArguments: <BaseFeatureForHomeBloc>
    //     0x5cea50: ldr             x16, [x16, #0x890]
    // 0x5cea54: stp             x0, x16, [SP]
    // 0x5cea58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5cea58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5cea5c: r0 = of()
    //     0x5cea5c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x5cea60: stur            x0, [fp, #-0x10]
    // 0x5cea64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cea68: ldr             x0, [x0, #0x2a98]
    // 0x5cea6c: r16 = Sentinel
    //     0x5cea6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cea70: cmp             x0, x16
    // 0x5cea74: b.ne            #0x5cea84
    // 0x5cea78: r2 = sl
    //     0x5cea78: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5cea7c: ldr             x2, [x2, #0x478]
    // 0x5cea80: r0 = InitLateStaticField()
    //     0x5cea80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5cea84: r16 = <MyBkashUiSettingsCubit>
    //     0x5cea84: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8c8] TypeArguments: <MyBkashUiSettingsCubit>
    //     0x5cea88: ldr             x16, [x16, #0x8c8]
    // 0x5cea8c: stp             x0, x16, [SP]
    // 0x5cea90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5cea90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5cea94: r0 = call()
    //     0x5cea94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5cea98: ldur            x2, [fp, #-8]
    // 0x5cea9c: r1 = Function '<anonymous closure>':.
    //     0x5cea9c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc15c0] AnonymousClosure: (0x5cf004), in [package:bkash_next/ui/main/my_bkash/my_bkash_tab_view.dart] _MyBkashTabViewState::build (0x5ce978)
    //     0x5ceaa0: ldr             x1, [x1, #0x5c0]
    // 0x5ceaa4: stur            x0, [fp, #-0x18]
    // 0x5ceaa8: r0 = AllocateClosure()
    //     0x5ceaa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ceaac: r1 = <MyBkashUiSettingsCubit, MyBkashUiSettingsState>
    //     0x5ceaac: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc15c8] TypeArguments: <MyBkashUiSettingsCubit, MyBkashUiSettingsState>
    //     0x5ceab0: ldr             x1, [x1, #0x5c8]
    // 0x5ceab4: stur            x0, [fp, #-0x20]
    // 0x5ceab8: r0 = BlocBuilder()
    //     0x5ceab8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5ceabc: mov             x3, x0
    // 0x5ceac0: ldur            x0, [fp, #-0x20]
    // 0x5ceac4: stur            x3, [fp, #-0x28]
    // 0x5ceac8: StoreField: r3->field_27 = r0
    //     0x5ceac8: stur            x0, [x3, #0x27]
    // 0x5ceacc: ldur            x0, [fp, #-0x18]
    // 0x5cead0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5cead0: stur            x0, [x3, #0x17]
    // 0x5cead4: ldur            x2, [fp, #-8]
    // 0x5cead8: r1 = Function '<anonymous closure>':.
    //     0x5cead8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc15d0] AnonymousClosure: (0x5cee7c), in [package:bkash_next/ui/main/my_bkash/my_bkash_tab_view.dart] _MyBkashTabViewState::build (0x5ce978)
    //     0x5ceadc: ldr             x1, [x1, #0x5d0]
    // 0x5ceae0: r0 = AllocateClosure()
    //     0x5ceae0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ceae4: r1 = <BaseFeatureForHomeBloc, BaseFeatureForHomeState>
    //     0x5ceae4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97880] TypeArguments: <BaseFeatureForHomeBloc, BaseFeatureForHomeState>
    //     0x5ceae8: ldr             x1, [x1, #0x880]
    // 0x5ceaec: stur            x0, [fp, #-8]
    // 0x5ceaf0: r0 = BlocListener()
    //     0x5ceaf0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5ceaf4: mov             x3, x0
    // 0x5ceaf8: ldur            x0, [fp, #-8]
    // 0x5ceafc: stur            x3, [fp, #-0x18]
    // 0x5ceb00: StoreField: r3->field_27 = r0
    //     0x5ceb00: stur            x0, [x3, #0x27]
    // 0x5ceb04: ldur            x0, [fp, #-0x10]
    // 0x5ceb08: StoreField: r3->field_1f = r0
    //     0x5ceb08: stur            x0, [x3, #0x1f]
    // 0x5ceb0c: r1 = Function '<anonymous closure>':.
    //     0x5ceb0c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc15d8] AnonymousClosure: (0x5ceb44), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_listenTabChangeEvent (0x5ceb68)
    //     0x5ceb10: ldr             x1, [x1, #0x5d8]
    // 0x5ceb14: r2 = Null
    //     0x5ceb14: mov             x2, NULL
    // 0x5ceb18: r0 = AllocateClosure()
    //     0x5ceb18: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ceb1c: mov             x1, x0
    // 0x5ceb20: ldur            x0, [fp, #-0x18]
    // 0x5ceb24: StoreField: r0->field_2f = r1
    //     0x5ceb24: stur            x1, [x0, #0x2f]
    // 0x5ceb28: ldur            x1, [fp, #-0x28]
    // 0x5ceb2c: StoreField: r0->field_f = r1
    //     0x5ceb2c: stur            x1, [x0, #0xf]
    // 0x5ceb30: LeaveFrame
    //     0x5ceb30: mov             SP, fp
    //     0x5ceb34: ldp             fp, lr, [SP], #0x10
    // 0x5ceb38: ret
    //     0x5ceb38: ret             
    // 0x5ceb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ceb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ceb40: b               #0x5cea48
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, BaseFeatureForHomeState) {
    // ** addr: 0x5cee7c, size: 0xf0
    // 0x5cee7c: EnterFrame
    //     0x5cee7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5cee80: mov             fp, SP
    // 0x5cee84: AllocStack(0x20)
    //     0x5cee84: sub             SP, SP, #0x20
    // 0x5cee88: ldr             x0, [fp, #0x20]
    // 0x5cee8c: LoadField: r2 = r0->field_27
    //     0x5cee8c: ldur            x2, [x0, #0x27]
    // 0x5cee90: stur            x2, [fp, #-0x10]
    // 0x5cee94: CheckStackOverflow
    //     0x5cee94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cee98: cmp             SP, x16
    //     0x5cee9c: b.ls            #0x5cef58
    // 0x5ceea0: ldr             x0, [fp, #0x10]
    // 0x5ceea4: r1 = LoadClassIdInstr(r0)
    //     0x5ceea4: ldur            x1, [x0, #-1]
    //     0x5ceea8: ubfx            x1, x1, #0xc, #0x14
    // 0x5ceeac: r17 = 15544
    //     0x5ceeac: movz            x17, #0x3cb8
    // 0x5ceeb0: cmp             x1, x17
    // 0x5ceeb4: b.ne            #0x5cef48
    // 0x5ceeb8: LoadField: r3 = r0->field_7
    //     0x5ceeb8: ldur            x3, [x0, #7]
    // 0x5ceebc: stur            x3, [fp, #-8]
    // 0x5ceec0: r1 = Instance_HomePageNavBarItem
    //     0x5ceec0: add             x1, PP, #0x97, lsl #12  ; [pp+0x978b0] Obj!HomePageNavBarItem@145153d1
    //     0x5ceec4: ldr             x1, [x1, #0x8b0]
    // 0x5ceec8: r0 = getTabIndex()
    //     0x5ceec8: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x5ceecc: mov             x1, x0
    // 0x5ceed0: ldur            x0, [fp, #-8]
    // 0x5ceed4: cmp             x0, x1
    // 0x5ceed8: b.ne            #0x5cef48
    // 0x5ceedc: ldur            x0, [fp, #-0x10]
    // 0x5ceee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ceee4: ldr             x0, [x0, #0x2a98]
    // 0x5ceee8: r16 = Sentinel
    //     0x5ceee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ceeec: cmp             x0, x16
    // 0x5ceef0: b.ne            #0x5cef00
    // 0x5ceef4: r2 = sl
    //     0x5ceef4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5ceef8: ldr             x2, [x2, #0x478]
    // 0x5ceefc: r0 = InitLateStaticField()
    //     0x5ceefc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5cef00: r16 = <MyBkashFeedHandler>
    //     0x5cef00: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0x5cef04: ldr             x16, [x16, #0x880]
    // 0x5cef08: stp             x0, x16, [SP]
    // 0x5cef0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5cef0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5cef10: r0 = call()
    //     0x5cef10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5cef14: mov             x1, x0
    // 0x5cef18: r0 = updateRefreshIndicator()
    //     0x5cef18: bl              #0x5cef6c  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::updateRefreshIndicator
    // 0x5cef1c: ldur            x0, [fp, #-0x10]
    // 0x5cef20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5cef20: ldur            x1, [x0, #0x17]
    // 0x5cef24: LoadField: r0 = r1->field_1f
    //     0x5cef24: ldur            x0, [x1, #0x1f]
    // 0x5cef28: r16 = Sentinel
    //     0x5cef28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cef2c: cmp             x0, x16
    // 0x5cef30: b.eq            #0x5cef60
    // 0x5cef34: mov             x1, x0
    // 0x5cef38: d0 = 0.000000
    //     0x5cef38: eor             v0.16b, v0.16b, v0.16b
    // 0x5cef3c: r2 = Instance__Linear
    //     0x5cef3c: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x5cef40: r3 = Instance_Duration
    //     0x5cef40: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x5cef44: r0 = animateTo()
    //     0x5cef44: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x5cef48: r0 = Null
    //     0x5cef48: mov             x0, NULL
    // 0x5cef4c: LeaveFrame
    //     0x5cef4c: mov             SP, fp
    //     0x5cef50: ldp             fp, lr, [SP], #0x10
    // 0x5cef54: ret
    //     0x5cef54: ret             
    // 0x5cef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cef58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cef5c: b               #0x5ceea0
    // 0x5cef60: r9 = _scrollController
    //     0x5cef60: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc15b0] Field <_MyBkashTabViewState@4262162865._scrollController@4262162865>: late final (offset: 0x20)
    //     0x5cef64: ldr             x9, [x9, #0x5b0]
    // 0x5cef68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5cef68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MyBkashUiSettingsState) {
    // ** addr: 0x5cf004, size: 0x248
    // 0x5cf004: EnterFrame
    //     0x5cf004: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf008: mov             fp, SP
    // 0x5cf00c: AllocStack(0x40)
    //     0x5cf00c: sub             SP, SP, #0x40
    // 0x5cf010: ldr             x0, [fp, #0x20]
    // 0x5cf014: LoadField: r1 = r0->field_27
    //     0x5cf014: ldur            x1, [x0, #0x27]
    // 0x5cf018: stur            x1, [fp, #-8]
    // 0x5cf01c: CheckStackOverflow
    //     0x5cf01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf020: cmp             SP, x16
    //     0x5cf024: b.ls            #0x5cf238
    // 0x5cf028: r1 = 1
    //     0x5cf028: movz            x1, #0x1
    // 0x5cf02c: r0 = AllocateContext()
    //     0x5cf02c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5cf030: mov             x1, x0
    // 0x5cf034: ldur            x0, [fp, #-8]
    // 0x5cf038: stur            x1, [fp, #-0x10]
    // 0x5cf03c: StoreField: r1->field_f = r0
    //     0x5cf03c: stur            x0, [x1, #0xf]
    // 0x5cf040: ldr             x2, [fp, #0x10]
    // 0x5cf044: ArrayStore: r1[0] = r2  ; List_8
    //     0x5cf044: stur            x2, [x1, #0x17]
    // 0x5cf048: r3 = LoadClassIdInstr(r2)
    //     0x5cf048: ldur            x3, [x2, #-1]
    //     0x5cf04c: ubfx            x3, x3, #0xc, #0x14
    // 0x5cf050: r17 = 16107
    //     0x5cf050: movz            x17, #0x3eeb
    // 0x5cf054: cmp             x3, x17
    // 0x5cf058: b.ne            #0x5cf228
    // 0x5cf05c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cf060: ldr             x0, [x0, #0x2a98]
    // 0x5cf064: r16 = Sentinel
    //     0x5cf064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cf068: cmp             x0, x16
    // 0x5cf06c: b.ne            #0x5cf07c
    // 0x5cf070: r2 = sl
    //     0x5cf070: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5cf074: ldr             x2, [x2, #0x478]
    // 0x5cf078: r0 = InitLateStaticField()
    //     0x5cf078: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5cf07c: r16 = <MyBkashFeedHandler>
    //     0x5cf07c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0x5cf080: ldr             x16, [x16, #0x880]
    // 0x5cf084: stp             x0, x16, [SP]
    // 0x5cf088: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5cf088: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5cf08c: r0 = call()
    //     0x5cf08c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5cf090: LoadField: r3 = r0->field_f
    //     0x5cf090: ldur            x3, [x0, #0xf]
    // 0x5cf094: ldur            x2, [fp, #-0x10]
    // 0x5cf098: stur            x3, [fp, #-0x20]
    // 0x5cf09c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5cf09c: ldur            x0, [x2, #0x17]
    // 0x5cf0a0: LoadField: r1 = r0->field_7
    //     0x5cf0a0: ldur            x1, [x0, #7]
    // 0x5cf0a4: LoadField: r0 = r1->field_7
    //     0x5cf0a4: ldur            x0, [x1, #7]
    // 0x5cf0a8: LoadField: r1 = r0->field_7
    //     0x5cf0a8: ldur            x1, [x0, #7]
    // 0x5cf0ac: stur            x1, [fp, #-0x18]
    // 0x5cf0b0: r0 = MyBkashAppBarWidget()
    //     0x5cf0b0: bl              #0x5cf3b4  ; AllocateMyBkashAppBarWidgetStub -> MyBkashAppBarWidget (size=0x18)
    // 0x5cf0b4: mov             x1, x0
    // 0x5cf0b8: ldur            x0, [fp, #-0x18]
    // 0x5cf0bc: stur            x1, [fp, #-0x28]
    // 0x5cf0c0: StoreField: r1->field_f = r0
    //     0x5cf0c0: stur            x0, [x1, #0xf]
    // 0x5cf0c4: ldur            x0, [fp, #-8]
    // 0x5cf0c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5cf0c8: ldur            x2, [x0, #0x17]
    // 0x5cf0cc: LoadField: r0 = r2->field_1f
    //     0x5cf0cc: ldur            x0, [x2, #0x1f]
    // 0x5cf0d0: r16 = Sentinel
    //     0x5cf0d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cf0d4: cmp             x0, x16
    // 0x5cf0d8: b.eq            #0x5cf240
    // 0x5cf0dc: stur            x0, [fp, #-8]
    // 0x5cf0e0: r2 = LoadStaticField(0x154c)
    //     0x5cf0e0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x5cf0e4: ldr             x2, [x2, #0x2a98]
    //     0x5cf0e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0x5cf0ec: ldr             x16, [x16, #0x880]
    // 0x5cf0f0: stp             x2, x16, [SP]
    // 0x5cf0f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5cf0f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5cf0f8: r0 = call()
    //     0x5cf0f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5cf0fc: LoadField: r3 = r0->field_27
    //     0x5cf0fc: ldur            x3, [x0, #0x27]
    // 0x5cf100: stur            x3, [fp, #-0x18]
    // 0x5cf104: r1 = Function '<anonymous closure>':.
    //     0x5cf104: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc15e0] AnonymousClosure: (0x5cf56c), in [package:bkash_next/ui/main/my_bkash/my_bkash_tab_view.dart] _MyBkashTabViewState::build (0x5ce978)
    //     0x5cf108: ldr             x1, [x1, #0x5e0]
    // 0x5cf10c: r2 = Null
    //     0x5cf10c: mov             x2, NULL
    // 0x5cf110: r0 = AllocateClosure()
    //     0x5cf110: bl              #0x136e268  ; AllocateClosureStub
    // 0x5cf114: ldur            x2, [fp, #-0x10]
    // 0x5cf118: r1 = Function '<anonymous closure>':.
    //     0x5cf118: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc15e8] AnonymousClosure: (0x5cf3e4), in [package:bkash_next/ui/main/my_bkash/my_bkash_tab_view.dart] _MyBkashTabViewState::build (0x5ce978)
    //     0x5cf11c: ldr             x1, [x1, #0x5e8]
    // 0x5cf120: stur            x0, [fp, #-0x10]
    // 0x5cf124: r0 = AllocateClosure()
    //     0x5cf124: bl              #0x136e268  ; AllocateClosureStub
    // 0x5cf128: r1 = <bool, MyBkashErrorChangeNotifier, bool>
    //     0x5cf128: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc15f0] TypeArguments: <bool, MyBkashErrorChangeNotifier, bool>
    //     0x5cf12c: ldr             x1, [x1, #0x5f0]
    // 0x5cf130: stur            x0, [fp, #-0x30]
    // 0x5cf134: r0 = Selector()
    //     0x5cf134: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0x5cf138: mov             x1, x0
    // 0x5cf13c: ldur            x2, [fp, #-0x30]
    // 0x5cf140: ldur            x3, [fp, #-0x10]
    // 0x5cf144: stur            x0, [fp, #-0x10]
    // 0x5cf148: r0 = Selector()
    //     0x5cf148: bl              #0x5cf270  ; [package:provider/src/selector.dart] Selector::Selector
    // 0x5cf14c: r1 = <MyBkashErrorChangeNotifier>
    //     0x5cf14c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc15f8] TypeArguments: <MyBkashErrorChangeNotifier>
    //     0x5cf150: ldr             x1, [x1, #0x5f8]
    // 0x5cf154: r0 = ChangeNotifierProvider()
    //     0x5cf154: bl              #0x593c94  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x38)
    // 0x5cf158: stur            x0, [fp, #-0x30]
    // 0x5cf15c: r16 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@949289466': static.
    //     0x5cf15c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67af8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@949289466': static. (0x23d0ebf3d90)
    //     0x5cf160: ldr             x16, [x16, #0xaf8]
    // 0x5cf164: stp             x16, NULL, [SP]
    // 0x5cf168: mov             x1, x0
    // 0x5cf16c: ldur            x2, [fp, #-0x10]
    // 0x5cf170: ldur            x3, [fp, #-0x18]
    // 0x5cf174: r4 = const [0, 0x5, 0x2, 0x3, key, 0x3, startListening, 0x4, null]
    //     0x5cf174: add             x4, PP, #0x67, lsl #12  ; [pp+0x67b00] List(9) [0, 0x5, 0x2, 0x3, "key", 0x3, "startListening", 0x4, Null]
    //     0x5cf178: ldr             x4, [x4, #0xb00]
    // 0x5cf17c: r0 = InheritedProvider.value()
    //     0x5cf17c: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x5cf180: r0 = SizedBox()
    //     0x5cf180: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5cf184: mov             x1, x0
    // 0x5cf188: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x5cf188: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x5cf18c: ldr             x0, [x0, #0xb68]
    // 0x5cf190: stur            x1, [fp, #-0x10]
    // 0x5cf194: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cf194: stur            x0, [x1, #0x17]
    // 0x5cf198: ldur            x0, [fp, #-0x30]
    // 0x5cf19c: StoreField: r1->field_f = r0
    //     0x5cf19c: stur            x0, [x1, #0xf]
    // 0x5cf1a0: r0 = ThemedSection()
    //     0x5cf1a0: bl              #0x5cf264  ; AllocateThemedSectionStub -> ThemedSection (size=0x40)
    // 0x5cf1a4: mov             x2, x0
    // 0x5cf1a8: ldur            x0, [fp, #-0x10]
    // 0x5cf1ac: stur            x2, [fp, #-0x18]
    // 0x5cf1b0: StoreField: r2->field_1f = r0
    //     0x5cf1b0: stur            x0, [x2, #0x1f]
    // 0x5cf1b4: ldur            x0, [fp, #-0x28]
    // 0x5cf1b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5cf1b8: stur            x0, [x2, #0x17]
    // 0x5cf1bc: r0 = false
    //     0x5cf1bc: add             x0, NULL, #0x30  ; false
    // 0x5cf1c0: StoreField: r2->field_2f = r0
    //     0x5cf1c0: stur            x0, [x2, #0x2f]
    // 0x5cf1c4: ldur            x0, [fp, #-8]
    // 0x5cf1c8: StoreField: r2->field_37 = r0
    //     0x5cf1c8: stur            x0, [x2, #0x37]
    // 0x5cf1cc: r1 = <MyBkashFeedChangeNotifier>
    //     0x5cf1cc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1600] TypeArguments: <MyBkashFeedChangeNotifier>
    //     0x5cf1d0: ldr             x1, [x1, #0x600]
    // 0x5cf1d4: r0 = ChangeNotifierProvider()
    //     0x5cf1d4: bl              #0x593c94  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x38)
    // 0x5cf1d8: stur            x0, [fp, #-8]
    // 0x5cf1dc: r16 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@949289466': static.
    //     0x5cf1dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67af8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@949289466': static. (0x23d0ebf3d90)
    //     0x5cf1e0: ldr             x16, [x16, #0xaf8]
    // 0x5cf1e4: stp             x16, NULL, [SP]
    // 0x5cf1e8: mov             x1, x0
    // 0x5cf1ec: ldur            x2, [fp, #-0x18]
    // 0x5cf1f0: ldur            x3, [fp, #-0x20]
    // 0x5cf1f4: r4 = const [0, 0x5, 0x2, 0x3, key, 0x3, startListening, 0x4, null]
    //     0x5cf1f4: add             x4, PP, #0x67, lsl #12  ; [pp+0x67b00] List(9) [0, 0x5, 0x2, 0x3, "key", 0x3, "startListening", 0x4, Null]
    //     0x5cf1f8: ldr             x4, [x4, #0xb00]
    // 0x5cf1fc: r0 = InheritedProvider.value()
    //     0x5cf1fc: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x5cf200: r0 = NoGlowScrollBehavior()
    //     0x5cf200: bl              #0x5cf258  ; AllocateNoGlowScrollBehaviorStub -> NoGlowScrollBehavior (size=0x8)
    // 0x5cf204: stur            x0, [fp, #-0x10]
    // 0x5cf208: r0 = ScrollConfiguration()
    //     0x5cf208: bl              #0x5cf24c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x20)
    // 0x5cf20c: ldur            x1, [fp, #-0x10]
    // 0x5cf210: ArrayStore: r0[0] = r1  ; List_8
    //     0x5cf210: stur            x1, [x0, #0x17]
    // 0x5cf214: ldur            x1, [fp, #-8]
    // 0x5cf218: StoreField: r0->field_f = r1
    //     0x5cf218: stur            x1, [x0, #0xf]
    // 0x5cf21c: LeaveFrame
    //     0x5cf21c: mov             SP, fp
    //     0x5cf220: ldp             fp, lr, [SP], #0x10
    // 0x5cf224: ret
    //     0x5cf224: ret             
    // 0x5cf228: r0 = Instance_SizedBox
    //     0x5cf228: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5cf22c: LeaveFrame
    //     0x5cf22c: mov             SP, fp
    //     0x5cf230: ldp             fp, lr, [SP], #0x10
    // 0x5cf234: ret
    //     0x5cf234: ret             
    // 0x5cf238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf23c: b               #0x5cf028
    // 0x5cf240: r9 = _scrollController
    //     0x5cf240: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc15b0] Field <_MyBkashTabViewState@4262162865._scrollController@4262162865>: late final (offset: 0x20)
    //     0x5cf244: ldr             x9, [x9, #0x5b0]
    // 0x5cf248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5cf248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x5cf3e4, size: 0xd0
    // 0x5cf3e4: EnterFrame
    //     0x5cf3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf3e8: mov             fp, SP
    // 0x5cf3ec: AllocStack(0x10)
    //     0x5cf3ec: sub             SP, SP, #0x10
    // 0x5cf3f0: ldr             x0, [fp, #0x28]
    // 0x5cf3f4: LoadField: r1 = r0->field_27
    //     0x5cf3f4: ldur            x1, [x0, #0x27]
    // 0x5cf3f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5cf3f8: ldur            x0, [x1, #0x17]
    // 0x5cf3fc: LoadField: r1 = r0->field_7
    //     0x5cf3fc: ldur            x1, [x0, #7]
    // 0x5cf400: LoadField: r0 = r1->field_7
    //     0x5cf400: ldur            x0, [x1, #7]
    // 0x5cf404: ldr             x1, [fp, #0x18]
    // 0x5cf408: tbnz            w1, #4, #0x5cf42c
    // 0x5cf40c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5cf40c: ldur            x1, [x0, #0x17]
    // 0x5cf410: stur            x1, [fp, #-8]
    // 0x5cf414: r0 = _MyBkashAllStateErrorView()
    //     0x5cf414: bl              #0x5cf4c0  ; Allocate_MyBkashAllStateErrorViewStub -> _MyBkashAllStateErrorView (size=0x18)
    // 0x5cf418: mov             x1, x0
    // 0x5cf41c: ldur            x0, [fp, #-8]
    // 0x5cf420: StoreField: r1->field_f = r0
    //     0x5cf420: stur            x0, [x1, #0xf]
    // 0x5cf424: mov             x0, x1
    // 0x5cf428: b               #0x5cf448
    // 0x5cf42c: LoadField: r1 = r0->field_1f
    //     0x5cf42c: ldur            x1, [x0, #0x1f]
    // 0x5cf430: stur            x1, [fp, #-8]
    // 0x5cf434: r0 = _MyBkashListView()
    //     0x5cf434: bl              #0x5cf4b4  ; Allocate_MyBkashListViewStub -> _MyBkashListView (size=0x18)
    // 0x5cf438: mov             x1, x0
    // 0x5cf43c: ldur            x0, [fp, #-8]
    // 0x5cf440: StoreField: r1->field_f = r0
    //     0x5cf440: stur            x0, [x1, #0xf]
    // 0x5cf444: mov             x0, x1
    // 0x5cf448: stur            x0, [fp, #-8]
    // 0x5cf44c: r0 = AnimatedSwitcher()
    //     0x5cf44c: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x5cf450: mov             x1, x0
    // 0x5cf454: ldur            x0, [fp, #-8]
    // 0x5cf458: stur            x1, [fp, #-0x10]
    // 0x5cf45c: StoreField: r1->field_f = r0
    //     0x5cf45c: stur            x0, [x1, #0xf]
    // 0x5cf460: r0 = Instance_Duration
    //     0x5cf460: add             x0, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x5cf464: ldr             x0, [x0, #0x810]
    // 0x5cf468: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cf468: stur            x0, [x1, #0x17]
    // 0x5cf46c: r0 = Instance__Linear
    //     0x5cf46c: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x5cf470: StoreField: r1->field_27 = r0
    //     0x5cf470: stur            x0, [x1, #0x27]
    // 0x5cf474: StoreField: r1->field_2f = r0
    //     0x5cf474: stur            x0, [x1, #0x2f]
    // 0x5cf478: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x5cf478: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b98] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x23d0ec2f4cc)
    //     0x5cf47c: ldr             x0, [x0, #0xb98]
    // 0x5cf480: StoreField: r1->field_37 = r0
    //     0x5cf480: stur            x0, [x1, #0x37]
    // 0x5cf484: r0 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x5cf484: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x5cf488: ldr             x0, [x0, #0xba0]
    // 0x5cf48c: StoreField: r1->field_3f = r0
    //     0x5cf48c: stur            x0, [x1, #0x3f]
    // 0x5cf490: r0 = Align()
    //     0x5cf490: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x5cf494: r1 = Instance_Alignment
    //     0x5cf494: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x5cf498: ldr             x1, [x1, #0x2f8]
    // 0x5cf49c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5cf49c: stur            x1, [x0, #0x17]
    // 0x5cf4a0: ldur            x1, [fp, #-0x10]
    // 0x5cf4a4: StoreField: r0->field_f = r1
    //     0x5cf4a4: stur            x1, [x0, #0xf]
    // 0x5cf4a8: LeaveFrame
    //     0x5cf4a8: mov             SP, fp
    //     0x5cf4ac: ldp             fp, lr, [SP], #0x10
    // 0x5cf4b0: ret
    //     0x5cf4b0: ret             
  }
  [closure] bool <anonymous closure>(dynamic, BuildContext, MyBkashErrorChangeNotifier) {
    // ** addr: 0x5cf56c, size: 0x1c
    // 0x5cf56c: ldr             x1, [SP]
    // 0x5cf570: LoadField: r2 = r1->field_27
    //     0x5cf570: ldur            x2, [x1, #0x27]
    // 0x5cf574: tbnz            w2, #4, #0x5cf580
    // 0x5cf578: LoadField: r2 = r1->field_2f
    //     0x5cf578: ldur            x2, [x1, #0x2f]
    // 0x5cf57c: tbz             w2, #4, #0x5cf580
    // 0x5cf580: r0 = false
    //     0x5cf580: add             x0, NULL, #0x30  ; false
    // 0x5cf584: ret
    //     0x5cf584: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa273dc, size: 0xcc
    // 0xa273dc: EnterFrame
    //     0xa273dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa273e0: mov             fp, SP
    // 0xa273e4: AllocStack(0x20)
    //     0xa273e4: sub             SP, SP, #0x20
    // 0xa273e8: SetupParameters(_MyBkashTabViewState this /* r1 => r1, fp-0x8 */)
    //     0xa273e8: stur            x1, [fp, #-8]
    // 0xa273ec: CheckStackOverflow
    //     0xa273ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa273f0: cmp             SP, x16
    //     0xa273f4: b.ls            #0xa274a0
    // 0xa273f8: r0 = ScrollController()
    //     0xa273f8: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa273fc: mov             x1, x0
    // 0xa27400: stur            x0, [fp, #-0x10]
    // 0xa27404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa27404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa27408: r0 = ScrollController()
    //     0xa27408: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa2740c: ldur            x1, [fp, #-8]
    // 0xa27410: LoadField: r0 = r1->field_1f
    //     0xa27410: ldur            x0, [x1, #0x1f]
    // 0xa27414: r16 = Sentinel
    //     0xa27414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa27418: cmp             x0, x16
    // 0xa2741c: b.ne            #0xa2748c
    // 0xa27420: ldur            x0, [fp, #-0x10]
    // 0xa27424: stur            x0, [x1, #0x1f]
    // 0xa27428: ldurb           w16, [x1, #-1]
    // 0xa2742c: ldurb           w17, [x0, #-1]
    // 0xa27430: and             x16, x17, x16, lsr #2
    // 0xa27434: tst             x16, HEAP, lsr #32
    // 0xa27438: b.eq            #0xa27440
    // 0xa2743c: r0 = WriteBarrierWrappers()
    //     0xa2743c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa27440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa27444: ldr             x0, [x0, #0x2a98]
    // 0xa27448: r16 = Sentinel
    //     0xa27448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2744c: cmp             x0, x16
    // 0xa27450: b.ne            #0xa27460
    // 0xa27454: r2 = sl
    //     0xa27454: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa27458: ldr             x2, [x2, #0x478]
    // 0xa2745c: r0 = InitLateStaticField()
    //     0xa2745c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa27460: r16 = <MyBkashFeedHandler>
    //     0xa27460: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0xa27464: ldr             x16, [x16, #0x880]
    // 0xa27468: stp             x0, x16, [SP]
    // 0xa2746c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2746c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa27470: r0 = call()
    //     0xa27470: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa27474: mov             x1, x0
    // 0xa27478: r0 = refresh()
    //     0xa27478: bl              #0xa274a8  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::refresh
    // 0xa2747c: r0 = Null
    //     0xa2747c: mov             x0, NULL
    // 0xa27480: LeaveFrame
    //     0xa27480: mov             SP, fp
    //     0xa27484: ldp             fp, lr, [SP], #0x10
    // 0xa27488: ret
    //     0xa27488: ret             
    // 0xa2748c: r16 = "_scrollController@4262162865"
    //     0xa2748c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1610] "_scrollController@4262162865"
    //     0xa27490: ldr             x16, [x16, #0x610]
    // 0xa27494: str             x16, [SP]
    // 0xa27498: r0 = _throwFieldAlreadyInitialized()
    //     0xa27498: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa2749c: brk             #0
    // 0xa274a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa274a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa274a4: b               #0xa273f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bcd0, size: 0x50
    // 0xc8bcd0: EnterFrame
    //     0xc8bcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bcd4: mov             fp, SP
    // 0xc8bcd8: CheckStackOverflow
    //     0xc8bcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bcdc: cmp             SP, x16
    //     0xc8bce0: b.ls            #0xc8bd0c
    // 0xc8bce4: LoadField: r0 = r1->field_1f
    //     0xc8bce4: ldur            x0, [x1, #0x1f]
    // 0xc8bce8: r16 = Sentinel
    //     0xc8bce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8bcec: cmp             x0, x16
    // 0xc8bcf0: b.eq            #0xc8bd14
    // 0xc8bcf4: mov             x1, x0
    // 0xc8bcf8: r0 = dispose()
    //     0xc8bcf8: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8bcfc: r0 = Null
    //     0xc8bcfc: mov             x0, NULL
    // 0xc8bd00: LeaveFrame
    //     0xc8bd00: mov             SP, fp
    //     0xc8bd04: ldp             fp, lr, [SP], #0x10
    // 0xc8bd08: ret
    //     0xc8bd08: ret             
    // 0xc8bd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bd10: b               #0xc8bce4
    // 0xc8bd14: r9 = _scrollController
    //     0xc8bd14: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc15b0] Field <_MyBkashTabViewState@4262162865._scrollController@4262162865>: late final (offset: 0x20)
    //     0xc8bd18: ldr             x9, [x9, #0x5b0]
    // 0xc8bd1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bd1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8281, size: 0x18, field offset: 0x10
//   const constructor, 
class _MyBkashListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd22f84, size: 0xb4
    // 0xd22f84: EnterFrame
    //     0xd22f84: stp             fp, lr, [SP, #-0x10]!
    //     0xd22f88: mov             fp, SP
    // 0xd22f8c: AllocStack(0x38)
    //     0xd22f8c: sub             SP, SP, #0x38
    // 0xd22f90: SetupParameters(_MyBkashListView this /* r1 => r1, fp-0x8 */)
    //     0xd22f90: stur            x1, [fp, #-8]
    // 0xd22f94: CheckStackOverflow
    //     0xd22f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22f98: cmp             SP, x16
    //     0xd22f9c: b.ls            #0xd23030
    // 0xd22fa0: r1 = 1
    //     0xd22fa0: movz            x1, #0x1
    // 0xd22fa4: r0 = AllocateContext()
    //     0xd22fa4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd22fa8: mov             x1, x0
    // 0xd22fac: ldur            x0, [fp, #-8]
    // 0xd22fb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22fb0: stur            x0, [x1, #0x17]
    // 0xd22fb4: LoadField: r2 = r0->field_f
    //     0xd22fb4: ldur            x2, [x0, #0xf]
    // 0xd22fb8: LoadField: r0 = r2->field_f
    //     0xd22fb8: ldur            x0, [x2, #0xf]
    // 0xd22fbc: asr             x2, x0, #1
    // 0xd22fc0: add             x0, x2, #3
    // 0xd22fc4: lsl             x3, x0, #1
    // 0xd22fc8: mov             x2, x1
    // 0xd22fcc: stur            x3, [fp, #-8]
    // 0xd22fd0: r1 = Function '<anonymous closure>':.
    //     0xd22fd0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfea8] AnonymousClosure: (0xd23038), in [package:bkash_next/ui/main/my_bkash/my_bkash_tab_view.dart] _MyBkashListView::build (0xd22f84)
    //     0xd22fd4: ldr             x1, [x1, #0xea8]
    // 0xd22fd8: r0 = AllocateClosure()
    //     0xd22fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd22fdc: stur            x0, [fp, #-0x10]
    // 0xd22fe0: r0 = ListView()
    //     0xd22fe0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd22fe4: stur            x0, [fp, #-0x18]
    // 0xd22fe8: r16 = Instance_Clip
    //     0xd22fe8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd22fec: ldr             x16, [x16, #0x480]
    // 0xd22ff0: r30 = Instance_ClampingScrollPhysics
    //     0xd22ff0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0xd22ff4: ldr             lr, [lr, #0xdc0]
    // 0xd22ff8: stp             lr, x16, [SP, #0x10]
    // 0xd22ffc: r16 = Instance_EdgeInsets
    //     0xd22ffc: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd23000: r30 = true
    //     0xd23000: add             lr, NULL, #0x20  ; true
    // 0xd23004: stp             lr, x16, [SP]
    // 0xd23008: mov             x1, x0
    // 0xd2300c: ldur            x2, [fp, #-0x10]
    // 0xd23010: ldur            x3, [fp, #-8]
    // 0xd23014: r4 = const [0, 0x7, 0x4, 0x3, clipBehavior, 0x3, padding, 0x5, physics, 0x4, shrinkWrap, 0x6, null]
    //     0xd23014: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfeb0] List(13) [0, 0x7, 0x4, 0x3, "clipBehavior", 0x3, "padding", 0x5, "physics", 0x4, "shrinkWrap", 0x6, Null]
    //     0xd23018: ldr             x4, [x4, #0xeb0]
    // 0xd2301c: r0 = ListView.builder()
    //     0xd2301c: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xd23020: ldur            x0, [fp, #-0x18]
    // 0xd23024: LeaveFrame
    //     0xd23024: mov             SP, fp
    //     0xd23028: ldp             fp, lr, [SP], #0x10
    // 0xd2302c: ret
    //     0xd2302c: ret             
    // 0xd23030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23034: b               #0xd22fa0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd23038, size: 0xc4
    // 0xd23038: EnterFrame
    //     0xd23038: stp             fp, lr, [SP, #-0x10]!
    //     0xd2303c: mov             fp, SP
    // 0xd23040: ldr             x0, [fp, #0x20]
    // 0xd23044: LoadField: r1 = r0->field_27
    //     0xd23044: ldur            x1, [x0, #0x27]
    // 0xd23048: CheckStackOverflow
    //     0xd23048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2304c: cmp             SP, x16
    //     0xd23050: b.ls            #0xd230f0
    // 0xd23054: ldr             x0, [fp, #0x10]
    // 0xd23058: asr             x2, x0, #1
    // 0xd2305c: tbz             w0, #0, #0xd23064
    // 0xd23060: LoadField: r2 = r0->field_7
    //     0xd23060: ldur            x2, [x0, #7]
    // 0xd23064: cbnz            x2, #0xd23078
    // 0xd23068: r0 = RefreshIndicatorView()
    //     0xd23068: bl              #0xd23554  ; AllocateRefreshIndicatorViewStub -> RefreshIndicatorView (size=0x10)
    // 0xd2306c: LeaveFrame
    //     0xd2306c: mov             SP, fp
    //     0xd23070: ldp             fp, lr, [SP], #0x10
    // 0xd23074: ret
    //     0xd23074: ret             
    // 0xd23078: cmp             x2, #1
    // 0xd2307c: b.ne            #0xd23090
    // 0xd23080: r0 = InformationUpdateSection()
    //     0xd23080: bl              #0xd23548  ; AllocateInformationUpdateSectionStub -> InformationUpdateSection (size=0x10)
    // 0xd23084: LeaveFrame
    //     0xd23084: mov             SP, fp
    //     0xd23088: ldp             fp, lr, [SP], #0x10
    // 0xd2308c: ret
    //     0xd2308c: ret             
    // 0xd23090: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd23090: ldur            x0, [x1, #0x17]
    // 0xd23094: LoadField: r3 = r0->field_f
    //     0xd23094: ldur            x3, [x0, #0xf]
    // 0xd23098: LoadField: r0 = r3->field_f
    //     0xd23098: ldur            x0, [x3, #0xf]
    // 0xd2309c: asr             x1, x0, #1
    // 0xd230a0: add             x0, x1, #2
    // 0xd230a4: cmp             x2, x0
    // 0xd230a8: b.ne            #0xd230c0
    // 0xd230ac: r0 = Instance_SizedBox
    //     0xd230ac: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcfeb8] Obj!SizedBox@14476ba1
    //     0xd230b0: ldr             x0, [x0, #0xeb8]
    // 0xd230b4: LeaveFrame
    //     0xd230b4: mov             SP, fp
    //     0xd230b8: ldp             fp, lr, [SP], #0x10
    // 0xd230bc: ret
    //     0xd230bc: ret             
    // 0xd230c0: sub             x4, x2, #2
    // 0xd230c4: mov             x0, x1
    // 0xd230c8: mov             x1, x4
    // 0xd230cc: cmp             x1, x0
    // 0xd230d0: b.hs            #0xd230f8
    // 0xd230d4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd230d4: ldur            x0, [x3, #0x17]
    // 0xd230d8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xd230d8: add             x16, x0, x4, lsl #3
    //     0xd230dc: ldur            x1, [x16, #0x17]
    // 0xd230e0: r0 = get()
    //     0xd230e0: bl              #0xd230fc  ; [package:bkash_next/ui/main/my_bkash/section/section_widget_factory.dart] SectionWidgetFactory::get
    // 0xd230e4: LeaveFrame
    //     0xd230e4: mov             SP, fp
    //     0xd230e8: ldp             fp, lr, [SP], #0x10
    // 0xd230ec: ret
    //     0xd230ec: ret             
    // 0xd230f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd230f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd230f4: b               #0xd23054
    // 0xd230f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd230f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8282, size: 0x18, field offset: 0x10
//   const constructor, 
class _MyBkashAllStateErrorView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd22af0, size: 0x42c
    // 0xd22af0: EnterFrame
    //     0xd22af0: stp             fp, lr, [SP, #-0x10]!
    //     0xd22af4: mov             fp, SP
    // 0xd22af8: AllocStack(0x58)
    //     0xd22af8: sub             SP, SP, #0x58
    // 0xd22afc: CheckStackOverflow
    //     0xd22afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22b00: cmp             SP, x16
    //     0xd22b04: b.ls            #0xd22f14
    // 0xd22b08: LoadField: r0 = r1->field_f
    //     0xd22b08: ldur            x0, [x1, #0xf]
    // 0xd22b0c: stur            x0, [fp, #-0x10]
    // 0xd22b10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd22b10: ldur            x1, [x0, #0x17]
    // 0xd22b14: stur            x1, [fp, #-8]
    // 0xd22b18: r0 = CachedNetworkImageWidget()
    //     0xd22b18: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd22b1c: mov             x2, x0
    // 0xd22b20: ldur            x0, [fp, #-8]
    // 0xd22b24: stur            x2, [fp, #-0x18]
    // 0xd22b28: StoreField: r2->field_1f = r0
    //     0xd22b28: stur            x0, [x2, #0x1f]
    // 0xd22b2c: r0 = 120.000000
    //     0xd22b2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xd22b30: ldr             x0, [x0, #0xd38]
    // 0xd22b34: StoreField: r2->field_f = r0
    //     0xd22b34: stur            x0, [x2, #0xf]
    // 0xd22b38: ArrayStore: r2[0] = r0  ; List_8
    //     0xd22b38: stur            x0, [x2, #0x17]
    // 0xd22b3c: r0 = "assets/fallback_tile_image.png"
    //     0xd22b3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd22b40: ldr             x0, [x0, #0xa90]
    // 0xd22b44: StoreField: r2->field_27 = r0
    //     0xd22b44: stur            x0, [x2, #0x27]
    // 0xd22b48: r0 = true
    //     0xd22b48: add             x0, NULL, #0x20  ; true
    // 0xd22b4c: StoreField: r2->field_37 = r0
    //     0xd22b4c: stur            x0, [x2, #0x37]
    // 0xd22b50: ldur            x3, [fp, #-0x10]
    // 0xd22b54: LoadField: r1 = r3->field_7
    //     0xd22b54: ldur            x1, [x3, #7]
    // 0xd22b58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd22b58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd22b5c: r0 = fetchLocalizedText()
    //     0xd22b5c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd22b60: stur            x0, [fp, #-8]
    // 0xd22b64: r0 = SemiBold16FoldPrimaryText()
    //     0xd22b64: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xd22b68: stur            x0, [fp, #-0x20]
    // 0xd22b6c: r16 = Instance_TextAlign
    //     0xd22b6c: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd22b70: r30 = 1.500000
    //     0xd22b70: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd22b74: ldr             lr, [lr, #0xb30]
    // 0xd22b78: stp             lr, x16, [SP]
    // 0xd22b7c: mov             x1, x0
    // 0xd22b80: ldur            x2, [fp, #-8]
    // 0xd22b84: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0xd22b84: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0xd22b88: ldr             x4, [x4, #0xb38]
    // 0xd22b8c: r0 = SemiBold16FoldPrimaryText()
    //     0xd22b8c: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xd22b90: ldur            x0, [fp, #-0x10]
    // 0xd22b94: LoadField: r1 = r0->field_f
    //     0xd22b94: ldur            x1, [x0, #0xf]
    // 0xd22b98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd22b98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd22b9c: r0 = fetchLocalizedText()
    //     0xd22b9c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd22ba0: stur            x0, [fp, #-8]
    // 0xd22ba4: r0 = Regular14FoldSubText()
    //     0xd22ba4: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xd22ba8: stur            x0, [fp, #-0x10]
    // 0xd22bac: r16 = Instance_TextAlign
    //     0xd22bac: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd22bb0: r30 = 1.500000
    //     0xd22bb0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd22bb4: ldr             lr, [lr, #0xb30]
    // 0xd22bb8: stp             lr, x16, [SP]
    // 0xd22bbc: mov             x1, x0
    // 0xd22bc0: ldur            x2, [fp, #-8]
    // 0xd22bc4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0xd22bc4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0xd22bc8: ldr             x4, [x4, #0xb38]
    // 0xd22bcc: r0 = Regular14FoldSubText()
    //     0xd22bcc: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xd22bd0: r0 = Radius()
    //     0xd22bd0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd22bd4: d0 = 8.000000
    //     0xd22bd4: fmov            d0, #8.00000000
    // 0xd22bd8: stur            x0, [fp, #-8]
    // 0xd22bdc: StoreField: r0->field_7 = d0
    //     0xd22bdc: stur            d0, [x0, #7]
    // 0xd22be0: StoreField: r0->field_f = d0
    //     0xd22be0: stur            d0, [x0, #0xf]
    // 0xd22be4: r0 = BorderRadius()
    //     0xd22be4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd22be8: mov             x1, x0
    // 0xd22bec: ldur            x0, [fp, #-8]
    // 0xd22bf0: stur            x1, [fp, #-0x28]
    // 0xd22bf4: StoreField: r1->field_7 = r0
    //     0xd22bf4: stur            x0, [x1, #7]
    // 0xd22bf8: StoreField: r1->field_f = r0
    //     0xd22bf8: stur            x0, [x1, #0xf]
    // 0xd22bfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22bfc: stur            x0, [x1, #0x17]
    // 0xd22c00: StoreField: r1->field_1f = r0
    //     0xd22c00: stur            x0, [x1, #0x1f]
    // 0xd22c04: r0 = BoxDecoration()
    //     0xd22c04: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd22c08: mov             x1, x0
    // 0xd22c0c: r0 = Instance_Color
    //     0xd22c0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd22c10: ldr             x0, [x0, #0x958]
    // 0xd22c14: stur            x1, [fp, #-8]
    // 0xd22c18: StoreField: r1->field_7 = r0
    //     0xd22c18: stur            x0, [x1, #7]
    // 0xd22c1c: ldur            x0, [fp, #-0x28]
    // 0xd22c20: StoreField: r1->field_1f = r0
    //     0xd22c20: stur            x0, [x1, #0x1f]
    // 0xd22c24: r0 = Instance_BoxShape
    //     0xd22c24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd22c28: ldr             x0, [x0, #0xe08]
    // 0xd22c2c: StoreField: r1->field_3f = r0
    //     0xd22c2c: stur            x0, [x1, #0x3f]
    // 0xd22c30: r0 = SvgPicture()
    //     0xd22c30: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd22c34: stur            x0, [fp, #-0x28]
    // 0xd22c38: r16 = Instance_Color
    //     0xd22c38: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd22c3c: r30 = 20.000000
    //     0xd22c3c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd22c40: ldr             lr, [lr, #0xa10]
    // 0xd22c44: stp             lr, x16, [SP, #8]
    // 0xd22c48: r16 = 20.000000
    //     0xd22c48: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd22c4c: ldr             x16, [x16, #0xa10]
    // 0xd22c50: str             x16, [SP]
    // 0xd22c54: mov             x1, x0
    // 0xd22c58: r2 = "assets/refresh.svg"
    //     0xd22c58: add             x2, PP, #0x76, lsl #12  ; [pp+0x76650] "assets/refresh.svg"
    //     0xd22c5c: ldr             x2, [x2, #0x650]
    // 0xd22c60: r4 = const [0, 0x5, 0x3, 0x2, color, 0x2, height, 0x3, width, 0x4, null]
    //     0xd22c60: add             x4, PP, #0xbe, lsl #12  ; [pp+0xbe2d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0xd22c64: ldr             x4, [x4, #0x2d8]
    // 0xd22c68: r0 = SvgPicture.asset()
    //     0xd22c68: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd22c6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd22c70: ldr             x0, [x0, #0x2ed8]
    // 0xd22c74: r16 = Sentinel
    //     0xd22c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd22c78: cmp             x0, x16
    // 0xd22c7c: b.ne            #0xd22c8c
    // 0xd22c80: r2 = allTranslations
    //     0xd22c80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd22c84: ldr             x2, [x2, #0x5f0]
    // 0xd22c88: r0 = InitLateStaticField()
    //     0xd22c88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd22c8c: mov             x1, x0
    // 0xd22c90: r2 = "myBkash.errorTryAgain"
    //     0xd22c90: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfef8] "myBkash.errorTryAgain"
    //     0xd22c94: ldr             x2, [x2, #0xef8]
    // 0xd22c98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd22c98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd22c9c: r0 = text()
    //     0xd22c9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd22ca0: stur            x0, [fp, #-0x30]
    // 0xd22ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd22ca8: ldr             x0, [x0, #0x2140]
    // 0xd22cac: r16 = Sentinel
    //     0xd22cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd22cb0: cmp             x0, x16
    // 0xd22cb4: b.ne            #0xd22cc4
    // 0xd22cb8: r2 = medium14white
    //     0xd22cb8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd22cbc: ldr             x2, [x2, #0x980]
    // 0xd22cc0: r0 = InitLateFinalStaticField()
    //     0xd22cc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd22cc4: stur            x0, [fp, #-0x38]
    // 0xd22cc8: r0 = Medium14White()
    //     0xd22cc8: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd22ccc: mov             x3, x0
    // 0xd22cd0: ldur            x0, [fp, #-0x30]
    // 0xd22cd4: stur            x3, [fp, #-0x40]
    // 0xd22cd8: StoreField: r3->field_f = r0
    //     0xd22cd8: stur            x0, [x3, #0xf]
    // 0xd22cdc: ldur            x0, [fp, #-0x38]
    // 0xd22ce0: StoreField: r3->field_1f = r0
    //     0xd22ce0: stur            x0, [x3, #0x1f]
    // 0xd22ce4: r1 = Null
    //     0xd22ce4: mov             x1, NULL
    // 0xd22ce8: r2 = 6
    //     0xd22ce8: movz            x2, #0x6
    // 0xd22cec: r0 = AllocateArray()
    //     0xd22cec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd22cf0: mov             x2, x0
    // 0xd22cf4: ldur            x0, [fp, #-0x28]
    // 0xd22cf8: stur            x2, [fp, #-0x30]
    // 0xd22cfc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd22cfc: stur            x0, [x2, #0x17]
    // 0xd22d00: r16 = Instance_SizedBox
    //     0xd22d00: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd22d04: ldr             x16, [x16, #0xd68]
    // 0xd22d08: StoreField: r2->field_1f = r16
    //     0xd22d08: stur            x16, [x2, #0x1f]
    // 0xd22d0c: ldur            x0, [fp, #-0x40]
    // 0xd22d10: StoreField: r2->field_27 = r0
    //     0xd22d10: stur            x0, [x2, #0x27]
    // 0xd22d14: r1 = <Widget>
    //     0xd22d14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd22d18: r0 = AllocateGrowableArray()
    //     0xd22d18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd22d1c: mov             x1, x0
    // 0xd22d20: ldur            x0, [fp, #-0x30]
    // 0xd22d24: stur            x1, [fp, #-0x28]
    // 0xd22d28: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22d28: stur            x0, [x1, #0x17]
    // 0xd22d2c: r0 = 6
    //     0xd22d2c: movz            x0, #0x6
    // 0xd22d30: StoreField: r1->field_f = r0
    //     0xd22d30: stur            x0, [x1, #0xf]
    // 0xd22d34: r0 = Row()
    //     0xd22d34: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd22d38: mov             x1, x0
    // 0xd22d3c: r0 = Instance_Axis
    //     0xd22d3c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd22d40: stur            x1, [fp, #-0x30]
    // 0xd22d44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22d44: stur            x0, [x1, #0x17]
    // 0xd22d48: r0 = Instance_MainAxisAlignment
    //     0xd22d48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd22d4c: ldr             x0, [x0, #0x460]
    // 0xd22d50: StoreField: r1->field_1f = r0
    //     0xd22d50: stur            x0, [x1, #0x1f]
    // 0xd22d54: r2 = Instance_MainAxisSize
    //     0xd22d54: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd22d58: ldr             x2, [x2, #0x468]
    // 0xd22d5c: StoreField: r1->field_27 = r2
    //     0xd22d5c: stur            x2, [x1, #0x27]
    // 0xd22d60: r3 = Instance_CrossAxisAlignment
    //     0xd22d60: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd22d64: ldr             x3, [x3, #0xa50]
    // 0xd22d68: StoreField: r1->field_2f = r3
    //     0xd22d68: stur            x3, [x1, #0x2f]
    // 0xd22d6c: r4 = Instance_VerticalDirection
    //     0xd22d6c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd22d70: ldr             x4, [x4, #0x478]
    // 0xd22d74: StoreField: r1->field_3f = r4
    //     0xd22d74: stur            x4, [x1, #0x3f]
    // 0xd22d78: r5 = Instance_Clip
    //     0xd22d78: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd22d7c: ldr             x5, [x5, #0x480]
    // 0xd22d80: StoreField: r1->field_4f = r5
    //     0xd22d80: stur            x5, [x1, #0x4f]
    // 0xd22d84: StoreField: r1->field_57 = rZR
    //     0xd22d84: stur            xzr, [x1, #0x57]
    // 0xd22d88: ldur            x6, [fp, #-0x28]
    // 0xd22d8c: StoreField: r1->field_f = r6
    //     0xd22d8c: stur            x6, [x1, #0xf]
    // 0xd22d90: r0 = Container()
    //     0xd22d90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd22d94: stur            x0, [fp, #-0x28]
    // 0xd22d98: r16 = Instance_EdgeInsets
    //     0xd22d98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd22d9c: ldr             x16, [x16, #0x940]
    // 0xd22da0: ldur            lr, [fp, #-8]
    // 0xd22da4: stp             lr, x16, [SP, #8]
    // 0xd22da8: ldur            x16, [fp, #-0x30]
    // 0xd22dac: str             x16, [SP]
    // 0xd22db0: mov             x1, x0
    // 0xd22db4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd22db4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd22db8: ldr             x4, [x4, #0x7e0]
    // 0xd22dbc: r0 = Container()
    //     0xd22dbc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd22dc0: r0 = InkWell()
    //     0xd22dc0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd22dc4: mov             x3, x0
    // 0xd22dc8: ldur            x0, [fp, #-0x28]
    // 0xd22dcc: stur            x3, [fp, #-8]
    // 0xd22dd0: StoreField: r3->field_f = r0
    //     0xd22dd0: stur            x0, [x3, #0xf]
    // 0xd22dd4: r1 = Function '<anonymous closure>':.
    //     0xd22dd4: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcff00] AnonymousClosure: (0xd22f1c), in [package:bkash_next/ui/main/my_bkash/my_bkash_tab_view.dart] _MyBkashAllStateErrorView::build (0xd22af0)
    //     0xd22dd8: ldr             x1, [x1, #0xf00]
    // 0xd22ddc: r2 = Null
    //     0xd22ddc: mov             x2, NULL
    // 0xd22de0: r0 = AllocateClosure()
    //     0xd22de0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd22de4: mov             x1, x0
    // 0xd22de8: ldur            x0, [fp, #-8]
    // 0xd22dec: ArrayStore: r0[0] = r1  ; List_8
    //     0xd22dec: stur            x1, [x0, #0x17]
    // 0xd22df0: r1 = true
    //     0xd22df0: add             x1, NULL, #0x20  ; true
    // 0xd22df4: StoreField: r0->field_87 = r1
    //     0xd22df4: stur            x1, [x0, #0x87]
    // 0xd22df8: r2 = Instance_BoxShape
    //     0xd22df8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd22dfc: ldr             x2, [x2, #0xe08]
    // 0xd22e00: StoreField: r0->field_8f = r2
    //     0xd22e00: stur            x2, [x0, #0x8f]
    // 0xd22e04: StoreField: r0->field_df = r1
    //     0xd22e04: stur            x1, [x0, #0xdf]
    // 0xd22e08: r2 = false
    //     0xd22e08: add             x2, NULL, #0x30  ; false
    // 0xd22e0c: StoreField: r0->field_e7 = r2
    //     0xd22e0c: stur            x2, [x0, #0xe7]
    // 0xd22e10: r17 = 263
    //     0xd22e10: movz            x17, #0x107
    // 0xd22e14: str             x1, [x0, x17]
    // 0xd22e18: StoreField: r0->field_f7 = r2
    //     0xd22e18: stur            x2, [x0, #0xf7]
    // 0xd22e1c: r1 = Null
    //     0xd22e1c: mov             x1, NULL
    // 0xd22e20: r2 = 14
    //     0xd22e20: movz            x2, #0xe
    // 0xd22e24: r0 = AllocateArray()
    //     0xd22e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd22e28: mov             x2, x0
    // 0xd22e2c: ldur            x0, [fp, #-0x18]
    // 0xd22e30: stur            x2, [fp, #-0x28]
    // 0xd22e34: ArrayStore: r2[0] = r0  ; List_8
    //     0xd22e34: stur            x0, [x2, #0x17]
    // 0xd22e38: r16 = Instance_SizedBox
    //     0xd22e38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd22e3c: ldr             x16, [x16, #0xf50]
    // 0xd22e40: StoreField: r2->field_1f = r16
    //     0xd22e40: stur            x16, [x2, #0x1f]
    // 0xd22e44: ldur            x0, [fp, #-0x20]
    // 0xd22e48: StoreField: r2->field_27 = r0
    //     0xd22e48: stur            x0, [x2, #0x27]
    // 0xd22e4c: r16 = Instance_SizedBox
    //     0xd22e4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd22e50: ldr             x16, [x16, #0xa48]
    // 0xd22e54: StoreField: r2->field_2f = r16
    //     0xd22e54: stur            x16, [x2, #0x2f]
    // 0xd22e58: ldur            x0, [fp, #-0x10]
    // 0xd22e5c: StoreField: r2->field_37 = r0
    //     0xd22e5c: stur            x0, [x2, #0x37]
    // 0xd22e60: r16 = Instance_SizedBox
    //     0xd22e60: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd22e64: ldr             x16, [x16, #0xf50]
    // 0xd22e68: StoreField: r2->field_3f = r16
    //     0xd22e68: stur            x16, [x2, #0x3f]
    // 0xd22e6c: ldur            x0, [fp, #-8]
    // 0xd22e70: StoreField: r2->field_47 = r0
    //     0xd22e70: stur            x0, [x2, #0x47]
    // 0xd22e74: r1 = <Widget>
    //     0xd22e74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd22e78: r0 = AllocateGrowableArray()
    //     0xd22e78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd22e7c: mov             x1, x0
    // 0xd22e80: ldur            x0, [fp, #-0x28]
    // 0xd22e84: stur            x1, [fp, #-8]
    // 0xd22e88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22e88: stur            x0, [x1, #0x17]
    // 0xd22e8c: r0 = 14
    //     0xd22e8c: movz            x0, #0xe
    // 0xd22e90: StoreField: r1->field_f = r0
    //     0xd22e90: stur            x0, [x1, #0xf]
    // 0xd22e94: r0 = Column()
    //     0xd22e94: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd22e98: mov             x1, x0
    // 0xd22e9c: r0 = Instance_Axis
    //     0xd22e9c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd22ea0: stur            x1, [fp, #-0x10]
    // 0xd22ea4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22ea4: stur            x0, [x1, #0x17]
    // 0xd22ea8: r0 = Instance_MainAxisAlignment
    //     0xd22ea8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd22eac: ldr             x0, [x0, #0x460]
    // 0xd22eb0: StoreField: r1->field_1f = r0
    //     0xd22eb0: stur            x0, [x1, #0x1f]
    // 0xd22eb4: r0 = Instance_MainAxisSize
    //     0xd22eb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd22eb8: ldr             x0, [x0, #0x468]
    // 0xd22ebc: StoreField: r1->field_27 = r0
    //     0xd22ebc: stur            x0, [x1, #0x27]
    // 0xd22ec0: r0 = Instance_CrossAxisAlignment
    //     0xd22ec0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd22ec4: ldr             x0, [x0, #0xa50]
    // 0xd22ec8: StoreField: r1->field_2f = r0
    //     0xd22ec8: stur            x0, [x1, #0x2f]
    // 0xd22ecc: r0 = Instance_VerticalDirection
    //     0xd22ecc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd22ed0: ldr             x0, [x0, #0x478]
    // 0xd22ed4: StoreField: r1->field_3f = r0
    //     0xd22ed4: stur            x0, [x1, #0x3f]
    // 0xd22ed8: r0 = Instance_Clip
    //     0xd22ed8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd22edc: ldr             x0, [x0, #0x480]
    // 0xd22ee0: StoreField: r1->field_4f = r0
    //     0xd22ee0: stur            x0, [x1, #0x4f]
    // 0xd22ee4: StoreField: r1->field_57 = rZR
    //     0xd22ee4: stur            xzr, [x1, #0x57]
    // 0xd22ee8: ldur            x0, [fp, #-8]
    // 0xd22eec: StoreField: r1->field_f = r0
    //     0xd22eec: stur            x0, [x1, #0xf]
    // 0xd22ef0: r0 = Padding()
    //     0xd22ef0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd22ef4: r1 = Instance_EdgeInsets
    //     0xd22ef4: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcff08] Obj!EdgeInsets@14453341
    //     0xd22ef8: ldr             x1, [x1, #0xf08]
    // 0xd22efc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd22efc: stur            x1, [x0, #0x17]
    // 0xd22f00: ldur            x1, [fp, #-0x10]
    // 0xd22f04: StoreField: r0->field_f = r1
    //     0xd22f04: stur            x1, [x0, #0xf]
    // 0xd22f08: LeaveFrame
    //     0xd22f08: mov             SP, fp
    //     0xd22f0c: ldp             fp, lr, [SP], #0x10
    // 0xd22f10: ret
    //     0xd22f10: ret             
    // 0xd22f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22f18: b               #0xd22b08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd22f1c, size: 0x68
    // 0xd22f1c: EnterFrame
    //     0xd22f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd22f20: mov             fp, SP
    // 0xd22f24: AllocStack(0x10)
    //     0xd22f24: sub             SP, SP, #0x10
    // 0xd22f28: CheckStackOverflow
    //     0xd22f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22f2c: cmp             SP, x16
    //     0xd22f30: b.ls            #0xd22f7c
    // 0xd22f34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd22f38: ldr             x0, [x0, #0x2a98]
    // 0xd22f3c: r16 = Sentinel
    //     0xd22f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd22f40: cmp             x0, x16
    // 0xd22f44: b.ne            #0xd22f54
    // 0xd22f48: r2 = sl
    //     0xd22f48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd22f4c: ldr             x2, [x2, #0x478]
    // 0xd22f50: r0 = InitLateStaticField()
    //     0xd22f50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd22f54: r16 = <MyBkashFeedHandler>
    //     0xd22f54: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0xd22f58: ldr             x16, [x16, #0x880]
    // 0xd22f5c: stp             x0, x16, [SP]
    // 0xd22f60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd22f60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd22f64: r0 = call()
    //     0xd22f64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd22f68: mov             x1, x0
    // 0xd22f6c: r0 = refresh()
    //     0xd22f6c: bl              #0xa274a8  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::refresh
    // 0xd22f70: LeaveFrame
    //     0xd22f70: mov             SP, fp
    //     0xd22f74: ldp             fp, lr, [SP], #0x10
    // 0xd22f78: ret
    //     0xd22f78: ret             
    // 0xd22f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22f80: b               #0xd22f34
  }
}

// class id: 9455, size: 0x10, field offset: 0x10
//   const constructor, 
class MyBkashTabView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf92c8, size: 0x2c
    // 0xbf92c8: EnterFrame
    //     0xbf92c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf92cc: mov             fp, SP
    // 0xbf92d0: mov             x0, x1
    // 0xbf92d4: r1 = <MyBkashTabView>
    //     0xbf92d4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafe78] TypeArguments: <MyBkashTabView>
    //     0xbf92d8: ldr             x1, [x1, #0xe78]
    // 0xbf92dc: r0 = _MyBkashTabViewState()
    //     0xbf92dc: bl              #0xbf92f4  ; Allocate_MyBkashTabViewStateStub -> _MyBkashTabViewState (size=0x28)
    // 0xbf92e0: r1 = Sentinel
    //     0xbf92e0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf92e4: StoreField: r0->field_1f = r1
    //     0xbf92e4: stur            x1, [x0, #0x1f]
    // 0xbf92e8: LeaveFrame
    //     0xbf92e8: mov             SP, fp
    //     0xbf92ec: ldp             fp, lr, [SP], #0x10
    // 0xbf92f0: ret
    //     0xbf92f0: ret             
  }
}
