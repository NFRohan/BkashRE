// lib: , url: package:savings_data/src/data/network/savings_api_provider.dart

// class id: 1056134, size: 0x8
class :: {
}

// class id: 17059, size: 0x38, field offset: 0x10
class SavingsApiProvider extends ApiProviderBase {

  _ _notifyError(/* No info */) {
    // ** addr: 0x6545dc, size: 0x5c
    // 0x6545dc: EnterFrame
    //     0x6545dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6545e0: mov             fp, SP
    // 0x6545e4: AllocStack(0x10)
    //     0x6545e4: sub             SP, SP, #0x10
    // 0x6545e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6545e8: stur            x2, [fp, #-0x10]
    // 0x6545ec: CheckStackOverflow
    //     0x6545ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6545f0: cmp             SP, x16
    //     0x6545f4: b.ls            #0x654630
    // 0x6545f8: LoadField: r0 = r1->field_1f
    //     0x6545f8: ldur            x0, [x1, #0x1f]
    // 0x6545fc: stur            x0, [fp, #-8]
    // 0x654600: r1 = <DataNotification>
    //     0x654600: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x654604: ldr             x1, [x1, #0xe60]
    // 0x654608: r0 = _StreamSinkWrapper()
    //     0x654608: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x65460c: mov             x1, x0
    // 0x654610: ldur            x0, [fp, #-8]
    // 0x654614: StoreField: r1->field_f = r0
    //     0x654614: stur            x0, [x1, #0xf]
    // 0x654618: ldur            x2, [fp, #-0x10]
    // 0x65461c: r0 = add()
    //     0x65461c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x654620: r0 = Null
    //     0x654620: mov             x0, NULL
    // 0x654624: LeaveFrame
    //     0x654624: mov             SP, fp
    //     0x654628: ldp             fp, lr, [SP], #0x10
    // 0x65462c: ret
    //     0x65462c: ret             
    // 0x654630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654634: b               #0x6545f8
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x66e1d0, size: 0xa8
    // 0x66e1d0: EnterFrame
    //     0x66e1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x66e1d4: mov             fp, SP
    // 0x66e1d8: AllocStack(0x20)
    //     0x66e1d8: sub             SP, SP, #0x20
    // 0x66e1dc: stur            NULL, [fp, #-8]
    // 0x66e1e0: r0 = 0
    //     0x66e1e0: movz            x0, #0
    // 0x66e1e4: add             x1, fp, x0, lsl #2
    // 0x66e1e8: ldr             x1, [x1, #0x20]
    // 0x66e1ec: add             x2, fp, x0, lsl #2
    // 0x66e1f0: ldr             x2, [x2, #0x18]
    // 0x66e1f4: stur            x2, [fp, #-0x20]
    // 0x66e1f8: add             x3, fp, x0, lsl #2
    // 0x66e1fc: ldr             x3, [x3, #0x10]
    // 0x66e200: stur            x3, [fp, #-0x18]
    // 0x66e204: LoadField: r4 = r1->field_27
    //     0x66e204: ldur            x4, [x1, #0x27]
    // 0x66e208: stur            x4, [fp, #-0x10]
    // 0x66e20c: CheckStackOverflow
    //     0x66e20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e210: cmp             SP, x16
    //     0x66e214: b.ls            #0x66e264
    // 0x66e218: InitAsync() -> Future<void?>
    //     0x66e218: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x66e21c: bl              #0x1d29c  ; InitAsyncStub
    // 0x66e220: ldur            x3, [fp, #-0x20]
    // 0x66e224: LoadField: r1 = r3->field_f
    //     0x66e224: ldur            x1, [x3, #0xf]
    // 0x66e228: r16 = Sentinel
    //     0x66e228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66e22c: cmp             x1, x16
    // 0x66e230: b.eq            #0x66e26c
    // 0x66e234: ldur            x0, [fp, #-0x10]
    // 0x66e238: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66e238: ldur            x2, [x0, #0x17]
    // 0x66e23c: r0 = LoadClassIdInstr(r1)
    //     0x66e23c: ldur            x0, [x1, #-1]
    //     0x66e240: ubfx            x0, x0, #0xc, #0x14
    // 0x66e244: r0 = GDT[cid_x0 + -0xd90]()
    //     0x66e244: sub             lr, x0, #0xd90
    //     0x66e248: ldr             lr, [x21, lr, lsl #3]
    //     0x66e24c: blr             lr
    // 0x66e250: ldur            x1, [fp, #-0x18]
    // 0x66e254: ldur            x2, [fp, #-0x20]
    // 0x66e258: r0 = next()
    //     0x66e258: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x66e25c: r0 = Null
    //     0x66e25c: mov             x0, NULL
    // 0x66e260: r0 = ReturnAsyncNotFuture()
    //     0x66e260: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66e264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66e264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66e268: b               #0x66e218
    // 0x66e26c: r9 = _headers
    //     0x66e26c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x66e270: ldr             x9, [x9, #0x498]
    // 0x66e274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66e274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0x66e278, size: 0x58
    // 0x66e278: EnterFrame
    //     0x66e278: stp             fp, lr, [SP, #-0x10]!
    //     0x66e27c: mov             fp, SP
    // 0x66e280: AllocStack(0x10)
    //     0x66e280: sub             SP, SP, #0x10
    // 0x66e284: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x66e284: stur            x2, [fp, #-8]
    // 0x66e288: r1 = 1
    //     0x66e288: movz            x1, #0x1
    // 0x66e28c: r0 = AllocateContext()
    //     0x66e28c: bl              #0x136de9c  ; AllocateContextStub
    // 0x66e290: mov             x1, x0
    // 0x66e294: ldur            x0, [fp, #-8]
    // 0x66e298: stur            x1, [fp, #-0x10]
    // 0x66e29c: ArrayStore: r1[0] = r0  ; List_8
    //     0x66e29c: stur            x0, [x1, #0x17]
    // 0x66e2a0: r0 = InterceptorsWrapper()
    //     0x66e2a0: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x66e2a4: ldur            x2, [fp, #-0x10]
    // 0x66e2a8: r1 = Function '<anonymous closure>':.
    //     0x66e2a8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60800] AnonymousClosure: (0x66e1d0), in [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::createCommonApiHeadersInterceptor (0x66e278)
    //     0x66e2ac: ldr             x1, [x1, #0x800]
    // 0x66e2b0: stur            x0, [fp, #-8]
    // 0x66e2b4: r0 = AllocateClosure()
    //     0x66e2b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x66e2b8: mov             x1, x0
    // 0x66e2bc: ldur            x0, [fp, #-8]
    // 0x66e2c0: StoreField: r0->field_7 = r1
    //     0x66e2c0: stur            x1, [x0, #7]
    // 0x66e2c4: LeaveFrame
    //     0x66e2c4: mov             SP, fp
    //     0x66e2c8: ldp             fp, lr, [SP], #0x10
    // 0x66e2cc: ret
    //     0x66e2cc: ret             
  }
  _ SavingsApiProvider(/* No info */) {
    // ** addr: 0xac1ffc, size: 0x308
    // 0xac1ffc: EnterFrame
    //     0xac1ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xac2000: mov             fp, SP
    // 0xac2004: AllocStack(0x38)
    //     0xac2004: sub             SP, SP, #0x38
    // 0xac2008: r0 = 14
    //     0xac2008: movz            x0, #0xe
    // 0xac200c: mov             x6, x1
    // 0xac2010: mov             x4, x3
    // 0xac2014: stur            x3, [fp, #-0x18]
    // 0xac2018: mov             x3, x5
    // 0xac201c: stur            x5, [fp, #-0x20]
    // 0xac2020: mov             x5, x2
    // 0xac2024: stur            x1, [fp, #-8]
    // 0xac2028: stur            x2, [fp, #-0x10]
    // 0xac202c: CheckStackOverflow
    //     0xac202c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2030: cmp             SP, x16
    //     0xac2034: b.ls            #0xac22e4
    // 0xac2038: mov             x2, x0
    // 0xac203c: r1 = Null
    //     0xac203c: mov             x1, NULL
    // 0xac2040: r0 = AllocateArray()
    //     0xac2040: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac2044: stur            x0, [fp, #-0x28]
    // 0xac2048: r16 = "/savings/create"
    //     0xac2048: add             x16, PP, #0x60, lsl #12  ; [pp+0x607c8] "/savings/create"
    //     0xac204c: ldr             x16, [x16, #0x7c8]
    // 0xac2050: ArrayStore: r0[0] = r16  ; List_8
    //     0xac2050: stur            x16, [x0, #0x17]
    // 0xac2054: r16 = "/savings/cancel"
    //     0xac2054: add             x16, PP, #0x60, lsl #12  ; [pp+0x607f8] "/savings/cancel"
    //     0xac2058: ldr             x16, [x16, #0x7f8]
    // 0xac205c: StoreField: r0->field_1f = r16
    //     0xac205c: stur            x16, [x0, #0x1f]
    // 0xac2060: r16 = "/savings/maturity-summary"
    //     0xac2060: add             x16, PP, #0x60, lsl #12  ; [pp+0x60710] "/savings/maturity-summary"
    //     0xac2064: ldr             x16, [x16, #0x710]
    // 0xac2068: StoreField: r0->field_27 = r16
    //     0xac2068: stur            x16, [x0, #0x27]
    // 0xac206c: r16 = "/savings/ui-settings"
    //     0xac206c: add             x16, PP, #0x60, lsl #12  ; [pp+0x607a8] "/savings/ui-settings"
    //     0xac2070: ldr             x16, [x16, #0x7a8]
    // 0xac2074: StoreField: r0->field_2f = r16
    //     0xac2074: stur            x16, [x0, #0x2f]
    // 0xac2078: r16 = "/savings/dashboard"
    //     0xac2078: add             x16, PP, #0x60, lsl #12  ; [pp+0x607e8] "/savings/dashboard"
    //     0xac207c: ldr             x16, [x16, #0x7e8]
    // 0xac2080: StoreField: r0->field_37 = r16
    //     0xac2080: stur            x16, [x0, #0x37]
    // 0xac2084: r16 = "/savings/product/filter"
    //     0xac2084: add             x16, PP, #0x60, lsl #12  ; [pp+0x60730] "/savings/product/filter"
    //     0xac2088: ldr             x16, [x16, #0x730]
    // 0xac208c: StoreField: r0->field_3f = r16
    //     0xac208c: stur            x16, [x0, #0x3f]
    // 0xac2090: r16 = "/savings/plan-list"
    //     0xac2090: add             x16, PP, #0x60, lsl #12  ; [pp+0x60610] "/savings/plan-list"
    //     0xac2094: ldr             x16, [x16, #0x610]
    // 0xac2098: StoreField: r0->field_47 = r16
    //     0xac2098: stur            x16, [x0, #0x47]
    // 0xac209c: r1 = <String>
    //     0xac209c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xac20a0: r0 = AllocateGrowableArray()
    //     0xac20a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xac20a4: mov             x1, x0
    // 0xac20a8: ldur            x0, [fp, #-0x28]
    // 0xac20ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xac20ac: stur            x0, [x1, #0x17]
    // 0xac20b0: r3 = 14
    //     0xac20b0: movz            x3, #0xe
    // 0xac20b4: StoreField: r1->field_f = r3
    //     0xac20b4: stur            x3, [x1, #0xf]
    // 0xac20b8: mov             x0, x1
    // 0xac20bc: ldur            x4, [fp, #-8]
    // 0xac20c0: stur            x0, [x4, #0x27]
    // 0xac20c4: ldurb           w16, [x4, #-1]
    // 0xac20c8: ldurb           w17, [x0, #-1]
    // 0xac20cc: and             x16, x17, x16, lsr #2
    // 0xac20d0: tst             x16, HEAP, lsr #32
    // 0xac20d4: b.eq            #0xac20dc
    // 0xac20d8: r0 = WriteBarrierWrappers()
    //     0xac20d8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xac20dc: mov             x2, x3
    // 0xac20e0: r1 = Null
    //     0xac20e0: mov             x1, NULL
    // 0xac20e4: r0 = AllocateArray()
    //     0xac20e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac20e8: stur            x0, [fp, #-0x28]
    // 0xac20ec: r16 = "/savings/create"
    //     0xac20ec: add             x16, PP, #0x60, lsl #12  ; [pp+0x607c8] "/savings/create"
    //     0xac20f0: ldr             x16, [x16, #0x7c8]
    // 0xac20f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xac20f4: stur            x16, [x0, #0x17]
    // 0xac20f8: r16 = "/savings/cancel"
    //     0xac20f8: add             x16, PP, #0x60, lsl #12  ; [pp+0x607f8] "/savings/cancel"
    //     0xac20fc: ldr             x16, [x16, #0x7f8]
    // 0xac2100: StoreField: r0->field_1f = r16
    //     0xac2100: stur            x16, [x0, #0x1f]
    // 0xac2104: r16 = "/savings/maturity-summary"
    //     0xac2104: add             x16, PP, #0x60, lsl #12  ; [pp+0x60710] "/savings/maturity-summary"
    //     0xac2108: ldr             x16, [x16, #0x710]
    // 0xac210c: StoreField: r0->field_27 = r16
    //     0xac210c: stur            x16, [x0, #0x27]
    // 0xac2110: r16 = "/savings/ui-settings"
    //     0xac2110: add             x16, PP, #0x60, lsl #12  ; [pp+0x607a8] "/savings/ui-settings"
    //     0xac2114: ldr             x16, [x16, #0x7a8]
    // 0xac2118: StoreField: r0->field_2f = r16
    //     0xac2118: stur            x16, [x0, #0x2f]
    // 0xac211c: r16 = "/savings/dashboard"
    //     0xac211c: add             x16, PP, #0x60, lsl #12  ; [pp+0x607e8] "/savings/dashboard"
    //     0xac2120: ldr             x16, [x16, #0x7e8]
    // 0xac2124: StoreField: r0->field_37 = r16
    //     0xac2124: stur            x16, [x0, #0x37]
    // 0xac2128: r16 = "/savings/product/filter"
    //     0xac2128: add             x16, PP, #0x60, lsl #12  ; [pp+0x60730] "/savings/product/filter"
    //     0xac212c: ldr             x16, [x16, #0x730]
    // 0xac2130: StoreField: r0->field_3f = r16
    //     0xac2130: stur            x16, [x0, #0x3f]
    // 0xac2134: r16 = "/savings/details"
    //     0xac2134: add             x16, PP, #0x60, lsl #12  ; [pp+0x60790] "/savings/details"
    //     0xac2138: ldr             x16, [x16, #0x790]
    // 0xac213c: StoreField: r0->field_47 = r16
    //     0xac213c: stur            x16, [x0, #0x47]
    // 0xac2140: r1 = <String>
    //     0xac2140: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xac2144: r0 = AllocateGrowableArray()
    //     0xac2144: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xac2148: mov             x1, x0
    // 0xac214c: ldur            x0, [fp, #-0x28]
    // 0xac2150: ArrayStore: r1[0] = r0  ; List_8
    //     0xac2150: stur            x0, [x1, #0x17]
    // 0xac2154: r0 = 14
    //     0xac2154: movz            x0, #0xe
    // 0xac2158: StoreField: r1->field_f = r0
    //     0xac2158: stur            x0, [x1, #0xf]
    // 0xac215c: mov             x0, x1
    // 0xac2160: ldur            x2, [fp, #-8]
    // 0xac2164: stur            x0, [x2, #0x2f]
    // 0xac2168: ldurb           w16, [x2, #-1]
    // 0xac216c: ldurb           w17, [x0, #-1]
    // 0xac2170: and             x16, x17, x16, lsr #2
    // 0xac2174: tst             x16, HEAP, lsr #32
    // 0xac2178: b.eq            #0xac2180
    // 0xac217c: r0 = WriteBarrierWrappers()
    //     0xac217c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac2180: ldur            x0, [fp, #-0x18]
    // 0xac2184: stur            x0, [x2, #0x1f]
    // 0xac2188: ldurb           w16, [x2, #-1]
    // 0xac218c: ldurb           w17, [x0, #-1]
    // 0xac2190: and             x16, x17, x16, lsr #2
    // 0xac2194: tst             x16, HEAP, lsr #32
    // 0xac2198: b.eq            #0xac21a0
    // 0xac219c: r0 = WriteBarrierWrappers()
    //     0xac219c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac21a0: ldur            x0, [fp, #-0x20]
    // 0xac21a4: stur            x0, [x2, #0x17]
    // 0xac21a8: ldurb           w16, [x2, #-1]
    // 0xac21ac: ldurb           w17, [x0, #-1]
    // 0xac21b0: and             x16, x17, x16, lsr #2
    // 0xac21b4: tst             x16, HEAP, lsr #32
    // 0xac21b8: b.eq            #0xac21c0
    // 0xac21bc: r0 = WriteBarrierWrappers()
    //     0xac21bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac21c0: r0 = Sentinel
    //     0xac21c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac21c4: StoreField: r2->field_7 = r0
    //     0xac21c4: stur            x0, [x2, #7]
    // 0xac21c8: mov             x1, x2
    // 0xac21cc: r0 = createBaseOptions()
    //     0xac21cc: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0xac21d0: mov             x1, x0
    // 0xac21d4: r0 = createDio()
    //     0xac21d4: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xac21d8: mov             x2, x0
    // 0xac21dc: ldur            x1, [fp, #-8]
    // 0xac21e0: stur            x0, [x1, #7]
    // 0xac21e4: ldurb           w16, [x1, #-1]
    // 0xac21e8: ldurb           w17, [x0, #-1]
    // 0xac21ec: and             x16, x17, x16, lsr #2
    // 0xac21f0: tst             x16, HEAP, lsr #32
    // 0xac21f4: b.eq            #0xac21fc
    // 0xac21f8: r0 = WriteBarrierWrappers()
    //     0xac21f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac21fc: LoadField: r0 = r2->field_7
    //     0xac21fc: ldur            x0, [x2, #7]
    // 0xac2200: r16 = Sentinel
    //     0xac2200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac2204: cmp             x0, x16
    // 0xac2208: b.eq            #0xac22ec
    // 0xac220c: LoadField: r2 = r0->field_87
    //     0xac220c: ldur            x2, [x0, #0x87]
    // 0xac2210: r16 = Sentinel
    //     0xac2210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac2214: cmp             x2, x16
    // 0xac2218: b.eq            #0xac22f8
    // 0xac221c: ldur            x16, [fp, #-0x20]
    // 0xac2220: str             x16, [SP]
    // 0xac2224: ldur            x0, [fp, #-0x20]
    // 0xac2228: ClosureCall
    //     0xac2228: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xac222c: ldur            x2, [x0, #0x37]
    //     0xac2230: blr             x2
    // 0xac2234: r16 = true
    //     0xac2234: add             x16, NULL, #0x20  ; true
    // 0xac2238: cmp             x0, x16
    // 0xac223c: b.ne            #0xac228c
    // 0xac2240: ldur            x1, [fp, #-8]
    // 0xac2244: LoadField: r0 = r1->field_7
    //     0xac2244: ldur            x0, [x1, #7]
    // 0xac2248: LoadField: r2 = r0->field_f
    //     0xac2248: ldur            x2, [x0, #0xf]
    // 0xac224c: stur            x2, [fp, #-0x18]
    // 0xac2250: r0 = LogInterceptor()
    //     0xac2250: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0xac2254: mov             x1, x0
    // 0xac2258: r0 = true
    //     0xac2258: add             x0, NULL, #0x20  ; true
    // 0xac225c: StoreField: r1->field_7 = r0
    //     0xac225c: stur            x0, [x1, #7]
    // 0xac2260: StoreField: r1->field_f = r0
    //     0xac2260: stur            x0, [x1, #0xf]
    // 0xac2264: ArrayStore: r1[0] = r0  ; List_8
    //     0xac2264: stur            x0, [x1, #0x17]
    // 0xac2268: StoreField: r1->field_27 = r0
    //     0xac2268: stur            x0, [x1, #0x27]
    // 0xac226c: StoreField: r1->field_1f = r0
    //     0xac226c: stur            x0, [x1, #0x1f]
    // 0xac2270: StoreField: r1->field_2f = r0
    //     0xac2270: stur            x0, [x1, #0x2f]
    // 0xac2274: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0xac2274: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0xac2278: ldr             x0, [x0, #0x370]
    // 0xac227c: StoreField: r1->field_37 = r0
    //     0xac227c: stur            x0, [x1, #0x37]
    // 0xac2280: ldur            x16, [fp, #-0x18]
    // 0xac2284: stp             x1, x16, [SP]
    // 0xac2288: r0 = add()
    //     0xac2288: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xac228c: ldur            x0, [fp, #-8]
    // 0xac2290: LoadField: r1 = r0->field_7
    //     0xac2290: ldur            x1, [x0, #7]
    // 0xac2294: LoadField: r2 = r1->field_f
    //     0xac2294: ldur            x2, [x1, #0xf]
    // 0xac2298: mov             x1, x0
    // 0xac229c: stur            x2, [fp, #-0x18]
    // 0xac22a0: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0xac22a0: bl              #0xac2304  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0xac22a4: ldur            x16, [fp, #-0x18]
    // 0xac22a8: stp             x0, x16, [SP]
    // 0xac22ac: r0 = add()
    //     0xac22ac: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xac22b0: ldur            x1, [fp, #-8]
    // 0xac22b4: LoadField: r0 = r1->field_7
    //     0xac22b4: ldur            x0, [x1, #7]
    // 0xac22b8: LoadField: r3 = r0->field_f
    //     0xac22b8: ldur            x3, [x0, #0xf]
    // 0xac22bc: ldur            x2, [fp, #-0x10]
    // 0xac22c0: stur            x3, [fp, #-0x18]
    // 0xac22c4: r0 = createCommonApiHeadersInterceptor()
    //     0xac22c4: bl              #0x66e278  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::createCommonApiHeadersInterceptor
    // 0xac22c8: ldur            x16, [fp, #-0x18]
    // 0xac22cc: stp             x0, x16, [SP]
    // 0xac22d0: r0 = add()
    //     0xac22d0: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xac22d4: r0 = Null
    //     0xac22d4: mov             x0, NULL
    // 0xac22d8: LeaveFrame
    //     0xac22d8: mov             SP, fp
    //     0xac22dc: ldp             fp, lr, [SP], #0x10
    // 0xac22e0: ret
    //     0xac22e0: ret             
    // 0xac22e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac22e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac22e8: b               #0xac2038
    // 0xac22ec: r9 = options
    //     0xac22ec: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0xac22f0: ldr             x9, [x9, #0xb58]
    // 0xac22f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac22f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac22f8: r9 = _baseUrl
    //     0xac22f8: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0xac22fc: ldr             x9, [x9, #0xa48]
    // 0xac2300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac2300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0xac2304, size: 0x90
    // 0xac2304: EnterFrame
    //     0xac2304: stp             fp, lr, [SP, #-0x10]!
    //     0xac2308: mov             fp, SP
    // 0xac230c: AllocStack(0x10)
    //     0xac230c: sub             SP, SP, #0x10
    // 0xac2310: SetupParameters(SavingsApiProvider this /* r1 => r1, fp-0x8 */)
    //     0xac2310: stur            x1, [fp, #-8]
    // 0xac2314: r1 = 1
    //     0xac2314: movz            x1, #0x1
    // 0xac2318: r0 = AllocateContext()
    //     0xac2318: bl              #0x136de9c  ; AllocateContextStub
    // 0xac231c: mov             x1, x0
    // 0xac2320: ldur            x0, [fp, #-8]
    // 0xac2324: stur            x1, [fp, #-0x10]
    // 0xac2328: ArrayStore: r1[0] = r0  ; List_8
    //     0xac2328: stur            x0, [x1, #0x17]
    // 0xac232c: r0 = InterceptorsWrapper()
    //     0xac232c: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xac2330: ldur            x2, [fp, #-0x10]
    // 0xac2334: r1 = Function '<anonymous closure>':.
    //     0xac2334: add             x1, PP, #0x60, lsl #12  ; [pp+0x60808] AnonymousClosure: (0xac2c10), in [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::getLoadingHUDEventDispatcherInterceptor (0xac2304)
    //     0xac2338: ldr             x1, [x1, #0x808]
    // 0xac233c: stur            x0, [fp, #-8]
    // 0xac2340: r0 = AllocateClosure()
    //     0xac2340: bl              #0x136e268  ; AllocateClosureStub
    // 0xac2344: mov             x1, x0
    // 0xac2348: ldur            x0, [fp, #-8]
    // 0xac234c: StoreField: r0->field_7 = r1
    //     0xac234c: stur            x1, [x0, #7]
    // 0xac2350: ldur            x2, [fp, #-0x10]
    // 0xac2354: r1 = Function '<anonymous closure>':.
    //     0xac2354: add             x1, PP, #0x60, lsl #12  ; [pp+0x60810] AnonymousClosure: (0xac2b7c), in [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::getLoadingHUDEventDispatcherInterceptor (0xac2304)
    //     0xac2358: ldr             x1, [x1, #0x810]
    // 0xac235c: r0 = AllocateClosure()
    //     0xac235c: bl              #0x136e268  ; AllocateClosureStub
    // 0xac2360: mov             x1, x0
    // 0xac2364: ldur            x0, [fp, #-8]
    // 0xac2368: StoreField: r0->field_f = r1
    //     0xac2368: stur            x1, [x0, #0xf]
    // 0xac236c: ldur            x2, [fp, #-0x10]
    // 0xac2370: r1 = Function '<anonymous closure>':.
    //     0xac2370: add             x1, PP, #0x60, lsl #12  ; [pp+0x60818] AnonymousClosure: (0xac2394), in [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::getLoadingHUDEventDispatcherInterceptor (0xac2304)
    //     0xac2374: ldr             x1, [x1, #0x818]
    // 0xac2378: r0 = AllocateClosure()
    //     0xac2378: bl              #0x136e268  ; AllocateClosureStub
    // 0xac237c: mov             x1, x0
    // 0xac2380: ldur            x0, [fp, #-8]
    // 0xac2384: ArrayStore: r0[0] = r1  ; List_8
    //     0xac2384: stur            x1, [x0, #0x17]
    // 0xac2388: LeaveFrame
    //     0xac2388: mov             SP, fp
    //     0xac238c: ldp             fp, lr, [SP], #0x10
    // 0xac2390: ret
    //     0xac2390: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0xac2394, size: 0x17c
    // 0xac2394: EnterFrame
    //     0xac2394: stp             fp, lr, [SP, #-0x10]!
    //     0xac2398: mov             fp, SP
    // 0xac239c: AllocStack(0x30)
    //     0xac239c: sub             SP, SP, #0x30
    // 0xac23a0: stur            NULL, [fp, #-8]
    // 0xac23a4: r0 = 0
    //     0xac23a4: movz            x0, #0
    // 0xac23a8: add             x1, fp, x0, lsl #2
    // 0xac23ac: ldr             x1, [x1, #0x20]
    // 0xac23b0: add             x2, fp, x0, lsl #2
    // 0xac23b4: ldr             x2, [x2, #0x18]
    // 0xac23b8: stur            x2, [fp, #-0x20]
    // 0xac23bc: add             x3, fp, x0, lsl #2
    // 0xac23c0: ldr             x3, [x3, #0x10]
    // 0xac23c4: stur            x3, [fp, #-0x18]
    // 0xac23c8: LoadField: r4 = r1->field_27
    //     0xac23c8: ldur            x4, [x1, #0x27]
    // 0xac23cc: stur            x4, [fp, #-0x10]
    // 0xac23d0: CheckStackOverflow
    //     0xac23d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac23d4: cmp             SP, x16
    //     0xac23d8: b.ls            #0xac2508
    // 0xac23dc: InitAsync() -> Future<void?>
    //     0xac23dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac23e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xac23e4: ldur            x0, [fp, #-0x20]
    // 0xac23e8: LoadField: r1 = r0->field_f
    //     0xac23e8: ldur            x1, [x0, #0xf]
    // 0xac23ec: cmp             x1, NULL
    // 0xac23f0: b.ne            #0xac23fc
    // 0xac23f4: ldur            x2, [fp, #-0x10]
    // 0xac23f8: b               #0xac244c
    // 0xac23fc: LoadField: r2 = r1->field_f
    //     0xac23fc: ldur            x2, [x1, #0xf]
    // 0xac2400: cmp             x2, NULL
    // 0xac2404: b.eq            #0xac2444
    // 0xac2408: ldur            x2, [fp, #-0x10]
    // 0xac240c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xac240c: ldur            x3, [x2, #0x17]
    // 0xac2410: mov             x1, x3
    // 0xac2414: mov             x2, x0
    // 0xac2418: stur            x3, [fp, #-0x28]
    // 0xac241c: r0 = _getApiError()
    //     0xac241c: bl              #0xac26a4  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::_getApiError
    // 0xac2420: stur            x0, [fp, #-0x30]
    // 0xac2424: r0 = DataNotification()
    //     0xac2424: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xac2428: mov             x1, x0
    // 0xac242c: ldur            x0, [fp, #-0x30]
    // 0xac2430: StoreField: r1->field_f = r0
    //     0xac2430: stur            x0, [x1, #0xf]
    // 0xac2434: mov             x2, x1
    // 0xac2438: ldur            x1, [fp, #-0x28]
    // 0xac243c: r0 = _notifyError()
    //     0xac243c: bl              #0x6545dc  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::_notifyError
    // 0xac2440: b               #0xac24f4
    // 0xac2444: ldur            x2, [fp, #-0x10]
    // 0xac2448: ldur            x0, [fp, #-0x20]
    // 0xac244c: LoadField: r1 = r0->field_2f
    //     0xac244c: ldur            x1, [x0, #0x2f]
    // 0xac2450: cmp             x1, NULL
    // 0xac2454: b.ne            #0xac2460
    // 0xac2458: r1 = Null
    //     0xac2458: mov             x1, NULL
    // 0xac245c: b               #0xac2474
    // 0xac2460: LoadField: r3 = r1->field_7
    //     0xac2460: ldur            x3, [x1, #7]
    // 0xac2464: cbnz            x3, #0xac2470
    // 0xac2468: r1 = false
    //     0xac2468: add             x1, NULL, #0x30  ; false
    // 0xac246c: b               #0xac2474
    // 0xac2470: r1 = true
    //     0xac2470: add             x1, NULL, #0x20  ; true
    // 0xac2474: cmp             x1, NULL
    // 0xac2478: b.ne            #0xac2484
    // 0xac247c: mov             x0, x2
    // 0xac2480: b               #0xac24b8
    // 0xac2484: tbnz            w1, #4, #0xac24b4
    // 0xac2488: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xac2488: ldur            x3, [x2, #0x17]
    // 0xac248c: mov             x1, x3
    // 0xac2490: stur            x3, [fp, #-0x28]
    // 0xac2494: r0 = connectionCheck()
    //     0xac2494: bl              #0xac2510  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::connectionCheck
    // 0xac2498: mov             x1, x0
    // 0xac249c: stur            x1, [fp, #-0x30]
    // 0xac24a0: r0 = Await()
    //     0xac24a0: bl              #0x1d044  ; AwaitStub
    // 0xac24a4: ldur            x1, [fp, #-0x28]
    // 0xac24a8: mov             x2, x0
    // 0xac24ac: r0 = _notifyError()
    //     0xac24ac: bl              #0x6545dc  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::_notifyError
    // 0xac24b0: b               #0xac24f4
    // 0xac24b4: ldur            x0, [fp, #-0x10]
    // 0xac24b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac24b8: ldur            x1, [x0, #0x17]
    // 0xac24bc: stur            x1, [fp, #-0x28]
    // 0xac24c0: r0 = Error()
    //     0xac24c0: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xac24c4: mov             x1, x0
    // 0xac24c8: r0 = Instance_ErrorType
    //     0xac24c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xac24cc: ldr             x0, [x0, #0x340]
    // 0xac24d0: stur            x1, [fp, #-0x10]
    // 0xac24d4: StoreField: r1->field_7 = r0
    //     0xac24d4: stur            x0, [x1, #7]
    // 0xac24d8: r0 = DataNotification()
    //     0xac24d8: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xac24dc: mov             x1, x0
    // 0xac24e0: ldur            x0, [fp, #-0x10]
    // 0xac24e4: StoreField: r1->field_f = r0
    //     0xac24e4: stur            x0, [x1, #0xf]
    // 0xac24e8: mov             x2, x1
    // 0xac24ec: ldur            x1, [fp, #-0x28]
    // 0xac24f0: r0 = _notifyError()
    //     0xac24f0: bl              #0x6545dc  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::_notifyError
    // 0xac24f4: ldur            x1, [fp, #-0x18]
    // 0xac24f8: ldur            x2, [fp, #-0x20]
    // 0xac24fc: r0 = next()
    //     0xac24fc: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xac2500: r0 = Null
    //     0xac2500: mov             x0, NULL
    // 0xac2504: r0 = ReturnAsyncNotFuture()
    //     0xac2504: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac2508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac250c: b               #0xac23dc
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0xac2510, size: 0x194
    // 0xac2510: EnterFrame
    //     0xac2510: stp             fp, lr, [SP, #-0x10]!
    //     0xac2514: mov             fp, SP
    // 0xac2518: AllocStack(0x80)
    //     0xac2518: sub             SP, SP, #0x80
    // 0xac251c: SetupParameters(SavingsApiProvider this /* r1 => r1, fp-0x60 */)
    //     0xac251c: stur            NULL, [fp, #-8]
    //     0xac2520: stur            x1, [fp, #-0x60]
    // 0xac2524: CheckStackOverflow
    //     0xac2524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2528: cmp             SP, x16
    //     0xac252c: b.ls            #0xac269c
    // 0xac2530: InitAsync() -> Future<DataNotification>
    //     0xac2530: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xac2534: ldr             x0, [x0, #0xe60]
    //     0xac2538: bl              #0x1d29c  ; InitAsyncStub
    // 0xac253c: r1 = "example.com"
    //     0xac253c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0xac2540: ldr             x1, [x1, #0x298]
    // 0xac2544: r0 = lookup()
    //     0xac2544: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0xac2548: mov             x1, x0
    // 0xac254c: stur            x1, [fp, #-0x60]
    // 0xac2550: r0 = Await()
    //     0xac2550: bl              #0x1d044  ; AwaitStub
    // 0xac2554: mov             x2, x0
    // 0xac2558: stur            x2, [fp, #-0x60]
    // 0xac255c: r0 = LoadClassIdInstr(r2)
    //     0xac255c: ldur            x0, [x2, #-1]
    //     0xac2560: ubfx            x0, x0, #0xc, #0x14
    // 0xac2564: mov             x1, x2
    // 0xac2568: r0 = GDT[cid_x0 + 0x27602]()
    //     0xac2568: movz            x17, #0x7602
    //     0xac256c: movk            x17, #0x2, lsl #16
    //     0xac2570: add             lr, x0, x17
    //     0xac2574: ldr             lr, [x21, lr, lsl #3]
    //     0xac2578: blr             lr
    // 0xac257c: tbnz            w0, #4, #0xac25d8
    // 0xac2580: ldur            x1, [fp, #-0x60]
    // 0xac2584: r0 = LoadClassIdInstr(r1)
    //     0xac2584: ldur            x0, [x1, #-1]
    //     0xac2588: ubfx            x0, x0, #0xc, #0x14
    // 0xac258c: stp             xzr, x1, [SP]
    // 0xac2590: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xac2590: sub             lr, x0, #0xfb3
    //     0xac2594: ldr             lr, [x21, lr, lsl #3]
    //     0xac2598: blr             lr
    // 0xac259c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xac259c: ldur            x2, [x0, #0x17]
    // 0xac25a0: r1 = Null
    //     0xac25a0: mov             x1, NULL
    // 0xac25a4: r0 = Uint8List.fromList()
    //     0xac25a4: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xac25a8: LoadField: r1 = r0->field_f
    //     0xac25a8: ldur            x1, [x0, #0xf]
    // 0xac25ac: cbz             x1, #0xac25d8
    // 0xac25b0: r0 = DataNotification()
    //     0xac25b0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xac25b4: stur            x0, [fp, #-0x60]
    // 0xac25b8: r0 = Error()
    //     0xac25b8: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xac25bc: mov             x1, x0
    // 0xac25c0: r0 = Instance_ErrorType
    //     0xac25c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xac25c4: ldr             x0, [x0, #0x350]
    // 0xac25c8: StoreField: r1->field_7 = r0
    //     0xac25c8: stur            x0, [x1, #7]
    // 0xac25cc: ldur            x0, [fp, #-0x60]
    // 0xac25d0: StoreField: r0->field_f = r1
    //     0xac25d0: stur            x1, [x0, #0xf]
    // 0xac25d4: r0 = ReturnAsyncNotFuture()
    //     0xac25d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac25d8: r0 = Error()
    //     0xac25d8: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xac25dc: mov             x1, x0
    // 0xac25e0: r0 = Instance_ErrorType
    //     0xac25e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xac25e4: ldr             x0, [x0, #0x340]
    // 0xac25e8: stur            x1, [fp, #-0x60]
    // 0xac25ec: StoreField: r1->field_7 = r0
    //     0xac25ec: stur            x0, [x1, #7]
    // 0xac25f0: r0 = DataNotification()
    //     0xac25f0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xac25f4: mov             x1, x0
    // 0xac25f8: ldur            x0, [fp, #-0x60]
    // 0xac25fc: StoreField: r1->field_f = r0
    //     0xac25fc: stur            x0, [x1, #0xf]
    // 0xac2600: mov             x0, x1
    // 0xac2604: r0 = ReturnAsyncNotFuture()
    //     0xac2604: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac2608: sub             SP, fp, #0x80
    // 0xac260c: mov             x4, x0
    // 0xac2610: mov             x3, x1
    // 0xac2614: stur            x0, [fp, #-0x60]
    // 0xac2618: stur            x1, [fp, #-0x68]
    // 0xac261c: r2 = Null
    //     0xac261c: mov             x2, NULL
    // 0xac2620: r1 = Null
    //     0xac2620: mov             x1, NULL
    // 0xac2624: cmp             x0, NULL
    // 0xac2628: b.eq            #0xac264c
    // 0xac262c: tbz             w0, #0, #0xac264c
    // 0xac2630: r3 = LoadClassIdInstr(r0)
    //     0xac2630: ldur            x3, [x0, #-1]
    //     0xac2634: ubfx            x3, x3, #0xc, #0x14
    // 0xac2638: cmp             x3, #0xa89
    // 0xac263c: b.eq            #0xac2654
    // 0xac2640: r17 = 18924
    //     0xac2640: movz            x17, #0x49ec
    // 0xac2644: cmp             x3, x17
    // 0xac2648: b.eq            #0xac2654
    // 0xac264c: r0 = false
    //     0xac264c: add             x0, NULL, #0x30  ; false
    // 0xac2650: b               #0xac2658
    // 0xac2654: r0 = true
    //     0xac2654: add             x0, NULL, #0x20  ; true
    // 0xac2658: tbnz            w0, #4, #0xac268c
    // 0xac265c: r0 = Error()
    //     0xac265c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xac2660: mov             x1, x0
    // 0xac2664: r0 = Instance_ErrorType
    //     0xac2664: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xac2668: ldr             x0, [x0, #0x348]
    // 0xac266c: stur            x1, [fp, #-0x70]
    // 0xac2670: StoreField: r1->field_7 = r0
    //     0xac2670: stur            x0, [x1, #7]
    // 0xac2674: r0 = DataNotification()
    //     0xac2674: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xac2678: mov             x1, x0
    // 0xac267c: ldur            x0, [fp, #-0x70]
    // 0xac2680: StoreField: r1->field_f = r0
    //     0xac2680: stur            x0, [x1, #0xf]
    // 0xac2684: mov             x0, x1
    // 0xac2688: r0 = ReturnAsyncNotFuture()
    //     0xac2688: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac268c: ldur            x0, [fp, #-0x60]
    // 0xac2690: ldur            x1, [fp, #-0x68]
    // 0xac2694: r0 = ReThrow()
    //     0xac2694: bl              #0x136d180  ; ReThrowStub
    // 0xac2698: brk             #0
    // 0xac269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac269c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac26a0: b               #0xac2530
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0xac26a4, size: 0x184
    // 0xac26a4: EnterFrame
    //     0xac26a4: stp             fp, lr, [SP, #-0x10]!
    //     0xac26a8: mov             fp, SP
    // 0xac26ac: AllocStack(0xa0)
    //     0xac26ac: sub             SP, SP, #0xa0
    // 0xac26b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x78 */)
    //     0xac26b0: mov             x3, x2
    //     0xac26b4: stur            x2, [fp, #-0x78]
    // 0xac26b8: CheckStackOverflow
    //     0xac26b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac26bc: cmp             SP, x16
    //     0xac26c0: b.ls            #0xac2820
    // 0xac26c4: LoadField: r4 = r3->field_f
    //     0xac26c4: ldur            x4, [x3, #0xf]
    // 0xac26c8: stur            x4, [fp, #-0x70]
    // 0xac26cc: cmp             x4, NULL
    // 0xac26d0: b.ne            #0xac26f0
    // 0xac26d4: r0 = Error()
    //     0xac26d4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xac26d8: r5 = Instance_ErrorType
    //     0xac26d8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xac26dc: ldr             x5, [x5, #0x340]
    // 0xac26e0: StoreField: r0->field_7 = r5
    //     0xac26e0: stur            x5, [x0, #7]
    // 0xac26e4: LeaveFrame
    //     0xac26e4: mov             SP, fp
    //     0xac26e8: ldp             fp, lr, [SP], #0x10
    // 0xac26ec: ret
    //     0xac26ec: ret             
    // 0xac26f0: r5 = Instance_ErrorType
    //     0xac26f0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xac26f4: ldr             x5, [x5, #0x340]
    // 0xac26f8: LoadField: r6 = r4->field_f
    //     0xac26f8: ldur            x6, [x4, #0xf]
    // 0xac26fc: mov             x0, x6
    // 0xac2700: stur            x6, [fp, #-0x68]
    // 0xac2704: r2 = Null
    //     0xac2704: mov             x2, NULL
    // 0xac2708: r1 = Null
    //     0xac2708: mov             x1, NULL
    // 0xac270c: r8 = Map<String, dynamic>
    //     0xac270c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xac2710: r3 = Null
    //     0xac2710: add             x3, PP, #0x60, lsl #12  ; [pp+0x60820] Null
    //     0xac2714: ldr             x3, [x3, #0x820]
    // 0xac2718: r0 = Map<String, dynamic>()
    //     0xac2718: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xac271c: ldur            x1, [fp, #-0x68]
    // 0xac2720: r0 = _$ErrorResponseFromJson()
    //     0xac2720: bl              #0xac2828  ; [package:savings_data/src/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0xac2724: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xac2724: ldur            x3, [x0, #0x17]
    // 0xac2728: stur            x3, [fp, #-0x68]
    // 0xac272c: r1 = Function '<anonymous closure>':.
    //     0xac272c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60830] AnonymousClosure: (0x3095e8), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0xac2730: ldr             x1, [x1, #0x830]
    // 0xac2734: r2 = Null
    //     0xac2734: mov             x2, NULL
    // 0xac2738: r0 = AllocateClosure()
    //     0xac2738: bl              #0x136e268  ; AllocateClosureStub
    // 0xac273c: r16 = <LocalizationMessageResponse?>
    //     0xac273c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60838] TypeArguments: <LocalizationMessageResponse?>
    //     0xac2740: ldr             x16, [x16, #0x838]
    // 0xac2744: ldur            lr, [fp, #-0x68]
    // 0xac2748: stp             lr, x16, [SP, #8]
    // 0xac274c: str             x0, [SP]
    // 0xac2750: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac2750: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac2754: r0 = IterableExtension.firstWhereOrNull()
    //     0xac2754: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xac2758: cmp             x0, NULL
    // 0xac275c: b.ne            #0xac2768
    // 0xac2760: r0 = Null
    //     0xac2760: mov             x0, NULL
    // 0xac2764: b               #0xac2770
    // 0xac2768: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac2768: ldur            x1, [x0, #0x17]
    // 0xac276c: mov             x0, x1
    // 0xac2770: stur            x0, [fp, #-0x80]
    // 0xac2774: r1 = Function '<anonymous closure>':.
    //     0xac2774: add             x1, PP, #0x60, lsl #12  ; [pp+0x60840] AnonymousClosure: (0x309560), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0xac2778: ldr             x1, [x1, #0x840]
    // 0xac277c: r2 = Null
    //     0xac277c: mov             x2, NULL
    // 0xac2780: r0 = AllocateClosure()
    //     0xac2780: bl              #0x136e268  ; AllocateClosureStub
    // 0xac2784: r16 = <LocalizationMessageResponse?>
    //     0xac2784: add             x16, PP, #0x60, lsl #12  ; [pp+0x60838] TypeArguments: <LocalizationMessageResponse?>
    //     0xac2788: ldr             x16, [x16, #0x838]
    // 0xac278c: ldur            lr, [fp, #-0x68]
    // 0xac2790: stp             lr, x16, [SP, #8]
    // 0xac2794: str             x0, [SP]
    // 0xac2798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac2798: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac279c: r0 = IterableExtension.firstWhereOrNull()
    //     0xac279c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xac27a0: cmp             x0, NULL
    // 0xac27a4: b.ne            #0xac27b0
    // 0xac27a8: r2 = Null
    //     0xac27a8: mov             x2, NULL
    // 0xac27ac: b               #0xac27b8
    // 0xac27b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac27b0: ldur            x1, [x0, #0x17]
    // 0xac27b4: mov             x2, x1
    // 0xac27b8: ldur            x1, [fp, #-0x70]
    // 0xac27bc: ldur            x0, [fp, #-0x80]
    // 0xac27c0: stur            x2, [fp, #-0x88]
    // 0xac27c4: LoadField: r3 = r1->field_1f
    //     0xac27c4: ldur            x3, [x1, #0x1f]
    // 0xac27c8: stur            x3, [fp, #-0x68]
    // 0xac27cc: r0 = Error()
    //     0xac27cc: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xac27d0: mov             x1, x0
    // 0xac27d4: ldur            x0, [fp, #-0x88]
    // 0xac27d8: StoreField: r1->field_f = r0
    //     0xac27d8: stur            x0, [x1, #0xf]
    // 0xac27dc: ldur            x0, [fp, #-0x80]
    // 0xac27e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xac27e0: stur            x0, [x1, #0x17]
    // 0xac27e4: r0 = Instance_ErrorType
    //     0xac27e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xac27e8: ldr             x0, [x0, #0x338]
    // 0xac27ec: StoreField: r1->field_7 = r0
    //     0xac27ec: stur            x0, [x1, #7]
    // 0xac27f0: mov             x0, x1
    // 0xac27f4: LeaveFrame
    //     0xac27f4: mov             SP, fp
    //     0xac27f8: ldp             fp, lr, [SP], #0x10
    // 0xac27fc: ret
    //     0xac27fc: ret             
    // 0xac2800: sub             SP, fp, #0xa0
    // 0xac2804: r0 = Error()
    //     0xac2804: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xac2808: r1 = Instance_ErrorType
    //     0xac2808: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xac280c: ldr             x1, [x1, #0x340]
    // 0xac2810: StoreField: r0->field_7 = r1
    //     0xac2810: stur            x1, [x0, #7]
    // 0xac2814: LeaveFrame
    //     0xac2814: mov             SP, fp
    //     0xac2818: ldp             fp, lr, [SP], #0x10
    // 0xac281c: ret
    //     0xac281c: ret             
    // 0xac2820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2824: b               #0xac26c4
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0xac2b7c, size: 0x94
    // 0xac2b7c: EnterFrame
    //     0xac2b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xac2b80: mov             fp, SP
    // 0xac2b84: AllocStack(0x10)
    //     0xac2b84: sub             SP, SP, #0x10
    // 0xac2b88: ldr             x0, [fp, #0x20]
    // 0xac2b8c: LoadField: r3 = r0->field_27
    //     0xac2b8c: ldur            x3, [x0, #0x27]
    // 0xac2b90: stur            x3, [fp, #-8]
    // 0xac2b94: CheckStackOverflow
    //     0xac2b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2b98: cmp             SP, x16
    //     0xac2b9c: b.ls            #0xac2c08
    // 0xac2ba0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xac2ba0: ldur            x0, [x3, #0x17]
    // 0xac2ba4: LoadField: r1 = r0->field_2f
    //     0xac2ba4: ldur            x1, [x0, #0x2f]
    // 0xac2ba8: ldr             x0, [fp, #0x18]
    // 0xac2bac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xac2bac: ldur            x2, [x0, #0x17]
    // 0xac2bb0: LoadField: r4 = r2->field_af
    //     0xac2bb0: ldur            x4, [x2, #0xaf]
    // 0xac2bb4: mov             x2, x4
    // 0xac2bb8: r0 = contains()
    //     0xac2bb8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xac2bbc: tbz             w0, #4, #0xac2bec
    // 0xac2bc0: ldur            x0, [fp, #-8]
    // 0xac2bc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac2bc4: ldur            x1, [x0, #0x17]
    // 0xac2bc8: stur            x1, [fp, #-0x10]
    // 0xac2bcc: r0 = DataNotification()
    //     0xac2bcc: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xac2bd0: mov             x1, x0
    // 0xac2bd4: r0 = Instance_ApiCalling
    //     0xac2bd4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xac2bd8: ldr             x0, [x0, #0x330]
    // 0xac2bdc: StoreField: r1->field_7 = r0
    //     0xac2bdc: stur            x0, [x1, #7]
    // 0xac2be0: mov             x2, x1
    // 0xac2be4: ldur            x1, [fp, #-0x10]
    // 0xac2be8: r0 = _notifyError()
    //     0xac2be8: bl              #0x6545dc  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::_notifyError
    // 0xac2bec: ldr             x1, [fp, #0x10]
    // 0xac2bf0: ldr             x2, [fp, #0x18]
    // 0xac2bf4: r0 = next()
    //     0xac2bf4: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0xac2bf8: r0 = Null
    //     0xac2bf8: mov             x0, NULL
    // 0xac2bfc: LeaveFrame
    //     0xac2bfc: mov             SP, fp
    //     0xac2c00: ldp             fp, lr, [SP], #0x10
    // 0xac2c04: ret
    //     0xac2c04: ret             
    // 0xac2c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2c0c: b               #0xac2ba0
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0xac2c10, size: 0xc0
    // 0xac2c10: EnterFrame
    //     0xac2c10: stp             fp, lr, [SP, #-0x10]!
    //     0xac2c14: mov             fp, SP
    // 0xac2c18: AllocStack(0x28)
    //     0xac2c18: sub             SP, SP, #0x28
    // 0xac2c1c: stur            NULL, [fp, #-8]
    // 0xac2c20: r0 = 0
    //     0xac2c20: movz            x0, #0
    // 0xac2c24: add             x1, fp, x0, lsl #2
    // 0xac2c28: ldr             x1, [x1, #0x20]
    // 0xac2c2c: add             x2, fp, x0, lsl #2
    // 0xac2c30: ldr             x2, [x2, #0x18]
    // 0xac2c34: stur            x2, [fp, #-0x20]
    // 0xac2c38: add             x3, fp, x0, lsl #2
    // 0xac2c3c: ldr             x3, [x3, #0x10]
    // 0xac2c40: stur            x3, [fp, #-0x18]
    // 0xac2c44: LoadField: r4 = r1->field_27
    //     0xac2c44: ldur            x4, [x1, #0x27]
    // 0xac2c48: stur            x4, [fp, #-0x10]
    // 0xac2c4c: CheckStackOverflow
    //     0xac2c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2c50: cmp             SP, x16
    //     0xac2c54: b.ls            #0xac2cc8
    // 0xac2c58: InitAsync() -> Future<void?>
    //     0xac2c58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac2c5c: bl              #0x1d29c  ; InitAsyncStub
    // 0xac2c60: ldur            x0, [fp, #-0x10]
    // 0xac2c64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac2c64: ldur            x1, [x0, #0x17]
    // 0xac2c68: LoadField: r2 = r1->field_27
    //     0xac2c68: ldur            x2, [x1, #0x27]
    // 0xac2c6c: ldur            x3, [fp, #-0x20]
    // 0xac2c70: LoadField: r1 = r3->field_af
    //     0xac2c70: ldur            x1, [x3, #0xaf]
    // 0xac2c74: mov             x16, x1
    // 0xac2c78: mov             x1, x2
    // 0xac2c7c: mov             x2, x16
    // 0xac2c80: r0 = contains()
    //     0xac2c80: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xac2c84: tbz             w0, #4, #0xac2cb4
    // 0xac2c88: ldur            x0, [fp, #-0x10]
    // 0xac2c8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac2c8c: ldur            x1, [x0, #0x17]
    // 0xac2c90: stur            x1, [fp, #-0x28]
    // 0xac2c94: r0 = DataNotification()
    //     0xac2c94: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xac2c98: mov             x1, x0
    // 0xac2c9c: r0 = Instance_ApiCalling
    //     0xac2c9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xac2ca0: ldr             x0, [x0, #0x328]
    // 0xac2ca4: StoreField: r1->field_7 = r0
    //     0xac2ca4: stur            x0, [x1, #7]
    // 0xac2ca8: mov             x2, x1
    // 0xac2cac: ldur            x1, [fp, #-0x28]
    // 0xac2cb0: r0 = _notifyError()
    //     0xac2cb0: bl              #0x6545dc  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::_notifyError
    // 0xac2cb4: ldur            x1, [fp, #-0x18]
    // 0xac2cb8: ldur            x2, [fp, #-0x20]
    // 0xac2cbc: r0 = next()
    //     0xac2cbc: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xac2cc0: r0 = Null
    //     0xac2cc0: mov             x0, NULL
    // 0xac2cc4: r0 = ReturnAsyncNotFuture()
    //     0xac2cc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac2cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2ccc: b               #0xac2c58
  }
}
