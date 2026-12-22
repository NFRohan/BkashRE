// lib: , url: package:bkash_next/ui/main/send_money/group_send_money_settings_cubit.dart

// class id: 1051108, size: 0x8
class :: {
}

// class id: 11338, size: 0x30, field offset: 0x30
class GroupSendMoneySettingsCubit extends Cubit<dynamic> {

  _ fetchGroupSendMoneySettings(/* No info */) async {
    // ** addr: 0x9f1c14, size: 0xd0
    // 0x9f1c14: EnterFrame
    //     0x9f1c14: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1c18: mov             fp, SP
    // 0x9f1c1c: AllocStack(0x30)
    //     0x9f1c1c: sub             SP, SP, #0x30
    // 0x9f1c20: SetupParameters(GroupSendMoneySettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0x9f1c20: stur            NULL, [fp, #-8]
    //     0x9f1c24: stur            x1, [fp, #-0x10]
    // 0x9f1c28: CheckStackOverflow
    //     0x9f1c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1c2c: cmp             SP, x16
    //     0x9f1c30: b.ls            #0x9f1cdc
    // 0x9f1c34: InitAsync() -> Future<void?>
    //     0x9f1c34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f1c38: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f1c3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f1c40: ldr             x0, [x0, #0x2a98]
    // 0x9f1c44: r16 = Sentinel
    //     0x9f1c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1c48: cmp             x0, x16
    // 0x9f1c4c: b.ne            #0x9f1c5c
    // 0x9f1c50: r2 = sl
    //     0x9f1c50: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f1c54: ldr             x2, [x2, #0x478]
    // 0x9f1c58: r0 = InitLateStaticField()
    //     0x9f1c58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f1c5c: ldur            x1, [fp, #-0x10]
    // 0x9f1c60: stur            x0, [fp, #-0x18]
    // 0x9f1c64: r0 = _getAppStatusInstance()
    //     0x9f1c64: bl              #0x9f1cf0  ; [package:bkash_next/ui/main/send_money/group_send_money_settings_cubit.dart] GroupSendMoneySettingsCubit::_getAppStatusInstance
    // 0x9f1c68: r16 = <GroupSendMoneySettingsUseCase>
    //     0x9f1c68: add             x16, PP, #0x68, lsl #12  ; [pp+0x68258] TypeArguments: <GroupSendMoneySettingsUseCase>
    //     0x9f1c6c: ldr             x16, [x16, #0x258]
    // 0x9f1c70: ldur            lr, [fp, #-0x18]
    // 0x9f1c74: stp             lr, x16, [SP, #8]
    // 0x9f1c78: str             x0, [SP]
    // 0x9f1c7c: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x9f1c7c: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x9f1c80: ldr             x4, [x4, #0xa98]
    // 0x9f1c84: r0 = call()
    //     0x9f1c84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f1c88: ldur            x1, [fp, #-0x10]
    // 0x9f1c8c: stur            x0, [fp, #-0x18]
    // 0x9f1c90: r0 = _getUserAuthenticationInstance()
    //     0x9f1c90: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x9f1c94: ldur            x1, [fp, #-0x18]
    // 0x9f1c98: mov             x2, x0
    // 0x9f1c9c: r0 = call()
    //     0x9f1c9c: bl              #0x529944  ; [package:bkash_next/domain/send_money/use_cases/group_send_money_settings_usecase.dart] GroupSendMoneySettingsUseCase::call
    // 0x9f1ca0: mov             x1, x0
    // 0x9f1ca4: stur            x1, [fp, #-0x18]
    // 0x9f1ca8: r0 = Await()
    //     0x9f1ca8: bl              #0x1d044  ; AwaitStub
    // 0x9f1cac: stur            x0, [fp, #-0x18]
    // 0x9f1cb0: cmp             x0, NULL
    // 0x9f1cb4: b.eq            #0x9f1cd4
    // 0x9f1cb8: r0 = GroupSendMoneySettingsLoaded()
    //     0x9f1cb8: bl              #0x9f1ce4  ; AllocateGroupSendMoneySettingsLoadedStub -> GroupSendMoneySettingsLoaded (size=0x10)
    // 0x9f1cbc: mov             x1, x0
    // 0x9f1cc0: ldur            x0, [fp, #-0x18]
    // 0x9f1cc4: StoreField: r1->field_7 = r0
    //     0x9f1cc4: stur            x0, [x1, #7]
    // 0x9f1cc8: mov             x2, x1
    // 0x9f1ccc: ldur            x1, [fp, #-0x10]
    // 0x9f1cd0: r0 = emit()
    //     0x9f1cd0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9f1cd4: r0 = Null
    //     0x9f1cd4: mov             x0, NULL
    // 0x9f1cd8: r0 = ReturnAsyncNotFuture()
    //     0x9f1cd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f1cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1ce0: b               #0x9f1c34
  }
  _ _getAppStatusInstance(/* No info */) {
    // ** addr: 0x9f1cf0, size: 0x18c
    // 0x9f1cf0: EnterFrame
    //     0x9f1cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1cf4: mov             fp, SP
    // 0x9f1cf8: AllocStack(0x20)
    //     0x9f1cf8: sub             SP, SP, #0x20
    // 0x9f1cfc: CheckStackOverflow
    //     0x9f1cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1d00: cmp             SP, x16
    //     0x9f1d04: b.ls            #0x9f1e40
    // 0x9f1d08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f1d0c: ldr             x0, [x0, #0x2a98]
    // 0x9f1d10: r16 = Sentinel
    //     0x9f1d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1d14: cmp             x0, x16
    // 0x9f1d18: b.ne            #0x9f1d28
    // 0x9f1d1c: r2 = sl
    //     0x9f1d1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f1d20: ldr             x2, [x2, #0x478]
    // 0x9f1d24: r0 = InitLateStaticField()
    //     0x9f1d24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f1d28: r16 = <AppStateBloc>
    //     0x9f1d28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9f1d2c: ldr             x16, [x16, #0xa60]
    // 0x9f1d30: stp             x0, x16, [SP]
    // 0x9f1d34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f1d34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f1d38: r0 = call()
    //     0x9f1d38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f1d3c: LoadField: r1 = r0->field_77
    //     0x9f1d3c: ldur            x1, [x0, #0x77]
    // 0x9f1d40: r16 = Sentinel
    //     0x9f1d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1d44: cmp             x1, x16
    // 0x9f1d48: b.eq            #0x9f1e48
    // 0x9f1d4c: LoadField: r0 = r1->field_2f
    //     0x9f1d4c: ldur            x0, [x1, #0x2f]
    // 0x9f1d50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f1d50: ldur            x1, [x0, #0x17]
    // 0x9f1d54: cmp             x1, NULL
    // 0x9f1d58: b.eq            #0x9f1e54
    // 0x9f1d5c: LoadField: r0 = r1->field_1f
    //     0x9f1d5c: ldur            x0, [x1, #0x1f]
    // 0x9f1d60: cmp             x0, NULL
    // 0x9f1d64: b.eq            #0x9f1e58
    // 0x9f1d68: r0 = LoadStaticField(0x154c)
    //     0x9f1d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9f1d6c: ldr             x0, [x0, #0x2a98]
    //     0x9f1d70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9f1d74: ldr             x16, [x16, #0xa60]
    // 0x9f1d78: stp             x0, x16, [SP]
    // 0x9f1d7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f1d7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f1d80: r0 = call()
    //     0x9f1d80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f1d84: LoadField: r1 = r0->field_77
    //     0x9f1d84: ldur            x1, [x0, #0x77]
    // 0x9f1d88: r16 = Sentinel
    //     0x9f1d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1d8c: cmp             x1, x16
    // 0x9f1d90: b.eq            #0x9f1e5c
    // 0x9f1d94: LoadField: r0 = r1->field_2f
    //     0x9f1d94: ldur            x0, [x1, #0x2f]
    // 0x9f1d98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f1d98: ldur            x1, [x0, #0x17]
    // 0x9f1d9c: cmp             x1, NULL
    // 0x9f1da0: b.eq            #0x9f1e68
    // 0x9f1da4: r17 = 343
    //     0x9f1da4: movz            x17, #0x157
    // 0x9f1da8: ldr             x0, [x1, x17]
    // 0x9f1dac: cmp             x0, NULL
    // 0x9f1db0: b.ne            #0x9f1dbc
    // 0x9f1db4: r0 = 0
    //     0x9f1db4: movz            x0, #0
    // 0x9f1db8: b               #0x9f1dcc
    // 0x9f1dbc: asr             x1, x0, #1
    // 0x9f1dc0: tbz             w0, #0, #0x9f1dc8
    // 0x9f1dc4: LoadField: r1 = r0->field_7
    //     0x9f1dc4: ldur            x1, [x0, #7]
    // 0x9f1dc8: mov             x0, x1
    // 0x9f1dcc: stur            x0, [fp, #-8]
    // 0x9f1dd0: r1 = LoadStaticField(0x154c)
    //     0x9f1dd0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9f1dd4: ldr             x1, [x1, #0x2a98]
    //     0x9f1dd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9f1ddc: ldr             x16, [x16, #0xa60]
    // 0x9f1de0: stp             x1, x16, [SP]
    // 0x9f1de4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f1de4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f1de8: r0 = call()
    //     0x9f1de8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f1dec: LoadField: r1 = r0->field_77
    //     0x9f1dec: ldur            x1, [x0, #0x77]
    // 0x9f1df0: r16 = Sentinel
    //     0x9f1df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1df4: cmp             x1, x16
    // 0x9f1df8: b.eq            #0x9f1e6c
    // 0x9f1dfc: LoadField: r0 = r1->field_2f
    //     0x9f1dfc: ldur            x0, [x1, #0x2f]
    // 0x9f1e00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f1e00: ldur            x1, [x0, #0x17]
    // 0x9f1e04: cmp             x1, NULL
    // 0x9f1e08: b.eq            #0x9f1e78
    // 0x9f1e0c: LoadField: r0 = r1->field_47
    //     0x9f1e0c: ldur            x0, [x1, #0x47]
    // 0x9f1e10: stur            x0, [fp, #-0x10]
    // 0x9f1e14: r0 = AppStatus()
    //     0x9f1e14: bl              #0x4b5870  ; AllocateAppStatusStub -> AppStatus (size=0x58)
    // 0x9f1e18: ldur            x1, [fp, #-0x10]
    // 0x9f1e1c: StoreField: r0->field_f = r1
    //     0x9f1e1c: stur            x1, [x0, #0xf]
    // 0x9f1e20: StoreField: r0->field_37 = rZR
    //     0x9f1e20: stur            xzr, [x0, #0x37]
    // 0x9f1e24: StoreField: r0->field_3f = rZR
    //     0x9f1e24: stur            xzr, [x0, #0x3f]
    // 0x9f1e28: ldur            x1, [fp, #-8]
    // 0x9f1e2c: StoreField: r0->field_47 = r1
    //     0x9f1e2c: stur            x1, [x0, #0x47]
    // 0x9f1e30: StoreField: r0->field_4f = rZR
    //     0x9f1e30: stur            xzr, [x0, #0x4f]
    // 0x9f1e34: LeaveFrame
    //     0x9f1e34: mov             SP, fp
    //     0x9f1e38: ldp             fp, lr, [SP], #0x10
    // 0x9f1e3c: ret
    //     0x9f1e3c: ret             
    // 0x9f1e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1e44: b               #0x9f1d08
    // 0x9f1e48: r9 = latestAppSettingsValueNotifier
    //     0x9f1e48: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9f1e4c: ldr             x9, [x9, #0xfd0]
    // 0x9f1e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f1e50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f1e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f1e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f1e5c: r9 = latestAppSettingsValueNotifier
    //     0x9f1e5c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9f1e60: ldr             x9, [x9, #0xfd0]
    // 0x9f1e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f1e64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f1e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1e68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f1e6c: r9 = latestAppSettingsValueNotifier
    //     0x9f1e6c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9f1e70: ldr             x9, [x9, #0xfd0]
    // 0x9f1e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f1e74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f1e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11632, size: 0x8, field offset: 0x8
abstract class GroupSendMoneyState extends Object {
}

// class id: 11633, size: 0x10, field offset: 0x8
class GroupSendMoneySettingsLoaded extends GroupSendMoneyState {
}

// class id: 11634, size: 0x8, field offset: 0x8
class GroupSendMoneyInitial extends GroupSendMoneyState {
}
