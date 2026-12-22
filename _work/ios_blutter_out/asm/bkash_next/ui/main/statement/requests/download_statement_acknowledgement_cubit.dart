// lib: , url: package:bkash_next/ui/main/statement/requests/download_statement_acknowledgement_cubit.dart

// class id: 1051134, size: 0x8
class :: {
}

// class id: 11336, size: 0x30, field offset: 0x30
class DownloadStatementAcknowledgementCubit extends Cubit<dynamic> {

  _ sendDownloadAcknowledgement(/* No info */) async {
    // ** addr: 0x639dc0, size: 0x150
    // 0x639dc0: EnterFrame
    //     0x639dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x639dc4: mov             fp, SP
    // 0x639dc8: AllocStack(0x40)
    //     0x639dc8: sub             SP, SP, #0x40
    // 0x639dcc: SetupParameters(DownloadStatementAcknowledgementCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x639dcc: stur            NULL, [fp, #-8]
    //     0x639dd0: stur            x1, [fp, #-0x10]
    //     0x639dd4: stur            x2, [fp, #-0x18]
    //     0x639dd8: stur            x3, [fp, #-0x20]
    // 0x639ddc: CheckStackOverflow
    //     0x639ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639de0: cmp             SP, x16
    //     0x639de4: b.ls            #0x639f08
    // 0x639de8: InitAsync() -> Future<void?>
    //     0x639de8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x639dec: bl              #0x1d29c  ; InitAsyncStub
    // 0x639df0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x639df4: ldr             x0, [x0, #0x2a98]
    // 0x639df8: r16 = Sentinel
    //     0x639df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x639dfc: cmp             x0, x16
    // 0x639e00: b.ne            #0x639e10
    // 0x639e04: r2 = sl
    //     0x639e04: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x639e08: ldr             x2, [x2, #0x478]
    // 0x639e0c: r0 = InitLateStaticField()
    //     0x639e0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x639e10: r16 = <StatementRepository>
    //     0x639e10: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] TypeArguments: <StatementRepository>
    //     0x639e14: ldr             x16, [x16, #0xd90]
    // 0x639e18: stp             x0, x16, [SP]
    // 0x639e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x639e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x639e20: r0 = call()
    //     0x639e20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x639e24: r1 = <DownloadStatementAcknowledgement?, DownloadStatementAcknowledgementInput>
    //     0x639e24: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c370] TypeArguments: <DownloadStatementAcknowledgement?, DownloadStatementAcknowledgementInput>
    //     0x639e28: ldr             x1, [x1, #0x370]
    // 0x639e2c: stur            x0, [fp, #-0x28]
    // 0x639e30: r0 = SendDownloadAcknowledgementUseCase()
    //     0x639e30: bl              #0x63a3ec  ; AllocateSendDownloadAcknowledgementUseCaseStub -> SendDownloadAcknowledgementUseCase (size=0x18)
    // 0x639e34: mov             x1, x0
    // 0x639e38: ldur            x0, [fp, #-0x28]
    // 0x639e3c: stur            x1, [fp, #-0x30]
    // 0x639e40: StoreField: r1->field_f = r0
    //     0x639e40: stur            x0, [x1, #0xf]
    // 0x639e44: r0 = LoadStaticField(0x154c)
    //     0x639e44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x639e48: ldr             x0, [x0, #0x2a98]
    //     0x639e4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x639e50: ldr             x16, [x16, #0xa60]
    // 0x639e54: stp             x0, x16, [SP]
    // 0x639e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x639e58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x639e5c: r0 = call()
    //     0x639e5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x639e60: mov             x1, x0
    // 0x639e64: r0 = accessToken()
    //     0x639e64: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x639e68: cmp             x0, NULL
    // 0x639e6c: b.ne            #0x639e78
    // 0x639e70: r2 = ""
    //     0x639e70: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x639e74: b               #0x639e7c
    // 0x639e78: mov             x2, x0
    // 0x639e7c: ldur            x1, [fp, #-0x18]
    // 0x639e80: ldur            x0, [fp, #-0x20]
    // 0x639e84: stur            x2, [fp, #-0x28]
    // 0x639e88: r0 = DownloadStatementAcknowledgementInput()
    //     0x639e88: bl              #0x63a3e0  ; AllocateDownloadStatementAcknowledgementInputStub -> DownloadStatementAcknowledgementInput (size=0x20)
    // 0x639e8c: mov             x1, x0
    // 0x639e90: ldur            x0, [fp, #-0x28]
    // 0x639e94: StoreField: r1->field_7 = r0
    //     0x639e94: stur            x0, [x1, #7]
    // 0x639e98: ldur            x0, [fp, #-0x18]
    // 0x639e9c: StoreField: r1->field_f = r0
    //     0x639e9c: stur            x0, [x1, #0xf]
    // 0x639ea0: ldur            x0, [fp, #-0x20]
    // 0x639ea4: ArrayStore: r1[0] = r0  ; List_8
    //     0x639ea4: stur            x0, [x1, #0x17]
    // 0x639ea8: mov             x2, x1
    // 0x639eac: ldur            x1, [fp, #-0x30]
    // 0x639eb0: r0 = call()
    //     0x639eb0: bl              #0x639f50  ; [package:bkash_next/domain/statement/use_cases/send_download_acknowledgement_use_case.dart] SendDownloadAcknowledgementUseCase::call
    // 0x639eb4: mov             x1, x0
    // 0x639eb8: stur            x1, [fp, #-0x20]
    // 0x639ebc: r0 = Await()
    //     0x639ebc: bl              #0x1d044  ; AwaitStub
    // 0x639ec0: cmp             x0, NULL
    // 0x639ec4: b.ne            #0x639edc
    // 0x639ec8: r0 = DownloadStatementAcknowledgementFailedState()
    //     0x639ec8: bl              #0x639f44  ; AllocateDownloadStatementAcknowledgementFailedStateStub -> DownloadStatementAcknowledgementFailedState (size=0x8)
    // 0x639ecc: ldur            x1, [fp, #-0x10]
    // 0x639ed0: mov             x2, x0
    // 0x639ed4: r0 = emit()
    //     0x639ed4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x639ed8: b               #0x639f00
    // 0x639edc: LoadField: r1 = r0->field_7
    //     0x639edc: ldur            x1, [x0, #7]
    // 0x639ee0: stur            x1, [fp, #-0x20]
    // 0x639ee4: r0 = DownloadStatementAcknowledgementSuccessfulState()
    //     0x639ee4: bl              #0x639f38  ; AllocateDownloadStatementAcknowledgementSuccessfulStateStub -> DownloadStatementAcknowledgementSuccessfulState (size=0x10)
    // 0x639ee8: mov             x1, x0
    // 0x639eec: ldur            x0, [fp, #-0x20]
    // 0x639ef0: StoreField: r1->field_7 = r0
    //     0x639ef0: stur            x0, [x1, #7]
    // 0x639ef4: mov             x2, x1
    // 0x639ef8: ldur            x1, [fp, #-0x10]
    // 0x639efc: r0 = emit()
    //     0x639efc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x639f00: r0 = Null
    //     0x639f00: mov             x0, NULL
    // 0x639f04: r0 = ReturnAsyncNotFuture()
    //     0x639f04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x639f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639f0c: b               #0x639de8
  }
}

// class id: 15600, size: 0x8, field offset: 0x8
abstract class DownloadStatementAcknowledgementState extends Equatable {
}

// class id: 15601, size: 0x8, field offset: 0x8
class DownloadStatementAcknowledgementFailedState extends DownloadStatementAcknowledgementState {
}

// class id: 15602, size: 0x10, field offset: 0x8
class DownloadStatementAcknowledgementSuccessfulState extends DownloadStatementAcknowledgementState {
}

// class id: 15603, size: 0x8, field offset: 0x8
class DownloadStatementAcknowledgementInitialState extends DownloadStatementAcknowledgementState {
}
