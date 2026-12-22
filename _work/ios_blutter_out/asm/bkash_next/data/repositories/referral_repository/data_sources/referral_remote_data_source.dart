// lib: , url: package:bkash_next/data/repositories/referral_repository/data_sources/referral_remote_data_source.dart

// class id: 1049198, size: 0x8
class :: {
}

// class id: 13305, size: 0x10, field offset: 0x8
class ReferralDashboardRemoteDataSourceImpl extends Object
    implements ReferralDashboardRemoteDataSource {

  late CampaignInfoApi _campaignInfoApi; // offset: 0x8

  _ getCampaignData(/* No info */) async {
    // ** addr: 0xa9f390, size: 0x108
    // 0xa9f390: EnterFrame
    //     0xa9f390: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f394: mov             fp, SP
    // 0xa9f398: AllocStack(0x38)
    //     0xa9f398: sub             SP, SP, #0x38
    // 0xa9f39c: SetupParameters(ReferralDashboardRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa9f39c: stur            NULL, [fp, #-8]
    //     0xa9f3a0: stur            x1, [fp, #-0x10]
    //     0xa9f3a4: stur            x2, [fp, #-0x18]
    //     0xa9f3a8: stur            x3, [fp, #-0x20]
    // 0xa9f3ac: CheckStackOverflow
    //     0xa9f3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f3b0: cmp             SP, x16
    //     0xa9f3b4: b.ls            #0xa9f484
    // 0xa9f3b8: InitAsync() -> Future<Either<CampaignResponse, ErrorResponseBase>>
    //     0xa9f3b8: add             x0, PP, #0x61, lsl #12  ; [pp+0x616e0] TypeArguments: <Either<CampaignResponse, ErrorResponseBase>>
    //     0xa9f3bc: ldr             x0, [x0, #0x6e0]
    //     0xa9f3c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9f3c4: r1 = Null
    //     0xa9f3c4: mov             x1, NULL
    // 0xa9f3c8: r2 = 4
    //     0xa9f3c8: movz            x2, #0x4
    // 0xa9f3cc: r0 = AllocateArray()
    //     0xa9f3cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9f3d0: stur            x0, [fp, #-0x28]
    // 0xa9f3d4: r16 = "Authorization"
    //     0xa9f3d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa9f3d8: ldr             x16, [x16, #0xbb8]
    // 0xa9f3dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9f3dc: stur            x16, [x0, #0x17]
    // 0xa9f3e0: r1 = Null
    //     0xa9f3e0: mov             x1, NULL
    // 0xa9f3e4: r2 = 4
    //     0xa9f3e4: movz            x2, #0x4
    // 0xa9f3e8: r0 = AllocateArray()
    //     0xa9f3e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9f3ec: r16 = "Bearer "
    //     0xa9f3ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa9f3f0: ldr             x16, [x16, #0xbb0]
    // 0xa9f3f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9f3f4: stur            x16, [x0, #0x17]
    // 0xa9f3f8: ldur            x1, [fp, #-0x20]
    // 0xa9f3fc: StoreField: r0->field_1f = r1
    //     0xa9f3fc: stur            x1, [x0, #0x1f]
    // 0xa9f400: str             x0, [SP]
    // 0xa9f404: r0 = _interpolate()
    //     0xa9f404: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa9f408: ldur            x1, [fp, #-0x28]
    // 0xa9f40c: add             x25, x1, #0x1f
    // 0xa9f410: str             x0, [x25]
    // 0xa9f414: tbz             w0, #0, #0xa9f430
    // 0xa9f418: ldurb           w16, [x1, #-1]
    // 0xa9f41c: ldurb           w17, [x0, #-1]
    // 0xa9f420: and             x16, x17, x16, lsr #2
    // 0xa9f424: tst             x16, HEAP, lsr #32
    // 0xa9f428: b.eq            #0xa9f430
    // 0xa9f42c: r0 = ArrayWriteBarrier()
    //     0xa9f42c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa9f430: r16 = <String, String>
    //     0xa9f430: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa9f434: ldr             x16, [x16, #0xba8]
    // 0xa9f438: ldur            lr, [fp, #-0x28]
    // 0xa9f43c: stp             lr, x16, [SP]
    // 0xa9f440: r0 = Map._fromLiteral()
    //     0xa9f440: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa9f444: mov             x1, x0
    // 0xa9f448: ldur            x0, [fp, #-0x10]
    // 0xa9f44c: LoadField: r2 = r0->field_7
    //     0xa9f44c: ldur            x2, [x0, #7]
    // 0xa9f450: r16 = Sentinel
    //     0xa9f450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9f454: cmp             x2, x16
    // 0xa9f458: b.eq            #0xa9f48c
    // 0xa9f45c: str             x1, [SP]
    // 0xa9f460: mov             x1, x2
    // 0xa9f464: ldur            x2, [fp, #-0x18]
    // 0xa9f468: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa9f468: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa9f46c: ldr             x4, [x4, #0xaa0]
    // 0xa9f470: r0 = post()
    //     0xa9f470: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa9f474: mov             x1, x0
    // 0xa9f478: stur            x1, [fp, #-0x10]
    // 0xa9f47c: r0 = Await()
    //     0xa9f47c: bl              #0x1d044  ; AwaitStub
    // 0xa9f480: r0 = ReturnAsync()
    //     0xa9f480: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa9f484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f488: b               #0xa9f3b8
    // 0xa9f48c: r9 = _campaignInfoApi
    //     0xa9f48c: add             x9, PP, #0x61, lsl #12  ; [pp+0x616e8] Field <ReferralDashboardRemoteDataSourceImpl._campaignInfoApi@3364301193>: late (offset: 0x8)
    //     0xa9f490: ldr             x9, [x9, #0x6e8]
    // 0xa9f494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9f494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13306, size: 0x8, field offset: 0x8
abstract class ReferralDashboardRemoteDataSource extends Object {
}
