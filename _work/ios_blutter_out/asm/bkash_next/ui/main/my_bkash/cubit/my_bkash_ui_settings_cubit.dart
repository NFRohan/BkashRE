// lib: , url: package:bkash_next/ui/main/my_bkash/cubit/my_bkash_ui_settings_cubit.dart

// class id: 1050505, size: 0x8
class :: {
}

// class id: 11378, size: 0x38, field offset: 0x30
class MyBkashUiSettingsCubit extends Cubit<dynamic> {

  _ MyBkashUiSettingsCubit(/* No info */) {
    // ** addr: 0x4f0c68, size: 0x98
    // 0x4f0c68: EnterFrame
    //     0x4f0c68: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0c6c: mov             fp, SP
    // 0x4f0c70: AllocStack(0x18)
    //     0x4f0c70: sub             SP, SP, #0x18
    // 0x4f0c74: SetupParameters(MyBkashUiSettingsCubit this /* r1 => r1, fp-0x8 */)
    //     0x4f0c74: stur            x1, [fp, #-8]
    // 0x4f0c78: CheckStackOverflow
    //     0x4f0c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f0c7c: cmp             SP, x16
    //     0x4f0c80: b.ls            #0x4f0cf8
    // 0x4f0c84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f0c88: ldr             x0, [x0, #0x2a98]
    // 0x4f0c8c: r16 = Sentinel
    //     0x4f0c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f0c90: cmp             x0, x16
    // 0x4f0c94: b.ne            #0x4f0ca4
    // 0x4f0c98: r2 = sl
    //     0x4f0c98: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f0c9c: ldr             x2, [x2, #0x478]
    // 0x4f0ca0: r0 = InitLateStaticField()
    //     0x4f0ca0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f0ca4: r16 = <AppStateBloc>
    //     0x4f0ca4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4f0ca8: ldr             x16, [x16, #0xa60]
    // 0x4f0cac: stp             x0, x16, [SP]
    // 0x4f0cb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f0cb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f0cb4: r0 = call()
    //     0x4f0cb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f0cb8: ldur            x1, [fp, #-8]
    // 0x4f0cbc: stur            x0, [x1, #0x2f]
    // 0x4f0cc0: ldurb           w16, [x1, #-1]
    // 0x4f0cc4: ldurb           w17, [x0, #-1]
    // 0x4f0cc8: and             x16, x17, x16, lsr #2
    // 0x4f0ccc: tst             x16, HEAP, lsr #32
    // 0x4f0cd0: b.eq            #0x4f0cd8
    // 0x4f0cd4: r0 = WriteBarrierWrappers()
    //     0x4f0cd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f0cd8: r0 = MyBkashUiSettingsInitialState()
    //     0x4f0cd8: bl              #0x4f0d00  ; AllocateMyBkashUiSettingsInitialStateStub -> MyBkashUiSettingsInitialState (size=0x8)
    // 0x4f0cdc: ldur            x1, [fp, #-8]
    // 0x4f0ce0: mov             x2, x0
    // 0x4f0ce4: r0 = BlocBase()
    //     0x4f0ce4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x4f0ce8: r0 = Null
    //     0x4f0ce8: mov             x0, NULL
    // 0x4f0cec: LeaveFrame
    //     0x4f0cec: mov             SP, fp
    //     0x4f0cf0: ldp             fp, lr, [SP], #0x10
    // 0x4f0cf4: ret
    //     0x4f0cf4: ret             
    // 0x4f0cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f0cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0cfc: b               #0x4f0c84
  }
  _ fetchMyBkashUiSettings(/* No info */) async {
    // ** addr: 0x9d4838, size: 0x264
    // 0x9d4838: EnterFrame
    //     0x9d4838: stp             fp, lr, [SP, #-0x10]!
    //     0x9d483c: mov             fp, SP
    // 0x9d4840: AllocStack(0x40)
    //     0x9d4840: sub             SP, SP, #0x40
    // 0x9d4844: SetupParameters(MyBkashUiSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0x9d4844: stur            NULL, [fp, #-8]
    //     0x9d4848: stur            x1, [fp, #-0x10]
    // 0x9d484c: CheckStackOverflow
    //     0x9d484c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4850: cmp             SP, x16
    //     0x9d4854: b.ls            #0x9d4a84
    // 0x9d4858: InitAsync() -> Future<void?>
    //     0x9d4858: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d485c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d4860: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d4864: ldr             x0, [x0, #0x2a98]
    // 0x9d4868: r16 = Sentinel
    //     0x9d4868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d486c: cmp             x0, x16
    // 0x9d4870: b.ne            #0x9d4880
    // 0x9d4874: r2 = sl
    //     0x9d4874: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d4878: ldr             x2, [x2, #0x478]
    // 0x9d487c: r0 = InitLateStaticField()
    //     0x9d487c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d4880: r16 = <GlobalStorage>
    //     0x9d4880: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d4884: ldr             x16, [x16, #0xa20]
    // 0x9d4888: stp             x0, x16, [SP]
    // 0x9d488c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d488c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d4890: r0 = call()
    //     0x9d4890: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d4894: r17 = 375
    //     0x9d4894: movz            x17, #0x177
    // 0x9d4898: ldr             x1, [x0, x17]
    // 0x9d489c: cmp             x1, NULL
    // 0x9d48a0: b.eq            #0x9d48f4
    // 0x9d48a4: r0 = LoadStaticField(0x154c)
    //     0x9d48a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9d48a8: ldr             x0, [x0, #0x2a98]
    //     0x9d48ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d48b0: ldr             x16, [x16, #0xa20]
    // 0x9d48b4: stp             x0, x16, [SP]
    // 0x9d48b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d48b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d48bc: r0 = call()
    //     0x9d48bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d48c0: r17 = 375
    //     0x9d48c0: movz            x17, #0x177
    // 0x9d48c4: ldr             x1, [x0, x17]
    // 0x9d48c8: stur            x1, [fp, #-0x18]
    // 0x9d48cc: cmp             x1, NULL
    // 0x9d48d0: b.eq            #0x9d4a8c
    // 0x9d48d4: r0 = MyBkashUiSettingsFetchSuccessfulState()
    //     0x9d48d4: bl              #0x9d4ab4  ; AllocateMyBkashUiSettingsFetchSuccessfulStateStub -> MyBkashUiSettingsFetchSuccessfulState (size=0x10)
    // 0x9d48d8: mov             x1, x0
    // 0x9d48dc: ldur            x0, [fp, #-0x18]
    // 0x9d48e0: StoreField: r1->field_7 = r0
    //     0x9d48e0: stur            x0, [x1, #7]
    // 0x9d48e4: mov             x2, x1
    // 0x9d48e8: ldur            x1, [fp, #-0x10]
    // 0x9d48ec: r0 = emit()
    //     0x9d48ec: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9d48f0: b               #0x9d4a7c
    // 0x9d48f4: ldur            x0, [fp, #-0x10]
    // 0x9d48f8: LoadField: r2 = r0->field_2f
    //     0x9d48f8: ldur            x2, [x0, #0x2f]
    // 0x9d48fc: mov             x1, x2
    // 0x9d4900: stur            x2, [fp, #-0x18]
    // 0x9d4904: r0 = accessToken()
    //     0x9d4904: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9d4908: cmp             x0, NULL
    // 0x9d490c: b.ne            #0x9d4918
    // 0x9d4910: r1 = ""
    //     0x9d4910: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d4914: b               #0x9d491c
    // 0x9d4918: mov             x1, x0
    // 0x9d491c: ldur            x0, [fp, #-0x18]
    // 0x9d4920: stur            x1, [fp, #-0x28]
    // 0x9d4924: LoadField: r2 = r0->field_77
    //     0x9d4924: ldur            x2, [x0, #0x77]
    // 0x9d4928: r16 = Sentinel
    //     0x9d4928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d492c: cmp             x2, x16
    // 0x9d4930: b.eq            #0x9d4a90
    // 0x9d4934: LoadField: r0 = r2->field_2f
    //     0x9d4934: ldur            x0, [x2, #0x2f]
    // 0x9d4938: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d4938: ldur            x2, [x0, #0x17]
    // 0x9d493c: cmp             x2, NULL
    // 0x9d4940: b.ne            #0x9d494c
    // 0x9d4944: r2 = Null
    //     0x9d4944: mov             x2, NULL
    // 0x9d4948: b               #0x9d4958
    // 0x9d494c: r17 = 519
    //     0x9d494c: movz            x17, #0x207
    // 0x9d4950: ldr             x3, [x2, x17]
    // 0x9d4954: mov             x2, x3
    // 0x9d4958: cmp             x2, NULL
    // 0x9d495c: b.ne            #0x9d4968
    // 0x9d4960: r2 = 0
    //     0x9d4960: movz            x2, #0
    // 0x9d4964: b               #0x9d4978
    // 0x9d4968: asr             x3, x2, #1
    // 0x9d496c: tbz             w2, #0, #0x9d4974
    // 0x9d4970: LoadField: r3 = r2->field_7
    //     0x9d4970: ldur            x3, [x2, #7]
    // 0x9d4974: mov             x2, x3
    // 0x9d4978: stur            x2, [fp, #-0x20]
    // 0x9d497c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9d497c: ldur            x3, [x0, #0x17]
    // 0x9d4980: cmp             x3, NULL
    // 0x9d4984: b.ne            #0x9d4990
    // 0x9d4988: r0 = Null
    //     0x9d4988: mov             x0, NULL
    // 0x9d498c: b               #0x9d4994
    // 0x9d4990: LoadField: r0 = r3->field_47
    //     0x9d4990: ldur            x0, [x3, #0x47]
    // 0x9d4994: cmp             x0, NULL
    // 0x9d4998: b.ne            #0x9d49a0
    // 0x9d499c: r0 = false
    //     0x9d499c: add             x0, NULL, #0x30  ; false
    // 0x9d49a0: stur            x0, [fp, #-0x18]
    // 0x9d49a4: r0 = MyBkashUiSettingsInput()
    //     0x9d49a4: bl              #0x9d4aa8  ; AllocateMyBkashUiSettingsInputStub -> MyBkashUiSettingsInput (size=0x20)
    // 0x9d49a8: mov             x1, x0
    // 0x9d49ac: ldur            x0, [fp, #-0x28]
    // 0x9d49b0: stur            x1, [fp, #-0x30]
    // 0x9d49b4: StoreField: r1->field_7 = r0
    //     0x9d49b4: stur            x0, [x1, #7]
    // 0x9d49b8: ldur            x0, [fp, #-0x20]
    // 0x9d49bc: StoreField: r1->field_f = r0
    //     0x9d49bc: stur            x0, [x1, #0xf]
    // 0x9d49c0: ldur            x0, [fp, #-0x18]
    // 0x9d49c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d49c4: stur            x0, [x1, #0x17]
    // 0x9d49c8: r0 = LoadStaticField(0x154c)
    //     0x9d49c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9d49cc: ldr             x0, [x0, #0x2a98]
    //     0x9d49d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa348] TypeArguments: <FetchMyBkashUiSettingsUseCase>
    //     0x9d49d4: ldr             x16, [x16, #0x348]
    // 0x9d49d8: stp             x0, x16, [SP]
    // 0x9d49dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d49dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d49e0: r0 = call()
    //     0x9d49e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d49e4: mov             x1, x0
    // 0x9d49e8: ldur            x2, [fp, #-0x30]
    // 0x9d49ec: r0 = call()
    //     0x9d49ec: bl              #0x50e310  ; [package:bkash_next/domain/my_bkash/use_cases/fetch_my_bkash_ui_settings_use_case.dart] FetchMyBkashUiSettingsUseCase::call
    // 0x9d49f0: mov             x1, x0
    // 0x9d49f4: stur            x1, [fp, #-0x18]
    // 0x9d49f8: r0 = Await()
    //     0x9d49f8: bl              #0x1d044  ; AwaitStub
    // 0x9d49fc: stur            x0, [fp, #-0x18]
    // 0x9d4a00: cmp             x0, NULL
    // 0x9d4a04: b.eq            #0x9d4a6c
    // 0x9d4a08: r1 = LoadStaticField(0x154c)
    //     0x9d4a08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9d4a0c: ldr             x1, [x1, #0x2a98]
    //     0x9d4a10: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d4a14: ldr             x16, [x16, #0xa20]
    // 0x9d4a18: stp             x1, x16, [SP]
    // 0x9d4a1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d4a1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d4a20: r0 = call()
    //     0x9d4a20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d4a24: mov             x1, x0
    // 0x9d4a28: ldur            x0, [fp, #-0x18]
    // 0x9d4a2c: r17 = 375
    //     0x9d4a2c: movz            x17, #0x177
    // 0x9d4a30: str             x0, [x1, x17]
    // 0x9d4a34: ldurb           w16, [x1, #-1]
    // 0x9d4a38: ldurb           w17, [x0, #-1]
    // 0x9d4a3c: and             x16, x17, x16, lsr #2
    // 0x9d4a40: tst             x16, HEAP, lsr #32
    // 0x9d4a44: b.eq            #0x9d4a4c
    // 0x9d4a48: r0 = WriteBarrierWrappers()
    //     0x9d4a48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d4a4c: r0 = MyBkashUiSettingsFetchSuccessfulState()
    //     0x9d4a4c: bl              #0x9d4ab4  ; AllocateMyBkashUiSettingsFetchSuccessfulStateStub -> MyBkashUiSettingsFetchSuccessfulState (size=0x10)
    // 0x9d4a50: mov             x1, x0
    // 0x9d4a54: ldur            x0, [fp, #-0x18]
    // 0x9d4a58: StoreField: r1->field_7 = r0
    //     0x9d4a58: stur            x0, [x1, #7]
    // 0x9d4a5c: mov             x2, x1
    // 0x9d4a60: ldur            x1, [fp, #-0x10]
    // 0x9d4a64: r0 = emit()
    //     0x9d4a64: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9d4a68: b               #0x9d4a7c
    // 0x9d4a6c: r0 = MyBkashUiSettingsFetchFailedState()
    //     0x9d4a6c: bl              #0x9d4a9c  ; AllocateMyBkashUiSettingsFetchFailedStateStub -> MyBkashUiSettingsFetchFailedState (size=0x8)
    // 0x9d4a70: ldur            x1, [fp, #-0x10]
    // 0x9d4a74: mov             x2, x0
    // 0x9d4a78: r0 = emit()
    //     0x9d4a78: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9d4a7c: r0 = Null
    //     0x9d4a7c: mov             x0, NULL
    // 0x9d4a80: r0 = ReturnAsyncNotFuture()
    //     0x9d4a80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d4a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4a88: b               #0x9d4858
    // 0x9d4a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d4a90: r9 = latestAppSettingsValueNotifier
    //     0x9d4a90: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9d4a94: ldr             x9, [x9, #0xfd0]
    // 0x9d4a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d4a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 16105, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MyBkashUiSettingsState extends Equatable {
}

// class id: 16106, size: 0x8, field offset: 0x8
//   const constructor, 
class MyBkashUiSettingsFetchFailedState extends MyBkashUiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeecefc, size: 0xc
    // 0xeecefc: r0 = "MyBkashUiSettingsFetchFailedState"
    //     0xeecefc: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb16f8] "MyBkashUiSettingsFetchFailedState"
    //     0xeecf00: ldr             x0, [x0, #0x6f8]
    // 0xeecf04: ret
    //     0xeecf04: ret             
  }
}

// class id: 16107, size: 0x10, field offset: 0x8
//   const constructor, 
class MyBkashUiSettingsFetchSuccessfulState extends MyBkashUiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeecef0, size: 0xc
    // 0xeecef0: r0 = "MyBkashUiSettingsFetchSuccessfulState"
    //     0xeecef0: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1700] "MyBkashUiSettingsFetchSuccessfulState"
    //     0xeecef4: ldr             x0, [x0, #0x700]
    // 0xeecef8: ret
    //     0xeecef8: ret             
  }
}

// class id: 16108, size: 0x8, field offset: 0x8
//   const constructor, 
class MyBkashUiSettingsInitialState extends MyBkashUiSettingsState {
}
