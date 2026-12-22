// lib: , url: package:bkash_next/ui/main/global_search/search_settings_cubit/search_settings_cubit.dart

// class id: 1050354, size: 0x8
class :: {
}

// class id: 11391, size: 0x38, field offset: 0x30
class SearchSettingsCubit extends Cubit<dynamic> {

  late final FetchGlobalSearchSettingsUseCase _fetchGlobalSearchSettingsUseCase; // offset: 0x30

  _ fetchGlobalSearchSettings(/* No info */) async {
    // ** addr: 0x9eb10c, size: 0x210
    // 0x9eb10c: EnterFrame
    //     0x9eb10c: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb110: mov             fp, SP
    // 0x9eb114: AllocStack(0x38)
    //     0x9eb114: sub             SP, SP, #0x38
    // 0x9eb118: SetupParameters(SearchSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0x9eb118: stur            NULL, [fp, #-8]
    //     0x9eb11c: stur            x1, [fp, #-0x10]
    // 0x9eb120: CheckStackOverflow
    //     0x9eb120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eb124: cmp             SP, x16
    //     0x9eb128: b.ls            #0x9eb2f0
    // 0x9eb12c: InitAsync() -> Future<void?>
    //     0x9eb12c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9eb130: bl              #0x1d29c  ; InitAsyncStub
    // 0x9eb134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9eb138: ldr             x0, [x0, #0x2a98]
    // 0x9eb13c: r16 = Sentinel
    //     0x9eb13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eb140: cmp             x0, x16
    // 0x9eb144: b.ne            #0x9eb154
    // 0x9eb148: r2 = sl
    //     0x9eb148: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9eb14c: ldr             x2, [x2, #0x478]
    // 0x9eb150: r0 = InitLateStaticField()
    //     0x9eb150: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9eb154: r16 = <AppStateBloc>
    //     0x9eb154: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9eb158: ldr             x16, [x16, #0xa60]
    // 0x9eb15c: stp             x0, x16, [SP]
    // 0x9eb160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9eb160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9eb164: r0 = call()
    //     0x9eb164: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9eb168: mov             x1, x0
    // 0x9eb16c: r0 = accessToken()
    //     0x9eb16c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9eb170: cmp             x0, NULL
    // 0x9eb174: b.ne            #0x9eb17c
    // 0x9eb178: r0 = ""
    //     0x9eb178: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9eb17c: stur            x0, [fp, #-0x18]
    // 0x9eb180: r1 = LoadStaticField(0x154c)
    //     0x9eb180: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9eb184: ldr             x1, [x1, #0x2a98]
    //     0x9eb188: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9eb18c: ldr             x16, [x16, #0xa60]
    // 0x9eb190: stp             x1, x16, [SP]
    // 0x9eb194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9eb194: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9eb198: r0 = call()
    //     0x9eb198: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9eb19c: LoadField: r1 = r0->field_77
    //     0x9eb19c: ldur            x1, [x0, #0x77]
    // 0x9eb1a0: r16 = Sentinel
    //     0x9eb1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eb1a4: cmp             x1, x16
    // 0x9eb1a8: b.eq            #0x9eb2f8
    // 0x9eb1ac: LoadField: r0 = r1->field_2f
    //     0x9eb1ac: ldur            x0, [x1, #0x2f]
    // 0x9eb1b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9eb1b0: ldur            x1, [x0, #0x17]
    // 0x9eb1b4: cmp             x1, NULL
    // 0x9eb1b8: b.ne            #0x9eb1c4
    // 0x9eb1bc: r0 = Null
    //     0x9eb1bc: mov             x0, NULL
    // 0x9eb1c0: b               #0x9eb1cc
    // 0x9eb1c4: r17 = 391
    //     0x9eb1c4: movz            x17, #0x187
    // 0x9eb1c8: ldr             x0, [x1, x17]
    // 0x9eb1cc: cmp             x0, NULL
    // 0x9eb1d0: b.ne            #0x9eb1dc
    // 0x9eb1d4: r0 = 0
    //     0x9eb1d4: movz            x0, #0
    // 0x9eb1d8: b               #0x9eb1ec
    // 0x9eb1dc: asr             x1, x0, #1
    // 0x9eb1e0: tbz             w0, #0, #0x9eb1e8
    // 0x9eb1e4: LoadField: r1 = r0->field_7
    //     0x9eb1e4: ldur            x1, [x0, #7]
    // 0x9eb1e8: mov             x0, x1
    // 0x9eb1ec: stur            x0, [fp, #-0x20]
    // 0x9eb1f0: r1 = LoadStaticField(0x154c)
    //     0x9eb1f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9eb1f4: ldr             x1, [x1, #0x2a98]
    //     0x9eb1f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9eb1fc: ldr             x16, [x16, #0xa60]
    // 0x9eb200: stp             x1, x16, [SP]
    // 0x9eb204: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9eb204: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9eb208: r0 = call()
    //     0x9eb208: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9eb20c: LoadField: r1 = r0->field_77
    //     0x9eb20c: ldur            x1, [x0, #0x77]
    // 0x9eb210: r16 = Sentinel
    //     0x9eb210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eb214: cmp             x1, x16
    // 0x9eb218: b.eq            #0x9eb304
    // 0x9eb21c: LoadField: r0 = r1->field_2f
    //     0x9eb21c: ldur            x0, [x1, #0x2f]
    // 0x9eb220: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9eb220: ldur            x1, [x0, #0x17]
    // 0x9eb224: cmp             x1, NULL
    // 0x9eb228: b.ne            #0x9eb234
    // 0x9eb22c: r0 = Null
    //     0x9eb22c: mov             x0, NULL
    // 0x9eb230: b               #0x9eb238
    // 0x9eb234: LoadField: r0 = r1->field_47
    //     0x9eb234: ldur            x0, [x1, #0x47]
    // 0x9eb238: cmp             x0, NULL
    // 0x9eb23c: b.ne            #0x9eb248
    // 0x9eb240: r3 = false
    //     0x9eb240: add             x3, NULL, #0x30  ; false
    // 0x9eb244: b               #0x9eb24c
    // 0x9eb248: mov             x3, x0
    // 0x9eb24c: ldur            x2, [fp, #-0x10]
    // 0x9eb250: ldur            x1, [fp, #-0x18]
    // 0x9eb254: ldur            x0, [fp, #-0x20]
    // 0x9eb258: stur            x3, [fp, #-0x28]
    // 0x9eb25c: r0 = GlobalSearchSettingsInput()
    //     0x9eb25c: bl              #0x9ec058  ; AllocateGlobalSearchSettingsInputStub -> GlobalSearchSettingsInput (size=0x20)
    // 0x9eb260: mov             x1, x0
    // 0x9eb264: ldur            x0, [fp, #-0x18]
    // 0x9eb268: StoreField: r1->field_7 = r0
    //     0x9eb268: stur            x0, [x1, #7]
    // 0x9eb26c: ldur            x0, [fp, #-0x20]
    // 0x9eb270: StoreField: r1->field_f = r0
    //     0x9eb270: stur            x0, [x1, #0xf]
    // 0x9eb274: ldur            x0, [fp, #-0x28]
    // 0x9eb278: ArrayStore: r1[0] = r0  ; List_8
    //     0x9eb278: stur            x0, [x1, #0x17]
    // 0x9eb27c: ldur            x0, [fp, #-0x10]
    // 0x9eb280: LoadField: r2 = r0->field_2f
    //     0x9eb280: ldur            x2, [x0, #0x2f]
    // 0x9eb284: r16 = Sentinel
    //     0x9eb284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eb288: cmp             x2, x16
    // 0x9eb28c: b.eq            #0x9eb310
    // 0x9eb290: mov             x16, x1
    // 0x9eb294: mov             x1, x2
    // 0x9eb298: mov             x2, x16
    // 0x9eb29c: r0 = call()
    //     0x9eb29c: bl              #0x9eb328  ; [package:bkash_next/domain/global_search/use_cases/fetch_global_search_settings_use_case.dart] FetchGlobalSearchSettingsUseCase::call
    // 0x9eb2a0: mov             x1, x0
    // 0x9eb2a4: stur            x1, [fp, #-0x18]
    // 0x9eb2a8: r0 = Await()
    //     0x9eb2a8: bl              #0x1d044  ; AwaitStub
    // 0x9eb2ac: stur            x0, [fp, #-0x18]
    // 0x9eb2b0: cmp             x0, NULL
    // 0x9eb2b4: b.eq            #0x9eb2d8
    // 0x9eb2b8: r0 = GlobalSearchSettingsFetchSuccessfulState()
    //     0x9eb2b8: bl              #0x9eb31c  ; AllocateGlobalSearchSettingsFetchSuccessfulStateStub -> GlobalSearchSettingsFetchSuccessfulState (size=0x10)
    // 0x9eb2bc: mov             x1, x0
    // 0x9eb2c0: ldur            x0, [fp, #-0x18]
    // 0x9eb2c4: StoreField: r1->field_7 = r0
    //     0x9eb2c4: stur            x0, [x1, #7]
    // 0x9eb2c8: mov             x2, x1
    // 0x9eb2cc: ldur            x1, [fp, #-0x10]
    // 0x9eb2d0: r0 = emit()
    //     0x9eb2d0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9eb2d4: b               #0x9eb2e8
    // 0x9eb2d8: ldur            x1, [fp, #-0x10]
    // 0x9eb2dc: r2 = Instance_GlobalSearchSettingsFetchFailedState
    //     0x9eb2dc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69b20] Obj!GlobalSearchSettingsFetchFailedState@1447c341
    //     0x9eb2e0: ldr             x2, [x2, #0xb20]
    // 0x9eb2e4: r0 = emit()
    //     0x9eb2e4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9eb2e8: r0 = Null
    //     0x9eb2e8: mov             x0, NULL
    // 0x9eb2ec: r0 = ReturnAsyncNotFuture()
    //     0x9eb2ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9eb2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eb2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eb2f4: b               #0x9eb12c
    // 0x9eb2f8: r9 = latestAppSettingsValueNotifier
    //     0x9eb2f8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9eb2fc: ldr             x9, [x9, #0xfd0]
    // 0x9eb300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9eb300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9eb304: r9 = latestAppSettingsValueNotifier
    //     0x9eb304: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9eb308: ldr             x9, [x9, #0xfd0]
    // 0x9eb30c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9eb30c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9eb310: r9 = _fetchGlobalSearchSettingsUseCase
    //     0x9eb310: add             x9, PP, #0x69, lsl #12  ; [pp+0x69b28] Field <SearchSettingsCubit._fetchGlobalSearchSettingsUseCase@4070310360>: late final (offset: 0x30)
    //     0x9eb314: ldr             x9, [x9, #0xb28]
    // 0x9eb318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9eb318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ SearchSettingsCubit(/* No info */) {
    // ** addr: 0x9ec064, size: 0xe8
    // 0x9ec064: EnterFrame
    //     0x9ec064: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec068: mov             fp, SP
    // 0x9ec06c: AllocStack(0x20)
    //     0x9ec06c: sub             SP, SP, #0x20
    // 0x9ec070: r0 = Sentinel
    //     0x9ec070: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec074: mov             x3, x1
    // 0x9ec078: stur            x1, [fp, #-8]
    // 0x9ec07c: CheckStackOverflow
    //     0x9ec07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec080: cmp             SP, x16
    //     0x9ec084: b.ls            #0x9ec144
    // 0x9ec088: StoreField: r3->field_2f = r0
    //     0x9ec088: stur            x0, [x3, #0x2f]
    // 0x9ec08c: mov             x1, x3
    // 0x9ec090: r2 = Instance_GlobalSearchSettingsInitialState
    //     0x9ec090: add             x2, PP, #0x69, lsl #12  ; [pp+0x69bc0] Obj!GlobalSearchSettingsInitialState@1447c351
    //     0x9ec094: ldr             x2, [x2, #0xbc0]
    // 0x9ec098: r0 = BlocBase()
    //     0x9ec098: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9ec09c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ec0a0: ldr             x0, [x0, #0x2a98]
    // 0x9ec0a4: r16 = Sentinel
    //     0x9ec0a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec0a8: cmp             x0, x16
    // 0x9ec0ac: b.ne            #0x9ec0bc
    // 0x9ec0b0: r2 = sl
    //     0x9ec0b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ec0b4: ldr             x2, [x2, #0x478]
    // 0x9ec0b8: r0 = InitLateStaticField()
    //     0x9ec0b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ec0bc: r16 = <GlobalSearchRepository>
    //     0x9ec0bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3a0] TypeArguments: <GlobalSearchRepository>
    //     0x9ec0c0: ldr             x16, [x16, #0x3a0]
    // 0x9ec0c4: stp             x0, x16, [SP]
    // 0x9ec0c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ec0c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ec0cc: r0 = call()
    //     0x9ec0cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ec0d0: r1 = <GlobalSearchSettings?, GlobalSearchSettingsInput>
    //     0x9ec0d0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69bc8] TypeArguments: <GlobalSearchSettings?, GlobalSearchSettingsInput>
    //     0x9ec0d4: ldr             x1, [x1, #0xbc8]
    // 0x9ec0d8: stur            x0, [fp, #-0x10]
    // 0x9ec0dc: r0 = FetchGlobalSearchSettingsUseCase()
    //     0x9ec0dc: bl              #0x9ec14c  ; AllocateFetchGlobalSearchSettingsUseCaseStub -> FetchGlobalSearchSettingsUseCase (size=0x18)
    // 0x9ec0e0: mov             x1, x0
    // 0x9ec0e4: ldur            x0, [fp, #-0x10]
    // 0x9ec0e8: StoreField: r1->field_f = r0
    //     0x9ec0e8: stur            x0, [x1, #0xf]
    // 0x9ec0ec: ldur            x2, [fp, #-8]
    // 0x9ec0f0: LoadField: r0 = r2->field_2f
    //     0x9ec0f0: ldur            x0, [x2, #0x2f]
    // 0x9ec0f4: r16 = Sentinel
    //     0x9ec0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec0f8: cmp             x0, x16
    // 0x9ec0fc: b.ne            #0x9ec130
    // 0x9ec100: mov             x0, x1
    // 0x9ec104: stur            x0, [x2, #0x2f]
    // 0x9ec108: ldurb           w16, [x2, #-1]
    // 0x9ec10c: ldurb           w17, [x0, #-1]
    // 0x9ec110: and             x16, x17, x16, lsr #2
    // 0x9ec114: tst             x16, HEAP, lsr #32
    // 0x9ec118: b.eq            #0x9ec120
    // 0x9ec11c: r0 = WriteBarrierWrappers()
    //     0x9ec11c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ec120: r0 = Null
    //     0x9ec120: mov             x0, NULL
    // 0x9ec124: LeaveFrame
    //     0x9ec124: mov             SP, fp
    //     0x9ec128: ldp             fp, lr, [SP], #0x10
    // 0x9ec12c: ret
    //     0x9ec12c: ret             
    // 0x9ec130: r16 = "_fetchGlobalSearchSettingsUseCase@4070310360"
    //     0x9ec130: add             x16, PP, #0x69, lsl #12  ; [pp+0x69bd0] "_fetchGlobalSearchSettingsUseCase@4070310360"
    //     0x9ec134: ldr             x16, [x16, #0xbd0]
    // 0x9ec138: str             x16, [SP]
    // 0x9ec13c: r0 = _throwFieldAlreadyInitialized()
    //     0x9ec13c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ec140: brk             #0
    // 0x9ec144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec148: b               #0x9ec088
  }
}

// class id: 16208, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class GlobalSearchSettingsState extends Equatable {
}

// class id: 16209, size: 0x8, field offset: 0x8
//   const constructor, 
class GlobalSearchSettingsFetchFailedState extends GlobalSearchSettingsState {
}

// class id: 16210, size: 0x10, field offset: 0x8
//   const constructor, 
class GlobalSearchSettingsFetchSuccessfulState extends GlobalSearchSettingsState {
}

// class id: 16211, size: 0x8, field offset: 0x8
//   const constructor, 
class GlobalSearchSettingsInitialState extends GlobalSearchSettingsState {
}
