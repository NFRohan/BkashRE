// lib: , url: package:bkash_next/domain/rule_based_recommendations/use_cases/increment_rule_based_recommendation_dismissal_count_use_case.dart

// class id: 1049873, size: 0x8
class :: {
}

// class id: 13074, size: 0x18, field offset: 0x10
class IncrementRuleBasedRecommendationDismissalCountUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<NoOutput> call(IncrementRuleBasedRecommendationDismissalCountUseCase, NoInput) {
    // ** addr: 0x4e30b8, size: 0x4c
    // 0x4e30b8: EnterFrame
    //     0x4e30b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e30bc: mov             fp, SP
    // 0x4e30c0: CheckStackOverflow
    //     0x4e30c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e30c4: cmp             SP, x16
    //     0x4e30c8: b.ls            #0x4e30e4
    // 0x4e30cc: ldr             x1, [fp, #0x18]
    // 0x4e30d0: ldr             x2, [fp, #0x10]
    // 0x4e30d4: r0 = call()
    //     0x4e30d4: bl              #0x4e30ec  ; [package:bkash_next/domain/rule_based_recommendations/use_cases/increment_rule_based_recommendation_dismissal_count_use_case.dart] IncrementRuleBasedRecommendationDismissalCountUseCase::call
    // 0x4e30d8: LeaveFrame
    //     0x4e30d8: mov             SP, fp
    //     0x4e30dc: ldp             fp, lr, [SP], #0x10
    // 0x4e30e0: ret
    //     0x4e30e0: ret             
    // 0x4e30e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e30e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e30e8: b               #0x4e30cc
  }
  Future<NoOutput> call(IncrementRuleBasedRecommendationDismissalCountUseCase, NoInput) async {
    // ** addr: 0x4e30ec, size: 0x138
    // 0x4e30ec: EnterFrame
    //     0x4e30ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4e30f0: mov             fp, SP
    // 0x4e30f4: AllocStack(0x28)
    //     0x4e30f4: sub             SP, SP, #0x28
    // 0x4e30f8: SetupParameters(IncrementRuleBasedRecommendationDismissalCountUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x4e30f8: stur            NULL, [fp, #-8]
    //     0x4e30fc: mov             x3, x1
    //     0x4e3100: mov             x0, x2
    //     0x4e3104: stur            x1, [fp, #-0x10]
    // 0x4e3108: CheckStackOverflow
    //     0x4e3108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e310c: cmp             SP, x16
    //     0x4e3110: b.ls            #0x4e321c
    // 0x4e3114: r2 = Null
    //     0x4e3114: mov             x2, NULL
    // 0x4e3118: r1 = Null
    //     0x4e3118: mov             x1, NULL
    // 0x4e311c: r4 = 60
    //     0x4e311c: movz            x4, #0x3c
    // 0x4e3120: tbz             w0, #0, #0x4e312c
    // 0x4e3124: r4 = LoadClassIdInstr(r0)
    //     0x4e3124: ldur            x4, [x0, #-1]
    //     0x4e3128: ubfx            x4, x4, #0xc, #0x14
    // 0x4e312c: r17 = 12620
    //     0x4e312c: movz            x17, #0x314c
    // 0x4e3130: cmp             x4, x17
    // 0x4e3134: b.eq            #0x4e314c
    // 0x4e3138: r8 = NoInput
    //     0x4e3138: add             x8, PP, #0x33, lsl #12  ; [pp+0x331b0] Type: NoInput
    //     0x4e313c: ldr             x8, [x8, #0x1b0]
    // 0x4e3140: r3 = Null
    //     0x4e3140: add             x3, PP, #0x34, lsl #12  ; [pp+0x34300] Null
    //     0x4e3144: ldr             x3, [x3, #0x300]
    // 0x4e3148: r0 = NoInput()
    //     0x4e3148: bl              #0x4e300c  ; IsType_NoInput_Stub
    // 0x4e314c: InitAsync() -> Future<NoOutput>
    //     0x4e314c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34310] TypeArguments: <NoOutput>
    //     0x4e3150: ldr             x0, [x0, #0x310]
    //     0x4e3154: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e3158: r0 = DateTime()
    //     0x4e3158: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4e315c: mov             x1, x0
    // 0x4e3160: r0 = false
    //     0x4e3160: add             x0, NULL, #0x30  ; false
    // 0x4e3164: stur            x1, [fp, #-0x18]
    // 0x4e3168: StoreField: r1->field_7 = r0
    //     0x4e3168: stur            x0, [x1, #7]
    // 0x4e316c: r0 = _getCurrentMicros()
    //     0x4e316c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4e3170: asr             x1, x0, #1
    // 0x4e3174: tbz             w0, #0, #0x4e317c
    // 0x4e3178: LoadField: r1 = r0->field_7
    //     0x4e3178: ldur            x1, [x0, #7]
    // 0x4e317c: ldur            x0, [fp, #-0x18]
    // 0x4e3180: StoreField: r0->field_f = r1
    //     0x4e3180: stur            x1, [x0, #0xf]
    // 0x4e3184: ldur            x2, [fp, #-0x10]
    // 0x4e3188: LoadField: r3 = r2->field_f
    //     0x4e3188: ldur            x3, [x2, #0xf]
    // 0x4e318c: mov             x1, x3
    // 0x4e3190: stur            x3, [fp, #-0x20]
    // 0x4e3194: r0 = fetchDismissalInfo()
    //     0x4e3194: bl              #0x4e1eb0  ; [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::fetchDismissalInfo
    // 0x4e3198: mov             x1, x0
    // 0x4e319c: stur            x1, [fp, #-0x28]
    // 0x4e31a0: r0 = Await()
    //     0x4e31a0: bl              #0x1d044  ; AwaitStub
    // 0x4e31a4: LoadField: r2 = r0->field_f
    //     0x4e31a4: ldur            x2, [x0, #0xf]
    // 0x4e31a8: cmp             x2, NULL
    // 0x4e31ac: b.eq            #0x4e31f8
    // 0x4e31b0: ldur            x1, [fp, #-0x18]
    // 0x4e31b4: r0 = isSameDay()
    //     0x4e31b4: bl              #0x4e34c4  ; [package:flutter/src/material/date.dart] DateUtils::isSameDay
    // 0x4e31b8: tbnz            w0, #4, #0x4e31d8
    // 0x4e31bc: ldur            x1, [fp, #-0x20]
    // 0x4e31c0: ldur            x2, [fp, #-0x18]
    // 0x4e31c4: r0 = incrementDismissalCount()
    //     0x4e31c4: bl              #0x4e3340  ; [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::incrementDismissalCount
    // 0x4e31c8: mov             x1, x0
    // 0x4e31cc: stur            x1, [fp, #-0x10]
    // 0x4e31d0: r0 = Await()
    //     0x4e31d0: bl              #0x1d044  ; AwaitStub
    // 0x4e31d4: b               #0x4e3210
    // 0x4e31d8: ldur            x1, [fp, #-0x20]
    // 0x4e31dc: ldur            x3, [fp, #-0x18]
    // 0x4e31e0: r2 = 1
    //     0x4e31e0: movz            x2, #0x1
    // 0x4e31e4: r0 = setDismissalInfo()
    //     0x4e31e4: bl              #0x4e3224  ; [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::setDismissalInfo
    // 0x4e31e8: mov             x1, x0
    // 0x4e31ec: stur            x1, [fp, #-0x10]
    // 0x4e31f0: r0 = Await()
    //     0x4e31f0: bl              #0x1d044  ; AwaitStub
    // 0x4e31f4: b               #0x4e3210
    // 0x4e31f8: ldur            x1, [fp, #-0x20]
    // 0x4e31fc: ldur            x2, [fp, #-0x18]
    // 0x4e3200: r0 = incrementDismissalCount()
    //     0x4e3200: bl              #0x4e3340  ; [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::incrementDismissalCount
    // 0x4e3204: mov             x1, x0
    // 0x4e3208: stur            x1, [fp, #-0x10]
    // 0x4e320c: r0 = Await()
    //     0x4e320c: bl              #0x1d044  ; AwaitStub
    // 0x4e3210: r0 = Instance_NoOutput
    //     0x4e3210: add             x0, PP, #0x34, lsl #12  ; [pp+0x34318] Obj!NoOutput@1447b661
    //     0x4e3214: ldr             x0, [x0, #0x318]
    // 0x4e3218: r0 = ReturnAsyncNotFuture()
    //     0x4e3218: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e321c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e321c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3220: b               #0x4e3114
  }
}
