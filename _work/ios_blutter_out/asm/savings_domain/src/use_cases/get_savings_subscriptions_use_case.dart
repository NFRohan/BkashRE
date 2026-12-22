// lib: , url: package:savings_domain/src/use_cases/get_savings_subscriptions_use_case.dart

// class id: 1056211, size: 0x8
class :: {
}

// class id: 753, size: 0x20, field offset: 0x10
class GetSavingsDashboardUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SavingsDashboard?> call(GetSavingsDashboardUseCase, [dynamic]) async {
    // ** addr: 0xbbdc94, size: 0x54
    // 0xbbdc94: EnterFrame
    //     0xbbdc94: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdc98: mov             fp, SP
    // 0xbbdc9c: AllocStack(0x10)
    //     0xbbdc9c: sub             SP, SP, #0x10
    // 0xbbdca0: SetupParameters(GetSavingsDashboardUseCase this /* r1 => r1, fp-0x10 */)
    //     0xbbdca0: stur            NULL, [fp, #-8]
    //     0xbbdca4: stur            x1, [fp, #-0x10]
    // 0xbbdca8: CheckStackOverflow
    //     0xbbdca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdcac: cmp             SP, x16
    //     0xbbdcb0: b.ls            #0xbbdce0
    // 0xbbdcb4: InitAsync() -> Future<SavingsDashboard?>
    //     0xbbdcb4: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8b70] TypeArguments: <SavingsDashboard?>
    //     0xbbdcb8: ldr             x0, [x0, #0xb70]
    //     0xbbdcbc: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbdcc0: ldur            x0, [fp, #-0x10]
    // 0xbbdcc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbdcc4: ldur            x1, [x0, #0x17]
    // 0xbbdcc8: LoadField: r2 = r0->field_f
    //     0xbbdcc8: ldur            x2, [x0, #0xf]
    // 0xbbdccc: r0 = getSavingsDashboardUiInfo()
    //     0xbbdccc: bl              #0xbbdd50  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsDashboardUiInfo
    // 0xbbdcd0: mov             x1, x0
    // 0xbbdcd4: stur            x1, [fp, #-0x10]
    // 0xbbdcd8: r0 = Await()
    //     0xbbdcd8: bl              #0x1d044  ; AwaitStub
    // 0xbbdcdc: r0 = ReturnAsync()
    //     0xbbdcdc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbbdce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdce4: b               #0xbbdcb4
  }
  Future<SavingsDashboard?> call(GetSavingsDashboardUseCase, [dynamic]) {
    // ** addr: 0xbbdce8, size: 0x68
    // 0xbbdce8: EnterFrame
    //     0xbbdce8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdcec: mov             fp, SP
    // 0xbbdcf0: AllocStack(0x8)
    //     0xbbdcf0: sub             SP, SP, #8
    // 0xbbdcf4: LoadField: r0 = r4->field_1f
    //     0xbbdcf4: ldur            x0, [x4, #0x1f]
    // 0xbbdcf8: sub             x1, x0, #2
    // 0xbbdcfc: add             x0, fp, x1, lsl #2
    // 0xbbdd00: ldr             x0, [x0, #0x10]
    // 0xbbdd04: cmp             x1, #2
    // 0xbbdd08: b.lt            #0xbbdd1c
    // 0xbbdd0c: add             x2, fp, x1, lsl #2
    // 0xbbdd10: ldr             x2, [x2, #8]
    // 0xbbdd14: mov             x1, x2
    // 0xbbdd18: b               #0xbbdd20
    // 0xbbdd1c: r1 = Null
    //     0xbbdd1c: mov             x1, NULL
    // 0xbbdd20: CheckStackOverflow
    //     0xbbdd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdd24: cmp             SP, x16
    //     0xbbdd28: b.ls            #0xbbdd48
    // 0xbbdd2c: str             x1, [SP]
    // 0xbbdd30: mov             x1, x0
    // 0xbbdd34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbbdd34: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbbdd38: r0 = call()
    //     0xbbdd38: bl              #0xbbdc94  ; [package:savings_domain/src/use_cases/get_savings_subscriptions_use_case.dart] GetSavingsDashboardUseCase::call
    // 0xbbdd3c: LeaveFrame
    //     0xbbdd3c: mov             SP, fp
    //     0xbbdd40: ldp             fp, lr, [SP], #0x10
    // 0xbbdd44: ret
    //     0xbbdd44: ret             
    // 0xbbdd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdd4c: b               #0xbbdd2c
  }
}
