// lib: , url: package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart

// class id: 1051105, size: 0x8
class :: {
}

// class id: 11125, size: 0x60, field offset: 0x50
class GiftThemeSettingsBloc extends Bloc<dynamic, dynamic> {

  late FetchGiftCategorySettingsUseCase _fetchGiftCategorySettingsUseCase; // offset: 0x58

  [closure] int <anonymous closure>(dynamic, GiftCategorySettings, GiftCategorySettings) {
    // ** addr: 0x673d70, size: 0x70
    // 0x673d70: EnterFrame
    //     0x673d70: stp             fp, lr, [SP, #-0x10]!
    //     0x673d74: mov             fp, SP
    // 0x673d78: CheckStackOverflow
    //     0x673d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673d7c: cmp             SP, x16
    //     0x673d80: b.ls            #0x673dd8
    // 0x673d84: ldr             x0, [fp, #0x18]
    // 0x673d88: LoadField: r2 = r0->field_7
    //     0x673d88: ldur            x2, [x0, #7]
    // 0x673d8c: ldr             x0, [fp, #0x10]
    // 0x673d90: LoadField: r3 = r0->field_7
    //     0x673d90: ldur            x3, [x0, #7]
    // 0x673d94: adds            x0, x2, x2
    // 0x673d98: b.vc            #0x673da4
    // 0x673d9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x673d9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x673da0: StoreField: r0->field_7 = r2
    //     0x673da0: stur            x2, [x0, #7]
    // 0x673da4: mov             x2, x0
    // 0x673da8: adds            x0, x3, x3
    // 0x673dac: b.vc            #0x673db8
    // 0x673db0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x673db0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x673db4: StoreField: r0->field_7 = r3
    //     0x673db4: stur            x3, [x0, #7]
    // 0x673db8: mov             x1, x2
    // 0x673dbc: mov             x2, x0
    // 0x673dc0: r0 = compareTo()
    //     0x673dc0: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x673dc4: lsl             x1, x0, #1
    // 0x673dc8: mov             x0, x1
    // 0x673dcc: LeaveFrame
    //     0x673dcc: mov             SP, fp
    //     0x673dd0: ldp             fp, lr, [SP], #0x10
    // 0x673dd4: ret
    //     0x673dd4: ret             
    // 0x673dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673ddc: b               #0x673d84
  }
  _ _sortCategorySettings(/* No info */) {
    // ** addr: 0x673de0, size: 0x7c
    // 0x673de0: EnterFrame
    //     0x673de0: stp             fp, lr, [SP, #-0x10]!
    //     0x673de4: mov             fp, SP
    // 0x673de8: AllocStack(0x10)
    //     0x673de8: sub             SP, SP, #0x10
    // 0x673dec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x673dec: mov             x0, x2
    //     0x673df0: stur            x2, [fp, #-8]
    // 0x673df4: CheckStackOverflow
    //     0x673df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673df8: cmp             SP, x16
    //     0x673dfc: b.ls            #0x673e54
    // 0x673e00: cmp             x0, NULL
    // 0x673e04: b.eq            #0x673e44
    // 0x673e08: r1 = Function '<anonymous closure>':.
    //     0x673e08: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ee30] AnonymousClosure: (0x673d70), in [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_sortCategorySettings (0x673de0)
    //     0x673e0c: ldr             x1, [x1, #0xe30]
    // 0x673e10: r2 = Null
    //     0x673e10: mov             x2, NULL
    // 0x673e14: r0 = AllocateClosure()
    //     0x673e14: bl              #0x136e268  ; AllocateClosureStub
    // 0x673e18: ldur            x1, [fp, #-8]
    // 0x673e1c: r2 = LoadClassIdInstr(r1)
    //     0x673e1c: ldur            x2, [x1, #-1]
    //     0x673e20: ubfx            x2, x2, #0xc, #0x14
    // 0x673e24: str             x0, [SP]
    // 0x673e28: mov             x0, x2
    // 0x673e2c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x673e2c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x673e30: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x673e30: movz            x17, #0x1f7f
    //     0x673e34: movk            x17, #0x3, lsl #16
    //     0x673e38: add             lr, x0, x17
    //     0x673e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x673e40: blr             lr
    // 0x673e44: r0 = Null
    //     0x673e44: mov             x0, NULL
    // 0x673e48: LeaveFrame
    //     0x673e48: mov             SP, fp
    //     0x673e4c: ldp             fp, lr, [SP], #0x10
    // 0x673e50: ret
    //     0x673e50: ret             
    // 0x673e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673e58: b               #0x673e00
  }
  _ GiftThemeSettingsBloc(/* No info */) {
    // ** addr: 0xac6d3c, size: 0xf4
    // 0xac6d3c: EnterFrame
    //     0xac6d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xac6d40: mov             fp, SP
    // 0xac6d44: AllocStack(0x20)
    //     0xac6d44: sub             SP, SP, #0x20
    // 0xac6d48: r0 = Sentinel
    //     0xac6d48: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac6d4c: stur            x1, [fp, #-8]
    // 0xac6d50: CheckStackOverflow
    //     0xac6d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6d54: cmp             SP, x16
    //     0xac6d58: b.ls            #0xac6e28
    // 0xac6d5c: StoreField: r1->field_57 = r0
    //     0xac6d5c: stur            x0, [x1, #0x57]
    // 0xac6d60: r0 = ThemeSettingsNotLoaded()
    //     0xac6d60: bl              #0xac8724  ; AllocateThemeSettingsNotLoadedStub -> ThemeSettingsNotLoaded (size=0x10)
    // 0xac6d64: mov             x1, x0
    // 0xac6d68: r0 = const []
    //     0xac6d68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac6d6c: ldr             x0, [x0, #0xf90]
    // 0xac6d70: StoreField: r1->field_7 = r0
    //     0xac6d70: stur            x0, [x1, #7]
    // 0xac6d74: mov             x2, x1
    // 0xac6d78: ldur            x1, [fp, #-8]
    // 0xac6d7c: r0 = Bloc()
    //     0xac6d7c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xac6d80: ldur            x1, [fp, #-8]
    // 0xac6d84: r0 = _registerEvents()
    //     0xac6d84: bl              #0xac7ed4  ; [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_registerEvents
    // 0xac6d88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac6d8c: ldr             x0, [x0, #0x2a98]
    // 0xac6d90: r16 = Sentinel
    //     0xac6d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac6d94: cmp             x0, x16
    // 0xac6d98: b.ne            #0xac6da8
    // 0xac6d9c: r2 = sl
    //     0xac6d9c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac6da0: ldr             x2, [x2, #0x478]
    // 0xac6da4: r0 = InitLateStaticField()
    //     0xac6da4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac6da8: r16 = <SendMoneyRepository>
    //     0xac6da8: add             x16, PP, #9, lsl #12  ; [pp+0x9230] TypeArguments: <SendMoneyRepository>
    //     0xac6dac: ldr             x16, [x16, #0x230]
    // 0xac6db0: stp             x0, x16, [SP]
    // 0xac6db4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac6db4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac6db8: r0 = call()
    //     0xac6db8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac6dbc: mov             x3, x0
    // 0xac6dc0: ldur            x2, [fp, #-8]
    // 0xac6dc4: stur            x3, [fp, #-0x10]
    // 0xac6dc8: stur            x0, [x2, #0x4f]
    // 0xac6dcc: ldurb           w16, [x2, #-1]
    // 0xac6dd0: ldurb           w17, [x0, #-1]
    // 0xac6dd4: and             x16, x17, x16, lsr #2
    // 0xac6dd8: tst             x16, HEAP, lsr #32
    // 0xac6ddc: b.eq            #0xac6de4
    // 0xac6de0: r0 = WriteBarrierWrappers()
    //     0xac6de0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac6de4: r1 = <List<GiftCategorySettings>?, GiftCategorySettingsInput>
    //     0xac6de4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ede0] TypeArguments: <List<GiftCategorySettings>?, GiftCategorySettingsInput>
    //     0xac6de8: ldr             x1, [x1, #0xde0]
    // 0xac6dec: r0 = FetchGiftCategorySettingsUseCase()
    //     0xac6dec: bl              #0xac6e30  ; AllocateFetchGiftCategorySettingsUseCaseStub -> FetchGiftCategorySettingsUseCase (size=0x18)
    // 0xac6df0: ldur            x1, [fp, #-0x10]
    // 0xac6df4: StoreField: r0->field_f = r1
    //     0xac6df4: stur            x1, [x0, #0xf]
    // 0xac6df8: ldur            x1, [fp, #-8]
    // 0xac6dfc: stur            x0, [x1, #0x57]
    // 0xac6e00: ldurb           w16, [x1, #-1]
    // 0xac6e04: ldurb           w17, [x0, #-1]
    // 0xac6e08: and             x16, x17, x16, lsr #2
    // 0xac6e0c: tst             x16, HEAP, lsr #32
    // 0xac6e10: b.eq            #0xac6e18
    // 0xac6e14: r0 = WriteBarrierWrappers()
    //     0xac6e14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac6e18: r0 = Null
    //     0xac6e18: mov             x0, NULL
    // 0xac6e1c: LeaveFrame
    //     0xac6e1c: mov             SP, fp
    //     0xac6e20: ldp             fp, lr, [SP], #0x10
    // 0xac6e24: ret
    //     0xac6e24: ret             
    // 0xac6e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6e2c: b               #0xac6d5c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xac7ed4, size: 0x74
    // 0xac7ed4: EnterFrame
    //     0xac7ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xac7ed8: mov             fp, SP
    // 0xac7edc: AllocStack(0x20)
    //     0xac7edc: sub             SP, SP, #0x20
    // 0xac7ee0: SetupParameters(GiftThemeSettingsBloc this /* r1 => r1, fp-0x8 */)
    //     0xac7ee0: stur            x1, [fp, #-8]
    // 0xac7ee4: CheckStackOverflow
    //     0xac7ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7ee8: cmp             SP, x16
    //     0xac7eec: b.ls            #0xac7f40
    // 0xac7ef0: r1 = 1
    //     0xac7ef0: movz            x1, #0x1
    // 0xac7ef4: r0 = AllocateContext()
    //     0xac7ef4: bl              #0x136de9c  ; AllocateContextStub
    // 0xac7ef8: mov             x1, x0
    // 0xac7efc: ldur            x0, [fp, #-8]
    // 0xac7f00: ArrayStore: r1[0] = r0  ; List_8
    //     0xac7f00: stur            x0, [x1, #0x17]
    // 0xac7f04: mov             x2, x1
    // 0xac7f08: r1 = Function '<anonymous closure>':.
    //     0xac7f08: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ede8] AnonymousClosure: (0xac7f48), in [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_registerEvents (0xac7ed4)
    //     0xac7f0c: ldr             x1, [x1, #0xde8]
    // 0xac7f10: r0 = AllocateClosure()
    //     0xac7f10: bl              #0x136e268  ; AllocateClosureStub
    // 0xac7f14: r16 = <LoadGiftThemeSettings>
    //     0xac7f14: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5edf0] TypeArguments: <LoadGiftThemeSettings>
    //     0xac7f18: ldr             x16, [x16, #0xdf0]
    // 0xac7f1c: ldur            lr, [fp, #-8]
    // 0xac7f20: stp             lr, x16, [SP, #8]
    // 0xac7f24: str             x0, [SP]
    // 0xac7f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac7f28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac7f2c: r0 = on()
    //     0xac7f2c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xac7f30: r0 = Null
    //     0xac7f30: mov             x0, NULL
    // 0xac7f34: LeaveFrame
    //     0xac7f34: mov             SP, fp
    //     0xac7f38: ldp             fp, lr, [SP], #0x10
    // 0xac7f3c: ret
    //     0xac7f3c: ret             
    // 0xac7f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7f44: b               #0xac7ef0
  }
  [closure] Future<void> <anonymous closure>(dynamic, LoadGiftThemeSettings, Emitter<GiftThemeSettingsState>) async {
    // ** addr: 0xac7f48, size: 0xd8
    // 0xac7f48: EnterFrame
    //     0xac7f48: stp             fp, lr, [SP, #-0x10]!
    //     0xac7f4c: mov             fp, SP
    // 0xac7f50: AllocStack(0x30)
    //     0xac7f50: sub             SP, SP, #0x30
    // 0xac7f54: stur            NULL, [fp, #-8]
    // 0xac7f58: r0 = 0
    //     0xac7f58: movz            x0, #0
    // 0xac7f5c: add             x1, fp, x0, lsl #2
    // 0xac7f60: ldr             x1, [x1, #0x20]
    // 0xac7f64: add             x2, fp, x0, lsl #2
    // 0xac7f68: ldr             x2, [x2, #0x10]
    // 0xac7f6c: stur            x2, [fp, #-0x18]
    // 0xac7f70: LoadField: r3 = r1->field_27
    //     0xac7f70: ldur            x3, [x1, #0x27]
    // 0xac7f74: stur            x3, [fp, #-0x10]
    // 0xac7f78: CheckStackOverflow
    //     0xac7f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7f7c: cmp             SP, x16
    //     0xac7f80: b.ls            #0xac8018
    // 0xac7f84: InitAsync() -> Future<void?>
    //     0xac7f84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac7f88: bl              #0x1d29c  ; InitAsyncStub
    // 0xac7f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac7f90: ldr             x0, [x0, #0x2a98]
    // 0xac7f94: r16 = Sentinel
    //     0xac7f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac7f98: cmp             x0, x16
    // 0xac7f9c: b.ne            #0xac7fac
    // 0xac7fa0: r2 = sl
    //     0xac7fa0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac7fa4: ldr             x2, [x2, #0x478]
    // 0xac7fa8: r0 = InitLateStaticField()
    //     0xac7fa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac7fac: r16 = <AppStateBloc>
    //     0xac7fac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac7fb0: ldr             x16, [x16, #0xa60]
    // 0xac7fb4: stp             x0, x16, [SP]
    // 0xac7fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac7fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac7fbc: r0 = call()
    //     0xac7fbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac7fc0: LoadField: r1 = r0->field_4f
    //     0xac7fc0: ldur            x1, [x0, #0x4f]
    // 0xac7fc4: cmp             x1, NULL
    // 0xac7fc8: b.ne            #0xac7fd0
    // 0xac7fcc: LoadField: r1 = r0->field_1f
    //     0xac7fcc: ldur            x1, [x0, #0x1f]
    // 0xac7fd0: r0 = LoadClassIdInstr(r1)
    //     0xac7fd0: ldur            x0, [x1, #-1]
    //     0xac7fd4: ubfx            x0, x0, #0xc, #0x14
    // 0xac7fd8: mov             lr, x0
    // 0xac7fdc: ldr             lr, [x21, lr, lsl #3]
    // 0xac7fe0: blr             lr
    // 0xac7fe4: LoadField: r1 = r0->field_1f
    //     0xac7fe4: ldur            x1, [x0, #0x1f]
    // 0xac7fe8: tbnz            w1, #4, #0xac8010
    // 0xac7fec: ldur            x0, [fp, #-0x10]
    // 0xac7ff0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac7ff0: ldur            x1, [x0, #0x17]
    // 0xac7ff4: r0 = _loadThemeSettings()
    //     0xac7ff4: bl              #0xac8020  ; [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_loadThemeSettings
    // 0xac7ff8: mov             x1, x0
    // 0xac7ffc: stur            x1, [fp, #-0x20]
    // 0xac8000: r0 = Await()
    //     0xac8000: bl              #0x1d044  ; AwaitStub
    // 0xac8004: ldur            x1, [fp, #-0x18]
    // 0xac8008: mov             x2, x0
    // 0xac800c: r0 = call()
    //     0xac800c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xac8010: r0 = Null
    //     0xac8010: mov             x0, NULL
    // 0xac8014: r0 = ReturnAsyncNotFuture()
    //     0xac8014: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac8018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac801c: b               #0xac7f84
  }
  _ _loadThemeSettings(/* No info */) async {
    // ** addr: 0xac8020, size: 0x1a4
    // 0xac8020: EnterFrame
    //     0xac8020: stp             fp, lr, [SP, #-0x10]!
    //     0xac8024: mov             fp, SP
    // 0xac8028: AllocStack(0x30)
    //     0xac8028: sub             SP, SP, #0x30
    // 0xac802c: SetupParameters(GiftThemeSettingsBloc this /* r1 => r1, fp-0x10 */)
    //     0xac802c: stur            NULL, [fp, #-8]
    //     0xac8030: stur            x1, [fp, #-0x10]
    // 0xac8034: CheckStackOverflow
    //     0xac8034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8038: cmp             SP, x16
    //     0xac803c: b.ls            #0xac81b0
    // 0xac8040: InitAsync() -> Future<GiftThemeSettingsState>
    //     0xac8040: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5edf8] TypeArguments: <GiftThemeSettingsState>
    //     0xac8044: ldr             x0, [x0, #0xdf8]
    //     0xac8048: bl              #0x1d29c  ; InitAsyncStub
    // 0xac804c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac8050: ldr             x0, [x0, #0x2a98]
    // 0xac8054: r16 = Sentinel
    //     0xac8054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac8058: cmp             x0, x16
    // 0xac805c: b.ne            #0xac806c
    // 0xac8060: r2 = sl
    //     0xac8060: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac8064: ldr             x2, [x2, #0x478]
    // 0xac8068: r0 = InitLateStaticField()
    //     0xac8068: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac806c: r16 = <GlobalStorage>
    //     0xac806c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac8070: ldr             x16, [x16, #0xa20]
    // 0xac8074: stp             x0, x16, [SP]
    // 0xac8078: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac8078: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac807c: r0 = call()
    //     0xac807c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac8080: LoadField: r1 = r0->field_57
    //     0xac8080: ldur            x1, [x0, #0x57]
    // 0xac8084: cmp             x1, NULL
    // 0xac8088: b.ne            #0xac8118
    // 0xac808c: ldur            x0, [fp, #-0x10]
    // 0xac8090: mov             x1, x0
    // 0xac8094: r0 = _prepareGiftCategorySettingsInput()
    //     0xac8094: bl              #0xac8594  ; [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_prepareGiftCategorySettingsInput
    // 0xac8098: mov             x1, x0
    // 0xac809c: ldur            x0, [fp, #-0x10]
    // 0xac80a0: LoadField: r2 = r0->field_57
    //     0xac80a0: ldur            x2, [x0, #0x57]
    // 0xac80a4: r16 = Sentinel
    //     0xac80a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac80a8: cmp             x2, x16
    // 0xac80ac: b.eq            #0xac81b8
    // 0xac80b0: mov             x16, x1
    // 0xac80b4: mov             x1, x2
    // 0xac80b8: mov             x2, x16
    // 0xac80bc: r0 = call()
    //     0xac80bc: bl              #0xac6e88  ; [package:bkash_next/domain/send_money/use_cases/fetch_gift_category_settings_use_case.dart] FetchGiftCategorySettingsUseCase::call
    // 0xac80c0: mov             x1, x0
    // 0xac80c4: stur            x1, [fp, #-0x18]
    // 0xac80c8: r0 = Await()
    //     0xac80c8: bl              #0x1d044  ; AwaitStub
    // 0xac80cc: stur            x0, [fp, #-0x18]
    // 0xac80d0: r1 = LoadStaticField(0x154c)
    //     0xac80d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac80d4: ldr             x1, [x1, #0x2a98]
    //     0xac80d8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac80dc: ldr             x16, [x16, #0xa20]
    // 0xac80e0: stp             x1, x16, [SP]
    // 0xac80e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac80e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac80e8: r0 = call()
    //     0xac80e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac80ec: mov             x1, x0
    // 0xac80f0: ldur            x0, [fp, #-0x18]
    // 0xac80f4: stur            x0, [x1, #0x57]
    // 0xac80f8: ldurb           w16, [x1, #-1]
    // 0xac80fc: ldurb           w17, [x0, #-1]
    // 0xac8100: and             x16, x17, x16, lsr #2
    // 0xac8104: tst             x16, HEAP, lsr #32
    // 0xac8108: b.eq            #0xac8110
    // 0xac810c: r0 = WriteBarrierWrappers()
    //     0xac810c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac8110: ldur            x0, [fp, #-0x18]
    // 0xac8114: b               #0xac811c
    // 0xac8118: mov             x0, x1
    // 0xac811c: ldur            x1, [fp, #-0x10]
    // 0xac8120: mov             x2, x0
    // 0xac8124: stur            x0, [fp, #-0x18]
    // 0xac8128: r0 = _sortCategorySettings()
    //     0xac8128: bl              #0x673de0  ; [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_sortCategorySettings
    // 0xac812c: ldur            x1, [fp, #-0x10]
    // 0xac8130: ldur            x2, [fp, #-0x18]
    // 0xac8134: r0 = _cacheImages()
    //     0xac8134: bl              #0xac81d0  ; [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_cacheImages
    // 0xac8138: ldur            x0, [fp, #-0x18]
    // 0xac813c: cmp             x0, NULL
    // 0xac8140: b.ne            #0xac8154
    // 0xac8144: r1 = <GiftCategorySettings>
    //     0xac8144: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ee00] TypeArguments: <GiftCategorySettings>
    //     0xac8148: ldr             x1, [x1, #0xe00]
    // 0xac814c: r2 = 0
    //     0xac814c: movz            x2, #0
    // 0xac8150: r0 = _GrowableList()
    //     0xac8150: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xac8154: stur            x0, [fp, #-0x10]
    // 0xac8158: r0 = ThemeSettingsFetched()
    //     0xac8158: bl              #0xac81c4  ; AllocateThemeSettingsFetchedStub -> ThemeSettingsFetched (size=0x18)
    // 0xac815c: mov             x3, x0
    // 0xac8160: ldur            x0, [fp, #-0x10]
    // 0xac8164: stur            x3, [fp, #-0x18]
    // 0xac8168: StoreField: r3->field_f = r0
    //     0xac8168: stur            x0, [x3, #0xf]
    // 0xac816c: r1 = Null
    //     0xac816c: mov             x1, NULL
    // 0xac8170: r2 = 2
    //     0xac8170: movz            x2, #0x2
    // 0xac8174: r0 = AllocateArray()
    //     0xac8174: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac8178: mov             x2, x0
    // 0xac817c: ldur            x0, [fp, #-0x10]
    // 0xac8180: stur            x2, [fp, #-0x20]
    // 0xac8184: ArrayStore: r2[0] = r0  ; List_8
    //     0xac8184: stur            x0, [x2, #0x17]
    // 0xac8188: r1 = Null
    //     0xac8188: mov             x1, NULL
    // 0xac818c: r0 = AllocateGrowableArray()
    //     0xac818c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xac8190: ldur            x1, [fp, #-0x20]
    // 0xac8194: ArrayStore: r0[0] = r1  ; List_8
    //     0xac8194: stur            x1, [x0, #0x17]
    // 0xac8198: r1 = 2
    //     0xac8198: movz            x1, #0x2
    // 0xac819c: StoreField: r0->field_f = r1
    //     0xac819c: stur            x1, [x0, #0xf]
    // 0xac81a0: ldur            x1, [fp, #-0x18]
    // 0xac81a4: StoreField: r1->field_7 = r0
    //     0xac81a4: stur            x0, [x1, #7]
    // 0xac81a8: mov             x0, x1
    // 0xac81ac: r0 = ReturnAsyncNotFuture()
    //     0xac81ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac81b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac81b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac81b4: b               #0xac8040
    // 0xac81b8: r9 = _fetchGiftCategorySettingsUseCase
    //     0xac81b8: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5ee08] Field <GiftThemeSettingsBloc._fetchGiftCategorySettingsUseCase@4927059861>: late (offset: 0x58)
    //     0xac81bc: ldr             x9, [x9, #0xe08]
    // 0xac81c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac81c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _cacheImages(/* No info */) {
    // ** addr: 0xac81d0, size: 0xb8
    // 0xac81d0: EnterFrame
    //     0xac81d0: stp             fp, lr, [SP, #-0x10]!
    //     0xac81d4: mov             fp, SP
    // 0xac81d8: AllocStack(0x10)
    //     0xac81d8: sub             SP, SP, #0x10
    // 0xac81dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xac81dc: mov             x0, x2
    //     0xac81e0: stur            x2, [fp, #-8]
    // 0xac81e4: CheckStackOverflow
    //     0xac81e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac81e8: cmp             SP, x16
    //     0xac81ec: b.ls            #0xac8280
    // 0xac81f0: r1 = <String>
    //     0xac81f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xac81f4: r2 = 0
    //     0xac81f4: movz            x2, #0
    // 0xac81f8: r0 = _GrowableList()
    //     0xac81f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xac81fc: stur            x0, [fp, #-0x10]
    // 0xac8200: r1 = 1
    //     0xac8200: movz            x1, #0x1
    // 0xac8204: r0 = AllocateContext()
    //     0xac8204: bl              #0x136de9c  ; AllocateContextStub
    // 0xac8208: mov             x1, x0
    // 0xac820c: ldur            x0, [fp, #-0x10]
    // 0xac8210: ArrayStore: r1[0] = r0  ; List_8
    //     0xac8210: stur            x0, [x1, #0x17]
    // 0xac8214: ldur            x3, [fp, #-8]
    // 0xac8218: cmp             x3, NULL
    // 0xac821c: b.eq            #0xac825c
    // 0xac8220: mov             x2, x1
    // 0xac8224: r1 = Function '<anonymous closure>':.
    //     0xac8224: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ee10] AnonymousClosure: (0xac8458), in [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_cacheImages (0xac81d0)
    //     0xac8228: ldr             x1, [x1, #0xe10]
    // 0xac822c: r0 = AllocateClosure()
    //     0xac822c: bl              #0x136e268  ; AllocateClosureStub
    // 0xac8230: ldur            x1, [fp, #-8]
    // 0xac8234: r2 = LoadClassIdInstr(r1)
    //     0xac8234: ldur            x2, [x1, #-1]
    //     0xac8238: ubfx            x2, x2, #0xc, #0x14
    // 0xac823c: mov             x16, x0
    // 0xac8240: mov             x0, x2
    // 0xac8244: mov             x2, x16
    // 0xac8248: r0 = GDT[cid_x0 + 0x2c369]()
    //     0xac8248: movz            x17, #0xc369
    //     0xac824c: movk            x17, #0x2, lsl #16
    //     0xac8250: add             lr, x0, x17
    //     0xac8254: ldr             lr, [x21, lr, lsl #3]
    //     0xac8258: blr             lr
    // 0xac825c: r1 = Null
    //     0xac825c: mov             x1, NULL
    // 0xac8260: r0 = ImageCacheManager()
    //     0xac8260: bl              #0x492858  ; [package:capp_widget_gallery/utility/image_cache_manager.dart] ImageCacheManager::ImageCacheManager
    // 0xac8264: mov             x1, x0
    // 0xac8268: ldur            x2, [fp, #-0x10]
    // 0xac826c: r0 = saveImagesToCache()
    //     0xac826c: bl              #0xac8288  ; [package:capp_widget_gallery/utility/bkash_cache_manager.dart] BkashCacheManager::saveImagesToCache
    // 0xac8270: r0 = Null
    //     0xac8270: mov             x0, NULL
    // 0xac8274: LeaveFrame
    //     0xac8274: mov             SP, fp
    //     0xac8278: ldp             fp, lr, [SP], #0x10
    // 0xac827c: ret
    //     0xac827c: ret             
    // 0xac8280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8284: b               #0xac81f0
  }
  [closure] void <anonymous closure>(dynamic, GiftCategorySettings) {
    // ** addr: 0xac8458, size: 0x13c
    // 0xac8458: EnterFrame
    //     0xac8458: stp             fp, lr, [SP, #-0x10]!
    //     0xac845c: mov             fp, SP
    // 0xac8460: AllocStack(0x38)
    //     0xac8460: sub             SP, SP, #0x38
    // 0xac8464: ldr             x0, [fp, #0x18]
    // 0xac8468: LoadField: r1 = r0->field_27
    //     0xac8468: ldur            x1, [x0, #0x27]
    // 0xac846c: CheckStackOverflow
    //     0xac846c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8470: cmp             SP, x16
    //     0xac8474: b.ls            #0xac858c
    // 0xac8478: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac8478: ldur            x0, [x1, #0x17]
    // 0xac847c: ldr             x2, [fp, #0x10]
    // 0xac8480: stur            x0, [fp, #-0x18]
    // 0xac8484: LoadField: r3 = r2->field_1f
    //     0xac8484: ldur            x3, [x2, #0x1f]
    // 0xac8488: stur            x3, [fp, #-0x10]
    // 0xac848c: LoadField: r1 = r0->field_f
    //     0xac848c: ldur            x1, [x0, #0xf]
    // 0xac8490: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xac8490: ldur            x4, [x0, #0x17]
    // 0xac8494: LoadField: r5 = r4->field_f
    //     0xac8494: ldur            x5, [x4, #0xf]
    // 0xac8498: asr             x4, x1, #1
    // 0xac849c: stur            x4, [fp, #-8]
    // 0xac84a0: asr             x1, x5, #1
    // 0xac84a4: cmp             x4, x1
    // 0xac84a8: b.ne            #0xac84b4
    // 0xac84ac: mov             x1, x0
    // 0xac84b0: r0 = _growToNextCapacity()
    //     0xac84b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac84b4: ldr             x3, [fp, #0x10]
    // 0xac84b8: ldur            x2, [fp, #-0x18]
    // 0xac84bc: ldur            x4, [fp, #-8]
    // 0xac84c0: add             x0, x4, #1
    // 0xac84c4: lsl             x1, x0, #1
    // 0xac84c8: StoreField: r2->field_f = r1
    //     0xac84c8: stur            x1, [x2, #0xf]
    // 0xac84cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xac84cc: ldur            x1, [x2, #0x17]
    // 0xac84d0: ldur            x0, [fp, #-0x10]
    // 0xac84d4: add             x25, x1, x4, lsl #3
    // 0xac84d8: add             x25, x25, #0x17
    // 0xac84dc: str             x0, [x25]
    // 0xac84e0: tbz             w0, #0, #0xac84fc
    // 0xac84e4: ldurb           w16, [x1, #-1]
    // 0xac84e8: ldurb           w17, [x0, #-1]
    // 0xac84ec: and             x16, x17, x16, lsr #2
    // 0xac84f0: tst             x16, HEAP, lsr #32
    // 0xac84f4: b.eq            #0xac84fc
    // 0xac84f8: r0 = ArrayWriteBarrier()
    //     0xac84f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xac84fc: LoadField: r0 = r3->field_37
    //     0xac84fc: ldur            x0, [x3, #0x37]
    // 0xac8500: r16 = <GiftSettings>
    //     0xac8500: add             x16, PP, #0x52, lsl #12  ; [pp+0x52cd0] TypeArguments: <GiftSettings>
    //     0xac8504: ldr             x16, [x16, #0xcd0]
    // 0xac8508: stp             x0, x16, [SP]
    // 0xac850c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac850c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac8510: r0 = IterableExtensions.firstOrNull()
    //     0xac8510: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xac8514: cmp             x0, NULL
    // 0xac8518: b.eq            #0xac857c
    // 0xac851c: r3 = 4
    //     0xac851c: movz            x3, #0x4
    // 0xac8520: LoadField: r4 = r0->field_27
    //     0xac8520: ldur            x4, [x0, #0x27]
    // 0xac8524: stur            x4, [fp, #-0x20]
    // 0xac8528: LoadField: r5 = r0->field_2f
    //     0xac8528: ldur            x5, [x0, #0x2f]
    // 0xac852c: mov             x2, x3
    // 0xac8530: stur            x5, [fp, #-0x10]
    // 0xac8534: r1 = Null
    //     0xac8534: mov             x1, NULL
    // 0xac8538: r0 = AllocateArray()
    //     0xac8538: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac853c: mov             x2, x0
    // 0xac8540: ldur            x0, [fp, #-0x20]
    // 0xac8544: stur            x2, [fp, #-0x28]
    // 0xac8548: ArrayStore: r2[0] = r0  ; List_8
    //     0xac8548: stur            x0, [x2, #0x17]
    // 0xac854c: ldur            x0, [fp, #-0x10]
    // 0xac8550: StoreField: r2->field_1f = r0
    //     0xac8550: stur            x0, [x2, #0x1f]
    // 0xac8554: r1 = <String>
    //     0xac8554: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xac8558: r0 = AllocateGrowableArray()
    //     0xac8558: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xac855c: mov             x1, x0
    // 0xac8560: ldur            x0, [fp, #-0x28]
    // 0xac8564: ArrayStore: r1[0] = r0  ; List_8
    //     0xac8564: stur            x0, [x1, #0x17]
    // 0xac8568: r0 = 4
    //     0xac8568: movz            x0, #0x4
    // 0xac856c: StoreField: r1->field_f = r0
    //     0xac856c: stur            x0, [x1, #0xf]
    // 0xac8570: mov             x2, x1
    // 0xac8574: ldur            x1, [fp, #-0x18]
    // 0xac8578: r0 = addAll()
    //     0xac8578: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xac857c: r0 = Null
    //     0xac857c: mov             x0, NULL
    // 0xac8580: LeaveFrame
    //     0xac8580: mov             SP, fp
    //     0xac8584: ldp             fp, lr, [SP], #0x10
    // 0xac8588: ret
    //     0xac8588: ret             
    // 0xac858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac858c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8590: b               #0xac8478
  }
  _ _prepareGiftCategorySettingsInput(/* No info */) {
    // ** addr: 0xac8594, size: 0x184
    // 0xac8594: EnterFrame
    //     0xac8594: stp             fp, lr, [SP, #-0x10]!
    //     0xac8598: mov             fp, SP
    // 0xac859c: AllocStack(0x28)
    //     0xac859c: sub             SP, SP, #0x28
    // 0xac85a0: CheckStackOverflow
    //     0xac85a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac85a4: cmp             SP, x16
    //     0xac85a8: b.ls            #0xac86f8
    // 0xac85ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac85b0: ldr             x0, [x0, #0x2a98]
    // 0xac85b4: r16 = Sentinel
    //     0xac85b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac85b8: cmp             x0, x16
    // 0xac85bc: b.ne            #0xac85cc
    // 0xac85c0: r2 = sl
    //     0xac85c0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac85c4: ldr             x2, [x2, #0x478]
    // 0xac85c8: r0 = InitLateStaticField()
    //     0xac85c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac85cc: r16 = <AppStateBloc>
    //     0xac85cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac85d0: ldr             x16, [x16, #0xa60]
    // 0xac85d4: stp             x0, x16, [SP]
    // 0xac85d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac85d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac85dc: r0 = call()
    //     0xac85dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac85e0: mov             x1, x0
    // 0xac85e4: r0 = accessToken()
    //     0xac85e4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xac85e8: cmp             x0, NULL
    // 0xac85ec: b.ne            #0xac85f4
    // 0xac85f0: r0 = ""
    //     0xac85f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac85f4: stur            x0, [fp, #-8]
    // 0xac85f8: r1 = LoadStaticField(0x154c)
    //     0xac85f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac85fc: ldr             x1, [x1, #0x2a98]
    //     0xac8600: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac8604: ldr             x16, [x16, #0xa60]
    // 0xac8608: stp             x1, x16, [SP]
    // 0xac860c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac860c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac8610: r0 = call()
    //     0xac8610: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac8614: LoadField: r1 = r0->field_77
    //     0xac8614: ldur            x1, [x0, #0x77]
    // 0xac8618: r16 = Sentinel
    //     0xac8618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac861c: cmp             x1, x16
    // 0xac8620: b.eq            #0xac8700
    // 0xac8624: LoadField: r0 = r1->field_2f
    //     0xac8624: ldur            x0, [x1, #0x2f]
    // 0xac8628: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac8628: ldur            x1, [x0, #0x17]
    // 0xac862c: cmp             x1, NULL
    // 0xac8630: b.ne            #0xac863c
    // 0xac8634: r0 = Null
    //     0xac8634: mov             x0, NULL
    // 0xac8638: b               #0xac8644
    // 0xac863c: r17 = 431
    //     0xac863c: movz            x17, #0x1af
    // 0xac8640: ldr             x0, [x1, x17]
    // 0xac8644: cmp             x0, NULL
    // 0xac8648: b.ne            #0xac8654
    // 0xac864c: r0 = 0
    //     0xac864c: movz            x0, #0
    // 0xac8650: b               #0xac8664
    // 0xac8654: asr             x1, x0, #1
    // 0xac8658: tbz             w0, #0, #0xac8660
    // 0xac865c: LoadField: r1 = r0->field_7
    //     0xac865c: ldur            x1, [x0, #7]
    // 0xac8660: mov             x0, x1
    // 0xac8664: stur            x0, [fp, #-0x10]
    // 0xac8668: r1 = LoadStaticField(0x154c)
    //     0xac8668: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac866c: ldr             x1, [x1, #0x2a98]
    //     0xac8670: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac8674: ldr             x16, [x16, #0xa60]
    // 0xac8678: stp             x1, x16, [SP]
    // 0xac867c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac867c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac8680: r0 = call()
    //     0xac8680: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac8684: LoadField: r1 = r0->field_77
    //     0xac8684: ldur            x1, [x0, #0x77]
    // 0xac8688: r16 = Sentinel
    //     0xac8688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac868c: cmp             x1, x16
    // 0xac8690: b.eq            #0xac870c
    // 0xac8694: LoadField: r0 = r1->field_2f
    //     0xac8694: ldur            x0, [x1, #0x2f]
    // 0xac8698: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac8698: ldur            x1, [x0, #0x17]
    // 0xac869c: cmp             x1, NULL
    // 0xac86a0: b.ne            #0xac86ac
    // 0xac86a4: r0 = Null
    //     0xac86a4: mov             x0, NULL
    // 0xac86a8: b               #0xac86b0
    // 0xac86ac: LoadField: r0 = r1->field_47
    //     0xac86ac: ldur            x0, [x1, #0x47]
    // 0xac86b0: cmp             x0, NULL
    // 0xac86b4: b.ne            #0xac86c0
    // 0xac86b8: r2 = false
    //     0xac86b8: add             x2, NULL, #0x30  ; false
    // 0xac86bc: b               #0xac86c4
    // 0xac86c0: mov             x2, x0
    // 0xac86c4: ldur            x1, [fp, #-8]
    // 0xac86c8: ldur            x0, [fp, #-0x10]
    // 0xac86cc: stur            x2, [fp, #-0x18]
    // 0xac86d0: r0 = GiftCategorySettingsInput()
    //     0xac86d0: bl              #0xac8718  ; AllocateGiftCategorySettingsInputStub -> GiftCategorySettingsInput (size=0x20)
    // 0xac86d4: ldur            x1, [fp, #-8]
    // 0xac86d8: StoreField: r0->field_7 = r1
    //     0xac86d8: stur            x1, [x0, #7]
    // 0xac86dc: ldur            x1, [fp, #-0x10]
    // 0xac86e0: StoreField: r0->field_f = r1
    //     0xac86e0: stur            x1, [x0, #0xf]
    // 0xac86e4: ldur            x1, [fp, #-0x18]
    // 0xac86e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xac86e8: stur            x1, [x0, #0x17]
    // 0xac86ec: LeaveFrame
    //     0xac86ec: mov             SP, fp
    //     0xac86f0: ldp             fp, lr, [SP], #0x10
    // 0xac86f4: ret
    //     0xac86f4: ret             
    // 0xac86f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac86f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac86fc: b               #0xac85ac
    // 0xac8700: r9 = latestAppSettingsValueNotifier
    //     0xac8700: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xac8704: ldr             x9, [x9, #0xfd0]
    // 0xac8708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac8708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac870c: r9 = latestAppSettingsValueNotifier
    //     0xac870c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xac8710: ldr             x9, [x9, #0xfd0]
    // 0xac8714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac8714: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
