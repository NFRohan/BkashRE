// lib: , url: package:remittance_data/src/network/remittance_api_provider.dart

// class id: 1055790, size: 0x8
class :: {
}

// class id: 17060, size: 0x40, field offset: 0x10
class RemittanceApiProvider extends ApiProviderBase {

  _ RemittanceApiProvider(/* No info */) {
    // ** addr: 0xaa7b30, size: 0x22c
    // 0xaa7b30: EnterFrame
    //     0xaa7b30: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7b34: mov             fp, SP
    // 0xaa7b38: AllocStack(0x30)
    //     0xaa7b38: sub             SP, SP, #0x30
    // 0xaa7b3c: SetupParameters(RemittanceApiProvider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xaa7b3c: mov             x0, x5
    //     0xaa7b40: stur            x5, [fp, #-0x20]
    //     0xaa7b44: mov             x5, x1
    //     0xaa7b48: mov             x4, x2
    //     0xaa7b4c: stur            x1, [fp, #-8]
    //     0xaa7b50: stur            x2, [fp, #-0x10]
    //     0xaa7b54: stur            x3, [fp, #-0x18]
    // 0xaa7b58: CheckStackOverflow
    //     0xaa7b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7b5c: cmp             SP, x16
    //     0xaa7b60: b.ls            #0xaa7d3c
    // 0xaa7b64: r1 = <String>
    //     0xaa7b64: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaa7b68: r2 = 0
    //     0xaa7b68: movz            x2, #0
    // 0xaa7b6c: r0 = _GrowableList()
    //     0xaa7b6c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa7b70: ldur            x3, [fp, #-8]
    // 0xaa7b74: stur            x0, [x3, #0x1f]
    // 0xaa7b78: ldurb           w16, [x3, #-1]
    // 0xaa7b7c: ldurb           w17, [x0, #-1]
    // 0xaa7b80: and             x16, x17, x16, lsr #2
    // 0xaa7b84: tst             x16, HEAP, lsr #32
    // 0xaa7b88: b.eq            #0xaa7b90
    // 0xaa7b8c: r0 = WriteBarrierWrappers()
    //     0xaa7b8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaa7b90: r1 = <String>
    //     0xaa7b90: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaa7b94: r2 = 0
    //     0xaa7b94: movz            x2, #0
    // 0xaa7b98: r0 = _GrowableList()
    //     0xaa7b98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa7b9c: ldur            x2, [fp, #-8]
    // 0xaa7ba0: stur            x0, [x2, #0x27]
    // 0xaa7ba4: ldurb           w16, [x2, #-1]
    // 0xaa7ba8: ldurb           w17, [x0, #-1]
    // 0xaa7bac: and             x16, x17, x16, lsr #2
    // 0xaa7bb0: tst             x16, HEAP, lsr #32
    // 0xaa7bb4: b.eq            #0xaa7bbc
    // 0xaa7bb8: r0 = WriteBarrierWrappers()
    //     0xaa7bb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa7bbc: ldur            x0, [fp, #-0x10]
    // 0xaa7bc0: stur            x0, [x2, #0x17]
    // 0xaa7bc4: ldurb           w16, [x2, #-1]
    // 0xaa7bc8: ldurb           w17, [x0, #-1]
    // 0xaa7bcc: and             x16, x17, x16, lsr #2
    // 0xaa7bd0: tst             x16, HEAP, lsr #32
    // 0xaa7bd4: b.eq            #0xaa7bdc
    // 0xaa7bd8: r0 = WriteBarrierWrappers()
    //     0xaa7bd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa7bdc: ldur            x0, [fp, #-0x18]
    // 0xaa7be0: stur            x0, [x2, #0xf]
    // 0xaa7be4: ldurb           w16, [x2, #-1]
    // 0xaa7be8: ldurb           w17, [x0, #-1]
    // 0xaa7bec: and             x16, x17, x16, lsr #2
    // 0xaa7bf0: tst             x16, HEAP, lsr #32
    // 0xaa7bf4: b.eq            #0xaa7bfc
    // 0xaa7bf8: r0 = WriteBarrierWrappers()
    //     0xaa7bf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa7bfc: ldur            x0, [fp, #-0x20]
    // 0xaa7c00: stur            x0, [x2, #0x37]
    // 0xaa7c04: ldurb           w16, [x2, #-1]
    // 0xaa7c08: ldurb           w17, [x0, #-1]
    // 0xaa7c0c: and             x16, x17, x16, lsr #2
    // 0xaa7c10: tst             x16, HEAP, lsr #32
    // 0xaa7c14: b.eq            #0xaa7c1c
    // 0xaa7c18: r0 = WriteBarrierWrappers()
    //     0xaa7c18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa7c1c: r0 = Sentinel
    //     0xaa7c1c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa7c20: StoreField: r2->field_7 = r0
    //     0xaa7c20: stur            x0, [x2, #7]
    // 0xaa7c24: mov             x1, x2
    // 0xaa7c28: r0 = createBaseOptions()
    //     0xaa7c28: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0xaa7c2c: mov             x1, x0
    // 0xaa7c30: r0 = createDio()
    //     0xaa7c30: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xaa7c34: mov             x2, x0
    // 0xaa7c38: ldur            x1, [fp, #-8]
    // 0xaa7c3c: stur            x0, [x1, #7]
    // 0xaa7c40: ldurb           w16, [x1, #-1]
    // 0xaa7c44: ldurb           w17, [x0, #-1]
    // 0xaa7c48: and             x16, x17, x16, lsr #2
    // 0xaa7c4c: tst             x16, HEAP, lsr #32
    // 0xaa7c50: b.eq            #0xaa7c58
    // 0xaa7c54: r0 = WriteBarrierWrappers()
    //     0xaa7c54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa7c58: LoadField: r0 = r2->field_7
    //     0xaa7c58: ldur            x0, [x2, #7]
    // 0xaa7c5c: r16 = Sentinel
    //     0xaa7c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa7c60: cmp             x0, x16
    // 0xaa7c64: b.eq            #0xaa7d44
    // 0xaa7c68: LoadField: r2 = r0->field_87
    //     0xaa7c68: ldur            x2, [x0, #0x87]
    // 0xaa7c6c: r16 = Sentinel
    //     0xaa7c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa7c70: cmp             x2, x16
    // 0xaa7c74: b.eq            #0xaa7d50
    // 0xaa7c78: ldur            x16, [fp, #-0x20]
    // 0xaa7c7c: str             x16, [SP]
    // 0xaa7c80: ldur            x0, [fp, #-0x20]
    // 0xaa7c84: ClosureCall
    //     0xaa7c84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaa7c88: ldur            x2, [x0, #0x37]
    //     0xaa7c8c: blr             x2
    // 0xaa7c90: r16 = true
    //     0xaa7c90: add             x16, NULL, #0x20  ; true
    // 0xaa7c94: cmp             x0, x16
    // 0xaa7c98: b.ne            #0xaa7ce8
    // 0xaa7c9c: ldur            x1, [fp, #-8]
    // 0xaa7ca0: LoadField: r0 = r1->field_7
    //     0xaa7ca0: ldur            x0, [x1, #7]
    // 0xaa7ca4: LoadField: r2 = r0->field_f
    //     0xaa7ca4: ldur            x2, [x0, #0xf]
    // 0xaa7ca8: stur            x2, [fp, #-0x10]
    // 0xaa7cac: r0 = LogInterceptor()
    //     0xaa7cac: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0xaa7cb0: mov             x1, x0
    // 0xaa7cb4: r0 = true
    //     0xaa7cb4: add             x0, NULL, #0x20  ; true
    // 0xaa7cb8: StoreField: r1->field_7 = r0
    //     0xaa7cb8: stur            x0, [x1, #7]
    // 0xaa7cbc: StoreField: r1->field_f = r0
    //     0xaa7cbc: stur            x0, [x1, #0xf]
    // 0xaa7cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa7cc0: stur            x0, [x1, #0x17]
    // 0xaa7cc4: StoreField: r1->field_27 = r0
    //     0xaa7cc4: stur            x0, [x1, #0x27]
    // 0xaa7cc8: StoreField: r1->field_1f = r0
    //     0xaa7cc8: stur            x0, [x1, #0x1f]
    // 0xaa7ccc: StoreField: r1->field_2f = r0
    //     0xaa7ccc: stur            x0, [x1, #0x2f]
    // 0xaa7cd0: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0xaa7cd0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0xaa7cd4: ldr             x0, [x0, #0x370]
    // 0xaa7cd8: StoreField: r1->field_37 = r0
    //     0xaa7cd8: stur            x0, [x1, #0x37]
    // 0xaa7cdc: ldur            x16, [fp, #-0x10]
    // 0xaa7ce0: stp             x1, x16, [SP]
    // 0xaa7ce4: r0 = add()
    //     0xaa7ce4: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xaa7ce8: ldur            x0, [fp, #-8]
    // 0xaa7cec: LoadField: r1 = r0->field_7
    //     0xaa7cec: ldur            x1, [x0, #7]
    // 0xaa7cf0: LoadField: r2 = r1->field_f
    //     0xaa7cf0: ldur            x2, [x1, #0xf]
    // 0xaa7cf4: mov             x1, x0
    // 0xaa7cf8: stur            x2, [fp, #-0x10]
    // 0xaa7cfc: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0xaa7cfc: bl              #0xaa7db4  ; [package:remittance_data/src/network/remittance_api_provider.dart] RemittanceApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0xaa7d00: ldur            x16, [fp, #-0x10]
    // 0xaa7d04: stp             x0, x16, [SP]
    // 0xaa7d08: r0 = add()
    //     0xaa7d08: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xaa7d0c: ldur            x1, [fp, #-8]
    // 0xaa7d10: LoadField: r0 = r1->field_7
    //     0xaa7d10: ldur            x0, [x1, #7]
    // 0xaa7d14: LoadField: r2 = r0->field_f
    //     0xaa7d14: ldur            x2, [x0, #0xf]
    // 0xaa7d18: stur            x2, [fp, #-0x10]
    // 0xaa7d1c: r0 = createCommonApiHeadersInterceptor()
    //     0xaa7d1c: bl              #0xaa7d5c  ; [package:remittance_data/src/network/remittance_api_provider.dart] RemittanceApiProvider::createCommonApiHeadersInterceptor
    // 0xaa7d20: ldur            x16, [fp, #-0x10]
    // 0xaa7d24: stp             x0, x16, [SP]
    // 0xaa7d28: r0 = add()
    //     0xaa7d28: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xaa7d2c: r0 = Null
    //     0xaa7d2c: mov             x0, NULL
    // 0xaa7d30: LeaveFrame
    //     0xaa7d30: mov             SP, fp
    //     0xaa7d34: ldp             fp, lr, [SP], #0x10
    // 0xaa7d38: ret
    //     0xaa7d38: ret             
    // 0xaa7d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7d40: b               #0xaa7b64
    // 0xaa7d44: r9 = options
    //     0xaa7d44: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0xaa7d48: ldr             x9, [x9, #0xb58]
    // 0xaa7d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa7d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa7d50: r9 = _baseUrl
    //     0xaa7d50: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0xaa7d54: ldr             x9, [x9, #0xa48]
    // 0xaa7d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa7d58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0xaa7d5c, size: 0x58
    // 0xaa7d5c: EnterFrame
    //     0xaa7d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7d60: mov             fp, SP
    // 0xaa7d64: AllocStack(0x10)
    //     0xaa7d64: sub             SP, SP, #0x10
    // 0xaa7d68: SetupParameters(RemittanceApiProvider this /* r1 => r1, fp-0x8 */)
    //     0xaa7d68: stur            x1, [fp, #-8]
    // 0xaa7d6c: r1 = 1
    //     0xaa7d6c: movz            x1, #0x1
    // 0xaa7d70: r0 = AllocateContext()
    //     0xaa7d70: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa7d74: mov             x1, x0
    // 0xaa7d78: ldur            x0, [fp, #-8]
    // 0xaa7d7c: stur            x1, [fp, #-0x10]
    // 0xaa7d80: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa7d80: stur            x0, [x1, #0x17]
    // 0xaa7d84: r0 = InterceptorsWrapper()
    //     0xaa7d84: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xaa7d88: ldur            x2, [fp, #-0x10]
    // 0xaa7d8c: r1 = Function '<anonymous closure>':.
    //     0xaa7d8c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d098] AnonymousClosure: (0x308b08), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::createCommonApiHeadersInterceptor (0x308aa4)
    //     0xaa7d90: ldr             x1, [x1, #0x98]
    // 0xaa7d94: stur            x0, [fp, #-8]
    // 0xaa7d98: r0 = AllocateClosure()
    //     0xaa7d98: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa7d9c: mov             x1, x0
    // 0xaa7da0: ldur            x0, [fp, #-8]
    // 0xaa7da4: StoreField: r0->field_7 = r1
    //     0xaa7da4: stur            x1, [x0, #7]
    // 0xaa7da8: LeaveFrame
    //     0xaa7da8: mov             SP, fp
    //     0xaa7dac: ldp             fp, lr, [SP], #0x10
    // 0xaa7db0: ret
    //     0xaa7db0: ret             
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0xaa7db4, size: 0x90
    // 0xaa7db4: EnterFrame
    //     0xaa7db4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7db8: mov             fp, SP
    // 0xaa7dbc: AllocStack(0x10)
    //     0xaa7dbc: sub             SP, SP, #0x10
    // 0xaa7dc0: SetupParameters(RemittanceApiProvider this /* r1 => r1, fp-0x8 */)
    //     0xaa7dc0: stur            x1, [fp, #-8]
    // 0xaa7dc4: r1 = 1
    //     0xaa7dc4: movz            x1, #0x1
    // 0xaa7dc8: r0 = AllocateContext()
    //     0xaa7dc8: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa7dcc: mov             x1, x0
    // 0xaa7dd0: ldur            x0, [fp, #-8]
    // 0xaa7dd4: stur            x1, [fp, #-0x10]
    // 0xaa7dd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa7dd8: stur            x0, [x1, #0x17]
    // 0xaa7ddc: r0 = InterceptorsWrapper()
    //     0xaa7ddc: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xaa7de0: ldur            x2, [fp, #-0x10]
    // 0xaa7de4: r1 = Function '<anonymous closure>':.
    //     0xaa7de4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d0a0] AnonymousClosure: (0xaa836c), in [package:remittance_data/src/network/remittance_api_provider.dart] RemittanceApiProvider::getLoadingHUDEventDispatcherInterceptor (0xaa7db4)
    //     0xaa7de8: ldr             x1, [x1, #0xa0]
    // 0xaa7dec: stur            x0, [fp, #-8]
    // 0xaa7df0: r0 = AllocateClosure()
    //     0xaa7df0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa7df4: mov             x1, x0
    // 0xaa7df8: ldur            x0, [fp, #-8]
    // 0xaa7dfc: StoreField: r0->field_7 = r1
    //     0xaa7dfc: stur            x1, [x0, #7]
    // 0xaa7e00: ldur            x2, [fp, #-0x10]
    // 0xaa7e04: r1 = Function '<anonymous closure>':.
    //     0xaa7e04: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d0a8] AnonymousClosure: (0xaa82d8), in [package:remittance_data/src/network/remittance_api_provider.dart] RemittanceApiProvider::getLoadingHUDEventDispatcherInterceptor (0xaa7db4)
    //     0xaa7e08: ldr             x1, [x1, #0xa8]
    // 0xaa7e0c: r0 = AllocateClosure()
    //     0xaa7e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa7e10: mov             x1, x0
    // 0xaa7e14: ldur            x0, [fp, #-8]
    // 0xaa7e18: StoreField: r0->field_f = r1
    //     0xaa7e18: stur            x1, [x0, #0xf]
    // 0xaa7e1c: ldur            x2, [fp, #-0x10]
    // 0xaa7e20: r1 = Function '<anonymous closure>':.
    //     0xaa7e20: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d0b0] AnonymousClosure: (0xaa7e44), in [package:remittance_data/src/network/remittance_api_provider.dart] RemittanceApiProvider::getLoadingHUDEventDispatcherInterceptor (0xaa7db4)
    //     0xaa7e24: ldr             x1, [x1, #0xb0]
    // 0xaa7e28: r0 = AllocateClosure()
    //     0xaa7e28: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa7e2c: mov             x1, x0
    // 0xaa7e30: ldur            x0, [fp, #-8]
    // 0xaa7e34: ArrayStore: r0[0] = r1  ; List_8
    //     0xaa7e34: stur            x1, [x0, #0x17]
    // 0xaa7e38: LeaveFrame
    //     0xaa7e38: mov             SP, fp
    //     0xaa7e3c: ldp             fp, lr, [SP], #0x10
    // 0xaa7e40: ret
    //     0xaa7e40: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0xaa7e44, size: 0x17c
    // 0xaa7e44: EnterFrame
    //     0xaa7e44: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7e48: mov             fp, SP
    // 0xaa7e4c: AllocStack(0x30)
    //     0xaa7e4c: sub             SP, SP, #0x30
    // 0xaa7e50: stur            NULL, [fp, #-8]
    // 0xaa7e54: r0 = 0
    //     0xaa7e54: movz            x0, #0
    // 0xaa7e58: add             x1, fp, x0, lsl #2
    // 0xaa7e5c: ldr             x1, [x1, #0x20]
    // 0xaa7e60: add             x2, fp, x0, lsl #2
    // 0xaa7e64: ldr             x2, [x2, #0x18]
    // 0xaa7e68: stur            x2, [fp, #-0x20]
    // 0xaa7e6c: add             x3, fp, x0, lsl #2
    // 0xaa7e70: ldr             x3, [x3, #0x10]
    // 0xaa7e74: stur            x3, [fp, #-0x18]
    // 0xaa7e78: LoadField: r4 = r1->field_27
    //     0xaa7e78: ldur            x4, [x1, #0x27]
    // 0xaa7e7c: stur            x4, [fp, #-0x10]
    // 0xaa7e80: CheckStackOverflow
    //     0xaa7e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7e84: cmp             SP, x16
    //     0xaa7e88: b.ls            #0xaa7fb8
    // 0xaa7e8c: InitAsync() -> Future<void?>
    //     0xaa7e8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa7e90: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa7e94: ldur            x0, [fp, #-0x20]
    // 0xaa7e98: LoadField: r1 = r0->field_f
    //     0xaa7e98: ldur            x1, [x0, #0xf]
    // 0xaa7e9c: cmp             x1, NULL
    // 0xaa7ea0: b.ne            #0xaa7eac
    // 0xaa7ea4: ldur            x2, [fp, #-0x10]
    // 0xaa7ea8: b               #0xaa7efc
    // 0xaa7eac: LoadField: r2 = r1->field_f
    //     0xaa7eac: ldur            x2, [x1, #0xf]
    // 0xaa7eb0: cmp             x2, NULL
    // 0xaa7eb4: b.eq            #0xaa7ef4
    // 0xaa7eb8: ldur            x2, [fp, #-0x10]
    // 0xaa7ebc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaa7ebc: ldur            x3, [x2, #0x17]
    // 0xaa7ec0: mov             x1, x3
    // 0xaa7ec4: mov             x2, x0
    // 0xaa7ec8: stur            x3, [fp, #-0x28]
    // 0xaa7ecc: r0 = _getApiError()
    //     0xaa7ecc: bl              #0xaa8154  ; [package:remittance_data/src/network/remittance_api_provider.dart] RemittanceApiProvider::_getApiError
    // 0xaa7ed0: stur            x0, [fp, #-0x30]
    // 0xaa7ed4: r0 = DataNotification()
    //     0xaa7ed4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xaa7ed8: mov             x1, x0
    // 0xaa7edc: ldur            x0, [fp, #-0x30]
    // 0xaa7ee0: StoreField: r1->field_f = r0
    //     0xaa7ee0: stur            x0, [x1, #0xf]
    // 0xaa7ee4: mov             x2, x1
    // 0xaa7ee8: ldur            x1, [fp, #-0x28]
    // 0xaa7eec: r0 = _notifyError()
    //     0xaa7eec: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0xaa7ef0: b               #0xaa7fa4
    // 0xaa7ef4: ldur            x2, [fp, #-0x10]
    // 0xaa7ef8: ldur            x0, [fp, #-0x20]
    // 0xaa7efc: LoadField: r1 = r0->field_2f
    //     0xaa7efc: ldur            x1, [x0, #0x2f]
    // 0xaa7f00: cmp             x1, NULL
    // 0xaa7f04: b.ne            #0xaa7f10
    // 0xaa7f08: r1 = Null
    //     0xaa7f08: mov             x1, NULL
    // 0xaa7f0c: b               #0xaa7f24
    // 0xaa7f10: LoadField: r3 = r1->field_7
    //     0xaa7f10: ldur            x3, [x1, #7]
    // 0xaa7f14: cbnz            x3, #0xaa7f20
    // 0xaa7f18: r1 = false
    //     0xaa7f18: add             x1, NULL, #0x30  ; false
    // 0xaa7f1c: b               #0xaa7f24
    // 0xaa7f20: r1 = true
    //     0xaa7f20: add             x1, NULL, #0x20  ; true
    // 0xaa7f24: cmp             x1, NULL
    // 0xaa7f28: b.ne            #0xaa7f34
    // 0xaa7f2c: mov             x0, x2
    // 0xaa7f30: b               #0xaa7f68
    // 0xaa7f34: tbnz            w1, #4, #0xaa7f64
    // 0xaa7f38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaa7f38: ldur            x3, [x2, #0x17]
    // 0xaa7f3c: mov             x1, x3
    // 0xaa7f40: stur            x3, [fp, #-0x28]
    // 0xaa7f44: r0 = connectionCheck()
    //     0xaa7f44: bl              #0xaa7fc0  ; [package:remittance_data/src/network/remittance_api_provider.dart] RemittanceApiProvider::connectionCheck
    // 0xaa7f48: mov             x1, x0
    // 0xaa7f4c: stur            x1, [fp, #-0x30]
    // 0xaa7f50: r0 = Await()
    //     0xaa7f50: bl              #0x1d044  ; AwaitStub
    // 0xaa7f54: ldur            x1, [fp, #-0x28]
    // 0xaa7f58: mov             x2, x0
    // 0xaa7f5c: r0 = _notifyError()
    //     0xaa7f5c: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0xaa7f60: b               #0xaa7fa4
    // 0xaa7f64: ldur            x0, [fp, #-0x10]
    // 0xaa7f68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa7f68: ldur            x1, [x0, #0x17]
    // 0xaa7f6c: stur            x1, [fp, #-0x28]
    // 0xaa7f70: r0 = Error()
    //     0xaa7f70: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xaa7f74: mov             x1, x0
    // 0xaa7f78: r0 = Instance_ErrorType
    //     0xaa7f78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xaa7f7c: ldr             x0, [x0, #0x340]
    // 0xaa7f80: stur            x1, [fp, #-0x10]
    // 0xaa7f84: StoreField: r1->field_7 = r0
    //     0xaa7f84: stur            x0, [x1, #7]
    // 0xaa7f88: r0 = DataNotification()
    //     0xaa7f88: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xaa7f8c: mov             x1, x0
    // 0xaa7f90: ldur            x0, [fp, #-0x10]
    // 0xaa7f94: StoreField: r1->field_f = r0
    //     0xaa7f94: stur            x0, [x1, #0xf]
    // 0xaa7f98: mov             x2, x1
    // 0xaa7f9c: ldur            x1, [fp, #-0x28]
    // 0xaa7fa0: r0 = _notifyError()
    //     0xaa7fa0: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0xaa7fa4: ldur            x1, [fp, #-0x18]
    // 0xaa7fa8: ldur            x2, [fp, #-0x20]
    // 0xaa7fac: r0 = next()
    //     0xaa7fac: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xaa7fb0: r0 = Null
    //     0xaa7fb0: mov             x0, NULL
    // 0xaa7fb4: r0 = ReturnAsyncNotFuture()
    //     0xaa7fb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa7fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7fbc: b               #0xaa7e8c
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0xaa7fc0, size: 0x194
    // 0xaa7fc0: EnterFrame
    //     0xaa7fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7fc4: mov             fp, SP
    // 0xaa7fc8: AllocStack(0x80)
    //     0xaa7fc8: sub             SP, SP, #0x80
    // 0xaa7fcc: SetupParameters(RemittanceApiProvider this /* r1 => r1, fp-0x60 */)
    //     0xaa7fcc: stur            NULL, [fp, #-8]
    //     0xaa7fd0: stur            x1, [fp, #-0x60]
    // 0xaa7fd4: CheckStackOverflow
    //     0xaa7fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7fd8: cmp             SP, x16
    //     0xaa7fdc: b.ls            #0xaa814c
    // 0xaa7fe0: InitAsync() -> Future<DataNotification>
    //     0xaa7fe0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xaa7fe4: ldr             x0, [x0, #0xe60]
    //     0xaa7fe8: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa7fec: r1 = "example.com"
    //     0xaa7fec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0xaa7ff0: ldr             x1, [x1, #0x298]
    // 0xaa7ff4: r0 = lookup()
    //     0xaa7ff4: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0xaa7ff8: mov             x1, x0
    // 0xaa7ffc: stur            x1, [fp, #-0x60]
    // 0xaa8000: r0 = Await()
    //     0xaa8000: bl              #0x1d044  ; AwaitStub
    // 0xaa8004: mov             x2, x0
    // 0xaa8008: stur            x2, [fp, #-0x60]
    // 0xaa800c: r0 = LoadClassIdInstr(r2)
    //     0xaa800c: ldur            x0, [x2, #-1]
    //     0xaa8010: ubfx            x0, x0, #0xc, #0x14
    // 0xaa8014: mov             x1, x2
    // 0xaa8018: r0 = GDT[cid_x0 + 0x27602]()
    //     0xaa8018: movz            x17, #0x7602
    //     0xaa801c: movk            x17, #0x2, lsl #16
    //     0xaa8020: add             lr, x0, x17
    //     0xaa8024: ldr             lr, [x21, lr, lsl #3]
    //     0xaa8028: blr             lr
    // 0xaa802c: tbnz            w0, #4, #0xaa8088
    // 0xaa8030: ldur            x1, [fp, #-0x60]
    // 0xaa8034: r0 = LoadClassIdInstr(r1)
    //     0xaa8034: ldur            x0, [x1, #-1]
    //     0xaa8038: ubfx            x0, x0, #0xc, #0x14
    // 0xaa803c: stp             xzr, x1, [SP]
    // 0xaa8040: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xaa8040: sub             lr, x0, #0xfb3
    //     0xaa8044: ldr             lr, [x21, lr, lsl #3]
    //     0xaa8048: blr             lr
    // 0xaa804c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa804c: ldur            x2, [x0, #0x17]
    // 0xaa8050: r1 = Null
    //     0xaa8050: mov             x1, NULL
    // 0xaa8054: r0 = Uint8List.fromList()
    //     0xaa8054: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xaa8058: LoadField: r1 = r0->field_f
    //     0xaa8058: ldur            x1, [x0, #0xf]
    // 0xaa805c: cbz             x1, #0xaa8088
    // 0xaa8060: r0 = DataNotification()
    //     0xaa8060: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xaa8064: stur            x0, [fp, #-0x60]
    // 0xaa8068: r0 = Error()
    //     0xaa8068: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xaa806c: mov             x1, x0
    // 0xaa8070: r0 = Instance_ErrorType
    //     0xaa8070: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xaa8074: ldr             x0, [x0, #0x350]
    // 0xaa8078: StoreField: r1->field_7 = r0
    //     0xaa8078: stur            x0, [x1, #7]
    // 0xaa807c: ldur            x0, [fp, #-0x60]
    // 0xaa8080: StoreField: r0->field_f = r1
    //     0xaa8080: stur            x1, [x0, #0xf]
    // 0xaa8084: r0 = ReturnAsyncNotFuture()
    //     0xaa8084: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa8088: r0 = Error()
    //     0xaa8088: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xaa808c: mov             x1, x0
    // 0xaa8090: r0 = Instance_ErrorType
    //     0xaa8090: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xaa8094: ldr             x0, [x0, #0x340]
    // 0xaa8098: stur            x1, [fp, #-0x60]
    // 0xaa809c: StoreField: r1->field_7 = r0
    //     0xaa809c: stur            x0, [x1, #7]
    // 0xaa80a0: r0 = DataNotification()
    //     0xaa80a0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xaa80a4: mov             x1, x0
    // 0xaa80a8: ldur            x0, [fp, #-0x60]
    // 0xaa80ac: StoreField: r1->field_f = r0
    //     0xaa80ac: stur            x0, [x1, #0xf]
    // 0xaa80b0: mov             x0, x1
    // 0xaa80b4: r0 = ReturnAsyncNotFuture()
    //     0xaa80b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa80b8: sub             SP, fp, #0x80
    // 0xaa80bc: mov             x4, x0
    // 0xaa80c0: mov             x3, x1
    // 0xaa80c4: stur            x0, [fp, #-0x60]
    // 0xaa80c8: stur            x1, [fp, #-0x68]
    // 0xaa80cc: r2 = Null
    //     0xaa80cc: mov             x2, NULL
    // 0xaa80d0: r1 = Null
    //     0xaa80d0: mov             x1, NULL
    // 0xaa80d4: cmp             x0, NULL
    // 0xaa80d8: b.eq            #0xaa80fc
    // 0xaa80dc: tbz             w0, #0, #0xaa80fc
    // 0xaa80e0: r3 = LoadClassIdInstr(r0)
    //     0xaa80e0: ldur            x3, [x0, #-1]
    //     0xaa80e4: ubfx            x3, x3, #0xc, #0x14
    // 0xaa80e8: cmp             x3, #0xa89
    // 0xaa80ec: b.eq            #0xaa8104
    // 0xaa80f0: r17 = 18924
    //     0xaa80f0: movz            x17, #0x49ec
    // 0xaa80f4: cmp             x3, x17
    // 0xaa80f8: b.eq            #0xaa8104
    // 0xaa80fc: r0 = false
    //     0xaa80fc: add             x0, NULL, #0x30  ; false
    // 0xaa8100: b               #0xaa8108
    // 0xaa8104: r0 = true
    //     0xaa8104: add             x0, NULL, #0x20  ; true
    // 0xaa8108: tbnz            w0, #4, #0xaa813c
    // 0xaa810c: r0 = Error()
    //     0xaa810c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xaa8110: mov             x1, x0
    // 0xaa8114: r0 = Instance_ErrorType
    //     0xaa8114: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xaa8118: ldr             x0, [x0, #0x348]
    // 0xaa811c: stur            x1, [fp, #-0x70]
    // 0xaa8120: StoreField: r1->field_7 = r0
    //     0xaa8120: stur            x0, [x1, #7]
    // 0xaa8124: r0 = DataNotification()
    //     0xaa8124: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xaa8128: mov             x1, x0
    // 0xaa812c: ldur            x0, [fp, #-0x70]
    // 0xaa8130: StoreField: r1->field_f = r0
    //     0xaa8130: stur            x0, [x1, #0xf]
    // 0xaa8134: mov             x0, x1
    // 0xaa8138: r0 = ReturnAsyncNotFuture()
    //     0xaa8138: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa813c: ldur            x0, [fp, #-0x60]
    // 0xaa8140: ldur            x1, [fp, #-0x68]
    // 0xaa8144: r0 = ReThrow()
    //     0xaa8144: bl              #0x136d180  ; ReThrowStub
    // 0xaa8148: brk             #0
    // 0xaa814c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa814c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8150: b               #0xaa7fe0
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0xaa8154, size: 0x184
    // 0xaa8154: EnterFrame
    //     0xaa8154: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8158: mov             fp, SP
    // 0xaa815c: AllocStack(0xa0)
    //     0xaa815c: sub             SP, SP, #0xa0
    // 0xaa8160: SetupParameters(dynamic _ /* r2 => r3, fp-0x78 */)
    //     0xaa8160: mov             x3, x2
    //     0xaa8164: stur            x2, [fp, #-0x78]
    // 0xaa8168: CheckStackOverflow
    //     0xaa8168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa816c: cmp             SP, x16
    //     0xaa8170: b.ls            #0xaa82d0
    // 0xaa8174: LoadField: r4 = r3->field_f
    //     0xaa8174: ldur            x4, [x3, #0xf]
    // 0xaa8178: stur            x4, [fp, #-0x70]
    // 0xaa817c: cmp             x4, NULL
    // 0xaa8180: b.ne            #0xaa81a0
    // 0xaa8184: r0 = Error()
    //     0xaa8184: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xaa8188: r5 = Instance_ErrorType
    //     0xaa8188: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xaa818c: ldr             x5, [x5, #0x340]
    // 0xaa8190: StoreField: r0->field_7 = r5
    //     0xaa8190: stur            x5, [x0, #7]
    // 0xaa8194: LeaveFrame
    //     0xaa8194: mov             SP, fp
    //     0xaa8198: ldp             fp, lr, [SP], #0x10
    // 0xaa819c: ret
    //     0xaa819c: ret             
    // 0xaa81a0: r5 = Instance_ErrorType
    //     0xaa81a0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xaa81a4: ldr             x5, [x5, #0x340]
    // 0xaa81a8: LoadField: r6 = r4->field_f
    //     0xaa81a8: ldur            x6, [x4, #0xf]
    // 0xaa81ac: mov             x0, x6
    // 0xaa81b0: stur            x6, [fp, #-0x68]
    // 0xaa81b4: r2 = Null
    //     0xaa81b4: mov             x2, NULL
    // 0xaa81b8: r1 = Null
    //     0xaa81b8: mov             x1, NULL
    // 0xaa81bc: r8 = Map<String, dynamic>
    //     0xaa81bc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xaa81c0: r3 = Null
    //     0xaa81c0: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d0b8] Null
    //     0xaa81c4: ldr             x3, [x3, #0xb8]
    // 0xaa81c8: r0 = Map<String, dynamic>()
    //     0xaa81c8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xaa81cc: ldur            x1, [fp, #-0x68]
    // 0xaa81d0: r0 = _$ErrorResponseFromJson()
    //     0xaa81d0: bl              #0x3091c4  ; [package:base_data_model/base_data_model.dart] ::_$ErrorResponseFromJson
    // 0xaa81d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaa81d4: ldur            x3, [x0, #0x17]
    // 0xaa81d8: stur            x3, [fp, #-0x68]
    // 0xaa81dc: r1 = Function '<anonymous closure>':.
    //     0xaa81dc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d0c8] AnonymousClosure: (0x3095e8), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0xaa81e0: ldr             x1, [x1, #0xc8]
    // 0xaa81e4: r2 = Null
    //     0xaa81e4: mov             x2, NULL
    // 0xaa81e8: r0 = AllocateClosure()
    //     0xaa81e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa81ec: r16 = <LocalizationMessageResponse?>
    //     0xaa81ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0xaa81f0: ldr             x16, [x16, #0x3b0]
    // 0xaa81f4: ldur            lr, [fp, #-0x68]
    // 0xaa81f8: stp             lr, x16, [SP, #8]
    // 0xaa81fc: str             x0, [SP]
    // 0xaa8200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa8200: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa8204: r0 = IterableExtension.firstWhereOrNull()
    //     0xaa8204: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xaa8208: cmp             x0, NULL
    // 0xaa820c: b.ne            #0xaa8218
    // 0xaa8210: r0 = Null
    //     0xaa8210: mov             x0, NULL
    // 0xaa8214: b               #0xaa8220
    // 0xaa8218: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa8218: ldur            x1, [x0, #0x17]
    // 0xaa821c: mov             x0, x1
    // 0xaa8220: stur            x0, [fp, #-0x80]
    // 0xaa8224: r1 = Function '<anonymous closure>':.
    //     0xaa8224: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d0d0] AnonymousClosure: (0x309560), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0xaa8228: ldr             x1, [x1, #0xd0]
    // 0xaa822c: r2 = Null
    //     0xaa822c: mov             x2, NULL
    // 0xaa8230: r0 = AllocateClosure()
    //     0xaa8230: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa8234: r16 = <LocalizationMessageResponse?>
    //     0xaa8234: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0xaa8238: ldr             x16, [x16, #0x3b0]
    // 0xaa823c: ldur            lr, [fp, #-0x68]
    // 0xaa8240: stp             lr, x16, [SP, #8]
    // 0xaa8244: str             x0, [SP]
    // 0xaa8248: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa8248: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa824c: r0 = IterableExtension.firstWhereOrNull()
    //     0xaa824c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xaa8250: cmp             x0, NULL
    // 0xaa8254: b.ne            #0xaa8260
    // 0xaa8258: r2 = Null
    //     0xaa8258: mov             x2, NULL
    // 0xaa825c: b               #0xaa8268
    // 0xaa8260: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa8260: ldur            x1, [x0, #0x17]
    // 0xaa8264: mov             x2, x1
    // 0xaa8268: ldur            x1, [fp, #-0x70]
    // 0xaa826c: ldur            x0, [fp, #-0x80]
    // 0xaa8270: stur            x2, [fp, #-0x88]
    // 0xaa8274: LoadField: r3 = r1->field_1f
    //     0xaa8274: ldur            x3, [x1, #0x1f]
    // 0xaa8278: stur            x3, [fp, #-0x68]
    // 0xaa827c: r0 = Error()
    //     0xaa827c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xaa8280: mov             x1, x0
    // 0xaa8284: ldur            x0, [fp, #-0x88]
    // 0xaa8288: StoreField: r1->field_f = r0
    //     0xaa8288: stur            x0, [x1, #0xf]
    // 0xaa828c: ldur            x0, [fp, #-0x80]
    // 0xaa8290: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa8290: stur            x0, [x1, #0x17]
    // 0xaa8294: r0 = Instance_ErrorType
    //     0xaa8294: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xaa8298: ldr             x0, [x0, #0x338]
    // 0xaa829c: StoreField: r1->field_7 = r0
    //     0xaa829c: stur            x0, [x1, #7]
    // 0xaa82a0: mov             x0, x1
    // 0xaa82a4: LeaveFrame
    //     0xaa82a4: mov             SP, fp
    //     0xaa82a8: ldp             fp, lr, [SP], #0x10
    // 0xaa82ac: ret
    //     0xaa82ac: ret             
    // 0xaa82b0: sub             SP, fp, #0xa0
    // 0xaa82b4: r0 = Error()
    //     0xaa82b4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xaa82b8: r1 = Instance_ErrorType
    //     0xaa82b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xaa82bc: ldr             x1, [x1, #0x340]
    // 0xaa82c0: StoreField: r0->field_7 = r1
    //     0xaa82c0: stur            x1, [x0, #7]
    // 0xaa82c4: LeaveFrame
    //     0xaa82c4: mov             SP, fp
    //     0xaa82c8: ldp             fp, lr, [SP], #0x10
    // 0xaa82cc: ret
    //     0xaa82cc: ret             
    // 0xaa82d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa82d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa82d4: b               #0xaa8174
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0xaa82d8, size: 0x94
    // 0xaa82d8: EnterFrame
    //     0xaa82d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa82dc: mov             fp, SP
    // 0xaa82e0: AllocStack(0x10)
    //     0xaa82e0: sub             SP, SP, #0x10
    // 0xaa82e4: ldr             x0, [fp, #0x20]
    // 0xaa82e8: LoadField: r3 = r0->field_27
    //     0xaa82e8: ldur            x3, [x0, #0x27]
    // 0xaa82ec: stur            x3, [fp, #-8]
    // 0xaa82f0: CheckStackOverflow
    //     0xaa82f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa82f4: cmp             SP, x16
    //     0xaa82f8: b.ls            #0xaa8364
    // 0xaa82fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaa82fc: ldur            x0, [x3, #0x17]
    // 0xaa8300: LoadField: r1 = r0->field_27
    //     0xaa8300: ldur            x1, [x0, #0x27]
    // 0xaa8304: ldr             x0, [fp, #0x18]
    // 0xaa8308: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa8308: ldur            x2, [x0, #0x17]
    // 0xaa830c: LoadField: r4 = r2->field_af
    //     0xaa830c: ldur            x4, [x2, #0xaf]
    // 0xaa8310: mov             x2, x4
    // 0xaa8314: r0 = contains()
    //     0xaa8314: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xaa8318: tbz             w0, #4, #0xaa8348
    // 0xaa831c: ldur            x0, [fp, #-8]
    // 0xaa8320: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa8320: ldur            x1, [x0, #0x17]
    // 0xaa8324: stur            x1, [fp, #-0x10]
    // 0xaa8328: r0 = DataNotification()
    //     0xaa8328: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xaa832c: mov             x1, x0
    // 0xaa8330: r0 = Instance_ApiCalling
    //     0xaa8330: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xaa8334: ldr             x0, [x0, #0x330]
    // 0xaa8338: StoreField: r1->field_7 = r0
    //     0xaa8338: stur            x0, [x1, #7]
    // 0xaa833c: mov             x2, x1
    // 0xaa8340: ldur            x1, [fp, #-0x10]
    // 0xaa8344: r0 = _notifyError()
    //     0xaa8344: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0xaa8348: ldr             x1, [fp, #0x10]
    // 0xaa834c: ldr             x2, [fp, #0x18]
    // 0xaa8350: r0 = next()
    //     0xaa8350: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0xaa8354: r0 = Null
    //     0xaa8354: mov             x0, NULL
    // 0xaa8358: LeaveFrame
    //     0xaa8358: mov             SP, fp
    //     0xaa835c: ldp             fp, lr, [SP], #0x10
    // 0xaa8360: ret
    //     0xaa8360: ret             
    // 0xaa8364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8368: b               #0xaa82fc
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0xaa836c, size: 0xbc
    // 0xaa836c: EnterFrame
    //     0xaa836c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8370: mov             fp, SP
    // 0xaa8374: AllocStack(0x28)
    //     0xaa8374: sub             SP, SP, #0x28
    // 0xaa8378: stur            NULL, [fp, #-8]
    // 0xaa837c: r0 = 0
    //     0xaa837c: movz            x0, #0
    // 0xaa8380: add             x1, fp, x0, lsl #2
    // 0xaa8384: ldr             x1, [x1, #0x20]
    // 0xaa8388: add             x2, fp, x0, lsl #2
    // 0xaa838c: ldr             x2, [x2, #0x18]
    // 0xaa8390: stur            x2, [fp, #-0x20]
    // 0xaa8394: add             x3, fp, x0, lsl #2
    // 0xaa8398: ldr             x3, [x3, #0x10]
    // 0xaa839c: stur            x3, [fp, #-0x18]
    // 0xaa83a0: LoadField: r4 = r1->field_27
    //     0xaa83a0: ldur            x4, [x1, #0x27]
    // 0xaa83a4: stur            x4, [fp, #-0x10]
    // 0xaa83a8: CheckStackOverflow
    //     0xaa83a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa83ac: cmp             SP, x16
    //     0xaa83b0: b.ls            #0xaa8420
    // 0xaa83b4: InitAsync() -> Future<void?>
    //     0xaa83b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa83b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa83bc: ldur            x0, [fp, #-0x10]
    // 0xaa83c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa83c0: ldur            x1, [x0, #0x17]
    // 0xaa83c4: LoadField: r2 = r1->field_1f
    //     0xaa83c4: ldur            x2, [x1, #0x1f]
    // 0xaa83c8: ldur            x3, [fp, #-0x20]
    // 0xaa83cc: LoadField: r1 = r3->field_af
    //     0xaa83cc: ldur            x1, [x3, #0xaf]
    // 0xaa83d0: mov             x16, x1
    // 0xaa83d4: mov             x1, x2
    // 0xaa83d8: mov             x2, x16
    // 0xaa83dc: r0 = contains()
    //     0xaa83dc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xaa83e0: tbz             w0, #4, #0xaa8410
    // 0xaa83e4: ldur            x0, [fp, #-0x10]
    // 0xaa83e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa83e8: ldur            x1, [x0, #0x17]
    // 0xaa83ec: stur            x1, [fp, #-0x28]
    // 0xaa83f0: r0 = DataNotification()
    //     0xaa83f0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xaa83f4: mov             x1, x0
    // 0xaa83f8: r0 = Instance_ApiCalling
    //     0xaa83f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xaa83fc: ldr             x0, [x0, #0x328]
    // 0xaa8400: StoreField: r1->field_7 = r0
    //     0xaa8400: stur            x0, [x1, #7]
    // 0xaa8404: mov             x2, x1
    // 0xaa8408: ldur            x1, [fp, #-0x28]
    // 0xaa840c: r0 = _notifyError()
    //     0xaa840c: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0xaa8410: ldur            x1, [fp, #-0x18]
    // 0xaa8414: ldur            x2, [fp, #-0x20]
    // 0xaa8418: r0 = next()
    //     0xaa8418: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xaa841c: r0 = ReturnAsync()
    //     0xaa841c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa8420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8424: b               #0xaa83b4
  }
}
