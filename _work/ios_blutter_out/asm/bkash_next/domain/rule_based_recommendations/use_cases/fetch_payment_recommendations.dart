// lib: , url: package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart

// class id: 1049871, size: 0x8
class :: {
}

// class id: 13076, size: 0x20, field offset: 0x10
class FetchPaymentRecommendationsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<RecommendedAction, ErrorDataModel>> call(FetchPaymentRecommendationsUseCase, PaymentRecommendationSearchInput) {
    // ** addr: 0x4dc5ac, size: 0x4c
    // 0x4dc5ac: EnterFrame
    //     0x4dc5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4dc5b0: mov             fp, SP
    // 0x4dc5b4: CheckStackOverflow
    //     0x4dc5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dc5b8: cmp             SP, x16
    //     0x4dc5bc: b.ls            #0x4dc5d8
    // 0x4dc5c0: ldr             x1, [fp, #0x18]
    // 0x4dc5c4: ldr             x2, [fp, #0x10]
    // 0x4dc5c8: r0 = call()
    //     0x4dc5c8: bl              #0x4dc5e0  ; [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart] FetchPaymentRecommendationsUseCase::call
    // 0x4dc5cc: LeaveFrame
    //     0x4dc5cc: mov             SP, fp
    //     0x4dc5d0: ldp             fp, lr, [SP], #0x10
    // 0x4dc5d4: ret
    //     0x4dc5d4: ret             
    // 0x4dc5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc5dc: b               #0x4dc5c0
  }
  Future<Either<RecommendedAction, ErrorDataModel>> call(FetchPaymentRecommendationsUseCase, PaymentRecommendationSearchInput) async {
    // ** addr: 0x4dc5e0, size: 0xde8
    // 0x4dc5e0: EnterFrame
    //     0x4dc5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4dc5e4: mov             fp, SP
    // 0x4dc5e8: AllocStack(0x98)
    //     0x4dc5e8: sub             SP, SP, #0x98
    // 0x4dc5ec: SetupParameters(FetchPaymentRecommendationsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4dc5ec: stur            NULL, [fp, #-8]
    //     0x4dc5f0: mov             x4, x1
    //     0x4dc5f4: mov             x3, x2
    //     0x4dc5f8: stur            x1, [fp, #-0x10]
    //     0x4dc5fc: stur            x2, [fp, #-0x18]
    // 0x4dc600: CheckStackOverflow
    //     0x4dc600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dc604: cmp             SP, x16
    //     0x4dc608: b.ls            #0x4dd3c0
    // 0x4dc60c: mov             x0, x3
    // 0x4dc610: r2 = Null
    //     0x4dc610: mov             x2, NULL
    // 0x4dc614: r1 = Null
    //     0x4dc614: mov             x1, NULL
    // 0x4dc618: r4 = 60
    //     0x4dc618: movz            x4, #0x3c
    // 0x4dc61c: tbz             w0, #0, #0x4dc628
    // 0x4dc620: r4 = LoadClassIdInstr(r0)
    //     0x4dc620: ldur            x4, [x0, #-1]
    //     0x4dc624: ubfx            x4, x4, #0xc, #0x14
    // 0x4dc628: r17 = 12469
    //     0x4dc628: movz            x17, #0x30b5
    // 0x4dc62c: cmp             x4, x17
    // 0x4dc630: b.eq            #0x4dc648
    // 0x4dc634: r8 = PaymentRecommendationSearchInput
    //     0x4dc634: add             x8, PP, #0x34, lsl #12  ; [pp+0x34348] Type: PaymentRecommendationSearchInput
    //     0x4dc638: ldr             x8, [x8, #0x348]
    // 0x4dc63c: r3 = Null
    //     0x4dc63c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34350] Null
    //     0x4dc640: ldr             x3, [x3, #0x350]
    // 0x4dc644: r0 = PaymentRecommendationSearchInput()
    //     0x4dc644: bl              #0x4e2e74  ; IsType_PaymentRecommendationSearchInput_Stub
    // 0x4dc648: InitAsync() -> Future<Either<RecommendedAction, ErrorDataModel>>
    //     0x4dc648: add             x0, PP, #0x34, lsl #12  ; [pp+0x34360] TypeArguments: <Either<RecommendedAction, ErrorDataModel>>
    //     0x4dc64c: ldr             x0, [x0, #0x360]
    //     0x4dc650: bl              #0x1d29c  ; InitAsyncStub
    // 0x4dc654: r1 = <RepaymentPlan>
    //     0x4dc654: add             x1, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0x4dc658: ldr             x1, [x1, #0x368]
    // 0x4dc65c: r2 = 0
    //     0x4dc65c: movz            x2, #0
    // 0x4dc660: r0 = _GrowableList()
    //     0x4dc660: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4dc664: stur            x0, [fp, #-0x20]
    // 0x4dc668: r1 = 4
    //     0x4dc668: movz            x1, #0x4
    // 0x4dc66c: r0 = AllocateContext()
    //     0x4dc66c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4dc670: mov             x3, x0
    // 0x4dc674: ldur            x0, [fp, #-0x20]
    // 0x4dc678: stur            x3, [fp, #-0x28]
    // 0x4dc67c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4dc67c: stur            x0, [x3, #0x17]
    // 0x4dc680: r1 = <LocalizationMessage>
    //     0x4dc680: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x4dc684: ldr             x1, [x1, #0x1a0]
    // 0x4dc688: r2 = 0
    //     0x4dc688: movz            x2, #0
    // 0x4dc68c: r0 = _GrowableList()
    //     0x4dc68c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4dc690: ldur            x3, [fp, #-0x28]
    // 0x4dc694: stur            x0, [x3, #0x1f]
    // 0x4dc698: ldurb           w16, [x3, #-1]
    // 0x4dc69c: ldurb           w17, [x0, #-1]
    // 0x4dc6a0: and             x16, x17, x16, lsr #2
    // 0x4dc6a4: tst             x16, HEAP, lsr #32
    // 0x4dc6a8: b.eq            #0x4dc6b0
    // 0x4dc6ac: r0 = WriteBarrierWrappers()
    //     0x4dc6ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4dc6b0: r1 = <SavedCard>
    //     0x4dc6b0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34370] TypeArguments: <SavedCard>
    //     0x4dc6b4: ldr             x1, [x1, #0x370]
    // 0x4dc6b8: r2 = 0
    //     0x4dc6b8: movz            x2, #0
    // 0x4dc6bc: r0 = _GrowableList()
    //     0x4dc6bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4dc6c0: stur            x0, [fp, #-0x20]
    // 0x4dc6c4: r0 = SavedCardList()
    //     0x4dc6c4: bl              #0x4e2b6c  ; AllocateSavedCardListStub -> SavedCardList (size=0x20)
    // 0x4dc6c8: mov             x3, x0
    // 0x4dc6cc: ldur            x0, [fp, #-0x20]
    // 0x4dc6d0: stur            x3, [fp, #-0x40]
    // 0x4dc6d4: StoreField: r3->field_7 = r0
    //     0x4dc6d4: stur            x0, [x3, #7]
    // 0x4dc6d8: r0 = ""
    //     0x4dc6d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4dc6dc: StoreField: r3->field_f = r0
    //     0x4dc6dc: stur            x0, [x3, #0xf]
    // 0x4dc6e0: ldur            x4, [fp, #-0x28]
    // 0x4dc6e4: r5 = false
    //     0x4dc6e4: add             x5, NULL, #0x30  ; false
    // 0x4dc6e8: StoreField: r4->field_27 = r5
    //     0x4dc6e8: stur            x5, [x4, #0x27]
    // 0x4dc6ec: ldur            x6, [fp, #-0x18]
    // 0x4dc6f0: LoadField: r7 = r6->field_7
    //     0x4dc6f0: ldur            x7, [x6, #7]
    // 0x4dc6f4: stur            x7, [fp, #-0x38]
    // 0x4dc6f8: LoadField: r1 = r7->field_7
    //     0x4dc6f8: ldur            x1, [x7, #7]
    // 0x4dc6fc: LoadField: r2 = r1->field_f
    //     0x4dc6fc: ldur            x2, [x1, #0xf]
    // 0x4dc700: cmp             x2, NULL
    // 0x4dc704: b.ne            #0x4dc710
    // 0x4dc708: r8 = Null
    //     0x4dc708: mov             x8, NULL
    // 0x4dc70c: b               #0x4dc718
    // 0x4dc710: LoadField: r1 = r2->field_7
    //     0x4dc710: ldur            x1, [x2, #7]
    // 0x4dc714: mov             x8, x1
    // 0x4dc718: stur            x8, [fp, #-0x30]
    // 0x4dc71c: cmp             x8, NULL
    // 0x4dc720: b.ne            #0x4dc730
    // 0x4dc724: r0 = Instance_Left
    //     0x4dc724: add             x0, PP, #0x34, lsl #12  ; [pp+0x34378] Obj!Left<RecommendedAction, ErrorDataModel>@1447b7d1
    //     0x4dc728: ldr             x0, [x0, #0x378]
    // 0x4dc72c: r0 = ReturnAsyncNotFuture()
    //     0x4dc72c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dc730: LoadField: r9 = r7->field_2f
    //     0x4dc730: ldur            x9, [x7, #0x2f]
    // 0x4dc734: stur            x9, [fp, #-0x20]
    // 0x4dc738: r1 = Function '<anonymous closure>':.
    //     0x4dc738: add             x1, PP, #0x34, lsl #12  ; [pp+0x34380] AnonymousClosure: (0x4e2d5c), in [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart] FetchPaymentRecommendationsUseCase::call (0x4dc5e0)
    //     0x4dc73c: ldr             x1, [x1, #0x380]
    // 0x4dc740: r2 = Null
    //     0x4dc740: mov             x2, NULL
    // 0x4dc744: r0 = AllocateClosure()
    //     0x4dc744: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dc748: ldur            x1, [fp, #-0x20]
    // 0x4dc74c: mov             x2, x0
    // 0x4dc750: r0 = every()
    //     0x4dc750: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x4dc754: tbnz            w0, #4, #0x4dc764
    // 0x4dc758: r0 = Instance_Left
    //     0x4dc758: add             x0, PP, #0x34, lsl #12  ; [pp+0x34378] Obj!Left<RecommendedAction, ErrorDataModel>@1447b7d1
    //     0x4dc75c: ldr             x0, [x0, #0x378]
    // 0x4dc760: r0 = ReturnAsyncNotFuture()
    //     0x4dc760: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dc764: ldur            x1, [fp, #-0x10]
    // 0x4dc768: ldur            x2, [fp, #-0x30]
    // 0x4dc76c: ldur            x3, [fp, #-0x18]
    // 0x4dc770: r0 = _fetchUiSettings()
    //     0x4dc770: bl              #0x4e21ac  ; [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart] FetchPaymentRecommendationsUseCase::_fetchUiSettings
    // 0x4dc774: mov             x1, x0
    // 0x4dc778: stur            x1, [fp, #-0x20]
    // 0x4dc77c: r0 = Await()
    //     0x4dc77c: bl              #0x1d044  ; AwaitStub
    // 0x4dc780: mov             x1, x0
    // 0x4dc784: stur            x0, [fp, #-0x20]
    // 0x4dc788: r0 = isRight()
    //     0x4dc788: bl              #0x4e2188  ; [package:dartz/dartz.dart] Either::isRight
    // 0x4dc78c: tbnz            w0, #4, #0x4dc7e0
    // 0x4dc790: ldur            x3, [fp, #-0x20]
    // 0x4dc794: mov             x0, x3
    // 0x4dc798: r2 = Null
    //     0x4dc798: mov             x2, NULL
    // 0x4dc79c: r1 = Null
    //     0x4dc79c: mov             x1, NULL
    // 0x4dc7a0: r8 = Right<RuleBasedRecommendationUiSettings, ErrorDataModel>
    //     0x4dc7a0: add             x8, PP, #0x34, lsl #12  ; [pp+0x34388] Type: Right<RuleBasedRecommendationUiSettings, ErrorDataModel>
    //     0x4dc7a4: ldr             x8, [x8, #0x388]
    // 0x4dc7a8: r3 = Null
    //     0x4dc7a8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34390] Null
    //     0x4dc7ac: ldr             x3, [x3, #0x390]
    // 0x4dc7b0: r0 = Right<RuleBasedRecommendationUiSettings, ErrorDataModel>()
    //     0x4dc7b0: bl              #0x4e2ca8  ; IsType_Right<RuleBasedRecommendationUiSettings, ErrorDataModel>_Stub
    // 0x4dc7b4: ldur            x0, [fp, #-0x20]
    // 0x4dc7b8: LoadField: r2 = r0->field_f
    //     0x4dc7b8: ldur            x2, [x0, #0xf]
    // 0x4dc7bc: stur            x2, [fp, #-0x30]
    // 0x4dc7c0: r1 = <RecommendedAction, ErrorDataModel>
    //     0x4dc7c0: add             x1, PP, #0x34, lsl #12  ; [pp+0x343a0] TypeArguments: <RecommendedAction, ErrorDataModel>
    //     0x4dc7c4: ldr             x1, [x1, #0x3a0]
    // 0x4dc7c8: r0 = Right()
    //     0x4dc7c8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4dc7cc: mov             x1, x0
    // 0x4dc7d0: ldur            x0, [fp, #-0x30]
    // 0x4dc7d4: StoreField: r1->field_f = r0
    //     0x4dc7d4: stur            x0, [x1, #0xf]
    // 0x4dc7d8: mov             x0, x1
    // 0x4dc7dc: r0 = ReturnAsyncNotFuture()
    //     0x4dc7dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dc7e0: ldur            x0, [fp, #-0x20]
    // 0x4dc7e4: r1 = Function '<anonymous closure>':.
    //     0x4dc7e4: add             x1, PP, #0x34, lsl #12  ; [pp+0x343a8] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x4dc7e8: ldr             x1, [x1, #0x3a8]
    // 0x4dc7ec: r2 = Null
    //     0x4dc7ec: mov             x2, NULL
    // 0x4dc7f0: r0 = AllocateClosure()
    //     0x4dc7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dc7f4: r1 = Function '<anonymous closure>':.
    //     0x4dc7f4: add             x1, PP, #0x34, lsl #12  ; [pp+0x343b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x4dc7f8: ldr             x1, [x1, #0x3b0]
    // 0x4dc7fc: r2 = Null
    //     0x4dc7fc: mov             x2, NULL
    // 0x4dc800: stur            x0, [fp, #-0x30]
    // 0x4dc804: r0 = AllocateClosure()
    //     0x4dc804: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dc808: mov             x1, x0
    // 0x4dc80c: ldur            x0, [fp, #-0x20]
    // 0x4dc810: r2 = LoadClassIdInstr(r0)
    //     0x4dc810: ldur            x2, [x0, #-1]
    //     0x4dc814: ubfx            x2, x2, #0xc, #0x14
    // 0x4dc818: r16 = <RuleBasedRecommendationUiSettings?>
    //     0x4dc818: add             x16, PP, #0x34, lsl #12  ; [pp+0x343b8] TypeArguments: <RuleBasedRecommendationUiSettings?>
    //     0x4dc81c: ldr             x16, [x16, #0x3b8]
    // 0x4dc820: stp             x0, x16, [SP, #0x10]
    // 0x4dc824: ldur            x16, [fp, #-0x30]
    // 0x4dc828: stp             x1, x16, [SP]
    // 0x4dc82c: mov             x0, x2
    // 0x4dc830: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4dc830: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4dc834: mov             lr, x0
    // 0x4dc838: ldr             lr, [x21, lr, lsl #3]
    // 0x4dc83c: blr             lr
    // 0x4dc840: mov             x2, x0
    // 0x4dc844: stur            x2, [fp, #-0x50]
    // 0x4dc848: cmp             x2, NULL
    // 0x4dc84c: b.ne            #0x4dc880
    // 0x4dc850: r0 = ErrorDataModel()
    //     0x4dc850: bl              #0x105e6c  ; AllocateErrorDataModelStub -> ErrorDataModel (size=0x28)
    // 0x4dc854: mov             x1, x0
    // 0x4dc858: stur            x0, [fp, #-0x20]
    // 0x4dc85c: r0 = ErrorDataModel.empty()
    //     0x4dc85c: bl              #0x4e2058  ; [package:bkash_next/domain/core/entities/error_data_model.dart] ErrorDataModel::ErrorDataModel.empty
    // 0x4dc860: r1 = <RecommendedAction, ErrorDataModel>
    //     0x4dc860: add             x1, PP, #0x34, lsl #12  ; [pp+0x343a0] TypeArguments: <RecommendedAction, ErrorDataModel>
    //     0x4dc864: ldr             x1, [x1, #0x3a0]
    // 0x4dc868: r0 = Right()
    //     0x4dc868: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4dc86c: mov             x1, x0
    // 0x4dc870: ldur            x0, [fp, #-0x20]
    // 0x4dc874: StoreField: r1->field_f = r0
    //     0x4dc874: stur            x0, [x1, #0xf]
    // 0x4dc878: mov             x0, x1
    // 0x4dc87c: r0 = ReturnAsyncNotFuture()
    //     0x4dc87c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dc880: LoadField: r3 = r2->field_27
    //     0x4dc880: ldur            x3, [x2, #0x27]
    // 0x4dc884: cmp             x3, NULL
    // 0x4dc888: b.ne            #0x4dc894
    // 0x4dc88c: r0 = Null
    //     0x4dc88c: mov             x0, NULL
    // 0x4dc890: b               #0x4dc8a8
    // 0x4dc894: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4dc894: ldur            x4, [x3, #0x17]
    // 0x4dc898: adds            x0, x4, x4
    // 0x4dc89c: b.vc            #0x4dc8a8
    // 0x4dc8a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4dc8a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4dc8a4: StoreField: r0->field_7 = r4
    //     0x4dc8a4: stur            x4, [x0, #7]
    // 0x4dc8a8: cmp             x0, NULL
    // 0x4dc8ac: b.ne            #0x4dc8b8
    // 0x4dc8b0: r0 = -1
    //     0x4dc8b0: movn            x0, #0
    // 0x4dc8b4: b               #0x4dc8c8
    // 0x4dc8b8: asr             x1, x0, #1
    // 0x4dc8bc: tbz             w0, #0, #0x4dc8c4
    // 0x4dc8c0: LoadField: r1 = r0->field_7
    //     0x4dc8c0: ldur            x1, [x0, #7]
    // 0x4dc8c4: mov             x0, x1
    // 0x4dc8c8: ldur            x4, [fp, #-0x38]
    // 0x4dc8cc: LoadField: r1 = r4->field_47
    //     0x4dc8cc: ldur            x1, [x4, #0x47]
    // 0x4dc8d0: cmp             x1, x0
    // 0x4dc8d4: b.lt            #0x4dc8e4
    // 0x4dc8d8: r0 = Instance_Left
    //     0x4dc8d8: add             x0, PP, #0x34, lsl #12  ; [pp+0x34378] Obj!Left<RecommendedAction, ErrorDataModel>@1447b7d1
    //     0x4dc8dc: ldr             x0, [x0, #0x378]
    // 0x4dc8e0: r0 = ReturnAsyncNotFuture()
    //     0x4dc8e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dc8e4: cmp             x3, NULL
    // 0x4dc8e8: b.ne            #0x4dc8f4
    // 0x4dc8ec: r5 = Null
    //     0x4dc8ec: mov             x5, NULL
    // 0x4dc8f0: b               #0x4dc90c
    // 0x4dc8f4: LoadField: r5 = r3->field_7
    //     0x4dc8f4: ldur            x5, [x3, #7]
    // 0x4dc8f8: adds            x0, x5, x5
    // 0x4dc8fc: b.vc            #0x4dc908
    // 0x4dc900: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4dc900: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4dc904: StoreField: r0->field_7 = r5
    //     0x4dc904: stur            x5, [x0, #7]
    // 0x4dc908: mov             x5, x0
    // 0x4dc90c: stur            x5, [fp, #-0x48]
    // 0x4dc910: cmp             x3, NULL
    // 0x4dc914: b.ne            #0x4dc920
    // 0x4dc918: r3 = Null
    //     0x4dc918: mov             x3, NULL
    // 0x4dc91c: b               #0x4dc938
    // 0x4dc920: LoadField: r6 = r3->field_f
    //     0x4dc920: ldur            x6, [x3, #0xf]
    // 0x4dc924: adds            x0, x6, x6
    // 0x4dc928: b.vc            #0x4dc934
    // 0x4dc92c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4dc92c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4dc930: StoreField: r0->field_7 = r6
    //     0x4dc930: stur            x6, [x0, #7]
    // 0x4dc934: mov             x3, x0
    // 0x4dc938: ldur            x0, [fp, #-0x10]
    // 0x4dc93c: stur            x3, [fp, #-0x30]
    // 0x4dc940: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x4dc940: ldur            x6, [x0, #0x17]
    // 0x4dc944: mov             x1, x6
    // 0x4dc948: stur            x6, [fp, #-0x20]
    // 0x4dc94c: r0 = fetchDismissalInfo()
    //     0x4dc94c: bl              #0x4e1eb0  ; [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::fetchDismissalInfo
    // 0x4dc950: mov             x1, x0
    // 0x4dc954: stur            x1, [fp, #-0x58]
    // 0x4dc958: r0 = Await()
    //     0x4dc958: bl              #0x1d044  ; AwaitStub
    // 0x4dc95c: mov             x1, x0
    // 0x4dc960: ldur            x0, [fp, #-0x48]
    // 0x4dc964: cmp             x0, NULL
    // 0x4dc968: b.eq            #0x4dca2c
    // 0x4dc96c: LoadField: r2 = r1->field_7
    //     0x4dc96c: ldur            x2, [x1, #7]
    // 0x4dc970: asr             x3, x0, #1
    // 0x4dc974: tbz             w0, #0, #0x4dc97c
    // 0x4dc978: LoadField: r3 = r0->field_7
    //     0x4dc978: ldur            x3, [x0, #7]
    // 0x4dc97c: cmp             x2, x3
    // 0x4dc980: b.lt            #0x4dca2c
    // 0x4dc984: LoadField: r2 = r1->field_f
    //     0x4dc984: ldur            x2, [x1, #0xf]
    // 0x4dc988: stur            x2, [fp, #-0x48]
    // 0x4dc98c: cmp             x2, NULL
    // 0x4dc990: b.eq            #0x4dca2c
    // 0x4dc994: ldur            x0, [fp, #-0x30]
    // 0x4dc998: cmp             x0, NULL
    // 0x4dc99c: b.eq            #0x4dca2c
    // 0x4dc9a0: r0 = DateTime()
    //     0x4dc9a0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4dc9a4: r3 = false
    //     0x4dc9a4: add             x3, NULL, #0x30  ; false
    // 0x4dc9a8: stur            x0, [fp, #-0x58]
    // 0x4dc9ac: StoreField: r0->field_7 = r3
    //     0x4dc9ac: stur            x3, [x0, #7]
    // 0x4dc9b0: r0 = _getCurrentMicros()
    //     0x4dc9b0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4dc9b4: asr             x1, x0, #1
    // 0x4dc9b8: tbz             w0, #0, #0x4dc9c0
    // 0x4dc9bc: LoadField: r1 = r0->field_7
    //     0x4dc9bc: ldur            x1, [x0, #7]
    // 0x4dc9c0: ldur            x0, [fp, #-0x58]
    // 0x4dc9c4: StoreField: r0->field_f = r1
    //     0x4dc9c4: stur            x1, [x0, #0xf]
    // 0x4dc9c8: mov             x1, x0
    // 0x4dc9cc: ldur            x2, [fp, #-0x48]
    // 0x4dc9d0: r0 = difference()
    //     0x4dc9d0: bl              #0x2ae70  ; [dart:core] DateTime::difference
    // 0x4dc9d4: LoadField: r1 = r0->field_7
    //     0x4dc9d4: ldur            x1, [x0, #7]
    // 0x4dc9d8: r0 = 3600000000
    //     0x4dc9d8: movz            x0, #0xa400
    //     0x4dc9dc: movk            x0, #0xd693, lsl #16
    // 0x4dc9e0: sdiv            x2, x1, x0
    // 0x4dc9e4: scvtf           d0, x2
    // 0x4dc9e8: d1 = 24.000000
    //     0x4dc9e8: fmov            d1, #24.00000000
    // 0x4dc9ec: fdiv            d2, d0, d1
    // 0x4dc9f0: ldur            x0, [fp, #-0x30]
    // 0x4dc9f4: asr             x1, x0, #1
    // 0x4dc9f8: tbz             w0, #0, #0x4dca00
    // 0x4dc9fc: LoadField: r1 = r0->field_7
    //     0x4dc9fc: ldur            x1, [x0, #7]
    // 0x4dca00: scvtf           d0, x1
    // 0x4dca04: fcmp            d0, d2
    // 0x4dca08: b.lt            #0x4dca18
    // 0x4dca0c: r0 = Instance_Left
    //     0x4dca0c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34378] Obj!Left<RecommendedAction, ErrorDataModel>@1447b7d1
    //     0x4dca10: ldr             x0, [x0, #0x378]
    // 0x4dca14: r0 = ReturnAsyncNotFuture()
    //     0x4dca14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dca18: ldur            x1, [fp, #-0x20]
    // 0x4dca1c: r0 = resetDismissalInfo()
    //     0x4dca1c: bl              #0x4e1dbc  ; [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::resetDismissalInfo
    // 0x4dca20: mov             x1, x0
    // 0x4dca24: stur            x1, [fp, #-0x20]
    // 0x4dca28: r0 = Await()
    //     0x4dca28: bl              #0x1d044  ; AwaitStub
    // 0x4dca2c: ldur            x1, [fp, #-0x10]
    // 0x4dca30: ldur            x2, [fp, #-0x18]
    // 0x4dca34: r0 = _fetchBnplProducts()
    //     0x4dca34: bl              #0x4e129c  ; [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart] FetchPaymentRecommendationsUseCase::_fetchBnplProducts
    // 0x4dca38: ldur            x1, [fp, #-0x10]
    // 0x4dca3c: ldur            x2, [fp, #-0x18]
    // 0x4dca40: stur            x0, [fp, #-0x20]
    // 0x4dca44: r0 = _fetchSavedCards()
    //     0x4dca44: bl              #0x4dd844  ; [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart] FetchPaymentRecommendationsUseCase::_fetchSavedCards
    // 0x4dca48: r1 = Null
    //     0x4dca48: mov             x1, NULL
    // 0x4dca4c: r2 = 4
    //     0x4dca4c: movz            x2, #0x4
    // 0x4dca50: stur            x0, [fp, #-0x30]
    // 0x4dca54: r0 = AllocateArray()
    //     0x4dca54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4dca58: mov             x2, x0
    // 0x4dca5c: ldur            x0, [fp, #-0x20]
    // 0x4dca60: stur            x2, [fp, #-0x48]
    // 0x4dca64: ArrayStore: r2[0] = r0  ; List_8
    //     0x4dca64: stur            x0, [x2, #0x17]
    // 0x4dca68: ldur            x0, [fp, #-0x30]
    // 0x4dca6c: StoreField: r2->field_1f = r0
    //     0x4dca6c: stur            x0, [x2, #0x1f]
    // 0x4dca70: r1 = <Future<Object?>>
    //     0x4dca70: add             x1, PP, #0x34, lsl #12  ; [pp+0x343c0] TypeArguments: <Future<Object?>>
    //     0x4dca74: ldr             x1, [x1, #0x3c0]
    // 0x4dca78: r0 = AllocateGrowableArray()
    //     0x4dca78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4dca7c: mov             x1, x0
    // 0x4dca80: ldur            x0, [fp, #-0x48]
    // 0x4dca84: ArrayStore: r1[0] = r0  ; List_8
    //     0x4dca84: stur            x0, [x1, #0x17]
    // 0x4dca88: r0 = 4
    //     0x4dca88: movz            x0, #0x4
    // 0x4dca8c: StoreField: r1->field_f = r0
    //     0x4dca8c: stur            x0, [x1, #0xf]
    // 0x4dca90: r16 = <Object?>
    //     0x4dca90: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4dca94: stp             x1, x16, [SP]
    // 0x4dca98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4dca98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4dca9c: r0 = wait()
    //     0x4dca9c: bl              #0x58208  ; [dart:async] Future::wait
    // 0x4dcaa0: mov             x1, x0
    // 0x4dcaa4: stur            x1, [fp, #-0x20]
    // 0x4dcaa8: r0 = Await()
    //     0x4dcaa8: bl              #0x1d044  ; AwaitStub
    // 0x4dcaac: mov             x1, x0
    // 0x4dcab0: stur            x1, [fp, #-0x18]
    // 0x4dcab4: r0 = LoadClassIdInstr(r1)
    //     0x4dcab4: ldur            x0, [x1, #-1]
    //     0x4dcab8: ubfx            x0, x0, #0xc, #0x14
    // 0x4dcabc: stp             xzr, x1, [SP]
    // 0x4dcac0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4dcac0: sub             lr, x0, #0xfb3
    //     0x4dcac4: ldr             lr, [x21, lr, lsl #3]
    //     0x4dcac8: blr             lr
    // 0x4dcacc: mov             x3, x0
    // 0x4dcad0: r2 = Null
    //     0x4dcad0: mov             x2, NULL
    // 0x4dcad4: r1 = Null
    //     0x4dcad4: mov             x1, NULL
    // 0x4dcad8: stur            x3, [fp, #-0x20]
    // 0x4dcadc: r8 = Either<BasePayLaterPreValidation, ErrorData>?
    //     0x4dcadc: add             x8, PP, #0x34, lsl #12  ; [pp+0x343c8] Type: Either<BasePayLaterPreValidation, ErrorData>?
    //     0x4dcae0: ldr             x8, [x8, #0x3c8]
    // 0x4dcae4: r3 = Null
    //     0x4dcae4: add             x3, PP, #0x34, lsl #12  ; [pp+0x343d0] Null
    //     0x4dcae8: ldr             x3, [x3, #0x3d0]
    // 0x4dcaec: r0 = Either<BasePayLaterPreValidation, ErrorData>?()
    //     0x4dcaec: bl              #0x4e2be4  ; IsType_Either<BasePayLaterPreValidation, ErrorData>?_Stub
    // 0x4dcaf0: ldur            x0, [fp, #-0x18]
    // 0x4dcaf4: r1 = LoadClassIdInstr(r0)
    //     0x4dcaf4: ldur            x1, [x0, #-1]
    //     0x4dcaf8: ubfx            x1, x1, #0xc, #0x14
    // 0x4dcafc: r16 = 2
    //     0x4dcafc: movz            x16, #0x2
    // 0x4dcb00: stp             x16, x0, [SP]
    // 0x4dcb04: mov             x0, x1
    // 0x4dcb08: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4dcb08: sub             lr, x0, #0xfb3
    //     0x4dcb0c: ldr             lr, [x21, lr, lsl #3]
    //     0x4dcb10: blr             lr
    // 0x4dcb14: mov             x3, x0
    // 0x4dcb18: r2 = Null
    //     0x4dcb18: mov             x2, NULL
    // 0x4dcb1c: r1 = Null
    //     0x4dcb1c: mov             x1, NULL
    // 0x4dcb20: stur            x3, [fp, #-0x18]
    // 0x4dcb24: r4 = 60
    //     0x4dcb24: movz            x4, #0x3c
    // 0x4dcb28: tbz             w0, #0, #0x4dcb34
    // 0x4dcb2c: r4 = LoadClassIdInstr(r0)
    //     0x4dcb2c: ldur            x4, [x0, #-1]
    //     0x4dcb30: ubfx            x4, x4, #0xc, #0x14
    // 0x4dcb34: r17 = 10629
    //     0x4dcb34: movz            x17, #0x2985
    // 0x4dcb38: cmp             x4, x17
    // 0x4dcb3c: b.eq            #0x4dcb54
    // 0x4dcb40: r8 = SavedCardList?
    //     0x4dcb40: add             x8, PP, #0x34, lsl #12  ; [pp+0x343e0] Type: SavedCardList?
    //     0x4dcb44: ldr             x8, [x8, #0x3e0]
    // 0x4dcb48: r3 = Null
    //     0x4dcb48: add             x3, PP, #0x34, lsl #12  ; [pp+0x343e8] Null
    //     0x4dcb4c: ldr             x3, [x3, #0x3e8]
    // 0x4dcb50: r0 = DefaultNullableTypeTest()
    //     0x4dcb50: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4dcb54: ldur            x0, [fp, #-0x20]
    // 0x4dcb58: cmp             x0, NULL
    // 0x4dcb5c: b.eq            #0x4dcbf8
    // 0x4dcb60: r1 = LoadClassIdInstr(r0)
    //     0x4dcb60: ldur            x1, [x0, #-1]
    //     0x4dcb64: ubfx            x1, x1, #0xc, #0x14
    // 0x4dcb68: r17 = 13742
    //     0x4dcb68: movz            x17, #0x35ae
    // 0x4dcb6c: cmp             x1, x17
    // 0x4dcb70: b.ne            #0x4dcb80
    // 0x4dcb74: ldur            x2, [fp, #-0x28]
    // 0x4dcb78: r3 = true
    //     0x4dcb78: add             x3, NULL, #0x20  ; true
    // 0x4dcb7c: b               #0x4dcc00
    // 0x4dcb80: LoadField: r1 = r0->field_f
    //     0x4dcb80: ldur            x1, [x0, #0xf]
    // 0x4dcb84: r0 = 60
    //     0x4dcb84: movz            x0, #0x3c
    // 0x4dcb88: tbz             w1, #0, #0x4dcb94
    // 0x4dcb8c: r0 = LoadClassIdInstr(r1)
    //     0x4dcb8c: ldur            x0, [x1, #-1]
    //     0x4dcb90: ubfx            x0, x0, #0xc, #0x14
    // 0x4dcb94: cmp             x0, #0x82a
    // 0x4dcb98: b.ne            #0x4dcbec
    // 0x4dcb9c: ldur            x2, [fp, #-0x28]
    // 0x4dcba0: r3 = true
    //     0x4dcba0: add             x3, NULL, #0x20  ; true
    // 0x4dcba4: LoadField: r0 = r1->field_7
    //     0x4dcba4: ldur            x0, [x1, #7]
    // 0x4dcba8: stur            x0, [x2, #0x17]
    // 0x4dcbac: ldurb           w16, [x2, #-1]
    // 0x4dcbb0: ldurb           w17, [x0, #-1]
    // 0x4dcbb4: and             x16, x17, x16, lsr #2
    // 0x4dcbb8: tst             x16, HEAP, lsr #32
    // 0x4dcbbc: b.eq            #0x4dcbc4
    // 0x4dcbc0: r0 = WriteBarrierWrappers()
    //     0x4dcbc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4dcbc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4dcbc4: ldur            x0, [x1, #0x17]
    // 0x4dcbc8: stur            x0, [x2, #0x1f]
    // 0x4dcbcc: ldurb           w16, [x2, #-1]
    // 0x4dcbd0: ldurb           w17, [x0, #-1]
    // 0x4dcbd4: and             x16, x17, x16, lsr #2
    // 0x4dcbd8: tst             x16, HEAP, lsr #32
    // 0x4dcbdc: b.eq            #0x4dcbe4
    // 0x4dcbe0: r0 = WriteBarrierWrappers()
    //     0x4dcbe0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4dcbe4: StoreField: r2->field_27 = r3
    //     0x4dcbe4: stur            x3, [x2, #0x27]
    // 0x4dcbe8: b               #0x4dcc00
    // 0x4dcbec: ldur            x2, [fp, #-0x28]
    // 0x4dcbf0: r3 = true
    //     0x4dcbf0: add             x3, NULL, #0x20  ; true
    // 0x4dcbf4: b               #0x4dcc00
    // 0x4dcbf8: ldur            x2, [fp, #-0x28]
    // 0x4dcbfc: r3 = true
    //     0x4dcbfc: add             x3, NULL, #0x20  ; true
    // 0x4dcc00: ldur            x0, [fp, #-0x18]
    // 0x4dcc04: cmp             x0, NULL
    // 0x4dcc08: b.ne            #0x4dcc10
    // 0x4dcc0c: ldur            x0, [fp, #-0x40]
    // 0x4dcc10: stur            x0, [fp, #-0x18]
    // 0x4dcc14: LoadField: r1 = r2->field_27
    //     0x4dcc14: ldur            x1, [x2, #0x27]
    // 0x4dcc18: tbz             w1, #4, #0x4dcc3c
    // 0x4dcc1c: LoadField: r1 = r0->field_7
    //     0x4dcc1c: ldur            x1, [x0, #7]
    // 0x4dcc20: LoadField: r4 = r1->field_f
    //     0x4dcc20: ldur            x4, [x1, #0xf]
    // 0x4dcc24: cbnz            x4, #0x4dcc3c
    // 0x4dcc28: ldur            x1, [fp, #-0x10]
    // 0x4dcc2c: ldur            x2, [fp, #-0x38]
    // 0x4dcc30: ldur            x3, [fp, #-0x50]
    // 0x4dcc34: r0 = _recommendAddCardOnly()
    //     0x4dcc34: bl              #0x4dd770  ; [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart] FetchPaymentRecommendationsUseCase::_recommendAddCardOnly
    // 0x4dcc38: r0 = ReturnAsyncNotFuture()
    //     0x4dcc38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dcc3c: mov             x1, x0
    // 0x4dcc40: r0 = SavedCardListUtility.passThroughDefaultSavedCard()
    //     0x4dcc40: bl              #0x4dd67c  ; [package:bkash_next/ui/shared/helpers/utility.dart] ::SavedCardListUtility.passThroughDefaultSavedCard
    // 0x4dcc44: cmp             x0, NULL
    // 0x4dcc48: b.ne            #0x4dcc5c
    // 0x4dcc4c: ldur            x1, [fp, #-0x18]
    // 0x4dcc50: r0 = SavedCardListUtility.defaultSavedCard()
    //     0x4dcc50: bl              #0x4dd534  ; [package:bkash_next/ui/shared/helpers/utility.dart] ::SavedCardListUtility.defaultSavedCard
    // 0x4dcc54: mov             x3, x0
    // 0x4dcc58: b               #0x4dcc60
    // 0x4dcc5c: mov             x3, x0
    // 0x4dcc60: ldur            x0, [fp, #-0x28]
    // 0x4dcc64: stur            x3, [fp, #-0x10]
    // 0x4dcc68: r1 = <RuleBasedRecommendation>
    //     0x4dcc68: add             x1, PP, #0x34, lsl #12  ; [pp+0x343f8] TypeArguments: <RuleBasedRecommendation>
    //     0x4dcc6c: ldr             x1, [x1, #0x3f8]
    // 0x4dcc70: r2 = 0
    //     0x4dcc70: movz            x2, #0
    // 0x4dcc74: r0 = _GrowableList()
    //     0x4dcc74: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4dcc78: mov             x3, x0
    // 0x4dcc7c: ldur            x2, [fp, #-0x28]
    // 0x4dcc80: stur            x3, [fp, #-0x20]
    // 0x4dcc84: LoadField: r0 = r2->field_27
    //     0x4dcc84: ldur            x0, [x2, #0x27]
    // 0x4dcc88: tbnz            w0, #4, #0x4dccb4
    // 0x4dcc8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4dcc8c: ldur            x1, [x2, #0x17]
    // 0x4dcc90: r0 = LoadClassIdInstr(r1)
    //     0x4dcc90: ldur            x0, [x1, #-1]
    //     0x4dcc94: ubfx            x0, x0, #0xc, #0x14
    // 0x4dcc98: r0 = GDT[cid_x0 + 0x27602]()
    //     0x4dcc98: movz            x17, #0x7602
    //     0x4dcc9c: movk            x17, #0x2, lsl #16
    //     0x4dcca0: add             lr, x0, x17
    //     0x4dcca4: ldr             lr, [x21, lr, lsl #3]
    //     0x4dcca8: blr             lr
    // 0x4dccac: mov             x1, x0
    // 0x4dccb0: b               #0x4dccb8
    // 0x4dccb4: r1 = false
    //     0x4dccb4: add             x1, NULL, #0x30  ; false
    // 0x4dccb8: ldur            x2, [fp, #-0x28]
    // 0x4dccbc: stur            x1, [fp, #-0x30]
    // 0x4dccc0: LoadField: r0 = r2->field_27
    //     0x4dccc0: ldur            x0, [x2, #0x27]
    // 0x4dccc4: tbnz            w0, #4, #0x4dcd04
    // 0x4dccc8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4dccc8: ldur            x0, [x2, #0x17]
    // 0x4dcccc: r3 = LoadClassIdInstr(r0)
    //     0x4dcccc: ldur            x3, [x0, #-1]
    //     0x4dccd0: ubfx            x3, x3, #0xc, #0x14
    // 0x4dccd4: str             x0, [SP]
    // 0x4dccd8: mov             x0, x3
    // 0x4dccdc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x4dccdc: sub             lr, x0, #0x8af
    //     0x4dcce0: ldr             lr, [x21, lr, lsl #3]
    //     0x4dcce4: blr             lr
    // 0x4dcce8: asr             x1, x0, #1
    // 0x4dccec: cmp             x1, #1
    // 0x4dccf0: r16 = true
    //     0x4dccf0: add             x16, NULL, #0x20  ; true
    // 0x4dccf4: r17 = false
    //     0x4dccf4: add             x17, NULL, #0x30  ; false
    // 0x4dccf8: csel            x0, x16, x17, gt
    // 0x4dccfc: mov             x2, x0
    // 0x4dcd00: b               #0x4dcd08
    // 0x4dcd04: r2 = false
    //     0x4dcd04: add             x2, NULL, #0x30  ; false
    // 0x4dcd08: ldur            x1, [fp, #-0x18]
    // 0x4dcd0c: ldur            x0, [fp, #-0x30]
    // 0x4dcd10: stur            x2, [fp, #-0x70]
    // 0x4dcd14: LoadField: r3 = r1->field_7
    //     0x4dcd14: ldur            x3, [x1, #7]
    // 0x4dcd18: stur            x3, [fp, #-0x38]
    // 0x4dcd1c: LoadField: r1 = r3->field_f
    //     0x4dcd1c: ldur            x1, [x3, #0xf]
    // 0x4dcd20: asr             x4, x1, #1
    // 0x4dcd24: stur            x4, [fp, #-0x78]
    // 0x4dcd28: cbnz            x4, #0x4dcd34
    // 0x4dcd2c: r1 = false
    //     0x4dcd2c: add             x1, NULL, #0x30  ; false
    // 0x4dcd30: b               #0x4dcd38
    // 0x4dcd34: r1 = true
    //     0x4dcd34: add             x1, NULL, #0x20  ; true
    // 0x4dcd38: tbnz            w0, #4, #0x4dcf4c
    // 0x4dcd3c: tbnz            w1, #4, #0x4dcf2c
    // 0x4dcd40: ldur            x2, [fp, #-0x28]
    // 0x4dcd44: ldur            x4, [fp, #-0x10]
    // 0x4dcd48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4dcd48: ldur            x1, [x2, #0x17]
    // 0x4dcd4c: r0 = LoadClassIdInstr(r1)
    //     0x4dcd4c: ldur            x0, [x1, #-1]
    //     0x4dcd50: ubfx            x0, x0, #0xc, #0x14
    // 0x4dcd54: r0 = GDT[cid_x0 + 0x27450]()
    //     0x4dcd54: movz            x17, #0x7450
    //     0x4dcd58: movk            x17, #0x2, lsl #16
    //     0x4dcd5c: add             lr, x0, x17
    //     0x4dcd60: ldr             lr, [x21, lr, lsl #3]
    //     0x4dcd64: blr             lr
    // 0x4dcd68: ldur            x3, [fp, #-0x10]
    // 0x4dcd6c: stur            x0, [fp, #-0x18]
    // 0x4dcd70: cmp             x3, NULL
    // 0x4dcd74: b.ne            #0x4dcd88
    // 0x4dcd78: ldur            x1, [fp, #-0x38]
    // 0x4dcd7c: r0 = first()
    //     0x4dcd7c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4dcd80: mov             x2, x0
    // 0x4dcd84: b               #0x4dcd8c
    // 0x4dcd88: mov             x2, x3
    // 0x4dcd8c: ldur            x5, [fp, #-0x28]
    // 0x4dcd90: ldur            x0, [fp, #-0x50]
    // 0x4dcd94: ldur            x1, [fp, #-0x20]
    // 0x4dcd98: stur            x2, [fp, #-0x58]
    // 0x4dcd9c: LoadField: r3 = r0->field_f
    //     0x4dcd9c: ldur            x3, [x0, #0xf]
    // 0x4dcda0: stur            x3, [fp, #-0x48]
    // 0x4dcda4: LoadField: r7 = r5->field_1f
    //     0x4dcda4: ldur            x7, [x5, #0x1f]
    // 0x4dcda8: stur            x7, [fp, #-0x40]
    // 0x4dcdac: r0 = BnplRecommendation()
    //     0x4dcdac: bl              #0x4dd528  ; AllocateBnplRecommendationStub -> BnplRecommendation (size=0x40)
    // 0x4dcdb0: mov             x1, x0
    // 0x4dcdb4: ldur            x5, [fp, #-0x48]
    // 0x4dcdb8: ldur            x6, [fp, #-0x18]
    // 0x4dcdbc: ldur            x7, [fp, #-0x40]
    // 0x4dcdc0: r2 = 0
    //     0x4dcdc0: movz            x2, #0
    // 0x4dcdc4: r3 = true
    //     0x4dcdc4: add             x3, NULL, #0x20  ; true
    // 0x4dcdc8: stur            x0, [fp, #-0x18]
    // 0x4dcdcc: r0 = BnplRecommendation()
    //     0x4dcdcc: bl              #0x4dd454  ; [package:bkash_next/domain/rule_based_recommendations/entities/rule_based_recommendation.dart] BnplRecommendation::BnplRecommendation
    // 0x4dcdd0: ldur            x0, [fp, #-0x20]
    // 0x4dcdd4: LoadField: r1 = r0->field_f
    //     0x4dcdd4: ldur            x1, [x0, #0xf]
    // 0x4dcdd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4dcdd8: ldur            x2, [x0, #0x17]
    // 0x4dcddc: LoadField: r3 = r2->field_f
    //     0x4dcddc: ldur            x3, [x2, #0xf]
    // 0x4dcde0: asr             x2, x1, #1
    // 0x4dcde4: stur            x2, [fp, #-0x60]
    // 0x4dcde8: asr             x1, x3, #1
    // 0x4dcdec: cmp             x2, x1
    // 0x4dcdf0: b.ne            #0x4dcdfc
    // 0x4dcdf4: mov             x1, x0
    // 0x4dcdf8: r0 = _growToNextCapacity()
    //     0x4dcdf8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4dcdfc: ldur            x4, [fp, #-0x50]
    // 0x4dce00: ldur            x3, [fp, #-0x20]
    // 0x4dce04: ldur            x5, [fp, #-0x58]
    // 0x4dce08: ldur            x2, [fp, #-0x60]
    // 0x4dce0c: add             x0, x2, #1
    // 0x4dce10: lsl             x1, x0, #1
    // 0x4dce14: StoreField: r3->field_f = r1
    //     0x4dce14: stur            x1, [x3, #0xf]
    // 0x4dce18: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4dce18: ldur            x1, [x3, #0x17]
    // 0x4dce1c: ldur            x0, [fp, #-0x18]
    // 0x4dce20: add             x25, x1, x2, lsl #3
    // 0x4dce24: add             x25, x25, #0x17
    // 0x4dce28: str             x0, [x25]
    // 0x4dce2c: tbz             w0, #0, #0x4dce48
    // 0x4dce30: ldurb           w16, [x1, #-1]
    // 0x4dce34: ldurb           w17, [x0, #-1]
    // 0x4dce38: and             x16, x17, x16, lsr #2
    // 0x4dce3c: tst             x16, HEAP, lsr #32
    // 0x4dce40: b.eq            #0x4dce48
    // 0x4dce44: r0 = ArrayWriteBarrier()
    //     0x4dce44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4dce48: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4dce48: ldur            x0, [x4, #0x17]
    // 0x4dce4c: stur            x0, [fp, #-0x18]
    // 0x4dce50: r1 = <LocalizationMessage>
    //     0x4dce50: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x4dce54: ldr             x1, [x1, #0x1a0]
    // 0x4dce58: r2 = 0
    //     0x4dce58: movz            x2, #0
    // 0x4dce5c: r0 = _GrowableList()
    //     0x4dce5c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4dce60: ldur            x6, [fp, #-0x50]
    // 0x4dce64: stur            x0, [fp, #-0x48]
    // 0x4dce68: LoadField: r1 = r6->field_7
    //     0x4dce68: ldur            x1, [x6, #7]
    // 0x4dce6c: stur            x1, [fp, #-0x40]
    // 0x4dce70: r0 = VisaPassThroughRecommendation()
    //     0x4dce70: bl              #0x4dd420  ; AllocateVisaPassThroughRecommendationStub -> VisaPassThroughRecommendation (size=0x48)
    // 0x4dce74: mov             x2, x0
    // 0x4dce78: ldur            x0, [fp, #-0x58]
    // 0x4dce7c: stur            x2, [fp, #-0x68]
    // 0x4dce80: StoreField: r2->field_37 = r0
    //     0x4dce80: stur            x0, [x2, #0x37]
    // 0x4dce84: r7 = ""
    //     0x4dce84: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4dce88: StoreField: r2->field_3f = r7
    //     0x4dce88: stur            x7, [x2, #0x3f]
    // 0x4dce8c: ldur            x0, [fp, #-0x48]
    // 0x4dce90: StoreField: r2->field_7 = r0
    //     0x4dce90: stur            x0, [x2, #7]
    // 0x4dce94: ldur            x0, [fp, #-0x18]
    // 0x4dce98: ArrayStore: r2[0] = r0  ; List_8
    //     0x4dce98: stur            x0, [x2, #0x17]
    // 0x4dce9c: ldur            x0, [fp, #-0x40]
    // 0x4dcea0: StoreField: r2->field_1f = r0
    //     0x4dcea0: stur            x0, [x2, #0x1f]
    // 0x4dcea4: r8 = false
    //     0x4dcea4: add             x8, NULL, #0x30  ; false
    // 0x4dcea8: StoreField: r2->field_27 = r8
    //     0x4dcea8: stur            x8, [x2, #0x27]
    // 0x4dceac: r9 = 1
    //     0x4dceac: movz            x9, #0x1
    // 0x4dceb0: StoreField: r2->field_2f = r9
    //     0x4dceb0: stur            x9, [x2, #0x2f]
    // 0x4dceb4: ldur            x0, [fp, #-0x20]
    // 0x4dceb8: LoadField: r1 = r0->field_f
    //     0x4dceb8: ldur            x1, [x0, #0xf]
    // 0x4dcebc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4dcebc: ldur            x3, [x0, #0x17]
    // 0x4dcec0: LoadField: r4 = r3->field_f
    //     0x4dcec0: ldur            x4, [x3, #0xf]
    // 0x4dcec4: asr             x3, x1, #1
    // 0x4dcec8: stur            x3, [fp, #-0x60]
    // 0x4dcecc: asr             x1, x4, #1
    // 0x4dced0: cmp             x3, x1
    // 0x4dced4: b.ne            #0x4dcee0
    // 0x4dced8: mov             x1, x0
    // 0x4dcedc: r0 = _growToNextCapacity()
    //     0x4dcedc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4dcee0: ldur            x10, [fp, #-0x20]
    // 0x4dcee4: ldur            x2, [fp, #-0x60]
    // 0x4dcee8: add             x0, x2, #1
    // 0x4dceec: lsl             x1, x0, #1
    // 0x4dcef0: StoreField: r10->field_f = r1
    //     0x4dcef0: stur            x1, [x10, #0xf]
    // 0x4dcef4: ArrayLoad: r1 = r10[0]  ; List_8
    //     0x4dcef4: ldur            x1, [x10, #0x17]
    // 0x4dcef8: ldur            x0, [fp, #-0x68]
    // 0x4dcefc: add             x25, x1, x2, lsl #3
    // 0x4dcf00: add             x25, x25, #0x17
    // 0x4dcf04: str             x0, [x25]
    // 0x4dcf08: tbz             w0, #0, #0x4dcf24
    // 0x4dcf0c: ldurb           w16, [x1, #-1]
    // 0x4dcf10: ldurb           w17, [x0, #-1]
    // 0x4dcf14: and             x16, x17, x16, lsr #2
    // 0x4dcf18: tst             x16, HEAP, lsr #32
    // 0x4dcf1c: b.eq            #0x4dcf24
    // 0x4dcf20: r0 = ArrayWriteBarrier()
    //     0x4dcf20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4dcf24: mov             x2, x10
    // 0x4dcf28: b               #0x4dd380
    // 0x4dcf2c: ldur            x5, [fp, #-0x28]
    // 0x4dcf30: ldur            x6, [fp, #-0x50]
    // 0x4dcf34: ldur            x3, [fp, #-0x10]
    // 0x4dcf38: ldur            x10, [fp, #-0x20]
    // 0x4dcf3c: r8 = false
    //     0x4dcf3c: add             x8, NULL, #0x30  ; false
    // 0x4dcf40: r7 = ""
    //     0x4dcf40: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4dcf44: r9 = 1
    //     0x4dcf44: movz            x9, #0x1
    // 0x4dcf48: b               #0x4dcf68
    // 0x4dcf4c: ldur            x5, [fp, #-0x28]
    // 0x4dcf50: ldur            x6, [fp, #-0x50]
    // 0x4dcf54: ldur            x3, [fp, #-0x10]
    // 0x4dcf58: ldur            x10, [fp, #-0x20]
    // 0x4dcf5c: r8 = false
    //     0x4dcf5c: add             x8, NULL, #0x30  ; false
    // 0x4dcf60: r7 = ""
    //     0x4dcf60: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4dcf64: r9 = 1
    //     0x4dcf64: movz            x9, #0x1
    // 0x4dcf68: tbnz            w0, #4, #0x4dd130
    // 0x4dcf6c: tbz             w1, #4, #0x4dd124
    // 0x4dcf70: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x4dcf70: ldur            x1, [x5, #0x17]
    // 0x4dcf74: r0 = LoadClassIdInstr(r1)
    //     0x4dcf74: ldur            x0, [x1, #-1]
    //     0x4dcf78: ubfx            x0, x0, #0xc, #0x14
    // 0x4dcf7c: r0 = GDT[cid_x0 + 0x27450]()
    //     0x4dcf7c: movz            x17, #0x7450
    //     0x4dcf80: movk            x17, #0x2, lsl #16
    //     0x4dcf84: add             lr, x0, x17
    //     0x4dcf88: ldr             lr, [x21, lr, lsl #3]
    //     0x4dcf8c: blr             lr
    // 0x4dcf90: ldur            x2, [fp, #-0x50]
    // 0x4dcf94: stur            x0, [fp, #-0x48]
    // 0x4dcf98: LoadField: r5 = r2->field_f
    //     0x4dcf98: ldur            x5, [x2, #0xf]
    // 0x4dcf9c: ldur            x2, [fp, #-0x28]
    // 0x4dcfa0: stur            x5, [fp, #-0x40]
    // 0x4dcfa4: LoadField: r7 = r2->field_1f
    //     0x4dcfa4: ldur            x7, [x2, #0x1f]
    // 0x4dcfa8: stur            x7, [fp, #-0x18]
    // 0x4dcfac: r0 = BnplRecommendation()
    //     0x4dcfac: bl              #0x4dd528  ; AllocateBnplRecommendationStub -> BnplRecommendation (size=0x40)
    // 0x4dcfb0: mov             x1, x0
    // 0x4dcfb4: ldur            x5, [fp, #-0x40]
    // 0x4dcfb8: ldur            x6, [fp, #-0x48]
    // 0x4dcfbc: ldur            x7, [fp, #-0x18]
    // 0x4dcfc0: r2 = 0
    //     0x4dcfc0: movz            x2, #0
    // 0x4dcfc4: r3 = true
    //     0x4dcfc4: add             x3, NULL, #0x20  ; true
    // 0x4dcfc8: stur            x0, [fp, #-0x18]
    // 0x4dcfcc: r0 = BnplRecommendation()
    //     0x4dcfcc: bl              #0x4dd454  ; [package:bkash_next/domain/rule_based_recommendations/entities/rule_based_recommendation.dart] BnplRecommendation::BnplRecommendation
    // 0x4dcfd0: ldur            x0, [fp, #-0x20]
    // 0x4dcfd4: LoadField: r1 = r0->field_f
    //     0x4dcfd4: ldur            x1, [x0, #0xf]
    // 0x4dcfd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4dcfd8: ldur            x2, [x0, #0x17]
    // 0x4dcfdc: LoadField: r3 = r2->field_f
    //     0x4dcfdc: ldur            x3, [x2, #0xf]
    // 0x4dcfe0: asr             x2, x1, #1
    // 0x4dcfe4: stur            x2, [fp, #-0x60]
    // 0x4dcfe8: asr             x1, x3, #1
    // 0x4dcfec: cmp             x2, x1
    // 0x4dcff0: b.ne            #0x4dcffc
    // 0x4dcff4: mov             x1, x0
    // 0x4dcff8: r0 = _growToNextCapacity()
    //     0x4dcff8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4dcffc: ldur            x2, [fp, #-0x20]
    // 0x4dd000: ldur            x4, [fp, #-0x70]
    // 0x4dd004: ldur            x3, [fp, #-0x60]
    // 0x4dd008: add             x0, x3, #1
    // 0x4dd00c: lsl             x1, x0, #1
    // 0x4dd010: StoreField: r2->field_f = r1
    //     0x4dd010: stur            x1, [x2, #0xf]
    // 0x4dd014: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4dd014: ldur            x1, [x2, #0x17]
    // 0x4dd018: ldur            x0, [fp, #-0x18]
    // 0x4dd01c: add             x25, x1, x3, lsl #3
    // 0x4dd020: add             x25, x25, #0x17
    // 0x4dd024: str             x0, [x25]
    // 0x4dd028: tbz             w0, #0, #0x4dd044
    // 0x4dd02c: ldurb           w16, [x1, #-1]
    // 0x4dd030: ldurb           w17, [x0, #-1]
    // 0x4dd034: and             x16, x17, x16, lsr #2
    // 0x4dd038: tst             x16, HEAP, lsr #32
    // 0x4dd03c: b.eq            #0x4dd044
    // 0x4dd040: r0 = ArrayWriteBarrier()
    //     0x4dd040: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4dd044: tbnz            w4, #4, #0x4dd118
    // 0x4dd048: ldur            x1, [fp, #-0x28]
    // 0x4dd04c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4dd04c: ldur            x0, [x1, #0x17]
    // 0x4dd050: r3 = LoadClassIdInstr(r0)
    //     0x4dd050: ldur            x3, [x0, #-1]
    //     0x4dd054: ubfx            x3, x3, #0xc, #0x14
    // 0x4dd058: r16 = 2
    //     0x4dd058: movz            x16, #0x2
    // 0x4dd05c: stp             x16, x0, [SP]
    // 0x4dd060: mov             x0, x3
    // 0x4dd064: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4dd064: sub             lr, x0, #0xfb3
    //     0x4dd068: ldr             lr, [x21, lr, lsl #3]
    //     0x4dd06c: blr             lr
    // 0x4dd070: ldur            x5, [fp, #-0x28]
    // 0x4dd074: stur            x0, [fp, #-0x48]
    // 0x4dd078: LoadField: r7 = r5->field_1f
    //     0x4dd078: ldur            x7, [x5, #0x1f]
    // 0x4dd07c: stur            x7, [fp, #-0x18]
    // 0x4dd080: r0 = BnplRecommendation()
    //     0x4dd080: bl              #0x4dd528  ; AllocateBnplRecommendationStub -> BnplRecommendation (size=0x40)
    // 0x4dd084: mov             x1, x0
    // 0x4dd088: ldur            x5, [fp, #-0x40]
    // 0x4dd08c: ldur            x6, [fp, #-0x48]
    // 0x4dd090: ldur            x7, [fp, #-0x18]
    // 0x4dd094: r2 = 1
    //     0x4dd094: movz            x2, #0x1
    // 0x4dd098: r3 = false
    //     0x4dd098: add             x3, NULL, #0x30  ; false
    // 0x4dd09c: stur            x0, [fp, #-0x18]
    // 0x4dd0a0: r0 = BnplRecommendation()
    //     0x4dd0a0: bl              #0x4dd454  ; [package:bkash_next/domain/rule_based_recommendations/entities/rule_based_recommendation.dart] BnplRecommendation::BnplRecommendation
    // 0x4dd0a4: ldur            x0, [fp, #-0x20]
    // 0x4dd0a8: LoadField: r1 = r0->field_f
    //     0x4dd0a8: ldur            x1, [x0, #0xf]
    // 0x4dd0ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4dd0ac: ldur            x2, [x0, #0x17]
    // 0x4dd0b0: LoadField: r3 = r2->field_f
    //     0x4dd0b0: ldur            x3, [x2, #0xf]
    // 0x4dd0b4: asr             x2, x1, #1
    // 0x4dd0b8: stur            x2, [fp, #-0x60]
    // 0x4dd0bc: asr             x1, x3, #1
    // 0x4dd0c0: cmp             x2, x1
    // 0x4dd0c4: b.ne            #0x4dd0d0
    // 0x4dd0c8: mov             x1, x0
    // 0x4dd0cc: r0 = _growToNextCapacity()
    //     0x4dd0cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4dd0d0: ldur            x6, [fp, #-0x20]
    // 0x4dd0d4: ldur            x2, [fp, #-0x60]
    // 0x4dd0d8: add             x0, x2, #1
    // 0x4dd0dc: lsl             x1, x0, #1
    // 0x4dd0e0: StoreField: r6->field_f = r1
    //     0x4dd0e0: stur            x1, [x6, #0xf]
    // 0x4dd0e4: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x4dd0e4: ldur            x1, [x6, #0x17]
    // 0x4dd0e8: ldur            x0, [fp, #-0x18]
    // 0x4dd0ec: add             x25, x1, x2, lsl #3
    // 0x4dd0f0: add             x25, x25, #0x17
    // 0x4dd0f4: str             x0, [x25]
    // 0x4dd0f8: tbz             w0, #0, #0x4dd114
    // 0x4dd0fc: ldurb           w16, [x1, #-1]
    // 0x4dd100: ldurb           w17, [x0, #-1]
    // 0x4dd104: and             x16, x17, x16, lsr #2
    // 0x4dd108: tst             x16, HEAP, lsr #32
    // 0x4dd10c: b.eq            #0x4dd114
    // 0x4dd110: r0 = ArrayWriteBarrier()
    //     0x4dd110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4dd114: b               #0x4dd11c
    // 0x4dd118: mov             x6, x2
    // 0x4dd11c: mov             x2, x6
    // 0x4dd120: b               #0x4dd380
    // 0x4dd124: mov             x2, x6
    // 0x4dd128: mov             x6, x10
    // 0x4dd12c: b               #0x4dd138
    // 0x4dd130: mov             x2, x6
    // 0x4dd134: mov             x6, x10
    // 0x4dd138: tbnz            w1, #4, #0x4dd37c
    // 0x4dd13c: tbz             w0, #4, #0x4dd374
    // 0x4dd140: cmp             x3, NULL
    // 0x4dd144: b.ne            #0x4dd158
    // 0x4dd148: ldur            x1, [fp, #-0x38]
    // 0x4dd14c: r0 = first()
    //     0x4dd14c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4dd150: mov             x6, x0
    // 0x4dd154: b               #0x4dd15c
    // 0x4dd158: mov             x6, x3
    // 0x4dd15c: ldur            x4, [fp, #-0x28]
    // 0x4dd160: ldur            x3, [fp, #-0x50]
    // 0x4dd164: ldur            x5, [fp, #-0x20]
    // 0x4dd168: mov             x0, x6
    // 0x4dd16c: stur            x6, [fp, #-0x18]
    // 0x4dd170: stur            x0, [x4, #0x2f]
    // 0x4dd174: ldurb           w16, [x4, #-1]
    // 0x4dd178: ldurb           w17, [x0, #-1]
    // 0x4dd17c: and             x16, x17, x16, lsr #2
    // 0x4dd180: tst             x16, HEAP, lsr #32
    // 0x4dd184: b.eq            #0x4dd18c
    // 0x4dd188: r0 = WriteBarrierWrappers()
    //     0x4dd188: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x4dd18c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4dd18c: ldur            x0, [x3, #0x17]
    // 0x4dd190: stur            x0, [fp, #-0x10]
    // 0x4dd194: r1 = <LocalizationMessage>
    //     0x4dd194: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x4dd198: ldr             x1, [x1, #0x1a0]
    // 0x4dd19c: r2 = 0
    //     0x4dd19c: movz            x2, #0
    // 0x4dd1a0: r0 = _GrowableList()
    //     0x4dd1a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4dd1a4: mov             x1, x0
    // 0x4dd1a8: ldur            x0, [fp, #-0x50]
    // 0x4dd1ac: stur            x1, [fp, #-0x40]
    // 0x4dd1b0: LoadField: r2 = r0->field_7
    //     0x4dd1b0: ldur            x2, [x0, #7]
    // 0x4dd1b4: stur            x2, [fp, #-0x30]
    // 0x4dd1b8: r0 = VisaPassThroughRecommendation()
    //     0x4dd1b8: bl              #0x4dd420  ; AllocateVisaPassThroughRecommendationStub -> VisaPassThroughRecommendation (size=0x48)
    // 0x4dd1bc: mov             x2, x0
    // 0x4dd1c0: ldur            x0, [fp, #-0x18]
    // 0x4dd1c4: stur            x2, [fp, #-0x48]
    // 0x4dd1c8: StoreField: r2->field_37 = r0
    //     0x4dd1c8: stur            x0, [x2, #0x37]
    // 0x4dd1cc: r0 = ""
    //     0x4dd1cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4dd1d0: StoreField: r2->field_3f = r0
    //     0x4dd1d0: stur            x0, [x2, #0x3f]
    // 0x4dd1d4: ldur            x1, [fp, #-0x40]
    // 0x4dd1d8: StoreField: r2->field_7 = r1
    //     0x4dd1d8: stur            x1, [x2, #7]
    // 0x4dd1dc: ldur            x3, [fp, #-0x10]
    // 0x4dd1e0: ArrayStore: r2[0] = r3  ; List_8
    //     0x4dd1e0: stur            x3, [x2, #0x17]
    // 0x4dd1e4: ldur            x4, [fp, #-0x30]
    // 0x4dd1e8: StoreField: r2->field_1f = r4
    //     0x4dd1e8: stur            x4, [x2, #0x1f]
    // 0x4dd1ec: r1 = true
    //     0x4dd1ec: add             x1, NULL, #0x20  ; true
    // 0x4dd1f0: StoreField: r2->field_27 = r1
    //     0x4dd1f0: stur            x1, [x2, #0x27]
    // 0x4dd1f4: StoreField: r2->field_2f = rZR
    //     0x4dd1f4: stur            xzr, [x2, #0x2f]
    // 0x4dd1f8: ldur            x5, [fp, #-0x20]
    // 0x4dd1fc: LoadField: r1 = r5->field_f
    //     0x4dd1fc: ldur            x1, [x5, #0xf]
    // 0x4dd200: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x4dd200: ldur            x6, [x5, #0x17]
    // 0x4dd204: LoadField: r7 = r6->field_f
    //     0x4dd204: ldur            x7, [x6, #0xf]
    // 0x4dd208: asr             x6, x1, #1
    // 0x4dd20c: stur            x6, [fp, #-0x60]
    // 0x4dd210: asr             x1, x7, #1
    // 0x4dd214: cmp             x6, x1
    // 0x4dd218: b.ne            #0x4dd224
    // 0x4dd21c: mov             x1, x5
    // 0x4dd220: r0 = _growToNextCapacity()
    //     0x4dd220: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4dd224: ldur            x3, [fp, #-0x20]
    // 0x4dd228: ldur            x4, [fp, #-0x78]
    // 0x4dd22c: ldur            x2, [fp, #-0x60]
    // 0x4dd230: add             x0, x2, #1
    // 0x4dd234: lsl             x1, x0, #1
    // 0x4dd238: StoreField: r3->field_f = r1
    //     0x4dd238: stur            x1, [x3, #0xf]
    // 0x4dd23c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4dd23c: ldur            x1, [x3, #0x17]
    // 0x4dd240: ldur            x0, [fp, #-0x48]
    // 0x4dd244: add             x25, x1, x2, lsl #3
    // 0x4dd248: add             x25, x25, #0x17
    // 0x4dd24c: str             x0, [x25]
    // 0x4dd250: tbz             w0, #0, #0x4dd26c
    // 0x4dd254: ldurb           w16, [x1, #-1]
    // 0x4dd258: ldurb           w17, [x0, #-1]
    // 0x4dd25c: and             x16, x17, x16, lsr #2
    // 0x4dd260: tst             x16, HEAP, lsr #32
    // 0x4dd264: b.eq            #0x4dd26c
    // 0x4dd268: r0 = ArrayWriteBarrier()
    //     0x4dd268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4dd26c: cmp             x4, #1
    // 0x4dd270: b.le            #0x4dd36c
    // 0x4dd274: ldur            x0, [fp, #-0x10]
    // 0x4dd278: ldur            x4, [fp, #-0x30]
    // 0x4dd27c: ldur            x2, [fp, #-0x28]
    // 0x4dd280: r1 = Function '<anonymous closure>':.
    //     0x4dd280: add             x1, PP, #0x34, lsl #12  ; [pp+0x34400] AnonymousClosure: (0x4e2b78), in [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart] FetchPaymentRecommendationsUseCase::call (0x4dc5e0)
    //     0x4dd284: ldr             x1, [x1, #0x400]
    // 0x4dd288: r0 = AllocateClosure()
    //     0x4dd288: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dd28c: ldur            x1, [fp, #-0x38]
    // 0x4dd290: mov             x2, x0
    // 0x4dd294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4dd294: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4dd298: r0 = firstWhere()
    //     0x4dd298: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x4dd29c: r1 = <LocalizationMessage>
    //     0x4dd29c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x4dd2a0: ldr             x1, [x1, #0x1a0]
    // 0x4dd2a4: r2 = 0
    //     0x4dd2a4: movz            x2, #0
    // 0x4dd2a8: stur            x0, [fp, #-0x18]
    // 0x4dd2ac: r0 = _GrowableList()
    //     0x4dd2ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4dd2b0: stur            x0, [fp, #-0x28]
    // 0x4dd2b4: r0 = VisaPassThroughRecommendation()
    //     0x4dd2b4: bl              #0x4dd420  ; AllocateVisaPassThroughRecommendationStub -> VisaPassThroughRecommendation (size=0x48)
    // 0x4dd2b8: mov             x2, x0
    // 0x4dd2bc: ldur            x0, [fp, #-0x18]
    // 0x4dd2c0: stur            x2, [fp, #-0x38]
    // 0x4dd2c4: StoreField: r2->field_37 = r0
    //     0x4dd2c4: stur            x0, [x2, #0x37]
    // 0x4dd2c8: r0 = ""
    //     0x4dd2c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4dd2cc: StoreField: r2->field_3f = r0
    //     0x4dd2cc: stur            x0, [x2, #0x3f]
    // 0x4dd2d0: ldur            x0, [fp, #-0x28]
    // 0x4dd2d4: StoreField: r2->field_7 = r0
    //     0x4dd2d4: stur            x0, [x2, #7]
    // 0x4dd2d8: ldur            x0, [fp, #-0x10]
    // 0x4dd2dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4dd2dc: stur            x0, [x2, #0x17]
    // 0x4dd2e0: ldur            x0, [fp, #-0x30]
    // 0x4dd2e4: StoreField: r2->field_1f = r0
    //     0x4dd2e4: stur            x0, [x2, #0x1f]
    // 0x4dd2e8: r0 = false
    //     0x4dd2e8: add             x0, NULL, #0x30  ; false
    // 0x4dd2ec: StoreField: r2->field_27 = r0
    //     0x4dd2ec: stur            x0, [x2, #0x27]
    // 0x4dd2f0: r0 = 1
    //     0x4dd2f0: movz            x0, #0x1
    // 0x4dd2f4: StoreField: r2->field_2f = r0
    //     0x4dd2f4: stur            x0, [x2, #0x2f]
    // 0x4dd2f8: ldur            x0, [fp, #-0x20]
    // 0x4dd2fc: LoadField: r1 = r0->field_f
    //     0x4dd2fc: ldur            x1, [x0, #0xf]
    // 0x4dd300: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4dd300: ldur            x3, [x0, #0x17]
    // 0x4dd304: LoadField: r4 = r3->field_f
    //     0x4dd304: ldur            x4, [x3, #0xf]
    // 0x4dd308: asr             x3, x1, #1
    // 0x4dd30c: stur            x3, [fp, #-0x60]
    // 0x4dd310: asr             x1, x4, #1
    // 0x4dd314: cmp             x3, x1
    // 0x4dd318: b.ne            #0x4dd324
    // 0x4dd31c: mov             x1, x0
    // 0x4dd320: r0 = _growToNextCapacity()
    //     0x4dd320: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4dd324: ldur            x2, [fp, #-0x20]
    // 0x4dd328: ldur            x3, [fp, #-0x60]
    // 0x4dd32c: add             x0, x3, #1
    // 0x4dd330: lsl             x1, x0, #1
    // 0x4dd334: StoreField: r2->field_f = r1
    //     0x4dd334: stur            x1, [x2, #0xf]
    // 0x4dd338: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4dd338: ldur            x1, [x2, #0x17]
    // 0x4dd33c: ldur            x0, [fp, #-0x38]
    // 0x4dd340: add             x25, x1, x3, lsl #3
    // 0x4dd344: add             x25, x25, #0x17
    // 0x4dd348: str             x0, [x25]
    // 0x4dd34c: tbz             w0, #0, #0x4dd368
    // 0x4dd350: ldurb           w16, [x1, #-1]
    // 0x4dd354: ldurb           w17, [x0, #-1]
    // 0x4dd358: and             x16, x17, x16, lsr #2
    // 0x4dd35c: tst             x16, HEAP, lsr #32
    // 0x4dd360: b.eq            #0x4dd368
    // 0x4dd364: r0 = ArrayWriteBarrier()
    //     0x4dd364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4dd368: b               #0x4dd380
    // 0x4dd36c: mov             x2, x3
    // 0x4dd370: b               #0x4dd380
    // 0x4dd374: mov             x2, x6
    // 0x4dd378: b               #0x4dd380
    // 0x4dd37c: mov             x2, x6
    // 0x4dd380: LoadField: r0 = r2->field_f
    //     0x4dd380: ldur            x0, [x2, #0xf]
    // 0x4dd384: cbz             x0, #0x4dd3b4
    // 0x4dd388: r0 = BottomSheetRecommendation()
    //     0x4dd388: bl              #0x4dd3ec  ; AllocateBottomSheetRecommendationStub -> BottomSheetRecommendation (size=0x10)
    // 0x4dd38c: mov             x2, x0
    // 0x4dd390: ldur            x0, [fp, #-0x20]
    // 0x4dd394: stur            x2, [fp, #-0x10]
    // 0x4dd398: StoreField: r2->field_7 = r0
    //     0x4dd398: stur            x0, [x2, #7]
    // 0x4dd39c: r1 = <RecommendedAction, ErrorDataModel>
    //     0x4dd39c: add             x1, PP, #0x34, lsl #12  ; [pp+0x343a0] TypeArguments: <RecommendedAction, ErrorDataModel>
    //     0x4dd3a0: ldr             x1, [x1, #0x3a0]
    // 0x4dd3a4: r0 = Left()
    //     0x4dd3a4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4dd3a8: ldur            x1, [fp, #-0x10]
    // 0x4dd3ac: StoreField: r0->field_f = r1
    //     0x4dd3ac: stur            x1, [x0, #0xf]
    // 0x4dd3b0: r0 = ReturnAsyncNotFuture()
    //     0x4dd3b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dd3b4: r0 = Instance_Left
    //     0x4dd3b4: add             x0, PP, #0x34, lsl #12  ; [pp+0x34378] Obj!Left<RecommendedAction, ErrorDataModel>@1447b7d1
    //     0x4dd3b8: ldr             x0, [x0, #0x378]
    // 0x4dd3bc: r0 = ReturnAsyncNotFuture()
    //     0x4dd3bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dd3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dd3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dd3c4: b               #0x4dc60c
  }
  _ _recommendAddCardOnly(/* No info */) {
    // ** addr: 0x4dd770, size: 0xc8
    // 0x4dd770: EnterFrame
    //     0x4dd770: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd774: mov             fp, SP
    // 0x4dd778: AllocStack(0x18)
    //     0x4dd778: sub             SP, SP, #0x18
    // 0x4dd77c: LoadField: r0 = r3->field_7
    //     0x4dd77c: ldur            x0, [x3, #7]
    // 0x4dd780: stur            x0, [fp, #-0x10]
    // 0x4dd784: LoadField: r1 = r3->field_1f
    //     0x4dd784: ldur            x1, [x3, #0x1f]
    // 0x4dd788: stur            x1, [fp, #-8]
    // 0x4dd78c: r0 = AddCardRecommendation()
    //     0x4dd78c: bl              #0x4dd838  ; AllocateAddCardRecommendationStub -> AddCardRecommendation (size=0x38)
    // 0x4dd790: mov             x3, x0
    // 0x4dd794: r0 = const []
    //     0x4dd794: add             x0, PP, #0x34, lsl #12  ; [pp+0x34428] List<LocalizationMessage>(0)
    //     0x4dd798: ldr             x0, [x0, #0x428]
    // 0x4dd79c: stur            x3, [fp, #-0x18]
    // 0x4dd7a0: StoreField: r3->field_7 = r0
    //     0x4dd7a0: stur            x0, [x3, #7]
    // 0x4dd7a4: ldur            x0, [fp, #-8]
    // 0x4dd7a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4dd7a8: stur            x0, [x3, #0x17]
    // 0x4dd7ac: ldur            x0, [fp, #-0x10]
    // 0x4dd7b0: StoreField: r3->field_1f = r0
    //     0x4dd7b0: stur            x0, [x3, #0x1f]
    // 0x4dd7b4: r0 = false
    //     0x4dd7b4: add             x0, NULL, #0x30  ; false
    // 0x4dd7b8: StoreField: r3->field_27 = r0
    //     0x4dd7b8: stur            x0, [x3, #0x27]
    // 0x4dd7bc: r0 = 9999
    //     0x4dd7bc: movz            x0, #0x270f
    // 0x4dd7c0: StoreField: r3->field_2f = r0
    //     0x4dd7c0: stur            x0, [x3, #0x2f]
    // 0x4dd7c4: r1 = Null
    //     0x4dd7c4: mov             x1, NULL
    // 0x4dd7c8: r2 = 2
    //     0x4dd7c8: movz            x2, #0x2
    // 0x4dd7cc: r0 = AllocateArray()
    //     0x4dd7cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4dd7d0: mov             x2, x0
    // 0x4dd7d4: ldur            x0, [fp, #-0x18]
    // 0x4dd7d8: stur            x2, [fp, #-8]
    // 0x4dd7dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4dd7dc: stur            x0, [x2, #0x17]
    // 0x4dd7e0: r1 = <RuleBasedRecommendation>
    //     0x4dd7e0: add             x1, PP, #0x34, lsl #12  ; [pp+0x343f8] TypeArguments: <RuleBasedRecommendation>
    //     0x4dd7e4: ldr             x1, [x1, #0x3f8]
    // 0x4dd7e8: r0 = AllocateGrowableArray()
    //     0x4dd7e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4dd7ec: mov             x1, x0
    // 0x4dd7f0: ldur            x0, [fp, #-8]
    // 0x4dd7f4: stur            x1, [fp, #-0x10]
    // 0x4dd7f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4dd7f8: stur            x0, [x1, #0x17]
    // 0x4dd7fc: r0 = 2
    //     0x4dd7fc: movz            x0, #0x2
    // 0x4dd800: StoreField: r1->field_f = r0
    //     0x4dd800: stur            x0, [x1, #0xf]
    // 0x4dd804: r0 = BottomSheetRecommendation()
    //     0x4dd804: bl              #0x4dd3ec  ; AllocateBottomSheetRecommendationStub -> BottomSheetRecommendation (size=0x10)
    // 0x4dd808: mov             x2, x0
    // 0x4dd80c: ldur            x0, [fp, #-0x10]
    // 0x4dd810: stur            x2, [fp, #-8]
    // 0x4dd814: StoreField: r2->field_7 = r0
    //     0x4dd814: stur            x0, [x2, #7]
    // 0x4dd818: r1 = <RecommendedAction, ErrorDataModel>
    //     0x4dd818: add             x1, PP, #0x34, lsl #12  ; [pp+0x343a0] TypeArguments: <RecommendedAction, ErrorDataModel>
    //     0x4dd81c: ldr             x1, [x1, #0x3a0]
    // 0x4dd820: r0 = Left()
    //     0x4dd820: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4dd824: ldur            x1, [fp, #-8]
    // 0x4dd828: StoreField: r0->field_f = r1
    //     0x4dd828: stur            x1, [x0, #0xf]
    // 0x4dd82c: LeaveFrame
    //     0x4dd82c: mov             SP, fp
    //     0x4dd830: ldp             fp, lr, [SP], #0x10
    // 0x4dd834: ret
    //     0x4dd834: ret             
  }
  _ _fetchSavedCards(/* No info */) async {
    // ** addr: 0x4dd844, size: 0xf8
    // 0x4dd844: EnterFrame
    //     0x4dd844: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd848: mov             fp, SP
    // 0x4dd84c: AllocStack(0x28)
    //     0x4dd84c: sub             SP, SP, #0x28
    // 0x4dd850: SetupParameters(FetchPaymentRecommendationsUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4dd850: stur            NULL, [fp, #-8]
    //     0x4dd854: stur            x1, [fp, #-0x10]
    //     0x4dd858: stur            x2, [fp, #-0x18]
    // 0x4dd85c: CheckStackOverflow
    //     0x4dd85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dd860: cmp             SP, x16
    //     0x4dd864: b.ls            #0x4dd934
    // 0x4dd868: InitAsync() -> Future<SavedCardList?>
    //     0x4dd868: add             x0, PP, #0x34, lsl #12  ; [pp+0x34430] TypeArguments: <SavedCardList?>
    //     0x4dd86c: ldr             x0, [x0, #0x430]
    //     0x4dd870: bl              #0x1d29c  ; InitAsyncStub
    // 0x4dd874: ldur            x0, [fp, #-0x18]
    // 0x4dd878: LoadField: r1 = r0->field_7
    //     0x4dd878: ldur            x1, [x0, #7]
    // 0x4dd87c: LoadField: r0 = r1->field_2f
    //     0x4dd87c: ldur            x0, [x1, #0x2f]
    // 0x4dd880: mov             x1, x0
    // 0x4dd884: r2 = Instance_FundSourceType
    //     0x4dd884: add             x2, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x4dd888: ldr             x2, [x2, #0x408]
    // 0x4dd88c: r0 = contains()
    //     0x4dd88c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4dd890: tbz             w0, #4, #0x4dd89c
    // 0x4dd894: r0 = Null
    //     0x4dd894: mov             x0, NULL
    // 0x4dd898: r0 = ReturnAsyncNotFuture()
    //     0x4dd898: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dd89c: ldur            x0, [fp, #-0x10]
    // 0x4dd8a0: LoadField: r1 = r0->field_f
    //     0x4dd8a0: ldur            x1, [x0, #0xf]
    // 0x4dd8a4: r0 = savedCardList()
    //     0x4dd8a4: bl              #0x4dd93c  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_adapter.dart] CardToBkashAdapter::savedCardList
    // 0x4dd8a8: mov             x1, x0
    // 0x4dd8ac: stur            x1, [fp, #-0x10]
    // 0x4dd8b0: r0 = Await()
    //     0x4dd8b0: bl              #0x1d044  ; AwaitStub
    // 0x4dd8b4: stur            x0, [fp, #-0x18]
    // 0x4dd8b8: cmp             x0, NULL
    // 0x4dd8bc: b.ne            #0x4dd8c8
    // 0x4dd8c0: r0 = Null
    //     0x4dd8c0: mov             x0, NULL
    // 0x4dd8c4: r0 = ReturnAsyncNotFuture()
    //     0x4dd8c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dd8c8: LoadField: r3 = r0->field_7
    //     0x4dd8c8: ldur            x3, [x0, #7]
    // 0x4dd8cc: stur            x3, [fp, #-0x10]
    // 0x4dd8d0: r1 = Function '<anonymous closure>':.
    //     0x4dd8d0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34438] AnonymousClosure: (0x4e1240), in [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart] FetchPaymentRecommendationsUseCase::_fetchSavedCards (0x4dd844)
    //     0x4dd8d4: ldr             x1, [x1, #0x438]
    // 0x4dd8d8: r2 = Null
    //     0x4dd8d8: mov             x2, NULL
    // 0x4dd8dc: r0 = AllocateClosure()
    //     0x4dd8dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dd8e0: ldur            x1, [fp, #-0x10]
    // 0x4dd8e4: mov             x2, x0
    // 0x4dd8e8: r0 = where()
    //     0x4dd8e8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x4dd8ec: LoadField: r1 = r0->field_7
    //     0x4dd8ec: ldur            x1, [x0, #7]
    // 0x4dd8f0: mov             x2, x0
    // 0x4dd8f4: r0 = _GrowableList.of()
    //     0x4dd8f4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4dd8f8: mov             x1, x0
    // 0x4dd8fc: ldur            x0, [fp, #-0x18]
    // 0x4dd900: stur            x1, [fp, #-0x28]
    // 0x4dd904: LoadField: r2 = r0->field_f
    //     0x4dd904: ldur            x2, [x0, #0xf]
    // 0x4dd908: stur            x2, [fp, #-0x20]
    // 0x4dd90c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4dd90c: ldur            x3, [x0, #0x17]
    // 0x4dd910: stur            x3, [fp, #-0x10]
    // 0x4dd914: r0 = SavedCardList()
    //     0x4dd914: bl              #0x4e2b6c  ; AllocateSavedCardListStub -> SavedCardList (size=0x20)
    // 0x4dd918: ldur            x1, [fp, #-0x28]
    // 0x4dd91c: StoreField: r0->field_7 = r1
    //     0x4dd91c: stur            x1, [x0, #7]
    // 0x4dd920: ldur            x1, [fp, #-0x20]
    // 0x4dd924: StoreField: r0->field_f = r1
    //     0x4dd924: stur            x1, [x0, #0xf]
    // 0x4dd928: ldur            x1, [fp, #-0x10]
    // 0x4dd92c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4dd92c: stur            x1, [x0, #0x17]
    // 0x4dd930: r0 = ReturnAsyncNotFuture()
    //     0x4dd930: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dd934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dd934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dd938: b               #0x4dd868
  }
  [closure] bool <anonymous closure>(dynamic, SavedCard) {
    // ** addr: 0x4e1240, size: 0x5c
    // 0x4e1240: EnterFrame
    //     0x4e1240: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1244: mov             fp, SP
    // 0x4e1248: AllocStack(0x10)
    //     0x4e1248: sub             SP, SP, #0x10
    // 0x4e124c: CheckStackOverflow
    //     0x4e124c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1250: cmp             SP, x16
    //     0x4e1254: b.ls            #0x4e1294
    // 0x4e1258: ldr             x0, [fp, #0x10]
    // 0x4e125c: LoadField: r1 = r0->field_2f
    //     0x4e125c: ldur            x1, [x0, #0x2f]
    // 0x4e1260: r0 = LoadClassIdInstr(r1)
    //     0x4e1260: ldur            x0, [x1, #-1]
    //     0x4e1264: ubfx            x0, x0, #0xc, #0x14
    // 0x4e1268: r16 = "VISA"
    //     0x4e1268: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0x4e126c: ldr             x16, [x16, #0x440]
    // 0x4e1270: stp             x16, x1, [SP]
    // 0x4e1274: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4e1274: movz            x17, #0x4c28
    //     0x4e1278: movk            x17, #0x1, lsl #16
    //     0x4e127c: add             lr, x0, x17
    //     0x4e1280: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1284: blr             lr
    // 0x4e1288: LeaveFrame
    //     0x4e1288: mov             SP, fp
    //     0x4e128c: ldp             fp, lr, [SP], #0x10
    // 0x4e1290: ret
    //     0x4e1290: ret             
    // 0x4e1294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1298: b               #0x4e1258
  }
  _ _fetchBnplProducts(/* No info */) async {
    // ** addr: 0x4e129c, size: 0xc4
    // 0x4e129c: EnterFrame
    //     0x4e129c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e12a0: mov             fp, SP
    // 0x4e12a4: AllocStack(0x30)
    //     0x4e12a4: sub             SP, SP, #0x30
    // 0x4e12a8: SetupParameters(FetchPaymentRecommendationsUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e12a8: stur            NULL, [fp, #-8]
    //     0x4e12ac: stur            x1, [fp, #-0x10]
    //     0x4e12b0: stur            x2, [fp, #-0x18]
    // 0x4e12b4: CheckStackOverflow
    //     0x4e12b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e12b8: cmp             SP, x16
    //     0x4e12bc: b.ls            #0x4e1358
    // 0x4e12c0: InitAsync() -> Future<Either<BasePayLaterPreValidation, ErrorData>?>
    //     0x4e12c0: add             x0, PP, #0x34, lsl #12  ; [pp+0x349c0] TypeArguments: <Either<BasePayLaterPreValidation, ErrorData>?>
    //     0x4e12c4: ldr             x0, [x0, #0x9c0]
    //     0x4e12c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e12cc: ldur            x0, [fp, #-0x18]
    // 0x4e12d0: LoadField: r3 = r0->field_7
    //     0x4e12d0: ldur            x3, [x0, #7]
    // 0x4e12d4: stur            x3, [fp, #-0x10]
    // 0x4e12d8: LoadField: r1 = r3->field_2f
    //     0x4e12d8: ldur            x1, [x3, #0x2f]
    // 0x4e12dc: r2 = Instance_FundSourceType
    //     0x4e12dc: add             x2, PP, #0x34, lsl #12  ; [pp+0x34410] Obj!FundSourceType@1451c131
    //     0x4e12e0: ldr             x2, [x2, #0x410]
    // 0x4e12e4: r0 = contains()
    //     0x4e12e4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4e12e8: tbz             w0, #4, #0x4e12f4
    // 0x4e12ec: r0 = Null
    //     0x4e12ec: mov             x0, NULL
    // 0x4e12f0: r0 = ReturnAsyncNotFuture()
    //     0x4e12f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e12f4: ldur            x0, [fp, #-0x18]
    // 0x4e12f8: ldur            x1, [fp, #-0x10]
    // 0x4e12fc: LoadField: r2 = r0->field_f
    //     0x4e12fc: ldur            x2, [x0, #0xf]
    // 0x4e1300: stur            x2, [fp, #-0x28]
    // 0x4e1304: LoadField: d0 = r1->field_f
    //     0x4e1304: ldur            d0, [x1, #0xf]
    // 0x4e1308: stur            d0, [fp, #-0x30]
    // 0x4e130c: LoadField: r0 = r1->field_1f
    //     0x4e130c: ldur            x0, [x1, #0x1f]
    // 0x4e1310: stur            x0, [fp, #-0x20]
    // 0x4e1314: LoadField: r3 = r1->field_27
    //     0x4e1314: ldur            x3, [x1, #0x27]
    // 0x4e1318: stur            x3, [fp, #-0x18]
    // 0x4e131c: r0 = PayLaterPayMerchantPreValidationInput()
    //     0x4e131c: bl              #0x4e1db0  ; AllocatePayLaterPayMerchantPreValidationInputStub -> PayLaterPayMerchantPreValidationInput (size=0x20)
    // 0x4e1320: mov             x1, x0
    // 0x4e1324: ldur            x0, [fp, #-0x18]
    // 0x4e1328: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e1328: stur            x0, [x1, #0x17]
    // 0x4e132c: ldur            x0, [fp, #-0x20]
    // 0x4e1330: StoreField: r1->field_7 = r0
    //     0x4e1330: stur            x0, [x1, #7]
    // 0x4e1334: ldur            d0, [fp, #-0x30]
    // 0x4e1338: StoreField: r1->field_f = d0
    //     0x4e1338: stur            d0, [x1, #0xf]
    // 0x4e133c: mov             x2, x1
    // 0x4e1340: ldur            x1, [fp, #-0x28]
    // 0x4e1344: r0 = call()
    //     0x4e1344: bl              #0x4e1360  ; [package:loan/src/domain/use_cases/pay_later/pay_later_pay_merchant_pre_validation_use_case.dart] PayLaterPayMerchantPreValidationUseCase::call
    // 0x4e1348: mov             x1, x0
    // 0x4e134c: stur            x1, [fp, #-0x10]
    // 0x4e1350: r0 = Await()
    //     0x4e1350: bl              #0x1d044  ; AwaitStub
    // 0x4e1354: r0 = ReturnAsync()
    //     0x4e1354: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e1358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e135c: b               #0x4e12c0
  }
  _ _fetchUiSettings(/* No info */) {
    // ** addr: 0x4e21ac, size: 0x78
    // 0x4e21ac: EnterFrame
    //     0x4e21ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4e21b0: mov             fp, SP
    // 0x4e21b4: AllocStack(0x20)
    //     0x4e21b4: sub             SP, SP, #0x20
    // 0x4e21b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x4e21b8: stur            x2, [fp, #-0x20]
    // 0x4e21bc: CheckStackOverflow
    //     0x4e21bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e21c0: cmp             SP, x16
    //     0x4e21c4: b.ls            #0x4e221c
    // 0x4e21c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e21c8: ldur            x0, [x1, #0x17]
    // 0x4e21cc: stur            x0, [fp, #-0x18]
    // 0x4e21d0: LoadField: r1 = r3->field_7
    //     0x4e21d0: ldur            x1, [x3, #7]
    // 0x4e21d4: LoadField: r3 = r1->field_37
    //     0x4e21d4: ldur            x3, [x1, #0x37]
    // 0x4e21d8: stur            x3, [fp, #-0x10]
    // 0x4e21dc: LoadField: r4 = r1->field_3f
    //     0x4e21dc: ldur            x4, [x1, #0x3f]
    // 0x4e21e0: stur            x4, [fp, #-8]
    // 0x4e21e4: r0 = RuleBasedRecommendationUiSettingsInput()
    //     0x4e21e4: bl              #0x4e2b60  ; AllocateRuleBasedRecommendationUiSettingsInputStub -> RuleBasedRecommendationUiSettingsInput (size=0x20)
    // 0x4e21e8: mov             x1, x0
    // 0x4e21ec: ldur            x0, [fp, #-0x20]
    // 0x4e21f0: StoreField: r1->field_7 = r0
    //     0x4e21f0: stur            x0, [x1, #7]
    // 0x4e21f4: ldur            x0, [fp, #-0x10]
    // 0x4e21f8: StoreField: r1->field_f = r0
    //     0x4e21f8: stur            x0, [x1, #0xf]
    // 0x4e21fc: ldur            x0, [fp, #-8]
    // 0x4e2200: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e2200: stur            x0, [x1, #0x17]
    // 0x4e2204: mov             x2, x1
    // 0x4e2208: ldur            x1, [fp, #-0x18]
    // 0x4e220c: r0 = fetchUiSettings()
    //     0x4e220c: bl              #0x4e2224  ; [package:bkash_next/data/repositories/rule_based_recommendations/rule_based_recommendations_repository_impl.dart] RuleBasedRecommendationsRepositoryImpl::fetchUiSettings
    // 0x4e2210: LeaveFrame
    //     0x4e2210: mov             SP, fp
    //     0x4e2214: ldp             fp, lr, [SP], #0x10
    // 0x4e2218: ret
    //     0x4e2218: ret             
    // 0x4e221c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e221c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2220: b               #0x4e21c8
  }
  [closure] bool <anonymous closure>(dynamic, SavedCard) {
    // ** addr: 0x4e2b78, size: 0x6c
    // 0x4e2b78: EnterFrame
    //     0x4e2b78: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2b7c: mov             fp, SP
    // 0x4e2b80: AllocStack(0x10)
    //     0x4e2b80: sub             SP, SP, #0x10
    // 0x4e2b84: ldr             x0, [fp, #0x18]
    // 0x4e2b88: LoadField: r1 = r0->field_27
    //     0x4e2b88: ldur            x1, [x0, #0x27]
    // 0x4e2b8c: CheckStackOverflow
    //     0x4e2b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2b90: cmp             SP, x16
    //     0x4e2b94: b.ls            #0x4e2bdc
    // 0x4e2b98: ldr             x0, [fp, #0x10]
    // 0x4e2b9c: LoadField: r2 = r0->field_7
    //     0x4e2b9c: ldur            x2, [x0, #7]
    // 0x4e2ba0: LoadField: r0 = r1->field_2f
    //     0x4e2ba0: ldur            x0, [x1, #0x2f]
    // 0x4e2ba4: LoadField: r1 = r0->field_7
    //     0x4e2ba4: ldur            x1, [x0, #7]
    // 0x4e2ba8: r0 = LoadClassIdInstr(r2)
    //     0x4e2ba8: ldur            x0, [x2, #-1]
    //     0x4e2bac: ubfx            x0, x0, #0xc, #0x14
    // 0x4e2bb0: stp             x1, x2, [SP]
    // 0x4e2bb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4e2bb4: movz            x17, #0x4c28
    //     0x4e2bb8: movk            x17, #0x1, lsl #16
    //     0x4e2bbc: add             lr, x0, x17
    //     0x4e2bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x4e2bc4: blr             lr
    // 0x4e2bc8: eor             x1, x0, #0x10
    // 0x4e2bcc: mov             x0, x1
    // 0x4e2bd0: LeaveFrame
    //     0x4e2bd0: mov             SP, fp
    //     0x4e2bd4: ldp             fp, lr, [SP], #0x10
    // 0x4e2bd8: ret
    //     0x4e2bd8: ret             
    // 0x4e2bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2be0: b               #0x4e2b98
  }
  [closure] bool <anonymous closure>(dynamic, FundSourceType) {
    // ** addr: 0x4e2d5c, size: 0x3c
    // 0x4e2d5c: ldr             x1, [SP]
    // 0x4e2d60: r16 = Instance_FundSourceType
    //     0x4e2d60: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x4e2d64: ldr             x16, [x16, #0x408]
    // 0x4e2d68: cmp             x1, x16
    // 0x4e2d6c: b.eq            #0x4e2d90
    // 0x4e2d70: r16 = Instance_FundSourceType
    //     0x4e2d70: add             x16, PP, #0x34, lsl #12  ; [pp+0x34410] Obj!FundSourceType@1451c131
    //     0x4e2d74: ldr             x16, [x16, #0x410]
    // 0x4e2d78: cmp             x1, x16
    // 0x4e2d7c: r16 = true
    //     0x4e2d7c: add             x16, NULL, #0x20  ; true
    // 0x4e2d80: r17 = false
    //     0x4e2d80: add             x17, NULL, #0x30  ; false
    // 0x4e2d84: csel            x2, x16, x17, ne
    // 0x4e2d88: mov             x0, x2
    // 0x4e2d8c: b               #0x4e2d94
    // 0x4e2d90: r0 = false
    //     0x4e2d90: add             x0, NULL, #0x30  ; false
    // 0x4e2d94: ret
    //     0x4e2d94: ret             
  }
}
