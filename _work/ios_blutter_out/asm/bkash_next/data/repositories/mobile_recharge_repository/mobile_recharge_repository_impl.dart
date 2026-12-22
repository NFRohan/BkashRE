// lib: , url: package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart

// class id: 1049169, size: 0x8
class :: {
}

// class id: 13364, size: 0x28, field offset: 0x8
class MobileRechargeRepositoryImpl extends Object
    implements MobileRechargeRepository {

  late MobileRechargeRemoteDataSource _mobileRechargeRemoteDataSource; // offset: 0x8
  late MobileRechargeLocalDataSource _mobileRechargeLocalDataSource; // offset: 0x10

  _ isMnoOfferViewed(/* No info */) async {
    // ** addr: 0x36f2b8, size: 0xc0
    // 0x36f2b8: EnterFrame
    //     0x36f2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x36f2bc: mov             fp, SP
    // 0x36f2c0: AllocStack(0x38)
    //     0x36f2c0: sub             SP, SP, #0x38
    // 0x36f2c4: SetupParameters(MobileRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x36f2c4: stur            NULL, [fp, #-8]
    //     0x36f2c8: stur            x1, [fp, #-0x10]
    //     0x36f2cc: stur            x2, [fp, #-0x18]
    // 0x36f2d0: CheckStackOverflow
    //     0x36f2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f2d4: cmp             SP, x16
    //     0x36f2d8: b.ls            #0x36f370
    // 0x36f2dc: InitAsync() -> Future<bool>
    //     0x36f2dc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x36f2e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x36f2e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36f2e8: ldr             x0, [x0, #0x2a98]
    // 0x36f2ec: r16 = Sentinel
    //     0x36f2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36f2f0: cmp             x0, x16
    // 0x36f2f4: b.ne            #0x36f304
    // 0x36f2f8: r2 = sl
    //     0x36f2f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x36f2fc: ldr             x2, [x2, #0x478]
    // 0x36f300: r0 = InitLateStaticField()
    //     0x36f300: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x36f304: r16 = <CappPersistentLocalStorage>
    //     0x36f304: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x36f308: ldr             x16, [x16, #0x308]
    // 0x36f30c: stp             x0, x16, [SP]
    // 0x36f310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x36f310: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x36f314: r0 = call()
    //     0x36f314: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x36f318: r16 = <MnoOfferViewedModel>
    //     0x36f318: add             x16, PP, #0x28, lsl #12  ; [pp+0x28008] TypeArguments: <MnoOfferViewedModel>
    //     0x36f31c: ldr             x16, [x16, #8]
    // 0x36f320: stp             x0, x16, [SP, #0x10]
    // 0x36f324: ldur            x16, [fp, #-0x18]
    // 0x36f328: stp             x16, xzr, [SP]
    // 0x36f32c: r4 = const [0x1, 0x3, 0x3, 0x2, extraKey, 0x2, null]
    //     0x36f32c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28028] List(7) [0x1, 0x3, 0x3, 0x2, "extraKey", 0x2, Null]
    //     0x36f330: ldr             x4, [x4, #0x28]
    // 0x36f334: r0 = getData()
    //     0x36f334: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x36f338: mov             x1, x0
    // 0x36f33c: stur            x1, [fp, #-0x18]
    // 0x36f340: r0 = Await()
    //     0x36f340: bl              #0x1d044  ; AwaitStub
    // 0x36f344: cmp             x0, NULL
    // 0x36f348: b.ne            #0x36f354
    // 0x36f34c: r1 = Null
    //     0x36f34c: mov             x1, NULL
    // 0x36f350: b               #0x36f358
    // 0x36f354: LoadField: r1 = r0->field_7
    //     0x36f354: ldur            x1, [x0, #7]
    // 0x36f358: cmp             x1, NULL
    // 0x36f35c: b.ne            #0x36f368
    // 0x36f360: r0 = false
    //     0x36f360: add             x0, NULL, #0x30  ; false
    // 0x36f364: b               #0x36f36c
    // 0x36f368: mov             x0, x1
    // 0x36f36c: r0 = ReturnAsyncNotFuture()
    //     0x36f36c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x36f370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f374: b               #0x36f2dc
  }
  _ putMnoOfferViewed(/* No info */) async {
    // ** addr: 0x36f630, size: 0xb8
    // 0x36f630: EnterFrame
    //     0x36f630: stp             fp, lr, [SP, #-0x10]!
    //     0x36f634: mov             fp, SP
    // 0x36f638: AllocStack(0x48)
    //     0x36f638: sub             SP, SP, #0x48
    // 0x36f63c: SetupParameters(MobileRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x36f63c: stur            NULL, [fp, #-8]
    //     0x36f640: stur            x1, [fp, #-0x10]
    //     0x36f644: stur            x2, [fp, #-0x18]
    // 0x36f648: CheckStackOverflow
    //     0x36f648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f64c: cmp             SP, x16
    //     0x36f650: b.ls            #0x36f6e0
    // 0x36f654: InitAsync() -> Future<void?>
    //     0x36f654: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x36f658: bl              #0x1d29c  ; InitAsyncStub
    // 0x36f65c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36f660: ldr             x0, [x0, #0x2a98]
    // 0x36f664: r16 = Sentinel
    //     0x36f664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36f668: cmp             x0, x16
    // 0x36f66c: b.ne            #0x36f67c
    // 0x36f670: r2 = sl
    //     0x36f670: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x36f674: ldr             x2, [x2, #0x478]
    // 0x36f678: r0 = InitLateStaticField()
    //     0x36f678: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x36f67c: r16 = <CappPersistentLocalStorage>
    //     0x36f67c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x36f680: ldr             x16, [x16, #0x308]
    // 0x36f684: stp             x0, x16, [SP]
    // 0x36f688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x36f688: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x36f68c: r0 = call()
    //     0x36f68c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x36f690: stur            x0, [fp, #-0x20]
    // 0x36f694: r0 = MnoOfferViewedModel()
    //     0x36f694: bl              #0x36f6e8  ; AllocateMnoOfferViewedModelStub -> MnoOfferViewedModel (size=0x10)
    // 0x36f698: mov             x1, x0
    // 0x36f69c: r0 = true
    //     0x36f69c: add             x0, NULL, #0x20  ; true
    // 0x36f6a0: StoreField: r1->field_7 = r0
    //     0x36f6a0: stur            x0, [x1, #7]
    // 0x36f6a4: r16 = <MnoOfferViewedModel>
    //     0x36f6a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28008] TypeArguments: <MnoOfferViewedModel>
    //     0x36f6a8: ldr             x16, [x16, #8]
    // 0x36f6ac: ldur            lr, [fp, #-0x20]
    // 0x36f6b0: stp             lr, x16, [SP, #0x18]
    // 0x36f6b4: stp             xzr, x1, [SP, #8]
    // 0x36f6b8: ldur            x16, [fp, #-0x18]
    // 0x36f6bc: str             x16, [SP]
    // 0x36f6c0: r4 = const [0x1, 0x4, 0x4, 0x3, extraKey, 0x3, null]
    //     0x36f6c0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28010] List(7) [0x1, 0x4, 0x4, 0x3, "extraKey", 0x3, Null]
    //     0x36f6c4: ldr             x4, [x4, #0x10]
    // 0x36f6c8: r0 = putData()
    //     0x36f6c8: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x36f6cc: mov             x1, x0
    // 0x36f6d0: stur            x1, [fp, #-0x18]
    // 0x36f6d4: r0 = Await()
    //     0x36f6d4: bl              #0x1d044  ; AwaitStub
    // 0x36f6d8: r0 = Null
    //     0x36f6d8: mov             x0, NULL
    // 0x36f6dc: r0 = ReturnAsyncNotFuture()
    //     0x36f6dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x36f6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f6e4: b               #0x36f654
  }
  _ getMnoForContact(/* No info */) async {
    // ** addr: 0x36fa38, size: 0xe0
    // 0x36fa38: EnterFrame
    //     0x36fa38: stp             fp, lr, [SP, #-0x10]!
    //     0x36fa3c: mov             fp, SP
    // 0x36fa40: AllocStack(0x40)
    //     0x36fa40: sub             SP, SP, #0x40
    // 0x36fa44: SetupParameters(MobileRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x36fa44: stur            NULL, [fp, #-8]
    //     0x36fa48: stur            x1, [fp, #-0x10]
    //     0x36fa4c: stur            x2, [fp, #-0x18]
    // 0x36fa50: CheckStackOverflow
    //     0x36fa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fa54: cmp             SP, x16
    //     0x36fa58: b.ls            #0x36fb10
    // 0x36fa5c: InitAsync() -> Future<SelectedMobileOperator?>
    //     0x36fa5c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28058] TypeArguments: <SelectedMobileOperator?>
    //     0x36fa60: ldr             x0, [x0, #0x58]
    //     0x36fa64: bl              #0x1d29c  ; InitAsyncStub
    // 0x36fa68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36fa6c: ldr             x0, [x0, #0x2a98]
    // 0x36fa70: r16 = Sentinel
    //     0x36fa70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36fa74: cmp             x0, x16
    // 0x36fa78: b.ne            #0x36fa88
    // 0x36fa7c: r2 = sl
    //     0x36fa7c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x36fa80: ldr             x2, [x2, #0x478]
    // 0x36fa84: r0 = InitLateStaticField()
    //     0x36fa84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x36fa88: r16 = <CappPersistentLocalStorage>
    //     0x36fa88: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x36fa8c: ldr             x16, [x16, #0x308]
    // 0x36fa90: stp             x0, x16, [SP]
    // 0x36fa94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x36fa94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x36fa98: r0 = call()
    //     0x36fa98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x36fa9c: r16 = <ContactMnoModel>
    //     0x36fa9c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28060] TypeArguments: <ContactMnoModel>
    //     0x36faa0: ldr             x16, [x16, #0x60]
    // 0x36faa4: stp             x0, x16, [SP, #0x10]
    // 0x36faa8: ldur            x16, [fp, #-0x18]
    // 0x36faac: stp             x16, xzr, [SP]
    // 0x36fab0: r4 = const [0x1, 0x3, 0x3, 0x2, extraKey, 0x2, null]
    //     0x36fab0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28028] List(7) [0x1, 0x3, 0x3, 0x2, "extraKey", 0x2, Null]
    //     0x36fab4: ldr             x4, [x4, #0x28]
    // 0x36fab8: r0 = getData()
    //     0x36fab8: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x36fabc: mov             x1, x0
    // 0x36fac0: stur            x1, [fp, #-0x20]
    // 0x36fac4: r0 = Await()
    //     0x36fac4: bl              #0x1d044  ; AwaitStub
    // 0x36fac8: cmp             x0, NULL
    // 0x36facc: b.ne            #0x36fad8
    // 0x36fad0: r0 = Null
    //     0x36fad0: mov             x0, NULL
    // 0x36fad4: b               #0x36fae0
    // 0x36fad8: LoadField: r1 = r0->field_7
    //     0x36fad8: ldur            x1, [x0, #7]
    // 0x36fadc: mov             x0, x1
    // 0x36fae0: stur            x0, [fp, #-0x10]
    // 0x36fae4: cmp             x0, NULL
    // 0x36fae8: b.ne            #0x36faf4
    // 0x36faec: r0 = Null
    //     0x36faec: mov             x0, NULL
    // 0x36faf0: b               #0x36fb0c
    // 0x36faf4: ldur            x1, [fp, #-0x18]
    // 0x36faf8: r0 = SelectedMobileOperator()
    //     0x36faf8: bl              #0x36fb18  ; AllocateSelectedMobileOperatorStub -> SelectedMobileOperator (size=0x18)
    // 0x36fafc: ldur            x1, [fp, #-0x18]
    // 0x36fb00: StoreField: r0->field_7 = r1
    //     0x36fb00: stur            x1, [x0, #7]
    // 0x36fb04: ldur            x1, [fp, #-0x10]
    // 0x36fb08: StoreField: r0->field_f = r1
    //     0x36fb08: stur            x1, [x0, #0xf]
    // 0x36fb0c: r0 = ReturnAsyncNotFuture()
    //     0x36fb0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x36fb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fb10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fb14: b               #0x36fa5c
  }
  _ getHotKeySettings(/* No info */) async {
    // ** addr: 0x37443c, size: 0x138
    // 0x37443c: EnterFrame
    //     0x37443c: stp             fp, lr, [SP, #-0x10]!
    //     0x374440: mov             fp, SP
    // 0x374444: AllocStack(0x48)
    //     0x374444: sub             SP, SP, #0x48
    // 0x374448: SetupParameters(MobileRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x374448: stur            NULL, [fp, #-8]
    //     0x37444c: stur            x1, [fp, #-0x10]
    //     0x374450: stur            x2, [fp, #-0x18]
    // 0x374454: CheckStackOverflow
    //     0x374454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374458: cmp             SP, x16
    //     0x37445c: b.ls            #0x374560
    // 0x374460: r1 = 2
    //     0x374460: movz            x1, #0x2
    // 0x374464: r0 = AllocateContext()
    //     0x374464: bl              #0x136de9c  ; AllocateContextStub
    // 0x374468: mov             x2, x0
    // 0x37446c: ldur            x1, [fp, #-0x10]
    // 0x374470: stur            x2, [fp, #-0x20]
    // 0x374474: ArrayStore: r2[0] = r1  ; List_8
    //     0x374474: stur            x1, [x2, #0x17]
    // 0x374478: InitAsync() -> Future<HotKeySettings?>
    //     0x374478: add             x0, PP, #0x28, lsl #12  ; [pp+0x28568] TypeArguments: <HotKeySettings?>
    //     0x37447c: ldr             x0, [x0, #0x568]
    //     0x374480: bl              #0x1d29c  ; InitAsyncStub
    // 0x374484: r1 = <BaseRequest>
    //     0x374484: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x374488: ldr             x1, [x1, #0x618]
    // 0x37448c: r0 = HotKeySettingsRequest()
    //     0x37448c: bl              #0x375924  ; AllocateHotKeySettingsRequestStub -> HotKeySettingsRequest (size=0x30)
    // 0x374490: mov             x1, x0
    // 0x374494: stur            x0, [fp, #-0x28]
    // 0x374498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x374498: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x37449c: r0 = BaseRequest()
    //     0x37449c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x3744a0: ldur            x0, [fp, #-0x10]
    // 0x3744a4: LoadField: r1 = r0->field_7
    //     0x3744a4: ldur            x1, [x0, #7]
    // 0x3744a8: r16 = Sentinel
    //     0x3744a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3744ac: cmp             x1, x16
    // 0x3744b0: b.eq            #0x374568
    // 0x3744b4: ldur            x0, [fp, #-0x18]
    // 0x3744b8: LoadField: r2 = r0->field_f
    //     0x3744b8: ldur            x2, [x0, #0xf]
    // 0x3744bc: cmp             x2, NULL
    // 0x3744c0: b.ne            #0x3744cc
    // 0x3744c4: r3 = Null
    //     0x3744c4: mov             x3, NULL
    // 0x3744c8: b               #0x3744d4
    // 0x3744cc: LoadField: r0 = r2->field_7
    //     0x3744cc: ldur            x0, [x2, #7]
    // 0x3744d0: mov             x3, x0
    // 0x3744d4: ldur            x0, [fp, #-0x20]
    // 0x3744d8: ldur            x2, [fp, #-0x28]
    // 0x3744dc: r0 = getHotKeySettings()
    //     0x3744dc: bl              #0x374574  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/mobile_recharge_remote_data_source.dart] MobileRechargeRemoteDataSourceImpl::getHotKeySettings
    // 0x3744e0: mov             x1, x0
    // 0x3744e4: stur            x1, [fp, #-0x10]
    // 0x3744e8: r0 = Await()
    //     0x3744e8: bl              #0x1d044  ; AwaitStub
    // 0x3744ec: mov             x3, x0
    // 0x3744f0: ldur            x0, [fp, #-0x20]
    // 0x3744f4: stur            x3, [fp, #-0x10]
    // 0x3744f8: StoreField: r0->field_1f = rNULL
    //     0x3744f8: stur            NULL, [x0, #0x1f]
    // 0x3744fc: mov             x2, x0
    // 0x374500: r1 = Function '<anonymous closure>':.
    //     0x374500: add             x1, PP, #0x28, lsl #12  ; [pp+0x28570] AnonymousClosure: (0x375930), in [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::getHotKeySettings (0x37443c)
    //     0x374504: ldr             x1, [x1, #0x570]
    // 0x374508: r0 = AllocateClosure()
    //     0x374508: bl              #0x136e268  ; AllocateClosureStub
    // 0x37450c: r1 = Function '<anonymous closure>':.
    //     0x37450c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28578] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x374510: ldr             x1, [x1, #0x578]
    // 0x374514: r2 = Null
    //     0x374514: mov             x2, NULL
    // 0x374518: stur            x0, [fp, #-0x18]
    // 0x37451c: r0 = AllocateClosure()
    //     0x37451c: bl              #0x136e268  ; AllocateClosureStub
    // 0x374520: mov             x1, x0
    // 0x374524: ldur            x0, [fp, #-0x10]
    // 0x374528: r2 = LoadClassIdInstr(r0)
    //     0x374528: ldur            x2, [x0, #-1]
    //     0x37452c: ubfx            x2, x2, #0xc, #0x14
    // 0x374530: r16 = <Null?>
    //     0x374530: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x374534: stp             x0, x16, [SP, #0x10]
    // 0x374538: ldur            x16, [fp, #-0x18]
    // 0x37453c: stp             x1, x16, [SP]
    // 0x374540: mov             x0, x2
    // 0x374544: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x374544: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x374548: mov             lr, x0
    // 0x37454c: ldr             lr, [x21, lr, lsl #3]
    // 0x374550: blr             lr
    // 0x374554: ldur            x1, [fp, #-0x20]
    // 0x374558: LoadField: r0 = r1->field_1f
    //     0x374558: ldur            x0, [x1, #0x1f]
    // 0x37455c: r0 = ReturnAsyncNotFuture()
    //     0x37455c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x374560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x374564: b               #0x374460
    // 0x374568: r9 = _mobileRechargeRemoteDataSource
    //     0x374568: add             x9, PP, #0x28, lsl #12  ; [pp+0x28580] Field <MobileRechargeRepositoryImpl._mobileRechargeRemoteDataSource@1813438466>: late (offset: 0x8)
    //     0x37456c: ldr             x9, [x9, #0x580]
    // 0x374570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x374570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, HotkeySettingsResponse) {
    // ** addr: 0x375930, size: 0x8c
    // 0x375930: EnterFrame
    //     0x375930: stp             fp, lr, [SP, #-0x10]!
    //     0x375934: mov             fp, SP
    // 0x375938: AllocStack(0x8)
    //     0x375938: sub             SP, SP, #8
    // 0x37593c: ldr             x0, [fp, #0x18]
    // 0x375940: LoadField: r2 = r0->field_27
    //     0x375940: ldur            x2, [x0, #0x27]
    // 0x375944: stur            x2, [fp, #-8]
    // 0x375948: CheckStackOverflow
    //     0x375948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37594c: cmp             SP, x16
    //     0x375950: b.ls            #0x3759b4
    // 0x375954: ldr             x1, [fp, #0x10]
    // 0x375958: r0 = _mapHotKeySettingsToEntity()
    //     0x375958: bl              #0x3759bc  ; [package:bkash_next/data/models/models.dart] ::_mapHotKeySettingsToEntity
    // 0x37595c: mov             x2, x0
    // 0x375960: ldur            x1, [fp, #-8]
    // 0x375964: stur            x0, [x1, #0x1f]
    // 0x375968: ldurb           w16, [x1, #-1]
    // 0x37596c: ldurb           w17, [x0, #-1]
    // 0x375970: and             x16, x17, x16, lsr #2
    // 0x375974: tst             x16, HEAP, lsr #32
    // 0x375978: b.eq            #0x375980
    // 0x37597c: r0 = WriteBarrierWrappers()
    //     0x37597c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x375980: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x375980: ldur            x3, [x1, #0x17]
    // 0x375984: LoadField: r0 = r2->field_7
    //     0x375984: ldur            x0, [x2, #7]
    // 0x375988: stur            x0, [x3, #0x1f]
    // 0x37598c: ldurb           w16, [x3, #-1]
    // 0x375990: ldurb           w17, [x0, #-1]
    // 0x375994: and             x16, x17, x16, lsr #2
    // 0x375998: tst             x16, HEAP, lsr #32
    // 0x37599c: b.eq            #0x3759a4
    // 0x3759a0: r0 = WriteBarrierWrappers()
    //     0x3759a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3759a4: r0 = Null
    //     0x3759a4: mov             x0, NULL
    // 0x3759a8: LeaveFrame
    //     0x3759a8: mov             SP, fp
    //     0x3759ac: ldp             fp, lr, [SP], #0x10
    // 0x3759b0: ret
    //     0x3759b0: ret             
    // 0x3759b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3759b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3759b8: b               #0x375954
  }
  _ getMNOSpecificOffer(/* No info */) async {
    // ** addr: 0x535f90, size: 0x184
    // 0x535f90: EnterFrame
    //     0x535f90: stp             fp, lr, [SP, #-0x10]!
    //     0x535f94: mov             fp, SP
    // 0x535f98: AllocStack(0x50)
    //     0x535f98: sub             SP, SP, #0x50
    // 0x535f9c: SetupParameters(MobileRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x535f9c: stur            NULL, [fp, #-8]
    //     0x535fa0: stur            x1, [fp, #-0x10]
    //     0x535fa4: stur            x2, [fp, #-0x18]
    // 0x535fa8: CheckStackOverflow
    //     0x535fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535fac: cmp             SP, x16
    //     0x535fb0: b.ls            #0x536100
    // 0x535fb4: InitAsync() -> Future<List<OfferDetails>?>
    //     0x535fb4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32860] TypeArguments: <List<OfferDetails>?>
    //     0x535fb8: ldr             x0, [x0, #0x860]
    //     0x535fbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x535fc0: ldur            x0, [fp, #-0x18]
    // 0x535fc4: LoadField: r1 = r0->field_f
    //     0x535fc4: ldur            x1, [x0, #0xf]
    // 0x535fc8: LoadField: r2 = r1->field_7
    //     0x535fc8: ldur            x2, [x1, #7]
    // 0x535fcc: stur            x2, [fp, #-0x28]
    // 0x535fd0: LoadField: r3 = r1->field_f
    //     0x535fd0: ldur            x3, [x1, #0xf]
    // 0x535fd4: stur            x3, [fp, #-0x20]
    // 0x535fd8: r1 = <BaseRequest>
    //     0x535fd8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x535fdc: ldr             x1, [x1, #0x618]
    // 0x535fe0: r0 = MNOSpecificOfferRequest()
    //     0x535fe0: bl              #0x53621c  ; AllocateMNOSpecificOfferRequestStub -> MNOSpecificOfferRequest (size=0x40)
    // 0x535fe4: mov             x2, x0
    // 0x535fe8: ldur            x0, [fp, #-0x28]
    // 0x535fec: stur            x2, [fp, #-0x30]
    // 0x535ff0: StoreField: r2->field_2f = r0
    //     0x535ff0: stur            x0, [x2, #0x2f]
    // 0x535ff4: ldur            x0, [fp, #-0x20]
    // 0x535ff8: StoreField: r2->field_37 = r0
    //     0x535ff8: stur            x0, [x2, #0x37]
    // 0x535ffc: mov             x1, x2
    // 0x536000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x536000: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x536004: r0 = BaseRequest()
    //     0x536004: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x536008: ldur            x0, [fp, #-0x10]
    // 0x53600c: LoadField: r1 = r0->field_7
    //     0x53600c: ldur            x1, [x0, #7]
    // 0x536010: r16 = Sentinel
    //     0x536010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x536014: cmp             x1, x16
    // 0x536018: b.eq            #0x536108
    // 0x53601c: ldur            x0, [fp, #-0x18]
    // 0x536020: LoadField: r2 = r0->field_7
    //     0x536020: ldur            x2, [x0, #7]
    // 0x536024: LoadField: r0 = r2->field_f
    //     0x536024: ldur            x0, [x2, #0xf]
    // 0x536028: cmp             x0, NULL
    // 0x53602c: b.ne            #0x536038
    // 0x536030: r3 = Null
    //     0x536030: mov             x3, NULL
    // 0x536034: b               #0x536040
    // 0x536038: LoadField: r2 = r0->field_7
    //     0x536038: ldur            x2, [x0, #7]
    // 0x53603c: mov             x3, x2
    // 0x536040: ldur            x2, [fp, #-0x30]
    // 0x536044: r0 = getMNOSpecificOffer()
    //     0x536044: bl              #0x536114  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/mobile_recharge_remote_data_source.dart] MobileRechargeRemoteDataSourceImpl::getMNOSpecificOffer
    // 0x536048: stur            x0, [fp, #-0x10]
    // 0x53604c: r1 = 1
    //     0x53604c: movz            x1, #0x1
    // 0x536050: r0 = AllocateContext()
    //     0x536050: bl              #0x136de9c  ; AllocateContextStub
    // 0x536054: mov             x1, x0
    // 0x536058: ldur            x0, [fp, #-0x10]
    // 0x53605c: stur            x1, [fp, #-0x18]
    // 0x536060: r0 = Await()
    //     0x536060: bl              #0x1d044  ; AwaitStub
    // 0x536064: r1 = <OfferDetails>
    //     0x536064: add             x1, PP, #0x32, lsl #12  ; [pp+0x32868] TypeArguments: <OfferDetails>
    //     0x536068: ldr             x1, [x1, #0x868]
    // 0x53606c: r2 = 0
    //     0x53606c: movz            x2, #0
    // 0x536070: stur            x0, [fp, #-0x10]
    // 0x536074: r0 = _GrowableList()
    //     0x536074: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x536078: ldur            x3, [fp, #-0x18]
    // 0x53607c: stur            x0, [x3, #0x17]
    // 0x536080: ldurb           w16, [x3, #-1]
    // 0x536084: ldurb           w17, [x0, #-1]
    // 0x536088: and             x16, x17, x16, lsr #2
    // 0x53608c: tst             x16, HEAP, lsr #32
    // 0x536090: b.eq            #0x536098
    // 0x536094: r0 = WriteBarrierWrappers()
    //     0x536094: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x536098: mov             x2, x3
    // 0x53609c: r1 = Function '<anonymous closure>':.
    //     0x53609c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32870] AnonymousClosure: (0x536228), in [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::getMNOSpecificOffer (0x535f90)
    //     0x5360a0: ldr             x1, [x1, #0x870]
    // 0x5360a4: r0 = AllocateClosure()
    //     0x5360a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5360a8: r1 = Function '<anonymous closure>':.
    //     0x5360a8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32878] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5360ac: ldr             x1, [x1, #0x878]
    // 0x5360b0: r2 = Null
    //     0x5360b0: mov             x2, NULL
    // 0x5360b4: stur            x0, [fp, #-0x20]
    // 0x5360b8: r0 = AllocateClosure()
    //     0x5360b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5360bc: mov             x1, x0
    // 0x5360c0: ldur            x0, [fp, #-0x10]
    // 0x5360c4: r2 = LoadClassIdInstr(r0)
    //     0x5360c4: ldur            x2, [x0, #-1]
    //     0x5360c8: ubfx            x2, x2, #0xc, #0x14
    // 0x5360cc: r16 = <List<OfferDetails>?>
    //     0x5360cc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32860] TypeArguments: <List<OfferDetails>?>
    //     0x5360d0: ldr             x16, [x16, #0x860]
    // 0x5360d4: stp             x0, x16, [SP, #0x10]
    // 0x5360d8: ldur            x16, [fp, #-0x20]
    // 0x5360dc: stp             x1, x16, [SP]
    // 0x5360e0: mov             x0, x2
    // 0x5360e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5360e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5360e8: mov             lr, x0
    // 0x5360ec: ldr             lr, [x21, lr, lsl #3]
    // 0x5360f0: blr             lr
    // 0x5360f4: ldur            x1, [fp, #-0x18]
    // 0x5360f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5360f8: ldur            x0, [x1, #0x17]
    // 0x5360fc: r0 = ReturnAsyncNotFuture()
    //     0x5360fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x536100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536104: b               #0x535fb4
    // 0x536108: r9 = _mobileRechargeRemoteDataSource
    //     0x536108: add             x9, PP, #0x28, lsl #12  ; [pp+0x28580] Field <MobileRechargeRepositoryImpl._mobileRechargeRemoteDataSource@1813438466>: late (offset: 0x8)
    //     0x53610c: ldr             x9, [x9, #0x580]
    // 0x536110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x536110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<OfferDetails>? <anonymous closure>(dynamic, MNOSpecificOfferResponse) {
    // ** addr: 0x536228, size: 0x68
    // 0x536228: EnterFrame
    //     0x536228: stp             fp, lr, [SP, #-0x10]!
    //     0x53622c: mov             fp, SP
    // 0x536230: AllocStack(0x8)
    //     0x536230: sub             SP, SP, #8
    // 0x536234: ldr             x0, [fp, #0x18]
    // 0x536238: LoadField: r2 = r0->field_27
    //     0x536238: ldur            x2, [x0, #0x27]
    // 0x53623c: stur            x2, [fp, #-8]
    // 0x536240: CheckStackOverflow
    //     0x536240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536244: cmp             SP, x16
    //     0x536248: b.ls            #0x536288
    // 0x53624c: ldr             x1, [fp, #0x10]
    // 0x536250: r0 = toEntity()
    //     0x536250: bl              #0x536290  ; [package:bkash_next/data/models/models.dart] MNOSpecificOfferResponse::toEntity
    // 0x536254: mov             x2, x0
    // 0x536258: ldur            x1, [fp, #-8]
    // 0x53625c: stur            x0, [x1, #0x17]
    // 0x536260: ldurb           w16, [x1, #-1]
    // 0x536264: ldurb           w17, [x0, #-1]
    // 0x536268: and             x16, x17, x16, lsr #2
    // 0x53626c: tst             x16, HEAP, lsr #32
    // 0x536270: b.eq            #0x536278
    // 0x536274: r0 = WriteBarrierWrappers()
    //     0x536274: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x536278: mov             x0, x2
    // 0x53627c: LeaveFrame
    //     0x53627c: mov             SP, fp
    //     0x536280: ldp             fp, lr, [SP], #0x10
    // 0x536284: ret
    //     0x536284: ret             
    // 0x536288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53628c: b               #0x53624c
  }
  _ MobileRechargeRepositoryImpl(/* No info */) {
    // ** addr: 0x536450, size: 0x110
    // 0x536450: EnterFrame
    //     0x536450: stp             fp, lr, [SP, #-0x10]!
    //     0x536454: mov             fp, SP
    // 0x536458: AllocStack(0x10)
    //     0x536458: sub             SP, SP, #0x10
    // 0x53645c: r0 = Sentinel
    //     0x53645c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x536460: mov             x4, x1
    // 0x536464: mov             x3, x2
    // 0x536468: stur            x1, [fp, #-8]
    // 0x53646c: stur            x2, [fp, #-0x10]
    // 0x536470: CheckStackOverflow
    //     0x536470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536474: cmp             SP, x16
    //     0x536478: b.ls            #0x536558
    // 0x53647c: StoreField: r4->field_7 = r0
    //     0x53647c: stur            x0, [x4, #7]
    // 0x536480: StoreField: r4->field_f = r0
    //     0x536480: stur            x0, [x4, #0xf]
    // 0x536484: r1 = <Telco>
    //     0x536484: add             x1, PP, #0x24, lsl #12  ; [pp+0x24de0] TypeArguments: <Telco>
    //     0x536488: ldr             x1, [x1, #0xde0]
    // 0x53648c: r2 = 0
    //     0x53648c: movz            x2, #0
    // 0x536490: r0 = _GrowableList()
    //     0x536490: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x536494: ldur            x1, [fp, #-8]
    // 0x536498: stur            x0, [x1, #0x1f]
    // 0x53649c: ldurb           w16, [x1, #-1]
    // 0x5364a0: ldurb           w17, [x0, #-1]
    // 0x5364a4: and             x16, x17, x16, lsr #2
    // 0x5364a8: tst             x16, HEAP, lsr #32
    // 0x5364ac: b.eq            #0x5364b4
    // 0x5364b0: r0 = WriteBarrierWrappers()
    //     0x5364b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5364b4: ldur            x0, [fp, #-0x10]
    // 0x5364b8: stur            x0, [x1, #0x17]
    // 0x5364bc: ldurb           w16, [x1, #-1]
    // 0x5364c0: ldurb           w17, [x0, #-1]
    // 0x5364c4: and             x16, x17, x16, lsr #2
    // 0x5364c8: tst             x16, HEAP, lsr #32
    // 0x5364cc: b.eq            #0x5364d4
    // 0x5364d0: r0 = WriteBarrierWrappers()
    //     0x5364d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5364d4: r0 = MobileRechargeRemoteDataSourceImpl()
    //     0x5364d4: bl              #0x536b08  ; AllocateMobileRechargeRemoteDataSourceImplStub -> MobileRechargeRemoteDataSourceImpl (size=0x28)
    // 0x5364d8: mov             x1, x0
    // 0x5364dc: stur            x0, [fp, #-0x10]
    // 0x5364e0: r0 = MobileRechargeRemoteDataSourceImpl()
    //     0x5364e0: bl              #0x53661c  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/mobile_recharge_remote_data_source.dart] MobileRechargeRemoteDataSourceImpl::MobileRechargeRemoteDataSourceImpl
    // 0x5364e4: ldur            x0, [fp, #-0x10]
    // 0x5364e8: ldur            x1, [fp, #-8]
    // 0x5364ec: stur            x0, [x1, #7]
    // 0x5364f0: ldurb           w16, [x1, #-1]
    // 0x5364f4: ldurb           w17, [x0, #-1]
    // 0x5364f8: and             x16, x17, x16, lsr #2
    // 0x5364fc: tst             x16, HEAP, lsr #32
    // 0x536500: b.eq            #0x536508
    // 0x536504: r0 = WriteBarrierWrappers()
    //     0x536504: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x536508: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x536508: ldur            x2, [x1, #0x17]
    // 0x53650c: stur            x2, [fp, #-0x10]
    // 0x536510: r0 = MobileRechargeLocalDataSourceImpl()
    //     0x536510: bl              #0x536610  ; AllocateMobileRechargeLocalDataSourceImplStub -> MobileRechargeLocalDataSourceImpl (size=0x18)
    // 0x536514: mov             x1, x0
    // 0x536518: ldur            x2, [fp, #-0x10]
    // 0x53651c: stur            x0, [fp, #-0x10]
    // 0x536520: r0 = MobileRechargeLocalDataSourceImpl()
    //     0x536520: bl              #0x536560  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/mobile_recharge_local_data_source.dart] MobileRechargeLocalDataSourceImpl::MobileRechargeLocalDataSourceImpl
    // 0x536524: ldur            x0, [fp, #-0x10]
    // 0x536528: ldur            x1, [fp, #-8]
    // 0x53652c: stur            x0, [x1, #0xf]
    // 0x536530: ldurb           w16, [x1, #-1]
    // 0x536534: ldurb           w17, [x0, #-1]
    // 0x536538: and             x16, x17, x16, lsr #2
    // 0x53653c: tst             x16, HEAP, lsr #32
    // 0x536540: b.eq            #0x536548
    // 0x536544: r0 = WriteBarrierWrappers()
    //     0x536544: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x536548: r0 = Null
    //     0x536548: mov             x0, NULL
    // 0x53654c: LeaveFrame
    //     0x53654c: mov             SP, fp
    //     0x536550: ldp             fp, lr, [SP], #0x10
    // 0x536554: ret
    //     0x536554: ret             
    // 0x536558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53655c: b               #0x53647c
  }
  _ preValidateBuyAirtime(/* No info */) async {
    // ** addr: 0x59cfe0, size: 0x110
    // 0x59cfe0: EnterFrame
    //     0x59cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x59cfe4: mov             fp, SP
    // 0x59cfe8: AllocStack(0x40)
    //     0x59cfe8: sub             SP, SP, #0x40
    // 0x59cfec: SetupParameters(MobileRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x59cfec: stur            NULL, [fp, #-8]
    //     0x59cff0: stur            x1, [fp, #-0x10]
    //     0x59cff4: stur            x2, [fp, #-0x18]
    // 0x59cff8: CheckStackOverflow
    //     0x59cff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59cffc: cmp             SP, x16
    //     0x59d000: b.ls            #0x59d0dc
    // 0x59d004: InitAsync() -> Future<BuyAirtimePreValidationModel?>
    //     0x59d004: add             x0, PP, #0x67, lsl #12  ; [pp+0x67190] TypeArguments: <BuyAirtimePreValidationModel?>
    //     0x59d008: ldr             x0, [x0, #0x190]
    //     0x59d00c: bl              #0x1d29c  ; InitAsyncStub
    // 0x59d010: r1 = <BaseRequest>
    //     0x59d010: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x59d014: ldr             x1, [x1, #0x618]
    // 0x59d018: r0 = BuyAirtimePreValidationRequest()
    //     0x59d018: bl              #0x59d310  ; AllocateBuyAirtimePreValidationRequestStub -> BuyAirtimePreValidationRequest (size=0x68)
    // 0x59d01c: mov             x1, x0
    // 0x59d020: ldur            x2, [fp, #-0x18]
    // 0x59d024: stur            x0, [fp, #-0x20]
    // 0x59d028: r0 = BuyAirtimePreValidationRequest.fromEntity()
    //     0x59d028: bl              #0x59d1f8  ; [package:bkash_next/data/models/models.dart] BuyAirtimePreValidationRequest::BuyAirtimePreValidationRequest.fromEntity
    // 0x59d02c: ldur            x0, [fp, #-0x10]
    // 0x59d030: LoadField: r1 = r0->field_7
    //     0x59d030: ldur            x1, [x0, #7]
    // 0x59d034: r16 = Sentinel
    //     0x59d034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59d038: cmp             x1, x16
    // 0x59d03c: b.eq            #0x59d0e4
    // 0x59d040: ldur            x0, [fp, #-0x18]
    // 0x59d044: LoadField: r2 = r0->field_7
    //     0x59d044: ldur            x2, [x0, #7]
    // 0x59d048: LoadField: r0 = r2->field_f
    //     0x59d048: ldur            x0, [x2, #0xf]
    // 0x59d04c: cmp             x0, NULL
    // 0x59d050: b.ne            #0x59d05c
    // 0x59d054: r3 = Null
    //     0x59d054: mov             x3, NULL
    // 0x59d058: b               #0x59d064
    // 0x59d05c: LoadField: r2 = r0->field_7
    //     0x59d05c: ldur            x2, [x0, #7]
    // 0x59d060: mov             x3, x2
    // 0x59d064: ldur            x2, [fp, #-0x20]
    // 0x59d068: r0 = preValidateBuyAirtime()
    //     0x59d068: bl              #0x59d0f0  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/mobile_recharge_remote_data_source.dart] MobileRechargeRemoteDataSourceImpl::preValidateBuyAirtime
    // 0x59d06c: mov             x1, x0
    // 0x59d070: stur            x1, [fp, #-0x10]
    // 0x59d074: r0 = Await()
    //     0x59d074: bl              #0x1d044  ; AwaitStub
    // 0x59d078: r1 = Function '<anonymous closure>':.
    //     0x59d078: add             x1, PP, #0x67, lsl #12  ; [pp+0x67198] AnonymousClosure: (0x59d31c), in [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::preValidateBuyAirtime (0x59cfe0)
    //     0x59d07c: ldr             x1, [x1, #0x198]
    // 0x59d080: r2 = Null
    //     0x59d080: mov             x2, NULL
    // 0x59d084: stur            x0, [fp, #-0x10]
    // 0x59d088: r0 = AllocateClosure()
    //     0x59d088: bl              #0x136e268  ; AllocateClosureStub
    // 0x59d08c: r1 = Function '<anonymous closure>':.
    //     0x59d08c: add             x1, PP, #0x67, lsl #12  ; [pp+0x671a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x59d090: ldr             x1, [x1, #0x1a0]
    // 0x59d094: r2 = Null
    //     0x59d094: mov             x2, NULL
    // 0x59d098: stur            x0, [fp, #-0x18]
    // 0x59d09c: r0 = AllocateClosure()
    //     0x59d09c: bl              #0x136e268  ; AllocateClosureStub
    // 0x59d0a0: mov             x1, x0
    // 0x59d0a4: ldur            x0, [fp, #-0x10]
    // 0x59d0a8: r2 = LoadClassIdInstr(r0)
    //     0x59d0a8: ldur            x2, [x0, #-1]
    //     0x59d0ac: ubfx            x2, x2, #0xc, #0x14
    // 0x59d0b0: r16 = <BuyAirtimePreValidationModel?>
    //     0x59d0b0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67190] TypeArguments: <BuyAirtimePreValidationModel?>
    //     0x59d0b4: ldr             x16, [x16, #0x190]
    // 0x59d0b8: stp             x0, x16, [SP, #0x10]
    // 0x59d0bc: ldur            x16, [fp, #-0x18]
    // 0x59d0c0: stp             x1, x16, [SP]
    // 0x59d0c4: mov             x0, x2
    // 0x59d0c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x59d0c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x59d0cc: mov             lr, x0
    // 0x59d0d0: ldr             lr, [x21, lr, lsl #3]
    // 0x59d0d4: blr             lr
    // 0x59d0d8: r0 = ReturnAsync()
    //     0x59d0d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x59d0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d0e0: b               #0x59d004
    // 0x59d0e4: r9 = _mobileRechargeRemoteDataSource
    //     0x59d0e4: add             x9, PP, #0x28, lsl #12  ; [pp+0x28580] Field <MobileRechargeRepositoryImpl._mobileRechargeRemoteDataSource@1813438466>: late (offset: 0x8)
    //     0x59d0e8: ldr             x9, [x9, #0x580]
    // 0x59d0ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59d0ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BuyAirtimePreValidationModel <anonymous closure>(dynamic, BuyAirtimePreValidationResponse) {
    // ** addr: 0x59d31c, size: 0x30
    // 0x59d31c: EnterFrame
    //     0x59d31c: stp             fp, lr, [SP, #-0x10]!
    //     0x59d320: mov             fp, SP
    // 0x59d324: CheckStackOverflow
    //     0x59d324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d328: cmp             SP, x16
    //     0x59d32c: b.ls            #0x59d344
    // 0x59d330: ldr             x1, [fp, #0x10]
    // 0x59d334: r0 = toEntity()
    //     0x59d334: bl              #0x59d34c  ; [package:bkash_next/data/models/models.dart] BuyAirtimePreValidationResponse::toEntity
    // 0x59d338: LeaveFrame
    //     0x59d338: mov             SP, fp
    //     0x59d33c: ldp             fp, lr, [SP], #0x10
    // 0x59d340: ret
    //     0x59d340: ret             
    // 0x59d344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d348: b               #0x59d330
  }
  _ saveMnoForContact(/* No info */) async {
    // ** addr: 0xa1b7b8, size: 0x108
    // 0xa1b7b8: EnterFrame
    //     0xa1b7b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b7bc: mov             fp, SP
    // 0xa1b7c0: AllocStack(0x48)
    //     0xa1b7c0: sub             SP, SP, #0x48
    // 0xa1b7c4: SetupParameters(MobileRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa1b7c4: stur            NULL, [fp, #-8]
    //     0xa1b7c8: stur            x1, [fp, #-0x10]
    //     0xa1b7cc: stur            x2, [fp, #-0x18]
    // 0xa1b7d0: CheckStackOverflow
    //     0xa1b7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b7d4: cmp             SP, x16
    //     0xa1b7d8: b.ls            #0xa1b8b0
    // 0xa1b7dc: InitAsync() -> Future<void?>
    //     0xa1b7dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa1b7e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1b7e4: ldur            x0, [fp, #-0x18]
    // 0xa1b7e8: LoadField: r1 = r0->field_7
    //     0xa1b7e8: ldur            x1, [x0, #7]
    // 0xa1b7ec: cmp             x1, NULL
    // 0xa1b7f0: b.eq            #0xa1b800
    // 0xa1b7f4: LoadField: r1 = r0->field_f
    //     0xa1b7f4: ldur            x1, [x0, #0xf]
    // 0xa1b7f8: cmp             x1, NULL
    // 0xa1b7fc: b.ne            #0xa1b808
    // 0xa1b800: r0 = Null
    //     0xa1b800: mov             x0, NULL
    // 0xa1b804: r0 = ReturnAsyncNotFuture()
    //     0xa1b804: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1b808: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1b80c: ldr             x0, [x0, #0x2a98]
    // 0xa1b810: r16 = Sentinel
    //     0xa1b810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1b814: cmp             x0, x16
    // 0xa1b818: b.ne            #0xa1b828
    // 0xa1b81c: r2 = sl
    //     0xa1b81c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1b820: ldr             x2, [x2, #0x478]
    // 0xa1b824: r0 = InitLateStaticField()
    //     0xa1b824: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1b828: r16 = <CappPersistentLocalStorage>
    //     0xa1b828: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0xa1b82c: ldr             x16, [x16, #0x308]
    // 0xa1b830: stp             x0, x16, [SP]
    // 0xa1b834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1b834: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1b838: r0 = call()
    //     0xa1b838: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1b83c: mov             x1, x0
    // 0xa1b840: ldur            x0, [fp, #-0x18]
    // 0xa1b844: stur            x1, [fp, #-0x20]
    // 0xa1b848: LoadField: r2 = r0->field_f
    //     0xa1b848: ldur            x2, [x0, #0xf]
    // 0xa1b84c: stur            x2, [fp, #-0x10]
    // 0xa1b850: cmp             x2, NULL
    // 0xa1b854: b.eq            #0xa1b8b8
    // 0xa1b858: r0 = ContactMnoModel()
    //     0xa1b858: bl              #0x4d3f64  ; AllocateContactMnoModelStub -> ContactMnoModel (size=0x10)
    // 0xa1b85c: mov             x1, x0
    // 0xa1b860: ldur            x0, [fp, #-0x10]
    // 0xa1b864: StoreField: r1->field_7 = r0
    //     0xa1b864: stur            x0, [x1, #7]
    // 0xa1b868: ldur            x0, [fp, #-0x18]
    // 0xa1b86c: LoadField: r2 = r0->field_7
    //     0xa1b86c: ldur            x2, [x0, #7]
    // 0xa1b870: cmp             x2, NULL
    // 0xa1b874: b.eq            #0xa1b8bc
    // 0xa1b878: r16 = <ContactMnoModel>
    //     0xa1b878: add             x16, PP, #0x28, lsl #12  ; [pp+0x28060] TypeArguments: <ContactMnoModel>
    //     0xa1b87c: ldr             x16, [x16, #0x60]
    // 0xa1b880: ldur            lr, [fp, #-0x20]
    // 0xa1b884: stp             lr, x16, [SP, #0x18]
    // 0xa1b888: stp             xzr, x1, [SP, #8]
    // 0xa1b88c: str             x2, [SP]
    // 0xa1b890: r4 = const [0x1, 0x4, 0x4, 0x3, extraKey, 0x3, null]
    //     0xa1b890: add             x4, PP, #0x28, lsl #12  ; [pp+0x28010] List(7) [0x1, 0x4, 0x4, 0x3, "extraKey", 0x3, Null]
    //     0xa1b894: ldr             x4, [x4, #0x10]
    // 0xa1b898: r0 = putData()
    //     0xa1b898: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xa1b89c: mov             x1, x0
    // 0xa1b8a0: stur            x1, [fp, #-0x10]
    // 0xa1b8a4: r0 = Await()
    //     0xa1b8a4: bl              #0x1d044  ; AwaitStub
    // 0xa1b8a8: r0 = Null
    //     0xa1b8a8: mov             x0, NULL
    // 0xa1b8ac: r0 = ReturnAsyncNotFuture()
    //     0xa1b8ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1b8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b8b4: b               #0xa1b7dc
    // 0xa1b8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1b8b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1b8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1b8bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buyAirtime(/* No info */) async {
    // ** addr: 0xa21240, size: 0x138
    // 0xa21240: EnterFrame
    //     0xa21240: stp             fp, lr, [SP, #-0x10]!
    //     0xa21244: mov             fp, SP
    // 0xa21248: AllocStack(0x40)
    //     0xa21248: sub             SP, SP, #0x40
    // 0xa2124c: SetupParameters(MobileRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa2124c: stur            NULL, [fp, #-8]
    //     0xa21250: stur            x1, [fp, #-0x10]
    //     0xa21254: stur            x2, [fp, #-0x18]
    // 0xa21258: CheckStackOverflow
    //     0xa21258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2125c: cmp             SP, x16
    //     0xa21260: b.ls            #0xa21364
    // 0xa21264: InitAsync() -> Future<BuyAirtimeTransactionModel?>
    //     0xa21264: add             x0, PP, #0x67, lsl #12  ; [pp+0x67600] TypeArguments: <BuyAirtimeTransactionModel?>
    //     0xa21268: ldr             x0, [x0, #0x600]
    //     0xa2126c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa21270: r1 = <BaseRequest>
    //     0xa21270: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa21274: ldr             x1, [x1, #0x618]
    // 0xa21278: r0 = BuyAirtimeRequest()
    //     0xa21278: bl              #0xa21674  ; AllocateBuyAirtimeRequestStub -> BuyAirtimeRequest (size=0x90)
    // 0xa2127c: mov             x1, x0
    // 0xa21280: ldur            x2, [fp, #-0x18]
    // 0xa21284: stur            x0, [fp, #-0x20]
    // 0xa21288: r0 = BuyAirtimeRequest.fromEntity()
    //     0xa21288: bl              #0xa21480  ; [package:bkash_next/data/models/models.dart] BuyAirtimeRequest::BuyAirtimeRequest.fromEntity
    // 0xa2128c: ldur            x0, [fp, #-0x10]
    // 0xa21290: LoadField: r1 = r0->field_7
    //     0xa21290: ldur            x1, [x0, #7]
    // 0xa21294: r16 = Sentinel
    //     0xa21294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa21298: cmp             x1, x16
    // 0xa2129c: b.eq            #0xa2136c
    // 0xa212a0: ldur            x0, [fp, #-0x18]
    // 0xa212a4: LoadField: r2 = r0->field_7
    //     0xa212a4: ldur            x2, [x0, #7]
    // 0xa212a8: LoadField: r0 = r2->field_7
    //     0xa212a8: ldur            x0, [x2, #7]
    // 0xa212ac: LoadField: r2 = r0->field_f
    //     0xa212ac: ldur            x2, [x0, #0xf]
    // 0xa212b0: cmp             x2, NULL
    // 0xa212b4: b.ne            #0xa212c0
    // 0xa212b8: r3 = Null
    //     0xa212b8: mov             x3, NULL
    // 0xa212bc: b               #0xa212c8
    // 0xa212c0: LoadField: r0 = r2->field_7
    //     0xa212c0: ldur            x0, [x2, #7]
    // 0xa212c4: mov             x3, x0
    // 0xa212c8: ldur            x2, [fp, #-0x20]
    // 0xa212cc: r0 = buyAirtime()
    //     0xa212cc: bl              #0xa21378  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/mobile_recharge_remote_data_source.dart] MobileRechargeRemoteDataSourceImpl::buyAirtime
    // 0xa212d0: stur            x0, [fp, #-0x10]
    // 0xa212d4: r1 = 1
    //     0xa212d4: movz            x1, #0x1
    // 0xa212d8: r0 = AllocateContext()
    //     0xa212d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa212dc: mov             x1, x0
    // 0xa212e0: ldur            x0, [fp, #-0x10]
    // 0xa212e4: stur            x1, [fp, #-0x18]
    // 0xa212e8: r0 = Await()
    //     0xa212e8: bl              #0x1d044  ; AwaitStub
    // 0xa212ec: mov             x3, x0
    // 0xa212f0: ldur            x0, [fp, #-0x18]
    // 0xa212f4: stur            x3, [fp, #-0x10]
    // 0xa212f8: ArrayStore: r0[0] = rNULL  ; List_8
    //     0xa212f8: stur            NULL, [x0, #0x17]
    // 0xa212fc: mov             x2, x0
    // 0xa21300: r1 = Function '<anonymous closure>':.
    //     0xa21300: add             x1, PP, #0x67, lsl #12  ; [pp+0x67608] AnonymousClosure: (0xa21738), in [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::buyAirtime (0xa21240)
    //     0xa21304: ldr             x1, [x1, #0x608]
    // 0xa21308: r0 = AllocateClosure()
    //     0xa21308: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2130c: ldur            x2, [fp, #-0x18]
    // 0xa21310: r1 = Function '<anonymous closure>':.
    //     0xa21310: add             x1, PP, #0x67, lsl #12  ; [pp+0x67610] AnonymousClosure: (0xa21680), in [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::buyAirtime (0xa21240)
    //     0xa21314: ldr             x1, [x1, #0x610]
    // 0xa21318: stur            x0, [fp, #-0x20]
    // 0xa2131c: r0 = AllocateClosure()
    //     0xa2131c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa21320: mov             x1, x0
    // 0xa21324: ldur            x0, [fp, #-0x10]
    // 0xa21328: r2 = LoadClassIdInstr(r0)
    //     0xa21328: ldur            x2, [x0, #-1]
    //     0xa2132c: ubfx            x2, x2, #0xc, #0x14
    // 0xa21330: r16 = <BuyAirtimeTransactionModel?>
    //     0xa21330: add             x16, PP, #0x67, lsl #12  ; [pp+0x67600] TypeArguments: <BuyAirtimeTransactionModel?>
    //     0xa21334: ldr             x16, [x16, #0x600]
    // 0xa21338: stp             x0, x16, [SP, #0x10]
    // 0xa2133c: ldur            x16, [fp, #-0x20]
    // 0xa21340: stp             x1, x16, [SP]
    // 0xa21344: mov             x0, x2
    // 0xa21348: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa21348: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa2134c: mov             lr, x0
    // 0xa21350: ldr             lr, [x21, lr, lsl #3]
    // 0xa21354: blr             lr
    // 0xa21358: ldur            x1, [fp, #-0x18]
    // 0xa2135c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa2135c: ldur            x0, [x1, #0x17]
    // 0xa21360: r0 = ReturnAsyncNotFuture()
    //     0xa21360: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa21364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21368: b               #0xa21264
    // 0xa2136c: r9 = _mobileRechargeRemoteDataSource
    //     0xa2136c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28580] Field <MobileRechargeRepositoryImpl._mobileRechargeRemoteDataSource@1813438466>: late (offset: 0x8)
    //     0xa21370: ldr             x9, [x9, #0x580]
    // 0xa21374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa21374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa21680, size: 0xac
    // 0xa21680: EnterFrame
    //     0xa21680: stp             fp, lr, [SP, #-0x10]!
    //     0xa21684: mov             fp, SP
    // 0xa21688: AllocStack(0x10)
    //     0xa21688: sub             SP, SP, #0x10
    // 0xa2168c: ldr             x0, [fp, #0x18]
    // 0xa21690: LoadField: r2 = r0->field_27
    //     0xa21690: ldur            x2, [x0, #0x27]
    // 0xa21694: stur            x2, [fp, #-8]
    // 0xa21698: CheckStackOverflow
    //     0xa21698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2169c: cmp             SP, x16
    //     0xa216a0: b.ls            #0xa21724
    // 0xa216a4: ldr             x0, [fp, #0x10]
    // 0xa216a8: LoadField: r1 = r0->field_f
    //     0xa216a8: ldur            x1, [x0, #0xf]
    // 0xa216ac: cmp             x1, NULL
    // 0xa216b0: b.eq            #0xa216ec
    // 0xa216b4: r0 = toEntity()
    //     0xa216b4: bl              #0x105d6c  ; [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity
    // 0xa216b8: stur            x0, [fp, #-0x10]
    // 0xa216bc: r0 = BuyAirtimeTransactionModel()
    //     0xa216bc: bl              #0xa2172c  ; AllocateBuyAirtimeTransactionModelStub -> BuyAirtimeTransactionModel (size=0x38)
    // 0xa216c0: ldur            x1, [fp, #-0x10]
    // 0xa216c4: StoreField: r0->field_2f = r1
    //     0xa216c4: stur            x1, [x0, #0x2f]
    // 0xa216c8: ldur            x1, [fp, #-8]
    // 0xa216cc: stur            x0, [x1, #0x17]
    // 0xa216d0: ldurb           w16, [x1, #-1]
    // 0xa216d4: ldurb           w17, [x0, #-1]
    // 0xa216d8: and             x16, x17, x16, lsr #2
    // 0xa216dc: tst             x16, HEAP, lsr #32
    // 0xa216e0: b.eq            #0xa216e8
    // 0xa216e4: r0 = WriteBarrierWrappers()
    //     0xa216e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa216e8: b               #0xa21714
    // 0xa216ec: mov             x1, x2
    // 0xa216f0: LoadField: r2 = r0->field_7
    //     0xa216f0: ldur            x2, [x0, #7]
    // 0xa216f4: cmp             x2, NULL
    // 0xa216f8: b.eq            #0xa21714
    // 0xa216fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa216fc: ldur            x3, [x2, #0x17]
    // 0xa21700: r16 = Instance_DioExceptionType
    //     0xa21700: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] Obj!DioExceptionType@14514b11
    //     0xa21704: ldr             x16, [x16, #0x720]
    // 0xa21708: cmp             x3, x16
    // 0xa2170c: b.ne            #0xa21714
    // 0xa21710: ArrayStore: r1[0] = rNULL  ; List_8
    //     0xa21710: stur            NULL, [x1, #0x17]
    // 0xa21714: r0 = Null
    //     0xa21714: mov             x0, NULL
    // 0xa21718: LeaveFrame
    //     0xa21718: mov             SP, fp
    //     0xa2171c: ldp             fp, lr, [SP], #0x10
    // 0xa21720: ret
    //     0xa21720: ret             
    // 0xa21724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21728: b               #0xa216a4
  }
  [closure] BuyAirtimeTransactionModel <anonymous closure>(dynamic, BuyAirtimeResponse) {
    // ** addr: 0xa21738, size: 0x68
    // 0xa21738: EnterFrame
    //     0xa21738: stp             fp, lr, [SP, #-0x10]!
    //     0xa2173c: mov             fp, SP
    // 0xa21740: AllocStack(0x8)
    //     0xa21740: sub             SP, SP, #8
    // 0xa21744: ldr             x0, [fp, #0x18]
    // 0xa21748: LoadField: r2 = r0->field_27
    //     0xa21748: ldur            x2, [x0, #0x27]
    // 0xa2174c: stur            x2, [fp, #-8]
    // 0xa21750: CheckStackOverflow
    //     0xa21750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21754: cmp             SP, x16
    //     0xa21758: b.ls            #0xa21798
    // 0xa2175c: ldr             x1, [fp, #0x10]
    // 0xa21760: r0 = _mapBuyAirtimeResponseToEntity()
    //     0xa21760: bl              #0xa217a0  ; [package:bkash_next/data/models/models.dart] ::_mapBuyAirtimeResponseToEntity
    // 0xa21764: mov             x2, x0
    // 0xa21768: ldur            x1, [fp, #-8]
    // 0xa2176c: stur            x0, [x1, #0x17]
    // 0xa21770: ldurb           w16, [x1, #-1]
    // 0xa21774: ldurb           w17, [x0, #-1]
    // 0xa21778: and             x16, x17, x16, lsr #2
    // 0xa2177c: tst             x16, HEAP, lsr #32
    // 0xa21780: b.eq            #0xa21788
    // 0xa21784: r0 = WriteBarrierWrappers()
    //     0xa21784: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa21788: mov             x0, x2
    // 0xa2178c: LeaveFrame
    //     0xa2178c: mov             SP, fp
    //     0xa21790: ldp             fp, lr, [SP], #0x10
    // 0xa21794: ret
    //     0xa21794: ret             
    // 0xa21798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2179c: b               #0xa2175c
  }
  _ saveContactModel(/* No info */) async {
    // ** addr: 0xa22300, size: 0xbc
    // 0xa22300: EnterFrame
    //     0xa22300: stp             fp, lr, [SP, #-0x10]!
    //     0xa22304: mov             fp, SP
    // 0xa22308: AllocStack(0x30)
    //     0xa22308: sub             SP, SP, #0x30
    // 0xa2230c: SetupParameters(MobileRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa2230c: stur            NULL, [fp, #-8]
    //     0xa22310: stur            x1, [fp, #-0x10]
    //     0xa22314: stur            x2, [fp, #-0x18]
    // 0xa22318: CheckStackOverflow
    //     0xa22318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2231c: cmp             SP, x16
    //     0xa22320: b.ls            #0xa223a8
    // 0xa22324: InitAsync() -> Future<void?>
    //     0xa22324: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa22328: bl              #0x1d29c  ; InitAsyncStub
    // 0xa2232c: ldur            x0, [fp, #-0x18]
    // 0xa22330: LoadField: r2 = r0->field_7
    //     0xa22330: ldur            x2, [x0, #7]
    // 0xa22334: stur            x2, [fp, #-0x30]
    // 0xa22338: LoadField: r3 = r0->field_f
    //     0xa22338: ldur            x3, [x0, #0xf]
    // 0xa2233c: stur            x3, [fp, #-0x28]
    // 0xa22340: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa22340: ldur            x4, [x0, #0x17]
    // 0xa22344: stur            x4, [fp, #-0x20]
    // 0xa22348: r1 = <ContactStorageModel>
    //     0xa22348: add             x1, PP, #0x24, lsl #12  ; [pp+0x244b0] TypeArguments: <ContactStorageModel>
    //     0xa2234c: ldr             x1, [x1, #0x4b0]
    // 0xa22350: r0 = ContactStorageModel()
    //     0xa22350: bl              #0x4ad5b8  ; AllocateContactStorageModelStub -> ContactStorageModel (size=0x48)
    // 0xa22354: mov             x1, x0
    // 0xa22358: ldur            x0, [fp, #-0x30]
    // 0xa2235c: StoreField: r1->field_1f = r0
    //     0xa2235c: stur            x0, [x1, #0x1f]
    // 0xa22360: ldur            x0, [fp, #-0x28]
    // 0xa22364: StoreField: r1->field_27 = r0
    //     0xa22364: stur            x0, [x1, #0x27]
    // 0xa22368: ldur            x0, [fp, #-0x20]
    // 0xa2236c: StoreField: r1->field_2f = r0
    //     0xa2236c: stur            x0, [x1, #0x2f]
    // 0xa22370: ldur            x0, [fp, #-0x10]
    // 0xa22374: LoadField: r2 = r0->field_f
    //     0xa22374: ldur            x2, [x0, #0xf]
    // 0xa22378: r16 = Sentinel
    //     0xa22378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2237c: cmp             x2, x16
    // 0xa22380: b.eq            #0xa223b0
    // 0xa22384: mov             x16, x1
    // 0xa22388: mov             x1, x2
    // 0xa2238c: mov             x2, x16
    // 0xa22390: r0 = saveContactModel()
    //     0xa22390: bl              #0xa223bc  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/mobile_recharge_local_data_source.dart] MobileRechargeLocalDataSourceImpl::saveContactModel
    // 0xa22394: mov             x1, x0
    // 0xa22398: stur            x1, [fp, #-0x10]
    // 0xa2239c: r0 = Await()
    //     0xa2239c: bl              #0x1d044  ; AwaitStub
    // 0xa223a0: r0 = Null
    //     0xa223a0: mov             x0, NULL
    // 0xa223a4: r0 = ReturnAsyncNotFuture()
    //     0xa223a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa223a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa223a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa223ac: b               #0xa22324
    // 0xa223b0: r9 = _mobileRechargeLocalDataSource
    //     0xa223b0: add             x9, PP, #0x67, lsl #12  ; [pp+0x675b8] Field <MobileRechargeRepositoryImpl._mobileRechargeLocalDataSource@1813438466>: late (offset: 0x10)
    //     0xa223b4: ldr             x9, [x9, #0x5b8]
    // 0xa223b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa223b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
