// lib: , url: package:bkash_next/data/repositories/referral_repository/referral_repository_impl.dart

// class id: 1049199, size: 0x8
class :: {
}

// class id: 13304, size: 0x10, field offset: 0x8
class ReferralDashboardRepositoryImpl extends Object
    implements ReferralDashboardRepository {

  late ReferralDashboardRemoteDataSource _referralDashboardRemoteDataSource; // offset: 0x8

  _ getCampaignInfoData(/* No info */) async {
    // ** addr: 0xa9f270, size: 0x120
    // 0xa9f270: EnterFrame
    //     0xa9f270: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f274: mov             fp, SP
    // 0xa9f278: AllocStack(0x48)
    //     0xa9f278: sub             SP, SP, #0x48
    // 0xa9f27c: SetupParameters(ReferralDashboardRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa9f27c: stur            NULL, [fp, #-8]
    //     0xa9f280: stur            x1, [fp, #-0x10]
    //     0xa9f284: stur            x2, [fp, #-0x18]
    // 0xa9f288: CheckStackOverflow
    //     0xa9f288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f28c: cmp             SP, x16
    //     0xa9f290: b.ls            #0xa9f378
    // 0xa9f294: InitAsync() -> Future<CampaignInfo?>
    //     0xa9f294: add             x0, PP, #0x61, lsl #12  ; [pp+0x61680] TypeArguments: <CampaignInfo?>
    //     0xa9f298: ldr             x0, [x0, #0x680]
    //     0xa9f29c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9f2a0: ldur            x0, [fp, #-0x18]
    // 0xa9f2a4: LoadField: r2 = r0->field_f
    //     0xa9f2a4: ldur            x2, [x0, #0xf]
    // 0xa9f2a8: stur            x2, [fp, #-0x20]
    // 0xa9f2ac: r1 = <BaseRequest>
    //     0xa9f2ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa9f2b0: ldr             x1, [x1, #0x618]
    // 0xa9f2b4: r0 = CampaignInfoRequest()
    //     0xa9f2b4: bl              #0xa9f498  ; AllocateCampaignInfoRequestStub -> CampaignInfoRequest (size=0x38)
    // 0xa9f2b8: mov             x2, x0
    // 0xa9f2bc: ldur            x0, [fp, #-0x20]
    // 0xa9f2c0: stur            x2, [fp, #-0x28]
    // 0xa9f2c4: StoreField: r2->field_2f = r0
    //     0xa9f2c4: stur            x0, [x2, #0x2f]
    // 0xa9f2c8: mov             x1, x2
    // 0xa9f2cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9f2cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9f2d0: r0 = BaseRequest()
    //     0xa9f2d0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa9f2d4: ldur            x0, [fp, #-0x10]
    // 0xa9f2d8: LoadField: r1 = r0->field_7
    //     0xa9f2d8: ldur            x1, [x0, #7]
    // 0xa9f2dc: r16 = Sentinel
    //     0xa9f2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9f2e0: cmp             x1, x16
    // 0xa9f2e4: b.eq            #0xa9f380
    // 0xa9f2e8: ldur            x0, [fp, #-0x18]
    // 0xa9f2ec: LoadField: r2 = r0->field_7
    //     0xa9f2ec: ldur            x2, [x0, #7]
    // 0xa9f2f0: LoadField: r0 = r2->field_f
    //     0xa9f2f0: ldur            x0, [x2, #0xf]
    // 0xa9f2f4: cmp             x0, NULL
    // 0xa9f2f8: b.eq            #0xa9f38c
    // 0xa9f2fc: LoadField: r3 = r0->field_7
    //     0xa9f2fc: ldur            x3, [x0, #7]
    // 0xa9f300: ldur            x2, [fp, #-0x28]
    // 0xa9f304: r0 = getCampaignData()
    //     0xa9f304: bl              #0xa9f390  ; [package:bkash_next/data/repositories/referral_repository/data_sources/referral_remote_data_source.dart] ReferralDashboardRemoteDataSourceImpl::getCampaignData
    // 0xa9f308: mov             x1, x0
    // 0xa9f30c: stur            x1, [fp, #-0x10]
    // 0xa9f310: r0 = Await()
    //     0xa9f310: bl              #0x1d044  ; AwaitStub
    // 0xa9f314: r1 = Function '<anonymous closure>':.
    //     0xa9f314: add             x1, PP, #0x61, lsl #12  ; [pp+0x61688] AnonymousClosure: (0xa9f4a4), in [package:bkash_next/data/repositories/referral_repository/referral_repository_impl.dart] ReferralDashboardRepositoryImpl::getCampaignInfoData (0xa9f270)
    //     0xa9f318: ldr             x1, [x1, #0x688]
    // 0xa9f31c: r2 = Null
    //     0xa9f31c: mov             x2, NULL
    // 0xa9f320: stur            x0, [fp, #-0x10]
    // 0xa9f324: r0 = AllocateClosure()
    //     0xa9f324: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9f328: r1 = Function '<anonymous closure>':.
    //     0xa9f328: add             x1, PP, #0x61, lsl #12  ; [pp+0x61690] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa9f32c: ldr             x1, [x1, #0x690]
    // 0xa9f330: r2 = Null
    //     0xa9f330: mov             x2, NULL
    // 0xa9f334: stur            x0, [fp, #-0x18]
    // 0xa9f338: r0 = AllocateClosure()
    //     0xa9f338: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9f33c: mov             x1, x0
    // 0xa9f340: ldur            x0, [fp, #-0x10]
    // 0xa9f344: r2 = LoadClassIdInstr(r0)
    //     0xa9f344: ldur            x2, [x0, #-1]
    //     0xa9f348: ubfx            x2, x2, #0xc, #0x14
    // 0xa9f34c: r16 = <CampaignInfo?>
    //     0xa9f34c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61680] TypeArguments: <CampaignInfo?>
    //     0xa9f350: ldr             x16, [x16, #0x680]
    // 0xa9f354: stp             x0, x16, [SP, #0x10]
    // 0xa9f358: ldur            x16, [fp, #-0x18]
    // 0xa9f35c: stp             x1, x16, [SP]
    // 0xa9f360: mov             x0, x2
    // 0xa9f364: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa9f364: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa9f368: mov             lr, x0
    // 0xa9f36c: ldr             lr, [x21, lr, lsl #3]
    // 0xa9f370: blr             lr
    // 0xa9f374: r0 = ReturnAsync()
    //     0xa9f374: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa9f378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f37c: b               #0xa9f294
    // 0xa9f380: r9 = _referralDashboardRemoteDataSource
    //     0xa9f380: add             x9, PP, #0x61, lsl #12  ; [pp+0x61698] Field <ReferralDashboardRepositoryImpl._referralDashboardRemoteDataSource@3365063880>: late (offset: 0x8)
    //     0xa9f384: ldr             x9, [x9, #0x698]
    // 0xa9f388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9f388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9f38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9f38c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CampaignInfo? <anonymous closure>(dynamic, CampaignResponse) {
    // ** addr: 0xa9f4a4, size: 0x44
    // 0xa9f4a4: EnterFrame
    //     0xa9f4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f4a8: mov             fp, SP
    // 0xa9f4ac: CheckStackOverflow
    //     0xa9f4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f4b0: cmp             SP, x16
    //     0xa9f4b4: b.ls            #0xa9f4e0
    // 0xa9f4b8: ldr             x0, [fp, #0x10]
    // 0xa9f4bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9f4bc: ldur            x1, [x0, #0x17]
    // 0xa9f4c0: cmp             x1, NULL
    // 0xa9f4c4: b.ne            #0xa9f4d0
    // 0xa9f4c8: r0 = Null
    //     0xa9f4c8: mov             x0, NULL
    // 0xa9f4cc: b               #0xa9f4d4
    // 0xa9f4d0: r0 = _campaignInfoResponseToEntity()
    //     0xa9f4d0: bl              #0xa9f4e8  ; [package:bkash_next/data/models/models.dart] ::_campaignInfoResponseToEntity
    // 0xa9f4d4: LeaveFrame
    //     0xa9f4d4: mov             SP, fp
    //     0xa9f4d8: ldp             fp, lr, [SP], #0x10
    // 0xa9f4dc: ret
    //     0xa9f4dc: ret             
    // 0xa9f4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f4e4: b               #0xa9f4b8
  }
  _ ReferralDashboardRepositoryImpl(/* No info */) {
    // ** addr: 0xa9fbf4, size: 0xb0
    // 0xa9fbf4: EnterFrame
    //     0xa9fbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9fbf8: mov             fp, SP
    // 0xa9fbfc: AllocStack(0x18)
    //     0xa9fbfc: sub             SP, SP, #0x18
    // 0xa9fc00: r0 = Sentinel
    //     0xa9fc00: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9fc04: stur            x1, [fp, #-8]
    // 0xa9fc08: CheckStackOverflow
    //     0xa9fc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9fc0c: cmp             SP, x16
    //     0xa9fc10: b.ls            #0xa9fc9c
    // 0xa9fc14: StoreField: r1->field_7 = r0
    //     0xa9fc14: stur            x0, [x1, #7]
    // 0xa9fc18: r0 = ReferralDashboardRemoteDataSourceImpl()
    //     0xa9fc18: bl              #0xa9fd90  ; AllocateReferralDashboardRemoteDataSourceImplStub -> ReferralDashboardRemoteDataSourceImpl (size=0x10)
    // 0xa9fc1c: mov             x2, x0
    // 0xa9fc20: r0 = Sentinel
    //     0xa9fc20: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9fc24: stur            x2, [fp, #-0x10]
    // 0xa9fc28: StoreField: r2->field_7 = r0
    //     0xa9fc28: stur            x0, [x2, #7]
    // 0xa9fc2c: r1 = <CampaignInfoRequest, CampaignResponse, ErrorResponseBase>
    //     0xa9fc2c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61630] TypeArguments: <CampaignInfoRequest, CampaignResponse, ErrorResponseBase>
    //     0xa9fc30: ldr             x1, [x1, #0x630]
    // 0xa9fc34: r0 = CampaignInfoApi()
    //     0xa9fc34: bl              #0xa9fd84  ; AllocateCampaignInfoApiStub -> CampaignInfoApi (size=0x28)
    // 0xa9fc38: mov             x1, x0
    // 0xa9fc3c: stur            x0, [fp, #-0x18]
    // 0xa9fc40: r0 = CampaignInfoApi()
    //     0xa9fc40: bl              #0xa9fca4  ; [package:bkash_next/data/network/apis.dart] CampaignInfoApi::CampaignInfoApi
    // 0xa9fc44: ldur            x0, [fp, #-0x18]
    // 0xa9fc48: ldur            x1, [fp, #-0x10]
    // 0xa9fc4c: stur            x0, [x1, #7]
    // 0xa9fc50: ldurb           w16, [x1, #-1]
    // 0xa9fc54: ldurb           w17, [x0, #-1]
    // 0xa9fc58: and             x16, x17, x16, lsr #2
    // 0xa9fc5c: tst             x16, HEAP, lsr #32
    // 0xa9fc60: b.eq            #0xa9fc68
    // 0xa9fc64: r0 = WriteBarrierWrappers()
    //     0xa9fc64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9fc68: mov             x0, x1
    // 0xa9fc6c: ldur            x1, [fp, #-8]
    // 0xa9fc70: stur            x0, [x1, #7]
    // 0xa9fc74: ldurb           w16, [x1, #-1]
    // 0xa9fc78: ldurb           w17, [x0, #-1]
    // 0xa9fc7c: and             x16, x17, x16, lsr #2
    // 0xa9fc80: tst             x16, HEAP, lsr #32
    // 0xa9fc84: b.eq            #0xa9fc8c
    // 0xa9fc88: r0 = WriteBarrierWrappers()
    //     0xa9fc88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9fc8c: r0 = Null
    //     0xa9fc8c: mov             x0, NULL
    // 0xa9fc90: LeaveFrame
    //     0xa9fc90: mov             SP, fp
    //     0xa9fc94: ldp             fp, lr, [SP], #0x10
    // 0xa9fc98: ret
    //     0xa9fc98: ret             
    // 0xa9fc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9fc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9fca0: b               #0xa9fc14
  }
}
