// lib: , url: package:bkash_next/data/repositories/my_challenges_repository/data_sources/my_challenges_remote_data_source.dart

// class id: 1049176, size: 0x8
class :: {
}

// class id: 13349, size: 0x18, field offset: 0x8
class MyChallengesRemoteDataSourceImpl extends Object
    implements MyChallengesRemoteDataSource {

  late MyChallengesCampaignInfoApi _campaignInfoApi; // offset: 0x8
  late MyChallengesUISettingsApi _uiSettingsApi; // offset: 0x10

  _ MyChallengesRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x53aa84, size: 0xd0
    // 0x53aa84: EnterFrame
    //     0x53aa84: stp             fp, lr, [SP, #-0x10]!
    //     0x53aa88: mov             fp, SP
    // 0x53aa8c: AllocStack(0x18)
    //     0x53aa8c: sub             SP, SP, #0x18
    // 0x53aa90: r0 = Sentinel
    //     0x53aa90: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53aa94: stur            x1, [fp, #-8]
    // 0x53aa98: CheckStackOverflow
    //     0x53aa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53aa9c: cmp             SP, x16
    //     0x53aaa0: b.ls            #0x53ab4c
    // 0x53aaa4: StoreField: r1->field_7 = r0
    //     0x53aaa4: stur            x0, [x1, #7]
    // 0x53aaa8: StoreField: r1->field_f = r0
    //     0x53aaa8: stur            x0, [x1, #0xf]
    // 0x53aaac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53aab0: ldr             x0, [x0, #0x2a98]
    // 0x53aab4: r16 = Sentinel
    //     0x53aab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53aab8: cmp             x0, x16
    // 0x53aabc: b.ne            #0x53aacc
    // 0x53aac0: r2 = sl
    //     0x53aac0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53aac4: ldr             x2, [x2, #0x478]
    // 0x53aac8: r0 = InitLateStaticField()
    //     0x53aac8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53aacc: r16 = <MyChallengesCampaignInfoApi>
    //     0x53aacc: add             x16, PP, #9, lsl #12  ; [pp+0x9870] TypeArguments: <MyChallengesCampaignInfoApi>
    //     0x53aad0: ldr             x16, [x16, #0x870]
    // 0x53aad4: stp             x0, x16, [SP]
    // 0x53aad8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53aad8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53aadc: r0 = call()
    //     0x53aadc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53aae0: ldur            x1, [fp, #-8]
    // 0x53aae4: stur            x0, [x1, #7]
    // 0x53aae8: ldurb           w16, [x1, #-1]
    // 0x53aaec: ldurb           w17, [x0, #-1]
    // 0x53aaf0: and             x16, x17, x16, lsr #2
    // 0x53aaf4: tst             x16, HEAP, lsr #32
    // 0x53aaf8: b.eq            #0x53ab00
    // 0x53aafc: r0 = WriteBarrierWrappers()
    //     0x53aafc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53ab00: r0 = LoadStaticField(0x154c)
    //     0x53ab00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x53ab04: ldr             x0, [x0, #0x2a98]
    //     0x53ab08: add             x16, PP, #9, lsl #12  ; [pp+0x9880] TypeArguments: <MyChallengesUISettingsApi>
    //     0x53ab0c: ldr             x16, [x16, #0x880]
    // 0x53ab10: stp             x0, x16, [SP]
    // 0x53ab14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53ab14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53ab18: r0 = call()
    //     0x53ab18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53ab1c: ldur            x1, [fp, #-8]
    // 0x53ab20: stur            x0, [x1, #0xf]
    // 0x53ab24: ldurb           w16, [x1, #-1]
    // 0x53ab28: ldurb           w17, [x0, #-1]
    // 0x53ab2c: and             x16, x17, x16, lsr #2
    // 0x53ab30: tst             x16, HEAP, lsr #32
    // 0x53ab34: b.eq            #0x53ab3c
    // 0x53ab38: r0 = WriteBarrierWrappers()
    //     0x53ab38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53ab3c: r0 = Null
    //     0x53ab3c: mov             x0, NULL
    // 0x53ab40: LeaveFrame
    //     0x53ab40: mov             SP, fp
    //     0x53ab44: ldp             fp, lr, [SP], #0x10
    // 0x53ab48: ret
    //     0x53ab48: ret             
    // 0x53ab4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ab4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ab50: b               #0x53aaa4
  }
  _ getMyChallengesCampaignInfo(/* No info */) async {
    // ** addr: 0xa46214, size: 0x108
    // 0xa46214: EnterFrame
    //     0xa46214: stp             fp, lr, [SP, #-0x10]!
    //     0xa46218: mov             fp, SP
    // 0xa4621c: AllocStack(0x38)
    //     0xa4621c: sub             SP, SP, #0x38
    // 0xa46220: SetupParameters(MyChallengesRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa46220: stur            NULL, [fp, #-8]
    //     0xa46224: stur            x1, [fp, #-0x10]
    //     0xa46228: stur            x2, [fp, #-0x18]
    //     0xa4622c: stur            x3, [fp, #-0x20]
    // 0xa46230: CheckStackOverflow
    //     0xa46230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa46234: cmp             SP, x16
    //     0xa46238: b.ls            #0xa46308
    // 0xa4623c: InitAsync() -> Future<Either<MyChallengesCampaignInfoResponse, ErrorResponseBase>>
    //     0xa4623c: add             x0, PP, #0x67, lsl #12  ; [pp+0x670a8] TypeArguments: <Either<MyChallengesCampaignInfoResponse, ErrorResponseBase>>
    //     0xa46240: ldr             x0, [x0, #0xa8]
    //     0xa46244: bl              #0x1d29c  ; InitAsyncStub
    // 0xa46248: ldur            x0, [fp, #-0x10]
    // 0xa4624c: LoadField: r3 = r0->field_7
    //     0xa4624c: ldur            x3, [x0, #7]
    // 0xa46250: r16 = Sentinel
    //     0xa46250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa46254: cmp             x3, x16
    // 0xa46258: b.eq            #0xa46310
    // 0xa4625c: stur            x3, [fp, #-0x28]
    // 0xa46260: r1 = Null
    //     0xa46260: mov             x1, NULL
    // 0xa46264: r2 = 4
    //     0xa46264: movz            x2, #0x4
    // 0xa46268: r0 = AllocateArray()
    //     0xa46268: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa4626c: stur            x0, [fp, #-0x10]
    // 0xa46270: r16 = "Authorization"
    //     0xa46270: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa46274: ldr             x16, [x16, #0xbb8]
    // 0xa46278: ArrayStore: r0[0] = r16  ; List_8
    //     0xa46278: stur            x16, [x0, #0x17]
    // 0xa4627c: r1 = Null
    //     0xa4627c: mov             x1, NULL
    // 0xa46280: r2 = 4
    //     0xa46280: movz            x2, #0x4
    // 0xa46284: r0 = AllocateArray()
    //     0xa46284: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa46288: r16 = "Bearer "
    //     0xa46288: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa4628c: ldr             x16, [x16, #0xbb0]
    // 0xa46290: ArrayStore: r0[0] = r16  ; List_8
    //     0xa46290: stur            x16, [x0, #0x17]
    // 0xa46294: ldur            x1, [fp, #-0x20]
    // 0xa46298: StoreField: r0->field_1f = r1
    //     0xa46298: stur            x1, [x0, #0x1f]
    // 0xa4629c: str             x0, [SP]
    // 0xa462a0: r0 = _interpolate()
    //     0xa462a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa462a4: ldur            x1, [fp, #-0x10]
    // 0xa462a8: add             x25, x1, #0x1f
    // 0xa462ac: str             x0, [x25]
    // 0xa462b0: tbz             w0, #0, #0xa462cc
    // 0xa462b4: ldurb           w16, [x1, #-1]
    // 0xa462b8: ldurb           w17, [x0, #-1]
    // 0xa462bc: and             x16, x17, x16, lsr #2
    // 0xa462c0: tst             x16, HEAP, lsr #32
    // 0xa462c4: b.eq            #0xa462cc
    // 0xa462c8: r0 = ArrayWriteBarrier()
    //     0xa462c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa462cc: r16 = <String, String>
    //     0xa462cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa462d0: ldr             x16, [x16, #0xba8]
    // 0xa462d4: ldur            lr, [fp, #-0x10]
    // 0xa462d8: stp             lr, x16, [SP]
    // 0xa462dc: r0 = Map._fromLiteral()
    //     0xa462dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa462e0: str             x0, [SP]
    // 0xa462e4: ldur            x1, [fp, #-0x28]
    // 0xa462e8: ldur            x2, [fp, #-0x18]
    // 0xa462ec: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa462ec: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa462f0: ldr             x4, [x4, #0xaa0]
    // 0xa462f4: r0 = post()
    //     0xa462f4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa462f8: mov             x1, x0
    // 0xa462fc: stur            x1, [fp, #-0x10]
    // 0xa46300: r0 = Await()
    //     0xa46300: bl              #0x1d044  ; AwaitStub
    // 0xa46304: r0 = ReturnAsync()
    //     0xa46304: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa46308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa46308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4630c: b               #0xa4623c
    // 0xa46310: r9 = _campaignInfoApi
    //     0xa46310: add             x9, PP, #0x67, lsl #12  ; [pp+0x670b0] Field <MyChallengesRemoteDataSourceImpl._campaignInfoApi@1980248359>: late (offset: 0x8)
    //     0xa46314: ldr             x9, [x9, #0xb0]
    // 0xa46318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa46318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getMyChallengesUISettings(/* No info */) async {
    // ** addr: 0xa47984, size: 0x108
    // 0xa47984: EnterFrame
    //     0xa47984: stp             fp, lr, [SP, #-0x10]!
    //     0xa47988: mov             fp, SP
    // 0xa4798c: AllocStack(0x38)
    //     0xa4798c: sub             SP, SP, #0x38
    // 0xa47990: SetupParameters(MyChallengesRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa47990: stur            NULL, [fp, #-8]
    //     0xa47994: stur            x1, [fp, #-0x10]
    //     0xa47998: stur            x2, [fp, #-0x18]
    //     0xa4799c: stur            x3, [fp, #-0x20]
    // 0xa479a0: CheckStackOverflow
    //     0xa479a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa479a4: cmp             SP, x16
    //     0xa479a8: b.ls            #0xa47a78
    // 0xa479ac: InitAsync() -> Future<Either<MyChallengesUISettingsResponse, ErrorResponseBase>>
    //     0xa479ac: add             x0, PP, #0x67, lsl #12  ; [pp+0x67120] TypeArguments: <Either<MyChallengesUISettingsResponse, ErrorResponseBase>>
    //     0xa479b0: ldr             x0, [x0, #0x120]
    //     0xa479b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa479b8: ldur            x0, [fp, #-0x10]
    // 0xa479bc: LoadField: r3 = r0->field_f
    //     0xa479bc: ldur            x3, [x0, #0xf]
    // 0xa479c0: r16 = Sentinel
    //     0xa479c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa479c4: cmp             x3, x16
    // 0xa479c8: b.eq            #0xa47a80
    // 0xa479cc: stur            x3, [fp, #-0x28]
    // 0xa479d0: r1 = Null
    //     0xa479d0: mov             x1, NULL
    // 0xa479d4: r2 = 4
    //     0xa479d4: movz            x2, #0x4
    // 0xa479d8: r0 = AllocateArray()
    //     0xa479d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa479dc: stur            x0, [fp, #-0x10]
    // 0xa479e0: r16 = "Authorization"
    //     0xa479e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa479e4: ldr             x16, [x16, #0xbb8]
    // 0xa479e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa479e8: stur            x16, [x0, #0x17]
    // 0xa479ec: r1 = Null
    //     0xa479ec: mov             x1, NULL
    // 0xa479f0: r2 = 4
    //     0xa479f0: movz            x2, #0x4
    // 0xa479f4: r0 = AllocateArray()
    //     0xa479f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa479f8: r16 = "Bearer "
    //     0xa479f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa479fc: ldr             x16, [x16, #0xbb0]
    // 0xa47a00: ArrayStore: r0[0] = r16  ; List_8
    //     0xa47a00: stur            x16, [x0, #0x17]
    // 0xa47a04: ldur            x1, [fp, #-0x20]
    // 0xa47a08: StoreField: r0->field_1f = r1
    //     0xa47a08: stur            x1, [x0, #0x1f]
    // 0xa47a0c: str             x0, [SP]
    // 0xa47a10: r0 = _interpolate()
    //     0xa47a10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa47a14: ldur            x1, [fp, #-0x10]
    // 0xa47a18: add             x25, x1, #0x1f
    // 0xa47a1c: str             x0, [x25]
    // 0xa47a20: tbz             w0, #0, #0xa47a3c
    // 0xa47a24: ldurb           w16, [x1, #-1]
    // 0xa47a28: ldurb           w17, [x0, #-1]
    // 0xa47a2c: and             x16, x17, x16, lsr #2
    // 0xa47a30: tst             x16, HEAP, lsr #32
    // 0xa47a34: b.eq            #0xa47a3c
    // 0xa47a38: r0 = ArrayWriteBarrier()
    //     0xa47a38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa47a3c: r16 = <String, String>
    //     0xa47a3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa47a40: ldr             x16, [x16, #0xba8]
    // 0xa47a44: ldur            lr, [fp, #-0x10]
    // 0xa47a48: stp             lr, x16, [SP]
    // 0xa47a4c: r0 = Map._fromLiteral()
    //     0xa47a4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa47a50: str             x0, [SP]
    // 0xa47a54: ldur            x1, [fp, #-0x28]
    // 0xa47a58: ldur            x2, [fp, #-0x18]
    // 0xa47a5c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa47a5c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa47a60: ldr             x4, [x4, #0xaa0]
    // 0xa47a64: r0 = post()
    //     0xa47a64: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa47a68: mov             x1, x0
    // 0xa47a6c: stur            x1, [fp, #-0x10]
    // 0xa47a70: r0 = Await()
    //     0xa47a70: bl              #0x1d044  ; AwaitStub
    // 0xa47a74: r0 = ReturnAsync()
    //     0xa47a74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa47a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47a7c: b               #0xa479ac
    // 0xa47a80: r9 = _uiSettingsApi
    //     0xa47a80: add             x9, PP, #0x67, lsl #12  ; [pp+0x67128] Field <MyChallengesRemoteDataSourceImpl._uiSettingsApi@1980248359>: late (offset: 0x10)
    //     0xa47a84: ldr             x9, [x9, #0x128]
    // 0xa47a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa47a88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13350, size: 0x8, field offset: 0x8
abstract class MyChallengesRemoteDataSource extends Object {
}
