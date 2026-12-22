// lib: , url: package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart

// class id: 1054856, size: 0x8
class :: {
}

// class id: 17063, size: 0x48, field offset: 0x10
class LoyaltyPointsApiProvider extends ApiProviderBase {

  _ LoyaltyPointsApiProvider(/* No info */) {
    // ** addr: 0x4065ac, size: 0x258
    // 0x4065ac: EnterFrame
    //     0x4065ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4065b0: mov             fp, SP
    // 0x4065b4: AllocStack(0x30)
    //     0x4065b4: sub             SP, SP, #0x30
    // 0x4065b8: SetupParameters(LoyaltyPointsApiProvider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x4065b8: mov             x0, x5
    //     0x4065bc: stur            x5, [fp, #-0x20]
    //     0x4065c0: mov             x5, x1
    //     0x4065c4: mov             x4, x2
    //     0x4065c8: stur            x1, [fp, #-8]
    //     0x4065cc: stur            x2, [fp, #-0x10]
    //     0x4065d0: stur            x3, [fp, #-0x18]
    // 0x4065d4: CheckStackOverflow
    //     0x4065d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4065d8: cmp             SP, x16
    //     0x4065dc: b.ls            #0x4067e4
    // 0x4065e0: r1 = <String>
    //     0x4065e0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4065e4: r2 = 0
    //     0x4065e4: movz            x2, #0
    // 0x4065e8: r0 = _GrowableList()
    //     0x4065e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4065ec: ldur            x3, [fp, #-8]
    // 0x4065f0: stur            x0, [x3, #0x1f]
    // 0x4065f4: ldurb           w16, [x3, #-1]
    // 0x4065f8: ldurb           w17, [x0, #-1]
    // 0x4065fc: and             x16, x17, x16, lsr #2
    // 0x406600: tst             x16, HEAP, lsr #32
    // 0x406604: b.eq            #0x40660c
    // 0x406608: r0 = WriteBarrierWrappers()
    //     0x406608: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x40660c: r1 = <String>
    //     0x40660c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x406610: r2 = 0
    //     0x406610: movz            x2, #0
    // 0x406614: r0 = _GrowableList()
    //     0x406614: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x406618: ldur            x3, [fp, #-8]
    // 0x40661c: stur            x0, [x3, #0x27]
    // 0x406620: ldurb           w16, [x3, #-1]
    // 0x406624: ldurb           w17, [x0, #-1]
    // 0x406628: and             x16, x17, x16, lsr #2
    // 0x40662c: tst             x16, HEAP, lsr #32
    // 0x406630: b.eq            #0x406638
    // 0x406634: r0 = WriteBarrierWrappers()
    //     0x406634: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x406638: r1 = <String>
    //     0x406638: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x40663c: r2 = 0
    //     0x40663c: movz            x2, #0
    // 0x406640: r0 = _GrowableList()
    //     0x406640: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x406644: ldur            x2, [fp, #-8]
    // 0x406648: stur            x0, [x2, #0x2f]
    // 0x40664c: ldurb           w16, [x2, #-1]
    // 0x406650: ldurb           w17, [x0, #-1]
    // 0x406654: and             x16, x17, x16, lsr #2
    // 0x406658: tst             x16, HEAP, lsr #32
    // 0x40665c: b.eq            #0x406664
    // 0x406660: r0 = WriteBarrierWrappers()
    //     0x406660: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x406664: ldur            x0, [fp, #-0x10]
    // 0x406668: stur            x0, [x2, #0x17]
    // 0x40666c: ldurb           w16, [x2, #-1]
    // 0x406670: ldurb           w17, [x0, #-1]
    // 0x406674: and             x16, x17, x16, lsr #2
    // 0x406678: tst             x16, HEAP, lsr #32
    // 0x40667c: b.eq            #0x406684
    // 0x406680: r0 = WriteBarrierWrappers()
    //     0x406680: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x406684: ldur            x0, [fp, #-0x18]
    // 0x406688: stur            x0, [x2, #0xf]
    // 0x40668c: ldurb           w16, [x2, #-1]
    // 0x406690: ldurb           w17, [x0, #-1]
    // 0x406694: and             x16, x17, x16, lsr #2
    // 0x406698: tst             x16, HEAP, lsr #32
    // 0x40669c: b.eq            #0x4066a4
    // 0x4066a0: r0 = WriteBarrierWrappers()
    //     0x4066a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4066a4: ldur            x0, [fp, #-0x20]
    // 0x4066a8: stur            x0, [x2, #0x3f]
    // 0x4066ac: ldurb           w16, [x2, #-1]
    // 0x4066b0: ldurb           w17, [x0, #-1]
    // 0x4066b4: and             x16, x17, x16, lsr #2
    // 0x4066b8: tst             x16, HEAP, lsr #32
    // 0x4066bc: b.eq            #0x4066c4
    // 0x4066c0: r0 = WriteBarrierWrappers()
    //     0x4066c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4066c4: r0 = Sentinel
    //     0x4066c4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4066c8: StoreField: r2->field_7 = r0
    //     0x4066c8: stur            x0, [x2, #7]
    // 0x4066cc: mov             x1, x2
    // 0x4066d0: r0 = createBaseOptions()
    //     0x4066d0: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0x4066d4: mov             x1, x0
    // 0x4066d8: r0 = createDio()
    //     0x4066d8: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x4066dc: mov             x2, x0
    // 0x4066e0: ldur            x1, [fp, #-8]
    // 0x4066e4: stur            x0, [x1, #7]
    // 0x4066e8: ldurb           w16, [x1, #-1]
    // 0x4066ec: ldurb           w17, [x0, #-1]
    // 0x4066f0: and             x16, x17, x16, lsr #2
    // 0x4066f4: tst             x16, HEAP, lsr #32
    // 0x4066f8: b.eq            #0x406700
    // 0x4066fc: r0 = WriteBarrierWrappers()
    //     0x4066fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x406700: LoadField: r0 = r2->field_7
    //     0x406700: ldur            x0, [x2, #7]
    // 0x406704: r16 = Sentinel
    //     0x406704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x406708: cmp             x0, x16
    // 0x40670c: b.eq            #0x4067ec
    // 0x406710: LoadField: r2 = r0->field_87
    //     0x406710: ldur            x2, [x0, #0x87]
    // 0x406714: r16 = Sentinel
    //     0x406714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x406718: cmp             x2, x16
    // 0x40671c: b.eq            #0x4067f8
    // 0x406720: ldur            x16, [fp, #-0x20]
    // 0x406724: str             x16, [SP]
    // 0x406728: ldur            x0, [fp, #-0x20]
    // 0x40672c: ClosureCall
    //     0x40672c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x406730: ldur            x2, [x0, #0x37]
    //     0x406734: blr             x2
    // 0x406738: r16 = true
    //     0x406738: add             x16, NULL, #0x20  ; true
    // 0x40673c: cmp             x0, x16
    // 0x406740: b.ne            #0x406790
    // 0x406744: ldur            x1, [fp, #-8]
    // 0x406748: LoadField: r0 = r1->field_7
    //     0x406748: ldur            x0, [x1, #7]
    // 0x40674c: LoadField: r2 = r0->field_f
    //     0x40674c: ldur            x2, [x0, #0xf]
    // 0x406750: stur            x2, [fp, #-0x10]
    // 0x406754: r0 = LogInterceptor()
    //     0x406754: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x406758: mov             x1, x0
    // 0x40675c: r0 = true
    //     0x40675c: add             x0, NULL, #0x20  ; true
    // 0x406760: StoreField: r1->field_7 = r0
    //     0x406760: stur            x0, [x1, #7]
    // 0x406764: StoreField: r1->field_f = r0
    //     0x406764: stur            x0, [x1, #0xf]
    // 0x406768: ArrayStore: r1[0] = r0  ; List_8
    //     0x406768: stur            x0, [x1, #0x17]
    // 0x40676c: StoreField: r1->field_27 = r0
    //     0x40676c: stur            x0, [x1, #0x27]
    // 0x406770: StoreField: r1->field_1f = r0
    //     0x406770: stur            x0, [x1, #0x1f]
    // 0x406774: StoreField: r1->field_2f = r0
    //     0x406774: stur            x0, [x1, #0x2f]
    // 0x406778: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x406778: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x40677c: ldr             x0, [x0, #0x370]
    // 0x406780: StoreField: r1->field_37 = r0
    //     0x406780: stur            x0, [x1, #0x37]
    // 0x406784: ldur            x16, [fp, #-0x10]
    // 0x406788: stp             x1, x16, [SP]
    // 0x40678c: r0 = add()
    //     0x40678c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x406790: ldur            x0, [fp, #-8]
    // 0x406794: LoadField: r1 = r0->field_7
    //     0x406794: ldur            x1, [x0, #7]
    // 0x406798: LoadField: r2 = r1->field_f
    //     0x406798: ldur            x2, [x1, #0xf]
    // 0x40679c: mov             x1, x0
    // 0x4067a0: stur            x2, [fp, #-0x10]
    // 0x4067a4: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0x4067a4: bl              #0x40685c  ; [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0x4067a8: ldur            x16, [fp, #-0x10]
    // 0x4067ac: stp             x0, x16, [SP]
    // 0x4067b0: r0 = add()
    //     0x4067b0: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4067b4: ldur            x1, [fp, #-8]
    // 0x4067b8: LoadField: r0 = r1->field_7
    //     0x4067b8: ldur            x0, [x1, #7]
    // 0x4067bc: LoadField: r2 = r0->field_f
    //     0x4067bc: ldur            x2, [x0, #0xf]
    // 0x4067c0: stur            x2, [fp, #-0x10]
    // 0x4067c4: r0 = createCommonApiHeadersInterceptor()
    //     0x4067c4: bl              #0x406804  ; [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::createCommonApiHeadersInterceptor
    // 0x4067c8: ldur            x16, [fp, #-0x10]
    // 0x4067cc: stp             x0, x16, [SP]
    // 0x4067d0: r0 = add()
    //     0x4067d0: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4067d4: r0 = Null
    //     0x4067d4: mov             x0, NULL
    // 0x4067d8: LeaveFrame
    //     0x4067d8: mov             SP, fp
    //     0x4067dc: ldp             fp, lr, [SP], #0x10
    // 0x4067e0: ret
    //     0x4067e0: ret             
    // 0x4067e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4067e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4067e8: b               #0x4065e0
    // 0x4067ec: r9 = options
    //     0x4067ec: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x4067f0: ldr             x9, [x9, #0xb58]
    // 0x4067f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4067f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4067f8: r9 = _baseUrl
    //     0x4067f8: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0x4067fc: ldr             x9, [x9, #0xa48]
    // 0x406800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x406800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0x406804, size: 0x58
    // 0x406804: EnterFrame
    //     0x406804: stp             fp, lr, [SP, #-0x10]!
    //     0x406808: mov             fp, SP
    // 0x40680c: AllocStack(0x10)
    //     0x40680c: sub             SP, SP, #0x10
    // 0x406810: SetupParameters(LoyaltyPointsApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x406810: stur            x1, [fp, #-8]
    // 0x406814: r1 = 1
    //     0x406814: movz            x1, #0x1
    // 0x406818: r0 = AllocateContext()
    //     0x406818: bl              #0x136de9c  ; AllocateContextStub
    // 0x40681c: mov             x1, x0
    // 0x406820: ldur            x0, [fp, #-8]
    // 0x406824: stur            x1, [fp, #-0x10]
    // 0x406828: ArrayStore: r1[0] = r0  ; List_8
    //     0x406828: stur            x0, [x1, #0x17]
    // 0x40682c: r0 = InterceptorsWrapper()
    //     0x40682c: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x406830: ldur            x2, [fp, #-0x10]
    // 0x406834: r1 = Function '<anonymous closure>':.
    //     0x406834: add             x1, PP, #0x52, lsl #12  ; [pp+0x52338] AnonymousClosure: (0x308b08), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::createCommonApiHeadersInterceptor (0x308aa4)
    //     0x406838: ldr             x1, [x1, #0x338]
    // 0x40683c: stur            x0, [fp, #-8]
    // 0x406840: r0 = AllocateClosure()
    //     0x406840: bl              #0x136e268  ; AllocateClosureStub
    // 0x406844: mov             x1, x0
    // 0x406848: ldur            x0, [fp, #-8]
    // 0x40684c: StoreField: r0->field_7 = r1
    //     0x40684c: stur            x1, [x0, #7]
    // 0x406850: LeaveFrame
    //     0x406850: mov             SP, fp
    //     0x406854: ldp             fp, lr, [SP], #0x10
    // 0x406858: ret
    //     0x406858: ret             
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x40685c, size: 0x90
    // 0x40685c: EnterFrame
    //     0x40685c: stp             fp, lr, [SP, #-0x10]!
    //     0x406860: mov             fp, SP
    // 0x406864: AllocStack(0x10)
    //     0x406864: sub             SP, SP, #0x10
    // 0x406868: SetupParameters(LoyaltyPointsApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x406868: stur            x1, [fp, #-8]
    // 0x40686c: r1 = 1
    //     0x40686c: movz            x1, #0x1
    // 0x406870: r0 = AllocateContext()
    //     0x406870: bl              #0x136de9c  ; AllocateContextStub
    // 0x406874: mov             x1, x0
    // 0x406878: ldur            x0, [fp, #-8]
    // 0x40687c: stur            x1, [fp, #-0x10]
    // 0x406880: ArrayStore: r1[0] = r0  ; List_8
    //     0x406880: stur            x0, [x1, #0x17]
    // 0x406884: r0 = InterceptorsWrapper()
    //     0x406884: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x406888: ldur            x2, [fp, #-0x10]
    // 0x40688c: r1 = Function '<anonymous closure>':.
    //     0x40688c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52340] AnonymousClosure: (0x407234), in [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::getLoadingHUDEventDispatcherInterceptor (0x40685c)
    //     0x406890: ldr             x1, [x1, #0x340]
    // 0x406894: stur            x0, [fp, #-8]
    // 0x406898: r0 = AllocateClosure()
    //     0x406898: bl              #0x136e268  ; AllocateClosureStub
    // 0x40689c: mov             x1, x0
    // 0x4068a0: ldur            x0, [fp, #-8]
    // 0x4068a4: StoreField: r0->field_7 = r1
    //     0x4068a4: stur            x1, [x0, #7]
    // 0x4068a8: ldur            x2, [fp, #-0x10]
    // 0x4068ac: r1 = Function '<anonymous closure>':.
    //     0x4068ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52348] AnonymousClosure: (0x4071a0), in [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::getLoadingHUDEventDispatcherInterceptor (0x40685c)
    //     0x4068b0: ldr             x1, [x1, #0x348]
    // 0x4068b4: r0 = AllocateClosure()
    //     0x4068b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4068b8: mov             x1, x0
    // 0x4068bc: ldur            x0, [fp, #-8]
    // 0x4068c0: StoreField: r0->field_f = r1
    //     0x4068c0: stur            x1, [x0, #0xf]
    // 0x4068c4: ldur            x2, [fp, #-0x10]
    // 0x4068c8: r1 = Function '<anonymous closure>':.
    //     0x4068c8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52350] AnonymousClosure: (0x4068ec), in [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::getLoadingHUDEventDispatcherInterceptor (0x40685c)
    //     0x4068cc: ldr             x1, [x1, #0x350]
    // 0x4068d0: r0 = AllocateClosure()
    //     0x4068d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4068d4: mov             x1, x0
    // 0x4068d8: ldur            x0, [fp, #-8]
    // 0x4068dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4068dc: stur            x1, [x0, #0x17]
    // 0x4068e0: LeaveFrame
    //     0x4068e0: mov             SP, fp
    //     0x4068e4: ldp             fp, lr, [SP], #0x10
    // 0x4068e8: ret
    //     0x4068e8: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0x4068ec, size: 0x19c
    // 0x4068ec: EnterFrame
    //     0x4068ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4068f0: mov             fp, SP
    // 0x4068f4: AllocStack(0x30)
    //     0x4068f4: sub             SP, SP, #0x30
    // 0x4068f8: stur            NULL, [fp, #-8]
    // 0x4068fc: r0 = 0
    //     0x4068fc: movz            x0, #0
    // 0x406900: add             x1, fp, x0, lsl #2
    // 0x406904: ldr             x1, [x1, #0x20]
    // 0x406908: add             x2, fp, x0, lsl #2
    // 0x40690c: ldr             x2, [x2, #0x18]
    // 0x406910: stur            x2, [fp, #-0x20]
    // 0x406914: add             x3, fp, x0, lsl #2
    // 0x406918: ldr             x3, [x3, #0x10]
    // 0x40691c: stur            x3, [fp, #-0x18]
    // 0x406920: LoadField: r4 = r1->field_27
    //     0x406920: ldur            x4, [x1, #0x27]
    // 0x406924: stur            x4, [fp, #-0x10]
    // 0x406928: CheckStackOverflow
    //     0x406928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40692c: cmp             SP, x16
    //     0x406930: b.ls            #0x406a80
    // 0x406934: InitAsync() -> Future<void?>
    //     0x406934: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x406938: bl              #0x1d29c  ; InitAsyncStub
    // 0x40693c: ldur            x0, [fp, #-0x20]
    // 0x406940: LoadField: r1 = r0->field_f
    //     0x406940: ldur            x1, [x0, #0xf]
    // 0x406944: cmp             x1, NULL
    // 0x406948: b.ne            #0x406958
    // 0x40694c: mov             x2, x0
    // 0x406950: ldur            x0, [fp, #-0x10]
    // 0x406954: b               #0x4069cc
    // 0x406958: LoadField: r2 = r1->field_f
    //     0x406958: ldur            x2, [x1, #0xf]
    // 0x40695c: cmp             x2, NULL
    // 0x406960: b.eq            #0x4069c4
    // 0x406964: ldur            x3, [fp, #-0x10]
    // 0x406968: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x406968: ldur            x2, [x3, #0x17]
    // 0x40696c: LoadField: r4 = r2->field_2f
    //     0x40696c: ldur            x4, [x2, #0x2f]
    // 0x406970: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x406970: ldur            x2, [x1, #0x17]
    // 0x406974: LoadField: r1 = r2->field_af
    //     0x406974: ldur            x1, [x2, #0xaf]
    // 0x406978: mov             x2, x1
    // 0x40697c: mov             x1, x4
    // 0x406980: r0 = contains()
    //     0x406980: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x406984: tbz             w0, #4, #0x406a6c
    // 0x406988: ldur            x0, [fp, #-0x10]
    // 0x40698c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x40698c: ldur            x3, [x0, #0x17]
    // 0x406990: mov             x1, x3
    // 0x406994: ldur            x2, [fp, #-0x20]
    // 0x406998: stur            x3, [fp, #-0x28]
    // 0x40699c: r0 = _getApiError()
    //     0x40699c: bl              #0x406c80  ; [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::_getApiError
    // 0x4069a0: stur            x0, [fp, #-0x30]
    // 0x4069a4: r0 = DataNotification()
    //     0x4069a4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4069a8: mov             x1, x0
    // 0x4069ac: ldur            x0, [fp, #-0x30]
    // 0x4069b0: StoreField: r1->field_f = r0
    //     0x4069b0: stur            x0, [x1, #0xf]
    // 0x4069b4: mov             x2, x1
    // 0x4069b8: ldur            x1, [fp, #-0x28]
    // 0x4069bc: r0 = _notifyError()
    //     0x4069bc: bl              #0x406c1c  ; [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::_notifyError
    // 0x4069c0: b               #0x406a6c
    // 0x4069c4: ldur            x0, [fp, #-0x10]
    // 0x4069c8: ldur            x2, [fp, #-0x20]
    // 0x4069cc: LoadField: r1 = r2->field_2f
    //     0x4069cc: ldur            x1, [x2, #0x2f]
    // 0x4069d0: cmp             x1, NULL
    // 0x4069d4: b.ne            #0x4069e0
    // 0x4069d8: r1 = Null
    //     0x4069d8: mov             x1, NULL
    // 0x4069dc: b               #0x4069f4
    // 0x4069e0: LoadField: r3 = r1->field_7
    //     0x4069e0: ldur            x3, [x1, #7]
    // 0x4069e4: cbnz            x3, #0x4069f0
    // 0x4069e8: r1 = false
    //     0x4069e8: add             x1, NULL, #0x30  ; false
    // 0x4069ec: b               #0x4069f4
    // 0x4069f0: r1 = true
    //     0x4069f0: add             x1, NULL, #0x20  ; true
    // 0x4069f4: cmp             x1, NULL
    // 0x4069f8: b.eq            #0x406a30
    // 0x4069fc: tbnz            w1, #4, #0x406a2c
    // 0x406a00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x406a00: ldur            x3, [x0, #0x17]
    // 0x406a04: mov             x1, x3
    // 0x406a08: stur            x3, [fp, #-0x28]
    // 0x406a0c: r0 = connectionCheck()
    //     0x406a0c: bl              #0x406a88  ; [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::connectionCheck
    // 0x406a10: mov             x1, x0
    // 0x406a14: stur            x1, [fp, #-0x30]
    // 0x406a18: r0 = Await()
    //     0x406a18: bl              #0x1d044  ; AwaitStub
    // 0x406a1c: ldur            x1, [fp, #-0x28]
    // 0x406a20: mov             x2, x0
    // 0x406a24: r0 = _notifyError()
    //     0x406a24: bl              #0x406c1c  ; [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::_notifyError
    // 0x406a28: b               #0x406a6c
    // 0x406a2c: ldur            x0, [fp, #-0x10]
    // 0x406a30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x406a30: ldur            x1, [x0, #0x17]
    // 0x406a34: stur            x1, [fp, #-0x28]
    // 0x406a38: r0 = Error()
    //     0x406a38: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x406a3c: mov             x1, x0
    // 0x406a40: r0 = Instance_ErrorType
    //     0x406a40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x406a44: ldr             x0, [x0, #0x340]
    // 0x406a48: stur            x1, [fp, #-0x10]
    // 0x406a4c: StoreField: r1->field_7 = r0
    //     0x406a4c: stur            x0, [x1, #7]
    // 0x406a50: r0 = DataNotification()
    //     0x406a50: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x406a54: mov             x1, x0
    // 0x406a58: ldur            x0, [fp, #-0x10]
    // 0x406a5c: StoreField: r1->field_f = r0
    //     0x406a5c: stur            x0, [x1, #0xf]
    // 0x406a60: mov             x2, x1
    // 0x406a64: ldur            x1, [fp, #-0x28]
    // 0x406a68: r0 = _notifyError()
    //     0x406a68: bl              #0x406c1c  ; [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::_notifyError
    // 0x406a6c: ldur            x1, [fp, #-0x18]
    // 0x406a70: ldur            x2, [fp, #-0x20]
    // 0x406a74: r0 = next()
    //     0x406a74: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x406a78: r0 = Null
    //     0x406a78: mov             x0, NULL
    // 0x406a7c: r0 = ReturnAsyncNotFuture()
    //     0x406a7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x406a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406a84: b               #0x406934
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0x406a88, size: 0x194
    // 0x406a88: EnterFrame
    //     0x406a88: stp             fp, lr, [SP, #-0x10]!
    //     0x406a8c: mov             fp, SP
    // 0x406a90: AllocStack(0x80)
    //     0x406a90: sub             SP, SP, #0x80
    // 0x406a94: SetupParameters(LoyaltyPointsApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x406a94: stur            NULL, [fp, #-8]
    //     0x406a98: stur            x1, [fp, #-0x60]
    // 0x406a9c: CheckStackOverflow
    //     0x406a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406aa0: cmp             SP, x16
    //     0x406aa4: b.ls            #0x406c14
    // 0x406aa8: InitAsync() -> Future<DataNotification>
    //     0x406aa8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x406aac: ldr             x0, [x0, #0xe60]
    //     0x406ab0: bl              #0x1d29c  ; InitAsyncStub
    // 0x406ab4: r1 = "example.com"
    //     0x406ab4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x406ab8: ldr             x1, [x1, #0x298]
    // 0x406abc: r0 = lookup()
    //     0x406abc: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x406ac0: mov             x1, x0
    // 0x406ac4: stur            x1, [fp, #-0x60]
    // 0x406ac8: r0 = Await()
    //     0x406ac8: bl              #0x1d044  ; AwaitStub
    // 0x406acc: mov             x2, x0
    // 0x406ad0: stur            x2, [fp, #-0x60]
    // 0x406ad4: r0 = LoadClassIdInstr(r2)
    //     0x406ad4: ldur            x0, [x2, #-1]
    //     0x406ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x406adc: mov             x1, x2
    // 0x406ae0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x406ae0: movz            x17, #0x7602
    //     0x406ae4: movk            x17, #0x2, lsl #16
    //     0x406ae8: add             lr, x0, x17
    //     0x406aec: ldr             lr, [x21, lr, lsl #3]
    //     0x406af0: blr             lr
    // 0x406af4: tbnz            w0, #4, #0x406b50
    // 0x406af8: ldur            x1, [fp, #-0x60]
    // 0x406afc: r0 = LoadClassIdInstr(r1)
    //     0x406afc: ldur            x0, [x1, #-1]
    //     0x406b00: ubfx            x0, x0, #0xc, #0x14
    // 0x406b04: stp             xzr, x1, [SP]
    // 0x406b08: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x406b08: sub             lr, x0, #0xfb3
    //     0x406b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x406b10: blr             lr
    // 0x406b14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x406b14: ldur            x2, [x0, #0x17]
    // 0x406b18: r1 = Null
    //     0x406b18: mov             x1, NULL
    // 0x406b1c: r0 = Uint8List.fromList()
    //     0x406b1c: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x406b20: LoadField: r1 = r0->field_f
    //     0x406b20: ldur            x1, [x0, #0xf]
    // 0x406b24: cbz             x1, #0x406b50
    // 0x406b28: r0 = DataNotification()
    //     0x406b28: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x406b2c: stur            x0, [fp, #-0x60]
    // 0x406b30: r0 = Error()
    //     0x406b30: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x406b34: mov             x1, x0
    // 0x406b38: r0 = Instance_ErrorType
    //     0x406b38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x406b3c: ldr             x0, [x0, #0x350]
    // 0x406b40: StoreField: r1->field_7 = r0
    //     0x406b40: stur            x0, [x1, #7]
    // 0x406b44: ldur            x0, [fp, #-0x60]
    // 0x406b48: StoreField: r0->field_f = r1
    //     0x406b48: stur            x1, [x0, #0xf]
    // 0x406b4c: r0 = ReturnAsyncNotFuture()
    //     0x406b4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x406b50: r0 = Error()
    //     0x406b50: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x406b54: mov             x1, x0
    // 0x406b58: r0 = Instance_ErrorType
    //     0x406b58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x406b5c: ldr             x0, [x0, #0x340]
    // 0x406b60: stur            x1, [fp, #-0x60]
    // 0x406b64: StoreField: r1->field_7 = r0
    //     0x406b64: stur            x0, [x1, #7]
    // 0x406b68: r0 = DataNotification()
    //     0x406b68: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x406b6c: mov             x1, x0
    // 0x406b70: ldur            x0, [fp, #-0x60]
    // 0x406b74: StoreField: r1->field_f = r0
    //     0x406b74: stur            x0, [x1, #0xf]
    // 0x406b78: mov             x0, x1
    // 0x406b7c: r0 = ReturnAsyncNotFuture()
    //     0x406b7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x406b80: sub             SP, fp, #0x80
    // 0x406b84: mov             x4, x0
    // 0x406b88: mov             x3, x1
    // 0x406b8c: stur            x0, [fp, #-0x60]
    // 0x406b90: stur            x1, [fp, #-0x68]
    // 0x406b94: r2 = Null
    //     0x406b94: mov             x2, NULL
    // 0x406b98: r1 = Null
    //     0x406b98: mov             x1, NULL
    // 0x406b9c: cmp             x0, NULL
    // 0x406ba0: b.eq            #0x406bc4
    // 0x406ba4: tbz             w0, #0, #0x406bc4
    // 0x406ba8: r3 = LoadClassIdInstr(r0)
    //     0x406ba8: ldur            x3, [x0, #-1]
    //     0x406bac: ubfx            x3, x3, #0xc, #0x14
    // 0x406bb0: cmp             x3, #0xa89
    // 0x406bb4: b.eq            #0x406bcc
    // 0x406bb8: r17 = 18924
    //     0x406bb8: movz            x17, #0x49ec
    // 0x406bbc: cmp             x3, x17
    // 0x406bc0: b.eq            #0x406bcc
    // 0x406bc4: r0 = false
    //     0x406bc4: add             x0, NULL, #0x30  ; false
    // 0x406bc8: b               #0x406bd0
    // 0x406bcc: r0 = true
    //     0x406bcc: add             x0, NULL, #0x20  ; true
    // 0x406bd0: tbnz            w0, #4, #0x406c04
    // 0x406bd4: r0 = Error()
    //     0x406bd4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x406bd8: mov             x1, x0
    // 0x406bdc: r0 = Instance_ErrorType
    //     0x406bdc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x406be0: ldr             x0, [x0, #0x348]
    // 0x406be4: stur            x1, [fp, #-0x70]
    // 0x406be8: StoreField: r1->field_7 = r0
    //     0x406be8: stur            x0, [x1, #7]
    // 0x406bec: r0 = DataNotification()
    //     0x406bec: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x406bf0: mov             x1, x0
    // 0x406bf4: ldur            x0, [fp, #-0x70]
    // 0x406bf8: StoreField: r1->field_f = r0
    //     0x406bf8: stur            x0, [x1, #0xf]
    // 0x406bfc: mov             x0, x1
    // 0x406c00: r0 = ReturnAsyncNotFuture()
    //     0x406c00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x406c04: ldur            x0, [fp, #-0x60]
    // 0x406c08: ldur            x1, [fp, #-0x68]
    // 0x406c0c: r0 = ReThrow()
    //     0x406c0c: bl              #0x136d180  ; ReThrowStub
    // 0x406c10: brk             #0
    // 0x406c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406c18: b               #0x406aa8
  }
  _ _notifyError(/* No info */) {
    // ** addr: 0x406c1c, size: 0x64
    // 0x406c1c: EnterFrame
    //     0x406c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x406c20: mov             fp, SP
    // 0x406c24: AllocStack(0x10)
    //     0x406c24: sub             SP, SP, #0x10
    // 0x406c28: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x406c28: stur            x2, [fp, #-0x10]
    // 0x406c2c: CheckStackOverflow
    //     0x406c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406c30: cmp             SP, x16
    //     0x406c34: b.ls            #0x406c78
    // 0x406c38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x406c38: ldur            x0, [x1, #0x17]
    // 0x406c3c: stur            x0, [fp, #-8]
    // 0x406c40: cmp             x0, NULL
    // 0x406c44: b.eq            #0x406c68
    // 0x406c48: r1 = <DataNotification>
    //     0x406c48: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x406c4c: ldr             x1, [x1, #0xe60]
    // 0x406c50: r0 = _StreamSinkWrapper()
    //     0x406c50: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x406c54: mov             x1, x0
    // 0x406c58: ldur            x0, [fp, #-8]
    // 0x406c5c: StoreField: r1->field_f = r0
    //     0x406c5c: stur            x0, [x1, #0xf]
    // 0x406c60: ldur            x2, [fp, #-0x10]
    // 0x406c64: r0 = add()
    //     0x406c64: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x406c68: r0 = Null
    //     0x406c68: mov             x0, NULL
    // 0x406c6c: LeaveFrame
    //     0x406c6c: mov             SP, fp
    //     0x406c70: ldp             fp, lr, [SP], #0x10
    // 0x406c74: ret
    //     0x406c74: ret             
    // 0x406c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406c7c: b               #0x406c38
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0x406c80, size: 0x184
    // 0x406c80: EnterFrame
    //     0x406c80: stp             fp, lr, [SP, #-0x10]!
    //     0x406c84: mov             fp, SP
    // 0x406c88: AllocStack(0xa0)
    //     0x406c88: sub             SP, SP, #0xa0
    // 0x406c8c: SetupParameters(dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x406c8c: mov             x3, x2
    //     0x406c90: stur            x2, [fp, #-0x78]
    // 0x406c94: CheckStackOverflow
    //     0x406c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406c98: cmp             SP, x16
    //     0x406c9c: b.ls            #0x406dfc
    // 0x406ca0: LoadField: r4 = r3->field_f
    //     0x406ca0: ldur            x4, [x3, #0xf]
    // 0x406ca4: stur            x4, [fp, #-0x70]
    // 0x406ca8: cmp             x4, NULL
    // 0x406cac: b.ne            #0x406ccc
    // 0x406cb0: r0 = Error()
    //     0x406cb0: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x406cb4: r5 = Instance_ErrorType
    //     0x406cb4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x406cb8: ldr             x5, [x5, #0x340]
    // 0x406cbc: StoreField: r0->field_7 = r5
    //     0x406cbc: stur            x5, [x0, #7]
    // 0x406cc0: LeaveFrame
    //     0x406cc0: mov             SP, fp
    //     0x406cc4: ldp             fp, lr, [SP], #0x10
    // 0x406cc8: ret
    //     0x406cc8: ret             
    // 0x406ccc: r5 = Instance_ErrorType
    //     0x406ccc: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x406cd0: ldr             x5, [x5, #0x340]
    // 0x406cd4: LoadField: r6 = r4->field_f
    //     0x406cd4: ldur            x6, [x4, #0xf]
    // 0x406cd8: mov             x0, x6
    // 0x406cdc: stur            x6, [fp, #-0x68]
    // 0x406ce0: r2 = Null
    //     0x406ce0: mov             x2, NULL
    // 0x406ce4: r1 = Null
    //     0x406ce4: mov             x1, NULL
    // 0x406ce8: r8 = Map<String, dynamic>
    //     0x406ce8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x406cec: r3 = Null
    //     0x406cec: add             x3, PP, #0x52, lsl #12  ; [pp+0x52358] Null
    //     0x406cf0: ldr             x3, [x3, #0x358]
    // 0x406cf4: r0 = Map<String, dynamic>()
    //     0x406cf4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x406cf8: ldur            x1, [fp, #-0x68]
    // 0x406cfc: r0 = _$ErrorResponseFromJson()
    //     0x406cfc: bl              #0x406e04  ; [package:loyalty_points_data/src/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0x406d00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x406d00: ldur            x3, [x0, #0x17]
    // 0x406d04: stur            x3, [fp, #-0x68]
    // 0x406d08: r1 = Function '<anonymous closure>':.
    //     0x406d08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52368] AnonymousClosure: (0x3095e8), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x406d0c: ldr             x1, [x1, #0x368]
    // 0x406d10: r2 = Null
    //     0x406d10: mov             x2, NULL
    // 0x406d14: r0 = AllocateClosure()
    //     0x406d14: bl              #0x136e268  ; AllocateClosureStub
    // 0x406d18: r16 = <LocalizationMessageResponse?>
    //     0x406d18: add             x16, PP, #0x52, lsl #12  ; [pp+0x52370] TypeArguments: <LocalizationMessageResponse?>
    //     0x406d1c: ldr             x16, [x16, #0x370]
    // 0x406d20: ldur            lr, [fp, #-0x68]
    // 0x406d24: stp             lr, x16, [SP, #8]
    // 0x406d28: str             x0, [SP]
    // 0x406d2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x406d2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x406d30: r0 = IterableExtension.firstWhereOrNull()
    //     0x406d30: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x406d34: cmp             x0, NULL
    // 0x406d38: b.ne            #0x406d44
    // 0x406d3c: r0 = Null
    //     0x406d3c: mov             x0, NULL
    // 0x406d40: b               #0x406d4c
    // 0x406d44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x406d44: ldur            x1, [x0, #0x17]
    // 0x406d48: mov             x0, x1
    // 0x406d4c: stur            x0, [fp, #-0x80]
    // 0x406d50: r1 = Function '<anonymous closure>':.
    //     0x406d50: add             x1, PP, #0x52, lsl #12  ; [pp+0x52378] AnonymousClosure: (0x309560), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x406d54: ldr             x1, [x1, #0x378]
    // 0x406d58: r2 = Null
    //     0x406d58: mov             x2, NULL
    // 0x406d5c: r0 = AllocateClosure()
    //     0x406d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x406d60: r16 = <LocalizationMessageResponse?>
    //     0x406d60: add             x16, PP, #0x52, lsl #12  ; [pp+0x52370] TypeArguments: <LocalizationMessageResponse?>
    //     0x406d64: ldr             x16, [x16, #0x370]
    // 0x406d68: ldur            lr, [fp, #-0x68]
    // 0x406d6c: stp             lr, x16, [SP, #8]
    // 0x406d70: str             x0, [SP]
    // 0x406d74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x406d74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x406d78: r0 = IterableExtension.firstWhereOrNull()
    //     0x406d78: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x406d7c: cmp             x0, NULL
    // 0x406d80: b.ne            #0x406d8c
    // 0x406d84: r2 = Null
    //     0x406d84: mov             x2, NULL
    // 0x406d88: b               #0x406d94
    // 0x406d8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x406d8c: ldur            x1, [x0, #0x17]
    // 0x406d90: mov             x2, x1
    // 0x406d94: ldur            x1, [fp, #-0x70]
    // 0x406d98: ldur            x0, [fp, #-0x80]
    // 0x406d9c: stur            x2, [fp, #-0x88]
    // 0x406da0: LoadField: r3 = r1->field_1f
    //     0x406da0: ldur            x3, [x1, #0x1f]
    // 0x406da4: stur            x3, [fp, #-0x68]
    // 0x406da8: r0 = Error()
    //     0x406da8: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x406dac: mov             x1, x0
    // 0x406db0: ldur            x0, [fp, #-0x88]
    // 0x406db4: StoreField: r1->field_f = r0
    //     0x406db4: stur            x0, [x1, #0xf]
    // 0x406db8: ldur            x0, [fp, #-0x80]
    // 0x406dbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x406dbc: stur            x0, [x1, #0x17]
    // 0x406dc0: r0 = Instance_ErrorType
    //     0x406dc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x406dc4: ldr             x0, [x0, #0x338]
    // 0x406dc8: StoreField: r1->field_7 = r0
    //     0x406dc8: stur            x0, [x1, #7]
    // 0x406dcc: mov             x0, x1
    // 0x406dd0: LeaveFrame
    //     0x406dd0: mov             SP, fp
    //     0x406dd4: ldp             fp, lr, [SP], #0x10
    // 0x406dd8: ret
    //     0x406dd8: ret             
    // 0x406ddc: sub             SP, fp, #0xa0
    // 0x406de0: r0 = Error()
    //     0x406de0: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x406de4: r1 = Instance_ErrorType
    //     0x406de4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x406de8: ldr             x1, [x1, #0x340]
    // 0x406dec: StoreField: r0->field_7 = r1
    //     0x406dec: stur            x1, [x0, #7]
    // 0x406df0: LeaveFrame
    //     0x406df0: mov             SP, fp
    //     0x406df4: ldp             fp, lr, [SP], #0x10
    // 0x406df8: ret
    //     0x406df8: ret             
    // 0x406dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406e00: b               #0x406ca0
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x4071a0, size: 0x94
    // 0x4071a0: EnterFrame
    //     0x4071a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4071a4: mov             fp, SP
    // 0x4071a8: AllocStack(0x10)
    //     0x4071a8: sub             SP, SP, #0x10
    // 0x4071ac: ldr             x0, [fp, #0x20]
    // 0x4071b0: LoadField: r3 = r0->field_27
    //     0x4071b0: ldur            x3, [x0, #0x27]
    // 0x4071b4: stur            x3, [fp, #-8]
    // 0x4071b8: CheckStackOverflow
    //     0x4071b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4071bc: cmp             SP, x16
    //     0x4071c0: b.ls            #0x40722c
    // 0x4071c4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4071c4: ldur            x0, [x3, #0x17]
    // 0x4071c8: LoadField: r1 = r0->field_27
    //     0x4071c8: ldur            x1, [x0, #0x27]
    // 0x4071cc: ldr             x0, [fp, #0x18]
    // 0x4071d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4071d0: ldur            x2, [x0, #0x17]
    // 0x4071d4: LoadField: r4 = r2->field_af
    //     0x4071d4: ldur            x4, [x2, #0xaf]
    // 0x4071d8: mov             x2, x4
    // 0x4071dc: r0 = contains()
    //     0x4071dc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4071e0: tbz             w0, #4, #0x407210
    // 0x4071e4: ldur            x0, [fp, #-8]
    // 0x4071e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4071e8: ldur            x1, [x0, #0x17]
    // 0x4071ec: stur            x1, [fp, #-0x10]
    // 0x4071f0: r0 = DataNotification()
    //     0x4071f0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4071f4: mov             x1, x0
    // 0x4071f8: r0 = Instance_ApiCalling
    //     0x4071f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x4071fc: ldr             x0, [x0, #0x330]
    // 0x407200: StoreField: r1->field_7 = r0
    //     0x407200: stur            x0, [x1, #7]
    // 0x407204: mov             x2, x1
    // 0x407208: ldur            x1, [fp, #-0x10]
    // 0x40720c: r0 = _notifyError()
    //     0x40720c: bl              #0x406c1c  ; [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::_notifyError
    // 0x407210: ldr             x1, [fp, #0x10]
    // 0x407214: ldr             x2, [fp, #0x18]
    // 0x407218: r0 = next()
    //     0x407218: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x40721c: r0 = Null
    //     0x40721c: mov             x0, NULL
    // 0x407220: LeaveFrame
    //     0x407220: mov             SP, fp
    //     0x407224: ldp             fp, lr, [SP], #0x10
    // 0x407228: ret
    //     0x407228: ret             
    // 0x40722c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40722c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407230: b               #0x4071c4
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x407234, size: 0xbc
    // 0x407234: EnterFrame
    //     0x407234: stp             fp, lr, [SP, #-0x10]!
    //     0x407238: mov             fp, SP
    // 0x40723c: AllocStack(0x28)
    //     0x40723c: sub             SP, SP, #0x28
    // 0x407240: stur            NULL, [fp, #-8]
    // 0x407244: r0 = 0
    //     0x407244: movz            x0, #0
    // 0x407248: add             x1, fp, x0, lsl #2
    // 0x40724c: ldr             x1, [x1, #0x20]
    // 0x407250: add             x2, fp, x0, lsl #2
    // 0x407254: ldr             x2, [x2, #0x18]
    // 0x407258: stur            x2, [fp, #-0x20]
    // 0x40725c: add             x3, fp, x0, lsl #2
    // 0x407260: ldr             x3, [x3, #0x10]
    // 0x407264: stur            x3, [fp, #-0x18]
    // 0x407268: LoadField: r4 = r1->field_27
    //     0x407268: ldur            x4, [x1, #0x27]
    // 0x40726c: stur            x4, [fp, #-0x10]
    // 0x407270: CheckStackOverflow
    //     0x407270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407274: cmp             SP, x16
    //     0x407278: b.ls            #0x4072e8
    // 0x40727c: InitAsync() -> Future<void?>
    //     0x40727c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x407280: bl              #0x1d29c  ; InitAsyncStub
    // 0x407284: ldur            x0, [fp, #-0x10]
    // 0x407288: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x407288: ldur            x1, [x0, #0x17]
    // 0x40728c: LoadField: r2 = r1->field_1f
    //     0x40728c: ldur            x2, [x1, #0x1f]
    // 0x407290: ldur            x3, [fp, #-0x20]
    // 0x407294: LoadField: r1 = r3->field_af
    //     0x407294: ldur            x1, [x3, #0xaf]
    // 0x407298: mov             x16, x1
    // 0x40729c: mov             x1, x2
    // 0x4072a0: mov             x2, x16
    // 0x4072a4: r0 = contains()
    //     0x4072a4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4072a8: tbz             w0, #4, #0x4072d8
    // 0x4072ac: ldur            x0, [fp, #-0x10]
    // 0x4072b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4072b0: ldur            x1, [x0, #0x17]
    // 0x4072b4: stur            x1, [fp, #-0x28]
    // 0x4072b8: r0 = DataNotification()
    //     0x4072b8: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4072bc: mov             x1, x0
    // 0x4072c0: r0 = Instance_ApiCalling
    //     0x4072c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x4072c4: ldr             x0, [x0, #0x328]
    // 0x4072c8: StoreField: r1->field_7 = r0
    //     0x4072c8: stur            x0, [x1, #7]
    // 0x4072cc: mov             x2, x1
    // 0x4072d0: ldur            x1, [fp, #-0x28]
    // 0x4072d4: r0 = _notifyError()
    //     0x4072d4: bl              #0x406c1c  ; [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::_notifyError
    // 0x4072d8: ldur            x1, [fp, #-0x18]
    // 0x4072dc: ldur            x2, [fp, #-0x20]
    // 0x4072e0: r0 = next()
    //     0x4072e0: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4072e4: r0 = ReturnAsync()
    //     0x4072e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4072e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4072e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4072ec: b               #0x40727c
  }
}
