// lib: , url: package:insurance/src/ui/type_list/insurance_type_cubit.dart

// class id: 1054180, size: 0x8
class :: {
}

// class id: 11281, size: 0x30, field offset: 0x30
class InsuranceTypeCubit extends Cubit<dynamic> {

  _ fetchLifeLobSettings(/* No info */) async {
    // ** addr: 0x818d40, size: 0xb4
    // 0x818d40: EnterFrame
    //     0x818d40: stp             fp, lr, [SP, #-0x10]!
    //     0x818d44: mov             fp, SP
    // 0x818d48: AllocStack(0x28)
    //     0x818d48: sub             SP, SP, #0x28
    // 0x818d4c: SetupParameters(InsuranceTypeCubit this /* r1 => r1, fp-0x10 */)
    //     0x818d4c: stur            NULL, [fp, #-8]
    //     0x818d50: stur            x1, [fp, #-0x10]
    // 0x818d54: CheckStackOverflow
    //     0x818d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818d58: cmp             SP, x16
    //     0x818d5c: b.ls            #0x818dec
    // 0x818d60: InitAsync() -> Future<void?>
    //     0x818d60: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x818d64: bl              #0x1d29c  ; InitAsyncStub
    // 0x818d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x818d6c: ldr             x0, [x0, #0x50b8]
    // 0x818d70: r16 = Sentinel
    //     0x818d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818d74: cmp             x0, x16
    // 0x818d78: b.ne            #0x818d88
    // 0x818d7c: r2 = sl
    //     0x818d7c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x818d80: ldr             x2, [x2, #0xcf0]
    // 0x818d84: r0 = InitLateFinalStaticField()
    //     0x818d84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x818d88: r16 = <FetchLifeLobSettingsUseCase>
    //     0x818d88: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e40] TypeArguments: <FetchLifeLobSettingsUseCase>
    //     0x818d8c: ldr             x16, [x16, #0xe40]
    // 0x818d90: stp             x0, x16, [SP]
    // 0x818d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x818d94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x818d98: r0 = call()
    //     0x818d98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x818d9c: stur            x0, [fp, #-0x18]
    // 0x818da0: r0 = NoInput()
    //     0x818da0: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x818da4: ldur            x1, [fp, #-0x18]
    // 0x818da8: mov             x2, x0
    // 0x818dac: r0 = call()
    //     0x818dac: bl              #0x7f8388  ; [package:insurance_domain/src/use_cases/fetch_life_lob_settings_use_case.dart] FetchLifeLobSettingsUseCase::call
    // 0x818db0: mov             x1, x0
    // 0x818db4: stur            x1, [fp, #-0x18]
    // 0x818db8: r0 = Await()
    //     0x818db8: bl              #0x1d044  ; AwaitStub
    // 0x818dbc: stur            x0, [fp, #-0x18]
    // 0x818dc0: cmp             x0, NULL
    // 0x818dc4: b.eq            #0x818de4
    // 0x818dc8: r0 = LifeLobSettingsLoaded()
    //     0x818dc8: bl              #0x818df4  ; AllocateLifeLobSettingsLoadedStub -> LifeLobSettingsLoaded (size=0x10)
    // 0x818dcc: mov             x1, x0
    // 0x818dd0: ldur            x0, [fp, #-0x18]
    // 0x818dd4: StoreField: r1->field_7 = r0
    //     0x818dd4: stur            x0, [x1, #7]
    // 0x818dd8: mov             x2, x1
    // 0x818ddc: ldur            x1, [fp, #-0x10]
    // 0x818de0: r0 = emit()
    //     0x818de0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x818de4: r0 = Null
    //     0x818de4: mov             x0, NULL
    // 0x818de8: r0 = ReturnAsyncNotFuture()
    //     0x818de8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x818dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818df0: b               #0x818d60
  }
  _ fetchHealthLobSettings(/* No info */) async {
    // ** addr: 0x818e00, size: 0xb4
    // 0x818e00: EnterFrame
    //     0x818e00: stp             fp, lr, [SP, #-0x10]!
    //     0x818e04: mov             fp, SP
    // 0x818e08: AllocStack(0x28)
    //     0x818e08: sub             SP, SP, #0x28
    // 0x818e0c: SetupParameters(InsuranceTypeCubit this /* r1 => r1, fp-0x10 */)
    //     0x818e0c: stur            NULL, [fp, #-8]
    //     0x818e10: stur            x1, [fp, #-0x10]
    // 0x818e14: CheckStackOverflow
    //     0x818e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818e18: cmp             SP, x16
    //     0x818e1c: b.ls            #0x818eac
    // 0x818e20: InitAsync() -> Future<void?>
    //     0x818e20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x818e24: bl              #0x1d29c  ; InitAsyncStub
    // 0x818e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x818e2c: ldr             x0, [x0, #0x50b8]
    // 0x818e30: r16 = Sentinel
    //     0x818e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818e34: cmp             x0, x16
    // 0x818e38: b.ne            #0x818e48
    // 0x818e3c: r2 = sl
    //     0x818e3c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x818e40: ldr             x2, [x2, #0xcf0]
    // 0x818e44: r0 = InitLateFinalStaticField()
    //     0x818e44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x818e48: r16 = <FetchHealthLobSettingsUseCase>
    //     0x818e48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e30] TypeArguments: <FetchHealthLobSettingsUseCase>
    //     0x818e4c: ldr             x16, [x16, #0xe30]
    // 0x818e50: stp             x0, x16, [SP]
    // 0x818e54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x818e54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x818e58: r0 = call()
    //     0x818e58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x818e5c: stur            x0, [fp, #-0x18]
    // 0x818e60: r0 = NoInput()
    //     0x818e60: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x818e64: ldur            x1, [fp, #-0x18]
    // 0x818e68: mov             x2, x0
    // 0x818e6c: r0 = call()
    //     0x818e6c: bl              #0x7f8a08  ; [package:insurance_domain/src/use_cases/fetch_health_lob_settings_use_case.dart] FetchHealthLobSettingsUseCase::call
    // 0x818e70: mov             x1, x0
    // 0x818e74: stur            x1, [fp, #-0x18]
    // 0x818e78: r0 = Await()
    //     0x818e78: bl              #0x1d044  ; AwaitStub
    // 0x818e7c: stur            x0, [fp, #-0x18]
    // 0x818e80: cmp             x0, NULL
    // 0x818e84: b.eq            #0x818ea4
    // 0x818e88: r0 = HealthLobSettingsLoaded()
    //     0x818e88: bl              #0x818eb4  ; AllocateHealthLobSettingsLoadedStub -> HealthLobSettingsLoaded (size=0x10)
    // 0x818e8c: mov             x1, x0
    // 0x818e90: ldur            x0, [fp, #-0x18]
    // 0x818e94: StoreField: r1->field_7 = r0
    //     0x818e94: stur            x0, [x1, #7]
    // 0x818e98: mov             x2, x1
    // 0x818e9c: ldur            x1, [fp, #-0x10]
    // 0x818ea0: r0 = emit()
    //     0x818ea0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x818ea4: r0 = Null
    //     0x818ea4: mov             x0, NULL
    // 0x818ea8: r0 = ReturnAsyncNotFuture()
    //     0x818ea8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x818eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818eb0: b               #0x818e20
  }
  _ fetchLobSettings(/* No info */) async {
    // ** addr: 0xb55a98, size: 0xf8
    // 0xb55a98: EnterFrame
    //     0xb55a98: stp             fp, lr, [SP, #-0x10]!
    //     0xb55a9c: mov             fp, SP
    // 0xb55aa0: AllocStack(0x30)
    //     0xb55aa0: sub             SP, SP, #0x30
    // 0xb55aa4: SetupParameters(InsuranceTypeCubit this /* r1 => r1, fp-0x10 */)
    //     0xb55aa4: stur            NULL, [fp, #-8]
    //     0xb55aa8: stur            x1, [fp, #-0x10]
    // 0xb55aac: CheckStackOverflow
    //     0xb55aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55ab0: cmp             SP, x16
    //     0xb55ab4: b.ls            #0xb55b88
    // 0xb55ab8: InitAsync() -> Future<void?>
    //     0xb55ab8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb55abc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb55ac0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb55ac4: ldr             x0, [x0, #0x50b8]
    // 0xb55ac8: r16 = Sentinel
    //     0xb55ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55acc: cmp             x0, x16
    // 0xb55ad0: b.ne            #0xb55ae0
    // 0xb55ad4: r2 = sl
    //     0xb55ad4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb55ad8: ldr             x2, [x2, #0xcf0]
    // 0xb55adc: r0 = InitLateFinalStaticField()
    //     0xb55adc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb55ae0: r16 = <FetchLobSettingsUseCase>
    //     0xb55ae0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56eb0] TypeArguments: <FetchLobSettingsUseCase>
    //     0xb55ae4: ldr             x16, [x16, #0xeb0]
    // 0xb55ae8: stp             x0, x16, [SP]
    // 0xb55aec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb55aec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55af0: r0 = call()
    //     0xb55af0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55af4: stur            x0, [fp, #-0x18]
    // 0xb55af8: r0 = NoInput()
    //     0xb55af8: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0xb55afc: ldur            x1, [fp, #-0x18]
    // 0xb55b00: mov             x2, x0
    // 0xb55b04: r0 = call()
    //     0xb55b04: bl              #0xa037d0  ; [package:insurance_domain/src/use_cases/fetch_lob_settings_use_case.dart] FetchLobSettingsUseCase::call
    // 0xb55b08: mov             x1, x0
    // 0xb55b0c: stur            x1, [fp, #-0x18]
    // 0xb55b10: r0 = Await()
    //     0xb55b10: bl              #0x1d044  ; AwaitStub
    // 0xb55b14: stur            x0, [fp, #-0x20]
    // 0xb55b18: cmp             x0, NULL
    // 0xb55b1c: b.eq            #0xb55b80
    // 0xb55b20: LoadField: r3 = r0->field_7
    //     0xb55b20: ldur            x3, [x0, #7]
    // 0xb55b24: stur            x3, [fp, #-0x18]
    // 0xb55b28: r1 = Function '<anonymous closure>':.
    //     0xb55b28: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd0d8] AnonymousClosure: (0xb55b9c), in [package:insurance/src/ui/type_list/insurance_type_cubit.dart] InsuranceTypeCubit::fetchLobSettings (0xb55a98)
    //     0xb55b2c: ldr             x1, [x1, #0xd8]
    // 0xb55b30: r2 = Null
    //     0xb55b30: mov             x2, NULL
    // 0xb55b34: r0 = AllocateClosure()
    //     0xb55b34: bl              #0x136e268  ; AllocateClosureStub
    // 0xb55b38: ldur            x1, [fp, #-0x18]
    // 0xb55b3c: r2 = LoadClassIdInstr(r1)
    //     0xb55b3c: ldur            x2, [x1, #-1]
    //     0xb55b40: ubfx            x2, x2, #0xc, #0x14
    // 0xb55b44: mov             x16, x0
    // 0xb55b48: mov             x0, x2
    // 0xb55b4c: mov             x2, x16
    // 0xb55b50: r0 = GDT[cid_x0 + 0x2c369]()
    //     0xb55b50: movz            x17, #0xc369
    //     0xb55b54: movk            x17, #0x2, lsl #16
    //     0xb55b58: add             lr, x0, x17
    //     0xb55b5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb55b60: blr             lr
    // 0xb55b64: r0 = LobSettingsLoaded()
    //     0xb55b64: bl              #0xb55b90  ; AllocateLobSettingsLoadedStub -> LobSettingsLoaded (size=0x10)
    // 0xb55b68: mov             x1, x0
    // 0xb55b6c: ldur            x0, [fp, #-0x20]
    // 0xb55b70: StoreField: r1->field_7 = r0
    //     0xb55b70: stur            x0, [x1, #7]
    // 0xb55b74: mov             x2, x1
    // 0xb55b78: ldur            x1, [fp, #-0x10]
    // 0xb55b7c: r0 = emit()
    //     0xb55b7c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb55b80: r0 = Null
    //     0xb55b80: mov             x0, NULL
    // 0xb55b84: r0 = ReturnAsyncNotFuture()
    //     0xb55b84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb55b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55b8c: b               #0xb55ab8
  }
  [closure] void <anonymous closure>(dynamic, LobSettingsListItem) {
    // ** addr: 0xb55b9c, size: 0x220
    // 0xb55b9c: EnterFrame
    //     0xb55b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb55ba0: mov             fp, SP
    // 0xb55ba4: AllocStack(0x18)
    //     0xb55ba4: sub             SP, SP, #0x18
    // 0xb55ba8: CheckStackOverflow
    //     0xb55ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55bac: cmp             SP, x16
    //     0xb55bb0: b.ls            #0xb55db4
    // 0xb55bb4: ldr             x0, [fp, #0x10]
    // 0xb55bb8: LoadField: r1 = r0->field_7
    //     0xb55bb8: ldur            x1, [x0, #7]
    // 0xb55bbc: r16 = Instance_LobType
    //     0xb55bbc: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0xb55bc0: ldr             x16, [x16, #0x3c8]
    // 0xb55bc4: cmp             x1, x16
    // 0xb55bc8: b.ne            #0xb55cb4
    // 0xb55bcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb55bd0: ldr             x0, [x0, #0x50b8]
    // 0xb55bd4: r16 = Sentinel
    //     0xb55bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55bd8: cmp             x0, x16
    // 0xb55bdc: b.ne            #0xb55bec
    // 0xb55be0: r2 = sl
    //     0xb55be0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb55be4: ldr             x2, [x2, #0xcf0]
    // 0xb55be8: r0 = InitLateFinalStaticField()
    //     0xb55be8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb55bec: stur            x0, [fp, #-8]
    // 0xb55bf0: r16 = <InsuranceDataContainer>
    //     0xb55bf0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb55bf4: ldr             x16, [x16, #0xd60]
    // 0xb55bf8: stp             x0, x16, [SP]
    // 0xb55bfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb55bfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55c00: r0 = call()
    //     0xb55c00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55c04: mov             x2, x0
    // 0xb55c08: ldr             x1, [fp, #0x10]
    // 0xb55c0c: LoadField: r0 = r1->field_2f
    //     0xb55c0c: ldur            x0, [x1, #0x2f]
    // 0xb55c10: stur            x0, [x2, #0x4f]
    // 0xb55c14: ldurb           w16, [x2, #-1]
    // 0xb55c18: ldurb           w17, [x0, #-1]
    // 0xb55c1c: and             x16, x17, x16, lsr #2
    // 0xb55c20: tst             x16, HEAP, lsr #32
    // 0xb55c24: b.eq            #0xb55c2c
    // 0xb55c28: r0 = WriteBarrierWrappers()
    //     0xb55c28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb55c2c: r16 = <InsuranceDataContainer>
    //     0xb55c2c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb55c30: ldr             x16, [x16, #0xd60]
    // 0xb55c34: ldur            lr, [fp, #-8]
    // 0xb55c38: stp             lr, x16, [SP]
    // 0xb55c3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb55c3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55c40: r0 = call()
    //     0xb55c40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55c44: mov             x2, x0
    // 0xb55c48: ldr             x1, [fp, #0x10]
    // 0xb55c4c: LoadField: r0 = r1->field_27
    //     0xb55c4c: ldur            x0, [x1, #0x27]
    // 0xb55c50: stur            x0, [x2, #0x5f]
    // 0xb55c54: ldurb           w16, [x2, #-1]
    // 0xb55c58: ldurb           w17, [x0, #-1]
    // 0xb55c5c: and             x16, x17, x16, lsr #2
    // 0xb55c60: tst             x16, HEAP, lsr #32
    // 0xb55c64: b.eq            #0xb55c6c
    // 0xb55c68: r0 = WriteBarrierWrappers()
    //     0xb55c68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb55c6c: r16 = <InsuranceDataContainer>
    //     0xb55c6c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb55c70: ldr             x16, [x16, #0xd60]
    // 0xb55c74: ldur            lr, [fp, #-8]
    // 0xb55c78: stp             lr, x16, [SP]
    // 0xb55c7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb55c7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55c80: r0 = call()
    //     0xb55c80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55c84: mov             x1, x0
    // 0xb55c88: ldr             x0, [fp, #0x10]
    // 0xb55c8c: LoadField: r2 = r0->field_37
    //     0xb55c8c: ldur            x2, [x0, #0x37]
    // 0xb55c90: mov             x0, x2
    // 0xb55c94: stur            x0, [x1, #0x8f]
    // 0xb55c98: ldurb           w16, [x1, #-1]
    // 0xb55c9c: ldurb           w17, [x0, #-1]
    // 0xb55ca0: and             x16, x17, x16, lsr #2
    // 0xb55ca4: tst             x16, HEAP, lsr #32
    // 0xb55ca8: b.eq            #0xb55cb0
    // 0xb55cac: r0 = WriteBarrierWrappers()
    //     0xb55cac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb55cb0: b               #0xb55da4
    // 0xb55cb4: r16 = Instance_LobType
    //     0xb55cb4: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb55cb8: ldr             x16, [x16, #0x3b8]
    // 0xb55cbc: cmp             x1, x16
    // 0xb55cc0: b.ne            #0xb55da4
    // 0xb55cc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb55cc8: ldr             x0, [x0, #0x50b8]
    // 0xb55ccc: r16 = Sentinel
    //     0xb55ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55cd0: cmp             x0, x16
    // 0xb55cd4: b.ne            #0xb55ce4
    // 0xb55cd8: r2 = sl
    //     0xb55cd8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb55cdc: ldr             x2, [x2, #0xcf0]
    // 0xb55ce0: r0 = InitLateFinalStaticField()
    //     0xb55ce0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb55ce4: stur            x0, [fp, #-8]
    // 0xb55ce8: r16 = <InsuranceDataContainer>
    //     0xb55ce8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb55cec: ldr             x16, [x16, #0xd60]
    // 0xb55cf0: stp             x0, x16, [SP]
    // 0xb55cf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb55cf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55cf8: r0 = call()
    //     0xb55cf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55cfc: mov             x2, x0
    // 0xb55d00: ldr             x1, [fp, #0x10]
    // 0xb55d04: LoadField: r0 = r1->field_2f
    //     0xb55d04: ldur            x0, [x1, #0x2f]
    // 0xb55d08: stur            x0, [x2, #0x57]
    // 0xb55d0c: ldurb           w16, [x2, #-1]
    // 0xb55d10: ldurb           w17, [x0, #-1]
    // 0xb55d14: and             x16, x17, x16, lsr #2
    // 0xb55d18: tst             x16, HEAP, lsr #32
    // 0xb55d1c: b.eq            #0xb55d24
    // 0xb55d20: r0 = WriteBarrierWrappers()
    //     0xb55d20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb55d24: r16 = <InsuranceDataContainer>
    //     0xb55d24: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb55d28: ldr             x16, [x16, #0xd60]
    // 0xb55d2c: ldur            lr, [fp, #-8]
    // 0xb55d30: stp             lr, x16, [SP]
    // 0xb55d34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb55d34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55d38: r0 = call()
    //     0xb55d38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55d3c: mov             x2, x0
    // 0xb55d40: ldr             x1, [fp, #0x10]
    // 0xb55d44: LoadField: r0 = r1->field_27
    //     0xb55d44: ldur            x0, [x1, #0x27]
    // 0xb55d48: stur            x0, [x2, #0x67]
    // 0xb55d4c: ldurb           w16, [x2, #-1]
    // 0xb55d50: ldurb           w17, [x0, #-1]
    // 0xb55d54: and             x16, x17, x16, lsr #2
    // 0xb55d58: tst             x16, HEAP, lsr #32
    // 0xb55d5c: b.eq            #0xb55d64
    // 0xb55d60: r0 = WriteBarrierWrappers()
    //     0xb55d60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb55d64: r16 = <InsuranceDataContainer>
    //     0xb55d64: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb55d68: ldr             x16, [x16, #0xd60]
    // 0xb55d6c: ldur            lr, [fp, #-8]
    // 0xb55d70: stp             lr, x16, [SP]
    // 0xb55d74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb55d74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55d78: r0 = call()
    //     0xb55d78: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55d7c: mov             x2, x0
    // 0xb55d80: ldr             x1, [fp, #0x10]
    // 0xb55d84: LoadField: r0 = r1->field_37
    //     0xb55d84: ldur            x0, [x1, #0x37]
    // 0xb55d88: stur            x0, [x2, #0x97]
    // 0xb55d8c: ldurb           w16, [x2, #-1]
    // 0xb55d90: ldurb           w17, [x0, #-1]
    // 0xb55d94: and             x16, x17, x16, lsr #2
    // 0xb55d98: tst             x16, HEAP, lsr #32
    // 0xb55d9c: b.eq            #0xb55da4
    // 0xb55da0: r0 = WriteBarrierWrappers()
    //     0xb55da0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb55da4: r0 = Null
    //     0xb55da4: mov             x0, NULL
    // 0xb55da8: LeaveFrame
    //     0xb55da8: mov             SP, fp
    //     0xb55dac: ldp             fp, lr, [SP], #0x10
    // 0xb55db0: ret
    //     0xb55db0: ret             
    // 0xb55db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55db8: b               #0xb55bb4
  }
  _ fetchProposalList(/* No info */) async {
    // ** addr: 0xb56138, size: 0x110
    // 0xb56138: EnterFrame
    //     0xb56138: stp             fp, lr, [SP, #-0x10]!
    //     0xb5613c: mov             fp, SP
    // 0xb56140: AllocStack(0x40)
    //     0xb56140: sub             SP, SP, #0x40
    // 0xb56144: SetupParameters(InsuranceTypeCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb56144: stur            NULL, [fp, #-8]
    //     0xb56148: stur            x1, [fp, #-0x10]
    //     0xb5614c: stur            x2, [fp, #-0x18]
    // 0xb56150: CheckStackOverflow
    //     0xb56150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56154: cmp             SP, x16
    //     0xb56158: b.ls            #0xb56240
    // 0xb5615c: r1 = 2
    //     0xb5615c: movz            x1, #0x2
    // 0xb56160: r0 = AllocateContext()
    //     0xb56160: bl              #0x136de9c  ; AllocateContextStub
    // 0xb56164: mov             x1, x0
    // 0xb56168: ldur            x0, [fp, #-0x10]
    // 0xb5616c: stur            x1, [fp, #-0x20]
    // 0xb56170: ArrayStore: r1[0] = r0  ; List_8
    //     0xb56170: stur            x0, [x1, #0x17]
    // 0xb56174: ldur            x0, [fp, #-0x18]
    // 0xb56178: StoreField: r1->field_1f = r0
    //     0xb56178: stur            x0, [x1, #0x1f]
    // 0xb5617c: InitAsync() -> Future<void?>
    //     0xb5617c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb56180: bl              #0x1d29c  ; InitAsyncStub
    // 0xb56184: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb56188: ldr             x0, [x0, #0x50b8]
    // 0xb5618c: r16 = Sentinel
    //     0xb5618c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56190: cmp             x0, x16
    // 0xb56194: b.ne            #0xb561a4
    // 0xb56198: r2 = sl
    //     0xb56198: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb5619c: ldr             x2, [x2, #0xcf0]
    // 0xb561a0: r0 = InitLateFinalStaticField()
    //     0xb561a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb561a4: r16 = <FetchSavedProposalListUseCase>
    //     0xb561a4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f20] TypeArguments: <FetchSavedProposalListUseCase>
    //     0xb561a8: ldr             x16, [x16, #0xf20]
    // 0xb561ac: stp             x0, x16, [SP]
    // 0xb561b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb561b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb561b4: r0 = call()
    //     0xb561b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb561b8: mov             x1, x0
    // 0xb561bc: ldur            x0, [fp, #-0x20]
    // 0xb561c0: LoadField: r2 = r0->field_1f
    //     0xb561c0: ldur            x2, [x0, #0x1f]
    // 0xb561c4: LoadField: r3 = r2->field_f
    //     0xb561c4: ldur            x3, [x2, #0xf]
    // 0xb561c8: mov             x2, x3
    // 0xb561cc: r0 = call()
    //     0xb561cc: bl              #0xa02d08  ; [package:insurance_domain/src/use_cases/fetch_saved_proposal_list_use_case.dart] FetchSavedProposalListUseCase::call
    // 0xb561d0: mov             x1, x0
    // 0xb561d4: stur            x1, [fp, #-0x10]
    // 0xb561d8: r0 = Await()
    //     0xb561d8: bl              #0x1d044  ; AwaitStub
    // 0xb561dc: ldur            x2, [fp, #-0x20]
    // 0xb561e0: r1 = Function '<anonymous closure>':.
    //     0xb561e0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd0c8] AnonymousClosure: (0xb56248), in [package:insurance/src/ui/type_list/insurance_type_cubit.dart] InsuranceTypeCubit::fetchProposalList (0xb56138)
    //     0xb561e4: ldr             x1, [x1, #0xc8]
    // 0xb561e8: stur            x0, [fp, #-0x10]
    // 0xb561ec: r0 = AllocateClosure()
    //     0xb561ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb561f0: r1 = Function '<anonymous closure>':.
    //     0xb561f0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd0d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb561f4: ldr             x1, [x1, #0xd0]
    // 0xb561f8: r2 = Null
    //     0xb561f8: mov             x2, NULL
    // 0xb561fc: stur            x0, [fp, #-0x18]
    // 0xb56200: r0 = AllocateClosure()
    //     0xb56200: bl              #0x136e268  ; AllocateClosureStub
    // 0xb56204: mov             x1, x0
    // 0xb56208: ldur            x0, [fp, #-0x10]
    // 0xb5620c: r2 = LoadClassIdInstr(r0)
    //     0xb5620c: ldur            x2, [x0, #-1]
    //     0xb56210: ubfx            x2, x2, #0xc, #0x14
    // 0xb56214: r16 = <Null?>
    //     0xb56214: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb56218: stp             x0, x16, [SP, #0x10]
    // 0xb5621c: ldur            x16, [fp, #-0x18]
    // 0xb56220: stp             x1, x16, [SP]
    // 0xb56224: mov             x0, x2
    // 0xb56228: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb56228: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb5622c: mov             lr, x0
    // 0xb56230: ldr             lr, [x21, lr, lsl #3]
    // 0xb56234: blr             lr
    // 0xb56238: r0 = Null
    //     0xb56238: mov             x0, NULL
    // 0xb5623c: r0 = ReturnAsyncNotFuture()
    //     0xb5623c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb56240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56244: b               #0xb5615c
  }
  [closure] Null <anonymous closure>(dynamic, List<ProposalItem>) {
    // ** addr: 0xb56248, size: 0x6c
    // 0xb56248: EnterFrame
    //     0xb56248: stp             fp, lr, [SP, #-0x10]!
    //     0xb5624c: mov             fp, SP
    // 0xb56250: AllocStack(0x10)
    //     0xb56250: sub             SP, SP, #0x10
    // 0xb56254: ldr             x0, [fp, #0x18]
    // 0xb56258: LoadField: r1 = r0->field_27
    //     0xb56258: ldur            x1, [x0, #0x27]
    // 0xb5625c: CheckStackOverflow
    //     0xb5625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56260: cmp             SP, x16
    //     0xb56264: b.ls            #0xb562ac
    // 0xb56268: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb56268: ldur            x0, [x1, #0x17]
    // 0xb5626c: stur            x0, [fp, #-0x10]
    // 0xb56270: LoadField: r2 = r1->field_1f
    //     0xb56270: ldur            x2, [x1, #0x1f]
    // 0xb56274: stur            x2, [fp, #-8]
    // 0xb56278: r0 = ProposalListLoaded()
    //     0xb56278: bl              #0xb562b4  ; AllocateProposalListLoadedStub -> ProposalListLoaded (size=0x18)
    // 0xb5627c: mov             x1, x0
    // 0xb56280: ldur            x0, [fp, #-8]
    // 0xb56284: StoreField: r1->field_7 = r0
    //     0xb56284: stur            x0, [x1, #7]
    // 0xb56288: ldr             x0, [fp, #0x10]
    // 0xb5628c: StoreField: r1->field_f = r0
    //     0xb5628c: stur            x0, [x1, #0xf]
    // 0xb56290: mov             x2, x1
    // 0xb56294: ldur            x1, [fp, #-0x10]
    // 0xb56298: r0 = emit()
    //     0xb56298: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb5629c: r0 = Null
    //     0xb5629c: mov             x0, NULL
    // 0xb562a0: LeaveFrame
    //     0xb562a0: mov             SP, fp
    //     0xb562a4: ldp             fp, lr, [SP], #0x10
    // 0xb562a8: ret
    //     0xb562a8: ret             
    // 0xb562ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb562ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb562b0: b               #0xb56268
  }
}

// class id: 14844, size: 0x8, field offset: 0x8
abstract class InsuranceTypeState extends Equatable {
}

// class id: 14845, size: 0x18, field offset: 0x8
class ProposalListLoaded extends InsuranceTypeState {

  get _ props(/* No info */) {
    // ** addr: 0xe65710, size: 0x68
    // 0xe65710: EnterFrame
    //     0xe65710: stp             fp, lr, [SP, #-0x10]!
    //     0xe65714: mov             fp, SP
    // 0xe65718: AllocStack(0x18)
    //     0xe65718: sub             SP, SP, #0x18
    // 0xe6571c: r0 = 4
    //     0xe6571c: movz            x0, #0x4
    // 0xe65720: LoadField: r3 = r1->field_f
    //     0xe65720: ldur            x3, [x1, #0xf]
    // 0xe65724: stur            x3, [fp, #-0x10]
    // 0xe65728: LoadField: r4 = r1->field_7
    //     0xe65728: ldur            x4, [x1, #7]
    // 0xe6572c: mov             x2, x0
    // 0xe65730: stur            x4, [fp, #-8]
    // 0xe65734: r1 = Null
    //     0xe65734: mov             x1, NULL
    // 0xe65738: r0 = AllocateArray()
    //     0xe65738: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6573c: mov             x2, x0
    // 0xe65740: ldur            x0, [fp, #-0x10]
    // 0xe65744: stur            x2, [fp, #-0x18]
    // 0xe65748: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65748: stur            x0, [x2, #0x17]
    // 0xe6574c: ldur            x0, [fp, #-8]
    // 0xe65750: StoreField: r2->field_1f = r0
    //     0xe65750: stur            x0, [x2, #0x1f]
    // 0xe65754: r1 = <Object?>
    //     0xe65754: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65758: r0 = AllocateGrowableArray()
    //     0xe65758: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6575c: ldur            x1, [fp, #-0x18]
    // 0xe65760: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65760: stur            x1, [x0, #0x17]
    // 0xe65764: r1 = 4
    //     0xe65764: movz            x1, #0x4
    // 0xe65768: StoreField: r0->field_f = r1
    //     0xe65768: stur            x1, [x0, #0xf]
    // 0xe6576c: LeaveFrame
    //     0xe6576c: mov             SP, fp
    //     0xe65770: ldp             fp, lr, [SP], #0x10
    // 0xe65774: ret
    //     0xe65774: ret             
  }
}

// class id: 14846, size: 0x10, field offset: 0x8
class LobSettingsLoaded extends InsuranceTypeState {
}

// class id: 14847, size: 0x10, field offset: 0x8
class LifeLobSettingsLoaded extends InsuranceTypeState {
}

// class id: 14848, size: 0x10, field offset: 0x8
class HealthLobSettingsLoaded extends InsuranceTypeState {
}

// class id: 14849, size: 0x8, field offset: 0x8
class InsuranceTypeInitial extends InsuranceTypeState {
}
