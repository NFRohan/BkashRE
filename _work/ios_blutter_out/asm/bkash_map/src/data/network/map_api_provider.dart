// lib: , url: package:bkash_map/src/data/network/map_api_provider.dart

// class id: 1048901, size: 0x8
class :: {
}

// class id: 17075, size: 0x20, field offset: 0x10
class MapApiProvider extends ApiProviderBase {

  _ createBaseOptions(/* No info */) {
    // ** addr: 0x3097cc, size: 0xa8
    // 0x3097cc: EnterFrame
    //     0x3097cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3097d0: mov             fp, SP
    // 0x3097d4: AllocStack(0x20)
    //     0x3097d4: sub             SP, SP, #0x20
    // 0x3097d8: CheckStackOverflow
    //     0x3097d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3097dc: cmp             SP, x16
    //     0x3097e0: b.ls            #0x30986c
    // 0x3097e4: r1 = Null
    //     0x3097e4: mov             x1, NULL
    // 0x3097e8: r2 = 8
    //     0x3097e8: movz            x2, #0x8
    // 0x3097ec: r0 = AllocateArray()
    //     0x3097ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3097f0: r16 = "accept"
    //     0x3097f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x115d8] "accept"
    //     0x3097f4: ldr             x16, [x16, #0x5d8]
    // 0x3097f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3097f8: stur            x16, [x0, #0x17]
    // 0x3097fc: r16 = "application/json"
    //     0x3097fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x309800: ldr             x16, [x16, #0xf90]
    // 0x309804: StoreField: r0->field_1f = r16
    //     0x309804: stur            x16, [x0, #0x1f]
    // 0x309808: r16 = "content-type"
    //     0x309808: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x30980c: ldr             x16, [x16, #0xd90]
    // 0x309810: StoreField: r0->field_27 = r16
    //     0x309810: stur            x16, [x0, #0x27]
    // 0x309814: r16 = "application/json"
    //     0x309814: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x309818: ldr             x16, [x16, #0xf90]
    // 0x30981c: StoreField: r0->field_2f = r16
    //     0x30981c: stur            x16, [x0, #0x2f]
    // 0x309820: r16 = <String, String>
    //     0x309820: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x309824: ldr             x16, [x16, #0xba8]
    // 0x309828: stp             x0, x16, [SP]
    // 0x30982c: r0 = Map._fromLiteral()
    //     0x30982c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x309830: stur            x0, [fp, #-8]
    // 0x309834: r0 = BaseOptions()
    //     0x309834: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x309838: stur            x0, [fp, #-0x10]
    // 0x30983c: r16 = "https://api.cde.capp.bka.sh/api/"
    //     0x30983c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x309840: ldr             x16, [x16, #0xee8]
    // 0x309844: ldur            lr, [fp, #-8]
    // 0x309848: stp             lr, x16, [SP]
    // 0x30984c: mov             x1, x0
    // 0x309850: r4 = const [0, 0x3, 0x2, 0x1, baseUrl, 0x1, headers, 0x2, null]
    //     0x309850: add             x4, PP, #0x25, lsl #12  ; [pp+0x25480] List(9) [0, 0x3, 0x2, 0x1, "baseUrl", 0x1, "headers", 0x2, Null]
    //     0x309854: ldr             x4, [x4, #0x480]
    // 0x309858: r0 = BaseOptions()
    //     0x309858: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x30985c: ldur            x0, [fp, #-0x10]
    // 0x309860: LeaveFrame
    //     0x309860: mov             SP, fp
    //     0x309864: ldp             fp, lr, [SP], #0x10
    // 0x309868: ret
    //     0x309868: ret             
    // 0x30986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30986c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309870: b               #0x3097e4
  }
  _ MapApiProvider(/* No info */) {
    // ** addr: 0xa4b01c, size: 0x1a8
    // 0xa4b01c: EnterFrame
    //     0xa4b01c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b020: mov             fp, SP
    // 0xa4b024: AllocStack(0x20)
    //     0xa4b024: sub             SP, SP, #0x20
    // 0xa4b028: r4 = Sentinel
    //     0xa4b028: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4b02c: mov             x0, x2
    // 0xa4b030: mov             x2, x3
    // 0xa4b034: stur            x3, [fp, #-0x10]
    // 0xa4b038: mov             x3, x1
    // 0xa4b03c: stur            x1, [fp, #-8]
    // 0xa4b040: CheckStackOverflow
    //     0xa4b040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b044: cmp             SP, x16
    //     0xa4b048: b.ls            #0xa4b1a4
    // 0xa4b04c: stur            x0, [x3, #0xf]
    // 0xa4b050: ldurb           w16, [x3, #-1]
    // 0xa4b054: ldurb           w17, [x0, #-1]
    // 0xa4b058: and             x16, x17, x16, lsr #2
    // 0xa4b05c: tst             x16, HEAP, lsr #32
    // 0xa4b060: b.eq            #0xa4b068
    // 0xa4b064: r0 = WriteBarrierWrappers()
    //     0xa4b064: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa4b068: mov             x0, x2
    // 0xa4b06c: stur            x0, [x3, #0x17]
    // 0xa4b070: ldurb           w16, [x3, #-1]
    // 0xa4b074: ldurb           w17, [x0, #-1]
    // 0xa4b078: and             x16, x17, x16, lsr #2
    // 0xa4b07c: tst             x16, HEAP, lsr #32
    // 0xa4b080: b.eq            #0xa4b088
    // 0xa4b084: r0 = WriteBarrierWrappers()
    //     0xa4b084: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa4b088: StoreField: r3->field_7 = r4
    //     0xa4b088: stur            x4, [x3, #7]
    // 0xa4b08c: mov             x1, x3
    // 0xa4b090: r0 = createBaseOptions()
    //     0xa4b090: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0xa4b094: mov             x1, x0
    // 0xa4b098: r0 = createDio()
    //     0xa4b098: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xa4b09c: mov             x2, x0
    // 0xa4b0a0: ldur            x1, [fp, #-8]
    // 0xa4b0a4: stur            x0, [x1, #7]
    // 0xa4b0a8: ldurb           w16, [x1, #-1]
    // 0xa4b0ac: ldurb           w17, [x0, #-1]
    // 0xa4b0b0: and             x16, x17, x16, lsr #2
    // 0xa4b0b4: tst             x16, HEAP, lsr #32
    // 0xa4b0b8: b.eq            #0xa4b0c0
    // 0xa4b0bc: r0 = WriteBarrierWrappers()
    //     0xa4b0bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4b0c0: LoadField: r0 = r2->field_7
    //     0xa4b0c0: ldur            x0, [x2, #7]
    // 0xa4b0c4: r16 = Sentinel
    //     0xa4b0c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4b0c8: cmp             x0, x16
    // 0xa4b0cc: b.eq            #0xa4b1ac
    // 0xa4b0d0: LoadField: r2 = r0->field_87
    //     0xa4b0d0: ldur            x2, [x0, #0x87]
    // 0xa4b0d4: r16 = Sentinel
    //     0xa4b0d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4b0d8: cmp             x2, x16
    // 0xa4b0dc: b.eq            #0xa4b1b8
    // 0xa4b0e0: ldur            x16, [fp, #-0x10]
    // 0xa4b0e4: str             x16, [SP]
    // 0xa4b0e8: ldur            x0, [fp, #-0x10]
    // 0xa4b0ec: ClosureCall
    //     0xa4b0ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa4b0f0: ldur            x2, [x0, #0x37]
    //     0xa4b0f4: blr             x2
    // 0xa4b0f8: r16 = true
    //     0xa4b0f8: add             x16, NULL, #0x20  ; true
    // 0xa4b0fc: cmp             x0, x16
    // 0xa4b100: b.ne            #0xa4b150
    // 0xa4b104: ldur            x1, [fp, #-8]
    // 0xa4b108: LoadField: r0 = r1->field_7
    //     0xa4b108: ldur            x0, [x1, #7]
    // 0xa4b10c: LoadField: r2 = r0->field_f
    //     0xa4b10c: ldur            x2, [x0, #0xf]
    // 0xa4b110: stur            x2, [fp, #-0x10]
    // 0xa4b114: r0 = LogInterceptor()
    //     0xa4b114: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0xa4b118: mov             x1, x0
    // 0xa4b11c: r0 = true
    //     0xa4b11c: add             x0, NULL, #0x20  ; true
    // 0xa4b120: StoreField: r1->field_7 = r0
    //     0xa4b120: stur            x0, [x1, #7]
    // 0xa4b124: StoreField: r1->field_f = r0
    //     0xa4b124: stur            x0, [x1, #0xf]
    // 0xa4b128: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4b128: stur            x0, [x1, #0x17]
    // 0xa4b12c: StoreField: r1->field_27 = r0
    //     0xa4b12c: stur            x0, [x1, #0x27]
    // 0xa4b130: StoreField: r1->field_1f = r0
    //     0xa4b130: stur            x0, [x1, #0x1f]
    // 0xa4b134: StoreField: r1->field_2f = r0
    //     0xa4b134: stur            x0, [x1, #0x2f]
    // 0xa4b138: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0xa4b138: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0xa4b13c: ldr             x0, [x0, #0x370]
    // 0xa4b140: StoreField: r1->field_37 = r0
    //     0xa4b140: stur            x0, [x1, #0x37]
    // 0xa4b144: ldur            x16, [fp, #-0x10]
    // 0xa4b148: stp             x1, x16, [SP]
    // 0xa4b14c: r0 = add()
    //     0xa4b14c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xa4b150: ldur            x0, [fp, #-8]
    // 0xa4b154: LoadField: r1 = r0->field_7
    //     0xa4b154: ldur            x1, [x0, #7]
    // 0xa4b158: LoadField: r2 = r1->field_f
    //     0xa4b158: ldur            x2, [x1, #0xf]
    // 0xa4b15c: mov             x1, x0
    // 0xa4b160: stur            x2, [fp, #-0x10]
    // 0xa4b164: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0xa4b164: bl              #0xa4b2e8  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0xa4b168: ldur            x16, [fp, #-0x10]
    // 0xa4b16c: stp             x0, x16, [SP]
    // 0xa4b170: r0 = add()
    //     0xa4b170: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xa4b174: ldur            x1, [fp, #-8]
    // 0xa4b178: LoadField: r0 = r1->field_7
    //     0xa4b178: ldur            x0, [x1, #7]
    // 0xa4b17c: LoadField: r2 = r0->field_f
    //     0xa4b17c: ldur            x2, [x0, #0xf]
    // 0xa4b180: stur            x2, [fp, #-0x10]
    // 0xa4b184: r0 = commonHeadersParamsInterceptor()
    //     0xa4b184: bl              #0xa4b1c4  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::commonHeadersParamsInterceptor
    // 0xa4b188: ldur            x16, [fp, #-0x10]
    // 0xa4b18c: stp             x0, x16, [SP]
    // 0xa4b190: r0 = add()
    //     0xa4b190: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xa4b194: r0 = Null
    //     0xa4b194: mov             x0, NULL
    // 0xa4b198: LeaveFrame
    //     0xa4b198: mov             SP, fp
    //     0xa4b19c: ldp             fp, lr, [SP], #0x10
    // 0xa4b1a0: ret
    //     0xa4b1a0: ret             
    // 0xa4b1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b1a8: b               #0xa4b04c
    // 0xa4b1ac: r9 = options
    //     0xa4b1ac: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0xa4b1b0: ldr             x9, [x9, #0xb58]
    // 0xa4b1b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4b1b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4b1b8: r9 = _baseUrl
    //     0xa4b1b8: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0xa4b1bc: ldr             x9, [x9, #0xa48]
    // 0xa4b1c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4b1c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ commonHeadersParamsInterceptor(/* No info */) {
    // ** addr: 0xa4b1c4, size: 0x58
    // 0xa4b1c4: EnterFrame
    //     0xa4b1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b1c8: mov             fp, SP
    // 0xa4b1cc: AllocStack(0x10)
    //     0xa4b1cc: sub             SP, SP, #0x10
    // 0xa4b1d0: SetupParameters(MapApiProvider this /* r1 => r1, fp-0x8 */)
    //     0xa4b1d0: stur            x1, [fp, #-8]
    // 0xa4b1d4: r1 = 1
    //     0xa4b1d4: movz            x1, #0x1
    // 0xa4b1d8: r0 = AllocateContext()
    //     0xa4b1d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4b1dc: mov             x1, x0
    // 0xa4b1e0: ldur            x0, [fp, #-8]
    // 0xa4b1e4: stur            x1, [fp, #-0x10]
    // 0xa4b1e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4b1e8: stur            x0, [x1, #0x17]
    // 0xa4b1ec: r0 = InterceptorsWrapper()
    //     0xa4b1ec: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xa4b1f0: ldur            x2, [fp, #-0x10]
    // 0xa4b1f4: r1 = Function '<anonymous closure>':.
    //     0xa4b1f4: add             x1, PP, #0x66, lsl #12  ; [pp+0x669e8] AnonymousClosure: (0xa4b21c), in [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::commonHeadersParamsInterceptor (0xa4b1c4)
    //     0xa4b1f8: ldr             x1, [x1, #0x9e8]
    // 0xa4b1fc: stur            x0, [fp, #-8]
    // 0xa4b200: r0 = AllocateClosure()
    //     0xa4b200: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4b204: mov             x1, x0
    // 0xa4b208: ldur            x0, [fp, #-8]
    // 0xa4b20c: StoreField: r0->field_7 = r1
    //     0xa4b20c: stur            x1, [x0, #7]
    // 0xa4b210: LeaveFrame
    //     0xa4b210: mov             SP, fp
    //     0xa4b214: ldp             fp, lr, [SP], #0x10
    // 0xa4b218: ret
    //     0xa4b218: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0xa4b21c, size: 0xcc
    // 0xa4b21c: EnterFrame
    //     0xa4b21c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b220: mov             fp, SP
    // 0xa4b224: AllocStack(0x28)
    //     0xa4b224: sub             SP, SP, #0x28
    // 0xa4b228: stur            NULL, [fp, #-8]
    // 0xa4b22c: r0 = 0
    //     0xa4b22c: movz            x0, #0
    // 0xa4b230: add             x1, fp, x0, lsl #2
    // 0xa4b234: ldr             x1, [x1, #0x20]
    // 0xa4b238: add             x2, fp, x0, lsl #2
    // 0xa4b23c: ldr             x2, [x2, #0x18]
    // 0xa4b240: stur            x2, [fp, #-0x20]
    // 0xa4b244: add             x3, fp, x0, lsl #2
    // 0xa4b248: ldr             x3, [x3, #0x10]
    // 0xa4b24c: stur            x3, [fp, #-0x18]
    // 0xa4b250: LoadField: r4 = r1->field_27
    //     0xa4b250: ldur            x4, [x1, #0x27]
    // 0xa4b254: stur            x4, [fp, #-0x10]
    // 0xa4b258: CheckStackOverflow
    //     0xa4b258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b25c: cmp             SP, x16
    //     0xa4b260: b.ls            #0xa4b2d4
    // 0xa4b264: InitAsync() -> Future<void?>
    //     0xa4b264: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa4b268: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4b26c: ldur            x0, [fp, #-0x10]
    // 0xa4b270: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4b270: ldur            x1, [x0, #0x17]
    // 0xa4b274: LoadField: r2 = r1->field_f
    //     0xa4b274: ldur            x2, [x1, #0xf]
    // 0xa4b278: LoadField: r1 = r2->field_27
    //     0xa4b278: ldur            x1, [x2, #0x27]
    // 0xa4b27c: r0 = getCommonHeadersParams()
    //     0xa4b27c: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0xa4b280: mov             x1, x0
    // 0xa4b284: stur            x1, [fp, #-0x28]
    // 0xa4b288: r0 = Await()
    //     0xa4b288: bl              #0x1d044  ; AwaitStub
    // 0xa4b28c: ldur            x3, [fp, #-0x20]
    // 0xa4b290: LoadField: r1 = r3->field_f
    //     0xa4b290: ldur            x1, [x3, #0xf]
    // 0xa4b294: r16 = Sentinel
    //     0xa4b294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4b298: cmp             x1, x16
    // 0xa4b29c: b.eq            #0xa4b2dc
    // 0xa4b2a0: r2 = LoadClassIdInstr(r1)
    //     0xa4b2a0: ldur            x2, [x1, #-1]
    //     0xa4b2a4: ubfx            x2, x2, #0xc, #0x14
    // 0xa4b2a8: mov             x16, x0
    // 0xa4b2ac: mov             x0, x2
    // 0xa4b2b0: mov             x2, x16
    // 0xa4b2b4: r0 = GDT[cid_x0 + -0xd90]()
    //     0xa4b2b4: sub             lr, x0, #0xd90
    //     0xa4b2b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa4b2bc: blr             lr
    // 0xa4b2c0: ldur            x1, [fp, #-0x18]
    // 0xa4b2c4: ldur            x2, [fp, #-0x20]
    // 0xa4b2c8: r0 = next()
    //     0xa4b2c8: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xa4b2cc: r0 = Null
    //     0xa4b2cc: mov             x0, NULL
    // 0xa4b2d0: r0 = ReturnAsyncNotFuture()
    //     0xa4b2d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4b2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b2d8: b               #0xa4b264
    // 0xa4b2dc: r9 = _headers
    //     0xa4b2dc: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0xa4b2e0: ldr             x9, [x9, #0x498]
    // 0xa4b2e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4b2e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0xa4b2e8, size: 0x90
    // 0xa4b2e8: EnterFrame
    //     0xa4b2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b2ec: mov             fp, SP
    // 0xa4b2f0: AllocStack(0x10)
    //     0xa4b2f0: sub             SP, SP, #0x10
    // 0xa4b2f4: SetupParameters(MapApiProvider this /* r1 => r1, fp-0x8 */)
    //     0xa4b2f4: stur            x1, [fp, #-8]
    // 0xa4b2f8: r1 = 1
    //     0xa4b2f8: movz            x1, #0x1
    // 0xa4b2fc: r0 = AllocateContext()
    //     0xa4b2fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4b300: mov             x1, x0
    // 0xa4b304: ldur            x0, [fp, #-8]
    // 0xa4b308: stur            x1, [fp, #-0x10]
    // 0xa4b30c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4b30c: stur            x0, [x1, #0x17]
    // 0xa4b310: r0 = InterceptorsWrapper()
    //     0xa4b310: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xa4b314: r1 = Function '<anonymous closure>':.
    //     0xa4b314: add             x1, PP, #0x66, lsl #12  ; [pp+0x669f0] AnonymousClosure: (0xa4b7bc), in [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::getLoadingHUDEventDispatcherInterceptor (0xa4b2e8)
    //     0xa4b318: ldr             x1, [x1, #0x9f0]
    // 0xa4b31c: r2 = Null
    //     0xa4b31c: mov             x2, NULL
    // 0xa4b320: stur            x0, [fp, #-8]
    // 0xa4b324: r0 = AllocateClosure()
    //     0xa4b324: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4b328: mov             x1, x0
    // 0xa4b32c: ldur            x0, [fp, #-8]
    // 0xa4b330: StoreField: r0->field_7 = r1
    //     0xa4b330: stur            x1, [x0, #7]
    // 0xa4b334: r1 = Function '<anonymous closure>':.
    //     0xa4b334: add             x1, PP, #0x66, lsl #12  ; [pp+0x669f8] AnonymousClosure: (0x4e4604), of [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider
    //     0xa4b338: ldr             x1, [x1, #0x9f8]
    // 0xa4b33c: r2 = Null
    //     0xa4b33c: mov             x2, NULL
    // 0xa4b340: r0 = AllocateClosure()
    //     0xa4b340: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4b344: mov             x1, x0
    // 0xa4b348: ldur            x0, [fp, #-8]
    // 0xa4b34c: StoreField: r0->field_f = r1
    //     0xa4b34c: stur            x1, [x0, #0xf]
    // 0xa4b350: ldur            x2, [fp, #-0x10]
    // 0xa4b354: r1 = Function '<anonymous closure>':.
    //     0xa4b354: add             x1, PP, #0x66, lsl #12  ; [pp+0x66a00] AnonymousClosure: (0xa4b378), in [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::getLoadingHUDEventDispatcherInterceptor (0xa4b2e8)
    //     0xa4b358: ldr             x1, [x1, #0xa00]
    // 0xa4b35c: r0 = AllocateClosure()
    //     0xa4b35c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4b360: mov             x1, x0
    // 0xa4b364: ldur            x0, [fp, #-8]
    // 0xa4b368: ArrayStore: r0[0] = r1  ; List_8
    //     0xa4b368: stur            x1, [x0, #0x17]
    // 0xa4b36c: LeaveFrame
    //     0xa4b36c: mov             SP, fp
    //     0xa4b370: ldp             fp, lr, [SP], #0x10
    // 0xa4b374: ret
    //     0xa4b374: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0xa4b378, size: 0xac
    // 0xa4b378: EnterFrame
    //     0xa4b378: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b37c: mov             fp, SP
    // 0xa4b380: AllocStack(0x28)
    //     0xa4b380: sub             SP, SP, #0x28
    // 0xa4b384: stur            NULL, [fp, #-8]
    // 0xa4b388: r0 = 0
    //     0xa4b388: movz            x0, #0
    // 0xa4b38c: add             x1, fp, x0, lsl #2
    // 0xa4b390: ldr             x1, [x1, #0x20]
    // 0xa4b394: add             x2, fp, x0, lsl #2
    // 0xa4b398: ldr             x2, [x2, #0x18]
    // 0xa4b39c: stur            x2, [fp, #-0x20]
    // 0xa4b3a0: add             x3, fp, x0, lsl #2
    // 0xa4b3a4: ldr             x3, [x3, #0x10]
    // 0xa4b3a8: stur            x3, [fp, #-0x18]
    // 0xa4b3ac: LoadField: r4 = r1->field_27
    //     0xa4b3ac: ldur            x4, [x1, #0x27]
    // 0xa4b3b0: stur            x4, [fp, #-0x10]
    // 0xa4b3b4: CheckStackOverflow
    //     0xa4b3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b3b8: cmp             SP, x16
    //     0xa4b3bc: b.ls            #0xa4b41c
    // 0xa4b3c0: InitAsync() -> Future<void?>
    //     0xa4b3c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa4b3c4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4b3c8: ldur            x0, [fp, #-0x10]
    // 0xa4b3cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4b3cc: ldur            x1, [x0, #0x17]
    // 0xa4b3d0: r0 = _hasNetworkConnection()
    //     0xa4b3d0: bl              #0xa4b69c  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::_hasNetworkConnection
    // 0xa4b3d4: mov             x1, x0
    // 0xa4b3d8: stur            x1, [fp, #-0x28]
    // 0xa4b3dc: r0 = Await()
    //     0xa4b3dc: bl              #0x1d044  ; AwaitStub
    // 0xa4b3e0: r16 = true
    //     0xa4b3e0: add             x16, NULL, #0x20  ; true
    // 0xa4b3e4: cmp             x0, x16
    // 0xa4b3e8: b.eq            #0xa4b40c
    // 0xa4b3ec: ldur            x0, [fp, #-0x10]
    // 0xa4b3f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4b3f0: ldur            x1, [x0, #0x17]
    // 0xa4b3f4: ldur            x2, [fp, #-0x20]
    // 0xa4b3f8: r0 = _createNoInternetConnectionError()
    //     0xa4b3f8: bl              #0xa4b424  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::_createNoInternetConnectionError
    // 0xa4b3fc: ldur            x1, [fp, #-0x18]
    // 0xa4b400: mov             x2, x0
    // 0xa4b404: r0 = next()
    //     0xa4b404: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xa4b408: r0 = ReturnAsync()
    //     0xa4b408: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa4b40c: ldur            x1, [fp, #-0x18]
    // 0xa4b410: ldur            x2, [fp, #-0x20]
    // 0xa4b414: r0 = next()
    //     0xa4b414: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xa4b418: r0 = ReturnAsync()
    //     0xa4b418: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa4b41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b420: b               #0xa4b3c0
  }
  _ _createNoInternetConnectionError(/* No info */) {
    // ** addr: 0xa4b424, size: 0x174
    // 0xa4b424: EnterFrame
    //     0xa4b424: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b428: mov             fp, SP
    // 0xa4b42c: AllocStack(0x30)
    //     0xa4b42c: sub             SP, SP, #0x30
    // 0xa4b430: SetupParameters(MapApiProvider this /* r1 => r0, fp-0x10 */)
    //     0xa4b430: mov             x0, x1
    //     0xa4b434: stur            x1, [fp, #-0x10]
    // 0xa4b438: CheckStackOverflow
    //     0xa4b438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b43c: cmp             SP, x16
    //     0xa4b440: b.ls            #0xa4b590
    // 0xa4b444: LoadField: r3 = r2->field_7
    //     0xa4b444: ldur            x3, [x2, #7]
    // 0xa4b448: stur            x3, [fp, #-8]
    // 0xa4b44c: r1 = Null
    //     0xa4b44c: mov             x1, NULL
    // 0xa4b450: r2 = 8
    //     0xa4b450: movz            x2, #0x8
    // 0xa4b454: r0 = AllocateArray()
    //     0xa4b454: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa4b458: stur            x0, [fp, #-0x18]
    // 0xa4b45c: r16 = "updateTime"
    //     0xa4b45c: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xa4b460: ldr             x16, [x16, #0x590]
    // 0xa4b464: ArrayStore: r0[0] = r16  ; List_8
    //     0xa4b464: stur            x16, [x0, #0x17]
    // 0xa4b468: r0 = DateTime()
    //     0xa4b468: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xa4b46c: mov             x1, x0
    // 0xa4b470: r0 = false
    //     0xa4b470: add             x0, NULL, #0x30  ; false
    // 0xa4b474: stur            x1, [fp, #-0x20]
    // 0xa4b478: StoreField: r1->field_7 = r0
    //     0xa4b478: stur            x0, [x1, #7]
    // 0xa4b47c: r0 = _getCurrentMicros()
    //     0xa4b47c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa4b480: asr             x1, x0, #1
    // 0xa4b484: tbz             w0, #0, #0xa4b48c
    // 0xa4b488: LoadField: r1 = r0->field_7
    //     0xa4b488: ldur            x1, [x0, #7]
    // 0xa4b48c: ldur            x0, [fp, #-0x20]
    // 0xa4b490: StoreField: r0->field_f = r1
    //     0xa4b490: stur            x1, [x0, #0xf]
    // 0xa4b494: str             x0, [SP]
    // 0xa4b498: r0 = toString()
    //     0xa4b498: bl              #0xee0c24  ; [dart:core] DateTime::toString
    // 0xa4b49c: mov             x1, x0
    // 0xa4b4a0: r2 = "."
    //     0xa4b4a0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xa4b4a4: r3 = ":"
    //     0xa4b4a4: ldr             x3, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xa4b4a8: r0 = replaceAll()
    //     0xa4b4a8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xa4b4ac: ldur            x1, [fp, #-0x18]
    // 0xa4b4b0: add             x25, x1, #0x1f
    // 0xa4b4b4: str             x0, [x25]
    // 0xa4b4b8: tbz             w0, #0, #0xa4b4d4
    // 0xa4b4bc: ldurb           w16, [x1, #-1]
    // 0xa4b4c0: ldurb           w17, [x0, #-1]
    // 0xa4b4c4: and             x16, x17, x16, lsr #2
    // 0xa4b4c8: tst             x16, HEAP, lsr #32
    // 0xa4b4cc: b.eq            #0xa4b4d4
    // 0xa4b4d0: r0 = ArrayWriteBarrier()
    //     0xa4b4d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa4b4d4: ldur            x0, [fp, #-0x18]
    // 0xa4b4d8: r16 = "errorMessage"
    //     0xa4b4d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0xa4b4dc: ldr             x16, [x16, #0x908]
    // 0xa4b4e0: StoreField: r0->field_27 = r16
    //     0xa4b4e0: stur            x16, [x0, #0x27]
    // 0xa4b4e4: ldur            x1, [fp, #-0x10]
    // 0xa4b4e8: r0 = _noInternetConnectionLocalizedTexts()
    //     0xa4b4e8: bl              #0xa4b598  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::_noInternetConnectionLocalizedTexts
    // 0xa4b4ec: ldur            x1, [fp, #-0x18]
    // 0xa4b4f0: add             x25, x1, #0x2f
    // 0xa4b4f4: str             x0, [x25]
    // 0xa4b4f8: tbz             w0, #0, #0xa4b514
    // 0xa4b4fc: ldurb           w16, [x1, #-1]
    // 0xa4b500: ldurb           w17, [x0, #-1]
    // 0xa4b504: and             x16, x17, x16, lsr #2
    // 0xa4b508: tst             x16, HEAP, lsr #32
    // 0xa4b50c: b.eq            #0xa4b514
    // 0xa4b510: r0 = ArrayWriteBarrier()
    //     0xa4b510: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa4b514: r16 = <String, Object>
    //     0xa4b514: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xa4b518: ldr             x16, [x16, #0x520]
    // 0xa4b51c: ldur            lr, [fp, #-0x18]
    // 0xa4b520: stp             lr, x16, [SP]
    // 0xa4b524: r0 = Map._fromLiteral()
    //     0xa4b524: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa4b528: r1 = Null
    //     0xa4b528: mov             x1, NULL
    // 0xa4b52c: stur            x0, [fp, #-0x10]
    // 0xa4b530: r0 = Response()
    //     0xa4b530: bl              #0x94cf4  ; AllocateResponseStub -> Response<X0> (size=0x50)
    // 0xa4b534: stur            x0, [fp, #-0x18]
    // 0xa4b538: ldur            x16, [fp, #-0x10]
    // 0xa4b53c: str             x16, [SP]
    // 0xa4b540: mov             x1, x0
    // 0xa4b544: ldur            x2, [fp, #-8]
    // 0xa4b548: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0xa4b548: add             x4, PP, #0xd, lsl #12  ; [pp+0xde68] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0xa4b54c: ldr             x4, [x4, #0xe68]
    // 0xa4b550: r0 = Response()
    //     0xa4b550: bl              #0x9491c  ; [package:dio/src/response.dart] Response::Response
    // 0xa4b554: r0 = DioException()
    //     0xa4b554: bl              #0x9388c  ; AllocateDioExceptionStub -> DioException (size=0x40)
    // 0xa4b558: stur            x0, [fp, #-0x10]
    // 0xa4b55c: ldur            x16, [fp, #-0x18]
    // 0xa4b560: r30 = Instance_DioExceptionType
    //     0xa4b560: add             lr, PP, #0xb, lsl #12  ; [pp+0xbb80] Obj!DioExceptionType@14514a71
    //     0xa4b564: ldr             lr, [lr, #0xb80]
    // 0xa4b568: stp             lr, x16, [SP]
    // 0xa4b56c: mov             x1, x0
    // 0xa4b570: ldur            x2, [fp, #-8]
    // 0xa4b574: r4 = const [0, 0x4, 0x2, 0x2, response, 0x2, type, 0x3, null]
    //     0xa4b574: add             x4, PP, #0x66, lsl #12  ; [pp+0x66a08] List(9) [0, 0x4, 0x2, 0x2, "response", 0x2, "type", 0x3, Null]
    //     0xa4b578: ldr             x4, [x4, #0xa08]
    // 0xa4b57c: r0 = DioException()
    //     0xa4b57c: bl              #0x93658  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0xa4b580: ldur            x0, [fp, #-0x10]
    // 0xa4b584: LeaveFrame
    //     0xa4b584: mov             SP, fp
    //     0xa4b588: ldp             fp, lr, [SP], #0x10
    // 0xa4b58c: ret
    //     0xa4b58c: ret             
    // 0xa4b590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b594: b               #0xa4b444
  }
  get _ _noInternetConnectionLocalizedTexts(/* No info */) {
    // ** addr: 0xa4b598, size: 0x104
    // 0xa4b598: EnterFrame
    //     0xa4b598: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b59c: mov             fp, SP
    // 0xa4b5a0: AllocStack(0x28)
    //     0xa4b5a0: sub             SP, SP, #0x28
    // 0xa4b5a4: CheckStackOverflow
    //     0xa4b5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b5a8: cmp             SP, x16
    //     0xa4b5ac: b.ls            #0xa4b694
    // 0xa4b5b0: r1 = Null
    //     0xa4b5b0: mov             x1, NULL
    // 0xa4b5b4: r2 = 8
    //     0xa4b5b4: movz            x2, #0x8
    // 0xa4b5b8: r0 = AllocateArray()
    //     0xa4b5b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa4b5bc: r16 = "language"
    //     0xa4b5bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0xa4b5c0: ldr             x16, [x16, #0xa0]
    // 0xa4b5c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa4b5c4: stur            x16, [x0, #0x17]
    // 0xa4b5c8: r16 = "en"
    //     0xa4b5c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xa4b5cc: ldr             x16, [x16, #0x660]
    // 0xa4b5d0: StoreField: r0->field_1f = r16
    //     0xa4b5d0: stur            x16, [x0, #0x1f]
    // 0xa4b5d4: r16 = "value"
    //     0xa4b5d4: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xa4b5d8: StoreField: r0->field_27 = r16
    //     0xa4b5d8: stur            x16, [x0, #0x27]
    // 0xa4b5dc: r16 = "Please go back to home screen and ensure a stable internet connection. Then come back to enjoy bKash Map services."
    //     0xa4b5dc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a10] "Please go back to home screen and ensure a stable internet connection. Then come back to enjoy bKash Map services."
    //     0xa4b5e0: ldr             x16, [x16, #0xa10]
    // 0xa4b5e4: StoreField: r0->field_2f = r16
    //     0xa4b5e4: stur            x16, [x0, #0x2f]
    // 0xa4b5e8: r16 = <String, String>
    //     0xa4b5e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa4b5ec: ldr             x16, [x16, #0xba8]
    // 0xa4b5f0: stp             x0, x16, [SP]
    // 0xa4b5f4: r0 = Map._fromLiteral()
    //     0xa4b5f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa4b5f8: r1 = Null
    //     0xa4b5f8: mov             x1, NULL
    // 0xa4b5fc: r2 = 8
    //     0xa4b5fc: movz            x2, #0x8
    // 0xa4b600: stur            x0, [fp, #-8]
    // 0xa4b604: r0 = AllocateArray()
    //     0xa4b604: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa4b608: r16 = "language"
    //     0xa4b608: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0xa4b60c: ldr             x16, [x16, #0xa0]
    // 0xa4b610: ArrayStore: r0[0] = r16  ; List_8
    //     0xa4b610: stur            x16, [x0, #0x17]
    // 0xa4b614: r16 = "bn"
    //     0xa4b614: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xa4b618: ldr             x16, [x16, #0x670]
    // 0xa4b61c: StoreField: r0->field_1f = r16
    //     0xa4b61c: stur            x16, [x0, #0x1f]
    // 0xa4b620: r16 = "value"
    //     0xa4b620: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xa4b624: StoreField: r0->field_27 = r16
    //     0xa4b624: stur            x16, [x0, #0x27]
    // 0xa4b628: r16 = "হোম স্ক্রিনে ফিরে গিয়েে ইন্টারনেট কানেকশন ঠিক আছে কিনা তা নিশ্চিত করুন। এরপর বিকাশ ম্যাপ চালু করে সেবাটি উপভোগ করুন।"
    //     0xa4b628: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a18] "হোম স্ক্রিনে ফিরে গিয়েে ইন্টারনেট কানেকশন ঠিক আছে কিনা তা নিশ্চিত করুন। এরপর বিকাশ ম্যাপ চালু করে সেবাটি উপভোগ করুন।"
    //     0xa4b62c: ldr             x16, [x16, #0xa18]
    // 0xa4b630: StoreField: r0->field_2f = r16
    //     0xa4b630: stur            x16, [x0, #0x2f]
    // 0xa4b634: r16 = <String, String>
    //     0xa4b634: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa4b638: ldr             x16, [x16, #0xba8]
    // 0xa4b63c: stp             x0, x16, [SP]
    // 0xa4b640: r0 = Map._fromLiteral()
    //     0xa4b640: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa4b644: r1 = Null
    //     0xa4b644: mov             x1, NULL
    // 0xa4b648: r2 = 4
    //     0xa4b648: movz            x2, #0x4
    // 0xa4b64c: stur            x0, [fp, #-0x10]
    // 0xa4b650: r0 = AllocateArray()
    //     0xa4b650: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa4b654: mov             x2, x0
    // 0xa4b658: ldur            x0, [fp, #-8]
    // 0xa4b65c: stur            x2, [fp, #-0x18]
    // 0xa4b660: ArrayStore: r2[0] = r0  ; List_8
    //     0xa4b660: stur            x0, [x2, #0x17]
    // 0xa4b664: ldur            x0, [fp, #-0x10]
    // 0xa4b668: StoreField: r2->field_1f = r0
    //     0xa4b668: stur            x0, [x2, #0x1f]
    // 0xa4b66c: r1 = <Map<String, String>>
    //     0xa4b66c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0xa4b670: ldr             x1, [x1, #0xe80]
    // 0xa4b674: r0 = AllocateGrowableArray()
    //     0xa4b674: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa4b678: ldur            x1, [fp, #-0x18]
    // 0xa4b67c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa4b67c: stur            x1, [x0, #0x17]
    // 0xa4b680: r1 = 4
    //     0xa4b680: movz            x1, #0x4
    // 0xa4b684: StoreField: r0->field_f = r1
    //     0xa4b684: stur            x1, [x0, #0xf]
    // 0xa4b688: LeaveFrame
    //     0xa4b688: mov             SP, fp
    //     0xa4b68c: ldp             fp, lr, [SP], #0x10
    // 0xa4b690: ret
    //     0xa4b690: ret             
    // 0xa4b694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b698: b               #0xa4b5b0
  }
  _ _hasNetworkConnection(/* No info */) async {
    // ** addr: 0xa4b69c, size: 0x120
    // 0xa4b69c: EnterFrame
    //     0xa4b69c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b6a0: mov             fp, SP
    // 0xa4b6a4: AllocStack(0x78)
    //     0xa4b6a4: sub             SP, SP, #0x78
    // 0xa4b6a8: SetupParameters(MapApiProvider this /* r1 => r1, fp-0x60 */)
    //     0xa4b6a8: stur            NULL, [fp, #-8]
    //     0xa4b6ac: stur            x1, [fp, #-0x60]
    // 0xa4b6b0: CheckStackOverflow
    //     0xa4b6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b6b4: cmp             SP, x16
    //     0xa4b6b8: b.ls            #0xa4b7b4
    // 0xa4b6bc: InitAsync() -> Future<bool>
    //     0xa4b6bc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa4b6c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4b6c4: r1 = "example.com"
    //     0xa4b6c4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0xa4b6c8: ldr             x1, [x1, #0x298]
    // 0xa4b6cc: r0 = lookup()
    //     0xa4b6cc: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0xa4b6d0: mov             x1, x0
    // 0xa4b6d4: stur            x1, [fp, #-0x60]
    // 0xa4b6d8: r0 = Await()
    //     0xa4b6d8: bl              #0x1d044  ; AwaitStub
    // 0xa4b6dc: mov             x2, x0
    // 0xa4b6e0: stur            x2, [fp, #-0x60]
    // 0xa4b6e4: r0 = LoadClassIdInstr(r2)
    //     0xa4b6e4: ldur            x0, [x2, #-1]
    //     0xa4b6e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa4b6ec: mov             x1, x2
    // 0xa4b6f0: r0 = GDT[cid_x0 + 0x27602]()
    //     0xa4b6f0: movz            x17, #0x7602
    //     0xa4b6f4: movk            x17, #0x2, lsl #16
    //     0xa4b6f8: add             lr, x0, x17
    //     0xa4b6fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa4b700: blr             lr
    // 0xa4b704: tbnz            w0, #4, #0xa4b740
    // 0xa4b708: ldur            x1, [fp, #-0x60]
    // 0xa4b70c: r0 = LoadClassIdInstr(r1)
    //     0xa4b70c: ldur            x0, [x1, #-1]
    //     0xa4b710: ubfx            x0, x0, #0xc, #0x14
    // 0xa4b714: stp             xzr, x1, [SP]
    // 0xa4b718: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa4b718: sub             lr, x0, #0xfb3
    //     0xa4b71c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4b720: blr             lr
    // 0xa4b724: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa4b724: ldur            x2, [x0, #0x17]
    // 0xa4b728: r1 = Null
    //     0xa4b728: mov             x1, NULL
    // 0xa4b72c: r0 = Uint8List.fromList()
    //     0xa4b72c: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xa4b730: LoadField: r1 = r0->field_f
    //     0xa4b730: ldur            x1, [x0, #0xf]
    // 0xa4b734: cbz             x1, #0xa4b740
    // 0xa4b738: r0 = true
    //     0xa4b738: add             x0, NULL, #0x20  ; true
    // 0xa4b73c: r0 = ReturnAsyncNotFuture()
    //     0xa4b73c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4b740: r0 = true
    //     0xa4b740: add             x0, NULL, #0x20  ; true
    // 0xa4b744: r0 = ReturnAsyncNotFuture()
    //     0xa4b744: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4b748: sub             SP, fp, #0x78
    // 0xa4b74c: mov             x4, x0
    // 0xa4b750: mov             x3, x1
    // 0xa4b754: stur            x0, [fp, #-0x60]
    // 0xa4b758: stur            x1, [fp, #-0x68]
    // 0xa4b75c: r2 = Null
    //     0xa4b75c: mov             x2, NULL
    // 0xa4b760: r1 = Null
    //     0xa4b760: mov             x1, NULL
    // 0xa4b764: cmp             x0, NULL
    // 0xa4b768: b.eq            #0xa4b78c
    // 0xa4b76c: tbz             w0, #0, #0xa4b78c
    // 0xa4b770: r3 = LoadClassIdInstr(r0)
    //     0xa4b770: ldur            x3, [x0, #-1]
    //     0xa4b774: ubfx            x3, x3, #0xc, #0x14
    // 0xa4b778: cmp             x3, #0xa89
    // 0xa4b77c: b.eq            #0xa4b794
    // 0xa4b780: r17 = 18924
    //     0xa4b780: movz            x17, #0x49ec
    // 0xa4b784: cmp             x3, x17
    // 0xa4b788: b.eq            #0xa4b794
    // 0xa4b78c: r0 = false
    //     0xa4b78c: add             x0, NULL, #0x30  ; false
    // 0xa4b790: b               #0xa4b798
    // 0xa4b794: r0 = true
    //     0xa4b794: add             x0, NULL, #0x20  ; true
    // 0xa4b798: tbnz            w0, #4, #0xa4b7a4
    // 0xa4b79c: r0 = false
    //     0xa4b79c: add             x0, NULL, #0x30  ; false
    // 0xa4b7a0: r0 = ReturnAsyncNotFuture()
    //     0xa4b7a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4b7a4: ldur            x0, [fp, #-0x60]
    // 0xa4b7a8: ldur            x1, [fp, #-0x68]
    // 0xa4b7ac: r0 = ReThrow()
    //     0xa4b7ac: bl              #0x136d180  ; ReThrowStub
    // 0xa4b7b0: brk             #0
    // 0xa4b7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b7b8: b               #0xa4b6bc
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0xa4b7bc, size: 0x68
    // 0xa4b7bc: EnterFrame
    //     0xa4b7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b7c0: mov             fp, SP
    // 0xa4b7c4: AllocStack(0x20)
    //     0xa4b7c4: sub             SP, SP, #0x20
    // 0xa4b7c8: stur            NULL, [fp, #-8]
    // 0xa4b7cc: r0 = 0
    //     0xa4b7cc: movz            x0, #0
    // 0xa4b7d0: add             x1, fp, x0, lsl #2
    // 0xa4b7d4: ldr             x1, [x1, #0x20]
    // 0xa4b7d8: add             x2, fp, x0, lsl #2
    // 0xa4b7dc: ldr             x2, [x2, #0x18]
    // 0xa4b7e0: stur            x2, [fp, #-0x20]
    // 0xa4b7e4: add             x3, fp, x0, lsl #2
    // 0xa4b7e8: ldr             x3, [x3, #0x10]
    // 0xa4b7ec: stur            x3, [fp, #-0x18]
    // 0xa4b7f0: LoadField: r4 = r1->field_27
    //     0xa4b7f0: ldur            x4, [x1, #0x27]
    // 0xa4b7f4: stur            x4, [fp, #-0x10]
    // 0xa4b7f8: CheckStackOverflow
    //     0xa4b7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b7fc: cmp             SP, x16
    //     0xa4b800: b.ls            #0xa4b81c
    // 0xa4b804: InitAsync() -> Future<void?>
    //     0xa4b804: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa4b808: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4b80c: ldur            x1, [fp, #-0x18]
    // 0xa4b810: ldur            x2, [fp, #-0x20]
    // 0xa4b814: r0 = next()
    //     0xa4b814: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xa4b818: r0 = ReturnAsync()
    //     0xa4b818: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa4b81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b820: b               #0xa4b804
  }
}
