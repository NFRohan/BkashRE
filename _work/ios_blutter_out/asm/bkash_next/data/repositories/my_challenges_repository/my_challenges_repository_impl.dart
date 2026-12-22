// lib: , url: package:bkash_next/data/repositories/my_challenges_repository/my_challenges_repository_impl.dart

// class id: 1049177, size: 0x8
class :: {
}

// class id: 13348, size: 0x10, field offset: 0x8
class MyChallengesRepositoryImpl extends Object
    implements MyChallengesRepository {

  late MyChallengesRemoteDataSource _myChallengesRemoteDataSource; // offset: 0x8

  _ getMyChallengesCampaignInfo(/* No info */) async {
    // ** addr: 0xa46120, size: 0xf4
    // 0xa46120: EnterFrame
    //     0xa46120: stp             fp, lr, [SP, #-0x10]!
    //     0xa46124: mov             fp, SP
    // 0xa46128: AllocStack(0x40)
    //     0xa46128: sub             SP, SP, #0x40
    // 0xa4612c: SetupParameters(MyChallengesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa4612c: stur            NULL, [fp, #-8]
    //     0xa46130: mov             x3, x2
    //     0xa46134: stur            x1, [fp, #-0x10]
    //     0xa46138: stur            x2, [fp, #-0x18]
    // 0xa4613c: CheckStackOverflow
    //     0xa4613c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa46140: cmp             SP, x16
    //     0xa46144: b.ls            #0xa46200
    // 0xa46148: InitAsync() -> Future<Either<MyChallengesCampaignInfo, ErrorDataModel>>
    //     0xa46148: add             x0, PP, #0x67, lsl #12  ; [pp+0x67018] TypeArguments: <Either<MyChallengesCampaignInfo, ErrorDataModel>>
    //     0xa4614c: ldr             x0, [x0, #0x18]
    //     0xa46150: bl              #0x1d29c  ; InitAsyncStub
    // 0xa46154: r1 = <BaseRequest>
    //     0xa46154: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa46158: ldr             x1, [x1, #0x618]
    // 0xa4615c: r0 = MyChallengesCampaignInfoRequest()
    //     0xa4615c: bl              #0xa4631c  ; AllocateMyChallengesCampaignInfoRequestStub -> MyChallengesCampaignInfoRequest (size=0x30)
    // 0xa46160: mov             x1, x0
    // 0xa46164: stur            x0, [fp, #-0x20]
    // 0xa46168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa46168: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4616c: r0 = BaseRequest()
    //     0xa4616c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa46170: ldur            x0, [fp, #-0x10]
    // 0xa46174: LoadField: r1 = r0->field_7
    //     0xa46174: ldur            x1, [x0, #7]
    // 0xa46178: r16 = Sentinel
    //     0xa46178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4617c: cmp             x1, x16
    // 0xa46180: b.eq            #0xa46208
    // 0xa46184: ldur            x2, [fp, #-0x20]
    // 0xa46188: ldur            x3, [fp, #-0x18]
    // 0xa4618c: r0 = getMyChallengesCampaignInfo()
    //     0xa4618c: bl              #0xa46214  ; [package:bkash_next/data/repositories/my_challenges_repository/data_sources/my_challenges_remote_data_source.dart] MyChallengesRemoteDataSourceImpl::getMyChallengesCampaignInfo
    // 0xa46190: mov             x1, x0
    // 0xa46194: stur            x1, [fp, #-0x10]
    // 0xa46198: r0 = Await()
    //     0xa46198: bl              #0x1d044  ; AwaitStub
    // 0xa4619c: r1 = Function '<anonymous closure>':.
    //     0xa4619c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67020] AnonymousClosure: (0xa46374), in [package:bkash_next/data/repositories/my_challenges_repository/my_challenges_repository_impl.dart] MyChallengesRepositoryImpl::getMyChallengesCampaignInfo (0xa46120)
    //     0xa461a0: ldr             x1, [x1, #0x20]
    // 0xa461a4: r2 = Null
    //     0xa461a4: mov             x2, NULL
    // 0xa461a8: stur            x0, [fp, #-0x10]
    // 0xa461ac: r0 = AllocateClosure()
    //     0xa461ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa461b0: r1 = Function '<anonymous closure>':.
    //     0xa461b0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67028] AnonymousClosure: (0xa46328), in [package:bkash_next/data/repositories/my_challenges_repository/my_challenges_repository_impl.dart] MyChallengesRepositoryImpl::getMyChallengesCampaignInfo (0xa46120)
    //     0xa461b4: ldr             x1, [x1, #0x28]
    // 0xa461b8: r2 = Null
    //     0xa461b8: mov             x2, NULL
    // 0xa461bc: stur            x0, [fp, #-0x18]
    // 0xa461c0: r0 = AllocateClosure()
    //     0xa461c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa461c4: mov             x1, x0
    // 0xa461c8: ldur            x0, [fp, #-0x10]
    // 0xa461cc: r2 = LoadClassIdInstr(r0)
    //     0xa461cc: ldur            x2, [x0, #-1]
    //     0xa461d0: ubfx            x2, x2, #0xc, #0x14
    // 0xa461d4: r16 = <FutureOr<Either<MyChallengesCampaignInfo, ErrorDataModel>>>
    //     0xa461d4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67030] TypeArguments: <FutureOr<Either<MyChallengesCampaignInfo, ErrorDataModel>>>
    //     0xa461d8: ldr             x16, [x16, #0x30]
    // 0xa461dc: stp             x0, x16, [SP, #0x10]
    // 0xa461e0: ldur            x16, [fp, #-0x18]
    // 0xa461e4: stp             x1, x16, [SP]
    // 0xa461e8: mov             x0, x2
    // 0xa461ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa461ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa461f0: mov             lr, x0
    // 0xa461f4: ldr             lr, [x21, lr, lsl #3]
    // 0xa461f8: blr             lr
    // 0xa461fc: r0 = ReturnAsync()
    //     0xa461fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa46200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa46200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa46204: b               #0xa46148
    // 0xa46208: r9 = _myChallengesRemoteDataSource
    //     0xa46208: add             x9, PP, #0x67, lsl #12  ; [pp+0x67038] Field <MyChallengesRepositoryImpl._myChallengesRemoteDataSource@1981350073>: late (offset: 0x8)
    //     0xa4620c: ldr             x9, [x9, #0x38]
    // 0xa46210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa46210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<MyChallengesCampaignInfo, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa46328, size: 0x4c
    // 0xa46328: EnterFrame
    //     0xa46328: stp             fp, lr, [SP, #-0x10]!
    //     0xa4632c: mov             fp, SP
    // 0xa46330: AllocStack(0x8)
    //     0xa46330: sub             SP, SP, #8
    // 0xa46334: CheckStackOverflow
    //     0xa46334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa46338: cmp             SP, x16
    //     0xa4633c: b.ls            #0xa4636c
    // 0xa46340: ldr             x1, [fp, #0x10]
    // 0xa46344: r0 = toEntity()
    //     0xa46344: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xa46348: r1 = <MyChallengesCampaignInfo, ErrorDataModel>
    //     0xa46348: add             x1, PP, #0x67, lsl #12  ; [pp+0x67040] TypeArguments: <MyChallengesCampaignInfo, ErrorDataModel>
    //     0xa4634c: ldr             x1, [x1, #0x40]
    // 0xa46350: stur            x0, [fp, #-8]
    // 0xa46354: r0 = Right()
    //     0xa46354: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa46358: ldur            x1, [fp, #-8]
    // 0xa4635c: StoreField: r0->field_f = r1
    //     0xa4635c: stur            x1, [x0, #0xf]
    // 0xa46360: LeaveFrame
    //     0xa46360: mov             SP, fp
    //     0xa46364: ldp             fp, lr, [SP], #0x10
    // 0xa46368: ret
    //     0xa46368: ret             
    // 0xa4636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4636c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa46370: b               #0xa46340
  }
  [closure] Left<MyChallengesCampaignInfo, ErrorDataModel> <anonymous closure>(dynamic, MyChallengesCampaignInfoResponse) {
    // ** addr: 0xa46374, size: 0x4c
    // 0xa46374: EnterFrame
    //     0xa46374: stp             fp, lr, [SP, #-0x10]!
    //     0xa46378: mov             fp, SP
    // 0xa4637c: AllocStack(0x8)
    //     0xa4637c: sub             SP, SP, #8
    // 0xa46380: CheckStackOverflow
    //     0xa46380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa46384: cmp             SP, x16
    //     0xa46388: b.ls            #0xa463b8
    // 0xa4638c: ldr             x1, [fp, #0x10]
    // 0xa46390: r0 = toEntity()
    //     0xa46390: bl              #0xa463c0  ; [package:bkash_next/data/models/models.dart] MyChallengesCampaignInfoResponse::toEntity
    // 0xa46394: r1 = <MyChallengesCampaignInfo, ErrorDataModel>
    //     0xa46394: add             x1, PP, #0x67, lsl #12  ; [pp+0x67040] TypeArguments: <MyChallengesCampaignInfo, ErrorDataModel>
    //     0xa46398: ldr             x1, [x1, #0x40]
    // 0xa4639c: stur            x0, [fp, #-8]
    // 0xa463a0: r0 = Left()
    //     0xa463a0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa463a4: ldur            x1, [fp, #-8]
    // 0xa463a8: StoreField: r0->field_f = r1
    //     0xa463a8: stur            x1, [x0, #0xf]
    // 0xa463ac: LeaveFrame
    //     0xa463ac: mov             SP, fp
    //     0xa463b0: ldp             fp, lr, [SP], #0x10
    // 0xa463b4: ret
    //     0xa463b4: ret             
    // 0xa463b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa463b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa463bc: b               #0xa4638c
  }
  _ getMyChallengesUISettings(/* No info */) async {
    // ** addr: 0xa47164, size: 0xb0
    // 0xa47164: EnterFrame
    //     0xa47164: stp             fp, lr, [SP, #-0x10]!
    //     0xa47168: mov             fp, SP
    // 0xa4716c: AllocStack(0x40)
    //     0xa4716c: sub             SP, SP, #0x40
    // 0xa47170: SetupParameters(MyChallengesRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xa47170: stur            NULL, [fp, #-8]
    //     0xa47174: mov             x4, x1
    //     0xa47178: stur            x1, [fp, #-0x10]
    //     0xa4717c: mov             x1, x2
    //     0xa47180: stur            x2, [fp, #-0x18]
    //     0xa47184: mov             x2, x5
    //     0xa47188: stur            x3, [fp, #-0x20]
    //     0xa4718c: stur            x5, [fp, #-0x28]
    // 0xa47190: CheckStackOverflow
    //     0xa47190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47194: cmp             SP, x16
    //     0xa47198: b.ls            #0xa4720c
    // 0xa4719c: InitAsync() -> Future<Either<MyChallengesUISettings, ErrorDataModel>>
    //     0xa4719c: add             x0, PP, #0x67, lsl #12  ; [pp+0x670c8] TypeArguments: <Either<MyChallengesUISettings, ErrorDataModel>>
    //     0xa471a0: ldr             x0, [x0, #0xc8]
    //     0xa471a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa471a8: ldur            x3, [fp, #-0x20]
    // 0xa471ac: tbz             w3, #4, #0xa471c0
    // 0xa471b0: ldur            x1, [fp, #-0x10]
    // 0xa471b4: ldur            x2, [fp, #-0x18]
    // 0xa471b8: r0 = _fetchMyChallengesUiSettingsFromNetwork()
    //     0xa471b8: bl              #0xa47874  ; [package:bkash_next/data/repositories/my_challenges_repository/my_challenges_repository_impl.dart] MyChallengesRepositoryImpl::_fetchMyChallengesUiSettingsFromNetwork
    // 0xa471bc: r0 = ReturnAsync()
    //     0xa471bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa471c0: ldur            x1, [fp, #-0x10]
    // 0xa471c4: ldur            x2, [fp, #-0x28]
    // 0xa471c8: r0 = _fetchMyChallengesUiSettingsFromCache()
    //     0xa471c8: bl              #0xa47214  ; [package:bkash_next/data/repositories/my_challenges_repository/my_challenges_repository_impl.dart] MyChallengesRepositoryImpl::_fetchMyChallengesUiSettingsFromCache
    // 0xa471cc: mov             x1, x0
    // 0xa471d0: stur            x1, [fp, #-0x30]
    // 0xa471d4: r0 = Await()
    //     0xa471d4: bl              #0x1d044  ; AwaitStub
    // 0xa471d8: cmp             x0, NULL
    // 0xa471dc: b.ne            #0xa471f4
    // 0xa471e0: ldur            x1, [fp, #-0x10]
    // 0xa471e4: ldur            x2, [fp, #-0x18]
    // 0xa471e8: ldur            x3, [fp, #-0x20]
    // 0xa471ec: r0 = _fetchMyChallengesUiSettingsFromNetwork()
    //     0xa471ec: bl              #0xa47874  ; [package:bkash_next/data/repositories/my_challenges_repository/my_challenges_repository_impl.dart] MyChallengesRepositoryImpl::_fetchMyChallengesUiSettingsFromNetwork
    // 0xa471f0: r0 = ReturnAsync()
    //     0xa471f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa471f4: r16 = <MyChallengesUISettings, ErrorDataModel>
    //     0xa471f4: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d0] TypeArguments: <MyChallengesUISettings, ErrorDataModel>
    //     0xa471f8: ldr             x16, [x16, #0xd0]
    // 0xa471fc: stp             x0, x16, [SP]
    // 0xa47200: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa47200: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa47204: r0 = left()
    //     0xa47204: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0xa47208: r0 = ReturnAsyncNotFuture()
    //     0xa47208: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4720c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4720c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47210: b               #0xa4719c
  }
  _ _fetchMyChallengesUiSettingsFromCache(/* No info */) async {
    // ** addr: 0xa47214, size: 0x70
    // 0xa47214: EnterFrame
    //     0xa47214: stp             fp, lr, [SP, #-0x10]!
    //     0xa47218: mov             fp, SP
    // 0xa4721c: AllocStack(0x20)
    //     0xa4721c: sub             SP, SP, #0x20
    // 0xa47220: SetupParameters(MyChallengesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa47220: stur            NULL, [fp, #-8]
    //     0xa47224: stur            x1, [fp, #-0x10]
    //     0xa47228: stur            x2, [fp, #-0x18]
    // 0xa4722c: CheckStackOverflow
    //     0xa4722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47230: cmp             SP, x16
    //     0xa47234: b.ls            #0xa4727c
    // 0xa47238: InitAsync() -> Future<MyChallengesUISettings?>
    //     0xa47238: add             x0, PP, #0x67, lsl #12  ; [pp+0x670d8] TypeArguments: <MyChallengesUISettings?>
    //     0xa4723c: ldr             x0, [x0, #0xd8]
    //     0xa47240: bl              #0x1d29c  ; InitAsyncStub
    // 0xa47244: r0 = MyChallengesLocalDataSourceImpl()
    //     0xa47244: bl              #0xa47868  ; AllocateMyChallengesLocalDataSourceImplStub -> MyChallengesLocalDataSourceImpl (size=0x8)
    // 0xa47248: mov             x1, x0
    // 0xa4724c: ldur            x2, [fp, #-0x18]
    // 0xa47250: r0 = getMyChallengesUiSettings()
    //     0xa47250: bl              #0xa477e8  ; [package:bkash_next/data/repositories/my_challenges_repository/data_sources/my_challenges_local_data_source.dart] MyChallengesLocalDataSourceImpl::getMyChallengesUiSettings
    // 0xa47254: mov             x1, x0
    // 0xa47258: stur            x1, [fp, #-0x20]
    // 0xa4725c: r0 = Await()
    //     0xa4725c: bl              #0x1d044  ; AwaitStub
    // 0xa47260: cmp             x0, NULL
    // 0xa47264: b.ne            #0xa47270
    // 0xa47268: r0 = Null
    //     0xa47268: mov             x0, NULL
    // 0xa4726c: b               #0xa47278
    // 0xa47270: mov             x1, x0
    // 0xa47274: r0 = toEntity()
    //     0xa47274: bl              #0xa47284  ; [package:bkash_next/data/models/models.dart] MyChallengesUISettingsResponse::toEntity
    // 0xa47278: r0 = ReturnAsyncNotFuture()
    //     0xa47278: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4727c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4727c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47280: b               #0xa47238
  }
  _ _fetchMyChallengesUiSettingsFromNetwork(/* No info */) async {
    // ** addr: 0xa47874, size: 0x110
    // 0xa47874: EnterFrame
    //     0xa47874: stp             fp, lr, [SP, #-0x10]!
    //     0xa47878: mov             fp, SP
    // 0xa4787c: AllocStack(0x48)
    //     0xa4787c: sub             SP, SP, #0x48
    // 0xa47880: SetupParameters(MyChallengesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa47880: stur            NULL, [fp, #-8]
    //     0xa47884: mov             x0, x2
    //     0xa47888: stur            x1, [fp, #-0x10]
    //     0xa4788c: stur            x2, [fp, #-0x18]
    //     0xa47890: stur            x3, [fp, #-0x20]
    // 0xa47894: CheckStackOverflow
    //     0xa47894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47898: cmp             SP, x16
    //     0xa4789c: b.ls            #0xa47970
    // 0xa478a0: r1 = 1
    //     0xa478a0: movz            x1, #0x1
    // 0xa478a4: r0 = AllocateContext()
    //     0xa478a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa478a8: mov             x1, x0
    // 0xa478ac: ldur            x0, [fp, #-0x20]
    // 0xa478b0: stur            x1, [fp, #-0x28]
    // 0xa478b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa478b4: stur            x0, [x1, #0x17]
    // 0xa478b8: InitAsync() -> Future<Either<MyChallengesUISettings, ErrorDataModel>>
    //     0xa478b8: add             x0, PP, #0x67, lsl #12  ; [pp+0x670c8] TypeArguments: <Either<MyChallengesUISettings, ErrorDataModel>>
    //     0xa478bc: ldr             x0, [x0, #0xc8]
    //     0xa478c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa478c4: r1 = <BaseRequest>
    //     0xa478c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa478c8: ldr             x1, [x1, #0x618]
    // 0xa478cc: r0 = MyChallengesUISettingsRequest()
    //     0xa478cc: bl              #0xa47a8c  ; AllocateMyChallengesUISettingsRequestStub -> MyChallengesUISettingsRequest (size=0x30)
    // 0xa478d0: mov             x1, x0
    // 0xa478d4: stur            x0, [fp, #-0x20]
    // 0xa478d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa478d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa478dc: r0 = BaseRequest()
    //     0xa478dc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa478e0: ldur            x0, [fp, #-0x10]
    // 0xa478e4: LoadField: r1 = r0->field_7
    //     0xa478e4: ldur            x1, [x0, #7]
    // 0xa478e8: r16 = Sentinel
    //     0xa478e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa478ec: cmp             x1, x16
    // 0xa478f0: b.eq            #0xa47978
    // 0xa478f4: ldur            x2, [fp, #-0x20]
    // 0xa478f8: ldur            x3, [fp, #-0x18]
    // 0xa478fc: r0 = getMyChallengesUISettings()
    //     0xa478fc: bl              #0xa47984  ; [package:bkash_next/data/repositories/my_challenges_repository/data_sources/my_challenges_remote_data_source.dart] MyChallengesRemoteDataSourceImpl::getMyChallengesUISettings
    // 0xa47900: mov             x1, x0
    // 0xa47904: stur            x1, [fp, #-0x10]
    // 0xa47908: r0 = Await()
    //     0xa47908: bl              #0x1d044  ; AwaitStub
    // 0xa4790c: ldur            x2, [fp, #-0x28]
    // 0xa47910: r1 = Function '<anonymous closure>':.
    //     0xa47910: add             x1, PP, #0x67, lsl #12  ; [pp+0x67108] AnonymousClosure: (0xa47ae4), in [package:bkash_next/data/repositories/my_challenges_repository/my_challenges_repository_impl.dart] MyChallengesRepositoryImpl::_fetchMyChallengesUiSettingsFromNetwork (0xa47874)
    //     0xa47914: ldr             x1, [x1, #0x108]
    // 0xa47918: stur            x0, [fp, #-0x10]
    // 0xa4791c: r0 = AllocateClosure()
    //     0xa4791c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa47920: r1 = Function '<anonymous closure>':.
    //     0xa47920: add             x1, PP, #0x67, lsl #12  ; [pp+0x67110] AnonymousClosure: (0xa47a98), in [package:bkash_next/data/repositories/my_challenges_repository/my_challenges_repository_impl.dart] MyChallengesRepositoryImpl::_fetchMyChallengesUiSettingsFromNetwork (0xa47874)
    //     0xa47924: ldr             x1, [x1, #0x110]
    // 0xa47928: r2 = Null
    //     0xa47928: mov             x2, NULL
    // 0xa4792c: stur            x0, [fp, #-0x18]
    // 0xa47930: r0 = AllocateClosure()
    //     0xa47930: bl              #0x136e268  ; AllocateClosureStub
    // 0xa47934: mov             x1, x0
    // 0xa47938: ldur            x0, [fp, #-0x10]
    // 0xa4793c: r2 = LoadClassIdInstr(r0)
    //     0xa4793c: ldur            x2, [x0, #-1]
    //     0xa47940: ubfx            x2, x2, #0xc, #0x14
    // 0xa47944: r16 = <FutureOr<Either<MyChallengesUISettings, ErrorDataModel>>>
    //     0xa47944: add             x16, PP, #0x67, lsl #12  ; [pp+0x67118] TypeArguments: <FutureOr<Either<MyChallengesUISettings, ErrorDataModel>>>
    //     0xa47948: ldr             x16, [x16, #0x118]
    // 0xa4794c: stp             x0, x16, [SP, #0x10]
    // 0xa47950: ldur            x16, [fp, #-0x18]
    // 0xa47954: stp             x1, x16, [SP]
    // 0xa47958: mov             x0, x2
    // 0xa4795c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa4795c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa47960: mov             lr, x0
    // 0xa47964: ldr             lr, [x21, lr, lsl #3]
    // 0xa47968: blr             lr
    // 0xa4796c: r0 = ReturnAsync()
    //     0xa4796c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa47970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47974: b               #0xa478a0
    // 0xa47978: r9 = _myChallengesRemoteDataSource
    //     0xa47978: add             x9, PP, #0x67, lsl #12  ; [pp+0x67038] Field <MyChallengesRepositoryImpl._myChallengesRemoteDataSource@1981350073>: late (offset: 0x8)
    //     0xa4797c: ldr             x9, [x9, #0x38]
    // 0xa47980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa47980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<MyChallengesUISettings, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa47a98, size: 0x4c
    // 0xa47a98: EnterFrame
    //     0xa47a98: stp             fp, lr, [SP, #-0x10]!
    //     0xa47a9c: mov             fp, SP
    // 0xa47aa0: AllocStack(0x8)
    //     0xa47aa0: sub             SP, SP, #8
    // 0xa47aa4: CheckStackOverflow
    //     0xa47aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47aa8: cmp             SP, x16
    //     0xa47aac: b.ls            #0xa47adc
    // 0xa47ab0: ldr             x1, [fp, #0x10]
    // 0xa47ab4: r0 = toEntity()
    //     0xa47ab4: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xa47ab8: r1 = <MyChallengesUISettings, ErrorDataModel>
    //     0xa47ab8: add             x1, PP, #0x67, lsl #12  ; [pp+0x670d0] TypeArguments: <MyChallengesUISettings, ErrorDataModel>
    //     0xa47abc: ldr             x1, [x1, #0xd0]
    // 0xa47ac0: stur            x0, [fp, #-8]
    // 0xa47ac4: r0 = Right()
    //     0xa47ac4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa47ac8: ldur            x1, [fp, #-8]
    // 0xa47acc: StoreField: r0->field_f = r1
    //     0xa47acc: stur            x1, [x0, #0xf]
    // 0xa47ad0: LeaveFrame
    //     0xa47ad0: mov             SP, fp
    //     0xa47ad4: ldp             fp, lr, [SP], #0x10
    // 0xa47ad8: ret
    //     0xa47ad8: ret             
    // 0xa47adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47ae0: b               #0xa47ab0
  }
  [closure] Left<MyChallengesUISettings, ErrorDataModel> <anonymous closure>(dynamic, MyChallengesUISettingsResponse) {
    // ** addr: 0xa47ae4, size: 0x6c
    // 0xa47ae4: EnterFrame
    //     0xa47ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xa47ae8: mov             fp, SP
    // 0xa47aec: AllocStack(0x8)
    //     0xa47aec: sub             SP, SP, #8
    // 0xa47af0: ldr             x0, [fp, #0x18]
    // 0xa47af4: LoadField: r1 = r0->field_27
    //     0xa47af4: ldur            x1, [x0, #0x27]
    // 0xa47af8: CheckStackOverflow
    //     0xa47af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47afc: cmp             SP, x16
    //     0xa47b00: b.ls            #0xa47b48
    // 0xa47b04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa47b04: ldur            x0, [x1, #0x17]
    // 0xa47b08: tbnz            w0, #4, #0xa47b1c
    // 0xa47b0c: r0 = MyChallengesLocalDataSourceImpl()
    //     0xa47b0c: bl              #0xa47868  ; AllocateMyChallengesLocalDataSourceImplStub -> MyChallengesLocalDataSourceImpl (size=0x8)
    // 0xa47b10: mov             x1, x0
    // 0xa47b14: ldr             x2, [fp, #0x10]
    // 0xa47b18: r0 = putMyChallengesUiSettings()
    //     0xa47b18: bl              #0xa47b50  ; [package:bkash_next/data/repositories/my_challenges_repository/data_sources/my_challenges_local_data_source.dart] MyChallengesLocalDataSourceImpl::putMyChallengesUiSettings
    // 0xa47b1c: ldr             x1, [fp, #0x10]
    // 0xa47b20: r0 = toEntity()
    //     0xa47b20: bl              #0xa47284  ; [package:bkash_next/data/models/models.dart] MyChallengesUISettingsResponse::toEntity
    // 0xa47b24: r1 = <MyChallengesUISettings, ErrorDataModel>
    //     0xa47b24: add             x1, PP, #0x67, lsl #12  ; [pp+0x670d0] TypeArguments: <MyChallengesUISettings, ErrorDataModel>
    //     0xa47b28: ldr             x1, [x1, #0xd0]
    // 0xa47b2c: stur            x0, [fp, #-8]
    // 0xa47b30: r0 = Left()
    //     0xa47b30: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa47b34: ldur            x1, [fp, #-8]
    // 0xa47b38: StoreField: r0->field_f = r1
    //     0xa47b38: stur            x1, [x0, #0xf]
    // 0xa47b3c: LeaveFrame
    //     0xa47b3c: mov             SP, fp
    //     0xa47b40: ldp             fp, lr, [SP], #0x10
    // 0xa47b44: ret
    //     0xa47b44: ret             
    // 0xa47b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47b4c: b               #0xa47b04
  }
}
