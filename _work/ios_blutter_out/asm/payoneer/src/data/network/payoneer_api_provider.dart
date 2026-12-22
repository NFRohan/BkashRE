// lib: , url: package:payoneer/src/data/network/payoneer_api_provider.dart

// class id: 1055434, size: 0x8
class :: {
}

// class id: 17061, size: 0x40, field offset: 0x10
class PayoneerApiProvider extends ApiProviderBase {

  _ PayoneerApiProvider(/* No info */) {
    // ** addr: 0xa98810, size: 0x2ac
    // 0xa98810: EnterFrame
    //     0xa98810: stp             fp, lr, [SP, #-0x10]!
    //     0xa98814: mov             fp, SP
    // 0xa98818: AllocStack(0x38)
    //     0xa98818: sub             SP, SP, #0x38
    // 0xa9881c: r0 = 4
    //     0xa9881c: movz            x0, #0x4
    // 0xa98820: mov             x6, x1
    // 0xa98824: mov             x4, x3
    // 0xa98828: stur            x3, [fp, #-0x18]
    // 0xa9882c: mov             x3, x5
    // 0xa98830: stur            x5, [fp, #-0x20]
    // 0xa98834: mov             x5, x2
    // 0xa98838: stur            x1, [fp, #-8]
    // 0xa9883c: stur            x2, [fp, #-0x10]
    // 0xa98840: CheckStackOverflow
    //     0xa98840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98844: cmp             SP, x16
    //     0xa98848: b.ls            #0xa98a9c
    // 0xa9884c: mov             x2, x0
    // 0xa98850: r1 = Null
    //     0xa98850: mov             x1, NULL
    // 0xa98854: r0 = AllocateArray()
    //     0xa98854: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa98858: stur            x0, [fp, #-0x28]
    // 0xa9885c: r16 = "/remittance/ui-settings/payoneer"
    //     0xa9885c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ba0] "/remittance/ui-settings/payoneer"
    //     0xa98860: ldr             x16, [x16, #0xba0]
    // 0xa98864: ArrayStore: r0[0] = r16  ; List_8
    //     0xa98864: stur            x16, [x0, #0x17]
    // 0xa98868: r16 = "/remittance/account/info"
    //     0xa98868: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b90] "/remittance/account/info"
    //     0xa9886c: ldr             x16, [x16, #0xb90]
    // 0xa98870: StoreField: r0->field_1f = r16
    //     0xa98870: stur            x16, [x0, #0x1f]
    // 0xa98874: r1 = <String>
    //     0xa98874: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa98878: r0 = AllocateGrowableArray()
    //     0xa98878: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa9887c: mov             x1, x0
    // 0xa98880: ldur            x0, [fp, #-0x28]
    // 0xa98884: ArrayStore: r1[0] = r0  ; List_8
    //     0xa98884: stur            x0, [x1, #0x17]
    // 0xa98888: r3 = 4
    //     0xa98888: movz            x3, #0x4
    // 0xa9888c: StoreField: r1->field_f = r3
    //     0xa9888c: stur            x3, [x1, #0xf]
    // 0xa98890: mov             x0, x1
    // 0xa98894: ldur            x4, [fp, #-8]
    // 0xa98898: stur            x0, [x4, #0x27]
    // 0xa9889c: ldurb           w16, [x4, #-1]
    // 0xa988a0: ldurb           w17, [x0, #-1]
    // 0xa988a4: and             x16, x17, x16, lsr #2
    // 0xa988a8: tst             x16, HEAP, lsr #32
    // 0xa988ac: b.eq            #0xa988b4
    // 0xa988b0: r0 = WriteBarrierWrappers()
    //     0xa988b0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa988b4: mov             x2, x3
    // 0xa988b8: r1 = Null
    //     0xa988b8: mov             x1, NULL
    // 0xa988bc: r0 = AllocateArray()
    //     0xa988bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa988c0: stur            x0, [fp, #-0x28]
    // 0xa988c4: r16 = "/remittance/check/eligibility"
    //     0xa988c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25748] "/remittance/check/eligibility"
    //     0xa988c8: ldr             x16, [x16, #0x748]
    // 0xa988cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xa988cc: stur            x16, [x0, #0x17]
    // 0xa988d0: r16 = "/remittance/ui-settings/payoneer"
    //     0xa988d0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ba0] "/remittance/ui-settings/payoneer"
    //     0xa988d4: ldr             x16, [x16, #0xba0]
    // 0xa988d8: StoreField: r0->field_1f = r16
    //     0xa988d8: stur            x16, [x0, #0x1f]
    // 0xa988dc: r1 = <String>
    //     0xa988dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa988e0: r0 = AllocateGrowableArray()
    //     0xa988e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa988e4: mov             x1, x0
    // 0xa988e8: ldur            x0, [fp, #-0x28]
    // 0xa988ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xa988ec: stur            x0, [x1, #0x17]
    // 0xa988f0: r0 = 4
    //     0xa988f0: movz            x0, #0x4
    // 0xa988f4: StoreField: r1->field_f = r0
    //     0xa988f4: stur            x0, [x1, #0xf]
    // 0xa988f8: mov             x0, x1
    // 0xa988fc: ldur            x2, [fp, #-8]
    // 0xa98900: stur            x0, [x2, #0x2f]
    // 0xa98904: ldurb           w16, [x2, #-1]
    // 0xa98908: ldurb           w17, [x0, #-1]
    // 0xa9890c: and             x16, x17, x16, lsr #2
    // 0xa98910: tst             x16, HEAP, lsr #32
    // 0xa98914: b.eq            #0xa9891c
    // 0xa98918: r0 = WriteBarrierWrappers()
    //     0xa98918: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9891c: ldur            x0, [fp, #-0x10]
    // 0xa98920: stur            x0, [x2, #0x17]
    // 0xa98924: ldurb           w16, [x2, #-1]
    // 0xa98928: ldurb           w17, [x0, #-1]
    // 0xa9892c: and             x16, x17, x16, lsr #2
    // 0xa98930: tst             x16, HEAP, lsr #32
    // 0xa98934: b.eq            #0xa9893c
    // 0xa98938: r0 = WriteBarrierWrappers()
    //     0xa98938: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9893c: ldur            x0, [fp, #-0x18]
    // 0xa98940: stur            x0, [x2, #0xf]
    // 0xa98944: ldurb           w16, [x2, #-1]
    // 0xa98948: ldurb           w17, [x0, #-1]
    // 0xa9894c: and             x16, x17, x16, lsr #2
    // 0xa98950: tst             x16, HEAP, lsr #32
    // 0xa98954: b.eq            #0xa9895c
    // 0xa98958: r0 = WriteBarrierWrappers()
    //     0xa98958: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9895c: ldur            x0, [fp, #-0x20]
    // 0xa98960: stur            x0, [x2, #0x1f]
    // 0xa98964: ldurb           w16, [x2, #-1]
    // 0xa98968: ldurb           w17, [x0, #-1]
    // 0xa9896c: and             x16, x17, x16, lsr #2
    // 0xa98970: tst             x16, HEAP, lsr #32
    // 0xa98974: b.eq            #0xa9897c
    // 0xa98978: r0 = WriteBarrierWrappers()
    //     0xa98978: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9897c: r0 = Sentinel
    //     0xa9897c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa98980: StoreField: r2->field_7 = r0
    //     0xa98980: stur            x0, [x2, #7]
    // 0xa98984: mov             x1, x2
    // 0xa98988: r0 = createBaseOptions()
    //     0xa98988: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0xa9898c: mov             x1, x0
    // 0xa98990: r0 = createDio()
    //     0xa98990: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xa98994: mov             x2, x0
    // 0xa98998: ldur            x1, [fp, #-8]
    // 0xa9899c: stur            x0, [x1, #7]
    // 0xa989a0: ldurb           w16, [x1, #-1]
    // 0xa989a4: ldurb           w17, [x0, #-1]
    // 0xa989a8: and             x16, x17, x16, lsr #2
    // 0xa989ac: tst             x16, HEAP, lsr #32
    // 0xa989b0: b.eq            #0xa989b8
    // 0xa989b4: r0 = WriteBarrierWrappers()
    //     0xa989b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa989b8: LoadField: r0 = r2->field_7
    //     0xa989b8: ldur            x0, [x2, #7]
    // 0xa989bc: r16 = Sentinel
    //     0xa989bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa989c0: cmp             x0, x16
    // 0xa989c4: b.eq            #0xa98aa4
    // 0xa989c8: LoadField: r2 = r0->field_87
    //     0xa989c8: ldur            x2, [x0, #0x87]
    // 0xa989cc: r16 = Sentinel
    //     0xa989cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa989d0: cmp             x2, x16
    // 0xa989d4: b.eq            #0xa98ab0
    // 0xa989d8: ldur            x16, [fp, #-0x20]
    // 0xa989dc: str             x16, [SP]
    // 0xa989e0: ldur            x0, [fp, #-0x20]
    // 0xa989e4: ClosureCall
    //     0xa989e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa989e8: ldur            x2, [x0, #0x37]
    //     0xa989ec: blr             x2
    // 0xa989f0: r16 = true
    //     0xa989f0: add             x16, NULL, #0x20  ; true
    // 0xa989f4: cmp             x0, x16
    // 0xa989f8: b.ne            #0xa98a48
    // 0xa989fc: ldur            x1, [fp, #-8]
    // 0xa98a00: LoadField: r0 = r1->field_7
    //     0xa98a00: ldur            x0, [x1, #7]
    // 0xa98a04: LoadField: r2 = r0->field_f
    //     0xa98a04: ldur            x2, [x0, #0xf]
    // 0xa98a08: stur            x2, [fp, #-0x10]
    // 0xa98a0c: r0 = LogInterceptor()
    //     0xa98a0c: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0xa98a10: mov             x1, x0
    // 0xa98a14: r0 = true
    //     0xa98a14: add             x0, NULL, #0x20  ; true
    // 0xa98a18: StoreField: r1->field_7 = r0
    //     0xa98a18: stur            x0, [x1, #7]
    // 0xa98a1c: StoreField: r1->field_f = r0
    //     0xa98a1c: stur            x0, [x1, #0xf]
    // 0xa98a20: ArrayStore: r1[0] = r0  ; List_8
    //     0xa98a20: stur            x0, [x1, #0x17]
    // 0xa98a24: StoreField: r1->field_27 = r0
    //     0xa98a24: stur            x0, [x1, #0x27]
    // 0xa98a28: StoreField: r1->field_1f = r0
    //     0xa98a28: stur            x0, [x1, #0x1f]
    // 0xa98a2c: StoreField: r1->field_2f = r0
    //     0xa98a2c: stur            x0, [x1, #0x2f]
    // 0xa98a30: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0xa98a30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0xa98a34: ldr             x0, [x0, #0x370]
    // 0xa98a38: StoreField: r1->field_37 = r0
    //     0xa98a38: stur            x0, [x1, #0x37]
    // 0xa98a3c: ldur            x16, [fp, #-0x10]
    // 0xa98a40: stp             x1, x16, [SP]
    // 0xa98a44: r0 = add()
    //     0xa98a44: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xa98a48: ldur            x0, [fp, #-8]
    // 0xa98a4c: LoadField: r1 = r0->field_7
    //     0xa98a4c: ldur            x1, [x0, #7]
    // 0xa98a50: LoadField: r2 = r1->field_f
    //     0xa98a50: ldur            x2, [x1, #0xf]
    // 0xa98a54: mov             x1, x0
    // 0xa98a58: stur            x2, [fp, #-0x10]
    // 0xa98a5c: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0xa98a5c: bl              #0xa98b14  ; [package:payoneer/src/data/network/payoneer_api_provider.dart] PayoneerApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0xa98a60: ldur            x16, [fp, #-0x10]
    // 0xa98a64: stp             x0, x16, [SP]
    // 0xa98a68: r0 = add()
    //     0xa98a68: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xa98a6c: ldur            x1, [fp, #-8]
    // 0xa98a70: LoadField: r0 = r1->field_7
    //     0xa98a70: ldur            x0, [x1, #7]
    // 0xa98a74: LoadField: r2 = r0->field_f
    //     0xa98a74: ldur            x2, [x0, #0xf]
    // 0xa98a78: stur            x2, [fp, #-0x10]
    // 0xa98a7c: r0 = createCommonApiHeadersInterceptor()
    //     0xa98a7c: bl              #0xa98abc  ; [package:payoneer/src/data/network/payoneer_api_provider.dart] PayoneerApiProvider::createCommonApiHeadersInterceptor
    // 0xa98a80: ldur            x16, [fp, #-0x10]
    // 0xa98a84: stp             x0, x16, [SP]
    // 0xa98a88: r0 = add()
    //     0xa98a88: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xa98a8c: r0 = Null
    //     0xa98a8c: mov             x0, NULL
    // 0xa98a90: LeaveFrame
    //     0xa98a90: mov             SP, fp
    //     0xa98a94: ldp             fp, lr, [SP], #0x10
    // 0xa98a98: ret
    //     0xa98a98: ret             
    // 0xa98a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98aa0: b               #0xa9884c
    // 0xa98aa4: r9 = options
    //     0xa98aa4: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0xa98aa8: ldr             x9, [x9, #0xb58]
    // 0xa98aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa98aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa98ab0: r9 = _baseUrl
    //     0xa98ab0: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0xa98ab4: ldr             x9, [x9, #0xa48]
    // 0xa98ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa98ab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0xa98abc, size: 0x58
    // 0xa98abc: EnterFrame
    //     0xa98abc: stp             fp, lr, [SP, #-0x10]!
    //     0xa98ac0: mov             fp, SP
    // 0xa98ac4: AllocStack(0x10)
    //     0xa98ac4: sub             SP, SP, #0x10
    // 0xa98ac8: SetupParameters(PayoneerApiProvider this /* r1 => r1, fp-0x8 */)
    //     0xa98ac8: stur            x1, [fp, #-8]
    // 0xa98acc: r1 = 1
    //     0xa98acc: movz            x1, #0x1
    // 0xa98ad0: r0 = AllocateContext()
    //     0xa98ad0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa98ad4: mov             x1, x0
    // 0xa98ad8: ldur            x0, [fp, #-8]
    // 0xa98adc: stur            x1, [fp, #-0x10]
    // 0xa98ae0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa98ae0: stur            x0, [x1, #0x17]
    // 0xa98ae4: r0 = InterceptorsWrapper()
    //     0xa98ae4: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xa98ae8: ldur            x2, [fp, #-0x10]
    // 0xa98aec: r1 = Function '<anonymous closure>':.
    //     0xa98aec: add             x1, PP, #0x96, lsl #12  ; [pp+0x96bf8] AnonymousClosure: (0x308b08), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::createCommonApiHeadersInterceptor (0x308aa4)
    //     0xa98af0: ldr             x1, [x1, #0xbf8]
    // 0xa98af4: stur            x0, [fp, #-8]
    // 0xa98af8: r0 = AllocateClosure()
    //     0xa98af8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa98afc: mov             x1, x0
    // 0xa98b00: ldur            x0, [fp, #-8]
    // 0xa98b04: StoreField: r0->field_7 = r1
    //     0xa98b04: stur            x1, [x0, #7]
    // 0xa98b08: LeaveFrame
    //     0xa98b08: mov             SP, fp
    //     0xa98b0c: ldp             fp, lr, [SP], #0x10
    // 0xa98b10: ret
    //     0xa98b10: ret             
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0xa98b14, size: 0x90
    // 0xa98b14: EnterFrame
    //     0xa98b14: stp             fp, lr, [SP, #-0x10]!
    //     0xa98b18: mov             fp, SP
    // 0xa98b1c: AllocStack(0x10)
    //     0xa98b1c: sub             SP, SP, #0x10
    // 0xa98b20: SetupParameters(PayoneerApiProvider this /* r1 => r1, fp-0x8 */)
    //     0xa98b20: stur            x1, [fp, #-8]
    // 0xa98b24: r1 = 1
    //     0xa98b24: movz            x1, #0x1
    // 0xa98b28: r0 = AllocateContext()
    //     0xa98b28: bl              #0x136de9c  ; AllocateContextStub
    // 0xa98b2c: mov             x1, x0
    // 0xa98b30: ldur            x0, [fp, #-8]
    // 0xa98b34: stur            x1, [fp, #-0x10]
    // 0xa98b38: ArrayStore: r1[0] = r0  ; List_8
    //     0xa98b38: stur            x0, [x1, #0x17]
    // 0xa98b3c: r0 = InterceptorsWrapper()
    //     0xa98b3c: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xa98b40: ldur            x2, [fp, #-0x10]
    // 0xa98b44: r1 = Function '<anonymous closure>':.
    //     0xa98b44: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c00] AnonymousClosure: (0xa99468), in [package:payoneer/src/data/network/payoneer_api_provider.dart] PayoneerApiProvider::getLoadingHUDEventDispatcherInterceptor (0xa98b14)
    //     0xa98b48: ldr             x1, [x1, #0xc00]
    // 0xa98b4c: stur            x0, [fp, #-8]
    // 0xa98b50: r0 = AllocateClosure()
    //     0xa98b50: bl              #0x136e268  ; AllocateClosureStub
    // 0xa98b54: mov             x1, x0
    // 0xa98b58: ldur            x0, [fp, #-8]
    // 0xa98b5c: StoreField: r0->field_7 = r1
    //     0xa98b5c: stur            x1, [x0, #7]
    // 0xa98b60: ldur            x2, [fp, #-0x10]
    // 0xa98b64: r1 = Function '<anonymous closure>':.
    //     0xa98b64: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c08] AnonymousClosure: (0xa993d4), in [package:payoneer/src/data/network/payoneer_api_provider.dart] PayoneerApiProvider::getLoadingHUDEventDispatcherInterceptor (0xa98b14)
    //     0xa98b68: ldr             x1, [x1, #0xc08]
    // 0xa98b6c: r0 = AllocateClosure()
    //     0xa98b6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa98b70: mov             x1, x0
    // 0xa98b74: ldur            x0, [fp, #-8]
    // 0xa98b78: StoreField: r0->field_f = r1
    //     0xa98b78: stur            x1, [x0, #0xf]
    // 0xa98b7c: ldur            x2, [fp, #-0x10]
    // 0xa98b80: r1 = Function '<anonymous closure>':.
    //     0xa98b80: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c10] AnonymousClosure: (0xa98ba4), in [package:payoneer/src/data/network/payoneer_api_provider.dart] PayoneerApiProvider::getLoadingHUDEventDispatcherInterceptor (0xa98b14)
    //     0xa98b84: ldr             x1, [x1, #0xc10]
    // 0xa98b88: r0 = AllocateClosure()
    //     0xa98b88: bl              #0x136e268  ; AllocateClosureStub
    // 0xa98b8c: mov             x1, x0
    // 0xa98b90: ldur            x0, [fp, #-8]
    // 0xa98b94: ArrayStore: r0[0] = r1  ; List_8
    //     0xa98b94: stur            x1, [x0, #0x17]
    // 0xa98b98: LeaveFrame
    //     0xa98b98: mov             SP, fp
    //     0xa98b9c: ldp             fp, lr, [SP], #0x10
    // 0xa98ba0: ret
    //     0xa98ba0: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0xa98ba4, size: 0x17c
    // 0xa98ba4: EnterFrame
    //     0xa98ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xa98ba8: mov             fp, SP
    // 0xa98bac: AllocStack(0x30)
    //     0xa98bac: sub             SP, SP, #0x30
    // 0xa98bb0: stur            NULL, [fp, #-8]
    // 0xa98bb4: r0 = 0
    //     0xa98bb4: movz            x0, #0
    // 0xa98bb8: add             x1, fp, x0, lsl #2
    // 0xa98bbc: ldr             x1, [x1, #0x20]
    // 0xa98bc0: add             x2, fp, x0, lsl #2
    // 0xa98bc4: ldr             x2, [x2, #0x18]
    // 0xa98bc8: stur            x2, [fp, #-0x20]
    // 0xa98bcc: add             x3, fp, x0, lsl #2
    // 0xa98bd0: ldr             x3, [x3, #0x10]
    // 0xa98bd4: stur            x3, [fp, #-0x18]
    // 0xa98bd8: LoadField: r4 = r1->field_27
    //     0xa98bd8: ldur            x4, [x1, #0x27]
    // 0xa98bdc: stur            x4, [fp, #-0x10]
    // 0xa98be0: CheckStackOverflow
    //     0xa98be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98be4: cmp             SP, x16
    //     0xa98be8: b.ls            #0xa98d18
    // 0xa98bec: InitAsync() -> Future<void?>
    //     0xa98bec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa98bf0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa98bf4: ldur            x0, [fp, #-0x20]
    // 0xa98bf8: LoadField: r1 = r0->field_f
    //     0xa98bf8: ldur            x1, [x0, #0xf]
    // 0xa98bfc: cmp             x1, NULL
    // 0xa98c00: b.ne            #0xa98c0c
    // 0xa98c04: ldur            x2, [fp, #-0x10]
    // 0xa98c08: b               #0xa98c5c
    // 0xa98c0c: LoadField: r2 = r1->field_f
    //     0xa98c0c: ldur            x2, [x1, #0xf]
    // 0xa98c10: cmp             x2, NULL
    // 0xa98c14: b.eq            #0xa98c54
    // 0xa98c18: ldur            x2, [fp, #-0x10]
    // 0xa98c1c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa98c1c: ldur            x3, [x2, #0x17]
    // 0xa98c20: mov             x1, x3
    // 0xa98c24: mov             x2, x0
    // 0xa98c28: stur            x3, [fp, #-0x28]
    // 0xa98c2c: r0 = _getApiError()
    //     0xa98c2c: bl              #0xa98eb4  ; [package:payoneer/src/data/network/payoneer_api_provider.dart] PayoneerApiProvider::_getApiError
    // 0xa98c30: stur            x0, [fp, #-0x30]
    // 0xa98c34: r0 = DataNotification()
    //     0xa98c34: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa98c38: mov             x1, x0
    // 0xa98c3c: ldur            x0, [fp, #-0x30]
    // 0xa98c40: StoreField: r1->field_f = r0
    //     0xa98c40: stur            x0, [x1, #0xf]
    // 0xa98c44: mov             x2, x1
    // 0xa98c48: ldur            x1, [fp, #-0x28]
    // 0xa98c4c: r0 = _notifyError()
    //     0xa98c4c: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0xa98c50: b               #0xa98d04
    // 0xa98c54: ldur            x2, [fp, #-0x10]
    // 0xa98c58: ldur            x0, [fp, #-0x20]
    // 0xa98c5c: LoadField: r1 = r0->field_2f
    //     0xa98c5c: ldur            x1, [x0, #0x2f]
    // 0xa98c60: cmp             x1, NULL
    // 0xa98c64: b.ne            #0xa98c70
    // 0xa98c68: r1 = Null
    //     0xa98c68: mov             x1, NULL
    // 0xa98c6c: b               #0xa98c84
    // 0xa98c70: LoadField: r3 = r1->field_7
    //     0xa98c70: ldur            x3, [x1, #7]
    // 0xa98c74: cbnz            x3, #0xa98c80
    // 0xa98c78: r1 = false
    //     0xa98c78: add             x1, NULL, #0x30  ; false
    // 0xa98c7c: b               #0xa98c84
    // 0xa98c80: r1 = true
    //     0xa98c80: add             x1, NULL, #0x20  ; true
    // 0xa98c84: cmp             x1, NULL
    // 0xa98c88: b.ne            #0xa98c94
    // 0xa98c8c: mov             x0, x2
    // 0xa98c90: b               #0xa98cc8
    // 0xa98c94: tbnz            w1, #4, #0xa98cc4
    // 0xa98c98: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa98c98: ldur            x3, [x2, #0x17]
    // 0xa98c9c: mov             x1, x3
    // 0xa98ca0: stur            x3, [fp, #-0x28]
    // 0xa98ca4: r0 = connectionCheck()
    //     0xa98ca4: bl              #0xa98d20  ; [package:payoneer/src/data/network/payoneer_api_provider.dart] PayoneerApiProvider::connectionCheck
    // 0xa98ca8: mov             x1, x0
    // 0xa98cac: stur            x1, [fp, #-0x30]
    // 0xa98cb0: r0 = Await()
    //     0xa98cb0: bl              #0x1d044  ; AwaitStub
    // 0xa98cb4: ldur            x1, [fp, #-0x28]
    // 0xa98cb8: mov             x2, x0
    // 0xa98cbc: r0 = _notifyError()
    //     0xa98cbc: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0xa98cc0: b               #0xa98d04
    // 0xa98cc4: ldur            x0, [fp, #-0x10]
    // 0xa98cc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa98cc8: ldur            x1, [x0, #0x17]
    // 0xa98ccc: stur            x1, [fp, #-0x28]
    // 0xa98cd0: r0 = Error()
    //     0xa98cd0: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa98cd4: mov             x1, x0
    // 0xa98cd8: r0 = Instance_ErrorType
    //     0xa98cd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa98cdc: ldr             x0, [x0, #0x340]
    // 0xa98ce0: stur            x1, [fp, #-0x10]
    // 0xa98ce4: StoreField: r1->field_7 = r0
    //     0xa98ce4: stur            x0, [x1, #7]
    // 0xa98ce8: r0 = DataNotification()
    //     0xa98ce8: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa98cec: mov             x1, x0
    // 0xa98cf0: ldur            x0, [fp, #-0x10]
    // 0xa98cf4: StoreField: r1->field_f = r0
    //     0xa98cf4: stur            x0, [x1, #0xf]
    // 0xa98cf8: mov             x2, x1
    // 0xa98cfc: ldur            x1, [fp, #-0x28]
    // 0xa98d00: r0 = _notifyError()
    //     0xa98d00: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0xa98d04: ldur            x1, [fp, #-0x18]
    // 0xa98d08: ldur            x2, [fp, #-0x20]
    // 0xa98d0c: r0 = next()
    //     0xa98d0c: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xa98d10: r0 = Null
    //     0xa98d10: mov             x0, NULL
    // 0xa98d14: r0 = ReturnAsyncNotFuture()
    //     0xa98d14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa98d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98d1c: b               #0xa98bec
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0xa98d20, size: 0x194
    // 0xa98d20: EnterFrame
    //     0xa98d20: stp             fp, lr, [SP, #-0x10]!
    //     0xa98d24: mov             fp, SP
    // 0xa98d28: AllocStack(0x80)
    //     0xa98d28: sub             SP, SP, #0x80
    // 0xa98d2c: SetupParameters(PayoneerApiProvider this /* r1 => r1, fp-0x60 */)
    //     0xa98d2c: stur            NULL, [fp, #-8]
    //     0xa98d30: stur            x1, [fp, #-0x60]
    // 0xa98d34: CheckStackOverflow
    //     0xa98d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98d38: cmp             SP, x16
    //     0xa98d3c: b.ls            #0xa98eac
    // 0xa98d40: InitAsync() -> Future<DataNotification>
    //     0xa98d40: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa98d44: ldr             x0, [x0, #0xe60]
    //     0xa98d48: bl              #0x1d29c  ; InitAsyncStub
    // 0xa98d4c: r1 = "example.com"
    //     0xa98d4c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0xa98d50: ldr             x1, [x1, #0x298]
    // 0xa98d54: r0 = lookup()
    //     0xa98d54: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0xa98d58: mov             x1, x0
    // 0xa98d5c: stur            x1, [fp, #-0x60]
    // 0xa98d60: r0 = Await()
    //     0xa98d60: bl              #0x1d044  ; AwaitStub
    // 0xa98d64: mov             x2, x0
    // 0xa98d68: stur            x2, [fp, #-0x60]
    // 0xa98d6c: r0 = LoadClassIdInstr(r2)
    //     0xa98d6c: ldur            x0, [x2, #-1]
    //     0xa98d70: ubfx            x0, x0, #0xc, #0x14
    // 0xa98d74: mov             x1, x2
    // 0xa98d78: r0 = GDT[cid_x0 + 0x27602]()
    //     0xa98d78: movz            x17, #0x7602
    //     0xa98d7c: movk            x17, #0x2, lsl #16
    //     0xa98d80: add             lr, x0, x17
    //     0xa98d84: ldr             lr, [x21, lr, lsl #3]
    //     0xa98d88: blr             lr
    // 0xa98d8c: tbnz            w0, #4, #0xa98de8
    // 0xa98d90: ldur            x1, [fp, #-0x60]
    // 0xa98d94: r0 = LoadClassIdInstr(r1)
    //     0xa98d94: ldur            x0, [x1, #-1]
    //     0xa98d98: ubfx            x0, x0, #0xc, #0x14
    // 0xa98d9c: stp             xzr, x1, [SP]
    // 0xa98da0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa98da0: sub             lr, x0, #0xfb3
    //     0xa98da4: ldr             lr, [x21, lr, lsl #3]
    //     0xa98da8: blr             lr
    // 0xa98dac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa98dac: ldur            x2, [x0, #0x17]
    // 0xa98db0: r1 = Null
    //     0xa98db0: mov             x1, NULL
    // 0xa98db4: r0 = Uint8List.fromList()
    //     0xa98db4: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xa98db8: LoadField: r1 = r0->field_f
    //     0xa98db8: ldur            x1, [x0, #0xf]
    // 0xa98dbc: cbz             x1, #0xa98de8
    // 0xa98dc0: r0 = DataNotification()
    //     0xa98dc0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa98dc4: stur            x0, [fp, #-0x60]
    // 0xa98dc8: r0 = Error()
    //     0xa98dc8: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa98dcc: mov             x1, x0
    // 0xa98dd0: r0 = Instance_ErrorType
    //     0xa98dd0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xa98dd4: ldr             x0, [x0, #0x350]
    // 0xa98dd8: StoreField: r1->field_7 = r0
    //     0xa98dd8: stur            x0, [x1, #7]
    // 0xa98ddc: ldur            x0, [fp, #-0x60]
    // 0xa98de0: StoreField: r0->field_f = r1
    //     0xa98de0: stur            x1, [x0, #0xf]
    // 0xa98de4: r0 = ReturnAsyncNotFuture()
    //     0xa98de4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa98de8: r0 = Error()
    //     0xa98de8: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa98dec: mov             x1, x0
    // 0xa98df0: r0 = Instance_ErrorType
    //     0xa98df0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa98df4: ldr             x0, [x0, #0x340]
    // 0xa98df8: stur            x1, [fp, #-0x60]
    // 0xa98dfc: StoreField: r1->field_7 = r0
    //     0xa98dfc: stur            x0, [x1, #7]
    // 0xa98e00: r0 = DataNotification()
    //     0xa98e00: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa98e04: mov             x1, x0
    // 0xa98e08: ldur            x0, [fp, #-0x60]
    // 0xa98e0c: StoreField: r1->field_f = r0
    //     0xa98e0c: stur            x0, [x1, #0xf]
    // 0xa98e10: mov             x0, x1
    // 0xa98e14: r0 = ReturnAsyncNotFuture()
    //     0xa98e14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa98e18: sub             SP, fp, #0x80
    // 0xa98e1c: mov             x4, x0
    // 0xa98e20: mov             x3, x1
    // 0xa98e24: stur            x0, [fp, #-0x60]
    // 0xa98e28: stur            x1, [fp, #-0x68]
    // 0xa98e2c: r2 = Null
    //     0xa98e2c: mov             x2, NULL
    // 0xa98e30: r1 = Null
    //     0xa98e30: mov             x1, NULL
    // 0xa98e34: cmp             x0, NULL
    // 0xa98e38: b.eq            #0xa98e5c
    // 0xa98e3c: tbz             w0, #0, #0xa98e5c
    // 0xa98e40: r3 = LoadClassIdInstr(r0)
    //     0xa98e40: ldur            x3, [x0, #-1]
    //     0xa98e44: ubfx            x3, x3, #0xc, #0x14
    // 0xa98e48: cmp             x3, #0xa89
    // 0xa98e4c: b.eq            #0xa98e64
    // 0xa98e50: r17 = 18924
    //     0xa98e50: movz            x17, #0x49ec
    // 0xa98e54: cmp             x3, x17
    // 0xa98e58: b.eq            #0xa98e64
    // 0xa98e5c: r0 = false
    //     0xa98e5c: add             x0, NULL, #0x30  ; false
    // 0xa98e60: b               #0xa98e68
    // 0xa98e64: r0 = true
    //     0xa98e64: add             x0, NULL, #0x20  ; true
    // 0xa98e68: tbnz            w0, #4, #0xa98e9c
    // 0xa98e6c: r0 = Error()
    //     0xa98e6c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa98e70: mov             x1, x0
    // 0xa98e74: r0 = Instance_ErrorType
    //     0xa98e74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xa98e78: ldr             x0, [x0, #0x348]
    // 0xa98e7c: stur            x1, [fp, #-0x70]
    // 0xa98e80: StoreField: r1->field_7 = r0
    //     0xa98e80: stur            x0, [x1, #7]
    // 0xa98e84: r0 = DataNotification()
    //     0xa98e84: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa98e88: mov             x1, x0
    // 0xa98e8c: ldur            x0, [fp, #-0x70]
    // 0xa98e90: StoreField: r1->field_f = r0
    //     0xa98e90: stur            x0, [x1, #0xf]
    // 0xa98e94: mov             x0, x1
    // 0xa98e98: r0 = ReturnAsyncNotFuture()
    //     0xa98e98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa98e9c: ldur            x0, [fp, #-0x60]
    // 0xa98ea0: ldur            x1, [fp, #-0x68]
    // 0xa98ea4: r0 = ReThrow()
    //     0xa98ea4: bl              #0x136d180  ; ReThrowStub
    // 0xa98ea8: brk             #0
    // 0xa98eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98eb0: b               #0xa98d40
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0xa98eb4, size: 0x184
    // 0xa98eb4: EnterFrame
    //     0xa98eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa98eb8: mov             fp, SP
    // 0xa98ebc: AllocStack(0xa0)
    //     0xa98ebc: sub             SP, SP, #0xa0
    // 0xa98ec0: SetupParameters(dynamic _ /* r2 => r3, fp-0x78 */)
    //     0xa98ec0: mov             x3, x2
    //     0xa98ec4: stur            x2, [fp, #-0x78]
    // 0xa98ec8: CheckStackOverflow
    //     0xa98ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98ecc: cmp             SP, x16
    //     0xa98ed0: b.ls            #0xa99030
    // 0xa98ed4: LoadField: r4 = r3->field_f
    //     0xa98ed4: ldur            x4, [x3, #0xf]
    // 0xa98ed8: stur            x4, [fp, #-0x70]
    // 0xa98edc: cmp             x4, NULL
    // 0xa98ee0: b.ne            #0xa98f00
    // 0xa98ee4: r0 = Error()
    //     0xa98ee4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa98ee8: r5 = Instance_ErrorType
    //     0xa98ee8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa98eec: ldr             x5, [x5, #0x340]
    // 0xa98ef0: StoreField: r0->field_7 = r5
    //     0xa98ef0: stur            x5, [x0, #7]
    // 0xa98ef4: LeaveFrame
    //     0xa98ef4: mov             SP, fp
    //     0xa98ef8: ldp             fp, lr, [SP], #0x10
    // 0xa98efc: ret
    //     0xa98efc: ret             
    // 0xa98f00: r5 = Instance_ErrorType
    //     0xa98f00: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa98f04: ldr             x5, [x5, #0x340]
    // 0xa98f08: LoadField: r6 = r4->field_f
    //     0xa98f08: ldur            x6, [x4, #0xf]
    // 0xa98f0c: mov             x0, x6
    // 0xa98f10: stur            x6, [fp, #-0x68]
    // 0xa98f14: r2 = Null
    //     0xa98f14: mov             x2, NULL
    // 0xa98f18: r1 = Null
    //     0xa98f18: mov             x1, NULL
    // 0xa98f1c: r8 = Map<String, dynamic>
    //     0xa98f1c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa98f20: r3 = Null
    //     0xa98f20: add             x3, PP, #0x96, lsl #12  ; [pp+0x96c18] Null
    //     0xa98f24: ldr             x3, [x3, #0xc18]
    // 0xa98f28: r0 = Map<String, dynamic>()
    //     0xa98f28: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa98f2c: ldur            x1, [fp, #-0x68]
    // 0xa98f30: r0 = _$ErrorResponseFromJson()
    //     0xa98f30: bl              #0xa99038  ; [package:payoneer/src/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0xa98f34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa98f34: ldur            x3, [x0, #0x17]
    // 0xa98f38: stur            x3, [fp, #-0x68]
    // 0xa98f3c: r1 = Function '<anonymous closure>':.
    //     0xa98f3c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c28] AnonymousClosure: (0x3095e8), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0xa98f40: ldr             x1, [x1, #0xc28]
    // 0xa98f44: r2 = Null
    //     0xa98f44: mov             x2, NULL
    // 0xa98f48: r0 = AllocateClosure()
    //     0xa98f48: bl              #0x136e268  ; AllocateClosureStub
    // 0xa98f4c: r16 = <LocalizationMessageResponse?>
    //     0xa98f4c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96c30] TypeArguments: <LocalizationMessageResponse?>
    //     0xa98f50: ldr             x16, [x16, #0xc30]
    // 0xa98f54: ldur            lr, [fp, #-0x68]
    // 0xa98f58: stp             lr, x16, [SP, #8]
    // 0xa98f5c: str             x0, [SP]
    // 0xa98f60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa98f60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa98f64: r0 = IterableExtension.firstWhereOrNull()
    //     0xa98f64: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xa98f68: cmp             x0, NULL
    // 0xa98f6c: b.ne            #0xa98f78
    // 0xa98f70: r0 = Null
    //     0xa98f70: mov             x0, NULL
    // 0xa98f74: b               #0xa98f80
    // 0xa98f78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa98f78: ldur            x1, [x0, #0x17]
    // 0xa98f7c: mov             x0, x1
    // 0xa98f80: stur            x0, [fp, #-0x80]
    // 0xa98f84: r1 = Function '<anonymous closure>':.
    //     0xa98f84: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c38] AnonymousClosure: (0x309560), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0xa98f88: ldr             x1, [x1, #0xc38]
    // 0xa98f8c: r2 = Null
    //     0xa98f8c: mov             x2, NULL
    // 0xa98f90: r0 = AllocateClosure()
    //     0xa98f90: bl              #0x136e268  ; AllocateClosureStub
    // 0xa98f94: r16 = <LocalizationMessageResponse?>
    //     0xa98f94: add             x16, PP, #0x96, lsl #12  ; [pp+0x96c30] TypeArguments: <LocalizationMessageResponse?>
    //     0xa98f98: ldr             x16, [x16, #0xc30]
    // 0xa98f9c: ldur            lr, [fp, #-0x68]
    // 0xa98fa0: stp             lr, x16, [SP, #8]
    // 0xa98fa4: str             x0, [SP]
    // 0xa98fa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa98fa8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa98fac: r0 = IterableExtension.firstWhereOrNull()
    //     0xa98fac: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xa98fb0: cmp             x0, NULL
    // 0xa98fb4: b.ne            #0xa98fc0
    // 0xa98fb8: r2 = Null
    //     0xa98fb8: mov             x2, NULL
    // 0xa98fbc: b               #0xa98fc8
    // 0xa98fc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa98fc0: ldur            x1, [x0, #0x17]
    // 0xa98fc4: mov             x2, x1
    // 0xa98fc8: ldur            x1, [fp, #-0x70]
    // 0xa98fcc: ldur            x0, [fp, #-0x80]
    // 0xa98fd0: stur            x2, [fp, #-0x88]
    // 0xa98fd4: LoadField: r3 = r1->field_1f
    //     0xa98fd4: ldur            x3, [x1, #0x1f]
    // 0xa98fd8: stur            x3, [fp, #-0x68]
    // 0xa98fdc: r0 = Error()
    //     0xa98fdc: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa98fe0: mov             x1, x0
    // 0xa98fe4: ldur            x0, [fp, #-0x88]
    // 0xa98fe8: StoreField: r1->field_f = r0
    //     0xa98fe8: stur            x0, [x1, #0xf]
    // 0xa98fec: ldur            x0, [fp, #-0x80]
    // 0xa98ff0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa98ff0: stur            x0, [x1, #0x17]
    // 0xa98ff4: r0 = Instance_ErrorType
    //     0xa98ff4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xa98ff8: ldr             x0, [x0, #0x338]
    // 0xa98ffc: StoreField: r1->field_7 = r0
    //     0xa98ffc: stur            x0, [x1, #7]
    // 0xa99000: mov             x0, x1
    // 0xa99004: LeaveFrame
    //     0xa99004: mov             SP, fp
    //     0xa99008: ldp             fp, lr, [SP], #0x10
    // 0xa9900c: ret
    //     0xa9900c: ret             
    // 0xa99010: sub             SP, fp, #0xa0
    // 0xa99014: r0 = Error()
    //     0xa99014: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa99018: r1 = Instance_ErrorType
    //     0xa99018: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa9901c: ldr             x1, [x1, #0x340]
    // 0xa99020: StoreField: r0->field_7 = r1
    //     0xa99020: stur            x1, [x0, #7]
    // 0xa99024: LeaveFrame
    //     0xa99024: mov             SP, fp
    //     0xa99028: ldp             fp, lr, [SP], #0x10
    // 0xa9902c: ret
    //     0xa9902c: ret             
    // 0xa99030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa99030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99034: b               #0xa98ed4
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0xa993d4, size: 0x94
    // 0xa993d4: EnterFrame
    //     0xa993d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa993d8: mov             fp, SP
    // 0xa993dc: AllocStack(0x10)
    //     0xa993dc: sub             SP, SP, #0x10
    // 0xa993e0: ldr             x0, [fp, #0x20]
    // 0xa993e4: LoadField: r3 = r0->field_27
    //     0xa993e4: ldur            x3, [x0, #0x27]
    // 0xa993e8: stur            x3, [fp, #-8]
    // 0xa993ec: CheckStackOverflow
    //     0xa993ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa993f0: cmp             SP, x16
    //     0xa993f4: b.ls            #0xa99460
    // 0xa993f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa993f8: ldur            x0, [x3, #0x17]
    // 0xa993fc: LoadField: r1 = r0->field_2f
    //     0xa993fc: ldur            x1, [x0, #0x2f]
    // 0xa99400: ldr             x0, [fp, #0x18]
    // 0xa99404: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa99404: ldur            x2, [x0, #0x17]
    // 0xa99408: LoadField: r4 = r2->field_af
    //     0xa99408: ldur            x4, [x2, #0xaf]
    // 0xa9940c: mov             x2, x4
    // 0xa99410: r0 = contains()
    //     0xa99410: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xa99414: tbz             w0, #4, #0xa99444
    // 0xa99418: ldur            x0, [fp, #-8]
    // 0xa9941c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9941c: ldur            x1, [x0, #0x17]
    // 0xa99420: stur            x1, [fp, #-0x10]
    // 0xa99424: r0 = DataNotification()
    //     0xa99424: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa99428: mov             x1, x0
    // 0xa9942c: r0 = Instance_ApiCalling
    //     0xa9942c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xa99430: ldr             x0, [x0, #0x330]
    // 0xa99434: StoreField: r1->field_7 = r0
    //     0xa99434: stur            x0, [x1, #7]
    // 0xa99438: mov             x2, x1
    // 0xa9943c: ldur            x1, [fp, #-0x10]
    // 0xa99440: r0 = _notifyError()
    //     0xa99440: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0xa99444: ldr             x1, [fp, #0x10]
    // 0xa99448: ldr             x2, [fp, #0x18]
    // 0xa9944c: r0 = next()
    //     0xa9944c: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0xa99450: r0 = Null
    //     0xa99450: mov             x0, NULL
    // 0xa99454: LeaveFrame
    //     0xa99454: mov             SP, fp
    //     0xa99458: ldp             fp, lr, [SP], #0x10
    // 0xa9945c: ret
    //     0xa9945c: ret             
    // 0xa99460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa99460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99464: b               #0xa993f8
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0xa99468, size: 0xbc
    // 0xa99468: EnterFrame
    //     0xa99468: stp             fp, lr, [SP, #-0x10]!
    //     0xa9946c: mov             fp, SP
    // 0xa99470: AllocStack(0x28)
    //     0xa99470: sub             SP, SP, #0x28
    // 0xa99474: stur            NULL, [fp, #-8]
    // 0xa99478: r0 = 0
    //     0xa99478: movz            x0, #0
    // 0xa9947c: add             x1, fp, x0, lsl #2
    // 0xa99480: ldr             x1, [x1, #0x20]
    // 0xa99484: add             x2, fp, x0, lsl #2
    // 0xa99488: ldr             x2, [x2, #0x18]
    // 0xa9948c: stur            x2, [fp, #-0x20]
    // 0xa99490: add             x3, fp, x0, lsl #2
    // 0xa99494: ldr             x3, [x3, #0x10]
    // 0xa99498: stur            x3, [fp, #-0x18]
    // 0xa9949c: LoadField: r4 = r1->field_27
    //     0xa9949c: ldur            x4, [x1, #0x27]
    // 0xa994a0: stur            x4, [fp, #-0x10]
    // 0xa994a4: CheckStackOverflow
    //     0xa994a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa994a8: cmp             SP, x16
    //     0xa994ac: b.ls            #0xa9951c
    // 0xa994b0: InitAsync() -> Future<void?>
    //     0xa994b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa994b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa994b8: ldur            x0, [fp, #-0x10]
    // 0xa994bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa994bc: ldur            x1, [x0, #0x17]
    // 0xa994c0: LoadField: r2 = r1->field_27
    //     0xa994c0: ldur            x2, [x1, #0x27]
    // 0xa994c4: ldur            x3, [fp, #-0x20]
    // 0xa994c8: LoadField: r1 = r3->field_af
    //     0xa994c8: ldur            x1, [x3, #0xaf]
    // 0xa994cc: mov             x16, x1
    // 0xa994d0: mov             x1, x2
    // 0xa994d4: mov             x2, x16
    // 0xa994d8: r0 = contains()
    //     0xa994d8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xa994dc: tbz             w0, #4, #0xa9950c
    // 0xa994e0: ldur            x0, [fp, #-0x10]
    // 0xa994e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa994e4: ldur            x1, [x0, #0x17]
    // 0xa994e8: stur            x1, [fp, #-0x28]
    // 0xa994ec: r0 = DataNotification()
    //     0xa994ec: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa994f0: mov             x1, x0
    // 0xa994f4: r0 = Instance_ApiCalling
    //     0xa994f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xa994f8: ldr             x0, [x0, #0x328]
    // 0xa994fc: StoreField: r1->field_7 = r0
    //     0xa994fc: stur            x0, [x1, #7]
    // 0xa99500: mov             x2, x1
    // 0xa99504: ldur            x1, [fp, #-0x28]
    // 0xa99508: r0 = _notifyError()
    //     0xa99508: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0xa9950c: ldur            x1, [fp, #-0x18]
    // 0xa99510: ldur            x2, [fp, #-0x20]
    // 0xa99514: r0 = next()
    //     0xa99514: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xa99518: r0 = ReturnAsync()
    //     0xa99518: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa9951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9951c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99520: b               #0xa994b0
  }
}
