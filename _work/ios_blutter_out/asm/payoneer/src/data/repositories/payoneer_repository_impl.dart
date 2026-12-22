// lib: , url: package:payoneer/src/data/repositories/payoneer_repository_impl.dart

// class id: 1055438, size: 0x8
class :: {
}

// class id: 1473, size: 0x18, field offset: 0x8
class PayoneerRepositoryImpl extends PayoneerRepository {

  late PayoneerRemoteDataSource _payoneerRemoteDataSource; // offset: 0x8
  late PayoneerLocalDataSource _payoneerLocalDataSource; // offset: 0x10

  _ getPayoneerLinkUrl(/* No info */) async {
    // ** addr: 0x8bb598, size: 0x130
    // 0x8bb598: EnterFrame
    //     0x8bb598: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb59c: mov             fp, SP
    // 0x8bb5a0: AllocStack(0x58)
    //     0x8bb5a0: sub             SP, SP, #0x58
    // 0x8bb5a4: SetupParameters(dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x8bb5a4: stur            NULL, [fp, #-8]
    //     0x8bb5a8: stur            x3, [fp, #-0x20]
    //     0x8bb5ac: mov             x16, x5
    //     0x8bb5b0: mov             x5, x3
    //     0x8bb5b4: mov             x3, x16
    //     0x8bb5b8: stur            x1, [fp, #-0x10]
    //     0x8bb5bc: stur            x2, [fp, #-0x18]
    //     0x8bb5c0: stur            x3, [fp, #-0x28]
    // 0x8bb5c4: CheckStackOverflow
    //     0x8bb5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb5c8: cmp             SP, x16
    //     0x8bb5cc: b.ls            #0x8bb6b4
    // 0x8bb5d0: InitAsync() -> Future<LinkUrl?>
    //     0x8bb5d0: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe35c0] TypeArguments: <LinkUrl?>
    //     0x8bb5d4: ldr             x0, [x0, #0x5c0]
    //     0x8bb5d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8bb5dc: ldur            x0, [fp, #-0x18]
    // 0x8bb5e0: LoadField: r2 = r0->field_7
    //     0x8bb5e0: ldur            x2, [x0, #7]
    // 0x8bb5e4: stur            x2, [fp, #-0x38]
    // 0x8bb5e8: LoadField: r1 = r0->field_f
    //     0x8bb5e8: ldur            x1, [x0, #0xf]
    // 0x8bb5ec: LoadField: r3 = r1->field_7
    //     0x8bb5ec: ldur            x3, [x1, #7]
    // 0x8bb5f0: stur            x3, [fp, #-0x30]
    // 0x8bb5f4: LoadField: r5 = r1->field_f
    //     0x8bb5f4: ldur            x5, [x1, #0xf]
    // 0x8bb5f8: stur            x5, [fp, #-0x18]
    // 0x8bb5fc: r1 = <BaseRequest>
    //     0x8bb5fc: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaca8] TypeArguments: <BaseRequest>
    //     0x8bb600: ldr             x1, [x1, #0xca8]
    // 0x8bb604: r0 = LinkUrlRequest()
    //     0x8bb604: bl              #0x8bba4c  ; AllocateLinkUrlRequestStub -> LinkUrlRequest (size=0x30)
    // 0x8bb608: mov             x1, x0
    // 0x8bb60c: ldur            x2, [fp, #-0x38]
    // 0x8bb610: ldur            x3, [fp, #-0x30]
    // 0x8bb614: ldur            x5, [fp, #-0x18]
    // 0x8bb618: stur            x0, [fp, #-0x18]
    // 0x8bb61c: r0 = PayoneerUISettingsRequest()
    //     0x8bb61c: bl              #0x8bb91c  ; [package:payoneer/src/data/models/models.dart] PayoneerUISettingsRequest::PayoneerUISettingsRequest
    // 0x8bb620: ldur            x0, [fp, #-0x10]
    // 0x8bb624: LoadField: r1 = r0->field_7
    //     0x8bb624: ldur            x1, [x0, #7]
    // 0x8bb628: r16 = Sentinel
    //     0x8bb628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bb62c: cmp             x1, x16
    // 0x8bb630: b.eq            #0x8bb6bc
    // 0x8bb634: ldur            x2, [fp, #-0x18]
    // 0x8bb638: ldur            x3, [fp, #-0x28]
    // 0x8bb63c: ldur            x5, [fp, #-0x20]
    // 0x8bb640: r0 = getLinkUrl()
    //     0x8bb640: bl              #0x8bb6c8  ; [package:payoneer/src/data/repositories/payoneer_remote_data_source.dart] PayoneerRemoteDataSourceImpl::getLinkUrl
    // 0x8bb644: mov             x1, x0
    // 0x8bb648: stur            x1, [fp, #-0x10]
    // 0x8bb64c: r0 = Await()
    //     0x8bb64c: bl              #0x1d044  ; AwaitStub
    // 0x8bb650: r1 = Function '<anonymous closure>':.
    //     0x8bb650: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe35c8] AnonymousClosure: (0x8bba58), in [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::getPayoneerLinkUrl (0x8bb598)
    //     0x8bb654: ldr             x1, [x1, #0x5c8]
    // 0x8bb658: r2 = Null
    //     0x8bb658: mov             x2, NULL
    // 0x8bb65c: stur            x0, [fp, #-0x10]
    // 0x8bb660: r0 = AllocateClosure()
    //     0x8bb660: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bb664: r1 = Function '<anonymous closure>':.
    //     0x8bb664: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe35d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8bb668: ldr             x1, [x1, #0x5d0]
    // 0x8bb66c: r2 = Null
    //     0x8bb66c: mov             x2, NULL
    // 0x8bb670: stur            x0, [fp, #-0x18]
    // 0x8bb674: r0 = AllocateClosure()
    //     0x8bb674: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bb678: mov             x1, x0
    // 0x8bb67c: ldur            x0, [fp, #-0x10]
    // 0x8bb680: r2 = LoadClassIdInstr(r0)
    //     0x8bb680: ldur            x2, [x0, #-1]
    //     0x8bb684: ubfx            x2, x2, #0xc, #0x14
    // 0x8bb688: r16 = <LinkUrl?>
    //     0x8bb688: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe35c0] TypeArguments: <LinkUrl?>
    //     0x8bb68c: ldr             x16, [x16, #0x5c0]
    // 0x8bb690: stp             x0, x16, [SP, #0x10]
    // 0x8bb694: ldur            x16, [fp, #-0x18]
    // 0x8bb698: stp             x1, x16, [SP]
    // 0x8bb69c: mov             x0, x2
    // 0x8bb6a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8bb6a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8bb6a4: mov             lr, x0
    // 0x8bb6a8: ldr             lr, [x21, lr, lsl #3]
    // 0x8bb6ac: blr             lr
    // 0x8bb6b0: r0 = ReturnAsync()
    //     0x8bb6b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8bb6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb6b8: b               #0x8bb5d0
    // 0x8bb6bc: r9 = _payoneerRemoteDataSource
    //     0x8bb6bc: add             x9, PP, #0xda, lsl #12  ; [pp+0xdacc0] Field <PayoneerRepositoryImpl._payoneerRemoteDataSource@7531247959>: late (offset: 0x8)
    //     0x8bb6c0: ldr             x9, [x9, #0xcc0]
    // 0x8bb6c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bb6c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LinkUrl <anonymous closure>(dynamic, LinkUrlResponse) {
    // ** addr: 0x8bba58, size: 0x30
    // 0x8bba58: EnterFrame
    //     0x8bba58: stp             fp, lr, [SP, #-0x10]!
    //     0x8bba5c: mov             fp, SP
    // 0x8bba60: CheckStackOverflow
    //     0x8bba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bba64: cmp             SP, x16
    //     0x8bba68: b.ls            #0x8bba80
    // 0x8bba6c: ldr             x1, [fp, #0x10]
    // 0x8bba70: r0 = toEntity()
    //     0x8bba70: bl              #0x8bba88  ; [package:payoneer/src/data/models/models.dart] LinkUrlResponse::toEntity
    // 0x8bba74: LeaveFrame
    //     0x8bba74: mov             SP, fp
    //     0x8bba78: ldp             fp, lr, [SP], #0x10
    // 0x8bba7c: ret
    //     0x8bba7c: ret             
    // 0x8bba80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bba80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bba84: b               #0x8bba6c
  }
  _ getPayoneerRegistrationUrl(/* No info */) async {
    // ** addr: 0x8bc120, size: 0x130
    // 0x8bc120: EnterFrame
    //     0x8bc120: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc124: mov             fp, SP
    // 0x8bc128: AllocStack(0x58)
    //     0x8bc128: sub             SP, SP, #0x58
    // 0x8bc12c: SetupParameters(dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x8bc12c: stur            NULL, [fp, #-8]
    //     0x8bc130: stur            x3, [fp, #-0x20]
    //     0x8bc134: mov             x16, x5
    //     0x8bc138: mov             x5, x3
    //     0x8bc13c: mov             x3, x16
    //     0x8bc140: stur            x1, [fp, #-0x10]
    //     0x8bc144: stur            x2, [fp, #-0x18]
    //     0x8bc148: stur            x3, [fp, #-0x28]
    // 0x8bc14c: CheckStackOverflow
    //     0x8bc14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc150: cmp             SP, x16
    //     0x8bc154: b.ls            #0x8bc23c
    // 0x8bc158: InitAsync() -> Future<RegistrationUrl?>
    //     0x8bc158: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3618] TypeArguments: <RegistrationUrl?>
    //     0x8bc15c: ldr             x0, [x0, #0x618]
    //     0x8bc160: bl              #0x1d29c  ; InitAsyncStub
    // 0x8bc164: ldur            x0, [fp, #-0x18]
    // 0x8bc168: LoadField: r2 = r0->field_7
    //     0x8bc168: ldur            x2, [x0, #7]
    // 0x8bc16c: stur            x2, [fp, #-0x38]
    // 0x8bc170: LoadField: r1 = r0->field_f
    //     0x8bc170: ldur            x1, [x0, #0xf]
    // 0x8bc174: LoadField: r3 = r1->field_7
    //     0x8bc174: ldur            x3, [x1, #7]
    // 0x8bc178: stur            x3, [fp, #-0x30]
    // 0x8bc17c: LoadField: r5 = r1->field_f
    //     0x8bc17c: ldur            x5, [x1, #0xf]
    // 0x8bc180: stur            x5, [fp, #-0x18]
    // 0x8bc184: r1 = <BaseRequest>
    //     0x8bc184: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaca8] TypeArguments: <BaseRequest>
    //     0x8bc188: ldr             x1, [x1, #0xca8]
    // 0x8bc18c: r0 = RegistrationUrlRequest()
    //     0x8bc18c: bl              #0x8bc4a4  ; AllocateRegistrationUrlRequestStub -> RegistrationUrlRequest (size=0x30)
    // 0x8bc190: mov             x1, x0
    // 0x8bc194: ldur            x2, [fp, #-0x38]
    // 0x8bc198: ldur            x3, [fp, #-0x30]
    // 0x8bc19c: ldur            x5, [fp, #-0x18]
    // 0x8bc1a0: stur            x0, [fp, #-0x18]
    // 0x8bc1a4: r0 = PayoneerUISettingsRequest()
    //     0x8bc1a4: bl              #0x8bb91c  ; [package:payoneer/src/data/models/models.dart] PayoneerUISettingsRequest::PayoneerUISettingsRequest
    // 0x8bc1a8: ldur            x0, [fp, #-0x10]
    // 0x8bc1ac: LoadField: r1 = r0->field_7
    //     0x8bc1ac: ldur            x1, [x0, #7]
    // 0x8bc1b0: r16 = Sentinel
    //     0x8bc1b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bc1b4: cmp             x1, x16
    // 0x8bc1b8: b.eq            #0x8bc244
    // 0x8bc1bc: ldur            x2, [fp, #-0x18]
    // 0x8bc1c0: ldur            x3, [fp, #-0x28]
    // 0x8bc1c4: ldur            x5, [fp, #-0x20]
    // 0x8bc1c8: r0 = getRegistrationUrl()
    //     0x8bc1c8: bl              #0x8bc250  ; [package:payoneer/src/data/repositories/payoneer_remote_data_source.dart] PayoneerRemoteDataSourceImpl::getRegistrationUrl
    // 0x8bc1cc: mov             x1, x0
    // 0x8bc1d0: stur            x1, [fp, #-0x10]
    // 0x8bc1d4: r0 = Await()
    //     0x8bc1d4: bl              #0x1d044  ; AwaitStub
    // 0x8bc1d8: r1 = Function '<anonymous closure>':.
    //     0x8bc1d8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3620] AnonymousClosure: (0x8bc4b0), in [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::getPayoneerRegistrationUrl (0x8bc120)
    //     0x8bc1dc: ldr             x1, [x1, #0x620]
    // 0x8bc1e0: r2 = Null
    //     0x8bc1e0: mov             x2, NULL
    // 0x8bc1e4: stur            x0, [fp, #-0x10]
    // 0x8bc1e8: r0 = AllocateClosure()
    //     0x8bc1e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bc1ec: r1 = Function '<anonymous closure>':.
    //     0x8bc1ec: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3628] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8bc1f0: ldr             x1, [x1, #0x628]
    // 0x8bc1f4: r2 = Null
    //     0x8bc1f4: mov             x2, NULL
    // 0x8bc1f8: stur            x0, [fp, #-0x18]
    // 0x8bc1fc: r0 = AllocateClosure()
    //     0x8bc1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bc200: mov             x1, x0
    // 0x8bc204: ldur            x0, [fp, #-0x10]
    // 0x8bc208: r2 = LoadClassIdInstr(r0)
    //     0x8bc208: ldur            x2, [x0, #-1]
    //     0x8bc20c: ubfx            x2, x2, #0xc, #0x14
    // 0x8bc210: r16 = <RegistrationUrl?>
    //     0x8bc210: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3618] TypeArguments: <RegistrationUrl?>
    //     0x8bc214: ldr             x16, [x16, #0x618]
    // 0x8bc218: stp             x0, x16, [SP, #0x10]
    // 0x8bc21c: ldur            x16, [fp, #-0x18]
    // 0x8bc220: stp             x1, x16, [SP]
    // 0x8bc224: mov             x0, x2
    // 0x8bc228: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8bc228: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8bc22c: mov             lr, x0
    // 0x8bc230: ldr             lr, [x21, lr, lsl #3]
    // 0x8bc234: blr             lr
    // 0x8bc238: r0 = ReturnAsync()
    //     0x8bc238: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8bc23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc240: b               #0x8bc158
    // 0x8bc244: r9 = _payoneerRemoteDataSource
    //     0x8bc244: add             x9, PP, #0xda, lsl #12  ; [pp+0xdacc0] Field <PayoneerRepositoryImpl._payoneerRemoteDataSource@7531247959>: late (offset: 0x8)
    //     0x8bc248: ldr             x9, [x9, #0xcc0]
    // 0x8bc24c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bc24c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RegistrationUrl <anonymous closure>(dynamic, RegistrationUrlResponse) {
    // ** addr: 0x8bc4b0, size: 0x30
    // 0x8bc4b0: EnterFrame
    //     0x8bc4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc4b4: mov             fp, SP
    // 0x8bc4b8: CheckStackOverflow
    //     0x8bc4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc4bc: cmp             SP, x16
    //     0x8bc4c0: b.ls            #0x8bc4d8
    // 0x8bc4c4: ldr             x1, [fp, #0x10]
    // 0x8bc4c8: r0 = toEntity()
    //     0x8bc4c8: bl              #0x8bc4e0  ; [package:payoneer/src/data/models/models.dart] RegistrationUrlResponse::toEntity
    // 0x8bc4cc: LeaveFrame
    //     0x8bc4cc: mov             SP, fp
    //     0x8bc4d0: ldp             fp, lr, [SP], #0x10
    // 0x8bc4d4: ret
    //     0x8bc4d4: ret             
    // 0x8bc4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc4dc: b               #0x8bc4c4
  }
  _ PayoneerRepositoryImpl(/* No info */) {
    // ** addr: 0xa98358, size: 0xd0
    // 0xa98358: EnterFrame
    //     0xa98358: stp             fp, lr, [SP, #-0x10]!
    //     0xa9835c: mov             fp, SP
    // 0xa98360: AllocStack(0x18)
    //     0xa98360: sub             SP, SP, #0x18
    // 0xa98364: r0 = Sentinel
    //     0xa98364: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa98368: stur            x1, [fp, #-8]
    // 0xa9836c: CheckStackOverflow
    //     0xa9836c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98370: cmp             SP, x16
    //     0xa98374: b.ls            #0xa98420
    // 0xa98378: StoreField: r1->field_7 = r0
    //     0xa98378: stur            x0, [x1, #7]
    // 0xa9837c: StoreField: r1->field_f = r0
    //     0xa9837c: stur            x0, [x1, #0xf]
    // 0xa98380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa98384: ldr             x0, [x0, #0x5598]
    // 0xa98388: r16 = Sentinel
    //     0xa98388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9838c: cmp             x0, x16
    // 0xa98390: b.ne            #0xa983a0
    // 0xa98394: r2 = sl
    //     0xa98394: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa98398: ldr             x2, [x2, #0xa60]
    // 0xa9839c: r0 = InitLateStaticField()
    //     0xa9839c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa983a0: r16 = <PayoneerRemoteDataSource>
    //     0xa983a0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96aa8] TypeArguments: <PayoneerRemoteDataSource>
    //     0xa983a4: ldr             x16, [x16, #0xaa8]
    // 0xa983a8: stp             x0, x16, [SP]
    // 0xa983ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa983ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa983b0: r0 = get()
    //     0xa983b0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa983b4: ldur            x1, [fp, #-8]
    // 0xa983b8: stur            x0, [x1, #7]
    // 0xa983bc: ldurb           w16, [x1, #-1]
    // 0xa983c0: ldurb           w17, [x0, #-1]
    // 0xa983c4: and             x16, x17, x16, lsr #2
    // 0xa983c8: tst             x16, HEAP, lsr #32
    // 0xa983cc: b.eq            #0xa983d4
    // 0xa983d0: r0 = WriteBarrierWrappers()
    //     0xa983d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa983d4: r0 = LoadStaticField(0x2acc)
    //     0xa983d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa983d8: ldr             x0, [x0, #0x5598]
    //     0xa983dc: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ab8] TypeArguments: <PayoneerLocalDataSource>
    //     0xa983e0: ldr             x16, [x16, #0xab8]
    // 0xa983e4: stp             x0, x16, [SP]
    // 0xa983e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa983e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa983ec: r0 = get()
    //     0xa983ec: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa983f0: ldur            x1, [fp, #-8]
    // 0xa983f4: stur            x0, [x1, #0xf]
    // 0xa983f8: ldurb           w16, [x1, #-1]
    // 0xa983fc: ldurb           w17, [x0, #-1]
    // 0xa98400: and             x16, x17, x16, lsr #2
    // 0xa98404: tst             x16, HEAP, lsr #32
    // 0xa98408: b.eq            #0xa98410
    // 0xa9840c: r0 = WriteBarrierWrappers()
    //     0xa9840c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa98410: r0 = Null
    //     0xa98410: mov             x0, NULL
    // 0xa98414: LeaveFrame
    //     0xa98414: mov             SP, fp
    //     0xa98418: ldp             fp, lr, [SP], #0x10
    // 0xa9841c: ret
    //     0xa9841c: ret             
    // 0xa98420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98424: b               #0xa98378
  }
  _ getPayoneerAccountInformation(/* No info */) async {
    // ** addr: 0xb85888, size: 0x130
    // 0xb85888: EnterFrame
    //     0xb85888: stp             fp, lr, [SP, #-0x10]!
    //     0xb8588c: mov             fp, SP
    // 0xb85890: AllocStack(0x58)
    //     0xb85890: sub             SP, SP, #0x58
    // 0xb85894: SetupParameters(PayoneerRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xb85894: stur            NULL, [fp, #-8]
    //     0xb85898: mov             x4, x1
    //     0xb8589c: stur            x1, [fp, #-0x10]
    //     0xb858a0: mov             x1, x3
    //     0xb858a4: stur            x3, [fp, #-0x20]
    //     0xb858a8: mov             x3, x5
    //     0xb858ac: stur            x2, [fp, #-0x18]
    //     0xb858b0: stur            x5, [fp, #-0x28]
    // 0xb858b4: CheckStackOverflow
    //     0xb858b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb858b8: cmp             SP, x16
    //     0xb858bc: b.ls            #0xb859a4
    // 0xb858c0: InitAsync() -> Future<PayoneerAccountInformation?>
    //     0xb858c0: add             x0, PP, #0xda, lsl #12  ; [pp+0xdaca0] TypeArguments: <PayoneerAccountInformation?>
    //     0xb858c4: ldr             x0, [x0, #0xca0]
    //     0xb858c8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb858cc: ldur            x0, [fp, #-0x18]
    // 0xb858d0: LoadField: r6 = r0->field_7
    //     0xb858d0: ldur            x6, [x0, #7]
    // 0xb858d4: stur            x6, [fp, #-0x38]
    // 0xb858d8: LoadField: r1 = r0->field_f
    //     0xb858d8: ldur            x1, [x0, #0xf]
    // 0xb858dc: LoadField: r2 = r1->field_7
    //     0xb858dc: ldur            x2, [x1, #7]
    // 0xb858e0: stur            x2, [fp, #-0x30]
    // 0xb858e4: LoadField: r5 = r1->field_f
    //     0xb858e4: ldur            x5, [x1, #0xf]
    // 0xb858e8: stur            x5, [fp, #-0x18]
    // 0xb858ec: r1 = <BaseRequest>
    //     0xb858ec: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaca8] TypeArguments: <BaseRequest>
    //     0xb858f0: ldr             x1, [x1, #0xca8]
    // 0xb858f4: r0 = PayoneerAccountInformationRequest()
    //     0xb858f4: bl              #0xb85b80  ; AllocatePayoneerAccountInformationRequestStub -> PayoneerAccountInformationRequest (size=0x38)
    // 0xb858f8: mov             x1, x0
    // 0xb858fc: ldur            x2, [fp, #-0x30]
    // 0xb85900: ldur            x3, [fp, #-0x20]
    // 0xb85904: ldur            x5, [fp, #-0x18]
    // 0xb85908: ldur            x6, [fp, #-0x38]
    // 0xb8590c: stur            x0, [fp, #-0x18]
    // 0xb85910: r0 = PayoneerAccountInformationRequest()
    //     0xb85910: bl              #0xb85a54  ; [package:payoneer/src/data/models/models.dart] PayoneerAccountInformationRequest::PayoneerAccountInformationRequest
    // 0xb85914: ldur            x0, [fp, #-0x10]
    // 0xb85918: LoadField: r1 = r0->field_7
    //     0xb85918: ldur            x1, [x0, #7]
    // 0xb8591c: r16 = Sentinel
    //     0xb8591c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb85920: cmp             x1, x16
    // 0xb85924: b.eq            #0xb859ac
    // 0xb85928: ldur            x2, [fp, #-0x18]
    // 0xb8592c: ldur            x3, [fp, #-0x28]
    // 0xb85930: r0 = getPayoneerAccountInformation()
    //     0xb85930: bl              #0xb859b8  ; [package:payoneer/src/data/repositories/payoneer_remote_data_source.dart] PayoneerRemoteDataSourceImpl::getPayoneerAccountInformation
    // 0xb85934: mov             x1, x0
    // 0xb85938: stur            x1, [fp, #-0x10]
    // 0xb8593c: r0 = Await()
    //     0xb8593c: bl              #0x1d044  ; AwaitStub
    // 0xb85940: r1 = Function '<anonymous closure>':.
    //     0xb85940: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacb0] AnonymousClosure: (0xb85b8c), in [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::getPayoneerAccountInformation (0xb85888)
    //     0xb85944: ldr             x1, [x1, #0xcb0]
    // 0xb85948: r2 = Null
    //     0xb85948: mov             x2, NULL
    // 0xb8594c: stur            x0, [fp, #-0x10]
    // 0xb85950: r0 = AllocateClosure()
    //     0xb85950: bl              #0x136e268  ; AllocateClosureStub
    // 0xb85954: r1 = Function '<anonymous closure>':.
    //     0xb85954: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacb8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb85958: ldr             x1, [x1, #0xcb8]
    // 0xb8595c: r2 = Null
    //     0xb8595c: mov             x2, NULL
    // 0xb85960: stur            x0, [fp, #-0x18]
    // 0xb85964: r0 = AllocateClosure()
    //     0xb85964: bl              #0x136e268  ; AllocateClosureStub
    // 0xb85968: mov             x1, x0
    // 0xb8596c: ldur            x0, [fp, #-0x10]
    // 0xb85970: r2 = LoadClassIdInstr(r0)
    //     0xb85970: ldur            x2, [x0, #-1]
    //     0xb85974: ubfx            x2, x2, #0xc, #0x14
    // 0xb85978: r16 = <PayoneerAccountInformation?>
    //     0xb85978: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaca0] TypeArguments: <PayoneerAccountInformation?>
    //     0xb8597c: ldr             x16, [x16, #0xca0]
    // 0xb85980: stp             x0, x16, [SP, #0x10]
    // 0xb85984: ldur            x16, [fp, #-0x18]
    // 0xb85988: stp             x1, x16, [SP]
    // 0xb8598c: mov             x0, x2
    // 0xb85990: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb85990: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb85994: mov             lr, x0
    // 0xb85998: ldr             lr, [x21, lr, lsl #3]
    // 0xb8599c: blr             lr
    // 0xb859a0: r0 = ReturnAsync()
    //     0xb859a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb859a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb859a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb859a8: b               #0xb858c0
    // 0xb859ac: r9 = _payoneerRemoteDataSource
    //     0xb859ac: add             x9, PP, #0xda, lsl #12  ; [pp+0xdacc0] Field <PayoneerRepositoryImpl._payoneerRemoteDataSource@7531247959>: late (offset: 0x8)
    //     0xb859b0: ldr             x9, [x9, #0xcc0]
    // 0xb859b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb859b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PayoneerAccountInformation <anonymous closure>(dynamic, PayoneerAccountInformationResponse) {
    // ** addr: 0xb85b8c, size: 0x30
    // 0xb85b8c: EnterFrame
    //     0xb85b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb85b90: mov             fp, SP
    // 0xb85b94: CheckStackOverflow
    //     0xb85b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85b98: cmp             SP, x16
    //     0xb85b9c: b.ls            #0xb85bb4
    // 0xb85ba0: ldr             x1, [fp, #0x10]
    // 0xb85ba4: r0 = toEntity()
    //     0xb85ba4: bl              #0xb85bbc  ; [package:payoneer/src/data/models/models.dart] PayoneerAccountInformationResponse::toEntity
    // 0xb85ba8: LeaveFrame
    //     0xb85ba8: mov             SP, fp
    //     0xb85bac: ldp             fp, lr, [SP], #0x10
    // 0xb85bb0: ret
    //     0xb85bb0: ret             
    // 0xb85bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85bb8: b               #0xb85ba0
  }
  _ linkAccount(/* No info */) async {
    // ** addr: 0xb87d04, size: 0x14c
    // 0xb87d04: EnterFrame
    //     0xb87d04: stp             fp, lr, [SP, #-0x10]!
    //     0xb87d08: mov             fp, SP
    // 0xb87d0c: AllocStack(0x70)
    //     0xb87d0c: sub             SP, SP, #0x70
    // 0xb87d10: SetupParameters(PayoneerRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */, dynamic _ /* r7 => r3, fp-0x38 */)
    //     0xb87d10: stur            NULL, [fp, #-8]
    //     0xb87d14: mov             x4, x1
    //     0xb87d18: stur            x1, [fp, #-0x10]
    //     0xb87d1c: mov             x1, x2
    //     0xb87d20: stur            x2, [fp, #-0x18]
    //     0xb87d24: mov             x2, x6
    //     0xb87d28: stur            x6, [fp, #-0x30]
    //     0xb87d2c: mov             x6, x3
    //     0xb87d30: stur            x3, [fp, #-0x20]
    //     0xb87d34: mov             x3, x7
    //     0xb87d38: stur            x5, [fp, #-0x28]
    //     0xb87d3c: stur            x7, [fp, #-0x38]
    // 0xb87d40: CheckStackOverflow
    //     0xb87d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87d44: cmp             SP, x16
    //     0xb87d48: b.ls            #0xb87e3c
    // 0xb87d4c: InitAsync() -> Future<AccountLink?>
    //     0xb87d4c: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3750] TypeArguments: <AccountLink?>
    //     0xb87d50: ldr             x0, [x0, #0x750]
    //     0xb87d54: bl              #0x1d29c  ; InitAsyncStub
    // 0xb87d58: ldur            x0, [fp, #-0x18]
    // 0xb87d5c: LoadField: r2 = r0->field_7
    //     0xb87d5c: ldur            x2, [x0, #7]
    // 0xb87d60: stur            x2, [fp, #-0x48]
    // 0xb87d64: LoadField: r1 = r0->field_f
    //     0xb87d64: ldur            x1, [x0, #0xf]
    // 0xb87d68: LoadField: r7 = r1->field_f
    //     0xb87d68: ldur            x7, [x1, #0xf]
    // 0xb87d6c: stur            x7, [fp, #-0x40]
    // 0xb87d70: LoadField: r3 = r1->field_7
    //     0xb87d70: ldur            x3, [x1, #7]
    // 0xb87d74: stur            x3, [fp, #-0x18]
    // 0xb87d78: r1 = <BaseRequest>
    //     0xb87d78: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaca8] TypeArguments: <BaseRequest>
    //     0xb87d7c: ldr             x1, [x1, #0xca8]
    // 0xb87d80: r0 = AccountLinkRequest()
    //     0xb87d80: bl              #0xb88054  ; AllocateAccountLinkRequestStub -> AccountLinkRequest (size=0x48)
    // 0xb87d84: stur            x0, [fp, #-0x50]
    // 0xb87d88: ldur            x16, [fp, #-0x48]
    // 0xb87d8c: str             x16, [SP]
    // 0xb87d90: mov             x1, x0
    // 0xb87d94: ldur            x2, [fp, #-0x30]
    // 0xb87d98: ldur            x3, [fp, #-0x18]
    // 0xb87d9c: ldur            x5, [fp, #-0x28]
    // 0xb87da0: ldur            x6, [fp, #-0x20]
    // 0xb87da4: ldur            x7, [fp, #-0x40]
    // 0xb87da8: r0 = AccountLinkRequest()
    //     0xb87da8: bl              #0xb87eec  ; [package:payoneer/src/data/models/models.dart] AccountLinkRequest::AccountLinkRequest
    // 0xb87dac: ldur            x0, [fp, #-0x10]
    // 0xb87db0: LoadField: r1 = r0->field_7
    //     0xb87db0: ldur            x1, [x0, #7]
    // 0xb87db4: r16 = Sentinel
    //     0xb87db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb87db8: cmp             x1, x16
    // 0xb87dbc: b.eq            #0xb87e44
    // 0xb87dc0: ldur            x2, [fp, #-0x50]
    // 0xb87dc4: ldur            x3, [fp, #-0x38]
    // 0xb87dc8: r0 = linkAccount()
    //     0xb87dc8: bl              #0xb87e50  ; [package:payoneer/src/data/repositories/payoneer_remote_data_source.dart] PayoneerRemoteDataSourceImpl::linkAccount
    // 0xb87dcc: mov             x1, x0
    // 0xb87dd0: stur            x1, [fp, #-0x10]
    // 0xb87dd4: r0 = Await()
    //     0xb87dd4: bl              #0x1d044  ; AwaitStub
    // 0xb87dd8: r1 = Function '<anonymous closure>':.
    //     0xb87dd8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3758] AnonymousClosure: (0xb88060), in [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::linkAccount (0xb87d04)
    //     0xb87ddc: ldr             x1, [x1, #0x758]
    // 0xb87de0: r2 = Null
    //     0xb87de0: mov             x2, NULL
    // 0xb87de4: stur            x0, [fp, #-0x10]
    // 0xb87de8: r0 = AllocateClosure()
    //     0xb87de8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb87dec: r1 = Function '<anonymous closure>':.
    //     0xb87dec: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3760] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb87df0: ldr             x1, [x1, #0x760]
    // 0xb87df4: r2 = Null
    //     0xb87df4: mov             x2, NULL
    // 0xb87df8: stur            x0, [fp, #-0x18]
    // 0xb87dfc: r0 = AllocateClosure()
    //     0xb87dfc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb87e00: mov             x1, x0
    // 0xb87e04: ldur            x0, [fp, #-0x10]
    // 0xb87e08: r2 = LoadClassIdInstr(r0)
    //     0xb87e08: ldur            x2, [x0, #-1]
    //     0xb87e0c: ubfx            x2, x2, #0xc, #0x14
    // 0xb87e10: r16 = <FutureOr<AccountLink?>>
    //     0xb87e10: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3768] TypeArguments: <FutureOr<AccountLink?>>
    //     0xb87e14: ldr             x16, [x16, #0x768]
    // 0xb87e18: stp             x0, x16, [SP, #0x10]
    // 0xb87e1c: ldur            x16, [fp, #-0x18]
    // 0xb87e20: stp             x1, x16, [SP]
    // 0xb87e24: mov             x0, x2
    // 0xb87e28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb87e28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb87e2c: mov             lr, x0
    // 0xb87e30: ldr             lr, [x21, lr, lsl #3]
    // 0xb87e34: blr             lr
    // 0xb87e38: r0 = ReturnAsync()
    //     0xb87e38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb87e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87e40: b               #0xb87d4c
    // 0xb87e44: r9 = _payoneerRemoteDataSource
    //     0xb87e44: add             x9, PP, #0xda, lsl #12  ; [pp+0xdacc0] Field <PayoneerRepositoryImpl._payoneerRemoteDataSource@7531247959>: late (offset: 0x8)
    //     0xb87e48: ldr             x9, [x9, #0xcc0]
    // 0xb87e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb87e4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AccountLink <anonymous closure>(dynamic, AccountLinkResponse) {
    // ** addr: 0xb88060, size: 0x30
    // 0xb88060: EnterFrame
    //     0xb88060: stp             fp, lr, [SP, #-0x10]!
    //     0xb88064: mov             fp, SP
    // 0xb88068: CheckStackOverflow
    //     0xb88068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8806c: cmp             SP, x16
    //     0xb88070: b.ls            #0xb88088
    // 0xb88074: ldr             x1, [fp, #0x10]
    // 0xb88078: r0 = toEntity()
    //     0xb88078: bl              #0xb88090  ; [package:payoneer/src/data/models/models.dart] AccountLinkResponse::toEntity
    // 0xb8807c: LeaveFrame
    //     0xb8807c: mov             SP, fp
    //     0xb88080: ldp             fp, lr, [SP], #0x10
    // 0xb88084: ret
    //     0xb88084: ret             
    // 0xb88088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8808c: b               #0xb88074
  }
  _ getPayoneerUISettings(/* No info */) async {
    // ** addr: 0xb88f4c, size: 0xb8
    // 0xb88f4c: EnterFrame
    //     0xb88f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb88f50: mov             fp, SP
    // 0xb88f54: AllocStack(0x30)
    //     0xb88f54: sub             SP, SP, #0x30
    // 0xb88f58: SetupParameters(PayoneerRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xb88f58: stur            NULL, [fp, #-8]
    //     0xb88f5c: mov             x4, x1
    //     0xb88f60: stur            x1, [fp, #-0x10]
    //     0xb88f64: mov             x1, x2
    //     0xb88f68: stur            x2, [fp, #-0x18]
    //     0xb88f6c: mov             x2, x3
    //     0xb88f70: stur            x3, [fp, #-0x20]
    //     0xb88f74: mov             x3, x5
    //     0xb88f78: stur            x5, [fp, #-0x28]
    // 0xb88f7c: CheckStackOverflow
    //     0xb88f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88f80: cmp             SP, x16
    //     0xb88f84: b.ls            #0xb88ffc
    // 0xb88f88: InitAsync() -> Future<PayoneerUISettings?>
    //     0xb88f88: add             x0, PP, #0xda, lsl #12  ; [pp+0xdad28] TypeArguments: <PayoneerUISettings?>
    //     0xb88f8c: ldr             x0, [x0, #0xd28]
    //     0xb88f90: bl              #0x1d29c  ; InitAsyncStub
    // 0xb88f94: ldur            x0, [fp, #-0x18]
    // 0xb88f98: LoadField: r5 = r0->field_7
    //     0xb88f98: ldur            x5, [x0, #7]
    // 0xb88f9c: stur            x5, [fp, #-0x30]
    // 0xb88fa0: tbz             w5, #4, #0xb88fb8
    // 0xb88fa4: ldur            x1, [fp, #-0x10]
    // 0xb88fa8: ldur            x2, [fp, #-0x20]
    // 0xb88fac: ldur            x3, [fp, #-0x28]
    // 0xb88fb0: r0 = _fetchUISettingsFromNetwork()
    //     0xb88fb0: bl              #0xb8a970  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::_fetchUISettingsFromNetwork
    // 0xb88fb4: r0 = ReturnAsync()
    //     0xb88fb4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb88fb8: LoadField: r2 = r0->field_f
    //     0xb88fb8: ldur            x2, [x0, #0xf]
    // 0xb88fbc: ldur            x1, [fp, #-0x10]
    // 0xb88fc0: r0 = _fetchUISettingsFromCache()
    //     0xb88fc0: bl              #0xb89004  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::_fetchUISettingsFromCache
    // 0xb88fc4: mov             x1, x0
    // 0xb88fc8: stur            x1, [fp, #-0x18]
    // 0xb88fcc: r0 = Await()
    //     0xb88fcc: bl              #0x1d044  ; AwaitStub
    // 0xb88fd0: cmp             x0, NULL
    // 0xb88fd4: b.ne            #0xb88ff8
    // 0xb88fd8: ldur            x1, [fp, #-0x10]
    // 0xb88fdc: ldur            x2, [fp, #-0x20]
    // 0xb88fe0: ldur            x3, [fp, #-0x28]
    // 0xb88fe4: ldur            x5, [fp, #-0x30]
    // 0xb88fe8: r0 = _fetchUISettingsFromNetwork()
    //     0xb88fe8: bl              #0xb8a970  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::_fetchUISettingsFromNetwork
    // 0xb88fec: mov             x1, x0
    // 0xb88ff0: stur            x1, [fp, #-0x10]
    // 0xb88ff4: r0 = Await()
    //     0xb88ff4: bl              #0x1d044  ; AwaitStub
    // 0xb88ff8: r0 = ReturnAsync()
    //     0xb88ff8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb88ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb89000: b               #0xb88f88
  }
  _ _fetchUISettingsFromCache(/* No info */) async {
    // ** addr: 0xb89004, size: 0x88
    // 0xb89004: EnterFrame
    //     0xb89004: stp             fp, lr, [SP, #-0x10]!
    //     0xb89008: mov             fp, SP
    // 0xb8900c: AllocStack(0x18)
    //     0xb8900c: sub             SP, SP, #0x18
    // 0xb89010: SetupParameters(PayoneerRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb89010: stur            NULL, [fp, #-8]
    //     0xb89014: stur            x1, [fp, #-0x10]
    //     0xb89018: stur            x2, [fp, #-0x18]
    // 0xb8901c: CheckStackOverflow
    //     0xb8901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb89020: cmp             SP, x16
    //     0xb89024: b.ls            #0xb89078
    // 0xb89028: InitAsync() -> Future<PayoneerUISettings?>
    //     0xb89028: add             x0, PP, #0xda, lsl #12  ; [pp+0xdad28] TypeArguments: <PayoneerUISettings?>
    //     0xb8902c: ldr             x0, [x0, #0xd28]
    //     0xb89030: bl              #0x1d29c  ; InitAsyncStub
    // 0xb89034: ldur            x0, [fp, #-0x10]
    // 0xb89038: LoadField: r1 = r0->field_f
    //     0xb89038: ldur            x1, [x0, #0xf]
    // 0xb8903c: r16 = Sentinel
    //     0xb8903c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb89040: cmp             x1, x16
    // 0xb89044: b.eq            #0xb89080
    // 0xb89048: ldur            x2, [fp, #-0x18]
    // 0xb8904c: r0 = getPayoneerUISettings()
    //     0xb8904c: bl              #0xb8a8d8  ; [package:payoneer/src/data/repositories/payoneer_local_data_source.dart] PayoneerLocalDataSourceImpl::getPayoneerUISettings
    // 0xb89050: mov             x1, x0
    // 0xb89054: stur            x1, [fp, #-0x10]
    // 0xb89058: r0 = Await()
    //     0xb89058: bl              #0x1d044  ; AwaitStub
    // 0xb8905c: cmp             x0, NULL
    // 0xb89060: b.ne            #0xb8906c
    // 0xb89064: r0 = Null
    //     0xb89064: mov             x0, NULL
    // 0xb89068: b               #0xb89074
    // 0xb8906c: mov             x1, x0
    // 0xb89070: r0 = toEntity()
    //     0xb89070: bl              #0xb8908c  ; [package:payoneer/src/data/models/models.dart] PayoneerUISettingsResponse::toEntity
    // 0xb89074: r0 = ReturnAsyncNotFuture()
    //     0xb89074: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb89078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb89078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8907c: b               #0xb89028
    // 0xb89080: r9 = _payoneerLocalDataSource
    //     0xb89080: add             x9, PP, #0xda, lsl #12  ; [pp+0xdad30] Field <PayoneerRepositoryImpl._payoneerLocalDataSource@7531247959>: late (offset: 0x10)
    //     0xb89084: ldr             x9, [x9, #0xd30]
    // 0xb89088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb89088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchUISettingsFromNetwork(/* No info */) async {
    // ** addr: 0xb8a970, size: 0x154
    // 0xb8a970: EnterFrame
    //     0xb8a970: stp             fp, lr, [SP, #-0x10]!
    //     0xb8a974: mov             fp, SP
    // 0xb8a978: AllocStack(0x58)
    //     0xb8a978: sub             SP, SP, #0x58
    // 0xb8a97c: SetupParameters(PayoneerRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb8a97c: stur            NULL, [fp, #-8]
    //     0xb8a980: stur            x1, [fp, #-0x10]
    //     0xb8a984: stur            x2, [fp, #-0x18]
    //     0xb8a988: stur            x3, [fp, #-0x20]
    //     0xb8a98c: stur            x5, [fp, #-0x28]
    // 0xb8a990: CheckStackOverflow
    //     0xb8a990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8a994: cmp             SP, x16
    //     0xb8a998: b.ls            #0xb8aab0
    // 0xb8a99c: r1 = 2
    //     0xb8a99c: movz            x1, #0x2
    // 0xb8a9a0: r0 = AllocateContext()
    //     0xb8a9a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8a9a4: mov             x2, x0
    // 0xb8a9a8: ldur            x1, [fp, #-0x10]
    // 0xb8a9ac: stur            x2, [fp, #-0x30]
    // 0xb8a9b0: ArrayStore: r2[0] = r1  ; List_8
    //     0xb8a9b0: stur            x1, [x2, #0x17]
    // 0xb8a9b4: ldur            x0, [fp, #-0x28]
    // 0xb8a9b8: StoreField: r2->field_1f = r0
    //     0xb8a9b8: stur            x0, [x2, #0x1f]
    // 0xb8a9bc: InitAsync() -> Future<PayoneerUISettings?>
    //     0xb8a9bc: add             x0, PP, #0xda, lsl #12  ; [pp+0xdad28] TypeArguments: <PayoneerUISettings?>
    //     0xb8a9c0: ldr             x0, [x0, #0xd28]
    //     0xb8a9c4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8a9c8: ldur            x0, [fp, #-0x18]
    // 0xb8a9cc: LoadField: r2 = r0->field_7
    //     0xb8a9cc: ldur            x2, [x0, #7]
    // 0xb8a9d0: stur            x2, [fp, #-0x38]
    // 0xb8a9d4: LoadField: r1 = r0->field_f
    //     0xb8a9d4: ldur            x1, [x0, #0xf]
    // 0xb8a9d8: LoadField: r3 = r1->field_7
    //     0xb8a9d8: ldur            x3, [x1, #7]
    // 0xb8a9dc: stur            x3, [fp, #-0x28]
    // 0xb8a9e0: LoadField: r5 = r1->field_f
    //     0xb8a9e0: ldur            x5, [x1, #0xf]
    // 0xb8a9e4: stur            x5, [fp, #-0x18]
    // 0xb8a9e8: r1 = <BaseRequest>
    //     0xb8a9e8: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaca8] TypeArguments: <BaseRequest>
    //     0xb8a9ec: ldr             x1, [x1, #0xca8]
    // 0xb8a9f0: r0 = PayoneerUISettingsRequest()
    //     0xb8a9f0: bl              #0xb8ab38  ; AllocatePayoneerUISettingsRequestStub -> PayoneerUISettingsRequest (size=0x30)
    // 0xb8a9f4: mov             x1, x0
    // 0xb8a9f8: ldur            x2, [fp, #-0x38]
    // 0xb8a9fc: ldur            x3, [fp, #-0x28]
    // 0xb8aa00: ldur            x5, [fp, #-0x18]
    // 0xb8aa04: stur            x0, [fp, #-0x18]
    // 0xb8aa08: r0 = PayoneerUISettingsRequest()
    //     0xb8aa08: bl              #0x8bb91c  ; [package:payoneer/src/data/models/models.dart] PayoneerUISettingsRequest::PayoneerUISettingsRequest
    // 0xb8aa0c: ldur            x0, [fp, #-0x10]
    // 0xb8aa10: LoadField: r1 = r0->field_7
    //     0xb8aa10: ldur            x1, [x0, #7]
    // 0xb8aa14: r16 = Sentinel
    //     0xb8aa14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8aa18: cmp             x1, x16
    // 0xb8aa1c: b.eq            #0xb8aab8
    // 0xb8aa20: ldur            x2, [fp, #-0x18]
    // 0xb8aa24: ldur            x3, [fp, #-0x20]
    // 0xb8aa28: r0 = getPayoneerUISettings()
    //     0xb8aa28: bl              #0xb8aac4  ; [package:payoneer/src/data/repositories/payoneer_remote_data_source.dart] PayoneerRemoteDataSourceImpl::getPayoneerUISettings
    // 0xb8aa2c: mov             x1, x0
    // 0xb8aa30: stur            x1, [fp, #-0x10]
    // 0xb8aa34: r0 = Await()
    //     0xb8aa34: bl              #0x1d044  ; AwaitStub
    // 0xb8aa38: ldur            x2, [fp, #-0x30]
    // 0xb8aa3c: r1 = Function '<anonymous closure>':.
    //     0xb8aa3c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdae50] AnonymousClosure: (0xb8abbc), in [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::_fetchUISettingsFromNetwork (0xb8a970)
    //     0xb8aa40: ldr             x1, [x1, #0xe50]
    // 0xb8aa44: stur            x0, [fp, #-0x10]
    // 0xb8aa48: r0 = AllocateClosure()
    //     0xb8aa48: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8aa4c: r1 = Function '<anonymous closure>':.
    //     0xb8aa4c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdae58] AnonymousClosure: (0xb8ab44), in [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::_fetchUISettingsFromNetwork (0xb8a970)
    //     0xb8aa50: ldr             x1, [x1, #0xe58]
    // 0xb8aa54: r2 = Null
    //     0xb8aa54: mov             x2, NULL
    // 0xb8aa58: stur            x0, [fp, #-0x18]
    // 0xb8aa5c: r0 = AllocateClosure()
    //     0xb8aa5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8aa60: mov             x1, x0
    // 0xb8aa64: ldur            x0, [fp, #-0x10]
    // 0xb8aa68: r2 = LoadClassIdInstr(r0)
    //     0xb8aa68: ldur            x2, [x0, #-1]
    //     0xb8aa6c: ubfx            x2, x2, #0xc, #0x14
    // 0xb8aa70: r16 = <FutureOr<PayoneerUISettings?>>
    //     0xb8aa70: add             x16, PP, #0xda, lsl #12  ; [pp+0xdae60] TypeArguments: <FutureOr<PayoneerUISettings?>>
    //     0xb8aa74: ldr             x16, [x16, #0xe60]
    // 0xb8aa78: stp             x0, x16, [SP, #0x10]
    // 0xb8aa7c: ldur            x16, [fp, #-0x18]
    // 0xb8aa80: stp             x1, x16, [SP]
    // 0xb8aa84: mov             x0, x2
    // 0xb8aa88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb8aa88: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb8aa8c: mov             lr, x0
    // 0xb8aa90: ldr             lr, [x21, lr, lsl #3]
    // 0xb8aa94: blr             lr
    // 0xb8aa98: mov             x2, x0
    // 0xb8aa9c: r1 = <PayoneerUISettings?>
    //     0xb8aa9c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdad28] TypeArguments: <PayoneerUISettings?>
    //     0xb8aaa0: ldr             x1, [x1, #0xd28]
    // 0xb8aaa4: stur            x2, [fp, #-0x10]
    // 0xb8aaa8: r0 = AwaitWithTypeCheck()
    //     0xb8aaa8: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xb8aaac: r0 = ReturnAsync()
    //     0xb8aaac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb8aab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8aab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8aab4: b               #0xb8a99c
    // 0xb8aab8: r9 = _payoneerRemoteDataSource
    //     0xb8aab8: add             x9, PP, #0xda, lsl #12  ; [pp+0xdacc0] Field <PayoneerRepositoryImpl._payoneerRemoteDataSource@7531247959>: late (offset: 0x8)
    //     0xb8aabc: ldr             x9, [x9, #0xcc0]
    // 0xb8aac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8aac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<PayoneerUISettings?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0xb8ab44, size: 0x78
    // 0xb8ab44: EnterFrame
    //     0xb8ab44: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ab48: mov             fp, SP
    // 0xb8ab4c: AllocStack(0x8)
    //     0xb8ab4c: sub             SP, SP, #8
    // 0xb8ab50: CheckStackOverflow
    //     0xb8ab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ab54: cmp             SP, x16
    //     0xb8ab58: b.ls            #0xb8abb4
    // 0xb8ab5c: r1 = <PayoneerUISettings?>
    //     0xb8ab5c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdad28] TypeArguments: <PayoneerUISettings?>
    //     0xb8ab60: ldr             x1, [x1, #0xd28]
    // 0xb8ab64: r0 = _Future()
    //     0xb8ab64: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xb8ab68: stur            x0, [fp, #-8]
    // 0xb8ab6c: StoreField: r0->field_f = rZR
    //     0xb8ab6c: stur            xzr, [x0, #0xf]
    // 0xb8ab70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb8ab74: ldr             x0, [x0, #0x760]
    // 0xb8ab78: r16 = Sentinel
    //     0xb8ab78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ab7c: cmp             x0, x16
    // 0xb8ab80: b.ne            #0xb8ab8c
    // 0xb8ab84: r2 = _current
    //     0xb8ab84: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xb8ab88: r0 = InitLateStaticField()
    //     0xb8ab88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb8ab8c: mov             x1, x0
    // 0xb8ab90: ldur            x0, [fp, #-8]
    // 0xb8ab94: ArrayStore: r0[0] = r1  ; List_8
    //     0xb8ab94: stur            x1, [x0, #0x17]
    // 0xb8ab98: mov             x1, x0
    // 0xb8ab9c: r2 = Null
    //     0xb8ab9c: mov             x2, NULL
    // 0xb8aba0: r0 = _asyncComplete()
    //     0xb8aba0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xb8aba4: ldur            x0, [fp, #-8]
    // 0xb8aba8: LeaveFrame
    //     0xb8aba8: mov             SP, fp
    //     0xb8abac: ldp             fp, lr, [SP], #0x10
    // 0xb8abb0: ret
    //     0xb8abb0: ret             
    // 0xb8abb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8abb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8abb8: b               #0xb8ab5c
  }
  [closure] Future<PayoneerUISettings> <anonymous closure>(dynamic, PayoneerUISettingsResponse) async {
    // ** addr: 0xb8abbc, size: 0xac
    // 0xb8abbc: EnterFrame
    //     0xb8abbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8abc0: mov             fp, SP
    // 0xb8abc4: AllocStack(0x20)
    //     0xb8abc4: sub             SP, SP, #0x20
    // 0xb8abc8: stur            NULL, [fp, #-8]
    // 0xb8abcc: r0 = 0
    //     0xb8abcc: movz            x0, #0
    // 0xb8abd0: add             x1, fp, x0, lsl #2
    // 0xb8abd4: ldr             x1, [x1, #0x18]
    // 0xb8abd8: add             x2, fp, x0, lsl #2
    // 0xb8abdc: ldr             x2, [x2, #0x10]
    // 0xb8abe0: stur            x2, [fp, #-0x18]
    // 0xb8abe4: LoadField: r3 = r1->field_27
    //     0xb8abe4: ldur            x3, [x1, #0x27]
    // 0xb8abe8: stur            x3, [fp, #-0x10]
    // 0xb8abec: CheckStackOverflow
    //     0xb8abec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8abf0: cmp             SP, x16
    //     0xb8abf4: b.ls            #0xb8ac54
    // 0xb8abf8: InitAsync() -> Future<PayoneerUISettings>
    //     0xb8abf8: add             x0, PP, #0xda, lsl #12  ; [pp+0xdae68] TypeArguments: <PayoneerUISettings>
    //     0xb8abfc: ldr             x0, [x0, #0xe68]
    //     0xb8ac00: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8ac04: ldur            x1, [fp, #-0x18]
    // 0xb8ac08: r0 = toEntity()
    //     0xb8ac08: bl              #0xb8908c  ; [package:payoneer/src/data/models/models.dart] PayoneerUISettingsResponse::toEntity
    // 0xb8ac0c: mov             x3, x0
    // 0xb8ac10: ldur            x0, [fp, #-0x10]
    // 0xb8ac14: stur            x3, [fp, #-0x20]
    // 0xb8ac18: LoadField: r1 = r0->field_1f
    //     0xb8ac18: ldur            x1, [x0, #0x1f]
    // 0xb8ac1c: tbnz            w1, #4, #0xb8ac4c
    // 0xb8ac20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8ac20: ldur            x1, [x0, #0x17]
    // 0xb8ac24: LoadField: r2 = r1->field_f
    //     0xb8ac24: ldur            x2, [x1, #0xf]
    // 0xb8ac28: r16 = Sentinel
    //     0xb8ac28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ac2c: cmp             x2, x16
    // 0xb8ac30: b.eq            #0xb8ac5c
    // 0xb8ac34: mov             x1, x2
    // 0xb8ac38: ldur            x2, [fp, #-0x18]
    // 0xb8ac3c: r0 = putPayoneerUISettings()
    //     0xb8ac3c: bl              #0xb8ac68  ; [package:payoneer/src/data/repositories/payoneer_local_data_source.dart] PayoneerLocalDataSourceImpl::putPayoneerUISettings
    // 0xb8ac40: mov             x1, x0
    // 0xb8ac44: stur            x1, [fp, #-0x18]
    // 0xb8ac48: r0 = Await()
    //     0xb8ac48: bl              #0x1d044  ; AwaitStub
    // 0xb8ac4c: ldur            x0, [fp, #-0x20]
    // 0xb8ac50: r0 = ReturnAsyncNotFuture()
    //     0xb8ac50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb8ac54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ac54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ac58: b               #0xb8abf8
    // 0xb8ac5c: r9 = _payoneerLocalDataSource
    //     0xb8ac5c: add             x9, PP, #0xda, lsl #12  ; [pp+0xdad30] Field <PayoneerRepositoryImpl._payoneerLocalDataSource@7531247959>: late (offset: 0x10)
    //     0xb8ac60: ldr             x9, [x9, #0xd30]
    // 0xb8ac64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8ac64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ notifyPayoneerAuthorize(/* No info */) async {
    // ** addr: 0xb8d048, size: 0x158
    // 0xb8d048: EnterFrame
    //     0xb8d048: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d04c: mov             fp, SP
    // 0xb8d050: AllocStack(0x78)
    //     0xb8d050: sub             SP, SP, #0x78
    // 0xb8d054: stur            NULL, [fp, #-8]
    // 0xb8d058: r0 = 0
    //     0xb8d058: movz            x0, #0
    // 0xb8d05c: mov             x4, x1
    // 0xb8d060: stur            x1, [fp, #-0x18]
    // 0xb8d064: mov             x1, x6
    // 0xb8d068: stur            x6, [fp, #-0x38]
    // 0xb8d06c: mov             x6, x5
    // 0xb8d070: stur            x2, [fp, #-0x20]
    // 0xb8d074: stur            x3, [fp, #-0x28]
    // 0xb8d078: stur            x5, [fp, #-0x30]
    // 0xb8d07c: stur            x7, [fp, #-0x40]
    // 0xb8d080: add             x5, fp, x0, lsl #2
    // 0xb8d084: ldr             x5, [x5, #0x10]
    // 0xb8d088: stur            x5, [fp, #-0x10]
    // 0xb8d08c: CheckStackOverflow
    //     0xb8d08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d090: cmp             SP, x16
    //     0xb8d094: b.ls            #0xb8d18c
    // 0xb8d098: InitAsync() -> Future<PayoneerNotifyAuthorize?>
    //     0xb8d098: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe33a8] TypeArguments: <PayoneerNotifyAuthorize?>
    //     0xb8d09c: ldr             x0, [x0, #0x3a8]
    //     0xb8d0a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8d0a4: ldur            x0, [fp, #-0x20]
    // 0xb8d0a8: LoadField: r2 = r0->field_7
    //     0xb8d0a8: ldur            x2, [x0, #7]
    // 0xb8d0ac: stur            x2, [fp, #-0x50]
    // 0xb8d0b0: LoadField: r1 = r0->field_f
    //     0xb8d0b0: ldur            x1, [x0, #0xf]
    // 0xb8d0b4: LoadField: r3 = r1->field_7
    //     0xb8d0b4: ldur            x3, [x1, #7]
    // 0xb8d0b8: stur            x3, [fp, #-0x48]
    // 0xb8d0bc: LoadField: r5 = r1->field_f
    //     0xb8d0bc: ldur            x5, [x1, #0xf]
    // 0xb8d0c0: stur            x5, [fp, #-0x20]
    // 0xb8d0c4: r1 = <BaseRequest>
    //     0xb8d0c4: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaca8] TypeArguments: <BaseRequest>
    //     0xb8d0c8: ldr             x1, [x1, #0xca8]
    // 0xb8d0cc: r0 = PayoneerNotifyAuthorizeRequest()
    //     0xb8d0cc: bl              #0xb8d3a0  ; AllocatePayoneerNotifyAuthorizeRequestStub -> PayoneerNotifyAuthorizeRequest (size=0x50)
    // 0xb8d0d0: stur            x0, [fp, #-0x58]
    // 0xb8d0d4: ldur            x16, [fp, #-0x40]
    // 0xb8d0d8: ldur            lr, [fp, #-0x10]
    // 0xb8d0dc: stp             lr, x16, [SP]
    // 0xb8d0e0: mov             x1, x0
    // 0xb8d0e4: ldur            x2, [fp, #-0x50]
    // 0xb8d0e8: ldur            x3, [fp, #-0x48]
    // 0xb8d0ec: ldur            x5, [fp, #-0x20]
    // 0xb8d0f0: ldur            x6, [fp, #-0x30]
    // 0xb8d0f4: ldur            x7, [fp, #-0x38]
    // 0xb8d0f8: r0 = PayoneerTrxDetailsRequest()
    //     0xb8d0f8: bl              #0xb8d214  ; [package:payoneer/src/data/models/models.dart] PayoneerTrxDetailsRequest::PayoneerTrxDetailsRequest
    // 0xb8d0fc: ldur            x0, [fp, #-0x18]
    // 0xb8d100: LoadField: r1 = r0->field_7
    //     0xb8d100: ldur            x1, [x0, #7]
    // 0xb8d104: r16 = Sentinel
    //     0xb8d104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8d108: cmp             x1, x16
    // 0xb8d10c: b.eq            #0xb8d194
    // 0xb8d110: ldur            x2, [fp, #-0x58]
    // 0xb8d114: ldur            x3, [fp, #-0x28]
    // 0xb8d118: r0 = notifyPayoneerAuthorize()
    //     0xb8d118: bl              #0xb8d1a0  ; [package:payoneer/src/data/repositories/payoneer_remote_data_source.dart] PayoneerRemoteDataSourceImpl::notifyPayoneerAuthorize
    // 0xb8d11c: mov             x1, x0
    // 0xb8d120: stur            x1, [fp, #-0x10]
    // 0xb8d124: r0 = Await()
    //     0xb8d124: bl              #0x1d044  ; AwaitStub
    // 0xb8d128: r1 = Function '<anonymous closure>':.
    //     0xb8d128: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe33b0] AnonymousClosure: (0xb8d3ac), in [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::notifyPayoneerAuthorize (0xb8d048)
    //     0xb8d12c: ldr             x1, [x1, #0x3b0]
    // 0xb8d130: r2 = Null
    //     0xb8d130: mov             x2, NULL
    // 0xb8d134: stur            x0, [fp, #-0x10]
    // 0xb8d138: r0 = AllocateClosure()
    //     0xb8d138: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8d13c: r1 = Function '<anonymous closure>':.
    //     0xb8d13c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe33b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb8d140: ldr             x1, [x1, #0x3b8]
    // 0xb8d144: r2 = Null
    //     0xb8d144: mov             x2, NULL
    // 0xb8d148: stur            x0, [fp, #-0x18]
    // 0xb8d14c: r0 = AllocateClosure()
    //     0xb8d14c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8d150: mov             x1, x0
    // 0xb8d154: ldur            x0, [fp, #-0x10]
    // 0xb8d158: r2 = LoadClassIdInstr(r0)
    //     0xb8d158: ldur            x2, [x0, #-1]
    //     0xb8d15c: ubfx            x2, x2, #0xc, #0x14
    // 0xb8d160: r16 = <FutureOr<PayoneerNotifyAuthorize?>>
    //     0xb8d160: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe33c0] TypeArguments: <FutureOr<PayoneerNotifyAuthorize?>>
    //     0xb8d164: ldr             x16, [x16, #0x3c0]
    // 0xb8d168: stp             x0, x16, [SP, #0x10]
    // 0xb8d16c: ldur            x16, [fp, #-0x18]
    // 0xb8d170: stp             x1, x16, [SP]
    // 0xb8d174: mov             x0, x2
    // 0xb8d178: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb8d178: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb8d17c: mov             lr, x0
    // 0xb8d180: ldr             lr, [x21, lr, lsl #3]
    // 0xb8d184: blr             lr
    // 0xb8d188: r0 = ReturnAsync()
    //     0xb8d188: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb8d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d190: b               #0xb8d098
    // 0xb8d194: r9 = _payoneerRemoteDataSource
    //     0xb8d194: add             x9, PP, #0xda, lsl #12  ; [pp+0xdacc0] Field <PayoneerRepositoryImpl._payoneerRemoteDataSource@7531247959>: late (offset: 0x8)
    //     0xb8d198: ldr             x9, [x9, #0xcc0]
    // 0xb8d19c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8d19c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PayoneerNotifyAuthorize <anonymous closure>(dynamic, PayoneerNotifyAuthorizeResponse) {
    // ** addr: 0xb8d3ac, size: 0x30
    // 0xb8d3ac: EnterFrame
    //     0xb8d3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d3b0: mov             fp, SP
    // 0xb8d3b4: CheckStackOverflow
    //     0xb8d3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d3b8: cmp             SP, x16
    //     0xb8d3bc: b.ls            #0xb8d3d4
    // 0xb8d3c0: ldr             x1, [fp, #0x10]
    // 0xb8d3c4: r0 = toEntity()
    //     0xb8d3c4: bl              #0xb8d3dc  ; [package:payoneer/src/data/models/models.dart] PayoneerNotifyAuthorizeResponse::toEntity
    // 0xb8d3c8: LeaveFrame
    //     0xb8d3c8: mov             SP, fp
    //     0xb8d3cc: ldp             fp, lr, [SP], #0x10
    // 0xb8d3d0: ret
    //     0xb8d3d0: ret             
    // 0xb8d3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d3d8: b               #0xb8d3c0
  }
  _ confirmPayoneerTrx(/* No info */) async {
    // ** addr: 0xb8d760, size: 0x134
    // 0xb8d760: EnterFrame
    //     0xb8d760: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d764: mov             fp, SP
    // 0xb8d768: AllocStack(0x60)
    //     0xb8d768: sub             SP, SP, #0x60
    // 0xb8d76c: SetupParameters(PayoneerRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */, dynamic _ /* r6 => r7, fp-0x30 */)
    //     0xb8d76c: stur            NULL, [fp, #-8]
    //     0xb8d770: mov             x7, x6
    //     0xb8d774: stur            x6, [fp, #-0x30]
    //     0xb8d778: mov             x6, x5
    //     0xb8d77c: stur            x1, [fp, #-0x10]
    //     0xb8d780: stur            x2, [fp, #-0x18]
    //     0xb8d784: stur            x3, [fp, #-0x20]
    //     0xb8d788: stur            x5, [fp, #-0x28]
    // 0xb8d78c: CheckStackOverflow
    //     0xb8d78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d790: cmp             SP, x16
    //     0xb8d794: b.ls            #0xb8d880
    // 0xb8d798: InitAsync() -> Future<PayoneerTrxConfirm?>
    //     0xb8d798: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe33f0] TypeArguments: <PayoneerTrxConfirm?>
    //     0xb8d79c: ldr             x0, [x0, #0x3f0]
    //     0xb8d7a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8d7a4: ldur            x0, [fp, #-0x18]
    // 0xb8d7a8: LoadField: r2 = r0->field_7
    //     0xb8d7a8: ldur            x2, [x0, #7]
    // 0xb8d7ac: stur            x2, [fp, #-0x40]
    // 0xb8d7b0: LoadField: r1 = r0->field_f
    //     0xb8d7b0: ldur            x1, [x0, #0xf]
    // 0xb8d7b4: LoadField: r3 = r1->field_7
    //     0xb8d7b4: ldur            x3, [x1, #7]
    // 0xb8d7b8: stur            x3, [fp, #-0x38]
    // 0xb8d7bc: LoadField: r5 = r1->field_f
    //     0xb8d7bc: ldur            x5, [x1, #0xf]
    // 0xb8d7c0: stur            x5, [fp, #-0x18]
    // 0xb8d7c4: r1 = <BaseRequest>
    //     0xb8d7c4: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaca8] TypeArguments: <BaseRequest>
    //     0xb8d7c8: ldr             x1, [x1, #0xca8]
    // 0xb8d7cc: r0 = PayoneerTrxConfirmRequest()
    //     0xb8d7cc: bl              #0xb8da54  ; AllocatePayoneerTrxConfirmRequestStub -> PayoneerTrxConfirmRequest (size=0x40)
    // 0xb8d7d0: mov             x1, x0
    // 0xb8d7d4: ldur            x2, [fp, #-0x40]
    // 0xb8d7d8: ldur            x3, [fp, #-0x38]
    // 0xb8d7dc: ldur            x5, [fp, #-0x18]
    // 0xb8d7e0: ldur            x6, [fp, #-0x28]
    // 0xb8d7e4: ldur            x7, [fp, #-0x30]
    // 0xb8d7e8: stur            x0, [fp, #-0x18]
    // 0xb8d7ec: r0 = PayoneerTrxConfirmRequest()
    //     0xb8d7ec: bl              #0xb8d908  ; [package:payoneer/src/data/models/models.dart] PayoneerTrxConfirmRequest::PayoneerTrxConfirmRequest
    // 0xb8d7f0: ldur            x0, [fp, #-0x10]
    // 0xb8d7f4: LoadField: r1 = r0->field_7
    //     0xb8d7f4: ldur            x1, [x0, #7]
    // 0xb8d7f8: r16 = Sentinel
    //     0xb8d7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8d7fc: cmp             x1, x16
    // 0xb8d800: b.eq            #0xb8d888
    // 0xb8d804: ldur            x2, [fp, #-0x18]
    // 0xb8d808: ldur            x3, [fp, #-0x20]
    // 0xb8d80c: r0 = confirmPayoneerTrx()
    //     0xb8d80c: bl              #0xb8d894  ; [package:payoneer/src/data/repositories/payoneer_remote_data_source.dart] PayoneerRemoteDataSourceImpl::confirmPayoneerTrx
    // 0xb8d810: mov             x1, x0
    // 0xb8d814: stur            x1, [fp, #-0x10]
    // 0xb8d818: r0 = Await()
    //     0xb8d818: bl              #0x1d044  ; AwaitStub
    // 0xb8d81c: r1 = Function '<anonymous closure>':.
    //     0xb8d81c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe33f8] AnonymousClosure: (0xb8da60), in [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::confirmPayoneerTrx (0xb8d760)
    //     0xb8d820: ldr             x1, [x1, #0x3f8]
    // 0xb8d824: r2 = Null
    //     0xb8d824: mov             x2, NULL
    // 0xb8d828: stur            x0, [fp, #-0x10]
    // 0xb8d82c: r0 = AllocateClosure()
    //     0xb8d82c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8d830: r1 = Function '<anonymous closure>':.
    //     0xb8d830: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3400] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb8d834: ldr             x1, [x1, #0x400]
    // 0xb8d838: r2 = Null
    //     0xb8d838: mov             x2, NULL
    // 0xb8d83c: stur            x0, [fp, #-0x18]
    // 0xb8d840: r0 = AllocateClosure()
    //     0xb8d840: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8d844: mov             x1, x0
    // 0xb8d848: ldur            x0, [fp, #-0x10]
    // 0xb8d84c: r2 = LoadClassIdInstr(r0)
    //     0xb8d84c: ldur            x2, [x0, #-1]
    //     0xb8d850: ubfx            x2, x2, #0xc, #0x14
    // 0xb8d854: r16 = <FutureOr<PayoneerTrxConfirm?>>
    //     0xb8d854: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3408] TypeArguments: <FutureOr<PayoneerTrxConfirm?>>
    //     0xb8d858: ldr             x16, [x16, #0x408]
    // 0xb8d85c: stp             x0, x16, [SP, #0x10]
    // 0xb8d860: ldur            x16, [fp, #-0x18]
    // 0xb8d864: stp             x1, x16, [SP]
    // 0xb8d868: mov             x0, x2
    // 0xb8d86c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb8d86c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb8d870: mov             lr, x0
    // 0xb8d874: ldr             lr, [x21, lr, lsl #3]
    // 0xb8d878: blr             lr
    // 0xb8d87c: r0 = ReturnAsync()
    //     0xb8d87c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb8d880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d884: b               #0xb8d798
    // 0xb8d888: r9 = _payoneerRemoteDataSource
    //     0xb8d888: add             x9, PP, #0xda, lsl #12  ; [pp+0xdacc0] Field <PayoneerRepositoryImpl._payoneerRemoteDataSource@7531247959>: late (offset: 0x8)
    //     0xb8d88c: ldr             x9, [x9, #0xcc0]
    // 0xb8d890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8d890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PayoneerTrxConfirm <anonymous closure>(dynamic, PayoneerTrxConfirmResponse) {
    // ** addr: 0xb8da60, size: 0x30
    // 0xb8da60: EnterFrame
    //     0xb8da60: stp             fp, lr, [SP, #-0x10]!
    //     0xb8da64: mov             fp, SP
    // 0xb8da68: CheckStackOverflow
    //     0xb8da68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8da6c: cmp             SP, x16
    //     0xb8da70: b.ls            #0xb8da88
    // 0xb8da74: ldr             x1, [fp, #0x10]
    // 0xb8da78: r0 = toEntity()
    //     0xb8da78: bl              #0xb8da90  ; [package:payoneer/src/data/models/models.dart] PayoneerTrxConfirmResponse::toEntity
    // 0xb8da7c: LeaveFrame
    //     0xb8da7c: mov             SP, fp
    //     0xb8da80: ldp             fp, lr, [SP], #0x10
    // 0xb8da84: ret
    //     0xb8da84: ret             
    // 0xb8da88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8da88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8da8c: b               #0xb8da74
  }
  _ getPayoneerTrxDetails(/* No info */) async {
    // ** addr: 0xb8de30, size: 0x158
    // 0xb8de30: EnterFrame
    //     0xb8de30: stp             fp, lr, [SP, #-0x10]!
    //     0xb8de34: mov             fp, SP
    // 0xb8de38: AllocStack(0x78)
    //     0xb8de38: sub             SP, SP, #0x78
    // 0xb8de3c: stur            NULL, [fp, #-8]
    // 0xb8de40: r0 = 0
    //     0xb8de40: movz            x0, #0
    // 0xb8de44: mov             x4, x1
    // 0xb8de48: stur            x1, [fp, #-0x18]
    // 0xb8de4c: mov             x1, x6
    // 0xb8de50: stur            x6, [fp, #-0x38]
    // 0xb8de54: mov             x6, x5
    // 0xb8de58: stur            x2, [fp, #-0x20]
    // 0xb8de5c: stur            x3, [fp, #-0x28]
    // 0xb8de60: stur            x5, [fp, #-0x30]
    // 0xb8de64: stur            x7, [fp, #-0x40]
    // 0xb8de68: add             x5, fp, x0, lsl #2
    // 0xb8de6c: ldr             x5, [x5, #0x10]
    // 0xb8de70: stur            x5, [fp, #-0x10]
    // 0xb8de74: CheckStackOverflow
    //     0xb8de74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8de78: cmp             SP, x16
    //     0xb8de7c: b.ls            #0xb8df74
    // 0xb8de80: InitAsync() -> Future<PayoneerTrxDetails?>
    //     0xb8de80: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3430] TypeArguments: <PayoneerTrxDetails?>
    //     0xb8de84: ldr             x0, [x0, #0x430]
    //     0xb8de88: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8de8c: ldur            x0, [fp, #-0x20]
    // 0xb8de90: LoadField: r2 = r0->field_7
    //     0xb8de90: ldur            x2, [x0, #7]
    // 0xb8de94: stur            x2, [fp, #-0x50]
    // 0xb8de98: LoadField: r1 = r0->field_f
    //     0xb8de98: ldur            x1, [x0, #0xf]
    // 0xb8de9c: LoadField: r3 = r1->field_7
    //     0xb8de9c: ldur            x3, [x1, #7]
    // 0xb8dea0: stur            x3, [fp, #-0x48]
    // 0xb8dea4: LoadField: r5 = r1->field_f
    //     0xb8dea4: ldur            x5, [x1, #0xf]
    // 0xb8dea8: stur            x5, [fp, #-0x20]
    // 0xb8deac: r1 = <BaseRequest>
    //     0xb8deac: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaca8] TypeArguments: <BaseRequest>
    //     0xb8deb0: ldr             x1, [x1, #0xca8]
    // 0xb8deb4: r0 = PayoneerTrxDetailsRequest()
    //     0xb8deb4: bl              #0xb8dffc  ; AllocatePayoneerTrxDetailsRequestStub -> PayoneerTrxDetailsRequest (size=0x50)
    // 0xb8deb8: stur            x0, [fp, #-0x58]
    // 0xb8debc: ldur            x16, [fp, #-0x40]
    // 0xb8dec0: ldur            lr, [fp, #-0x10]
    // 0xb8dec4: stp             lr, x16, [SP]
    // 0xb8dec8: mov             x1, x0
    // 0xb8decc: ldur            x2, [fp, #-0x50]
    // 0xb8ded0: ldur            x3, [fp, #-0x48]
    // 0xb8ded4: ldur            x5, [fp, #-0x20]
    // 0xb8ded8: ldur            x6, [fp, #-0x30]
    // 0xb8dedc: ldur            x7, [fp, #-0x38]
    // 0xb8dee0: r0 = PayoneerTrxDetailsRequest()
    //     0xb8dee0: bl              #0xb8d214  ; [package:payoneer/src/data/models/models.dart] PayoneerTrxDetailsRequest::PayoneerTrxDetailsRequest
    // 0xb8dee4: ldur            x0, [fp, #-0x18]
    // 0xb8dee8: LoadField: r1 = r0->field_7
    //     0xb8dee8: ldur            x1, [x0, #7]
    // 0xb8deec: r16 = Sentinel
    //     0xb8deec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8def0: cmp             x1, x16
    // 0xb8def4: b.eq            #0xb8df7c
    // 0xb8def8: ldur            x2, [fp, #-0x58]
    // 0xb8defc: ldur            x3, [fp, #-0x28]
    // 0xb8df00: r0 = getPayoneerTrxDetails()
    //     0xb8df00: bl              #0xb8df88  ; [package:payoneer/src/data/repositories/payoneer_remote_data_source.dart] PayoneerRemoteDataSourceImpl::getPayoneerTrxDetails
    // 0xb8df04: mov             x1, x0
    // 0xb8df08: stur            x1, [fp, #-0x10]
    // 0xb8df0c: r0 = Await()
    //     0xb8df0c: bl              #0x1d044  ; AwaitStub
    // 0xb8df10: r1 = Function '<anonymous closure>':.
    //     0xb8df10: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3438] AnonymousClosure: (0xb8e008), in [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::getPayoneerTrxDetails (0xb8de30)
    //     0xb8df14: ldr             x1, [x1, #0x438]
    // 0xb8df18: r2 = Null
    //     0xb8df18: mov             x2, NULL
    // 0xb8df1c: stur            x0, [fp, #-0x10]
    // 0xb8df20: r0 = AllocateClosure()
    //     0xb8df20: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8df24: r1 = Function '<anonymous closure>':.
    //     0xb8df24: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3440] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb8df28: ldr             x1, [x1, #0x440]
    // 0xb8df2c: r2 = Null
    //     0xb8df2c: mov             x2, NULL
    // 0xb8df30: stur            x0, [fp, #-0x18]
    // 0xb8df34: r0 = AllocateClosure()
    //     0xb8df34: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8df38: mov             x1, x0
    // 0xb8df3c: ldur            x0, [fp, #-0x10]
    // 0xb8df40: r2 = LoadClassIdInstr(r0)
    //     0xb8df40: ldur            x2, [x0, #-1]
    //     0xb8df44: ubfx            x2, x2, #0xc, #0x14
    // 0xb8df48: r16 = <FutureOr<PayoneerTrxDetails?>>
    //     0xb8df48: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3448] TypeArguments: <FutureOr<PayoneerTrxDetails?>>
    //     0xb8df4c: ldr             x16, [x16, #0x448]
    // 0xb8df50: stp             x0, x16, [SP, #0x10]
    // 0xb8df54: ldur            x16, [fp, #-0x18]
    // 0xb8df58: stp             x1, x16, [SP]
    // 0xb8df5c: mov             x0, x2
    // 0xb8df60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb8df60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb8df64: mov             lr, x0
    // 0xb8df68: ldr             lr, [x21, lr, lsl #3]
    // 0xb8df6c: blr             lr
    // 0xb8df70: r0 = ReturnAsync()
    //     0xb8df70: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb8df74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8df74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8df78: b               #0xb8de80
    // 0xb8df7c: r9 = _payoneerRemoteDataSource
    //     0xb8df7c: add             x9, PP, #0xda, lsl #12  ; [pp+0xdacc0] Field <PayoneerRepositoryImpl._payoneerRemoteDataSource@7531247959>: late (offset: 0x8)
    //     0xb8df80: ldr             x9, [x9, #0xcc0]
    // 0xb8df84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8df84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PayoneerTrxDetails <anonymous closure>(dynamic, PayoneerTrxDetailsResponse) {
    // ** addr: 0xb8e008, size: 0x30
    // 0xb8e008: EnterFrame
    //     0xb8e008: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e00c: mov             fp, SP
    // 0xb8e010: CheckStackOverflow
    //     0xb8e010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e014: cmp             SP, x16
    //     0xb8e018: b.ls            #0xb8e030
    // 0xb8e01c: ldr             x1, [fp, #0x10]
    // 0xb8e020: r0 = toEntity()
    //     0xb8e020: bl              #0xb8e038  ; [package:payoneer/src/data/models/models.dart] PayoneerTrxDetailsResponse::toEntity
    // 0xb8e024: LeaveFrame
    //     0xb8e024: mov             SP, fp
    //     0xb8e028: ldp             fp, lr, [SP], #0x10
    // 0xb8e02c: ret
    //     0xb8e02c: ret             
    // 0xb8e030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e034: b               #0xb8e01c
  }
  _ unlinkAccount(/* No info */) async {
    // ** addr: 0xe3ce78, size: 0x130
    // 0xe3ce78: EnterFrame
    //     0xe3ce78: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ce7c: mov             fp, SP
    // 0xe3ce80: AllocStack(0x58)
    //     0xe3ce80: sub             SP, SP, #0x58
    // 0xe3ce84: SetupParameters(PayoneerRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xe3ce84: stur            NULL, [fp, #-8]
    //     0xe3ce88: mov             x4, x1
    //     0xe3ce8c: stur            x1, [fp, #-0x10]
    //     0xe3ce90: mov             x1, x3
    //     0xe3ce94: stur            x3, [fp, #-0x20]
    //     0xe3ce98: mov             x3, x5
    //     0xe3ce9c: stur            x2, [fp, #-0x18]
    //     0xe3cea0: stur            x5, [fp, #-0x28]
    // 0xe3cea4: CheckStackOverflow
    //     0xe3cea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cea8: cmp             SP, x16
    //     0xe3ceac: b.ls            #0xe3cf94
    // 0xe3ceb0: InitAsync() -> Future<PayoneerAccountUnlink?>
    //     0xe3ceb0: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8140] TypeArguments: <PayoneerAccountUnlink?>
    //     0xe3ceb4: ldr             x0, [x0, #0x140]
    //     0xe3ceb8: bl              #0x1d29c  ; InitAsyncStub
    // 0xe3cebc: ldur            x0, [fp, #-0x18]
    // 0xe3cec0: LoadField: r6 = r0->field_7
    //     0xe3cec0: ldur            x6, [x0, #7]
    // 0xe3cec4: stur            x6, [fp, #-0x38]
    // 0xe3cec8: LoadField: r1 = r0->field_f
    //     0xe3cec8: ldur            x1, [x0, #0xf]
    // 0xe3cecc: LoadField: r5 = r1->field_f
    //     0xe3cecc: ldur            x5, [x1, #0xf]
    // 0xe3ced0: stur            x5, [fp, #-0x30]
    // 0xe3ced4: LoadField: r2 = r1->field_7
    //     0xe3ced4: ldur            x2, [x1, #7]
    // 0xe3ced8: stur            x2, [fp, #-0x18]
    // 0xe3cedc: r1 = <BaseRequest>
    //     0xe3cedc: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaca8] TypeArguments: <BaseRequest>
    //     0xe3cee0: ldr             x1, [x1, #0xca8]
    // 0xe3cee4: r0 = PayoneerUnlinkAccountRequest()
    //     0xe3cee4: bl              #0xe3d044  ; AllocatePayoneerUnlinkAccountRequestStub -> PayoneerUnlinkAccountRequest (size=0x38)
    // 0xe3cee8: mov             x1, x0
    // 0xe3ceec: ldur            x2, [fp, #-0x18]
    // 0xe3cef0: ldur            x3, [fp, #-0x20]
    // 0xe3cef4: ldur            x5, [fp, #-0x30]
    // 0xe3cef8: ldur            x6, [fp, #-0x38]
    // 0xe3cefc: stur            x0, [fp, #-0x18]
    // 0xe3cf00: r0 = PayoneerAccountInformationRequest()
    //     0xe3cf00: bl              #0xb85a54  ; [package:payoneer/src/data/models/models.dart] PayoneerAccountInformationRequest::PayoneerAccountInformationRequest
    // 0xe3cf04: ldur            x0, [fp, #-0x10]
    // 0xe3cf08: LoadField: r1 = r0->field_7
    //     0xe3cf08: ldur            x1, [x0, #7]
    // 0xe3cf0c: r16 = Sentinel
    //     0xe3cf0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3cf10: cmp             x1, x16
    // 0xe3cf14: b.eq            #0xe3cf9c
    // 0xe3cf18: ldur            x2, [fp, #-0x18]
    // 0xe3cf1c: ldur            x3, [fp, #-0x28]
    // 0xe3cf20: r0 = unlinkAccount()
    //     0xe3cf20: bl              #0xe3cfa8  ; [package:payoneer/src/data/repositories/payoneer_remote_data_source.dart] PayoneerRemoteDataSourceImpl::unlinkAccount
    // 0xe3cf24: mov             x1, x0
    // 0xe3cf28: stur            x1, [fp, #-0x10]
    // 0xe3cf2c: r0 = Await()
    //     0xe3cf2c: bl              #0x1d044  ; AwaitStub
    // 0xe3cf30: r1 = Function '<anonymous closure>':.
    //     0xe3cf30: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8148] AnonymousClosure: (0xe3d050), in [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::unlinkAccount (0xe3ce78)
    //     0xe3cf34: ldr             x1, [x1, #0x148]
    // 0xe3cf38: r2 = Null
    //     0xe3cf38: mov             x2, NULL
    // 0xe3cf3c: stur            x0, [fp, #-0x10]
    // 0xe3cf40: r0 = AllocateClosure()
    //     0xe3cf40: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3cf44: r1 = Function '<anonymous closure>':.
    //     0xe3cf44: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8150] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xe3cf48: ldr             x1, [x1, #0x150]
    // 0xe3cf4c: r2 = Null
    //     0xe3cf4c: mov             x2, NULL
    // 0xe3cf50: stur            x0, [fp, #-0x18]
    // 0xe3cf54: r0 = AllocateClosure()
    //     0xe3cf54: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3cf58: mov             x1, x0
    // 0xe3cf5c: ldur            x0, [fp, #-0x10]
    // 0xe3cf60: r2 = LoadClassIdInstr(r0)
    //     0xe3cf60: ldur            x2, [x0, #-1]
    //     0xe3cf64: ubfx            x2, x2, #0xc, #0x14
    // 0xe3cf68: r16 = <FutureOr<PayoneerAccountUnlink?>>
    //     0xe3cf68: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8158] TypeArguments: <FutureOr<PayoneerAccountUnlink?>>
    //     0xe3cf6c: ldr             x16, [x16, #0x158]
    // 0xe3cf70: stp             x0, x16, [SP, #0x10]
    // 0xe3cf74: ldur            x16, [fp, #-0x18]
    // 0xe3cf78: stp             x1, x16, [SP]
    // 0xe3cf7c: mov             x0, x2
    // 0xe3cf80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe3cf80: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe3cf84: mov             lr, x0
    // 0xe3cf88: ldr             lr, [x21, lr, lsl #3]
    // 0xe3cf8c: blr             lr
    // 0xe3cf90: r0 = ReturnAsync()
    //     0xe3cf90: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xe3cf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3cf94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3cf98: b               #0xe3ceb0
    // 0xe3cf9c: r9 = _payoneerRemoteDataSource
    //     0xe3cf9c: add             x9, PP, #0xda, lsl #12  ; [pp+0xdacc0] Field <PayoneerRepositoryImpl._payoneerRemoteDataSource@7531247959>: late (offset: 0x8)
    //     0xe3cfa0: ldr             x9, [x9, #0xcc0]
    // 0xe3cfa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3cfa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PayoneerAccountUnlink <anonymous closure>(dynamic, PayoneerUnlinkAccountResponse) {
    // ** addr: 0xe3d050, size: 0x30
    // 0xe3d050: EnterFrame
    //     0xe3d050: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d054: mov             fp, SP
    // 0xe3d058: CheckStackOverflow
    //     0xe3d058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d05c: cmp             SP, x16
    //     0xe3d060: b.ls            #0xe3d078
    // 0xe3d064: ldr             x1, [fp, #0x10]
    // 0xe3d068: r0 = toEntity()
    //     0xe3d068: bl              #0xe3d080  ; [package:payoneer/src/data/models/models.dart] PayoneerUnlinkAccountResponse::toEntity
    // 0xe3d06c: LeaveFrame
    //     0xe3d06c: mov             SP, fp
    //     0xe3d070: ldp             fp, lr, [SP], #0x10
    // 0xe3d074: ret
    //     0xe3d074: ret             
    // 0xe3d078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d07c: b               #0xe3d064
  }
}
