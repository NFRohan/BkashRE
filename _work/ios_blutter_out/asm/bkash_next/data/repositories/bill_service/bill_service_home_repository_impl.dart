// lib: , url: package:bkash_next/data/repositories/bill_service/bill_service_home_repository_impl.dart

// class id: 1049088, size: 0x8
class :: {
}

// class id: 13527, size: 0x18, field offset: 0x8
class BillServiceHomeRepositoryImpl extends Object
    implements BillServiceHomeRepository {

  _ getSavedBillerList(/* No info */) async {
    // ** addr: 0x4e5094, size: 0xc8
    // 0x4e5094: EnterFrame
    //     0x4e5094: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5098: mov             fp, SP
    // 0x4e509c: AllocStack(0x38)
    //     0x4e509c: sub             SP, SP, #0x38
    // 0x4e50a0: SetupParameters(BillServiceHomeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e50a0: stur            NULL, [fp, #-8]
    //     0x4e50a4: stur            x1, [fp, #-0x10]
    //     0x4e50a8: stur            x2, [fp, #-0x18]
    // 0x4e50ac: CheckStackOverflow
    //     0x4e50ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e50b0: cmp             SP, x16
    //     0x4e50b4: b.ls            #0x4e5154
    // 0x4e50b8: InitAsync() -> Future<Either<List<SaveBillEntity>, ErrorDataModel>>
    //     0x4e50b8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e58] TypeArguments: <Either<List<SaveBillEntity>, ErrorDataModel>>
    //     0x4e50bc: ldr             x0, [x0, #0xe58]
    //     0x4e50c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e50c4: ldur            x0, [fp, #-0x10]
    // 0x4e50c8: LoadField: r1 = r0->field_7
    //     0x4e50c8: ldur            x1, [x0, #7]
    // 0x4e50cc: r0 = LoadClassIdInstr(r1)
    //     0x4e50cc: ldur            x0, [x1, #-1]
    //     0x4e50d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4e50d4: ldur            x2, [fp, #-0x18]
    // 0x4e50d8: mov             lr, x0
    // 0x4e50dc: ldr             lr, [x21, lr, lsl #3]
    // 0x4e50e0: blr             lr
    // 0x4e50e4: mov             x1, x0
    // 0x4e50e8: stur            x1, [fp, #-0x10]
    // 0x4e50ec: r0 = Await()
    //     0x4e50ec: bl              #0x1d044  ; AwaitStub
    // 0x4e50f0: r1 = Function '<anonymous closure>':.
    //     0x4e50f0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e60] AnonymousClosure: (0x4e51a8), in [package:bkash_next/data/repositories/bill_service/bill_service_home_repository_impl.dart] BillServiceHomeRepositoryImpl::getSavedBillerList (0x4e5094)
    //     0x4e50f4: ldr             x1, [x1, #0xe60]
    // 0x4e50f8: r2 = Null
    //     0x4e50f8: mov             x2, NULL
    // 0x4e50fc: stur            x0, [fp, #-0x10]
    // 0x4e5100: r0 = AllocateClosure()
    //     0x4e5100: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e5104: r1 = Function '<anonymous closure>':.
    //     0x4e5104: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e68] AnonymousClosure: (0x4e515c), in [package:bkash_next/data/repositories/bill_service/bill_service_home_repository_impl.dart] BillServiceHomeRepositoryImpl::getSavedBillerList (0x4e5094)
    //     0x4e5108: ldr             x1, [x1, #0xe68]
    // 0x4e510c: r2 = Null
    //     0x4e510c: mov             x2, NULL
    // 0x4e5110: stur            x0, [fp, #-0x18]
    // 0x4e5114: r0 = AllocateClosure()
    //     0x4e5114: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e5118: mov             x1, x0
    // 0x4e511c: ldur            x0, [fp, #-0x10]
    // 0x4e5120: r2 = LoadClassIdInstr(r0)
    //     0x4e5120: ldur            x2, [x0, #-1]
    //     0x4e5124: ubfx            x2, x2, #0xc, #0x14
    // 0x4e5128: r16 = <FutureOr<Either<List<SaveBillEntity>, ErrorDataModel>>>
    //     0x4e5128: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e70] TypeArguments: <FutureOr<Either<List<SaveBillEntity>, ErrorDataModel>>>
    //     0x4e512c: ldr             x16, [x16, #0xe70]
    // 0x4e5130: stp             x0, x16, [SP, #0x10]
    // 0x4e5134: ldur            x16, [fp, #-0x18]
    // 0x4e5138: stp             x1, x16, [SP]
    // 0x4e513c: mov             x0, x2
    // 0x4e5140: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e5140: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e5144: mov             lr, x0
    // 0x4e5148: ldr             lr, [x21, lr, lsl #3]
    // 0x4e514c: blr             lr
    // 0x4e5150: r0 = ReturnAsync()
    //     0x4e5150: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e5154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e5158: b               #0x4e50b8
  }
  [closure] Right<List<SaveBillEntity>, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x4e515c, size: 0x4c
    // 0x4e515c: EnterFrame
    //     0x4e515c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5160: mov             fp, SP
    // 0x4e5164: AllocStack(0x8)
    //     0x4e5164: sub             SP, SP, #8
    // 0x4e5168: CheckStackOverflow
    //     0x4e5168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e516c: cmp             SP, x16
    //     0x4e5170: b.ls            #0x4e51a0
    // 0x4e5174: ldr             x1, [fp, #0x10]
    // 0x4e5178: r0 = toEntity()
    //     0x4e5178: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x4e517c: r1 = <List<SaveBillEntity>, ErrorDataModel>
    //     0x4e517c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e78] TypeArguments: <List<SaveBillEntity>, ErrorDataModel>
    //     0x4e5180: ldr             x1, [x1, #0xe78]
    // 0x4e5184: stur            x0, [fp, #-8]
    // 0x4e5188: r0 = Right()
    //     0x4e5188: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4e518c: ldur            x1, [fp, #-8]
    // 0x4e5190: StoreField: r0->field_f = r1
    //     0x4e5190: stur            x1, [x0, #0xf]
    // 0x4e5194: LeaveFrame
    //     0x4e5194: mov             SP, fp
    //     0x4e5198: ldp             fp, lr, [SP], #0x10
    // 0x4e519c: ret
    //     0x4e519c: ret             
    // 0x4e51a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e51a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e51a4: b               #0x4e5174
  }
  [closure] Left<List<SaveBillEntity>, ErrorDataModel> <anonymous closure>(dynamic, SavedBillerListResponse) {
    // ** addr: 0x4e51a8, size: 0x88
    // 0x4e51a8: EnterFrame
    //     0x4e51a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e51ac: mov             fp, SP
    // 0x4e51b0: AllocStack(0x20)
    //     0x4e51b0: sub             SP, SP, #0x20
    // 0x4e51b4: CheckStackOverflow
    //     0x4e51b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e51b8: cmp             SP, x16
    //     0x4e51bc: b.ls            #0x4e5228
    // 0x4e51c0: ldr             x0, [fp, #0x10]
    // 0x4e51c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4e51c4: ldur            x3, [x0, #0x17]
    // 0x4e51c8: stur            x3, [fp, #-8]
    // 0x4e51cc: r1 = Function '<anonymous closure>':.
    //     0x4e51cc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e80] AnonymousClosure: (0x4e5230), in [package:bkash_next/data/repositories/bill_service/bill_service_home_repository_impl.dart] BillServiceHomeRepositoryImpl::getSavedBillerList (0x4e5094)
    //     0x4e51d0: ldr             x1, [x1, #0xe80]
    // 0x4e51d4: r2 = Null
    //     0x4e51d4: mov             x2, NULL
    // 0x4e51d8: r0 = AllocateClosure()
    //     0x4e51d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e51dc: r16 = <SaveBillEntity>
    //     0x4e51dc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e38] TypeArguments: <SaveBillEntity>
    //     0x4e51e0: ldr             x16, [x16, #0xe38]
    // 0x4e51e4: ldur            lr, [fp, #-8]
    // 0x4e51e8: stp             lr, x16, [SP, #8]
    // 0x4e51ec: str             x0, [SP]
    // 0x4e51f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e51f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e51f4: r0 = map()
    //     0x4e51f4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x4e51f8: LoadField: r1 = r0->field_7
    //     0x4e51f8: ldur            x1, [x0, #7]
    // 0x4e51fc: mov             x2, x0
    // 0x4e5200: r0 = _GrowableList.of()
    //     0x4e5200: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4e5204: r1 = <List<SaveBillEntity>, ErrorDataModel>
    //     0x4e5204: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e78] TypeArguments: <List<SaveBillEntity>, ErrorDataModel>
    //     0x4e5208: ldr             x1, [x1, #0xe78]
    // 0x4e520c: stur            x0, [fp, #-8]
    // 0x4e5210: r0 = Left()
    //     0x4e5210: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4e5214: ldur            x1, [fp, #-8]
    // 0x4e5218: StoreField: r0->field_f = r1
    //     0x4e5218: stur            x1, [x0, #0xf]
    // 0x4e521c: LeaveFrame
    //     0x4e521c: mov             SP, fp
    //     0x4e5220: ldp             fp, lr, [SP], #0x10
    // 0x4e5224: ret
    //     0x4e5224: ret             
    // 0x4e5228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e522c: b               #0x4e51c0
  }
  [closure] SaveBillEntity <anonymous closure>(dynamic, SavedBillerInfo) {
    // ** addr: 0x4e5230, size: 0x30
    // 0x4e5230: EnterFrame
    //     0x4e5230: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5234: mov             fp, SP
    // 0x4e5238: CheckStackOverflow
    //     0x4e5238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e523c: cmp             SP, x16
    //     0x4e5240: b.ls            #0x4e5258
    // 0x4e5244: ldr             x1, [fp, #0x10]
    // 0x4e5248: r0 = toEntity()
    //     0x4e5248: bl              #0x4e5260  ; [package:bkash_next/data/models/models.dart] SavedBillerInfo::toEntity
    // 0x4e524c: LeaveFrame
    //     0x4e524c: mov             SP, fp
    //     0x4e5250: ldp             fp, lr, [SP], #0x10
    // 0x4e5254: ret
    //     0x4e5254: ret             
    // 0x4e5258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e525c: b               #0x4e5244
  }
  _ getCategorySettings(/* No info */) async {
    // ** addr: 0x53b748, size: 0x178
    // 0x53b748: EnterFrame
    //     0x53b748: stp             fp, lr, [SP, #-0x10]!
    //     0x53b74c: mov             fp, SP
    // 0x53b750: AllocStack(0x48)
    //     0x53b750: sub             SP, SP, #0x48
    // 0x53b754: SetupParameters(BillServiceHomeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x53b754: stur            NULL, [fp, #-8]
    //     0x53b758: mov             x0, x2
    //     0x53b75c: stur            x2, [fp, #-0x18]
    //     0x53b760: mov             x2, x3
    //     0x53b764: stur            x1, [fp, #-0x10]
    //     0x53b768: stur            x3, [fp, #-0x20]
    // 0x53b76c: CheckStackOverflow
    //     0x53b76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b770: cmp             SP, x16
    //     0x53b774: b.ls            #0x53b8b8
    // 0x53b778: r1 = 2
    //     0x53b778: movz            x1, #0x2
    // 0x53b77c: r0 = AllocateContext()
    //     0x53b77c: bl              #0x136de9c  ; AllocateContextStub
    // 0x53b780: mov             x2, x0
    // 0x53b784: ldur            x1, [fp, #-0x10]
    // 0x53b788: stur            x2, [fp, #-0x28]
    // 0x53b78c: ArrayStore: r2[0] = r1  ; List_8
    //     0x53b78c: stur            x1, [x2, #0x17]
    // 0x53b790: InitAsync() -> Future<Either<BillerCategorySettingsEntity, ErrorDataModel>>
    //     0x53b790: add             x0, PP, #0x32, lsl #12  ; [pp+0x32438] TypeArguments: <Either<BillerCategorySettingsEntity, ErrorDataModel>>
    //     0x53b794: ldr             x0, [x0, #0x438]
    //     0x53b798: bl              #0x1d29c  ; InitAsyncStub
    // 0x53b79c: ldur            x1, [fp, #-0x10]
    // 0x53b7a0: ldur            x2, [fp, #-0x18]
    // 0x53b7a4: r0 = _makeCacheInfoRequest()
    //     0x53b7a4: bl              #0x53bdac  ; [package:bkash_next/data/repositories/bill_service/bill_service_home_repository_impl.dart] BillServiceHomeRepositoryImpl::_makeCacheInfoRequest
    // 0x53b7a8: mov             x1, x0
    // 0x53b7ac: ldur            x3, [fp, #-0x28]
    // 0x53b7b0: stur            x0, [x3, #0x1f]
    // 0x53b7b4: ldurb           w16, [x3, #-1]
    // 0x53b7b8: ldurb           w17, [x0, #-1]
    // 0x53b7bc: and             x16, x17, x16, lsr #2
    // 0x53b7c0: tst             x16, HEAP, lsr #32
    // 0x53b7c4: b.eq            #0x53b7cc
    // 0x53b7c8: r0 = WriteBarrierWrappers()
    //     0x53b7c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x53b7cc: ldur            x0, [fp, #-0x10]
    // 0x53b7d0: LoadField: r2 = r0->field_f
    //     0x53b7d0: ldur            x2, [x0, #0xf]
    // 0x53b7d4: mov             x16, x1
    // 0x53b7d8: mov             x1, x2
    // 0x53b7dc: mov             x2, x16
    // 0x53b7e0: r0 = fetchCategorySettings()
    //     0x53b7e0: bl              #0x53badc  ; [package:bkash_next/data/repositories/bill_service/datasource/category_settings_local_data_source.dart] BillServiceCategoryLocalDataSource::fetchCategorySettings
    // 0x53b7e4: mov             x1, x0
    // 0x53b7e8: stur            x1, [fp, #-0x18]
    // 0x53b7ec: r0 = Await()
    //     0x53b7ec: bl              #0x1d044  ; AwaitStub
    // 0x53b7f0: cmp             x0, NULL
    // 0x53b7f4: b.eq            #0x53b83c
    // 0x53b7f8: r1 = LoadClassIdInstr(r0)
    //     0x53b7f8: ldur            x1, [x0, #-1]
    //     0x53b7fc: ubfx            x1, x1, #0xc, #0x14
    // 0x53b800: mov             x16, x0
    // 0x53b804: mov             x0, x1
    // 0x53b808: mov             x1, x16
    // 0x53b80c: mov             lr, x0
    // 0x53b810: ldr             lr, [x21, lr, lsl #3]
    // 0x53b814: blr             lr
    // 0x53b818: r1 = <BillerCategorySettingsEntity, ErrorDataModel>
    //     0x53b818: add             x1, PP, #0x32, lsl #12  ; [pp+0x32440] TypeArguments: <BillerCategorySettingsEntity, ErrorDataModel>
    //     0x53b81c: ldr             x1, [x1, #0x440]
    // 0x53b820: stur            x0, [fp, #-0x18]
    // 0x53b824: r0 = Left()
    //     0x53b824: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x53b828: mov             x1, x0
    // 0x53b82c: ldur            x0, [fp, #-0x18]
    // 0x53b830: StoreField: r1->field_f = r0
    //     0x53b830: stur            x0, [x1, #0xf]
    // 0x53b834: mov             x0, x1
    // 0x53b838: r0 = ReturnAsyncNotFuture()
    //     0x53b838: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x53b83c: ldur            x1, [fp, #-0x10]
    // 0x53b840: ldur            x2, [fp, #-0x20]
    // 0x53b844: r0 = _getCategorySettingsFromRemote()
    //     0x53b844: bl              #0x53b8c0  ; [package:bkash_next/data/repositories/bill_service/bill_service_home_repository_impl.dart] BillServiceHomeRepositoryImpl::_getCategorySettingsFromRemote
    // 0x53b848: mov             x1, x0
    // 0x53b84c: stur            x1, [fp, #-0x10]
    // 0x53b850: r0 = Await()
    //     0x53b850: bl              #0x1d044  ; AwaitStub
    // 0x53b854: ldur            x2, [fp, #-0x28]
    // 0x53b858: r1 = Function '<anonymous closure>':.
    //     0x53b858: add             x1, PP, #0x32, lsl #12  ; [pp+0x32448] AnonymousClosure: (0x53be58), in [package:bkash_next/data/repositories/bill_service/bill_service_home_repository_impl.dart] BillServiceHomeRepositoryImpl::getCategorySettings (0x53b748)
    //     0x53b85c: ldr             x1, [x1, #0x448]
    // 0x53b860: stur            x0, [fp, #-0x10]
    // 0x53b864: r0 = AllocateClosure()
    //     0x53b864: bl              #0x136e268  ; AllocateClosureStub
    // 0x53b868: r1 = Function '<anonymous closure>':.
    //     0x53b868: add             x1, PP, #0x32, lsl #12  ; [pp+0x32450] AnonymousClosure: (0x53be0c), in [package:bkash_next/data/repositories/bill_service/bill_service_home_repository_impl.dart] BillServiceHomeRepositoryImpl::getCategorySettings (0x53b748)
    //     0x53b86c: ldr             x1, [x1, #0x450]
    // 0x53b870: r2 = Null
    //     0x53b870: mov             x2, NULL
    // 0x53b874: stur            x0, [fp, #-0x18]
    // 0x53b878: r0 = AllocateClosure()
    //     0x53b878: bl              #0x136e268  ; AllocateClosureStub
    // 0x53b87c: mov             x1, x0
    // 0x53b880: ldur            x0, [fp, #-0x10]
    // 0x53b884: r2 = LoadClassIdInstr(r0)
    //     0x53b884: ldur            x2, [x0, #-1]
    //     0x53b888: ubfx            x2, x2, #0xc, #0x14
    // 0x53b88c: r16 = <FutureOr<Either<BillerCategorySettingsEntity, ErrorDataModel>>>
    //     0x53b88c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32458] TypeArguments: <FutureOr<Either<BillerCategorySettingsEntity, ErrorDataModel>>>
    //     0x53b890: ldr             x16, [x16, #0x458]
    // 0x53b894: stp             x0, x16, [SP, #0x10]
    // 0x53b898: ldur            x16, [fp, #-0x18]
    // 0x53b89c: stp             x1, x16, [SP]
    // 0x53b8a0: mov             x0, x2
    // 0x53b8a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x53b8a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x53b8a8: mov             lr, x0
    // 0x53b8ac: ldr             lr, [x21, lr, lsl #3]
    // 0x53b8b0: blr             lr
    // 0x53b8b4: r0 = ReturnAsync()
    //     0x53b8b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53b8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53b8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b8bc: b               #0x53b778
  }
  _ _getCategorySettingsFromRemote(/* No info */) async {
    // ** addr: 0x53b8c0, size: 0x180
    // 0x53b8c0: EnterFrame
    //     0x53b8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x53b8c4: mov             fp, SP
    // 0x53b8c8: AllocStack(0x48)
    //     0x53b8c8: sub             SP, SP, #0x48
    // 0x53b8cc: SetupParameters(BillServiceHomeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x53b8cc: stur            NULL, [fp, #-8]
    //     0x53b8d0: stur            x1, [fp, #-0x10]
    //     0x53b8d4: stur            x2, [fp, #-0x18]
    // 0x53b8d8: CheckStackOverflow
    //     0x53b8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b8dc: cmp             SP, x16
    //     0x53b8e0: b.ls            #0x53ba38
    // 0x53b8e4: InitAsync() -> Future<Either<BaseCategorySettingsResponse, ErrorResponseBase>>
    //     0x53b8e4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32480] TypeArguments: <Either<BaseCategorySettingsResponse, ErrorResponseBase>>
    //     0x53b8e8: ldr             x0, [x0, #0x480]
    //     0x53b8ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x53b8f0: ldur            x0, [fp, #-0x18]
    // 0x53b8f4: LoadField: r1 = r0->field_7
    //     0x53b8f4: ldur            x1, [x0, #7]
    // 0x53b8f8: stur            x1, [fp, #-0x20]
    // 0x53b8fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53b900: ldr             x0, [x0, #0x2a98]
    // 0x53b904: r16 = Sentinel
    //     0x53b904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53b908: cmp             x0, x16
    // 0x53b90c: b.ne            #0x53b91c
    // 0x53b910: r2 = sl
    //     0x53b910: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53b914: ldr             x2, [x2, #0x478]
    // 0x53b918: r0 = InitLateStaticField()
    //     0x53b918: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53b91c: r16 = <AppStateBloc>
    //     0x53b91c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x53b920: ldr             x16, [x16, #0xa60]
    // 0x53b924: stp             x0, x16, [SP]
    // 0x53b928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53b928: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53b92c: r0 = call()
    //     0x53b92c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53b930: mov             x1, x0
    // 0x53b934: r0 = simSerial()
    //     0x53b934: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x53b938: stur            x0, [fp, #-0x18]
    // 0x53b93c: r1 = LoadStaticField(0x154c)
    //     0x53b93c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x53b940: ldr             x1, [x1, #0x2a98]
    //     0x53b944: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x53b948: ldr             x16, [x16, #0xa60]
    // 0x53b94c: stp             x1, x16, [SP]
    // 0x53b950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53b950: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53b954: r0 = call()
    //     0x53b954: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53b958: mov             x1, x0
    // 0x53b95c: r0 = fingerprintId()
    //     0x53b95c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x53b960: stur            x0, [fp, #-0x28]
    // 0x53b964: r1 = LoadStaticField(0x154c)
    //     0x53b964: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x53b968: ldr             x1, [x1, #0x2a98]
    //     0x53b96c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x53b970: ldr             x16, [x16, #0xa60]
    // 0x53b974: stp             x1, x16, [SP]
    // 0x53b978: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53b978: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53b97c: r0 = call()
    //     0x53b97c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53b980: mov             x1, x0
    // 0x53b984: r0 = wallet()
    //     0x53b984: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x53b988: ldur            x1, [fp, #-0x20]
    // 0x53b98c: stur            x0, [fp, #-0x20]
    // 0x53b990: r0 = countryCode()
    //     0x53b990: bl              #0x50b194  ; [package:bkash_next/domain/bill_service/entities/bill_service_request_data.dart] BillServiceRequestData::countryCode
    // 0x53b994: r1 = Null
    //     0x53b994: mov             x1, NULL
    // 0x53b998: stur            x0, [fp, #-0x30]
    // 0x53b99c: r0 = BillServiceCategorySettingsRequest()
    //     0x53b99c: bl              #0x53bad0  ; AllocateBillServiceCategorySettingsRequestStub -> BillServiceCategorySettingsRequest (size=0x30)
    // 0x53b9a0: mov             x1, x0
    // 0x53b9a4: ldur            x0, [fp, #-0x18]
    // 0x53b9a8: stur            x1, [fp, #-0x38]
    // 0x53b9ac: StoreField: r1->field_f = r0
    //     0x53b9ac: stur            x0, [x1, #0xf]
    // 0x53b9b0: ldur            x0, [fp, #-0x28]
    // 0x53b9b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x53b9b4: stur            x0, [x1, #0x17]
    // 0x53b9b8: ldur            x0, [fp, #-0x20]
    // 0x53b9bc: StoreField: r1->field_1f = r0
    //     0x53b9bc: stur            x0, [x1, #0x1f]
    // 0x53b9c0: ldur            x0, [fp, #-0x30]
    // 0x53b9c4: StoreField: r1->field_27 = r0
    //     0x53b9c4: stur            x0, [x1, #0x27]
    // 0x53b9c8: r0 = LoadStaticField(0x154c)
    //     0x53b9c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x53b9cc: ldr             x0, [x0, #0x2a98]
    //     0x53b9d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x53b9d4: ldr             x16, [x16, #0xa60]
    // 0x53b9d8: stp             x0, x16, [SP]
    // 0x53b9dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53b9dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53b9e0: r0 = call()
    //     0x53b9e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53b9e4: mov             x1, x0
    // 0x53b9e8: r0 = userAuthentication()
    //     0x53b9e8: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x53b9ec: LoadField: r1 = r0->field_f
    //     0x53b9ec: ldur            x1, [x0, #0xf]
    // 0x53b9f0: cmp             x1, NULL
    // 0x53b9f4: b.ne            #0x53ba00
    // 0x53b9f8: r0 = Null
    //     0x53b9f8: mov             x0, NULL
    // 0x53b9fc: b               #0x53ba04
    // 0x53ba00: LoadField: r0 = r1->field_7
    //     0x53ba00: ldur            x0, [x1, #7]
    // 0x53ba04: cmp             x0, NULL
    // 0x53ba08: b.ne            #0x53ba14
    // 0x53ba0c: r3 = ""
    //     0x53ba0c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x53ba10: b               #0x53ba18
    // 0x53ba14: mov             x3, x0
    // 0x53ba18: ldur            x0, [fp, #-0x10]
    // 0x53ba1c: LoadField: r1 = r0->field_7
    //     0x53ba1c: ldur            x1, [x0, #7]
    // 0x53ba20: ldur            x2, [fp, #-0x38]
    // 0x53ba24: r0 = fetchCategorySettings()
    //     0x53ba24: bl              #0x53ba40  ; [package:bkash_next/data/repositories/bill_service/datasource/bill_service_home_remote_data_source.dart] BillServiceHomeRemoteDataSource::fetchCategorySettings
    // 0x53ba28: mov             x1, x0
    // 0x53ba2c: stur            x1, [fp, #-0x10]
    // 0x53ba30: r0 = Await()
    //     0x53ba30: bl              #0x1d044  ; AwaitStub
    // 0x53ba34: r0 = ReturnAsync()
    //     0x53ba34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53ba38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ba38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ba3c: b               #0x53b8e4
  }
  _ _makeCacheInfoRequest(/* No info */) {
    // ** addr: 0x53bdac, size: 0x54
    // 0x53bdac: EnterFrame
    //     0x53bdac: stp             fp, lr, [SP, #-0x10]!
    //     0x53bdb0: mov             fp, SP
    // 0x53bdb4: AllocStack(0x18)
    //     0x53bdb4: sub             SP, SP, #0x18
    // 0x53bdb8: LoadField: r0 = r1->field_7
    //     0x53bdb8: ldur            x0, [x1, #7]
    // 0x53bdbc: LoadField: r1 = r0->field_7
    //     0x53bdbc: ldur            x1, [x0, #7]
    // 0x53bdc0: LoadField: r0 = r1->field_f
    //     0x53bdc0: ldur            x0, [x1, #0xf]
    // 0x53bdc4: stur            x0, [fp, #-0x18]
    // 0x53bdc8: LoadField: r1 = r2->field_f
    //     0x53bdc8: ldur            x1, [x2, #0xf]
    // 0x53bdcc: stur            x1, [fp, #-0x10]
    // 0x53bdd0: LoadField: r3 = r2->field_7
    //     0x53bdd0: ldur            x3, [x2, #7]
    // 0x53bdd4: stur            x3, [fp, #-8]
    // 0x53bdd8: r0 = BillServiceApiCacheInfoRequest()
    //     0x53bdd8: bl              #0x53be00  ; AllocateBillServiceApiCacheInfoRequestStub -> BillServiceApiCacheInfoRequest (size=0x20)
    // 0x53bddc: ldur            x1, [fp, #-0x18]
    // 0x53bde0: ArrayStore: r0[0] = r1  ; List_8
    //     0x53bde0: stur            x1, [x0, #0x17]
    // 0x53bde4: ldur            x1, [fp, #-0x10]
    // 0x53bde8: StoreField: r0->field_7 = r1
    //     0x53bde8: stur            x1, [x0, #7]
    // 0x53bdec: ldur            x1, [fp, #-8]
    // 0x53bdf0: StoreField: r0->field_f = r1
    //     0x53bdf0: stur            x1, [x0, #0xf]
    // 0x53bdf4: LeaveFrame
    //     0x53bdf4: mov             SP, fp
    //     0x53bdf8: ldp             fp, lr, [SP], #0x10
    // 0x53bdfc: ret
    //     0x53bdfc: ret             
  }
  [closure] Right<BillerCategorySettingsEntity, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x53be0c, size: 0x4c
    // 0x53be0c: EnterFrame
    //     0x53be0c: stp             fp, lr, [SP, #-0x10]!
    //     0x53be10: mov             fp, SP
    // 0x53be14: AllocStack(0x8)
    //     0x53be14: sub             SP, SP, #8
    // 0x53be18: CheckStackOverflow
    //     0x53be18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53be1c: cmp             SP, x16
    //     0x53be20: b.ls            #0x53be50
    // 0x53be24: ldr             x1, [fp, #0x10]
    // 0x53be28: r0 = toEntity()
    //     0x53be28: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x53be2c: r1 = <BillerCategorySettingsEntity, ErrorDataModel>
    //     0x53be2c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32440] TypeArguments: <BillerCategorySettingsEntity, ErrorDataModel>
    //     0x53be30: ldr             x1, [x1, #0x440]
    // 0x53be34: stur            x0, [fp, #-8]
    // 0x53be38: r0 = Right()
    //     0x53be38: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x53be3c: ldur            x1, [fp, #-8]
    // 0x53be40: StoreField: r0->field_f = r1
    //     0x53be40: stur            x1, [x0, #0xf]
    // 0x53be44: LeaveFrame
    //     0x53be44: mov             SP, fp
    //     0x53be48: ldp             fp, lr, [SP], #0x10
    // 0x53be4c: ret
    //     0x53be4c: ret             
    // 0x53be50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53be50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53be54: b               #0x53be24
  }
  [closure] Left<BillerCategorySettingsEntity, ErrorDataModel> <anonymous closure>(dynamic, BaseCategorySettingsResponse<dynamic>) {
    // ** addr: 0x53be58, size: 0x18c
    // 0x53be58: EnterFrame
    //     0x53be58: stp             fp, lr, [SP, #-0x10]!
    //     0x53be5c: mov             fp, SP
    // 0x53be60: AllocStack(0x30)
    //     0x53be60: sub             SP, SP, #0x30
    // 0x53be64: ldr             x0, [fp, #0x18]
    // 0x53be68: LoadField: r1 = r0->field_27
    //     0x53be68: ldur            x1, [x0, #0x27]
    // 0x53be6c: CheckStackOverflow
    //     0x53be6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53be70: cmp             SP, x16
    //     0x53be74: b.ls            #0x53bfdc
    // 0x53be78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x53be78: ldur            x0, [x1, #0x17]
    // 0x53be7c: LoadField: r2 = r0->field_f
    //     0x53be7c: ldur            x2, [x0, #0xf]
    // 0x53be80: LoadField: r0 = r1->field_1f
    //     0x53be80: ldur            x0, [x1, #0x1f]
    // 0x53be84: mov             x1, x2
    // 0x53be88: mov             x2, x0
    // 0x53be8c: ldr             x3, [fp, #0x10]
    // 0x53be90: r0 = updateCategorySettingsCache()
    //     0x53be90: bl              #0x53bff0  ; [package:bkash_next/data/repositories/bill_service/datasource/category_settings_local_data_source.dart] BillServiceCategoryLocalDataSource::updateCategorySettingsCache
    // 0x53be94: ldr             x0, [fp, #0x10]
    // 0x53be98: r1 = LoadClassIdInstr(r0)
    //     0x53be98: ldur            x1, [x0, #-1]
    //     0x53be9c: ubfx            x1, x1, #0xc, #0x14
    // 0x53bea0: r17 = 17561
    //     0x53bea0: movz            x17, #0x4499
    // 0x53bea4: cmp             x1, x17
    // 0x53bea8: b.ne            #0x53bfa0
    // 0x53beac: LoadField: r3 = r0->field_f
    //     0x53beac: ldur            x3, [x0, #0xf]
    // 0x53beb0: stur            x3, [fp, #-8]
    // 0x53beb4: r1 = Function '<anonymous closure>':.
    //     0x53beb4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32460] AnonymousClosure: (0x53c1c0), in [package:bkash_next/data/models/models.dart] PayBillCategorySettingsResponse::toEntity (0x10623c0)
    //     0x53beb8: ldr             x1, [x1, #0x460]
    // 0x53bebc: r2 = Null
    //     0x53bebc: mov             x2, NULL
    // 0x53bec0: r0 = AllocateClosure()
    //     0x53bec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x53bec4: r16 = <BillerCategoryEntity>
    //     0x53bec4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e78] TypeArguments: <BillerCategoryEntity>
    //     0x53bec8: ldr             x16, [x16, #0xe78]
    // 0x53becc: ldur            lr, [fp, #-8]
    // 0x53bed0: stp             lr, x16, [SP, #8]
    // 0x53bed4: str             x0, [SP]
    // 0x53bed8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x53bed8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x53bedc: r0 = map()
    //     0x53bedc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x53bee0: r1 = LoadClassIdInstr(r0)
    //     0x53bee0: ldur            x1, [x0, #-1]
    //     0x53bee4: ubfx            x1, x1, #0xc, #0x14
    // 0x53bee8: mov             x16, x0
    // 0x53beec: mov             x0, x1
    // 0x53bef0: mov             x1, x16
    // 0x53bef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53bef4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53bef8: mov             lr, x0
    // 0x53befc: ldr             lr, [x21, lr, lsl #3]
    // 0x53bf00: blr             lr
    // 0x53bf04: mov             x3, x0
    // 0x53bf08: ldr             x0, [fp, #0x10]
    // 0x53bf0c: stur            x3, [fp, #-0x10]
    // 0x53bf10: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x53bf10: ldur            x4, [x0, #0x17]
    // 0x53bf14: stur            x4, [fp, #-8]
    // 0x53bf18: r1 = Function '<anonymous closure>':.
    //     0x53bf18: add             x1, PP, #0x32, lsl #12  ; [pp+0x32468] AnonymousClosure: (0x53c108), in [package:bkash_next/data/models/models.dart] PayBillCategorySettingsResponse::toEntity (0x10623c0)
    //     0x53bf1c: ldr             x1, [x1, #0x468]
    // 0x53bf20: r2 = Null
    //     0x53bf20: mov             x2, NULL
    // 0x53bf24: r0 = AllocateClosure()
    //     0x53bf24: bl              #0x136e268  ; AllocateClosureStub
    // 0x53bf28: r16 = <BillerListItemEntity>
    //     0x53bf28: add             x16, PP, #0x32, lsl #12  ; [pp+0x32470] TypeArguments: <BillerListItemEntity>
    //     0x53bf2c: ldr             x16, [x16, #0x470]
    // 0x53bf30: ldur            lr, [fp, #-8]
    // 0x53bf34: stp             lr, x16, [SP, #8]
    // 0x53bf38: str             x0, [SP]
    // 0x53bf3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x53bf3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x53bf40: r0 = map()
    //     0x53bf40: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x53bf44: r1 = LoadClassIdInstr(r0)
    //     0x53bf44: ldur            x1, [x0, #-1]
    //     0x53bf48: ubfx            x1, x1, #0xc, #0x14
    // 0x53bf4c: mov             x16, x0
    // 0x53bf50: mov             x0, x1
    // 0x53bf54: mov             x1, x16
    // 0x53bf58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53bf58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53bf5c: mov             lr, x0
    // 0x53bf60: ldr             lr, [x21, lr, lsl #3]
    // 0x53bf64: blr             lr
    // 0x53bf68: ldr             x1, [fp, #0x10]
    // 0x53bf6c: stur            x0, [fp, #-0x18]
    // 0x53bf70: LoadField: r2 = r1->field_1f
    //     0x53bf70: ldur            x2, [x1, #0x1f]
    // 0x53bf74: stur            x2, [fp, #-8]
    // 0x53bf78: r0 = PayBillCategorySettingsEntity()
    //     0x53bf78: bl              #0x53bfe4  ; AllocatePayBillCategorySettingsEntityStub -> PayBillCategorySettingsEntity (size=0x20)
    // 0x53bf7c: mov             x1, x0
    // 0x53bf80: ldur            x0, [fp, #-8]
    // 0x53bf84: StoreField: r1->field_7 = r0
    //     0x53bf84: stur            x0, [x1, #7]
    // 0x53bf88: ldur            x0, [fp, #-0x18]
    // 0x53bf8c: StoreField: r1->field_f = r0
    //     0x53bf8c: stur            x0, [x1, #0xf]
    // 0x53bf90: ldur            x0, [fp, #-0x10]
    // 0x53bf94: ArrayStore: r1[0] = r0  ; List_8
    //     0x53bf94: stur            x0, [x1, #0x17]
    // 0x53bf98: mov             x0, x1
    // 0x53bf9c: b               #0x53bfb8
    // 0x53bfa0: mov             x1, x0
    // 0x53bfa4: r0 = LoadClassIdInstr(r1)
    //     0x53bfa4: ldur            x0, [x1, #-1]
    //     0x53bfa8: ubfx            x0, x0, #0xc, #0x14
    // 0x53bfac: mov             lr, x0
    // 0x53bfb0: ldr             lr, [x21, lr, lsl #3]
    // 0x53bfb4: blr             lr
    // 0x53bfb8: stur            x0, [fp, #-8]
    // 0x53bfbc: r1 = <BillerCategorySettingsEntity, ErrorDataModel>
    //     0x53bfbc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32440] TypeArguments: <BillerCategorySettingsEntity, ErrorDataModel>
    //     0x53bfc0: ldr             x1, [x1, #0x440]
    // 0x53bfc4: r0 = Left()
    //     0x53bfc4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x53bfc8: ldur            x1, [fp, #-8]
    // 0x53bfcc: StoreField: r0->field_f = r1
    //     0x53bfcc: stur            x1, [x0, #0xf]
    // 0x53bfd0: LeaveFrame
    //     0x53bfd0: mov             SP, fp
    //     0x53bfd4: ldp             fp, lr, [SP], #0x10
    // 0x53bfd8: ret
    //     0x53bfd8: ret             
    // 0x53bfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53bfdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53bfe0: b               #0x53be78
  }
}
