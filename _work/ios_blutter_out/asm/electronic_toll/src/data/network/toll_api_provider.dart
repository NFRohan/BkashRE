// lib: , url: package:electronic_toll/src/data/network/toll_api_provider.dart

// class id: 1052329, size: 0x8
class :: {
}

// class id: 17065, size: 0x28, field offset: 0x10
class TollApiProvider extends ApiProviderBase {

  _ TollApiProvider(/* No info */) {
    // ** addr: 0x11385f8, size: 0x1d4
    // 0x11385f8: EnterFrame
    //     0x11385f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11385fc: mov             fp, SP
    // 0x1138600: AllocStack(0x28)
    //     0x1138600: sub             SP, SP, #0x28
    // 0x1138604: SetupParameters(TollApiProvider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1138604: mov             x4, x1
    //     0x1138608: mov             x0, x3
    //     0x113860c: stur            x3, [fp, #-0x18]
    //     0x1138610: mov             x3, x2
    //     0x1138614: stur            x1, [fp, #-8]
    //     0x1138618: stur            x2, [fp, #-0x10]
    // 0x113861c: CheckStackOverflow
    //     0x113861c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1138620: cmp             SP, x16
    //     0x1138624: b.ls            #0x11387ac
    // 0x1138628: r1 = <String>
    //     0x1138628: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x113862c: r2 = 0
    //     0x113862c: movz            x2, #0
    // 0x1138630: r0 = _GrowableList()
    //     0x1138630: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1138634: r1 = <String>
    //     0x1138634: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1138638: r2 = 0
    //     0x1138638: movz            x2, #0
    // 0x113863c: r0 = _GrowableList()
    //     0x113863c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1138640: ldur            x2, [fp, #-8]
    // 0x1138644: r0 = ""
    //     0x1138644: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1138648: StoreField: r2->field_1f = r0
    //     0x1138648: stur            x0, [x2, #0x1f]
    // 0x113864c: ldur            x0, [fp, #-0x10]
    // 0x1138650: stur            x0, [x2, #0xf]
    // 0x1138654: ldurb           w16, [x2, #-1]
    // 0x1138658: ldurb           w17, [x0, #-1]
    // 0x113865c: and             x16, x17, x16, lsr #2
    // 0x1138660: tst             x16, HEAP, lsr #32
    // 0x1138664: b.eq            #0x113866c
    // 0x1138668: r0 = WriteBarrierWrappers()
    //     0x1138668: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113866c: ldur            x0, [fp, #-0x18]
    // 0x1138670: stur            x0, [x2, #0x17]
    // 0x1138674: ldurb           w16, [x2, #-1]
    // 0x1138678: ldurb           w17, [x0, #-1]
    // 0x113867c: and             x16, x17, x16, lsr #2
    // 0x1138680: tst             x16, HEAP, lsr #32
    // 0x1138684: b.eq            #0x113868c
    // 0x1138688: r0 = WriteBarrierWrappers()
    //     0x1138688: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113868c: r0 = Sentinel
    //     0x113868c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1138690: StoreField: r2->field_7 = r0
    //     0x1138690: stur            x0, [x2, #7]
    // 0x1138694: mov             x1, x2
    // 0x1138698: r0 = createBaseOptions()
    //     0x1138698: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0x113869c: mov             x1, x0
    // 0x11386a0: r0 = createDio()
    //     0x11386a0: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x11386a4: mov             x2, x0
    // 0x11386a8: ldur            x1, [fp, #-8]
    // 0x11386ac: stur            x0, [x1, #7]
    // 0x11386b0: ldurb           w16, [x1, #-1]
    // 0x11386b4: ldurb           w17, [x0, #-1]
    // 0x11386b8: and             x16, x17, x16, lsr #2
    // 0x11386bc: tst             x16, HEAP, lsr #32
    // 0x11386c0: b.eq            #0x11386c8
    // 0x11386c4: r0 = WriteBarrierWrappers()
    //     0x11386c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11386c8: LoadField: r0 = r2->field_7
    //     0x11386c8: ldur            x0, [x2, #7]
    // 0x11386cc: r16 = Sentinel
    //     0x11386cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11386d0: cmp             x0, x16
    // 0x11386d4: b.eq            #0x11387b4
    // 0x11386d8: LoadField: r2 = r0->field_87
    //     0x11386d8: ldur            x2, [x0, #0x87]
    // 0x11386dc: r16 = Sentinel
    //     0x11386dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11386e0: cmp             x2, x16
    // 0x11386e4: b.eq            #0x11387c0
    // 0x11386e8: ldur            x16, [fp, #-0x18]
    // 0x11386ec: str             x16, [SP]
    // 0x11386f0: ldur            x0, [fp, #-0x18]
    // 0x11386f4: ClosureCall
    //     0x11386f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11386f8: ldur            x2, [x0, #0x37]
    //     0x11386fc: blr             x2
    // 0x1138700: r16 = true
    //     0x1138700: add             x16, NULL, #0x20  ; true
    // 0x1138704: cmp             x0, x16
    // 0x1138708: b.ne            #0x1138758
    // 0x113870c: ldur            x1, [fp, #-8]
    // 0x1138710: LoadField: r0 = r1->field_7
    //     0x1138710: ldur            x0, [x1, #7]
    // 0x1138714: LoadField: r2 = r0->field_f
    //     0x1138714: ldur            x2, [x0, #0xf]
    // 0x1138718: stur            x2, [fp, #-0x10]
    // 0x113871c: r0 = LogInterceptor()
    //     0x113871c: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x1138720: mov             x1, x0
    // 0x1138724: r0 = true
    //     0x1138724: add             x0, NULL, #0x20  ; true
    // 0x1138728: StoreField: r1->field_7 = r0
    //     0x1138728: stur            x0, [x1, #7]
    // 0x113872c: StoreField: r1->field_f = r0
    //     0x113872c: stur            x0, [x1, #0xf]
    // 0x1138730: ArrayStore: r1[0] = r0  ; List_8
    //     0x1138730: stur            x0, [x1, #0x17]
    // 0x1138734: StoreField: r1->field_27 = r0
    //     0x1138734: stur            x0, [x1, #0x27]
    // 0x1138738: StoreField: r1->field_1f = r0
    //     0x1138738: stur            x0, [x1, #0x1f]
    // 0x113873c: StoreField: r1->field_2f = r0
    //     0x113873c: stur            x0, [x1, #0x2f]
    // 0x1138740: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x1138740: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x1138744: ldr             x0, [x0, #0x370]
    // 0x1138748: StoreField: r1->field_37 = r0
    //     0x1138748: stur            x0, [x1, #0x37]
    // 0x113874c: ldur            x16, [fp, #-0x10]
    // 0x1138750: stp             x1, x16, [SP]
    // 0x1138754: r0 = add()
    //     0x1138754: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x1138758: ldur            x0, [fp, #-8]
    // 0x113875c: LoadField: r1 = r0->field_7
    //     0x113875c: ldur            x1, [x0, #7]
    // 0x1138760: LoadField: r2 = r1->field_f
    //     0x1138760: ldur            x2, [x1, #0xf]
    // 0x1138764: mov             x1, x0
    // 0x1138768: stur            x2, [fp, #-0x10]
    // 0x113876c: r0 = getLoadingInterceptor()
    //     0x113876c: bl              #0x1138824  ; [package:electronic_toll/src/data/network/toll_api_provider.dart] TollApiProvider::getLoadingInterceptor
    // 0x1138770: ldur            x16, [fp, #-0x10]
    // 0x1138774: stp             x0, x16, [SP]
    // 0x1138778: r0 = add()
    //     0x1138778: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x113877c: ldur            x1, [fp, #-8]
    // 0x1138780: LoadField: r0 = r1->field_7
    //     0x1138780: ldur            x0, [x1, #7]
    // 0x1138784: LoadField: r2 = r0->field_f
    //     0x1138784: ldur            x2, [x0, #0xf]
    // 0x1138788: stur            x2, [fp, #-0x10]
    // 0x113878c: r0 = createCommonApiHeadersInterceptor()
    //     0x113878c: bl              #0x11387cc  ; [package:electronic_toll/src/data/network/toll_api_provider.dart] TollApiProvider::createCommonApiHeadersInterceptor
    // 0x1138790: ldur            x16, [fp, #-0x10]
    // 0x1138794: stp             x0, x16, [SP]
    // 0x1138798: r0 = add()
    //     0x1138798: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x113879c: r0 = Null
    //     0x113879c: mov             x0, NULL
    // 0x11387a0: LeaveFrame
    //     0x11387a0: mov             SP, fp
    //     0x11387a4: ldp             fp, lr, [SP], #0x10
    // 0x11387a8: ret
    //     0x11387a8: ret             
    // 0x11387ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11387ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11387b0: b               #0x1138628
    // 0x11387b4: r9 = options
    //     0x11387b4: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x11387b8: ldr             x9, [x9, #0xb58]
    // 0x11387bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11387bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11387c0: r9 = _baseUrl
    //     0x11387c0: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0x11387c4: ldr             x9, [x9, #0xa48]
    // 0x11387c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11387c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0x11387cc, size: 0x58
    // 0x11387cc: EnterFrame
    //     0x11387cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11387d0: mov             fp, SP
    // 0x11387d4: AllocStack(0x10)
    //     0x11387d4: sub             SP, SP, #0x10
    // 0x11387d8: SetupParameters(TollApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x11387d8: stur            x1, [fp, #-8]
    // 0x11387dc: r1 = 1
    //     0x11387dc: movz            x1, #0x1
    // 0x11387e0: r0 = AllocateContext()
    //     0x11387e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11387e4: mov             x1, x0
    // 0x11387e8: ldur            x0, [fp, #-8]
    // 0x11387ec: stur            x1, [fp, #-0x10]
    // 0x11387f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11387f0: stur            x0, [x1, #0x17]
    // 0x11387f4: r0 = InterceptorsWrapper()
    //     0x11387f4: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x11387f8: ldur            x2, [fp, #-0x10]
    // 0x11387fc: r1 = Function '<anonymous closure>':.
    //     0x11387fc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7df8] AnonymousClosure: (0x308b08), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::createCommonApiHeadersInterceptor (0x308aa4)
    //     0x1138800: ldr             x1, [x1, #0xdf8]
    // 0x1138804: stur            x0, [fp, #-8]
    // 0x1138808: r0 = AllocateClosure()
    //     0x1138808: bl              #0x136e268  ; AllocateClosureStub
    // 0x113880c: mov             x1, x0
    // 0x1138810: ldur            x0, [fp, #-8]
    // 0x1138814: StoreField: r0->field_7 = r1
    //     0x1138814: stur            x1, [x0, #7]
    // 0x1138818: LeaveFrame
    //     0x1138818: mov             SP, fp
    //     0x113881c: ldp             fp, lr, [SP], #0x10
    // 0x1138820: ret
    //     0x1138820: ret             
  }
  _ getLoadingInterceptor(/* No info */) {
    // ** addr: 0x1138824, size: 0x74
    // 0x1138824: EnterFrame
    //     0x1138824: stp             fp, lr, [SP, #-0x10]!
    //     0x1138828: mov             fp, SP
    // 0x113882c: AllocStack(0x8)
    //     0x113882c: sub             SP, SP, #8
    // 0x1138830: r0 = InterceptorsWrapper()
    //     0x1138830: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x1138834: r1 = Function '<anonymous closure>':.
    //     0x1138834: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7e00] AnonymousClosure: (0xa4b7bc), in [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::getLoadingHUDEventDispatcherInterceptor (0xa4b2e8)
    //     0x1138838: ldr             x1, [x1, #0xe00]
    // 0x113883c: r2 = Null
    //     0x113883c: mov             x2, NULL
    // 0x1138840: stur            x0, [fp, #-8]
    // 0x1138844: r0 = AllocateClosure()
    //     0x1138844: bl              #0x136e268  ; AllocateClosureStub
    // 0x1138848: mov             x1, x0
    // 0x113884c: ldur            x0, [fp, #-8]
    // 0x1138850: StoreField: r0->field_7 = r1
    //     0x1138850: stur            x1, [x0, #7]
    // 0x1138854: r1 = Function '<anonymous closure>':.
    //     0x1138854: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7e08] AnonymousClosure: (0x4e4604), of [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider
    //     0x1138858: ldr             x1, [x1, #0xe08]
    // 0x113885c: r2 = Null
    //     0x113885c: mov             x2, NULL
    // 0x1138860: r0 = AllocateClosure()
    //     0x1138860: bl              #0x136e268  ; AllocateClosureStub
    // 0x1138864: mov             x1, x0
    // 0x1138868: ldur            x0, [fp, #-8]
    // 0x113886c: StoreField: r0->field_f = r1
    //     0x113886c: stur            x1, [x0, #0xf]
    // 0x1138870: r1 = Function '<anonymous closure>':.
    //     0x1138870: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7e10] AnonymousClosure: (0x1138898), in [package:electronic_toll/src/data/network/toll_api_provider.dart] TollApiProvider::getLoadingInterceptor (0x1138824)
    //     0x1138874: ldr             x1, [x1, #0xe10]
    // 0x1138878: r2 = Null
    //     0x1138878: mov             x2, NULL
    // 0x113887c: r0 = AllocateClosure()
    //     0x113887c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1138880: mov             x1, x0
    // 0x1138884: ldur            x0, [fp, #-8]
    // 0x1138888: ArrayStore: r0[0] = r1  ; List_8
    //     0x1138888: stur            x1, [x0, #0x17]
    // 0x113888c: LeaveFrame
    //     0x113888c: mov             SP, fp
    //     0x1138890: ldp             fp, lr, [SP], #0x10
    // 0x1138894: ret
    //     0x1138894: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0x1138898, size: 0x6c
    // 0x1138898: EnterFrame
    //     0x1138898: stp             fp, lr, [SP, #-0x10]!
    //     0x113889c: mov             fp, SP
    // 0x11388a0: AllocStack(0x20)
    //     0x11388a0: sub             SP, SP, #0x20
    // 0x11388a4: stur            NULL, [fp, #-8]
    // 0x11388a8: r0 = 0
    //     0x11388a8: movz            x0, #0
    // 0x11388ac: add             x1, fp, x0, lsl #2
    // 0x11388b0: ldr             x1, [x1, #0x20]
    // 0x11388b4: add             x2, fp, x0, lsl #2
    // 0x11388b8: ldr             x2, [x2, #0x18]
    // 0x11388bc: stur            x2, [fp, #-0x20]
    // 0x11388c0: add             x3, fp, x0, lsl #2
    // 0x11388c4: ldr             x3, [x3, #0x10]
    // 0x11388c8: stur            x3, [fp, #-0x18]
    // 0x11388cc: LoadField: r4 = r1->field_27
    //     0x11388cc: ldur            x4, [x1, #0x27]
    // 0x11388d0: stur            x4, [fp, #-0x10]
    // 0x11388d4: CheckStackOverflow
    //     0x11388d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11388d8: cmp             SP, x16
    //     0x11388dc: b.ls            #0x11388fc
    // 0x11388e0: InitAsync() -> Future<void?>
    //     0x11388e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11388e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11388e8: ldur            x1, [fp, #-0x18]
    // 0x11388ec: ldur            x2, [fp, #-0x20]
    // 0x11388f0: r0 = next()
    //     0x11388f0: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x11388f4: r0 = Null
    //     0x11388f4: mov             x0, NULL
    // 0x11388f8: r0 = ReturnAsyncNotFuture()
    //     0x11388f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11388fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11388fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1138900: b               #0x11388e0
  }
}
