// lib: , url: package:bkash_next/utils/local_storage/capp_persistent_local_storage.dart

// class id: 1051444, size: 0x8
class :: {
}

// class id: 13900, size: 0x18, field offset: 0x10
class CappPersistentLocalStorage extends BaseLocalStorage {

  late final MobileRechargeCache _mobileRechargeCache; // offset: 0x10

  _ init(/* No info */) async {
    // ** addr: 0x4d2710, size: 0xf4
    // 0x4d2710: EnterFrame
    //     0x4d2710: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2714: mov             fp, SP
    // 0x4d2718: AllocStack(0x18)
    //     0x4d2718: sub             SP, SP, #0x18
    // 0x4d271c: SetupParameters(CappPersistentLocalStorage this /* r1 => r1, fp-0x10 */)
    //     0x4d271c: stur            NULL, [fp, #-8]
    //     0x4d2720: stur            x1, [fp, #-0x10]
    // 0x4d2724: CheckStackOverflow
    //     0x4d2724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2728: cmp             SP, x16
    //     0x4d272c: b.ls            #0x4d27fc
    // 0x4d2730: InitAsync() -> Future<void?>
    //     0x4d2730: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d2734: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d2738: r16 = Instance_LocalCacheBehavior
    //     0x4d2738: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abe8] Obj!LocalCacheBehavior@1450c6f1
    //     0x4d273c: ldr             x16, [x16, #0xbe8]
    // 0x4d2740: str             x16, [SP]
    // 0x4d2744: ldur            x1, [fp, #-0x10]
    // 0x4d2748: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x4d2748: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abf0] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x4d274c: ldr             x4, [x4, #0xbf0]
    // 0x4d2750: r0 = init()
    //     0x4d2750: bl              #0x405eac  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::init
    // 0x4d2754: r0 = MobileRechargeCache()
    //     0x4d2754: bl              #0x4d402c  ; AllocateMobileRechargeCacheStub -> MobileRechargeCache (size=0x30)
    // 0x4d2758: mov             x1, x0
    // 0x4d275c: r0 = "contactMnoBox"
    //     0x4d275c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2abf8] "contactMnoBox"
    //     0x4d2760: ldr             x0, [x0, #0xbf8]
    // 0x4d2764: StoreField: r1->field_7 = r0
    //     0x4d2764: stur            x0, [x1, #7]
    // 0x4d2768: r0 = "mnoOfferViewedBox"
    //     0x4d2768: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac00] "mnoOfferViewedBox"
    //     0x4d276c: ldr             x0, [x0, #0xc00]
    // 0x4d2770: StoreField: r1->field_f = r0
    //     0x4d2770: stur            x0, [x1, #0xf]
    // 0x4d2774: r0 = Sentinel
    //     0x4d2774: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d2778: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d2778: stur            x0, [x1, #0x17]
    // 0x4d277c: ldur            x2, [fp, #-0x10]
    // 0x4d2780: LoadField: r0 = r2->field_f
    //     0x4d2780: ldur            x0, [x2, #0xf]
    // 0x4d2784: r16 = Sentinel
    //     0x4d2784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d2788: cmp             x0, x16
    // 0x4d278c: b.ne            #0x4d27e8
    // 0x4d2790: mov             x0, x1
    // 0x4d2794: stur            x0, [x2, #0xf]
    // 0x4d2798: ldurb           w16, [x2, #-1]
    // 0x4d279c: ldurb           w17, [x0, #-1]
    // 0x4d27a0: and             x16, x17, x16, lsr #2
    // 0x4d27a4: tst             x16, HEAP, lsr #32
    // 0x4d27a8: b.eq            #0x4d27b0
    // 0x4d27ac: r0 = WriteBarrierWrappers()
    //     0x4d27ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4d27b0: r0 = init()
    //     0x4d27b0: bl              #0x4d3958  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_cache.dart] MobileRechargeCache::init
    // 0x4d27b4: mov             x1, x0
    // 0x4d27b8: stur            x1, [fp, #-0x10]
    // 0x4d27bc: r0 = Await()
    //     0x4d27bc: bl              #0x1d044  ; AwaitStub
    // 0x4d27c0: r0 = init()
    //     0x4d27c0: bl              #0x4d3190  ; [package:bkash_next/data/storage/feature_access_agreement/feature_access_agreement_hive_storage.dart] FeatureAccessAgreementHiveStorage::init
    // 0x4d27c4: mov             x1, x0
    // 0x4d27c8: stur            x1, [fp, #-0x10]
    // 0x4d27cc: r0 = Await()
    //     0x4d27cc: bl              #0x1d044  ; AwaitStub
    // 0x4d27d0: r0 = init()
    //     0x4d27d0: bl              #0x4d2804  ; [package:bkash_next/data/storage/global_search/search_history_hive_storage.dart] SearchHistoryHiveStorage::init
    // 0x4d27d4: mov             x1, x0
    // 0x4d27d8: stur            x1, [fp, #-0x10]
    // 0x4d27dc: r0 = Await()
    //     0x4d27dc: bl              #0x1d044  ; AwaitStub
    // 0x4d27e0: r0 = Null
    //     0x4d27e0: mov             x0, NULL
    // 0x4d27e4: r0 = ReturnAsyncNotFuture()
    //     0x4d27e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d27e8: r16 = "_mobileRechargeCache@1712058572"
    //     0x4d27e8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac08] "_mobileRechargeCache@1712058572"
    //     0x4d27ec: ldr             x16, [x16, #0xc08]
    // 0x4d27f0: str             x16, [SP]
    // 0x4d27f4: r0 = _throwFieldAlreadyInitialized()
    //     0x4d27f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4d27f8: brk             #0
    // 0x4d27fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d27fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2800: b               #0x4d2730
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x10d67cc, size: 0x74
    // 0x10d67cc: EnterFrame
    //     0x10d67cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d67d0: mov             fp, SP
    // 0x10d67d4: AllocStack(0x18)
    //     0x10d67d4: sub             SP, SP, #0x18
    // 0x10d67d8: SetupParameters(CappPersistentLocalStorage this /* r1 => r1, fp-0x10 */)
    //     0x10d67d8: stur            NULL, [fp, #-8]
    //     0x10d67dc: stur            x1, [fp, #-0x10]
    // 0x10d67e0: CheckStackOverflow
    //     0x10d67e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d67e4: cmp             SP, x16
    //     0x10d67e8: b.ls            #0x10d682c
    // 0x10d67ec: InitAsync() -> Future<void?>
    //     0x10d67ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10d67f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d67f4: ldur            x1, [fp, #-0x10]
    // 0x10d67f8: r0 = dispose()
    //     0x10d67f8: bl              #0x10d69b4  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::dispose
    // 0x10d67fc: mov             x1, x0
    // 0x10d6800: stur            x1, [fp, #-0x18]
    // 0x10d6804: r0 = Await()
    //     0x10d6804: bl              #0x1d044  ; AwaitStub
    // 0x10d6808: ldur            x0, [fp, #-0x10]
    // 0x10d680c: LoadField: r1 = r0->field_f
    //     0x10d680c: ldur            x1, [x0, #0xf]
    // 0x10d6810: r16 = Sentinel
    //     0x10d6810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d6814: cmp             x1, x16
    // 0x10d6818: b.eq            #0x10d6834
    // 0x10d681c: r0 = dispose()
    //     0x10d681c: bl              #0x10d68a8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_cache.dart] MobileRechargeCache::dispose
    // 0x10d6820: r0 = clear()
    //     0x10d6820: bl              #0x10d6840  ; [package:bkash_next/data/storage/feature_access_agreement/feature_access_agreement_hive_storage.dart] FeatureAccessAgreementHiveStorage::clear
    // 0x10d6824: r0 = Null
    //     0x10d6824: mov             x0, NULL
    // 0x10d6828: r0 = ReturnAsyncNotFuture()
    //     0x10d6828: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d682c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d682c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6830: b               #0x10d67ec
    // 0x10d6834: r9 = _mobileRechargeCache
    //     0x10d6834: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b8c8] Field <CappPersistentLocalStorage._mobileRechargeCache@1712058572>: late final (offset: 0x10)
    //     0x10d6838: ldr             x9, [x9, #0x8c8]
    // 0x10d683c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d683c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ registerAdapters(/* No info */) {
    // ** addr: 0x112e6b0, size: 0x198
    // 0x112e6b0: EnterFrame
    //     0x112e6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x112e6b4: mov             fp, SP
    // 0x112e6b8: AllocStack(0x28)
    //     0x112e6b8: sub             SP, SP, #0x28
    // 0x112e6bc: CheckStackOverflow
    //     0x112e6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112e6c0: cmp             SP, x16
    //     0x112e6c4: b.ls            #0x112e840
    // 0x112e6c8: LoadField: r0 = r1->field_7
    //     0x112e6c8: ldur            x0, [x1, #7]
    // 0x112e6cc: stur            x0, [fp, #-8]
    // 0x112e6d0: r1 = <LocalizationMessageResponse>
    //     0x112e6d0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x112e6d4: ldr             x1, [x1, #0x658]
    // 0x112e6d8: r0 = LocalizationMessageResponseAdapter()
    //     0x112e6d8: bl              #0x112e6a4  ; AllocateLocalizationMessageResponseAdapterStub -> LocalizationMessageResponseAdapter (size=0x18)
    // 0x112e6dc: mov             x1, x0
    // 0x112e6e0: r0 = 100
    //     0x112e6e0: movz            x0, #0x64
    // 0x112e6e4: StoreField: r1->field_f = r0
    //     0x112e6e4: stur            x0, [x1, #0xf]
    // 0x112e6e8: r16 = <LocalizationMessageResponse>
    //     0x112e6e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x112e6ec: ldr             x16, [x16, #0x658]
    // 0x112e6f0: ldur            lr, [fp, #-8]
    // 0x112e6f4: stp             lr, x16, [SP, #0x10]
    // 0x112e6f8: r16 = "next"
    //     0x112e6f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x112e6fc: ldr             x16, [x16, #0xa60]
    // 0x112e700: stp             x1, x16, [SP]
    // 0x112e704: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e704: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e708: r0 = registerAdapter()
    //     0x112e708: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e70c: r1 = <SavingsTermsAndConditionAgreementStatus>
    //     0x112e70c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac48] TypeArguments: <SavingsTermsAndConditionAgreementStatus>
    //     0x112e710: ldr             x1, [x1, #0xc48]
    // 0x112e714: r0 = SavingsTermsAndConditionAgreementStatusAdapter()
    //     0x112e714: bl              #0x112e86c  ; AllocateSavingsTermsAndConditionAgreementStatusAdapterStub -> SavingsTermsAndConditionAgreementStatusAdapter (size=0x18)
    // 0x112e718: StoreField: r0->field_f = rZR
    //     0x112e718: stur            xzr, [x0, #0xf]
    // 0x112e71c: r16 = <SavingsTermsAndConditionAgreementStatus>
    //     0x112e71c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac48] TypeArguments: <SavingsTermsAndConditionAgreementStatus>
    //     0x112e720: ldr             x16, [x16, #0xc48]
    // 0x112e724: ldur            lr, [fp, #-8]
    // 0x112e728: stp             lr, x16, [SP, #0x10]
    // 0x112e72c: r16 = "next"
    //     0x112e72c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x112e730: ldr             x16, [x16, #0xa60]
    // 0x112e734: stp             x0, x16, [SP]
    // 0x112e738: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e738: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e73c: r0 = registerAdapter()
    //     0x112e73c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e740: r1 = <ContactMnoModel>
    //     0x112e740: add             x1, PP, #0x28, lsl #12  ; [pp+0x28060] TypeArguments: <ContactMnoModel>
    //     0x112e744: ldr             x1, [x1, #0x60]
    // 0x112e748: r0 = ContactMnoModelAdapter()
    //     0x112e748: bl              #0x112e860  ; AllocateContactMnoModelAdapterStub -> ContactMnoModelAdapter (size=0x18)
    // 0x112e74c: mov             x1, x0
    // 0x112e750: r0 = 1
    //     0x112e750: movz            x0, #0x1
    // 0x112e754: StoreField: r1->field_f = r0
    //     0x112e754: stur            x0, [x1, #0xf]
    // 0x112e758: r16 = <ContactMnoModel>
    //     0x112e758: add             x16, PP, #0x28, lsl #12  ; [pp+0x28060] TypeArguments: <ContactMnoModel>
    //     0x112e75c: ldr             x16, [x16, #0x60]
    // 0x112e760: ldur            lr, [fp, #-8]
    // 0x112e764: stp             lr, x16, [SP, #0x10]
    // 0x112e768: r16 = "next"
    //     0x112e768: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x112e76c: ldr             x16, [x16, #0xa60]
    // 0x112e770: stp             x1, x16, [SP]
    // 0x112e774: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e774: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e778: r0 = registerAdapter()
    //     0x112e778: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e77c: r1 = <MnoOfferViewedModel>
    //     0x112e77c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28008] TypeArguments: <MnoOfferViewedModel>
    //     0x112e780: ldr             x1, [x1, #8]
    // 0x112e784: r0 = MnoOfferViewedModelAdapter()
    //     0x112e784: bl              #0x112e854  ; AllocateMnoOfferViewedModelAdapterStub -> MnoOfferViewedModelAdapter (size=0x18)
    // 0x112e788: mov             x1, x0
    // 0x112e78c: r0 = 2
    //     0x112e78c: movz            x0, #0x2
    // 0x112e790: StoreField: r1->field_f = r0
    //     0x112e790: stur            x0, [x1, #0xf]
    // 0x112e794: r16 = <MnoOfferViewedModel>
    //     0x112e794: add             x16, PP, #0x28, lsl #12  ; [pp+0x28008] TypeArguments: <MnoOfferViewedModel>
    //     0x112e798: ldr             x16, [x16, #8]
    // 0x112e79c: ldur            lr, [fp, #-8]
    // 0x112e7a0: stp             lr, x16, [SP, #0x10]
    // 0x112e7a4: r16 = "next"
    //     0x112e7a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x112e7a8: ldr             x16, [x16, #0xa60]
    // 0x112e7ac: stp             x1, x16, [SP]
    // 0x112e7b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e7b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e7b4: r0 = registerAdapter()
    //     0x112e7b4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e7b8: r1 = <SearchHistoryModel>
    //     0x112e7b8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db78] TypeArguments: <SearchHistoryModel>
    //     0x112e7bc: ldr             x1, [x1, #0xb78]
    // 0x112e7c0: r0 = SearchHistoryModelAdapter()
    //     0x112e7c0: bl              #0x112e848  ; AllocateSearchHistoryModelAdapterStub -> SearchHistoryModelAdapter (size=0x18)
    // 0x112e7c4: mov             x1, x0
    // 0x112e7c8: r0 = 3
    //     0x112e7c8: movz            x0, #0x3
    // 0x112e7cc: StoreField: r1->field_f = r0
    //     0x112e7cc: stur            x0, [x1, #0xf]
    // 0x112e7d0: r16 = <SearchHistoryModel>
    //     0x112e7d0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db78] TypeArguments: <SearchHistoryModel>
    //     0x112e7d4: ldr             x16, [x16, #0xb78]
    // 0x112e7d8: ldur            lr, [fp, #-8]
    // 0x112e7dc: stp             lr, x16, [SP, #0x10]
    // 0x112e7e0: r16 = "next"
    //     0x112e7e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x112e7e4: ldr             x16, [x16, #0xa60]
    // 0x112e7e8: stp             x1, x16, [SP]
    // 0x112e7ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e7ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e7f0: r0 = registerAdapter()
    //     0x112e7f0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e7f4: r1 = <RuleBasedRecommendationDismissalCountData>
    //     0x112e7f4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34320] TypeArguments: <RuleBasedRecommendationDismissalCountData>
    //     0x112e7f8: ldr             x1, [x1, #0x320]
    // 0x112e7fc: r0 = RuleBasedRecommendationDismissalCountDataAdapter()
    //     0x112e7fc: bl              #0x112e314  ; AllocateRuleBasedRecommendationDismissalCountDataAdapterStub -> RuleBasedRecommendationDismissalCountDataAdapter (size=0x18)
    // 0x112e800: mov             x1, x0
    // 0x112e804: r0 = 80
    //     0x112e804: movz            x0, #0x50
    // 0x112e808: StoreField: r1->field_f = r0
    //     0x112e808: stur            x0, [x1, #0xf]
    // 0x112e80c: r16 = <RuleBasedRecommendationDismissalCountData>
    //     0x112e80c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34320] TypeArguments: <RuleBasedRecommendationDismissalCountData>
    //     0x112e810: ldr             x16, [x16, #0x320]
    // 0x112e814: ldur            lr, [fp, #-8]
    // 0x112e818: stp             lr, x16, [SP, #0x10]
    // 0x112e81c: r16 = "next"
    //     0x112e81c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x112e820: ldr             x16, [x16, #0xa60]
    // 0x112e824: stp             x1, x16, [SP]
    // 0x112e828: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e828: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e82c: r0 = registerAdapter()
    //     0x112e82c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e830: r0 = Null
    //     0x112e830: mov             x0, NULL
    // 0x112e834: LeaveFrame
    //     0x112e834: mov             SP, fp
    //     0x112e838: ldp             fp, lr, [SP], #0x10
    // 0x112e83c: ret
    //     0x112e83c: ret             
    // 0x112e840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112e840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112e844: b               #0x112e6c8
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f77c, size: 0xc
    // 0x114f77c: r0 = "next"
    //     0x114f77c: add             x0, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x114f780: ldr             x0, [x0, #0xa60]
    // 0x114f784: ret
    //     0x114f784: ret             
  }
}
