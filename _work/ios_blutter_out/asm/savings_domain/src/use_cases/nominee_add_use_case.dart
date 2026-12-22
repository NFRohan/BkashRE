// lib: , url: package:savings_domain/src/use_cases/nominee_add_use_case.dart

// class id: 1056214, size: 0x8
class :: {
}

// class id: 750, size: 0x28, field offset: 0x10
class NomineeAddUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<NomineeAddResult?> call(NomineeAddUseCase, [dynamic]) async {
    // ** addr: 0xbb9578, size: 0x58
    // 0xbb9578: EnterFrame
    //     0xbb9578: stp             fp, lr, [SP, #-0x10]!
    //     0xbb957c: mov             fp, SP
    // 0xbb9580: AllocStack(0x10)
    //     0xbb9580: sub             SP, SP, #0x10
    // 0xbb9584: SetupParameters(NomineeAddUseCase this /* r1 => r1, fp-0x10 */)
    //     0xbb9584: stur            NULL, [fp, #-8]
    //     0xbb9588: stur            x1, [fp, #-0x10]
    // 0xbb958c: CheckStackOverflow
    //     0xbb958c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9590: cmp             SP, x16
    //     0xbb9594: b.ls            #0xbb95c8
    // 0xbb9598: InitAsync() -> Future<NomineeAddResult?>
    //     0xbb9598: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9518] TypeArguments: <NomineeAddResult?>
    //     0xbb959c: ldr             x0, [x0, #0x518]
    //     0xbb95a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb95a4: ldur            x0, [fp, #-0x10]
    // 0xbb95a8: LoadField: r1 = r0->field_1f
    //     0xbb95a8: ldur            x1, [x0, #0x1f]
    // 0xbb95ac: LoadField: r2 = r0->field_f
    //     0xbb95ac: ldur            x2, [x0, #0xf]
    // 0xbb95b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbb95b0: ldur            x3, [x0, #0x17]
    // 0xbb95b4: r0 = addNominee()
    //     0xbb95b4: bl              #0xbb9638  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::addNominee
    // 0xbb95b8: mov             x1, x0
    // 0xbb95bc: stur            x1, [fp, #-0x10]
    // 0xbb95c0: r0 = Await()
    //     0xbb95c0: bl              #0x1d044  ; AwaitStub
    // 0xbb95c4: r0 = ReturnAsync()
    //     0xbb95c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb95c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb95c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb95cc: b               #0xbb9598
  }
  Future<NomineeAddResult?> call(NomineeAddUseCase, [dynamic]) {
    // ** addr: 0xbb95d0, size: 0x68
    // 0xbb95d0: EnterFrame
    //     0xbb95d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb95d4: mov             fp, SP
    // 0xbb95d8: AllocStack(0x8)
    //     0xbb95d8: sub             SP, SP, #8
    // 0xbb95dc: LoadField: r0 = r4->field_1f
    //     0xbb95dc: ldur            x0, [x4, #0x1f]
    // 0xbb95e0: sub             x1, x0, #2
    // 0xbb95e4: add             x0, fp, x1, lsl #2
    // 0xbb95e8: ldr             x0, [x0, #0x10]
    // 0xbb95ec: cmp             x1, #2
    // 0xbb95f0: b.lt            #0xbb9604
    // 0xbb95f4: add             x2, fp, x1, lsl #2
    // 0xbb95f8: ldr             x2, [x2, #8]
    // 0xbb95fc: mov             x1, x2
    // 0xbb9600: b               #0xbb9608
    // 0xbb9604: r1 = Null
    //     0xbb9604: mov             x1, NULL
    // 0xbb9608: CheckStackOverflow
    //     0xbb9608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb960c: cmp             SP, x16
    //     0xbb9610: b.ls            #0xbb9630
    // 0xbb9614: str             x1, [SP]
    // 0xbb9618: mov             x1, x0
    // 0xbb961c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbb961c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbb9620: r0 = call()
    //     0xbb9620: bl              #0xbb9578  ; [package:savings_domain/src/use_cases/nominee_add_use_case.dart] NomineeAddUseCase::call
    // 0xbb9624: LeaveFrame
    //     0xbb9624: mov             SP, fp
    //     0xbb9628: ldp             fp, lr, [SP], #0x10
    // 0xbb962c: ret
    //     0xbb962c: ret             
    // 0xbb9630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9634: b               #0xbb9614
  }
}
