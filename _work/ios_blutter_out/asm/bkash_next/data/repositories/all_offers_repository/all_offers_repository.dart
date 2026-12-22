// lib: , url: package:bkash_next/data/repositories/all_offers_repository/all_offers_repository.dart

// class id: 1049072, size: 0x8
class :: {
}

// class id: 13559, size: 0x10, field offset: 0x8
class AllOffersRepositoryImpl extends Object
    implements AllOffersRepository {

  late AllOffersRemoteDataSource _allOffersRemoteDataSource; // offset: 0x8

  _ getAllOffers(/* No info */) async {
    // ** addr: 0x543628, size: 0x120
    // 0x543628: EnterFrame
    //     0x543628: stp             fp, lr, [SP, #-0x10]!
    //     0x54362c: mov             fp, SP
    // 0x543630: AllocStack(0x50)
    //     0x543630: sub             SP, SP, #0x50
    // 0x543634: SetupParameters(AllOffersRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x543634: stur            NULL, [fp, #-8]
    //     0x543638: stur            x1, [fp, #-0x10]
    //     0x54363c: stur            x2, [fp, #-0x18]
    //     0x543640: stur            x3, [fp, #-0x20]
    //     0x543644: stur            x5, [fp, #-0x28]
    // 0x543648: CheckStackOverflow
    //     0x543648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54364c: cmp             SP, x16
    //     0x543650: b.ls            #0x543730
    // 0x543654: InitAsync() -> Future<AllOffers?>
    //     0x543654: add             x0, PP, #0x32, lsl #12  ; [pp+0x32728] TypeArguments: <AllOffers?>
    //     0x543658: ldr             x0, [x0, #0x728]
    //     0x54365c: bl              #0x1d29c  ; InitAsyncStub
    // 0x543660: r1 = <BaseRequest>
    //     0x543660: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x543664: ldr             x1, [x1, #0x618]
    // 0x543668: r0 = AllOffersRequest()
    //     0x543668: bl              #0x543850  ; AllocateAllOffersRequestStub -> AllOffersRequest (size=0x40)
    // 0x54366c: mov             x2, x0
    // 0x543670: ldur            x0, [fp, #-0x20]
    // 0x543674: stur            x2, [fp, #-0x30]
    // 0x543678: StoreField: r2->field_2f = r0
    //     0x543678: stur            x0, [x2, #0x2f]
    // 0x54367c: ldur            x0, [fp, #-0x28]
    // 0x543680: StoreField: r2->field_37 = r0
    //     0x543680: stur            x0, [x2, #0x37]
    // 0x543684: mov             x1, x2
    // 0x543688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x543688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54368c: r0 = BaseRequest()
    //     0x54368c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x543690: ldur            x0, [fp, #-0x18]
    // 0x543694: LoadField: r1 = r0->field_f
    //     0x543694: ldur            x1, [x0, #0xf]
    // 0x543698: cmp             x1, NULL
    // 0x54369c: b.eq            #0x543738
    // 0x5436a0: LoadField: r3 = r1->field_7
    //     0x5436a0: ldur            x3, [x1, #7]
    // 0x5436a4: ldur            x0, [fp, #-0x10]
    // 0x5436a8: LoadField: r1 = r0->field_7
    //     0x5436a8: ldur            x1, [x0, #7]
    // 0x5436ac: r16 = Sentinel
    //     0x5436ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5436b0: cmp             x1, x16
    // 0x5436b4: b.eq            #0x54373c
    // 0x5436b8: ldur            x2, [fp, #-0x30]
    // 0x5436bc: r0 = getAllOffers()
    //     0x5436bc: bl              #0x543748  ; [package:bkash_next/data/repositories/all_offers_repository/data_sources/all_offers_remote_data_source.dart] AllOffersRemoteDataSourceImpl::getAllOffers
    // 0x5436c0: mov             x1, x0
    // 0x5436c4: stur            x1, [fp, #-0x10]
    // 0x5436c8: r0 = Await()
    //     0x5436c8: bl              #0x1d044  ; AwaitStub
    // 0x5436cc: r1 = Function '<anonymous closure>':.
    //     0x5436cc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32730] AnonymousClosure: (0x54385c), in [package:bkash_next/data/repositories/all_offers_repository/all_offers_repository.dart] AllOffersRepositoryImpl::getAllOffers (0x543628)
    //     0x5436d0: ldr             x1, [x1, #0x730]
    // 0x5436d4: r2 = Null
    //     0x5436d4: mov             x2, NULL
    // 0x5436d8: stur            x0, [fp, #-0x10]
    // 0x5436dc: r0 = AllocateClosure()
    //     0x5436dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5436e0: r1 = Function '<anonymous closure>':.
    //     0x5436e0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32738] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5436e4: ldr             x1, [x1, #0x738]
    // 0x5436e8: r2 = Null
    //     0x5436e8: mov             x2, NULL
    // 0x5436ec: stur            x0, [fp, #-0x18]
    // 0x5436f0: r0 = AllocateClosure()
    //     0x5436f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5436f4: mov             x1, x0
    // 0x5436f8: ldur            x0, [fp, #-0x10]
    // 0x5436fc: r2 = LoadClassIdInstr(r0)
    //     0x5436fc: ldur            x2, [x0, #-1]
    //     0x543700: ubfx            x2, x2, #0xc, #0x14
    // 0x543704: r16 = <FutureOr<AllOffers?>>
    //     0x543704: add             x16, PP, #0x32, lsl #12  ; [pp+0x32740] TypeArguments: <FutureOr<AllOffers?>>
    //     0x543708: ldr             x16, [x16, #0x740]
    // 0x54370c: stp             x0, x16, [SP, #0x10]
    // 0x543710: ldur            x16, [fp, #-0x18]
    // 0x543714: stp             x1, x16, [SP]
    // 0x543718: mov             x0, x2
    // 0x54371c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54371c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x543720: mov             lr, x0
    // 0x543724: ldr             lr, [x21, lr, lsl #3]
    // 0x543728: blr             lr
    // 0x54372c: r0 = ReturnAsync()
    //     0x54372c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x543730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543734: b               #0x543654
    // 0x543738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x543738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x54373c: r9 = _allOffersRemoteDataSource
    //     0x54373c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32748] Field <AllOffersRepositoryImpl._allOffersRemoteDataSource@1762207910>: late (offset: 0x8)
    //     0x543740: ldr             x9, [x9, #0x748]
    // 0x543744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x543744: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AllOffers <anonymous closure>(dynamic, AllOffersResponse) {
    // ** addr: 0x54385c, size: 0x30
    // 0x54385c: EnterFrame
    //     0x54385c: stp             fp, lr, [SP, #-0x10]!
    //     0x543860: mov             fp, SP
    // 0x543864: CheckStackOverflow
    //     0x543864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543868: cmp             SP, x16
    //     0x54386c: b.ls            #0x543884
    // 0x543870: ldr             x1, [fp, #0x10]
    // 0x543874: r0 = toEntity()
    //     0x543874: bl              #0x54388c  ; [package:bkash_next/data/models/models.dart] AllOffersResponse::toEntity
    // 0x543878: LeaveFrame
    //     0x543878: mov             SP, fp
    //     0x54387c: ldp             fp, lr, [SP], #0x10
    // 0x543880: ret
    //     0x543880: ret             
    // 0x543884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543888: b               #0x543870
  }
}
