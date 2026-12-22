// lib: , url: package:bkash_next/ui/main/theme_settings/cubit/theme_settings_cubit.dart

// class id: 1051162, size: 0x8
class :: {
}

// class id: 11331, size: 0x38, field offset: 0x30
class ThemeSettingsCubit extends Cubit<dynamic> {

  _ ThemeSettingsCubit(/* No info */) {
    // ** addr: 0x4f4f88, size: 0x98
    // 0x4f4f88: EnterFrame
    //     0x4f4f88: stp             fp, lr, [SP, #-0x10]!
    //     0x4f4f8c: mov             fp, SP
    // 0x4f4f90: AllocStack(0x18)
    //     0x4f4f90: sub             SP, SP, #0x18
    // 0x4f4f94: SetupParameters(ThemeSettingsCubit this /* r1 => r1, fp-0x8 */)
    //     0x4f4f94: stur            x1, [fp, #-8]
    // 0x4f4f98: CheckStackOverflow
    //     0x4f4f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f4f9c: cmp             SP, x16
    //     0x4f4fa0: b.ls            #0x4f5018
    // 0x4f4fa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f4fa8: ldr             x0, [x0, #0x2a98]
    // 0x4f4fac: r16 = Sentinel
    //     0x4f4fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f4fb0: cmp             x0, x16
    // 0x4f4fb4: b.ne            #0x4f4fc4
    // 0x4f4fb8: r2 = sl
    //     0x4f4fb8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f4fbc: ldr             x2, [x2, #0x478]
    // 0x4f4fc0: r0 = InitLateStaticField()
    //     0x4f4fc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f4fc4: r16 = <AppStateBloc>
    //     0x4f4fc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4f4fc8: ldr             x16, [x16, #0xa60]
    // 0x4f4fcc: stp             x0, x16, [SP]
    // 0x4f4fd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f4fd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f4fd4: r0 = call()
    //     0x4f4fd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f4fd8: ldur            x1, [fp, #-8]
    // 0x4f4fdc: stur            x0, [x1, #0x2f]
    // 0x4f4fe0: ldurb           w16, [x1, #-1]
    // 0x4f4fe4: ldurb           w17, [x0, #-1]
    // 0x4f4fe8: and             x16, x17, x16, lsr #2
    // 0x4f4fec: tst             x16, HEAP, lsr #32
    // 0x4f4ff0: b.eq            #0x4f4ff8
    // 0x4f4ff4: r0 = WriteBarrierWrappers()
    //     0x4f4ff4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f4ff8: r0 = ThemeSettingsInitialState()
    //     0x4f4ff8: bl              #0x4f5020  ; AllocateThemeSettingsInitialStateStub -> ThemeSettingsInitialState (size=0x8)
    // 0x4f4ffc: ldur            x1, [fp, #-8]
    // 0x4f5000: mov             x2, x0
    // 0x4f5004: r0 = BlocBase()
    //     0x4f5004: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x4f5008: r0 = Null
    //     0x4f5008: mov             x0, NULL
    // 0x4f500c: LeaveFrame
    //     0x4f500c: mov             SP, fp
    //     0x4f5010: ldp             fp, lr, [SP], #0x10
    // 0x4f5014: ret
    //     0x4f5014: ret             
    // 0x4f5018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f501c: b               #0x4f4fa4
  }
  _ fetchThemeSettings(/* No info */) async {
    // ** addr: 0x11928b4, size: 0x1a0
    // 0x11928b4: EnterFrame
    //     0x11928b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11928b8: mov             fp, SP
    // 0x11928bc: AllocStack(0x40)
    //     0x11928bc: sub             SP, SP, #0x40
    // 0x11928c0: SetupParameters(ThemeSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0x11928c0: stur            NULL, [fp, #-8]
    //     0x11928c4: stur            x1, [fp, #-0x10]
    // 0x11928c8: CheckStackOverflow
    //     0x11928c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11928cc: cmp             SP, x16
    //     0x11928d0: b.ls            #0x1192a40
    // 0x11928d4: InitAsync() -> Future<void?>
    //     0x11928d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11928d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11928dc: ldur            x0, [fp, #-0x10]
    // 0x11928e0: LoadField: r2 = r0->field_2f
    //     0x11928e0: ldur            x2, [x0, #0x2f]
    // 0x11928e4: mov             x1, x2
    // 0x11928e8: stur            x2, [fp, #-0x18]
    // 0x11928ec: r0 = accessToken()
    //     0x11928ec: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x11928f0: cmp             x0, NULL
    // 0x11928f4: b.ne            #0x1192900
    // 0x11928f8: r1 = ""
    //     0x11928f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11928fc: b               #0x1192904
    // 0x1192900: mov             x1, x0
    // 0x1192904: ldur            x0, [fp, #-0x18]
    // 0x1192908: stur            x1, [fp, #-0x28]
    // 0x119290c: LoadField: r2 = r0->field_77
    //     0x119290c: ldur            x2, [x0, #0x77]
    // 0x1192910: r16 = Sentinel
    //     0x1192910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1192914: cmp             x2, x16
    // 0x1192918: b.eq            #0x1192a48
    // 0x119291c: LoadField: r0 = r2->field_2f
    //     0x119291c: ldur            x0, [x2, #0x2f]
    // 0x1192920: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1192920: ldur            x2, [x0, #0x17]
    // 0x1192924: cmp             x2, NULL
    // 0x1192928: b.ne            #0x1192934
    // 0x119292c: r2 = Null
    //     0x119292c: mov             x2, NULL
    // 0x1192930: b               #0x119293c
    // 0x1192934: LoadField: r3 = r2->field_47
    //     0x1192934: ldur            x3, [x2, #0x47]
    // 0x1192938: mov             x2, x3
    // 0x119293c: cmp             x2, NULL
    // 0x1192940: b.ne            #0x1192948
    // 0x1192944: r2 = false
    //     0x1192944: add             x2, NULL, #0x30  ; false
    // 0x1192948: stur            x2, [fp, #-0x18]
    // 0x119294c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x119294c: ldur            x3, [x0, #0x17]
    // 0x1192950: cmp             x3, NULL
    // 0x1192954: b.ne            #0x1192960
    // 0x1192958: r0 = Null
    //     0x1192958: mov             x0, NULL
    // 0x119295c: b               #0x1192968
    // 0x1192960: r17 = 511
    //     0x1192960: movz            x17, #0x1ff
    // 0x1192964: ldr             x0, [x3, x17]
    // 0x1192968: cmp             x0, NULL
    // 0x119296c: b.ne            #0x1192978
    // 0x1192970: r0 = 0
    //     0x1192970: movz            x0, #0
    // 0x1192974: b               #0x1192988
    // 0x1192978: asr             x3, x0, #1
    // 0x119297c: tbz             w0, #0, #0x1192984
    // 0x1192980: LoadField: r3 = r0->field_7
    //     0x1192980: ldur            x3, [x0, #7]
    // 0x1192984: mov             x0, x3
    // 0x1192988: stur            x0, [fp, #-0x20]
    // 0x119298c: r0 = FetchThemeSettingsInput()
    //     0x119298c: bl              #0x1192a6c  ; AllocateFetchThemeSettingsInputStub -> FetchThemeSettingsInput (size=0x20)
    // 0x1192990: mov             x1, x0
    // 0x1192994: ldur            x0, [fp, #-0x28]
    // 0x1192998: stur            x1, [fp, #-0x30]
    // 0x119299c: StoreField: r1->field_7 = r0
    //     0x119299c: stur            x0, [x1, #7]
    // 0x11929a0: ldur            x0, [fp, #-0x20]
    // 0x11929a4: StoreField: r1->field_f = r0
    //     0x11929a4: stur            x0, [x1, #0xf]
    // 0x11929a8: ldur            x0, [fp, #-0x18]
    // 0x11929ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x11929ac: stur            x0, [x1, #0x17]
    // 0x11929b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11929b4: ldr             x0, [x0, #0x2a98]
    // 0x11929b8: r16 = Sentinel
    //     0x11929b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11929bc: cmp             x0, x16
    // 0x11929c0: b.ne            #0x11929d0
    // 0x11929c4: r2 = sl
    //     0x11929c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11929c8: ldr             x2, [x2, #0x478]
    // 0x11929cc: r0 = InitLateStaticField()
    //     0x11929cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11929d0: r16 = <FetchThemeSettingsUseCase>
    //     0x11929d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa5a8] TypeArguments: <FetchThemeSettingsUseCase>
    //     0x11929d4: ldr             x16, [x16, #0x5a8]
    // 0x11929d8: stp             x0, x16, [SP]
    // 0x11929dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11929dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11929e0: r0 = call()
    //     0x11929e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11929e4: mov             x1, x0
    // 0x11929e8: ldur            x2, [fp, #-0x30]
    // 0x11929ec: r0 = call()
    //     0x11929ec: bl              #0x4f5290  ; [package:bkash_next/domain/theme/use_cases/fetch_theme_settings_use_case.dart] FetchThemeSettingsUseCase::call
    // 0x11929f0: mov             x1, x0
    // 0x11929f4: stur            x1, [fp, #-0x18]
    // 0x11929f8: r0 = Await()
    //     0x11929f8: bl              #0x1d044  ; AwaitStub
    // 0x11929fc: stur            x0, [fp, #-0x18]
    // 0x1192a00: cmp             x0, NULL
    // 0x1192a04: b.eq            #0x1192a28
    // 0x1192a08: r0 = ThemeSettingsFetchSuccessfulState()
    //     0x1192a08: bl              #0x1192a60  ; AllocateThemeSettingsFetchSuccessfulStateStub -> ThemeSettingsFetchSuccessfulState (size=0x10)
    // 0x1192a0c: mov             x1, x0
    // 0x1192a10: ldur            x0, [fp, #-0x18]
    // 0x1192a14: StoreField: r1->field_7 = r0
    //     0x1192a14: stur            x0, [x1, #7]
    // 0x1192a18: mov             x2, x1
    // 0x1192a1c: ldur            x1, [fp, #-0x10]
    // 0x1192a20: r0 = emit()
    //     0x1192a20: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x1192a24: b               #0x1192a38
    // 0x1192a28: r0 = ThemeSettingsFetchFailedState()
    //     0x1192a28: bl              #0x1192a54  ; AllocateThemeSettingsFetchFailedStateStub -> ThemeSettingsFetchFailedState (size=0x8)
    // 0x1192a2c: ldur            x1, [fp, #-0x10]
    // 0x1192a30: mov             x2, x0
    // 0x1192a34: r0 = emit()
    //     0x1192a34: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x1192a38: r0 = Null
    //     0x1192a38: mov             x0, NULL
    // 0x1192a3c: r0 = ReturnAsyncNotFuture()
    //     0x1192a3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1192a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192a44: b               #0x11928d4
    // 0x1192a48: r9 = latestAppSettingsValueNotifier
    //     0x1192a48: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x1192a4c: ldr             x9, [x9, #0xfd0]
    // 0x1192a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1192a50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 15573, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ThemeSettingsState extends Equatable {
}

// class id: 15574, size: 0x8, field offset: 0x8
//   const constructor, 
class ThemeSettingsFetchFailedState extends ThemeSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeee9e0, size: 0xc
    // 0xeee9e0: r0 = "ThemeSettingsFetchFailedState"
    //     0xeee9e0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ede8] "ThemeSettingsFetchFailedState"
    //     0xeee9e4: ldr             x0, [x0, #0xde8]
    // 0xeee9e8: ret
    //     0xeee9e8: ret             
  }
}

// class id: 15575, size: 0x10, field offset: 0x8
//   const constructor, 
class ThemeSettingsFetchSuccessfulState extends ThemeSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeee9d4, size: 0xc
    // 0xeee9d4: r0 = "ThemeSettingsFetchSuccessfulState"
    //     0xeee9d4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4edf0] "ThemeSettingsFetchSuccessfulState"
    //     0xeee9d8: ldr             x0, [x0, #0xdf0]
    // 0xeee9dc: ret
    //     0xeee9dc: ret             
  }
}

// class id: 15576, size: 0x8, field offset: 0x8
//   const constructor, 
class ThemeSettingsInitialState extends ThemeSettingsState {
}
