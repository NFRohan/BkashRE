// lib: , url: package:bkash_next/data/repositories/global_search/global_search_repository_impl.dart

// class id: 1049155, size: 0x8
class :: {
}

// class id: 13393, size: 0x18, field offset: 0x8
class GlobalSearchRepositoryImpl extends Object
    implements GlobalSearchRepository {

  late GlobalSearchRemoteDataSource _globalSearchRemoteDataSource; // offset: 0x8
  late GlobalSearchLocalDataSource _globalSearchLocalDataSource; // offset: 0x10

  _ convertSpeechToText(/* No info */) async {
    // ** addr: 0x50dcb4, size: 0x100
    // 0x50dcb4: EnterFrame
    //     0x50dcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x50dcb8: mov             fp, SP
    // 0x50dcbc: AllocStack(0x48)
    //     0x50dcbc: sub             SP, SP, #0x48
    // 0x50dcc0: SetupParameters(GlobalSearchRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x50dcc0: stur            NULL, [fp, #-8]
    //     0x50dcc4: stur            x1, [fp, #-0x10]
    //     0x50dcc8: stur            x2, [fp, #-0x18]
    //     0x50dccc: stur            x3, [fp, #-0x20]
    // 0x50dcd0: CheckStackOverflow
    //     0x50dcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50dcd4: cmp             SP, x16
    //     0x50dcd8: b.ls            #0x50dda0
    // 0x50dcdc: InitAsync() -> Future<SpeechToTextResult?>
    //     0x50dcdc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33238] TypeArguments: <SpeechToTextResult?>
    //     0x50dce0: ldr             x0, [x0, #0x238]
    //     0x50dce4: bl              #0x1d29c  ; InitAsyncStub
    // 0x50dce8: r1 = <BaseRequest>
    //     0x50dce8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x50dcec: ldr             x1, [x1, #0x618]
    // 0x50dcf0: r0 = SpeechToTextRequest()
    //     0x50dcf0: bl              #0x50dfa0  ; AllocateSpeechToTextRequestStub -> SpeechToTextRequest (size=0x38)
    // 0x50dcf4: mov             x2, x0
    // 0x50dcf8: ldur            x0, [fp, #-0x18]
    // 0x50dcfc: stur            x2, [fp, #-0x28]
    // 0x50dd00: StoreField: r2->field_2f = r0
    //     0x50dd00: stur            x0, [x2, #0x2f]
    // 0x50dd04: mov             x1, x2
    // 0x50dd08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50dd08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50dd0c: r0 = BaseRequest()
    //     0x50dd0c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x50dd10: ldur            x0, [fp, #-0x10]
    // 0x50dd14: LoadField: r1 = r0->field_7
    //     0x50dd14: ldur            x1, [x0, #7]
    // 0x50dd18: r16 = Sentinel
    //     0x50dd18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50dd1c: cmp             x1, x16
    // 0x50dd20: b.eq            #0x50dda8
    // 0x50dd24: ldur            x2, [fp, #-0x28]
    // 0x50dd28: ldur            x3, [fp, #-0x20]
    // 0x50dd2c: r0 = convertSpeechToText()
    //     0x50dd2c: bl              #0x50ddb4  ; [package:bkash_next/data/repositories/global_search/data_sources/global_search_remote_data_source.dart] GlobalSearchRemoteDataSourceImpl::convertSpeechToText
    // 0x50dd30: mov             x1, x0
    // 0x50dd34: stur            x1, [fp, #-0x10]
    // 0x50dd38: r0 = Await()
    //     0x50dd38: bl              #0x1d044  ; AwaitStub
    // 0x50dd3c: r1 = Function '<anonymous closure>':.
    //     0x50dd3c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33240] AnonymousClosure: (0x50dfac), in [package:bkash_next/data/repositories/global_search/global_search_repository_impl.dart] GlobalSearchRepositoryImpl::convertSpeechToText (0x50dcb4)
    //     0x50dd40: ldr             x1, [x1, #0x240]
    // 0x50dd44: r2 = Null
    //     0x50dd44: mov             x2, NULL
    // 0x50dd48: stur            x0, [fp, #-0x10]
    // 0x50dd4c: r0 = AllocateClosure()
    //     0x50dd4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x50dd50: r1 = Function '<anonymous closure>':.
    //     0x50dd50: add             x1, PP, #0x33, lsl #12  ; [pp+0x33248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x50dd54: ldr             x1, [x1, #0x248]
    // 0x50dd58: r2 = Null
    //     0x50dd58: mov             x2, NULL
    // 0x50dd5c: stur            x0, [fp, #-0x18]
    // 0x50dd60: r0 = AllocateClosure()
    //     0x50dd60: bl              #0x136e268  ; AllocateClosureStub
    // 0x50dd64: mov             x1, x0
    // 0x50dd68: ldur            x0, [fp, #-0x10]
    // 0x50dd6c: r2 = LoadClassIdInstr(r0)
    //     0x50dd6c: ldur            x2, [x0, #-1]
    //     0x50dd70: ubfx            x2, x2, #0xc, #0x14
    // 0x50dd74: r16 = <FutureOr<SpeechToTextResult?>>
    //     0x50dd74: add             x16, PP, #0x33, lsl #12  ; [pp+0x33250] TypeArguments: <FutureOr<SpeechToTextResult?>>
    //     0x50dd78: ldr             x16, [x16, #0x250]
    // 0x50dd7c: stp             x0, x16, [SP, #0x10]
    // 0x50dd80: ldur            x16, [fp, #-0x18]
    // 0x50dd84: stp             x1, x16, [SP]
    // 0x50dd88: mov             x0, x2
    // 0x50dd8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50dd8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50dd90: mov             lr, x0
    // 0x50dd94: ldr             lr, [x21, lr, lsl #3]
    // 0x50dd98: blr             lr
    // 0x50dd9c: r0 = ReturnAsync()
    //     0x50dd9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50dda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50dda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50dda4: b               #0x50dcdc
    // 0x50dda8: r9 = _globalSearchRemoteDataSource
    //     0x50dda8: add             x9, PP, #0x33, lsl #12  ; [pp+0x33258] Field <GlobalSearchRepositoryImpl._globalSearchRemoteDataSource@1804107477>: late (offset: 0x8)
    //     0x50ddac: ldr             x9, [x9, #0x258]
    // 0x50ddb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50ddb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SpeechToTextResult <anonymous closure>(dynamic, SpeechToTextResponse) {
    // ** addr: 0x50dfac, size: 0x30
    // 0x50dfac: EnterFrame
    //     0x50dfac: stp             fp, lr, [SP, #-0x10]!
    //     0x50dfb0: mov             fp, SP
    // 0x50dfb4: CheckStackOverflow
    //     0x50dfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50dfb8: cmp             SP, x16
    //     0x50dfbc: b.ls            #0x50dfd4
    // 0x50dfc0: ldr             x1, [fp, #0x10]
    // 0x50dfc4: r0 = toEntity()
    //     0x50dfc4: bl              #0x50dfdc  ; [package:bkash_next/data/models/models.dart] SpeechToTextResponse::toEntity
    // 0x50dfc8: LeaveFrame
    //     0x50dfc8: mov             SP, fp
    //     0x50dfcc: ldp             fp, lr, [SP], #0x10
    // 0x50dfd0: ret
    //     0x50dfd0: ret             
    // 0x50dfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50dfd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50dfd8: b               #0x50dfc0
  }
  _ GlobalSearchRepositoryImpl(/* No info */) {
    // ** addr: 0x50e12c, size: 0xd0
    // 0x50e12c: EnterFrame
    //     0x50e12c: stp             fp, lr, [SP, #-0x10]!
    //     0x50e130: mov             fp, SP
    // 0x50e134: AllocStack(0x18)
    //     0x50e134: sub             SP, SP, #0x18
    // 0x50e138: r0 = Sentinel
    //     0x50e138: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50e13c: stur            x1, [fp, #-8]
    // 0x50e140: CheckStackOverflow
    //     0x50e140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e144: cmp             SP, x16
    //     0x50e148: b.ls            #0x50e1f4
    // 0x50e14c: StoreField: r1->field_7 = r0
    //     0x50e14c: stur            x0, [x1, #7]
    // 0x50e150: StoreField: r1->field_f = r0
    //     0x50e150: stur            x0, [x1, #0xf]
    // 0x50e154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50e158: ldr             x0, [x0, #0x2a98]
    // 0x50e15c: r16 = Sentinel
    //     0x50e15c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50e160: cmp             x0, x16
    // 0x50e164: b.ne            #0x50e174
    // 0x50e168: r2 = sl
    //     0x50e168: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50e16c: ldr             x2, [x2, #0x478]
    // 0x50e170: r0 = InitLateStaticField()
    //     0x50e170: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50e174: r16 = <GlobalSearchRemoteDataSource>
    //     0x50e174: add             x16, PP, #0xa, lsl #12  ; [pp+0xa380] TypeArguments: <GlobalSearchRemoteDataSource>
    //     0x50e178: ldr             x16, [x16, #0x380]
    // 0x50e17c: stp             x0, x16, [SP]
    // 0x50e180: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50e180: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50e184: r0 = call()
    //     0x50e184: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50e188: ldur            x1, [fp, #-8]
    // 0x50e18c: stur            x0, [x1, #7]
    // 0x50e190: ldurb           w16, [x1, #-1]
    // 0x50e194: ldurb           w17, [x0, #-1]
    // 0x50e198: and             x16, x17, x16, lsr #2
    // 0x50e19c: tst             x16, HEAP, lsr #32
    // 0x50e1a0: b.eq            #0x50e1a8
    // 0x50e1a4: r0 = WriteBarrierWrappers()
    //     0x50e1a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50e1a8: r0 = LoadStaticField(0x154c)
    //     0x50e1a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x50e1ac: ldr             x0, [x0, #0x2a98]
    //     0x50e1b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa390] TypeArguments: <GlobalSearchLocalDataSource>
    //     0x50e1b4: ldr             x16, [x16, #0x390]
    // 0x50e1b8: stp             x0, x16, [SP]
    // 0x50e1bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50e1bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50e1c0: r0 = call()
    //     0x50e1c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50e1c4: ldur            x1, [fp, #-8]
    // 0x50e1c8: stur            x0, [x1, #0xf]
    // 0x50e1cc: ldurb           w16, [x1, #-1]
    // 0x50e1d0: ldurb           w17, [x0, #-1]
    // 0x50e1d4: and             x16, x17, x16, lsr #2
    // 0x50e1d8: tst             x16, HEAP, lsr #32
    // 0x50e1dc: b.eq            #0x50e1e4
    // 0x50e1e0: r0 = WriteBarrierWrappers()
    //     0x50e1e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50e1e4: r0 = Null
    //     0x50e1e4: mov             x0, NULL
    // 0x50e1e8: LeaveFrame
    //     0x50e1e8: mov             SP, fp
    //     0x50e1ec: ldp             fp, lr, [SP], #0x10
    // 0x50e1f0: ret
    //     0x50e1f0: ret             
    // 0x50e1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e1f8: b               #0x50e14c
  }
  _ querySearchResult(/* No info */) async {
    // ** addr: 0x9e536c, size: 0x10c
    // 0x9e536c: EnterFrame
    //     0x9e536c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5370: mov             fp, SP
    // 0x9e5374: AllocStack(0x48)
    //     0x9e5374: sub             SP, SP, #0x48
    // 0x9e5378: SetupParameters(GlobalSearchRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e5378: stur            NULL, [fp, #-8]
    //     0x9e537c: stur            x1, [fp, #-0x10]
    //     0x9e5380: stur            x2, [fp, #-0x18]
    // 0x9e5384: CheckStackOverflow
    //     0x9e5384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5388: cmp             SP, x16
    //     0x9e538c: b.ls            #0x9e5464
    // 0x9e5390: InitAsync() -> Future<GlobalSearchIndexesQueryResult?>
    //     0x9e5390: add             x0, PP, #0x69, lsl #12  ; [pp+0x697d0] TypeArguments: <GlobalSearchIndexesQueryResult?>
    //     0x9e5394: ldr             x0, [x0, #0x7d0]
    //     0x9e5398: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e539c: ldur            x0, [fp, #-0x18]
    // 0x9e53a0: LoadField: r2 = r0->field_7
    //     0x9e53a0: ldur            x2, [x0, #7]
    // 0x9e53a4: stur            x2, [fp, #-0x20]
    // 0x9e53a8: r1 = <BaseRequest>
    //     0x9e53a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9e53ac: ldr             x1, [x1, #0x618]
    // 0x9e53b0: r0 = GlobalSearchIndexesQueryRequest()
    //     0x9e53b0: bl              #0x9e56d0  ; AllocateGlobalSearchIndexesQueryRequestStub -> GlobalSearchIndexesQueryRequest (size=0x38)
    // 0x9e53b4: mov             x2, x0
    // 0x9e53b8: ldur            x0, [fp, #-0x20]
    // 0x9e53bc: stur            x2, [fp, #-0x28]
    // 0x9e53c0: StoreField: r2->field_2f = r0
    //     0x9e53c0: stur            x0, [x2, #0x2f]
    // 0x9e53c4: mov             x1, x2
    // 0x9e53c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e53c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e53cc: r0 = BaseRequest()
    //     0x9e53cc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x9e53d0: ldur            x0, [fp, #-0x10]
    // 0x9e53d4: LoadField: r1 = r0->field_7
    //     0x9e53d4: ldur            x1, [x0, #7]
    // 0x9e53d8: r16 = Sentinel
    //     0x9e53d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e53dc: cmp             x1, x16
    // 0x9e53e0: b.eq            #0x9e546c
    // 0x9e53e4: ldur            x0, [fp, #-0x18]
    // 0x9e53e8: LoadField: r3 = r0->field_f
    //     0x9e53e8: ldur            x3, [x0, #0xf]
    // 0x9e53ec: ldur            x2, [fp, #-0x28]
    // 0x9e53f0: r0 = querySearchResult()
    //     0x9e53f0: bl              #0x9e5478  ; [package:bkash_next/data/repositories/global_search/data_sources/global_search_remote_data_source.dart] GlobalSearchRemoteDataSourceImpl::querySearchResult
    // 0x9e53f4: mov             x1, x0
    // 0x9e53f8: stur            x1, [fp, #-0x10]
    // 0x9e53fc: r0 = Await()
    //     0x9e53fc: bl              #0x1d044  ; AwaitStub
    // 0x9e5400: r1 = Function '<anonymous closure>':.
    //     0x9e5400: add             x1, PP, #0x69, lsl #12  ; [pp+0x697d8] AnonymousClosure: (0x9e56dc), in [package:bkash_next/data/repositories/global_search/global_search_repository_impl.dart] GlobalSearchRepositoryImpl::querySearchResult (0x9e536c)
    //     0x9e5404: ldr             x1, [x1, #0x7d8]
    // 0x9e5408: r2 = Null
    //     0x9e5408: mov             x2, NULL
    // 0x9e540c: stur            x0, [fp, #-0x10]
    // 0x9e5410: r0 = AllocateClosure()
    //     0x9e5410: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e5414: r1 = Function '<anonymous closure>':.
    //     0x9e5414: add             x1, PP, #0x69, lsl #12  ; [pp+0x697e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9e5418: ldr             x1, [x1, #0x7e0]
    // 0x9e541c: r2 = Null
    //     0x9e541c: mov             x2, NULL
    // 0x9e5420: stur            x0, [fp, #-0x18]
    // 0x9e5424: r0 = AllocateClosure()
    //     0x9e5424: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e5428: mov             x1, x0
    // 0x9e542c: ldur            x0, [fp, #-0x10]
    // 0x9e5430: r2 = LoadClassIdInstr(r0)
    //     0x9e5430: ldur            x2, [x0, #-1]
    //     0x9e5434: ubfx            x2, x2, #0xc, #0x14
    // 0x9e5438: r16 = <FutureOr<GlobalSearchIndexesQueryResult?>>
    //     0x9e5438: add             x16, PP, #0x69, lsl #12  ; [pp+0x697e8] TypeArguments: <FutureOr<GlobalSearchIndexesQueryResult?>>
    //     0x9e543c: ldr             x16, [x16, #0x7e8]
    // 0x9e5440: stp             x0, x16, [SP, #0x10]
    // 0x9e5444: ldur            x16, [fp, #-0x18]
    // 0x9e5448: stp             x1, x16, [SP]
    // 0x9e544c: mov             x0, x2
    // 0x9e5450: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9e5450: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9e5454: mov             lr, x0
    // 0x9e5458: ldr             lr, [x21, lr, lsl #3]
    // 0x9e545c: blr             lr
    // 0x9e5460: r0 = ReturnAsync()
    //     0x9e5460: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9e5464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5468: b               #0x9e5390
    // 0x9e546c: r9 = _globalSearchRemoteDataSource
    //     0x9e546c: add             x9, PP, #0x33, lsl #12  ; [pp+0x33258] Field <GlobalSearchRepositoryImpl._globalSearchRemoteDataSource@1804107477>: late (offset: 0x8)
    //     0x9e5470: ldr             x9, [x9, #0x258]
    // 0x9e5474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e5474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GlobalSearchIndexesQueryResult <anonymous closure>(dynamic, GlobalSearchIndexesQueryResponse) {
    // ** addr: 0x9e56dc, size: 0x30
    // 0x9e56dc: EnterFrame
    //     0x9e56dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e56e0: mov             fp, SP
    // 0x9e56e4: CheckStackOverflow
    //     0x9e56e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e56e8: cmp             SP, x16
    //     0x9e56ec: b.ls            #0x9e5704
    // 0x9e56f0: ldr             x1, [fp, #0x10]
    // 0x9e56f4: r0 = toEntity()
    //     0x9e56f4: bl              #0x9e570c  ; [package:bkash_next/data/models/models.dart] GlobalSearchIndexesQueryResponse::toEntity
    // 0x9e56f8: LeaveFrame
    //     0x9e56f8: mov             SP, fp
    //     0x9e56fc: ldp             fp, lr, [SP], #0x10
    // 0x9e5700: ret
    //     0x9e5700: ret             
    // 0x9e5704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5708: b               #0x9e56f0
  }
  _ fetchGlobalSearchSettings(/* No info */) async {
    // ** addr: 0x9eb440, size: 0x13c
    // 0x9eb440: EnterFrame
    //     0x9eb440: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb444: mov             fp, SP
    // 0x9eb448: AllocStack(0x28)
    //     0x9eb448: sub             SP, SP, #0x28
    // 0x9eb44c: SetupParameters(GlobalSearchRepositoryImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x9eb44c: stur            NULL, [fp, #-8]
    //     0x9eb450: stur            x1, [fp, #-0x10]
    //     0x9eb454: mov             x16, x2
    //     0x9eb458: mov             x2, x1
    //     0x9eb45c: mov             x1, x16
    //     0x9eb460: mov             x16, x3
    //     0x9eb464: mov             x3, x2
    //     0x9eb468: mov             x2, x16
    //     0x9eb46c: stur            x1, [fp, #-0x18]
    //     0x9eb470: stur            x2, [fp, #-0x20]
    //     0x9eb474: stur            x5, [fp, #-0x28]
    // 0x9eb478: CheckStackOverflow
    //     0x9eb478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eb47c: cmp             SP, x16
    //     0x9eb480: b.ls            #0x9eb568
    // 0x9eb484: InitAsync() -> Future<GlobalSearchSettings?>
    //     0x9eb484: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b48] TypeArguments: <GlobalSearchSettings?>
    //     0x9eb488: ldr             x0, [x0, #0xb48]
    //     0x9eb48c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9eb490: ldur            x0, [fp, #-0x28]
    // 0x9eb494: tbz             w0, #4, #0x9eb4b4
    // 0x9eb498: ldur            x1, [fp, #-0x10]
    // 0x9eb49c: ldur            x2, [fp, #-0x18]
    // 0x9eb4a0: r0 = fetchGlobalSearchSettingsFromNetwork()
    //     0x9eb4a0: bl              #0x9ebc7c  ; [package:bkash_next/data/repositories/global_search/global_search_repository_impl.dart] GlobalSearchRepositoryImpl::fetchGlobalSearchSettingsFromNetwork
    // 0x9eb4a4: mov             x1, x0
    // 0x9eb4a8: stur            x1, [fp, #-0x28]
    // 0x9eb4ac: r0 = Await()
    //     0x9eb4ac: bl              #0x1d044  ; AwaitStub
    // 0x9eb4b0: r0 = ReturnAsync()
    //     0x9eb4b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9eb4b4: ldur            x0, [fp, #-0x10]
    // 0x9eb4b8: LoadField: r1 = r0->field_f
    //     0x9eb4b8: ldur            x1, [x0, #0xf]
    // 0x9eb4bc: r16 = Sentinel
    //     0x9eb4bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eb4c0: cmp             x1, x16
    // 0x9eb4c4: b.eq            #0x9eb570
    // 0x9eb4c8: ldur            x2, [fp, #-0x20]
    // 0x9eb4cc: r0 = getGlobalSearchSettings()
    //     0x9eb4cc: bl              #0x9ebbe4  ; [package:bkash_next/data/repositories/global_search/data_sources/global_search_local_data_source.dart] GlobalSearchLocalDataSourceImpl::getGlobalSearchSettings
    // 0x9eb4d0: mov             x1, x0
    // 0x9eb4d4: stur            x1, [fp, #-0x28]
    // 0x9eb4d8: r0 = Await()
    //     0x9eb4d8: bl              #0x1d044  ; AwaitStub
    // 0x9eb4dc: mov             x2, x0
    // 0x9eb4e0: cmp             x2, NULL
    // 0x9eb4e4: b.eq            #0x9eb54c
    // 0x9eb4e8: ldur            x3, [fp, #-0x20]
    // 0x9eb4ec: LoadField: r4 = r2->field_f
    //     0x9eb4ec: ldur            x4, [x2, #0xf]
    // 0x9eb4f0: adds            x0, x3, x3
    // 0x9eb4f4: b.vc            #0x9eb500
    // 0x9eb4f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9eb4f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9eb4fc: StoreField: r0->field_7 = r3
    //     0x9eb4fc: stur            x3, [x0, #7]
    // 0x9eb500: cmp             x4, x0
    // 0x9eb504: b.eq            #0x9eb540
    // 0x9eb508: and             x16, x4, x0
    // 0x9eb50c: tbz             w16, #0, #0x9eb54c
    // 0x9eb510: r16 = LoadClassIdInstr(r4)
    //     0x9eb510: ldur            x16, [x4, #-1]
    //     0x9eb514: ubfx            x16, x16, #0xc, #0x14
    // 0x9eb518: cmp             x16, #0x3d
    // 0x9eb51c: b.ne            #0x9eb54c
    // 0x9eb520: r16 = LoadClassIdInstr(r0)
    //     0x9eb520: ldur            x16, [x0, #-1]
    //     0x9eb524: ubfx            x16, x16, #0xc, #0x14
    // 0x9eb528: cmp             x16, #0x3d
    // 0x9eb52c: b.ne            #0x9eb54c
    // 0x9eb530: LoadField: r16 = r4->field_7
    //     0x9eb530: ldur            x16, [x4, #7]
    // 0x9eb534: LoadField: r17 = r0->field_7
    //     0x9eb534: ldur            x17, [x0, #7]
    // 0x9eb538: cmp             x16, x17
    // 0x9eb53c: b.ne            #0x9eb54c
    // 0x9eb540: mov             x1, x2
    // 0x9eb544: r0 = toEntity()
    //     0x9eb544: bl              #0x9eb57c  ; [package:bkash_next/data/models/models.dart] GlobalSearchSettingsResponse::toEntity
    // 0x9eb548: r0 = ReturnAsyncNotFuture()
    //     0x9eb548: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9eb54c: ldur            x1, [fp, #-0x10]
    // 0x9eb550: ldur            x2, [fp, #-0x18]
    // 0x9eb554: r0 = fetchGlobalSearchSettingsFromNetwork()
    //     0x9eb554: bl              #0x9ebc7c  ; [package:bkash_next/data/repositories/global_search/global_search_repository_impl.dart] GlobalSearchRepositoryImpl::fetchGlobalSearchSettingsFromNetwork
    // 0x9eb558: mov             x1, x0
    // 0x9eb55c: stur            x1, [fp, #-0x10]
    // 0x9eb560: r0 = Await()
    //     0x9eb560: bl              #0x1d044  ; AwaitStub
    // 0x9eb564: r0 = ReturnAsync()
    //     0x9eb564: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9eb568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eb568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eb56c: b               #0x9eb484
    // 0x9eb570: r9 = _globalSearchLocalDataSource
    //     0x9eb570: add             x9, PP, #0x69, lsl #12  ; [pp+0x69b50] Field <GlobalSearchRepositoryImpl._globalSearchLocalDataSource@1804107477>: late (offset: 0x10)
    //     0x9eb574: ldr             x9, [x9, #0xb50]
    // 0x9eb578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9eb578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchGlobalSearchSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x9ebc7c, size: 0x10c
    // 0x9ebc7c: EnterFrame
    //     0x9ebc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebc80: mov             fp, SP
    // 0x9ebc84: AllocStack(0x48)
    //     0x9ebc84: sub             SP, SP, #0x48
    // 0x9ebc88: SetupParameters(GlobalSearchRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9ebc88: stur            NULL, [fp, #-8]
    //     0x9ebc8c: mov             x3, x2
    //     0x9ebc90: stur            x1, [fp, #-0x10]
    //     0x9ebc94: stur            x2, [fp, #-0x18]
    // 0x9ebc98: CheckStackOverflow
    //     0x9ebc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ebc9c: cmp             SP, x16
    //     0x9ebca0: b.ls            #0x9ebd74
    // 0x9ebca4: r1 = 1
    //     0x9ebca4: movz            x1, #0x1
    // 0x9ebca8: r0 = AllocateContext()
    //     0x9ebca8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ebcac: mov             x2, x0
    // 0x9ebcb0: ldur            x1, [fp, #-0x10]
    // 0x9ebcb4: stur            x2, [fp, #-0x20]
    // 0x9ebcb8: ArrayStore: r2[0] = r1  ; List_8
    //     0x9ebcb8: stur            x1, [x2, #0x17]
    // 0x9ebcbc: InitAsync() -> Future<GlobalSearchSettings?>
    //     0x9ebcbc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b48] TypeArguments: <GlobalSearchSettings?>
    //     0x9ebcc0: ldr             x0, [x0, #0xb48]
    //     0x9ebcc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ebcc8: r1 = <BaseRequest>
    //     0x9ebcc8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9ebccc: ldr             x1, [x1, #0x618]
    // 0x9ebcd0: r0 = GlobalSearchSettingsRequest()
    //     0x9ebcd0: bl              #0x9ebf08  ; AllocateGlobalSearchSettingsRequestStub -> GlobalSearchSettingsRequest (size=0x30)
    // 0x9ebcd4: mov             x1, x0
    // 0x9ebcd8: stur            x0, [fp, #-0x28]
    // 0x9ebcdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ebcdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ebce0: r0 = BaseRequest()
    //     0x9ebce0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x9ebce4: ldur            x0, [fp, #-0x10]
    // 0x9ebce8: LoadField: r1 = r0->field_7
    //     0x9ebce8: ldur            x1, [x0, #7]
    // 0x9ebcec: r16 = Sentinel
    //     0x9ebcec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ebcf0: cmp             x1, x16
    // 0x9ebcf4: b.eq            #0x9ebd7c
    // 0x9ebcf8: ldur            x2, [fp, #-0x28]
    // 0x9ebcfc: ldur            x3, [fp, #-0x18]
    // 0x9ebd00: r0 = fetchGlobalSearchSettings()
    //     0x9ebd00: bl              #0x9ebd88  ; [package:bkash_next/data/repositories/global_search/data_sources/global_search_remote_data_source.dart] GlobalSearchRemoteDataSourceImpl::fetchGlobalSearchSettings
    // 0x9ebd04: mov             x1, x0
    // 0x9ebd08: stur            x1, [fp, #-0x10]
    // 0x9ebd0c: r0 = Await()
    //     0x9ebd0c: bl              #0x1d044  ; AwaitStub
    // 0x9ebd10: ldur            x2, [fp, #-0x20]
    // 0x9ebd14: r1 = Function '<anonymous closure>':.
    //     0x9ebd14: add             x1, PP, #0x69, lsl #12  ; [pp+0x69b98] AnonymousClosure: (0x9ebf14), in [package:bkash_next/data/repositories/global_search/global_search_repository_impl.dart] GlobalSearchRepositoryImpl::fetchGlobalSearchSettingsFromNetwork (0x9ebc7c)
    //     0x9ebd18: ldr             x1, [x1, #0xb98]
    // 0x9ebd1c: stur            x0, [fp, #-0x10]
    // 0x9ebd20: r0 = AllocateClosure()
    //     0x9ebd20: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ebd24: r1 = Function '<anonymous closure>':.
    //     0x9ebd24: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ba0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9ebd28: ldr             x1, [x1, #0xba0]
    // 0x9ebd2c: r2 = Null
    //     0x9ebd2c: mov             x2, NULL
    // 0x9ebd30: stur            x0, [fp, #-0x18]
    // 0x9ebd34: r0 = AllocateClosure()
    //     0x9ebd34: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ebd38: mov             x1, x0
    // 0x9ebd3c: ldur            x0, [fp, #-0x10]
    // 0x9ebd40: r2 = LoadClassIdInstr(r0)
    //     0x9ebd40: ldur            x2, [x0, #-1]
    //     0x9ebd44: ubfx            x2, x2, #0xc, #0x14
    // 0x9ebd48: r16 = <FutureOr<GlobalSearchSettings?>>
    //     0x9ebd48: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ba8] TypeArguments: <FutureOr<GlobalSearchSettings?>>
    //     0x9ebd4c: ldr             x16, [x16, #0xba8]
    // 0x9ebd50: stp             x0, x16, [SP, #0x10]
    // 0x9ebd54: ldur            x16, [fp, #-0x18]
    // 0x9ebd58: stp             x1, x16, [SP]
    // 0x9ebd5c: mov             x0, x2
    // 0x9ebd60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9ebd60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9ebd64: mov             lr, x0
    // 0x9ebd68: ldr             lr, [x21, lr, lsl #3]
    // 0x9ebd6c: blr             lr
    // 0x9ebd70: r0 = ReturnAsync()
    //     0x9ebd70: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9ebd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebd74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebd78: b               #0x9ebca4
    // 0x9ebd7c: r9 = _globalSearchRemoteDataSource
    //     0x9ebd7c: add             x9, PP, #0x33, lsl #12  ; [pp+0x33258] Field <GlobalSearchRepositoryImpl._globalSearchRemoteDataSource@1804107477>: late (offset: 0x8)
    //     0x9ebd80: ldr             x9, [x9, #0x258]
    // 0x9ebd84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ebd84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GlobalSearchSettings <anonymous closure>(dynamic, GlobalSearchSettingsResponse) {
    // ** addr: 0x9ebf14, size: 0x60
    // 0x9ebf14: EnterFrame
    //     0x9ebf14: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebf18: mov             fp, SP
    // 0x9ebf1c: ldr             x0, [fp, #0x18]
    // 0x9ebf20: LoadField: r1 = r0->field_27
    //     0x9ebf20: ldur            x1, [x0, #0x27]
    // 0x9ebf24: CheckStackOverflow
    //     0x9ebf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ebf28: cmp             SP, x16
    //     0x9ebf2c: b.ls            #0x9ebf60
    // 0x9ebf30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ebf30: ldur            x0, [x1, #0x17]
    // 0x9ebf34: LoadField: r1 = r0->field_f
    //     0x9ebf34: ldur            x1, [x0, #0xf]
    // 0x9ebf38: r16 = Sentinel
    //     0x9ebf38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ebf3c: cmp             x1, x16
    // 0x9ebf40: b.eq            #0x9ebf68
    // 0x9ebf44: ldr             x2, [fp, #0x10]
    // 0x9ebf48: r0 = putGlobalSearchSettings()
    //     0x9ebf48: bl              #0x9ebf74  ; [package:bkash_next/data/repositories/global_search/data_sources/global_search_local_data_source.dart] GlobalSearchLocalDataSourceImpl::putGlobalSearchSettings
    // 0x9ebf4c: ldr             x1, [fp, #0x10]
    // 0x9ebf50: r0 = toEntity()
    //     0x9ebf50: bl              #0x9eb57c  ; [package:bkash_next/data/models/models.dart] GlobalSearchSettingsResponse::toEntity
    // 0x9ebf54: LeaveFrame
    //     0x9ebf54: mov             SP, fp
    //     0x9ebf58: ldp             fp, lr, [SP], #0x10
    // 0x9ebf5c: ret
    //     0x9ebf5c: ret             
    // 0x9ebf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebf60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebf64: b               #0x9ebf30
    // 0x9ebf68: r9 = _globalSearchLocalDataSource
    //     0x9ebf68: add             x9, PP, #0x69, lsl #12  ; [pp+0x69b50] Field <GlobalSearchRepositoryImpl._globalSearchLocalDataSource@1804107477>: late (offset: 0x10)
    //     0x9ebf6c: ldr             x9, [x9, #0xb50]
    // 0x9ebf70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ebf70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
