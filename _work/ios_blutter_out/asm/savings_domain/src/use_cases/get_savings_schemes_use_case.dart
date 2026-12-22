// lib: , url: package:savings_domain/src/use_cases/get_savings_schemes_use_case.dart

// class id: 1056210, size: 0x8
class :: {
}

// class id: 754, size: 0x30, field offset: 0x10
class GetSavingsSchemesUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SavingsSubscriptions?> call(GetSavingsSchemesUseCase, [dynamic]) async {
    // ** addr: 0xba8010, size: 0x5c
    // 0xba8010: EnterFrame
    //     0xba8010: stp             fp, lr, [SP, #-0x10]!
    //     0xba8014: mov             fp, SP
    // 0xba8018: AllocStack(0x10)
    //     0xba8018: sub             SP, SP, #0x10
    // 0xba801c: SetupParameters(GetSavingsSchemesUseCase this /* r1 => r1, fp-0x10 */)
    //     0xba801c: stur            NULL, [fp, #-8]
    //     0xba8020: stur            x1, [fp, #-0x10]
    // 0xba8024: CheckStackOverflow
    //     0xba8024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba8028: cmp             SP, x16
    //     0xba802c: b.ls            #0xba8064
    // 0xba8030: InitAsync() -> Future<SavingsSubscriptions?>
    //     0xba8030: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4ad8] TypeArguments: <SavingsSubscriptions?>
    //     0xba8034: ldr             x0, [x0, #0xad8]
    //     0xba8038: bl              #0x1d29c  ; InitAsyncStub
    // 0xba803c: ldur            x0, [fp, #-0x10]
    // 0xba8040: LoadField: r1 = r0->field_f
    //     0xba8040: ldur            x1, [x0, #0xf]
    // 0xba8044: LoadField: r3 = r0->field_1f
    //     0xba8044: ldur            x3, [x0, #0x1f]
    // 0xba8048: LoadField: r5 = r0->field_27
    //     0xba8048: ldur            x5, [x0, #0x27]
    // 0xba804c: r2 = ""
    //     0xba804c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xba8050: r0 = getSavingsSubscriptionList()
    //     0xba8050: bl              #0xba80d4  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsSubscriptionList
    // 0xba8054: mov             x1, x0
    // 0xba8058: stur            x1, [fp, #-0x10]
    // 0xba805c: r0 = Await()
    //     0xba805c: bl              #0x1d044  ; AwaitStub
    // 0xba8060: r0 = ReturnAsync()
    //     0xba8060: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xba8064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8068: b               #0xba8030
  }
  Future<SavingsSubscriptions?> call(GetSavingsSchemesUseCase, [dynamic]) {
    // ** addr: 0xba806c, size: 0x68
    // 0xba806c: EnterFrame
    //     0xba806c: stp             fp, lr, [SP, #-0x10]!
    //     0xba8070: mov             fp, SP
    // 0xba8074: AllocStack(0x8)
    //     0xba8074: sub             SP, SP, #8
    // 0xba8078: LoadField: r0 = r4->field_1f
    //     0xba8078: ldur            x0, [x4, #0x1f]
    // 0xba807c: sub             x1, x0, #2
    // 0xba8080: add             x0, fp, x1, lsl #2
    // 0xba8084: ldr             x0, [x0, #0x10]
    // 0xba8088: cmp             x1, #2
    // 0xba808c: b.lt            #0xba80a0
    // 0xba8090: add             x2, fp, x1, lsl #2
    // 0xba8094: ldr             x2, [x2, #8]
    // 0xba8098: mov             x1, x2
    // 0xba809c: b               #0xba80a4
    // 0xba80a0: r1 = Null
    //     0xba80a0: mov             x1, NULL
    // 0xba80a4: CheckStackOverflow
    //     0xba80a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba80a8: cmp             SP, x16
    //     0xba80ac: b.ls            #0xba80cc
    // 0xba80b0: str             x1, [SP]
    // 0xba80b4: mov             x1, x0
    // 0xba80b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xba80b8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xba80bc: r0 = call()
    //     0xba80bc: bl              #0xba8010  ; [package:savings_domain/src/use_cases/get_savings_schemes_use_case.dart] GetSavingsSchemesUseCase::call
    // 0xba80c0: LeaveFrame
    //     0xba80c0: mov             SP, fp
    //     0xba80c4: ldp             fp, lr, [SP], #0x10
    // 0xba80c8: ret
    //     0xba80c8: ret             
    // 0xba80cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba80cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba80d0: b               #0xba80b0
  }
}
