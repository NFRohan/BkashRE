// lib: , url: package:external_services_explorer/data/network/external_services_api_provider.dart

// class id: 1052487, size: 0x8
class :: {
}

// class id: 17064, size: 0x40, field offset: 0x10
class ExternalServicesApiProvider extends ApiProviderBase {

  _ ExternalServicesApiProvider(/* No info */) {
    // ** addr: 0x308848, size: 0x25c
    // 0x308848: EnterFrame
    //     0x308848: stp             fp, lr, [SP, #-0x10]!
    //     0x30884c: mov             fp, SP
    // 0x308850: AllocStack(0x38)
    //     0x308850: sub             SP, SP, #0x38
    // 0x308854: SetupParameters(ExternalServicesApiProvider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x308854: mov             x0, x5
    //     0x308858: stur            x5, [fp, #-0x20]
    //     0x30885c: mov             x5, x1
    //     0x308860: mov             x4, x2
    //     0x308864: stur            x1, [fp, #-8]
    //     0x308868: stur            x2, [fp, #-0x10]
    //     0x30886c: stur            x3, [fp, #-0x18]
    // 0x308870: CheckStackOverflow
    //     0x308870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308874: cmp             SP, x16
    //     0x308878: b.ls            #0x308a84
    // 0x30887c: r1 = <String>
    //     0x30887c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x308880: r2 = 0
    //     0x308880: movz            x2, #0
    // 0x308884: r0 = _GrowableList()
    //     0x308884: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x308888: ldur            x3, [fp, #-8]
    // 0x30888c: stur            x0, [x3, #0x1f]
    // 0x308890: ldurb           w16, [x3, #-1]
    // 0x308894: ldurb           w17, [x0, #-1]
    // 0x308898: and             x16, x17, x16, lsr #2
    // 0x30889c: tst             x16, HEAP, lsr #32
    // 0x3088a0: b.eq            #0x3088a8
    // 0x3088a4: r0 = WriteBarrierWrappers()
    //     0x3088a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3088a8: r1 = Null
    //     0x3088a8: mov             x1, NULL
    // 0x3088ac: r2 = 2
    //     0x3088ac: movz            x2, #0x2
    // 0x3088b0: r0 = AllocateArray()
    //     0x3088b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3088b4: stur            x0, [fp, #-0x28]
    // 0x3088b8: r16 = "external/service-settings"
    //     0x3088b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25268] "external/service-settings"
    //     0x3088bc: ldr             x16, [x16, #0x268]
    // 0x3088c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3088c0: stur            x16, [x0, #0x17]
    // 0x3088c4: r1 = <String>
    //     0x3088c4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x3088c8: r0 = AllocateGrowableArray()
    //     0x3088c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3088cc: mov             x1, x0
    // 0x3088d0: ldur            x0, [fp, #-0x28]
    // 0x3088d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3088d4: stur            x0, [x1, #0x17]
    // 0x3088d8: r0 = 2
    //     0x3088d8: movz            x0, #0x2
    // 0x3088dc: StoreField: r1->field_f = r0
    //     0x3088dc: stur            x0, [x1, #0xf]
    // 0x3088e0: mov             x0, x1
    // 0x3088e4: ldur            x2, [fp, #-8]
    // 0x3088e8: stur            x0, [x2, #0x27]
    // 0x3088ec: ldurb           w16, [x2, #-1]
    // 0x3088f0: ldurb           w17, [x0, #-1]
    // 0x3088f4: and             x16, x17, x16, lsr #2
    // 0x3088f8: tst             x16, HEAP, lsr #32
    // 0x3088fc: b.eq            #0x308904
    // 0x308900: r0 = WriteBarrierWrappers()
    //     0x308900: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x308904: ldur            x0, [fp, #-0x10]
    // 0x308908: stur            x0, [x2, #0x17]
    // 0x30890c: ldurb           w16, [x2, #-1]
    // 0x308910: ldurb           w17, [x0, #-1]
    // 0x308914: and             x16, x17, x16, lsr #2
    // 0x308918: tst             x16, HEAP, lsr #32
    // 0x30891c: b.eq            #0x308924
    // 0x308920: r0 = WriteBarrierWrappers()
    //     0x308920: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x308924: ldur            x0, [fp, #-0x18]
    // 0x308928: stur            x0, [x2, #0xf]
    // 0x30892c: ldurb           w16, [x2, #-1]
    // 0x308930: ldurb           w17, [x0, #-1]
    // 0x308934: and             x16, x17, x16, lsr #2
    // 0x308938: tst             x16, HEAP, lsr #32
    // 0x30893c: b.eq            #0x308944
    // 0x308940: r0 = WriteBarrierWrappers()
    //     0x308940: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x308944: ldur            x0, [fp, #-0x20]
    // 0x308948: stur            x0, [x2, #0x37]
    // 0x30894c: ldurb           w16, [x2, #-1]
    // 0x308950: ldurb           w17, [x0, #-1]
    // 0x308954: and             x16, x17, x16, lsr #2
    // 0x308958: tst             x16, HEAP, lsr #32
    // 0x30895c: b.eq            #0x308964
    // 0x308960: r0 = WriteBarrierWrappers()
    //     0x308960: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x308964: r0 = Sentinel
    //     0x308964: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x308968: StoreField: r2->field_7 = r0
    //     0x308968: stur            x0, [x2, #7]
    // 0x30896c: mov             x1, x2
    // 0x308970: r0 = createBaseOptions()
    //     0x308970: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0x308974: mov             x1, x0
    // 0x308978: r0 = createDio()
    //     0x308978: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x30897c: mov             x2, x0
    // 0x308980: ldur            x1, [fp, #-8]
    // 0x308984: stur            x0, [x1, #7]
    // 0x308988: ldurb           w16, [x1, #-1]
    // 0x30898c: ldurb           w17, [x0, #-1]
    // 0x308990: and             x16, x17, x16, lsr #2
    // 0x308994: tst             x16, HEAP, lsr #32
    // 0x308998: b.eq            #0x3089a0
    // 0x30899c: r0 = WriteBarrierWrappers()
    //     0x30899c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3089a0: LoadField: r0 = r2->field_7
    //     0x3089a0: ldur            x0, [x2, #7]
    // 0x3089a4: r16 = Sentinel
    //     0x3089a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3089a8: cmp             x0, x16
    // 0x3089ac: b.eq            #0x308a8c
    // 0x3089b0: LoadField: r2 = r0->field_87
    //     0x3089b0: ldur            x2, [x0, #0x87]
    // 0x3089b4: r16 = Sentinel
    //     0x3089b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3089b8: cmp             x2, x16
    // 0x3089bc: b.eq            #0x308a98
    // 0x3089c0: ldur            x16, [fp, #-0x20]
    // 0x3089c4: str             x16, [SP]
    // 0x3089c8: ldur            x0, [fp, #-0x20]
    // 0x3089cc: ClosureCall
    //     0x3089cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3089d0: ldur            x2, [x0, #0x37]
    //     0x3089d4: blr             x2
    // 0x3089d8: r16 = true
    //     0x3089d8: add             x16, NULL, #0x20  ; true
    // 0x3089dc: cmp             x0, x16
    // 0x3089e0: b.ne            #0x308a30
    // 0x3089e4: ldur            x1, [fp, #-8]
    // 0x3089e8: LoadField: r0 = r1->field_7
    //     0x3089e8: ldur            x0, [x1, #7]
    // 0x3089ec: LoadField: r2 = r0->field_f
    //     0x3089ec: ldur            x2, [x0, #0xf]
    // 0x3089f0: stur            x2, [fp, #-0x10]
    // 0x3089f4: r0 = LogInterceptor()
    //     0x3089f4: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x3089f8: mov             x1, x0
    // 0x3089fc: r0 = true
    //     0x3089fc: add             x0, NULL, #0x20  ; true
    // 0x308a00: StoreField: r1->field_7 = r0
    //     0x308a00: stur            x0, [x1, #7]
    // 0x308a04: StoreField: r1->field_f = r0
    //     0x308a04: stur            x0, [x1, #0xf]
    // 0x308a08: ArrayStore: r1[0] = r0  ; List_8
    //     0x308a08: stur            x0, [x1, #0x17]
    // 0x308a0c: StoreField: r1->field_27 = r0
    //     0x308a0c: stur            x0, [x1, #0x27]
    // 0x308a10: StoreField: r1->field_1f = r0
    //     0x308a10: stur            x0, [x1, #0x1f]
    // 0x308a14: StoreField: r1->field_2f = r0
    //     0x308a14: stur            x0, [x1, #0x2f]
    // 0x308a18: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x308a18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x308a1c: ldr             x0, [x0, #0x370]
    // 0x308a20: StoreField: r1->field_37 = r0
    //     0x308a20: stur            x0, [x1, #0x37]
    // 0x308a24: ldur            x16, [fp, #-0x10]
    // 0x308a28: stp             x1, x16, [SP]
    // 0x308a2c: r0 = add()
    //     0x308a2c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x308a30: ldur            x0, [fp, #-8]
    // 0x308a34: LoadField: r1 = r0->field_7
    //     0x308a34: ldur            x1, [x0, #7]
    // 0x308a38: LoadField: r2 = r1->field_f
    //     0x308a38: ldur            x2, [x1, #0xf]
    // 0x308a3c: mov             x1, x0
    // 0x308a40: stur            x2, [fp, #-0x10]
    // 0x308a44: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0x308a44: bl              #0x308bc0  ; [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0x308a48: ldur            x16, [fp, #-0x10]
    // 0x308a4c: stp             x0, x16, [SP]
    // 0x308a50: r0 = add()
    //     0x308a50: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x308a54: ldur            x1, [fp, #-8]
    // 0x308a58: LoadField: r0 = r1->field_7
    //     0x308a58: ldur            x0, [x1, #7]
    // 0x308a5c: LoadField: r2 = r0->field_f
    //     0x308a5c: ldur            x2, [x0, #0xf]
    // 0x308a60: stur            x2, [fp, #-0x10]
    // 0x308a64: r0 = createCommonApiHeadersInterceptor()
    //     0x308a64: bl              #0x308aa4  ; [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::createCommonApiHeadersInterceptor
    // 0x308a68: ldur            x16, [fp, #-0x10]
    // 0x308a6c: stp             x0, x16, [SP]
    // 0x308a70: r0 = add()
    //     0x308a70: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x308a74: r0 = Null
    //     0x308a74: mov             x0, NULL
    // 0x308a78: LeaveFrame
    //     0x308a78: mov             SP, fp
    //     0x308a7c: ldp             fp, lr, [SP], #0x10
    // 0x308a80: ret
    //     0x308a80: ret             
    // 0x308a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308a88: b               #0x30887c
    // 0x308a8c: r9 = options
    //     0x308a8c: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x308a90: ldr             x9, [x9, #0xb58]
    // 0x308a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x308a94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x308a98: r9 = _baseUrl
    //     0x308a98: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0x308a9c: ldr             x9, [x9, #0xa48]
    // 0x308aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x308aa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0x308aa4, size: 0x58
    // 0x308aa4: EnterFrame
    //     0x308aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x308aa8: mov             fp, SP
    // 0x308aac: AllocStack(0x10)
    //     0x308aac: sub             SP, SP, #0x10
    // 0x308ab0: SetupParameters(ExternalServicesApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x308ab0: stur            x1, [fp, #-8]
    // 0x308ab4: r1 = 1
    //     0x308ab4: movz            x1, #0x1
    // 0x308ab8: r0 = AllocateContext()
    //     0x308ab8: bl              #0x136de9c  ; AllocateContextStub
    // 0x308abc: mov             x1, x0
    // 0x308ac0: ldur            x0, [fp, #-8]
    // 0x308ac4: stur            x1, [fp, #-0x10]
    // 0x308ac8: ArrayStore: r1[0] = r0  ; List_8
    //     0x308ac8: stur            x0, [x1, #0x17]
    // 0x308acc: r0 = InterceptorsWrapper()
    //     0x308acc: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x308ad0: ldur            x2, [fp, #-0x10]
    // 0x308ad4: r1 = Function '<anonymous closure>':.
    //     0x308ad4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25378] AnonymousClosure: (0x308b08), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::createCommonApiHeadersInterceptor (0x308aa4)
    //     0x308ad8: ldr             x1, [x1, #0x378]
    // 0x308adc: stur            x0, [fp, #-8]
    // 0x308ae0: r0 = AllocateClosure()
    //     0x308ae0: bl              #0x136e268  ; AllocateClosureStub
    // 0x308ae4: mov             x1, x0
    // 0x308ae8: ldur            x0, [fp, #-8]
    // 0x308aec: StoreField: r0->field_7 = r1
    //     0x308aec: stur            x1, [x0, #7]
    // 0x308af0: LeaveFrame
    //     0x308af0: mov             SP, fp
    //     0x308af4: ldp             fp, lr, [SP], #0x10
    // 0x308af8: ret
    //     0x308af8: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x308b08, size: 0xb8
    // 0x308b08: EnterFrame
    //     0x308b08: stp             fp, lr, [SP, #-0x10]!
    //     0x308b0c: mov             fp, SP
    // 0x308b10: AllocStack(0x20)
    //     0x308b10: sub             SP, SP, #0x20
    // 0x308b14: stur            NULL, [fp, #-8]
    // 0x308b18: r0 = 0
    //     0x308b18: movz            x0, #0
    // 0x308b1c: add             x1, fp, x0, lsl #2
    // 0x308b20: ldr             x1, [x1, #0x20]
    // 0x308b24: add             x2, fp, x0, lsl #2
    // 0x308b28: ldr             x2, [x2, #0x18]
    // 0x308b2c: stur            x2, [fp, #-0x20]
    // 0x308b30: add             x3, fp, x0, lsl #2
    // 0x308b34: ldr             x3, [x3, #0x10]
    // 0x308b38: stur            x3, [fp, #-0x18]
    // 0x308b3c: LoadField: r4 = r1->field_27
    //     0x308b3c: ldur            x4, [x1, #0x27]
    // 0x308b40: stur            x4, [fp, #-0x10]
    // 0x308b44: CheckStackOverflow
    //     0x308b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308b48: cmp             SP, x16
    //     0x308b4c: b.ls            #0x308bac
    // 0x308b50: InitAsync() -> Future<void?>
    //     0x308b50: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x308b54: bl              #0x1d29c  ; InitAsyncStub
    // 0x308b58: ldur            x3, [fp, #-0x20]
    // 0x308b5c: LoadField: r1 = r3->field_f
    //     0x308b5c: ldur            x1, [x3, #0xf]
    // 0x308b60: r16 = Sentinel
    //     0x308b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x308b64: cmp             x1, x16
    // 0x308b68: b.eq            #0x308bb4
    // 0x308b6c: ldur            x0, [fp, #-0x10]
    // 0x308b70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x308b70: ldur            x2, [x0, #0x17]
    // 0x308b74: LoadField: r0 = r2->field_f
    //     0x308b74: ldur            x0, [x2, #0xf]
    // 0x308b78: r2 = LoadClassIdInstr(r1)
    //     0x308b78: ldur            x2, [x1, #-1]
    //     0x308b7c: ubfx            x2, x2, #0xc, #0x14
    // 0x308b80: mov             x16, x0
    // 0x308b84: mov             x0, x2
    // 0x308b88: mov             x2, x16
    // 0x308b8c: r0 = GDT[cid_x0 + -0xd90]()
    //     0x308b8c: sub             lr, x0, #0xd90
    //     0x308b90: ldr             lr, [x21, lr, lsl #3]
    //     0x308b94: blr             lr
    // 0x308b98: ldur            x1, [fp, #-0x18]
    // 0x308b9c: ldur            x2, [fp, #-0x20]
    // 0x308ba0: r0 = next()
    //     0x308ba0: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x308ba4: r0 = Null
    //     0x308ba4: mov             x0, NULL
    // 0x308ba8: r0 = ReturnAsyncNotFuture()
    //     0x308ba8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x308bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308bb0: b               #0x308b50
    // 0x308bb4: r9 = _headers
    //     0x308bb4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x308bb8: ldr             x9, [x9, #0x498]
    // 0x308bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x308bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x308bc0, size: 0x90
    // 0x308bc0: EnterFrame
    //     0x308bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x308bc4: mov             fp, SP
    // 0x308bc8: AllocStack(0x10)
    //     0x308bc8: sub             SP, SP, #0x10
    // 0x308bcc: SetupParameters(ExternalServicesApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x308bcc: stur            x1, [fp, #-8]
    // 0x308bd0: r1 = 1
    //     0x308bd0: movz            x1, #0x1
    // 0x308bd4: r0 = AllocateContext()
    //     0x308bd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x308bd8: mov             x1, x0
    // 0x308bdc: ldur            x0, [fp, #-8]
    // 0x308be0: stur            x1, [fp, #-0x10]
    // 0x308be4: ArrayStore: r1[0] = r0  ; List_8
    //     0x308be4: stur            x0, [x1, #0x17]
    // 0x308be8: r0 = InterceptorsWrapper()
    //     0x308be8: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x308bec: ldur            x2, [fp, #-0x10]
    // 0x308bf0: r1 = Function '<anonymous closure>':.
    //     0x308bf0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25380] AnonymousClosure: (0x309704), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::getLoadingHUDEventDispatcherInterceptor (0x308bc0)
    //     0x308bf4: ldr             x1, [x1, #0x380]
    // 0x308bf8: stur            x0, [fp, #-8]
    // 0x308bfc: r0 = AllocateClosure()
    //     0x308bfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x308c00: mov             x1, x0
    // 0x308c04: ldur            x0, [fp, #-8]
    // 0x308c08: StoreField: r0->field_7 = r1
    //     0x308c08: stur            x1, [x0, #7]
    // 0x308c0c: ldur            x2, [fp, #-0x10]
    // 0x308c10: r1 = Function '<anonymous closure>':.
    //     0x308c10: add             x1, PP, #0x25, lsl #12  ; [pp+0x25388] AnonymousClosure: (0x309670), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::getLoadingHUDEventDispatcherInterceptor (0x308bc0)
    //     0x308c14: ldr             x1, [x1, #0x388]
    // 0x308c18: r0 = AllocateClosure()
    //     0x308c18: bl              #0x136e268  ; AllocateClosureStub
    // 0x308c1c: mov             x1, x0
    // 0x308c20: ldur            x0, [fp, #-8]
    // 0x308c24: StoreField: r0->field_f = r1
    //     0x308c24: stur            x1, [x0, #0xf]
    // 0x308c28: ldur            x2, [fp, #-0x10]
    // 0x308c2c: r1 = Function '<anonymous closure>':.
    //     0x308c2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25390] AnonymousClosure: (0x308c50), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::getLoadingHUDEventDispatcherInterceptor (0x308bc0)
    //     0x308c30: ldr             x1, [x1, #0x390]
    // 0x308c34: r0 = AllocateClosure()
    //     0x308c34: bl              #0x136e268  ; AllocateClosureStub
    // 0x308c38: mov             x1, x0
    // 0x308c3c: ldur            x0, [fp, #-8]
    // 0x308c40: ArrayStore: r0[0] = r1  ; List_8
    //     0x308c40: stur            x1, [x0, #0x17]
    // 0x308c44: LeaveFrame
    //     0x308c44: mov             SP, fp
    //     0x308c48: ldp             fp, lr, [SP], #0x10
    // 0x308c4c: ret
    //     0x308c4c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0x308c50, size: 0x17c
    // 0x308c50: EnterFrame
    //     0x308c50: stp             fp, lr, [SP, #-0x10]!
    //     0x308c54: mov             fp, SP
    // 0x308c58: AllocStack(0x30)
    //     0x308c58: sub             SP, SP, #0x30
    // 0x308c5c: stur            NULL, [fp, #-8]
    // 0x308c60: r0 = 0
    //     0x308c60: movz            x0, #0
    // 0x308c64: add             x1, fp, x0, lsl #2
    // 0x308c68: ldr             x1, [x1, #0x20]
    // 0x308c6c: add             x2, fp, x0, lsl #2
    // 0x308c70: ldr             x2, [x2, #0x18]
    // 0x308c74: stur            x2, [fp, #-0x20]
    // 0x308c78: add             x3, fp, x0, lsl #2
    // 0x308c7c: ldr             x3, [x3, #0x10]
    // 0x308c80: stur            x3, [fp, #-0x18]
    // 0x308c84: LoadField: r4 = r1->field_27
    //     0x308c84: ldur            x4, [x1, #0x27]
    // 0x308c88: stur            x4, [fp, #-0x10]
    // 0x308c8c: CheckStackOverflow
    //     0x308c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308c90: cmp             SP, x16
    //     0x308c94: b.ls            #0x308dc4
    // 0x308c98: InitAsync() -> Future<void?>
    //     0x308c98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x308c9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x308ca0: ldur            x0, [fp, #-0x20]
    // 0x308ca4: LoadField: r1 = r0->field_f
    //     0x308ca4: ldur            x1, [x0, #0xf]
    // 0x308ca8: cmp             x1, NULL
    // 0x308cac: b.ne            #0x308cb8
    // 0x308cb0: ldur            x2, [fp, #-0x10]
    // 0x308cb4: b               #0x308d08
    // 0x308cb8: LoadField: r2 = r1->field_f
    //     0x308cb8: ldur            x2, [x1, #0xf]
    // 0x308cbc: cmp             x2, NULL
    // 0x308cc0: b.eq            #0x308d00
    // 0x308cc4: ldur            x2, [fp, #-0x10]
    // 0x308cc8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x308cc8: ldur            x3, [x2, #0x17]
    // 0x308ccc: mov             x1, x3
    // 0x308cd0: mov             x2, x0
    // 0x308cd4: stur            x3, [fp, #-0x28]
    // 0x308cd8: r0 = _getApiError()
    //     0x308cd8: bl              #0x308fd4  ; [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError
    // 0x308cdc: stur            x0, [fp, #-0x30]
    // 0x308ce0: r0 = DataNotification()
    //     0x308ce0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x308ce4: mov             x1, x0
    // 0x308ce8: ldur            x0, [fp, #-0x30]
    // 0x308cec: StoreField: r1->field_f = r0
    //     0x308cec: stur            x0, [x1, #0xf]
    // 0x308cf0: mov             x2, x1
    // 0x308cf4: ldur            x1, [fp, #-0x28]
    // 0x308cf8: r0 = _notifyError()
    //     0x308cf8: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0x308cfc: b               #0x308db0
    // 0x308d00: ldur            x2, [fp, #-0x10]
    // 0x308d04: ldur            x0, [fp, #-0x20]
    // 0x308d08: LoadField: r1 = r0->field_2f
    //     0x308d08: ldur            x1, [x0, #0x2f]
    // 0x308d0c: cmp             x1, NULL
    // 0x308d10: b.ne            #0x308d1c
    // 0x308d14: r1 = Null
    //     0x308d14: mov             x1, NULL
    // 0x308d18: b               #0x308d30
    // 0x308d1c: LoadField: r3 = r1->field_7
    //     0x308d1c: ldur            x3, [x1, #7]
    // 0x308d20: cbnz            x3, #0x308d2c
    // 0x308d24: r1 = false
    //     0x308d24: add             x1, NULL, #0x30  ; false
    // 0x308d28: b               #0x308d30
    // 0x308d2c: r1 = true
    //     0x308d2c: add             x1, NULL, #0x20  ; true
    // 0x308d30: cmp             x1, NULL
    // 0x308d34: b.ne            #0x308d40
    // 0x308d38: mov             x0, x2
    // 0x308d3c: b               #0x308d74
    // 0x308d40: tbnz            w1, #4, #0x308d70
    // 0x308d44: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x308d44: ldur            x3, [x2, #0x17]
    // 0x308d48: mov             x1, x3
    // 0x308d4c: stur            x3, [fp, #-0x28]
    // 0x308d50: r0 = connectionCheck()
    //     0x308d50: bl              #0x308dd8  ; [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::connectionCheck
    // 0x308d54: mov             x1, x0
    // 0x308d58: stur            x1, [fp, #-0x30]
    // 0x308d5c: r0 = Await()
    //     0x308d5c: bl              #0x1d044  ; AwaitStub
    // 0x308d60: ldur            x1, [fp, #-0x28]
    // 0x308d64: mov             x2, x0
    // 0x308d68: r0 = _notifyError()
    //     0x308d68: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0x308d6c: b               #0x308db0
    // 0x308d70: ldur            x0, [fp, #-0x10]
    // 0x308d74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x308d74: ldur            x1, [x0, #0x17]
    // 0x308d78: stur            x1, [fp, #-0x28]
    // 0x308d7c: r0 = Error()
    //     0x308d7c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x308d80: mov             x1, x0
    // 0x308d84: r0 = Instance_ErrorType
    //     0x308d84: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x308d88: ldr             x0, [x0, #0x340]
    // 0x308d8c: stur            x1, [fp, #-0x10]
    // 0x308d90: StoreField: r1->field_7 = r0
    //     0x308d90: stur            x0, [x1, #7]
    // 0x308d94: r0 = DataNotification()
    //     0x308d94: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x308d98: mov             x1, x0
    // 0x308d9c: ldur            x0, [fp, #-0x10]
    // 0x308da0: StoreField: r1->field_f = r0
    //     0x308da0: stur            x0, [x1, #0xf]
    // 0x308da4: mov             x2, x1
    // 0x308da8: ldur            x1, [fp, #-0x28]
    // 0x308dac: r0 = _notifyError()
    //     0x308dac: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0x308db0: ldur            x1, [fp, #-0x18]
    // 0x308db4: ldur            x2, [fp, #-0x20]
    // 0x308db8: r0 = next()
    //     0x308db8: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x308dbc: r0 = Null
    //     0x308dbc: mov             x0, NULL
    // 0x308dc0: r0 = ReturnAsyncNotFuture()
    //     0x308dc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x308dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308dc8: b               #0x308c98
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0x308dd8, size: 0x194
    // 0x308dd8: EnterFrame
    //     0x308dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x308ddc: mov             fp, SP
    // 0x308de0: AllocStack(0x80)
    //     0x308de0: sub             SP, SP, #0x80
    // 0x308de4: SetupParameters(ExternalServicesApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x308de4: stur            NULL, [fp, #-8]
    //     0x308de8: stur            x1, [fp, #-0x60]
    // 0x308dec: CheckStackOverflow
    //     0x308dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308df0: cmp             SP, x16
    //     0x308df4: b.ls            #0x308f64
    // 0x308df8: InitAsync() -> Future<DataNotification>
    //     0x308df8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x308dfc: ldr             x0, [x0, #0xe60]
    //     0x308e00: bl              #0x1d29c  ; InitAsyncStub
    // 0x308e04: r1 = "example.com"
    //     0x308e04: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x308e08: ldr             x1, [x1, #0x298]
    // 0x308e0c: r0 = lookup()
    //     0x308e0c: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x308e10: mov             x1, x0
    // 0x308e14: stur            x1, [fp, #-0x60]
    // 0x308e18: r0 = Await()
    //     0x308e18: bl              #0x1d044  ; AwaitStub
    // 0x308e1c: mov             x2, x0
    // 0x308e20: stur            x2, [fp, #-0x60]
    // 0x308e24: r0 = LoadClassIdInstr(r2)
    //     0x308e24: ldur            x0, [x2, #-1]
    //     0x308e28: ubfx            x0, x0, #0xc, #0x14
    // 0x308e2c: mov             x1, x2
    // 0x308e30: r0 = GDT[cid_x0 + 0x27602]()
    //     0x308e30: movz            x17, #0x7602
    //     0x308e34: movk            x17, #0x2, lsl #16
    //     0x308e38: add             lr, x0, x17
    //     0x308e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x308e40: blr             lr
    // 0x308e44: tbnz            w0, #4, #0x308ea0
    // 0x308e48: ldur            x1, [fp, #-0x60]
    // 0x308e4c: r0 = LoadClassIdInstr(r1)
    //     0x308e4c: ldur            x0, [x1, #-1]
    //     0x308e50: ubfx            x0, x0, #0xc, #0x14
    // 0x308e54: stp             xzr, x1, [SP]
    // 0x308e58: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x308e58: sub             lr, x0, #0xfb3
    //     0x308e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x308e60: blr             lr
    // 0x308e64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x308e64: ldur            x2, [x0, #0x17]
    // 0x308e68: r1 = Null
    //     0x308e68: mov             x1, NULL
    // 0x308e6c: r0 = Uint8List.fromList()
    //     0x308e6c: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x308e70: LoadField: r1 = r0->field_f
    //     0x308e70: ldur            x1, [x0, #0xf]
    // 0x308e74: cbz             x1, #0x308ea0
    // 0x308e78: r0 = DataNotification()
    //     0x308e78: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x308e7c: stur            x0, [fp, #-0x60]
    // 0x308e80: r0 = Error()
    //     0x308e80: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x308e84: mov             x1, x0
    // 0x308e88: r0 = Instance_ErrorType
    //     0x308e88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x308e8c: ldr             x0, [x0, #0x350]
    // 0x308e90: StoreField: r1->field_7 = r0
    //     0x308e90: stur            x0, [x1, #7]
    // 0x308e94: ldur            x0, [fp, #-0x60]
    // 0x308e98: StoreField: r0->field_f = r1
    //     0x308e98: stur            x1, [x0, #0xf]
    // 0x308e9c: r0 = ReturnAsyncNotFuture()
    //     0x308e9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x308ea0: r0 = Error()
    //     0x308ea0: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x308ea4: mov             x1, x0
    // 0x308ea8: r0 = Instance_ErrorType
    //     0x308ea8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x308eac: ldr             x0, [x0, #0x340]
    // 0x308eb0: stur            x1, [fp, #-0x60]
    // 0x308eb4: StoreField: r1->field_7 = r0
    //     0x308eb4: stur            x0, [x1, #7]
    // 0x308eb8: r0 = DataNotification()
    //     0x308eb8: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x308ebc: mov             x1, x0
    // 0x308ec0: ldur            x0, [fp, #-0x60]
    // 0x308ec4: StoreField: r1->field_f = r0
    //     0x308ec4: stur            x0, [x1, #0xf]
    // 0x308ec8: mov             x0, x1
    // 0x308ecc: r0 = ReturnAsyncNotFuture()
    //     0x308ecc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x308ed0: sub             SP, fp, #0x80
    // 0x308ed4: mov             x4, x0
    // 0x308ed8: mov             x3, x1
    // 0x308edc: stur            x0, [fp, #-0x60]
    // 0x308ee0: stur            x1, [fp, #-0x68]
    // 0x308ee4: r2 = Null
    //     0x308ee4: mov             x2, NULL
    // 0x308ee8: r1 = Null
    //     0x308ee8: mov             x1, NULL
    // 0x308eec: cmp             x0, NULL
    // 0x308ef0: b.eq            #0x308f14
    // 0x308ef4: tbz             w0, #0, #0x308f14
    // 0x308ef8: r3 = LoadClassIdInstr(r0)
    //     0x308ef8: ldur            x3, [x0, #-1]
    //     0x308efc: ubfx            x3, x3, #0xc, #0x14
    // 0x308f00: cmp             x3, #0xa89
    // 0x308f04: b.eq            #0x308f1c
    // 0x308f08: r17 = 18924
    //     0x308f08: movz            x17, #0x49ec
    // 0x308f0c: cmp             x3, x17
    // 0x308f10: b.eq            #0x308f1c
    // 0x308f14: r0 = false
    //     0x308f14: add             x0, NULL, #0x30  ; false
    // 0x308f18: b               #0x308f20
    // 0x308f1c: r0 = true
    //     0x308f1c: add             x0, NULL, #0x20  ; true
    // 0x308f20: tbnz            w0, #4, #0x308f54
    // 0x308f24: r0 = Error()
    //     0x308f24: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x308f28: mov             x1, x0
    // 0x308f2c: r0 = Instance_ErrorType
    //     0x308f2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x308f30: ldr             x0, [x0, #0x348]
    // 0x308f34: stur            x1, [fp, #-0x70]
    // 0x308f38: StoreField: r1->field_7 = r0
    //     0x308f38: stur            x0, [x1, #7]
    // 0x308f3c: r0 = DataNotification()
    //     0x308f3c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x308f40: mov             x1, x0
    // 0x308f44: ldur            x0, [fp, #-0x70]
    // 0x308f48: StoreField: r1->field_f = r0
    //     0x308f48: stur            x0, [x1, #0xf]
    // 0x308f4c: mov             x0, x1
    // 0x308f50: r0 = ReturnAsyncNotFuture()
    //     0x308f50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x308f54: ldur            x0, [fp, #-0x60]
    // 0x308f58: ldur            x1, [fp, #-0x68]
    // 0x308f5c: r0 = ReThrow()
    //     0x308f5c: bl              #0x136d180  ; ReThrowStub
    // 0x308f60: brk             #0
    // 0x308f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308f68: b               #0x308df8
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0x308fd4, size: 0x184
    // 0x308fd4: EnterFrame
    //     0x308fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x308fd8: mov             fp, SP
    // 0x308fdc: AllocStack(0xa0)
    //     0x308fdc: sub             SP, SP, #0xa0
    // 0x308fe0: SetupParameters(dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x308fe0: mov             x3, x2
    //     0x308fe4: stur            x2, [fp, #-0x78]
    // 0x308fe8: CheckStackOverflow
    //     0x308fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308fec: cmp             SP, x16
    //     0x308ff0: b.ls            #0x309150
    // 0x308ff4: LoadField: r4 = r3->field_f
    //     0x308ff4: ldur            x4, [x3, #0xf]
    // 0x308ff8: stur            x4, [fp, #-0x70]
    // 0x308ffc: cmp             x4, NULL
    // 0x309000: b.ne            #0x309020
    // 0x309004: r0 = Error()
    //     0x309004: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x309008: r5 = Instance_ErrorType
    //     0x309008: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x30900c: ldr             x5, [x5, #0x340]
    // 0x309010: StoreField: r0->field_7 = r5
    //     0x309010: stur            x5, [x0, #7]
    // 0x309014: LeaveFrame
    //     0x309014: mov             SP, fp
    //     0x309018: ldp             fp, lr, [SP], #0x10
    // 0x30901c: ret
    //     0x30901c: ret             
    // 0x309020: r5 = Instance_ErrorType
    //     0x309020: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x309024: ldr             x5, [x5, #0x340]
    // 0x309028: LoadField: r6 = r4->field_f
    //     0x309028: ldur            x6, [x4, #0xf]
    // 0x30902c: mov             x0, x6
    // 0x309030: stur            x6, [fp, #-0x68]
    // 0x309034: r2 = Null
    //     0x309034: mov             x2, NULL
    // 0x309038: r1 = Null
    //     0x309038: mov             x1, NULL
    // 0x30903c: r8 = Map<String, dynamic>
    //     0x30903c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x309040: r3 = Null
    //     0x309040: add             x3, PP, #0x25, lsl #12  ; [pp+0x25398] Null
    //     0x309044: ldr             x3, [x3, #0x398]
    // 0x309048: r0 = Map<String, dynamic>()
    //     0x309048: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x30904c: ldur            x1, [fp, #-0x68]
    // 0x309050: r0 = _$ErrorResponseFromJson()
    //     0x309050: bl              #0x3091c4  ; [package:base_data_model/base_data_model.dart] ::_$ErrorResponseFromJson
    // 0x309054: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x309054: ldur            x3, [x0, #0x17]
    // 0x309058: stur            x3, [fp, #-0x68]
    // 0x30905c: r1 = Function '<anonymous closure>':.
    //     0x30905c: add             x1, PP, #0x25, lsl #12  ; [pp+0x253a8] AnonymousClosure: (0x3095e8), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x309060: ldr             x1, [x1, #0x3a8]
    // 0x309064: r2 = Null
    //     0x309064: mov             x2, NULL
    // 0x309068: r0 = AllocateClosure()
    //     0x309068: bl              #0x136e268  ; AllocateClosureStub
    // 0x30906c: r16 = <LocalizationMessageResponse?>
    //     0x30906c: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0x309070: ldr             x16, [x16, #0x3b0]
    // 0x309074: ldur            lr, [fp, #-0x68]
    // 0x309078: stp             lr, x16, [SP, #8]
    // 0x30907c: str             x0, [SP]
    // 0x309080: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x309080: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x309084: r0 = IterableExtension.firstWhereOrNull()
    //     0x309084: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x309088: cmp             x0, NULL
    // 0x30908c: b.ne            #0x309098
    // 0x309090: r0 = Null
    //     0x309090: mov             x0, NULL
    // 0x309094: b               #0x3090a0
    // 0x309098: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x309098: ldur            x1, [x0, #0x17]
    // 0x30909c: mov             x0, x1
    // 0x3090a0: stur            x0, [fp, #-0x80]
    // 0x3090a4: r1 = Function '<anonymous closure>':.
    //     0x3090a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x253b8] AnonymousClosure: (0x309560), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x3090a8: ldr             x1, [x1, #0x3b8]
    // 0x3090ac: r2 = Null
    //     0x3090ac: mov             x2, NULL
    // 0x3090b0: r0 = AllocateClosure()
    //     0x3090b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3090b4: r16 = <LocalizationMessageResponse?>
    //     0x3090b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0x3090b8: ldr             x16, [x16, #0x3b0]
    // 0x3090bc: ldur            lr, [fp, #-0x68]
    // 0x3090c0: stp             lr, x16, [SP, #8]
    // 0x3090c4: str             x0, [SP]
    // 0x3090c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3090c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3090cc: r0 = IterableExtension.firstWhereOrNull()
    //     0x3090cc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x3090d0: cmp             x0, NULL
    // 0x3090d4: b.ne            #0x3090e0
    // 0x3090d8: r2 = Null
    //     0x3090d8: mov             x2, NULL
    // 0x3090dc: b               #0x3090e8
    // 0x3090e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3090e0: ldur            x1, [x0, #0x17]
    // 0x3090e4: mov             x2, x1
    // 0x3090e8: ldur            x1, [fp, #-0x70]
    // 0x3090ec: ldur            x0, [fp, #-0x80]
    // 0x3090f0: stur            x2, [fp, #-0x88]
    // 0x3090f4: LoadField: r3 = r1->field_1f
    //     0x3090f4: ldur            x3, [x1, #0x1f]
    // 0x3090f8: stur            x3, [fp, #-0x68]
    // 0x3090fc: r0 = Error()
    //     0x3090fc: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x309100: mov             x1, x0
    // 0x309104: ldur            x0, [fp, #-0x88]
    // 0x309108: StoreField: r1->field_f = r0
    //     0x309108: stur            x0, [x1, #0xf]
    // 0x30910c: ldur            x0, [fp, #-0x80]
    // 0x309110: ArrayStore: r1[0] = r0  ; List_8
    //     0x309110: stur            x0, [x1, #0x17]
    // 0x309114: r0 = Instance_ErrorType
    //     0x309114: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x309118: ldr             x0, [x0, #0x338]
    // 0x30911c: StoreField: r1->field_7 = r0
    //     0x30911c: stur            x0, [x1, #7]
    // 0x309120: mov             x0, x1
    // 0x309124: LeaveFrame
    //     0x309124: mov             SP, fp
    //     0x309128: ldp             fp, lr, [SP], #0x10
    // 0x30912c: ret
    //     0x30912c: ret             
    // 0x309130: sub             SP, fp, #0xa0
    // 0x309134: r0 = Error()
    //     0x309134: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x309138: r1 = Instance_ErrorType
    //     0x309138: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x30913c: ldr             x1, [x1, #0x340]
    // 0x309140: StoreField: r0->field_7 = r1
    //     0x309140: stur            x1, [x0, #7]
    // 0x309144: LeaveFrame
    //     0x309144: mov             SP, fp
    //     0x309148: ldp             fp, lr, [SP], #0x10
    // 0x30914c: ret
    //     0x30914c: ret             
    // 0x309150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309154: b               #0x308ff4
  }
  [closure] bool <anonymous closure>(dynamic, LocalizationMessageResponse?) {
    // ** addr: 0x309560, size: 0x88
    // 0x309560: EnterFrame
    //     0x309560: stp             fp, lr, [SP, #-0x10]!
    //     0x309564: mov             fp, SP
    // 0x309568: AllocStack(0x10)
    //     0x309568: sub             SP, SP, #0x10
    // 0x30956c: CheckStackOverflow
    //     0x30956c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309570: cmp             SP, x16
    //     0x309574: b.ls            #0x3095e0
    // 0x309578: ldr             x0, [fp, #0x10]
    // 0x30957c: cmp             x0, NULL
    // 0x309580: b.ne            #0x30958c
    // 0x309584: r0 = Null
    //     0x309584: mov             x0, NULL
    // 0x309588: b               #0x3095a8
    // 0x30958c: LoadField: r1 = r0->field_f
    //     0x30958c: ldur            x1, [x0, #0xf]
    // 0x309590: r0 = LoadClassIdInstr(r1)
    //     0x309590: ldur            x0, [x1, #-1]
    //     0x309594: ubfx            x0, x0, #0xc, #0x14
    // 0x309598: str             x1, [SP]
    // 0x30959c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x30959c: sub             lr, x0, #1, lsl #12
    //     0x3095a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3095a4: blr             lr
    // 0x3095a8: r1 = LoadClassIdInstr(r0)
    //     0x3095a8: ldur            x1, [x0, #-1]
    //     0x3095ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3095b0: r16 = "en"
    //     0x3095b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x3095b4: ldr             x16, [x16, #0x660]
    // 0x3095b8: stp             x16, x0, [SP]
    // 0x3095bc: mov             x0, x1
    // 0x3095c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3095c0: movz            x17, #0x4c28
    //     0x3095c4: movk            x17, #0x1, lsl #16
    //     0x3095c8: add             lr, x0, x17
    //     0x3095cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3095d0: blr             lr
    // 0x3095d4: LeaveFrame
    //     0x3095d4: mov             SP, fp
    //     0x3095d8: ldp             fp, lr, [SP], #0x10
    // 0x3095dc: ret
    //     0x3095dc: ret             
    // 0x3095e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3095e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3095e4: b               #0x309578
  }
  [closure] bool <anonymous closure>(dynamic, LocalizationMessageResponse?) {
    // ** addr: 0x3095e8, size: 0x88
    // 0x3095e8: EnterFrame
    //     0x3095e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3095ec: mov             fp, SP
    // 0x3095f0: AllocStack(0x10)
    //     0x3095f0: sub             SP, SP, #0x10
    // 0x3095f4: CheckStackOverflow
    //     0x3095f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3095f8: cmp             SP, x16
    //     0x3095fc: b.ls            #0x309668
    // 0x309600: ldr             x0, [fp, #0x10]
    // 0x309604: cmp             x0, NULL
    // 0x309608: b.ne            #0x309614
    // 0x30960c: r0 = Null
    //     0x30960c: mov             x0, NULL
    // 0x309610: b               #0x309630
    // 0x309614: LoadField: r1 = r0->field_f
    //     0x309614: ldur            x1, [x0, #0xf]
    // 0x309618: r0 = LoadClassIdInstr(r1)
    //     0x309618: ldur            x0, [x1, #-1]
    //     0x30961c: ubfx            x0, x0, #0xc, #0x14
    // 0x309620: str             x1, [SP]
    // 0x309624: r0 = GDT[cid_x0 + -0x1000]()
    //     0x309624: sub             lr, x0, #1, lsl #12
    //     0x309628: ldr             lr, [x21, lr, lsl #3]
    //     0x30962c: blr             lr
    // 0x309630: r1 = LoadClassIdInstr(r0)
    //     0x309630: ldur            x1, [x0, #-1]
    //     0x309634: ubfx            x1, x1, #0xc, #0x14
    // 0x309638: r16 = "bn"
    //     0x309638: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x30963c: ldr             x16, [x16, #0x670]
    // 0x309640: stp             x16, x0, [SP]
    // 0x309644: mov             x0, x1
    // 0x309648: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x309648: movz            x17, #0x4c28
    //     0x30964c: movk            x17, #0x1, lsl #16
    //     0x309650: add             lr, x0, x17
    //     0x309654: ldr             lr, [x21, lr, lsl #3]
    //     0x309658: blr             lr
    // 0x30965c: LeaveFrame
    //     0x30965c: mov             SP, fp
    //     0x309660: ldp             fp, lr, [SP], #0x10
    // 0x309664: ret
    //     0x309664: ret             
    // 0x309668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30966c: b               #0x309600
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x309670, size: 0x94
    // 0x309670: EnterFrame
    //     0x309670: stp             fp, lr, [SP, #-0x10]!
    //     0x309674: mov             fp, SP
    // 0x309678: AllocStack(0x10)
    //     0x309678: sub             SP, SP, #0x10
    // 0x30967c: ldr             x0, [fp, #0x20]
    // 0x309680: LoadField: r3 = r0->field_27
    //     0x309680: ldur            x3, [x0, #0x27]
    // 0x309684: stur            x3, [fp, #-8]
    // 0x309688: CheckStackOverflow
    //     0x309688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30968c: cmp             SP, x16
    //     0x309690: b.ls            #0x3096fc
    // 0x309694: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x309694: ldur            x0, [x3, #0x17]
    // 0x309698: LoadField: r1 = r0->field_27
    //     0x309698: ldur            x1, [x0, #0x27]
    // 0x30969c: ldr             x0, [fp, #0x18]
    // 0x3096a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3096a0: ldur            x2, [x0, #0x17]
    // 0x3096a4: LoadField: r4 = r2->field_af
    //     0x3096a4: ldur            x4, [x2, #0xaf]
    // 0x3096a8: mov             x2, x4
    // 0x3096ac: r0 = contains()
    //     0x3096ac: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x3096b0: tbz             w0, #4, #0x3096e0
    // 0x3096b4: ldur            x0, [fp, #-8]
    // 0x3096b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3096b8: ldur            x1, [x0, #0x17]
    // 0x3096bc: stur            x1, [fp, #-0x10]
    // 0x3096c0: r0 = DataNotification()
    //     0x3096c0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x3096c4: mov             x1, x0
    // 0x3096c8: r0 = Instance_ApiCalling
    //     0x3096c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x3096cc: ldr             x0, [x0, #0x330]
    // 0x3096d0: StoreField: r1->field_7 = r0
    //     0x3096d0: stur            x0, [x1, #7]
    // 0x3096d4: mov             x2, x1
    // 0x3096d8: ldur            x1, [fp, #-0x10]
    // 0x3096dc: r0 = _notifyError()
    //     0x3096dc: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0x3096e0: ldr             x1, [fp, #0x10]
    // 0x3096e4: ldr             x2, [fp, #0x18]
    // 0x3096e8: r0 = next()
    //     0x3096e8: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x3096ec: r0 = Null
    //     0x3096ec: mov             x0, NULL
    // 0x3096f0: LeaveFrame
    //     0x3096f0: mov             SP, fp
    //     0x3096f4: ldp             fp, lr, [SP], #0x10
    // 0x3096f8: ret
    //     0x3096f8: ret             
    // 0x3096fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3096fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309700: b               #0x309694
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x309704, size: 0xbc
    // 0x309704: EnterFrame
    //     0x309704: stp             fp, lr, [SP, #-0x10]!
    //     0x309708: mov             fp, SP
    // 0x30970c: AllocStack(0x28)
    //     0x30970c: sub             SP, SP, #0x28
    // 0x309710: stur            NULL, [fp, #-8]
    // 0x309714: r0 = 0
    //     0x309714: movz            x0, #0
    // 0x309718: add             x1, fp, x0, lsl #2
    // 0x30971c: ldr             x1, [x1, #0x20]
    // 0x309720: add             x2, fp, x0, lsl #2
    // 0x309724: ldr             x2, [x2, #0x18]
    // 0x309728: stur            x2, [fp, #-0x20]
    // 0x30972c: add             x3, fp, x0, lsl #2
    // 0x309730: ldr             x3, [x3, #0x10]
    // 0x309734: stur            x3, [fp, #-0x18]
    // 0x309738: LoadField: r4 = r1->field_27
    //     0x309738: ldur            x4, [x1, #0x27]
    // 0x30973c: stur            x4, [fp, #-0x10]
    // 0x309740: CheckStackOverflow
    //     0x309740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309744: cmp             SP, x16
    //     0x309748: b.ls            #0x3097b8
    // 0x30974c: InitAsync() -> Future<void?>
    //     0x30974c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x309750: bl              #0x1d29c  ; InitAsyncStub
    // 0x309754: ldur            x0, [fp, #-0x10]
    // 0x309758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x309758: ldur            x1, [x0, #0x17]
    // 0x30975c: LoadField: r2 = r1->field_1f
    //     0x30975c: ldur            x2, [x1, #0x1f]
    // 0x309760: ldur            x3, [fp, #-0x20]
    // 0x309764: LoadField: r1 = r3->field_af
    //     0x309764: ldur            x1, [x3, #0xaf]
    // 0x309768: mov             x16, x1
    // 0x30976c: mov             x1, x2
    // 0x309770: mov             x2, x16
    // 0x309774: r0 = contains()
    //     0x309774: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x309778: tbz             w0, #4, #0x3097a8
    // 0x30977c: ldur            x0, [fp, #-0x10]
    // 0x309780: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x309780: ldur            x1, [x0, #0x17]
    // 0x309784: stur            x1, [fp, #-0x28]
    // 0x309788: r0 = DataNotification()
    //     0x309788: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x30978c: mov             x1, x0
    // 0x309790: r0 = Instance_ApiCalling
    //     0x309790: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x309794: ldr             x0, [x0, #0x328]
    // 0x309798: StoreField: r1->field_7 = r0
    //     0x309798: stur            x0, [x1, #7]
    // 0x30979c: mov             x2, x1
    // 0x3097a0: ldur            x1, [fp, #-0x28]
    // 0x3097a4: r0 = _notifyError()
    //     0x3097a4: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0x3097a8: ldur            x1, [fp, #-0x18]
    // 0x3097ac: ldur            x2, [fp, #-0x20]
    // 0x3097b0: r0 = next()
    //     0x3097b0: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x3097b4: r0 = ReturnAsync()
    //     0x3097b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x3097b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3097b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3097bc: b               #0x30974c
  }
}
