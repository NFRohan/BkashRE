// lib: , url: package:savings_domain/src/use_cases/subscription_maturity_summary_use_case.dart

// class id: 1056219, size: 0x8
class :: {
}

// class id: 746, size: 0x20, field offset: 0x10
class SubscriptionMaturitySummaryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SubscriptionMaturitySummary?> call(SubscriptionMaturitySummaryUseCase, SubscriptionMaturitySummaryInput) async {
    // ** addr: 0xbbbf30, size: 0x9c
    // 0xbbbf30: EnterFrame
    //     0xbbbf30: stp             fp, lr, [SP, #-0x10]!
    //     0xbbbf34: mov             fp, SP
    // 0xbbbf38: AllocStack(0x18)
    //     0xbbbf38: sub             SP, SP, #0x18
    // 0xbbbf3c: SetupParameters(SubscriptionMaturitySummaryUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xbbbf3c: stur            NULL, [fp, #-8]
    //     0xbbbf40: mov             x4, x1
    //     0xbbbf44: mov             x3, x2
    //     0xbbbf48: stur            x1, [fp, #-0x10]
    //     0xbbbf4c: stur            x2, [fp, #-0x18]
    // 0xbbbf50: CheckStackOverflow
    //     0xbbbf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbbf54: cmp             SP, x16
    //     0xbbbf58: b.ls            #0xbbbfc4
    // 0xbbbf5c: mov             x0, x3
    // 0xbbbf60: r2 = Null
    //     0xbbbf60: mov             x2, NULL
    // 0xbbbf64: r1 = Null
    //     0xbbbf64: mov             x1, NULL
    // 0xbbbf68: r4 = 60
    //     0xbbbf68: movz            x4, #0x3c
    // 0xbbbf6c: tbz             w0, #0, #0xbbbf78
    // 0xbbbf70: r4 = LoadClassIdInstr(r0)
    //     0xbbbf70: ldur            x4, [x0, #-1]
    //     0xbbbf74: ubfx            x4, x4, #0xc, #0x14
    // 0xbbbf78: cmp             x4, #0x303
    // 0xbbbf7c: b.eq            #0xbbbf94
    // 0xbbbf80: r8 = SubscriptionMaturitySummaryInput
    //     0xbbbf80: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb99f8] Type: SubscriptionMaturitySummaryInput
    //     0xbbbf84: ldr             x8, [x8, #0x9f8]
    // 0xbbbf88: r3 = Null
    //     0xbbbf88: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9a00] Null
    //     0xbbbf8c: ldr             x3, [x3, #0xa00]
    // 0xbbbf90: r0 = SubscriptionMaturitySummaryInput()
    //     0xbbbf90: bl              #0xbbc8e0  ; IsType_SubscriptionMaturitySummaryInput_Stub
    // 0xbbbf94: InitAsync() -> Future<SubscriptionMaturitySummary?>
    //     0xbbbf94: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9a10] TypeArguments: <SubscriptionMaturitySummary?>
    //     0xbbbf98: ldr             x0, [x0, #0xa10]
    //     0xbbbf9c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbbfa0: ldur            x0, [fp, #-0x10]
    // 0xbbbfa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbbfa4: ldur            x1, [x0, #0x17]
    // 0xbbbfa8: LoadField: r3 = r0->field_f
    //     0xbbbfa8: ldur            x3, [x0, #0xf]
    // 0xbbbfac: ldur            x2, [fp, #-0x18]
    // 0xbbbfb0: r0 = getMaturitySummary()
    //     0xbbbfb0: bl              #0xbbc018  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getMaturitySummary
    // 0xbbbfb4: mov             x1, x0
    // 0xbbbfb8: stur            x1, [fp, #-0x10]
    // 0xbbbfbc: r0 = Await()
    //     0xbbbfbc: bl              #0x1d044  ; AwaitStub
    // 0xbbbfc0: r0 = ReturnAsync()
    //     0xbbbfc0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbbbfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbbfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbbfc8: b               #0xbbbf5c
  }
  Future<SubscriptionMaturitySummary?> call(SubscriptionMaturitySummaryUseCase, SubscriptionMaturitySummaryInput) {
    // ** addr: 0xbbbfe4, size: 0x4c
    // 0xbbbfe4: EnterFrame
    //     0xbbbfe4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbbfe8: mov             fp, SP
    // 0xbbbfec: CheckStackOverflow
    //     0xbbbfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbbff0: cmp             SP, x16
    //     0xbbbff4: b.ls            #0xbbc010
    // 0xbbbff8: ldr             x1, [fp, #0x18]
    // 0xbbbffc: ldr             x2, [fp, #0x10]
    // 0xbbc000: r0 = call()
    //     0xbbc000: bl              #0xbbbf30  ; [package:savings_domain/src/use_cases/subscription_maturity_summary_use_case.dart] SubscriptionMaturitySummaryUseCase::call
    // 0xbbc004: LeaveFrame
    //     0xbbc004: mov             SP, fp
    //     0xbbc008: ldp             fp, lr, [SP], #0x10
    // 0xbbc00c: ret
    //     0xbbc00c: ret             
    // 0xbbc010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc014: b               #0xbbbff8
  }
}
