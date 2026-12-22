// lib: , url: package:bkash_next/ui/main/remittance/cubit/remittance_statement_request_submission_cubit.dart

// class id: 1050934, size: 0x8
class :: {
}

// class id: 11363, size: 0x30, field offset: 0x30
class RemittanceStatementRequestSubmissionCubit extends Cubit<dynamic> {

  _ initiateStatementRequestSubmission(/* No info */) async {
    // ** addr: 0xaa3ff0, size: 0xf8
    // 0xaa3ff0: EnterFrame
    //     0xaa3ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3ff4: mov             fp, SP
    // 0xaa3ff8: AllocStack(0x38)
    //     0xaa3ff8: sub             SP, SP, #0x38
    // 0xaa3ffc: SetupParameters(RemittanceStatementRequestSubmissionCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaa3ffc: stur            NULL, [fp, #-8]
    //     0xaa4000: stur            x1, [fp, #-0x10]
    //     0xaa4004: stur            x2, [fp, #-0x18]
    // 0xaa4008: CheckStackOverflow
    //     0xaa4008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa400c: cmp             SP, x16
    //     0xaa4010: b.ls            #0xaa40e0
    // 0xaa4014: InitAsync() -> Future<void?>
    //     0xaa4014: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa4018: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa401c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa4020: ldr             x0, [x0, #0x2a98]
    // 0xaa4024: r16 = Sentinel
    //     0xaa4024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa4028: cmp             x0, x16
    // 0xaa402c: b.ne            #0xaa403c
    // 0xaa4030: r2 = sl
    //     0xaa4030: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa4034: ldr             x2, [x2, #0x478]
    // 0xaa4038: r0 = InitLateStaticField()
    //     0xaa4038: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa403c: r16 = <StatementRepository>
    //     0xaa403c: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] TypeArguments: <StatementRepository>
    //     0xaa4040: ldr             x16, [x16, #0xd90]
    // 0xaa4044: stp             x0, x16, [SP]
    // 0xaa4048: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa4048: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa404c: r0 = call()
    //     0xaa404c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa4050: r1 = Function '<anonymous closure>':.
    //     0xaa4050: add             x1, PP, #0x61, lsl #12  ; [pp+0x61480] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xaa4054: ldr             x1, [x1, #0x480]
    // 0xaa4058: r2 = Null
    //     0xaa4058: mov             x2, NULL
    // 0xaa405c: stur            x0, [fp, #-0x20]
    // 0xaa4060: r0 = AllocateClosure()
    //     0xaa4060: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa4064: r1 = <StatementRequestSubmissionOutput?, StatementRequestSubmissionInput>
    //     0xaa4064: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb58] TypeArguments: <StatementRequestSubmissionOutput?, StatementRequestSubmissionInput>
    //     0xaa4068: ldr             x1, [x1, #0xb58]
    // 0xaa406c: stur            x0, [fp, #-0x28]
    // 0xaa4070: r0 = RemittanceStatementRequestUseCase()
    //     0xaa4070: bl              #0xaa4664  ; AllocateRemittanceStatementRequestUseCaseStub -> RemittanceStatementRequestUseCase (size=0x20)
    // 0xaa4074: mov             x1, x0
    // 0xaa4078: ldur            x0, [fp, #-0x28]
    // 0xaa407c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa407c: stur            x0, [x1, #0x17]
    // 0xaa4080: ldur            x0, [fp, #-0x20]
    // 0xaa4084: StoreField: r1->field_f = r0
    //     0xaa4084: stur            x0, [x1, #0xf]
    // 0xaa4088: ldur            x2, [fp, #-0x18]
    // 0xaa408c: r0 = call()
    //     0xaa408c: bl              #0xaa4100  ; [package:bkash_next/domain/remittance/use_cases/remittance_statement_request_use_case.dart] RemittanceStatementRequestUseCase::call
    // 0xaa4090: mov             x1, x0
    // 0xaa4094: stur            x1, [fp, #-0x18]
    // 0xaa4098: r0 = Await()
    //     0xaa4098: bl              #0x1d044  ; AwaitStub
    // 0xaa409c: stur            x0, [fp, #-0x18]
    // 0xaa40a0: cmp             x0, NULL
    // 0xaa40a4: b.ne            #0xaa40bc
    // 0xaa40a8: r0 = RemittanceStatementRequestSubmissionFailedState()
    //     0xaa40a8: bl              #0xaa40f4  ; AllocateRemittanceStatementRequestSubmissionFailedStateStub -> RemittanceStatementRequestSubmissionFailedState (size=0x8)
    // 0xaa40ac: ldur            x1, [fp, #-0x10]
    // 0xaa40b0: mov             x2, x0
    // 0xaa40b4: r0 = emit()
    //     0xaa40b4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa40b8: b               #0xaa40d8
    // 0xaa40bc: r0 = RemittanceStatementRequestSubmissionSuccessfulState()
    //     0xaa40bc: bl              #0xaa40e8  ; AllocateRemittanceStatementRequestSubmissionSuccessfulStateStub -> RemittanceStatementRequestSubmissionSuccessfulState (size=0x10)
    // 0xaa40c0: mov             x1, x0
    // 0xaa40c4: ldur            x0, [fp, #-0x18]
    // 0xaa40c8: StoreField: r1->field_7 = r0
    //     0xaa40c8: stur            x0, [x1, #7]
    // 0xaa40cc: mov             x2, x1
    // 0xaa40d0: ldur            x1, [fp, #-0x10]
    // 0xaa40d4: r0 = emit()
    //     0xaa40d4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa40d8: r0 = Null
    //     0xaa40d8: mov             x0, NULL
    // 0xaa40dc: r0 = ReturnAsyncNotFuture()
    //     0xaa40dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa40e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa40e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa40e4: b               #0xaa4014
  }
}

// class id: 15703, size: 0x8, field offset: 0x8
abstract class RemittanceStatementRequestSubmissionState extends Equatable {
}

// class id: 15704, size: 0x8, field offset: 0x8
class RemittanceStatementRequestSubmissionFailedState extends RemittanceStatementRequestSubmissionState {
}

// class id: 15705, size: 0x10, field offset: 0x8
class RemittanceStatementRequestSubmissionSuccessfulState extends RemittanceStatementRequestSubmissionState {
}

// class id: 15706, size: 0x8, field offset: 0x8
class RemittanceStatementRequestSubmissionInitialState extends RemittanceStatementRequestSubmissionState {
}
