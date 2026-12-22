// lib: , url: package:bkash_next/data/repositories/bill_service/education/education_repository_impl.dart

// class id: 1049113, size: 0x8
class :: {
}

// class id: 13474, size: 0x10, field offset: 0x8
class EducationRepositoryImpl extends Object
    implements EducationRepository {

  [closure] int <anonymous closure>(dynamic, ExploreOffer, ExploreOffer) {
    // ** addr: 0x524fa0, size: 0x70
    // 0x524fa0: EnterFrame
    //     0x524fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x524fa4: mov             fp, SP
    // 0x524fa8: CheckStackOverflow
    //     0x524fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x524fac: cmp             SP, x16
    //     0x524fb0: b.ls            #0x525008
    // 0x524fb4: ldr             x0, [fp, #0x18]
    // 0x524fb8: LoadField: r2 = r0->field_27
    //     0x524fb8: ldur            x2, [x0, #0x27]
    // 0x524fbc: ldr             x0, [fp, #0x10]
    // 0x524fc0: LoadField: r3 = r0->field_27
    //     0x524fc0: ldur            x3, [x0, #0x27]
    // 0x524fc4: adds            x0, x2, x2
    // 0x524fc8: b.vc            #0x524fd4
    // 0x524fcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x524fcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x524fd0: StoreField: r0->field_7 = r2
    //     0x524fd0: stur            x2, [x0, #7]
    // 0x524fd4: mov             x2, x0
    // 0x524fd8: adds            x0, x3, x3
    // 0x524fdc: b.vc            #0x524fe8
    // 0x524fe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x524fe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x524fe4: StoreField: r0->field_7 = r3
    //     0x524fe4: stur            x3, [x0, #7]
    // 0x524fe8: mov             x1, x2
    // 0x524fec: mov             x2, x0
    // 0x524ff0: r0 = compareTo()
    //     0x524ff0: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x524ff4: lsl             x1, x0, #1
    // 0x524ff8: mov             x0, x1
    // 0x524ffc: LeaveFrame
    //     0x524ffc: mov             SP, fp
    //     0x525000: ldp             fp, lr, [SP], #0x10
    // 0x525004: ret
    //     0x525004: ret             
    // 0x525008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x525008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52500c: b               #0x524fb4
  }
  [closure] ExploreOfferSettings <anonymous closure>(dynamic, ExploreOfferSettingsResponse) {
    // ** addr: 0x525010, size: 0x64
    // 0x525010: EnterFrame
    //     0x525010: stp             fp, lr, [SP, #-0x10]!
    //     0x525014: mov             fp, SP
    // 0x525018: AllocStack(0x18)
    //     0x525018: sub             SP, SP, #0x18
    // 0x52501c: CheckStackOverflow
    //     0x52501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x525020: cmp             SP, x16
    //     0x525024: b.ls            #0x52506c
    // 0x525028: ldr             x1, [fp, #0x10]
    // 0x52502c: r0 = toEntity()
    //     0x52502c: bl              #0x525074  ; [package:bkash_next/data/models/models.dart] ExploreOfferSettingsResponse::toEntity
    // 0x525030: stur            x0, [fp, #-0x10]
    // 0x525034: LoadField: r3 = r0->field_7
    //     0x525034: ldur            x3, [x0, #7]
    // 0x525038: stur            x3, [fp, #-8]
    // 0x52503c: r1 = Function '<anonymous closure>':.
    //     0x52503c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25530] AnonymousClosure: (0x524fa0), in [package:bkash_next/data/repositories/bill_service/education/education_repository_impl.dart] EducationRepositoryImpl::fetchExploreOfferSettings (0x525340)
    //     0x525040: ldr             x1, [x1, #0x530]
    // 0x525044: r2 = Null
    //     0x525044: mov             x2, NULL
    // 0x525048: r0 = AllocateClosure()
    //     0x525048: bl              #0x136e268  ; AllocateClosureStub
    // 0x52504c: str             x0, [SP]
    // 0x525050: ldur            x1, [fp, #-8]
    // 0x525054: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x525054: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x525058: r0 = sort()
    //     0x525058: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x52505c: ldur            x0, [fp, #-0x10]
    // 0x525060: LeaveFrame
    //     0x525060: mov             SP, fp
    //     0x525064: ldp             fp, lr, [SP], #0x10
    // 0x525068: ret
    //     0x525068: ret             
    // 0x52506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52506c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x525070: b               #0x525028
  }
  _ fetchExploreOfferSettings(/* No info */) async {
    // ** addr: 0x525340, size: 0x104
    // 0x525340: EnterFrame
    //     0x525340: stp             fp, lr, [SP, #-0x10]!
    //     0x525344: mov             fp, SP
    // 0x525348: AllocStack(0x48)
    //     0x525348: sub             SP, SP, #0x48
    // 0x52534c: SetupParameters(EducationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52534c: stur            NULL, [fp, #-8]
    //     0x525350: stur            x1, [fp, #-0x10]
    //     0x525354: stur            x2, [fp, #-0x18]
    //     0x525358: stur            x3, [fp, #-0x20]
    // 0x52535c: CheckStackOverflow
    //     0x52535c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x525360: cmp             SP, x16
    //     0x525364: b.ls            #0x52543c
    // 0x525368: InitAsync() -> Future<ExploreOfferSettings?>
    //     0x525368: add             x0, PP, #0x25, lsl #12  ; [pp+0x25510] TypeArguments: <ExploreOfferSettings?>
    //     0x52536c: ldr             x0, [x0, #0x510]
    //     0x525370: bl              #0x1d29c  ; InitAsyncStub
    // 0x525374: r1 = <BaseRequest>
    //     0x525374: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x525378: ldr             x1, [x1, #0x618]
    // 0x52537c: r0 = ExploreOfferSettingsRequest()
    //     0x52537c: bl              #0x52554c  ; AllocateExploreOfferSettingsRequestStub -> ExploreOfferSettingsRequest (size=0x38)
    // 0x525380: mov             x2, x0
    // 0x525384: ldur            x0, [fp, #-0x18]
    // 0x525388: stur            x2, [fp, #-0x28]
    // 0x52538c: StoreField: r2->field_2f = r0
    //     0x52538c: stur            x0, [x2, #0x2f]
    // 0x525390: mov             x1, x2
    // 0x525394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x525394: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x525398: r0 = BaseRequest()
    //     0x525398: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52539c: ldur            x0, [fp, #-0x10]
    // 0x5253a0: LoadField: r1 = r0->field_7
    //     0x5253a0: ldur            x1, [x0, #7]
    // 0x5253a4: ldur            x0, [fp, #-0x20]
    // 0x5253a8: LoadField: r2 = r0->field_f
    //     0x5253a8: ldur            x2, [x0, #0xf]
    // 0x5253ac: cmp             x2, NULL
    // 0x5253b0: b.ne            #0x5253bc
    // 0x5253b4: r2 = Null
    //     0x5253b4: mov             x2, NULL
    // 0x5253b8: b               #0x5253c4
    // 0x5253bc: LoadField: r0 = r2->field_7
    //     0x5253bc: ldur            x0, [x2, #7]
    // 0x5253c0: mov             x2, x0
    // 0x5253c4: ldur            x3, [fp, #-0x28]
    // 0x5253c8: r0 = fetchExploreOfferSettings()
    //     0x5253c8: bl              #0x525444  ; [package:bkash_next/data/repositories/bill_service/education/datasource/education_remote_data_source.dart] EducationRemoteDataSourceImpl::fetchExploreOfferSettings
    // 0x5253cc: mov             x1, x0
    // 0x5253d0: stur            x1, [fp, #-0x10]
    // 0x5253d4: r0 = Await()
    //     0x5253d4: bl              #0x1d044  ; AwaitStub
    // 0x5253d8: r1 = Function '<anonymous closure>':.
    //     0x5253d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25518] AnonymousClosure: (0x525010), in [package:bkash_next/data/repositories/bill_service/education/education_repository_impl.dart] EducationRepositoryImpl::fetchExploreOfferSettings (0x525340)
    //     0x5253dc: ldr             x1, [x1, #0x518]
    // 0x5253e0: r2 = Null
    //     0x5253e0: mov             x2, NULL
    // 0x5253e4: stur            x0, [fp, #-0x10]
    // 0x5253e8: r0 = AllocateClosure()
    //     0x5253e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5253ec: r1 = Function '<anonymous closure>':.
    //     0x5253ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5253f0: ldr             x1, [x1, #0x520]
    // 0x5253f4: r2 = Null
    //     0x5253f4: mov             x2, NULL
    // 0x5253f8: stur            x0, [fp, #-0x18]
    // 0x5253fc: r0 = AllocateClosure()
    //     0x5253fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x525400: mov             x1, x0
    // 0x525404: ldur            x0, [fp, #-0x10]
    // 0x525408: r2 = LoadClassIdInstr(r0)
    //     0x525408: ldur            x2, [x0, #-1]
    //     0x52540c: ubfx            x2, x2, #0xc, #0x14
    // 0x525410: r16 = <FutureOr<ExploreOfferSettings?>>
    //     0x525410: add             x16, PP, #0x25, lsl #12  ; [pp+0x25528] TypeArguments: <FutureOr<ExploreOfferSettings?>>
    //     0x525414: ldr             x16, [x16, #0x528]
    // 0x525418: stp             x0, x16, [SP, #0x10]
    // 0x52541c: ldur            x16, [fp, #-0x18]
    // 0x525420: stp             x1, x16, [SP]
    // 0x525424: mov             x0, x2
    // 0x525428: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x525428: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52542c: mov             lr, x0
    // 0x525430: ldr             lr, [x21, lr, lsl #3]
    // 0x525434: blr             lr
    // 0x525438: r0 = ReturnAsync()
    //     0x525438: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52543c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x525440: b               #0x525368
  }
  _ fetchExploreSettings(/* No info */) async {
    // ** addr: 0x538a98, size: 0xf4
    // 0x538a98: EnterFrame
    //     0x538a98: stp             fp, lr, [SP, #-0x10]!
    //     0x538a9c: mov             fp, SP
    // 0x538aa0: AllocStack(0x40)
    //     0x538aa0: sub             SP, SP, #0x40
    // 0x538aa4: SetupParameters(EducationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x538aa4: stur            NULL, [fp, #-8]
    //     0x538aa8: stur            x1, [fp, #-0x10]
    //     0x538aac: stur            x2, [fp, #-0x18]
    // 0x538ab0: CheckStackOverflow
    //     0x538ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538ab4: cmp             SP, x16
    //     0x538ab8: b.ls            #0x538b84
    // 0x538abc: InitAsync() -> Future<ExploreSettings?>
    //     0x538abc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25588] TypeArguments: <ExploreSettings?>
    //     0x538ac0: ldr             x0, [x0, #0x588]
    //     0x538ac4: bl              #0x1d29c  ; InitAsyncStub
    // 0x538ac8: r1 = <BaseRequest>
    //     0x538ac8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x538acc: ldr             x1, [x1, #0x618]
    // 0x538ad0: r0 = ExploreSettingsRequest()
    //     0x538ad0: bl              #0x538c94  ; AllocateExploreSettingsRequestStub -> ExploreSettingsRequest (size=0x30)
    // 0x538ad4: mov             x1, x0
    // 0x538ad8: stur            x0, [fp, #-0x20]
    // 0x538adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x538adc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x538ae0: r0 = BaseRequest()
    //     0x538ae0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x538ae4: ldur            x0, [fp, #-0x10]
    // 0x538ae8: LoadField: r1 = r0->field_7
    //     0x538ae8: ldur            x1, [x0, #7]
    // 0x538aec: ldur            x0, [fp, #-0x18]
    // 0x538af0: LoadField: r2 = r0->field_f
    //     0x538af0: ldur            x2, [x0, #0xf]
    // 0x538af4: cmp             x2, NULL
    // 0x538af8: b.ne            #0x538b04
    // 0x538afc: r2 = Null
    //     0x538afc: mov             x2, NULL
    // 0x538b00: b               #0x538b0c
    // 0x538b04: LoadField: r0 = r2->field_7
    //     0x538b04: ldur            x0, [x2, #7]
    // 0x538b08: mov             x2, x0
    // 0x538b0c: ldur            x3, [fp, #-0x20]
    // 0x538b10: r0 = fetchExploreSettings()
    //     0x538b10: bl              #0x538b8c  ; [package:bkash_next/data/repositories/bill_service/education/datasource/education_remote_data_source.dart] EducationRemoteDataSourceImpl::fetchExploreSettings
    // 0x538b14: mov             x1, x0
    // 0x538b18: stur            x1, [fp, #-0x10]
    // 0x538b1c: r0 = Await()
    //     0x538b1c: bl              #0x1d044  ; AwaitStub
    // 0x538b20: r1 = Function '<anonymous closure>':.
    //     0x538b20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25590] AnonymousClosure: (0x538ca0), in [package:bkash_next/data/repositories/bill_service/education/education_repository_impl.dart] EducationRepositoryImpl::fetchExploreSettings (0x538a98)
    //     0x538b24: ldr             x1, [x1, #0x590]
    // 0x538b28: r2 = Null
    //     0x538b28: mov             x2, NULL
    // 0x538b2c: stur            x0, [fp, #-0x10]
    // 0x538b30: r0 = AllocateClosure()
    //     0x538b30: bl              #0x136e268  ; AllocateClosureStub
    // 0x538b34: r1 = Function '<anonymous closure>':.
    //     0x538b34: add             x1, PP, #0x25, lsl #12  ; [pp+0x25598] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x538b38: ldr             x1, [x1, #0x598]
    // 0x538b3c: r2 = Null
    //     0x538b3c: mov             x2, NULL
    // 0x538b40: stur            x0, [fp, #-0x18]
    // 0x538b44: r0 = AllocateClosure()
    //     0x538b44: bl              #0x136e268  ; AllocateClosureStub
    // 0x538b48: mov             x1, x0
    // 0x538b4c: ldur            x0, [fp, #-0x10]
    // 0x538b50: r2 = LoadClassIdInstr(r0)
    //     0x538b50: ldur            x2, [x0, #-1]
    //     0x538b54: ubfx            x2, x2, #0xc, #0x14
    // 0x538b58: r16 = <FutureOr<ExploreSettings?>>
    //     0x538b58: add             x16, PP, #0x25, lsl #12  ; [pp+0x255a0] TypeArguments: <FutureOr<ExploreSettings?>>
    //     0x538b5c: ldr             x16, [x16, #0x5a0]
    // 0x538b60: stp             x0, x16, [SP, #0x10]
    // 0x538b64: ldur            x16, [fp, #-0x18]
    // 0x538b68: stp             x1, x16, [SP]
    // 0x538b6c: mov             x0, x2
    // 0x538b70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x538b70: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x538b74: mov             lr, x0
    // 0x538b78: ldr             lr, [x21, lr, lsl #3]
    // 0x538b7c: blr             lr
    // 0x538b80: r0 = ReturnAsync()
    //     0x538b80: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x538b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538b88: b               #0x538abc
  }
  [closure] ExploreSettings <anonymous closure>(dynamic, ExploreSettingsResponse) {
    // ** addr: 0x538ca0, size: 0x90
    // 0x538ca0: EnterFrame
    //     0x538ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x538ca4: mov             fp, SP
    // 0x538ca8: AllocStack(0x18)
    //     0x538ca8: sub             SP, SP, #0x18
    // 0x538cac: CheckStackOverflow
    //     0x538cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538cb0: cmp             SP, x16
    //     0x538cb4: b.ls            #0x538d28
    // 0x538cb8: ldr             x1, [fp, #0x10]
    // 0x538cbc: r0 = toEntity()
    //     0x538cbc: bl              #0x538d30  ; [package:bkash_next/data/models/models.dart] ExploreSettingsResponse::toEntity
    // 0x538cc0: stur            x0, [fp, #-0x10]
    // 0x538cc4: LoadField: r3 = r0->field_7
    //     0x538cc4: ldur            x3, [x0, #7]
    // 0x538cc8: stur            x3, [fp, #-8]
    // 0x538ccc: r1 = Function '<anonymous closure>':.
    //     0x538ccc: add             x1, PP, #0x25, lsl #12  ; [pp+0x255a8] AnonymousClosure: (0x539084), in [package:bkash_next/data/repositories/bill_service/education/education_repository_impl.dart] EducationRepositoryImpl::fetchExploreSettings (0x538a98)
    //     0x538cd0: ldr             x1, [x1, #0x5a8]
    // 0x538cd4: r2 = Null
    //     0x538cd4: mov             x2, NULL
    // 0x538cd8: r0 = AllocateClosure()
    //     0x538cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x538cdc: str             x0, [SP]
    // 0x538ce0: ldur            x1, [fp, #-8]
    // 0x538ce4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x538ce4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x538ce8: r0 = sort()
    //     0x538ce8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x538cec: ldur            x0, [fp, #-0x10]
    // 0x538cf0: LoadField: r3 = r0->field_f
    //     0x538cf0: ldur            x3, [x0, #0xf]
    // 0x538cf4: stur            x3, [fp, #-8]
    // 0x538cf8: r1 = Function '<anonymous closure>':.
    //     0x538cf8: add             x1, PP, #0x25, lsl #12  ; [pp+0x255b0] AnonymousClosure: (0x539084), in [package:bkash_next/data/repositories/bill_service/education/education_repository_impl.dart] EducationRepositoryImpl::fetchExploreSettings (0x538a98)
    //     0x538cfc: ldr             x1, [x1, #0x5b0]
    // 0x538d00: r2 = Null
    //     0x538d00: mov             x2, NULL
    // 0x538d04: r0 = AllocateClosure()
    //     0x538d04: bl              #0x136e268  ; AllocateClosureStub
    // 0x538d08: str             x0, [SP]
    // 0x538d0c: ldur            x1, [fp, #-8]
    // 0x538d10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x538d10: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x538d14: r0 = sort()
    //     0x538d14: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x538d18: ldur            x0, [fp, #-0x10]
    // 0x538d1c: LeaveFrame
    //     0x538d1c: mov             SP, fp
    //     0x538d20: ldp             fp, lr, [SP], #0x10
    // 0x538d24: ret
    //     0x538d24: ret             
    // 0x538d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538d2c: b               #0x538cb8
  }
  [closure] int <anonymous closure>(dynamic, ExploreService, ExploreService) {
    // ** addr: 0x539084, size: 0xb0
    // 0x539084: EnterFrame
    //     0x539084: stp             fp, lr, [SP, #-0x10]!
    //     0x539088: mov             fp, SP
    // 0x53908c: CheckStackOverflow
    //     0x53908c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539090: cmp             SP, x16
    //     0x539094: b.ls            #0x53912c
    // 0x539098: ldr             x0, [fp, #0x18]
    // 0x53909c: LoadField: r1 = r0->field_1f
    //     0x53909c: ldur            x1, [x0, #0x1f]
    // 0x5390a0: cmp             x1, NULL
    // 0x5390a4: b.ne            #0x5390b0
    // 0x5390a8: r2 = 0
    //     0x5390a8: movz            x2, #0
    // 0x5390ac: b               #0x5390c0
    // 0x5390b0: asr             x0, x1, #1
    // 0x5390b4: tbz             w1, #0, #0x5390bc
    // 0x5390b8: LoadField: r0 = r1->field_7
    //     0x5390b8: ldur            x0, [x1, #7]
    // 0x5390bc: mov             x2, x0
    // 0x5390c0: ldr             x0, [fp, #0x10]
    // 0x5390c4: LoadField: r1 = r0->field_1f
    //     0x5390c4: ldur            x1, [x0, #0x1f]
    // 0x5390c8: cmp             x1, NULL
    // 0x5390cc: b.ne            #0x5390d8
    // 0x5390d0: r3 = 0
    //     0x5390d0: movz            x3, #0
    // 0x5390d4: b               #0x5390e8
    // 0x5390d8: asr             x0, x1, #1
    // 0x5390dc: tbz             w1, #0, #0x5390e4
    // 0x5390e0: LoadField: r0 = r1->field_7
    //     0x5390e0: ldur            x0, [x1, #7]
    // 0x5390e4: mov             x3, x0
    // 0x5390e8: adds            x0, x2, x2
    // 0x5390ec: b.vc            #0x5390f8
    // 0x5390f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5390f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5390f4: StoreField: r0->field_7 = r2
    //     0x5390f4: stur            x2, [x0, #7]
    // 0x5390f8: mov             x2, x0
    // 0x5390fc: adds            x0, x3, x3
    // 0x539100: b.vc            #0x53910c
    // 0x539104: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x539104: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x539108: StoreField: r0->field_7 = r3
    //     0x539108: stur            x3, [x0, #7]
    // 0x53910c: mov             x1, x2
    // 0x539110: mov             x2, x0
    // 0x539114: r0 = compareTo()
    //     0x539114: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x539118: lsl             x1, x0, #1
    // 0x53911c: mov             x0, x1
    // 0x539120: LeaveFrame
    //     0x539120: mov             SP, fp
    //     0x539124: ldp             fp, lr, [SP], #0x10
    // 0x539128: ret
    //     0x539128: ret             
    // 0x53912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53912c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539130: b               #0x539098
  }
}
