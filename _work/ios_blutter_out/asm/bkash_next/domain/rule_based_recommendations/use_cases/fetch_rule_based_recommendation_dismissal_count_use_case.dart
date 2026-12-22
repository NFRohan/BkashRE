// lib: , url: package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_rule_based_recommendation_dismissal_count_use_case.dart

// class id: 1049872, size: 0x8
class :: {
}

// class id: 13075, size: 0x18, field offset: 0x10
class FetchRuleBasedRecommendationDismissalCountUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<RuleBasedRecommendationDismissalInfo> call(FetchRuleBasedRecommendationDismissalCountUseCase, NoInput) {
    // ** addr: 0x4e2f48, size: 0x4c
    // 0x4e2f48: EnterFrame
    //     0x4e2f48: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2f4c: mov             fp, SP
    // 0x4e2f50: CheckStackOverflow
    //     0x4e2f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2f54: cmp             SP, x16
    //     0x4e2f58: b.ls            #0x4e2f74
    // 0x4e2f5c: ldr             x1, [fp, #0x18]
    // 0x4e2f60: ldr             x2, [fp, #0x10]
    // 0x4e2f64: r0 = call()
    //     0x4e2f64: bl              #0x4e2f7c  ; [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_rule_based_recommendation_dismissal_count_use_case.dart] FetchRuleBasedRecommendationDismissalCountUseCase::call
    // 0x4e2f68: LeaveFrame
    //     0x4e2f68: mov             SP, fp
    //     0x4e2f6c: ldp             fp, lr, [SP], #0x10
    // 0x4e2f70: ret
    //     0x4e2f70: ret             
    // 0x4e2f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2f78: b               #0x4e2f5c
  }
  Future<RuleBasedRecommendationDismissalInfo> call(FetchRuleBasedRecommendationDismissalCountUseCase, NoInput) async {
    // ** addr: 0x4e2f7c, size: 0x90
    // 0x4e2f7c: EnterFrame
    //     0x4e2f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2f80: mov             fp, SP
    // 0x4e2f84: AllocStack(0x10)
    //     0x4e2f84: sub             SP, SP, #0x10
    // 0x4e2f88: SetupParameters(FetchRuleBasedRecommendationDismissalCountUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x4e2f88: stur            NULL, [fp, #-8]
    //     0x4e2f8c: mov             x3, x1
    //     0x4e2f90: mov             x0, x2
    //     0x4e2f94: stur            x1, [fp, #-0x10]
    // 0x4e2f98: CheckStackOverflow
    //     0x4e2f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2f9c: cmp             SP, x16
    //     0x4e2fa0: b.ls            #0x4e3004
    // 0x4e2fa4: r2 = Null
    //     0x4e2fa4: mov             x2, NULL
    // 0x4e2fa8: r1 = Null
    //     0x4e2fa8: mov             x1, NULL
    // 0x4e2fac: r4 = 60
    //     0x4e2fac: movz            x4, #0x3c
    // 0x4e2fb0: tbz             w0, #0, #0x4e2fbc
    // 0x4e2fb4: r4 = LoadClassIdInstr(r0)
    //     0x4e2fb4: ldur            x4, [x0, #-1]
    //     0x4e2fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x4e2fbc: r17 = 12620
    //     0x4e2fbc: movz            x17, #0x314c
    // 0x4e2fc0: cmp             x4, x17
    // 0x4e2fc4: b.eq            #0x4e2fdc
    // 0x4e2fc8: r8 = NoInput
    //     0x4e2fc8: add             x8, PP, #0x33, lsl #12  ; [pp+0x331b0] Type: NoInput
    //     0x4e2fcc: ldr             x8, [x8, #0x1b0]
    // 0x4e2fd0: r3 = Null
    //     0x4e2fd0: add             x3, PP, #0x34, lsl #12  ; [pp+0x34338] Null
    //     0x4e2fd4: ldr             x3, [x3, #0x338]
    // 0x4e2fd8: r0 = NoInput()
    //     0x4e2fd8: bl              #0x4e300c  ; IsType_NoInput_Stub
    // 0x4e2fdc: InitAsync() -> Future<RuleBasedRecommendationDismissalInfo>
    //     0x4e2fdc: add             x0, PP, #0x34, lsl #12  ; [pp+0x34328] TypeArguments: <RuleBasedRecommendationDismissalInfo>
    //     0x4e2fe0: ldr             x0, [x0, #0x328]
    //     0x4e2fe4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e2fe8: ldur            x0, [fp, #-0x10]
    // 0x4e2fec: LoadField: r1 = r0->field_f
    //     0x4e2fec: ldur            x1, [x0, #0xf]
    // 0x4e2ff0: r0 = fetchDismissalInfo()
    //     0x4e2ff0: bl              #0x4e1eb0  ; [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::fetchDismissalInfo
    // 0x4e2ff4: mov             x1, x0
    // 0x4e2ff8: stur            x1, [fp, #-0x10]
    // 0x4e2ffc: r0 = Await()
    //     0x4e2ffc: bl              #0x1d044  ; AwaitStub
    // 0x4e3000: r0 = ReturnAsync()
    //     0x4e3000: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e3004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3008: b               #0x4e2fa4
  }
}
