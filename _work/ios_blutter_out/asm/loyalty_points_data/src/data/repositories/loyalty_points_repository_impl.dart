// lib: , url: package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart

// class id: 1054859, size: 0x8
class :: {
}

// class id: 1984, size: 0x18, field offset: 0x8
class LoyaltyPointsRepositoryImpl extends LoyaltyPointsRepository {

  late LoyaltyRemoteDataSource _loyaltyRemoteDataSource; // offset: 0x8
  late LoyaltyLocalDataSource _loyaltyLocalDataSource; // offset: 0x10

  _ LoyaltyPointsRepositoryImpl(/* No info */) {
    // ** addr: 0x405bec, size: 0xd0
    // 0x405bec: EnterFrame
    //     0x405bec: stp             fp, lr, [SP, #-0x10]!
    //     0x405bf0: mov             fp, SP
    // 0x405bf4: AllocStack(0x18)
    //     0x405bf4: sub             SP, SP, #0x18
    // 0x405bf8: r0 = Sentinel
    //     0x405bf8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x405bfc: stur            x1, [fp, #-8]
    // 0x405c00: CheckStackOverflow
    //     0x405c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405c04: cmp             SP, x16
    //     0x405c08: b.ls            #0x405cb4
    // 0x405c0c: StoreField: r1->field_7 = r0
    //     0x405c0c: stur            x0, [x1, #7]
    // 0x405c10: StoreField: r1->field_f = r0
    //     0x405c10: stur            x0, [x1, #0xf]
    // 0x405c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x405c18: ldr             x0, [x0, #0x5418]
    // 0x405c1c: r16 = Sentinel
    //     0x405c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x405c20: cmp             x0, x16
    // 0x405c24: b.ne            #0x405c34
    // 0x405c28: r2 = sl
    //     0x405c28: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x405c2c: ldr             x2, [x2, #0x170]
    // 0x405c30: r0 = InitLateStaticField()
    //     0x405c30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x405c34: r16 = <LoyaltyRemoteDataSource>
    //     0x405c34: add             x16, PP, #0x52, lsl #12  ; [pp+0x52178] TypeArguments: <LoyaltyRemoteDataSource>
    //     0x405c38: ldr             x16, [x16, #0x178]
    // 0x405c3c: stp             x0, x16, [SP]
    // 0x405c40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405c40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405c44: r0 = get()
    //     0x405c44: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405c48: ldur            x1, [fp, #-8]
    // 0x405c4c: stur            x0, [x1, #7]
    // 0x405c50: ldurb           w16, [x1, #-1]
    // 0x405c54: ldurb           w17, [x0, #-1]
    // 0x405c58: and             x16, x17, x16, lsr #2
    // 0x405c5c: tst             x16, HEAP, lsr #32
    // 0x405c60: b.eq            #0x405c68
    // 0x405c64: r0 = WriteBarrierWrappers()
    //     0x405c64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x405c68: r0 = LoadStaticField(0x2a0c)
    //     0x405c68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x405c6c: ldr             x0, [x0, #0x5418]
    //     0x405c70: add             x16, PP, #0x52, lsl #12  ; [pp+0x52228] TypeArguments: <LoyaltyLocalDataSource>
    //     0x405c74: ldr             x16, [x16, #0x228]
    // 0x405c78: stp             x0, x16, [SP]
    // 0x405c7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405c7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405c80: r0 = get()
    //     0x405c80: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405c84: ldur            x1, [fp, #-8]
    // 0x405c88: stur            x0, [x1, #0xf]
    // 0x405c8c: ldurb           w16, [x1, #-1]
    // 0x405c90: ldurb           w17, [x0, #-1]
    // 0x405c94: and             x16, x17, x16, lsr #2
    // 0x405c98: tst             x16, HEAP, lsr #32
    // 0x405c9c: b.eq            #0x405ca4
    // 0x405ca0: r0 = WriteBarrierWrappers()
    //     0x405ca0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x405ca4: r0 = Null
    //     0x405ca4: mov             x0, NULL
    // 0x405ca8: LeaveFrame
    //     0x405ca8: mov             SP, fp
    //     0x405cac: ldp             fp, lr, [SP], #0x10
    // 0x405cb0: ret
    //     0x405cb0: ret             
    // 0x405cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405cb8: b               #0x405c0c
  }
  _ getPointsEarnedHistory(/* No info */) async {
    // ** addr: 0x125ab7c, size: 0x15c
    // 0x125ab7c: EnterFrame
    //     0x125ab7c: stp             fp, lr, [SP, #-0x10]!
    //     0x125ab80: mov             fp, SP
    // 0x125ab84: AllocStack(0x60)
    //     0x125ab84: sub             SP, SP, #0x60
    // 0x125ab88: SetupParameters(LoyaltyPointsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */, dynamic _ /* r6 => r7, fp-0x30 */)
    //     0x125ab88: stur            NULL, [fp, #-8]
    //     0x125ab8c: mov             x7, x6
    //     0x125ab90: stur            x6, [fp, #-0x30]
    //     0x125ab94: mov             x6, x5
    //     0x125ab98: stur            x1, [fp, #-0x10]
    //     0x125ab9c: stur            x2, [fp, #-0x18]
    //     0x125aba0: stur            x3, [fp, #-0x20]
    //     0x125aba4: stur            x5, [fp, #-0x28]
    // 0x125aba8: CheckStackOverflow
    //     0x125aba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125abac: cmp             SP, x16
    //     0x125abb0: b.ls            #0x125acc4
    // 0x125abb4: InitAsync() -> Future<PointsHistory>
    //     0x125abb4: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf010] TypeArguments: <PointsHistory>
    //     0x125abb8: ldr             x0, [x0, #0x10]
    //     0x125abbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x125abc0: ldur            x0, [fp, #-0x18]
    // 0x125abc4: LoadField: r2 = r0->field_7
    //     0x125abc4: ldur            x2, [x0, #7]
    // 0x125abc8: stur            x2, [fp, #-0x40]
    // 0x125abcc: LoadField: r1 = r0->field_f
    //     0x125abcc: ldur            x1, [x0, #0xf]
    // 0x125abd0: LoadField: r3 = r1->field_7
    //     0x125abd0: ldur            x3, [x1, #7]
    // 0x125abd4: stur            x3, [fp, #-0x38]
    // 0x125abd8: LoadField: r5 = r1->field_f
    //     0x125abd8: ldur            x5, [x1, #0xf]
    // 0x125abdc: stur            x5, [fp, #-0x18]
    // 0x125abe0: r1 = <BaseRequest>
    //     0x125abe0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] TypeArguments: <BaseRequest>
    //     0x125abe4: ldr             x1, [x1, #0x180]
    // 0x125abe8: r0 = LoyaltyPointsHistoryRequest()
    //     0x125abe8: bl              #0x125af00  ; AllocateLoyaltyPointsHistoryRequestStub -> LoyaltyPointsHistoryRequest (size=0x40)
    // 0x125abec: mov             x1, x0
    // 0x125abf0: ldur            x2, [fp, #-0x40]
    // 0x125abf4: ldur            x3, [fp, #-0x38]
    // 0x125abf8: ldur            x5, [fp, #-0x18]
    // 0x125abfc: ldur            x6, [fp, #-0x28]
    // 0x125ac00: ldur            x7, [fp, #-0x30]
    // 0x125ac04: stur            x0, [fp, #-0x18]
    // 0x125ac08: r0 = LoyaltyPointsHistoryRequest()
    //     0x125ac08: bl              #0x125adec  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyPointsHistoryRequest::LoyaltyPointsHistoryRequest
    // 0x125ac0c: ldur            x0, [fp, #-0x10]
    // 0x125ac10: LoadField: r1 = r0->field_7
    //     0x125ac10: ldur            x1, [x0, #7]
    // 0x125ac14: r16 = Sentinel
    //     0x125ac14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125ac18: cmp             x1, x16
    // 0x125ac1c: b.eq            #0x125accc
    // 0x125ac20: ldur            x2, [fp, #-0x18]
    // 0x125ac24: ldur            x3, [fp, #-0x20]
    // 0x125ac28: r0 = getPointsEarnedHistory()
    //     0x125ac28: bl              #0x125ace4  ; [package:loyalty_points_data/src/data/repositories/loyalty_remote_data_source.dart] LoyaltyRemoteDataSourceImpl::getPointsEarnedHistory
    // 0x125ac2c: mov             x1, x0
    // 0x125ac30: stur            x1, [fp, #-0x10]
    // 0x125ac34: r0 = Await()
    //     0x125ac34: bl              #0x1d044  ; AwaitStub
    // 0x125ac38: r1 = Function '<anonymous closure>':.
    //     0x125ac38: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1c28] AnonymousClosure: (0x125af0c), in [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::getPointsEarnedHistory (0x125ab7c)
    //     0x125ac3c: ldr             x1, [x1, #0xc28]
    // 0x125ac40: r2 = Null
    //     0x125ac40: mov             x2, NULL
    // 0x125ac44: stur            x0, [fp, #-0x10]
    // 0x125ac48: r0 = AllocateClosure()
    //     0x125ac48: bl              #0x136e268  ; AllocateClosureStub
    // 0x125ac4c: r1 = Function '<anonymous closure>':.
    //     0x125ac4c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1c30] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x125ac50: ldr             x1, [x1, #0xc30]
    // 0x125ac54: r2 = Null
    //     0x125ac54: mov             x2, NULL
    // 0x125ac58: stur            x0, [fp, #-0x18]
    // 0x125ac5c: r0 = AllocateClosure()
    //     0x125ac5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x125ac60: mov             x1, x0
    // 0x125ac64: ldur            x0, [fp, #-0x10]
    // 0x125ac68: r2 = LoadClassIdInstr(r0)
    //     0x125ac68: ldur            x2, [x0, #-1]
    //     0x125ac6c: ubfx            x2, x2, #0xc, #0x14
    // 0x125ac70: r16 = <PointsHistory?>
    //     0x125ac70: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf028] TypeArguments: <PointsHistory?>
    //     0x125ac74: ldr             x16, [x16, #0x28]
    // 0x125ac78: stp             x0, x16, [SP, #0x10]
    // 0x125ac7c: ldur            x16, [fp, #-0x18]
    // 0x125ac80: stp             x1, x16, [SP]
    // 0x125ac84: mov             x0, x2
    // 0x125ac88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x125ac88: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x125ac8c: mov             lr, x0
    // 0x125ac90: ldr             lr, [x21, lr, lsl #3]
    // 0x125ac94: blr             lr
    // 0x125ac98: cmp             x0, NULL
    // 0x125ac9c: b.ne            #0x125acc0
    // 0x125aca0: r1 = <LoyaltyTransaction>
    //     0x125aca0: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf030] TypeArguments: <LoyaltyTransaction>
    //     0x125aca4: ldr             x1, [x1, #0x30]
    // 0x125aca8: r2 = 0
    //     0x125aca8: movz            x2, #0
    // 0x125acac: r0 = _GrowableList()
    //     0x125acac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x125acb0: stur            x0, [fp, #-0x10]
    // 0x125acb4: r0 = PointsHistory()
    //     0x125acb4: bl              #0x125acd8  ; AllocatePointsHistoryStub -> PointsHistory (size=0x10)
    // 0x125acb8: ldur            x1, [fp, #-0x10]
    // 0x125acbc: StoreField: r0->field_7 = r1
    //     0x125acbc: stur            x1, [x0, #7]
    // 0x125acc0: r0 = ReturnAsyncNotFuture()
    //     0x125acc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x125acc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125acc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125acc8: b               #0x125abb4
    // 0x125accc: r9 = _loyaltyRemoteDataSource
    //     0x125accc: add             x9, PP, #0x98, lsl #12  ; [pp+0x98048] Field <LoyaltyPointsRepositoryImpl._loyaltyRemoteDataSource@7226264728>: late (offset: 0x8)
    //     0x125acd0: ldr             x9, [x9, #0x48]
    // 0x125acd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125acd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PointsHistory <anonymous closure>(dynamic, LoyaltyPointsEarnedHistoryResponse) {
    // ** addr: 0x125af0c, size: 0x30
    // 0x125af0c: EnterFrame
    //     0x125af0c: stp             fp, lr, [SP, #-0x10]!
    //     0x125af10: mov             fp, SP
    // 0x125af14: CheckStackOverflow
    //     0x125af14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125af18: cmp             SP, x16
    //     0x125af1c: b.ls            #0x125af34
    // 0x125af20: ldr             x1, [fp, #0x10]
    // 0x125af24: r0 = toEntity()
    //     0x125af24: bl              #0x125af3c  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyPointsEarnedHistoryResponse::toEntity
    // 0x125af28: LeaveFrame
    //     0x125af28: mov             SP, fp
    //     0x125af2c: ldp             fp, lr, [SP], #0x10
    // 0x125af30: ret
    //     0x125af30: ret             
    // 0x125af34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125af34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125af38: b               #0x125af20
  }
  _ getPointsExpiredHistory(/* No info */) async {
    // ** addr: 0x125b55c, size: 0x144
    // 0x125b55c: EnterFrame
    //     0x125b55c: stp             fp, lr, [SP, #-0x10]!
    //     0x125b560: mov             fp, SP
    // 0x125b564: AllocStack(0x50)
    //     0x125b564: sub             SP, SP, #0x50
    // 0x125b568: SetupParameters(LoyaltyPointsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x125b568: stur            NULL, [fp, #-8]
    //     0x125b56c: stur            x1, [fp, #-0x10]
    //     0x125b570: stur            x2, [fp, #-0x18]
    //     0x125b574: stur            x3, [fp, #-0x20]
    // 0x125b578: CheckStackOverflow
    //     0x125b578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125b57c: cmp             SP, x16
    //     0x125b580: b.ls            #0x125b68c
    // 0x125b584: InitAsync() -> Future<PointsHistory>
    //     0x125b584: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf010] TypeArguments: <PointsHistory>
    //     0x125b588: ldr             x0, [x0, #0x10]
    //     0x125b58c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125b590: ldur            x0, [fp, #-0x18]
    // 0x125b594: LoadField: r2 = r0->field_7
    //     0x125b594: ldur            x2, [x0, #7]
    // 0x125b598: stur            x2, [fp, #-0x30]
    // 0x125b59c: LoadField: r1 = r0->field_f
    //     0x125b59c: ldur            x1, [x0, #0xf]
    // 0x125b5a0: LoadField: r3 = r1->field_7
    //     0x125b5a0: ldur            x3, [x1, #7]
    // 0x125b5a4: stur            x3, [fp, #-0x28]
    // 0x125b5a8: LoadField: r5 = r1->field_f
    //     0x125b5a8: ldur            x5, [x1, #0xf]
    // 0x125b5ac: stur            x5, [fp, #-0x18]
    // 0x125b5b0: r1 = <BaseRequest>
    //     0x125b5b0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] TypeArguments: <BaseRequest>
    //     0x125b5b4: ldr             x1, [x1, #0x180]
    // 0x125b5b8: r0 = LoyaltyPointExpiredHistoryRequest()
    //     0x125b5b8: bl              #0x125b8b4  ; AllocateLoyaltyPointExpiredHistoryRequestStub -> LoyaltyPointExpiredHistoryRequest (size=0x30)
    // 0x125b5bc: mov             x1, x0
    // 0x125b5c0: ldur            x2, [fp, #-0x30]
    // 0x125b5c4: ldur            x3, [fp, #-0x28]
    // 0x125b5c8: ldur            x5, [fp, #-0x18]
    // 0x125b5cc: stur            x0, [fp, #-0x18]
    // 0x125b5d0: r0 = LoyaltyPointExpiredHistoryRequest()
    //     0x125b5d0: bl              #0x125b7a8  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyPointExpiredHistoryRequest::LoyaltyPointExpiredHistoryRequest
    // 0x125b5d4: ldur            x0, [fp, #-0x10]
    // 0x125b5d8: LoadField: r1 = r0->field_7
    //     0x125b5d8: ldur            x1, [x0, #7]
    // 0x125b5dc: r16 = Sentinel
    //     0x125b5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125b5e0: cmp             x1, x16
    // 0x125b5e4: b.eq            #0x125b694
    // 0x125b5e8: ldur            x2, [fp, #-0x18]
    // 0x125b5ec: ldur            x3, [fp, #-0x20]
    // 0x125b5f0: r0 = getPointsExpiredHistory()
    //     0x125b5f0: bl              #0x125b6a0  ; [package:loyalty_points_data/src/data/repositories/loyalty_remote_data_source.dart] LoyaltyRemoteDataSourceImpl::getPointsExpiredHistory
    // 0x125b5f4: mov             x1, x0
    // 0x125b5f8: stur            x1, [fp, #-0x10]
    // 0x125b5fc: r0 = Await()
    //     0x125b5fc: bl              #0x1d044  ; AwaitStub
    // 0x125b600: r1 = Function '<anonymous closure>':.
    //     0x125b600: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf018] AnonymousClosure: (0x125b8c0), in [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::getPointsExpiredHistory (0x125b55c)
    //     0x125b604: ldr             x1, [x1, #0x18]
    // 0x125b608: r2 = Null
    //     0x125b608: mov             x2, NULL
    // 0x125b60c: stur            x0, [fp, #-0x10]
    // 0x125b610: r0 = AllocateClosure()
    //     0x125b610: bl              #0x136e268  ; AllocateClosureStub
    // 0x125b614: r1 = Function '<anonymous closure>':.
    //     0x125b614: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf020] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x125b618: ldr             x1, [x1, #0x20]
    // 0x125b61c: r2 = Null
    //     0x125b61c: mov             x2, NULL
    // 0x125b620: stur            x0, [fp, #-0x18]
    // 0x125b624: r0 = AllocateClosure()
    //     0x125b624: bl              #0x136e268  ; AllocateClosureStub
    // 0x125b628: mov             x1, x0
    // 0x125b62c: ldur            x0, [fp, #-0x10]
    // 0x125b630: r2 = LoadClassIdInstr(r0)
    //     0x125b630: ldur            x2, [x0, #-1]
    //     0x125b634: ubfx            x2, x2, #0xc, #0x14
    // 0x125b638: r16 = <PointsHistory?>
    //     0x125b638: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf028] TypeArguments: <PointsHistory?>
    //     0x125b63c: ldr             x16, [x16, #0x28]
    // 0x125b640: stp             x0, x16, [SP, #0x10]
    // 0x125b644: ldur            x16, [fp, #-0x18]
    // 0x125b648: stp             x1, x16, [SP]
    // 0x125b64c: mov             x0, x2
    // 0x125b650: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x125b650: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x125b654: mov             lr, x0
    // 0x125b658: ldr             lr, [x21, lr, lsl #3]
    // 0x125b65c: blr             lr
    // 0x125b660: cmp             x0, NULL
    // 0x125b664: b.ne            #0x125b688
    // 0x125b668: r1 = <LoyaltyTransaction>
    //     0x125b668: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf030] TypeArguments: <LoyaltyTransaction>
    //     0x125b66c: ldr             x1, [x1, #0x30]
    // 0x125b670: r2 = 0
    //     0x125b670: movz            x2, #0
    // 0x125b674: r0 = _GrowableList()
    //     0x125b674: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x125b678: stur            x0, [fp, #-0x10]
    // 0x125b67c: r0 = PointsHistory()
    //     0x125b67c: bl              #0x125acd8  ; AllocatePointsHistoryStub -> PointsHistory (size=0x10)
    // 0x125b680: ldur            x1, [fp, #-0x10]
    // 0x125b684: StoreField: r0->field_7 = r1
    //     0x125b684: stur            x1, [x0, #7]
    // 0x125b688: r0 = ReturnAsyncNotFuture()
    //     0x125b688: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x125b68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125b68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125b690: b               #0x125b584
    // 0x125b694: r9 = _loyaltyRemoteDataSource
    //     0x125b694: add             x9, PP, #0x98, lsl #12  ; [pp+0x98048] Field <LoyaltyPointsRepositoryImpl._loyaltyRemoteDataSource@7226264728>: late (offset: 0x8)
    //     0x125b698: ldr             x9, [x9, #0x48]
    // 0x125b69c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125b69c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PointsHistory <anonymous closure>(dynamic, LoyaltyPointsExpiredHistoryResponse) {
    // ** addr: 0x125b8c0, size: 0x30
    // 0x125b8c0: EnterFrame
    //     0x125b8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x125b8c4: mov             fp, SP
    // 0x125b8c8: CheckStackOverflow
    //     0x125b8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125b8cc: cmp             SP, x16
    //     0x125b8d0: b.ls            #0x125b8e8
    // 0x125b8d4: ldr             x1, [fp, #0x10]
    // 0x125b8d8: r0 = toEntity()
    //     0x125b8d8: bl              #0x125b8f0  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyPointsExpiredHistoryResponse::toEntity
    // 0x125b8dc: LeaveFrame
    //     0x125b8dc: mov             SP, fp
    //     0x125b8e0: ldp             fp, lr, [SP], #0x10
    // 0x125b8e4: ret
    //     0x125b8e4: ret             
    // 0x125b8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125b8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125b8ec: b               #0x125b8d4
  }
  _ getPointsSpentHistory(/* No info */) async {
    // ** addr: 0x125bb58, size: 0x15c
    // 0x125bb58: EnterFrame
    //     0x125bb58: stp             fp, lr, [SP, #-0x10]!
    //     0x125bb5c: mov             fp, SP
    // 0x125bb60: AllocStack(0x60)
    //     0x125bb60: sub             SP, SP, #0x60
    // 0x125bb64: SetupParameters(LoyaltyPointsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */, dynamic _ /* r6 => r7, fp-0x30 */)
    //     0x125bb64: stur            NULL, [fp, #-8]
    //     0x125bb68: mov             x7, x6
    //     0x125bb6c: stur            x6, [fp, #-0x30]
    //     0x125bb70: mov             x6, x5
    //     0x125bb74: stur            x1, [fp, #-0x10]
    //     0x125bb78: stur            x2, [fp, #-0x18]
    //     0x125bb7c: stur            x3, [fp, #-0x20]
    //     0x125bb80: stur            x5, [fp, #-0x28]
    // 0x125bb84: CheckStackOverflow
    //     0x125bb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125bb88: cmp             SP, x16
    //     0x125bb8c: b.ls            #0x125bca0
    // 0x125bb90: InitAsync() -> Future<PointsHistory>
    //     0x125bb90: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf010] TypeArguments: <PointsHistory>
    //     0x125bb94: ldr             x0, [x0, #0x10]
    //     0x125bb98: bl              #0x1d29c  ; InitAsyncStub
    // 0x125bb9c: ldur            x0, [fp, #-0x18]
    // 0x125bba0: LoadField: r2 = r0->field_7
    //     0x125bba0: ldur            x2, [x0, #7]
    // 0x125bba4: stur            x2, [fp, #-0x40]
    // 0x125bba8: LoadField: r1 = r0->field_f
    //     0x125bba8: ldur            x1, [x0, #0xf]
    // 0x125bbac: LoadField: r3 = r1->field_7
    //     0x125bbac: ldur            x3, [x1, #7]
    // 0x125bbb0: stur            x3, [fp, #-0x38]
    // 0x125bbb4: LoadField: r5 = r1->field_f
    //     0x125bbb4: ldur            x5, [x1, #0xf]
    // 0x125bbb8: stur            x5, [fp, #-0x18]
    // 0x125bbbc: r1 = <BaseRequest>
    //     0x125bbbc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] TypeArguments: <BaseRequest>
    //     0x125bbc0: ldr             x1, [x1, #0x180]
    // 0x125bbc4: r0 = LoyaltyPointsHistoryRequest()
    //     0x125bbc4: bl              #0x125af00  ; AllocateLoyaltyPointsHistoryRequestStub -> LoyaltyPointsHistoryRequest (size=0x40)
    // 0x125bbc8: mov             x1, x0
    // 0x125bbcc: ldur            x2, [fp, #-0x40]
    // 0x125bbd0: ldur            x3, [fp, #-0x38]
    // 0x125bbd4: ldur            x5, [fp, #-0x18]
    // 0x125bbd8: ldur            x6, [fp, #-0x28]
    // 0x125bbdc: ldur            x7, [fp, #-0x30]
    // 0x125bbe0: stur            x0, [fp, #-0x18]
    // 0x125bbe4: r0 = LoyaltyPointsHistoryRequest()
    //     0x125bbe4: bl              #0x125adec  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyPointsHistoryRequest::LoyaltyPointsHistoryRequest
    // 0x125bbe8: ldur            x0, [fp, #-0x10]
    // 0x125bbec: LoadField: r1 = r0->field_7
    //     0x125bbec: ldur            x1, [x0, #7]
    // 0x125bbf0: r16 = Sentinel
    //     0x125bbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125bbf4: cmp             x1, x16
    // 0x125bbf8: b.eq            #0x125bca8
    // 0x125bbfc: ldur            x2, [fp, #-0x18]
    // 0x125bc00: ldur            x3, [fp, #-0x20]
    // 0x125bc04: r0 = getPointsSpentHistory()
    //     0x125bc04: bl              #0x125bcb4  ; [package:loyalty_points_data/src/data/repositories/loyalty_remote_data_source.dart] LoyaltyRemoteDataSourceImpl::getPointsSpentHistory
    // 0x125bc08: mov             x1, x0
    // 0x125bc0c: stur            x1, [fp, #-0x10]
    // 0x125bc10: r0 = Await()
    //     0x125bc10: bl              #0x1d044  ; AwaitStub
    // 0x125bc14: r1 = Function '<anonymous closure>':.
    //     0x125bc14: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1bd8] AnonymousClosure: (0x125bdbc), in [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::getPointsSpentHistory (0x125bb58)
    //     0x125bc18: ldr             x1, [x1, #0xbd8]
    // 0x125bc1c: r2 = Null
    //     0x125bc1c: mov             x2, NULL
    // 0x125bc20: stur            x0, [fp, #-0x10]
    // 0x125bc24: r0 = AllocateClosure()
    //     0x125bc24: bl              #0x136e268  ; AllocateClosureStub
    // 0x125bc28: r1 = Function '<anonymous closure>':.
    //     0x125bc28: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1be0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x125bc2c: ldr             x1, [x1, #0xbe0]
    // 0x125bc30: r2 = Null
    //     0x125bc30: mov             x2, NULL
    // 0x125bc34: stur            x0, [fp, #-0x18]
    // 0x125bc38: r0 = AllocateClosure()
    //     0x125bc38: bl              #0x136e268  ; AllocateClosureStub
    // 0x125bc3c: mov             x1, x0
    // 0x125bc40: ldur            x0, [fp, #-0x10]
    // 0x125bc44: r2 = LoadClassIdInstr(r0)
    //     0x125bc44: ldur            x2, [x0, #-1]
    //     0x125bc48: ubfx            x2, x2, #0xc, #0x14
    // 0x125bc4c: r16 = <PointsHistory?>
    //     0x125bc4c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf028] TypeArguments: <PointsHistory?>
    //     0x125bc50: ldr             x16, [x16, #0x28]
    // 0x125bc54: stp             x0, x16, [SP, #0x10]
    // 0x125bc58: ldur            x16, [fp, #-0x18]
    // 0x125bc5c: stp             x1, x16, [SP]
    // 0x125bc60: mov             x0, x2
    // 0x125bc64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x125bc64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x125bc68: mov             lr, x0
    // 0x125bc6c: ldr             lr, [x21, lr, lsl #3]
    // 0x125bc70: blr             lr
    // 0x125bc74: cmp             x0, NULL
    // 0x125bc78: b.ne            #0x125bc9c
    // 0x125bc7c: r1 = <LoyaltyTransaction>
    //     0x125bc7c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf030] TypeArguments: <LoyaltyTransaction>
    //     0x125bc80: ldr             x1, [x1, #0x30]
    // 0x125bc84: r2 = 0
    //     0x125bc84: movz            x2, #0
    // 0x125bc88: r0 = _GrowableList()
    //     0x125bc88: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x125bc8c: stur            x0, [fp, #-0x10]
    // 0x125bc90: r0 = PointsHistory()
    //     0x125bc90: bl              #0x125acd8  ; AllocatePointsHistoryStub -> PointsHistory (size=0x10)
    // 0x125bc94: ldur            x1, [fp, #-0x10]
    // 0x125bc98: StoreField: r0->field_7 = r1
    //     0x125bc98: stur            x1, [x0, #7]
    // 0x125bc9c: r0 = ReturnAsyncNotFuture()
    //     0x125bc9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x125bca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125bca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125bca4: b               #0x125bb90
    // 0x125bca8: r9 = _loyaltyRemoteDataSource
    //     0x125bca8: add             x9, PP, #0x98, lsl #12  ; [pp+0x98048] Field <LoyaltyPointsRepositoryImpl._loyaltyRemoteDataSource@7226264728>: late (offset: 0x8)
    //     0x125bcac: ldr             x9, [x9, #0x48]
    // 0x125bcb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125bcb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PointsHistory <anonymous closure>(dynamic, LoyaltyPointsSpentHistoryResponse) {
    // ** addr: 0x125bdbc, size: 0x30
    // 0x125bdbc: EnterFrame
    //     0x125bdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x125bdc0: mov             fp, SP
    // 0x125bdc4: CheckStackOverflow
    //     0x125bdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125bdc8: cmp             SP, x16
    //     0x125bdcc: b.ls            #0x125bde4
    // 0x125bdd0: ldr             x1, [fp, #0x10]
    // 0x125bdd4: r0 = toEntity()
    //     0x125bdd4: bl              #0x125bdec  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyPointsSpentHistoryResponse::toEntity
    // 0x125bdd8: LeaveFrame
    //     0x125bdd8: mov             SP, fp
    //     0x125bddc: ldp             fp, lr, [SP], #0x10
    // 0x125bde0: ret
    //     0x125bde0: ret             
    // 0x125bde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125bde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125bde8: b               #0x125bdd0
  }
  _ getLoyaltySettings(/* No info */) async {
    // ** addr: 0x125c0b0, size: 0xc4
    // 0x125c0b0: EnterFrame
    //     0x125c0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x125c0b4: mov             fp, SP
    // 0x125c0b8: AllocStack(0x38)
    //     0x125c0b8: sub             SP, SP, #0x38
    // 0x125c0bc: SetupParameters(LoyaltyPointsRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x125c0bc: stur            NULL, [fp, #-8]
    //     0x125c0c0: mov             x4, x1
    //     0x125c0c4: stur            x1, [fp, #-0x10]
    //     0x125c0c8: mov             x1, x2
    //     0x125c0cc: stur            x2, [fp, #-0x18]
    //     0x125c0d0: mov             x2, x3
    //     0x125c0d4: stur            x3, [fp, #-0x20]
    //     0x125c0d8: mov             x3, x5
    //     0x125c0dc: stur            x5, [fp, #-0x28]
    // 0x125c0e0: CheckStackOverflow
    //     0x125c0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125c0e4: cmp             SP, x16
    //     0x125c0e8: b.ls            #0x125c16c
    // 0x125c0ec: InitAsync() -> Future<LoyaltySettings?>
    //     0x125c0ec: add             x0, PP, #0x98, lsl #12  ; [pp+0x98178] TypeArguments: <LoyaltySettings?>
    //     0x125c0f0: ldr             x0, [x0, #0x178]
    //     0x125c0f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x125c0f8: ldur            x0, [fp, #-0x18]
    // 0x125c0fc: LoadField: r5 = r0->field_7
    //     0x125c0fc: ldur            x5, [x0, #7]
    // 0x125c100: stur            x5, [fp, #-0x38]
    // 0x125c104: tbz             w5, #4, #0x125c128
    // 0x125c108: ldur            x1, [fp, #-0x10]
    // 0x125c10c: ldur            x2, [fp, #-0x20]
    // 0x125c110: ldur            x3, [fp, #-0x28]
    // 0x125c114: r0 = _fetchLoyaltySettingsFromNetwork()
    //     0x125c114: bl              #0x125d8e8  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::_fetchLoyaltySettingsFromNetwork
    // 0x125c118: mov             x1, x0
    // 0x125c11c: stur            x1, [fp, #-0x30]
    // 0x125c120: r0 = Await()
    //     0x125c120: bl              #0x1d044  ; AwaitStub
    // 0x125c124: r0 = ReturnAsync()
    //     0x125c124: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125c128: LoadField: r2 = r0->field_f
    //     0x125c128: ldur            x2, [x0, #0xf]
    // 0x125c12c: ldur            x1, [fp, #-0x10]
    // 0x125c130: r0 = _fetchSettingsFromCache()
    //     0x125c130: bl              #0x125c174  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::_fetchSettingsFromCache
    // 0x125c134: mov             x1, x0
    // 0x125c138: stur            x1, [fp, #-0x18]
    // 0x125c13c: r0 = Await()
    //     0x125c13c: bl              #0x1d044  ; AwaitStub
    // 0x125c140: cmp             x0, NULL
    // 0x125c144: b.ne            #0x125c168
    // 0x125c148: ldur            x1, [fp, #-0x10]
    // 0x125c14c: ldur            x2, [fp, #-0x20]
    // 0x125c150: ldur            x3, [fp, #-0x28]
    // 0x125c154: ldur            x5, [fp, #-0x38]
    // 0x125c158: r0 = _fetchLoyaltySettingsFromNetwork()
    //     0x125c158: bl              #0x125d8e8  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::_fetchLoyaltySettingsFromNetwork
    // 0x125c15c: mov             x1, x0
    // 0x125c160: stur            x1, [fp, #-0x10]
    // 0x125c164: r0 = Await()
    //     0x125c164: bl              #0x1d044  ; AwaitStub
    // 0x125c168: r0 = ReturnAsync()
    //     0x125c168: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125c16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125c16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125c170: b               #0x125c0ec
  }
  _ _fetchSettingsFromCache(/* No info */) async {
    // ** addr: 0x125c174, size: 0x88
    // 0x125c174: EnterFrame
    //     0x125c174: stp             fp, lr, [SP, #-0x10]!
    //     0x125c178: mov             fp, SP
    // 0x125c17c: AllocStack(0x18)
    //     0x125c17c: sub             SP, SP, #0x18
    // 0x125c180: SetupParameters(LoyaltyPointsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x125c180: stur            NULL, [fp, #-8]
    //     0x125c184: stur            x1, [fp, #-0x10]
    //     0x125c188: stur            x2, [fp, #-0x18]
    // 0x125c18c: CheckStackOverflow
    //     0x125c18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125c190: cmp             SP, x16
    //     0x125c194: b.ls            #0x125c1e8
    // 0x125c198: InitAsync() -> Future<LoyaltySettings?>
    //     0x125c198: add             x0, PP, #0x98, lsl #12  ; [pp+0x98178] TypeArguments: <LoyaltySettings?>
    //     0x125c19c: ldr             x0, [x0, #0x178]
    //     0x125c1a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x125c1a4: ldur            x0, [fp, #-0x10]
    // 0x125c1a8: LoadField: r1 = r0->field_f
    //     0x125c1a8: ldur            x1, [x0, #0xf]
    // 0x125c1ac: r16 = Sentinel
    //     0x125c1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125c1b0: cmp             x1, x16
    // 0x125c1b4: b.eq            #0x125c1f0
    // 0x125c1b8: ldur            x2, [fp, #-0x18]
    // 0x125c1bc: r0 = getLoyaltySettings()
    //     0x125c1bc: bl              #0x125d850  ; [package:loyalty_points_data/src/data/repositories/loyalty_local_data_source.dart] LoyaltyLocalDataSourceImpl::getLoyaltySettings
    // 0x125c1c0: mov             x1, x0
    // 0x125c1c4: stur            x1, [fp, #-0x10]
    // 0x125c1c8: r0 = Await()
    //     0x125c1c8: bl              #0x1d044  ; AwaitStub
    // 0x125c1cc: cmp             x0, NULL
    // 0x125c1d0: b.ne            #0x125c1dc
    // 0x125c1d4: r0 = Null
    //     0x125c1d4: mov             x0, NULL
    // 0x125c1d8: b               #0x125c1e4
    // 0x125c1dc: mov             x1, x0
    // 0x125c1e0: r0 = toEntity()
    //     0x125c1e0: bl              #0x125c1fc  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltySettingsResponse::toEntity
    // 0x125c1e4: r0 = ReturnAsyncNotFuture()
    //     0x125c1e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x125c1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125c1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125c1ec: b               #0x125c198
    // 0x125c1f0: r9 = _loyaltyLocalDataSource
    //     0x125c1f0: add             x9, PP, #0x98, lsl #12  ; [pp+0x98180] Field <LoyaltyPointsRepositoryImpl._loyaltyLocalDataSource@7226264728>: late (offset: 0x10)
    //     0x125c1f4: ldr             x9, [x9, #0x180]
    // 0x125c1f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125c1f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchLoyaltySettingsFromNetwork(/* No info */) async {
    // ** addr: 0x125d8e8, size: 0x154
    // 0x125d8e8: EnterFrame
    //     0x125d8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x125d8ec: mov             fp, SP
    // 0x125d8f0: AllocStack(0x58)
    //     0x125d8f0: sub             SP, SP, #0x58
    // 0x125d8f4: SetupParameters(LoyaltyPointsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x125d8f4: stur            NULL, [fp, #-8]
    //     0x125d8f8: stur            x1, [fp, #-0x10]
    //     0x125d8fc: stur            x2, [fp, #-0x18]
    //     0x125d900: stur            x3, [fp, #-0x20]
    //     0x125d904: stur            x5, [fp, #-0x28]
    // 0x125d908: CheckStackOverflow
    //     0x125d908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125d90c: cmp             SP, x16
    //     0x125d910: b.ls            #0x125da28
    // 0x125d914: r1 = 2
    //     0x125d914: movz            x1, #0x2
    // 0x125d918: r0 = AllocateContext()
    //     0x125d918: bl              #0x136de9c  ; AllocateContextStub
    // 0x125d91c: mov             x2, x0
    // 0x125d920: ldur            x1, [fp, #-0x10]
    // 0x125d924: stur            x2, [fp, #-0x30]
    // 0x125d928: ArrayStore: r2[0] = r1  ; List_8
    //     0x125d928: stur            x1, [x2, #0x17]
    // 0x125d92c: ldur            x0, [fp, #-0x28]
    // 0x125d930: StoreField: r2->field_1f = r0
    //     0x125d930: stur            x0, [x2, #0x1f]
    // 0x125d934: InitAsync() -> Future<LoyaltySettings?>
    //     0x125d934: add             x0, PP, #0x98, lsl #12  ; [pp+0x98178] TypeArguments: <LoyaltySettings?>
    //     0x125d938: ldr             x0, [x0, #0x178]
    //     0x125d93c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125d940: ldur            x0, [fp, #-0x18]
    // 0x125d944: LoadField: r2 = r0->field_7
    //     0x125d944: ldur            x2, [x0, #7]
    // 0x125d948: stur            x2, [fp, #-0x38]
    // 0x125d94c: LoadField: r1 = r0->field_f
    //     0x125d94c: ldur            x1, [x0, #0xf]
    // 0x125d950: LoadField: r3 = r1->field_7
    //     0x125d950: ldur            x3, [x1, #7]
    // 0x125d954: stur            x3, [fp, #-0x28]
    // 0x125d958: LoadField: r5 = r1->field_f
    //     0x125d958: ldur            x5, [x1, #0xf]
    // 0x125d95c: stur            x5, [fp, #-0x18]
    // 0x125d960: r1 = <BaseRequest>
    //     0x125d960: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] TypeArguments: <BaseRequest>
    //     0x125d964: ldr             x1, [x1, #0x180]
    // 0x125d968: r0 = LoyaltySettingsRequest()
    //     0x125d968: bl              #0x125db44  ; AllocateLoyaltySettingsRequestStub -> LoyaltySettingsRequest (size=0x30)
    // 0x125d96c: mov             x1, x0
    // 0x125d970: ldur            x2, [fp, #-0x38]
    // 0x125d974: ldur            x3, [fp, #-0x28]
    // 0x125d978: ldur            x5, [fp, #-0x18]
    // 0x125d97c: stur            x0, [fp, #-0x18]
    // 0x125d980: r0 = LoyaltyPointExpiredHistoryRequest()
    //     0x125d980: bl              #0x125b7a8  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyPointExpiredHistoryRequest::LoyaltyPointExpiredHistoryRequest
    // 0x125d984: ldur            x0, [fp, #-0x10]
    // 0x125d988: LoadField: r1 = r0->field_7
    //     0x125d988: ldur            x1, [x0, #7]
    // 0x125d98c: r16 = Sentinel
    //     0x125d98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125d990: cmp             x1, x16
    // 0x125d994: b.eq            #0x125da30
    // 0x125d998: ldur            x2, [fp, #-0x18]
    // 0x125d99c: ldur            x3, [fp, #-0x20]
    // 0x125d9a0: r0 = getLoyaltySettings()
    //     0x125d9a0: bl              #0x125da3c  ; [package:loyalty_points_data/src/data/repositories/loyalty_remote_data_source.dart] LoyaltyRemoteDataSourceImpl::getLoyaltySettings
    // 0x125d9a4: mov             x1, x0
    // 0x125d9a8: stur            x1, [fp, #-0x10]
    // 0x125d9ac: r0 = Await()
    //     0x125d9ac: bl              #0x1d044  ; AwaitStub
    // 0x125d9b0: ldur            x2, [fp, #-0x30]
    // 0x125d9b4: r1 = Function '<anonymous closure>':.
    //     0x125d9b4: add             x1, PP, #0x98, lsl #12  ; [pp+0x982e8] AnonymousClosure: (0x125dbc8), in [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::_fetchLoyaltySettingsFromNetwork (0x125d8e8)
    //     0x125d9b8: ldr             x1, [x1, #0x2e8]
    // 0x125d9bc: stur            x0, [fp, #-0x10]
    // 0x125d9c0: r0 = AllocateClosure()
    //     0x125d9c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x125d9c4: r1 = Function '<anonymous closure>':.
    //     0x125d9c4: add             x1, PP, #0x98, lsl #12  ; [pp+0x982f0] AnonymousClosure: (0x125db50), in [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::_fetchLoyaltySettingsFromNetwork (0x125d8e8)
    //     0x125d9c8: ldr             x1, [x1, #0x2f0]
    // 0x125d9cc: r2 = Null
    //     0x125d9cc: mov             x2, NULL
    // 0x125d9d0: stur            x0, [fp, #-0x18]
    // 0x125d9d4: r0 = AllocateClosure()
    //     0x125d9d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x125d9d8: mov             x1, x0
    // 0x125d9dc: ldur            x0, [fp, #-0x10]
    // 0x125d9e0: r2 = LoadClassIdInstr(r0)
    //     0x125d9e0: ldur            x2, [x0, #-1]
    //     0x125d9e4: ubfx            x2, x2, #0xc, #0x14
    // 0x125d9e8: r16 = <FutureOr<LoyaltySettings?>>
    //     0x125d9e8: add             x16, PP, #0x98, lsl #12  ; [pp+0x982f8] TypeArguments: <FutureOr<LoyaltySettings?>>
    //     0x125d9ec: ldr             x16, [x16, #0x2f8]
    // 0x125d9f0: stp             x0, x16, [SP, #0x10]
    // 0x125d9f4: ldur            x16, [fp, #-0x18]
    // 0x125d9f8: stp             x1, x16, [SP]
    // 0x125d9fc: mov             x0, x2
    // 0x125da00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x125da00: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x125da04: mov             lr, x0
    // 0x125da08: ldr             lr, [x21, lr, lsl #3]
    // 0x125da0c: blr             lr
    // 0x125da10: mov             x2, x0
    // 0x125da14: r1 = <LoyaltySettings?>
    //     0x125da14: add             x1, PP, #0x98, lsl #12  ; [pp+0x98178] TypeArguments: <LoyaltySettings?>
    //     0x125da18: ldr             x1, [x1, #0x178]
    // 0x125da1c: stur            x2, [fp, #-0x10]
    // 0x125da20: r0 = AwaitWithTypeCheck()
    //     0x125da20: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x125da24: r0 = ReturnAsync()
    //     0x125da24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125da28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125da28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125da2c: b               #0x125d914
    // 0x125da30: r9 = _loyaltyRemoteDataSource
    //     0x125da30: add             x9, PP, #0x98, lsl #12  ; [pp+0x98048] Field <LoyaltyPointsRepositoryImpl._loyaltyRemoteDataSource@7226264728>: late (offset: 0x8)
    //     0x125da34: ldr             x9, [x9, #0x48]
    // 0x125da38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125da38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<LoyaltySettings?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x125db50, size: 0x78
    // 0x125db50: EnterFrame
    //     0x125db50: stp             fp, lr, [SP, #-0x10]!
    //     0x125db54: mov             fp, SP
    // 0x125db58: AllocStack(0x8)
    //     0x125db58: sub             SP, SP, #8
    // 0x125db5c: CheckStackOverflow
    //     0x125db5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125db60: cmp             SP, x16
    //     0x125db64: b.ls            #0x125dbc0
    // 0x125db68: r1 = <LoyaltySettings?>
    //     0x125db68: add             x1, PP, #0x98, lsl #12  ; [pp+0x98178] TypeArguments: <LoyaltySettings?>
    //     0x125db6c: ldr             x1, [x1, #0x178]
    // 0x125db70: r0 = _Future()
    //     0x125db70: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x125db74: stur            x0, [fp, #-8]
    // 0x125db78: StoreField: r0->field_f = rZR
    //     0x125db78: stur            xzr, [x0, #0xf]
    // 0x125db7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x125db80: ldr             x0, [x0, #0x760]
    // 0x125db84: r16 = Sentinel
    //     0x125db84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125db88: cmp             x0, x16
    // 0x125db8c: b.ne            #0x125db98
    // 0x125db90: r2 = _current
    //     0x125db90: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x125db94: r0 = InitLateStaticField()
    //     0x125db94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x125db98: mov             x1, x0
    // 0x125db9c: ldur            x0, [fp, #-8]
    // 0x125dba0: ArrayStore: r0[0] = r1  ; List_8
    //     0x125dba0: stur            x1, [x0, #0x17]
    // 0x125dba4: mov             x1, x0
    // 0x125dba8: r2 = Null
    //     0x125dba8: mov             x2, NULL
    // 0x125dbac: r0 = _asyncComplete()
    //     0x125dbac: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x125dbb0: ldur            x0, [fp, #-8]
    // 0x125dbb4: LeaveFrame
    //     0x125dbb4: mov             SP, fp
    //     0x125dbb8: ldp             fp, lr, [SP], #0x10
    // 0x125dbbc: ret
    //     0x125dbbc: ret             
    // 0x125dbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125dbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125dbc4: b               #0x125db68
  }
  [closure] Future<LoyaltySettings> <anonymous closure>(dynamic, LoyaltySettingsResponse) async {
    // ** addr: 0x125dbc8, size: 0xac
    // 0x125dbc8: EnterFrame
    //     0x125dbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x125dbcc: mov             fp, SP
    // 0x125dbd0: AllocStack(0x20)
    //     0x125dbd0: sub             SP, SP, #0x20
    // 0x125dbd4: stur            NULL, [fp, #-8]
    // 0x125dbd8: r0 = 0
    //     0x125dbd8: movz            x0, #0
    // 0x125dbdc: add             x1, fp, x0, lsl #2
    // 0x125dbe0: ldr             x1, [x1, #0x18]
    // 0x125dbe4: add             x2, fp, x0, lsl #2
    // 0x125dbe8: ldr             x2, [x2, #0x10]
    // 0x125dbec: stur            x2, [fp, #-0x18]
    // 0x125dbf0: LoadField: r3 = r1->field_27
    //     0x125dbf0: ldur            x3, [x1, #0x27]
    // 0x125dbf4: stur            x3, [fp, #-0x10]
    // 0x125dbf8: CheckStackOverflow
    //     0x125dbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125dbfc: cmp             SP, x16
    //     0x125dc00: b.ls            #0x125dc60
    // 0x125dc04: InitAsync() -> Future<LoyaltySettings>
    //     0x125dc04: add             x0, PP, #0x98, lsl #12  ; [pp+0x98300] TypeArguments: <LoyaltySettings>
    //     0x125dc08: ldr             x0, [x0, #0x300]
    //     0x125dc0c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125dc10: ldur            x1, [fp, #-0x18]
    // 0x125dc14: r0 = toEntity()
    //     0x125dc14: bl              #0x125c1fc  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltySettingsResponse::toEntity
    // 0x125dc18: mov             x3, x0
    // 0x125dc1c: ldur            x0, [fp, #-0x10]
    // 0x125dc20: stur            x3, [fp, #-0x20]
    // 0x125dc24: LoadField: r1 = r0->field_1f
    //     0x125dc24: ldur            x1, [x0, #0x1f]
    // 0x125dc28: tbnz            w1, #4, #0x125dc58
    // 0x125dc2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125dc2c: ldur            x1, [x0, #0x17]
    // 0x125dc30: LoadField: r2 = r1->field_f
    //     0x125dc30: ldur            x2, [x1, #0xf]
    // 0x125dc34: r16 = Sentinel
    //     0x125dc34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125dc38: cmp             x2, x16
    // 0x125dc3c: b.eq            #0x125dc68
    // 0x125dc40: mov             x1, x2
    // 0x125dc44: ldur            x2, [fp, #-0x18]
    // 0x125dc48: r0 = putLoyaltySettings()
    //     0x125dc48: bl              #0x125dc74  ; [package:loyalty_points_data/src/data/repositories/loyalty_local_data_source.dart] LoyaltyLocalDataSourceImpl::putLoyaltySettings
    // 0x125dc4c: mov             x1, x0
    // 0x125dc50: stur            x1, [fp, #-0x18]
    // 0x125dc54: r0 = Await()
    //     0x125dc54: bl              #0x1d044  ; AwaitStub
    // 0x125dc58: ldur            x0, [fp, #-0x20]
    // 0x125dc5c: r0 = ReturnAsyncNotFuture()
    //     0x125dc5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x125dc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125dc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125dc64: b               #0x125dc04
    // 0x125dc68: r9 = _loyaltyLocalDataSource
    //     0x125dc68: add             x9, PP, #0x98, lsl #12  ; [pp+0x98180] Field <LoyaltyPointsRepositoryImpl._loyaltyLocalDataSource@7226264728>: late (offset: 0x10)
    //     0x125dc6c: ldr             x9, [x9, #0x180]
    // 0x125dc70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125dc70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getLoyaltyStatus(/* No info */) async {
    // ** addr: 0x125ddc4, size: 0x10c
    // 0x125ddc4: EnterFrame
    //     0x125ddc4: stp             fp, lr, [SP, #-0x10]!
    //     0x125ddc8: mov             fp, SP
    // 0x125ddcc: AllocStack(0x40)
    //     0x125ddcc: sub             SP, SP, #0x40
    // 0x125ddd0: SetupParameters(LoyaltyPointsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x125ddd0: stur            NULL, [fp, #-8]
    //     0x125ddd4: mov             x3, x2
    //     0x125ddd8: stur            x1, [fp, #-0x10]
    //     0x125dddc: stur            x2, [fp, #-0x18]
    // 0x125dde0: CheckStackOverflow
    //     0x125dde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125dde4: cmp             SP, x16
    //     0x125dde8: b.ls            #0x125debc
    // 0x125ddec: InitAsync() -> Future<LoyaltyStatus?>
    //     0x125ddec: add             x0, PP, #0x98, lsl #12  ; [pp+0x980e0] TypeArguments: <LoyaltyStatus?>
    //     0x125ddf0: ldr             x0, [x0, #0xe0]
    //     0x125ddf4: bl              #0x1d29c  ; InitAsyncStub
    // 0x125ddf8: ldur            x0, [fp, #-0x10]
    // 0x125ddfc: LoadField: r2 = r0->field_7
    //     0x125ddfc: ldur            x2, [x0, #7]
    // 0x125de00: r16 = Sentinel
    //     0x125de00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125de04: cmp             x2, x16
    // 0x125de08: b.eq            #0x125dec4
    // 0x125de0c: stur            x2, [fp, #-0x20]
    // 0x125de10: r1 = <BaseRequest>
    //     0x125de10: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] TypeArguments: <BaseRequest>
    //     0x125de14: ldr             x1, [x1, #0x180]
    // 0x125de18: r0 = LoyaltyStatusRequest()
    //     0x125de18: bl              #0x67485c  ; AllocateLoyaltyStatusRequestStub -> LoyaltyStatusRequest (size=0x30)
    // 0x125de1c: mov             x1, x0
    // 0x125de20: stur            x0, [fp, #-0x10]
    // 0x125de24: r0 = LoyaltyStatusRequest()
    //     0x125de24: bl              #0x674700  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyStatusRequest::LoyaltyStatusRequest
    // 0x125de28: ldur            x1, [fp, #-0x20]
    // 0x125de2c: ldur            x2, [fp, #-0x10]
    // 0x125de30: ldur            x3, [fp, #-0x18]
    // 0x125de34: r0 = getLoyaltyStatus()
    //     0x125de34: bl              #0x6745f8  ; [package:loyalty_points_data/src/data/repositories/loyalty_remote_data_source.dart] LoyaltyRemoteDataSourceImpl::getLoyaltyStatus
    // 0x125de38: mov             x1, x0
    // 0x125de3c: stur            x1, [fp, #-0x10]
    // 0x125de40: r0 = Await()
    //     0x125de40: bl              #0x1d044  ; AwaitStub
    // 0x125de44: r1 = Function '<anonymous closure>':.
    //     0x125de44: add             x1, PP, #0x98, lsl #12  ; [pp+0x980e8] AnonymousClosure: (0x125ded0), in [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::getLoyaltyStatus (0x125ddc4)
    //     0x125de48: ldr             x1, [x1, #0xe8]
    // 0x125de4c: r2 = Null
    //     0x125de4c: mov             x2, NULL
    // 0x125de50: stur            x0, [fp, #-0x10]
    // 0x125de54: r0 = AllocateClosure()
    //     0x125de54: bl              #0x136e268  ; AllocateClosureStub
    // 0x125de58: r1 = Function '<anonymous closure>':.
    //     0x125de58: add             x1, PP, #0x98, lsl #12  ; [pp+0x980f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x125de5c: ldr             x1, [x1, #0xf0]
    // 0x125de60: r2 = Null
    //     0x125de60: mov             x2, NULL
    // 0x125de64: stur            x0, [fp, #-0x18]
    // 0x125de68: r0 = AllocateClosure()
    //     0x125de68: bl              #0x136e268  ; AllocateClosureStub
    // 0x125de6c: mov             x1, x0
    // 0x125de70: ldur            x0, [fp, #-0x10]
    // 0x125de74: r2 = LoadClassIdInstr(r0)
    //     0x125de74: ldur            x2, [x0, #-1]
    //     0x125de78: ubfx            x2, x2, #0xc, #0x14
    // 0x125de7c: r16 = <FutureOr<LoyaltyStatus?>>
    //     0x125de7c: add             x16, PP, #0x98, lsl #12  ; [pp+0x980f8] TypeArguments: <FutureOr<LoyaltyStatus?>>
    //     0x125de80: ldr             x16, [x16, #0xf8]
    // 0x125de84: stp             x0, x16, [SP, #0x10]
    // 0x125de88: ldur            x16, [fp, #-0x18]
    // 0x125de8c: stp             x1, x16, [SP]
    // 0x125de90: mov             x0, x2
    // 0x125de94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x125de94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x125de98: mov             lr, x0
    // 0x125de9c: ldr             lr, [x21, lr, lsl #3]
    // 0x125dea0: blr             lr
    // 0x125dea4: mov             x2, x0
    // 0x125dea8: r1 = <LoyaltyStatus?>
    //     0x125dea8: add             x1, PP, #0x98, lsl #12  ; [pp+0x980e0] TypeArguments: <LoyaltyStatus?>
    //     0x125deac: ldr             x1, [x1, #0xe0]
    // 0x125deb0: stur            x2, [fp, #-0x10]
    // 0x125deb4: r0 = AwaitWithTypeCheck()
    //     0x125deb4: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x125deb8: r0 = ReturnAsync()
    //     0x125deb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125debc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125debc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125dec0: b               #0x125ddec
    // 0x125dec4: r9 = _loyaltyRemoteDataSource
    //     0x125dec4: add             x9, PP, #0x98, lsl #12  ; [pp+0x98048] Field <LoyaltyPointsRepositoryImpl._loyaltyRemoteDataSource@7226264728>: late (offset: 0x8)
    //     0x125dec8: ldr             x9, [x9, #0x48]
    // 0x125decc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125decc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LoyaltyStatus <anonymous closure>(dynamic, LoyaltyStatusResponse) {
    // ** addr: 0x125ded0, size: 0x30
    // 0x125ded0: EnterFrame
    //     0x125ded0: stp             fp, lr, [SP, #-0x10]!
    //     0x125ded4: mov             fp, SP
    // 0x125ded8: CheckStackOverflow
    //     0x125ded8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125dedc: cmp             SP, x16
    //     0x125dee0: b.ls            #0x125def8
    // 0x125dee4: ldr             x1, [fp, #0x10]
    // 0x125dee8: r0 = toEntity()
    //     0x125dee8: bl              #0x125df00  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyStatusResponse::toEntity
    // 0x125deec: LeaveFrame
    //     0x125deec: mov             SP, fp
    //     0x125def0: ldp             fp, lr, [SP], #0x10
    // 0x125def4: ret
    //     0x125def4: ret             
    // 0x125def8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125def8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125defc: b               #0x125dee4
  }
  _ resetLoyaltyTierUpdate(/* No info */) async {
    // ** addr: 0x125e14c, size: 0xc0
    // 0x125e14c: EnterFrame
    //     0x125e14c: stp             fp, lr, [SP, #-0x10]!
    //     0x125e150: mov             fp, SP
    // 0x125e154: AllocStack(0x30)
    //     0x125e154: sub             SP, SP, #0x30
    // 0x125e158: SetupParameters(LoyaltyPointsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x125e158: stur            NULL, [fp, #-8]
    //     0x125e15c: stur            x1, [fp, #-0x10]
    //     0x125e160: stur            x2, [fp, #-0x18]
    //     0x125e164: stur            x3, [fp, #-0x20]
    // 0x125e168: CheckStackOverflow
    //     0x125e168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e16c: cmp             SP, x16
    //     0x125e170: b.ls            #0x125e1f8
    // 0x125e174: InitAsync() -> Future<bool>
    //     0x125e174: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x125e178: bl              #0x1d29c  ; InitAsyncStub
    // 0x125e17c: ldur            x0, [fp, #-0x18]
    // 0x125e180: LoadField: r2 = r0->field_7
    //     0x125e180: ldur            x2, [x0, #7]
    // 0x125e184: stur            x2, [fp, #-0x30]
    // 0x125e188: LoadField: r1 = r0->field_f
    //     0x125e188: ldur            x1, [x0, #0xf]
    // 0x125e18c: LoadField: r3 = r1->field_7
    //     0x125e18c: ldur            x3, [x1, #7]
    // 0x125e190: stur            x3, [fp, #-0x28]
    // 0x125e194: LoadField: r5 = r1->field_f
    //     0x125e194: ldur            x5, [x1, #0xf]
    // 0x125e198: stur            x5, [fp, #-0x18]
    // 0x125e19c: r1 = <BaseRequest>
    //     0x125e19c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] TypeArguments: <BaseRequest>
    //     0x125e1a0: ldr             x1, [x1, #0x180]
    // 0x125e1a4: r0 = LoyaltyResetTierUpdateRequest()
    //     0x125e1a4: bl              #0x125e314  ; AllocateLoyaltyResetTierUpdateRequestStub -> LoyaltyResetTierUpdateRequest (size=0x30)
    // 0x125e1a8: mov             x1, x0
    // 0x125e1ac: ldur            x2, [fp, #-0x30]
    // 0x125e1b0: ldur            x3, [fp, #-0x28]
    // 0x125e1b4: ldur            x5, [fp, #-0x18]
    // 0x125e1b8: stur            x0, [fp, #-0x18]
    // 0x125e1bc: r0 = LoyaltyPointExpiredHistoryRequest()
    //     0x125e1bc: bl              #0x125b7a8  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyPointExpiredHistoryRequest::LoyaltyPointExpiredHistoryRequest
    // 0x125e1c0: ldur            x0, [fp, #-0x10]
    // 0x125e1c4: LoadField: r1 = r0->field_7
    //     0x125e1c4: ldur            x1, [x0, #7]
    // 0x125e1c8: r16 = Sentinel
    //     0x125e1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125e1cc: cmp             x1, x16
    // 0x125e1d0: b.eq            #0x125e200
    // 0x125e1d4: ldur            x2, [fp, #-0x18]
    // 0x125e1d8: ldur            x3, [fp, #-0x20]
    // 0x125e1dc: r0 = resetLoyaltyTierUpdate()
    //     0x125e1dc: bl              #0x125e20c  ; [package:loyalty_points_data/src/data/repositories/loyalty_remote_data_source.dart] LoyaltyRemoteDataSourceImpl::resetLoyaltyTierUpdate
    // 0x125e1e0: mov             x1, x0
    // 0x125e1e4: stur            x1, [fp, #-0x10]
    // 0x125e1e8: r0 = Await()
    //     0x125e1e8: bl              #0x1d044  ; AwaitStub
    // 0x125e1ec: mov             x1, x0
    // 0x125e1f0: r0 = isLeft()
    //     0x125e1f0: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x125e1f4: r0 = ReturnAsyncNotFuture()
    //     0x125e1f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x125e1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e1fc: b               #0x125e174
    // 0x125e200: r9 = _loyaltyRemoteDataSource
    //     0x125e200: add             x9, PP, #0x98, lsl #12  ; [pp+0x98048] Field <LoyaltyPointsRepositoryImpl._loyaltyRemoteDataSource@7226264728>: late (offset: 0x8)
    //     0x125e204: ldr             x9, [x9, #0x48]
    // 0x125e208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125e208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ redeemOffer(/* No info */) async {
    // ** addr: 0x125e3c0, size: 0x1cc
    // 0x125e3c0: EnterFrame
    //     0x125e3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x125e3c4: mov             fp, SP
    // 0x125e3c8: AllocStack(0x58)
    //     0x125e3c8: sub             SP, SP, #0x58
    // 0x125e3cc: SetupParameters(LoyaltyPointsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0x125e3cc: stur            NULL, [fp, #-8]
    //     0x125e3d0: mov             x6, x5
    //     0x125e3d4: stur            x1, [fp, #-0x10]
    //     0x125e3d8: stur            x2, [fp, #-0x18]
    //     0x125e3dc: stur            x3, [fp, #-0x20]
    //     0x125e3e0: stur            x5, [fp, #-0x28]
    // 0x125e3e4: CheckStackOverflow
    //     0x125e3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e3e8: cmp             SP, x16
    //     0x125e3ec: b.ls            #0x125e584
    // 0x125e3f0: InitAsync() -> Future<LoyaltyRedemptionStatus?>
    //     0x125e3f0: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb278] TypeArguments: <LoyaltyRedemptionStatus?>
    //     0x125e3f4: ldr             x0, [x0, #0x278]
    //     0x125e3f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x125e3fc: ldur            x0, [fp, #-0x18]
    // 0x125e400: LoadField: r2 = r0->field_7
    //     0x125e400: ldur            x2, [x0, #7]
    // 0x125e404: stur            x2, [fp, #-0x38]
    // 0x125e408: LoadField: r1 = r0->field_f
    //     0x125e408: ldur            x1, [x0, #0xf]
    // 0x125e40c: LoadField: r3 = r1->field_7
    //     0x125e40c: ldur            x3, [x1, #7]
    // 0x125e410: stur            x3, [fp, #-0x30]
    // 0x125e414: LoadField: r5 = r1->field_f
    //     0x125e414: ldur            x5, [x1, #0xf]
    // 0x125e418: stur            x5, [fp, #-0x18]
    // 0x125e41c: r1 = <BaseRequest>
    //     0x125e41c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] TypeArguments: <BaseRequest>
    //     0x125e420: ldr             x1, [x1, #0x180]
    // 0x125e424: r0 = LoyaltyRedemptionRequest()
    //     0x125e424: bl              #0x125e6bc  ; AllocateLoyaltyRedemptionRequestStub -> LoyaltyRedemptionRequest (size=0x38)
    // 0x125e428: mov             x1, x0
    // 0x125e42c: ldur            x2, [fp, #-0x38]
    // 0x125e430: ldur            x3, [fp, #-0x30]
    // 0x125e434: ldur            x5, [fp, #-0x18]
    // 0x125e438: ldur            x6, [fp, #-0x28]
    // 0x125e43c: stur            x0, [fp, #-0x18]
    // 0x125e440: r0 = LoyaltyRedemptionRequest()
    //     0x125e440: bl              #0x125e58c  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyRedemptionRequest::LoyaltyRedemptionRequest
    // 0x125e444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x125e448: ldr             x0, [x0, #0x5418]
    // 0x125e44c: r16 = Sentinel
    //     0x125e44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125e450: cmp             x0, x16
    // 0x125e454: b.ne            #0x125e464
    // 0x125e458: r2 = sl
    //     0x125e458: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x125e45c: ldr             x2, [x2, #0x170]
    // 0x125e460: r0 = InitLateStaticField()
    //     0x125e460: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x125e464: r16 = <LoyaltyRedemptionApi>
    //     0x125e464: add             x16, PP, #0x52, lsl #12  ; [pp+0x52248] TypeArguments: <LoyaltyRedemptionApi>
    //     0x125e468: ldr             x16, [x16, #0x248]
    // 0x125e46c: stp             x0, x16, [SP]
    // 0x125e470: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x125e470: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x125e474: r0 = get()
    //     0x125e474: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x125e478: r1 = Null
    //     0x125e478: mov             x1, NULL
    // 0x125e47c: r2 = 4
    //     0x125e47c: movz            x2, #0x4
    // 0x125e480: stur            x0, [fp, #-0x28]
    // 0x125e484: r0 = AllocateArray()
    //     0x125e484: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125e488: stur            x0, [fp, #-0x30]
    // 0x125e48c: r16 = "Authorization"
    //     0x125e48c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x125e490: ldr             x16, [x16, #0xbb8]
    // 0x125e494: ArrayStore: r0[0] = r16  ; List_8
    //     0x125e494: stur            x16, [x0, #0x17]
    // 0x125e498: r1 = Null
    //     0x125e498: mov             x1, NULL
    // 0x125e49c: r2 = 4
    //     0x125e49c: movz            x2, #0x4
    // 0x125e4a0: r0 = AllocateArray()
    //     0x125e4a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125e4a4: r16 = "Bearer "
    //     0x125e4a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x125e4a8: ldr             x16, [x16, #0xbb0]
    // 0x125e4ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x125e4ac: stur            x16, [x0, #0x17]
    // 0x125e4b0: ldur            x1, [fp, #-0x20]
    // 0x125e4b4: StoreField: r0->field_1f = r1
    //     0x125e4b4: stur            x1, [x0, #0x1f]
    // 0x125e4b8: str             x0, [SP]
    // 0x125e4bc: r0 = _interpolate()
    //     0x125e4bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x125e4c0: ldur            x1, [fp, #-0x30]
    // 0x125e4c4: add             x25, x1, #0x1f
    // 0x125e4c8: str             x0, [x25]
    // 0x125e4cc: tbz             w0, #0, #0x125e4e8
    // 0x125e4d0: ldurb           w16, [x1, #-1]
    // 0x125e4d4: ldurb           w17, [x0, #-1]
    // 0x125e4d8: and             x16, x17, x16, lsr #2
    // 0x125e4dc: tst             x16, HEAP, lsr #32
    // 0x125e4e0: b.eq            #0x125e4e8
    // 0x125e4e4: r0 = ArrayWriteBarrier()
    //     0x125e4e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x125e4e8: r16 = <String, String>
    //     0x125e4e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x125e4ec: ldr             x16, [x16, #0xba8]
    // 0x125e4f0: ldur            lr, [fp, #-0x30]
    // 0x125e4f4: stp             lr, x16, [SP]
    // 0x125e4f8: r0 = Map._fromLiteral()
    //     0x125e4f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x125e4fc: str             x0, [SP]
    // 0x125e500: ldur            x1, [fp, #-0x28]
    // 0x125e504: ldur            x2, [fp, #-0x18]
    // 0x125e508: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x125e508: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x125e50c: ldr             x4, [x4, #0xaa0]
    // 0x125e510: r0 = post()
    //     0x125e510: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x125e514: mov             x1, x0
    // 0x125e518: stur            x1, [fp, #-0x18]
    // 0x125e51c: r0 = Await()
    //     0x125e51c: bl              #0x1d044  ; AwaitStub
    // 0x125e520: r1 = Function '<anonymous closure>':.
    //     0x125e520: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb280] AnonymousClosure: (0x125e6c8), in [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::redeemOffer (0x125e3c0)
    //     0x125e524: ldr             x1, [x1, #0x280]
    // 0x125e528: r2 = Null
    //     0x125e528: mov             x2, NULL
    // 0x125e52c: stur            x0, [fp, #-0x10]
    // 0x125e530: r0 = AllocateClosure()
    //     0x125e530: bl              #0x136e268  ; AllocateClosureStub
    // 0x125e534: r1 = Function '<anonymous closure>':.
    //     0x125e534: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb288] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x125e538: ldr             x1, [x1, #0x288]
    // 0x125e53c: r2 = Null
    //     0x125e53c: mov             x2, NULL
    // 0x125e540: stur            x0, [fp, #-0x18]
    // 0x125e544: r0 = AllocateClosure()
    //     0x125e544: bl              #0x136e268  ; AllocateClosureStub
    // 0x125e548: mov             x1, x0
    // 0x125e54c: ldur            x0, [fp, #-0x10]
    // 0x125e550: r2 = LoadClassIdInstr(r0)
    //     0x125e550: ldur            x2, [x0, #-1]
    //     0x125e554: ubfx            x2, x2, #0xc, #0x14
    // 0x125e558: r16 = <FutureOr<LoyaltyRedemptionStatus?>>
    //     0x125e558: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb290] TypeArguments: <FutureOr<LoyaltyRedemptionStatus?>>
    //     0x125e55c: ldr             x16, [x16, #0x290]
    // 0x125e560: stp             x0, x16, [SP, #0x10]
    // 0x125e564: ldur            x16, [fp, #-0x18]
    // 0x125e568: stp             x1, x16, [SP]
    // 0x125e56c: mov             x0, x2
    // 0x125e570: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x125e570: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x125e574: mov             lr, x0
    // 0x125e578: ldr             lr, [x21, lr, lsl #3]
    // 0x125e57c: blr             lr
    // 0x125e580: r0 = ReturnAsync()
    //     0x125e580: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125e584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e588: b               #0x125e3f0
  }
  [closure] LoyaltyRedemptionStatus <anonymous closure>(dynamic, LoyaltyRedemptionResponse) {
    // ** addr: 0x125e6c8, size: 0x30
    // 0x125e6c8: EnterFrame
    //     0x125e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x125e6cc: mov             fp, SP
    // 0x125e6d0: CheckStackOverflow
    //     0x125e6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e6d4: cmp             SP, x16
    //     0x125e6d8: b.ls            #0x125e6f0
    // 0x125e6dc: ldr             x1, [fp, #0x10]
    // 0x125e6e0: r0 = toEntity()
    //     0x125e6e0: bl              #0x125e6f8  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyRedemptionResponse::toEntity
    // 0x125e6e4: LeaveFrame
    //     0x125e6e4: mov             SP, fp
    //     0x125e6e8: ldp             fp, lr, [SP], #0x10
    // 0x125e6ec: ret
    //     0x125e6ec: ret             
    // 0x125e6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e6f4: b               #0x125e6dc
  }
}
