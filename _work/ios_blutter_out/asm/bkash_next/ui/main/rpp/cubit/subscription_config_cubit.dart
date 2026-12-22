// lib: , url: package:bkash_next/ui/main/rpp/cubit/subscription_config_cubit.dart

// class id: 1051011, size: 0x8
class :: {
}

// class id: 11345, size: 0x38, field offset: 0x30
class SubscriptionConfigCubit extends Cubit<dynamic> {

  late AppStateBloc _appStateBloc; // offset: 0x30

  _ fetchSubscriptionConfig(/* No info */) async {
    // ** addr: 0xab2be8, size: 0x274
    // 0xab2be8: EnterFrame
    //     0xab2be8: stp             fp, lr, [SP, #-0x10]!
    //     0xab2bec: mov             fp, SP
    // 0xab2bf0: AllocStack(0x60)
    //     0xab2bf0: sub             SP, SP, #0x60
    // 0xab2bf4: stur            NULL, [fp, #-8]
    // 0xab2bf8: stur            x1, [fp, #-0x18]
    // 0xab2bfc: LoadField: r0 = r4->field_1f
    //     0xab2bfc: ldur            x0, [x4, #0x1f]
    // 0xab2c00: LoadField: r2 = r4->field_37
    //     0xab2c00: ldur            x2, [x4, #0x37]
    // 0xab2c04: r16 = "featureName"
    //     0xab2c04: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xab2c08: ldr             x16, [x16, #0x4e8]
    // 0xab2c0c: cmp             x2, x16
    // 0xab2c10: b.ne            #0xab2c28
    // 0xab2c14: LoadField: r2 = r4->field_3f
    //     0xab2c14: ldur            x2, [x4, #0x3f]
    // 0xab2c18: sub             x3, x0, x2
    // 0xab2c1c: add             x0, fp, x3, lsl #2
    // 0xab2c20: ldr             x0, [x0, #8]
    // 0xab2c24: b               #0xab2c2c
    // 0xab2c28: r0 = ""
    //     0xab2c28: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab2c2c: stur            x0, [fp, #-0x10]
    // 0xab2c30: CheckStackOverflow
    //     0xab2c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2c34: cmp             SP, x16
    //     0xab2c38: b.ls            #0xab2e34
    // 0xab2c3c: r1 = 1
    //     0xab2c3c: movz            x1, #0x1
    // 0xab2c40: r0 = AllocateContext()
    //     0xab2c40: bl              #0x136de9c  ; AllocateContextStub
    // 0xab2c44: mov             x2, x0
    // 0xab2c48: ldur            x1, [fp, #-0x18]
    // 0xab2c4c: stur            x2, [fp, #-0x20]
    // 0xab2c50: ArrayStore: r2[0] = r1  ; List_8
    //     0xab2c50: stur            x1, [x2, #0x17]
    // 0xab2c54: InitAsync() -> Future<void?>
    //     0xab2c54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xab2c58: bl              #0x1d29c  ; InitAsyncStub
    // 0xab2c5c: r1 = <SubscriptionConfiguration?, SubscriptionConfigurationInput>
    //     0xab2c5c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ad0] TypeArguments: <SubscriptionConfiguration?, SubscriptionConfigurationInput>
    //     0xab2c60: ldr             x1, [x1, #0xad0]
    // 0xab2c64: r0 = SubscriptionConfigurationUseCase()
    //     0xab2c64: bl              #0xab41bc  ; AllocateSubscriptionConfigurationUseCaseStub -> SubscriptionConfigurationUseCase (size=0x18)
    // 0xab2c68: ldur            x2, [fp, #-0x20]
    // 0xab2c6c: r1 = Function '<anonymous closure>':.
    //     0xab2c6c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ad8] AnonymousClosure: (0xab4218), in [package:bkash_next/ui/main/rpp/cubit/subscription_config_cubit.dart] SubscriptionConfigCubit::fetchSubscriptionConfig (0xab2be8)
    //     0xab2c70: ldr             x1, [x1, #0xad8]
    // 0xab2c74: stur            x0, [fp, #-0x28]
    // 0xab2c78: r0 = AllocateClosure()
    //     0xab2c78: bl              #0x136e268  ; AllocateClosureStub
    // 0xab2c7c: mov             x1, x0
    // 0xab2c80: ldur            x0, [fp, #-0x28]
    // 0xab2c84: StoreField: r0->field_f = r1
    //     0xab2c84: stur            x1, [x0, #0xf]
    // 0xab2c88: ldur            x2, [fp, #-0x18]
    // 0xab2c8c: LoadField: r1 = r2->field_2f
    //     0xab2c8c: ldur            x1, [x2, #0x2f]
    // 0xab2c90: r16 = Sentinel
    //     0xab2c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2c94: cmp             x1, x16
    // 0xab2c98: b.eq            #0xab2e3c
    // 0xab2c9c: r0 = wallet()
    //     0xab2c9c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xab2ca0: mov             x2, x0
    // 0xab2ca4: ldur            x0, [fp, #-0x18]
    // 0xab2ca8: stur            x2, [fp, #-0x30]
    // 0xab2cac: LoadField: r1 = r0->field_2f
    //     0xab2cac: ldur            x1, [x0, #0x2f]
    // 0xab2cb0: r0 = simSerial()
    //     0xab2cb0: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xab2cb4: mov             x2, x0
    // 0xab2cb8: ldur            x0, [fp, #-0x18]
    // 0xab2cbc: stur            x2, [fp, #-0x38]
    // 0xab2cc0: LoadField: r1 = r0->field_2f
    //     0xab2cc0: ldur            x1, [x0, #0x2f]
    // 0xab2cc4: r0 = fingerprintId()
    //     0xab2cc4: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xab2cc8: ldur            x1, [fp, #-0x18]
    // 0xab2ccc: stur            x0, [fp, #-0x50]
    // 0xab2cd0: LoadField: r2 = r1->field_2f
    //     0xab2cd0: ldur            x2, [x1, #0x2f]
    // 0xab2cd4: LoadField: r3 = r2->field_77
    //     0xab2cd4: ldur            x3, [x2, #0x77]
    // 0xab2cd8: r16 = Sentinel
    //     0xab2cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2cdc: cmp             x3, x16
    // 0xab2ce0: b.eq            #0xab2e48
    // 0xab2ce4: LoadField: r2 = r3->field_2f
    //     0xab2ce4: ldur            x2, [x3, #0x2f]
    // 0xab2ce8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xab2ce8: ldur            x3, [x2, #0x17]
    // 0xab2cec: cmp             x3, NULL
    // 0xab2cf0: b.eq            #0xab2d00
    // 0xab2cf4: LoadField: r4 = r3->field_1f
    //     0xab2cf4: ldur            x4, [x3, #0x1f]
    // 0xab2cf8: cmp             x4, NULL
    // 0xab2cfc: b.eq            #0xab2d00
    // 0xab2d00: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xab2d00: ldur            x3, [x2, #0x17]
    // 0xab2d04: cmp             x3, NULL
    // 0xab2d08: b.eq            #0xab2e54
    // 0xab2d0c: r17 = 303
    //     0xab2d0c: movz            x17, #0x12f
    // 0xab2d10: ldr             x4, [x3, x17]
    // 0xab2d14: cmp             x4, NULL
    // 0xab2d18: b.ne            #0xab2d24
    // 0xab2d1c: r6 = 0
    //     0xab2d1c: movz            x6, #0
    // 0xab2d20: b               #0xab2d34
    // 0xab2d24: asr             x3, x4, #1
    // 0xab2d28: tbz             w4, #0, #0xab2d30
    // 0xab2d2c: LoadField: r3 = r4->field_7
    //     0xab2d2c: ldur            x3, [x4, #7]
    // 0xab2d30: mov             x6, x3
    // 0xab2d34: ldur            x5, [fp, #-0x10]
    // 0xab2d38: ldur            x4, [fp, #-0x30]
    // 0xab2d3c: ldur            x3, [fp, #-0x38]
    // 0xab2d40: stur            x6, [fp, #-0x48]
    // 0xab2d44: ArrayLoad: r7 = r2[0]  ; List_8
    //     0xab2d44: ldur            x7, [x2, #0x17]
    // 0xab2d48: cmp             x7, NULL
    // 0xab2d4c: b.eq            #0xab2e58
    // 0xab2d50: LoadField: r2 = r7->field_47
    //     0xab2d50: ldur            x2, [x7, #0x47]
    // 0xab2d54: stur            x2, [fp, #-0x40]
    // 0xab2d58: r0 = AppStatus()
    //     0xab2d58: bl              #0x4b5870  ; AllocateAppStatusStub -> AppStatus (size=0x58)
    // 0xab2d5c: mov             x1, x0
    // 0xab2d60: ldur            x0, [fp, #-0x40]
    // 0xab2d64: stur            x1, [fp, #-0x58]
    // 0xab2d68: StoreField: r1->field_f = r0
    //     0xab2d68: stur            x0, [x1, #0xf]
    // 0xab2d6c: ldur            x0, [fp, #-0x48]
    // 0xab2d70: StoreField: r1->field_37 = r0
    //     0xab2d70: stur            x0, [x1, #0x37]
    // 0xab2d74: StoreField: r1->field_3f = rZR
    //     0xab2d74: stur            xzr, [x1, #0x3f]
    // 0xab2d78: StoreField: r1->field_47 = rZR
    //     0xab2d78: stur            xzr, [x1, #0x47]
    // 0xab2d7c: StoreField: r1->field_4f = rZR
    //     0xab2d7c: stur            xzr, [x1, #0x4f]
    // 0xab2d80: r0 = SubscriptionConfigurationInput()
    //     0xab2d80: bl              #0xab2344  ; AllocateSubscriptionConfigurationInputStub -> SubscriptionConfigurationInput (size=0x30)
    // 0xab2d84: mov             x1, x0
    // 0xab2d88: ldur            x0, [fp, #-0x30]
    // 0xab2d8c: StoreField: r1->field_7 = r0
    //     0xab2d8c: stur            x0, [x1, #7]
    // 0xab2d90: ldur            x0, [fp, #-0x38]
    // 0xab2d94: StoreField: r1->field_f = r0
    //     0xab2d94: stur            x0, [x1, #0xf]
    // 0xab2d98: ldur            x0, [fp, #-0x50]
    // 0xab2d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xab2d9c: stur            x0, [x1, #0x17]
    // 0xab2da0: ldur            x0, [fp, #-0x10]
    // 0xab2da4: StoreField: r1->field_1f = r0
    //     0xab2da4: stur            x0, [x1, #0x1f]
    // 0xab2da8: ldur            x0, [fp, #-0x58]
    // 0xab2dac: StoreField: r1->field_27 = r0
    //     0xab2dac: stur            x0, [x1, #0x27]
    // 0xab2db0: mov             x2, x1
    // 0xab2db4: ldur            x1, [fp, #-0x28]
    // 0xab2db8: r0 = call()
    //     0xab2db8: bl              #0xab2e74  ; [package:bkash_next/domain/rpp/use_cases/subscription_configuration_use_case.dart] SubscriptionConfigurationUseCase::call
    // 0xab2dbc: mov             x1, x0
    // 0xab2dc0: stur            x1, [fp, #-0x10]
    // 0xab2dc4: r0 = Await()
    //     0xab2dc4: bl              #0x1d044  ; AwaitStub
    // 0xab2dc8: stur            x0, [fp, #-0x20]
    // 0xab2dcc: cmp             x0, NULL
    // 0xab2dd0: b.eq            #0xab2e1c
    // 0xab2dd4: LoadField: r3 = r0->field_1f
    //     0xab2dd4: ldur            x3, [x0, #0x1f]
    // 0xab2dd8: stur            x3, [fp, #-0x10]
    // 0xab2ddc: r1 = Function '<anonymous closure>':.
    //     0xab2ddc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ae0] AnonymousClosure: (0xab41c8), in [package:bkash_next/ui/main/rpp/cubit/subscription_config_cubit.dart] SubscriptionConfigCubit::fetchSubscriptionConfig (0xab2be8)
    //     0xab2de0: ldr             x1, [x1, #0xae0]
    // 0xab2de4: r2 = Null
    //     0xab2de4: mov             x2, NULL
    // 0xab2de8: r0 = AllocateClosure()
    //     0xab2de8: bl              #0x136e268  ; AllocateClosureStub
    // 0xab2dec: str             x0, [SP]
    // 0xab2df0: ldur            x1, [fp, #-0x10]
    // 0xab2df4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xab2df4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xab2df8: r0 = sort()
    //     0xab2df8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xab2dfc: r0 = SubscriptionConfigFetchSuccessfulState()
    //     0xab2dfc: bl              #0xab2e68  ; AllocateSubscriptionConfigFetchSuccessfulStateStub -> SubscriptionConfigFetchSuccessfulState (size=0x10)
    // 0xab2e00: mov             x1, x0
    // 0xab2e04: ldur            x0, [fp, #-0x20]
    // 0xab2e08: StoreField: r1->field_7 = r0
    //     0xab2e08: stur            x0, [x1, #7]
    // 0xab2e0c: mov             x2, x1
    // 0xab2e10: ldur            x1, [fp, #-0x18]
    // 0xab2e14: r0 = emit()
    //     0xab2e14: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab2e18: b               #0xab2e2c
    // 0xab2e1c: r0 = SubscriptionConfigFetchFailedState()
    //     0xab2e1c: bl              #0xab2e5c  ; AllocateSubscriptionConfigFetchFailedStateStub -> SubscriptionConfigFetchFailedState (size=0x8)
    // 0xab2e20: ldur            x1, [fp, #-0x18]
    // 0xab2e24: mov             x2, x0
    // 0xab2e28: r0 = emit()
    //     0xab2e28: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab2e2c: r0 = Null
    //     0xab2e2c: mov             x0, NULL
    // 0xab2e30: r0 = ReturnAsyncNotFuture()
    //     0xab2e30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab2e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2e38: b               #0xab2c3c
    // 0xab2e3c: r9 = _appStateBloc
    //     0xab2e3c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ae8] Field <SubscriptionConfigCubit._appStateBloc@4856212524>: late (offset: 0x30)
    //     0xab2e40: ldr             x9, [x9, #0xae8]
    // 0xab2e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab2e44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab2e48: r9 = latestAppSettingsValueNotifier
    //     0xab2e48: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xab2e4c: ldr             x9, [x9, #0xfd0]
    // 0xab2e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab2e50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab2e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab2e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab2e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab2e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, SubscriptionConfigurationData, SubscriptionConfigurationData) {
    // ** addr: 0xab41c8, size: 0x50
    // 0xab41c8: EnterFrame
    //     0xab41c8: stp             fp, lr, [SP, #-0x10]!
    //     0xab41cc: mov             fp, SP
    // 0xab41d0: CheckStackOverflow
    //     0xab41d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab41d4: cmp             SP, x16
    //     0xab41d8: b.ls            #0xab4210
    // 0xab41dc: ldr             x0, [fp, #0x18]
    // 0xab41e0: LoadField: r1 = r0->field_7
    //     0xab41e0: ldur            x1, [x0, #7]
    // 0xab41e4: ldr             x0, [fp, #0x10]
    // 0xab41e8: LoadField: r2 = r0->field_7
    //     0xab41e8: ldur            x2, [x0, #7]
    // 0xab41ec: r0 = compareTo()
    //     0xab41ec: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0xab41f0: mov             x2, x0
    // 0xab41f4: adds            x0, x2, x2
    // 0xab41f8: b.vc            #0xab4204
    // 0xab41fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xab41fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xab4200: StoreField: r0->field_7 = r2
    //     0xab4200: stur            x2, [x0, #7]
    // 0xab4204: LeaveFrame
    //     0xab4204: mov             SP, fp
    //     0xab4208: ldp             fp, lr, [SP], #0x10
    // 0xab420c: ret
    //     0xab420c: ret             
    // 0xab4210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4214: b               #0xab41dc
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xab4218, size: 0x60
    // 0xab4218: EnterFrame
    //     0xab4218: stp             fp, lr, [SP, #-0x10]!
    //     0xab421c: mov             fp, SP
    // 0xab4220: ldr             x0, [fp, #0x10]
    // 0xab4224: LoadField: r1 = r0->field_27
    //     0xab4224: ldur            x1, [x0, #0x27]
    // 0xab4228: CheckStackOverflow
    //     0xab4228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab422c: cmp             SP, x16
    //     0xab4230: b.ls            #0xab4264
    // 0xab4234: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab4234: ldur            x0, [x1, #0x17]
    // 0xab4238: LoadField: r1 = r0->field_2f
    //     0xab4238: ldur            x1, [x0, #0x2f]
    // 0xab423c: r16 = Sentinel
    //     0xab423c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab4240: cmp             x1, x16
    // 0xab4244: b.eq            #0xab426c
    // 0xab4248: r0 = accessToken()
    //     0xab4248: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xab424c: cmp             x0, NULL
    // 0xab4250: b.ne            #0xab4258
    // 0xab4254: r0 = ""
    //     0xab4254: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab4258: LeaveFrame
    //     0xab4258: mov             SP, fp
    //     0xab425c: ldp             fp, lr, [SP], #0x10
    // 0xab4260: ret
    //     0xab4260: ret             
    // 0xab4264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4268: b               #0xab4234
    // 0xab426c: r9 = _appStateBloc
    //     0xab426c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ae8] Field <SubscriptionConfigCubit._appStateBloc@4856212524>: late (offset: 0x30)
    //     0xab4270: ldr             x9, [x9, #0xae8]
    // 0xab4274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ SubscriptionConfigCubit(/* No info */) {
    // ** addr: 0xab434c, size: 0xa0
    // 0xab434c: EnterFrame
    //     0xab434c: stp             fp, lr, [SP, #-0x10]!
    //     0xab4350: mov             fp, SP
    // 0xab4354: AllocStack(0x18)
    //     0xab4354: sub             SP, SP, #0x18
    // 0xab4358: r0 = Sentinel
    //     0xab4358: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab435c: stur            x1, [fp, #-8]
    // 0xab4360: CheckStackOverflow
    //     0xab4360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4364: cmp             SP, x16
    //     0xab4368: b.ls            #0xab43e4
    // 0xab436c: StoreField: r1->field_2f = r0
    //     0xab436c: stur            x0, [x1, #0x2f]
    // 0xab4370: r0 = SubscriptionConfigInitialState()
    //     0xab4370: bl              #0xab43ec  ; AllocateSubscriptionConfigInitialStateStub -> SubscriptionConfigInitialState (size=0x8)
    // 0xab4374: ldur            x1, [fp, #-8]
    // 0xab4378: mov             x2, x0
    // 0xab437c: r0 = BlocBase()
    //     0xab437c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xab4380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab4384: ldr             x0, [x0, #0x2a98]
    // 0xab4388: r16 = Sentinel
    //     0xab4388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab438c: cmp             x0, x16
    // 0xab4390: b.ne            #0xab43a0
    // 0xab4394: r2 = sl
    //     0xab4394: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab4398: ldr             x2, [x2, #0x478]
    // 0xab439c: r0 = InitLateStaticField()
    //     0xab439c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab43a0: r16 = <AppStateBloc>
    //     0xab43a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab43a4: ldr             x16, [x16, #0xa60]
    // 0xab43a8: stp             x0, x16, [SP]
    // 0xab43ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab43ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab43b0: r0 = call()
    //     0xab43b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab43b4: ldur            x1, [fp, #-8]
    // 0xab43b8: stur            x0, [x1, #0x2f]
    // 0xab43bc: ldurb           w16, [x1, #-1]
    // 0xab43c0: ldurb           w17, [x0, #-1]
    // 0xab43c4: and             x16, x17, x16, lsr #2
    // 0xab43c8: tst             x16, HEAP, lsr #32
    // 0xab43cc: b.eq            #0xab43d4
    // 0xab43d0: r0 = WriteBarrierWrappers()
    //     0xab43d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab43d4: r0 = Null
    //     0xab43d4: mov             x0, NULL
    // 0xab43d8: LeaveFrame
    //     0xab43d8: mov             SP, fp
    //     0xab43dc: ldp             fp, lr, [SP], #0x10
    // 0xab43e0: ret
    //     0xab43e0: ret             
    // 0xab43e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab43e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab43e8: b               #0xab436c
  }
}
