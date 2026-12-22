// lib: , url: package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart

// class id: 1051833, size: 0x8
class :: {
}

// class id: 10662, size: 0x18, field offset: 0x8
class CardToBkashRepositoryImpl extends CardToBkashRepository {

  late CardToBkashRemoteDataSource _cardToBkashRemoteDataSource; // offset: 0x8
  late CardToBkashLocalDataSource _cardToBkashLocalDataSource; // offset: 0x10

  _ CardToBkashRepositoryImpl(/* No info */) {
    // ** addr: 0x45a9b0, size: 0xd0
    // 0x45a9b0: EnterFrame
    //     0x45a9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x45a9b4: mov             fp, SP
    // 0x45a9b8: AllocStack(0x18)
    //     0x45a9b8: sub             SP, SP, #0x18
    // 0x45a9bc: r0 = Sentinel
    //     0x45a9bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45a9c0: stur            x1, [fp, #-8]
    // 0x45a9c4: CheckStackOverflow
    //     0x45a9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a9c8: cmp             SP, x16
    //     0x45a9cc: b.ls            #0x45aa78
    // 0x45a9d0: StoreField: r1->field_7 = r0
    //     0x45a9d0: stur            x0, [x1, #7]
    // 0x45a9d4: StoreField: r1->field_f = r0
    //     0x45a9d4: stur            x0, [x1, #0xf]
    // 0x45a9d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45a9dc: ldr             x0, [x0, #0x3c60]
    // 0x45a9e0: r16 = Sentinel
    //     0x45a9e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45a9e4: cmp             x0, x16
    // 0x45a9e8: b.ne            #0x45a9f8
    // 0x45a9ec: r2 = sl
    //     0x45a9ec: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45a9f0: ldr             x2, [x2, #0x458]
    // 0x45a9f4: r0 = InitLateStaticField()
    //     0x45a9f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45a9f8: r16 = <CardToBkashRemoteDataSource>
    //     0x45a9f8: add             x16, PP, #0x34, lsl #12  ; [pp+0x347c0] TypeArguments: <CardToBkashRemoteDataSource>
    //     0x45a9fc: ldr             x16, [x16, #0x7c0]
    // 0x45aa00: stp             x0, x16, [SP]
    // 0x45aa04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45aa04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45aa08: r0 = get()
    //     0x45aa08: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45aa0c: ldur            x1, [fp, #-8]
    // 0x45aa10: stur            x0, [x1, #7]
    // 0x45aa14: ldurb           w16, [x1, #-1]
    // 0x45aa18: ldurb           w17, [x0, #-1]
    // 0x45aa1c: and             x16, x17, x16, lsr #2
    // 0x45aa20: tst             x16, HEAP, lsr #32
    // 0x45aa24: b.eq            #0x45aa2c
    // 0x45aa28: r0 = WriteBarrierWrappers()
    //     0x45aa28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45aa2c: r0 = LoadStaticField(0x1e30)
    //     0x45aa2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x45aa30: ldr             x0, [x0, #0x3c60]
    //     0x45aa34: add             x16, PP, #0x34, lsl #12  ; [pp+0x347d0] TypeArguments: <CardToBkashLocalDataSource>
    //     0x45aa38: ldr             x16, [x16, #0x7d0]
    // 0x45aa3c: stp             x0, x16, [SP]
    // 0x45aa40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45aa40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45aa44: r0 = get()
    //     0x45aa44: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45aa48: ldur            x1, [fp, #-8]
    // 0x45aa4c: stur            x0, [x1, #0xf]
    // 0x45aa50: ldurb           w16, [x1, #-1]
    // 0x45aa54: ldurb           w17, [x0, #-1]
    // 0x45aa58: and             x16, x17, x16, lsr #2
    // 0x45aa5c: tst             x16, HEAP, lsr #32
    // 0x45aa60: b.eq            #0x45aa68
    // 0x45aa64: r0 = WriteBarrierWrappers()
    //     0x45aa64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45aa68: r0 = Null
    //     0x45aa68: mov             x0, NULL
    // 0x45aa6c: LeaveFrame
    //     0x45aa6c: mov             SP, fp
    //     0x45aa70: ldp             fp, lr, [SP], #0x10
    // 0x45aa74: ret
    //     0x45aa74: ret             
    // 0x45aa78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45aa78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45aa7c: b               #0x45a9d0
  }
  _ fetchSavedCardList(/* No info */) async {
    // ** addr: 0x4ddaf4, size: 0xf0
    // 0x4ddaf4: EnterFrame
    //     0x4ddaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ddaf8: mov             fp, SP
    // 0x4ddafc: AllocStack(0x40)
    //     0x4ddafc: sub             SP, SP, #0x40
    // 0x4ddb00: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4ddb00: stur            NULL, [fp, #-8]
    //     0x4ddb04: stur            x1, [fp, #-0x10]
    //     0x4ddb08: stur            x2, [fp, #-0x18]
    // 0x4ddb0c: CheckStackOverflow
    //     0x4ddb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ddb10: cmp             SP, x16
    //     0x4ddb14: b.ls            #0x4ddbd0
    // 0x4ddb18: InitAsync() -> Future<Either<SavedCardList, ErrorData>>
    //     0x4ddb18: add             x0, PP, #0x34, lsl #12  ; [pp+0x34480] TypeArguments: <Either<SavedCardList, ErrorData>>
    //     0x4ddb1c: ldr             x0, [x0, #0x480]
    //     0x4ddb20: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ddb24: r1 = <BaseRequest>
    //     0x4ddb24: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0x4ddb28: ldr             x1, [x1, #0x488]
    // 0x4ddb2c: r0 = CardListRequest()
    //     0x4ddb2c: bl              #0x4dde14  ; AllocateCardListRequestStub -> CardListRequest (size=0x30)
    // 0x4ddb30: mov             x1, x0
    // 0x4ddb34: stur            x0, [fp, #-0x20]
    // 0x4ddb38: r0 = BaseRequest()
    //     0x4ddb38: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0x4ddb3c: ldur            x0, [fp, #-0x10]
    // 0x4ddb40: LoadField: r1 = r0->field_7
    //     0x4ddb40: ldur            x1, [x0, #7]
    // 0x4ddb44: r16 = Sentinel
    //     0x4ddb44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ddb48: cmp             x1, x16
    // 0x4ddb4c: b.eq            #0x4ddbd8
    // 0x4ddb50: ldur            x0, [fp, #-0x18]
    // 0x4ddb54: LoadField: r3 = r0->field_7
    //     0x4ddb54: ldur            x3, [x0, #7]
    // 0x4ddb58: ldur            x2, [fp, #-0x20]
    // 0x4ddb5c: r0 = fetchSavedCardList()
    //     0x4ddb5c: bl              #0x4ddbe4  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::fetchSavedCardList
    // 0x4ddb60: mov             x1, x0
    // 0x4ddb64: stur            x1, [fp, #-0x10]
    // 0x4ddb68: r0 = Await()
    //     0x4ddb68: bl              #0x1d044  ; AwaitStub
    // 0x4ddb6c: r1 = Function '<anonymous closure>':.
    //     0x4ddb6c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34490] AnonymousClosure: (0x4de328), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::fetchSavedCardList (0x4ddaf4)
    //     0x4ddb70: ldr             x1, [x1, #0x490]
    // 0x4ddb74: r2 = Null
    //     0x4ddb74: mov             x2, NULL
    // 0x4ddb78: stur            x0, [fp, #-0x10]
    // 0x4ddb7c: r0 = AllocateClosure()
    //     0x4ddb7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ddb80: r1 = Function '<anonymous closure>':.
    //     0x4ddb80: add             x1, PP, #0x34, lsl #12  ; [pp+0x34498] AnonymousClosure: (0x4dde20), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::fetchSavedCardList (0x4ddaf4)
    //     0x4ddb84: ldr             x1, [x1, #0x498]
    // 0x4ddb88: r2 = Null
    //     0x4ddb88: mov             x2, NULL
    // 0x4ddb8c: stur            x0, [fp, #-0x18]
    // 0x4ddb90: r0 = AllocateClosure()
    //     0x4ddb90: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ddb94: mov             x1, x0
    // 0x4ddb98: ldur            x0, [fp, #-0x10]
    // 0x4ddb9c: r2 = LoadClassIdInstr(r0)
    //     0x4ddb9c: ldur            x2, [x0, #-1]
    //     0x4ddba0: ubfx            x2, x2, #0xc, #0x14
    // 0x4ddba4: r16 = <FutureOr<Either<SavedCardList, ErrorData>>>
    //     0x4ddba4: add             x16, PP, #0x34, lsl #12  ; [pp+0x344a0] TypeArguments: <FutureOr<Either<SavedCardList, ErrorData>>>
    //     0x4ddba8: ldr             x16, [x16, #0x4a0]
    // 0x4ddbac: stp             x0, x16, [SP, #0x10]
    // 0x4ddbb0: ldur            x16, [fp, #-0x18]
    // 0x4ddbb4: stp             x1, x16, [SP]
    // 0x4ddbb8: mov             x0, x2
    // 0x4ddbbc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ddbbc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ddbc0: mov             lr, x0
    // 0x4ddbc4: ldr             lr, [x21, lr, lsl #3]
    // 0x4ddbc8: blr             lr
    // 0x4ddbcc: r0 = ReturnAsync()
    //     0x4ddbcc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ddbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ddbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ddbd4: b               #0x4ddb18
    // 0x4ddbd8: r9 = _cardToBkashRemoteDataSource
    //     0x4ddbd8: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0x4ddbdc: ldr             x9, [x9, #0x4a8]
    // 0x4ddbe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ddbe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<SavedCardList, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x4dde20, size: 0x4c
    // 0x4dde20: EnterFrame
    //     0x4dde20: stp             fp, lr, [SP, #-0x10]!
    //     0x4dde24: mov             fp, SP
    // 0x4dde28: AllocStack(0x8)
    //     0x4dde28: sub             SP, SP, #8
    // 0x4dde2c: CheckStackOverflow
    //     0x4dde2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dde30: cmp             SP, x16
    //     0x4dde34: b.ls            #0x4dde64
    // 0x4dde38: ldr             x1, [fp, #0x10]
    // 0x4dde3c: r0 = toEntity()
    //     0x4dde3c: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0x4dde40: r1 = <SavedCardList, ErrorData>
    //     0x4dde40: add             x1, PP, #0x34, lsl #12  ; [pp+0x344b0] TypeArguments: <SavedCardList, ErrorData>
    //     0x4dde44: ldr             x1, [x1, #0x4b0]
    // 0x4dde48: stur            x0, [fp, #-8]
    // 0x4dde4c: r0 = Right()
    //     0x4dde4c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4dde50: ldur            x1, [fp, #-8]
    // 0x4dde54: StoreField: r0->field_f = r1
    //     0x4dde54: stur            x1, [x0, #0xf]
    // 0x4dde58: LeaveFrame
    //     0x4dde58: mov             SP, fp
    //     0x4dde5c: ldp             fp, lr, [SP], #0x10
    // 0x4dde60: ret
    //     0x4dde60: ret             
    // 0x4dde64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dde64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dde68: b               #0x4dde38
  }
  [closure] Left<SavedCardList, ErrorData> <anonymous closure>(dynamic, CardListResponse) {
    // ** addr: 0x4de328, size: 0x4c
    // 0x4de328: EnterFrame
    //     0x4de328: stp             fp, lr, [SP, #-0x10]!
    //     0x4de32c: mov             fp, SP
    // 0x4de330: AllocStack(0x8)
    //     0x4de330: sub             SP, SP, #8
    // 0x4de334: CheckStackOverflow
    //     0x4de334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de338: cmp             SP, x16
    //     0x4de33c: b.ls            #0x4de36c
    // 0x4de340: ldr             x1, [fp, #0x10]
    // 0x4de344: r0 = toEntity()
    //     0x4de344: bl              #0x4de374  ; [package:card_to_bkash_data/src/models/models.dart] CardListResponse::toEntity
    // 0x4de348: r1 = <SavedCardList, ErrorData>
    //     0x4de348: add             x1, PP, #0x34, lsl #12  ; [pp+0x344b0] TypeArguments: <SavedCardList, ErrorData>
    //     0x4de34c: ldr             x1, [x1, #0x4b0]
    // 0x4de350: stur            x0, [fp, #-8]
    // 0x4de354: r0 = Left()
    //     0x4de354: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4de358: ldur            x1, [fp, #-8]
    // 0x4de35c: StoreField: r0->field_f = r1
    //     0x4de35c: stur            x1, [x0, #0xf]
    // 0x4de360: LeaveFrame
    //     0x4de360: mov             SP, fp
    //     0x4de364: ldp             fp, lr, [SP], #0x10
    // 0x4de368: ret
    //     0x4de368: ret             
    // 0x4de36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de370: b               #0x4de340
  }
  _ authenticate(/* No info */) async {
    // ** addr: 0x6e9144, size: 0x160
    // 0x6e9144: EnterFrame
    //     0x6e9144: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9148: mov             fp, SP
    // 0x6e914c: AllocStack(0x60)
    //     0x6e914c: sub             SP, SP, #0x60
    // 0x6e9150: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e9150: stur            NULL, [fp, #-8]
    //     0x6e9154: stur            x1, [fp, #-0x10]
    //     0x6e9158: stur            x2, [fp, #-0x18]
    // 0x6e915c: CheckStackOverflow
    //     0x6e915c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9160: cmp             SP, x16
    //     0x6e9164: b.ls            #0x6e9290
    // 0x6e9168: InitAsync() -> Future<Either<Authenticate, ErrorData>>
    //     0x6e9168: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf530] TypeArguments: <Either<Authenticate, ErrorData>>
    //     0x6e916c: ldr             x0, [x0, #0x530]
    //     0x6e9170: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e9174: ldur            x0, [fp, #-0x18]
    // 0x6e9178: LoadField: r2 = r0->field_f
    //     0x6e9178: ldur            x2, [x0, #0xf]
    // 0x6e917c: stur            x2, [fp, #-0x28]
    // 0x6e9180: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e9180: ldur            x3, [x0, #0x17]
    // 0x6e9184: stur            x3, [fp, #-0x20]
    // 0x6e9188: LoadField: r1 = r0->field_27
    //     0x6e9188: ldur            x1, [x0, #0x27]
    // 0x6e918c: cmp             x1, NULL
    // 0x6e9190: b.ne            #0x6e919c
    // 0x6e9194: r5 = Null
    //     0x6e9194: mov             x5, NULL
    // 0x6e9198: b               #0x6e91b0
    // 0x6e919c: r0 = EncryptedCardDataUtils.requestModel()
    //     0x6e919c: bl              #0x6e9370  ; [package:card_to_bkash_data/src/utils/card_data_encryption.dart] ::EncryptedCardDataUtils.requestModel
    // 0x6e91a0: mov             x5, x0
    // 0x6e91a4: ldur            x0, [fp, #-0x18]
    // 0x6e91a8: ldur            x2, [fp, #-0x28]
    // 0x6e91ac: ldur            x3, [fp, #-0x20]
    // 0x6e91b0: ldur            x4, [fp, #-0x10]
    // 0x6e91b4: stur            x5, [fp, #-0x38]
    // 0x6e91b8: LoadField: r6 = r0->field_1f
    //     0x6e91b8: ldur            x6, [x0, #0x1f]
    // 0x6e91bc: stur            x6, [fp, #-0x30]
    // 0x6e91c0: r1 = <BaseRequest>
    //     0x6e91c0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0x6e91c4: ldr             x1, [x1, #0x488]
    // 0x6e91c8: r0 = AuthenticateRequest()
    //     0x6e91c8: bl              #0x6e9364  ; AllocateAuthenticateRequestStub -> AuthenticateRequest (size=0x50)
    // 0x6e91cc: mov             x2, x0
    // 0x6e91d0: ldur            x0, [fp, #-0x28]
    // 0x6e91d4: stur            x2, [fp, #-0x40]
    // 0x6e91d8: StoreField: r2->field_2f = r0
    //     0x6e91d8: stur            x0, [x2, #0x2f]
    // 0x6e91dc: ldur            x0, [fp, #-0x20]
    // 0x6e91e0: StoreField: r2->field_37 = r0
    //     0x6e91e0: stur            x0, [x2, #0x37]
    // 0x6e91e4: ldur            x0, [fp, #-0x38]
    // 0x6e91e8: StoreField: r2->field_3f = r0
    //     0x6e91e8: stur            x0, [x2, #0x3f]
    // 0x6e91ec: ldur            x0, [fp, #-0x30]
    // 0x6e91f0: StoreField: r2->field_47 = r0
    //     0x6e91f0: stur            x0, [x2, #0x47]
    // 0x6e91f4: mov             x1, x2
    // 0x6e91f8: r0 = BaseRequest()
    //     0x6e91f8: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0x6e91fc: ldur            x0, [fp, #-0x10]
    // 0x6e9200: LoadField: r1 = r0->field_7
    //     0x6e9200: ldur            x1, [x0, #7]
    // 0x6e9204: r16 = Sentinel
    //     0x6e9204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e9208: cmp             x1, x16
    // 0x6e920c: b.eq            #0x6e9298
    // 0x6e9210: ldur            x0, [fp, #-0x18]
    // 0x6e9214: LoadField: r3 = r0->field_7
    //     0x6e9214: ldur            x3, [x0, #7]
    // 0x6e9218: ldur            x2, [fp, #-0x40]
    // 0x6e921c: r0 = authenticate()
    //     0x6e921c: bl              #0x6e92a4  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::authenticate
    // 0x6e9220: mov             x1, x0
    // 0x6e9224: stur            x1, [fp, #-0x10]
    // 0x6e9228: r0 = Await()
    //     0x6e9228: bl              #0x1d044  ; AwaitStub
    // 0x6e922c: r1 = Function '<anonymous closure>':.
    //     0x6e922c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf538] AnonymousClosure: (0x6e941c), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::authenticate (0x6e9144)
    //     0x6e9230: ldr             x1, [x1, #0x538]
    // 0x6e9234: r2 = Null
    //     0x6e9234: mov             x2, NULL
    // 0x6e9238: stur            x0, [fp, #-0x10]
    // 0x6e923c: r0 = AllocateClosure()
    //     0x6e923c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e9240: r1 = Function '<anonymous closure>':.
    //     0x6e9240: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf540] AnonymousClosure: (0x6e93d0), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::authenticate (0x6e9144)
    //     0x6e9244: ldr             x1, [x1, #0x540]
    // 0x6e9248: r2 = Null
    //     0x6e9248: mov             x2, NULL
    // 0x6e924c: stur            x0, [fp, #-0x18]
    // 0x6e9250: r0 = AllocateClosure()
    //     0x6e9250: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e9254: mov             x1, x0
    // 0x6e9258: ldur            x0, [fp, #-0x10]
    // 0x6e925c: r2 = LoadClassIdInstr(r0)
    //     0x6e925c: ldur            x2, [x0, #-1]
    //     0x6e9260: ubfx            x2, x2, #0xc, #0x14
    // 0x6e9264: r16 = <FutureOr<Either<Authenticate, ErrorData>>>
    //     0x6e9264: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf548] TypeArguments: <FutureOr<Either<Authenticate, ErrorData>>>
    //     0x6e9268: ldr             x16, [x16, #0x548]
    // 0x6e926c: stp             x0, x16, [SP, #0x10]
    // 0x6e9270: ldur            x16, [fp, #-0x18]
    // 0x6e9274: stp             x1, x16, [SP]
    // 0x6e9278: mov             x0, x2
    // 0x6e927c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6e927c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6e9280: mov             lr, x0
    // 0x6e9284: ldr             lr, [x21, lr, lsl #3]
    // 0x6e9288: blr             lr
    // 0x6e928c: r0 = ReturnAsync()
    //     0x6e928c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6e9290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9294: b               #0x6e9168
    // 0x6e9298: r9 = _cardToBkashRemoteDataSource
    //     0x6e9298: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0x6e929c: ldr             x9, [x9, #0x4a8]
    // 0x6e92a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e92a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<Authenticate, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x6e93d0, size: 0x4c
    // 0x6e93d0: EnterFrame
    //     0x6e93d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e93d4: mov             fp, SP
    // 0x6e93d8: AllocStack(0x8)
    //     0x6e93d8: sub             SP, SP, #8
    // 0x6e93dc: CheckStackOverflow
    //     0x6e93dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e93e0: cmp             SP, x16
    //     0x6e93e4: b.ls            #0x6e9414
    // 0x6e93e8: ldr             x1, [fp, #0x10]
    // 0x6e93ec: r0 = toEntity()
    //     0x6e93ec: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0x6e93f0: r1 = <Authenticate, ErrorData>
    //     0x6e93f0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf550] TypeArguments: <Authenticate, ErrorData>
    //     0x6e93f4: ldr             x1, [x1, #0x550]
    // 0x6e93f8: stur            x0, [fp, #-8]
    // 0x6e93fc: r0 = Right()
    //     0x6e93fc: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x6e9400: ldur            x1, [fp, #-8]
    // 0x6e9404: StoreField: r0->field_f = r1
    //     0x6e9404: stur            x1, [x0, #0xf]
    // 0x6e9408: LeaveFrame
    //     0x6e9408: mov             SP, fp
    //     0x6e940c: ldp             fp, lr, [SP], #0x10
    // 0x6e9410: ret
    //     0x6e9410: ret             
    // 0x6e9414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9418: b               #0x6e93e8
  }
  [closure] Left<Authenticate, ErrorData> <anonymous closure>(dynamic, AuthenticateResponse) {
    // ** addr: 0x6e941c, size: 0x4c
    // 0x6e941c: EnterFrame
    //     0x6e941c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9420: mov             fp, SP
    // 0x6e9424: AllocStack(0x8)
    //     0x6e9424: sub             SP, SP, #8
    // 0x6e9428: CheckStackOverflow
    //     0x6e9428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e942c: cmp             SP, x16
    //     0x6e9430: b.ls            #0x6e9460
    // 0x6e9434: ldr             x1, [fp, #0x10]
    // 0x6e9438: r0 = toEntity()
    //     0x6e9438: bl              #0x6e9468  ; [package:card_to_bkash_data/src/models/models.dart] AuthenticateResponse::toEntity
    // 0x6e943c: r1 = <Authenticate, ErrorData>
    //     0x6e943c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf550] TypeArguments: <Authenticate, ErrorData>
    //     0x6e9440: ldr             x1, [x1, #0x550]
    // 0x6e9444: stur            x0, [fp, #-8]
    // 0x6e9448: r0 = Left()
    //     0x6e9448: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x6e944c: ldur            x1, [fp, #-8]
    // 0x6e9450: StoreField: r0->field_f = r1
    //     0x6e9450: stur            x1, [x0, #0xf]
    // 0x6e9454: LeaveFrame
    //     0x6e9454: mov             SP, fp
    //     0x6e9458: ldp             fp, lr, [SP], #0x10
    // 0x6e945c: ret
    //     0x6e945c: ret             
    // 0x6e9460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9464: b               #0x6e9434
  }
  _ authorize(/* No info */) async {
    // ** addr: 0x6e9a78, size: 0x174
    // 0x6e9a78: EnterFrame
    //     0x6e9a78: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9a7c: mov             fp, SP
    // 0x6e9a80: AllocStack(0x68)
    //     0x6e9a80: sub             SP, SP, #0x68
    // 0x6e9a84: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e9a84: stur            NULL, [fp, #-8]
    //     0x6e9a88: stur            x1, [fp, #-0x10]
    //     0x6e9a8c: stur            x2, [fp, #-0x18]
    // 0x6e9a90: CheckStackOverflow
    //     0x6e9a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9a94: cmp             SP, x16
    //     0x6e9a98: b.ls            #0x6e9bd8
    // 0x6e9a9c: InitAsync() -> Future<Either<Authorize, ErrorData>>
    //     0x6e9a9c: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf410] TypeArguments: <Either<Authorize, ErrorData>>
    //     0x6e9aa0: ldr             x0, [x0, #0x410]
    //     0x6e9aa4: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e9aa8: ldur            x0, [fp, #-0x18]
    // 0x6e9aac: LoadField: r2 = r0->field_f
    //     0x6e9aac: ldur            x2, [x0, #0xf]
    // 0x6e9ab0: stur            x2, [fp, #-0x30]
    // 0x6e9ab4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e9ab4: ldur            x3, [x0, #0x17]
    // 0x6e9ab8: stur            x3, [fp, #-0x28]
    // 0x6e9abc: LoadField: r4 = r0->field_1f
    //     0x6e9abc: ldur            x4, [x0, #0x1f]
    // 0x6e9ac0: stur            x4, [fp, #-0x20]
    // 0x6e9ac4: LoadField: r1 = r0->field_2f
    //     0x6e9ac4: ldur            x1, [x0, #0x2f]
    // 0x6e9ac8: cmp             x1, NULL
    // 0x6e9acc: b.ne            #0x6e9ad8
    // 0x6e9ad0: r6 = Null
    //     0x6e9ad0: mov             x6, NULL
    // 0x6e9ad4: b               #0x6e9af0
    // 0x6e9ad8: r0 = EncryptedCardDataUtils.requestModel()
    //     0x6e9ad8: bl              #0x6e9370  ; [package:card_to_bkash_data/src/utils/card_data_encryption.dart] ::EncryptedCardDataUtils.requestModel
    // 0x6e9adc: mov             x6, x0
    // 0x6e9ae0: ldur            x0, [fp, #-0x18]
    // 0x6e9ae4: ldur            x2, [fp, #-0x30]
    // 0x6e9ae8: ldur            x3, [fp, #-0x28]
    // 0x6e9aec: ldur            x4, [fp, #-0x20]
    // 0x6e9af0: ldur            x5, [fp, #-0x10]
    // 0x6e9af4: stur            x6, [fp, #-0x40]
    // 0x6e9af8: LoadField: r7 = r0->field_27
    //     0x6e9af8: ldur            x7, [x0, #0x27]
    // 0x6e9afc: stur            x7, [fp, #-0x38]
    // 0x6e9b00: r1 = <BaseRequest>
    //     0x6e9b00: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0x6e9b04: ldr             x1, [x1, #0x488]
    // 0x6e9b08: r0 = AuthorizeRequest()
    //     0x6e9b08: bl              #0x6e9cac  ; AllocateAuthorizeRequestStub -> AuthorizeRequest (size=0x58)
    // 0x6e9b0c: mov             x2, x0
    // 0x6e9b10: ldur            x0, [fp, #-0x30]
    // 0x6e9b14: stur            x2, [fp, #-0x48]
    // 0x6e9b18: StoreField: r2->field_2f = r0
    //     0x6e9b18: stur            x0, [x2, #0x2f]
    // 0x6e9b1c: ldur            x0, [fp, #-0x28]
    // 0x6e9b20: StoreField: r2->field_37 = r0
    //     0x6e9b20: stur            x0, [x2, #0x37]
    // 0x6e9b24: ldur            x0, [fp, #-0x20]
    // 0x6e9b28: StoreField: r2->field_3f = r0
    //     0x6e9b28: stur            x0, [x2, #0x3f]
    // 0x6e9b2c: ldur            x0, [fp, #-0x38]
    // 0x6e9b30: StoreField: r2->field_47 = r0
    //     0x6e9b30: stur            x0, [x2, #0x47]
    // 0x6e9b34: ldur            x0, [fp, #-0x40]
    // 0x6e9b38: StoreField: r2->field_4f = r0
    //     0x6e9b38: stur            x0, [x2, #0x4f]
    // 0x6e9b3c: mov             x1, x2
    // 0x6e9b40: r0 = BaseRequest()
    //     0x6e9b40: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0x6e9b44: ldur            x0, [fp, #-0x10]
    // 0x6e9b48: LoadField: r1 = r0->field_7
    //     0x6e9b48: ldur            x1, [x0, #7]
    // 0x6e9b4c: r16 = Sentinel
    //     0x6e9b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e9b50: cmp             x1, x16
    // 0x6e9b54: b.eq            #0x6e9be0
    // 0x6e9b58: ldur            x0, [fp, #-0x18]
    // 0x6e9b5c: LoadField: r3 = r0->field_7
    //     0x6e9b5c: ldur            x3, [x0, #7]
    // 0x6e9b60: ldur            x2, [fp, #-0x48]
    // 0x6e9b64: r0 = authorize()
    //     0x6e9b64: bl              #0x6e9bec  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::authorize
    // 0x6e9b68: mov             x1, x0
    // 0x6e9b6c: stur            x1, [fp, #-0x10]
    // 0x6e9b70: r0 = Await()
    //     0x6e9b70: bl              #0x1d044  ; AwaitStub
    // 0x6e9b74: r1 = Function '<anonymous closure>':.
    //     0x6e9b74: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf418] AnonymousClosure: (0x6e9d04), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::authorize (0x6e9a78)
    //     0x6e9b78: ldr             x1, [x1, #0x418]
    // 0x6e9b7c: r2 = Null
    //     0x6e9b7c: mov             x2, NULL
    // 0x6e9b80: stur            x0, [fp, #-0x10]
    // 0x6e9b84: r0 = AllocateClosure()
    //     0x6e9b84: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e9b88: r1 = Function '<anonymous closure>':.
    //     0x6e9b88: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf420] AnonymousClosure: (0x6e9cb8), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::authorize (0x6e9a78)
    //     0x6e9b8c: ldr             x1, [x1, #0x420]
    // 0x6e9b90: r2 = Null
    //     0x6e9b90: mov             x2, NULL
    // 0x6e9b94: stur            x0, [fp, #-0x18]
    // 0x6e9b98: r0 = AllocateClosure()
    //     0x6e9b98: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e9b9c: mov             x1, x0
    // 0x6e9ba0: ldur            x0, [fp, #-0x10]
    // 0x6e9ba4: r2 = LoadClassIdInstr(r0)
    //     0x6e9ba4: ldur            x2, [x0, #-1]
    //     0x6e9ba8: ubfx            x2, x2, #0xc, #0x14
    // 0x6e9bac: r16 = <FutureOr<Either<Authorize, ErrorData>>>
    //     0x6e9bac: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf428] TypeArguments: <FutureOr<Either<Authorize, ErrorData>>>
    //     0x6e9bb0: ldr             x16, [x16, #0x428]
    // 0x6e9bb4: stp             x0, x16, [SP, #0x10]
    // 0x6e9bb8: ldur            x16, [fp, #-0x18]
    // 0x6e9bbc: stp             x1, x16, [SP]
    // 0x6e9bc0: mov             x0, x2
    // 0x6e9bc4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6e9bc4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6e9bc8: mov             lr, x0
    // 0x6e9bcc: ldr             lr, [x21, lr, lsl #3]
    // 0x6e9bd0: blr             lr
    // 0x6e9bd4: r0 = ReturnAsync()
    //     0x6e9bd4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6e9bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9bdc: b               #0x6e9a9c
    // 0x6e9be0: r9 = _cardToBkashRemoteDataSource
    //     0x6e9be0: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0x6e9be4: ldr             x9, [x9, #0x4a8]
    // 0x6e9be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e9be8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<Authorize, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x6e9cb8, size: 0x4c
    // 0x6e9cb8: EnterFrame
    //     0x6e9cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9cbc: mov             fp, SP
    // 0x6e9cc0: AllocStack(0x8)
    //     0x6e9cc0: sub             SP, SP, #8
    // 0x6e9cc4: CheckStackOverflow
    //     0x6e9cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9cc8: cmp             SP, x16
    //     0x6e9ccc: b.ls            #0x6e9cfc
    // 0x6e9cd0: ldr             x1, [fp, #0x10]
    // 0x6e9cd4: r0 = toEntity()
    //     0x6e9cd4: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0x6e9cd8: r1 = <Authorize, ErrorData>
    //     0x6e9cd8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf430] TypeArguments: <Authorize, ErrorData>
    //     0x6e9cdc: ldr             x1, [x1, #0x430]
    // 0x6e9ce0: stur            x0, [fp, #-8]
    // 0x6e9ce4: r0 = Right()
    //     0x6e9ce4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x6e9ce8: ldur            x1, [fp, #-8]
    // 0x6e9cec: StoreField: r0->field_f = r1
    //     0x6e9cec: stur            x1, [x0, #0xf]
    // 0x6e9cf0: LeaveFrame
    //     0x6e9cf0: mov             SP, fp
    //     0x6e9cf4: ldp             fp, lr, [SP], #0x10
    // 0x6e9cf8: ret
    //     0x6e9cf8: ret             
    // 0x6e9cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9d00: b               #0x6e9cd0
  }
  [closure] Left<Authorize, ErrorData> <anonymous closure>(dynamic, AuthorizeResponse) {
    // ** addr: 0x6e9d04, size: 0x4c
    // 0x6e9d04: EnterFrame
    //     0x6e9d04: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9d08: mov             fp, SP
    // 0x6e9d0c: AllocStack(0x8)
    //     0x6e9d0c: sub             SP, SP, #8
    // 0x6e9d10: CheckStackOverflow
    //     0x6e9d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9d14: cmp             SP, x16
    //     0x6e9d18: b.ls            #0x6e9d48
    // 0x6e9d1c: ldr             x1, [fp, #0x10]
    // 0x6e9d20: r0 = toEntity()
    //     0x6e9d20: bl              #0x6e9d50  ; [package:card_to_bkash_data/src/models/models.dart] AuthorizeResponse::toEntity
    // 0x6e9d24: r1 = <Authorize, ErrorData>
    //     0x6e9d24: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf430] TypeArguments: <Authorize, ErrorData>
    //     0x6e9d28: ldr             x1, [x1, #0x430]
    // 0x6e9d2c: stur            x0, [fp, #-8]
    // 0x6e9d30: r0 = Left()
    //     0x6e9d30: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x6e9d34: ldur            x1, [fp, #-8]
    // 0x6e9d38: StoreField: r0->field_f = r1
    //     0x6e9d38: stur            x1, [x0, #0xf]
    // 0x6e9d3c: LeaveFrame
    //     0x6e9d3c: mov             SP, fp
    //     0x6e9d40: ldp             fp, lr, [SP], #0x10
    // 0x6e9d44: ret
    //     0x6e9d44: ret             
    // 0x6e9d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9d4c: b               #0x6e9d1c
  }
  _ paymentIntent(/* No info */) async {
    // ** addr: 0x6f1d50, size: 0x3b0
    // 0x6f1d50: EnterFrame
    //     0x6f1d50: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1d54: mov             fp, SP
    // 0x6f1d58: AllocStack(0xc0)
    //     0x6f1d58: sub             SP, SP, #0xc0
    // 0x6f1d5c: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6f1d5c: stur            NULL, [fp, #-8]
    //     0x6f1d60: stur            x1, [fp, #-0x10]
    //     0x6f1d64: stur            x2, [fp, #-0x18]
    // 0x6f1d68: CheckStackOverflow
    //     0x6f1d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1d6c: cmp             SP, x16
    //     0x6f1d70: b.ls            #0x6f20ec
    // 0x6f1d74: r1 = 1
    //     0x6f1d74: movz            x1, #0x1
    // 0x6f1d78: r0 = AllocateContext()
    //     0x6f1d78: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f1d7c: mov             x1, x0
    // 0x6f1d80: ldur            x0, [fp, #-0x18]
    // 0x6f1d84: stur            x1, [fp, #-0x20]
    // 0x6f1d88: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f1d88: stur            x0, [x1, #0x17]
    // 0x6f1d8c: InitAsync() -> Future<Either<PaymentIntent, ErrorData>>
    //     0x6f1d8c: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf1f0] TypeArguments: <Either<PaymentIntent, ErrorData>>
    //     0x6f1d90: ldr             x0, [x0, #0x1f0]
    //     0x6f1d94: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f1d98: ldur            x2, [fp, #-0x20]
    // 0x6f1d9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6f1d9c: ldur            x0, [x2, #0x17]
    // 0x6f1da0: LoadField: r1 = r0->field_f
    //     0x6f1da0: ldur            x1, [x0, #0xf]
    // 0x6f1da4: stur            x1, [fp, #-0x28]
    // 0x6f1da8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6f1da8: ldur            x3, [x0, #0x17]
    // 0x6f1dac: stur            x3, [fp, #-0x18]
    // 0x6f1db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f1db4: ldr             x0, [x0, #0x3c60]
    // 0x6f1db8: r16 = Sentinel
    //     0x6f1db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f1dbc: cmp             x0, x16
    // 0x6f1dc0: b.ne            #0x6f1dd0
    // 0x6f1dc4: r2 = sl
    //     0x6f1dc4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x6f1dc8: ldr             x2, [x2, #0x458]
    // 0x6f1dcc: r0 = InitLateStaticField()
    //     0x6f1dcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6f1dd0: r16 = <RequiredDataPropsFromApp>
    //     0x6f1dd0: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x6f1dd4: ldr             x16, [x16, #0x4f8]
    // 0x6f1dd8: stp             x0, x16, [SP]
    // 0x6f1ddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f1ddc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f1de0: r0 = call()
    //     0x6f1de0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6f1de4: LoadField: r3 = r0->field_57
    //     0x6f1de4: ldur            x3, [x0, #0x57]
    // 0x6f1de8: ldur            x0, [fp, #-0x20]
    // 0x6f1dec: stur            x3, [fp, #-0x40]
    // 0x6f1df0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f1df0: ldur            x1, [x0, #0x17]
    // 0x6f1df4: LoadField: r2 = r1->field_1f
    //     0x6f1df4: ldur            x2, [x1, #0x1f]
    // 0x6f1df8: LoadField: r4 = r2->field_7
    //     0x6f1df8: ldur            x4, [x2, #7]
    // 0x6f1dfc: cmp             x4, #1
    // 0x6f1e00: b.gt            #0x6f1e24
    // 0x6f1e04: cmp             x4, #0
    // 0x6f1e08: b.gt            #0x6f1e18
    // 0x6f1e0c: r4 = "PayWithoutSave"
    //     0x6f1e0c: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf1f8] "PayWithoutSave"
    //     0x6f1e10: ldr             x4, [x4, #0x1f8]
    // 0x6f1e14: b               #0x6f1e40
    // 0x6f1e18: r4 = "PayUsingSavedCard"
    //     0x6f1e18: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf200] "PayUsingSavedCard"
    //     0x6f1e1c: ldr             x4, [x4, #0x200]
    // 0x6f1e20: b               #0x6f1e40
    // 0x6f1e24: cmp             x4, #2
    // 0x6f1e28: b.gt            #0x6f1e38
    // 0x6f1e2c: r4 = "PayAndSave"
    //     0x6f1e2c: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf208] "PayAndSave"
    //     0x6f1e30: ldr             x4, [x4, #0x208]
    // 0x6f1e34: b               #0x6f1e40
    // 0x6f1e38: r4 = "unknown"
    //     0x6f1e38: add             x4, PP, #0x29, lsl #12  ; [pp+0x29770] "unknown"
    //     0x6f1e3c: ldr             x4, [x4, #0x770]
    // 0x6f1e40: stur            x4, [fp, #-0x38]
    // 0x6f1e44: LoadField: r5 = r1->field_37
    //     0x6f1e44: ldur            x5, [x1, #0x37]
    // 0x6f1e48: stur            x5, [fp, #-0x30]
    // 0x6f1e4c: LoadField: r2 = r1->field_2f
    //     0x6f1e4c: ldur            x2, [x1, #0x2f]
    // 0x6f1e50: cmp             x2, NULL
    // 0x6f1e54: b.ne            #0x6f1e64
    // 0x6f1e58: mov             x2, x0
    // 0x6f1e5c: r0 = Null
    //     0x6f1e5c: mov             x0, NULL
    // 0x6f1e60: b               #0x6f1e78
    // 0x6f1e64: LoadField: r6 = r1->field_27
    //     0x6f1e64: ldur            x6, [x1, #0x27]
    // 0x6f1e68: mov             x1, x2
    // 0x6f1e6c: mov             x2, x6
    // 0x6f1e70: r0 = CardDataEncryption.encryptedRequest()
    //     0x6f1e70: bl              #0x6f21d8  ; [package:card_to_bkash_data/src/utils/card_data_encryption.dart] ::CardDataEncryption.encryptedRequest
    // 0x6f1e74: ldur            x2, [fp, #-0x20]
    // 0x6f1e78: stur            x0, [fp, #-0x98]
    // 0x6f1e7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6f1e7c: ldur            x1, [x2, #0x17]
    // 0x6f1e80: LoadField: r3 = r1->field_3f
    //     0x6f1e80: ldur            x3, [x1, #0x3f]
    // 0x6f1e84: stur            x3, [fp, #-0x90]
    // 0x6f1e88: LoadField: r4 = r1->field_47
    //     0x6f1e88: ldur            x4, [x1, #0x47]
    // 0x6f1e8c: cmp             x4, NULL
    // 0x6f1e90: b.ne            #0x6f1e9c
    // 0x6f1e94: r5 = Null
    //     0x6f1e94: mov             x5, NULL
    // 0x6f1e98: b               #0x6f1ea4
    // 0x6f1e9c: LoadField: r1 = r4->field_7
    //     0x6f1e9c: ldur            x1, [x4, #7]
    // 0x6f1ea0: mov             x5, x1
    // 0x6f1ea4: stur            x5, [fp, #-0x88]
    // 0x6f1ea8: cmp             x4, NULL
    // 0x6f1eac: b.ne            #0x6f1eb8
    // 0x6f1eb0: r6 = Null
    //     0x6f1eb0: mov             x6, NULL
    // 0x6f1eb4: b               #0x6f1ebc
    // 0x6f1eb8: r6 = ""
    //     0x6f1eb8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6f1ebc: stur            x6, [fp, #-0x80]
    // 0x6f1ec0: cmp             x4, NULL
    // 0x6f1ec4: b.ne            #0x6f1ed0
    // 0x6f1ec8: r7 = Null
    //     0x6f1ec8: mov             x7, NULL
    // 0x6f1ecc: b               #0x6f1ed8
    // 0x6f1ed0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6f1ed0: ldur            x1, [x4, #0x17]
    // 0x6f1ed4: mov             x7, x1
    // 0x6f1ed8: stur            x7, [fp, #-0x78]
    // 0x6f1edc: cmp             x4, NULL
    // 0x6f1ee0: b.ne            #0x6f1eec
    // 0x6f1ee4: r8 = Null
    //     0x6f1ee4: mov             x8, NULL
    // 0x6f1ee8: b               #0x6f1ef4
    // 0x6f1eec: LoadField: r1 = r4->field_2f
    //     0x6f1eec: ldur            x1, [x4, #0x2f]
    // 0x6f1ef0: mov             x8, x1
    // 0x6f1ef4: stur            x8, [fp, #-0x70]
    // 0x6f1ef8: cmp             x4, NULL
    // 0x6f1efc: b.ne            #0x6f1f08
    // 0x6f1f00: r9 = Null
    //     0x6f1f00: mov             x9, NULL
    // 0x6f1f04: b               #0x6f1f10
    // 0x6f1f08: LoadField: r1 = r4->field_47
    //     0x6f1f08: ldur            x1, [x4, #0x47]
    // 0x6f1f0c: mov             x9, x1
    // 0x6f1f10: stur            x9, [fp, #-0x68]
    // 0x6f1f14: cmp             x4, NULL
    // 0x6f1f18: b.ne            #0x6f1f24
    // 0x6f1f1c: r10 = Null
    //     0x6f1f1c: mov             x10, NULL
    // 0x6f1f20: b               #0x6f1f2c
    // 0x6f1f24: LoadField: r1 = r4->field_57
    //     0x6f1f24: ldur            x1, [x4, #0x57]
    // 0x6f1f28: mov             x10, x1
    // 0x6f1f2c: stur            x10, [fp, #-0x60]
    // 0x6f1f30: cmp             x4, NULL
    // 0x6f1f34: b.ne            #0x6f1f40
    // 0x6f1f38: r11 = Null
    //     0x6f1f38: mov             x11, NULL
    // 0x6f1f3c: b               #0x6f1f48
    // 0x6f1f40: LoadField: r1 = r4->field_1f
    //     0x6f1f40: ldur            x1, [x4, #0x1f]
    // 0x6f1f44: mov             x11, x1
    // 0x6f1f48: stur            x11, [fp, #-0x58]
    // 0x6f1f4c: cmp             x4, NULL
    // 0x6f1f50: b.ne            #0x6f1f5c
    // 0x6f1f54: r12 = Null
    //     0x6f1f54: mov             x12, NULL
    // 0x6f1f58: b               #0x6f1f64
    // 0x6f1f5c: LoadField: r1 = r4->field_27
    //     0x6f1f5c: ldur            x1, [x4, #0x27]
    // 0x6f1f60: mov             x12, x1
    // 0x6f1f64: stur            x12, [fp, #-0x50]
    // 0x6f1f68: cmp             x4, NULL
    // 0x6f1f6c: b.ne            #0x6f1f78
    // 0x6f1f70: r24 = Null
    //     0x6f1f70: mov             x24, NULL
    // 0x6f1f74: b               #0x6f1f80
    // 0x6f1f78: LoadField: r1 = r4->field_5f
    //     0x6f1f78: ldur            x1, [x4, #0x5f]
    // 0x6f1f7c: mov             x24, x1
    // 0x6f1f80: ldur            x23, [fp, #-0x10]
    // 0x6f1f84: ldur            x19, [fp, #-0x28]
    // 0x6f1f88: ldur            x20, [fp, #-0x18]
    // 0x6f1f8c: ldur            x4, [fp, #-0x40]
    // 0x6f1f90: ldur            x14, [fp, #-0x30]
    // 0x6f1f94: ldur            x13, [fp, #-0x38]
    // 0x6f1f98: stur            x24, [fp, #-0x48]
    // 0x6f1f9c: r1 = <PassThroughDataRequest>
    //     0x6f1f9c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf210] TypeArguments: <PassThroughDataRequest>
    //     0x6f1fa0: ldr             x1, [x1, #0x210]
    // 0x6f1fa4: r0 = PassThroughDataRequest()
    //     0x6f1fa4: bl              #0x6f21cc  ; AllocatePassThroughDataRequestStub -> PassThroughDataRequest (size=0x58)
    // 0x6f1fa8: mov             x2, x0
    // 0x6f1fac: ldur            x0, [fp, #-0x88]
    // 0x6f1fb0: stur            x2, [fp, #-0xa0]
    // 0x6f1fb4: StoreField: r2->field_f = r0
    //     0x6f1fb4: stur            x0, [x2, #0xf]
    // 0x6f1fb8: ldur            x0, [fp, #-0x80]
    // 0x6f1fbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f1fbc: stur            x0, [x2, #0x17]
    // 0x6f1fc0: ldur            x0, [fp, #-0x78]
    // 0x6f1fc4: StoreField: r2->field_1f = r0
    //     0x6f1fc4: stur            x0, [x2, #0x1f]
    // 0x6f1fc8: ldur            x0, [fp, #-0x70]
    // 0x6f1fcc: StoreField: r2->field_27 = r0
    //     0x6f1fcc: stur            x0, [x2, #0x27]
    // 0x6f1fd0: ldur            x0, [fp, #-0x68]
    // 0x6f1fd4: StoreField: r2->field_2f = r0
    //     0x6f1fd4: stur            x0, [x2, #0x2f]
    // 0x6f1fd8: ldur            x0, [fp, #-0x60]
    // 0x6f1fdc: StoreField: r2->field_37 = r0
    //     0x6f1fdc: stur            x0, [x2, #0x37]
    // 0x6f1fe0: ldur            x0, [fp, #-0x58]
    // 0x6f1fe4: StoreField: r2->field_3f = r0
    //     0x6f1fe4: stur            x0, [x2, #0x3f]
    // 0x6f1fe8: ldur            x0, [fp, #-0x50]
    // 0x6f1fec: StoreField: r2->field_47 = r0
    //     0x6f1fec: stur            x0, [x2, #0x47]
    // 0x6f1ff0: ldur            x0, [fp, #-0x48]
    // 0x6f1ff4: StoreField: r2->field_4f = r0
    //     0x6f1ff4: stur            x0, [x2, #0x4f]
    // 0x6f1ff8: r1 = <BaseRequest>
    //     0x6f1ff8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0x6f1ffc: ldr             x1, [x1, #0x488]
    // 0x6f2000: r0 = PaymentIntentRequest()
    //     0x6f2000: bl              #0x6f21c0  ; AllocatePaymentIntentRequestStub -> PaymentIntentRequest (size=0x70)
    // 0x6f2004: mov             x2, x0
    // 0x6f2008: ldur            x0, [fp, #-0x28]
    // 0x6f200c: stur            x2, [fp, #-0x48]
    // 0x6f2010: StoreField: r2->field_2f = r0
    //     0x6f2010: stur            x0, [x2, #0x2f]
    // 0x6f2014: ldur            x0, [fp, #-0x18]
    // 0x6f2018: StoreField: r2->field_37 = r0
    //     0x6f2018: stur            x0, [x2, #0x37]
    // 0x6f201c: ldur            x0, [fp, #-0x40]
    // 0x6f2020: StoreField: r2->field_3f = r0
    //     0x6f2020: stur            x0, [x2, #0x3f]
    // 0x6f2024: ldur            x0, [fp, #-0x38]
    // 0x6f2028: StoreField: r2->field_47 = r0
    //     0x6f2028: stur            x0, [x2, #0x47]
    // 0x6f202c: ldur            x0, [fp, #-0x30]
    // 0x6f2030: StoreField: r2->field_4f = r0
    //     0x6f2030: stur            x0, [x2, #0x4f]
    // 0x6f2034: ldur            x0, [fp, #-0x98]
    // 0x6f2038: StoreField: r2->field_57 = r0
    //     0x6f2038: stur            x0, [x2, #0x57]
    // 0x6f203c: ldur            x0, [fp, #-0x90]
    // 0x6f2040: StoreField: r2->field_5f = r0
    //     0x6f2040: stur            x0, [x2, #0x5f]
    // 0x6f2044: ldur            x0, [fp, #-0xa0]
    // 0x6f2048: StoreField: r2->field_67 = r0
    //     0x6f2048: stur            x0, [x2, #0x67]
    // 0x6f204c: mov             x1, x2
    // 0x6f2050: r0 = BaseRequest()
    //     0x6f2050: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0x6f2054: ldur            x0, [fp, #-0x10]
    // 0x6f2058: LoadField: r1 = r0->field_7
    //     0x6f2058: ldur            x1, [x0, #7]
    // 0x6f205c: r16 = Sentinel
    //     0x6f205c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2060: cmp             x1, x16
    // 0x6f2064: b.eq            #0x6f20f4
    // 0x6f2068: ldur            x0, [fp, #-0x20]
    // 0x6f206c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f206c: ldur            x2, [x0, #0x17]
    // 0x6f2070: LoadField: r3 = r2->field_7
    //     0x6f2070: ldur            x3, [x2, #7]
    // 0x6f2074: ldur            x2, [fp, #-0x48]
    // 0x6f2078: r0 = paymentIntent()
    //     0x6f2078: bl              #0x6f2100  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::paymentIntent
    // 0x6f207c: mov             x1, x0
    // 0x6f2080: stur            x1, [fp, #-0x10]
    // 0x6f2084: r0 = Await()
    //     0x6f2084: bl              #0x1d044  ; AwaitStub
    // 0x6f2088: ldur            x2, [fp, #-0x20]
    // 0x6f208c: r1 = Function '<anonymous closure>':.
    //     0x6f208c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf218] AnonymousClosure: (0x6f28dc), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::paymentIntent (0x6f1d50)
    //     0x6f2090: ldr             x1, [x1, #0x218]
    // 0x6f2094: stur            x0, [fp, #-0x10]
    // 0x6f2098: r0 = AllocateClosure()
    //     0x6f2098: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f209c: r1 = Function '<anonymous closure>':.
    //     0x6f209c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf220] AnonymousClosure: (0x6f2890), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::paymentIntent (0x6f1d50)
    //     0x6f20a0: ldr             x1, [x1, #0x220]
    // 0x6f20a4: r2 = Null
    //     0x6f20a4: mov             x2, NULL
    // 0x6f20a8: stur            x0, [fp, #-0x18]
    // 0x6f20ac: r0 = AllocateClosure()
    //     0x6f20ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f20b0: mov             x1, x0
    // 0x6f20b4: ldur            x0, [fp, #-0x10]
    // 0x6f20b8: r2 = LoadClassIdInstr(r0)
    //     0x6f20b8: ldur            x2, [x0, #-1]
    //     0x6f20bc: ubfx            x2, x2, #0xc, #0x14
    // 0x6f20c0: r16 = <FutureOr<Either<PaymentIntent, ErrorData>>>
    //     0x6f20c0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf228] TypeArguments: <FutureOr<Either<PaymentIntent, ErrorData>>>
    //     0x6f20c4: ldr             x16, [x16, #0x228]
    // 0x6f20c8: stp             x0, x16, [SP, #0x10]
    // 0x6f20cc: ldur            x16, [fp, #-0x18]
    // 0x6f20d0: stp             x1, x16, [SP]
    // 0x6f20d4: mov             x0, x2
    // 0x6f20d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6f20d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6f20dc: mov             lr, x0
    // 0x6f20e0: ldr             lr, [x21, lr, lsl #3]
    // 0x6f20e4: blr             lr
    // 0x6f20e8: r0 = ReturnAsync()
    //     0x6f20e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6f20ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f20ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f20f0: b               #0x6f1d74
    // 0x6f20f4: r9 = _cardToBkashRemoteDataSource
    //     0x6f20f4: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0x6f20f8: ldr             x9, [x9, #0x4a8]
    // 0x6f20fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f20fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PaymentIntent, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x6f2890, size: 0x4c
    // 0x6f2890: EnterFrame
    //     0x6f2890: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2894: mov             fp, SP
    // 0x6f2898: AllocStack(0x8)
    //     0x6f2898: sub             SP, SP, #8
    // 0x6f289c: CheckStackOverflow
    //     0x6f289c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f28a0: cmp             SP, x16
    //     0x6f28a4: b.ls            #0x6f28d4
    // 0x6f28a8: ldr             x1, [fp, #0x10]
    // 0x6f28ac: r0 = toEntity()
    //     0x6f28ac: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0x6f28b0: r1 = <PaymentIntent, ErrorData>
    //     0x6f28b0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf230] TypeArguments: <PaymentIntent, ErrorData>
    //     0x6f28b4: ldr             x1, [x1, #0x230]
    // 0x6f28b8: stur            x0, [fp, #-8]
    // 0x6f28bc: r0 = Right()
    //     0x6f28bc: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x6f28c0: ldur            x1, [fp, #-8]
    // 0x6f28c4: StoreField: r0->field_f = r1
    //     0x6f28c4: stur            x1, [x0, #0xf]
    // 0x6f28c8: LeaveFrame
    //     0x6f28c8: mov             SP, fp
    //     0x6f28cc: ldp             fp, lr, [SP], #0x10
    // 0x6f28d0: ret
    //     0x6f28d0: ret             
    // 0x6f28d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f28d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f28d8: b               #0x6f28a8
  }
  [closure] Left<PaymentIntent, ErrorData> <anonymous closure>(dynamic, PaymentIntentResponse) {
    // ** addr: 0x6f28dc, size: 0x78
    // 0x6f28dc: EnterFrame
    //     0x6f28dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f28e0: mov             fp, SP
    // 0x6f28e4: AllocStack(0x8)
    //     0x6f28e4: sub             SP, SP, #8
    // 0x6f28e8: ldr             x0, [fp, #0x18]
    // 0x6f28ec: LoadField: r1 = r0->field_27
    //     0x6f28ec: ldur            x1, [x0, #0x27]
    // 0x6f28f0: CheckStackOverflow
    //     0x6f28f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f28f4: cmp             SP, x16
    //     0x6f28f8: b.ls            #0x6f294c
    // 0x6f28fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f28fc: ldur            x0, [x1, #0x17]
    // 0x6f2900: LoadField: r1 = r0->field_2f
    //     0x6f2900: ldur            x1, [x0, #0x2f]
    // 0x6f2904: cmp             x1, NULL
    // 0x6f2908: b.ne            #0x6f2914
    // 0x6f290c: r2 = Null
    //     0x6f290c: mov             x2, NULL
    // 0x6f2910: b               #0x6f2920
    // 0x6f2914: LoadField: r2 = r0->field_27
    //     0x6f2914: ldur            x2, [x0, #0x27]
    // 0x6f2918: r0 = CardDataEncryption.encrypt()
    //     0x6f2918: bl              #0x6f2244  ; [package:card_to_bkash_data/src/utils/card_data_encryption.dart] ::CardDataEncryption.encrypt
    // 0x6f291c: mov             x2, x0
    // 0x6f2920: ldr             x1, [fp, #0x10]
    // 0x6f2924: r0 = toEntity()
    //     0x6f2924: bl              #0x6f2954  ; [package:card_to_bkash_data/src/models/models.dart] PaymentIntentResponse::toEntity
    // 0x6f2928: r1 = <PaymentIntent, ErrorData>
    //     0x6f2928: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf230] TypeArguments: <PaymentIntent, ErrorData>
    //     0x6f292c: ldr             x1, [x1, #0x230]
    // 0x6f2930: stur            x0, [fp, #-8]
    // 0x6f2934: r0 = Left()
    //     0x6f2934: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x6f2938: ldur            x1, [fp, #-8]
    // 0x6f293c: StoreField: r0->field_f = r1
    //     0x6f293c: stur            x1, [x0, #0xf]
    // 0x6f2940: LeaveFrame
    //     0x6f2940: mov             SP, fp
    //     0x6f2944: ldp             fp, lr, [SP], #0x10
    // 0x6f2948: ret
    //     0x6f2948: ret             
    // 0x6f294c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f294c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2950: b               #0x6f28fc
  }
  _ preValidation(/* No info */) async {
    // ** addr: 0xae6c3c, size: 0x15c
    // 0xae6c3c: EnterFrame
    //     0xae6c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xae6c40: mov             fp, SP
    // 0xae6c44: AllocStack(0x58)
    //     0xae6c44: sub             SP, SP, #0x58
    // 0xae6c48: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xae6c48: stur            NULL, [fp, #-8]
    //     0xae6c4c: stur            x1, [fp, #-0x10]
    //     0xae6c50: stur            x2, [fp, #-0x18]
    // 0xae6c54: CheckStackOverflow
    //     0xae6c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6c58: cmp             SP, x16
    //     0xae6c5c: b.ls            #0xae6d84
    // 0xae6c60: InitAsync() -> Future<Either<PreValidation, ErrorData>>
    //     0xae6c60: add             x0, PP, #0x90, lsl #12  ; [pp+0x901a0] TypeArguments: <Either<PreValidation, ErrorData>>
    //     0xae6c64: ldr             x0, [x0, #0x1a0]
    //     0xae6c68: bl              #0x1d29c  ; InitAsyncStub
    // 0xae6c6c: ldur            x0, [fp, #-0x18]
    // 0xae6c70: LoadField: r1 = r0->field_f
    //     0xae6c70: ldur            x1, [x0, #0xf]
    // 0xae6c74: stur            x1, [fp, #-0x28]
    // 0xae6c78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae6c78: ldur            x2, [x0, #0x17]
    // 0xae6c7c: stur            x2, [fp, #-0x20]
    // 0xae6c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae6c84: ldr             x0, [x0, #0x3c60]
    // 0xae6c88: r16 = Sentinel
    //     0xae6c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae6c8c: cmp             x0, x16
    // 0xae6c90: b.ne            #0xae6ca0
    // 0xae6c94: r2 = sl
    //     0xae6c94: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xae6c98: ldr             x2, [x2, #0x458]
    // 0xae6c9c: r0 = InitLateStaticField()
    //     0xae6c9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae6ca0: r16 = <RequiredDataPropsFromApp>
    //     0xae6ca0: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xae6ca4: ldr             x16, [x16, #0x4f8]
    // 0xae6ca8: stp             x0, x16, [SP]
    // 0xae6cac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae6cac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae6cb0: r0 = call()
    //     0xae6cb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae6cb4: LoadField: r2 = r0->field_57
    //     0xae6cb4: ldur            x2, [x0, #0x57]
    // 0xae6cb8: stur            x2, [fp, #-0x30]
    // 0xae6cbc: r1 = <BaseRequest>
    //     0xae6cbc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0xae6cc0: ldr             x1, [x1, #0x488]
    // 0xae6cc4: r0 = PreValidationRequest()
    //     0xae6cc4: bl              #0xae6e58  ; AllocatePreValidationRequestStub -> PreValidationRequest (size=0x48)
    // 0xae6cc8: mov             x2, x0
    // 0xae6ccc: ldur            x0, [fp, #-0x28]
    // 0xae6cd0: stur            x2, [fp, #-0x38]
    // 0xae6cd4: StoreField: r2->field_2f = r0
    //     0xae6cd4: stur            x0, [x2, #0x2f]
    // 0xae6cd8: ldur            x0, [fp, #-0x20]
    // 0xae6cdc: StoreField: r2->field_37 = r0
    //     0xae6cdc: stur            x0, [x2, #0x37]
    // 0xae6ce0: ldur            x0, [fp, #-0x30]
    // 0xae6ce4: StoreField: r2->field_3f = r0
    //     0xae6ce4: stur            x0, [x2, #0x3f]
    // 0xae6ce8: mov             x1, x2
    // 0xae6cec: r0 = BaseRequest()
    //     0xae6cec: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0xae6cf0: ldur            x0, [fp, #-0x10]
    // 0xae6cf4: LoadField: r1 = r0->field_7
    //     0xae6cf4: ldur            x1, [x0, #7]
    // 0xae6cf8: r16 = Sentinel
    //     0xae6cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae6cfc: cmp             x1, x16
    // 0xae6d00: b.eq            #0xae6d8c
    // 0xae6d04: ldur            x0, [fp, #-0x18]
    // 0xae6d08: LoadField: r3 = r0->field_7
    //     0xae6d08: ldur            x3, [x0, #7]
    // 0xae6d0c: ldur            x2, [fp, #-0x38]
    // 0xae6d10: r0 = preValidation()
    //     0xae6d10: bl              #0xae6d98  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::preValidation
    // 0xae6d14: mov             x1, x0
    // 0xae6d18: stur            x1, [fp, #-0x10]
    // 0xae6d1c: r0 = Await()
    //     0xae6d1c: bl              #0x1d044  ; AwaitStub
    // 0xae6d20: r1 = Function '<anonymous closure>':.
    //     0xae6d20: add             x1, PP, #0x90, lsl #12  ; [pp+0x901a8] AnonymousClosure: (0xae6eb0), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::preValidation (0xae6c3c)
    //     0xae6d24: ldr             x1, [x1, #0x1a8]
    // 0xae6d28: r2 = Null
    //     0xae6d28: mov             x2, NULL
    // 0xae6d2c: stur            x0, [fp, #-0x10]
    // 0xae6d30: r0 = AllocateClosure()
    //     0xae6d30: bl              #0x136e268  ; AllocateClosureStub
    // 0xae6d34: r1 = Function '<anonymous closure>':.
    //     0xae6d34: add             x1, PP, #0x90, lsl #12  ; [pp+0x901b0] AnonymousClosure: (0xae6e64), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::preValidation (0xae6c3c)
    //     0xae6d38: ldr             x1, [x1, #0x1b0]
    // 0xae6d3c: r2 = Null
    //     0xae6d3c: mov             x2, NULL
    // 0xae6d40: stur            x0, [fp, #-0x18]
    // 0xae6d44: r0 = AllocateClosure()
    //     0xae6d44: bl              #0x136e268  ; AllocateClosureStub
    // 0xae6d48: mov             x1, x0
    // 0xae6d4c: ldur            x0, [fp, #-0x10]
    // 0xae6d50: r2 = LoadClassIdInstr(r0)
    //     0xae6d50: ldur            x2, [x0, #-1]
    //     0xae6d54: ubfx            x2, x2, #0xc, #0x14
    // 0xae6d58: r16 = <FutureOr<Either<PreValidation, ErrorData>>>
    //     0xae6d58: add             x16, PP, #0x90, lsl #12  ; [pp+0x901b8] TypeArguments: <FutureOr<Either<PreValidation, ErrorData>>>
    //     0xae6d5c: ldr             x16, [x16, #0x1b8]
    // 0xae6d60: stp             x0, x16, [SP, #0x10]
    // 0xae6d64: ldur            x16, [fp, #-0x18]
    // 0xae6d68: stp             x1, x16, [SP]
    // 0xae6d6c: mov             x0, x2
    // 0xae6d70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xae6d70: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xae6d74: mov             lr, x0
    // 0xae6d78: ldr             lr, [x21, lr, lsl #3]
    // 0xae6d7c: blr             lr
    // 0xae6d80: r0 = ReturnAsync()
    //     0xae6d80: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xae6d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6d88: b               #0xae6c60
    // 0xae6d8c: r9 = _cardToBkashRemoteDataSource
    //     0xae6d8c: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0xae6d90: ldr             x9, [x9, #0x4a8]
    // 0xae6d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae6d94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PreValidation, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xae6e64, size: 0x4c
    // 0xae6e64: EnterFrame
    //     0xae6e64: stp             fp, lr, [SP, #-0x10]!
    //     0xae6e68: mov             fp, SP
    // 0xae6e6c: AllocStack(0x8)
    //     0xae6e6c: sub             SP, SP, #8
    // 0xae6e70: CheckStackOverflow
    //     0xae6e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6e74: cmp             SP, x16
    //     0xae6e78: b.ls            #0xae6ea8
    // 0xae6e7c: ldr             x1, [fp, #0x10]
    // 0xae6e80: r0 = toEntity()
    //     0xae6e80: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xae6e84: r1 = <PreValidation, ErrorData>
    //     0xae6e84: add             x1, PP, #0x90, lsl #12  ; [pp+0x901c0] TypeArguments: <PreValidation, ErrorData>
    //     0xae6e88: ldr             x1, [x1, #0x1c0]
    // 0xae6e8c: stur            x0, [fp, #-8]
    // 0xae6e90: r0 = Right()
    //     0xae6e90: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xae6e94: ldur            x1, [fp, #-8]
    // 0xae6e98: StoreField: r0->field_f = r1
    //     0xae6e98: stur            x1, [x0, #0xf]
    // 0xae6e9c: LeaveFrame
    //     0xae6e9c: mov             SP, fp
    //     0xae6ea0: ldp             fp, lr, [SP], #0x10
    // 0xae6ea4: ret
    //     0xae6ea4: ret             
    // 0xae6ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6eac: b               #0xae6e7c
  }
  [closure] Left<PreValidation, ErrorData> <anonymous closure>(dynamic, PreValidationResponse) {
    // ** addr: 0xae6eb0, size: 0x4c
    // 0xae6eb0: EnterFrame
    //     0xae6eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xae6eb4: mov             fp, SP
    // 0xae6eb8: AllocStack(0x8)
    //     0xae6eb8: sub             SP, SP, #8
    // 0xae6ebc: CheckStackOverflow
    //     0xae6ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6ec0: cmp             SP, x16
    //     0xae6ec4: b.ls            #0xae6ef4
    // 0xae6ec8: ldr             x1, [fp, #0x10]
    // 0xae6ecc: r0 = toEntity()
    //     0xae6ecc: bl              #0xae6efc  ; [package:card_to_bkash_data/src/models/models.dart] PreValidationResponse::toEntity
    // 0xae6ed0: r1 = <PreValidation, ErrorData>
    //     0xae6ed0: add             x1, PP, #0x90, lsl #12  ; [pp+0x901c0] TypeArguments: <PreValidation, ErrorData>
    //     0xae6ed4: ldr             x1, [x1, #0x1c0]
    // 0xae6ed8: stur            x0, [fp, #-8]
    // 0xae6edc: r0 = Left()
    //     0xae6edc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xae6ee0: ldur            x1, [fp, #-8]
    // 0xae6ee4: StoreField: r0->field_f = r1
    //     0xae6ee4: stur            x1, [x0, #0xf]
    // 0xae6ee8: LeaveFrame
    //     0xae6ee8: mov             SP, fp
    //     0xae6eec: ldp             fp, lr, [SP], #0x10
    // 0xae6ef0: ret
    //     0xae6ef0: ret             
    // 0xae6ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6ef8: b               #0xae6ec8
  }
  _ deleteSavedCard(/* No info */) async {
    // ** addr: 0xb07dc8, size: 0x108
    // 0xb07dc8: EnterFrame
    //     0xb07dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb07dcc: mov             fp, SP
    // 0xb07dd0: AllocStack(0x48)
    //     0xb07dd0: sub             SP, SP, #0x48
    // 0xb07dd4: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb07dd4: stur            NULL, [fp, #-8]
    //     0xb07dd8: stur            x1, [fp, #-0x10]
    //     0xb07ddc: stur            x2, [fp, #-0x18]
    // 0xb07de0: CheckStackOverflow
    //     0xb07de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07de4: cmp             SP, x16
    //     0xb07de8: b.ls            #0xb07ebc
    // 0xb07dec: InitAsync() -> Future<Either<SavedCardList, ErrorData>>
    //     0xb07dec: add             x0, PP, #0x34, lsl #12  ; [pp+0x34480] TypeArguments: <Either<SavedCardList, ErrorData>>
    //     0xb07df0: ldr             x0, [x0, #0x480]
    //     0xb07df4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb07df8: ldur            x0, [fp, #-0x18]
    // 0xb07dfc: LoadField: r2 = r0->field_f
    //     0xb07dfc: ldur            x2, [x0, #0xf]
    // 0xb07e00: stur            x2, [fp, #-0x20]
    // 0xb07e04: r1 = <BaseRequest>
    //     0xb07e04: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0xb07e08: ldr             x1, [x1, #0x488]
    // 0xb07e0c: r0 = CardDeleteRequest()
    //     0xb07e0c: bl              #0xb07f90  ; AllocateCardDeleteRequestStub -> CardDeleteRequest (size=0x38)
    // 0xb07e10: mov             x2, x0
    // 0xb07e14: ldur            x0, [fp, #-0x20]
    // 0xb07e18: stur            x2, [fp, #-0x28]
    // 0xb07e1c: StoreField: r2->field_2f = r0
    //     0xb07e1c: stur            x0, [x2, #0x2f]
    // 0xb07e20: mov             x1, x2
    // 0xb07e24: r0 = BaseRequest()
    //     0xb07e24: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0xb07e28: ldur            x0, [fp, #-0x10]
    // 0xb07e2c: LoadField: r1 = r0->field_7
    //     0xb07e2c: ldur            x1, [x0, #7]
    // 0xb07e30: r16 = Sentinel
    //     0xb07e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb07e34: cmp             x1, x16
    // 0xb07e38: b.eq            #0xb07ec4
    // 0xb07e3c: ldur            x0, [fp, #-0x18]
    // 0xb07e40: LoadField: r3 = r0->field_7
    //     0xb07e40: ldur            x3, [x0, #7]
    // 0xb07e44: ldur            x2, [fp, #-0x28]
    // 0xb07e48: r0 = deleteSavedCard()
    //     0xb07e48: bl              #0xb07ed0  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::deleteSavedCard
    // 0xb07e4c: mov             x1, x0
    // 0xb07e50: stur            x1, [fp, #-0x10]
    // 0xb07e54: r0 = Await()
    //     0xb07e54: bl              #0x1d044  ; AwaitStub
    // 0xb07e58: r1 = Function '<anonymous closure>':.
    //     0xb07e58: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b78] AnonymousClosure: (0xb07f9c), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::deleteSavedCard (0xb07dc8)
    //     0xb07e5c: ldr             x1, [x1, #0xb78]
    // 0xb07e60: r2 = Null
    //     0xb07e60: mov             x2, NULL
    // 0xb07e64: stur            x0, [fp, #-0x10]
    // 0xb07e68: r0 = AllocateClosure()
    //     0xb07e68: bl              #0x136e268  ; AllocateClosureStub
    // 0xb07e6c: r1 = Function '<anonymous closure>':.
    //     0xb07e6c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b80] AnonymousClosure: (0x4dde20), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::fetchSavedCardList (0x4ddaf4)
    //     0xb07e70: ldr             x1, [x1, #0xb80]
    // 0xb07e74: r2 = Null
    //     0xb07e74: mov             x2, NULL
    // 0xb07e78: stur            x0, [fp, #-0x18]
    // 0xb07e7c: r0 = AllocateClosure()
    //     0xb07e7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb07e80: mov             x1, x0
    // 0xb07e84: ldur            x0, [fp, #-0x10]
    // 0xb07e88: r2 = LoadClassIdInstr(r0)
    //     0xb07e88: ldur            x2, [x0, #-1]
    //     0xb07e8c: ubfx            x2, x2, #0xc, #0x14
    // 0xb07e90: r16 = <FutureOr<Either<SavedCardList, ErrorData>>>
    //     0xb07e90: add             x16, PP, #0x34, lsl #12  ; [pp+0x344a0] TypeArguments: <FutureOr<Either<SavedCardList, ErrorData>>>
    //     0xb07e94: ldr             x16, [x16, #0x4a0]
    // 0xb07e98: stp             x0, x16, [SP, #0x10]
    // 0xb07e9c: ldur            x16, [fp, #-0x18]
    // 0xb07ea0: stp             x1, x16, [SP]
    // 0xb07ea4: mov             x0, x2
    // 0xb07ea8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb07ea8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb07eac: mov             lr, x0
    // 0xb07eb0: ldr             lr, [x21, lr, lsl #3]
    // 0xb07eb4: blr             lr
    // 0xb07eb8: r0 = ReturnAsync()
    //     0xb07eb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb07ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07ec0: b               #0xb07dec
    // 0xb07ec4: r9 = _cardToBkashRemoteDataSource
    //     0xb07ec4: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0xb07ec8: ldr             x9, [x9, #0x4a8]
    // 0xb07ecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb07ecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Left<SavedCardList, ErrorData> <anonymous closure>(dynamic, CardDeleteResponse) {
    // ** addr: 0xb07f9c, size: 0x4c
    // 0xb07f9c: EnterFrame
    //     0xb07f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb07fa0: mov             fp, SP
    // 0xb07fa4: AllocStack(0x8)
    //     0xb07fa4: sub             SP, SP, #8
    // 0xb07fa8: CheckStackOverflow
    //     0xb07fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07fac: cmp             SP, x16
    //     0xb07fb0: b.ls            #0xb07fe0
    // 0xb07fb4: ldr             x1, [fp, #0x10]
    // 0xb07fb8: r0 = toEntity()
    //     0xb07fb8: bl              #0xb07fe8  ; [package:card_to_bkash_data/src/models/models.dart] CardDeleteResponse::toEntity
    // 0xb07fbc: r1 = <SavedCardList, ErrorData>
    //     0xb07fbc: add             x1, PP, #0x34, lsl #12  ; [pp+0x344b0] TypeArguments: <SavedCardList, ErrorData>
    //     0xb07fc0: ldr             x1, [x1, #0x4b0]
    // 0xb07fc4: stur            x0, [fp, #-8]
    // 0xb07fc8: r0 = Left()
    //     0xb07fc8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb07fcc: ldur            x1, [fp, #-8]
    // 0xb07fd0: StoreField: r0->field_f = r1
    //     0xb07fd0: stur            x1, [x0, #0xf]
    // 0xb07fd4: LeaveFrame
    //     0xb07fd4: mov             SP, fp
    //     0xb07fd8: ldp             fp, lr, [SP], #0x10
    // 0xb07fdc: ret
    //     0xb07fdc: ret             
    // 0xb07fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07fe4: b               #0xb07fb4
  }
  _ updateSavedCard(/* No info */) async {
    // ** addr: 0xb08488, size: 0x164
    // 0xb08488: EnterFrame
    //     0xb08488: stp             fp, lr, [SP, #-0x10]!
    //     0xb0848c: mov             fp, SP
    // 0xb08490: AllocStack(0x50)
    //     0xb08490: sub             SP, SP, #0x50
    // 0xb08494: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb08494: stur            NULL, [fp, #-8]
    //     0xb08498: stur            x1, [fp, #-0x10]
    //     0xb0849c: stur            x2, [fp, #-0x18]
    // 0xb084a0: CheckStackOverflow
    //     0xb084a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb084a4: cmp             SP, x16
    //     0xb084a8: b.ls            #0xb085d8
    // 0xb084ac: InitAsync() -> Future<Either<SavedCardList, ErrorData>>
    //     0xb084ac: add             x0, PP, #0x34, lsl #12  ; [pp+0x34480] TypeArguments: <Either<SavedCardList, ErrorData>>
    //     0xb084b0: ldr             x0, [x0, #0x480]
    //     0xb084b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb084b8: ldur            x0, [fp, #-0x18]
    // 0xb084bc: LoadField: r1 = r0->field_f
    //     0xb084bc: ldur            x1, [x0, #0xf]
    // 0xb084c0: cmp             x1, NULL
    // 0xb084c4: b.eq            #0xb08500
    // 0xb084c8: LoadField: r2 = r1->field_7
    //     0xb084c8: ldur            x2, [x1, #7]
    // 0xb084cc: stur            x2, [fp, #-0x28]
    // 0xb084d0: LoadField: r3 = r1->field_f
    //     0xb084d0: ldur            x3, [x1, #0xf]
    // 0xb084d4: stur            x3, [fp, #-0x20]
    // 0xb084d8: r1 = <UpdateAliasRequest>
    //     0xb084d8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91bd0] TypeArguments: <UpdateAliasRequest>
    //     0xb084dc: ldr             x1, [x1, #0xbd0]
    // 0xb084e0: r0 = UpdateAliasRequest()
    //     0xb084e0: bl              #0xb086b8  ; AllocateUpdateAliasRequestStub -> UpdateAliasRequest (size=0x20)
    // 0xb084e4: mov             x1, x0
    // 0xb084e8: ldur            x0, [fp, #-0x28]
    // 0xb084ec: StoreField: r1->field_f = r0
    //     0xb084ec: stur            x0, [x1, #0xf]
    // 0xb084f0: ldur            x0, [fp, #-0x20]
    // 0xb084f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb084f4: stur            x0, [x1, #0x17]
    // 0xb084f8: mov             x3, x1
    // 0xb084fc: b               #0xb08504
    // 0xb08500: r3 = Null
    //     0xb08500: mov             x3, NULL
    // 0xb08504: ldur            x2, [fp, #-0x10]
    // 0xb08508: ldur            x0, [fp, #-0x18]
    // 0xb0850c: stur            x3, [fp, #-0x28]
    // 0xb08510: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb08510: ldur            x4, [x0, #0x17]
    // 0xb08514: stur            x4, [fp, #-0x20]
    // 0xb08518: r1 = <BaseRequest>
    //     0xb08518: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0xb0851c: ldr             x1, [x1, #0x488]
    // 0xb08520: r0 = CardUpdateRequest()
    //     0xb08520: bl              #0xb086ac  ; AllocateCardUpdateRequestStub -> CardUpdateRequest (size=0x40)
    // 0xb08524: mov             x2, x0
    // 0xb08528: ldur            x0, [fp, #-0x28]
    // 0xb0852c: stur            x2, [fp, #-0x30]
    // 0xb08530: StoreField: r2->field_2f = r0
    //     0xb08530: stur            x0, [x2, #0x2f]
    // 0xb08534: ldur            x0, [fp, #-0x20]
    // 0xb08538: StoreField: r2->field_37 = r0
    //     0xb08538: stur            x0, [x2, #0x37]
    // 0xb0853c: mov             x1, x2
    // 0xb08540: r0 = BaseRequest()
    //     0xb08540: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0xb08544: ldur            x0, [fp, #-0x10]
    // 0xb08548: LoadField: r1 = r0->field_7
    //     0xb08548: ldur            x1, [x0, #7]
    // 0xb0854c: r16 = Sentinel
    //     0xb0854c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb08550: cmp             x1, x16
    // 0xb08554: b.eq            #0xb085e0
    // 0xb08558: ldur            x0, [fp, #-0x18]
    // 0xb0855c: LoadField: r3 = r0->field_7
    //     0xb0855c: ldur            x3, [x0, #7]
    // 0xb08560: ldur            x2, [fp, #-0x30]
    // 0xb08564: r0 = updateSavedCard()
    //     0xb08564: bl              #0xb085ec  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::updateSavedCard
    // 0xb08568: mov             x1, x0
    // 0xb0856c: stur            x1, [fp, #-0x10]
    // 0xb08570: r0 = Await()
    //     0xb08570: bl              #0x1d044  ; AwaitStub
    // 0xb08574: r1 = Function '<anonymous closure>':.
    //     0xb08574: add             x1, PP, #0x91, lsl #12  ; [pp+0x91bd8] AnonymousClosure: (0xb086c4), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::updateSavedCard (0xb08488)
    //     0xb08578: ldr             x1, [x1, #0xbd8]
    // 0xb0857c: r2 = Null
    //     0xb0857c: mov             x2, NULL
    // 0xb08580: stur            x0, [fp, #-0x10]
    // 0xb08584: r0 = AllocateClosure()
    //     0xb08584: bl              #0x136e268  ; AllocateClosureStub
    // 0xb08588: r1 = Function '<anonymous closure>':.
    //     0xb08588: add             x1, PP, #0x91, lsl #12  ; [pp+0x91be0] AnonymousClosure: (0x4dde20), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::fetchSavedCardList (0x4ddaf4)
    //     0xb0858c: ldr             x1, [x1, #0xbe0]
    // 0xb08590: r2 = Null
    //     0xb08590: mov             x2, NULL
    // 0xb08594: stur            x0, [fp, #-0x18]
    // 0xb08598: r0 = AllocateClosure()
    //     0xb08598: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0859c: mov             x1, x0
    // 0xb085a0: ldur            x0, [fp, #-0x10]
    // 0xb085a4: r2 = LoadClassIdInstr(r0)
    //     0xb085a4: ldur            x2, [x0, #-1]
    //     0xb085a8: ubfx            x2, x2, #0xc, #0x14
    // 0xb085ac: r16 = <FutureOr<Either<SavedCardList, ErrorData>>>
    //     0xb085ac: add             x16, PP, #0x34, lsl #12  ; [pp+0x344a0] TypeArguments: <FutureOr<Either<SavedCardList, ErrorData>>>
    //     0xb085b0: ldr             x16, [x16, #0x4a0]
    // 0xb085b4: stp             x0, x16, [SP, #0x10]
    // 0xb085b8: ldur            x16, [fp, #-0x18]
    // 0xb085bc: stp             x1, x16, [SP]
    // 0xb085c0: mov             x0, x2
    // 0xb085c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb085c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb085c8: mov             lr, x0
    // 0xb085cc: ldr             lr, [x21, lr, lsl #3]
    // 0xb085d0: blr             lr
    // 0xb085d4: r0 = ReturnAsync()
    //     0xb085d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb085d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb085d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb085dc: b               #0xb084ac
    // 0xb085e0: r9 = _cardToBkashRemoteDataSource
    //     0xb085e0: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0xb085e4: ldr             x9, [x9, #0x4a8]
    // 0xb085e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb085e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Left<SavedCardList, ErrorData> <anonymous closure>(dynamic, CardUpdateResponse) {
    // ** addr: 0xb086c4, size: 0x4c
    // 0xb086c4: EnterFrame
    //     0xb086c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb086c8: mov             fp, SP
    // 0xb086cc: AllocStack(0x8)
    //     0xb086cc: sub             SP, SP, #8
    // 0xb086d0: CheckStackOverflow
    //     0xb086d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb086d4: cmp             SP, x16
    //     0xb086d8: b.ls            #0xb08708
    // 0xb086dc: ldr             x1, [fp, #0x10]
    // 0xb086e0: r0 = toEntity()
    //     0xb086e0: bl              #0xb08710  ; [package:card_to_bkash_data/src/models/models.dart] CardUpdateResponse::toEntity
    // 0xb086e4: r1 = <SavedCardList, ErrorData>
    //     0xb086e4: add             x1, PP, #0x34, lsl #12  ; [pp+0x344b0] TypeArguments: <SavedCardList, ErrorData>
    //     0xb086e8: ldr             x1, [x1, #0x4b0]
    // 0xb086ec: stur            x0, [fp, #-8]
    // 0xb086f0: r0 = Left()
    //     0xb086f0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb086f4: ldur            x1, [fp, #-8]
    // 0xb086f8: StoreField: r0->field_f = r1
    //     0xb086f8: stur            x1, [x0, #0xf]
    // 0xb086fc: LeaveFrame
    //     0xb086fc: mov             SP, fp
    //     0xb08700: ldp             fp, lr, [SP], #0x10
    // 0xb08704: ret
    //     0xb08704: ret             
    // 0xb08708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0870c: b               #0xb086dc
  }
  _ cardToBkashSettings(/* No info */) async {
    // ** addr: 0xb092f0, size: 0xa8
    // 0xb092f0: EnterFrame
    //     0xb092f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb092f4: mov             fp, SP
    // 0xb092f8: AllocStack(0x28)
    //     0xb092f8: sub             SP, SP, #0x28
    // 0xb092fc: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb092fc: stur            NULL, [fp, #-8]
    //     0xb09300: stur            x1, [fp, #-0x10]
    //     0xb09304: stur            x2, [fp, #-0x18]
    // 0xb09308: CheckStackOverflow
    //     0xb09308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0930c: cmp             SP, x16
    //     0xb09310: b.ls            #0xb09390
    // 0xb09314: InitAsync() -> Future<CardToBkashSettings?>
    //     0xb09314: add             x0, PP, #0x91, lsl #12  ; [pp+0x91c60] TypeArguments: <CardToBkashSettings?>
    //     0xb09318: ldr             x0, [x0, #0xc60]
    //     0xb0931c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb09320: ldur            x0, [fp, #-0x18]
    // 0xb09324: LoadField: r1 = r0->field_7
    //     0xb09324: ldur            x1, [x0, #7]
    // 0xb09328: LoadField: r3 = r1->field_7
    //     0xb09328: ldur            x3, [x1, #7]
    // 0xb0932c: stur            x3, [fp, #-0x28]
    // 0xb09330: tbz             w3, #4, #0xb09350
    // 0xb09334: ldur            x1, [fp, #-0x10]
    // 0xb09338: mov             x2, x0
    // 0xb0933c: r0 = _fetchUiSettingsFromNetwork()
    //     0xb0933c: bl              #0xb0a668  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::_fetchUiSettingsFromNetwork
    // 0xb09340: mov             x1, x0
    // 0xb09344: stur            x1, [fp, #-0x20]
    // 0xb09348: r0 = Await()
    //     0xb09348: bl              #0x1d044  ; AwaitStub
    // 0xb0934c: r0 = ReturnAsync()
    //     0xb0934c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb09350: LoadField: r2 = r1->field_f
    //     0xb09350: ldur            x2, [x1, #0xf]
    // 0xb09354: ldur            x1, [fp, #-0x10]
    // 0xb09358: r0 = _fetchUiSettingsFromCache()
    //     0xb09358: bl              #0xb09398  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::_fetchUiSettingsFromCache
    // 0xb0935c: mov             x1, x0
    // 0xb09360: stur            x1, [fp, #-0x20]
    // 0xb09364: r0 = Await()
    //     0xb09364: bl              #0x1d044  ; AwaitStub
    // 0xb09368: cmp             x0, NULL
    // 0xb0936c: b.ne            #0xb0938c
    // 0xb09370: ldur            x1, [fp, #-0x10]
    // 0xb09374: ldur            x2, [fp, #-0x18]
    // 0xb09378: ldur            x3, [fp, #-0x28]
    // 0xb0937c: r0 = _fetchUiSettingsFromNetwork()
    //     0xb0937c: bl              #0xb0a668  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::_fetchUiSettingsFromNetwork
    // 0xb09380: mov             x1, x0
    // 0xb09384: stur            x1, [fp, #-0x10]
    // 0xb09388: r0 = Await()
    //     0xb09388: bl              #0x1d044  ; AwaitStub
    // 0xb0938c: r0 = ReturnAsync()
    //     0xb0938c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb09390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09394: b               #0xb09314
  }
  _ _fetchUiSettingsFromCache(/* No info */) async {
    // ** addr: 0xb09398, size: 0x88
    // 0xb09398: EnterFrame
    //     0xb09398: stp             fp, lr, [SP, #-0x10]!
    //     0xb0939c: mov             fp, SP
    // 0xb093a0: AllocStack(0x18)
    //     0xb093a0: sub             SP, SP, #0x18
    // 0xb093a4: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb093a4: stur            NULL, [fp, #-8]
    //     0xb093a8: stur            x1, [fp, #-0x10]
    //     0xb093ac: stur            x2, [fp, #-0x18]
    // 0xb093b0: CheckStackOverflow
    //     0xb093b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb093b4: cmp             SP, x16
    //     0xb093b8: b.ls            #0xb0940c
    // 0xb093bc: InitAsync() -> Future<CardToBkashSettings?>
    //     0xb093bc: add             x0, PP, #0x91, lsl #12  ; [pp+0x91c60] TypeArguments: <CardToBkashSettings?>
    //     0xb093c0: ldr             x0, [x0, #0xc60]
    //     0xb093c4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb093c8: ldur            x0, [fp, #-0x10]
    // 0xb093cc: LoadField: r1 = r0->field_f
    //     0xb093cc: ldur            x1, [x0, #0xf]
    // 0xb093d0: r16 = Sentinel
    //     0xb093d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb093d4: cmp             x1, x16
    // 0xb093d8: b.eq            #0xb09414
    // 0xb093dc: ldur            x2, [fp, #-0x18]
    // 0xb093e0: r0 = getSettings()
    //     0xb093e0: bl              #0xb0a5d0  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_local_data_source.dart] CardToBkashLocalDataSourceImpl::getSettings
    // 0xb093e4: mov             x1, x0
    // 0xb093e8: stur            x1, [fp, #-0x10]
    // 0xb093ec: r0 = Await()
    //     0xb093ec: bl              #0x1d044  ; AwaitStub
    // 0xb093f0: cmp             x0, NULL
    // 0xb093f4: b.ne            #0xb09400
    // 0xb093f8: r0 = Null
    //     0xb093f8: mov             x0, NULL
    // 0xb093fc: b               #0xb09408
    // 0xb09400: mov             x1, x0
    // 0xb09404: r0 = toEntity()
    //     0xb09404: bl              #0xb09420  ; [package:card_to_bkash_data/src/models/models.dart] CardToBkashSettingsResponse::toEntity
    // 0xb09408: r0 = ReturnAsyncNotFuture()
    //     0xb09408: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0940c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0940c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09410: b               #0xb093bc
    // 0xb09414: r9 = _cardToBkashLocalDataSource
    //     0xb09414: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c68] Field <CardToBkashRepositoryImpl._cardToBkashLocalDataSource@5302038979>: late (offset: 0x10)
    //     0xb09418: ldr             x9, [x9, #0xc68]
    // 0xb0941c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0941c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchUiSettingsFromNetwork(/* No info */) async {
    // ** addr: 0xb0a668, size: 0x11c
    // 0xb0a668: EnterFrame
    //     0xb0a668: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a66c: mov             fp, SP
    // 0xb0a670: AllocStack(0x48)
    //     0xb0a670: sub             SP, SP, #0x48
    // 0xb0a674: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb0a674: stur            NULL, [fp, #-8]
    //     0xb0a678: stur            x1, [fp, #-0x10]
    //     0xb0a67c: stur            x2, [fp, #-0x18]
    //     0xb0a680: stur            x3, [fp, #-0x20]
    // 0xb0a684: CheckStackOverflow
    //     0xb0a684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a688: cmp             SP, x16
    //     0xb0a68c: b.ls            #0xb0a770
    // 0xb0a690: r1 = 2
    //     0xb0a690: movz            x1, #0x2
    // 0xb0a694: r0 = AllocateContext()
    //     0xb0a694: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0a698: mov             x2, x0
    // 0xb0a69c: ldur            x1, [fp, #-0x10]
    // 0xb0a6a0: stur            x2, [fp, #-0x28]
    // 0xb0a6a4: ArrayStore: r2[0] = r1  ; List_8
    //     0xb0a6a4: stur            x1, [x2, #0x17]
    // 0xb0a6a8: ldur            x0, [fp, #-0x20]
    // 0xb0a6ac: StoreField: r2->field_1f = r0
    //     0xb0a6ac: stur            x0, [x2, #0x1f]
    // 0xb0a6b0: InitAsync() -> Future<CardToBkashSettings?>
    //     0xb0a6b0: add             x0, PP, #0x91, lsl #12  ; [pp+0x91c60] TypeArguments: <CardToBkashSettings?>
    //     0xb0a6b4: ldr             x0, [x0, #0xc60]
    //     0xb0a6b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0a6bc: ldur            x0, [fp, #-0x10]
    // 0xb0a6c0: LoadField: r2 = r0->field_7
    //     0xb0a6c0: ldur            x2, [x0, #7]
    // 0xb0a6c4: r16 = Sentinel
    //     0xb0a6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0a6c8: cmp             x2, x16
    // 0xb0a6cc: b.eq            #0xb0a778
    // 0xb0a6d0: stur            x2, [fp, #-0x20]
    // 0xb0a6d4: r1 = <BaseRequest>
    //     0xb0a6d4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0xb0a6d8: ldr             x1, [x1, #0x488]
    // 0xb0a6dc: r0 = CardToBkashSettingsRequest()
    //     0xb0a6dc: bl              #0xb0a844  ; AllocateCardToBkashSettingsRequestStub -> CardToBkashSettingsRequest (size=0x30)
    // 0xb0a6e0: mov             x1, x0
    // 0xb0a6e4: stur            x0, [fp, #-0x10]
    // 0xb0a6e8: r0 = BaseRequest()
    //     0xb0a6e8: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0xb0a6ec: ldur            x0, [fp, #-0x18]
    // 0xb0a6f0: LoadField: r3 = r0->field_f
    //     0xb0a6f0: ldur            x3, [x0, #0xf]
    // 0xb0a6f4: ldur            x1, [fp, #-0x20]
    // 0xb0a6f8: ldur            x2, [fp, #-0x10]
    // 0xb0a6fc: r0 = settings()
    //     0xb0a6fc: bl              #0xb0a784  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::settings
    // 0xb0a700: mov             x1, x0
    // 0xb0a704: stur            x1, [fp, #-0x10]
    // 0xb0a708: r0 = Await()
    //     0xb0a708: bl              #0x1d044  ; AwaitStub
    // 0xb0a70c: ldur            x2, [fp, #-0x28]
    // 0xb0a710: r1 = Function '<anonymous closure>':.
    //     0xb0a710: add             x1, PP, #0x91, lsl #12  ; [pp+0x91d58] AnonymousClosure: (0xb0a850), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::_fetchUiSettingsFromNetwork (0xb0a668)
    //     0xb0a714: ldr             x1, [x1, #0xd58]
    // 0xb0a718: stur            x0, [fp, #-0x10]
    // 0xb0a71c: r0 = AllocateClosure()
    //     0xb0a71c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0a720: r1 = Function '<anonymous closure>':.
    //     0xb0a720: add             x1, PP, #0x91, lsl #12  ; [pp+0x91d60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb0a724: ldr             x1, [x1, #0xd60]
    // 0xb0a728: r2 = Null
    //     0xb0a728: mov             x2, NULL
    // 0xb0a72c: stur            x0, [fp, #-0x18]
    // 0xb0a730: r0 = AllocateClosure()
    //     0xb0a730: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0a734: mov             x1, x0
    // 0xb0a738: ldur            x0, [fp, #-0x10]
    // 0xb0a73c: r2 = LoadClassIdInstr(r0)
    //     0xb0a73c: ldur            x2, [x0, #-1]
    //     0xb0a740: ubfx            x2, x2, #0xc, #0x14
    // 0xb0a744: r16 = <FutureOr<CardToBkashSettings?>>
    //     0xb0a744: add             x16, PP, #0x91, lsl #12  ; [pp+0x91d68] TypeArguments: <FutureOr<CardToBkashSettings?>>
    //     0xb0a748: ldr             x16, [x16, #0xd68]
    // 0xb0a74c: stp             x0, x16, [SP, #0x10]
    // 0xb0a750: ldur            x16, [fp, #-0x18]
    // 0xb0a754: stp             x1, x16, [SP]
    // 0xb0a758: mov             x0, x2
    // 0xb0a75c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb0a75c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb0a760: mov             lr, x0
    // 0xb0a764: ldr             lr, [x21, lr, lsl #3]
    // 0xb0a768: blr             lr
    // 0xb0a76c: r0 = ReturnAsync()
    //     0xb0a76c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0a770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a774: b               #0xb0a690
    // 0xb0a778: r9 = _cardToBkashRemoteDataSource
    //     0xb0a778: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0xb0a77c: ldr             x9, [x9, #0x4a8]
    // 0xb0a780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0a780: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<CardToBkashSettings> <anonymous closure>(dynamic, CardToBkashSettingsResponse) async {
    // ** addr: 0xb0a850, size: 0xa0
    // 0xb0a850: EnterFrame
    //     0xb0a850: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a854: mov             fp, SP
    // 0xb0a858: AllocStack(0x20)
    //     0xb0a858: sub             SP, SP, #0x20
    // 0xb0a85c: stur            NULL, [fp, #-8]
    // 0xb0a860: r0 = 0
    //     0xb0a860: movz            x0, #0
    // 0xb0a864: add             x1, fp, x0, lsl #2
    // 0xb0a868: ldr             x1, [x1, #0x18]
    // 0xb0a86c: add             x2, fp, x0, lsl #2
    // 0xb0a870: ldr             x2, [x2, #0x10]
    // 0xb0a874: stur            x2, [fp, #-0x18]
    // 0xb0a878: LoadField: r3 = r1->field_27
    //     0xb0a878: ldur            x3, [x1, #0x27]
    // 0xb0a87c: stur            x3, [fp, #-0x10]
    // 0xb0a880: CheckStackOverflow
    //     0xb0a880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a884: cmp             SP, x16
    //     0xb0a888: b.ls            #0xb0a8dc
    // 0xb0a88c: InitAsync() -> Future<CardToBkashSettings>
    //     0xb0a88c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91d70] TypeArguments: <CardToBkashSettings>
    //     0xb0a890: ldr             x0, [x0, #0xd70]
    //     0xb0a894: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0a898: ldur            x0, [fp, #-0x10]
    // 0xb0a89c: LoadField: r1 = r0->field_1f
    //     0xb0a89c: ldur            x1, [x0, #0x1f]
    // 0xb0a8a0: tbnz            w1, #4, #0xb0a8d0
    // 0xb0a8a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0a8a4: ldur            x1, [x0, #0x17]
    // 0xb0a8a8: LoadField: r2 = r1->field_f
    //     0xb0a8a8: ldur            x2, [x1, #0xf]
    // 0xb0a8ac: r16 = Sentinel
    //     0xb0a8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0a8b0: cmp             x2, x16
    // 0xb0a8b4: b.eq            #0xb0a8e4
    // 0xb0a8b8: mov             x1, x2
    // 0xb0a8bc: ldur            x2, [fp, #-0x18]
    // 0xb0a8c0: r0 = putSettings()
    //     0xb0a8c0: bl              #0xb0a8f0  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_local_data_source.dart] CardToBkashLocalDataSourceImpl::putSettings
    // 0xb0a8c4: mov             x1, x0
    // 0xb0a8c8: stur            x1, [fp, #-0x20]
    // 0xb0a8cc: r0 = Await()
    //     0xb0a8cc: bl              #0x1d044  ; AwaitStub
    // 0xb0a8d0: ldur            x1, [fp, #-0x18]
    // 0xb0a8d4: r0 = toEntity()
    //     0xb0a8d4: bl              #0xb09420  ; [package:card_to_bkash_data/src/models/models.dart] CardToBkashSettingsResponse::toEntity
    // 0xb0a8d8: r0 = ReturnAsyncNotFuture()
    //     0xb0a8d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0a8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a8e0: b               #0xb0a88c
    // 0xb0a8e4: r9 = _cardToBkashLocalDataSource
    //     0xb0a8e4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c68] Field <CardToBkashRepositoryImpl._cardToBkashLocalDataSource@5302038979>: late (offset: 0x10)
    //     0xb0a8e8: ldr             x9, [x9, #0xc68]
    // 0xb0a8ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0a8ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ amexCardToBkashSettings(/* No info */) async {
    // ** addr: 0xb0a990, size: 0xa8
    // 0xb0a990: EnterFrame
    //     0xb0a990: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a994: mov             fp, SP
    // 0xb0a998: AllocStack(0x28)
    //     0xb0a998: sub             SP, SP, #0x28
    // 0xb0a99c: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0a99c: stur            NULL, [fp, #-8]
    //     0xb0a9a0: stur            x1, [fp, #-0x10]
    //     0xb0a9a4: stur            x2, [fp, #-0x18]
    // 0xb0a9a8: CheckStackOverflow
    //     0xb0a9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a9ac: cmp             SP, x16
    //     0xb0a9b0: b.ls            #0xb0aa30
    // 0xb0a9b4: InitAsync() -> Future<CardToBkashSettings?>
    //     0xb0a9b4: add             x0, PP, #0x91, lsl #12  ; [pp+0x91c60] TypeArguments: <CardToBkashSettings?>
    //     0xb0a9b8: ldr             x0, [x0, #0xc60]
    //     0xb0a9bc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0a9c0: ldur            x0, [fp, #-0x18]
    // 0xb0a9c4: LoadField: r1 = r0->field_7
    //     0xb0a9c4: ldur            x1, [x0, #7]
    // 0xb0a9c8: LoadField: r3 = r1->field_7
    //     0xb0a9c8: ldur            x3, [x1, #7]
    // 0xb0a9cc: stur            x3, [fp, #-0x28]
    // 0xb0a9d0: tbz             w3, #4, #0xb0a9f0
    // 0xb0a9d4: ldur            x1, [fp, #-0x10]
    // 0xb0a9d8: mov             x2, x0
    // 0xb0a9dc: r0 = _fetchAmexUiSettingsFromNetwork()
    //     0xb0a9dc: bl              #0xb0bc24  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::_fetchAmexUiSettingsFromNetwork
    // 0xb0a9e0: mov             x1, x0
    // 0xb0a9e4: stur            x1, [fp, #-0x20]
    // 0xb0a9e8: r0 = Await()
    //     0xb0a9e8: bl              #0x1d044  ; AwaitStub
    // 0xb0a9ec: r0 = ReturnAsync()
    //     0xb0a9ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0a9f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb0a9f0: ldur            x2, [x1, #0x17]
    // 0xb0a9f4: ldur            x1, [fp, #-0x10]
    // 0xb0a9f8: r0 = _fetchAmexUiSettingsFromCache()
    //     0xb0a9f8: bl              #0xb0aa38  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::_fetchAmexUiSettingsFromCache
    // 0xb0a9fc: mov             x1, x0
    // 0xb0aa00: stur            x1, [fp, #-0x20]
    // 0xb0aa04: r0 = Await()
    //     0xb0aa04: bl              #0x1d044  ; AwaitStub
    // 0xb0aa08: cmp             x0, NULL
    // 0xb0aa0c: b.ne            #0xb0aa2c
    // 0xb0aa10: ldur            x1, [fp, #-0x10]
    // 0xb0aa14: ldur            x2, [fp, #-0x18]
    // 0xb0aa18: ldur            x3, [fp, #-0x28]
    // 0xb0aa1c: r0 = _fetchAmexUiSettingsFromNetwork()
    //     0xb0aa1c: bl              #0xb0bc24  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::_fetchAmexUiSettingsFromNetwork
    // 0xb0aa20: mov             x1, x0
    // 0xb0aa24: stur            x1, [fp, #-0x10]
    // 0xb0aa28: r0 = Await()
    //     0xb0aa28: bl              #0x1d044  ; AwaitStub
    // 0xb0aa2c: r0 = ReturnAsync()
    //     0xb0aa2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0aa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0aa30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0aa34: b               #0xb0a9b4
  }
  _ _fetchAmexUiSettingsFromCache(/* No info */) async {
    // ** addr: 0xb0aa38, size: 0x88
    // 0xb0aa38: EnterFrame
    //     0xb0aa38: stp             fp, lr, [SP, #-0x10]!
    //     0xb0aa3c: mov             fp, SP
    // 0xb0aa40: AllocStack(0x18)
    //     0xb0aa40: sub             SP, SP, #0x18
    // 0xb0aa44: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0aa44: stur            NULL, [fp, #-8]
    //     0xb0aa48: stur            x1, [fp, #-0x10]
    //     0xb0aa4c: stur            x2, [fp, #-0x18]
    // 0xb0aa50: CheckStackOverflow
    //     0xb0aa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0aa54: cmp             SP, x16
    //     0xb0aa58: b.ls            #0xb0aaac
    // 0xb0aa5c: InitAsync() -> Future<CardToBkashSettings?>
    //     0xb0aa5c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91c60] TypeArguments: <CardToBkashSettings?>
    //     0xb0aa60: ldr             x0, [x0, #0xc60]
    //     0xb0aa64: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0aa68: ldur            x0, [fp, #-0x10]
    // 0xb0aa6c: LoadField: r1 = r0->field_f
    //     0xb0aa6c: ldur            x1, [x0, #0xf]
    // 0xb0aa70: r16 = Sentinel
    //     0xb0aa70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0aa74: cmp             x1, x16
    // 0xb0aa78: b.eq            #0xb0aab4
    // 0xb0aa7c: ldur            x2, [fp, #-0x18]
    // 0xb0aa80: r0 = getAmexSettings()
    //     0xb0aa80: bl              #0xb0bb8c  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_local_data_source.dart] CardToBkashLocalDataSourceImpl::getAmexSettings
    // 0xb0aa84: mov             x1, x0
    // 0xb0aa88: stur            x1, [fp, #-0x10]
    // 0xb0aa8c: r0 = Await()
    //     0xb0aa8c: bl              #0x1d044  ; AwaitStub
    // 0xb0aa90: cmp             x0, NULL
    // 0xb0aa94: b.ne            #0xb0aaa0
    // 0xb0aa98: r0 = Null
    //     0xb0aa98: mov             x0, NULL
    // 0xb0aa9c: b               #0xb0aaa8
    // 0xb0aaa0: mov             x1, x0
    // 0xb0aaa4: r0 = toEntity()
    //     0xb0aaa4: bl              #0xb0aac0  ; [package:card_to_bkash_data/src/models/models.dart] AmexCardToBkashSettingsResponse::toEntity
    // 0xb0aaa8: r0 = ReturnAsyncNotFuture()
    //     0xb0aaa8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0aaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0aaac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0aab0: b               #0xb0aa5c
    // 0xb0aab4: r9 = _cardToBkashLocalDataSource
    //     0xb0aab4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c68] Field <CardToBkashRepositoryImpl._cardToBkashLocalDataSource@5302038979>: late (offset: 0x10)
    //     0xb0aab8: ldr             x9, [x9, #0xc68]
    // 0xb0aabc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0aabc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchAmexUiSettingsFromNetwork(/* No info */) async {
    // ** addr: 0xb0bc24, size: 0x11c
    // 0xb0bc24: EnterFrame
    //     0xb0bc24: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bc28: mov             fp, SP
    // 0xb0bc2c: AllocStack(0x48)
    //     0xb0bc2c: sub             SP, SP, #0x48
    // 0xb0bc30: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb0bc30: stur            NULL, [fp, #-8]
    //     0xb0bc34: stur            x1, [fp, #-0x10]
    //     0xb0bc38: stur            x2, [fp, #-0x18]
    //     0xb0bc3c: stur            x3, [fp, #-0x20]
    // 0xb0bc40: CheckStackOverflow
    //     0xb0bc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0bc44: cmp             SP, x16
    //     0xb0bc48: b.ls            #0xb0bd2c
    // 0xb0bc4c: r1 = 2
    //     0xb0bc4c: movz            x1, #0x2
    // 0xb0bc50: r0 = AllocateContext()
    //     0xb0bc50: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0bc54: mov             x2, x0
    // 0xb0bc58: ldur            x1, [fp, #-0x10]
    // 0xb0bc5c: stur            x2, [fp, #-0x28]
    // 0xb0bc60: ArrayStore: r2[0] = r1  ; List_8
    //     0xb0bc60: stur            x1, [x2, #0x17]
    // 0xb0bc64: ldur            x0, [fp, #-0x20]
    // 0xb0bc68: StoreField: r2->field_1f = r0
    //     0xb0bc68: stur            x0, [x2, #0x1f]
    // 0xb0bc6c: InitAsync() -> Future<CardToBkashSettings?>
    //     0xb0bc6c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91c60] TypeArguments: <CardToBkashSettings?>
    //     0xb0bc70: ldr             x0, [x0, #0xc60]
    //     0xb0bc74: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0bc78: ldur            x0, [fp, #-0x10]
    // 0xb0bc7c: LoadField: r2 = r0->field_7
    //     0xb0bc7c: ldur            x2, [x0, #7]
    // 0xb0bc80: r16 = Sentinel
    //     0xb0bc80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0bc84: cmp             x2, x16
    // 0xb0bc88: b.eq            #0xb0bd34
    // 0xb0bc8c: stur            x2, [fp, #-0x20]
    // 0xb0bc90: r1 = <BaseRequest>
    //     0xb0bc90: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0xb0bc94: ldr             x1, [x1, #0x488]
    // 0xb0bc98: r0 = AmexCardToBkashSettingsRequest()
    //     0xb0bc98: bl              #0xb0be00  ; AllocateAmexCardToBkashSettingsRequestStub -> AmexCardToBkashSettingsRequest (size=0x30)
    // 0xb0bc9c: mov             x1, x0
    // 0xb0bca0: stur            x0, [fp, #-0x10]
    // 0xb0bca4: r0 = BaseRequest()
    //     0xb0bca4: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0xb0bca8: ldur            x0, [fp, #-0x18]
    // 0xb0bcac: LoadField: r3 = r0->field_f
    //     0xb0bcac: ldur            x3, [x0, #0xf]
    // 0xb0bcb0: ldur            x1, [fp, #-0x20]
    // 0xb0bcb4: ldur            x2, [fp, #-0x10]
    // 0xb0bcb8: r0 = amexSettings()
    //     0xb0bcb8: bl              #0xb0bd40  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::amexSettings
    // 0xb0bcbc: mov             x1, x0
    // 0xb0bcc0: stur            x1, [fp, #-0x10]
    // 0xb0bcc4: r0 = Await()
    //     0xb0bcc4: bl              #0x1d044  ; AwaitStub
    // 0xb0bcc8: ldur            x2, [fp, #-0x28]
    // 0xb0bccc: r1 = Function '<anonymous closure>':.
    //     0xb0bccc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91e68] AnonymousClosure: (0xb0be0c), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::_fetchAmexUiSettingsFromNetwork (0xb0bc24)
    //     0xb0bcd0: ldr             x1, [x1, #0xe68]
    // 0xb0bcd4: stur            x0, [fp, #-0x10]
    // 0xb0bcd8: r0 = AllocateClosure()
    //     0xb0bcd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0bcdc: r1 = Function '<anonymous closure>':.
    //     0xb0bcdc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91e70] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb0bce0: ldr             x1, [x1, #0xe70]
    // 0xb0bce4: r2 = Null
    //     0xb0bce4: mov             x2, NULL
    // 0xb0bce8: stur            x0, [fp, #-0x18]
    // 0xb0bcec: r0 = AllocateClosure()
    //     0xb0bcec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0bcf0: mov             x1, x0
    // 0xb0bcf4: ldur            x0, [fp, #-0x10]
    // 0xb0bcf8: r2 = LoadClassIdInstr(r0)
    //     0xb0bcf8: ldur            x2, [x0, #-1]
    //     0xb0bcfc: ubfx            x2, x2, #0xc, #0x14
    // 0xb0bd00: r16 = <FutureOr<CardToBkashSettings?>>
    //     0xb0bd00: add             x16, PP, #0x91, lsl #12  ; [pp+0x91d68] TypeArguments: <FutureOr<CardToBkashSettings?>>
    //     0xb0bd04: ldr             x16, [x16, #0xd68]
    // 0xb0bd08: stp             x0, x16, [SP, #0x10]
    // 0xb0bd0c: ldur            x16, [fp, #-0x18]
    // 0xb0bd10: stp             x1, x16, [SP]
    // 0xb0bd14: mov             x0, x2
    // 0xb0bd18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb0bd18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb0bd1c: mov             lr, x0
    // 0xb0bd20: ldr             lr, [x21, lr, lsl #3]
    // 0xb0bd24: blr             lr
    // 0xb0bd28: r0 = ReturnAsync()
    //     0xb0bd28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0bd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bd30: b               #0xb0bc4c
    // 0xb0bd34: r9 = _cardToBkashRemoteDataSource
    //     0xb0bd34: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0xb0bd38: ldr             x9, [x9, #0x4a8]
    // 0xb0bd3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0bd3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<CardToBkashSettings> <anonymous closure>(dynamic, AmexCardToBkashSettingsResponse) async {
    // ** addr: 0xb0be0c, size: 0xa0
    // 0xb0be0c: EnterFrame
    //     0xb0be0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0be10: mov             fp, SP
    // 0xb0be14: AllocStack(0x20)
    //     0xb0be14: sub             SP, SP, #0x20
    // 0xb0be18: stur            NULL, [fp, #-8]
    // 0xb0be1c: r0 = 0
    //     0xb0be1c: movz            x0, #0
    // 0xb0be20: add             x1, fp, x0, lsl #2
    // 0xb0be24: ldr             x1, [x1, #0x18]
    // 0xb0be28: add             x2, fp, x0, lsl #2
    // 0xb0be2c: ldr             x2, [x2, #0x10]
    // 0xb0be30: stur            x2, [fp, #-0x18]
    // 0xb0be34: LoadField: r3 = r1->field_27
    //     0xb0be34: ldur            x3, [x1, #0x27]
    // 0xb0be38: stur            x3, [fp, #-0x10]
    // 0xb0be3c: CheckStackOverflow
    //     0xb0be3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0be40: cmp             SP, x16
    //     0xb0be44: b.ls            #0xb0be98
    // 0xb0be48: InitAsync() -> Future<CardToBkashSettings>
    //     0xb0be48: add             x0, PP, #0x91, lsl #12  ; [pp+0x91d70] TypeArguments: <CardToBkashSettings>
    //     0xb0be4c: ldr             x0, [x0, #0xd70]
    //     0xb0be50: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0be54: ldur            x0, [fp, #-0x10]
    // 0xb0be58: LoadField: r1 = r0->field_1f
    //     0xb0be58: ldur            x1, [x0, #0x1f]
    // 0xb0be5c: tbnz            w1, #4, #0xb0be8c
    // 0xb0be60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0be60: ldur            x1, [x0, #0x17]
    // 0xb0be64: LoadField: r2 = r1->field_f
    //     0xb0be64: ldur            x2, [x1, #0xf]
    // 0xb0be68: r16 = Sentinel
    //     0xb0be68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0be6c: cmp             x2, x16
    // 0xb0be70: b.eq            #0xb0bea0
    // 0xb0be74: mov             x1, x2
    // 0xb0be78: ldur            x2, [fp, #-0x18]
    // 0xb0be7c: r0 = putAmexSettings()
    //     0xb0be7c: bl              #0xb0beac  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_local_data_source.dart] CardToBkashLocalDataSourceImpl::putAmexSettings
    // 0xb0be80: mov             x1, x0
    // 0xb0be84: stur            x1, [fp, #-0x20]
    // 0xb0be88: r0 = Await()
    //     0xb0be88: bl              #0x1d044  ; AwaitStub
    // 0xb0be8c: ldur            x1, [fp, #-0x18]
    // 0xb0be90: r0 = toEntity()
    //     0xb0be90: bl              #0xb0aac0  ; [package:card_to_bkash_data/src/models/models.dart] AmexCardToBkashSettingsResponse::toEntity
    // 0xb0be94: r0 = ReturnAsyncNotFuture()
    //     0xb0be94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0be98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0be98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0be9c: b               #0xb0be48
    // 0xb0bea0: r9 = _cardToBkashLocalDataSource
    //     0xb0bea0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c68] Field <CardToBkashRepositoryImpl._cardToBkashLocalDataSource@5302038979>: late (offset: 0x10)
    //     0xb0bea4: ldr             x9, [x9, #0xc68]
    // 0xb0bea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0bea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ cardBrandsList(/* No info */) async {
    // ** addr: 0xb0e1dc, size: 0xd0
    // 0xb0e1dc: EnterFrame
    //     0xb0e1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e1e0: mov             fp, SP
    // 0xb0e1e4: AllocStack(0x38)
    //     0xb0e1e4: sub             SP, SP, #0x38
    // 0xb0e1e8: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0e1e8: stur            NULL, [fp, #-8]
    //     0xb0e1ec: stur            x1, [fp, #-0x10]
    //     0xb0e1f0: stur            x2, [fp, #-0x18]
    // 0xb0e1f4: CheckStackOverflow
    //     0xb0e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e1f8: cmp             SP, x16
    //     0xb0e1fc: b.ls            #0xb0e298
    // 0xb0e200: InitAsync() -> Future<CardBrandsList?>
    //     0xb0e200: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd87d8] TypeArguments: <CardBrandsList?>
    //     0xb0e204: ldr             x0, [x0, #0x7d8]
    //     0xb0e208: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0e20c: ldur            x0, [fp, #-0x10]
    // 0xb0e210: LoadField: r1 = r0->field_7
    //     0xb0e210: ldur            x1, [x0, #7]
    // 0xb0e214: r16 = Sentinel
    //     0xb0e214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0e218: cmp             x1, x16
    // 0xb0e21c: b.eq            #0xb0e2a0
    // 0xb0e220: ldur            x2, [fp, #-0x18]
    // 0xb0e224: r0 = cardBrandsList()
    //     0xb0e224: bl              #0xb0e2ac  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::cardBrandsList
    // 0xb0e228: mov             x1, x0
    // 0xb0e22c: stur            x1, [fp, #-0x10]
    // 0xb0e230: r0 = Await()
    //     0xb0e230: bl              #0x1d044  ; AwaitStub
    // 0xb0e234: r1 = Function '<anonymous closure>':.
    //     0xb0e234: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd87e0] AnonymousClosure: (0xb0e5b4), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::cardBrandsList (0xb0e1dc)
    //     0xb0e238: ldr             x1, [x1, #0x7e0]
    // 0xb0e23c: r2 = Null
    //     0xb0e23c: mov             x2, NULL
    // 0xb0e240: stur            x0, [fp, #-0x10]
    // 0xb0e244: r0 = AllocateClosure()
    //     0xb0e244: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0e248: r1 = Function '<anonymous closure>':.
    //     0xb0e248: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd87e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb0e24c: ldr             x1, [x1, #0x7e8]
    // 0xb0e250: r2 = Null
    //     0xb0e250: mov             x2, NULL
    // 0xb0e254: stur            x0, [fp, #-0x18]
    // 0xb0e258: r0 = AllocateClosure()
    //     0xb0e258: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0e25c: mov             x1, x0
    // 0xb0e260: ldur            x0, [fp, #-0x10]
    // 0xb0e264: r2 = LoadClassIdInstr(r0)
    //     0xb0e264: ldur            x2, [x0, #-1]
    //     0xb0e268: ubfx            x2, x2, #0xc, #0x14
    // 0xb0e26c: r16 = <FutureOr<CardBrandsList?>>
    //     0xb0e26c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd87f0] TypeArguments: <FutureOr<CardBrandsList?>>
    //     0xb0e270: ldr             x16, [x16, #0x7f0]
    // 0xb0e274: stp             x0, x16, [SP, #0x10]
    // 0xb0e278: ldur            x16, [fp, #-0x18]
    // 0xb0e27c: stp             x1, x16, [SP]
    // 0xb0e280: mov             x0, x2
    // 0xb0e284: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb0e284: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb0e288: mov             lr, x0
    // 0xb0e28c: ldr             lr, [x21, lr, lsl #3]
    // 0xb0e290: blr             lr
    // 0xb0e294: r0 = ReturnAsync()
    //     0xb0e294: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0e298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e29c: b               #0xb0e200
    // 0xb0e2a0: r9 = _cardToBkashRemoteDataSource
    //     0xb0e2a0: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0xb0e2a4: ldr             x9, [x9, #0x4a8]
    // 0xb0e2a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0e2a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CardBrandsList <anonymous closure>(dynamic, CardBrandSettingsListResponse) {
    // ** addr: 0xb0e5b4, size: 0x30
    // 0xb0e5b4: EnterFrame
    //     0xb0e5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e5b8: mov             fp, SP
    // 0xb0e5bc: CheckStackOverflow
    //     0xb0e5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e5c0: cmp             SP, x16
    //     0xb0e5c4: b.ls            #0xb0e5dc
    // 0xb0e5c8: ldr             x1, [fp, #0x10]
    // 0xb0e5cc: r0 = toEntity()
    //     0xb0e5cc: bl              #0xb0e5e4  ; [package:card_to_bkash_data/src/models/models.dart] CardBrandSettingsListResponse::toEntity
    // 0xb0e5d0: LeaveFrame
    //     0xb0e5d0: mov             SP, fp
    //     0xb0e5d4: ldp             fp, lr, [SP], #0x10
    // 0xb0e5d8: ret
    //     0xb0e5d8: ret             
    // 0xb0e5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e5e0: b               #0xb0e5c8
  }
  _ createSavedCard(/* No info */) async {
    // ** addr: 0xc81b84, size: 0x17c
    // 0xc81b84: EnterFrame
    //     0xc81b84: stp             fp, lr, [SP, #-0x10]!
    //     0xc81b88: mov             fp, SP
    // 0xc81b8c: AllocStack(0x60)
    //     0xc81b8c: sub             SP, SP, #0x60
    // 0xc81b90: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc81b90: stur            NULL, [fp, #-8]
    //     0xc81b94: stur            x1, [fp, #-0x10]
    //     0xc81b98: stur            x2, [fp, #-0x18]
    // 0xc81b9c: CheckStackOverflow
    //     0xc81b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81ba0: cmp             SP, x16
    //     0xc81ba4: b.ls            #0xc81cec
    // 0xc81ba8: InitAsync() -> Future<Either<NewSavedCard, ErrorData>>
    //     0xc81ba8: add             x0, PP, #0xce, lsl #12  ; [pp+0xcecb8] TypeArguments: <Either<NewSavedCard, ErrorData>>
    //     0xc81bac: ldr             x0, [x0, #0xcb8]
    //     0xc81bb0: bl              #0x1d29c  ; InitAsyncStub
    // 0xc81bb4: ldur            x0, [fp, #-0x18]
    // 0xc81bb8: LoadField: r1 = r0->field_7
    //     0xc81bb8: ldur            x1, [x0, #7]
    // 0xc81bbc: LoadField: r2 = r1->field_7
    //     0xc81bbc: ldur            x2, [x1, #7]
    // 0xc81bc0: stur            x2, [fp, #-0x30]
    // 0xc81bc4: LoadField: r3 = r1->field_f
    //     0xc81bc4: ldur            x3, [x1, #0xf]
    // 0xc81bc8: stur            x3, [fp, #-0x28]
    // 0xc81bcc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xc81bcc: ldur            x4, [x1, #0x17]
    // 0xc81bd0: stur            x4, [fp, #-0x20]
    // 0xc81bd4: r1 = <EncryptedCardDataRequest>
    //     0xc81bd4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf298] TypeArguments: <EncryptedCardDataRequest>
    //     0xc81bd8: ldr             x1, [x1, #0x298]
    // 0xc81bdc: r0 = EncryptedCardDataRequest()
    //     0xc81bdc: bl              #0x6e93c4  ; AllocateEncryptedCardDataRequestStub -> EncryptedCardDataRequest (size=0x28)
    // 0xc81be0: mov             x2, x0
    // 0xc81be4: ldur            x0, [fp, #-0x30]
    // 0xc81be8: stur            x2, [fp, #-0x38]
    // 0xc81bec: StoreField: r2->field_f = r0
    //     0xc81bec: stur            x0, [x2, #0xf]
    // 0xc81bf0: ldur            x0, [fp, #-0x28]
    // 0xc81bf4: ArrayStore: r2[0] = r0  ; List_8
    //     0xc81bf4: stur            x0, [x2, #0x17]
    // 0xc81bf8: ldur            x0, [fp, #-0x20]
    // 0xc81bfc: StoreField: r2->field_1f = r0
    //     0xc81bfc: stur            x0, [x2, #0x1f]
    // 0xc81c00: ldur            x0, [fp, #-0x18]
    // 0xc81c04: LoadField: r3 = r0->field_f
    //     0xc81c04: ldur            x3, [x0, #0xf]
    // 0xc81c08: stur            x3, [fp, #-0x30]
    // 0xc81c0c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xc81c0c: ldur            x4, [x0, #0x17]
    // 0xc81c10: stur            x4, [fp, #-0x28]
    // 0xc81c14: LoadField: r5 = r0->field_1f
    //     0xc81c14: ldur            x5, [x0, #0x1f]
    // 0xc81c18: stur            x5, [fp, #-0x20]
    // 0xc81c1c: r1 = <BaseRequest>
    //     0xc81c1c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0xc81c20: ldr             x1, [x1, #0x488]
    // 0xc81c24: r0 = CardAddRequest()
    //     0xc81c24: bl              #0xc81dc0  ; AllocateCardAddRequestStub -> CardAddRequest (size=0x50)
    // 0xc81c28: mov             x2, x0
    // 0xc81c2c: ldur            x0, [fp, #-0x38]
    // 0xc81c30: stur            x2, [fp, #-0x40]
    // 0xc81c34: StoreField: r2->field_2f = r0
    //     0xc81c34: stur            x0, [x2, #0x2f]
    // 0xc81c38: ldur            x0, [fp, #-0x30]
    // 0xc81c3c: StoreField: r2->field_37 = r0
    //     0xc81c3c: stur            x0, [x2, #0x37]
    // 0xc81c40: ldur            x0, [fp, #-0x28]
    // 0xc81c44: StoreField: r2->field_3f = r0
    //     0xc81c44: stur            x0, [x2, #0x3f]
    // 0xc81c48: ldur            x0, [fp, #-0x20]
    // 0xc81c4c: StoreField: r2->field_47 = r0
    //     0xc81c4c: stur            x0, [x2, #0x47]
    // 0xc81c50: mov             x1, x2
    // 0xc81c54: r0 = BaseRequest()
    //     0xc81c54: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0xc81c58: ldur            x0, [fp, #-0x10]
    // 0xc81c5c: LoadField: r1 = r0->field_7
    //     0xc81c5c: ldur            x1, [x0, #7]
    // 0xc81c60: r16 = Sentinel
    //     0xc81c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc81c64: cmp             x1, x16
    // 0xc81c68: b.eq            #0xc81cf4
    // 0xc81c6c: ldur            x0, [fp, #-0x18]
    // 0xc81c70: LoadField: r3 = r0->field_27
    //     0xc81c70: ldur            x3, [x0, #0x27]
    // 0xc81c74: ldur            x2, [fp, #-0x40]
    // 0xc81c78: r0 = createSavedCard()
    //     0xc81c78: bl              #0xc81d00  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::createSavedCard
    // 0xc81c7c: mov             x1, x0
    // 0xc81c80: stur            x1, [fp, #-0x10]
    // 0xc81c84: r0 = Await()
    //     0xc81c84: bl              #0x1d044  ; AwaitStub
    // 0xc81c88: r1 = Function '<anonymous closure>':.
    //     0xc81c88: add             x1, PP, #0xce, lsl #12  ; [pp+0xcecc0] AnonymousClosure: (0xc81e18), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::createSavedCard (0xc81b84)
    //     0xc81c8c: ldr             x1, [x1, #0xcc0]
    // 0xc81c90: r2 = Null
    //     0xc81c90: mov             x2, NULL
    // 0xc81c94: stur            x0, [fp, #-0x10]
    // 0xc81c98: r0 = AllocateClosure()
    //     0xc81c98: bl              #0x136e268  ; AllocateClosureStub
    // 0xc81c9c: r1 = Function '<anonymous closure>':.
    //     0xc81c9c: add             x1, PP, #0xce, lsl #12  ; [pp+0xcecc8] AnonymousClosure: (0xc81dcc), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::createSavedCard (0xc81b84)
    //     0xc81ca0: ldr             x1, [x1, #0xcc8]
    // 0xc81ca4: r2 = Null
    //     0xc81ca4: mov             x2, NULL
    // 0xc81ca8: stur            x0, [fp, #-0x18]
    // 0xc81cac: r0 = AllocateClosure()
    //     0xc81cac: bl              #0x136e268  ; AllocateClosureStub
    // 0xc81cb0: mov             x1, x0
    // 0xc81cb4: ldur            x0, [fp, #-0x10]
    // 0xc81cb8: r2 = LoadClassIdInstr(r0)
    //     0xc81cb8: ldur            x2, [x0, #-1]
    //     0xc81cbc: ubfx            x2, x2, #0xc, #0x14
    // 0xc81cc0: r16 = <FutureOr<Either<NewSavedCard, ErrorData>>>
    //     0xc81cc0: add             x16, PP, #0xce, lsl #12  ; [pp+0xcecd0] TypeArguments: <FutureOr<Either<NewSavedCard, ErrorData>>>
    //     0xc81cc4: ldr             x16, [x16, #0xcd0]
    // 0xc81cc8: stp             x0, x16, [SP, #0x10]
    // 0xc81ccc: ldur            x16, [fp, #-0x18]
    // 0xc81cd0: stp             x1, x16, [SP]
    // 0xc81cd4: mov             x0, x2
    // 0xc81cd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc81cd8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc81cdc: mov             lr, x0
    // 0xc81ce0: ldr             lr, [x21, lr, lsl #3]
    // 0xc81ce4: blr             lr
    // 0xc81ce8: r0 = ReturnAsync()
    //     0xc81ce8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xc81cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81cf0: b               #0xc81ba8
    // 0xc81cf4: r9 = _cardToBkashRemoteDataSource
    //     0xc81cf4: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0xc81cf8: ldr             x9, [x9, #0x4a8]
    // 0xc81cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc81cfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<NewSavedCard, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xc81dcc, size: 0x4c
    // 0xc81dcc: EnterFrame
    //     0xc81dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc81dd0: mov             fp, SP
    // 0xc81dd4: AllocStack(0x8)
    //     0xc81dd4: sub             SP, SP, #8
    // 0xc81dd8: CheckStackOverflow
    //     0xc81dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81ddc: cmp             SP, x16
    //     0xc81de0: b.ls            #0xc81e10
    // 0xc81de4: ldr             x1, [fp, #0x10]
    // 0xc81de8: r0 = toEntity()
    //     0xc81de8: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xc81dec: r1 = <NewSavedCard, ErrorData>
    //     0xc81dec: add             x1, PP, #0xce, lsl #12  ; [pp+0xcecd8] TypeArguments: <NewSavedCard, ErrorData>
    //     0xc81df0: ldr             x1, [x1, #0xcd8]
    // 0xc81df4: stur            x0, [fp, #-8]
    // 0xc81df8: r0 = Right()
    //     0xc81df8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xc81dfc: ldur            x1, [fp, #-8]
    // 0xc81e00: StoreField: r0->field_f = r1
    //     0xc81e00: stur            x1, [x0, #0xf]
    // 0xc81e04: LeaveFrame
    //     0xc81e04: mov             SP, fp
    //     0xc81e08: ldp             fp, lr, [SP], #0x10
    // 0xc81e0c: ret
    //     0xc81e0c: ret             
    // 0xc81e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81e14: b               #0xc81de4
  }
  [closure] Left<NewSavedCard, ErrorData> <anonymous closure>(dynamic, CardAddResponse) {
    // ** addr: 0xc81e18, size: 0x4c
    // 0xc81e18: EnterFrame
    //     0xc81e18: stp             fp, lr, [SP, #-0x10]!
    //     0xc81e1c: mov             fp, SP
    // 0xc81e20: AllocStack(0x8)
    //     0xc81e20: sub             SP, SP, #8
    // 0xc81e24: CheckStackOverflow
    //     0xc81e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81e28: cmp             SP, x16
    //     0xc81e2c: b.ls            #0xc81e5c
    // 0xc81e30: ldr             x1, [fp, #0x10]
    // 0xc81e34: r0 = toEntity()
    //     0xc81e34: bl              #0xc81e64  ; [package:card_to_bkash_data/src/models/models.dart] CardAddResponse::toEntity
    // 0xc81e38: r1 = <NewSavedCard, ErrorData>
    //     0xc81e38: add             x1, PP, #0xce, lsl #12  ; [pp+0xcecd8] TypeArguments: <NewSavedCard, ErrorData>
    //     0xc81e3c: ldr             x1, [x1, #0xcd8]
    // 0xc81e40: stur            x0, [fp, #-8]
    // 0xc81e44: r0 = Left()
    //     0xc81e44: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xc81e48: ldur            x1, [fp, #-8]
    // 0xc81e4c: StoreField: r0->field_f = r1
    //     0xc81e4c: stur            x1, [x0, #0xf]
    // 0xc81e50: LeaveFrame
    //     0xc81e50: mov             SP, fp
    //     0xc81e54: ldp             fp, lr, [SP], #0x10
    // 0xc81e58: ret
    //     0xc81e58: ret             
    // 0xc81e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81e60: b               #0xc81e30
  }
  _ extractCardOcrData(/* No info */) async {
    // ** addr: 0x11eabe4, size: 0x12c
    // 0x11eabe4: EnterFrame
    //     0x11eabe4: stp             fp, lr, [SP, #-0x10]!
    //     0x11eabe8: mov             fp, SP
    // 0x11eabec: AllocStack(0x58)
    //     0x11eabec: sub             SP, SP, #0x58
    // 0x11eabf0: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11eabf0: stur            NULL, [fp, #-8]
    //     0x11eabf4: stur            x1, [fp, #-0x10]
    //     0x11eabf8: stur            x2, [fp, #-0x18]
    // 0x11eabfc: CheckStackOverflow
    //     0x11eabfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eac00: cmp             SP, x16
    //     0x11eac04: b.ls            #0x11eacfc
    // 0x11eac08: InitAsync() -> Future<BankCardExtractData?>
    //     0x11eac08: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe55b8] TypeArguments: <BankCardExtractData?>
    //     0x11eac0c: ldr             x0, [x0, #0x5b8]
    //     0x11eac10: bl              #0x1d29c  ; InitAsyncStub
    // 0x11eac14: ldur            x0, [fp, #-0x10]
    // 0x11eac18: LoadField: r2 = r0->field_7
    //     0x11eac18: ldur            x2, [x0, #7]
    // 0x11eac1c: r16 = Sentinel
    //     0x11eac1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eac20: cmp             x2, x16
    // 0x11eac24: b.eq            #0x11ead04
    // 0x11eac28: ldur            x0, [fp, #-0x18]
    // 0x11eac2c: stur            x2, [fp, #-0x38]
    // 0x11eac30: LoadField: r3 = r0->field_7
    //     0x11eac30: ldur            x3, [x0, #7]
    // 0x11eac34: stur            x3, [fp, #-0x30]
    // 0x11eac38: LoadField: r4 = r0->field_f
    //     0x11eac38: ldur            x4, [x0, #0xf]
    // 0x11eac3c: stur            x4, [fp, #-0x28]
    // 0x11eac40: LoadField: r5 = r0->field_27
    //     0x11eac40: ldur            x5, [x0, #0x27]
    // 0x11eac44: stur            x5, [fp, #-0x20]
    // 0x11eac48: LoadField: r6 = r0->field_2f
    //     0x11eac48: ldur            x6, [x0, #0x2f]
    // 0x11eac4c: stur            x6, [fp, #-0x10]
    // 0x11eac50: r1 = <BaseRequest>
    //     0x11eac50: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0x11eac54: ldr             x1, [x1, #0x488]
    // 0x11eac58: r0 = CardOcrExtractDataRequest()
    //     0x11eac58: bl              #0x11eaf00  ; AllocateCardOcrExtractDataRequestStub -> CardOcrExtractDataRequest (size=0x60)
    // 0x11eac5c: mov             x1, x0
    // 0x11eac60: ldur            x2, [fp, #-0x30]
    // 0x11eac64: ldur            x3, [fp, #-0x28]
    // 0x11eac68: ldur            x5, [fp, #-0x20]
    // 0x11eac6c: ldur            x6, [fp, #-0x10]
    // 0x11eac70: stur            x0, [fp, #-0x10]
    // 0x11eac74: r0 = CardOcrExtractDataRequest()
    //     0x11eac74: bl              #0x11eae2c  ; [package:card_to_bkash_data/src/models/models.dart] CardOcrExtractDataRequest::CardOcrExtractDataRequest
    // 0x11eac78: ldur            x0, [fp, #-0x18]
    // 0x11eac7c: LoadField: r3 = r0->field_37
    //     0x11eac7c: ldur            x3, [x0, #0x37]
    // 0x11eac80: ldur            x1, [fp, #-0x38]
    // 0x11eac84: ldur            x2, [fp, #-0x10]
    // 0x11eac88: r0 = extractCardOcrData()
    //     0x11eac88: bl              #0x11ead10  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::extractCardOcrData
    // 0x11eac8c: mov             x1, x0
    // 0x11eac90: stur            x1, [fp, #-0x10]
    // 0x11eac94: r0 = Await()
    //     0x11eac94: bl              #0x1d044  ; AwaitStub
    // 0x11eac98: r1 = Function '<anonymous closure>':.
    //     0x11eac98: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe55e0] AnonymousClosure: (0x11eaf80), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::extractCardOcrData (0x11eabe4)
    //     0x11eac9c: ldr             x1, [x1, #0x5e0]
    // 0x11eaca0: r2 = Null
    //     0x11eaca0: mov             x2, NULL
    // 0x11eaca4: stur            x0, [fp, #-0x10]
    // 0x11eaca8: r0 = AllocateClosure()
    //     0x11eaca8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11eacac: r1 = Function '<anonymous closure>':.
    //     0x11eacac: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe55e8] AnonymousClosure: (0x11eaf0c), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::extractCardOcrData (0x11eabe4)
    //     0x11eacb0: ldr             x1, [x1, #0x5e8]
    // 0x11eacb4: r2 = Null
    //     0x11eacb4: mov             x2, NULL
    // 0x11eacb8: stur            x0, [fp, #-0x18]
    // 0x11eacbc: r0 = AllocateClosure()
    //     0x11eacbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11eacc0: mov             x1, x0
    // 0x11eacc4: ldur            x0, [fp, #-0x10]
    // 0x11eacc8: r2 = LoadClassIdInstr(r0)
    //     0x11eacc8: ldur            x2, [x0, #-1]
    //     0x11eaccc: ubfx            x2, x2, #0xc, #0x14
    // 0x11eacd0: r16 = <Future<BankCardExtractData?>>
    //     0x11eacd0: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe55f0] TypeArguments: <Future<BankCardExtractData?>>
    //     0x11eacd4: ldr             x16, [x16, #0x5f0]
    // 0x11eacd8: stp             x0, x16, [SP, #0x10]
    // 0x11eacdc: ldur            x16, [fp, #-0x18]
    // 0x11eace0: stp             x1, x16, [SP]
    // 0x11eace4: mov             x0, x2
    // 0x11eace8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11eace8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11eacec: mov             lr, x0
    // 0x11eacf0: ldr             lr, [x21, lr, lsl #3]
    // 0x11eacf4: blr             lr
    // 0x11eacf8: r0 = ReturnAsync()
    //     0x11eacf8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11eacfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eacfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ead00: b               #0x11eac08
    // 0x11ead04: r9 = _cardToBkashRemoteDataSource
    //     0x11ead04: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0x11ead08: ldr             x9, [x9, #0x4a8]
    // 0x11ead0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ead0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x11eaf0c, size: 0x74
    // 0x11eaf0c: EnterFrame
    //     0x11eaf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11eaf10: mov             fp, SP
    // 0x11eaf14: AllocStack(0x8)
    //     0x11eaf14: sub             SP, SP, #8
    // 0x11eaf18: CheckStackOverflow
    //     0x11eaf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eaf1c: cmp             SP, x16
    //     0x11eaf20: b.ls            #0x11eaf78
    // 0x11eaf24: r1 = <Null?>
    //     0x11eaf24: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x11eaf28: r0 = _Future()
    //     0x11eaf28: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x11eaf2c: stur            x0, [fp, #-8]
    // 0x11eaf30: StoreField: r0->field_f = rZR
    //     0x11eaf30: stur            xzr, [x0, #0xf]
    // 0x11eaf34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11eaf38: ldr             x0, [x0, #0x760]
    // 0x11eaf3c: r16 = Sentinel
    //     0x11eaf3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eaf40: cmp             x0, x16
    // 0x11eaf44: b.ne            #0x11eaf50
    // 0x11eaf48: r2 = _current
    //     0x11eaf48: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x11eaf4c: r0 = InitLateStaticField()
    //     0x11eaf4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11eaf50: mov             x1, x0
    // 0x11eaf54: ldur            x0, [fp, #-8]
    // 0x11eaf58: ArrayStore: r0[0] = r1  ; List_8
    //     0x11eaf58: stur            x1, [x0, #0x17]
    // 0x11eaf5c: mov             x1, x0
    // 0x11eaf60: r2 = Null
    //     0x11eaf60: mov             x2, NULL
    // 0x11eaf64: r0 = _asyncComplete()
    //     0x11eaf64: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x11eaf68: ldur            x0, [fp, #-8]
    // 0x11eaf6c: LeaveFrame
    //     0x11eaf6c: mov             SP, fp
    //     0x11eaf70: ldp             fp, lr, [SP], #0x10
    // 0x11eaf74: ret
    //     0x11eaf74: ret             
    // 0x11eaf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eaf78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eaf7c: b               #0x11eaf24
  }
  [closure] Future<BankCardExtractData> <anonymous closure>(dynamic, CardOcrExtractDataResponse) async {
    // ** addr: 0x11eaf80, size: 0x5c
    // 0x11eaf80: EnterFrame
    //     0x11eaf80: stp             fp, lr, [SP, #-0x10]!
    //     0x11eaf84: mov             fp, SP
    // 0x11eaf88: AllocStack(0x18)
    //     0x11eaf88: sub             SP, SP, #0x18
    // 0x11eaf8c: stur            NULL, [fp, #-8]
    // 0x11eaf90: r0 = 0
    //     0x11eaf90: movz            x0, #0
    // 0x11eaf94: add             x1, fp, x0, lsl #2
    // 0x11eaf98: ldr             x1, [x1, #0x18]
    // 0x11eaf9c: add             x2, fp, x0, lsl #2
    // 0x11eafa0: ldr             x2, [x2, #0x10]
    // 0x11eafa4: stur            x2, [fp, #-0x18]
    // 0x11eafa8: LoadField: r3 = r1->field_27
    //     0x11eafa8: ldur            x3, [x1, #0x27]
    // 0x11eafac: stur            x3, [fp, #-0x10]
    // 0x11eafb0: CheckStackOverflow
    //     0x11eafb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eafb4: cmp             SP, x16
    //     0x11eafb8: b.ls            #0x11eafd4
    // 0x11eafbc: InitAsync() -> Future<BankCardExtractData>
    //     0x11eafbc: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe55f8] TypeArguments: <BankCardExtractData>
    //     0x11eafc0: ldr             x0, [x0, #0x5f8]
    //     0x11eafc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11eafc8: ldur            x1, [fp, #-0x18]
    // 0x11eafcc: r0 = toEntity()
    //     0x11eafcc: bl              #0x11eafdc  ; [package:card_to_bkash_data/src/models/models.dart] CardOcrExtractDataResponse::toEntity
    // 0x11eafd0: r0 = ReturnAsyncNotFuture()
    //     0x11eafd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11eafd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eafd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eafd8: b               #0x11eafbc
  }
  _ preInitCardOcr(/* No info */) async {
    // ** addr: 0x11eb718, size: 0xf4
    // 0x11eb718: EnterFrame
    //     0x11eb718: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb71c: mov             fp, SP
    // 0x11eb720: AllocStack(0x40)
    //     0x11eb720: sub             SP, SP, #0x40
    // 0x11eb724: SetupParameters(CardToBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11eb724: stur            NULL, [fp, #-8]
    //     0x11eb728: mov             x3, x2
    //     0x11eb72c: stur            x1, [fp, #-0x10]
    //     0x11eb730: stur            x2, [fp, #-0x18]
    // 0x11eb734: CheckStackOverflow
    //     0x11eb734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb738: cmp             SP, x16
    //     0x11eb73c: b.ls            #0x11eb7f8
    // 0x11eb740: InitAsync() -> Future<String?>
    //     0x11eb740: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x11eb744: bl              #0x1d29c  ; InitAsyncStub
    // 0x11eb748: ldur            x0, [fp, #-0x10]
    // 0x11eb74c: LoadField: r2 = r0->field_7
    //     0x11eb74c: ldur            x2, [x0, #7]
    // 0x11eb750: r16 = Sentinel
    //     0x11eb750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eb754: cmp             x2, x16
    // 0x11eb758: b.eq            #0x11eb800
    // 0x11eb75c: stur            x2, [fp, #-0x20]
    // 0x11eb760: r1 = <BaseRequest>
    //     0x11eb760: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0x11eb764: ldr             x1, [x1, #0x488]
    // 0x11eb768: r0 = CardOcrPreInitRequest()
    //     0x11eb768: bl              #0x11eb928  ; AllocateCardOcrPreInitRequestStub -> CardOcrPreInitRequest (size=0x30)
    // 0x11eb76c: mov             x1, x0
    // 0x11eb770: stur            x0, [fp, #-0x10]
    // 0x11eb774: r0 = BaseRequest()
    //     0x11eb774: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0x11eb778: ldur            x1, [fp, #-0x20]
    // 0x11eb77c: ldur            x2, [fp, #-0x10]
    // 0x11eb780: ldur            x3, [fp, #-0x18]
    // 0x11eb784: r0 = preInitCardOcr()
    //     0x11eb784: bl              #0x11eb80c  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart] CardToBkashRemoteDataSourceImpl::preInitCardOcr
    // 0x11eb788: mov             x1, x0
    // 0x11eb78c: stur            x1, [fp, #-0x10]
    // 0x11eb790: r0 = Await()
    //     0x11eb790: bl              #0x1d044  ; AwaitStub
    // 0x11eb794: r1 = Function '<anonymous closure>':.
    //     0x11eb794: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5668] AnonymousClosure: (0x11eb934), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::preInitCardOcr (0x11eb718)
    //     0x11eb798: ldr             x1, [x1, #0x668]
    // 0x11eb79c: r2 = Null
    //     0x11eb79c: mov             x2, NULL
    // 0x11eb7a0: stur            x0, [fp, #-0x10]
    // 0x11eb7a4: r0 = AllocateClosure()
    //     0x11eb7a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11eb7a8: r1 = Function '<anonymous closure>':.
    //     0x11eb7a8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5670] AnonymousClosure: (0x11eaf0c), in [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::extractCardOcrData (0x11eabe4)
    //     0x11eb7ac: ldr             x1, [x1, #0x670]
    // 0x11eb7b0: r2 = Null
    //     0x11eb7b0: mov             x2, NULL
    // 0x11eb7b4: stur            x0, [fp, #-0x18]
    // 0x11eb7b8: r0 = AllocateClosure()
    //     0x11eb7b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11eb7bc: mov             x1, x0
    // 0x11eb7c0: ldur            x0, [fp, #-0x10]
    // 0x11eb7c4: r2 = LoadClassIdInstr(r0)
    //     0x11eb7c4: ldur            x2, [x0, #-1]
    //     0x11eb7c8: ubfx            x2, x2, #0xc, #0x14
    // 0x11eb7cc: r16 = <Future<String?>>
    //     0x11eb7cc: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5678] TypeArguments: <Future<String?>>
    //     0x11eb7d0: ldr             x16, [x16, #0x678]
    // 0x11eb7d4: stp             x0, x16, [SP, #0x10]
    // 0x11eb7d8: ldur            x16, [fp, #-0x18]
    // 0x11eb7dc: stp             x1, x16, [SP]
    // 0x11eb7e0: mov             x0, x2
    // 0x11eb7e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11eb7e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11eb7e8: mov             lr, x0
    // 0x11eb7ec: ldr             lr, [x21, lr, lsl #3]
    // 0x11eb7f0: blr             lr
    // 0x11eb7f4: r0 = ReturnAsync()
    //     0x11eb7f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11eb7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb7fc: b               #0x11eb740
    // 0x11eb800: r9 = _cardToBkashRemoteDataSource
    //     0x11eb800: add             x9, PP, #0x34, lsl #12  ; [pp+0x344a8] Field <CardToBkashRepositoryImpl._cardToBkashRemoteDataSource@5302038979>: late (offset: 0x8)
    //     0x11eb804: ldr             x9, [x9, #0x4a8]
    // 0x11eb808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11eb808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<String> <anonymous closure>(dynamic, CardOcrPreInitResponse) async {
    // ** addr: 0x11eb934, size: 0x58
    // 0x11eb934: EnterFrame
    //     0x11eb934: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb938: mov             fp, SP
    // 0x11eb93c: AllocStack(0x18)
    //     0x11eb93c: sub             SP, SP, #0x18
    // 0x11eb940: stur            NULL, [fp, #-8]
    // 0x11eb944: r0 = 0
    //     0x11eb944: movz            x0, #0
    // 0x11eb948: add             x1, fp, x0, lsl #2
    // 0x11eb94c: ldr             x1, [x1, #0x18]
    // 0x11eb950: add             x2, fp, x0, lsl #2
    // 0x11eb954: ldr             x2, [x2, #0x10]
    // 0x11eb958: stur            x2, [fp, #-0x18]
    // 0x11eb95c: LoadField: r3 = r1->field_27
    //     0x11eb95c: ldur            x3, [x1, #0x27]
    // 0x11eb960: stur            x3, [fp, #-0x10]
    // 0x11eb964: CheckStackOverflow
    //     0x11eb964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb968: cmp             SP, x16
    //     0x11eb96c: b.ls            #0x11eb984
    // 0x11eb970: InitAsync() -> Future<String>
    //     0x11eb970: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x11eb974: bl              #0x1d29c  ; InitAsyncStub
    // 0x11eb978: ldur            x1, [fp, #-0x18]
    // 0x11eb97c: LoadField: r0 = r1->field_f
    //     0x11eb97c: ldur            x0, [x1, #0xf]
    // 0x11eb980: r0 = ReturnAsyncNotFuture()
    //     0x11eb980: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11eb984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb988: b               #0x11eb970
  }
}
