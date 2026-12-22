// lib: , url: package:payoneer/src/ui/payoneer_ui_settings_bloc/payoneer_ui_settings_bloc.dart

// class id: 1055477, size: 0x8
class :: {
}

// class id: 11028, size: 0x58, field offset: 0x50
class PayoneerUISettingsBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb88c00, size: 0x74
    // 0xb88c00: EnterFrame
    //     0xb88c00: stp             fp, lr, [SP, #-0x10]!
    //     0xb88c04: mov             fp, SP
    // 0xb88c08: AllocStack(0x20)
    //     0xb88c08: sub             SP, SP, #0x20
    // 0xb88c0c: SetupParameters(PayoneerUISettingsBloc this /* r1 => r1, fp-0x8 */)
    //     0xb88c0c: stur            x1, [fp, #-8]
    // 0xb88c10: CheckStackOverflow
    //     0xb88c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88c14: cmp             SP, x16
    //     0xb88c18: b.ls            #0xb88c6c
    // 0xb88c1c: r1 = 1
    //     0xb88c1c: movz            x1, #0x1
    // 0xb88c20: r0 = AllocateContext()
    //     0xb88c20: bl              #0x136de9c  ; AllocateContextStub
    // 0xb88c24: mov             x1, x0
    // 0xb88c28: ldur            x0, [fp, #-8]
    // 0xb88c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb88c2c: stur            x0, [x1, #0x17]
    // 0xb88c30: mov             x2, x1
    // 0xb88c34: r1 = Function '<anonymous closure>':.
    //     0xb88c34: add             x1, PP, #0xda, lsl #12  ; [pp+0xdad00] AnonymousClosure: (0xb88c74), in [package:payoneer/src/ui/payoneer_ui_settings_bloc/payoneer_ui_settings_bloc.dart] PayoneerUISettingsBloc::_registerEvents (0xb88c00)
    //     0xb88c38: ldr             x1, [x1, #0xd00]
    // 0xb88c3c: r0 = AllocateClosure()
    //     0xb88c3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb88c40: r16 = <FetchPayoneerUISettingsEvent>
    //     0xb88c40: add             x16, PP, #0xda, lsl #12  ; [pp+0xdad08] TypeArguments: <FetchPayoneerUISettingsEvent>
    //     0xb88c44: ldr             x16, [x16, #0xd08]
    // 0xb88c48: ldur            lr, [fp, #-8]
    // 0xb88c4c: stp             lr, x16, [SP, #8]
    // 0xb88c50: str             x0, [SP]
    // 0xb88c54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb88c54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb88c58: r0 = on()
    //     0xb88c58: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb88c5c: r0 = Null
    //     0xb88c5c: mov             x0, NULL
    // 0xb88c60: LeaveFrame
    //     0xb88c60: mov             SP, fp
    //     0xb88c64: ldp             fp, lr, [SP], #0x10
    // 0xb88c68: ret
    //     0xb88c68: ret             
    // 0xb88c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88c70: b               #0xb88c1c
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchPayoneerUISettingsEvent, Emitter<PayoneerUISettingsState>) async {
    // ** addr: 0xb88c74, size: 0x1e0
    // 0xb88c74: EnterFrame
    //     0xb88c74: stp             fp, lr, [SP, #-0x10]!
    //     0xb88c78: mov             fp, SP
    // 0xb88c7c: AllocStack(0x50)
    //     0xb88c7c: sub             SP, SP, #0x50
    // 0xb88c80: stur            NULL, [fp, #-8]
    // 0xb88c84: r0 = 0
    //     0xb88c84: movz            x0, #0
    // 0xb88c88: add             x1, fp, x0, lsl #2
    // 0xb88c8c: ldr             x1, [x1, #0x20]
    // 0xb88c90: add             x2, fp, x0, lsl #2
    // 0xb88c94: ldr             x2, [x2, #0x10]
    // 0xb88c98: stur            x2, [fp, #-0x18]
    // 0xb88c9c: LoadField: r3 = r1->field_27
    //     0xb88c9c: ldur            x3, [x1, #0x27]
    // 0xb88ca0: stur            x3, [fp, #-0x10]
    // 0xb88ca4: CheckStackOverflow
    //     0xb88ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88ca8: cmp             SP, x16
    //     0xb88cac: b.ls            #0xb88e48
    // 0xb88cb0: InitAsync() -> Future<void?>
    //     0xb88cb0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb88cb4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb88cb8: ldur            x0, [fp, #-0x10]
    // 0xb88cbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb88cbc: ldur            x1, [x0, #0x17]
    // 0xb88cc0: LoadField: r2 = r1->field_4f
    //     0xb88cc0: ldur            x2, [x1, #0x4f]
    // 0xb88cc4: stur            x2, [fp, #-0x38]
    // 0xb88cc8: LoadField: r1 = r2->field_f
    //     0xb88cc8: ldur            x1, [x2, #0xf]
    // 0xb88ccc: stur            x1, [fp, #-0x30]
    // 0xb88cd0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb88cd0: ldur            x3, [x2, #0x17]
    // 0xb88cd4: stur            x3, [fp, #-0x28]
    // 0xb88cd8: LoadField: r4 = r2->field_1f
    //     0xb88cd8: ldur            x4, [x2, #0x1f]
    // 0xb88cdc: stur            x4, [fp, #-0x20]
    // 0xb88ce0: r0 = DeviceInformation()
    //     0xb88ce0: bl              #0x8bbb4c  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb88ce4: mov             x1, x0
    // 0xb88ce8: ldur            x0, [fp, #-0x28]
    // 0xb88cec: stur            x1, [fp, #-0x40]
    // 0xb88cf0: StoreField: r1->field_7 = r0
    //     0xb88cf0: stur            x0, [x1, #7]
    // 0xb88cf4: ldur            x0, [fp, #-0x20]
    // 0xb88cf8: StoreField: r1->field_f = r0
    //     0xb88cf8: stur            x0, [x1, #0xf]
    // 0xb88cfc: r0 = User()
    //     0xb88cfc: bl              #0x8bbb40  ; AllocateUserStub -> User (size=0x18)
    // 0xb88d00: mov             x1, x0
    // 0xb88d04: ldur            x0, [fp, #-0x30]
    // 0xb88d08: stur            x1, [fp, #-0x28]
    // 0xb88d0c: StoreField: r1->field_7 = r0
    //     0xb88d0c: stur            x0, [x1, #7]
    // 0xb88d10: ldur            x0, [fp, #-0x40]
    // 0xb88d14: StoreField: r1->field_f = r0
    //     0xb88d14: stur            x0, [x1, #0xf]
    // 0xb88d18: ldur            x0, [fp, #-0x38]
    // 0xb88d1c: LoadField: r2 = r0->field_57
    //     0xb88d1c: ldur            x2, [x0, #0x57]
    // 0xb88d20: stur            x2, [fp, #-0x20]
    // 0xb88d24: LoadField: r3 = r0->field_7
    //     0xb88d24: ldur            x3, [x0, #7]
    // 0xb88d28: cmp             x3, NULL
    // 0xb88d2c: b.eq            #0xb88e50
    // 0xb88d30: str             x3, [SP]
    // 0xb88d34: mov             x0, x3
    // 0xb88d38: ClosureCall
    //     0xb88d38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb88d3c: ldur            x2, [x0, #0x37]
    //     0xb88d40: blr             x2
    // 0xb88d44: cmp             x0, NULL
    // 0xb88d48: b.ne            #0xb88d54
    // 0xb88d4c: r1 = ""
    //     0xb88d4c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb88d50: b               #0xb88d58
    // 0xb88d54: mov             x1, x0
    // 0xb88d58: ldur            x0, [fp, #-0x20]
    // 0xb88d5c: stur            x1, [fp, #-0x30]
    // 0xb88d60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb88d64: ldr             x0, [x0, #0x5598]
    // 0xb88d68: r16 = Sentinel
    //     0xb88d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb88d6c: cmp             x0, x16
    // 0xb88d70: b.ne            #0xb88d80
    // 0xb88d74: r2 = sl
    //     0xb88d74: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xb88d78: ldr             x2, [x2, #0xa60]
    // 0xb88d7c: r0 = InitLateStaticField()
    //     0xb88d7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb88d80: r16 = <PayoneerRepository>
    //     0xb88d80: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ac8] TypeArguments: <PayoneerRepository>
    //     0xb88d84: ldr             x16, [x16, #0xac8]
    // 0xb88d88: stp             x0, x16, [SP]
    // 0xb88d8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb88d8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb88d90: r0 = get()
    //     0xb88d90: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb88d94: r1 = <PayoneerUISettings?, User>
    //     0xb88d94: add             x1, PP, #0xda, lsl #12  ; [pp+0xdad10] TypeArguments: <PayoneerUISettings?, User>
    //     0xb88d98: ldr             x1, [x1, #0xd10]
    // 0xb88d9c: stur            x0, [fp, #-0x38]
    // 0xb88da0: r0 = GetPayoneerUISettingsUseCase()
    //     0xb88da0: bl              #0xb8ad54  ; AllocateGetPayoneerUISettingsUseCaseStub -> GetPayoneerUISettingsUseCase (size=0x28)
    // 0xb88da4: mov             x1, x0
    // 0xb88da8: ldur            x0, [fp, #-0x20]
    // 0xb88dac: StoreField: r1->field_f = r0
    //     0xb88dac: stur            x0, [x1, #0xf]
    // 0xb88db0: ldur            x0, [fp, #-0x30]
    // 0xb88db4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb88db4: stur            x0, [x1, #0x17]
    // 0xb88db8: ldur            x0, [fp, #-0x38]
    // 0xb88dbc: StoreField: r1->field_1f = r0
    //     0xb88dbc: stur            x0, [x1, #0x1f]
    // 0xb88dc0: ldur            x2, [fp, #-0x28]
    // 0xb88dc4: r0 = call()
    //     0xb88dc4: bl              #0xb88e60  ; [package:payoneer/src/domain/use_cases/payoneer_ui_settings_use_case.dart] GetPayoneerUISettingsUseCase::call
    // 0xb88dc8: mov             x1, x0
    // 0xb88dcc: stur            x1, [fp, #-0x20]
    // 0xb88dd0: r0 = Await()
    //     0xb88dd0: bl              #0x1d044  ; AwaitStub
    // 0xb88dd4: cmp             x0, NULL
    // 0xb88dd8: b.eq            #0xb88e40
    // 0xb88ddc: LoadField: r1 = r0->field_7
    //     0xb88ddc: ldur            x1, [x0, #7]
    // 0xb88de0: stur            x1, [fp, #-0x38]
    // 0xb88de4: LoadField: r2 = r0->field_f
    //     0xb88de4: ldur            x2, [x0, #0xf]
    // 0xb88de8: stur            x2, [fp, #-0x30]
    // 0xb88dec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb88dec: ldur            x3, [x0, #0x17]
    // 0xb88df0: stur            x3, [fp, #-0x28]
    // 0xb88df4: LoadField: r4 = r0->field_1f
    //     0xb88df4: ldur            x4, [x0, #0x1f]
    // 0xb88df8: stur            x4, [fp, #-0x20]
    // 0xb88dfc: LoadField: r5 = r0->field_27
    //     0xb88dfc: ldur            x5, [x0, #0x27]
    // 0xb88e00: stur            x5, [fp, #-0x10]
    // 0xb88e04: r0 = SettingsSuccessfullyFetchedState()
    //     0xb88e04: bl              #0xb88e54  ; AllocateSettingsSuccessfullyFetchedStateStub -> SettingsSuccessfullyFetchedState (size=0x30)
    // 0xb88e08: mov             x1, x0
    // 0xb88e0c: ldur            x0, [fp, #-0x38]
    // 0xb88e10: StoreField: r1->field_7 = r0
    //     0xb88e10: stur            x0, [x1, #7]
    // 0xb88e14: ldur            x0, [fp, #-0x30]
    // 0xb88e18: StoreField: r1->field_f = r0
    //     0xb88e18: stur            x0, [x1, #0xf]
    // 0xb88e1c: ldur            x0, [fp, #-0x28]
    // 0xb88e20: ArrayStore: r1[0] = r0  ; List_8
    //     0xb88e20: stur            x0, [x1, #0x17]
    // 0xb88e24: ldur            x0, [fp, #-0x20]
    // 0xb88e28: StoreField: r1->field_1f = r0
    //     0xb88e28: stur            x0, [x1, #0x1f]
    // 0xb88e2c: ldur            x0, [fp, #-0x10]
    // 0xb88e30: StoreField: r1->field_27 = r0
    //     0xb88e30: stur            x0, [x1, #0x27]
    // 0xb88e34: mov             x2, x1
    // 0xb88e38: ldur            x1, [fp, #-0x18]
    // 0xb88e3c: r0 = call()
    //     0xb88e3c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb88e40: r0 = Null
    //     0xb88e40: mov             x0, NULL
    // 0xb88e44: r0 = ReturnAsyncNotFuture()
    //     0xb88e44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb88e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88e4c: b               #0xb88cb0
    // 0xb88e50: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb88e50: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 14485, size: 0x8, field offset: 0x8
abstract class PayoneerUISettingsState extends Equatable {
}

// class id: 14486, size: 0x30, field offset: 0x8
class SettingsSuccessfullyFetchedState extends PayoneerUISettingsState {

  get _ props(/* No info */) {
    // ** addr: 0xe65d80, size: 0x98
    // 0xe65d80: EnterFrame
    //     0xe65d80: stp             fp, lr, [SP, #-0x10]!
    //     0xe65d84: mov             fp, SP
    // 0xe65d88: AllocStack(0x30)
    //     0xe65d88: sub             SP, SP, #0x30
    // 0xe65d8c: r0 = 10
    //     0xe65d8c: movz            x0, #0xa
    // 0xe65d90: LoadField: r3 = r1->field_7
    //     0xe65d90: ldur            x3, [x1, #7]
    // 0xe65d94: stur            x3, [fp, #-0x28]
    // 0xe65d98: LoadField: r4 = r1->field_f
    //     0xe65d98: ldur            x4, [x1, #0xf]
    // 0xe65d9c: stur            x4, [fp, #-0x20]
    // 0xe65da0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe65da0: ldur            x5, [x1, #0x17]
    // 0xe65da4: stur            x5, [fp, #-0x18]
    // 0xe65da8: LoadField: r6 = r1->field_1f
    //     0xe65da8: ldur            x6, [x1, #0x1f]
    // 0xe65dac: stur            x6, [fp, #-0x10]
    // 0xe65db0: LoadField: r7 = r1->field_27
    //     0xe65db0: ldur            x7, [x1, #0x27]
    // 0xe65db4: mov             x2, x0
    // 0xe65db8: stur            x7, [fp, #-8]
    // 0xe65dbc: r1 = Null
    //     0xe65dbc: mov             x1, NULL
    // 0xe65dc0: r0 = AllocateArray()
    //     0xe65dc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65dc4: mov             x2, x0
    // 0xe65dc8: ldur            x0, [fp, #-0x28]
    // 0xe65dcc: stur            x2, [fp, #-0x30]
    // 0xe65dd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65dd0: stur            x0, [x2, #0x17]
    // 0xe65dd4: ldur            x0, [fp, #-0x20]
    // 0xe65dd8: StoreField: r2->field_1f = r0
    //     0xe65dd8: stur            x0, [x2, #0x1f]
    // 0xe65ddc: ldur            x0, [fp, #-0x18]
    // 0xe65de0: StoreField: r2->field_27 = r0
    //     0xe65de0: stur            x0, [x2, #0x27]
    // 0xe65de4: ldur            x0, [fp, #-0x10]
    // 0xe65de8: StoreField: r2->field_2f = r0
    //     0xe65de8: stur            x0, [x2, #0x2f]
    // 0xe65dec: ldur            x0, [fp, #-8]
    // 0xe65df0: StoreField: r2->field_37 = r0
    //     0xe65df0: stur            x0, [x2, #0x37]
    // 0xe65df4: r1 = <Object?>
    //     0xe65df4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65df8: r0 = AllocateGrowableArray()
    //     0xe65df8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65dfc: ldur            x1, [fp, #-0x30]
    // 0xe65e00: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65e00: stur            x1, [x0, #0x17]
    // 0xe65e04: r1 = 10
    //     0xe65e04: movz            x1, #0xa
    // 0xe65e08: StoreField: r0->field_f = r1
    //     0xe65e08: stur            x1, [x0, #0xf]
    // 0xe65e0c: LeaveFrame
    //     0xe65e0c: mov             SP, fp
    //     0xe65e10: ldp             fp, lr, [SP], #0x10
    // 0xe65e14: ret
    //     0xe65e14: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xef07cc, size: 0x78
    // 0xef07cc: EnterFrame
    //     0xef07cc: stp             fp, lr, [SP, #-0x10]!
    //     0xef07d0: mov             fp, SP
    // 0xef07d4: AllocStack(0x8)
    //     0xef07d4: sub             SP, SP, #8
    // 0xef07d8: CheckStackOverflow
    //     0xef07d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef07dc: cmp             SP, x16
    //     0xef07e0: b.ls            #0xef083c
    // 0xef07e4: r1 = Null
    //     0xef07e4: mov             x1, NULL
    // 0xef07e8: r2 = 10
    //     0xef07e8: movz            x2, #0xa
    // 0xef07ec: r0 = AllocateArray()
    //     0xef07ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef07f0: r16 = "SettingsSuccessfullyFetchedState{PayoneerUnlinkedDashboardSettings: "
    //     0xef07f0: add             x16, PP, #0xde, lsl #12  ; [pp+0xdec38] "SettingsSuccessfullyFetchedState{PayoneerUnlinkedDashboardSettings: "
    //     0xef07f4: ldr             x16, [x16, #0xc38]
    // 0xef07f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xef07f8: stur            x16, [x0, #0x17]
    // 0xef07fc: ldr             x1, [fp, #0x10]
    // 0xef0800: LoadField: r2 = r1->field_7
    //     0xef0800: ldur            x2, [x1, #7]
    // 0xef0804: StoreField: r0->field_1f = r2
    //     0xef0804: stur            x2, [x0, #0x1f]
    // 0xef0808: r16 = ", PayoneerLinkedDashboardSettings: "
    //     0xef0808: add             x16, PP, #0xde, lsl #12  ; [pp+0xdec40] ", PayoneerLinkedDashboardSettings: "
    //     0xef080c: ldr             x16, [x16, #0xc40]
    // 0xef0810: StoreField: r0->field_27 = r16
    //     0xef0810: stur            x16, [x0, #0x27]
    // 0xef0814: LoadField: r2 = r1->field_f
    //     0xef0814: ldur            x2, [x1, #0xf]
    // 0xef0818: StoreField: r0->field_2f = r2
    //     0xef0818: stur            x2, [x0, #0x2f]
    // 0xef081c: r16 = "}"
    //     0xef081c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef0820: ldr             x16, [x16, #0xc58]
    // 0xef0824: StoreField: r0->field_37 = r16
    //     0xef0824: stur            x16, [x0, #0x37]
    // 0xef0828: str             x0, [SP]
    // 0xef082c: r0 = _interpolate()
    //     0xef082c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef0830: LeaveFrame
    //     0xef0830: mov             SP, fp
    //     0xef0834: ldp             fp, lr, [SP], #0x10
    // 0xef0838: ret
    //     0xef0838: ret             
    // 0xef083c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef083c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0840: b               #0xef07e4
  }
}

// class id: 14487, size: 0x8, field offset: 0x8
class PayoneerUISettingsInitialState extends PayoneerUISettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xef07c0, size: 0xc
    // 0xef07c0: r0 = "PayoneerUISettingsInitialState{}"
    //     0xef07c0: add             x0, PP, #0xde, lsl #12  ; [pp+0xdec48] "PayoneerUISettingsInitialState{}"
    //     0xef07c4: ldr             x0, [x0, #0xc48]
    // 0xef07c8: ret
    //     0xef07c8: ret             
  }
}

// class id: 14488, size: 0x8, field offset: 0x8
abstract class PayoneerUISettingsEvent extends Equatable {
}

// class id: 14489, size: 0x8, field offset: 0x8
class FetchPayoneerUISettingsEvent extends PayoneerUISettingsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef07b4, size: 0xc
    // 0xef07b4: r0 = "FetchPayoneerUISettingsEvent{}"
    //     0xef07b4: add             x0, PP, #0xde, lsl #12  ; [pp+0xdec50] "FetchPayoneerUISettingsEvent{}"
    //     0xef07b8: ldr             x0, [x0, #0xc50]
    // 0xef07bc: ret
    //     0xef07bc: ret             
  }
}
