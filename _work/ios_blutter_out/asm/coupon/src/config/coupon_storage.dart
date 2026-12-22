// lib: , url: package:coupon/src/config/coupon_storage.dart

// class id: 1052153, size: 0x8
class :: {
}

// class id: 10476, size: 0x88, field offset: 0x8
class CouponStorage extends Object {

  _ initServiceLocator(/* No info */) async {
    // ** addr: 0x454840, size: 0x70
    // 0x454840: EnterFrame
    //     0x454840: stp             fp, lr, [SP, #-0x10]!
    //     0x454844: mov             fp, SP
    // 0x454848: AllocStack(0x18)
    //     0x454848: sub             SP, SP, #0x18
    // 0x45484c: SetupParameters(CouponStorage this /* r1 => r1, fp-0x10 */)
    //     0x45484c: stur            NULL, [fp, #-8]
    //     0x454850: stur            x1, [fp, #-0x10]
    // 0x454854: CheckStackOverflow
    //     0x454854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454858: cmp             SP, x16
    //     0x45485c: b.ls            #0x4548a8
    // 0x454860: InitAsync() -> Future<CouponSettingsEntity?>
    //     0x454860: add             x0, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x454864: ldr             x0, [x0, #0x1c0]
    //     0x454868: bl              #0x1d29c  ; InitAsyncStub
    // 0x45486c: ldur            x0, [fp, #-0x10]
    // 0x454870: LoadField: r1 = r0->field_4f
    //     0x454870: ldur            x1, [x0, #0x4f]
    // 0x454874: tbz             w1, #4, #0x45489c
    // 0x454878: LoadField: r1 = r0->field_7
    //     0x454878: ldur            x1, [x0, #7]
    // 0x45487c: r0 = setServiceLocators()
    //     0x45487c: bl              #0x458a1c  ; [package:coupon/src/config/service_locator.dart] ::setServiceLocators
    // 0x454880: mov             x1, x0
    // 0x454884: stur            x1, [fp, #-0x18]
    // 0x454888: r0 = Await()
    //     0x454888: bl              #0x1d044  ; AwaitStub
    // 0x45488c: ldur            x1, [fp, #-0x10]
    // 0x454890: r0 = true
    //     0x454890: add             x0, NULL, #0x20  ; true
    // 0x454894: StoreField: r1->field_4f = r0
    //     0x454894: stur            x0, [x1, #0x4f]
    // 0x454898: b               #0x4548a0
    // 0x45489c: mov             x1, x0
    // 0x4548a0: r0 = fetchCouponSettings()
    //     0x4548a0: bl              #0x4548b0  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::fetchCouponSettings
    // 0x4548a4: r0 = ReturnAsync()
    //     0x4548a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4548a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4548a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4548ac: b               #0x454860
  }
  _ fetchCouponSettings(/* No info */) async {
    // ** addr: 0x4548b0, size: 0x140
    // 0x4548b0: EnterFrame
    //     0x4548b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4548b4: mov             fp, SP
    // 0x4548b8: AllocStack(0x48)
    //     0x4548b8: sub             SP, SP, #0x48
    // 0x4548bc: SetupParameters(CouponStorage this /* r1 => r1, fp-0x10 */)
    //     0x4548bc: stur            NULL, [fp, #-8]
    //     0x4548c0: stur            x1, [fp, #-0x10]
    // 0x4548c4: CheckStackOverflow
    //     0x4548c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4548c8: cmp             SP, x16
    //     0x4548cc: b.ls            #0x4549e8
    // 0x4548d0: InitAsync() -> Future<CouponSettingsEntity?>
    //     0x4548d0: add             x0, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x4548d4: ldr             x0, [x0, #0x1c0]
    //     0x4548d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4548dc: ldur            x0, [fp, #-0x10]
    // 0x4548e0: LoadField: r1 = r0->field_27
    //     0x4548e0: ldur            x1, [x0, #0x27]
    // 0x4548e4: cmp             x1, NULL
    // 0x4548e8: b.eq            #0x4548f4
    // 0x4548ec: mov             x0, x1
    // 0x4548f0: r0 = ReturnAsyncNotFuture()
    //     0x4548f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4548f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4548f8: ldr             x0, [x0, #0x3dc0]
    // 0x4548fc: r16 = Sentinel
    //     0x4548fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x454900: cmp             x0, x16
    // 0x454904: b.ne            #0x454914
    // 0x454908: r2 = couponService
    //     0x454908: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45490c: ldr             x2, [x2, #0x1e0]
    // 0x454910: r0 = InitLateFinalStaticField()
    //     0x454910: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x454914: stur            x0, [fp, #-0x18]
    // 0x454918: r16 = <CouponSettingsUseCase>
    //     0x454918: add             x16, PP, #0x59, lsl #12  ; [pp+0x591e8] TypeArguments: <CouponSettingsUseCase>
    //     0x45491c: ldr             x16, [x16, #0x1e8]
    // 0x454920: stp             x0, x16, [SP]
    // 0x454924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x454924: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x454928: r0 = get()
    //     0x454928: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45492c: stur            x0, [fp, #-0x20]
    // 0x454930: r16 = <UserData>
    //     0x454930: add             x16, PP, #0x59, lsl #12  ; [pp+0x591f0] TypeArguments: <UserData>
    //     0x454934: ldr             x16, [x16, #0x1f0]
    // 0x454938: ldur            lr, [fp, #-0x18]
    // 0x45493c: stp             lr, x16, [SP]
    // 0x454940: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x454940: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x454944: r0 = get()
    //     0x454944: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x454948: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x454948: ldur            x1, [x0, #0x17]
    // 0x45494c: stur            x1, [fp, #-0x38]
    // 0x454950: LoadField: r2 = r0->field_f
    //     0x454950: ldur            x2, [x0, #0xf]
    // 0x454954: stur            x2, [fp, #-0x30]
    // 0x454958: LoadField: r3 = r0->field_1f
    //     0x454958: ldur            x3, [x0, #0x1f]
    // 0x45495c: ldur            x0, [fp, #-0x10]
    // 0x454960: stur            x3, [fp, #-0x18]
    // 0x454964: LoadField: r4 = r0->field_7
    //     0x454964: ldur            x4, [x0, #7]
    // 0x454968: LoadField: r5 = r4->field_5f
    //     0x454968: ldur            x5, [x4, #0x5f]
    // 0x45496c: stur            x5, [fp, #-0x28]
    // 0x454970: r0 = CouponUserData()
    //     0x454970: bl              #0x458a10  ; AllocateCouponUserDataStub -> CouponUserData (size=0x38)
    // 0x454974: mov             x1, x0
    // 0x454978: ldur            x0, [fp, #-0x28]
    // 0x45497c: StoreField: r1->field_2f = r0
    //     0x45497c: stur            x0, [x1, #0x2f]
    // 0x454980: r0 = Closure: () => String from Function '_getAccessToken@3508372875': static.
    //     0x454980: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e400] Closure: () => String from Function '_getAccessToken@3508372875': static. (0x23d0eab4cec)
    //     0x454984: ldr             x0, [x0, #0x400]
    // 0x454988: StoreField: r1->field_7 = r0
    //     0x454988: stur            x0, [x1, #7]
    // 0x45498c: ldur            x0, [fp, #-0x30]
    // 0x454990: StoreField: r1->field_f = r0
    //     0x454990: stur            x0, [x1, #0xf]
    // 0x454994: ldur            x0, [fp, #-0x38]
    // 0x454998: ArrayStore: r1[0] = r0  ; List_8
    //     0x454998: stur            x0, [x1, #0x17]
    // 0x45499c: ldur            x0, [fp, #-0x18]
    // 0x4549a0: StoreField: r1->field_1f = r0
    //     0x4549a0: stur            x0, [x1, #0x1f]
    // 0x4549a4: mov             x2, x1
    // 0x4549a8: ldur            x1, [fp, #-0x20]
    // 0x4549ac: r0 = call()
    //     0x4549ac: bl              #0x4549f0  ; [package:coupon/src/domain/usecases/coupon_settings_use_case.dart] CouponSettingsUseCase::call
    // 0x4549b0: mov             x1, x0
    // 0x4549b4: stur            x1, [fp, #-0x18]
    // 0x4549b8: r0 = Await()
    //     0x4549b8: bl              #0x1d044  ; AwaitStub
    // 0x4549bc: mov             x2, x0
    // 0x4549c0: ldur            x1, [fp, #-0x10]
    // 0x4549c4: stur            x0, [x1, #0x27]
    // 0x4549c8: ldurb           w16, [x1, #-1]
    // 0x4549cc: ldurb           w17, [x0, #-1]
    // 0x4549d0: and             x16, x17, x16, lsr #2
    // 0x4549d4: tst             x16, HEAP, lsr #32
    // 0x4549d8: b.eq            #0x4549e0
    // 0x4549dc: r0 = WriteBarrierWrappers()
    //     0x4549dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4549e0: mov             x0, x2
    // 0x4549e4: r0 = ReturnAsyncNotFuture()
    //     0x4549e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4549e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4549e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4549ec: b               #0x4548d0
  }
  _ cleanCoupon(/* No info */) {
    // ** addr: 0x45e100, size: 0x14
    // 0x45e100: r2 = false
    //     0x45e100: add             x2, NULL, #0x30  ; false
    // 0x45e104: StoreField: r1->field_2f = rNULL
    //     0x45e104: stur            NULL, [x1, #0x2f]
    // 0x45e108: StoreField: r1->field_47 = r2
    //     0x45e108: stur            x2, [x1, #0x47]
    // 0x45e10c: r0 = Null
    //     0x45e10c: mov             x0, NULL
    // 0x45e110: ret
    //     0x45e110: ret             
  }
  _ setActiveFeatures(/* No info */) {
    // ** addr: 0x490d98, size: 0x50
    // 0x490d98: EnterFrame
    //     0x490d98: stp             fp, lr, [SP, #-0x10]!
    //     0x490d9c: mov             fp, SP
    // 0x490da0: AllocStack(0x10)
    //     0x490da0: sub             SP, SP, #0x10
    // 0x490da4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x490da4: stur            x2, [fp, #-0x10]
    // 0x490da8: CheckStackOverflow
    //     0x490da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x490dac: cmp             SP, x16
    //     0x490db0: b.ls            #0x490de0
    // 0x490db4: LoadField: r0 = r1->field_1f
    //     0x490db4: ldur            x0, [x1, #0x1f]
    // 0x490db8: mov             x1, x0
    // 0x490dbc: stur            x0, [fp, #-8]
    // 0x490dc0: r0 = clear()
    //     0x490dc0: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x490dc4: ldur            x1, [fp, #-8]
    // 0x490dc8: ldur            x2, [fp, #-0x10]
    // 0x490dcc: r0 = addAll()
    //     0x490dcc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x490dd0: r0 = Null
    //     0x490dd0: mov             x0, NULL
    // 0x490dd4: LeaveFrame
    //     0x490dd4: mov             SP, fp
    //     0x490dd8: ldp             fp, lr, [SP], #0x10
    // 0x490ddc: ret
    //     0x490ddc: ret             
    // 0x490de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x490de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490de4: b               #0x490db4
  }
  _ CouponStorage(/* No info */) {
    // ** addr: 0x491188, size: 0x138
    // 0x491188: EnterFrame
    //     0x491188: stp             fp, lr, [SP, #-0x10]!
    //     0x49118c: mov             fp, SP
    // 0x491190: AllocStack(0x20)
    //     0x491190: sub             SP, SP, #0x20
    // 0x491194: r6 = ""
    //     0x491194: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x491198: r4 = true
    //     0x491198: add             x4, NULL, #0x20  ; true
    // 0x49119c: r0 = false
    //     0x49119c: add             x0, NULL, #0x30  ; false
    // 0x4911a0: mov             x8, x1
    // 0x4911a4: mov             x7, x2
    // 0x4911a8: stur            x3, [fp, #-0x18]
    // 0x4911ac: mov             x16, x5
    // 0x4911b0: mov             x5, x3
    // 0x4911b4: mov             x3, x16
    // 0x4911b8: stur            x1, [fp, #-8]
    // 0x4911bc: stur            x2, [fp, #-0x10]
    // 0x4911c0: stur            x3, [fp, #-0x20]
    // 0x4911c4: CheckStackOverflow
    //     0x4911c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4911c8: cmp             SP, x16
    //     0x4911cc: b.ls            #0x4912b8
    // 0x4911d0: StoreField: r8->field_37 = r6
    //     0x4911d0: stur            x6, [x8, #0x37]
    // 0x4911d4: StoreField: r8->field_3f = r6
    //     0x4911d4: stur            x6, [x8, #0x3f]
    // 0x4911d8: StoreField: r8->field_47 = r4
    //     0x4911d8: stur            x4, [x8, #0x47]
    // 0x4911dc: StoreField: r8->field_4f = r0
    //     0x4911dc: stur            x0, [x8, #0x4f]
    // 0x4911e0: StoreField: r8->field_67 = r0
    //     0x4911e0: stur            x0, [x8, #0x67]
    // 0x4911e4: StoreField: r8->field_6f = r0
    //     0x4911e4: stur            x0, [x8, #0x6f]
    // 0x4911e8: r1 = <CouponFeature>
    //     0x4911e8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] TypeArguments: <CouponFeature>
    //     0x4911ec: ldr             x1, [x1, #0x3f0]
    // 0x4911f0: r2 = 0
    //     0x4911f0: movz            x2, #0
    // 0x4911f4: r0 = _GrowableList()
    //     0x4911f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4911f8: ldur            x1, [fp, #-8]
    // 0x4911fc: stur            x0, [x1, #0x1f]
    // 0x491200: ldurb           w16, [x1, #-1]
    // 0x491204: ldurb           w17, [x0, #-1]
    // 0x491208: and             x16, x17, x16, lsr #2
    // 0x49120c: tst             x16, HEAP, lsr #32
    // 0x491210: b.eq            #0x491218
    // 0x491214: r0 = WriteBarrierWrappers()
    //     0x491214: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x491218: ldur            x0, [fp, #-0x20]
    // 0x49121c: stur            x0, [x1, #7]
    // 0x491220: ldurb           w16, [x1, #-1]
    // 0x491224: ldurb           w17, [x0, #-1]
    // 0x491228: and             x16, x17, x16, lsr #2
    // 0x49122c: tst             x16, HEAP, lsr #32
    // 0x491230: b.eq            #0x491238
    // 0x491234: r0 = WriteBarrierWrappers()
    //     0x491234: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x491238: ldur            x0, [fp, #-0x10]
    // 0x49123c: StoreField: r1->field_f = r0
    //     0x49123c: stur            x0, [x1, #0xf]
    // 0x491240: ldur            x0, [fp, #-0x18]
    // 0x491244: stur            x0, [x1, #0x17]
    // 0x491248: ldurb           w16, [x1, #-1]
    // 0x49124c: ldurb           w17, [x0, #-1]
    // 0x491250: and             x16, x17, x16, lsr #2
    // 0x491254: tst             x16, HEAP, lsr #32
    // 0x491258: b.eq            #0x491260
    // 0x49125c: r0 = WriteBarrierWrappers()
    //     0x49125c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x491260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x491264: ldr             x0, [x0, #0x3db8]
    // 0x491268: r16 = Sentinel
    //     0x491268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49126c: cmp             x0, x16
    // 0x491270: b.ne            #0x491280
    // 0x491274: r2 = couponTranslator
    //     0x491274: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x491278: ldr             x2, [x2, #0x410]
    // 0x49127c: r0 = InitLateStaticField()
    //     0x49127c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x491280: mov             x2, x0
    // 0x491284: ldur            x1, [fp, #-0x20]
    // 0x491288: LoadField: r0 = r1->field_2f
    //     0x491288: ldur            x0, [x1, #0x2f]
    // 0x49128c: stur            x0, [x2, #7]
    // 0x491290: ldurb           w16, [x2, #-1]
    // 0x491294: ldurb           w17, [x0, #-1]
    // 0x491298: and             x16, x17, x16, lsr #2
    // 0x49129c: tst             x16, HEAP, lsr #32
    // 0x4912a0: b.eq            #0x4912a8
    // 0x4912a4: r0 = WriteBarrierWrappers()
    //     0x4912a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4912a8: r0 = Null
    //     0x4912a8: mov             x0, NULL
    // 0x4912ac: LeaveFrame
    //     0x4912ac: mov             SP, fp
    //     0x4912b0: ldp             fp, lr, [SP], #0x10
    // 0x4912b4: ret
    //     0x4912b4: ret             
    // 0x4912b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4912b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4912bc: b               #0x4911d0
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x567204, size: 0x7c
    // 0x567204: EnterFrame
    //     0x567204: stp             fp, lr, [SP, #-0x10]!
    //     0x567208: mov             fp, SP
    // 0x56720c: AllocStack(0x8)
    //     0x56720c: sub             SP, SP, #8
    // 0x567210: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x567210: mov             x0, x2
    //     0x567214: stur            x2, [fp, #-8]
    // 0x567218: CheckStackOverflow
    //     0x567218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56721c: cmp             SP, x16
    //     0x567220: b.ls            #0x567278
    // 0x567224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x567228: ldr             x0, [x0, #0x3db8]
    // 0x56722c: r16 = Sentinel
    //     0x56722c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x567230: cmp             x0, x16
    // 0x567234: b.ne            #0x567244
    // 0x567238: r2 = couponTranslator
    //     0x567238: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x56723c: ldr             x2, [x2, #0x410]
    // 0x567240: r0 = InitLateStaticField()
    //     0x567240: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x567244: mov             x1, x0
    // 0x567248: ldur            x0, [fp, #-8]
    // 0x56724c: stur            x0, [x1, #7]
    // 0x567250: ldurb           w16, [x1, #-1]
    // 0x567254: ldurb           w17, [x0, #-1]
    // 0x567258: and             x16, x17, x16, lsr #2
    // 0x56725c: tst             x16, HEAP, lsr #32
    // 0x567260: b.eq            #0x567268
    // 0x567264: r0 = WriteBarrierWrappers()
    //     0x567264: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x567268: r0 = Null
    //     0x567268: mov             x0, NULL
    // 0x56726c: LeaveFrame
    //     0x56726c: mov             SP, fp
    //     0x567270: ldp             fp, lr, [SP], #0x10
    // 0x567274: ret
    //     0x567274: ret             
    // 0x567278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56727c: b               #0x567224
  }
  _ setFeatureType(/* No info */) {
    // ** addr: 0x5bc924, size: 0x34
    // 0x5bc924: mov             x0, x2
    // 0x5bc928: LoadField: r2 = r1->field_7
    //     0x5bc928: ldur            x2, [x1, #7]
    // 0x5bc92c: stur            x0, [x2, #0x1f]
    // 0x5bc930: ldurb           w16, [x2, #-1]
    // 0x5bc934: ldurb           w17, [x0, #-1]
    // 0x5bc938: and             x16, x17, x16, lsr #2
    // 0x5bc93c: tst             x16, HEAP, lsr #32
    // 0x5bc940: b.eq            #0x5bc950
    // 0x5bc944: SaveReg r30
    //     0x5bc944: str             lr, [SP, #-8]!
    // 0x5bc948: r0 = WriteBarrierWrappers()
    //     0x5bc948: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5bc94c: RestoreReg r30
    //     0x5bc94c: ldr             lr, [SP], #8
    // 0x5bc950: r0 = Null
    //     0x5bc950: mov             x0, NULL
    // 0x5bc954: ret
    //     0x5bc954: ret             
  }
  get _ isActiveCoreFeatureEmpty(/* No info */) {
    // ** addr: 0x61ccdc, size: 0x1c
    // 0x61ccdc: LoadField: r2 = r1->field_1f
    //     0x61ccdc: ldur            x2, [x1, #0x1f]
    // 0x61cce0: LoadField: r1 = r2->field_f
    //     0x61cce0: ldur            x1, [x2, #0xf]
    // 0x61cce4: cbz             x1, #0x61ccf0
    // 0x61cce8: r0 = false
    //     0x61cce8: add             x0, NULL, #0x30  ; false
    // 0x61ccec: b               #0x61ccf4
    // 0x61ccf0: r0 = true
    //     0x61ccf0: add             x0, NULL, #0x20  ; true
    // 0x61ccf4: ret
    //     0x61ccf4: ret             
  }
  _ hasServiceRequiredAmountNotMet(/* No info */) {
    // ** addr: 0x714e04, size: 0xd0
    // 0x714e04: EnterFrame
    //     0x714e04: stp             fp, lr, [SP, #-0x10]!
    //     0x714e08: mov             fp, SP
    // 0x714e0c: AllocStack(0x10)
    //     0x714e0c: sub             SP, SP, #0x10
    // 0x714e10: CheckStackOverflow
    //     0x714e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714e14: cmp             SP, x16
    //     0x714e18: b.ls            #0x714ecc
    // 0x714e1c: LoadField: r0 = r2->field_5f
    //     0x714e1c: ldur            x0, [x2, #0x5f]
    // 0x714e20: LoadField: r3 = r0->field_7
    //     0x714e20: ldur            x3, [x0, #7]
    // 0x714e24: cmp             x3, #0
    // 0x714e28: b.gt            #0x714e84
    // 0x714e2c: LoadField: r0 = r1->field_5f
    //     0x714e2c: ldur            x0, [x1, #0x5f]
    // 0x714e30: cmp             x0, NULL
    // 0x714e34: b.eq            #0x714e74
    // 0x714e38: LoadField: r1 = r2->field_27
    //     0x714e38: ldur            x1, [x2, #0x27]
    // 0x714e3c: r2 = 60
    //     0x714e3c: movz            x2, #0x3c
    // 0x714e40: tbz             w0, #0, #0x714e4c
    // 0x714e44: r2 = LoadClassIdInstr(r0)
    //     0x714e44: ldur            x2, [x0, #-1]
    //     0x714e48: ubfx            x2, x2, #0xc, #0x14
    // 0x714e4c: stp             x1, x0, [SP]
    // 0x714e50: mov             x0, x2
    // 0x714e54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x714e54: movz            x17, #0x4c28
    //     0x714e58: movk            x17, #0x1, lsl #16
    //     0x714e5c: add             lr, x0, x17
    //     0x714e60: ldr             lr, [x21, lr, lsl #3]
    //     0x714e64: blr             lr
    // 0x714e68: eor             x1, x0, #0x10
    // 0x714e6c: mov             x0, x1
    // 0x714e70: b               #0x714e78
    // 0x714e74: r0 = false
    //     0x714e74: add             x0, NULL, #0x30  ; false
    // 0x714e78: LeaveFrame
    //     0x714e78: mov             SP, fp
    //     0x714e7c: ldp             fp, lr, [SP], #0x10
    // 0x714e80: ret
    //     0x714e80: ret             
    // 0x714e84: LoadField: r0 = r1->field_5f
    //     0x714e84: ldur            x0, [x1, #0x5f]
    // 0x714e88: cmp             x0, NULL
    // 0x714e8c: b.eq            #0x714ebc
    // 0x714e90: LoadField: r1 = r2->field_27
    //     0x714e90: ldur            x1, [x2, #0x27]
    // 0x714e94: r2 = 60
    //     0x714e94: movz            x2, #0x3c
    // 0x714e98: tbz             w0, #0, #0x714ea4
    // 0x714e9c: r2 = LoadClassIdInstr(r0)
    //     0x714e9c: ldur            x2, [x0, #-1]
    //     0x714ea0: ubfx            x2, x2, #0xc, #0x14
    // 0x714ea4: stp             x1, x0, [SP]
    // 0x714ea8: mov             x0, x2
    // 0x714eac: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x714eac: sub             lr, x0, #0xfa9
    //     0x714eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x714eb4: blr             lr
    // 0x714eb8: b               #0x714ec0
    // 0x714ebc: r0 = false
    //     0x714ebc: add             x0, NULL, #0x30  ; false
    // 0x714ec0: LeaveFrame
    //     0x714ec0: mov             SP, fp
    //     0x714ec4: ldp             fp, lr, [SP], #0x10
    // 0x714ec8: ret
    //     0x714ec8: ret             
    // 0x714ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714ed0: b               #0x714e1c
  }
  _ getFilteredCoupon(/* No info */) {
    // ** addr: 0x71de0c, size: 0x7c
    // 0x71de0c: EnterFrame
    //     0x71de0c: stp             fp, lr, [SP, #-0x10]!
    //     0x71de10: mov             fp, SP
    // 0x71de14: AllocStack(0x10)
    //     0x71de14: sub             SP, SP, #0x10
    // 0x71de18: SetupParameters(CouponStorage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71de18: stur            x1, [fp, #-8]
    //     0x71de1c: stur            x2, [fp, #-0x10]
    // 0x71de20: CheckStackOverflow
    //     0x71de20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71de24: cmp             SP, x16
    //     0x71de28: b.ls            #0x71de80
    // 0x71de2c: r1 = 1
    //     0x71de2c: movz            x1, #0x1
    // 0x71de30: r0 = AllocateContext()
    //     0x71de30: bl              #0x136de9c  ; AllocateContextStub
    // 0x71de34: mov             x1, x0
    // 0x71de38: ldur            x0, [fp, #-0x10]
    // 0x71de3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x71de3c: stur            x0, [x1, #0x17]
    // 0x71de40: ldur            x0, [fp, #-8]
    // 0x71de44: LoadField: r3 = r0->field_1f
    //     0x71de44: ldur            x3, [x0, #0x1f]
    // 0x71de48: mov             x2, x1
    // 0x71de4c: stur            x3, [fp, #-0x10]
    // 0x71de50: r1 = Function '<anonymous closure>':.
    //     0x71de50: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf050] AnonymousClosure: (0x71de88), in [package:coupon/src/config/coupon_storage.dart] CouponStorage::getFilteredCoupon (0x71de0c)
    //     0x71de54: ldr             x1, [x1, #0x50]
    // 0x71de58: r0 = AllocateClosure()
    //     0x71de58: bl              #0x136e268  ; AllocateClosureStub
    // 0x71de5c: ldur            x1, [fp, #-0x10]
    // 0x71de60: mov             x2, x0
    // 0x71de64: r0 = where()
    //     0x71de64: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x71de68: LoadField: r1 = r0->field_7
    //     0x71de68: ldur            x1, [x0, #7]
    // 0x71de6c: mov             x2, x0
    // 0x71de70: r0 = _GrowableList.of()
    //     0x71de70: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x71de74: LeaveFrame
    //     0x71de74: mov             SP, fp
    //     0x71de78: ldp             fp, lr, [SP], #0x10
    // 0x71de7c: ret
    //     0x71de7c: ret             
    // 0x71de80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71de80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71de84: b               #0x71de2c
  }
  [closure] bool <anonymous closure>(dynamic, CouponFeature) {
    // ** addr: 0x71de88, size: 0x44
    // 0x71de88: EnterFrame
    //     0x71de88: stp             fp, lr, [SP, #-0x10]!
    //     0x71de8c: mov             fp, SP
    // 0x71de90: ldr             x0, [fp, #0x18]
    // 0x71de94: LoadField: r1 = r0->field_27
    //     0x71de94: ldur            x1, [x0, #0x27]
    // 0x71de98: CheckStackOverflow
    //     0x71de98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71de9c: cmp             SP, x16
    //     0x71dea0: b.ls            #0x71dec4
    // 0x71dea4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x71dea4: ldur            x0, [x1, #0x17]
    // 0x71dea8: ldr             x1, [fp, #0x10]
    // 0x71deac: LoadField: r2 = r1->field_f
    //     0x71deac: ldur            x2, [x1, #0xf]
    // 0x71deb0: mov             x1, x0
    // 0x71deb4: r0 = contains()
    //     0x71deb4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x71deb8: LeaveFrame
    //     0x71deb8: mov             SP, fp
    //     0x71debc: ldp             fp, lr, [SP], #0x10
    // 0x71dec0: ret
    //     0x71dec0: ret             
    // 0x71dec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71dec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71dec8: b               #0x71dea4
  }
  _ getCouponAmountErrorText(/* No info */) {
    // ** addr: 0x9a243c, size: 0x68
    // 0x9a243c: EnterFrame
    //     0x9a243c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2440: mov             fp, SP
    // 0x9a2444: CheckStackOverflow
    //     0x9a2444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2448: cmp             SP, x16
    //     0x9a244c: b.ls            #0x9a249c
    // 0x9a2450: LoadField: r0 = r1->field_2f
    //     0x9a2450: ldur            x0, [x1, #0x2f]
    // 0x9a2454: cmp             x0, NULL
    // 0x9a2458: b.ne            #0x9a246c
    // 0x9a245c: r0 = ""
    //     0x9a245c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a2460: LeaveFrame
    //     0x9a2460: mov             SP, fp
    //     0x9a2464: ldp             fp, lr, [SP], #0x10
    // 0x9a2468: ret
    //     0x9a2468: ret             
    // 0x9a246c: LoadField: r2 = r0->field_5f
    //     0x9a246c: ldur            x2, [x0, #0x5f]
    // 0x9a2470: LoadField: r0 = r2->field_7
    //     0x9a2470: ldur            x0, [x2, #7]
    // 0x9a2474: cmp             x0, #0
    // 0x9a2478: b.gt            #0x9a248c
    // 0x9a247c: r0 = _fixedAmountErrTxt()
    //     0x9a247c: bl              #0x9a2558  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::_fixedAmountErrTxt
    // 0x9a2480: LeaveFrame
    //     0x9a2480: mov             SP, fp
    //     0x9a2484: ldp             fp, lr, [SP], #0x10
    // 0x9a2488: ret
    //     0x9a2488: ret             
    // 0x9a248c: r0 = _minimumAmountErrTxt()
    //     0x9a248c: bl              #0x9a24a4  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::_minimumAmountErrTxt
    // 0x9a2490: LeaveFrame
    //     0x9a2490: mov             SP, fp
    //     0x9a2494: ldp             fp, lr, [SP], #0x10
    // 0x9a2498: ret
    //     0x9a2498: ret             
    // 0x9a249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a249c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a24a0: b               #0x9a2450
  }
  get _ _minimumAmountErrTxt(/* No info */) {
    // ** addr: 0x9a24a4, size: 0xb4
    // 0x9a24a4: EnterFrame
    //     0x9a24a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a24a8: mov             fp, SP
    // 0x9a24ac: AllocStack(0x20)
    //     0x9a24ac: sub             SP, SP, #0x20
    // 0x9a24b0: SetupParameters(CouponStorage this /* r1 => r1, fp-0x8 */)
    //     0x9a24b0: stur            x1, [fp, #-8]
    // 0x9a24b4: CheckStackOverflow
    //     0x9a24b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a24b8: cmp             SP, x16
    //     0x9a24bc: b.ls            #0x9a2550
    // 0x9a24c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a24c4: ldr             x0, [x0, #0x3db8]
    // 0x9a24c8: r16 = Sentinel
    //     0x9a24c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a24cc: cmp             x0, x16
    // 0x9a24d0: b.ne            #0x9a24e0
    // 0x9a24d4: r2 = couponTranslator
    //     0x9a24d4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x9a24d8: ldr             x2, [x2, #0x410]
    // 0x9a24dc: r0 = InitLateStaticField()
    //     0x9a24dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a24e0: r1 = Null
    //     0x9a24e0: mov             x1, NULL
    // 0x9a24e4: r2 = 4
    //     0x9a24e4: movz            x2, #0x4
    // 0x9a24e8: stur            x0, [fp, #-0x10]
    // 0x9a24ec: r0 = AllocateArray()
    //     0x9a24ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9a24f0: r16 = "amount"
    //     0x9a24f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x9a24f4: ldr             x16, [x16, #0xad8]
    // 0x9a24f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9a24f8: stur            x16, [x0, #0x17]
    // 0x9a24fc: ldur            x1, [fp, #-8]
    // 0x9a2500: LoadField: r2 = r1->field_2f
    //     0x9a2500: ldur            x2, [x1, #0x2f]
    // 0x9a2504: cmp             x2, NULL
    // 0x9a2508: b.ne            #0x9a2514
    // 0x9a250c: r1 = Null
    //     0x9a250c: mov             x1, NULL
    // 0x9a2510: b               #0x9a2518
    // 0x9a2514: LoadField: r1 = r2->field_27
    //     0x9a2514: ldur            x1, [x2, #0x27]
    // 0x9a2518: StoreField: r0->field_1f = r1
    //     0x9a2518: stur            x1, [x0, #0x1f]
    // 0x9a251c: r16 = <String, dynamic>
    //     0x9a251c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9a2520: stp             x0, x16, [SP]
    // 0x9a2524: r0 = Map._fromLiteral()
    //     0x9a2524: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9a2528: str             x0, [SP]
    // 0x9a252c: ldur            x1, [fp, #-0x10]
    // 0x9a2530: r2 = "minAmountError"
    //     0x9a2530: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5c0] "minAmountError"
    //     0x9a2534: ldr             x2, [x2, #0x5c0]
    // 0x9a2538: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x9a2538: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x9a253c: ldr             x4, [x4, #0xe0]
    // 0x9a2540: r0 = text()
    //     0x9a2540: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x9a2544: LeaveFrame
    //     0x9a2544: mov             SP, fp
    //     0x9a2548: ldp             fp, lr, [SP], #0x10
    // 0x9a254c: ret
    //     0x9a254c: ret             
    // 0x9a2550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2554: b               #0x9a24c0
  }
  get _ _fixedAmountErrTxt(/* No info */) {
    // ** addr: 0x9a2558, size: 0xb4
    // 0x9a2558: EnterFrame
    //     0x9a2558: stp             fp, lr, [SP, #-0x10]!
    //     0x9a255c: mov             fp, SP
    // 0x9a2560: AllocStack(0x20)
    //     0x9a2560: sub             SP, SP, #0x20
    // 0x9a2564: SetupParameters(CouponStorage this /* r1 => r1, fp-0x8 */)
    //     0x9a2564: stur            x1, [fp, #-8]
    // 0x9a2568: CheckStackOverflow
    //     0x9a2568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a256c: cmp             SP, x16
    //     0x9a2570: b.ls            #0x9a2604
    // 0x9a2574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a2578: ldr             x0, [x0, #0x3db8]
    // 0x9a257c: r16 = Sentinel
    //     0x9a257c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a2580: cmp             x0, x16
    // 0x9a2584: b.ne            #0x9a2594
    // 0x9a2588: r2 = couponTranslator
    //     0x9a2588: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x9a258c: ldr             x2, [x2, #0x410]
    // 0x9a2590: r0 = InitLateStaticField()
    //     0x9a2590: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a2594: r1 = Null
    //     0x9a2594: mov             x1, NULL
    // 0x9a2598: r2 = 4
    //     0x9a2598: movz            x2, #0x4
    // 0x9a259c: stur            x0, [fp, #-0x10]
    // 0x9a25a0: r0 = AllocateArray()
    //     0x9a25a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9a25a4: r16 = "amount"
    //     0x9a25a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x9a25a8: ldr             x16, [x16, #0xad8]
    // 0x9a25ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x9a25ac: stur            x16, [x0, #0x17]
    // 0x9a25b0: ldur            x1, [fp, #-8]
    // 0x9a25b4: LoadField: r2 = r1->field_2f
    //     0x9a25b4: ldur            x2, [x1, #0x2f]
    // 0x9a25b8: cmp             x2, NULL
    // 0x9a25bc: b.ne            #0x9a25c8
    // 0x9a25c0: r1 = Null
    //     0x9a25c0: mov             x1, NULL
    // 0x9a25c4: b               #0x9a25cc
    // 0x9a25c8: LoadField: r1 = r2->field_27
    //     0x9a25c8: ldur            x1, [x2, #0x27]
    // 0x9a25cc: StoreField: r0->field_1f = r1
    //     0x9a25cc: stur            x1, [x0, #0x1f]
    // 0x9a25d0: r16 = <String, dynamic>
    //     0x9a25d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9a25d4: stp             x0, x16, [SP]
    // 0x9a25d8: r0 = Map._fromLiteral()
    //     0x9a25d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9a25dc: str             x0, [SP]
    // 0x9a25e0: ldur            x1, [fp, #-0x10]
    // 0x9a25e4: r2 = "fixAmountError"
    //     0x9a25e4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5c8] "fixAmountError"
    //     0x9a25e8: ldr             x2, [x2, #0x5c8]
    // 0x9a25ec: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x9a25ec: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x9a25f0: ldr             x4, [x4, #0xe0]
    // 0x9a25f4: r0 = text()
    //     0x9a25f4: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x9a25f8: LeaveFrame
    //     0x9a25f8: mov             SP, fp
    //     0x9a25fc: ldp             fp, lr, [SP], #0x10
    // 0x9a2600: ret
    //     0x9a2600: ret             
    // 0x9a2604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2608: b               #0x9a2574
  }
  _ getCouponDisabledText(/* No info */) {
    // ** addr: 0x9a276c, size: 0x5c
    // 0x9a276c: EnterFrame
    //     0x9a276c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2770: mov             fp, SP
    // 0x9a2774: CheckStackOverflow
    //     0x9a2774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2778: cmp             SP, x16
    //     0x9a277c: b.ls            #0x9a27c0
    // 0x9a2780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a2784: ldr             x0, [x0, #0x3db8]
    // 0x9a2788: r16 = Sentinel
    //     0x9a2788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a278c: cmp             x0, x16
    // 0x9a2790: b.ne            #0x9a27a0
    // 0x9a2794: r2 = couponTranslator
    //     0x9a2794: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x9a2798: ldr             x2, [x2, #0x410]
    // 0x9a279c: r0 = InitLateStaticField()
    //     0x9a279c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a27a0: mov             x1, x0
    // 0x9a27a4: r2 = "disabled"
    //     0x9a27a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x115a8] "disabled"
    //     0x9a27a8: ldr             x2, [x2, #0x5a8]
    // 0x9a27ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a27ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a27b0: r0 = text()
    //     0x9a27b0: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x9a27b4: LeaveFrame
    //     0x9a27b4: mov             SP, fp
    //     0x9a27b8: ldp             fp, lr, [SP], #0x10
    // 0x9a27bc: ret
    //     0x9a27bc: ret             
    // 0x9a27c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a27c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a27c4: b               #0x9a2780
  }
}
