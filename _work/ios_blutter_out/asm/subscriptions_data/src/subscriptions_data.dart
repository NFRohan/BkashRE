// lib: , url: package:subscriptions_data/src/subscriptions_data.dart

// class id: 1056454, size: 0x8
class :: {
}

// class id: 485, size: 0x18, field offset: 0x8
class SubscriptionsData extends Object {

  late final CommonServicesData commonServicesData; // offset: 0x10

  _ cancelSubscription(/* No info */) async {
    // ** addr: 0xa12220, size: 0x110
    // 0xa12220: EnterFrame
    //     0xa12220: stp             fp, lr, [SP, #-0x10]!
    //     0xa12224: mov             fp, SP
    // 0xa12228: AllocStack(0x40)
    //     0xa12228: sub             SP, SP, #0x40
    // 0xa1222c: SetupParameters(SubscriptionsData this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa1222c: stur            NULL, [fp, #-8]
    //     0xa12230: stur            x1, [fp, #-0x10]
    //     0xa12234: stur            x2, [fp, #-0x18]
    // 0xa12238: CheckStackOverflow
    //     0xa12238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1223c: cmp             SP, x16
    //     0xa12240: b.ls            #0xa12328
    // 0xa12244: InitAsync() -> Future<Either<SubscriptionCancel, ErrorData?>>
    //     0xa12244: add             x0, PP, #0x90, lsl #12  ; [pp+0x908b0] TypeArguments: <Either<SubscriptionCancel, ErrorData?>>
    //     0xa12248: ldr             x0, [x0, #0x8b0]
    //     0xa1224c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa12250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa12254: ldr             x0, [x0, #0x5be8]
    // 0xa12258: r16 = Sentinel
    //     0xa12258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1225c: cmp             x0, x16
    // 0xa12260: b.ne            #0xa12270
    // 0xa12264: r2 = sl
    //     0xa12264: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9c0] Field <::.sl>: static late final (offset: 0x5be8)
    //     0xa12268: ldr             x2, [x2, #0x9c0]
    // 0xa1226c: r0 = InitLateFinalStaticField()
    //     0xa1226c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa12270: r16 = <SubscriptionsRemoteDataSource>
    //     0xa12270: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ba0] TypeArguments: <SubscriptionsRemoteDataSource>
    //     0xa12274: ldr             x16, [x16, #0xba0]
    // 0xa12278: stp             x0, x16, [SP]
    // 0xa1227c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1227c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12280: r0 = call()
    //     0xa12280: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa12284: mov             x1, x0
    // 0xa12288: ldur            x0, [fp, #-0x10]
    // 0xa1228c: stur            x1, [fp, #-0x20]
    // 0xa12290: LoadField: r2 = r0->field_7
    //     0xa12290: ldur            x2, [x0, #7]
    // 0xa12294: LoadField: r0 = r2->field_3f
    //     0xa12294: ldur            x0, [x2, #0x3f]
    // 0xa12298: str             x0, [SP]
    // 0xa1229c: ClosureCall
    //     0xa1229c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa122a0: ldur            x2, [x0, #0x37]
    //     0xa122a4: blr             x2
    // 0xa122a8: ldur            x1, [fp, #-0x20]
    // 0xa122ac: ldur            x2, [fp, #-0x18]
    // 0xa122b0: mov             x3, x0
    // 0xa122b4: r0 = cancelSubscription()
    //     0xa122b4: bl              #0xa12330  ; [package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart] SubscriptionsRemoteDataSourceImpl::cancelSubscription
    // 0xa122b8: mov             x1, x0
    // 0xa122bc: stur            x1, [fp, #-0x10]
    // 0xa122c0: r0 = Await()
    //     0xa122c0: bl              #0x1d044  ; AwaitStub
    // 0xa122c4: r1 = Function '<anonymous closure>':.
    //     0xa122c4: add             x1, PP, #0x90, lsl #12  ; [pp+0x908f8] AnonymousClosure: (0xa126c4), in [package:subscriptions_data/src/subscriptions_data.dart] SubscriptionsData::cancelSubscription (0xa12220)
    //     0xa122c8: ldr             x1, [x1, #0x8f8]
    // 0xa122cc: r2 = Null
    //     0xa122cc: mov             x2, NULL
    // 0xa122d0: stur            x0, [fp, #-0x10]
    // 0xa122d4: r0 = AllocateClosure()
    //     0xa122d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa122d8: r1 = Function '<anonymous closure>':.
    //     0xa122d8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90900] AnonymousClosure: (0xa12628), in [package:subscriptions_data/src/subscriptions_data.dart] SubscriptionsData::cancelSubscription (0xa12220)
    //     0xa122dc: ldr             x1, [x1, #0x900]
    // 0xa122e0: r2 = Null
    //     0xa122e0: mov             x2, NULL
    // 0xa122e4: stur            x0, [fp, #-0x18]
    // 0xa122e8: r0 = AllocateClosure()
    //     0xa122e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa122ec: mov             x1, x0
    // 0xa122f0: ldur            x0, [fp, #-0x10]
    // 0xa122f4: r2 = LoadClassIdInstr(r0)
    //     0xa122f4: ldur            x2, [x0, #-1]
    //     0xa122f8: ubfx            x2, x2, #0xc, #0x14
    // 0xa122fc: r16 = <FutureOr<Either<SubscriptionCancel, ErrorData?>>>
    //     0xa122fc: add             x16, PP, #0x90, lsl #12  ; [pp+0x908d8] TypeArguments: <FutureOr<Either<SubscriptionCancel, ErrorData?>>>
    //     0xa12300: ldr             x16, [x16, #0x8d8]
    // 0xa12304: stp             x0, x16, [SP, #0x10]
    // 0xa12308: ldur            x16, [fp, #-0x18]
    // 0xa1230c: stp             x1, x16, [SP]
    // 0xa12310: mov             x0, x2
    // 0xa12314: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa12314: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa12318: mov             lr, x0
    // 0xa1231c: ldr             lr, [x21, lr, lsl #3]
    // 0xa12320: blr             lr
    // 0xa12324: r0 = ReturnAsync()
    //     0xa12324: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa12328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1232c: b               #0xa12244
  }
  [closure] Right<SubscriptionCancel, ErrorData?> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa12628, size: 0x4c
    // 0xa12628: EnterFrame
    //     0xa12628: stp             fp, lr, [SP, #-0x10]!
    //     0xa1262c: mov             fp, SP
    // 0xa12630: AllocStack(0x8)
    //     0xa12630: sub             SP, SP, #8
    // 0xa12634: CheckStackOverflow
    //     0xa12634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12638: cmp             SP, x16
    //     0xa1263c: b.ls            #0xa1266c
    // 0xa12640: ldr             x1, [fp, #0x10]
    // 0xa12644: r0 = toEntity()
    //     0xa12644: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xa12648: r1 = <SubscriptionCancel, ErrorData?>
    //     0xa12648: add             x1, PP, #0x90, lsl #12  ; [pp+0x908f0] TypeArguments: <SubscriptionCancel, ErrorData?>
    //     0xa1264c: ldr             x1, [x1, #0x8f0]
    // 0xa12650: stur            x0, [fp, #-8]
    // 0xa12654: r0 = Right()
    //     0xa12654: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa12658: ldur            x1, [fp, #-8]
    // 0xa1265c: StoreField: r0->field_f = r1
    //     0xa1265c: stur            x1, [x0, #0xf]
    // 0xa12660: LeaveFrame
    //     0xa12660: mov             SP, fp
    //     0xa12664: ldp             fp, lr, [SP], #0x10
    // 0xa12668: ret
    //     0xa12668: ret             
    // 0xa1266c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1266c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12670: b               #0xa12640
  }
  [closure] Left<SubscriptionCancel, ErrorData?> <anonymous closure>(dynamic, SubscriptionCancelResponse) {
    // ** addr: 0xa126c4, size: 0x4c
    // 0xa126c4: EnterFrame
    //     0xa126c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa126c8: mov             fp, SP
    // 0xa126cc: AllocStack(0x8)
    //     0xa126cc: sub             SP, SP, #8
    // 0xa126d0: CheckStackOverflow
    //     0xa126d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa126d4: cmp             SP, x16
    //     0xa126d8: b.ls            #0xa12708
    // 0xa126dc: ldr             x1, [fp, #0x10]
    // 0xa126e0: r0 = toEntity()
    //     0xa126e0: bl              #0xfc1014  ; [package:subscriptions_data/src/data/models/models.dart] SubscriptionCancelResponse::toEntity
    // 0xa126e4: r1 = <SubscriptionCancel, ErrorData?>
    //     0xa126e4: add             x1, PP, #0x90, lsl #12  ; [pp+0x908f0] TypeArguments: <SubscriptionCancel, ErrorData?>
    //     0xa126e8: ldr             x1, [x1, #0x8f0]
    // 0xa126ec: stur            x0, [fp, #-8]
    // 0xa126f0: r0 = Left()
    //     0xa126f0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa126f4: ldur            x1, [fp, #-8]
    // 0xa126f8: StoreField: r0->field_f = r1
    //     0xa126f8: stur            x1, [x0, #0xf]
    // 0xa126fc: LeaveFrame
    //     0xa126fc: mov             SP, fp
    //     0xa12700: ldp             fp, lr, [SP], #0x10
    // 0xa12704: ret
    //     0xa12704: ret             
    // 0xa12708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1270c: b               #0xa126dc
  }
  _ init(/* No info */) async {
    // ** addr: 0xa12710, size: 0xa4
    // 0xa12710: EnterFrame
    //     0xa12710: stp             fp, lr, [SP, #-0x10]!
    //     0xa12714: mov             fp, SP
    // 0xa12718: AllocStack(0x20)
    //     0xa12718: sub             SP, SP, #0x20
    // 0xa1271c: SetupParameters(SubscriptionsData this /* r1 => r1, fp-0x10 */)
    //     0xa1271c: stur            NULL, [fp, #-8]
    //     0xa12720: stur            x1, [fp, #-0x10]
    // 0xa12724: CheckStackOverflow
    //     0xa12724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12728: cmp             SP, x16
    //     0xa1272c: b.ls            #0xa127a0
    // 0xa12730: InitAsync() -> Future<void?>
    //     0xa12730: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa12734: bl              #0x1d29c  ; InitAsyncStub
    // 0xa12738: ldur            x1, [fp, #-0x10]
    // 0xa1273c: LoadField: r2 = r1->field_f
    //     0xa1273c: ldur            x2, [x1, #0xf]
    // 0xa12740: r16 = Sentinel
    //     0xa12740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa12744: cmp             x2, x16
    // 0xa12748: b.eq            #0xa127a8
    // 0xa1274c: stur            x2, [fp, #-0x18]
    // 0xa12750: LoadField: r0 = r1->field_7
    //     0xa12750: ldur            x0, [x1, #7]
    // 0xa12754: LoadField: r3 = r0->field_37
    //     0xa12754: ldur            x3, [x0, #0x37]
    // 0xa12758: str             x3, [SP]
    // 0xa1275c: mov             x0, x3
    // 0xa12760: ClosureCall
    //     0xa12760: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa12764: ldur            x2, [x0, #0x37]
    //     0xa12768: blr             x2
    // 0xa1276c: ldur            x1, [fp, #-0x18]
    // 0xa12770: mov             x2, x0
    // 0xa12774: r0 = init()
    //     0xa12774: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0xa12778: mov             x1, x0
    // 0xa1277c: stur            x1, [fp, #-0x18]
    // 0xa12780: r0 = Await()
    //     0xa12780: bl              #0x1d044  ; AwaitStub
    // 0xa12784: ldur            x1, [fp, #-0x10]
    // 0xa12788: r0 = _initServiceLocators()
    //     0xa12788: bl              #0xa127b4  ; [package:subscriptions_data/src/subscriptions_data.dart] SubscriptionsData::_initServiceLocators
    // 0xa1278c: mov             x1, x0
    // 0xa12790: stur            x1, [fp, #-0x10]
    // 0xa12794: r0 = Await()
    //     0xa12794: bl              #0x1d044  ; AwaitStub
    // 0xa12798: r0 = Null
    //     0xa12798: mov             x0, NULL
    // 0xa1279c: r0 = ReturnAsyncNotFuture()
    //     0xa1279c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa127a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa127a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa127a4: b               #0xa12730
    // 0xa127a8: r9 = commonServicesData
    //     0xa127a8: add             x9, PP, #0x52, lsl #12  ; [pp+0x52ae8] Field <SubscriptionsData.commonServicesData>: late final (offset: 0x10)
    //     0xa127ac: ldr             x9, [x9, #0xae8]
    // 0xa127b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa127b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0xa127b4, size: 0x84
    // 0xa127b4: EnterFrame
    //     0xa127b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa127b8: mov             fp, SP
    // 0xa127bc: AllocStack(0x10)
    //     0xa127bc: sub             SP, SP, #0x10
    // 0xa127c0: SetupParameters(SubscriptionsData this /* r1 => r1, fp-0x10 */)
    //     0xa127c0: stur            NULL, [fp, #-8]
    //     0xa127c4: stur            x1, [fp, #-0x10]
    // 0xa127c8: CheckStackOverflow
    //     0xa127c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa127cc: cmp             SP, x16
    //     0xa127d0: b.ls            #0xa12830
    // 0xa127d4: InitAsync() -> Future<void?>
    //     0xa127d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa127d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa127dc: ldur            x0, [fp, #-0x10]
    // 0xa127e0: LoadField: r1 = r0->field_7
    //     0xa127e0: ldur            x1, [x0, #7]
    // 0xa127e4: r0 = configureDependencies()
    //     0xa127e4: bl              #0xa12838  ; [package:subscriptions_data/src/config/service_locator.dart] ::configureDependencies
    // 0xa127e8: mov             x1, x0
    // 0xa127ec: stur            x1, [fp, #-0x10]
    // 0xa127f0: r0 = Await()
    //     0xa127f0: bl              #0x1d044  ; AwaitStub
    // 0xa127f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa127f8: ldr             x0, [x0, #0x5be8]
    // 0xa127fc: r16 = Sentinel
    //     0xa127fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa12800: cmp             x0, x16
    // 0xa12804: b.ne            #0xa12814
    // 0xa12808: r2 = sl
    //     0xa12808: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9c0] Field <::.sl>: static late final (offset: 0x5be8)
    //     0xa1280c: ldr             x2, [x2, #0x9c0]
    // 0xa12810: r0 = InitLateFinalStaticField()
    //     0xa12810: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa12814: mov             x1, x0
    // 0xa12818: r0 = allReady()
    //     0xa12818: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0xa1281c: mov             x1, x0
    // 0xa12820: stur            x1, [fp, #-0x10]
    // 0xa12824: r0 = Await()
    //     0xa12824: bl              #0x1d044  ; AwaitStub
    // 0xa12828: r0 = Null
    //     0xa12828: mov             x0, NULL
    // 0xa1282c: r0 = ReturnAsyncNotFuture()
    //     0xa1282c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa12830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12834: b               #0xa127d4
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xa1386c, size: 0x70
    // 0xa1386c: EnterFrame
    //     0xa1386c: stp             fp, lr, [SP, #-0x10]!
    //     0xa13870: mov             fp, SP
    // 0xa13874: AllocStack(0x18)
    //     0xa13874: sub             SP, SP, #0x18
    // 0xa13878: SetupParameters(SubscriptionsData this /* r1 => r1, fp-0x10 */)
    //     0xa13878: stur            NULL, [fp, #-8]
    //     0xa1387c: stur            x1, [fp, #-0x10]
    // 0xa13880: CheckStackOverflow
    //     0xa13880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13884: cmp             SP, x16
    //     0xa13888: b.ls            #0xa138d4
    // 0xa1388c: InitAsync() -> Future<void?>
    //     0xa1388c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa13890: bl              #0x1d29c  ; InitAsyncStub
    // 0xa13894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa13898: ldr             x0, [x0, #0x5be8]
    // 0xa1389c: r16 = Sentinel
    //     0xa1389c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa138a0: cmp             x0, x16
    // 0xa138a4: b.ne            #0xa138b4
    // 0xa138a8: r2 = sl
    //     0xa138a8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9c0] Field <::.sl>: static late final (offset: 0x5be8)
    //     0xa138ac: ldr             x2, [x2, #0x9c0]
    // 0xa138b0: r0 = InitLateFinalStaticField()
    //     0xa138b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa138b4: mov             x1, x0
    // 0xa138b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa138b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa138bc: r0 = reset()
    //     0xa138bc: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xa138c0: mov             x1, x0
    // 0xa138c4: stur            x1, [fp, #-0x18]
    // 0xa138c8: r0 = Await()
    //     0xa138c8: bl              #0x1d044  ; AwaitStub
    // 0xa138cc: r0 = Null
    //     0xa138cc: mov             x0, NULL
    // 0xa138d0: r0 = ReturnAsyncNotFuture()
    //     0xa138d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa138d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa138d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa138d8: b               #0xa1388c
  }
}
