// lib: , url: package:savings_domain/src/use_cases/get_savings_eligibility_use_case.dart

// class id: 1056208, size: 0x8
class :: {
}

// class id: 756, size: 0x20, field offset: 0x10
class GetSavingsEligibilityUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SavingsEligibility?> call(GetSavingsEligibilityUseCase, [dynamic]) async {
    // ** addr: 0xbbed40, size: 0x54
    // 0xbbed40: EnterFrame
    //     0xbbed40: stp             fp, lr, [SP, #-0x10]!
    //     0xbbed44: mov             fp, SP
    // 0xbbed48: AllocStack(0x10)
    //     0xbbed48: sub             SP, SP, #0x10
    // 0xbbed4c: SetupParameters(GetSavingsEligibilityUseCase this /* r1 => r1, fp-0x10 */)
    //     0xbbed4c: stur            NULL, [fp, #-8]
    //     0xbbed50: stur            x1, [fp, #-0x10]
    // 0xbbed54: CheckStackOverflow
    //     0xbbed54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbed58: cmp             SP, x16
    //     0xbbed5c: b.ls            #0xbbed8c
    // 0xbbed60: InitAsync() -> Future<SavingsEligibility?>
    //     0xbbed60: add             x0, PP, #0x97, lsl #12  ; [pp+0x97d98] TypeArguments: <SavingsEligibility?>
    //     0xbbed64: ldr             x0, [x0, #0xd98]
    //     0xbbed68: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbed6c: ldur            x0, [fp, #-0x10]
    // 0xbbed70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbed70: ldur            x1, [x0, #0x17]
    // 0xbbed74: LoadField: r2 = r0->field_f
    //     0xbbed74: ldur            x2, [x0, #0xf]
    // 0xbbed78: r0 = getSavingsEligibility()
    //     0xbbed78: bl              #0xbbedfc  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsEligibility
    // 0xbbed7c: mov             x1, x0
    // 0xbbed80: stur            x1, [fp, #-0x10]
    // 0xbbed84: r0 = Await()
    //     0xbbed84: bl              #0x1d044  ; AwaitStub
    // 0xbbed88: r0 = ReturnAsync()
    //     0xbbed88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbbed8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbed8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbed90: b               #0xbbed60
  }
  Future<SavingsEligibility?> call(GetSavingsEligibilityUseCase, [dynamic]) {
    // ** addr: 0xbbed94, size: 0x68
    // 0xbbed94: EnterFrame
    //     0xbbed94: stp             fp, lr, [SP, #-0x10]!
    //     0xbbed98: mov             fp, SP
    // 0xbbed9c: AllocStack(0x8)
    //     0xbbed9c: sub             SP, SP, #8
    // 0xbbeda0: LoadField: r0 = r4->field_1f
    //     0xbbeda0: ldur            x0, [x4, #0x1f]
    // 0xbbeda4: sub             x1, x0, #2
    // 0xbbeda8: add             x0, fp, x1, lsl #2
    // 0xbbedac: ldr             x0, [x0, #0x10]
    // 0xbbedb0: cmp             x1, #2
    // 0xbbedb4: b.lt            #0xbbedc8
    // 0xbbedb8: add             x2, fp, x1, lsl #2
    // 0xbbedbc: ldr             x2, [x2, #8]
    // 0xbbedc0: mov             x1, x2
    // 0xbbedc4: b               #0xbbedcc
    // 0xbbedc8: r1 = Null
    //     0xbbedc8: mov             x1, NULL
    // 0xbbedcc: CheckStackOverflow
    //     0xbbedcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbedd0: cmp             SP, x16
    //     0xbbedd4: b.ls            #0xbbedf4
    // 0xbbedd8: str             x1, [SP]
    // 0xbbeddc: mov             x1, x0
    // 0xbbede0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbbede0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbbede4: r0 = call()
    //     0xbbede4: bl              #0xbbed40  ; [package:savings_domain/src/use_cases/get_savings_eligibility_use_case.dart] GetSavingsEligibilityUseCase::call
    // 0xbbede8: LeaveFrame
    //     0xbbede8: mov             SP, fp
    //     0xbbedec: ldp             fp, lr, [SP], #0x10
    // 0xbbedf0: ret
    //     0xbbedf0: ret             
    // 0xbbedf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbedf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbedf8: b               #0xbbedd8
  }
}
