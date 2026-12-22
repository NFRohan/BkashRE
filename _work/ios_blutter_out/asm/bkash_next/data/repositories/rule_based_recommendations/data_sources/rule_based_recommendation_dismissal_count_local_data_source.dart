// lib: , url: package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_dismissal_count_local_data_source.dart

// class id: 1049212, size: 0x8
class :: {
}

// class id: 13278, size: 0x10, field offset: 0x8
class RuleBasedRecommendationDismissalCountLocalDataSourceImpl extends Object
    implements RuleBasedRecommendationDismissalCountLocalDataSource {

  _ resetDismissalCount(/* No info */) async {
    // ** addr: 0x4e1e0c, size: 0x74
    // 0x4e1e0c: EnterFrame
    //     0x4e1e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1e10: mov             fp, SP
    // 0x4e1e14: AllocStack(0x38)
    //     0x4e1e14: sub             SP, SP, #0x38
    // 0x4e1e18: SetupParameters(RuleBasedRecommendationDismissalCountLocalDataSourceImpl this /* r1 => r1, fp-0x10 */)
    //     0x4e1e18: stur            NULL, [fp, #-8]
    //     0x4e1e1c: stur            x1, [fp, #-0x10]
    // 0x4e1e20: CheckStackOverflow
    //     0x4e1e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1e24: cmp             SP, x16
    //     0x4e1e28: b.ls            #0x4e1e78
    // 0x4e1e2c: InitAsync() -> Future<void?>
    //     0x4e1e2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e1e30: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e1e34: ldur            x0, [fp, #-0x10]
    // 0x4e1e38: LoadField: r1 = r0->field_7
    //     0x4e1e38: ldur            x1, [x0, #7]
    // 0x4e1e3c: stur            x1, [fp, #-0x18]
    // 0x4e1e40: r0 = RuleBasedRecommendationDismissalCountData()
    //     0x4e1e40: bl              #0x4e1e80  ; AllocateRuleBasedRecommendationDismissalCountDataStub -> RuleBasedRecommendationDismissalCountData (size=0x18)
    // 0x4e1e44: StoreField: r0->field_7 = rZR
    //     0x4e1e44: stur            xzr, [x0, #7]
    // 0x4e1e48: r16 = <RuleBasedRecommendationDismissalCountData>
    //     0x4e1e48: add             x16, PP, #0x34, lsl #12  ; [pp+0x34320] TypeArguments: <RuleBasedRecommendationDismissalCountData>
    //     0x4e1e4c: ldr             x16, [x16, #0x320]
    // 0x4e1e50: ldur            lr, [fp, #-0x18]
    // 0x4e1e54: stp             lr, x16, [SP, #0x10]
    // 0x4e1e58: stp             xzr, x0, [SP]
    // 0x4e1e5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e1e5c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e1e60: r0 = putData()
    //     0x4e1e60: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x4e1e64: mov             x1, x0
    // 0x4e1e68: stur            x1, [fp, #-0x10]
    // 0x4e1e6c: r0 = Await()
    //     0x4e1e6c: bl              #0x1d044  ; AwaitStub
    // 0x4e1e70: r0 = Null
    //     0x4e1e70: mov             x0, NULL
    // 0x4e1e74: r0 = ReturnAsyncNotFuture()
    //     0x4e1e74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e1e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1e7c: b               #0x4e1e2c
  }
  _ fetchDismissalCount(/* No info */) async {
    // ** addr: 0x4e1ff4, size: 0x64
    // 0x4e1ff4: EnterFrame
    //     0x4e1ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1ff8: mov             fp, SP
    // 0x4e1ffc: AllocStack(0x28)
    //     0x4e1ffc: sub             SP, SP, #0x28
    // 0x4e2000: SetupParameters(RuleBasedRecommendationDismissalCountLocalDataSourceImpl this /* r1 => r1, fp-0x10 */)
    //     0x4e2000: stur            NULL, [fp, #-8]
    //     0x4e2004: stur            x1, [fp, #-0x10]
    // 0x4e2008: CheckStackOverflow
    //     0x4e2008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e200c: cmp             SP, x16
    //     0x4e2010: b.ls            #0x4e2050
    // 0x4e2014: InitAsync() -> Future<RuleBasedRecommendationDismissalCountData?>
    //     0x4e2014: add             x0, PP, #0x34, lsl #12  ; [pp+0x34330] TypeArguments: <RuleBasedRecommendationDismissalCountData?>
    //     0x4e2018: ldr             x0, [x0, #0x330]
    //     0x4e201c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e2020: ldur            x0, [fp, #-0x10]
    // 0x4e2024: LoadField: r1 = r0->field_7
    //     0x4e2024: ldur            x1, [x0, #7]
    // 0x4e2028: r16 = <RuleBasedRecommendationDismissalCountData>
    //     0x4e2028: add             x16, PP, #0x34, lsl #12  ; [pp+0x34320] TypeArguments: <RuleBasedRecommendationDismissalCountData>
    //     0x4e202c: ldr             x16, [x16, #0x320]
    // 0x4e2030: stp             x1, x16, [SP, #8]
    // 0x4e2034: str             xzr, [SP]
    // 0x4e2038: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e2038: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e203c: r0 = getData()
    //     0x4e203c: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x4e2040: mov             x1, x0
    // 0x4e2044: stur            x1, [fp, #-0x10]
    // 0x4e2048: r0 = Await()
    //     0x4e2048: bl              #0x1d044  ; AwaitStub
    // 0x4e204c: r0 = ReturnAsync()
    //     0x4e204c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e2050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2054: b               #0x4e2014
  }
  _ setDismissalInfo(/* No info */) async {
    // ** addr: 0x4e3280, size: 0xc0
    // 0x4e3280: EnterFrame
    //     0x4e3280: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3284: mov             fp, SP
    // 0x4e3288: AllocStack(0x48)
    //     0x4e3288: sub             SP, SP, #0x48
    // 0x4e328c: SetupParameters(RuleBasedRecommendationDismissalCountLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4e328c: stur            NULL, [fp, #-8]
    //     0x4e3290: stur            x1, [fp, #-0x10]
    //     0x4e3294: stur            x3, [fp, #-0x18]
    // 0x4e3298: CheckStackOverflow
    //     0x4e3298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e329c: cmp             SP, x16
    //     0x4e32a0: b.ls            #0x4e3338
    // 0x4e32a4: InitAsync() -> Future<void?>
    //     0x4e32a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e32a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e32ac: ldur            x0, [fp, #-0x10]
    // 0x4e32b0: LoadField: r1 = r0->field_7
    //     0x4e32b0: ldur            x1, [x0, #7]
    // 0x4e32b4: ldur            x0, [fp, #-0x18]
    // 0x4e32b8: stur            x1, [fp, #-0x28]
    // 0x4e32bc: LoadField: r2 = r0->field_f
    //     0x4e32bc: ldur            x2, [x0, #0xf]
    // 0x4e32c0: tbz             x2, #0x3f, #0x4e32cc
    // 0x4e32c4: r3 = 999
    //     0x4e32c4: movz            x3, #0x3e7
    // 0x4e32c8: b               #0x4e32d0
    // 0x4e32cc: r3 = 0
    //     0x4e32cc: movz            x3, #0
    // 0x4e32d0: r0 = 1000
    //     0x4e32d0: movz            x0, #0x3e8
    // 0x4e32d4: sub             x4, x2, x3
    // 0x4e32d8: sdiv            x2, x4, x0
    // 0x4e32dc: stur            x2, [fp, #-0x20]
    // 0x4e32e0: r0 = RuleBasedRecommendationDismissalCountData()
    //     0x4e32e0: bl              #0x4e1e80  ; AllocateRuleBasedRecommendationDismissalCountDataStub -> RuleBasedRecommendationDismissalCountData (size=0x18)
    // 0x4e32e4: mov             x2, x0
    // 0x4e32e8: r0 = 1
    //     0x4e32e8: movz            x0, #0x1
    // 0x4e32ec: StoreField: r2->field_7 = r0
    //     0x4e32ec: stur            x0, [x2, #7]
    // 0x4e32f0: ldur            x3, [fp, #-0x20]
    // 0x4e32f4: adds            x0, x3, x3
    // 0x4e32f8: b.vc            #0x4e3304
    // 0x4e32fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4e32fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4e3300: StoreField: r0->field_7 = r3
    //     0x4e3300: stur            x3, [x0, #7]
    // 0x4e3304: StoreField: r2->field_f = r0
    //     0x4e3304: stur            x0, [x2, #0xf]
    // 0x4e3308: r16 = <RuleBasedRecommendationDismissalCountData>
    //     0x4e3308: add             x16, PP, #0x34, lsl #12  ; [pp+0x34320] TypeArguments: <RuleBasedRecommendationDismissalCountData>
    //     0x4e330c: ldr             x16, [x16, #0x320]
    // 0x4e3310: ldur            lr, [fp, #-0x28]
    // 0x4e3314: stp             lr, x16, [SP, #0x10]
    // 0x4e3318: stp             xzr, x2, [SP]
    // 0x4e331c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e331c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e3320: r0 = putData()
    //     0x4e3320: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x4e3324: mov             x1, x0
    // 0x4e3328: stur            x1, [fp, #-0x10]
    // 0x4e332c: r0 = Await()
    //     0x4e332c: bl              #0x1d044  ; AwaitStub
    // 0x4e3330: r0 = Null
    //     0x4e3330: mov             x0, NULL
    // 0x4e3334: r0 = ReturnAsyncNotFuture()
    //     0x4e3334: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e3338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e333c: b               #0x4e32a4
  }
  _ incrementDismissalCount(/* No info */) async {
    // ** addr: 0x4e3398, size: 0x12c
    // 0x4e3398: EnterFrame
    //     0x4e3398: stp             fp, lr, [SP, #-0x10]!
    //     0x4e339c: mov             fp, SP
    // 0x4e33a0: AllocStack(0x58)
    //     0x4e33a0: sub             SP, SP, #0x58
    // 0x4e33a4: SetupParameters(RuleBasedRecommendationDismissalCountLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e33a4: stur            NULL, [fp, #-8]
    //     0x4e33a8: stur            x1, [fp, #-0x10]
    //     0x4e33ac: stur            x2, [fp, #-0x18]
    // 0x4e33b0: CheckStackOverflow
    //     0x4e33b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e33b4: cmp             SP, x16
    //     0x4e33b8: b.ls            #0x4e34bc
    // 0x4e33bc: InitAsync() -> Future<void?>
    //     0x4e33bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e33c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e33c4: ldur            x0, [fp, #-0x10]
    // 0x4e33c8: LoadField: r1 = r0->field_7
    //     0x4e33c8: ldur            x1, [x0, #7]
    // 0x4e33cc: stur            x1, [fp, #-0x20]
    // 0x4e33d0: r16 = <RuleBasedRecommendationDismissalCountData>
    //     0x4e33d0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34320] TypeArguments: <RuleBasedRecommendationDismissalCountData>
    //     0x4e33d4: ldr             x16, [x16, #0x320]
    // 0x4e33d8: stp             x1, x16, [SP, #8]
    // 0x4e33dc: str             xzr, [SP]
    // 0x4e33e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e33e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e33e4: r0 = getData()
    //     0x4e33e4: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x4e33e8: mov             x1, x0
    // 0x4e33ec: stur            x1, [fp, #-0x28]
    // 0x4e33f0: r0 = Await()
    //     0x4e33f0: bl              #0x1d044  ; AwaitStub
    // 0x4e33f4: cmp             x0, NULL
    // 0x4e33f8: b.ne            #0x4e3404
    // 0x4e33fc: r0 = Null
    //     0x4e33fc: mov             x0, NULL
    // 0x4e3400: b               #0x4e3418
    // 0x4e3404: LoadField: r2 = r0->field_7
    //     0x4e3404: ldur            x2, [x0, #7]
    // 0x4e3408: adds            x0, x2, x2
    // 0x4e340c: b.vc            #0x4e3418
    // 0x4e3410: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4e3410: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4e3414: StoreField: r0->field_7 = r2
    //     0x4e3414: stur            x2, [x0, #7]
    // 0x4e3418: cmp             x0, NULL
    // 0x4e341c: b.ne            #0x4e3428
    // 0x4e3420: r1 = 0
    //     0x4e3420: movz            x1, #0
    // 0x4e3424: b               #0x4e3434
    // 0x4e3428: asr             x1, x0, #1
    // 0x4e342c: tbz             w0, #0, #0x4e3434
    // 0x4e3430: LoadField: r1 = r0->field_7
    //     0x4e3430: ldur            x1, [x0, #7]
    // 0x4e3434: ldur            x0, [fp, #-0x18]
    // 0x4e3438: add             x2, x1, #1
    // 0x4e343c: stur            x2, [fp, #-0x38]
    // 0x4e3440: LoadField: r1 = r0->field_f
    //     0x4e3440: ldur            x1, [x0, #0xf]
    // 0x4e3444: tbz             x1, #0x3f, #0x4e3450
    // 0x4e3448: r3 = 999
    //     0x4e3448: movz            x3, #0x3e7
    // 0x4e344c: b               #0x4e3454
    // 0x4e3450: r3 = 0
    //     0x4e3450: movz            x3, #0
    // 0x4e3454: r0 = 1000
    //     0x4e3454: movz            x0, #0x3e8
    // 0x4e3458: sub             x4, x1, x3
    // 0x4e345c: sdiv            x1, x4, x0
    // 0x4e3460: stur            x1, [fp, #-0x30]
    // 0x4e3464: r0 = RuleBasedRecommendationDismissalCountData()
    //     0x4e3464: bl              #0x4e1e80  ; AllocateRuleBasedRecommendationDismissalCountDataStub -> RuleBasedRecommendationDismissalCountData (size=0x18)
    // 0x4e3468: mov             x2, x0
    // 0x4e346c: ldur            x0, [fp, #-0x38]
    // 0x4e3470: StoreField: r2->field_7 = r0
    //     0x4e3470: stur            x0, [x2, #7]
    // 0x4e3474: ldur            x3, [fp, #-0x30]
    // 0x4e3478: adds            x0, x3, x3
    // 0x4e347c: b.vc            #0x4e3488
    // 0x4e3480: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4e3480: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4e3484: StoreField: r0->field_7 = r3
    //     0x4e3484: stur            x3, [x0, #7]
    // 0x4e3488: StoreField: r2->field_f = r0
    //     0x4e3488: stur            x0, [x2, #0xf]
    // 0x4e348c: r16 = <RuleBasedRecommendationDismissalCountData>
    //     0x4e348c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34320] TypeArguments: <RuleBasedRecommendationDismissalCountData>
    //     0x4e3490: ldr             x16, [x16, #0x320]
    // 0x4e3494: ldur            lr, [fp, #-0x20]
    // 0x4e3498: stp             lr, x16, [SP, #0x10]
    // 0x4e349c: stp             xzr, x2, [SP]
    // 0x4e34a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e34a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e34a4: r0 = putData()
    //     0x4e34a4: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x4e34a8: mov             x1, x0
    // 0x4e34ac: stur            x1, [fp, #-0x10]
    // 0x4e34b0: r0 = Await()
    //     0x4e34b0: bl              #0x1d044  ; AwaitStub
    // 0x4e34b4: r0 = Null
    //     0x4e34b4: mov             x0, NULL
    // 0x4e34b8: r0 = ReturnAsyncNotFuture()
    //     0x4e34b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e34bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e34bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e34c0: b               #0x4e33bc
  }
}

// class id: 13279, size: 0x8, field offset: 0x8
abstract class RuleBasedRecommendationDismissalCountLocalDataSource extends Object {
}
