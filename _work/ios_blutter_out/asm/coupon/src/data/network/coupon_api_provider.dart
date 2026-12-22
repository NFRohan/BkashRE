// lib: , url: package:coupon/src/data/network/coupon_api_provider.dart

// class id: 1052160, size: 0x8
class :: {
}

// class id: 17066, size: 0x40, field offset: 0x10
class CouponApiProvider extends ApiProviderBase {

  _ CouponApiProvider(/* No info */) {
    // ** addr: 0x45b92c, size: 0x1ac
    // 0x45b92c: EnterFrame
    //     0x45b92c: stp             fp, lr, [SP, #-0x10]!
    //     0x45b930: mov             fp, SP
    // 0x45b934: AllocStack(0x20)
    //     0x45b934: sub             SP, SP, #0x20
    // 0x45b938: r0 = 2
    //     0x45b938: movz            x0, #0x2
    // 0x45b93c: mov             x5, x1
    // 0x45b940: mov             x4, x2
    // 0x45b944: stur            x1, [fp, #-8]
    // 0x45b948: stur            x2, [fp, #-0x10]
    // 0x45b94c: stur            x3, [fp, #-0x18]
    // 0x45b950: CheckStackOverflow
    //     0x45b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b954: cmp             SP, x16
    //     0x45b958: b.ls            #0x45bad0
    // 0x45b95c: mov             x2, x0
    // 0x45b960: r1 = Null
    //     0x45b960: mov             x1, NULL
    // 0x45b964: r0 = AllocateArray()
    //     0x45b964: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45b968: stur            x0, [fp, #-0x20]
    // 0x45b96c: r16 = "/coupon/list"
    //     0x45b96c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59668] "/coupon/list"
    //     0x45b970: ldr             x16, [x16, #0x668]
    // 0x45b974: ArrayStore: r0[0] = r16  ; List_8
    //     0x45b974: stur            x16, [x0, #0x17]
    // 0x45b978: r1 = <String>
    //     0x45b978: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x45b97c: r0 = AllocateGrowableArray()
    //     0x45b97c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x45b980: mov             x1, x0
    // 0x45b984: ldur            x0, [fp, #-0x20]
    // 0x45b988: ArrayStore: r1[0] = r0  ; List_8
    //     0x45b988: stur            x0, [x1, #0x17]
    // 0x45b98c: r3 = 2
    //     0x45b98c: movz            x3, #0x2
    // 0x45b990: StoreField: r1->field_f = r3
    //     0x45b990: stur            x3, [x1, #0xf]
    // 0x45b994: mov             x0, x1
    // 0x45b998: ldur            x4, [fp, #-8]
    // 0x45b99c: stur            x0, [x4, #0x2f]
    // 0x45b9a0: ldurb           w16, [x4, #-1]
    // 0x45b9a4: ldurb           w17, [x0, #-1]
    // 0x45b9a8: and             x16, x17, x16, lsr #2
    // 0x45b9ac: tst             x16, HEAP, lsr #32
    // 0x45b9b0: b.eq            #0x45b9b8
    // 0x45b9b4: r0 = WriteBarrierWrappers()
    //     0x45b9b4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x45b9b8: mov             x2, x3
    // 0x45b9bc: r1 = Null
    //     0x45b9bc: mov             x1, NULL
    // 0x45b9c0: r0 = AllocateArray()
    //     0x45b9c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45b9c4: stur            x0, [fp, #-0x20]
    // 0x45b9c8: r16 = "/coupon/dashboard-settings"
    //     0x45b9c8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59670] "/coupon/dashboard-settings"
    //     0x45b9cc: ldr             x16, [x16, #0x670]
    // 0x45b9d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x45b9d0: stur            x16, [x0, #0x17]
    // 0x45b9d4: r1 = <String>
    //     0x45b9d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x45b9d8: r0 = AllocateGrowableArray()
    //     0x45b9d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x45b9dc: mov             x1, x0
    // 0x45b9e0: ldur            x0, [fp, #-0x20]
    // 0x45b9e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x45b9e4: stur            x0, [x1, #0x17]
    // 0x45b9e8: r0 = 2
    //     0x45b9e8: movz            x0, #0x2
    // 0x45b9ec: StoreField: r1->field_f = r0
    //     0x45b9ec: stur            x0, [x1, #0xf]
    // 0x45b9f0: mov             x0, x1
    // 0x45b9f4: ldur            x2, [fp, #-8]
    // 0x45b9f8: stur            x0, [x2, #0x37]
    // 0x45b9fc: ldurb           w16, [x2, #-1]
    // 0x45ba00: ldurb           w17, [x0, #-1]
    // 0x45ba04: and             x16, x17, x16, lsr #2
    // 0x45ba08: tst             x16, HEAP, lsr #32
    // 0x45ba0c: b.eq            #0x45ba14
    // 0x45ba10: r0 = WriteBarrierWrappers()
    //     0x45ba10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45ba14: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x45ba14: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x45ba18: ldr             x0, [x0, #0xee8]
    // 0x45ba1c: StoreField: r2->field_f = r0
    //     0x45ba1c: stur            x0, [x2, #0xf]
    // 0x45ba20: ldur            x0, [fp, #-0x18]
    // 0x45ba24: stur            x0, [x2, #0x27]
    // 0x45ba28: ldurb           w16, [x2, #-1]
    // 0x45ba2c: ldurb           w17, [x0, #-1]
    // 0x45ba30: and             x16, x17, x16, lsr #2
    // 0x45ba34: tst             x16, HEAP, lsr #32
    // 0x45ba38: b.eq            #0x45ba40
    // 0x45ba3c: r0 = WriteBarrierWrappers()
    //     0x45ba3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45ba40: ldur            x0, [fp, #-0x10]
    // 0x45ba44: stur            x0, [x2, #0x1f]
    // 0x45ba48: ldurb           w16, [x2, #-1]
    // 0x45ba4c: ldurb           w17, [x0, #-1]
    // 0x45ba50: and             x16, x17, x16, lsr #2
    // 0x45ba54: tst             x16, HEAP, lsr #32
    // 0x45ba58: b.eq            #0x45ba60
    // 0x45ba5c: r0 = WriteBarrierWrappers()
    //     0x45ba5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45ba60: r0 = ""
    //     0x45ba60: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x45ba64: ArrayStore: r2[0] = r0  ; List_8
    //     0x45ba64: stur            x0, [x2, #0x17]
    // 0x45ba68: r0 = Sentinel
    //     0x45ba68: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45ba6c: StoreField: r2->field_7 = r0
    //     0x45ba6c: stur            x0, [x2, #7]
    // 0x45ba70: mov             x1, x2
    // 0x45ba74: r0 = createBaseOptions()
    //     0x45ba74: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0x45ba78: mov             x1, x0
    // 0x45ba7c: r0 = createDio()
    //     0x45ba7c: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x45ba80: ldur            x2, [fp, #-8]
    // 0x45ba84: stur            x0, [x2, #7]
    // 0x45ba88: ldurb           w16, [x2, #-1]
    // 0x45ba8c: ldurb           w17, [x0, #-1]
    // 0x45ba90: and             x16, x17, x16, lsr #2
    // 0x45ba94: tst             x16, HEAP, lsr #32
    // 0x45ba98: b.eq            #0x45baa0
    // 0x45ba9c: r0 = WriteBarrierWrappers()
    //     0x45ba9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45baa0: mov             x1, x2
    // 0x45baa4: r0 = _setLogInterceptor()
    //     0x45baa4: bl              #0x45c4f4  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_setLogInterceptor
    // 0x45baa8: ldur            x1, [fp, #-8]
    // 0x45baac: r0 = _setLoadingHudInterceptor()
    //     0x45baac: bl              #0x45bc04  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_setLoadingHudInterceptor
    // 0x45bab0: ldur            x1, [fp, #-8]
    // 0x45bab4: r0 = _setInterceptorFor()
    //     0x45bab4: bl              #0x45bad8  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_setInterceptorFor
    // 0x45bab8: ldur            x1, [fp, #-8]
    // 0x45babc: r0 = _NativeScene._()
    //     0x45babc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x45bac0: r0 = Null
    //     0x45bac0: mov             x0, NULL
    // 0x45bac4: LeaveFrame
    //     0x45bac4: mov             SP, fp
    //     0x45bac8: ldp             fp, lr, [SP], #0x10
    // 0x45bacc: ret
    //     0x45bacc: ret             
    // 0x45bad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45bad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bad4: b               #0x45b95c
  }
  _ _setInterceptorFor(/* No info */) {
    // ** addr: 0x45bad8, size: 0x84
    // 0x45bad8: EnterFrame
    //     0x45bad8: stp             fp, lr, [SP, #-0x10]!
    //     0x45badc: mov             fp, SP
    // 0x45bae0: AllocStack(0x20)
    //     0x45bae0: sub             SP, SP, #0x20
    // 0x45bae4: SetupParameters(CouponApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x45bae4: stur            x1, [fp, #-8]
    // 0x45bae8: CheckStackOverflow
    //     0x45bae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45baec: cmp             SP, x16
    //     0x45baf0: b.ls            #0x45bb48
    // 0x45baf4: r0 = InterceptorsWrapper()
    //     0x45baf4: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x45baf8: r1 = Function '<anonymous closure>':.
    //     0x45baf8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59678] AnonymousClosure: (0x45bb5c), in [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_setInterceptorFor (0x45bad8)
    //     0x45bafc: ldr             x1, [x1, #0x678]
    // 0x45bb00: r2 = Null
    //     0x45bb00: mov             x2, NULL
    // 0x45bb04: stur            x0, [fp, #-0x10]
    // 0x45bb08: r0 = AllocateClosure()
    //     0x45bb08: bl              #0x136e268  ; AllocateClosureStub
    // 0x45bb0c: mov             x1, x0
    // 0x45bb10: ldur            x0, [fp, #-0x10]
    // 0x45bb14: StoreField: r0->field_7 = r1
    //     0x45bb14: stur            x1, [x0, #7]
    // 0x45bb18: ldur            x1, [fp, #-8]
    // 0x45bb1c: LoadField: r2 = r1->field_7
    //     0x45bb1c: ldur            x2, [x1, #7]
    // 0x45bb20: r16 = Sentinel
    //     0x45bb20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45bb24: cmp             x2, x16
    // 0x45bb28: b.eq            #0x45bb50
    // 0x45bb2c: LoadField: r1 = r2->field_f
    //     0x45bb2c: ldur            x1, [x2, #0xf]
    // 0x45bb30: stp             x0, x1, [SP]
    // 0x45bb34: r0 = add()
    //     0x45bb34: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x45bb38: r0 = Null
    //     0x45bb38: mov             x0, NULL
    // 0x45bb3c: LeaveFrame
    //     0x45bb3c: mov             SP, fp
    //     0x45bb40: ldp             fp, lr, [SP], #0x10
    // 0x45bb44: ret
    //     0x45bb44: ret             
    // 0x45bb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45bb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bb4c: b               #0x45baf4
    // 0x45bb50: r9 = dio
    //     0x45bb50: add             x9, PP, #0x18, lsl #12  ; [pp+0x18188] Field <ApiProviderBase.dio>: late (offset: 0x8)
    //     0x45bb54: ldr             x9, [x9, #0x188]
    // 0x45bb58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45bb58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x45bb5c, size: 0xa8
    // 0x45bb5c: EnterFrame
    //     0x45bb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x45bb60: mov             fp, SP
    // 0x45bb64: AllocStack(0x20)
    //     0x45bb64: sub             SP, SP, #0x20
    // 0x45bb68: stur            NULL, [fp, #-8]
    // 0x45bb6c: r0 = 0
    //     0x45bb6c: movz            x0, #0
    // 0x45bb70: add             x1, fp, x0, lsl #2
    // 0x45bb74: ldr             x1, [x1, #0x20]
    // 0x45bb78: add             x2, fp, x0, lsl #2
    // 0x45bb7c: ldr             x2, [x2, #0x18]
    // 0x45bb80: stur            x2, [fp, #-0x20]
    // 0x45bb84: add             x3, fp, x0, lsl #2
    // 0x45bb88: ldr             x3, [x3, #0x10]
    // 0x45bb8c: stur            x3, [fp, #-0x18]
    // 0x45bb90: LoadField: r4 = r1->field_27
    //     0x45bb90: ldur            x4, [x1, #0x27]
    // 0x45bb94: stur            x4, [fp, #-0x10]
    // 0x45bb98: CheckStackOverflow
    //     0x45bb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45bb9c: cmp             SP, x16
    //     0x45bba0: b.ls            #0x45bbf0
    // 0x45bba4: InitAsync() -> Future<void?>
    //     0x45bba4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x45bba8: bl              #0x1d29c  ; InitAsyncStub
    // 0x45bbac: ldur            x3, [fp, #-0x20]
    // 0x45bbb0: LoadField: r1 = r3->field_f
    //     0x45bbb0: ldur            x1, [x3, #0xf]
    // 0x45bbb4: r16 = Sentinel
    //     0x45bbb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45bbb8: cmp             x1, x16
    // 0x45bbbc: b.eq            #0x45bbf8
    // 0x45bbc0: r0 = LoadClassIdInstr(r1)
    //     0x45bbc0: ldur            x0, [x1, #-1]
    //     0x45bbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x45bbc8: r2 = _ConstMap len:0
    //     0x45bbc8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x45bbcc: ldr             x2, [x2, #0x470]
    // 0x45bbd0: r0 = GDT[cid_x0 + -0xd90]()
    //     0x45bbd0: sub             lr, x0, #0xd90
    //     0x45bbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x45bbd8: blr             lr
    // 0x45bbdc: ldur            x1, [fp, #-0x18]
    // 0x45bbe0: ldur            x2, [fp, #-0x20]
    // 0x45bbe4: r0 = next()
    //     0x45bbe4: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x45bbe8: r0 = Null
    //     0x45bbe8: mov             x0, NULL
    // 0x45bbec: r0 = ReturnAsyncNotFuture()
    //     0x45bbec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45bbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45bbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bbf4: b               #0x45bba4
    // 0x45bbf8: r9 = _headers
    //     0x45bbf8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x45bbfc: ldr             x9, [x9, #0x498]
    // 0x45bc00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45bc00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setLoadingHudInterceptor(/* No info */) {
    // ** addr: 0x45bc04, size: 0xc0
    // 0x45bc04: EnterFrame
    //     0x45bc04: stp             fp, lr, [SP, #-0x10]!
    //     0x45bc08: mov             fp, SP
    // 0x45bc0c: AllocStack(0x20)
    //     0x45bc0c: sub             SP, SP, #0x20
    // 0x45bc10: SetupParameters(CouponApiProvider this /* r1 => r2, fp-0x8 */)
    //     0x45bc10: mov             x2, x1
    //     0x45bc14: stur            x1, [fp, #-8]
    // 0x45bc18: CheckStackOverflow
    //     0x45bc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45bc1c: cmp             SP, x16
    //     0x45bc20: b.ls            #0x45bcb0
    // 0x45bc24: r0 = InterceptorsWrapper()
    //     0x45bc24: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x45bc28: ldur            x2, [fp, #-8]
    // 0x45bc2c: r1 = Function '_onLoadingRequested@3519093995':.
    //     0x45bc2c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59680] AnonymousClosure: (0x45c420), in [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_onLoadingRequested (0x45c45c)
    //     0x45bc30: ldr             x1, [x1, #0x680]
    // 0x45bc34: stur            x0, [fp, #-0x10]
    // 0x45bc38: r0 = AllocateClosure()
    //     0x45bc38: bl              #0x136e268  ; AllocateClosureStub
    // 0x45bc3c: mov             x1, x0
    // 0x45bc40: ldur            x0, [fp, #-0x10]
    // 0x45bc44: StoreField: r0->field_7 = r1
    //     0x45bc44: stur            x1, [x0, #7]
    // 0x45bc48: ldur            x2, [fp, #-8]
    // 0x45bc4c: r1 = Function '_onHandleResponse@3519093995':.
    //     0x45bc4c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59688] AnonymousClosure: (0x45c344), in [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_onHandleResponse (0x45c380)
    //     0x45bc50: ldr             x1, [x1, #0x688]
    // 0x45bc54: r0 = AllocateClosure()
    //     0x45bc54: bl              #0x136e268  ; AllocateClosureStub
    // 0x45bc58: mov             x1, x0
    // 0x45bc5c: ldur            x0, [fp, #-0x10]
    // 0x45bc60: StoreField: r0->field_f = r1
    //     0x45bc60: stur            x1, [x0, #0xf]
    // 0x45bc64: ldur            x2, [fp, #-8]
    // 0x45bc68: r1 = Function '_onErrorNotifier@3519093995':.
    //     0x45bc68: add             x1, PP, #0x59, lsl #12  ; [pp+0x59690] AnonymousClosure: (0x45bcc4), in [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_onErrorNotifier (0x45bd00)
    //     0x45bc6c: ldr             x1, [x1, #0x690]
    // 0x45bc70: r0 = AllocateClosure()
    //     0x45bc70: bl              #0x136e268  ; AllocateClosureStub
    // 0x45bc74: mov             x1, x0
    // 0x45bc78: ldur            x0, [fp, #-0x10]
    // 0x45bc7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x45bc7c: stur            x1, [x0, #0x17]
    // 0x45bc80: ldur            x1, [fp, #-8]
    // 0x45bc84: LoadField: r2 = r1->field_7
    //     0x45bc84: ldur            x2, [x1, #7]
    // 0x45bc88: r16 = Sentinel
    //     0x45bc88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45bc8c: cmp             x2, x16
    // 0x45bc90: b.eq            #0x45bcb8
    // 0x45bc94: LoadField: r1 = r2->field_f
    //     0x45bc94: ldur            x1, [x2, #0xf]
    // 0x45bc98: stp             x0, x1, [SP]
    // 0x45bc9c: r0 = add()
    //     0x45bc9c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x45bca0: r0 = Null
    //     0x45bca0: mov             x0, NULL
    // 0x45bca4: LeaveFrame
    //     0x45bca4: mov             SP, fp
    //     0x45bca8: ldp             fp, lr, [SP], #0x10
    // 0x45bcac: ret
    //     0x45bcac: ret             
    // 0x45bcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45bcb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bcb4: b               #0x45bc24
    // 0x45bcb8: r9 = dio
    //     0x45bcb8: add             x9, PP, #0x18, lsl #12  ; [pp+0x18188] Field <ApiProviderBase.dio>: late (offset: 0x8)
    //     0x45bcbc: ldr             x9, [x9, #0x188]
    // 0x45bcc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45bcc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onErrorNotifier(dynamic, DioException, dynamic) {
    // ** addr: 0x45bcc4, size: 0x3c
    // 0x45bcc4: EnterFrame
    //     0x45bcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x45bcc8: mov             fp, SP
    // 0x45bccc: ldr             x0, [fp, #0x20]
    // 0x45bcd0: LoadField: r1 = r0->field_27
    //     0x45bcd0: ldur            x1, [x0, #0x27]
    // 0x45bcd4: CheckStackOverflow
    //     0x45bcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45bcd8: cmp             SP, x16
    //     0x45bcdc: b.ls            #0x45bcf8
    // 0x45bce0: ldr             x2, [fp, #0x18]
    // 0x45bce4: ldr             x3, [fp, #0x10]
    // 0x45bce8: r0 = _onErrorNotifier()
    //     0x45bce8: bl              #0x45bd00  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_onErrorNotifier
    // 0x45bcec: LeaveFrame
    //     0x45bcec: mov             SP, fp
    //     0x45bcf0: ldp             fp, lr, [SP], #0x10
    // 0x45bcf4: ret
    //     0x45bcf4: ret             
    // 0x45bcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45bcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bcfc: b               #0x45bce0
  }
  _ _onErrorNotifier(/* No info */) async {
    // ** addr: 0x45bd00, size: 0x140
    // 0x45bd00: EnterFrame
    //     0x45bd00: stp             fp, lr, [SP, #-0x10]!
    //     0x45bd04: mov             fp, SP
    // 0x45bd08: AllocStack(0x38)
    //     0x45bd08: sub             SP, SP, #0x38
    // 0x45bd0c: SetupParameters(CouponApiProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x45bd0c: stur            NULL, [fp, #-8]
    //     0x45bd10: stur            x1, [fp, #-0x10]
    //     0x45bd14: stur            x2, [fp, #-0x18]
    //     0x45bd18: stur            x3, [fp, #-0x20]
    // 0x45bd1c: CheckStackOverflow
    //     0x45bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45bd20: cmp             SP, x16
    //     0x45bd24: b.ls            #0x45be38
    // 0x45bd28: InitAsync() -> Future<void?>
    //     0x45bd28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x45bd2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x45bd30: ldur            x0, [fp, #-0x18]
    // 0x45bd34: LoadField: r1 = r0->field_f
    //     0x45bd34: ldur            x1, [x0, #0xf]
    // 0x45bd38: cmp             x1, NULL
    // 0x45bd3c: b.eq            #0x45bd80
    // 0x45bd40: LoadField: r2 = r1->field_f
    //     0x45bd40: ldur            x2, [x1, #0xf]
    // 0x45bd44: cmp             x2, NULL
    // 0x45bd48: b.eq            #0x45bd7c
    // 0x45bd4c: ldur            x1, [fp, #-0x10]
    // 0x45bd50: mov             x2, x0
    // 0x45bd54: r0 = _getApiError()
    //     0x45bd54: bl              #0x45c038  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_getApiError
    // 0x45bd58: stur            x0, [fp, #-0x28]
    // 0x45bd5c: r0 = DataNotification()
    //     0x45bd5c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45bd60: mov             x1, x0
    // 0x45bd64: ldur            x0, [fp, #-0x28]
    // 0x45bd68: StoreField: r1->field_f = r0
    //     0x45bd68: stur            x0, [x1, #0xf]
    // 0x45bd6c: mov             x2, x1
    // 0x45bd70: ldur            x1, [fp, #-0x10]
    // 0x45bd74: r0 = _sinkNotifierWith()
    //     0x45bd74: bl              #0x45bfd4  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_sinkNotifierWith
    // 0x45bd78: b               #0x45be0c
    // 0x45bd7c: ldur            x0, [fp, #-0x18]
    // 0x45bd80: LoadField: r1 = r0->field_2f
    //     0x45bd80: ldur            x1, [x0, #0x2f]
    // 0x45bd84: cmp             x1, NULL
    // 0x45bd88: b.ne            #0x45bd94
    // 0x45bd8c: r1 = Null
    //     0x45bd8c: mov             x1, NULL
    // 0x45bd90: b               #0x45bda8
    // 0x45bd94: LoadField: r2 = r1->field_7
    //     0x45bd94: ldur            x2, [x1, #7]
    // 0x45bd98: cbz             x2, #0x45bda4
    // 0x45bd9c: r1 = false
    //     0x45bd9c: add             x1, NULL, #0x30  ; false
    // 0x45bda0: b               #0x45bda8
    // 0x45bda4: r1 = true
    //     0x45bda4: add             x1, NULL, #0x20  ; true
    // 0x45bda8: cmp             x1, NULL
    // 0x45bdac: b.eq            #0x45bdd8
    // 0x45bdb0: tbnz            w1, #4, #0x45bdd8
    // 0x45bdb4: ldur            x1, [fp, #-0x10]
    // 0x45bdb8: r0 = _checkConnection()
    //     0x45bdb8: bl              #0x45be40  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_checkConnection
    // 0x45bdbc: mov             x1, x0
    // 0x45bdc0: stur            x1, [fp, #-0x28]
    // 0x45bdc4: r0 = Await()
    //     0x45bdc4: bl              #0x1d044  ; AwaitStub
    // 0x45bdc8: ldur            x1, [fp, #-0x10]
    // 0x45bdcc: mov             x2, x0
    // 0x45bdd0: r0 = _sinkNotifierWith()
    //     0x45bdd0: bl              #0x45bfd4  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_sinkNotifierWith
    // 0x45bdd4: b               #0x45be0c
    // 0x45bdd8: r0 = Error()
    //     0x45bdd8: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45bddc: mov             x1, x0
    // 0x45bde0: r0 = Instance_ErrorType
    //     0x45bde0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x45bde4: ldr             x0, [x0, #0x340]
    // 0x45bde8: stur            x1, [fp, #-0x28]
    // 0x45bdec: StoreField: r1->field_7 = r0
    //     0x45bdec: stur            x0, [x1, #7]
    // 0x45bdf0: r0 = DataNotification()
    //     0x45bdf0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45bdf4: mov             x1, x0
    // 0x45bdf8: ldur            x0, [fp, #-0x28]
    // 0x45bdfc: StoreField: r1->field_f = r0
    //     0x45bdfc: stur            x0, [x1, #0xf]
    // 0x45be00: mov             x2, x1
    // 0x45be04: ldur            x1, [fp, #-0x10]
    // 0x45be08: r0 = _sinkNotifierWith()
    //     0x45be08: bl              #0x45bfd4  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_sinkNotifierWith
    // 0x45be0c: ldur            x16, [fp, #-0x20]
    // 0x45be10: ldur            lr, [fp, #-0x18]
    // 0x45be14: stp             lr, x16, [SP]
    // 0x45be18: r4 = 0
    //     0x45be18: movz            x4, #0
    // 0x45be1c: ldr             x0, [SP, #8]
    // 0x45be20: r16 = 2461257873860
    //     0x45be20: add             x16, PP, #0x59, lsl #12  ; [pp+0x59698] IMM: 0x23d0e66b9c4
    //     0x45be24: add             x16, x16, #0x698
    // 0x45be28: ldp             lr, x5, [x16]
    // 0x45be2c: blr             lr
    // 0x45be30: r0 = Null
    //     0x45be30: mov             x0, NULL
    // 0x45be34: r0 = ReturnAsyncNotFuture()
    //     0x45be34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45be38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45be38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45be3c: b               #0x45bd28
  }
  _ _checkConnection(/* No info */) async {
    // ** addr: 0x45be40, size: 0x194
    // 0x45be40: EnterFrame
    //     0x45be40: stp             fp, lr, [SP, #-0x10]!
    //     0x45be44: mov             fp, SP
    // 0x45be48: AllocStack(0x80)
    //     0x45be48: sub             SP, SP, #0x80
    // 0x45be4c: SetupParameters(CouponApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x45be4c: stur            NULL, [fp, #-8]
    //     0x45be50: stur            x1, [fp, #-0x60]
    // 0x45be54: CheckStackOverflow
    //     0x45be54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45be58: cmp             SP, x16
    //     0x45be5c: b.ls            #0x45bfcc
    // 0x45be60: InitAsync() -> Future<DataNotification>
    //     0x45be60: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x45be64: ldr             x0, [x0, #0xe60]
    //     0x45be68: bl              #0x1d29c  ; InitAsyncStub
    // 0x45be6c: r1 = "example.com"
    //     0x45be6c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x45be70: ldr             x1, [x1, #0x298]
    // 0x45be74: r0 = lookup()
    //     0x45be74: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x45be78: mov             x1, x0
    // 0x45be7c: stur            x1, [fp, #-0x60]
    // 0x45be80: r0 = Await()
    //     0x45be80: bl              #0x1d044  ; AwaitStub
    // 0x45be84: mov             x2, x0
    // 0x45be88: stur            x2, [fp, #-0x60]
    // 0x45be8c: r0 = LoadClassIdInstr(r2)
    //     0x45be8c: ldur            x0, [x2, #-1]
    //     0x45be90: ubfx            x0, x0, #0xc, #0x14
    // 0x45be94: mov             x1, x2
    // 0x45be98: r0 = GDT[cid_x0 + 0x27602]()
    //     0x45be98: movz            x17, #0x7602
    //     0x45be9c: movk            x17, #0x2, lsl #16
    //     0x45bea0: add             lr, x0, x17
    //     0x45bea4: ldr             lr, [x21, lr, lsl #3]
    //     0x45bea8: blr             lr
    // 0x45beac: tbnz            w0, #4, #0x45bf08
    // 0x45beb0: ldur            x1, [fp, #-0x60]
    // 0x45beb4: r0 = LoadClassIdInstr(r1)
    //     0x45beb4: ldur            x0, [x1, #-1]
    //     0x45beb8: ubfx            x0, x0, #0xc, #0x14
    // 0x45bebc: stp             xzr, x1, [SP]
    // 0x45bec0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x45bec0: sub             lr, x0, #0xfb3
    //     0x45bec4: ldr             lr, [x21, lr, lsl #3]
    //     0x45bec8: blr             lr
    // 0x45becc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x45becc: ldur            x2, [x0, #0x17]
    // 0x45bed0: r1 = Null
    //     0x45bed0: mov             x1, NULL
    // 0x45bed4: r0 = Uint8List.fromList()
    //     0x45bed4: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x45bed8: LoadField: r1 = r0->field_f
    //     0x45bed8: ldur            x1, [x0, #0xf]
    // 0x45bedc: cbz             x1, #0x45bf08
    // 0x45bee0: r0 = DataNotification()
    //     0x45bee0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45bee4: stur            x0, [fp, #-0x60]
    // 0x45bee8: r0 = Error()
    //     0x45bee8: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45beec: mov             x1, x0
    // 0x45bef0: r0 = Instance_ErrorType
    //     0x45bef0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x45bef4: ldr             x0, [x0, #0x350]
    // 0x45bef8: StoreField: r1->field_7 = r0
    //     0x45bef8: stur            x0, [x1, #7]
    // 0x45befc: ldur            x0, [fp, #-0x60]
    // 0x45bf00: StoreField: r0->field_f = r1
    //     0x45bf00: stur            x1, [x0, #0xf]
    // 0x45bf04: r0 = ReturnAsyncNotFuture()
    //     0x45bf04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45bf08: r0 = Error()
    //     0x45bf08: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45bf0c: mov             x1, x0
    // 0x45bf10: r0 = Instance_ErrorType
    //     0x45bf10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x45bf14: ldr             x0, [x0, #0x340]
    // 0x45bf18: stur            x1, [fp, #-0x60]
    // 0x45bf1c: StoreField: r1->field_7 = r0
    //     0x45bf1c: stur            x0, [x1, #7]
    // 0x45bf20: r0 = DataNotification()
    //     0x45bf20: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45bf24: mov             x1, x0
    // 0x45bf28: ldur            x0, [fp, #-0x60]
    // 0x45bf2c: StoreField: r1->field_f = r0
    //     0x45bf2c: stur            x0, [x1, #0xf]
    // 0x45bf30: mov             x0, x1
    // 0x45bf34: r0 = ReturnAsyncNotFuture()
    //     0x45bf34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45bf38: sub             SP, fp, #0x80
    // 0x45bf3c: mov             x4, x0
    // 0x45bf40: mov             x3, x1
    // 0x45bf44: stur            x0, [fp, #-0x60]
    // 0x45bf48: stur            x1, [fp, #-0x68]
    // 0x45bf4c: r2 = Null
    //     0x45bf4c: mov             x2, NULL
    // 0x45bf50: r1 = Null
    //     0x45bf50: mov             x1, NULL
    // 0x45bf54: cmp             x0, NULL
    // 0x45bf58: b.eq            #0x45bf7c
    // 0x45bf5c: tbz             w0, #0, #0x45bf7c
    // 0x45bf60: r3 = LoadClassIdInstr(r0)
    //     0x45bf60: ldur            x3, [x0, #-1]
    //     0x45bf64: ubfx            x3, x3, #0xc, #0x14
    // 0x45bf68: cmp             x3, #0xa89
    // 0x45bf6c: b.eq            #0x45bf84
    // 0x45bf70: r17 = 18924
    //     0x45bf70: movz            x17, #0x49ec
    // 0x45bf74: cmp             x3, x17
    // 0x45bf78: b.eq            #0x45bf84
    // 0x45bf7c: r0 = false
    //     0x45bf7c: add             x0, NULL, #0x30  ; false
    // 0x45bf80: b               #0x45bf88
    // 0x45bf84: r0 = true
    //     0x45bf84: add             x0, NULL, #0x20  ; true
    // 0x45bf88: tbnz            w0, #4, #0x45bfbc
    // 0x45bf8c: r0 = Error()
    //     0x45bf8c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45bf90: mov             x1, x0
    // 0x45bf94: r0 = Instance_ErrorType
    //     0x45bf94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x45bf98: ldr             x0, [x0, #0x348]
    // 0x45bf9c: stur            x1, [fp, #-0x70]
    // 0x45bfa0: StoreField: r1->field_7 = r0
    //     0x45bfa0: stur            x0, [x1, #7]
    // 0x45bfa4: r0 = DataNotification()
    //     0x45bfa4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45bfa8: mov             x1, x0
    // 0x45bfac: ldur            x0, [fp, #-0x70]
    // 0x45bfb0: StoreField: r1->field_f = r0
    //     0x45bfb0: stur            x0, [x1, #0xf]
    // 0x45bfb4: mov             x0, x1
    // 0x45bfb8: r0 = ReturnAsyncNotFuture()
    //     0x45bfb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45bfbc: ldur            x0, [fp, #-0x60]
    // 0x45bfc0: ldur            x1, [fp, #-0x68]
    // 0x45bfc4: r0 = ReThrow()
    //     0x45bfc4: bl              #0x136d180  ; ReThrowStub
    // 0x45bfc8: brk             #0
    // 0x45bfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45bfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45bfd0: b               #0x45be60
  }
  _ _sinkNotifierWith(/* No info */) {
    // ** addr: 0x45bfd4, size: 0x64
    // 0x45bfd4: EnterFrame
    //     0x45bfd4: stp             fp, lr, [SP, #-0x10]!
    //     0x45bfd8: mov             fp, SP
    // 0x45bfdc: AllocStack(0x8)
    //     0x45bfdc: sub             SP, SP, #8
    // 0x45bfe0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x45bfe0: stur            x2, [fp, #-8]
    // 0x45bfe4: CheckStackOverflow
    //     0x45bfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45bfe8: cmp             SP, x16
    //     0x45bfec: b.ls            #0x45c030
    // 0x45bff0: LoadField: r0 = r1->field_1f
    //     0x45bff0: ldur            x0, [x1, #0x1f]
    // 0x45bff4: r1 = LoadClassIdInstr(r0)
    //     0x45bff4: ldur            x1, [x0, #-1]
    //     0x45bff8: ubfx            x1, x1, #0xc, #0x14
    // 0x45bffc: mov             x16, x0
    // 0x45c000: mov             x0, x1
    // 0x45c004: mov             x1, x16
    // 0x45c008: r0 = GDT[cid_x0 + -0x93d]()
    //     0x45c008: sub             lr, x0, #0x93d
    //     0x45c00c: ldr             lr, [x21, lr, lsl #3]
    //     0x45c010: blr             lr
    // 0x45c014: mov             x1, x0
    // 0x45c018: ldur            x2, [fp, #-8]
    // 0x45c01c: r0 = add()
    //     0x45c01c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x45c020: r0 = Null
    //     0x45c020: mov             x0, NULL
    // 0x45c024: LeaveFrame
    //     0x45c024: mov             SP, fp
    //     0x45c028: ldp             fp, lr, [SP], #0x10
    // 0x45c02c: ret
    //     0x45c02c: ret             
    // 0x45c030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c034: b               #0x45bff0
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0x45c038, size: 0x18c
    // 0x45c038: EnterFrame
    //     0x45c038: stp             fp, lr, [SP, #-0x10]!
    //     0x45c03c: mov             fp, SP
    // 0x45c040: AllocStack(0xa0)
    //     0x45c040: sub             SP, SP, #0xa0
    // 0x45c044: SetupParameters(CouponApiProvider this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r3, fp-0x80 */)
    //     0x45c044: mov             x4, x1
    //     0x45c048: mov             x3, x2
    //     0x45c04c: stur            x1, [fp, #-0x78]
    //     0x45c050: stur            x2, [fp, #-0x80]
    // 0x45c054: CheckStackOverflow
    //     0x45c054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c058: cmp             SP, x16
    //     0x45c05c: b.ls            #0x45c1bc
    // 0x45c060: LoadField: r5 = r3->field_f
    //     0x45c060: ldur            x5, [x3, #0xf]
    // 0x45c064: stur            x5, [fp, #-0x70]
    // 0x45c068: cmp             x5, NULL
    // 0x45c06c: b.ne            #0x45c08c
    // 0x45c070: r0 = Error()
    //     0x45c070: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45c074: r6 = Instance_ErrorType
    //     0x45c074: add             x6, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x45c078: ldr             x6, [x6, #0x340]
    // 0x45c07c: StoreField: r0->field_7 = r6
    //     0x45c07c: stur            x6, [x0, #7]
    // 0x45c080: LeaveFrame
    //     0x45c080: mov             SP, fp
    //     0x45c084: ldp             fp, lr, [SP], #0x10
    // 0x45c088: ret
    //     0x45c088: ret             
    // 0x45c08c: r6 = Instance_ErrorType
    //     0x45c08c: add             x6, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x45c090: ldr             x6, [x6, #0x340]
    // 0x45c094: LoadField: r7 = r5->field_f
    //     0x45c094: ldur            x7, [x5, #0xf]
    // 0x45c098: mov             x0, x7
    // 0x45c09c: stur            x7, [fp, #-0x68]
    // 0x45c0a0: r2 = Null
    //     0x45c0a0: mov             x2, NULL
    // 0x45c0a4: r1 = Null
    //     0x45c0a4: mov             x1, NULL
    // 0x45c0a8: r8 = Map<String, dynamic>
    //     0x45c0a8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x45c0ac: r3 = Null
    //     0x45c0ac: add             x3, PP, #0x59, lsl #12  ; [pp+0x596a8] Null
    //     0x45c0b0: ldr             x3, [x3, #0x6a8]
    // 0x45c0b4: r0 = Map<String, dynamic>()
    //     0x45c0b4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x45c0b8: ldur            x1, [fp, #-0x68]
    // 0x45c0bc: r0 = _$ErrorResponseFromJson()
    //     0x45c0bc: bl              #0x3091c4  ; [package:base_data_model/base_data_model.dart] ::_$ErrorResponseFromJson
    // 0x45c0c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x45c0c0: ldur            x3, [x0, #0x17]
    // 0x45c0c4: ldur            x2, [fp, #-0x78]
    // 0x45c0c8: stur            x3, [fp, #-0x68]
    // 0x45c0cc: r1 = Function '_isBangla@3519093995':.
    //     0x45c0cc: add             x1, PP, #0x59, lsl #12  ; [pp+0x596b8] AnonymousClosure: (0x45c284), in [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_isBangla (0x45c2bc)
    //     0x45c0d0: ldr             x1, [x1, #0x6b8]
    // 0x45c0d4: r0 = AllocateClosure()
    //     0x45c0d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x45c0d8: r16 = <LocalizationMessageResponse?>
    //     0x45c0d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0x45c0dc: ldr             x16, [x16, #0x3b0]
    // 0x45c0e0: ldur            lr, [fp, #-0x68]
    // 0x45c0e4: stp             lr, x16, [SP, #8]
    // 0x45c0e8: str             x0, [SP]
    // 0x45c0ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45c0ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45c0f0: r0 = IterableExtension.firstWhereOrNull()
    //     0x45c0f0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x45c0f4: cmp             x0, NULL
    // 0x45c0f8: b.ne            #0x45c104
    // 0x45c0fc: r0 = Null
    //     0x45c0fc: mov             x0, NULL
    // 0x45c100: b               #0x45c10c
    // 0x45c104: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45c104: ldur            x1, [x0, #0x17]
    // 0x45c108: mov             x0, x1
    // 0x45c10c: ldur            x2, [fp, #-0x78]
    // 0x45c110: stur            x0, [fp, #-0x88]
    // 0x45c114: r1 = Function '_isEnglish@3519093995':.
    //     0x45c114: add             x1, PP, #0x59, lsl #12  ; [pp+0x596c0] AnonymousClosure: (0x45c1c4), in [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_isEnglish (0x45c1fc)
    //     0x45c118: ldr             x1, [x1, #0x6c0]
    // 0x45c11c: r0 = AllocateClosure()
    //     0x45c11c: bl              #0x136e268  ; AllocateClosureStub
    // 0x45c120: r16 = <LocalizationMessageResponse?>
    //     0x45c120: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0x45c124: ldr             x16, [x16, #0x3b0]
    // 0x45c128: ldur            lr, [fp, #-0x68]
    // 0x45c12c: stp             lr, x16, [SP, #8]
    // 0x45c130: str             x0, [SP]
    // 0x45c134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45c134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45c138: r0 = IterableExtension.firstWhereOrNull()
    //     0x45c138: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x45c13c: cmp             x0, NULL
    // 0x45c140: b.ne            #0x45c14c
    // 0x45c144: r2 = Null
    //     0x45c144: mov             x2, NULL
    // 0x45c148: b               #0x45c154
    // 0x45c14c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45c14c: ldur            x1, [x0, #0x17]
    // 0x45c150: mov             x2, x1
    // 0x45c154: ldur            x1, [fp, #-0x70]
    // 0x45c158: ldur            x0, [fp, #-0x88]
    // 0x45c15c: stur            x2, [fp, #-0x78]
    // 0x45c160: LoadField: r3 = r1->field_1f
    //     0x45c160: ldur            x3, [x1, #0x1f]
    // 0x45c164: stur            x3, [fp, #-0x68]
    // 0x45c168: r0 = Error()
    //     0x45c168: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45c16c: mov             x1, x0
    // 0x45c170: ldur            x0, [fp, #-0x78]
    // 0x45c174: StoreField: r1->field_f = r0
    //     0x45c174: stur            x0, [x1, #0xf]
    // 0x45c178: ldur            x0, [fp, #-0x88]
    // 0x45c17c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45c17c: stur            x0, [x1, #0x17]
    // 0x45c180: r0 = Instance_ErrorType
    //     0x45c180: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x45c184: ldr             x0, [x0, #0x338]
    // 0x45c188: StoreField: r1->field_7 = r0
    //     0x45c188: stur            x0, [x1, #7]
    // 0x45c18c: mov             x0, x1
    // 0x45c190: LeaveFrame
    //     0x45c190: mov             SP, fp
    //     0x45c194: ldp             fp, lr, [SP], #0x10
    // 0x45c198: ret
    //     0x45c198: ret             
    // 0x45c19c: sub             SP, fp, #0xa0
    // 0x45c1a0: r0 = Error()
    //     0x45c1a0: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45c1a4: r1 = Instance_ErrorType
    //     0x45c1a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x45c1a8: ldr             x1, [x1, #0x340]
    // 0x45c1ac: StoreField: r0->field_7 = r1
    //     0x45c1ac: stur            x1, [x0, #7]
    // 0x45c1b0: LeaveFrame
    //     0x45c1b0: mov             SP, fp
    //     0x45c1b4: ldp             fp, lr, [SP], #0x10
    // 0x45c1b8: ret
    //     0x45c1b8: ret             
    // 0x45c1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c1c0: b               #0x45c060
  }
  [closure] bool _isEnglish(dynamic, LocalizationMessageResponse?) {
    // ** addr: 0x45c1c4, size: 0x38
    // 0x45c1c4: EnterFrame
    //     0x45c1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x45c1c8: mov             fp, SP
    // 0x45c1cc: ldr             x0, [fp, #0x18]
    // 0x45c1d0: LoadField: r1 = r0->field_27
    //     0x45c1d0: ldur            x1, [x0, #0x27]
    // 0x45c1d4: CheckStackOverflow
    //     0x45c1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c1d8: cmp             SP, x16
    //     0x45c1dc: b.ls            #0x45c1f4
    // 0x45c1e0: ldr             x2, [fp, #0x10]
    // 0x45c1e4: r0 = _isEnglish()
    //     0x45c1e4: bl              #0x45c1fc  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_isEnglish
    // 0x45c1e8: LeaveFrame
    //     0x45c1e8: mov             SP, fp
    //     0x45c1ec: ldp             fp, lr, [SP], #0x10
    // 0x45c1f0: ret
    //     0x45c1f0: ret             
    // 0x45c1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c1f8: b               #0x45c1e0
  }
  _ _isEnglish(/* No info */) {
    // ** addr: 0x45c1fc, size: 0x88
    // 0x45c1fc: EnterFrame
    //     0x45c1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x45c200: mov             fp, SP
    // 0x45c204: AllocStack(0x10)
    //     0x45c204: sub             SP, SP, #0x10
    // 0x45c208: CheckStackOverflow
    //     0x45c208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c20c: cmp             SP, x16
    //     0x45c210: b.ls            #0x45c27c
    // 0x45c214: cmp             x2, NULL
    // 0x45c218: b.ne            #0x45c224
    // 0x45c21c: r0 = Null
    //     0x45c21c: mov             x0, NULL
    // 0x45c220: b               #0x45c244
    // 0x45c224: LoadField: r0 = r2->field_f
    //     0x45c224: ldur            x0, [x2, #0xf]
    // 0x45c228: r1 = LoadClassIdInstr(r0)
    //     0x45c228: ldur            x1, [x0, #-1]
    //     0x45c22c: ubfx            x1, x1, #0xc, #0x14
    // 0x45c230: str             x0, [SP]
    // 0x45c234: mov             x0, x1
    // 0x45c238: r0 = GDT[cid_x0 + -0x1000]()
    //     0x45c238: sub             lr, x0, #1, lsl #12
    //     0x45c23c: ldr             lr, [x21, lr, lsl #3]
    //     0x45c240: blr             lr
    // 0x45c244: r1 = LoadClassIdInstr(r0)
    //     0x45c244: ldur            x1, [x0, #-1]
    //     0x45c248: ubfx            x1, x1, #0xc, #0x14
    // 0x45c24c: r16 = "en"
    //     0x45c24c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x45c250: ldr             x16, [x16, #0x660]
    // 0x45c254: stp             x16, x0, [SP]
    // 0x45c258: mov             x0, x1
    // 0x45c25c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x45c25c: movz            x17, #0x4c28
    //     0x45c260: movk            x17, #0x1, lsl #16
    //     0x45c264: add             lr, x0, x17
    //     0x45c268: ldr             lr, [x21, lr, lsl #3]
    //     0x45c26c: blr             lr
    // 0x45c270: LeaveFrame
    //     0x45c270: mov             SP, fp
    //     0x45c274: ldp             fp, lr, [SP], #0x10
    // 0x45c278: ret
    //     0x45c278: ret             
    // 0x45c27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c280: b               #0x45c214
  }
  [closure] bool _isBangla(dynamic, LocalizationMessageResponse?) {
    // ** addr: 0x45c284, size: 0x38
    // 0x45c284: EnterFrame
    //     0x45c284: stp             fp, lr, [SP, #-0x10]!
    //     0x45c288: mov             fp, SP
    // 0x45c28c: ldr             x0, [fp, #0x18]
    // 0x45c290: LoadField: r1 = r0->field_27
    //     0x45c290: ldur            x1, [x0, #0x27]
    // 0x45c294: CheckStackOverflow
    //     0x45c294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c298: cmp             SP, x16
    //     0x45c29c: b.ls            #0x45c2b4
    // 0x45c2a0: ldr             x2, [fp, #0x10]
    // 0x45c2a4: r0 = _isBangla()
    //     0x45c2a4: bl              #0x45c2bc  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_isBangla
    // 0x45c2a8: LeaveFrame
    //     0x45c2a8: mov             SP, fp
    //     0x45c2ac: ldp             fp, lr, [SP], #0x10
    // 0x45c2b0: ret
    //     0x45c2b0: ret             
    // 0x45c2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c2b8: b               #0x45c2a0
  }
  _ _isBangla(/* No info */) {
    // ** addr: 0x45c2bc, size: 0x88
    // 0x45c2bc: EnterFrame
    //     0x45c2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x45c2c0: mov             fp, SP
    // 0x45c2c4: AllocStack(0x10)
    //     0x45c2c4: sub             SP, SP, #0x10
    // 0x45c2c8: CheckStackOverflow
    //     0x45c2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c2cc: cmp             SP, x16
    //     0x45c2d0: b.ls            #0x45c33c
    // 0x45c2d4: cmp             x2, NULL
    // 0x45c2d8: b.ne            #0x45c2e4
    // 0x45c2dc: r0 = Null
    //     0x45c2dc: mov             x0, NULL
    // 0x45c2e0: b               #0x45c304
    // 0x45c2e4: LoadField: r0 = r2->field_f
    //     0x45c2e4: ldur            x0, [x2, #0xf]
    // 0x45c2e8: r1 = LoadClassIdInstr(r0)
    //     0x45c2e8: ldur            x1, [x0, #-1]
    //     0x45c2ec: ubfx            x1, x1, #0xc, #0x14
    // 0x45c2f0: str             x0, [SP]
    // 0x45c2f4: mov             x0, x1
    // 0x45c2f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x45c2f8: sub             lr, x0, #1, lsl #12
    //     0x45c2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x45c300: blr             lr
    // 0x45c304: r1 = LoadClassIdInstr(r0)
    //     0x45c304: ldur            x1, [x0, #-1]
    //     0x45c308: ubfx            x1, x1, #0xc, #0x14
    // 0x45c30c: r16 = "bn"
    //     0x45c30c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x45c310: ldr             x16, [x16, #0x670]
    // 0x45c314: stp             x16, x0, [SP]
    // 0x45c318: mov             x0, x1
    // 0x45c31c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x45c31c: movz            x17, #0x4c28
    //     0x45c320: movk            x17, #0x1, lsl #16
    //     0x45c324: add             lr, x0, x17
    //     0x45c328: ldr             lr, [x21, lr, lsl #3]
    //     0x45c32c: blr             lr
    // 0x45c330: LeaveFrame
    //     0x45c330: mov             SP, fp
    //     0x45c334: ldp             fp, lr, [SP], #0x10
    // 0x45c338: ret
    //     0x45c338: ret             
    // 0x45c33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c340: b               #0x45c2d4
  }
  [closure] void _onHandleResponse(dynamic, Response<dynamic>, dynamic) {
    // ** addr: 0x45c344, size: 0x3c
    // 0x45c344: EnterFrame
    //     0x45c344: stp             fp, lr, [SP, #-0x10]!
    //     0x45c348: mov             fp, SP
    // 0x45c34c: ldr             x0, [fp, #0x20]
    // 0x45c350: LoadField: r1 = r0->field_27
    //     0x45c350: ldur            x1, [x0, #0x27]
    // 0x45c354: CheckStackOverflow
    //     0x45c354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c358: cmp             SP, x16
    //     0x45c35c: b.ls            #0x45c378
    // 0x45c360: ldr             x2, [fp, #0x18]
    // 0x45c364: ldr             x3, [fp, #0x10]
    // 0x45c368: r0 = _onHandleResponse()
    //     0x45c368: bl              #0x45c380  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_onHandleResponse
    // 0x45c36c: LeaveFrame
    //     0x45c36c: mov             SP, fp
    //     0x45c370: ldp             fp, lr, [SP], #0x10
    // 0x45c374: ret
    //     0x45c374: ret             
    // 0x45c378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c37c: b               #0x45c360
  }
  _ _onHandleResponse(/* No info */) {
    // ** addr: 0x45c380, size: 0xa0
    // 0x45c380: EnterFrame
    //     0x45c380: stp             fp, lr, [SP, #-0x10]!
    //     0x45c384: mov             fp, SP
    // 0x45c388: AllocStack(0x28)
    //     0x45c388: sub             SP, SP, #0x28
    // 0x45c38c: SetupParameters(CouponApiProvider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45c38c: mov             x4, x1
    //     0x45c390: mov             x0, x2
    //     0x45c394: stur            x1, [fp, #-8]
    //     0x45c398: stur            x2, [fp, #-0x10]
    //     0x45c39c: stur            x3, [fp, #-0x18]
    // 0x45c3a0: CheckStackOverflow
    //     0x45c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c3a4: cmp             SP, x16
    //     0x45c3a8: b.ls            #0x45c418
    // 0x45c3ac: LoadField: r1 = r4->field_37
    //     0x45c3ac: ldur            x1, [x4, #0x37]
    // 0x45c3b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x45c3b0: ldur            x2, [x0, #0x17]
    // 0x45c3b4: LoadField: r5 = r2->field_af
    //     0x45c3b4: ldur            x5, [x2, #0xaf]
    // 0x45c3b8: mov             x2, x5
    // 0x45c3bc: r0 = contains()
    //     0x45c3bc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x45c3c0: tbz             w0, #4, #0x45c3e4
    // 0x45c3c4: r0 = DataNotification()
    //     0x45c3c4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45c3c8: mov             x1, x0
    // 0x45c3cc: r0 = Instance_ApiCalling
    //     0x45c3cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x45c3d0: ldr             x0, [x0, #0x330]
    // 0x45c3d4: StoreField: r1->field_7 = r0
    //     0x45c3d4: stur            x0, [x1, #7]
    // 0x45c3d8: mov             x2, x1
    // 0x45c3dc: ldur            x1, [fp, #-8]
    // 0x45c3e0: r0 = _sinkNotifierWith()
    //     0x45c3e0: bl              #0x45bfd4  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_sinkNotifierWith
    // 0x45c3e4: ldur            x16, [fp, #-0x18]
    // 0x45c3e8: ldur            lr, [fp, #-0x10]
    // 0x45c3ec: stp             lr, x16, [SP]
    // 0x45c3f0: r4 = 0
    //     0x45c3f0: movz            x4, #0
    // 0x45c3f4: ldr             x0, [SP, #8]
    // 0x45c3f8: r16 = 2461257873860
    //     0x45c3f8: add             x16, PP, #0x59, lsl #12  ; [pp+0x596c8] IMM: 0x23d0e66b9c4
    //     0x45c3fc: add             x16, x16, #0x6c8
    // 0x45c400: ldp             lr, x5, [x16]
    // 0x45c404: blr             lr
    // 0x45c408: r0 = Null
    //     0x45c408: mov             x0, NULL
    // 0x45c40c: LeaveFrame
    //     0x45c40c: mov             SP, fp
    //     0x45c410: ldp             fp, lr, [SP], #0x10
    // 0x45c414: ret
    //     0x45c414: ret             
    // 0x45c418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c41c: b               #0x45c3ac
  }
  [closure] void _onLoadingRequested(dynamic, RequestOptions, dynamic) {
    // ** addr: 0x45c420, size: 0x3c
    // 0x45c420: EnterFrame
    //     0x45c420: stp             fp, lr, [SP, #-0x10]!
    //     0x45c424: mov             fp, SP
    // 0x45c428: ldr             x0, [fp, #0x20]
    // 0x45c42c: LoadField: r1 = r0->field_27
    //     0x45c42c: ldur            x1, [x0, #0x27]
    // 0x45c430: CheckStackOverflow
    //     0x45c430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c434: cmp             SP, x16
    //     0x45c438: b.ls            #0x45c454
    // 0x45c43c: ldr             x2, [fp, #0x18]
    // 0x45c440: ldr             x3, [fp, #0x10]
    // 0x45c444: r0 = _onLoadingRequested()
    //     0x45c444: bl              #0x45c45c  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_onLoadingRequested
    // 0x45c448: LeaveFrame
    //     0x45c448: mov             SP, fp
    //     0x45c44c: ldp             fp, lr, [SP], #0x10
    // 0x45c450: ret
    //     0x45c450: ret             
    // 0x45c454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c458: b               #0x45c43c
  }
  _ _onLoadingRequested(/* No info */) {
    // ** addr: 0x45c45c, size: 0x98
    // 0x45c45c: EnterFrame
    //     0x45c45c: stp             fp, lr, [SP, #-0x10]!
    //     0x45c460: mov             fp, SP
    // 0x45c464: AllocStack(0x28)
    //     0x45c464: sub             SP, SP, #0x28
    // 0x45c468: SetupParameters(CouponApiProvider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45c468: mov             x4, x1
    //     0x45c46c: mov             x0, x2
    //     0x45c470: stur            x1, [fp, #-8]
    //     0x45c474: stur            x2, [fp, #-0x10]
    //     0x45c478: stur            x3, [fp, #-0x18]
    // 0x45c47c: CheckStackOverflow
    //     0x45c47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c480: cmp             SP, x16
    //     0x45c484: b.ls            #0x45c4ec
    // 0x45c488: LoadField: r1 = r4->field_2f
    //     0x45c488: ldur            x1, [x4, #0x2f]
    // 0x45c48c: LoadField: r2 = r0->field_af
    //     0x45c48c: ldur            x2, [x0, #0xaf]
    // 0x45c490: r0 = contains()
    //     0x45c490: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x45c494: tbz             w0, #4, #0x45c4b8
    // 0x45c498: r0 = DataNotification()
    //     0x45c498: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45c49c: mov             x1, x0
    // 0x45c4a0: r0 = Instance_ApiCalling
    //     0x45c4a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x45c4a4: ldr             x0, [x0, #0x328]
    // 0x45c4a8: StoreField: r1->field_7 = r0
    //     0x45c4a8: stur            x0, [x1, #7]
    // 0x45c4ac: mov             x2, x1
    // 0x45c4b0: ldur            x1, [fp, #-8]
    // 0x45c4b4: r0 = _sinkNotifierWith()
    //     0x45c4b4: bl              #0x45bfd4  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_sinkNotifierWith
    // 0x45c4b8: ldur            x16, [fp, #-0x18]
    // 0x45c4bc: ldur            lr, [fp, #-0x10]
    // 0x45c4c0: stp             lr, x16, [SP]
    // 0x45c4c4: r4 = 0
    //     0x45c4c4: movz            x4, #0
    // 0x45c4c8: ldr             x0, [SP, #8]
    // 0x45c4cc: r16 = 2461257873860
    //     0x45c4cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x596d8] IMM: 0x23d0e66b9c4
    //     0x45c4d0: add             x16, x16, #0x6d8
    // 0x45c4d4: ldp             lr, x5, [x16]
    // 0x45c4d8: blr             lr
    // 0x45c4dc: r0 = Null
    //     0x45c4dc: mov             x0, NULL
    // 0x45c4e0: LeaveFrame
    //     0x45c4e0: mov             SP, fp
    //     0x45c4e4: ldp             fp, lr, [SP], #0x10
    // 0x45c4e8: ret
    //     0x45c4e8: ret             
    // 0x45c4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c4f0: b               #0x45c488
  }
  _ _setLogInterceptor(/* No info */) {
    // ** addr: 0x45c4f4, size: 0xb4
    // 0x45c4f4: EnterFrame
    //     0x45c4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x45c4f8: mov             fp, SP
    // 0x45c4fc: AllocStack(0x18)
    //     0x45c4fc: sub             SP, SP, #0x18
    // 0x45c500: SetupParameters(CouponApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x45c500: stur            x1, [fp, #-8]
    // 0x45c504: CheckStackOverflow
    //     0x45c504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c508: cmp             SP, x16
    //     0x45c50c: b.ls            #0x45c594
    // 0x45c510: LoadField: r0 = r1->field_27
    //     0x45c510: ldur            x0, [x1, #0x27]
    // 0x45c514: str             x0, [SP]
    // 0x45c518: ClosureCall
    //     0x45c518: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x45c51c: ldur            x2, [x0, #0x37]
    //     0x45c520: blr             x2
    // 0x45c524: r16 = true
    //     0x45c524: add             x16, NULL, #0x20  ; true
    // 0x45c528: cmp             x0, x16
    // 0x45c52c: b.ne            #0x45c584
    // 0x45c530: ldur            x0, [fp, #-8]
    // 0x45c534: r0 = LogInterceptor()
    //     0x45c534: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x45c538: mov             x1, x0
    // 0x45c53c: r0 = true
    //     0x45c53c: add             x0, NULL, #0x20  ; true
    // 0x45c540: StoreField: r1->field_7 = r0
    //     0x45c540: stur            x0, [x1, #7]
    // 0x45c544: StoreField: r1->field_f = r0
    //     0x45c544: stur            x0, [x1, #0xf]
    // 0x45c548: ArrayStore: r1[0] = r0  ; List_8
    //     0x45c548: stur            x0, [x1, #0x17]
    // 0x45c54c: StoreField: r1->field_27 = r0
    //     0x45c54c: stur            x0, [x1, #0x27]
    // 0x45c550: StoreField: r1->field_1f = r0
    //     0x45c550: stur            x0, [x1, #0x1f]
    // 0x45c554: StoreField: r1->field_2f = r0
    //     0x45c554: stur            x0, [x1, #0x2f]
    // 0x45c558: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x45c558: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x45c55c: ldr             x0, [x0, #0x370]
    // 0x45c560: StoreField: r1->field_37 = r0
    //     0x45c560: stur            x0, [x1, #0x37]
    // 0x45c564: ldur            x0, [fp, #-8]
    // 0x45c568: LoadField: r2 = r0->field_7
    //     0x45c568: ldur            x2, [x0, #7]
    // 0x45c56c: r16 = Sentinel
    //     0x45c56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45c570: cmp             x2, x16
    // 0x45c574: b.eq            #0x45c59c
    // 0x45c578: LoadField: r0 = r2->field_f
    //     0x45c578: ldur            x0, [x2, #0xf]
    // 0x45c57c: stp             x1, x0, [SP]
    // 0x45c580: r0 = add()
    //     0x45c580: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x45c584: r0 = Null
    //     0x45c584: mov             x0, NULL
    // 0x45c588: LeaveFrame
    //     0x45c588: mov             SP, fp
    //     0x45c58c: ldp             fp, lr, [SP], #0x10
    // 0x45c590: ret
    //     0x45c590: ret             
    // 0x45c594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c598: b               #0x45c510
    // 0x45c59c: r9 = dio
    //     0x45c59c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18188] Field <ApiProviderBase.dio>: late (offset: 0x8)
    //     0x45c5a0: ldr             x9, [x9, #0x188]
    // 0x45c5a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45c5a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
