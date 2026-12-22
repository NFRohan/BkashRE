// lib: , url: package:bkash_next/data/repositories/global_search/data_sources/global_search_remote_data_source.dart

// class id: 1049153, size: 0x8
class :: {
}

// class id: 13396, size: 0x8, field offset: 0x8
class GlobalSearchRemoteDataSourceImpl extends Object
    implements GlobalSearchRemoteDataSource {

  _ convertSpeechToText(/* No info */) async {
    // ** addr: 0x50ddb4, size: 0x94
    // 0x50ddb4: EnterFrame
    //     0x50ddb4: stp             fp, lr, [SP, #-0x10]!
    //     0x50ddb8: mov             fp, SP
    // 0x50ddbc: AllocStack(0x30)
    //     0x50ddbc: sub             SP, SP, #0x30
    // 0x50ddc0: SetupParameters(GlobalSearchRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x50ddc0: stur            NULL, [fp, #-8]
    //     0x50ddc4: stur            x1, [fp, #-0x10]
    //     0x50ddc8: mov             x16, x2
    //     0x50ddcc: mov             x2, x1
    //     0x50ddd0: mov             x1, x16
    //     0x50ddd4: mov             x16, x3
    //     0x50ddd8: mov             x3, x2
    //     0x50dddc: mov             x2, x16
    //     0x50dde0: stur            x1, [fp, #-0x18]
    //     0x50dde4: stur            x2, [fp, #-0x20]
    // 0x50dde8: CheckStackOverflow
    //     0x50dde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ddec: cmp             SP, x16
    //     0x50ddf0: b.ls            #0x50de40
    // 0x50ddf4: InitAsync() -> Future<Either<SpeechToTextResponse, ErrorResponseBase>>
    //     0x50ddf4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33260] TypeArguments: <Either<SpeechToTextResponse, ErrorResponseBase>>
    //     0x50ddf8: ldr             x0, [x0, #0x260]
    //     0x50ddfc: bl              #0x1d29c  ; InitAsyncStub
    // 0x50de00: r1 = <SpeechToTextRequest, SpeechToTextResponse, ErrorResponseBase>
    //     0x50de00: add             x1, PP, #0x33, lsl #12  ; [pp+0x33268] TypeArguments: <SpeechToTextRequest, SpeechToTextResponse, ErrorResponseBase>
    //     0x50de04: ldr             x1, [x1, #0x268]
    // 0x50de08: r0 = SpeechToTextApi()
    //     0x50de08: bl              #0x50df28  ; AllocateSpeechToTextApiStub -> SpeechToTextApi (size=0x28)
    // 0x50de0c: mov             x1, x0
    // 0x50de10: stur            x0, [fp, #-0x28]
    // 0x50de14: r0 = SpeechToTextApi()
    //     0x50de14: bl              #0x50de48  ; [package:bkash_next/data/network/apis.dart] SpeechToTextApi::SpeechToTextApi
    // 0x50de18: ldur            x1, [fp, #-0x10]
    // 0x50de1c: ldur            x2, [fp, #-0x20]
    // 0x50de20: r0 = _getHeaders()
    //     0x50de20: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x50de24: str             x0, [SP]
    // 0x50de28: ldur            x1, [fp, #-0x28]
    // 0x50de2c: ldur            x2, [fp, #-0x18]
    // 0x50de30: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x50de30: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x50de34: ldr             x4, [x4, #0xaa0]
    // 0x50de38: r0 = post()
    //     0x50de38: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x50de3c: r0 = ReturnAsync()
    //     0x50de3c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50de40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50de40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50de44: b               #0x50ddf4
  }
  _ querySearchResult(/* No info */) async {
    // ** addr: 0x9e5478, size: 0x94
    // 0x9e5478: EnterFrame
    //     0x9e5478: stp             fp, lr, [SP, #-0x10]!
    //     0x9e547c: mov             fp, SP
    // 0x9e5480: AllocStack(0x30)
    //     0x9e5480: sub             SP, SP, #0x30
    // 0x9e5484: SetupParameters(GlobalSearchRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9e5484: stur            NULL, [fp, #-8]
    //     0x9e5488: stur            x1, [fp, #-0x10]
    //     0x9e548c: mov             x16, x2
    //     0x9e5490: mov             x2, x1
    //     0x9e5494: mov             x1, x16
    //     0x9e5498: mov             x16, x3
    //     0x9e549c: mov             x3, x2
    //     0x9e54a0: mov             x2, x16
    //     0x9e54a4: stur            x1, [fp, #-0x18]
    //     0x9e54a8: stur            x2, [fp, #-0x20]
    // 0x9e54ac: CheckStackOverflow
    //     0x9e54ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e54b0: cmp             SP, x16
    //     0x9e54b4: b.ls            #0x9e5504
    // 0x9e54b8: InitAsync() -> Future<Either<GlobalSearchIndexesQueryResponse, ErrorResponseBase>>
    //     0x9e54b8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69840] TypeArguments: <Either<GlobalSearchIndexesQueryResponse, ErrorResponseBase>>
    //     0x9e54bc: ldr             x0, [x0, #0x840]
    //     0x9e54c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e54c4: r1 = <GlobalSearchIndexesQueryRequest, GlobalSearchIndexesQueryResponse, ErrorResponseBase>
    //     0x9e54c4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69848] TypeArguments: <GlobalSearchIndexesQueryRequest, GlobalSearchIndexesQueryResponse, ErrorResponseBase>
    //     0x9e54c8: ldr             x1, [x1, #0x848]
    // 0x9e54cc: r0 = GlobalSearchIndexesQueryApi()
    //     0x9e54cc: bl              #0x9e55ec  ; AllocateGlobalSearchIndexesQueryApiStub -> GlobalSearchIndexesQueryApi (size=0x28)
    // 0x9e54d0: mov             x1, x0
    // 0x9e54d4: stur            x0, [fp, #-0x28]
    // 0x9e54d8: r0 = GlobalSearchIndexesQueryApi()
    //     0x9e54d8: bl              #0x9e550c  ; [package:bkash_next/data/network/apis.dart] GlobalSearchIndexesQueryApi::GlobalSearchIndexesQueryApi
    // 0x9e54dc: ldur            x1, [fp, #-0x10]
    // 0x9e54e0: ldur            x2, [fp, #-0x20]
    // 0x9e54e4: r0 = _getHeaders()
    //     0x9e54e4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x9e54e8: str             x0, [SP]
    // 0x9e54ec: ldur            x1, [fp, #-0x28]
    // 0x9e54f0: ldur            x2, [fp, #-0x18]
    // 0x9e54f4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9e54f4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9e54f8: ldr             x4, [x4, #0xaa0]
    // 0x9e54fc: r0 = post()
    //     0x9e54fc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9e5500: r0 = ReturnAsync()
    //     0x9e5500: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9e5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5508: b               #0x9e54b8
  }
  _ fetchGlobalSearchSettings(/* No info */) async {
    // ** addr: 0x9ebd88, size: 0x94
    // 0x9ebd88: EnterFrame
    //     0x9ebd88: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebd8c: mov             fp, SP
    // 0x9ebd90: AllocStack(0x30)
    //     0x9ebd90: sub             SP, SP, #0x30
    // 0x9ebd94: SetupParameters(GlobalSearchRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9ebd94: stur            NULL, [fp, #-8]
    //     0x9ebd98: stur            x1, [fp, #-0x10]
    //     0x9ebd9c: mov             x16, x2
    //     0x9ebda0: mov             x2, x1
    //     0x9ebda4: mov             x1, x16
    //     0x9ebda8: mov             x16, x3
    //     0x9ebdac: mov             x3, x2
    //     0x9ebdb0: mov             x2, x16
    //     0x9ebdb4: stur            x1, [fp, #-0x18]
    //     0x9ebdb8: stur            x2, [fp, #-0x20]
    // 0x9ebdbc: CheckStackOverflow
    //     0x9ebdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ebdc0: cmp             SP, x16
    //     0x9ebdc4: b.ls            #0x9ebe14
    // 0x9ebdc8: InitAsync() -> Future<Either<GlobalSearchSettingsResponse, ErrorResponseBase>>
    //     0x9ebdc8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69bb0] TypeArguments: <Either<GlobalSearchSettingsResponse, ErrorResponseBase>>
    //     0x9ebdcc: ldr             x0, [x0, #0xbb0]
    //     0x9ebdd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ebdd4: r1 = <GlobalSearchSettingsRequest, GlobalSearchSettingsResponse, ErrorResponseBase>
    //     0x9ebdd4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69bb8] TypeArguments: <GlobalSearchSettingsRequest, GlobalSearchSettingsResponse, ErrorResponseBase>
    //     0x9ebdd8: ldr             x1, [x1, #0xbb8]
    // 0x9ebddc: r0 = GlobalSearchSettingsApi()
    //     0x9ebddc: bl              #0x9ebefc  ; AllocateGlobalSearchSettingsApiStub -> GlobalSearchSettingsApi (size=0x28)
    // 0x9ebde0: mov             x1, x0
    // 0x9ebde4: stur            x0, [fp, #-0x28]
    // 0x9ebde8: r0 = GlobalSearchSettingsApi()
    //     0x9ebde8: bl              #0x9ebe1c  ; [package:bkash_next/data/network/apis.dart] GlobalSearchSettingsApi::GlobalSearchSettingsApi
    // 0x9ebdec: ldur            x1, [fp, #-0x10]
    // 0x9ebdf0: ldur            x2, [fp, #-0x20]
    // 0x9ebdf4: r0 = _getHeaders()
    //     0x9ebdf4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x9ebdf8: str             x0, [SP]
    // 0x9ebdfc: ldur            x1, [fp, #-0x28]
    // 0x9ebe00: ldur            x2, [fp, #-0x18]
    // 0x9ebe04: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9ebe04: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9ebe08: ldr             x4, [x4, #0xaa0]
    // 0x9ebe0c: r0 = post()
    //     0x9ebe0c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9ebe10: r0 = ReturnAsync()
    //     0x9ebe10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9ebe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebe14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebe18: b               #0x9ebdc8
  }
}

// class id: 13397, size: 0x8, field offset: 0x8
abstract class GlobalSearchRemoteDataSource extends Object {
}
