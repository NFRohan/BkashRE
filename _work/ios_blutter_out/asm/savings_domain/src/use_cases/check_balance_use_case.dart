// lib: , url: package:savings_domain/src/use_cases/check_balance_use_case.dart

// class id: 1056200, size: 0x8
class :: {
}

// class id: 764, size: 0x20, field offset: 0x10
class CheckBalanceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<CheckBalance?> call(CheckBalanceUseCase, [dynamic]) async {
    // ** addr: 0x8ec4a4, size: 0x54
    // 0x8ec4a4: EnterFrame
    //     0x8ec4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec4a8: mov             fp, SP
    // 0x8ec4ac: AllocStack(0x10)
    //     0x8ec4ac: sub             SP, SP, #0x10
    // 0x8ec4b0: SetupParameters(CheckBalanceUseCase this /* r1 => r1, fp-0x10 */)
    //     0x8ec4b0: stur            NULL, [fp, #-8]
    //     0x8ec4b4: stur            x1, [fp, #-0x10]
    // 0x8ec4b8: CheckStackOverflow
    //     0x8ec4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec4bc: cmp             SP, x16
    //     0x8ec4c0: b.ls            #0x8ec4f0
    // 0x8ec4c4: InitAsync() -> Future<CheckBalance?>
    //     0x8ec4c4: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb71e8] TypeArguments: <CheckBalance?>
    //     0x8ec4c8: ldr             x0, [x0, #0x1e8]
    //     0x8ec4cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ec4d0: ldur            x0, [fp, #-0x10]
    // 0x8ec4d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ec4d4: ldur            x1, [x0, #0x17]
    // 0x8ec4d8: LoadField: r2 = r0->field_f
    //     0x8ec4d8: ldur            x2, [x0, #0xf]
    // 0x8ec4dc: r0 = checkBalance()
    //     0x8ec4dc: bl              #0x8ec560  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::checkBalance
    // 0x8ec4e0: mov             x1, x0
    // 0x8ec4e4: stur            x1, [fp, #-0x10]
    // 0x8ec4e8: r0 = Await()
    //     0x8ec4e8: bl              #0x1d044  ; AwaitStub
    // 0x8ec4ec: r0 = ReturnAsync()
    //     0x8ec4ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8ec4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ec4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ec4f4: b               #0x8ec4c4
  }
  Future<CheckBalance?> call(CheckBalanceUseCase, [dynamic]) {
    // ** addr: 0x8ec4f8, size: 0x68
    // 0x8ec4f8: EnterFrame
    //     0x8ec4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec4fc: mov             fp, SP
    // 0x8ec500: AllocStack(0x8)
    //     0x8ec500: sub             SP, SP, #8
    // 0x8ec504: LoadField: r0 = r4->field_1f
    //     0x8ec504: ldur            x0, [x4, #0x1f]
    // 0x8ec508: sub             x1, x0, #2
    // 0x8ec50c: add             x0, fp, x1, lsl #2
    // 0x8ec510: ldr             x0, [x0, #0x10]
    // 0x8ec514: cmp             x1, #2
    // 0x8ec518: b.lt            #0x8ec52c
    // 0x8ec51c: add             x2, fp, x1, lsl #2
    // 0x8ec520: ldr             x2, [x2, #8]
    // 0x8ec524: mov             x1, x2
    // 0x8ec528: b               #0x8ec530
    // 0x8ec52c: r1 = Null
    //     0x8ec52c: mov             x1, NULL
    // 0x8ec530: CheckStackOverflow
    //     0x8ec530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec534: cmp             SP, x16
    //     0x8ec538: b.ls            #0x8ec558
    // 0x8ec53c: str             x1, [SP]
    // 0x8ec540: mov             x1, x0
    // 0x8ec544: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8ec544: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8ec548: r0 = call()
    //     0x8ec548: bl              #0x8ec4a4  ; [package:savings_domain/src/use_cases/check_balance_use_case.dart] CheckBalanceUseCase::call
    // 0x8ec54c: LeaveFrame
    //     0x8ec54c: mov             SP, fp
    //     0x8ec550: ldp             fp, lr, [SP], #0x10
    // 0x8ec554: ret
    //     0x8ec554: ret             
    // 0x8ec558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ec558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ec55c: b               #0x8ec53c
  }
}
