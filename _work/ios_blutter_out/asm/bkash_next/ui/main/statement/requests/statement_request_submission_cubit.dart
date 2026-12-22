// lib: , url: package:bkash_next/ui/main/statement/requests/statement_request_submission_cubit.dart

// class id: 1051142, size: 0x8
class :: {
}

// class id: 11334, size: 0x30, field offset: 0x30
class StatementRequestSubmissionCubit extends Cubit<dynamic> {

  _ initiateStatementRequestSubmission(/* No info */) async {
    // ** addr: 0xad48ac, size: 0xf8
    // 0xad48ac: EnterFrame
    //     0xad48ac: stp             fp, lr, [SP, #-0x10]!
    //     0xad48b0: mov             fp, SP
    // 0xad48b4: AllocStack(0x38)
    //     0xad48b4: sub             SP, SP, #0x38
    // 0xad48b8: SetupParameters(StatementRequestSubmissionCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad48b8: stur            NULL, [fp, #-8]
    //     0xad48bc: stur            x1, [fp, #-0x10]
    //     0xad48c0: stur            x2, [fp, #-0x18]
    // 0xad48c4: CheckStackOverflow
    //     0xad48c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad48c8: cmp             SP, x16
    //     0xad48cc: b.ls            #0xad499c
    // 0xad48d0: InitAsync() -> Future<void?>
    //     0xad48d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xad48d4: bl              #0x1d29c  ; InitAsyncStub
    // 0xad48d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad48dc: ldr             x0, [x0, #0x2a98]
    // 0xad48e0: r16 = Sentinel
    //     0xad48e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad48e4: cmp             x0, x16
    // 0xad48e8: b.ne            #0xad48f8
    // 0xad48ec: r2 = sl
    //     0xad48ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad48f0: ldr             x2, [x2, #0x478]
    // 0xad48f4: r0 = InitLateStaticField()
    //     0xad48f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad48f8: r16 = <StatementRepository>
    //     0xad48f8: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] TypeArguments: <StatementRepository>
    //     0xad48fc: ldr             x16, [x16, #0xd90]
    // 0xad4900: stp             x0, x16, [SP]
    // 0xad4904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad4904: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad4908: r0 = call()
    //     0xad4908: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad490c: r1 = Function '<anonymous closure>':.
    //     0xad490c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb50] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xad4910: ldr             x1, [x1, #0xb50]
    // 0xad4914: r2 = Null
    //     0xad4914: mov             x2, NULL
    // 0xad4918: stur            x0, [fp, #-0x20]
    // 0xad491c: r0 = AllocateClosure()
    //     0xad491c: bl              #0x136e268  ; AllocateClosureStub
    // 0xad4920: r1 = <StatementRequestSubmissionOutput?, StatementRequestSubmissionInput>
    //     0xad4920: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb58] TypeArguments: <StatementRequestSubmissionOutput?, StatementRequestSubmissionInput>
    //     0xad4924: ldr             x1, [x1, #0xb58]
    // 0xad4928: stur            x0, [fp, #-0x28]
    // 0xad492c: r0 = StatementRequestSubmissionUseCase()
    //     0xad492c: bl              #0xad4abc  ; AllocateStatementRequestSubmissionUseCaseStub -> StatementRequestSubmissionUseCase (size=0x20)
    // 0xad4930: mov             x1, x0
    // 0xad4934: ldur            x0, [fp, #-0x28]
    // 0xad4938: ArrayStore: r1[0] = r0  ; List_8
    //     0xad4938: stur            x0, [x1, #0x17]
    // 0xad493c: ldur            x0, [fp, #-0x20]
    // 0xad4940: StoreField: r1->field_f = r0
    //     0xad4940: stur            x0, [x1, #0xf]
    // 0xad4944: ldur            x2, [fp, #-0x18]
    // 0xad4948: r0 = call()
    //     0xad4948: bl              #0xad49bc  ; [package:bkash_next/domain/statement/use_cases/statement_request_submission_use_case.dart] StatementRequestSubmissionUseCase::call
    // 0xad494c: mov             x1, x0
    // 0xad4950: stur            x1, [fp, #-0x18]
    // 0xad4954: r0 = Await()
    //     0xad4954: bl              #0x1d044  ; AwaitStub
    // 0xad4958: stur            x0, [fp, #-0x18]
    // 0xad495c: cmp             x0, NULL
    // 0xad4960: b.ne            #0xad4978
    // 0xad4964: r0 = StatementRequestSubmissionFailedState()
    //     0xad4964: bl              #0xad49b0  ; AllocateStatementRequestSubmissionFailedStateStub -> StatementRequestSubmissionFailedState (size=0x8)
    // 0xad4968: ldur            x1, [fp, #-0x10]
    // 0xad496c: mov             x2, x0
    // 0xad4970: r0 = emit()
    //     0xad4970: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xad4974: b               #0xad4994
    // 0xad4978: r0 = StatementRequestSubmissionSuccessfulState()
    //     0xad4978: bl              #0xad49a4  ; AllocateStatementRequestSubmissionSuccessfulStateStub -> StatementRequestSubmissionSuccessfulState (size=0x10)
    // 0xad497c: mov             x1, x0
    // 0xad4980: ldur            x0, [fp, #-0x18]
    // 0xad4984: StoreField: r1->field_7 = r0
    //     0xad4984: stur            x0, [x1, #7]
    // 0xad4988: mov             x2, x1
    // 0xad498c: ldur            x1, [fp, #-0x10]
    // 0xad4990: r0 = emit()
    //     0xad4990: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xad4994: r0 = Null
    //     0xad4994: mov             x0, NULL
    // 0xad4998: r0 = ReturnAsyncNotFuture()
    //     0xad4998: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xad499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad499c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad49a0: b               #0xad48d0
  }
}
