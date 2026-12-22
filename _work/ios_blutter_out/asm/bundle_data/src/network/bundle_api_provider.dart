// lib: , url: package:bundle_data/src/network/bundle_api_provider.dart

// class id: 1051519, size: 0x8
class :: {
}

// class id: 17068, size: 0x40, field offset: 0x10
class BundleApiProvider extends ApiProviderBase {

  _ _notifyError(/* No info */) {
    // ** addr: 0x45b3e0, size: 0x5c
    // 0x45b3e0: EnterFrame
    //     0x45b3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x45b3e4: mov             fp, SP
    // 0x45b3e8: AllocStack(0x10)
    //     0x45b3e8: sub             SP, SP, #0x10
    // 0x45b3ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x45b3ec: stur            x2, [fp, #-0x10]
    // 0x45b3f0: CheckStackOverflow
    //     0x45b3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b3f4: cmp             SP, x16
    //     0x45b3f8: b.ls            #0x45b434
    // 0x45b3fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x45b3fc: ldur            x0, [x1, #0x17]
    // 0x45b400: stur            x0, [fp, #-8]
    // 0x45b404: r1 = <DataNotification>
    //     0x45b404: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x45b408: ldr             x1, [x1, #0xe60]
    // 0x45b40c: r0 = _StreamSinkWrapper()
    //     0x45b40c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x45b410: mov             x1, x0
    // 0x45b414: ldur            x0, [fp, #-8]
    // 0x45b418: StoreField: r1->field_f = r0
    //     0x45b418: stur            x0, [x1, #0xf]
    // 0x45b41c: ldur            x2, [fp, #-0x10]
    // 0x45b420: r0 = add()
    //     0x45b420: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x45b424: r0 = Null
    //     0x45b424: mov             x0, NULL
    // 0x45b428: LeaveFrame
    //     0x45b428: mov             SP, fp
    //     0x45b42c: ldp             fp, lr, [SP], #0x10
    // 0x45b430: ret
    //     0x45b430: ret             
    // 0x45b434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b438: b               #0x45b3fc
  }
  _ BundleApiProvider(/* No info */) {
    // ** addr: 0x9c8fb4, size: 0x22c
    // 0x9c8fb4: EnterFrame
    //     0x9c8fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8fb8: mov             fp, SP
    // 0x9c8fbc: AllocStack(0x30)
    //     0x9c8fbc: sub             SP, SP, #0x30
    // 0x9c8fc0: SetupParameters(BundleApiProvider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x9c8fc0: mov             x0, x5
    //     0x9c8fc4: stur            x5, [fp, #-0x20]
    //     0x9c8fc8: mov             x5, x1
    //     0x9c8fcc: mov             x4, x2
    //     0x9c8fd0: stur            x1, [fp, #-8]
    //     0x9c8fd4: stur            x2, [fp, #-0x10]
    //     0x9c8fd8: stur            x3, [fp, #-0x18]
    // 0x9c8fdc: CheckStackOverflow
    //     0x9c8fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8fe0: cmp             SP, x16
    //     0x9c8fe4: b.ls            #0x9c91c0
    // 0x9c8fe8: r1 = <String>
    //     0x9c8fe8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c8fec: r2 = 0
    //     0x9c8fec: movz            x2, #0
    // 0x9c8ff0: r0 = _GrowableList()
    //     0x9c8ff0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9c8ff4: ldur            x3, [fp, #-8]
    // 0x9c8ff8: stur            x0, [x3, #0x1f]
    // 0x9c8ffc: ldurb           w16, [x3, #-1]
    // 0x9c9000: ldurb           w17, [x0, #-1]
    // 0x9c9004: and             x16, x17, x16, lsr #2
    // 0x9c9008: tst             x16, HEAP, lsr #32
    // 0x9c900c: b.eq            #0x9c9014
    // 0x9c9010: r0 = WriteBarrierWrappers()
    //     0x9c9010: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9c9014: r1 = <String>
    //     0x9c9014: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c9018: r2 = 0
    //     0x9c9018: movz            x2, #0
    // 0x9c901c: r0 = _GrowableList()
    //     0x9c901c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9c9020: ldur            x2, [fp, #-8]
    // 0x9c9024: stur            x0, [x2, #0x27]
    // 0x9c9028: ldurb           w16, [x2, #-1]
    // 0x9c902c: ldurb           w17, [x0, #-1]
    // 0x9c9030: and             x16, x17, x16, lsr #2
    // 0x9c9034: tst             x16, HEAP, lsr #32
    // 0x9c9038: b.eq            #0x9c9040
    // 0x9c903c: r0 = WriteBarrierWrappers()
    //     0x9c903c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c9040: ldur            x0, [fp, #-0x10]
    // 0x9c9044: stur            x0, [x2, #0x17]
    // 0x9c9048: ldurb           w16, [x2, #-1]
    // 0x9c904c: ldurb           w17, [x0, #-1]
    // 0x9c9050: and             x16, x17, x16, lsr #2
    // 0x9c9054: tst             x16, HEAP, lsr #32
    // 0x9c9058: b.eq            #0x9c9060
    // 0x9c905c: r0 = WriteBarrierWrappers()
    //     0x9c905c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c9060: ldur            x0, [fp, #-0x18]
    // 0x9c9064: stur            x0, [x2, #0xf]
    // 0x9c9068: ldurb           w16, [x2, #-1]
    // 0x9c906c: ldurb           w17, [x0, #-1]
    // 0x9c9070: and             x16, x17, x16, lsr #2
    // 0x9c9074: tst             x16, HEAP, lsr #32
    // 0x9c9078: b.eq            #0x9c9080
    // 0x9c907c: r0 = WriteBarrierWrappers()
    //     0x9c907c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c9080: ldur            x0, [fp, #-0x20]
    // 0x9c9084: stur            x0, [x2, #0x37]
    // 0x9c9088: ldurb           w16, [x2, #-1]
    // 0x9c908c: ldurb           w17, [x0, #-1]
    // 0x9c9090: and             x16, x17, x16, lsr #2
    // 0x9c9094: tst             x16, HEAP, lsr #32
    // 0x9c9098: b.eq            #0x9c90a0
    // 0x9c909c: r0 = WriteBarrierWrappers()
    //     0x9c909c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c90a0: r0 = Sentinel
    //     0x9c90a0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c90a4: StoreField: r2->field_7 = r0
    //     0x9c90a4: stur            x0, [x2, #7]
    // 0x9c90a8: mov             x1, x2
    // 0x9c90ac: r0 = createBaseOptions()
    //     0x9c90ac: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0x9c90b0: mov             x1, x0
    // 0x9c90b4: r0 = createDio()
    //     0x9c90b4: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x9c90b8: mov             x2, x0
    // 0x9c90bc: ldur            x1, [fp, #-8]
    // 0x9c90c0: stur            x0, [x1, #7]
    // 0x9c90c4: ldurb           w16, [x1, #-1]
    // 0x9c90c8: ldurb           w17, [x0, #-1]
    // 0x9c90cc: and             x16, x17, x16, lsr #2
    // 0x9c90d0: tst             x16, HEAP, lsr #32
    // 0x9c90d4: b.eq            #0x9c90dc
    // 0x9c90d8: r0 = WriteBarrierWrappers()
    //     0x9c90d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c90dc: LoadField: r0 = r2->field_7
    //     0x9c90dc: ldur            x0, [x2, #7]
    // 0x9c90e0: r16 = Sentinel
    //     0x9c90e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c90e4: cmp             x0, x16
    // 0x9c90e8: b.eq            #0x9c91c8
    // 0x9c90ec: LoadField: r2 = r0->field_87
    //     0x9c90ec: ldur            x2, [x0, #0x87]
    // 0x9c90f0: r16 = Sentinel
    //     0x9c90f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c90f4: cmp             x2, x16
    // 0x9c90f8: b.eq            #0x9c91d4
    // 0x9c90fc: ldur            x16, [fp, #-0x20]
    // 0x9c9100: str             x16, [SP]
    // 0x9c9104: ldur            x0, [fp, #-0x20]
    // 0x9c9108: ClosureCall
    //     0x9c9108: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9c910c: ldur            x2, [x0, #0x37]
    //     0x9c9110: blr             x2
    // 0x9c9114: r16 = true
    //     0x9c9114: add             x16, NULL, #0x20  ; true
    // 0x9c9118: cmp             x0, x16
    // 0x9c911c: b.ne            #0x9c916c
    // 0x9c9120: ldur            x1, [fp, #-8]
    // 0x9c9124: LoadField: r0 = r1->field_7
    //     0x9c9124: ldur            x0, [x1, #7]
    // 0x9c9128: LoadField: r2 = r0->field_f
    //     0x9c9128: ldur            x2, [x0, #0xf]
    // 0x9c912c: stur            x2, [fp, #-0x10]
    // 0x9c9130: r0 = LogInterceptor()
    //     0x9c9130: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x9c9134: mov             x1, x0
    // 0x9c9138: r0 = true
    //     0x9c9138: add             x0, NULL, #0x20  ; true
    // 0x9c913c: StoreField: r1->field_7 = r0
    //     0x9c913c: stur            x0, [x1, #7]
    // 0x9c9140: StoreField: r1->field_f = r0
    //     0x9c9140: stur            x0, [x1, #0xf]
    // 0x9c9144: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c9144: stur            x0, [x1, #0x17]
    // 0x9c9148: StoreField: r1->field_27 = r0
    //     0x9c9148: stur            x0, [x1, #0x27]
    // 0x9c914c: StoreField: r1->field_1f = r0
    //     0x9c914c: stur            x0, [x1, #0x1f]
    // 0x9c9150: StoreField: r1->field_2f = r0
    //     0x9c9150: stur            x0, [x1, #0x2f]
    // 0x9c9154: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x9c9154: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x9c9158: ldr             x0, [x0, #0x370]
    // 0x9c915c: StoreField: r1->field_37 = r0
    //     0x9c915c: stur            x0, [x1, #0x37]
    // 0x9c9160: ldur            x16, [fp, #-0x10]
    // 0x9c9164: stp             x1, x16, [SP]
    // 0x9c9168: r0 = add()
    //     0x9c9168: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x9c916c: ldur            x0, [fp, #-8]
    // 0x9c9170: LoadField: r1 = r0->field_7
    //     0x9c9170: ldur            x1, [x0, #7]
    // 0x9c9174: LoadField: r2 = r1->field_f
    //     0x9c9174: ldur            x2, [x1, #0xf]
    // 0x9c9178: mov             x1, x0
    // 0x9c917c: stur            x2, [fp, #-0x10]
    // 0x9c9180: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0x9c9180: bl              #0x9c9238  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0x9c9184: ldur            x16, [fp, #-0x10]
    // 0x9c9188: stp             x0, x16, [SP]
    // 0x9c918c: r0 = add()
    //     0x9c918c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x9c9190: ldur            x1, [fp, #-8]
    // 0x9c9194: LoadField: r0 = r1->field_7
    //     0x9c9194: ldur            x0, [x1, #7]
    // 0x9c9198: LoadField: r2 = r0->field_f
    //     0x9c9198: ldur            x2, [x0, #0xf]
    // 0x9c919c: stur            x2, [fp, #-0x10]
    // 0x9c91a0: r0 = createCommonApiHeadersInterceptor()
    //     0x9c91a0: bl              #0x9c91e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::createCommonApiHeadersInterceptor
    // 0x9c91a4: ldur            x16, [fp, #-0x10]
    // 0x9c91a8: stp             x0, x16, [SP]
    // 0x9c91ac: r0 = add()
    //     0x9c91ac: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x9c91b0: r0 = Null
    //     0x9c91b0: mov             x0, NULL
    // 0x9c91b4: LeaveFrame
    //     0x9c91b4: mov             SP, fp
    //     0x9c91b8: ldp             fp, lr, [SP], #0x10
    // 0x9c91bc: ret
    //     0x9c91bc: ret             
    // 0x9c91c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c91c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c91c4: b               #0x9c8fe8
    // 0x9c91c8: r9 = options
    //     0x9c91c8: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x9c91cc: ldr             x9, [x9, #0xb58]
    // 0x9c91d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c91d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c91d4: r9 = _baseUrl
    //     0x9c91d4: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0x9c91d8: ldr             x9, [x9, #0xa48]
    // 0x9c91dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c91dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0x9c91e0, size: 0x58
    // 0x9c91e0: EnterFrame
    //     0x9c91e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c91e4: mov             fp, SP
    // 0x9c91e8: AllocStack(0x10)
    //     0x9c91e8: sub             SP, SP, #0x10
    // 0x9c91ec: SetupParameters(BundleApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x9c91ec: stur            x1, [fp, #-8]
    // 0x9c91f0: r1 = 1
    //     0x9c91f0: movz            x1, #0x1
    // 0x9c91f4: r0 = AllocateContext()
    //     0x9c91f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c91f8: mov             x1, x0
    // 0x9c91fc: ldur            x0, [fp, #-8]
    // 0x9c9200: stur            x1, [fp, #-0x10]
    // 0x9c9204: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c9204: stur            x0, [x1, #0x17]
    // 0x9c9208: r0 = InterceptorsWrapper()
    //     0x9c9208: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x9c920c: ldur            x2, [fp, #-0x10]
    // 0x9c9210: r1 = Function '<anonymous closure>':.
    //     0x9c9210: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d18] AnonymousClosure: (0x308b08), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::createCommonApiHeadersInterceptor (0x308aa4)
    //     0x9c9214: ldr             x1, [x1, #0xd18]
    // 0x9c9218: stur            x0, [fp, #-8]
    // 0x9c921c: r0 = AllocateClosure()
    //     0x9c921c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c9220: mov             x1, x0
    // 0x9c9224: ldur            x0, [fp, #-8]
    // 0x9c9228: StoreField: r0->field_7 = r1
    //     0x9c9228: stur            x1, [x0, #7]
    // 0x9c922c: LeaveFrame
    //     0x9c922c: mov             SP, fp
    //     0x9c9230: ldp             fp, lr, [SP], #0x10
    // 0x9c9234: ret
    //     0x9c9234: ret             
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x9c9238, size: 0x90
    // 0x9c9238: EnterFrame
    //     0x9c9238: stp             fp, lr, [SP, #-0x10]!
    //     0x9c923c: mov             fp, SP
    // 0x9c9240: AllocStack(0x10)
    //     0x9c9240: sub             SP, SP, #0x10
    // 0x9c9244: SetupParameters(BundleApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x9c9244: stur            x1, [fp, #-8]
    // 0x9c9248: r1 = 1
    //     0x9c9248: movz            x1, #0x1
    // 0x9c924c: r0 = AllocateContext()
    //     0x9c924c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c9250: mov             x1, x0
    // 0x9c9254: ldur            x0, [fp, #-8]
    // 0x9c9258: stur            x1, [fp, #-0x10]
    // 0x9c925c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c925c: stur            x0, [x1, #0x17]
    // 0x9c9260: r0 = InterceptorsWrapper()
    //     0x9c9260: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x9c9264: ldur            x2, [fp, #-0x10]
    // 0x9c9268: r1 = Function '<anonymous closure>':.
    //     0x9c9268: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d20] AnonymousClosure: (0x9c97f0), in [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::getLoadingHUDEventDispatcherInterceptor (0x9c9238)
    //     0x9c926c: ldr             x1, [x1, #0xd20]
    // 0x9c9270: stur            x0, [fp, #-8]
    // 0x9c9274: r0 = AllocateClosure()
    //     0x9c9274: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c9278: mov             x1, x0
    // 0x9c927c: ldur            x0, [fp, #-8]
    // 0x9c9280: StoreField: r0->field_7 = r1
    //     0x9c9280: stur            x1, [x0, #7]
    // 0x9c9284: ldur            x2, [fp, #-0x10]
    // 0x9c9288: r1 = Function '<anonymous closure>':.
    //     0x9c9288: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d28] AnonymousClosure: (0x9c975c), in [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::getLoadingHUDEventDispatcherInterceptor (0x9c9238)
    //     0x9c928c: ldr             x1, [x1, #0xd28]
    // 0x9c9290: r0 = AllocateClosure()
    //     0x9c9290: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c9294: mov             x1, x0
    // 0x9c9298: ldur            x0, [fp, #-8]
    // 0x9c929c: StoreField: r0->field_f = r1
    //     0x9c929c: stur            x1, [x0, #0xf]
    // 0x9c92a0: ldur            x2, [fp, #-0x10]
    // 0x9c92a4: r1 = Function '<anonymous closure>':.
    //     0x9c92a4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d30] AnonymousClosure: (0x9c92c8), in [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::getLoadingHUDEventDispatcherInterceptor (0x9c9238)
    //     0x9c92a8: ldr             x1, [x1, #0xd30]
    // 0x9c92ac: r0 = AllocateClosure()
    //     0x9c92ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c92b0: mov             x1, x0
    // 0x9c92b4: ldur            x0, [fp, #-8]
    // 0x9c92b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9c92b8: stur            x1, [x0, #0x17]
    // 0x9c92bc: LeaveFrame
    //     0x9c92bc: mov             SP, fp
    //     0x9c92c0: ldp             fp, lr, [SP], #0x10
    // 0x9c92c4: ret
    //     0x9c92c4: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0x9c92c8, size: 0x17c
    // 0x9c92c8: EnterFrame
    //     0x9c92c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c92cc: mov             fp, SP
    // 0x9c92d0: AllocStack(0x30)
    //     0x9c92d0: sub             SP, SP, #0x30
    // 0x9c92d4: stur            NULL, [fp, #-8]
    // 0x9c92d8: r0 = 0
    //     0x9c92d8: movz            x0, #0
    // 0x9c92dc: add             x1, fp, x0, lsl #2
    // 0x9c92e0: ldr             x1, [x1, #0x20]
    // 0x9c92e4: add             x2, fp, x0, lsl #2
    // 0x9c92e8: ldr             x2, [x2, #0x18]
    // 0x9c92ec: stur            x2, [fp, #-0x20]
    // 0x9c92f0: add             x3, fp, x0, lsl #2
    // 0x9c92f4: ldr             x3, [x3, #0x10]
    // 0x9c92f8: stur            x3, [fp, #-0x18]
    // 0x9c92fc: LoadField: r4 = r1->field_27
    //     0x9c92fc: ldur            x4, [x1, #0x27]
    // 0x9c9300: stur            x4, [fp, #-0x10]
    // 0x9c9304: CheckStackOverflow
    //     0x9c9304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9308: cmp             SP, x16
    //     0x9c930c: b.ls            #0x9c943c
    // 0x9c9310: InitAsync() -> Future<void?>
    //     0x9c9310: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c9314: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c9318: ldur            x0, [fp, #-0x20]
    // 0x9c931c: LoadField: r1 = r0->field_f
    //     0x9c931c: ldur            x1, [x0, #0xf]
    // 0x9c9320: cmp             x1, NULL
    // 0x9c9324: b.ne            #0x9c9330
    // 0x9c9328: ldur            x2, [fp, #-0x10]
    // 0x9c932c: b               #0x9c9380
    // 0x9c9330: LoadField: r2 = r1->field_f
    //     0x9c9330: ldur            x2, [x1, #0xf]
    // 0x9c9334: cmp             x2, NULL
    // 0x9c9338: b.eq            #0x9c9378
    // 0x9c933c: ldur            x2, [fp, #-0x10]
    // 0x9c9340: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9c9340: ldur            x3, [x2, #0x17]
    // 0x9c9344: mov             x1, x3
    // 0x9c9348: mov             x2, x0
    // 0x9c934c: stur            x3, [fp, #-0x28]
    // 0x9c9350: r0 = _getApiError()
    //     0x9c9350: bl              #0x9c95d8  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_getApiError
    // 0x9c9354: stur            x0, [fp, #-0x30]
    // 0x9c9358: r0 = DataNotification()
    //     0x9c9358: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c935c: mov             x1, x0
    // 0x9c9360: ldur            x0, [fp, #-0x30]
    // 0x9c9364: StoreField: r1->field_f = r0
    //     0x9c9364: stur            x0, [x1, #0xf]
    // 0x9c9368: mov             x2, x1
    // 0x9c936c: ldur            x1, [fp, #-0x28]
    // 0x9c9370: r0 = _notifyError()
    //     0x9c9370: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0x9c9374: b               #0x9c9428
    // 0x9c9378: ldur            x2, [fp, #-0x10]
    // 0x9c937c: ldur            x0, [fp, #-0x20]
    // 0x9c9380: LoadField: r1 = r0->field_2f
    //     0x9c9380: ldur            x1, [x0, #0x2f]
    // 0x9c9384: cmp             x1, NULL
    // 0x9c9388: b.ne            #0x9c9394
    // 0x9c938c: r1 = Null
    //     0x9c938c: mov             x1, NULL
    // 0x9c9390: b               #0x9c93a8
    // 0x9c9394: LoadField: r3 = r1->field_7
    //     0x9c9394: ldur            x3, [x1, #7]
    // 0x9c9398: cbnz            x3, #0x9c93a4
    // 0x9c939c: r1 = false
    //     0x9c939c: add             x1, NULL, #0x30  ; false
    // 0x9c93a0: b               #0x9c93a8
    // 0x9c93a4: r1 = true
    //     0x9c93a4: add             x1, NULL, #0x20  ; true
    // 0x9c93a8: cmp             x1, NULL
    // 0x9c93ac: b.ne            #0x9c93b8
    // 0x9c93b0: mov             x0, x2
    // 0x9c93b4: b               #0x9c93ec
    // 0x9c93b8: tbnz            w1, #4, #0x9c93e8
    // 0x9c93bc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9c93bc: ldur            x3, [x2, #0x17]
    // 0x9c93c0: mov             x1, x3
    // 0x9c93c4: stur            x3, [fp, #-0x28]
    // 0x9c93c8: r0 = connectionCheck()
    //     0x9c93c8: bl              #0x9c9444  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::connectionCheck
    // 0x9c93cc: mov             x1, x0
    // 0x9c93d0: stur            x1, [fp, #-0x30]
    // 0x9c93d4: r0 = Await()
    //     0x9c93d4: bl              #0x1d044  ; AwaitStub
    // 0x9c93d8: ldur            x1, [fp, #-0x28]
    // 0x9c93dc: mov             x2, x0
    // 0x9c93e0: r0 = _notifyError()
    //     0x9c93e0: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0x9c93e4: b               #0x9c9428
    // 0x9c93e8: ldur            x0, [fp, #-0x10]
    // 0x9c93ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c93ec: ldur            x1, [x0, #0x17]
    // 0x9c93f0: stur            x1, [fp, #-0x28]
    // 0x9c93f4: r0 = Error()
    //     0x9c93f4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c93f8: mov             x1, x0
    // 0x9c93fc: r0 = Instance_ErrorType
    //     0x9c93fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x9c9400: ldr             x0, [x0, #0x340]
    // 0x9c9404: stur            x1, [fp, #-0x10]
    // 0x9c9408: StoreField: r1->field_7 = r0
    //     0x9c9408: stur            x0, [x1, #7]
    // 0x9c940c: r0 = DataNotification()
    //     0x9c940c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c9410: mov             x1, x0
    // 0x9c9414: ldur            x0, [fp, #-0x10]
    // 0x9c9418: StoreField: r1->field_f = r0
    //     0x9c9418: stur            x0, [x1, #0xf]
    // 0x9c941c: mov             x2, x1
    // 0x9c9420: ldur            x1, [fp, #-0x28]
    // 0x9c9424: r0 = _notifyError()
    //     0x9c9424: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0x9c9428: ldur            x1, [fp, #-0x18]
    // 0x9c942c: ldur            x2, [fp, #-0x20]
    // 0x9c9430: r0 = next()
    //     0x9c9430: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x9c9434: r0 = Null
    //     0x9c9434: mov             x0, NULL
    // 0x9c9438: r0 = ReturnAsyncNotFuture()
    //     0x9c9438: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c943c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c943c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9440: b               #0x9c9310
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0x9c9444, size: 0x194
    // 0x9c9444: EnterFrame
    //     0x9c9444: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9448: mov             fp, SP
    // 0x9c944c: AllocStack(0x80)
    //     0x9c944c: sub             SP, SP, #0x80
    // 0x9c9450: SetupParameters(BundleApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x9c9450: stur            NULL, [fp, #-8]
    //     0x9c9454: stur            x1, [fp, #-0x60]
    // 0x9c9458: CheckStackOverflow
    //     0x9c9458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c945c: cmp             SP, x16
    //     0x9c9460: b.ls            #0x9c95d0
    // 0x9c9464: InitAsync() -> Future<DataNotification>
    //     0x9c9464: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x9c9468: ldr             x0, [x0, #0xe60]
    //     0x9c946c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c9470: r1 = "example.com"
    //     0x9c9470: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x9c9474: ldr             x1, [x1, #0x298]
    // 0x9c9478: r0 = lookup()
    //     0x9c9478: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x9c947c: mov             x1, x0
    // 0x9c9480: stur            x1, [fp, #-0x60]
    // 0x9c9484: r0 = Await()
    //     0x9c9484: bl              #0x1d044  ; AwaitStub
    // 0x9c9488: mov             x2, x0
    // 0x9c948c: stur            x2, [fp, #-0x60]
    // 0x9c9490: r0 = LoadClassIdInstr(r2)
    //     0x9c9490: ldur            x0, [x2, #-1]
    //     0x9c9494: ubfx            x0, x0, #0xc, #0x14
    // 0x9c9498: mov             x1, x2
    // 0x9c949c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x9c949c: movz            x17, #0x7602
    //     0x9c94a0: movk            x17, #0x2, lsl #16
    //     0x9c94a4: add             lr, x0, x17
    //     0x9c94a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c94ac: blr             lr
    // 0x9c94b0: tbnz            w0, #4, #0x9c950c
    // 0x9c94b4: ldur            x1, [fp, #-0x60]
    // 0x9c94b8: r0 = LoadClassIdInstr(r1)
    //     0x9c94b8: ldur            x0, [x1, #-1]
    //     0x9c94bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9c94c0: stp             xzr, x1, [SP]
    // 0x9c94c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9c94c4: sub             lr, x0, #0xfb3
    //     0x9c94c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c94cc: blr             lr
    // 0x9c94d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c94d0: ldur            x2, [x0, #0x17]
    // 0x9c94d4: r1 = Null
    //     0x9c94d4: mov             x1, NULL
    // 0x9c94d8: r0 = Uint8List.fromList()
    //     0x9c94d8: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9c94dc: LoadField: r1 = r0->field_f
    //     0x9c94dc: ldur            x1, [x0, #0xf]
    // 0x9c94e0: cbz             x1, #0x9c950c
    // 0x9c94e4: r0 = DataNotification()
    //     0x9c94e4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c94e8: stur            x0, [fp, #-0x60]
    // 0x9c94ec: r0 = Error()
    //     0x9c94ec: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c94f0: mov             x1, x0
    // 0x9c94f4: r0 = Instance_ErrorType
    //     0x9c94f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x9c94f8: ldr             x0, [x0, #0x350]
    // 0x9c94fc: StoreField: r1->field_7 = r0
    //     0x9c94fc: stur            x0, [x1, #7]
    // 0x9c9500: ldur            x0, [fp, #-0x60]
    // 0x9c9504: StoreField: r0->field_f = r1
    //     0x9c9504: stur            x1, [x0, #0xf]
    // 0x9c9508: r0 = ReturnAsyncNotFuture()
    //     0x9c9508: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c950c: r0 = Error()
    //     0x9c950c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c9510: mov             x1, x0
    // 0x9c9514: r0 = Instance_ErrorType
    //     0x9c9514: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x9c9518: ldr             x0, [x0, #0x340]
    // 0x9c951c: stur            x1, [fp, #-0x60]
    // 0x9c9520: StoreField: r1->field_7 = r0
    //     0x9c9520: stur            x0, [x1, #7]
    // 0x9c9524: r0 = DataNotification()
    //     0x9c9524: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c9528: mov             x1, x0
    // 0x9c952c: ldur            x0, [fp, #-0x60]
    // 0x9c9530: StoreField: r1->field_f = r0
    //     0x9c9530: stur            x0, [x1, #0xf]
    // 0x9c9534: mov             x0, x1
    // 0x9c9538: r0 = ReturnAsyncNotFuture()
    //     0x9c9538: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c953c: sub             SP, fp, #0x80
    // 0x9c9540: mov             x4, x0
    // 0x9c9544: mov             x3, x1
    // 0x9c9548: stur            x0, [fp, #-0x60]
    // 0x9c954c: stur            x1, [fp, #-0x68]
    // 0x9c9550: r2 = Null
    //     0x9c9550: mov             x2, NULL
    // 0x9c9554: r1 = Null
    //     0x9c9554: mov             x1, NULL
    // 0x9c9558: cmp             x0, NULL
    // 0x9c955c: b.eq            #0x9c9580
    // 0x9c9560: tbz             w0, #0, #0x9c9580
    // 0x9c9564: r3 = LoadClassIdInstr(r0)
    //     0x9c9564: ldur            x3, [x0, #-1]
    //     0x9c9568: ubfx            x3, x3, #0xc, #0x14
    // 0x9c956c: cmp             x3, #0xa89
    // 0x9c9570: b.eq            #0x9c9588
    // 0x9c9574: r17 = 18924
    //     0x9c9574: movz            x17, #0x49ec
    // 0x9c9578: cmp             x3, x17
    // 0x9c957c: b.eq            #0x9c9588
    // 0x9c9580: r0 = false
    //     0x9c9580: add             x0, NULL, #0x30  ; false
    // 0x9c9584: b               #0x9c958c
    // 0x9c9588: r0 = true
    //     0x9c9588: add             x0, NULL, #0x20  ; true
    // 0x9c958c: tbnz            w0, #4, #0x9c95c0
    // 0x9c9590: r0 = Error()
    //     0x9c9590: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c9594: mov             x1, x0
    // 0x9c9598: r0 = Instance_ErrorType
    //     0x9c9598: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x9c959c: ldr             x0, [x0, #0x348]
    // 0x9c95a0: stur            x1, [fp, #-0x70]
    // 0x9c95a4: StoreField: r1->field_7 = r0
    //     0x9c95a4: stur            x0, [x1, #7]
    // 0x9c95a8: r0 = DataNotification()
    //     0x9c95a8: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c95ac: mov             x1, x0
    // 0x9c95b0: ldur            x0, [fp, #-0x70]
    // 0x9c95b4: StoreField: r1->field_f = r0
    //     0x9c95b4: stur            x0, [x1, #0xf]
    // 0x9c95b8: mov             x0, x1
    // 0x9c95bc: r0 = ReturnAsyncNotFuture()
    //     0x9c95bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c95c0: ldur            x0, [fp, #-0x60]
    // 0x9c95c4: ldur            x1, [fp, #-0x68]
    // 0x9c95c8: r0 = ReThrow()
    //     0x9c95c8: bl              #0x136d180  ; ReThrowStub
    // 0x9c95cc: brk             #0
    // 0x9c95d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c95d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c95d4: b               #0x9c9464
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0x9c95d8, size: 0x184
    // 0x9c95d8: EnterFrame
    //     0x9c95d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c95dc: mov             fp, SP
    // 0x9c95e0: AllocStack(0xa0)
    //     0x9c95e0: sub             SP, SP, #0xa0
    // 0x9c95e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x9c95e4: mov             x3, x2
    //     0x9c95e8: stur            x2, [fp, #-0x78]
    // 0x9c95ec: CheckStackOverflow
    //     0x9c95ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c95f0: cmp             SP, x16
    //     0x9c95f4: b.ls            #0x9c9754
    // 0x9c95f8: LoadField: r4 = r3->field_f
    //     0x9c95f8: ldur            x4, [x3, #0xf]
    // 0x9c95fc: stur            x4, [fp, #-0x70]
    // 0x9c9600: cmp             x4, NULL
    // 0x9c9604: b.ne            #0x9c9624
    // 0x9c9608: r0 = Error()
    //     0x9c9608: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c960c: r5 = Instance_ErrorType
    //     0x9c960c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x9c9610: ldr             x5, [x5, #0x340]
    // 0x9c9614: StoreField: r0->field_7 = r5
    //     0x9c9614: stur            x5, [x0, #7]
    // 0x9c9618: LeaveFrame
    //     0x9c9618: mov             SP, fp
    //     0x9c961c: ldp             fp, lr, [SP], #0x10
    // 0x9c9620: ret
    //     0x9c9620: ret             
    // 0x9c9624: r5 = Instance_ErrorType
    //     0x9c9624: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x9c9628: ldr             x5, [x5, #0x340]
    // 0x9c962c: LoadField: r6 = r4->field_f
    //     0x9c962c: ldur            x6, [x4, #0xf]
    // 0x9c9630: mov             x0, x6
    // 0x9c9634: stur            x6, [fp, #-0x68]
    // 0x9c9638: r2 = Null
    //     0x9c9638: mov             x2, NULL
    // 0x9c963c: r1 = Null
    //     0x9c963c: mov             x1, NULL
    // 0x9c9640: r8 = Map<String, dynamic>
    //     0x9c9640: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x9c9644: r3 = Null
    //     0x9c9644: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d38] Null
    //     0x9c9648: ldr             x3, [x3, #0xd38]
    // 0x9c964c: r0 = Map<String, dynamic>()
    //     0x9c964c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x9c9650: ldur            x1, [fp, #-0x68]
    // 0x9c9654: r0 = _$ErrorResponseFromJson()
    //     0x9c9654: bl              #0x3091c4  ; [package:base_data_model/base_data_model.dart] ::_$ErrorResponseFromJson
    // 0x9c9658: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9c9658: ldur            x3, [x0, #0x17]
    // 0x9c965c: stur            x3, [fp, #-0x68]
    // 0x9c9660: r1 = Function '<anonymous closure>':.
    //     0x9c9660: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d48] AnonymousClosure: (0x3095e8), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x9c9664: ldr             x1, [x1, #0xd48]
    // 0x9c9668: r2 = Null
    //     0x9c9668: mov             x2, NULL
    // 0x9c966c: r0 = AllocateClosure()
    //     0x9c966c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c9670: r16 = <LocalizationMessageResponse?>
    //     0x9c9670: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0x9c9674: ldr             x16, [x16, #0x3b0]
    // 0x9c9678: ldur            lr, [fp, #-0x68]
    // 0x9c967c: stp             lr, x16, [SP, #8]
    // 0x9c9680: str             x0, [SP]
    // 0x9c9684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c9684: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c9688: r0 = IterableExtension.firstWhereOrNull()
    //     0x9c9688: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9c968c: cmp             x0, NULL
    // 0x9c9690: b.ne            #0x9c969c
    // 0x9c9694: r0 = Null
    //     0x9c9694: mov             x0, NULL
    // 0x9c9698: b               #0x9c96a4
    // 0x9c969c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c969c: ldur            x1, [x0, #0x17]
    // 0x9c96a0: mov             x0, x1
    // 0x9c96a4: stur            x0, [fp, #-0x80]
    // 0x9c96a8: r1 = Function '<anonymous closure>':.
    //     0x9c96a8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d50] AnonymousClosure: (0x309560), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x9c96ac: ldr             x1, [x1, #0xd50]
    // 0x9c96b0: r2 = Null
    //     0x9c96b0: mov             x2, NULL
    // 0x9c96b4: r0 = AllocateClosure()
    //     0x9c96b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c96b8: r16 = <LocalizationMessageResponse?>
    //     0x9c96b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0x9c96bc: ldr             x16, [x16, #0x3b0]
    // 0x9c96c0: ldur            lr, [fp, #-0x68]
    // 0x9c96c4: stp             lr, x16, [SP, #8]
    // 0x9c96c8: str             x0, [SP]
    // 0x9c96cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c96cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c96d0: r0 = IterableExtension.firstWhereOrNull()
    //     0x9c96d0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9c96d4: cmp             x0, NULL
    // 0x9c96d8: b.ne            #0x9c96e4
    // 0x9c96dc: r2 = Null
    //     0x9c96dc: mov             x2, NULL
    // 0x9c96e0: b               #0x9c96ec
    // 0x9c96e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c96e4: ldur            x1, [x0, #0x17]
    // 0x9c96e8: mov             x2, x1
    // 0x9c96ec: ldur            x1, [fp, #-0x70]
    // 0x9c96f0: ldur            x0, [fp, #-0x80]
    // 0x9c96f4: stur            x2, [fp, #-0x88]
    // 0x9c96f8: LoadField: r3 = r1->field_1f
    //     0x9c96f8: ldur            x3, [x1, #0x1f]
    // 0x9c96fc: stur            x3, [fp, #-0x68]
    // 0x9c9700: r0 = Error()
    //     0x9c9700: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c9704: mov             x1, x0
    // 0x9c9708: ldur            x0, [fp, #-0x88]
    // 0x9c970c: StoreField: r1->field_f = r0
    //     0x9c970c: stur            x0, [x1, #0xf]
    // 0x9c9710: ldur            x0, [fp, #-0x80]
    // 0x9c9714: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c9714: stur            x0, [x1, #0x17]
    // 0x9c9718: r0 = Instance_ErrorType
    //     0x9c9718: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x9c971c: ldr             x0, [x0, #0x338]
    // 0x9c9720: StoreField: r1->field_7 = r0
    //     0x9c9720: stur            x0, [x1, #7]
    // 0x9c9724: mov             x0, x1
    // 0x9c9728: LeaveFrame
    //     0x9c9728: mov             SP, fp
    //     0x9c972c: ldp             fp, lr, [SP], #0x10
    // 0x9c9730: ret
    //     0x9c9730: ret             
    // 0x9c9734: sub             SP, fp, #0xa0
    // 0x9c9738: r0 = Error()
    //     0x9c9738: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c973c: r1 = Instance_ErrorType
    //     0x9c973c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x9c9740: ldr             x1, [x1, #0x340]
    // 0x9c9744: StoreField: r0->field_7 = r1
    //     0x9c9744: stur            x1, [x0, #7]
    // 0x9c9748: LeaveFrame
    //     0x9c9748: mov             SP, fp
    //     0x9c974c: ldp             fp, lr, [SP], #0x10
    // 0x9c9750: ret
    //     0x9c9750: ret             
    // 0x9c9754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9758: b               #0x9c95f8
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x9c975c, size: 0x94
    // 0x9c975c: EnterFrame
    //     0x9c975c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9760: mov             fp, SP
    // 0x9c9764: AllocStack(0x10)
    //     0x9c9764: sub             SP, SP, #0x10
    // 0x9c9768: ldr             x0, [fp, #0x20]
    // 0x9c976c: LoadField: r3 = r0->field_27
    //     0x9c976c: ldur            x3, [x0, #0x27]
    // 0x9c9770: stur            x3, [fp, #-8]
    // 0x9c9774: CheckStackOverflow
    //     0x9c9774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9778: cmp             SP, x16
    //     0x9c977c: b.ls            #0x9c97e8
    // 0x9c9780: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9c9780: ldur            x0, [x3, #0x17]
    // 0x9c9784: LoadField: r1 = r0->field_27
    //     0x9c9784: ldur            x1, [x0, #0x27]
    // 0x9c9788: ldr             x0, [fp, #0x18]
    // 0x9c978c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c978c: ldur            x2, [x0, #0x17]
    // 0x9c9790: LoadField: r4 = r2->field_af
    //     0x9c9790: ldur            x4, [x2, #0xaf]
    // 0x9c9794: mov             x2, x4
    // 0x9c9798: r0 = contains()
    //     0x9c9798: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9c979c: tbz             w0, #4, #0x9c97cc
    // 0x9c97a0: ldur            x0, [fp, #-8]
    // 0x9c97a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c97a4: ldur            x1, [x0, #0x17]
    // 0x9c97a8: stur            x1, [fp, #-0x10]
    // 0x9c97ac: r0 = DataNotification()
    //     0x9c97ac: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c97b0: mov             x1, x0
    // 0x9c97b4: r0 = Instance_ApiCalling
    //     0x9c97b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x9c97b8: ldr             x0, [x0, #0x330]
    // 0x9c97bc: StoreField: r1->field_7 = r0
    //     0x9c97bc: stur            x0, [x1, #7]
    // 0x9c97c0: mov             x2, x1
    // 0x9c97c4: ldur            x1, [fp, #-0x10]
    // 0x9c97c8: r0 = _notifyError()
    //     0x9c97c8: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0x9c97cc: ldr             x1, [fp, #0x10]
    // 0x9c97d0: ldr             x2, [fp, #0x18]
    // 0x9c97d4: r0 = next()
    //     0x9c97d4: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x9c97d8: r0 = Null
    //     0x9c97d8: mov             x0, NULL
    // 0x9c97dc: LeaveFrame
    //     0x9c97dc: mov             SP, fp
    //     0x9c97e0: ldp             fp, lr, [SP], #0x10
    // 0x9c97e4: ret
    //     0x9c97e4: ret             
    // 0x9c97e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c97e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c97ec: b               #0x9c9780
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x9c97f0, size: 0xbc
    // 0x9c97f0: EnterFrame
    //     0x9c97f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c97f4: mov             fp, SP
    // 0x9c97f8: AllocStack(0x28)
    //     0x9c97f8: sub             SP, SP, #0x28
    // 0x9c97fc: stur            NULL, [fp, #-8]
    // 0x9c9800: r0 = 0
    //     0x9c9800: movz            x0, #0
    // 0x9c9804: add             x1, fp, x0, lsl #2
    // 0x9c9808: ldr             x1, [x1, #0x20]
    // 0x9c980c: add             x2, fp, x0, lsl #2
    // 0x9c9810: ldr             x2, [x2, #0x18]
    // 0x9c9814: stur            x2, [fp, #-0x20]
    // 0x9c9818: add             x3, fp, x0, lsl #2
    // 0x9c981c: ldr             x3, [x3, #0x10]
    // 0x9c9820: stur            x3, [fp, #-0x18]
    // 0x9c9824: LoadField: r4 = r1->field_27
    //     0x9c9824: ldur            x4, [x1, #0x27]
    // 0x9c9828: stur            x4, [fp, #-0x10]
    // 0x9c982c: CheckStackOverflow
    //     0x9c982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9830: cmp             SP, x16
    //     0x9c9834: b.ls            #0x9c98a4
    // 0x9c9838: InitAsync() -> Future<void?>
    //     0x9c9838: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c983c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c9840: ldur            x0, [fp, #-0x10]
    // 0x9c9844: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c9844: ldur            x1, [x0, #0x17]
    // 0x9c9848: LoadField: r2 = r1->field_1f
    //     0x9c9848: ldur            x2, [x1, #0x1f]
    // 0x9c984c: ldur            x3, [fp, #-0x20]
    // 0x9c9850: LoadField: r1 = r3->field_af
    //     0x9c9850: ldur            x1, [x3, #0xaf]
    // 0x9c9854: mov             x16, x1
    // 0x9c9858: mov             x1, x2
    // 0x9c985c: mov             x2, x16
    // 0x9c9860: r0 = contains()
    //     0x9c9860: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9c9864: tbz             w0, #4, #0x9c9894
    // 0x9c9868: ldur            x0, [fp, #-0x10]
    // 0x9c986c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c986c: ldur            x1, [x0, #0x17]
    // 0x9c9870: stur            x1, [fp, #-0x28]
    // 0x9c9874: r0 = DataNotification()
    //     0x9c9874: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c9878: mov             x1, x0
    // 0x9c987c: r0 = Instance_ApiCalling
    //     0x9c987c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x9c9880: ldr             x0, [x0, #0x328]
    // 0x9c9884: StoreField: r1->field_7 = r0
    //     0x9c9884: stur            x0, [x1, #7]
    // 0x9c9888: mov             x2, x1
    // 0x9c988c: ldur            x1, [fp, #-0x28]
    // 0x9c9890: r0 = _notifyError()
    //     0x9c9890: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0x9c9894: ldur            x1, [fp, #-0x18]
    // 0x9c9898: ldur            x2, [fp, #-0x20]
    // 0x9c989c: r0 = next()
    //     0x9c989c: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x9c98a0: r0 = ReturnAsync()
    //     0x9c98a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9c98a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c98a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c98a8: b               #0x9c9838
  }
}
