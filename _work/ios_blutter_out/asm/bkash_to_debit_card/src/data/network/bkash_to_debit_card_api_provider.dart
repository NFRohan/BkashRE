// lib: , url: package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart

// class id: 1051455, size: 0x8
class :: {
}

// class id: 17069, size: 0x40, field offset: 0x10
class BkashToDebitCardApiProvider extends ApiProviderBase {

  _ _notifyError(/* No info */) {
    // ** addr: 0x308f6c, size: 0x5c
    // 0x308f6c: EnterFrame
    //     0x308f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x308f70: mov             fp, SP
    // 0x308f74: AllocStack(0x10)
    //     0x308f74: sub             SP, SP, #0x10
    // 0x308f78: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x308f78: stur            x2, [fp, #-0x10]
    // 0x308f7c: CheckStackOverflow
    //     0x308f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308f80: cmp             SP, x16
    //     0x308f84: b.ls            #0x308fc0
    // 0x308f88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x308f88: ldur            x0, [x1, #0x17]
    // 0x308f8c: stur            x0, [fp, #-8]
    // 0x308f90: r1 = <DataNotification>
    //     0x308f90: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x308f94: ldr             x1, [x1, #0xe60]
    // 0x308f98: r0 = _StreamSinkWrapper()
    //     0x308f98: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x308f9c: mov             x1, x0
    // 0x308fa0: ldur            x0, [fp, #-8]
    // 0x308fa4: StoreField: r1->field_f = r0
    //     0x308fa4: stur            x0, [x1, #0xf]
    // 0x308fa8: ldur            x2, [fp, #-0x10]
    // 0x308fac: r0 = add()
    //     0x308fac: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x308fb0: r0 = Null
    //     0x308fb0: mov             x0, NULL
    // 0x308fb4: LeaveFrame
    //     0x308fb4: mov             SP, fp
    //     0x308fb8: ldp             fp, lr, [SP], #0x10
    // 0x308fbc: ret
    //     0x308fbc: ret             
    // 0x308fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308fc4: b               #0x308f88
  }
  _ BkashToDebitCardApiProvider(/* No info */) {
    // ** addr: 0x9c4ec8, size: 0x25c
    // 0x9c4ec8: EnterFrame
    //     0x9c4ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4ecc: mov             fp, SP
    // 0x9c4ed0: AllocStack(0x38)
    //     0x9c4ed0: sub             SP, SP, #0x38
    // 0x9c4ed4: SetupParameters(BkashToDebitCardApiProvider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x9c4ed4: mov             x0, x5
    //     0x9c4ed8: stur            x5, [fp, #-0x20]
    //     0x9c4edc: mov             x5, x1
    //     0x9c4ee0: mov             x4, x2
    //     0x9c4ee4: stur            x1, [fp, #-8]
    //     0x9c4ee8: stur            x2, [fp, #-0x10]
    //     0x9c4eec: stur            x3, [fp, #-0x18]
    // 0x9c4ef0: CheckStackOverflow
    //     0x9c4ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4ef4: cmp             SP, x16
    //     0x9c4ef8: b.ls            #0x9c5104
    // 0x9c4efc: r1 = <String>
    //     0x9c4efc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c4f00: r2 = 0
    //     0x9c4f00: movz            x2, #0
    // 0x9c4f04: r0 = _GrowableList()
    //     0x9c4f04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9c4f08: ldur            x3, [fp, #-8]
    // 0x9c4f0c: stur            x0, [x3, #0x1f]
    // 0x9c4f10: ldurb           w16, [x3, #-1]
    // 0x9c4f14: ldurb           w17, [x0, #-1]
    // 0x9c4f18: and             x16, x17, x16, lsr #2
    // 0x9c4f1c: tst             x16, HEAP, lsr #32
    // 0x9c4f20: b.eq            #0x9c4f28
    // 0x9c4f24: r0 = WriteBarrierWrappers()
    //     0x9c4f24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9c4f28: r1 = Null
    //     0x9c4f28: mov             x1, NULL
    // 0x9c4f2c: r2 = 2
    //     0x9c4f2c: movz            x2, #0x2
    // 0x9c4f30: r0 = AllocateArray()
    //     0x9c4f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c4f34: stur            x0, [fp, #-0x28]
    // 0x9c4f38: r16 = "/card-bill-payment/visa/debit/pay-bill"
    //     0x9c4f38: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b250] "/card-bill-payment/visa/debit/pay-bill"
    //     0x9c4f3c: ldr             x16, [x16, #0x250]
    // 0x9c4f40: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c4f40: stur            x16, [x0, #0x17]
    // 0x9c4f44: r1 = <String>
    //     0x9c4f44: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c4f48: r0 = AllocateGrowableArray()
    //     0x9c4f48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c4f4c: mov             x1, x0
    // 0x9c4f50: ldur            x0, [fp, #-0x28]
    // 0x9c4f54: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c4f54: stur            x0, [x1, #0x17]
    // 0x9c4f58: r0 = 2
    //     0x9c4f58: movz            x0, #0x2
    // 0x9c4f5c: StoreField: r1->field_f = r0
    //     0x9c4f5c: stur            x0, [x1, #0xf]
    // 0x9c4f60: mov             x0, x1
    // 0x9c4f64: ldur            x2, [fp, #-8]
    // 0x9c4f68: stur            x0, [x2, #0x27]
    // 0x9c4f6c: ldurb           w16, [x2, #-1]
    // 0x9c4f70: ldurb           w17, [x0, #-1]
    // 0x9c4f74: and             x16, x17, x16, lsr #2
    // 0x9c4f78: tst             x16, HEAP, lsr #32
    // 0x9c4f7c: b.eq            #0x9c4f84
    // 0x9c4f80: r0 = WriteBarrierWrappers()
    //     0x9c4f80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4f84: ldur            x0, [fp, #-0x10]
    // 0x9c4f88: stur            x0, [x2, #0x17]
    // 0x9c4f8c: ldurb           w16, [x2, #-1]
    // 0x9c4f90: ldurb           w17, [x0, #-1]
    // 0x9c4f94: and             x16, x17, x16, lsr #2
    // 0x9c4f98: tst             x16, HEAP, lsr #32
    // 0x9c4f9c: b.eq            #0x9c4fa4
    // 0x9c4fa0: r0 = WriteBarrierWrappers()
    //     0x9c4fa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4fa4: ldur            x0, [fp, #-0x18]
    // 0x9c4fa8: stur            x0, [x2, #0xf]
    // 0x9c4fac: ldurb           w16, [x2, #-1]
    // 0x9c4fb0: ldurb           w17, [x0, #-1]
    // 0x9c4fb4: and             x16, x17, x16, lsr #2
    // 0x9c4fb8: tst             x16, HEAP, lsr #32
    // 0x9c4fbc: b.eq            #0x9c4fc4
    // 0x9c4fc0: r0 = WriteBarrierWrappers()
    //     0x9c4fc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4fc4: ldur            x0, [fp, #-0x20]
    // 0x9c4fc8: stur            x0, [x2, #0x37]
    // 0x9c4fcc: ldurb           w16, [x2, #-1]
    // 0x9c4fd0: ldurb           w17, [x0, #-1]
    // 0x9c4fd4: and             x16, x17, x16, lsr #2
    // 0x9c4fd8: tst             x16, HEAP, lsr #32
    // 0x9c4fdc: b.eq            #0x9c4fe4
    // 0x9c4fe0: r0 = WriteBarrierWrappers()
    //     0x9c4fe0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4fe4: r0 = Sentinel
    //     0x9c4fe4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c4fe8: StoreField: r2->field_7 = r0
    //     0x9c4fe8: stur            x0, [x2, #7]
    // 0x9c4fec: mov             x1, x2
    // 0x9c4ff0: r0 = createBaseOptions()
    //     0x9c4ff0: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0x9c4ff4: mov             x1, x0
    // 0x9c4ff8: r0 = createDio()
    //     0x9c4ff8: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x9c4ffc: mov             x2, x0
    // 0x9c5000: ldur            x1, [fp, #-8]
    // 0x9c5004: stur            x0, [x1, #7]
    // 0x9c5008: ldurb           w16, [x1, #-1]
    // 0x9c500c: ldurb           w17, [x0, #-1]
    // 0x9c5010: and             x16, x17, x16, lsr #2
    // 0x9c5014: tst             x16, HEAP, lsr #32
    // 0x9c5018: b.eq            #0x9c5020
    // 0x9c501c: r0 = WriteBarrierWrappers()
    //     0x9c501c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c5020: LoadField: r0 = r2->field_7
    //     0x9c5020: ldur            x0, [x2, #7]
    // 0x9c5024: r16 = Sentinel
    //     0x9c5024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c5028: cmp             x0, x16
    // 0x9c502c: b.eq            #0x9c510c
    // 0x9c5030: LoadField: r2 = r0->field_87
    //     0x9c5030: ldur            x2, [x0, #0x87]
    // 0x9c5034: r16 = Sentinel
    //     0x9c5034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c5038: cmp             x2, x16
    // 0x9c503c: b.eq            #0x9c5118
    // 0x9c5040: ldur            x16, [fp, #-0x20]
    // 0x9c5044: str             x16, [SP]
    // 0x9c5048: ldur            x0, [fp, #-0x20]
    // 0x9c504c: ClosureCall
    //     0x9c504c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9c5050: ldur            x2, [x0, #0x37]
    //     0x9c5054: blr             x2
    // 0x9c5058: r16 = true
    //     0x9c5058: add             x16, NULL, #0x20  ; true
    // 0x9c505c: cmp             x0, x16
    // 0x9c5060: b.ne            #0x9c50b0
    // 0x9c5064: ldur            x1, [fp, #-8]
    // 0x9c5068: LoadField: r0 = r1->field_7
    //     0x9c5068: ldur            x0, [x1, #7]
    // 0x9c506c: LoadField: r2 = r0->field_f
    //     0x9c506c: ldur            x2, [x0, #0xf]
    // 0x9c5070: stur            x2, [fp, #-0x10]
    // 0x9c5074: r0 = LogInterceptor()
    //     0x9c5074: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x9c5078: mov             x1, x0
    // 0x9c507c: r0 = true
    //     0x9c507c: add             x0, NULL, #0x20  ; true
    // 0x9c5080: StoreField: r1->field_7 = r0
    //     0x9c5080: stur            x0, [x1, #7]
    // 0x9c5084: StoreField: r1->field_f = r0
    //     0x9c5084: stur            x0, [x1, #0xf]
    // 0x9c5088: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c5088: stur            x0, [x1, #0x17]
    // 0x9c508c: StoreField: r1->field_27 = r0
    //     0x9c508c: stur            x0, [x1, #0x27]
    // 0x9c5090: StoreField: r1->field_1f = r0
    //     0x9c5090: stur            x0, [x1, #0x1f]
    // 0x9c5094: StoreField: r1->field_2f = r0
    //     0x9c5094: stur            x0, [x1, #0x2f]
    // 0x9c5098: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x9c5098: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x9c509c: ldr             x0, [x0, #0x370]
    // 0x9c50a0: StoreField: r1->field_37 = r0
    //     0x9c50a0: stur            x0, [x1, #0x37]
    // 0x9c50a4: ldur            x16, [fp, #-0x10]
    // 0x9c50a8: stp             x1, x16, [SP]
    // 0x9c50ac: r0 = add()
    //     0x9c50ac: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x9c50b0: ldur            x0, [fp, #-8]
    // 0x9c50b4: LoadField: r1 = r0->field_7
    //     0x9c50b4: ldur            x1, [x0, #7]
    // 0x9c50b8: LoadField: r2 = r1->field_f
    //     0x9c50b8: ldur            x2, [x1, #0xf]
    // 0x9c50bc: mov             x1, x0
    // 0x9c50c0: stur            x2, [fp, #-0x10]
    // 0x9c50c4: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0x9c50c4: bl              #0x9c517c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0x9c50c8: ldur            x16, [fp, #-0x10]
    // 0x9c50cc: stp             x0, x16, [SP]
    // 0x9c50d0: r0 = add()
    //     0x9c50d0: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x9c50d4: ldur            x1, [fp, #-8]
    // 0x9c50d8: LoadField: r0 = r1->field_7
    //     0x9c50d8: ldur            x0, [x1, #7]
    // 0x9c50dc: LoadField: r2 = r0->field_f
    //     0x9c50dc: ldur            x2, [x0, #0xf]
    // 0x9c50e0: stur            x2, [fp, #-0x10]
    // 0x9c50e4: r0 = createCommonApiHeadersInterceptor()
    //     0x9c50e4: bl              #0x9c5124  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::createCommonApiHeadersInterceptor
    // 0x9c50e8: ldur            x16, [fp, #-0x10]
    // 0x9c50ec: stp             x0, x16, [SP]
    // 0x9c50f0: r0 = add()
    //     0x9c50f0: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x9c50f4: r0 = Null
    //     0x9c50f4: mov             x0, NULL
    // 0x9c50f8: LeaveFrame
    //     0x9c50f8: mov             SP, fp
    //     0x9c50fc: ldp             fp, lr, [SP], #0x10
    // 0x9c5100: ret
    //     0x9c5100: ret             
    // 0x9c5104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5108: b               #0x9c4efc
    // 0x9c510c: r9 = options
    //     0x9c510c: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x9c5110: ldr             x9, [x9, #0xb58]
    // 0x9c5114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c5114: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c5118: r9 = _baseUrl
    //     0x9c5118: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0x9c511c: ldr             x9, [x9, #0xa48]
    // 0x9c5120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c5120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0x9c5124, size: 0x58
    // 0x9c5124: EnterFrame
    //     0x9c5124: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5128: mov             fp, SP
    // 0x9c512c: AllocStack(0x10)
    //     0x9c512c: sub             SP, SP, #0x10
    // 0x9c5130: SetupParameters(BkashToDebitCardApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x9c5130: stur            x1, [fp, #-8]
    // 0x9c5134: r1 = 1
    //     0x9c5134: movz            x1, #0x1
    // 0x9c5138: r0 = AllocateContext()
    //     0x9c5138: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c513c: mov             x1, x0
    // 0x9c5140: ldur            x0, [fp, #-8]
    // 0x9c5144: stur            x1, [fp, #-0x10]
    // 0x9c5148: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c5148: stur            x0, [x1, #0x17]
    // 0x9c514c: r0 = InterceptorsWrapper()
    //     0x9c514c: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x9c5150: ldur            x2, [fp, #-0x10]
    // 0x9c5154: r1 = Function '<anonymous closure>':.
    //     0x9c5154: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b260] AnonymousClosure: (0x308b08), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::createCommonApiHeadersInterceptor (0x308aa4)
    //     0x9c5158: ldr             x1, [x1, #0x260]
    // 0x9c515c: stur            x0, [fp, #-8]
    // 0x9c5160: r0 = AllocateClosure()
    //     0x9c5160: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c5164: mov             x1, x0
    // 0x9c5168: ldur            x0, [fp, #-8]
    // 0x9c516c: StoreField: r0->field_7 = r1
    //     0x9c516c: stur            x1, [x0, #7]
    // 0x9c5170: LeaveFrame
    //     0x9c5170: mov             SP, fp
    //     0x9c5174: ldp             fp, lr, [SP], #0x10
    // 0x9c5178: ret
    //     0x9c5178: ret             
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x9c517c, size: 0x90
    // 0x9c517c: EnterFrame
    //     0x9c517c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5180: mov             fp, SP
    // 0x9c5184: AllocStack(0x10)
    //     0x9c5184: sub             SP, SP, #0x10
    // 0x9c5188: SetupParameters(BkashToDebitCardApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x9c5188: stur            x1, [fp, #-8]
    // 0x9c518c: r1 = 1
    //     0x9c518c: movz            x1, #0x1
    // 0x9c5190: r0 = AllocateContext()
    //     0x9c5190: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c5194: mov             x1, x0
    // 0x9c5198: ldur            x0, [fp, #-8]
    // 0x9c519c: stur            x1, [fp, #-0x10]
    // 0x9c51a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c51a0: stur            x0, [x1, #0x17]
    // 0x9c51a4: r0 = InterceptorsWrapper()
    //     0x9c51a4: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x9c51a8: ldur            x2, [fp, #-0x10]
    // 0x9c51ac: r1 = Function '<anonymous closure>':.
    //     0x9c51ac: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b268] AnonymousClosure: (0x9c5ad0), in [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::getLoadingHUDEventDispatcherInterceptor (0x9c517c)
    //     0x9c51b0: ldr             x1, [x1, #0x268]
    // 0x9c51b4: stur            x0, [fp, #-8]
    // 0x9c51b8: r0 = AllocateClosure()
    //     0x9c51b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c51bc: mov             x1, x0
    // 0x9c51c0: ldur            x0, [fp, #-8]
    // 0x9c51c4: StoreField: r0->field_7 = r1
    //     0x9c51c4: stur            x1, [x0, #7]
    // 0x9c51c8: ldur            x2, [fp, #-0x10]
    // 0x9c51cc: r1 = Function '<anonymous closure>':.
    //     0x9c51cc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b270] AnonymousClosure: (0x9c5a3c), in [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::getLoadingHUDEventDispatcherInterceptor (0x9c517c)
    //     0x9c51d0: ldr             x1, [x1, #0x270]
    // 0x9c51d4: r0 = AllocateClosure()
    //     0x9c51d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c51d8: mov             x1, x0
    // 0x9c51dc: ldur            x0, [fp, #-8]
    // 0x9c51e0: StoreField: r0->field_f = r1
    //     0x9c51e0: stur            x1, [x0, #0xf]
    // 0x9c51e4: ldur            x2, [fp, #-0x10]
    // 0x9c51e8: r1 = Function '<anonymous closure>':.
    //     0x9c51e8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b278] AnonymousClosure: (0x9c520c), in [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::getLoadingHUDEventDispatcherInterceptor (0x9c517c)
    //     0x9c51ec: ldr             x1, [x1, #0x278]
    // 0x9c51f0: r0 = AllocateClosure()
    //     0x9c51f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c51f4: mov             x1, x0
    // 0x9c51f8: ldur            x0, [fp, #-8]
    // 0x9c51fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9c51fc: stur            x1, [x0, #0x17]
    // 0x9c5200: LeaveFrame
    //     0x9c5200: mov             SP, fp
    //     0x9c5204: ldp             fp, lr, [SP], #0x10
    // 0x9c5208: ret
    //     0x9c5208: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0x9c520c, size: 0x17c
    // 0x9c520c: EnterFrame
    //     0x9c520c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5210: mov             fp, SP
    // 0x9c5214: AllocStack(0x30)
    //     0x9c5214: sub             SP, SP, #0x30
    // 0x9c5218: stur            NULL, [fp, #-8]
    // 0x9c521c: r0 = 0
    //     0x9c521c: movz            x0, #0
    // 0x9c5220: add             x1, fp, x0, lsl #2
    // 0x9c5224: ldr             x1, [x1, #0x20]
    // 0x9c5228: add             x2, fp, x0, lsl #2
    // 0x9c522c: ldr             x2, [x2, #0x18]
    // 0x9c5230: stur            x2, [fp, #-0x20]
    // 0x9c5234: add             x3, fp, x0, lsl #2
    // 0x9c5238: ldr             x3, [x3, #0x10]
    // 0x9c523c: stur            x3, [fp, #-0x18]
    // 0x9c5240: LoadField: r4 = r1->field_27
    //     0x9c5240: ldur            x4, [x1, #0x27]
    // 0x9c5244: stur            x4, [fp, #-0x10]
    // 0x9c5248: CheckStackOverflow
    //     0x9c5248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c524c: cmp             SP, x16
    //     0x9c5250: b.ls            #0x9c5380
    // 0x9c5254: InitAsync() -> Future<void?>
    //     0x9c5254: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c5258: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c525c: ldur            x0, [fp, #-0x20]
    // 0x9c5260: LoadField: r1 = r0->field_f
    //     0x9c5260: ldur            x1, [x0, #0xf]
    // 0x9c5264: cmp             x1, NULL
    // 0x9c5268: b.ne            #0x9c5274
    // 0x9c526c: ldur            x2, [fp, #-0x10]
    // 0x9c5270: b               #0x9c52c4
    // 0x9c5274: LoadField: r2 = r1->field_f
    //     0x9c5274: ldur            x2, [x1, #0xf]
    // 0x9c5278: cmp             x2, NULL
    // 0x9c527c: b.eq            #0x9c52bc
    // 0x9c5280: ldur            x2, [fp, #-0x10]
    // 0x9c5284: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9c5284: ldur            x3, [x2, #0x17]
    // 0x9c5288: mov             x1, x3
    // 0x9c528c: mov             x2, x0
    // 0x9c5290: stur            x3, [fp, #-0x28]
    // 0x9c5294: r0 = _getApiError()
    //     0x9c5294: bl              #0x9c551c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_getApiError
    // 0x9c5298: stur            x0, [fp, #-0x30]
    // 0x9c529c: r0 = DataNotification()
    //     0x9c529c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c52a0: mov             x1, x0
    // 0x9c52a4: ldur            x0, [fp, #-0x30]
    // 0x9c52a8: StoreField: r1->field_f = r0
    //     0x9c52a8: stur            x0, [x1, #0xf]
    // 0x9c52ac: mov             x2, x1
    // 0x9c52b0: ldur            x1, [fp, #-0x28]
    // 0x9c52b4: r0 = _notifyError()
    //     0x9c52b4: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0x9c52b8: b               #0x9c536c
    // 0x9c52bc: ldur            x2, [fp, #-0x10]
    // 0x9c52c0: ldur            x0, [fp, #-0x20]
    // 0x9c52c4: LoadField: r1 = r0->field_2f
    //     0x9c52c4: ldur            x1, [x0, #0x2f]
    // 0x9c52c8: cmp             x1, NULL
    // 0x9c52cc: b.ne            #0x9c52d8
    // 0x9c52d0: r1 = Null
    //     0x9c52d0: mov             x1, NULL
    // 0x9c52d4: b               #0x9c52ec
    // 0x9c52d8: LoadField: r3 = r1->field_7
    //     0x9c52d8: ldur            x3, [x1, #7]
    // 0x9c52dc: cbnz            x3, #0x9c52e8
    // 0x9c52e0: r1 = false
    //     0x9c52e0: add             x1, NULL, #0x30  ; false
    // 0x9c52e4: b               #0x9c52ec
    // 0x9c52e8: r1 = true
    //     0x9c52e8: add             x1, NULL, #0x20  ; true
    // 0x9c52ec: cmp             x1, NULL
    // 0x9c52f0: b.ne            #0x9c52fc
    // 0x9c52f4: mov             x0, x2
    // 0x9c52f8: b               #0x9c5330
    // 0x9c52fc: tbnz            w1, #4, #0x9c532c
    // 0x9c5300: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9c5300: ldur            x3, [x2, #0x17]
    // 0x9c5304: mov             x1, x3
    // 0x9c5308: stur            x3, [fp, #-0x28]
    // 0x9c530c: r0 = connectionCheck()
    //     0x9c530c: bl              #0x9c5388  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::connectionCheck
    // 0x9c5310: mov             x1, x0
    // 0x9c5314: stur            x1, [fp, #-0x30]
    // 0x9c5318: r0 = Await()
    //     0x9c5318: bl              #0x1d044  ; AwaitStub
    // 0x9c531c: ldur            x1, [fp, #-0x28]
    // 0x9c5320: mov             x2, x0
    // 0x9c5324: r0 = _notifyError()
    //     0x9c5324: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0x9c5328: b               #0x9c536c
    // 0x9c532c: ldur            x0, [fp, #-0x10]
    // 0x9c5330: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c5330: ldur            x1, [x0, #0x17]
    // 0x9c5334: stur            x1, [fp, #-0x28]
    // 0x9c5338: r0 = Error()
    //     0x9c5338: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c533c: mov             x1, x0
    // 0x9c5340: r0 = Instance_ErrorType
    //     0x9c5340: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x9c5344: ldr             x0, [x0, #0x340]
    // 0x9c5348: stur            x1, [fp, #-0x10]
    // 0x9c534c: StoreField: r1->field_7 = r0
    //     0x9c534c: stur            x0, [x1, #7]
    // 0x9c5350: r0 = DataNotification()
    //     0x9c5350: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c5354: mov             x1, x0
    // 0x9c5358: ldur            x0, [fp, #-0x10]
    // 0x9c535c: StoreField: r1->field_f = r0
    //     0x9c535c: stur            x0, [x1, #0xf]
    // 0x9c5360: mov             x2, x1
    // 0x9c5364: ldur            x1, [fp, #-0x28]
    // 0x9c5368: r0 = _notifyError()
    //     0x9c5368: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0x9c536c: ldur            x1, [fp, #-0x18]
    // 0x9c5370: ldur            x2, [fp, #-0x20]
    // 0x9c5374: r0 = next()
    //     0x9c5374: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x9c5378: r0 = Null
    //     0x9c5378: mov             x0, NULL
    // 0x9c537c: r0 = ReturnAsyncNotFuture()
    //     0x9c537c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c5380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5384: b               #0x9c5254
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0x9c5388, size: 0x194
    // 0x9c5388: EnterFrame
    //     0x9c5388: stp             fp, lr, [SP, #-0x10]!
    //     0x9c538c: mov             fp, SP
    // 0x9c5390: AllocStack(0x80)
    //     0x9c5390: sub             SP, SP, #0x80
    // 0x9c5394: SetupParameters(BkashToDebitCardApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x9c5394: stur            NULL, [fp, #-8]
    //     0x9c5398: stur            x1, [fp, #-0x60]
    // 0x9c539c: CheckStackOverflow
    //     0x9c539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c53a0: cmp             SP, x16
    //     0x9c53a4: b.ls            #0x9c5514
    // 0x9c53a8: InitAsync() -> Future<DataNotification>
    //     0x9c53a8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x9c53ac: ldr             x0, [x0, #0xe60]
    //     0x9c53b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c53b4: r1 = "example.com"
    //     0x9c53b4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x9c53b8: ldr             x1, [x1, #0x298]
    // 0x9c53bc: r0 = lookup()
    //     0x9c53bc: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x9c53c0: mov             x1, x0
    // 0x9c53c4: stur            x1, [fp, #-0x60]
    // 0x9c53c8: r0 = Await()
    //     0x9c53c8: bl              #0x1d044  ; AwaitStub
    // 0x9c53cc: mov             x2, x0
    // 0x9c53d0: stur            x2, [fp, #-0x60]
    // 0x9c53d4: r0 = LoadClassIdInstr(r2)
    //     0x9c53d4: ldur            x0, [x2, #-1]
    //     0x9c53d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9c53dc: mov             x1, x2
    // 0x9c53e0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x9c53e0: movz            x17, #0x7602
    //     0x9c53e4: movk            x17, #0x2, lsl #16
    //     0x9c53e8: add             lr, x0, x17
    //     0x9c53ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9c53f0: blr             lr
    // 0x9c53f4: tbnz            w0, #4, #0x9c5450
    // 0x9c53f8: ldur            x1, [fp, #-0x60]
    // 0x9c53fc: r0 = LoadClassIdInstr(r1)
    //     0x9c53fc: ldur            x0, [x1, #-1]
    //     0x9c5400: ubfx            x0, x0, #0xc, #0x14
    // 0x9c5404: stp             xzr, x1, [SP]
    // 0x9c5408: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9c5408: sub             lr, x0, #0xfb3
    //     0x9c540c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c5410: blr             lr
    // 0x9c5414: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c5414: ldur            x2, [x0, #0x17]
    // 0x9c5418: r1 = Null
    //     0x9c5418: mov             x1, NULL
    // 0x9c541c: r0 = Uint8List.fromList()
    //     0x9c541c: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9c5420: LoadField: r1 = r0->field_f
    //     0x9c5420: ldur            x1, [x0, #0xf]
    // 0x9c5424: cbz             x1, #0x9c5450
    // 0x9c5428: r0 = DataNotification()
    //     0x9c5428: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c542c: stur            x0, [fp, #-0x60]
    // 0x9c5430: r0 = Error()
    //     0x9c5430: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c5434: mov             x1, x0
    // 0x9c5438: r0 = Instance_ErrorType
    //     0x9c5438: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x9c543c: ldr             x0, [x0, #0x350]
    // 0x9c5440: StoreField: r1->field_7 = r0
    //     0x9c5440: stur            x0, [x1, #7]
    // 0x9c5444: ldur            x0, [fp, #-0x60]
    // 0x9c5448: StoreField: r0->field_f = r1
    //     0x9c5448: stur            x1, [x0, #0xf]
    // 0x9c544c: r0 = ReturnAsyncNotFuture()
    //     0x9c544c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c5450: r0 = Error()
    //     0x9c5450: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c5454: mov             x1, x0
    // 0x9c5458: r0 = Instance_ErrorType
    //     0x9c5458: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x9c545c: ldr             x0, [x0, #0x340]
    // 0x9c5460: stur            x1, [fp, #-0x60]
    // 0x9c5464: StoreField: r1->field_7 = r0
    //     0x9c5464: stur            x0, [x1, #7]
    // 0x9c5468: r0 = DataNotification()
    //     0x9c5468: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c546c: mov             x1, x0
    // 0x9c5470: ldur            x0, [fp, #-0x60]
    // 0x9c5474: StoreField: r1->field_f = r0
    //     0x9c5474: stur            x0, [x1, #0xf]
    // 0x9c5478: mov             x0, x1
    // 0x9c547c: r0 = ReturnAsyncNotFuture()
    //     0x9c547c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c5480: sub             SP, fp, #0x80
    // 0x9c5484: mov             x4, x0
    // 0x9c5488: mov             x3, x1
    // 0x9c548c: stur            x0, [fp, #-0x60]
    // 0x9c5490: stur            x1, [fp, #-0x68]
    // 0x9c5494: r2 = Null
    //     0x9c5494: mov             x2, NULL
    // 0x9c5498: r1 = Null
    //     0x9c5498: mov             x1, NULL
    // 0x9c549c: cmp             x0, NULL
    // 0x9c54a0: b.eq            #0x9c54c4
    // 0x9c54a4: tbz             w0, #0, #0x9c54c4
    // 0x9c54a8: r3 = LoadClassIdInstr(r0)
    //     0x9c54a8: ldur            x3, [x0, #-1]
    //     0x9c54ac: ubfx            x3, x3, #0xc, #0x14
    // 0x9c54b0: cmp             x3, #0xa89
    // 0x9c54b4: b.eq            #0x9c54cc
    // 0x9c54b8: r17 = 18924
    //     0x9c54b8: movz            x17, #0x49ec
    // 0x9c54bc: cmp             x3, x17
    // 0x9c54c0: b.eq            #0x9c54cc
    // 0x9c54c4: r0 = false
    //     0x9c54c4: add             x0, NULL, #0x30  ; false
    // 0x9c54c8: b               #0x9c54d0
    // 0x9c54cc: r0 = true
    //     0x9c54cc: add             x0, NULL, #0x20  ; true
    // 0x9c54d0: tbnz            w0, #4, #0x9c5504
    // 0x9c54d4: r0 = Error()
    //     0x9c54d4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c54d8: mov             x1, x0
    // 0x9c54dc: r0 = Instance_ErrorType
    //     0x9c54dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x9c54e0: ldr             x0, [x0, #0x348]
    // 0x9c54e4: stur            x1, [fp, #-0x70]
    // 0x9c54e8: StoreField: r1->field_7 = r0
    //     0x9c54e8: stur            x0, [x1, #7]
    // 0x9c54ec: r0 = DataNotification()
    //     0x9c54ec: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c54f0: mov             x1, x0
    // 0x9c54f4: ldur            x0, [fp, #-0x70]
    // 0x9c54f8: StoreField: r1->field_f = r0
    //     0x9c54f8: stur            x0, [x1, #0xf]
    // 0x9c54fc: mov             x0, x1
    // 0x9c5500: r0 = ReturnAsyncNotFuture()
    //     0x9c5500: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c5504: ldur            x0, [fp, #-0x60]
    // 0x9c5508: ldur            x1, [fp, #-0x68]
    // 0x9c550c: r0 = ReThrow()
    //     0x9c550c: bl              #0x136d180  ; ReThrowStub
    // 0x9c5510: brk             #0
    // 0x9c5514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5518: b               #0x9c53a8
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0x9c551c, size: 0x184
    // 0x9c551c: EnterFrame
    //     0x9c551c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5520: mov             fp, SP
    // 0x9c5524: AllocStack(0xa0)
    //     0x9c5524: sub             SP, SP, #0xa0
    // 0x9c5528: SetupParameters(dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x9c5528: mov             x3, x2
    //     0x9c552c: stur            x2, [fp, #-0x78]
    // 0x9c5530: CheckStackOverflow
    //     0x9c5530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5534: cmp             SP, x16
    //     0x9c5538: b.ls            #0x9c5698
    // 0x9c553c: LoadField: r4 = r3->field_f
    //     0x9c553c: ldur            x4, [x3, #0xf]
    // 0x9c5540: stur            x4, [fp, #-0x70]
    // 0x9c5544: cmp             x4, NULL
    // 0x9c5548: b.ne            #0x9c5568
    // 0x9c554c: r0 = Error()
    //     0x9c554c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c5550: r5 = Instance_ErrorType
    //     0x9c5550: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x9c5554: ldr             x5, [x5, #0x340]
    // 0x9c5558: StoreField: r0->field_7 = r5
    //     0x9c5558: stur            x5, [x0, #7]
    // 0x9c555c: LeaveFrame
    //     0x9c555c: mov             SP, fp
    //     0x9c5560: ldp             fp, lr, [SP], #0x10
    // 0x9c5564: ret
    //     0x9c5564: ret             
    // 0x9c5568: r5 = Instance_ErrorType
    //     0x9c5568: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x9c556c: ldr             x5, [x5, #0x340]
    // 0x9c5570: LoadField: r6 = r4->field_f
    //     0x9c5570: ldur            x6, [x4, #0xf]
    // 0x9c5574: mov             x0, x6
    // 0x9c5578: stur            x6, [fp, #-0x68]
    // 0x9c557c: r2 = Null
    //     0x9c557c: mov             x2, NULL
    // 0x9c5580: r1 = Null
    //     0x9c5580: mov             x1, NULL
    // 0x9c5584: r8 = Map<String, dynamic>
    //     0x9c5584: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x9c5588: r3 = Null
    //     0x9c5588: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b280] Null
    //     0x9c558c: ldr             x3, [x3, #0x280]
    // 0x9c5590: r0 = Map<String, dynamic>()
    //     0x9c5590: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x9c5594: ldur            x1, [fp, #-0x68]
    // 0x9c5598: r0 = _$ErrorResponseFromJson()
    //     0x9c5598: bl              #0x9c56a0  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0x9c559c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9c559c: ldur            x3, [x0, #0x17]
    // 0x9c55a0: stur            x3, [fp, #-0x68]
    // 0x9c55a4: r1 = Function '<anonymous closure>':.
    //     0x9c55a4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b290] AnonymousClosure: (0x3095e8), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x9c55a8: ldr             x1, [x1, #0x290]
    // 0x9c55ac: r2 = Null
    //     0x9c55ac: mov             x2, NULL
    // 0x9c55b0: r0 = AllocateClosure()
    //     0x9c55b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c55b4: r16 = <LocalizationMessageResponse?>
    //     0x9c55b4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b298] TypeArguments: <LocalizationMessageResponse?>
    //     0x9c55b8: ldr             x16, [x16, #0x298]
    // 0x9c55bc: ldur            lr, [fp, #-0x68]
    // 0x9c55c0: stp             lr, x16, [SP, #8]
    // 0x9c55c4: str             x0, [SP]
    // 0x9c55c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c55c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c55cc: r0 = IterableExtension.firstWhereOrNull()
    //     0x9c55cc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9c55d0: cmp             x0, NULL
    // 0x9c55d4: b.ne            #0x9c55e0
    // 0x9c55d8: r0 = Null
    //     0x9c55d8: mov             x0, NULL
    // 0x9c55dc: b               #0x9c55e8
    // 0x9c55e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c55e0: ldur            x1, [x0, #0x17]
    // 0x9c55e4: mov             x0, x1
    // 0x9c55e8: stur            x0, [fp, #-0x80]
    // 0x9c55ec: r1 = Function '<anonymous closure>':.
    //     0x9c55ec: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b2a0] AnonymousClosure: (0x309560), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x9c55f0: ldr             x1, [x1, #0x2a0]
    // 0x9c55f4: r2 = Null
    //     0x9c55f4: mov             x2, NULL
    // 0x9c55f8: r0 = AllocateClosure()
    //     0x9c55f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c55fc: r16 = <LocalizationMessageResponse?>
    //     0x9c55fc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b298] TypeArguments: <LocalizationMessageResponse?>
    //     0x9c5600: ldr             x16, [x16, #0x298]
    // 0x9c5604: ldur            lr, [fp, #-0x68]
    // 0x9c5608: stp             lr, x16, [SP, #8]
    // 0x9c560c: str             x0, [SP]
    // 0x9c5610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c5610: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c5614: r0 = IterableExtension.firstWhereOrNull()
    //     0x9c5614: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9c5618: cmp             x0, NULL
    // 0x9c561c: b.ne            #0x9c5628
    // 0x9c5620: r2 = Null
    //     0x9c5620: mov             x2, NULL
    // 0x9c5624: b               #0x9c5630
    // 0x9c5628: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c5628: ldur            x1, [x0, #0x17]
    // 0x9c562c: mov             x2, x1
    // 0x9c5630: ldur            x1, [fp, #-0x70]
    // 0x9c5634: ldur            x0, [fp, #-0x80]
    // 0x9c5638: stur            x2, [fp, #-0x88]
    // 0x9c563c: LoadField: r3 = r1->field_1f
    //     0x9c563c: ldur            x3, [x1, #0x1f]
    // 0x9c5640: stur            x3, [fp, #-0x68]
    // 0x9c5644: r0 = Error()
    //     0x9c5644: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c5648: mov             x1, x0
    // 0x9c564c: ldur            x0, [fp, #-0x88]
    // 0x9c5650: StoreField: r1->field_f = r0
    //     0x9c5650: stur            x0, [x1, #0xf]
    // 0x9c5654: ldur            x0, [fp, #-0x80]
    // 0x9c5658: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c5658: stur            x0, [x1, #0x17]
    // 0x9c565c: r0 = Instance_ErrorType
    //     0x9c565c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x9c5660: ldr             x0, [x0, #0x338]
    // 0x9c5664: StoreField: r1->field_7 = r0
    //     0x9c5664: stur            x0, [x1, #7]
    // 0x9c5668: mov             x0, x1
    // 0x9c566c: LeaveFrame
    //     0x9c566c: mov             SP, fp
    //     0x9c5670: ldp             fp, lr, [SP], #0x10
    // 0x9c5674: ret
    //     0x9c5674: ret             
    // 0x9c5678: sub             SP, fp, #0xa0
    // 0x9c567c: r0 = Error()
    //     0x9c567c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x9c5680: r1 = Instance_ErrorType
    //     0x9c5680: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x9c5684: ldr             x1, [x1, #0x340]
    // 0x9c5688: StoreField: r0->field_7 = r1
    //     0x9c5688: stur            x1, [x0, #7]
    // 0x9c568c: LeaveFrame
    //     0x9c568c: mov             SP, fp
    //     0x9c5690: ldp             fp, lr, [SP], #0x10
    // 0x9c5694: ret
    //     0x9c5694: ret             
    // 0x9c5698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c569c: b               #0x9c553c
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x9c5a3c, size: 0x94
    // 0x9c5a3c: EnterFrame
    //     0x9c5a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5a40: mov             fp, SP
    // 0x9c5a44: AllocStack(0x10)
    //     0x9c5a44: sub             SP, SP, #0x10
    // 0x9c5a48: ldr             x0, [fp, #0x20]
    // 0x9c5a4c: LoadField: r3 = r0->field_27
    //     0x9c5a4c: ldur            x3, [x0, #0x27]
    // 0x9c5a50: stur            x3, [fp, #-8]
    // 0x9c5a54: CheckStackOverflow
    //     0x9c5a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5a58: cmp             SP, x16
    //     0x9c5a5c: b.ls            #0x9c5ac8
    // 0x9c5a60: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9c5a60: ldur            x0, [x3, #0x17]
    // 0x9c5a64: LoadField: r1 = r0->field_27
    //     0x9c5a64: ldur            x1, [x0, #0x27]
    // 0x9c5a68: ldr             x0, [fp, #0x18]
    // 0x9c5a6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c5a6c: ldur            x2, [x0, #0x17]
    // 0x9c5a70: LoadField: r4 = r2->field_af
    //     0x9c5a70: ldur            x4, [x2, #0xaf]
    // 0x9c5a74: mov             x2, x4
    // 0x9c5a78: r0 = contains()
    //     0x9c5a78: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9c5a7c: tbz             w0, #4, #0x9c5aac
    // 0x9c5a80: ldur            x0, [fp, #-8]
    // 0x9c5a84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c5a84: ldur            x1, [x0, #0x17]
    // 0x9c5a88: stur            x1, [fp, #-0x10]
    // 0x9c5a8c: r0 = DataNotification()
    //     0x9c5a8c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c5a90: mov             x1, x0
    // 0x9c5a94: r0 = Instance_ApiCalling
    //     0x9c5a94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x9c5a98: ldr             x0, [x0, #0x330]
    // 0x9c5a9c: StoreField: r1->field_7 = r0
    //     0x9c5a9c: stur            x0, [x1, #7]
    // 0x9c5aa0: mov             x2, x1
    // 0x9c5aa4: ldur            x1, [fp, #-0x10]
    // 0x9c5aa8: r0 = _notifyError()
    //     0x9c5aa8: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0x9c5aac: ldr             x1, [fp, #0x10]
    // 0x9c5ab0: ldr             x2, [fp, #0x18]
    // 0x9c5ab4: r0 = next()
    //     0x9c5ab4: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x9c5ab8: r0 = Null
    //     0x9c5ab8: mov             x0, NULL
    // 0x9c5abc: LeaveFrame
    //     0x9c5abc: mov             SP, fp
    //     0x9c5ac0: ldp             fp, lr, [SP], #0x10
    // 0x9c5ac4: ret
    //     0x9c5ac4: ret             
    // 0x9c5ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5acc: b               #0x9c5a60
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x9c5ad0, size: 0xbc
    // 0x9c5ad0: EnterFrame
    //     0x9c5ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5ad4: mov             fp, SP
    // 0x9c5ad8: AllocStack(0x28)
    //     0x9c5ad8: sub             SP, SP, #0x28
    // 0x9c5adc: stur            NULL, [fp, #-8]
    // 0x9c5ae0: r0 = 0
    //     0x9c5ae0: movz            x0, #0
    // 0x9c5ae4: add             x1, fp, x0, lsl #2
    // 0x9c5ae8: ldr             x1, [x1, #0x20]
    // 0x9c5aec: add             x2, fp, x0, lsl #2
    // 0x9c5af0: ldr             x2, [x2, #0x18]
    // 0x9c5af4: stur            x2, [fp, #-0x20]
    // 0x9c5af8: add             x3, fp, x0, lsl #2
    // 0x9c5afc: ldr             x3, [x3, #0x10]
    // 0x9c5b00: stur            x3, [fp, #-0x18]
    // 0x9c5b04: LoadField: r4 = r1->field_27
    //     0x9c5b04: ldur            x4, [x1, #0x27]
    // 0x9c5b08: stur            x4, [fp, #-0x10]
    // 0x9c5b0c: CheckStackOverflow
    //     0x9c5b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5b10: cmp             SP, x16
    //     0x9c5b14: b.ls            #0x9c5b84
    // 0x9c5b18: InitAsync() -> Future<void?>
    //     0x9c5b18: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c5b1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c5b20: ldur            x0, [fp, #-0x10]
    // 0x9c5b24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c5b24: ldur            x1, [x0, #0x17]
    // 0x9c5b28: LoadField: r2 = r1->field_1f
    //     0x9c5b28: ldur            x2, [x1, #0x1f]
    // 0x9c5b2c: ldur            x3, [fp, #-0x20]
    // 0x9c5b30: LoadField: r1 = r3->field_af
    //     0x9c5b30: ldur            x1, [x3, #0xaf]
    // 0x9c5b34: mov             x16, x1
    // 0x9c5b38: mov             x1, x2
    // 0x9c5b3c: mov             x2, x16
    // 0x9c5b40: r0 = contains()
    //     0x9c5b40: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9c5b44: tbz             w0, #4, #0x9c5b74
    // 0x9c5b48: ldur            x0, [fp, #-0x10]
    // 0x9c5b4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c5b4c: ldur            x1, [x0, #0x17]
    // 0x9c5b50: stur            x1, [fp, #-0x28]
    // 0x9c5b54: r0 = DataNotification()
    //     0x9c5b54: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x9c5b58: mov             x1, x0
    // 0x9c5b5c: r0 = Instance_ApiCalling
    //     0x9c5b5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x9c5b60: ldr             x0, [x0, #0x328]
    // 0x9c5b64: StoreField: r1->field_7 = r0
    //     0x9c5b64: stur            x0, [x1, #7]
    // 0x9c5b68: mov             x2, x1
    // 0x9c5b6c: ldur            x1, [fp, #-0x28]
    // 0x9c5b70: r0 = _notifyError()
    //     0x9c5b70: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0x9c5b74: ldur            x1, [fp, #-0x18]
    // 0x9c5b78: ldur            x2, [fp, #-0x20]
    // 0x9c5b7c: r0 = next()
    //     0x9c5b7c: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x9c5b80: r0 = ReturnAsync()
    //     0x9c5b80: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9c5b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5b88: b               #0x9c5b18
  }
}
