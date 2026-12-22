// lib: , url: package:bkash_next/ui/main/remittance/remittance_statements/cubit/remittance_statement_cubit.dart

// class id: 1050943, size: 0x8
class :: {
}

// class id: 11362, size: 0x30, field offset: 0x30
class RemittanceStatementCubit extends Cubit<dynamic> {

  _ fetchRemittanceStatements(/* No info */) async {
    // ** addr: 0xaa4adc, size: 0x1e0
    // 0xaa4adc: EnterFrame
    //     0xaa4adc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4ae0: mov             fp, SP
    // 0xaa4ae4: AllocStack(0x30)
    //     0xaa4ae4: sub             SP, SP, #0x30
    // 0xaa4ae8: SetupParameters(RemittanceStatementCubit this /* r1 => r1, fp-0x10 */)
    //     0xaa4ae8: stur            NULL, [fp, #-8]
    //     0xaa4aec: stur            x1, [fp, #-0x10]
    // 0xaa4af0: CheckStackOverflow
    //     0xaa4af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4af4: cmp             SP, x16
    //     0xaa4af8: b.ls            #0xaa4cb0
    // 0xaa4afc: InitAsync() -> Future<void?>
    //     0xaa4afc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa4b00: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa4b04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa4b08: ldr             x0, [x0, #0x2a98]
    // 0xaa4b0c: r16 = Sentinel
    //     0xaa4b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa4b10: cmp             x0, x16
    // 0xaa4b14: b.ne            #0xaa4b24
    // 0xaa4b18: r2 = sl
    //     0xaa4b18: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa4b1c: ldr             x2, [x2, #0x478]
    // 0xaa4b20: r0 = InitLateStaticField()
    //     0xaa4b20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa4b24: r16 = <AppStateBloc>
    //     0xaa4b24: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa4b28: ldr             x16, [x16, #0xa60]
    // 0xaa4b2c: stp             x0, x16, [SP]
    // 0xaa4b30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa4b30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa4b34: r0 = get()
    //     0xaa4b34: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa4b38: mov             x1, x0
    // 0xaa4b3c: r0 = accessToken()
    //     0xaa4b3c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xaa4b40: cmp             x0, NULL
    // 0xaa4b44: b.ne            #0xaa4b4c
    // 0xaa4b48: r0 = ""
    //     0xaa4b48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa4b4c: stur            x0, [fp, #-0x18]
    // 0xaa4b50: r0 = StatementListRequestInput()
    //     0xaa4b50: bl              #0xaa5c28  ; AllocateStatementListRequestInputStub -> StatementListRequestInput (size=0x18)
    // 0xaa4b54: mov             x2, x0
    // 0xaa4b58: ldur            x0, [fp, #-0x18]
    // 0xaa4b5c: stur            x2, [fp, #-0x20]
    // 0xaa4b60: StoreField: r2->field_7 = r0
    //     0xaa4b60: stur            x0, [x2, #7]
    // 0xaa4b64: r0 = Instance_StatementFeatureCategory
    //     0xaa4b64: add             x0, PP, #0x53, lsl #12  ; [pp+0x53c00] Obj!StatementFeatureCategory@1451afd1
    //     0xaa4b68: ldr             x0, [x0, #0xc00]
    // 0xaa4b6c: StoreField: r2->field_f = r0
    //     0xaa4b6c: stur            x0, [x2, #0xf]
    // 0xaa4b70: ldur            x1, [fp, #-0x10]
    // 0xaa4b74: r0 = _fetchRemittanceStatementSettings()
    //     0xaa4b74: bl              #0xaa5a90  ; [package:bkash_next/ui/main/remittance/remittance_statements/cubit/remittance_statement_cubit.dart] RemittanceStatementCubit::_fetchRemittanceStatementSettings
    // 0xaa4b78: mov             x1, x0
    // 0xaa4b7c: stur            x1, [fp, #-0x18]
    // 0xaa4b80: r0 = Await()
    //     0xaa4b80: bl              #0x1d044  ; AwaitStub
    // 0xaa4b84: stur            x0, [fp, #-0x18]
    // 0xaa4b88: cmp             x0, NULL
    // 0xaa4b8c: b.eq            #0xaa4c98
    // 0xaa4b90: r1 = LoadStaticField(0x154c)
    //     0xaa4b90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaa4b94: ldr             x1, [x1, #0x2a98]
    //     0xaa4b98: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaa4b9c: ldr             x16, [x16, #0xa20]
    // 0xaa4ba0: stp             x1, x16, [SP]
    // 0xaa4ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa4ba4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa4ba8: r0 = call()
    //     0xaa4ba8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa4bac: mov             x1, x0
    // 0xaa4bb0: ldur            x0, [fp, #-0x18]
    // 0xaa4bb4: stur            x0, [x1, #0xe7]
    // 0xaa4bb8: ldurb           w16, [x1, #-1]
    // 0xaa4bbc: ldurb           w17, [x0, #-1]
    // 0xaa4bc0: and             x16, x17, x16, lsr #2
    // 0xaa4bc4: tst             x16, HEAP, lsr #32
    // 0xaa4bc8: b.eq            #0xaa4bd0
    // 0xaa4bcc: r0 = WriteBarrierWrappers()
    //     0xaa4bcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa4bd0: r0 = LoadStaticField(0x154c)
    //     0xaa4bd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa4bd4: ldr             x0, [x0, #0x2a98]
    //     0xaa4bd8: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] TypeArguments: <StatementRepository>
    //     0xaa4bdc: ldr             x16, [x16, #0xd90]
    // 0xaa4be0: stp             x0, x16, [SP]
    // 0xaa4be4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa4be4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa4be8: r0 = call()
    //     0xaa4be8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa4bec: r1 = <StatementRequestList?, StatementListRequestInput>
    //     0xaa4bec: add             x1, PP, #0x53, lsl #12  ; [pp+0x53cc8] TypeArguments: <StatementRequestList?, StatementListRequestInput>
    //     0xaa4bf0: ldr             x1, [x1, #0xcc8]
    // 0xaa4bf4: stur            x0, [fp, #-0x18]
    // 0xaa4bf8: r0 = FetchRemittanceStatementListUseCase()
    //     0xaa4bf8: bl              #0xaa5a84  ; AllocateFetchRemittanceStatementListUseCaseStub -> FetchRemittanceStatementListUseCase (size=0x18)
    // 0xaa4bfc: mov             x1, x0
    // 0xaa4c00: ldur            x0, [fp, #-0x18]
    // 0xaa4c04: StoreField: r1->field_f = r0
    //     0xaa4c04: stur            x0, [x1, #0xf]
    // 0xaa4c08: ldur            x2, [fp, #-0x20]
    // 0xaa4c0c: r0 = call()
    //     0xaa4c0c: bl              #0xaa4cec  ; [package:bkash_next/domain/remittance/use_cases/fetch_remittance_statement_list_use_case.dart] FetchRemittanceStatementListUseCase::call
    // 0xaa4c10: mov             x1, x0
    // 0xaa4c14: stur            x1, [fp, #-0x18]
    // 0xaa4c18: r0 = Await()
    //     0xaa4c18: bl              #0x1d044  ; AwaitStub
    // 0xaa4c1c: stur            x0, [fp, #-0x20]
    // 0xaa4c20: cmp             x0, NULL
    // 0xaa4c24: b.ne            #0xaa4c3c
    // 0xaa4c28: r0 = ErrorRemittanceStatementState()
    //     0xaa4c28: bl              #0xaa4ce0  ; AllocateErrorRemittanceStatementStateStub -> ErrorRemittanceStatementState (size=0x8)
    // 0xaa4c2c: ldur            x1, [fp, #-0x10]
    // 0xaa4c30: mov             x2, x0
    // 0xaa4c34: r0 = emit()
    //     0xaa4c34: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa4c38: b               #0xaa4ca8
    // 0xaa4c3c: LoadField: r1 = r0->field_7
    //     0xaa4c3c: ldur            x1, [x0, #7]
    // 0xaa4c40: LoadField: r2 = r1->field_f
    //     0xaa4c40: ldur            x2, [x1, #0xf]
    // 0xaa4c44: cbnz            x2, #0xaa4c78
    // 0xaa4c48: LoadField: r1 = r0->field_f
    //     0xaa4c48: ldur            x1, [x0, #0xf]
    // 0xaa4c4c: stur            x1, [fp, #-0x18]
    // 0xaa4c50: cmp             x1, NULL
    // 0xaa4c54: b.eq            #0xaa4cb8
    // 0xaa4c58: r0 = EmptyRemittanceStatementState()
    //     0xaa4c58: bl              #0xaa4cd4  ; AllocateEmptyRemittanceStatementStateStub -> EmptyRemittanceStatementState (size=0x10)
    // 0xaa4c5c: mov             x1, x0
    // 0xaa4c60: ldur            x0, [fp, #-0x18]
    // 0xaa4c64: StoreField: r1->field_7 = r0
    //     0xaa4c64: stur            x0, [x1, #7]
    // 0xaa4c68: mov             x2, x1
    // 0xaa4c6c: ldur            x1, [fp, #-0x10]
    // 0xaa4c70: r0 = emit()
    //     0xaa4c70: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa4c74: b               #0xaa4ca8
    // 0xaa4c78: r0 = AvailableRemittanceStatementState()
    //     0xaa4c78: bl              #0xaa4cc8  ; AllocateAvailableRemittanceStatementStateStub -> AvailableRemittanceStatementState (size=0x10)
    // 0xaa4c7c: mov             x1, x0
    // 0xaa4c80: ldur            x0, [fp, #-0x20]
    // 0xaa4c84: StoreField: r1->field_7 = r0
    //     0xaa4c84: stur            x0, [x1, #7]
    // 0xaa4c88: mov             x2, x1
    // 0xaa4c8c: ldur            x1, [fp, #-0x10]
    // 0xaa4c90: r0 = emit()
    //     0xaa4c90: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa4c94: b               #0xaa4ca8
    // 0xaa4c98: r0 = FailedRemittanceStatementSettingsState()
    //     0xaa4c98: bl              #0xaa4cbc  ; AllocateFailedRemittanceStatementSettingsStateStub -> FailedRemittanceStatementSettingsState (size=0x8)
    // 0xaa4c9c: ldur            x1, [fp, #-0x10]
    // 0xaa4ca0: mov             x2, x0
    // 0xaa4ca4: r0 = emit()
    //     0xaa4ca4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa4ca8: r0 = Null
    //     0xaa4ca8: mov             x0, NULL
    // 0xaa4cac: r0 = ReturnAsyncNotFuture()
    //     0xaa4cac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa4cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4cb4: b               #0xaa4afc
    // 0xaa4cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchRemittanceStatementSettings(/* No info */) async {
    // ** addr: 0xaa5a90, size: 0x18c
    // 0xaa5a90: EnterFrame
    //     0xaa5a90: stp             fp, lr, [SP, #-0x10]!
    //     0xaa5a94: mov             fp, SP
    // 0xaa5a98: AllocStack(0x38)
    //     0xaa5a98: sub             SP, SP, #0x38
    // 0xaa5a9c: SetupParameters(RemittanceStatementCubit this /* r1 => r1, fp-0x10 */)
    //     0xaa5a9c: stur            NULL, [fp, #-8]
    //     0xaa5aa0: stur            x1, [fp, #-0x10]
    // 0xaa5aa4: CheckStackOverflow
    //     0xaa5aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa5aa8: cmp             SP, x16
    //     0xaa5aac: b.ls            #0xaa5c08
    // 0xaa5ab0: InitAsync() -> Future<RemittanceStatementSettings?>
    //     0xaa5ab0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30598] TypeArguments: <RemittanceStatementSettings?>
    //     0xaa5ab4: ldr             x0, [x0, #0x598]
    //     0xaa5ab8: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa5abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa5ac0: ldr             x0, [x0, #0x2a98]
    // 0xaa5ac4: r16 = Sentinel
    //     0xaa5ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa5ac8: cmp             x0, x16
    // 0xaa5acc: b.ne            #0xaa5adc
    // 0xaa5ad0: r2 = sl
    //     0xaa5ad0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa5ad4: ldr             x2, [x2, #0x478]
    // 0xaa5ad8: r0 = InitLateStaticField()
    //     0xaa5ad8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa5adc: r16 = <AppStateBloc>
    //     0xaa5adc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa5ae0: ldr             x16, [x16, #0xa60]
    // 0xaa5ae4: stp             x0, x16, [SP]
    // 0xaa5ae8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa5ae8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa5aec: r0 = call()
    //     0xaa5aec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa5af0: mov             x1, x0
    // 0xaa5af4: stur            x0, [fp, #-0x10]
    // 0xaa5af8: r0 = accessToken()
    //     0xaa5af8: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xaa5afc: cmp             x0, NULL
    // 0xaa5b00: b.ne            #0xaa5b0c
    // 0xaa5b04: r1 = ""
    //     0xaa5b04: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa5b08: b               #0xaa5b10
    // 0xaa5b0c: mov             x1, x0
    // 0xaa5b10: ldur            x0, [fp, #-0x10]
    // 0xaa5b14: stur            x1, [fp, #-0x20]
    // 0xaa5b18: LoadField: r2 = r0->field_77
    //     0xaa5b18: ldur            x2, [x0, #0x77]
    // 0xaa5b1c: r16 = Sentinel
    //     0xaa5b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa5b20: cmp             x2, x16
    // 0xaa5b24: b.eq            #0xaa5c10
    // 0xaa5b28: LoadField: r0 = r2->field_2f
    //     0xaa5b28: ldur            x0, [x2, #0x2f]
    // 0xaa5b2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa5b2c: ldur            x2, [x0, #0x17]
    // 0xaa5b30: cmp             x2, NULL
    // 0xaa5b34: b.ne            #0xaa5b40
    // 0xaa5b38: r0 = Null
    //     0xaa5b38: mov             x0, NULL
    // 0xaa5b3c: b               #0xaa5b48
    // 0xaa5b40: r17 = 455
    //     0xaa5b40: movz            x17, #0x1c7
    // 0xaa5b44: ldr             x0, [x2, x17]
    // 0xaa5b48: cmp             x0, NULL
    // 0xaa5b4c: b.ne            #0xaa5b58
    // 0xaa5b50: r0 = 0
    //     0xaa5b50: movz            x0, #0
    // 0xaa5b54: b               #0xaa5b68
    // 0xaa5b58: asr             x3, x0, #1
    // 0xaa5b5c: tbz             w0, #0, #0xaa5b64
    // 0xaa5b60: LoadField: r3 = r0->field_7
    //     0xaa5b60: ldur            x3, [x0, #7]
    // 0xaa5b64: mov             x0, x3
    // 0xaa5b68: stur            x0, [fp, #-0x18]
    // 0xaa5b6c: cmp             x2, NULL
    // 0xaa5b70: b.ne            #0xaa5b7c
    // 0xaa5b74: r2 = Null
    //     0xaa5b74: mov             x2, NULL
    // 0xaa5b78: b               #0xaa5b84
    // 0xaa5b7c: LoadField: r3 = r2->field_47
    //     0xaa5b7c: ldur            x3, [x2, #0x47]
    // 0xaa5b80: mov             x2, x3
    // 0xaa5b84: cmp             x2, NULL
    // 0xaa5b88: b.ne            #0xaa5b90
    // 0xaa5b8c: r2 = false
    //     0xaa5b8c: add             x2, NULL, #0x30  ; false
    // 0xaa5b90: stur            x2, [fp, #-0x10]
    // 0xaa5b94: r0 = RemittanceStatementSettingsInput()
    //     0xaa5b94: bl              #0xaa5c1c  ; AllocateRemittanceStatementSettingsInputStub -> RemittanceStatementSettingsInput (size=0x20)
    // 0xaa5b98: mov             x1, x0
    // 0xaa5b9c: ldur            x0, [fp, #-0x20]
    // 0xaa5ba0: stur            x1, [fp, #-0x28]
    // 0xaa5ba4: StoreField: r1->field_7 = r0
    //     0xaa5ba4: stur            x0, [x1, #7]
    // 0xaa5ba8: ldur            x0, [fp, #-0x18]
    // 0xaa5bac: StoreField: r1->field_f = r0
    //     0xaa5bac: stur            x0, [x1, #0xf]
    // 0xaa5bb0: ldur            x0, [fp, #-0x10]
    // 0xaa5bb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa5bb4: stur            x0, [x1, #0x17]
    // 0xaa5bb8: r0 = LoadStaticField(0x154c)
    //     0xaa5bb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa5bbc: ldr             x0, [x0, #0x2a98]
    //     0xaa5bc0: add             x16, PP, #9, lsl #12  ; [pp+0x95c0] TypeArguments: <RemittanceRepository>
    //     0xaa5bc4: ldr             x16, [x16, #0x5c0]
    // 0xaa5bc8: stp             x0, x16, [SP]
    // 0xaa5bcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa5bcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa5bd0: r0 = call()
    //     0xaa5bd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa5bd4: r1 = <RemittanceStatementSettings?, RemittanceStatementSettingsInput>
    //     0xaa5bd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25710] TypeArguments: <RemittanceStatementSettings?, RemittanceStatementSettingsInput>
    //     0xaa5bd8: ldr             x1, [x1, #0x710]
    // 0xaa5bdc: stur            x0, [fp, #-0x10]
    // 0xaa5be0: r0 = FetchRemittanceStatementSettingsUseCase()
    //     0xaa5be0: bl              #0x54281c  ; AllocateFetchRemittanceStatementSettingsUseCaseStub -> FetchRemittanceStatementSettingsUseCase (size=0x18)
    // 0xaa5be4: mov             x1, x0
    // 0xaa5be8: ldur            x0, [fp, #-0x10]
    // 0xaa5bec: StoreField: r1->field_f = r0
    //     0xaa5bec: stur            x0, [x1, #0xf]
    // 0xaa5bf0: ldur            x2, [fp, #-0x28]
    // 0xaa5bf4: r0 = call()
    //     0xaa5bf4: bl              #0x541680  ; [package:bkash_next/domain/remittance/use_cases/fetch_remittance_statement_settings_use_case.dart] FetchRemittanceStatementSettingsUseCase::call
    // 0xaa5bf8: mov             x1, x0
    // 0xaa5bfc: stur            x1, [fp, #-0x10]
    // 0xaa5c00: r0 = Await()
    //     0xaa5c00: bl              #0x1d044  ; AwaitStub
    // 0xaa5c04: r0 = ReturnAsync()
    //     0xaa5c04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa5c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa5c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa5c0c: b               #0xaa5ab0
    // 0xaa5c10: r9 = latestAppSettingsValueNotifier
    //     0xaa5c10: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xaa5c14: ldr             x9, [x9, #0xfd0]
    // 0xaa5c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa5c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 15691, size: 0x8, field offset: 0x8
abstract class RemittanceStatementState extends Equatable {
}

// class id: 15692, size: 0x8, field offset: 0x8
class FailedRemittanceStatementSettingsState extends RemittanceStatementState {
}

// class id: 15693, size: 0x8, field offset: 0x8
class ErrorRemittanceStatementState extends RemittanceStatementState {
}

// class id: 15694, size: 0x10, field offset: 0x8
class AvailableRemittanceStatementState extends RemittanceStatementState {
}

// class id: 15695, size: 0x10, field offset: 0x8
class EmptyRemittanceStatementState extends RemittanceStatementState {
}

// class id: 15696, size: 0x8, field offset: 0x8
class InitialRemittanceStatementState extends RemittanceStatementState {
}
