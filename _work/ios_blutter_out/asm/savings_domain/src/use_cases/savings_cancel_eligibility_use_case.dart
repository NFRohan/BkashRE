// lib: , url: package:savings_domain/src/use_cases/savings_cancel_eligibility_use_case.dart

// class id: 1056217, size: 0x8
class :: {
}

// class id: 748, size: 0x28, field offset: 0x10
class SavingsCancelEligibilityUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool?> call(SavingsCancelEligibilityUseCase, [dynamic]) async {
    // ** addr: 0xbac904, size: 0x58
    // 0xbac904: EnterFrame
    //     0xbac904: stp             fp, lr, [SP, #-0x10]!
    //     0xbac908: mov             fp, SP
    // 0xbac90c: AllocStack(0x10)
    //     0xbac90c: sub             SP, SP, #0x10
    // 0xbac910: SetupParameters(SavingsCancelEligibilityUseCase this /* r1 => r1, fp-0x10 */)
    //     0xbac910: stur            NULL, [fp, #-8]
    //     0xbac914: stur            x1, [fp, #-0x10]
    // 0xbac918: CheckStackOverflow
    //     0xbac918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac91c: cmp             SP, x16
    //     0xbac920: b.ls            #0xbac954
    // 0xbac924: InitAsync() -> Future<bool?>
    //     0xbac924: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xbac928: ldr             x0, [x0, #0x440]
    //     0xbac92c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbac930: ldur            x0, [fp, #-0x10]
    // 0xbac934: LoadField: r1 = r0->field_f
    //     0xbac934: ldur            x1, [x0, #0xf]
    // 0xbac938: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbac938: ldur            x2, [x0, #0x17]
    // 0xbac93c: LoadField: r3 = r0->field_1f
    //     0xbac93c: ldur            x3, [x0, #0x1f]
    // 0xbac940: r0 = checkSavingsCancelEligibility()
    //     0xbac940: bl              #0xbac9c4  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::checkSavingsCancelEligibility
    // 0xbac944: mov             x1, x0
    // 0xbac948: stur            x1, [fp, #-0x10]
    // 0xbac94c: r0 = Await()
    //     0xbac94c: bl              #0x1d044  ; AwaitStub
    // 0xbac950: r0 = ReturnAsync()
    //     0xbac950: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbac954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac958: b               #0xbac924
  }
  Future<bool?> call(SavingsCancelEligibilityUseCase, [dynamic]) {
    // ** addr: 0xbac95c, size: 0x68
    // 0xbac95c: EnterFrame
    //     0xbac95c: stp             fp, lr, [SP, #-0x10]!
    //     0xbac960: mov             fp, SP
    // 0xbac964: AllocStack(0x8)
    //     0xbac964: sub             SP, SP, #8
    // 0xbac968: LoadField: r0 = r4->field_1f
    //     0xbac968: ldur            x0, [x4, #0x1f]
    // 0xbac96c: sub             x1, x0, #2
    // 0xbac970: add             x0, fp, x1, lsl #2
    // 0xbac974: ldr             x0, [x0, #0x10]
    // 0xbac978: cmp             x1, #2
    // 0xbac97c: b.lt            #0xbac990
    // 0xbac980: add             x2, fp, x1, lsl #2
    // 0xbac984: ldr             x2, [x2, #8]
    // 0xbac988: mov             x1, x2
    // 0xbac98c: b               #0xbac994
    // 0xbac990: r1 = Null
    //     0xbac990: mov             x1, NULL
    // 0xbac994: CheckStackOverflow
    //     0xbac994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac998: cmp             SP, x16
    //     0xbac99c: b.ls            #0xbac9bc
    // 0xbac9a0: str             x1, [SP]
    // 0xbac9a4: mov             x1, x0
    // 0xbac9a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbac9a8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbac9ac: r0 = call()
    //     0xbac9ac: bl              #0xbac904  ; [package:savings_domain/src/use_cases/savings_cancel_eligibility_use_case.dart] SavingsCancelEligibilityUseCase::call
    // 0xbac9b0: LeaveFrame
    //     0xbac9b0: mov             SP, fp
    //     0xbac9b4: ldp             fp, lr, [SP], #0x10
    // 0xbac9b8: ret
    //     0xbac9b8: ret             
    // 0xbac9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac9c0: b               #0xbac9a0
  }
}
