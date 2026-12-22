// lib: , url: package:bkash_next/data/network/zoloz_api_provider.dart

// class id: 1049070, size: 0x8
class :: {
}

// class id: 17070, size: 0x10, field offset: 0x10
class ZolozApiProvider extends ApiProviderBase {

  _ ZolozApiProvider(/* No info */) {
    // ** addr: 0x4e8008, size: 0x13c
    // 0x4e8008: EnterFrame
    //     0x4e8008: stp             fp, lr, [SP, #-0x10]!
    //     0x4e800c: mov             fp, SP
    // 0x4e8010: AllocStack(0x28)
    //     0x4e8010: sub             SP, SP, #0x28
    // 0x4e8014: r0 = Sentinel
    //     0x4e8014: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e8018: mov             x3, x1
    // 0x4e801c: stur            x1, [fp, #-8]
    // 0x4e8020: CheckStackOverflow
    //     0x4e8020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e8024: cmp             SP, x16
    //     0x4e8028: b.ls            #0x4e8130
    // 0x4e802c: StoreField: r3->field_7 = r0
    //     0x4e802c: stur            x0, [x3, #7]
    // 0x4e8030: r0 = LoadStaticField(0x1548)
    //     0x4e8030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e8034: ldr             x0, [x0, #0x2a90]
    //     0x4e8038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e803c: cmp             x0, x16
    // 0x4e8040: b.eq            #0x4e8138
    // 0x4e8044: r1 = Null
    //     0x4e8044: mov             x1, NULL
    // 0x4e8048: r2 = 8
    //     0x4e8048: movz            x2, #0x8
    // 0x4e804c: r0 = AllocateArray()
    //     0x4e804c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e8050: r16 = "Accept"
    //     0x4e8050: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x4e8054: ldr             x16, [x16, #0x5e0]
    // 0x4e8058: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e8058: stur            x16, [x0, #0x17]
    // 0x4e805c: r16 = "application/json"
    //     0x4e805c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x4e8060: ldr             x16, [x16, #0xf90]
    // 0x4e8064: StoreField: r0->field_1f = r16
    //     0x4e8064: stur            x16, [x0, #0x1f]
    // 0x4e8068: r16 = "Content-Type"
    //     0x4e8068: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0x4e806c: ldr             x16, [x16, #0x2c0]
    // 0x4e8070: StoreField: r0->field_27 = r16
    //     0x4e8070: stur            x16, [x0, #0x27]
    // 0x4e8074: r16 = "application/json"
    //     0x4e8074: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x4e8078: ldr             x16, [x16, #0xf90]
    // 0x4e807c: StoreField: r0->field_2f = r16
    //     0x4e807c: stur            x16, [x0, #0x2f]
    // 0x4e8080: r16 = <String, dynamic>
    //     0x4e8080: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4e8084: stp             x0, x16, [SP]
    // 0x4e8088: r0 = Map._fromLiteral()
    //     0x4e8088: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e808c: stur            x0, [fp, #-0x10]
    // 0x4e8090: r0 = BaseOptions()
    //     0x4e8090: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x4e8094: stur            x0, [fp, #-0x18]
    // 0x4e8098: r16 = "https://api.ims.bka.sh/v1.0.0/api/"
    //     0x4e8098: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c8] "https://api.ims.bka.sh/v1.0.0/api/"
    //     0x4e809c: ldr             x16, [x16, #0x2c8]
    // 0x4e80a0: ldur            lr, [fp, #-0x10]
    // 0x4e80a4: stp             lr, x16, [SP]
    // 0x4e80a8: mov             x1, x0
    // 0x4e80ac: r4 = const [0, 0x3, 0x2, 0x1, baseUrl, 0x1, headers, 0x2, null]
    //     0x4e80ac: add             x4, PP, #0x25, lsl #12  ; [pp+0x25480] List(9) [0, 0x3, 0x2, 0x1, "baseUrl", 0x1, "headers", 0x2, Null]
    //     0x4e80b0: ldr             x4, [x4, #0x480]
    // 0x4e80b4: r0 = BaseOptions()
    //     0x4e80b4: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x4e80b8: ldur            x1, [fp, #-0x18]
    // 0x4e80bc: r0 = createDio()
    //     0x4e80bc: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x4e80c0: mov             x1, x0
    // 0x4e80c4: ldur            x2, [fp, #-8]
    // 0x4e80c8: stur            x0, [x2, #7]
    // 0x4e80cc: ldurb           w16, [x2, #-1]
    // 0x4e80d0: ldurb           w17, [x0, #-1]
    // 0x4e80d4: and             x16, x17, x16, lsr #2
    // 0x4e80d8: tst             x16, HEAP, lsr #32
    // 0x4e80dc: b.eq            #0x4e80e4
    // 0x4e80e0: r0 = WriteBarrierWrappers()
    //     0x4e80e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4e80e4: LoadField: r0 = r1->field_f
    //     0x4e80e4: ldur            x0, [x1, #0xf]
    // 0x4e80e8: mov             x1, x2
    // 0x4e80ec: stur            x0, [fp, #-0x10]
    // 0x4e80f0: r0 = _getLoadingHUDEventDispatcherInterceptor()
    //     0x4e80f0: bl              #0x4e8280  ; [package:bkash_next/data/network/zoloz_api_provider.dart] ZolozApiProvider::_getLoadingHUDEventDispatcherInterceptor
    // 0x4e80f4: ldur            x16, [fp, #-0x10]
    // 0x4e80f8: stp             x0, x16, [SP]
    // 0x4e80fc: r0 = add()
    //     0x4e80fc: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4e8100: ldur            x1, [fp, #-8]
    // 0x4e8104: LoadField: r0 = r1->field_7
    //     0x4e8104: ldur            x0, [x1, #7]
    // 0x4e8108: LoadField: r2 = r0->field_f
    //     0x4e8108: ldur            x2, [x0, #0xf]
    // 0x4e810c: stur            x2, [fp, #-0x10]
    // 0x4e8110: r0 = eventStreamCommonParamsInterceptor()
    //     0x4e8110: bl              #0x4e8144  ; [package:bkash_next/data/network/zoloz_api_provider.dart] ZolozApiProvider::eventStreamCommonParamsInterceptor
    // 0x4e8114: ldur            x16, [fp, #-0x10]
    // 0x4e8118: stp             x0, x16, [SP]
    // 0x4e811c: r0 = add()
    //     0x4e811c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4e8120: r0 = Null
    //     0x4e8120: mov             x0, NULL
    // 0x4e8124: LeaveFrame
    //     0x4e8124: mov             SP, fp
    //     0x4e8128: ldp             fp, lr, [SP], #0x10
    // 0x4e812c: ret
    //     0x4e812c: ret             
    // 0x4e8130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e8130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e8134: b               #0x4e802c
    // 0x4e8138: r9 = value
    //     0x4e8138: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4e813c: ldr             x9, [x9, #0xc38]
    // 0x4e8140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e8140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ eventStreamCommonParamsInterceptor(/* No info */) {
    // ** addr: 0x4e8144, size: 0x3c
    // 0x4e8144: EnterFrame
    //     0x4e8144: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8148: mov             fp, SP
    // 0x4e814c: AllocStack(0x8)
    //     0x4e814c: sub             SP, SP, #8
    // 0x4e8150: r0 = InterceptorsWrapper()
    //     0x4e8150: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4e8154: r1 = Function '<anonymous closure>':.
    //     0x4e8154: add             x1, PP, #0x29, lsl #12  ; [pp+0x292d0] AnonymousClosure: (0x4e8180), in [package:bkash_next/data/network/zoloz_api_provider.dart] ZolozApiProvider::eventStreamCommonParamsInterceptor (0x4e8144)
    //     0x4e8158: ldr             x1, [x1, #0x2d0]
    // 0x4e815c: r2 = Null
    //     0x4e815c: mov             x2, NULL
    // 0x4e8160: stur            x0, [fp, #-8]
    // 0x4e8164: r0 = AllocateClosure()
    //     0x4e8164: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e8168: mov             x1, x0
    // 0x4e816c: ldur            x0, [fp, #-8]
    // 0x4e8170: StoreField: r0->field_7 = r1
    //     0x4e8170: stur            x1, [x0, #7]
    // 0x4e8174: LeaveFrame
    //     0x4e8174: mov             SP, fp
    //     0x4e8178: ldp             fp, lr, [SP], #0x10
    // 0x4e817c: ret
    //     0x4e817c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x4e8180, size: 0x100
    // 0x4e8180: EnterFrame
    //     0x4e8180: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8184: mov             fp, SP
    // 0x4e8188: AllocStack(0x38)
    //     0x4e8188: sub             SP, SP, #0x38
    // 0x4e818c: stur            NULL, [fp, #-8]
    // 0x4e8190: r0 = 0
    //     0x4e8190: movz            x0, #0
    // 0x4e8194: add             x1, fp, x0, lsl #2
    // 0x4e8198: ldr             x1, [x1, #0x20]
    // 0x4e819c: add             x2, fp, x0, lsl #2
    // 0x4e81a0: ldr             x2, [x2, #0x18]
    // 0x4e81a4: stur            x2, [fp, #-0x20]
    // 0x4e81a8: add             x3, fp, x0, lsl #2
    // 0x4e81ac: ldr             x3, [x3, #0x10]
    // 0x4e81b0: stur            x3, [fp, #-0x18]
    // 0x4e81b4: LoadField: r4 = r1->field_27
    //     0x4e81b4: ldur            x4, [x1, #0x27]
    // 0x4e81b8: stur            x4, [fp, #-0x10]
    // 0x4e81bc: CheckStackOverflow
    //     0x4e81bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e81c0: cmp             SP, x16
    //     0x4e81c4: b.ls            #0x4e8268
    // 0x4e81c8: InitAsync() -> Future<void?>
    //     0x4e81c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e81cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e81d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e81d4: ldr             x0, [x0, #0x2a98]
    // 0x4e81d8: r16 = Sentinel
    //     0x4e81d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e81dc: cmp             x0, x16
    // 0x4e81e0: b.ne            #0x4e81f0
    // 0x4e81e4: r2 = sl
    //     0x4e81e4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e81e8: ldr             x2, [x2, #0x478]
    // 0x4e81ec: r0 = InitLateStaticField()
    //     0x4e81ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e81f0: r16 = <AppStateBloc>
    //     0x4e81f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4e81f4: ldr             x16, [x16, #0xa60]
    // 0x4e81f8: stp             x0, x16, [SP]
    // 0x4e81fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e81fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e8200: r0 = call()
    //     0x4e8200: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e8204: LoadField: r1 = r0->field_97
    //     0x4e8204: ldur            x1, [x0, #0x97]
    // 0x4e8208: cmp             x1, NULL
    // 0x4e820c: b.eq            #0x4e8270
    // 0x4e8210: r0 = getCommonHeadersParams()
    //     0x4e8210: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x4e8214: mov             x1, x0
    // 0x4e8218: stur            x1, [fp, #-0x28]
    // 0x4e821c: r0 = Await()
    //     0x4e821c: bl              #0x1d044  ; AwaitStub
    // 0x4e8220: ldur            x3, [fp, #-0x20]
    // 0x4e8224: LoadField: r1 = r3->field_f
    //     0x4e8224: ldur            x1, [x3, #0xf]
    // 0x4e8228: r16 = Sentinel
    //     0x4e8228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e822c: cmp             x1, x16
    // 0x4e8230: b.eq            #0x4e8274
    // 0x4e8234: r2 = LoadClassIdInstr(r1)
    //     0x4e8234: ldur            x2, [x1, #-1]
    //     0x4e8238: ubfx            x2, x2, #0xc, #0x14
    // 0x4e823c: mov             x16, x0
    // 0x4e8240: mov             x0, x2
    // 0x4e8244: mov             x2, x16
    // 0x4e8248: r0 = GDT[cid_x0 + -0xd90]()
    //     0x4e8248: sub             lr, x0, #0xd90
    //     0x4e824c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e8250: blr             lr
    // 0x4e8254: ldur            x1, [fp, #-0x18]
    // 0x4e8258: ldur            x2, [fp, #-0x20]
    // 0x4e825c: r0 = next()
    //     0x4e825c: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4e8260: r0 = Null
    //     0x4e8260: mov             x0, NULL
    // 0x4e8264: r0 = ReturnAsyncNotFuture()
    //     0x4e8264: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e8268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e8268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e826c: b               #0x4e81c8
    // 0x4e8270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4e8270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4e8274: r9 = _headers
    //     0x4e8274: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x4e8278: ldr             x9, [x9, #0x498]
    // 0x4e827c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e827c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x4e8280, size: 0x90
    // 0x4e8280: EnterFrame
    //     0x4e8280: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8284: mov             fp, SP
    // 0x4e8288: AllocStack(0x10)
    //     0x4e8288: sub             SP, SP, #0x10
    // 0x4e828c: SetupParameters(ZolozApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x4e828c: stur            x1, [fp, #-8]
    // 0x4e8290: r1 = 1
    //     0x4e8290: movz            x1, #0x1
    // 0x4e8294: r0 = AllocateContext()
    //     0x4e8294: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e8298: mov             x1, x0
    // 0x4e829c: ldur            x0, [fp, #-8]
    // 0x4e82a0: stur            x1, [fp, #-0x10]
    // 0x4e82a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e82a4: stur            x0, [x1, #0x17]
    // 0x4e82a8: r0 = InterceptorsWrapper()
    //     0x4e82a8: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4e82ac: ldur            x2, [fp, #-0x10]
    // 0x4e82b0: r1 = Function '<anonymous closure>':.
    //     0x4e82b0: add             x1, PP, #0x29, lsl #12  ; [pp+0x292d8] AnonymousClosure: (0x4e86c0), in [package:bkash_next/data/network/zoloz_api_provider.dart] ZolozApiProvider::_getLoadingHUDEventDispatcherInterceptor (0x4e8280)
    //     0x4e82b4: ldr             x1, [x1, #0x2d8]
    // 0x4e82b8: stur            x0, [fp, #-8]
    // 0x4e82bc: r0 = AllocateClosure()
    //     0x4e82bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e82c0: mov             x1, x0
    // 0x4e82c4: ldur            x0, [fp, #-8]
    // 0x4e82c8: StoreField: r0->field_7 = r1
    //     0x4e82c8: stur            x1, [x0, #7]
    // 0x4e82cc: ldur            x2, [fp, #-0x10]
    // 0x4e82d0: r1 = Function '<anonymous closure>':.
    //     0x4e82d0: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e0] AnonymousClosure: (0x4e8664), in [package:bkash_next/data/network/zoloz_api_provider.dart] ZolozApiProvider::_getLoadingHUDEventDispatcherInterceptor (0x4e8280)
    //     0x4e82d4: ldr             x1, [x1, #0x2e0]
    // 0x4e82d8: r0 = AllocateClosure()
    //     0x4e82d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e82dc: mov             x1, x0
    // 0x4e82e0: ldur            x0, [fp, #-8]
    // 0x4e82e4: StoreField: r0->field_f = r1
    //     0x4e82e4: stur            x1, [x0, #0xf]
    // 0x4e82e8: ldur            x2, [fp, #-0x10]
    // 0x4e82ec: r1 = Function '<anonymous closure>':.
    //     0x4e82ec: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e8] AnonymousClosure: (0x4e8310), in [package:bkash_next/data/network/zoloz_api_provider.dart] ZolozApiProvider::_getLoadingHUDEventDispatcherInterceptor (0x4e8280)
    //     0x4e82f0: ldr             x1, [x1, #0x2e8]
    // 0x4e82f4: r0 = AllocateClosure()
    //     0x4e82f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e82f8: mov             x1, x0
    // 0x4e82fc: ldur            x0, [fp, #-8]
    // 0x4e8300: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e8300: stur            x1, [x0, #0x17]
    // 0x4e8304: LeaveFrame
    //     0x4e8304: mov             SP, fp
    //     0x4e8308: ldp             fp, lr, [SP], #0x10
    // 0x4e830c: ret
    //     0x4e830c: ret             
  }
  [closure] void <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x4e8310, size: 0x170
    // 0x4e8310: EnterFrame
    //     0x4e8310: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8314: mov             fp, SP
    // 0x4e8318: AllocStack(0x28)
    //     0x4e8318: sub             SP, SP, #0x28
    // 0x4e831c: ldr             x0, [fp, #0x20]
    // 0x4e8320: LoadField: r3 = r0->field_27
    //     0x4e8320: ldur            x3, [x0, #0x27]
    // 0x4e8324: stur            x3, [fp, #-0x10]
    // 0x4e8328: CheckStackOverflow
    //     0x4e8328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e832c: cmp             SP, x16
    //     0x4e8330: b.ls            #0x4e8478
    // 0x4e8334: ldr             x4, [fp, #0x18]
    // 0x4e8338: LoadField: r0 = r4->field_f
    //     0x4e8338: ldur            x0, [x4, #0xf]
    // 0x4e833c: cmp             x0, NULL
    // 0x4e8340: b.eq            #0x4e8428
    // 0x4e8344: LoadField: r5 = r0->field_f
    //     0x4e8344: ldur            x5, [x0, #0xf]
    // 0x4e8348: stur            x5, [fp, #-8]
    // 0x4e834c: cmp             x5, NULL
    // 0x4e8350: b.eq            #0x4e8428
    // 0x4e8354: mov             x0, x5
    // 0x4e8358: r2 = Null
    //     0x4e8358: mov             x2, NULL
    // 0x4e835c: r1 = Null
    //     0x4e835c: mov             x1, NULL
    // 0x4e8360: r8 = Map<String, dynamic>
    //     0x4e8360: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4e8364: r3 = Null
    //     0x4e8364: add             x3, PP, #0x29, lsl #12  ; [pp+0x292f0] Null
    //     0x4e8368: ldr             x3, [x3, #0x2f0]
    // 0x4e836c: r0 = Map<String, dynamic>()
    //     0x4e836c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4e8370: ldur            x1, [fp, #-8]
    // 0x4e8374: r0 = _$ZolozBaseErrorFromJson()
    //     0x4e8374: bl              #0x4e8480  ; [package:bkash_next/data/models/models.dart] ::_$ZolozBaseErrorFromJson
    // 0x4e8378: stur            x0, [fp, #-8]
    // 0x4e837c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e8380: ldr             x0, [x0, #0x2ed8]
    // 0x4e8384: r16 = Sentinel
    //     0x4e8384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e8388: cmp             x0, x16
    // 0x4e838c: b.ne            #0x4e839c
    // 0x4e8390: r2 = allTranslations
    //     0x4e8390: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e8394: ldr             x2, [x2, #0x5f0]
    // 0x4e8398: r0 = InitLateStaticField()
    //     0x4e8398: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e839c: LoadField: r1 = r0->field_7
    //     0x4e839c: ldur            x1, [x0, #7]
    // 0x4e83a0: cmp             x1, NULL
    // 0x4e83a4: b.ne            #0x4e83b0
    // 0x4e83a8: r0 = ""
    //     0x4e83a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e83ac: b               #0x4e83d0
    // 0x4e83b0: LoadField: r0 = r1->field_7
    //     0x4e83b0: ldur            x0, [x1, #7]
    // 0x4e83b4: mov             x2, x0
    // 0x4e83b8: stur            x0, [fp, #-0x18]
    // 0x4e83bc: r1 = _ConstMap len:78
    //     0x4e83bc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4e83c0: r0 = []()
    //     0x4e83c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4e83c4: cmp             x0, NULL
    // 0x4e83c8: b.ne            #0x4e83d0
    // 0x4e83cc: ldur            x0, [fp, #-0x18]
    // 0x4e83d0: r16 = "bn"
    //     0x4e83d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4e83d4: ldr             x16, [x16, #0x670]
    // 0x4e83d8: stp             x0, x16, [SP]
    // 0x4e83dc: r0 = ==()
    //     0x4e83dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e83e0: tbnz            w0, #4, #0x4e8404
    // 0x4e83e4: ldur            x0, [fp, #-8]
    // 0x4e83e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e83e8: ldur            x1, [x0, #0x17]
    // 0x4e83ec: cmp             x1, NULL
    // 0x4e83f0: b.ne            #0x4e83fc
    // 0x4e83f4: r0 = ""
    //     0x4e83f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e83f8: b               #0x4e8420
    // 0x4e83fc: mov             x0, x1
    // 0x4e8400: b               #0x4e8420
    // 0x4e8404: ldur            x0, [fp, #-8]
    // 0x4e8408: LoadField: r1 = r0->field_1f
    //     0x4e8408: ldur            x1, [x0, #0x1f]
    // 0x4e840c: cmp             x1, NULL
    // 0x4e8410: b.ne            #0x4e841c
    // 0x4e8414: r0 = ""
    //     0x4e8414: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e8418: b               #0x4e8420
    // 0x4e841c: mov             x0, x1
    // 0x4e8420: mov             x1, x0
    // 0x4e8424: b               #0x4e8430
    // 0x4e8428: r1 = "Unknown error"
    //     0x4e8428: add             x1, PP, #0xb, lsl #12  ; [pp+0xb2e8] "Unknown error"
    //     0x4e842c: ldr             x1, [x1, #0x2e8]
    // 0x4e8430: ldur            x0, [fp, #-0x10]
    // 0x4e8434: stur            x1, [fp, #-0x18]
    // 0x4e8438: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e8438: ldur            x2, [x0, #0x17]
    // 0x4e843c: stur            x2, [fp, #-8]
    // 0x4e8440: r0 = LoadingFailedEvent()
    //     0x4e8440: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x4e8444: mov             x1, x0
    // 0x4e8448: ldur            x0, [fp, #-0x18]
    // 0x4e844c: StoreField: r1->field_7 = r0
    //     0x4e844c: stur            x0, [x1, #7]
    // 0x4e8450: mov             x2, x1
    // 0x4e8454: ldur            x1, [fp, #-8]
    // 0x4e8458: r0 = dispatchLoadingEvent()
    //     0x4e8458: bl              #0x4e3e00  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::dispatchLoadingEvent
    // 0x4e845c: ldr             x1, [fp, #0x10]
    // 0x4e8460: ldr             x2, [fp, #0x18]
    // 0x4e8464: r0 = next()
    //     0x4e8464: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x4e8468: r0 = Null
    //     0x4e8468: mov             x0, NULL
    // 0x4e846c: LeaveFrame
    //     0x4e846c: mov             SP, fp
    //     0x4e8470: ldp             fp, lr, [SP], #0x10
    // 0x4e8474: ret
    //     0x4e8474: ret             
    // 0x4e8478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e8478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e847c: b               #0x4e8334
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x4e8664, size: 0x5c
    // 0x4e8664: EnterFrame
    //     0x4e8664: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8668: mov             fp, SP
    // 0x4e866c: AllocStack(0x8)
    //     0x4e866c: sub             SP, SP, #8
    // 0x4e8670: ldr             x0, [fp, #0x20]
    // 0x4e8674: LoadField: r1 = r0->field_27
    //     0x4e8674: ldur            x1, [x0, #0x27]
    // 0x4e8678: CheckStackOverflow
    //     0x4e8678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e867c: cmp             SP, x16
    //     0x4e8680: b.ls            #0x4e86b8
    // 0x4e8684: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e8684: ldur            x0, [x1, #0x17]
    // 0x4e8688: stur            x0, [fp, #-8]
    // 0x4e868c: r0 = LoadingCompletedEvent()
    //     0x4e868c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x4e8690: ldur            x1, [fp, #-8]
    // 0x4e8694: mov             x2, x0
    // 0x4e8698: r0 = dispatchLoadingEvent()
    //     0x4e8698: bl              #0x4e3e00  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::dispatchLoadingEvent
    // 0x4e869c: ldr             x1, [fp, #0x10]
    // 0x4e86a0: ldr             x2, [fp, #0x18]
    // 0x4e86a4: r0 = next()
    //     0x4e86a4: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x4e86a8: r0 = Null
    //     0x4e86a8: mov             x0, NULL
    // 0x4e86ac: LeaveFrame
    //     0x4e86ac: mov             SP, fp
    //     0x4e86b0: ldp             fp, lr, [SP], #0x10
    // 0x4e86b4: ret
    //     0x4e86b4: ret             
    // 0x4e86b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e86b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e86bc: b               #0x4e8684
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x4e86c0, size: 0x88
    // 0x4e86c0: EnterFrame
    //     0x4e86c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e86c4: mov             fp, SP
    // 0x4e86c8: AllocStack(0x28)
    //     0x4e86c8: sub             SP, SP, #0x28
    // 0x4e86cc: stur            NULL, [fp, #-8]
    // 0x4e86d0: r0 = 0
    //     0x4e86d0: movz            x0, #0
    // 0x4e86d4: add             x1, fp, x0, lsl #2
    // 0x4e86d8: ldr             x1, [x1, #0x20]
    // 0x4e86dc: add             x2, fp, x0, lsl #2
    // 0x4e86e0: ldr             x2, [x2, #0x18]
    // 0x4e86e4: stur            x2, [fp, #-0x20]
    // 0x4e86e8: add             x3, fp, x0, lsl #2
    // 0x4e86ec: ldr             x3, [x3, #0x10]
    // 0x4e86f0: stur            x3, [fp, #-0x18]
    // 0x4e86f4: LoadField: r4 = r1->field_27
    //     0x4e86f4: ldur            x4, [x1, #0x27]
    // 0x4e86f8: stur            x4, [fp, #-0x10]
    // 0x4e86fc: CheckStackOverflow
    //     0x4e86fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e8700: cmp             SP, x16
    //     0x4e8704: b.ls            #0x4e8740
    // 0x4e8708: InitAsync() -> Future<void?>
    //     0x4e8708: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e870c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e8710: ldur            x0, [fp, #-0x10]
    // 0x4e8714: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e8714: ldur            x1, [x0, #0x17]
    // 0x4e8718: stur            x1, [fp, #-0x28]
    // 0x4e871c: r0 = LoadingStartedEvent()
    //     0x4e871c: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x4e8720: ldur            x1, [fp, #-0x28]
    // 0x4e8724: mov             x2, x0
    // 0x4e8728: r0 = dispatchLoadingEvent()
    //     0x4e8728: bl              #0x4e3e00  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::dispatchLoadingEvent
    // 0x4e872c: r0 = setUserAsActive()
    //     0x4e872c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x4e8730: ldur            x1, [fp, #-0x18]
    // 0x4e8734: ldur            x2, [fp, #-0x20]
    // 0x4e8738: r0 = next()
    //     0x4e8738: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4e873c: r0 = ReturnAsync()
    //     0x4e873c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e8740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e8740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e8744: b               #0x4e8708
  }
}
