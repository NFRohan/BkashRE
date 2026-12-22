// lib: , url: package:bkash_next/data/network/youth_registration_api_provider.dart

// class id: 1049068, size: 0x8
class :: {
}

// class id: 17071, size: 0x10, field offset: 0x10
class YouthRegistrationApiProvider extends ApiProviderBase {

  _ YouthRegistrationApiProvider(/* No info */) {
    // ** addr: 0x4e77a4, size: 0x124
    // 0x4e77a4: EnterFrame
    //     0x4e77a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e77a8: mov             fp, SP
    // 0x4e77ac: AllocStack(0x38)
    //     0x4e77ac: sub             SP, SP, #0x38
    // 0x4e77b0: r0 = Sentinel
    //     0x4e77b0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e77b4: stur            x1, [fp, #-8]
    // 0x4e77b8: CheckStackOverflow
    //     0x4e77b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e77bc: cmp             SP, x16
    //     0x4e77c0: b.ls            #0x4e78b4
    // 0x4e77c4: StoreField: r1->field_7 = r0
    //     0x4e77c4: stur            x0, [x1, #7]
    // 0x4e77c8: r0 = LoadStaticField(0x1548)
    //     0x4e77c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e77cc: ldr             x0, [x0, #0x2a90]
    //     0x4e77d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e77d4: cmp             x0, x16
    // 0x4e77d8: b.eq            #0x4e78bc
    // 0x4e77dc: r0 = Duration()
    //     0x4e77dc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x4e77e0: mov             x1, x0
    // 0x4e77e4: r0 = 5000000
    //     0x4e77e4: movz            x0, #0x4b40
    //     0x4e77e8: movk            x0, #0x4c, lsl #16
    // 0x4e77ec: stur            x1, [fp, #-0x10]
    // 0x4e77f0: StoreField: r1->field_7 = r0
    //     0x4e77f0: stur            x0, [x1, #7]
    // 0x4e77f4: r0 = Duration()
    //     0x4e77f4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x4e77f8: mov             x1, x0
    // 0x4e77fc: r0 = 7000000
    //     0x4e77fc: movz            x0, #0xcfc0
    //     0x4e7800: movk            x0, #0x6a, lsl #16
    // 0x4e7804: stur            x1, [fp, #-0x18]
    // 0x4e7808: StoreField: r1->field_7 = r0
    //     0x4e7808: stur            x0, [x1, #7]
    // 0x4e780c: r0 = BaseOptions()
    //     0x4e780c: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x4e7810: stur            x0, [fp, #-0x20]
    // 0x4e7814: r16 = "https://account.bkash.com/youth-app/gateway/api/"
    //     0x4e7814: add             x16, PP, #0x29, lsl #12  ; [pp+0x29270] "https://account.bkash.com/youth-app/gateway/api/"
    //     0x4e7818: ldr             x16, [x16, #0x270]
    // 0x4e781c: ldur            lr, [fp, #-0x10]
    // 0x4e7820: stp             lr, x16, [SP, #8]
    // 0x4e7824: ldur            x16, [fp, #-0x18]
    // 0x4e7828: str             x16, [SP]
    // 0x4e782c: mov             x1, x0
    // 0x4e7830: r4 = const [0, 0x4, 0x3, 0x1, baseUrl, 0x1, connectTimeout, 0x2, receiveTimeout, 0x3, null]
    //     0x4e7830: add             x4, PP, #0x29, lsl #12  ; [pp+0x29278] List(11) [0, 0x4, 0x3, 0x1, "baseUrl", 0x1, "connectTimeout", 0x2, "receiveTimeout", 0x3, Null]
    //     0x4e7834: ldr             x4, [x4, #0x278]
    // 0x4e7838: r0 = BaseOptions()
    //     0x4e7838: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x4e783c: ldur            x1, [fp, #-0x20]
    // 0x4e7840: r0 = createDio()
    //     0x4e7840: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x4e7844: mov             x1, x0
    // 0x4e7848: ldur            x2, [fp, #-8]
    // 0x4e784c: stur            x0, [x2, #7]
    // 0x4e7850: ldurb           w16, [x2, #-1]
    // 0x4e7854: ldurb           w17, [x0, #-1]
    // 0x4e7858: and             x16, x17, x16, lsr #2
    // 0x4e785c: tst             x16, HEAP, lsr #32
    // 0x4e7860: b.eq            #0x4e7868
    // 0x4e7864: r0 = WriteBarrierWrappers()
    //     0x4e7864: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4e7868: LoadField: r0 = r1->field_f
    //     0x4e7868: ldur            x0, [x1, #0xf]
    // 0x4e786c: mov             x1, x2
    // 0x4e7870: stur            x0, [fp, #-0x10]
    // 0x4e7874: r0 = _getLoadingHUDEventDispatcherInterceptor()
    //     0x4e7874: bl              #0x4e7a1c  ; [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_getLoadingHUDEventDispatcherInterceptor
    // 0x4e7878: ldur            x16, [fp, #-0x10]
    // 0x4e787c: stp             x0, x16, [SP]
    // 0x4e7880: r0 = add()
    //     0x4e7880: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4e7884: ldur            x1, [fp, #-8]
    // 0x4e7888: LoadField: r0 = r1->field_7
    //     0x4e7888: ldur            x0, [x1, #7]
    // 0x4e788c: LoadField: r2 = r0->field_f
    //     0x4e788c: ldur            x2, [x0, #0xf]
    // 0x4e7890: stur            x2, [fp, #-0x10]
    // 0x4e7894: r0 = _eventStreamCommonParamsInterceptor()
    //     0x4e7894: bl              #0x4e78c8  ; [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_eventStreamCommonParamsInterceptor
    // 0x4e7898: ldur            x16, [fp, #-0x10]
    // 0x4e789c: stp             x0, x16, [SP]
    // 0x4e78a0: r0 = add()
    //     0x4e78a0: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4e78a4: r0 = Null
    //     0x4e78a4: mov             x0, NULL
    // 0x4e78a8: LeaveFrame
    //     0x4e78a8: mov             SP, fp
    //     0x4e78ac: ldp             fp, lr, [SP], #0x10
    // 0x4e78b0: ret
    //     0x4e78b0: ret             
    // 0x4e78b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e78b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e78b8: b               #0x4e77c4
    // 0x4e78bc: r9 = value
    //     0x4e78bc: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4e78c0: ldr             x9, [x9, #0xc38]
    // 0x4e78c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e78c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _eventStreamCommonParamsInterceptor(/* No info */) {
    // ** addr: 0x4e78c8, size: 0x3c
    // 0x4e78c8: EnterFrame
    //     0x4e78c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e78cc: mov             fp, SP
    // 0x4e78d0: AllocStack(0x8)
    //     0x4e78d0: sub             SP, SP, #8
    // 0x4e78d4: r0 = InterceptorsWrapper()
    //     0x4e78d4: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4e78d8: r1 = Function '<anonymous closure>':.
    //     0x4e78d8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29280] AnonymousClosure: (0x4e7904), in [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_eventStreamCommonParamsInterceptor (0x4e78c8)
    //     0x4e78dc: ldr             x1, [x1, #0x280]
    // 0x4e78e0: r2 = Null
    //     0x4e78e0: mov             x2, NULL
    // 0x4e78e4: stur            x0, [fp, #-8]
    // 0x4e78e8: r0 = AllocateClosure()
    //     0x4e78e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e78ec: mov             x1, x0
    // 0x4e78f0: ldur            x0, [fp, #-8]
    // 0x4e78f4: StoreField: r0->field_7 = r1
    //     0x4e78f4: stur            x1, [x0, #7]
    // 0x4e78f8: LeaveFrame
    //     0x4e78f8: mov             SP, fp
    //     0x4e78fc: ldp             fp, lr, [SP], #0x10
    // 0x4e7900: ret
    //     0x4e7900: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x4e7904, size: 0x118
    // 0x4e7904: EnterFrame
    //     0x4e7904: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7908: mov             fp, SP
    // 0x4e790c: AllocStack(0x28)
    //     0x4e790c: sub             SP, SP, #0x28
    // 0x4e7910: stur            NULL, [fp, #-8]
    // 0x4e7914: r0 = 0
    //     0x4e7914: movz            x0, #0
    // 0x4e7918: add             x1, fp, x0, lsl #2
    // 0x4e791c: ldr             x1, [x1, #0x20]
    // 0x4e7920: add             x2, fp, x0, lsl #2
    // 0x4e7924: ldr             x2, [x2, #0x18]
    // 0x4e7928: stur            x2, [fp, #-0x20]
    // 0x4e792c: add             x3, fp, x0, lsl #2
    // 0x4e7930: ldr             x3, [x3, #0x10]
    // 0x4e7934: stur            x3, [fp, #-0x18]
    // 0x4e7938: LoadField: r4 = r1->field_27
    //     0x4e7938: ldur            x4, [x1, #0x27]
    // 0x4e793c: stur            x4, [fp, #-0x10]
    // 0x4e7940: CheckStackOverflow
    //     0x4e7940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7944: cmp             SP, x16
    //     0x4e7948: b.ls            #0x4e7a04
    // 0x4e794c: InitAsync() -> Future<void?>
    //     0x4e794c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e7950: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e7954: r0 = sharedInstance()
    //     0x4e7954: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4e7958: LoadField: r1 = r0->field_97
    //     0x4e7958: ldur            x1, [x0, #0x97]
    // 0x4e795c: cmp             x1, NULL
    // 0x4e7960: b.eq            #0x4e7a0c
    // 0x4e7964: r0 = getCommonHeadersParams()
    //     0x4e7964: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x4e7968: mov             x1, x0
    // 0x4e796c: stur            x1, [fp, #-0x28]
    // 0x4e7970: r0 = Await()
    //     0x4e7970: bl              #0x1d044  ; AwaitStub
    // 0x4e7974: ldur            x3, [fp, #-0x20]
    // 0x4e7978: LoadField: r1 = r3->field_f
    //     0x4e7978: ldur            x1, [x3, #0xf]
    // 0x4e797c: r16 = Sentinel
    //     0x4e797c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e7980: cmp             x1, x16
    // 0x4e7984: b.eq            #0x4e7a10
    // 0x4e7988: r2 = LoadClassIdInstr(r1)
    //     0x4e7988: ldur            x2, [x1, #-1]
    //     0x4e798c: ubfx            x2, x2, #0xc, #0x14
    // 0x4e7990: mov             x16, x0
    // 0x4e7994: mov             x0, x2
    // 0x4e7998: mov             x2, x16
    // 0x4e799c: r0 = GDT[cid_x0 + -0xd90]()
    //     0x4e799c: sub             lr, x0, #0xd90
    //     0x4e79a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4e79a4: blr             lr
    // 0x4e79a8: ldur            x2, [fp, #-0x20]
    // 0x4e79ac: LoadField: r1 = r2->field_f
    //     0x4e79ac: ldur            x1, [x2, #0xf]
    // 0x4e79b0: stur            x1, [fp, #-0x10]
    // 0x4e79b4: r0 = sharedInstance()
    //     0x4e79b4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4e79b8: LoadField: r1 = r0->field_67
    //     0x4e79b8: ldur            x1, [x0, #0x67]
    // 0x4e79bc: cmp             x1, NULL
    // 0x4e79c0: b.ne            #0x4e79cc
    // 0x4e79c4: r3 = "/"
    //     0x4e79c4: ldr             x3, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4e79c8: b               #0x4e79d0
    // 0x4e79cc: mov             x3, x1
    // 0x4e79d0: ldur            x1, [fp, #-0x10]
    // 0x4e79d4: r0 = LoadClassIdInstr(r1)
    //     0x4e79d4: ldur            x0, [x1, #-1]
    //     0x4e79d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4e79dc: r2 = "screenName"
    //     0x4e79dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4e79e0: ldr             x2, [x2, #0x498]
    // 0x4e79e4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4e79e4: sub             lr, x0, #0xfff
    //     0x4e79e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4e79ec: blr             lr
    // 0x4e79f0: ldur            x1, [fp, #-0x18]
    // 0x4e79f4: ldur            x2, [fp, #-0x20]
    // 0x4e79f8: r0 = next()
    //     0x4e79f8: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4e79fc: r0 = Null
    //     0x4e79fc: mov             x0, NULL
    // 0x4e7a00: r0 = ReturnAsyncNotFuture()
    //     0x4e7a00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e7a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e7a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7a08: b               #0x4e794c
    // 0x4e7a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4e7a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4e7a10: r9 = _headers
    //     0x4e7a10: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x4e7a14: ldr             x9, [x9, #0x498]
    // 0x4e7a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e7a18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x4e7a1c, size: 0x90
    // 0x4e7a1c: EnterFrame
    //     0x4e7a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7a20: mov             fp, SP
    // 0x4e7a24: AllocStack(0x10)
    //     0x4e7a24: sub             SP, SP, #0x10
    // 0x4e7a28: SetupParameters(YouthRegistrationApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x4e7a28: stur            x1, [fp, #-8]
    // 0x4e7a2c: r1 = 1
    //     0x4e7a2c: movz            x1, #0x1
    // 0x4e7a30: r0 = AllocateContext()
    //     0x4e7a30: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e7a34: mov             x1, x0
    // 0x4e7a38: ldur            x0, [fp, #-8]
    // 0x4e7a3c: stur            x1, [fp, #-0x10]
    // 0x4e7a40: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e7a40: stur            x0, [x1, #0x17]
    // 0x4e7a44: r0 = InterceptorsWrapper()
    //     0x4e7a44: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4e7a48: r1 = Function '<anonymous closure>':.
    //     0x4e7a48: add             x1, PP, #0x29, lsl #12  ; [pp+0x29288] AnonymousClosure: (0x4e7f90), in [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_getLoadingHUDEventDispatcherInterceptor (0x4e7a1c)
    //     0x4e7a4c: ldr             x1, [x1, #0x288]
    // 0x4e7a50: r2 = Null
    //     0x4e7a50: mov             x2, NULL
    // 0x4e7a54: stur            x0, [fp, #-8]
    // 0x4e7a58: r0 = AllocateClosure()
    //     0x4e7a58: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e7a5c: mov             x1, x0
    // 0x4e7a60: ldur            x0, [fp, #-8]
    // 0x4e7a64: StoreField: r0->field_7 = r1
    //     0x4e7a64: stur            x1, [x0, #7]
    // 0x4e7a68: r1 = Function '<anonymous closure>':.
    //     0x4e7a68: add             x1, PP, #0x29, lsl #12  ; [pp+0x29290] AnonymousClosure: (0x4e4604), of [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider
    //     0x4e7a6c: ldr             x1, [x1, #0x290]
    // 0x4e7a70: r2 = Null
    //     0x4e7a70: mov             x2, NULL
    // 0x4e7a74: r0 = AllocateClosure()
    //     0x4e7a74: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e7a78: mov             x1, x0
    // 0x4e7a7c: ldur            x0, [fp, #-8]
    // 0x4e7a80: StoreField: r0->field_f = r1
    //     0x4e7a80: stur            x1, [x0, #0xf]
    // 0x4e7a84: ldur            x2, [fp, #-0x10]
    // 0x4e7a88: r1 = Function '<anonymous closure>':.
    //     0x4e7a88: add             x1, PP, #0x29, lsl #12  ; [pp+0x29298] AnonymousClosure: (0x4e7aac), in [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_getLoadingHUDEventDispatcherInterceptor (0x4e7a1c)
    //     0x4e7a8c: ldr             x1, [x1, #0x298]
    // 0x4e7a90: r0 = AllocateClosure()
    //     0x4e7a90: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e7a94: mov             x1, x0
    // 0x4e7a98: ldur            x0, [fp, #-8]
    // 0x4e7a9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e7a9c: stur            x1, [x0, #0x17]
    // 0x4e7aa0: LeaveFrame
    //     0x4e7aa0: mov             SP, fp
    //     0x4e7aa4: ldp             fp, lr, [SP], #0x10
    // 0x4e7aa8: ret
    //     0x4e7aa8: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0x4e7aac, size: 0x27c
    // 0x4e7aac: EnterFrame
    //     0x4e7aac: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7ab0: mov             fp, SP
    // 0x4e7ab4: AllocStack(0x38)
    //     0x4e7ab4: sub             SP, SP, #0x38
    // 0x4e7ab8: stur            NULL, [fp, #-8]
    // 0x4e7abc: r0 = 0
    //     0x4e7abc: movz            x0, #0
    // 0x4e7ac0: add             x1, fp, x0, lsl #2
    // 0x4e7ac4: ldr             x1, [x1, #0x20]
    // 0x4e7ac8: add             x2, fp, x0, lsl #2
    // 0x4e7acc: ldr             x2, [x2, #0x18]
    // 0x4e7ad0: stur            x2, [fp, #-0x20]
    // 0x4e7ad4: add             x3, fp, x0, lsl #2
    // 0x4e7ad8: ldr             x3, [x3, #0x10]
    // 0x4e7adc: stur            x3, [fp, #-0x18]
    // 0x4e7ae0: LoadField: r0 = r1->field_27
    //     0x4e7ae0: ldur            x0, [x1, #0x27]
    // 0x4e7ae4: stur            x0, [fp, #-0x10]
    // 0x4e7ae8: CheckStackOverflow
    //     0x4e7ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7aec: cmp             SP, x16
    //     0x4e7af0: b.ls            #0x4e7d20
    // 0x4e7af4: r1 = 2
    //     0x4e7af4: movz            x1, #0x2
    // 0x4e7af8: r0 = AllocateContext()
    //     0x4e7af8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e7afc: mov             x2, x0
    // 0x4e7b00: ldur            x1, [fp, #-0x10]
    // 0x4e7b04: stur            x2, [fp, #-0x28]
    // 0x4e7b08: StoreField: r2->field_f = r1
    //     0x4e7b08: stur            x1, [x2, #0xf]
    // 0x4e7b0c: ldur            x0, [fp, #-0x20]
    // 0x4e7b10: ArrayStore: r2[0] = r0  ; List_8
    //     0x4e7b10: stur            x0, [x2, #0x17]
    // 0x4e7b14: InitAsync() -> Future<void?>
    //     0x4e7b14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e7b18: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e7b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e7b20: ldr             x0, [x0, #0x2ed8]
    // 0x4e7b24: r16 = Sentinel
    //     0x4e7b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e7b28: cmp             x0, x16
    // 0x4e7b2c: b.ne            #0x4e7b3c
    // 0x4e7b30: r2 = allTranslations
    //     0x4e7b30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e7b34: ldr             x2, [x2, #0x5f0]
    // 0x4e7b38: r0 = InitLateStaticField()
    //     0x4e7b38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e7b3c: mov             x1, x0
    // 0x4e7b40: r2 = "global.anErrorOccurred"
    //     0x4e7b40: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x4e7b44: ldr             x2, [x2, #0xcf0]
    // 0x4e7b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e7b48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e7b4c: r0 = text()
    //     0x4e7b4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e7b50: mov             x1, x0
    // 0x4e7b54: ldur            x0, [fp, #-0x28]
    // 0x4e7b58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e7b58: ldur            x2, [x0, #0x17]
    // 0x4e7b5c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4e7b5c: ldur            x3, [x2, #0x17]
    // 0x4e7b60: r16 = Instance_DioExceptionType
    //     0x4e7b60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] Obj!DioExceptionType@14514af1
    //     0x4e7b64: ldr             x16, [x16, #0x328]
    // 0x4e7b68: cmp             x3, x16
    // 0x4e7b6c: b.eq            #0x4e7b80
    // 0x4e7b70: r16 = Instance_DioExceptionType
    //     0x4e7b70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] Obj!DioExceptionType@14514b11
    //     0x4e7b74: ldr             x16, [x16, #0x720]
    // 0x4e7b78: cmp             x3, x16
    // 0x4e7b7c: b.ne            #0x4e7ba0
    // 0x4e7b80: r1 = LoadStaticField(0x176c)
    //     0x4e7b80: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4e7b84: ldr             x1, [x1, #0x2ed8]
    //     0x4e7b88: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x4e7b8c: ldr             x2, [x2, #0xcf0]
    // 0x4e7b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e7b90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e7b94: r0 = text()
    //     0x4e7b94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e7b98: mov             x2, x0
    // 0x4e7b9c: b               #0x4e7cdc
    // 0x4e7ba0: LoadField: r0 = r2->field_f
    //     0x4e7ba0: ldur            x0, [x2, #0xf]
    // 0x4e7ba4: cmp             x0, NULL
    // 0x4e7ba8: b.eq            #0x4e7c84
    // 0x4e7bac: LoadField: r3 = r0->field_f
    //     0x4e7bac: ldur            x3, [x0, #0xf]
    // 0x4e7bb0: stur            x3, [fp, #-0x20]
    // 0x4e7bb4: cmp             x3, NULL
    // 0x4e7bb8: b.eq            #0x4e7c84
    // 0x4e7bbc: ldur            x4, [fp, #-0x28]
    // 0x4e7bc0: mov             x0, x3
    // 0x4e7bc4: r2 = Null
    //     0x4e7bc4: mov             x2, NULL
    // 0x4e7bc8: r1 = Null
    //     0x4e7bc8: mov             x1, NULL
    // 0x4e7bcc: r8 = Map<String, dynamic>
    //     0x4e7bcc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4e7bd0: r3 = Null
    //     0x4e7bd0: add             x3, PP, #0x29, lsl #12  ; [pp+0x292a0] Null
    //     0x4e7bd4: ldr             x3, [x3, #0x2a0]
    // 0x4e7bd8: r0 = Map<String, dynamic>()
    //     0x4e7bd8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4e7bdc: ldur            x1, [fp, #-0x20]
    // 0x4e7be0: r0 = _$ErrorResponseFromJson()
    //     0x4e7be0: bl              #0x4e4138  ; [package:bkash_next/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0x4e7be4: mov             x1, x0
    // 0x4e7be8: ldur            x3, [fp, #-0x28]
    // 0x4e7bec: stur            x0, [x3, #0x1f]
    // 0x4e7bf0: ldurb           w16, [x3, #-1]
    // 0x4e7bf4: ldurb           w17, [x0, #-1]
    // 0x4e7bf8: and             x16, x17, x16, lsr #2
    // 0x4e7bfc: tst             x16, HEAP, lsr #32
    // 0x4e7c00: b.eq            #0x4e7c08
    // 0x4e7c04: r0 = WriteBarrierWrappers()
    //     0x4e7c04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4e7c08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e7c08: ldur            x0, [x1, #0x17]
    // 0x4e7c0c: stur            x0, [fp, #-0x20]
    // 0x4e7c10: cmp             x0, NULL
    // 0x4e7c14: b.ne            #0x4e7c20
    // 0x4e7c18: r0 = Null
    //     0x4e7c18: mov             x0, NULL
    // 0x4e7c1c: b               #0x4e7c5c
    // 0x4e7c20: r1 = Function '<anonymous closure>':.
    //     0x4e7c20: add             x1, PP, #0x29, lsl #12  ; [pp+0x292b0] AnonymousClosure: (0x4e7ed8), in [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_getLoadingHUDEventDispatcherInterceptor (0x4e7a1c)
    //     0x4e7c24: ldr             x1, [x1, #0x2b0]
    // 0x4e7c28: r2 = Null
    //     0x4e7c28: mov             x2, NULL
    // 0x4e7c2c: r0 = AllocateClosure()
    //     0x4e7c2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e7c30: ldur            x2, [fp, #-0x28]
    // 0x4e7c34: r1 = Function '<anonymous closure>':.
    //     0x4e7c34: add             x1, PP, #0x29, lsl #12  ; [pp+0x292b8] AnonymousClosure: (0x4e43f8), in [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_getErrorMessage (0x4e4004)
    //     0x4e7c38: ldr             x1, [x1, #0x2b8]
    // 0x4e7c3c: stur            x0, [fp, #-0x30]
    // 0x4e7c40: r0 = AllocateClosure()
    //     0x4e7c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e7c44: str             x0, [SP]
    // 0x4e7c48: ldur            x1, [fp, #-0x20]
    // 0x4e7c4c: ldur            x2, [fp, #-0x30]
    // 0x4e7c50: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x4e7c50: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x4e7c54: ldr             x4, [x4, #0xd0]
    // 0x4e7c58: r0 = firstWhere()
    //     0x4e7c58: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x4e7c5c: cmp             x0, NULL
    // 0x4e7c60: b.ne            #0x4e7c6c
    // 0x4e7c64: r0 = Null
    //     0x4e7c64: mov             x0, NULL
    // 0x4e7c68: b               #0x4e7c74
    // 0x4e7c6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e7c6c: ldur            x1, [x0, #0x17]
    // 0x4e7c70: mov             x0, x1
    // 0x4e7c74: cmp             x0, NULL
    // 0x4e7c78: b.ne            #0x4e7cd8
    // 0x4e7c7c: r0 = ""
    //     0x4e7c7c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e7c80: b               #0x4e7cd8
    // 0x4e7c84: LoadField: r0 = r2->field_2f
    //     0x4e7c84: ldur            x0, [x2, #0x2f]
    // 0x4e7c88: cmp             x0, NULL
    // 0x4e7c8c: b.ne            #0x4e7c98
    // 0x4e7c90: r0 = Null
    //     0x4e7c90: mov             x0, NULL
    // 0x4e7c94: b               #0x4e7cac
    // 0x4e7c98: LoadField: r2 = r0->field_7
    //     0x4e7c98: ldur            x2, [x0, #7]
    // 0x4e7c9c: cbnz            x2, #0x4e7ca8
    // 0x4e7ca0: r0 = false
    //     0x4e7ca0: add             x0, NULL, #0x30  ; false
    // 0x4e7ca4: b               #0x4e7cac
    // 0x4e7ca8: r0 = true
    //     0x4e7ca8: add             x0, NULL, #0x20  ; true
    // 0x4e7cac: cmp             x0, NULL
    // 0x4e7cb0: b.eq            #0x4e7cd4
    // 0x4e7cb4: tbnz            w0, #4, #0x4e7cd4
    // 0x4e7cb8: ldur            x0, [fp, #-0x10]
    // 0x4e7cbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e7cbc: ldur            x1, [x0, #0x17]
    // 0x4e7cc0: r0 = connectionCheck()
    //     0x4e7cc0: bl              #0x4e7d28  ; [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::connectionCheck
    // 0x4e7cc4: mov             x1, x0
    // 0x4e7cc8: stur            x1, [fp, #-0x20]
    // 0x4e7ccc: r0 = Await()
    //     0x4e7ccc: bl              #0x1d044  ; AwaitStub
    // 0x4e7cd0: b               #0x4e7cd8
    // 0x4e7cd4: mov             x0, x1
    // 0x4e7cd8: mov             x2, x0
    // 0x4e7cdc: ldur            x0, [fp, #-0x10]
    // 0x4e7ce0: ldur            x1, [fp, #-0x28]
    // 0x4e7ce4: stur            x2, [fp, #-0x30]
    // 0x4e7ce8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4e7ce8: ldur            x3, [x0, #0x17]
    // 0x4e7cec: stur            x3, [fp, #-0x20]
    // 0x4e7cf0: r0 = LoadingFailedEvent()
    //     0x4e7cf0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x4e7cf4: mov             x1, x0
    // 0x4e7cf8: ldur            x0, [fp, #-0x30]
    // 0x4e7cfc: StoreField: r1->field_7 = r0
    //     0x4e7cfc: stur            x0, [x1, #7]
    // 0x4e7d00: mov             x2, x1
    // 0x4e7d04: ldur            x1, [fp, #-0x20]
    // 0x4e7d08: r0 = dispatchLoadingEvent()
    //     0x4e7d08: bl              #0x4e3e00  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::dispatchLoadingEvent
    // 0x4e7d0c: ldur            x0, [fp, #-0x28]
    // 0x4e7d10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e7d10: ldur            x2, [x0, #0x17]
    // 0x4e7d14: ldur            x1, [fp, #-0x18]
    // 0x4e7d18: r0 = next()
    //     0x4e7d18: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x4e7d1c: r0 = ReturnAsync()
    //     0x4e7d1c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e7d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e7d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7d24: b               #0x4e7af4
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0x4e7d28, size: 0x1b0
    // 0x4e7d28: EnterFrame
    //     0x4e7d28: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7d2c: mov             fp, SP
    // 0x4e7d30: AllocStack(0x78)
    //     0x4e7d30: sub             SP, SP, #0x78
    // 0x4e7d34: SetupParameters(YouthRegistrationApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x4e7d34: stur            NULL, [fp, #-8]
    //     0x4e7d38: stur            x1, [fp, #-0x60]
    // 0x4e7d3c: CheckStackOverflow
    //     0x4e7d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7d40: cmp             SP, x16
    //     0x4e7d44: b.ls            #0x4e7ed0
    // 0x4e7d48: InitAsync() -> Future<String>
    //     0x4e7d48: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x4e7d4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e7d50: r1 = "example.com"
    //     0x4e7d50: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x4e7d54: ldr             x1, [x1, #0x298]
    // 0x4e7d58: r0 = lookup()
    //     0x4e7d58: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x4e7d5c: mov             x1, x0
    // 0x4e7d60: stur            x1, [fp, #-0x60]
    // 0x4e7d64: r0 = Await()
    //     0x4e7d64: bl              #0x1d044  ; AwaitStub
    // 0x4e7d68: mov             x2, x0
    // 0x4e7d6c: stur            x2, [fp, #-0x60]
    // 0x4e7d70: r0 = LoadClassIdInstr(r2)
    //     0x4e7d70: ldur            x0, [x2, #-1]
    //     0x4e7d74: ubfx            x0, x0, #0xc, #0x14
    // 0x4e7d78: mov             x1, x2
    // 0x4e7d7c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x4e7d7c: movz            x17, #0x7602
    //     0x4e7d80: movk            x17, #0x2, lsl #16
    //     0x4e7d84: add             lr, x0, x17
    //     0x4e7d88: ldr             lr, [x21, lr, lsl #3]
    //     0x4e7d8c: blr             lr
    // 0x4e7d90: tbnz            w0, #4, #0x4e7dfc
    // 0x4e7d94: ldur            x1, [fp, #-0x60]
    // 0x4e7d98: r0 = LoadClassIdInstr(r1)
    //     0x4e7d98: ldur            x0, [x1, #-1]
    //     0x4e7d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e7da0: stp             xzr, x1, [SP]
    // 0x4e7da4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4e7da4: sub             lr, x0, #0xfb3
    //     0x4e7da8: ldr             lr, [x21, lr, lsl #3]
    //     0x4e7dac: blr             lr
    // 0x4e7db0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e7db0: ldur            x2, [x0, #0x17]
    // 0x4e7db4: r1 = Null
    //     0x4e7db4: mov             x1, NULL
    // 0x4e7db8: r0 = Uint8List.fromList()
    //     0x4e7db8: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x4e7dbc: LoadField: r1 = r0->field_f
    //     0x4e7dbc: ldur            x1, [x0, #0xf]
    // 0x4e7dc0: cbz             x1, #0x4e7dfc
    // 0x4e7dc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e7dc8: ldr             x0, [x0, #0x2ed8]
    // 0x4e7dcc: r16 = Sentinel
    //     0x4e7dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e7dd0: cmp             x0, x16
    // 0x4e7dd4: b.ne            #0x4e7de4
    // 0x4e7dd8: r2 = allTranslations
    //     0x4e7dd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e7ddc: ldr             x2, [x2, #0x5f0]
    // 0x4e7de0: r0 = InitLateStaticField()
    //     0x4e7de0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e7de4: mov             x1, x0
    // 0x4e7de8: r2 = "global.noOrSlowInternetConnection"
    //     0x4e7de8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d00] "global.noOrSlowInternetConnection"
    //     0x4e7dec: ldr             x2, [x2, #0xd00]
    // 0x4e7df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e7df0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e7df4: r0 = text()
    //     0x4e7df4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e7df8: r0 = ReturnAsyncNotFuture()
    //     0x4e7df8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e7dfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e7e00: ldr             x0, [x0, #0x2ed8]
    // 0x4e7e04: r16 = Sentinel
    //     0x4e7e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e7e08: cmp             x0, x16
    // 0x4e7e0c: b.ne            #0x4e7e1c
    // 0x4e7e10: r2 = allTranslations
    //     0x4e7e10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e7e14: ldr             x2, [x2, #0x5f0]
    // 0x4e7e18: r0 = InitLateStaticField()
    //     0x4e7e18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e7e1c: mov             x1, x0
    // 0x4e7e20: r2 = "global.anErrorOccurred"
    //     0x4e7e20: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x4e7e24: ldr             x2, [x2, #0xcf0]
    // 0x4e7e28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e7e28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e7e2c: r0 = text()
    //     0x4e7e2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e7e30: r0 = ReturnAsyncNotFuture()
    //     0x4e7e30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e7e34: sub             SP, fp, #0x78
    // 0x4e7e38: mov             x4, x0
    // 0x4e7e3c: mov             x3, x1
    // 0x4e7e40: stur            x0, [fp, #-0x60]
    // 0x4e7e44: stur            x1, [fp, #-0x68]
    // 0x4e7e48: r2 = Null
    //     0x4e7e48: mov             x2, NULL
    // 0x4e7e4c: r1 = Null
    //     0x4e7e4c: mov             x1, NULL
    // 0x4e7e50: cmp             x0, NULL
    // 0x4e7e54: b.eq            #0x4e7e78
    // 0x4e7e58: tbz             w0, #0, #0x4e7e78
    // 0x4e7e5c: r3 = LoadClassIdInstr(r0)
    //     0x4e7e5c: ldur            x3, [x0, #-1]
    //     0x4e7e60: ubfx            x3, x3, #0xc, #0x14
    // 0x4e7e64: cmp             x3, #0xa89
    // 0x4e7e68: b.eq            #0x4e7e80
    // 0x4e7e6c: r17 = 18924
    //     0x4e7e6c: movz            x17, #0x49ec
    // 0x4e7e70: cmp             x3, x17
    // 0x4e7e74: b.eq            #0x4e7e80
    // 0x4e7e78: r0 = false
    //     0x4e7e78: add             x0, NULL, #0x30  ; false
    // 0x4e7e7c: b               #0x4e7e84
    // 0x4e7e80: r0 = true
    //     0x4e7e80: add             x0, NULL, #0x20  ; true
    // 0x4e7e84: tbnz            w0, #4, #0x4e7ec0
    // 0x4e7e88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e7e8c: ldr             x0, [x0, #0x2ed8]
    // 0x4e7e90: r16 = Sentinel
    //     0x4e7e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e7e94: cmp             x0, x16
    // 0x4e7e98: b.ne            #0x4e7ea8
    // 0x4e7e9c: r2 = allTranslations
    //     0x4e7e9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e7ea0: ldr             x2, [x2, #0x5f0]
    // 0x4e7ea4: r0 = InitLateStaticField()
    //     0x4e7ea4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e7ea8: mov             x1, x0
    // 0x4e7eac: r2 = "global.networkConnectivityError"
    //     0x4e7eac: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d08] "global.networkConnectivityError"
    //     0x4e7eb0: ldr             x2, [x2, #0xd08]
    // 0x4e7eb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e7eb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e7eb8: r0 = text()
    //     0x4e7eb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e7ebc: r0 = ReturnAsyncNotFuture()
    //     0x4e7ebc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e7ec0: ldur            x0, [fp, #-0x60]
    // 0x4e7ec4: ldur            x1, [fp, #-0x68]
    // 0x4e7ec8: r0 = ReThrow()
    //     0x4e7ec8: bl              #0x136d180  ; ReThrowStub
    // 0x4e7ecc: brk             #0
    // 0x4e7ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e7ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7ed4: b               #0x4e7d48
  }
  [closure] bool <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x4e7ed8, size: 0xb8
    // 0x4e7ed8: EnterFrame
    //     0x4e7ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7edc: mov             fp, SP
    // 0x4e7ee0: AllocStack(0x20)
    //     0x4e7ee0: sub             SP, SP, #0x20
    // 0x4e7ee4: CheckStackOverflow
    //     0x4e7ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7ee8: cmp             SP, x16
    //     0x4e7eec: b.ls            #0x4e7f88
    // 0x4e7ef0: ldr             x0, [fp, #0x10]
    // 0x4e7ef4: LoadField: r1 = r0->field_f
    //     0x4e7ef4: ldur            x1, [x0, #0xf]
    // 0x4e7ef8: stur            x1, [fp, #-8]
    // 0x4e7efc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e7f00: ldr             x0, [x0, #0x2ed8]
    // 0x4e7f04: r16 = Sentinel
    //     0x4e7f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e7f08: cmp             x0, x16
    // 0x4e7f0c: b.ne            #0x4e7f1c
    // 0x4e7f10: r2 = allTranslations
    //     0x4e7f10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e7f14: ldr             x2, [x2, #0x5f0]
    // 0x4e7f18: r0 = InitLateStaticField()
    //     0x4e7f18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e7f1c: LoadField: r1 = r0->field_7
    //     0x4e7f1c: ldur            x1, [x0, #7]
    // 0x4e7f20: cmp             x1, NULL
    // 0x4e7f24: b.ne            #0x4e7f30
    // 0x4e7f28: r1 = ""
    //     0x4e7f28: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e7f2c: b               #0x4e7f54
    // 0x4e7f30: LoadField: r0 = r1->field_7
    //     0x4e7f30: ldur            x0, [x1, #7]
    // 0x4e7f34: mov             x2, x0
    // 0x4e7f38: stur            x0, [fp, #-0x10]
    // 0x4e7f3c: r1 = _ConstMap len:78
    //     0x4e7f3c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4e7f40: r0 = []()
    //     0x4e7f40: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4e7f44: cmp             x0, NULL
    // 0x4e7f48: b.ne            #0x4e7f50
    // 0x4e7f4c: ldur            x0, [fp, #-0x10]
    // 0x4e7f50: mov             x1, x0
    // 0x4e7f54: ldur            x0, [fp, #-8]
    // 0x4e7f58: r2 = LoadClassIdInstr(r0)
    //     0x4e7f58: ldur            x2, [x0, #-1]
    //     0x4e7f5c: ubfx            x2, x2, #0xc, #0x14
    // 0x4e7f60: stp             x1, x0, [SP]
    // 0x4e7f64: mov             x0, x2
    // 0x4e7f68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4e7f68: movz            x17, #0x4c28
    //     0x4e7f6c: movk            x17, #0x1, lsl #16
    //     0x4e7f70: add             lr, x0, x17
    //     0x4e7f74: ldr             lr, [x21, lr, lsl #3]
    //     0x4e7f78: blr             lr
    // 0x4e7f7c: LeaveFrame
    //     0x4e7f7c: mov             SP, fp
    //     0x4e7f80: ldp             fp, lr, [SP], #0x10
    // 0x4e7f84: ret
    //     0x4e7f84: ret             
    // 0x4e7f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e7f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7f8c: b               #0x4e7ef0
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x4e7f90, size: 0x6c
    // 0x4e7f90: EnterFrame
    //     0x4e7f90: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7f94: mov             fp, SP
    // 0x4e7f98: AllocStack(0x20)
    //     0x4e7f98: sub             SP, SP, #0x20
    // 0x4e7f9c: stur            NULL, [fp, #-8]
    // 0x4e7fa0: r0 = 0
    //     0x4e7fa0: movz            x0, #0
    // 0x4e7fa4: add             x1, fp, x0, lsl #2
    // 0x4e7fa8: ldr             x1, [x1, #0x20]
    // 0x4e7fac: add             x2, fp, x0, lsl #2
    // 0x4e7fb0: ldr             x2, [x2, #0x18]
    // 0x4e7fb4: stur            x2, [fp, #-0x20]
    // 0x4e7fb8: add             x3, fp, x0, lsl #2
    // 0x4e7fbc: ldr             x3, [x3, #0x10]
    // 0x4e7fc0: stur            x3, [fp, #-0x18]
    // 0x4e7fc4: LoadField: r4 = r1->field_27
    //     0x4e7fc4: ldur            x4, [x1, #0x27]
    // 0x4e7fc8: stur            x4, [fp, #-0x10]
    // 0x4e7fcc: CheckStackOverflow
    //     0x4e7fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7fd0: cmp             SP, x16
    //     0x4e7fd4: b.ls            #0x4e7ff4
    // 0x4e7fd8: InitAsync() -> Future<void?>
    //     0x4e7fd8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e7fdc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e7fe0: r0 = setUserAsActive()
    //     0x4e7fe0: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x4e7fe4: ldur            x1, [fp, #-0x18]
    // 0x4e7fe8: ldur            x2, [fp, #-0x20]
    // 0x4e7fec: r0 = next()
    //     0x4e7fec: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4e7ff0: r0 = ReturnAsync()
    //     0x4e7ff0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e7ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e7ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7ff8: b               #0x4e7fd8
  }
}
