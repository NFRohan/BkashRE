// lib: , url: package:bkash_next/ui/main/statement/requests/statement_ready_for_download_count_cubit.dart

// class id: 1051136, size: 0x8
class :: {
}

// class id: 11335, size: 0x30, field offset: 0x30
class StatementReadyForDownloadCountCubit extends Cubit<dynamic> {

  _ fetchStatementReadyForDownloadCount(/* No info */) async {
    // ** addr: 0xa5d45c, size: 0xfc
    // 0xa5d45c: EnterFrame
    //     0xa5d45c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d460: mov             fp, SP
    // 0xa5d464: AllocStack(0x28)
    //     0xa5d464: sub             SP, SP, #0x28
    // 0xa5d468: SetupParameters(StatementReadyForDownloadCountCubit this /* r1 => r1, fp-0x10 */)
    //     0xa5d468: stur            NULL, [fp, #-8]
    //     0xa5d46c: stur            x1, [fp, #-0x10]
    // 0xa5d470: CheckStackOverflow
    //     0xa5d470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d474: cmp             SP, x16
    //     0xa5d478: b.ls            #0xa5d550
    // 0xa5d47c: InitAsync() -> Future<void?>
    //     0xa5d47c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5d480: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5d484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5d488: ldr             x0, [x0, #0x2a98]
    // 0xa5d48c: r16 = Sentinel
    //     0xa5d48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5d490: cmp             x0, x16
    // 0xa5d494: b.ne            #0xa5d4a4
    // 0xa5d498: r2 = sl
    //     0xa5d498: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5d49c: ldr             x2, [x2, #0x478]
    // 0xa5d4a0: r0 = InitLateStaticField()
    //     0xa5d4a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5d4a4: r16 = <AppStateBloc>
    //     0xa5d4a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa5d4a8: ldr             x16, [x16, #0xa60]
    // 0xa5d4ac: stp             x0, x16, [SP]
    // 0xa5d4b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5d4b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5d4b4: r0 = get()
    //     0xa5d4b4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa5d4b8: mov             x1, x0
    // 0xa5d4bc: r0 = accessToken()
    //     0xa5d4bc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa5d4c0: cmp             x0, NULL
    // 0xa5d4c4: b.ne            #0xa5d4d0
    // 0xa5d4c8: r2 = ""
    //     0xa5d4c8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa5d4cc: b               #0xa5d4d4
    // 0xa5d4d0: mov             x2, x0
    // 0xa5d4d4: stur            x2, [fp, #-0x18]
    // 0xa5d4d8: r0 = LoadStaticField(0x154c)
    //     0xa5d4d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5d4dc: ldr             x0, [x0, #0x2a98]
    //     0xa5d4e0: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] TypeArguments: <StatementRepository>
    //     0xa5d4e4: ldr             x16, [x16, #0xd90]
    // 0xa5d4e8: stp             x0, x16, [SP]
    // 0xa5d4ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5d4ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5d4f0: r0 = call()
    //     0xa5d4f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5d4f4: mov             x1, x0
    // 0xa5d4f8: ldur            x2, [fp, #-0x18]
    // 0xa5d4fc: r0 = fetchStatementReadyForDownloadCount()
    //     0xa5d4fc: bl              #0xa5d570  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::fetchStatementReadyForDownloadCount
    // 0xa5d500: mov             x1, x0
    // 0xa5d504: stur            x1, [fp, #-0x18]
    // 0xa5d508: r0 = Await()
    //     0xa5d508: bl              #0x1d044  ; AwaitStub
    // 0xa5d50c: stur            x0, [fp, #-0x18]
    // 0xa5d510: cmp             x0, NULL
    // 0xa5d514: b.eq            #0xa5d538
    // 0xa5d518: r0 = StatementReadyForDownloadCountSuccessfulState()
    //     0xa5d518: bl              #0xa5d564  ; AllocateStatementReadyForDownloadCountSuccessfulStateStub -> StatementReadyForDownloadCountSuccessfulState (size=0x10)
    // 0xa5d51c: mov             x1, x0
    // 0xa5d520: ldur            x0, [fp, #-0x18]
    // 0xa5d524: StoreField: r1->field_7 = r0
    //     0xa5d524: stur            x0, [x1, #7]
    // 0xa5d528: mov             x2, x1
    // 0xa5d52c: ldur            x1, [fp, #-0x10]
    // 0xa5d530: r0 = emit()
    //     0xa5d530: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa5d534: b               #0xa5d548
    // 0xa5d538: r0 = StatementReadyForDownloadCountFailedState()
    //     0xa5d538: bl              #0xa5d558  ; AllocateStatementReadyForDownloadCountFailedStateStub -> StatementReadyForDownloadCountFailedState (size=0x8)
    // 0xa5d53c: ldur            x1, [fp, #-0x10]
    // 0xa5d540: mov             x2, x0
    // 0xa5d544: r0 = emit()
    //     0xa5d544: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa5d548: r0 = Null
    //     0xa5d548: mov             x0, NULL
    // 0xa5d54c: r0 = ReturnAsyncNotFuture()
    //     0xa5d54c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5d550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d554: b               #0xa5d47c
  }
}

// class id: 15596, size: 0x8, field offset: 0x8
abstract class StatementReadyForDownloadCountState extends Equatable {
}

// class id: 15597, size: 0x8, field offset: 0x8
class StatementReadyForDownloadCountFailedState extends StatementReadyForDownloadCountState {
}

// class id: 15598, size: 0x10, field offset: 0x8
class StatementReadyForDownloadCountSuccessfulState extends StatementReadyForDownloadCountState {
}

// class id: 15599, size: 0x8, field offset: 0x8
class StatementReadyForDownloadCountInitialState extends StatementReadyForDownloadCountState {
}
