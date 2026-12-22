// lib: , url: package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart

// class id: 1049215, size: 0x8
class :: {
}

// class id: 13273, size: 0x20, field offset: 0x8
class RuleBasedRecommendationsRepositoryImpl extends Object
    implements RuleBasedRecommendationsRepository {

  _ resetDismissalInfo(/* No info */) async {
    // ** addr: 0x4e1dbc, size: 0x50
    // 0x4e1dbc: EnterFrame
    //     0x4e1dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1dc0: mov             fp, SP
    // 0x4e1dc4: AllocStack(0x10)
    //     0x4e1dc4: sub             SP, SP, #0x10
    // 0x4e1dc8: SetupParameters(RuleBasedRecommendationsRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x4e1dc8: stur            NULL, [fp, #-8]
    //     0x4e1dcc: stur            x1, [fp, #-0x10]
    // 0x4e1dd0: CheckStackOverflow
    //     0x4e1dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1dd4: cmp             SP, x16
    //     0x4e1dd8: b.ls            #0x4e1e04
    // 0x4e1ddc: InitAsync() -> Future<void?>
    //     0x4e1ddc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e1de0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e1de4: ldur            x0, [fp, #-0x10]
    // 0x4e1de8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e1de8: ldur            x1, [x0, #0x17]
    // 0x4e1dec: r0 = resetDismissalCount()
    //     0x4e1dec: bl              #0x4e1e0c  ; [package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_dismissal_count_local_data_source.dart] RuleBasedRecommendationDismissalCountLocalDataSourceImpl::resetDismissalCount
    // 0x4e1df0: mov             x1, x0
    // 0x4e1df4: stur            x1, [fp, #-0x10]
    // 0x4e1df8: r0 = Await()
    //     0x4e1df8: bl              #0x1d044  ; AwaitStub
    // 0x4e1dfc: r0 = Null
    //     0x4e1dfc: mov             x0, NULL
    // 0x4e1e00: r0 = ReturnAsyncNotFuture()
    //     0x4e1e00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e1e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1e08: b               #0x4e1ddc
  }
  _ fetchDismissalInfo(/* No info */) async {
    // ** addr: 0x4e1eb0, size: 0x78
    // 0x4e1eb0: EnterFrame
    //     0x4e1eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1eb4: mov             fp, SP
    // 0x4e1eb8: AllocStack(0x10)
    //     0x4e1eb8: sub             SP, SP, #0x10
    // 0x4e1ebc: SetupParameters(RuleBasedRecommendationsRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x4e1ebc: stur            NULL, [fp, #-8]
    //     0x4e1ec0: stur            x1, [fp, #-0x10]
    // 0x4e1ec4: CheckStackOverflow
    //     0x4e1ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1ec8: cmp             SP, x16
    //     0x4e1ecc: b.ls            #0x4e1f20
    // 0x4e1ed0: InitAsync() -> Future<RuleBasedRecommendationDismissalInfo>
    //     0x4e1ed0: add             x0, PP, #0x34, lsl #12  ; [pp+0x34328] TypeArguments: <RuleBasedRecommendationDismissalInfo>
    //     0x4e1ed4: ldr             x0, [x0, #0x328]
    //     0x4e1ed8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e1edc: ldur            x0, [fp, #-0x10]
    // 0x4e1ee0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e1ee0: ldur            x1, [x0, #0x17]
    // 0x4e1ee4: r0 = fetchDismissalCount()
    //     0x4e1ee4: bl              #0x4e1ff4  ; [package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_dismissal_count_local_data_source.dart] RuleBasedRecommendationDismissalCountLocalDataSourceImpl::fetchDismissalCount
    // 0x4e1ee8: mov             x1, x0
    // 0x4e1eec: stur            x1, [fp, #-0x10]
    // 0x4e1ef0: r0 = Await()
    //     0x4e1ef0: bl              #0x1d044  ; AwaitStub
    // 0x4e1ef4: cmp             x0, NULL
    // 0x4e1ef8: b.ne            #0x4e1f04
    // 0x4e1efc: r0 = Null
    //     0x4e1efc: mov             x0, NULL
    // 0x4e1f00: b               #0x4e1f0c
    // 0x4e1f04: mov             x1, x0
    // 0x4e1f08: r0 = toEntity()
    //     0x4e1f08: bl              #0x4e1f58  ; [package:bkash_next/data/models/models.dart] RuleBasedRecommendationDismissalCountData::toEntity
    // 0x4e1f0c: cmp             x0, NULL
    // 0x4e1f10: b.ne            #0x4e1f1c
    // 0x4e1f14: r0 = RuleBasedRecommendationDismissalInfo()
    //     0x4e1f14: bl              #0x4e1f28  ; AllocateRuleBasedRecommendationDismissalInfoStub -> RuleBasedRecommendationDismissalInfo (size=0x18)
    // 0x4e1f18: StoreField: r0->field_7 = rZR
    //     0x4e1f18: stur            xzr, [x0, #7]
    // 0x4e1f1c: r0 = ReturnAsyncNotFuture()
    //     0x4e1f1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e1f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1f24: b               #0x4e1ed0
  }
  _ fetchUiSettings(/* No info */) async {
    // ** addr: 0x4e2224, size: 0x154
    // 0x4e2224: EnterFrame
    //     0x4e2224: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2228: mov             fp, SP
    // 0x4e222c: AllocStack(0x30)
    //     0x4e222c: sub             SP, SP, #0x30
    // 0x4e2230: SetupParameters(RuleBasedRecommendationsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e2230: stur            NULL, [fp, #-8]
    //     0x4e2234: stur            x1, [fp, #-0x10]
    //     0x4e2238: stur            x2, [fp, #-0x18]
    // 0x4e223c: CheckStackOverflow
    //     0x4e223c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2240: cmp             SP, x16
    //     0x4e2244: b.ls            #0x4e2370
    // 0x4e2248: InitAsync() -> Future<Either<RuleBasedRecommendationUiSettings, ErrorDataModel>>
    //     0x4e2248: add             x0, PP, #0x34, lsl #12  ; [pp+0x34b10] TypeArguments: <Either<RuleBasedRecommendationUiSettings, ErrorDataModel>>
    //     0x4e224c: ldr             x0, [x0, #0xb10]
    //     0x4e2250: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e2254: ldur            x0, [fp, #-0x18]
    // 0x4e2258: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4e2258: ldur            x3, [x0, #0x17]
    // 0x4e225c: stur            x3, [fp, #-0x30]
    // 0x4e2260: tbz             w3, #4, #0x4e2280
    // 0x4e2264: LoadField: r2 = r0->field_7
    //     0x4e2264: ldur            x2, [x0, #7]
    // 0x4e2268: ldur            x1, [fp, #-0x10]
    // 0x4e226c: r0 = _fetchFromNetwork()
    //     0x4e226c: bl              #0x4e2764  ; [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::_fetchFromNetwork
    // 0x4e2270: mov             x1, x0
    // 0x4e2274: stur            x1, [fp, #-0x20]
    // 0x4e2278: r0 = Await()
    //     0x4e2278: bl              #0x1d044  ; AwaitStub
    // 0x4e227c: r0 = ReturnAsync()
    //     0x4e227c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e2280: ldur            x4, [fp, #-0x10]
    // 0x4e2284: LoadField: r1 = r4->field_f
    //     0x4e2284: ldur            x1, [x4, #0xf]
    // 0x4e2288: LoadField: r5 = r0->field_f
    //     0x4e2288: ldur            x5, [x0, #0xf]
    // 0x4e228c: mov             x2, x5
    // 0x4e2290: stur            x5, [fp, #-0x28]
    // 0x4e2294: r0 = fetchUiSettings()
    //     0x4e2294: bl              #0x4e26cc  ; [package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_ui_settings_local_data_source.dart] RuleBasedRecommendationUiSettingsLocalDataSourceImpl::fetchUiSettings
    // 0x4e2298: mov             x1, x0
    // 0x4e229c: stur            x1, [fp, #-0x20]
    // 0x4e22a0: r0 = Await()
    //     0x4e22a0: bl              #0x1d044  ; AwaitStub
    // 0x4e22a4: mov             x2, x0
    // 0x4e22a8: cmp             x2, NULL
    // 0x4e22ac: b.eq            #0x4e234c
    // 0x4e22b0: ldur            x3, [fp, #-0x28]
    // 0x4e22b4: LoadField: r4 = r2->field_f
    //     0x4e22b4: ldur            x4, [x2, #0xf]
    // 0x4e22b8: adds            x0, x3, x3
    // 0x4e22bc: b.vc            #0x4e22c8
    // 0x4e22c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4e22c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4e22c4: StoreField: r0->field_7 = r3
    //     0x4e22c4: stur            x3, [x0, #7]
    // 0x4e22c8: cmp             x0, x4
    // 0x4e22cc: b.eq            #0x4e2308
    // 0x4e22d0: and             x16, x0, x4
    // 0x4e22d4: tbz             w16, #0, #0x4e2334
    // 0x4e22d8: r16 = LoadClassIdInstr(r0)
    //     0x4e22d8: ldur            x16, [x0, #-1]
    //     0x4e22dc: ubfx            x16, x16, #0xc, #0x14
    // 0x4e22e0: cmp             x16, #0x3d
    // 0x4e22e4: b.ne            #0x4e2334
    // 0x4e22e8: r16 = LoadClassIdInstr(r4)
    //     0x4e22e8: ldur            x16, [x4, #-1]
    //     0x4e22ec: ubfx            x16, x16, #0xc, #0x14
    // 0x4e22f0: cmp             x16, #0x3d
    // 0x4e22f4: b.ne            #0x4e2334
    // 0x4e22f8: LoadField: r16 = r0->field_7
    //     0x4e22f8: ldur            x16, [x0, #7]
    // 0x4e22fc: LoadField: r17 = r4->field_7
    //     0x4e22fc: ldur            x17, [x4, #7]
    // 0x4e2300: cmp             x16, x17
    // 0x4e2304: b.ne            #0x4e2334
    // 0x4e2308: mov             x1, x2
    // 0x4e230c: r0 = toEntity()
    //     0x4e230c: bl              #0x4e2378  ; [package:bkash_next/data/models/models.dart] RuleBasedRecommendationUiSettingsResponse::toEntity
    // 0x4e2310: r1 = <RuleBasedRecommendationUiSettings, ErrorDataModel>
    //     0x4e2310: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b18] TypeArguments: <RuleBasedRecommendationUiSettings, ErrorDataModel>
    //     0x4e2314: ldr             x1, [x1, #0xb18]
    // 0x4e2318: stur            x0, [fp, #-0x20]
    // 0x4e231c: r0 = Left()
    //     0x4e231c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4e2320: mov             x1, x0
    // 0x4e2324: ldur            x0, [fp, #-0x20]
    // 0x4e2328: StoreField: r1->field_f = r0
    //     0x4e2328: stur            x0, [x1, #0xf]
    // 0x4e232c: mov             x0, x1
    // 0x4e2330: r0 = ReturnAsyncNotFuture()
    //     0x4e2330: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e2334: ldur            x0, [fp, #-0x10]
    // 0x4e2338: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e2338: ldur            x1, [x0, #0x17]
    // 0x4e233c: r0 = resetDismissalCount()
    //     0x4e233c: bl              #0x4e1e0c  ; [package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_dismissal_count_local_data_source.dart] RuleBasedRecommendationDismissalCountLocalDataSourceImpl::resetDismissalCount
    // 0x4e2340: mov             x1, x0
    // 0x4e2344: stur            x1, [fp, #-0x20]
    // 0x4e2348: r0 = Await()
    //     0x4e2348: bl              #0x1d044  ; AwaitStub
    // 0x4e234c: ldur            x0, [fp, #-0x18]
    // 0x4e2350: LoadField: r2 = r0->field_7
    //     0x4e2350: ldur            x2, [x0, #7]
    // 0x4e2354: ldur            x1, [fp, #-0x10]
    // 0x4e2358: ldur            x3, [fp, #-0x30]
    // 0x4e235c: r0 = _fetchFromNetwork()
    //     0x4e235c: bl              #0x4e2764  ; [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::_fetchFromNetwork
    // 0x4e2360: mov             x1, x0
    // 0x4e2364: stur            x1, [fp, #-0x10]
    // 0x4e2368: r0 = Await()
    //     0x4e2368: bl              #0x1d044  ; AwaitStub
    // 0x4e236c: r0 = ReturnAsync()
    //     0x4e236c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e2370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2374: b               #0x4e2248
  }
  _ _fetchFromNetwork(/* No info */) async {
    // ** addr: 0x4e2764, size: 0x114
    // 0x4e2764: EnterFrame
    //     0x4e2764: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2768: mov             fp, SP
    // 0x4e276c: AllocStack(0x48)
    //     0x4e276c: sub             SP, SP, #0x48
    // 0x4e2770: SetupParameters(RuleBasedRecommendationsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4e2770: stur            NULL, [fp, #-8]
    //     0x4e2774: mov             x0, x2
    //     0x4e2778: stur            x1, [fp, #-0x10]
    //     0x4e277c: stur            x2, [fp, #-0x18]
    //     0x4e2780: stur            x3, [fp, #-0x20]
    // 0x4e2784: CheckStackOverflow
    //     0x4e2784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2788: cmp             SP, x16
    //     0x4e278c: b.ls            #0x4e2870
    // 0x4e2790: r1 = 2
    //     0x4e2790: movz            x1, #0x2
    // 0x4e2794: r0 = AllocateContext()
    //     0x4e2794: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e2798: mov             x2, x0
    // 0x4e279c: ldur            x1, [fp, #-0x10]
    // 0x4e27a0: stur            x2, [fp, #-0x28]
    // 0x4e27a4: ArrayStore: r2[0] = r1  ; List_8
    //     0x4e27a4: stur            x1, [x2, #0x17]
    // 0x4e27a8: ldur            x0, [fp, #-0x20]
    // 0x4e27ac: StoreField: r2->field_1f = r0
    //     0x4e27ac: stur            x0, [x2, #0x1f]
    // 0x4e27b0: InitAsync() -> Future<Either<RuleBasedRecommendationUiSettings, ErrorDataModel>>
    //     0x4e27b0: add             x0, PP, #0x34, lsl #12  ; [pp+0x34b10] TypeArguments: <Either<RuleBasedRecommendationUiSettings, ErrorDataModel>>
    //     0x4e27b4: ldr             x0, [x0, #0xb10]
    //     0x4e27b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e27bc: ldur            x0, [fp, #-0x10]
    // 0x4e27c0: LoadField: r2 = r0->field_7
    //     0x4e27c0: ldur            x2, [x0, #7]
    // 0x4e27c4: stur            x2, [fp, #-0x20]
    // 0x4e27c8: r1 = <BaseRequest>
    //     0x4e27c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4e27cc: ldr             x1, [x1, #0x618]
    // 0x4e27d0: r0 = BaseRequest()
    //     0x4e27d0: bl              #0x4e2950  ; AllocateBaseRequestStub -> BaseRequest (size=0x30)
    // 0x4e27d4: mov             x1, x0
    // 0x4e27d8: stur            x0, [fp, #-0x10]
    // 0x4e27dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e27dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e27e0: r0 = BaseRequest()
    //     0x4e27e0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4e27e4: ldur            x1, [fp, #-0x20]
    // 0x4e27e8: ldur            x2, [fp, #-0x10]
    // 0x4e27ec: ldur            x3, [fp, #-0x18]
    // 0x4e27f0: r0 = fetchRuleBasedRecommendationUiSettings()
    //     0x4e27f0: bl              #0x4e2878  ; [package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_ui_settings_remote_data_source.dart] RuleBasedRecommendationUiSettingsRemoteDataSourceImpl::fetchRuleBasedRecommendationUiSettings
    // 0x4e27f4: mov             x1, x0
    // 0x4e27f8: stur            x1, [fp, #-0x10]
    // 0x4e27fc: r0 = Await()
    //     0x4e27fc: bl              #0x1d044  ; AwaitStub
    // 0x4e2800: ldur            x2, [fp, #-0x28]
    // 0x4e2804: r1 = Function '<anonymous closure>':.
    //     0x4e2804: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b48] AnonymousClosure: (0x4e2a00), in [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::_fetchFromNetwork (0x4e2764)
    //     0x4e2808: ldr             x1, [x1, #0xb48]
    // 0x4e280c: stur            x0, [fp, #-0x10]
    // 0x4e2810: r0 = AllocateClosure()
    //     0x4e2810: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e2814: r1 = Function '<anonymous closure>':.
    //     0x4e2814: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b50] AnonymousClosure: (0x4e295c), in [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::_fetchFromNetwork (0x4e2764)
    //     0x4e2818: ldr             x1, [x1, #0xb50]
    // 0x4e281c: r2 = Null
    //     0x4e281c: mov             x2, NULL
    // 0x4e2820: stur            x0, [fp, #-0x18]
    // 0x4e2824: r0 = AllocateClosure()
    //     0x4e2824: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e2828: mov             x1, x0
    // 0x4e282c: ldur            x0, [fp, #-0x10]
    // 0x4e2830: r2 = LoadClassIdInstr(r0)
    //     0x4e2830: ldur            x2, [x0, #-1]
    //     0x4e2834: ubfx            x2, x2, #0xc, #0x14
    // 0x4e2838: r16 = <Future<Either<RuleBasedRecommendationUiSettings, ErrorDataModel>>>
    //     0x4e2838: add             x16, PP, #0x34, lsl #12  ; [pp+0x34b58] TypeArguments: <Future<Either<RuleBasedRecommendationUiSettings, ErrorDataModel>>>
    //     0x4e283c: ldr             x16, [x16, #0xb58]
    // 0x4e2840: stp             x0, x16, [SP, #0x10]
    // 0x4e2844: ldur            x16, [fp, #-0x18]
    // 0x4e2848: stp             x1, x16, [SP]
    // 0x4e284c: mov             x0, x2
    // 0x4e2850: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e2850: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e2854: mov             lr, x0
    // 0x4e2858: ldr             lr, [x21, lr, lsl #3]
    // 0x4e285c: blr             lr
    // 0x4e2860: mov             x1, x0
    // 0x4e2864: stur            x1, [fp, #-0x10]
    // 0x4e2868: r0 = Await()
    //     0x4e2868: bl              #0x1d044  ; AwaitStub
    // 0x4e286c: r0 = ReturnAsync()
    //     0x4e286c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e2870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2874: b               #0x4e2790
  }
  [closure] Future<Right<RuleBasedRecommendationUiSettings, ErrorDataModel>> <anonymous closure>(dynamic, ErrorResponseBase) async {
    // ** addr: 0x4e295c, size: 0xa4
    // 0x4e295c: EnterFrame
    //     0x4e295c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2960: mov             fp, SP
    // 0x4e2964: AllocStack(0x18)
    //     0x4e2964: sub             SP, SP, #0x18
    // 0x4e2968: stur            NULL, [fp, #-8]
    // 0x4e296c: r0 = 0
    //     0x4e296c: movz            x0, #0
    // 0x4e2970: add             x1, fp, x0, lsl #2
    // 0x4e2974: ldr             x1, [x1, #0x18]
    // 0x4e2978: add             x2, fp, x0, lsl #2
    // 0x4e297c: ldr             x2, [x2, #0x10]
    // 0x4e2980: stur            x2, [fp, #-0x18]
    // 0x4e2984: LoadField: r3 = r1->field_27
    //     0x4e2984: ldur            x3, [x1, #0x27]
    // 0x4e2988: stur            x3, [fp, #-0x10]
    // 0x4e298c: CheckStackOverflow
    //     0x4e298c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2990: cmp             SP, x16
    //     0x4e2994: b.ls            #0x4e29f8
    // 0x4e2998: InitAsync() -> Future<Right<RuleBasedRecommendationUiSettings, ErrorDataModel>>
    //     0x4e2998: add             x0, PP, #0x34, lsl #12  ; [pp+0x34b60] TypeArguments: <Right<RuleBasedRecommendationUiSettings, ErrorDataModel>>
    //     0x4e299c: ldr             x0, [x0, #0xb60]
    //     0x4e29a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e29a4: ldur            x0, [fp, #-0x18]
    // 0x4e29a8: LoadField: r1 = r0->field_f
    //     0x4e29a8: ldur            x1, [x0, #0xf]
    // 0x4e29ac: cmp             x1, NULL
    // 0x4e29b0: b.ne            #0x4e29bc
    // 0x4e29b4: r0 = Null
    //     0x4e29b4: mov             x0, NULL
    // 0x4e29b8: b               #0x4e29c0
    // 0x4e29bc: r0 = toEntity()
    //     0x4e29bc: bl              #0x105d6c  ; [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity
    // 0x4e29c0: cmp             x0, NULL
    // 0x4e29c4: b.ne            #0x4e29dc
    // 0x4e29c8: r0 = ErrorDataModel()
    //     0x4e29c8: bl              #0x105e6c  ; AllocateErrorDataModelStub -> ErrorDataModel (size=0x28)
    // 0x4e29cc: mov             x1, x0
    // 0x4e29d0: stur            x0, [fp, #-0x10]
    // 0x4e29d4: r0 = ErrorDataModel.empty()
    //     0x4e29d4: bl              #0x4e2058  ; [package:bkash_next/domain/core/entities/error_data_model.dart] ErrorDataModel::ErrorDataModel.empty
    // 0x4e29d8: ldur            x0, [fp, #-0x10]
    // 0x4e29dc: stur            x0, [fp, #-0x10]
    // 0x4e29e0: r1 = <RuleBasedRecommendationUiSettings, ErrorDataModel>
    //     0x4e29e0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b18] TypeArguments: <RuleBasedRecommendationUiSettings, ErrorDataModel>
    //     0x4e29e4: ldr             x1, [x1, #0xb18]
    // 0x4e29e8: r0 = Right()
    //     0x4e29e8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4e29ec: ldur            x1, [fp, #-0x10]
    // 0x4e29f0: StoreField: r0->field_f = r1
    //     0x4e29f0: stur            x1, [x0, #0xf]
    // 0x4e29f4: r0 = ReturnAsyncNotFuture()
    //     0x4e29f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e29f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e29f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e29fc: b               #0x4e2998
  }
  [closure] Future<Left<RuleBasedRecommendationUiSettings, ErrorDataModel>> <anonymous closure>(dynamic, RuleBasedRecommendationUiSettingsResponse) async {
    // ** addr: 0x4e2a00, size: 0xa0
    // 0x4e2a00: EnterFrame
    //     0x4e2a00: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2a04: mov             fp, SP
    // 0x4e2a08: AllocStack(0x20)
    //     0x4e2a08: sub             SP, SP, #0x20
    // 0x4e2a0c: stur            NULL, [fp, #-8]
    // 0x4e2a10: r0 = 0
    //     0x4e2a10: movz            x0, #0
    // 0x4e2a14: add             x1, fp, x0, lsl #2
    // 0x4e2a18: ldr             x1, [x1, #0x18]
    // 0x4e2a1c: add             x2, fp, x0, lsl #2
    // 0x4e2a20: ldr             x2, [x2, #0x10]
    // 0x4e2a24: stur            x2, [fp, #-0x18]
    // 0x4e2a28: LoadField: r3 = r1->field_27
    //     0x4e2a28: ldur            x3, [x1, #0x27]
    // 0x4e2a2c: stur            x3, [fp, #-0x10]
    // 0x4e2a30: CheckStackOverflow
    //     0x4e2a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2a34: cmp             SP, x16
    //     0x4e2a38: b.ls            #0x4e2a98
    // 0x4e2a3c: InitAsync() -> Future<Left<RuleBasedRecommendationUiSettings, ErrorDataModel>>
    //     0x4e2a3c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34b68] TypeArguments: <Left<RuleBasedRecommendationUiSettings, ErrorDataModel>>
    //     0x4e2a40: ldr             x0, [x0, #0xb68]
    //     0x4e2a44: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e2a48: ldur            x0, [fp, #-0x10]
    // 0x4e2a4c: LoadField: r1 = r0->field_1f
    //     0x4e2a4c: ldur            x1, [x0, #0x1f]
    // 0x4e2a50: tbnz            w1, #4, #0x4e2a74
    // 0x4e2a54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e2a54: ldur            x1, [x0, #0x17]
    // 0x4e2a58: LoadField: r2 = r1->field_f
    //     0x4e2a58: ldur            x2, [x1, #0xf]
    // 0x4e2a5c: mov             x1, x2
    // 0x4e2a60: ldur            x2, [fp, #-0x18]
    // 0x4e2a64: r0 = putUiSettings()
    //     0x4e2a64: bl              #0x4e2aa0  ; [package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_ui_settings_local_data_source.dart] RuleBasedRecommendationUiSettingsLocalDataSourceImpl::putUiSettings
    // 0x4e2a68: mov             x1, x0
    // 0x4e2a6c: stur            x1, [fp, #-0x20]
    // 0x4e2a70: r0 = Await()
    //     0x4e2a70: bl              #0x1d044  ; AwaitStub
    // 0x4e2a74: ldur            x1, [fp, #-0x18]
    // 0x4e2a78: r0 = toEntity()
    //     0x4e2a78: bl              #0x4e2378  ; [package:bkash_next/data/models/models.dart] RuleBasedRecommendationUiSettingsResponse::toEntity
    // 0x4e2a7c: r1 = <RuleBasedRecommendationUiSettings, ErrorDataModel>
    //     0x4e2a7c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b18] TypeArguments: <RuleBasedRecommendationUiSettings, ErrorDataModel>
    //     0x4e2a80: ldr             x1, [x1, #0xb18]
    // 0x4e2a84: stur            x0, [fp, #-0x10]
    // 0x4e2a88: r0 = Left()
    //     0x4e2a88: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4e2a8c: ldur            x1, [fp, #-0x10]
    // 0x4e2a90: StoreField: r0->field_f = r1
    //     0x4e2a90: stur            x1, [x0, #0xf]
    // 0x4e2a94: r0 = ReturnAsyncNotFuture()
    //     0x4e2a94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e2a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2a9c: b               #0x4e2a3c
  }
  _ setDismissalInfo(/* No info */) async {
    // ** addr: 0x4e3224, size: 0x5c
    // 0x4e3224: EnterFrame
    //     0x4e3224: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3228: mov             fp, SP
    // 0x4e322c: AllocStack(0x18)
    //     0x4e322c: sub             SP, SP, #0x18
    // 0x4e3230: SetupParameters(RuleBasedRecommendationsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4e3230: stur            NULL, [fp, #-8]
    //     0x4e3234: stur            x1, [fp, #-0x10]
    //     0x4e3238: stur            x3, [fp, #-0x18]
    // 0x4e323c: CheckStackOverflow
    //     0x4e323c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3240: cmp             SP, x16
    //     0x4e3244: b.ls            #0x4e3278
    // 0x4e3248: InitAsync() -> Future<void?>
    //     0x4e3248: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e324c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e3250: ldur            x0, [fp, #-0x10]
    // 0x4e3254: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e3254: ldur            x1, [x0, #0x17]
    // 0x4e3258: ldur            x3, [fp, #-0x18]
    // 0x4e325c: r2 = 1
    //     0x4e325c: movz            x2, #0x1
    // 0x4e3260: r0 = setDismissalInfo()
    //     0x4e3260: bl              #0x4e3280  ; [package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_dismissal_count_local_data_source.dart] RuleBasedRecommendationDismissalCountLocalDataSourceImpl::setDismissalInfo
    // 0x4e3264: mov             x1, x0
    // 0x4e3268: stur            x1, [fp, #-0x10]
    // 0x4e326c: r0 = Await()
    //     0x4e326c: bl              #0x1d044  ; AwaitStub
    // 0x4e3270: r0 = Null
    //     0x4e3270: mov             x0, NULL
    // 0x4e3274: r0 = ReturnAsyncNotFuture()
    //     0x4e3274: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e3278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e327c: b               #0x4e3248
  }
  _ incrementDismissalCount(/* No info */) async {
    // ** addr: 0x4e3340, size: 0x58
    // 0x4e3340: EnterFrame
    //     0x4e3340: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3344: mov             fp, SP
    // 0x4e3348: AllocStack(0x18)
    //     0x4e3348: sub             SP, SP, #0x18
    // 0x4e334c: SetupParameters(RuleBasedRecommendationsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e334c: stur            NULL, [fp, #-8]
    //     0x4e3350: stur            x1, [fp, #-0x10]
    //     0x4e3354: stur            x2, [fp, #-0x18]
    // 0x4e3358: CheckStackOverflow
    //     0x4e3358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e335c: cmp             SP, x16
    //     0x4e3360: b.ls            #0x4e3390
    // 0x4e3364: InitAsync() -> Future<void?>
    //     0x4e3364: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e3368: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e336c: ldur            x0, [fp, #-0x10]
    // 0x4e3370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e3370: ldur            x1, [x0, #0x17]
    // 0x4e3374: ldur            x2, [fp, #-0x18]
    // 0x4e3378: r0 = incrementDismissalCount()
    //     0x4e3378: bl              #0x4e3398  ; [package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_dismissal_count_local_data_source.dart] RuleBasedRecommendationDismissalCountLocalDataSourceImpl::incrementDismissalCount
    // 0x4e337c: mov             x1, x0
    // 0x4e3380: stur            x1, [fp, #-0x10]
    // 0x4e3384: r0 = Await()
    //     0x4e3384: bl              #0x1d044  ; AwaitStub
    // 0x4e3388: r0 = Null
    //     0x4e3388: mov             x0, NULL
    // 0x4e338c: r0 = ReturnAsyncNotFuture()
    //     0x4e338c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e3390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3394: b               #0x4e3364
  }
}
