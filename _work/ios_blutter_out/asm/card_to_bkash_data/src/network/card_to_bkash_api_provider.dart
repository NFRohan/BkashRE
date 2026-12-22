// lib: , url: package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart

// class id: 1051827, size: 0x8
class :: {
}

// class id: 17067, size: 0x40, field offset: 0x10
class CardToBkashApiProvider extends ApiProviderBase {

  _ CardToBkashApiProvider(/* No info */) {
    // ** addr: 0x45ad48, size: 0x2a0
    // 0x45ad48: EnterFrame
    //     0x45ad48: stp             fp, lr, [SP, #-0x10]!
    //     0x45ad4c: mov             fp, SP
    // 0x45ad50: AllocStack(0x38)
    //     0x45ad50: sub             SP, SP, #0x38
    // 0x45ad54: r0 = 4
    //     0x45ad54: movz            x0, #0x4
    // 0x45ad58: mov             x6, x1
    // 0x45ad5c: mov             x4, x3
    // 0x45ad60: stur            x3, [fp, #-0x18]
    // 0x45ad64: mov             x3, x5
    // 0x45ad68: stur            x5, [fp, #-0x20]
    // 0x45ad6c: mov             x5, x2
    // 0x45ad70: stur            x1, [fp, #-8]
    // 0x45ad74: stur            x2, [fp, #-0x10]
    // 0x45ad78: CheckStackOverflow
    //     0x45ad78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ad7c: cmp             SP, x16
    //     0x45ad80: b.ls            #0x45afc8
    // 0x45ad84: mov             x2, x0
    // 0x45ad88: r1 = Null
    //     0x45ad88: mov             x1, NULL
    // 0x45ad8c: r0 = AllocateArray()
    //     0x45ad8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45ad90: stur            x0, [fp, #-0x28]
    // 0x45ad94: r16 = "/add-money/card/authenticate"
    //     0x45ad94: add             x16, PP, #0x34, lsl #12  ; [pp+0x348c8] "/add-money/card/authenticate"
    //     0x45ad98: ldr             x16, [x16, #0x8c8]
    // 0x45ad9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x45ad9c: stur            x16, [x0, #0x17]
    // 0x45ada0: r16 = "card-ocr/extract-data"
    //     0x45ada0: add             x16, PP, #0x34, lsl #12  ; [pp+0x348a8] "card-ocr/extract-data"
    //     0x45ada4: ldr             x16, [x16, #0x8a8]
    // 0x45ada8: StoreField: r0->field_1f = r16
    //     0x45ada8: stur            x16, [x0, #0x1f]
    // 0x45adac: r1 = <String>
    //     0x45adac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x45adb0: r0 = AllocateGrowableArray()
    //     0x45adb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x45adb4: mov             x1, x0
    // 0x45adb8: ldur            x0, [fp, #-0x28]
    // 0x45adbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x45adbc: stur            x0, [x1, #0x17]
    // 0x45adc0: r0 = 4
    //     0x45adc0: movz            x0, #0x4
    // 0x45adc4: StoreField: r1->field_f = r0
    //     0x45adc4: stur            x0, [x1, #0xf]
    // 0x45adc8: mov             x0, x1
    // 0x45adcc: ldur            x3, [fp, #-8]
    // 0x45add0: stur            x0, [x3, #0x1f]
    // 0x45add4: ldurb           w16, [x3, #-1]
    // 0x45add8: ldurb           w17, [x0, #-1]
    // 0x45addc: and             x16, x17, x16, lsr #2
    // 0x45ade0: tst             x16, HEAP, lsr #32
    // 0x45ade4: b.eq            #0x45adec
    // 0x45ade8: r0 = WriteBarrierWrappers()
    //     0x45ade8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x45adec: r1 = Null
    //     0x45adec: mov             x1, NULL
    // 0x45adf0: r2 = 2
    //     0x45adf0: movz            x2, #0x2
    // 0x45adf4: r0 = AllocateArray()
    //     0x45adf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45adf8: stur            x0, [fp, #-0x28]
    // 0x45adfc: r16 = "card-ocr/pre-init"
    //     0x45adfc: add             x16, PP, #0x34, lsl #12  ; [pp+0x348b8] "card-ocr/pre-init"
    //     0x45ae00: ldr             x16, [x16, #0x8b8]
    // 0x45ae04: ArrayStore: r0[0] = r16  ; List_8
    //     0x45ae04: stur            x16, [x0, #0x17]
    // 0x45ae08: r1 = <String>
    //     0x45ae08: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x45ae0c: r0 = AllocateGrowableArray()
    //     0x45ae0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x45ae10: mov             x1, x0
    // 0x45ae14: ldur            x0, [fp, #-0x28]
    // 0x45ae18: ArrayStore: r1[0] = r0  ; List_8
    //     0x45ae18: stur            x0, [x1, #0x17]
    // 0x45ae1c: r0 = 2
    //     0x45ae1c: movz            x0, #0x2
    // 0x45ae20: StoreField: r1->field_f = r0
    //     0x45ae20: stur            x0, [x1, #0xf]
    // 0x45ae24: mov             x0, x1
    // 0x45ae28: ldur            x2, [fp, #-8]
    // 0x45ae2c: stur            x0, [x2, #0x27]
    // 0x45ae30: ldurb           w16, [x2, #-1]
    // 0x45ae34: ldurb           w17, [x0, #-1]
    // 0x45ae38: and             x16, x17, x16, lsr #2
    // 0x45ae3c: tst             x16, HEAP, lsr #32
    // 0x45ae40: b.eq            #0x45ae48
    // 0x45ae44: r0 = WriteBarrierWrappers()
    //     0x45ae44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45ae48: ldur            x0, [fp, #-0x10]
    // 0x45ae4c: stur            x0, [x2, #0x17]
    // 0x45ae50: ldurb           w16, [x2, #-1]
    // 0x45ae54: ldurb           w17, [x0, #-1]
    // 0x45ae58: and             x16, x17, x16, lsr #2
    // 0x45ae5c: tst             x16, HEAP, lsr #32
    // 0x45ae60: b.eq            #0x45ae68
    // 0x45ae64: r0 = WriteBarrierWrappers()
    //     0x45ae64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45ae68: ldur            x0, [fp, #-0x18]
    // 0x45ae6c: stur            x0, [x2, #0xf]
    // 0x45ae70: ldurb           w16, [x2, #-1]
    // 0x45ae74: ldurb           w17, [x0, #-1]
    // 0x45ae78: and             x16, x17, x16, lsr #2
    // 0x45ae7c: tst             x16, HEAP, lsr #32
    // 0x45ae80: b.eq            #0x45ae88
    // 0x45ae84: r0 = WriteBarrierWrappers()
    //     0x45ae84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45ae88: ldur            x0, [fp, #-0x20]
    // 0x45ae8c: stur            x0, [x2, #0x37]
    // 0x45ae90: ldurb           w16, [x2, #-1]
    // 0x45ae94: ldurb           w17, [x0, #-1]
    // 0x45ae98: and             x16, x17, x16, lsr #2
    // 0x45ae9c: tst             x16, HEAP, lsr #32
    // 0x45aea0: b.eq            #0x45aea8
    // 0x45aea4: r0 = WriteBarrierWrappers()
    //     0x45aea4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45aea8: r0 = Sentinel
    //     0x45aea8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45aeac: StoreField: r2->field_7 = r0
    //     0x45aeac: stur            x0, [x2, #7]
    // 0x45aeb0: mov             x1, x2
    // 0x45aeb4: r0 = createBaseOptions()
    //     0x45aeb4: bl              #0x45b7d0  ; [package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart] CardToBkashApiProvider::createBaseOptions
    // 0x45aeb8: mov             x1, x0
    // 0x45aebc: r0 = createDio()
    //     0x45aebc: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x45aec0: mov             x2, x0
    // 0x45aec4: ldur            x1, [fp, #-8]
    // 0x45aec8: stur            x0, [x1, #7]
    // 0x45aecc: ldurb           w16, [x1, #-1]
    // 0x45aed0: ldurb           w17, [x0, #-1]
    // 0x45aed4: and             x16, x17, x16, lsr #2
    // 0x45aed8: tst             x16, HEAP, lsr #32
    // 0x45aedc: b.eq            #0x45aee4
    // 0x45aee0: r0 = WriteBarrierWrappers()
    //     0x45aee0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45aee4: LoadField: r0 = r2->field_7
    //     0x45aee4: ldur            x0, [x2, #7]
    // 0x45aee8: r16 = Sentinel
    //     0x45aee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45aeec: cmp             x0, x16
    // 0x45aef0: b.eq            #0x45afd0
    // 0x45aef4: LoadField: r2 = r0->field_87
    //     0x45aef4: ldur            x2, [x0, #0x87]
    // 0x45aef8: r16 = Sentinel
    //     0x45aef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45aefc: cmp             x2, x16
    // 0x45af00: b.eq            #0x45afdc
    // 0x45af04: ldur            x16, [fp, #-0x20]
    // 0x45af08: str             x16, [SP]
    // 0x45af0c: ldur            x0, [fp, #-0x20]
    // 0x45af10: ClosureCall
    //     0x45af10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x45af14: ldur            x2, [x0, #0x37]
    //     0x45af18: blr             x2
    // 0x45af1c: r16 = true
    //     0x45af1c: add             x16, NULL, #0x20  ; true
    // 0x45af20: cmp             x0, x16
    // 0x45af24: b.ne            #0x45af74
    // 0x45af28: ldur            x1, [fp, #-8]
    // 0x45af2c: LoadField: r0 = r1->field_7
    //     0x45af2c: ldur            x0, [x1, #7]
    // 0x45af30: LoadField: r2 = r0->field_f
    //     0x45af30: ldur            x2, [x0, #0xf]
    // 0x45af34: stur            x2, [fp, #-0x10]
    // 0x45af38: r0 = LogInterceptor()
    //     0x45af38: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x45af3c: mov             x1, x0
    // 0x45af40: r0 = true
    //     0x45af40: add             x0, NULL, #0x20  ; true
    // 0x45af44: StoreField: r1->field_7 = r0
    //     0x45af44: stur            x0, [x1, #7]
    // 0x45af48: StoreField: r1->field_f = r0
    //     0x45af48: stur            x0, [x1, #0xf]
    // 0x45af4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45af4c: stur            x0, [x1, #0x17]
    // 0x45af50: StoreField: r1->field_27 = r0
    //     0x45af50: stur            x0, [x1, #0x27]
    // 0x45af54: StoreField: r1->field_1f = r0
    //     0x45af54: stur            x0, [x1, #0x1f]
    // 0x45af58: StoreField: r1->field_2f = r0
    //     0x45af58: stur            x0, [x1, #0x2f]
    // 0x45af5c: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x45af5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x45af60: ldr             x0, [x0, #0x370]
    // 0x45af64: StoreField: r1->field_37 = r0
    //     0x45af64: stur            x0, [x1, #0x37]
    // 0x45af68: ldur            x16, [fp, #-0x10]
    // 0x45af6c: stp             x1, x16, [SP]
    // 0x45af70: r0 = add()
    //     0x45af70: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x45af74: ldur            x0, [fp, #-8]
    // 0x45af78: LoadField: r1 = r0->field_7
    //     0x45af78: ldur            x1, [x0, #7]
    // 0x45af7c: LoadField: r2 = r1->field_f
    //     0x45af7c: ldur            x2, [x1, #0xf]
    // 0x45af80: mov             x1, x0
    // 0x45af84: stur            x2, [fp, #-0x10]
    // 0x45af88: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0x45af88: bl              #0x45b040  ; [package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart] CardToBkashApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0x45af8c: ldur            x16, [fp, #-0x10]
    // 0x45af90: stp             x0, x16, [SP]
    // 0x45af94: r0 = add()
    //     0x45af94: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x45af98: ldur            x1, [fp, #-8]
    // 0x45af9c: LoadField: r0 = r1->field_7
    //     0x45af9c: ldur            x0, [x1, #7]
    // 0x45afa0: LoadField: r2 = r0->field_f
    //     0x45afa0: ldur            x2, [x0, #0xf]
    // 0x45afa4: stur            x2, [fp, #-0x10]
    // 0x45afa8: r0 = createCommonApiHeadersInterceptor()
    //     0x45afa8: bl              #0x45afe8  ; [package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart] CardToBkashApiProvider::createCommonApiHeadersInterceptor
    // 0x45afac: ldur            x16, [fp, #-0x10]
    // 0x45afb0: stp             x0, x16, [SP]
    // 0x45afb4: r0 = add()
    //     0x45afb4: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x45afb8: r0 = Null
    //     0x45afb8: mov             x0, NULL
    // 0x45afbc: LeaveFrame
    //     0x45afbc: mov             SP, fp
    //     0x45afc0: ldp             fp, lr, [SP], #0x10
    // 0x45afc4: ret
    //     0x45afc4: ret             
    // 0x45afc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45afc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45afcc: b               #0x45ad84
    // 0x45afd0: r9 = options
    //     0x45afd0: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x45afd4: ldr             x9, [x9, #0xb58]
    // 0x45afd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45afd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x45afdc: r9 = _baseUrl
    //     0x45afdc: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0x45afe0: ldr             x9, [x9, #0xa48]
    // 0x45afe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45afe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0x45afe8, size: 0x58
    // 0x45afe8: EnterFrame
    //     0x45afe8: stp             fp, lr, [SP, #-0x10]!
    //     0x45afec: mov             fp, SP
    // 0x45aff0: AllocStack(0x10)
    //     0x45aff0: sub             SP, SP, #0x10
    // 0x45aff4: SetupParameters(CardToBkashApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x45aff4: stur            x1, [fp, #-8]
    // 0x45aff8: r1 = 1
    //     0x45aff8: movz            x1, #0x1
    // 0x45affc: r0 = AllocateContext()
    //     0x45affc: bl              #0x136de9c  ; AllocateContextStub
    // 0x45b000: mov             x1, x0
    // 0x45b004: ldur            x0, [fp, #-8]
    // 0x45b008: stur            x1, [fp, #-0x10]
    // 0x45b00c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45b00c: stur            x0, [x1, #0x17]
    // 0x45b010: r0 = InterceptorsWrapper()
    //     0x45b010: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x45b014: ldur            x2, [fp, #-0x10]
    // 0x45b018: r1 = Function '<anonymous closure>':.
    //     0x45b018: add             x1, PP, #0x34, lsl #12  ; [pp+0x34970] AnonymousClosure: (0x308b08), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::createCommonApiHeadersInterceptor (0x308aa4)
    //     0x45b01c: ldr             x1, [x1, #0x970]
    // 0x45b020: stur            x0, [fp, #-8]
    // 0x45b024: r0 = AllocateClosure()
    //     0x45b024: bl              #0x136e268  ; AllocateClosureStub
    // 0x45b028: mov             x1, x0
    // 0x45b02c: ldur            x0, [fp, #-8]
    // 0x45b030: StoreField: r0->field_7 = r1
    //     0x45b030: stur            x1, [x0, #7]
    // 0x45b034: LeaveFrame
    //     0x45b034: mov             SP, fp
    //     0x45b038: ldp             fp, lr, [SP], #0x10
    // 0x45b03c: ret
    //     0x45b03c: ret             
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x45b040, size: 0x90
    // 0x45b040: EnterFrame
    //     0x45b040: stp             fp, lr, [SP, #-0x10]!
    //     0x45b044: mov             fp, SP
    // 0x45b048: AllocStack(0x10)
    //     0x45b048: sub             SP, SP, #0x10
    // 0x45b04c: SetupParameters(CardToBkashApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x45b04c: stur            x1, [fp, #-8]
    // 0x45b050: r1 = 1
    //     0x45b050: movz            x1, #0x1
    // 0x45b054: r0 = AllocateContext()
    //     0x45b054: bl              #0x136de9c  ; AllocateContextStub
    // 0x45b058: mov             x1, x0
    // 0x45b05c: ldur            x0, [fp, #-8]
    // 0x45b060: stur            x1, [fp, #-0x10]
    // 0x45b064: ArrayStore: r1[0] = r0  ; List_8
    //     0x45b064: stur            x0, [x1, #0x17]
    // 0x45b068: r0 = InterceptorsWrapper()
    //     0x45b068: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x45b06c: ldur            x2, [fp, #-0x10]
    // 0x45b070: r1 = Function '<anonymous closure>':.
    //     0x45b070: add             x1, PP, #0x34, lsl #12  ; [pp+0x34978] AnonymousClosure: (0x45b654), in [package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart] CardToBkashApiProvider::getLoadingHUDEventDispatcherInterceptor (0x45b040)
    //     0x45b074: ldr             x1, [x1, #0x978]
    // 0x45b078: stur            x0, [fp, #-8]
    // 0x45b07c: r0 = AllocateClosure()
    //     0x45b07c: bl              #0x136e268  ; AllocateClosureStub
    // 0x45b080: mov             x1, x0
    // 0x45b084: ldur            x0, [fp, #-8]
    // 0x45b088: StoreField: r0->field_7 = r1
    //     0x45b088: stur            x1, [x0, #7]
    // 0x45b08c: ldur            x2, [fp, #-0x10]
    // 0x45b090: r1 = Function '<anonymous closure>':.
    //     0x45b090: add             x1, PP, #0x34, lsl #12  ; [pp+0x34980] AnonymousClosure: (0x45b5c0), in [package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart] CardToBkashApiProvider::getLoadingHUDEventDispatcherInterceptor (0x45b040)
    //     0x45b094: ldr             x1, [x1, #0x980]
    // 0x45b098: r0 = AllocateClosure()
    //     0x45b098: bl              #0x136e268  ; AllocateClosureStub
    // 0x45b09c: mov             x1, x0
    // 0x45b0a0: ldur            x0, [fp, #-8]
    // 0x45b0a4: StoreField: r0->field_f = r1
    //     0x45b0a4: stur            x1, [x0, #0xf]
    // 0x45b0a8: ldur            x2, [fp, #-0x10]
    // 0x45b0ac: r1 = Function '<anonymous closure>':.
    //     0x45b0ac: add             x1, PP, #0x34, lsl #12  ; [pp+0x34988] AnonymousClosure: (0x45b0d0), in [package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart] CardToBkashApiProvider::getLoadingHUDEventDispatcherInterceptor (0x45b040)
    //     0x45b0b0: ldr             x1, [x1, #0x988]
    // 0x45b0b4: r0 = AllocateClosure()
    //     0x45b0b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x45b0b8: mov             x1, x0
    // 0x45b0bc: ldur            x0, [fp, #-8]
    // 0x45b0c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x45b0c0: stur            x1, [x0, #0x17]
    // 0x45b0c4: LeaveFrame
    //     0x45b0c4: mov             SP, fp
    //     0x45b0c8: ldp             fp, lr, [SP], #0x10
    // 0x45b0cc: ret
    //     0x45b0cc: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0x45b0d0, size: 0x17c
    // 0x45b0d0: EnterFrame
    //     0x45b0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x45b0d4: mov             fp, SP
    // 0x45b0d8: AllocStack(0x30)
    //     0x45b0d8: sub             SP, SP, #0x30
    // 0x45b0dc: stur            NULL, [fp, #-8]
    // 0x45b0e0: r0 = 0
    //     0x45b0e0: movz            x0, #0
    // 0x45b0e4: add             x1, fp, x0, lsl #2
    // 0x45b0e8: ldr             x1, [x1, #0x20]
    // 0x45b0ec: add             x2, fp, x0, lsl #2
    // 0x45b0f0: ldr             x2, [x2, #0x18]
    // 0x45b0f4: stur            x2, [fp, #-0x20]
    // 0x45b0f8: add             x3, fp, x0, lsl #2
    // 0x45b0fc: ldr             x3, [x3, #0x10]
    // 0x45b100: stur            x3, [fp, #-0x18]
    // 0x45b104: LoadField: r4 = r1->field_27
    //     0x45b104: ldur            x4, [x1, #0x27]
    // 0x45b108: stur            x4, [fp, #-0x10]
    // 0x45b10c: CheckStackOverflow
    //     0x45b10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b110: cmp             SP, x16
    //     0x45b114: b.ls            #0x45b244
    // 0x45b118: InitAsync() -> Future<void?>
    //     0x45b118: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x45b11c: bl              #0x1d29c  ; InitAsyncStub
    // 0x45b120: ldur            x0, [fp, #-0x20]
    // 0x45b124: LoadField: r1 = r0->field_f
    //     0x45b124: ldur            x1, [x0, #0xf]
    // 0x45b128: cmp             x1, NULL
    // 0x45b12c: b.ne            #0x45b138
    // 0x45b130: ldur            x2, [fp, #-0x10]
    // 0x45b134: b               #0x45b188
    // 0x45b138: LoadField: r2 = r1->field_f
    //     0x45b138: ldur            x2, [x1, #0xf]
    // 0x45b13c: cmp             x2, NULL
    // 0x45b140: b.eq            #0x45b180
    // 0x45b144: ldur            x2, [fp, #-0x10]
    // 0x45b148: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x45b148: ldur            x3, [x2, #0x17]
    // 0x45b14c: mov             x1, x3
    // 0x45b150: mov             x2, x0
    // 0x45b154: stur            x3, [fp, #-0x28]
    // 0x45b158: r0 = _getApiError()
    //     0x45b158: bl              #0x45b43c  ; [package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart] CardToBkashApiProvider::_getApiError
    // 0x45b15c: stur            x0, [fp, #-0x30]
    // 0x45b160: r0 = DataNotification()
    //     0x45b160: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45b164: mov             x1, x0
    // 0x45b168: ldur            x0, [fp, #-0x30]
    // 0x45b16c: StoreField: r1->field_f = r0
    //     0x45b16c: stur            x0, [x1, #0xf]
    // 0x45b170: mov             x2, x1
    // 0x45b174: ldur            x1, [fp, #-0x28]
    // 0x45b178: r0 = _notifyError()
    //     0x45b178: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0x45b17c: b               #0x45b230
    // 0x45b180: ldur            x2, [fp, #-0x10]
    // 0x45b184: ldur            x0, [fp, #-0x20]
    // 0x45b188: LoadField: r1 = r0->field_2f
    //     0x45b188: ldur            x1, [x0, #0x2f]
    // 0x45b18c: cmp             x1, NULL
    // 0x45b190: b.ne            #0x45b19c
    // 0x45b194: r1 = Null
    //     0x45b194: mov             x1, NULL
    // 0x45b198: b               #0x45b1b0
    // 0x45b19c: LoadField: r3 = r1->field_7
    //     0x45b19c: ldur            x3, [x1, #7]
    // 0x45b1a0: cbnz            x3, #0x45b1ac
    // 0x45b1a4: r1 = false
    //     0x45b1a4: add             x1, NULL, #0x30  ; false
    // 0x45b1a8: b               #0x45b1b0
    // 0x45b1ac: r1 = true
    //     0x45b1ac: add             x1, NULL, #0x20  ; true
    // 0x45b1b0: cmp             x1, NULL
    // 0x45b1b4: b.ne            #0x45b1c0
    // 0x45b1b8: mov             x0, x2
    // 0x45b1bc: b               #0x45b1f4
    // 0x45b1c0: tbnz            w1, #4, #0x45b1f0
    // 0x45b1c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x45b1c4: ldur            x3, [x2, #0x17]
    // 0x45b1c8: mov             x1, x3
    // 0x45b1cc: stur            x3, [fp, #-0x28]
    // 0x45b1d0: r0 = connectionCheck()
    //     0x45b1d0: bl              #0x45b24c  ; [package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart] CardToBkashApiProvider::connectionCheck
    // 0x45b1d4: mov             x1, x0
    // 0x45b1d8: stur            x1, [fp, #-0x30]
    // 0x45b1dc: r0 = Await()
    //     0x45b1dc: bl              #0x1d044  ; AwaitStub
    // 0x45b1e0: ldur            x1, [fp, #-0x28]
    // 0x45b1e4: mov             x2, x0
    // 0x45b1e8: r0 = _notifyError()
    //     0x45b1e8: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0x45b1ec: b               #0x45b230
    // 0x45b1f0: ldur            x0, [fp, #-0x10]
    // 0x45b1f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45b1f4: ldur            x1, [x0, #0x17]
    // 0x45b1f8: stur            x1, [fp, #-0x28]
    // 0x45b1fc: r0 = Error()
    //     0x45b1fc: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45b200: mov             x1, x0
    // 0x45b204: r0 = Instance_ErrorType
    //     0x45b204: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x45b208: ldr             x0, [x0, #0x340]
    // 0x45b20c: stur            x1, [fp, #-0x10]
    // 0x45b210: StoreField: r1->field_7 = r0
    //     0x45b210: stur            x0, [x1, #7]
    // 0x45b214: r0 = DataNotification()
    //     0x45b214: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45b218: mov             x1, x0
    // 0x45b21c: ldur            x0, [fp, #-0x10]
    // 0x45b220: StoreField: r1->field_f = r0
    //     0x45b220: stur            x0, [x1, #0xf]
    // 0x45b224: mov             x2, x1
    // 0x45b228: ldur            x1, [fp, #-0x28]
    // 0x45b22c: r0 = _notifyError()
    //     0x45b22c: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0x45b230: ldur            x1, [fp, #-0x18]
    // 0x45b234: ldur            x2, [fp, #-0x20]
    // 0x45b238: r0 = next()
    //     0x45b238: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x45b23c: r0 = Null
    //     0x45b23c: mov             x0, NULL
    // 0x45b240: r0 = ReturnAsyncNotFuture()
    //     0x45b240: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45b244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b248: b               #0x45b118
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0x45b24c, size: 0x194
    // 0x45b24c: EnterFrame
    //     0x45b24c: stp             fp, lr, [SP, #-0x10]!
    //     0x45b250: mov             fp, SP
    // 0x45b254: AllocStack(0x80)
    //     0x45b254: sub             SP, SP, #0x80
    // 0x45b258: SetupParameters(CardToBkashApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x45b258: stur            NULL, [fp, #-8]
    //     0x45b25c: stur            x1, [fp, #-0x60]
    // 0x45b260: CheckStackOverflow
    //     0x45b260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b264: cmp             SP, x16
    //     0x45b268: b.ls            #0x45b3d8
    // 0x45b26c: InitAsync() -> Future<DataNotification>
    //     0x45b26c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x45b270: ldr             x0, [x0, #0xe60]
    //     0x45b274: bl              #0x1d29c  ; InitAsyncStub
    // 0x45b278: r1 = "example.com"
    //     0x45b278: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x45b27c: ldr             x1, [x1, #0x298]
    // 0x45b280: r0 = lookup()
    //     0x45b280: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x45b284: mov             x1, x0
    // 0x45b288: stur            x1, [fp, #-0x60]
    // 0x45b28c: r0 = Await()
    //     0x45b28c: bl              #0x1d044  ; AwaitStub
    // 0x45b290: mov             x2, x0
    // 0x45b294: stur            x2, [fp, #-0x60]
    // 0x45b298: r0 = LoadClassIdInstr(r2)
    //     0x45b298: ldur            x0, [x2, #-1]
    //     0x45b29c: ubfx            x0, x0, #0xc, #0x14
    // 0x45b2a0: mov             x1, x2
    // 0x45b2a4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x45b2a4: movz            x17, #0x7602
    //     0x45b2a8: movk            x17, #0x2, lsl #16
    //     0x45b2ac: add             lr, x0, x17
    //     0x45b2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x45b2b4: blr             lr
    // 0x45b2b8: tbnz            w0, #4, #0x45b314
    // 0x45b2bc: ldur            x1, [fp, #-0x60]
    // 0x45b2c0: r0 = LoadClassIdInstr(r1)
    //     0x45b2c0: ldur            x0, [x1, #-1]
    //     0x45b2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x45b2c8: stp             xzr, x1, [SP]
    // 0x45b2cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x45b2cc: sub             lr, x0, #0xfb3
    //     0x45b2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x45b2d4: blr             lr
    // 0x45b2d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x45b2d8: ldur            x2, [x0, #0x17]
    // 0x45b2dc: r1 = Null
    //     0x45b2dc: mov             x1, NULL
    // 0x45b2e0: r0 = Uint8List.fromList()
    //     0x45b2e0: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x45b2e4: LoadField: r1 = r0->field_f
    //     0x45b2e4: ldur            x1, [x0, #0xf]
    // 0x45b2e8: cbz             x1, #0x45b314
    // 0x45b2ec: r0 = DataNotification()
    //     0x45b2ec: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45b2f0: stur            x0, [fp, #-0x60]
    // 0x45b2f4: r0 = Error()
    //     0x45b2f4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45b2f8: mov             x1, x0
    // 0x45b2fc: r0 = Instance_ErrorType
    //     0x45b2fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x45b300: ldr             x0, [x0, #0x350]
    // 0x45b304: StoreField: r1->field_7 = r0
    //     0x45b304: stur            x0, [x1, #7]
    // 0x45b308: ldur            x0, [fp, #-0x60]
    // 0x45b30c: StoreField: r0->field_f = r1
    //     0x45b30c: stur            x1, [x0, #0xf]
    // 0x45b310: r0 = ReturnAsyncNotFuture()
    //     0x45b310: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45b314: r0 = Error()
    //     0x45b314: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45b318: mov             x1, x0
    // 0x45b31c: r0 = Instance_ErrorType
    //     0x45b31c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x45b320: ldr             x0, [x0, #0x340]
    // 0x45b324: stur            x1, [fp, #-0x60]
    // 0x45b328: StoreField: r1->field_7 = r0
    //     0x45b328: stur            x0, [x1, #7]
    // 0x45b32c: r0 = DataNotification()
    //     0x45b32c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45b330: mov             x1, x0
    // 0x45b334: ldur            x0, [fp, #-0x60]
    // 0x45b338: StoreField: r1->field_f = r0
    //     0x45b338: stur            x0, [x1, #0xf]
    // 0x45b33c: mov             x0, x1
    // 0x45b340: r0 = ReturnAsyncNotFuture()
    //     0x45b340: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45b344: sub             SP, fp, #0x80
    // 0x45b348: mov             x4, x0
    // 0x45b34c: mov             x3, x1
    // 0x45b350: stur            x0, [fp, #-0x60]
    // 0x45b354: stur            x1, [fp, #-0x68]
    // 0x45b358: r2 = Null
    //     0x45b358: mov             x2, NULL
    // 0x45b35c: r1 = Null
    //     0x45b35c: mov             x1, NULL
    // 0x45b360: cmp             x0, NULL
    // 0x45b364: b.eq            #0x45b388
    // 0x45b368: tbz             w0, #0, #0x45b388
    // 0x45b36c: r3 = LoadClassIdInstr(r0)
    //     0x45b36c: ldur            x3, [x0, #-1]
    //     0x45b370: ubfx            x3, x3, #0xc, #0x14
    // 0x45b374: cmp             x3, #0xa89
    // 0x45b378: b.eq            #0x45b390
    // 0x45b37c: r17 = 18924
    //     0x45b37c: movz            x17, #0x49ec
    // 0x45b380: cmp             x3, x17
    // 0x45b384: b.eq            #0x45b390
    // 0x45b388: r0 = false
    //     0x45b388: add             x0, NULL, #0x30  ; false
    // 0x45b38c: b               #0x45b394
    // 0x45b390: r0 = true
    //     0x45b390: add             x0, NULL, #0x20  ; true
    // 0x45b394: tbnz            w0, #4, #0x45b3c8
    // 0x45b398: r0 = Error()
    //     0x45b398: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45b39c: mov             x1, x0
    // 0x45b3a0: r0 = Instance_ErrorType
    //     0x45b3a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x45b3a4: ldr             x0, [x0, #0x348]
    // 0x45b3a8: stur            x1, [fp, #-0x70]
    // 0x45b3ac: StoreField: r1->field_7 = r0
    //     0x45b3ac: stur            x0, [x1, #7]
    // 0x45b3b0: r0 = DataNotification()
    //     0x45b3b0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45b3b4: mov             x1, x0
    // 0x45b3b8: ldur            x0, [fp, #-0x70]
    // 0x45b3bc: StoreField: r1->field_f = r0
    //     0x45b3bc: stur            x0, [x1, #0xf]
    // 0x45b3c0: mov             x0, x1
    // 0x45b3c4: r0 = ReturnAsyncNotFuture()
    //     0x45b3c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45b3c8: ldur            x0, [fp, #-0x60]
    // 0x45b3cc: ldur            x1, [fp, #-0x68]
    // 0x45b3d0: r0 = ReThrow()
    //     0x45b3d0: bl              #0x136d180  ; ReThrowStub
    // 0x45b3d4: brk             #0
    // 0x45b3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b3dc: b               #0x45b26c
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0x45b43c, size: 0x184
    // 0x45b43c: EnterFrame
    //     0x45b43c: stp             fp, lr, [SP, #-0x10]!
    //     0x45b440: mov             fp, SP
    // 0x45b444: AllocStack(0xa0)
    //     0x45b444: sub             SP, SP, #0xa0
    // 0x45b448: SetupParameters(dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x45b448: mov             x3, x2
    //     0x45b44c: stur            x2, [fp, #-0x78]
    // 0x45b450: CheckStackOverflow
    //     0x45b450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b454: cmp             SP, x16
    //     0x45b458: b.ls            #0x45b5b8
    // 0x45b45c: LoadField: r4 = r3->field_f
    //     0x45b45c: ldur            x4, [x3, #0xf]
    // 0x45b460: stur            x4, [fp, #-0x70]
    // 0x45b464: cmp             x4, NULL
    // 0x45b468: b.ne            #0x45b488
    // 0x45b46c: r0 = Error()
    //     0x45b46c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45b470: r5 = Instance_ErrorType
    //     0x45b470: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x45b474: ldr             x5, [x5, #0x340]
    // 0x45b478: StoreField: r0->field_7 = r5
    //     0x45b478: stur            x5, [x0, #7]
    // 0x45b47c: LeaveFrame
    //     0x45b47c: mov             SP, fp
    //     0x45b480: ldp             fp, lr, [SP], #0x10
    // 0x45b484: ret
    //     0x45b484: ret             
    // 0x45b488: r5 = Instance_ErrorType
    //     0x45b488: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x45b48c: ldr             x5, [x5, #0x340]
    // 0x45b490: LoadField: r6 = r4->field_f
    //     0x45b490: ldur            x6, [x4, #0xf]
    // 0x45b494: mov             x0, x6
    // 0x45b498: stur            x6, [fp, #-0x68]
    // 0x45b49c: r2 = Null
    //     0x45b49c: mov             x2, NULL
    // 0x45b4a0: r1 = Null
    //     0x45b4a0: mov             x1, NULL
    // 0x45b4a4: r8 = Map<String, dynamic>
    //     0x45b4a4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x45b4a8: r3 = Null
    //     0x45b4a8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34990] Null
    //     0x45b4ac: ldr             x3, [x3, #0x990]
    // 0x45b4b0: r0 = Map<String, dynamic>()
    //     0x45b4b0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x45b4b4: ldur            x1, [fp, #-0x68]
    // 0x45b4b8: r0 = _$ErrorResponseFromJson()
    //     0x45b4b8: bl              #0x3091c4  ; [package:base_data_model/base_data_model.dart] ::_$ErrorResponseFromJson
    // 0x45b4bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x45b4bc: ldur            x3, [x0, #0x17]
    // 0x45b4c0: stur            x3, [fp, #-0x68]
    // 0x45b4c4: r1 = Function '<anonymous closure>':.
    //     0x45b4c4: add             x1, PP, #0x34, lsl #12  ; [pp+0x349a0] AnonymousClosure: (0x3095e8), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x45b4c8: ldr             x1, [x1, #0x9a0]
    // 0x45b4cc: r2 = Null
    //     0x45b4cc: mov             x2, NULL
    // 0x45b4d0: r0 = AllocateClosure()
    //     0x45b4d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x45b4d4: r16 = <LocalizationMessageResponse?>
    //     0x45b4d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0x45b4d8: ldr             x16, [x16, #0x3b0]
    // 0x45b4dc: ldur            lr, [fp, #-0x68]
    // 0x45b4e0: stp             lr, x16, [SP, #8]
    // 0x45b4e4: str             x0, [SP]
    // 0x45b4e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45b4e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45b4ec: r0 = IterableExtension.firstWhereOrNull()
    //     0x45b4ec: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x45b4f0: cmp             x0, NULL
    // 0x45b4f4: b.ne            #0x45b500
    // 0x45b4f8: r0 = Null
    //     0x45b4f8: mov             x0, NULL
    // 0x45b4fc: b               #0x45b508
    // 0x45b500: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45b500: ldur            x1, [x0, #0x17]
    // 0x45b504: mov             x0, x1
    // 0x45b508: stur            x0, [fp, #-0x80]
    // 0x45b50c: r1 = Function '<anonymous closure>':.
    //     0x45b50c: add             x1, PP, #0x34, lsl #12  ; [pp+0x349a8] AnonymousClosure: (0x309560), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x45b510: ldr             x1, [x1, #0x9a8]
    // 0x45b514: r2 = Null
    //     0x45b514: mov             x2, NULL
    // 0x45b518: r0 = AllocateClosure()
    //     0x45b518: bl              #0x136e268  ; AllocateClosureStub
    // 0x45b51c: r16 = <LocalizationMessageResponse?>
    //     0x45b51c: add             x16, PP, #0x25, lsl #12  ; [pp+0x253b0] TypeArguments: <LocalizationMessageResponse?>
    //     0x45b520: ldr             x16, [x16, #0x3b0]
    // 0x45b524: ldur            lr, [fp, #-0x68]
    // 0x45b528: stp             lr, x16, [SP, #8]
    // 0x45b52c: str             x0, [SP]
    // 0x45b530: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45b530: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45b534: r0 = IterableExtension.firstWhereOrNull()
    //     0x45b534: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x45b538: cmp             x0, NULL
    // 0x45b53c: b.ne            #0x45b548
    // 0x45b540: r2 = Null
    //     0x45b540: mov             x2, NULL
    // 0x45b544: b               #0x45b550
    // 0x45b548: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45b548: ldur            x1, [x0, #0x17]
    // 0x45b54c: mov             x2, x1
    // 0x45b550: ldur            x1, [fp, #-0x70]
    // 0x45b554: ldur            x0, [fp, #-0x80]
    // 0x45b558: stur            x2, [fp, #-0x88]
    // 0x45b55c: LoadField: r3 = r1->field_1f
    //     0x45b55c: ldur            x3, [x1, #0x1f]
    // 0x45b560: stur            x3, [fp, #-0x68]
    // 0x45b564: r0 = Error()
    //     0x45b564: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45b568: mov             x1, x0
    // 0x45b56c: ldur            x0, [fp, #-0x88]
    // 0x45b570: StoreField: r1->field_f = r0
    //     0x45b570: stur            x0, [x1, #0xf]
    // 0x45b574: ldur            x0, [fp, #-0x80]
    // 0x45b578: ArrayStore: r1[0] = r0  ; List_8
    //     0x45b578: stur            x0, [x1, #0x17]
    // 0x45b57c: r0 = Instance_ErrorType
    //     0x45b57c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x45b580: ldr             x0, [x0, #0x338]
    // 0x45b584: StoreField: r1->field_7 = r0
    //     0x45b584: stur            x0, [x1, #7]
    // 0x45b588: mov             x0, x1
    // 0x45b58c: LeaveFrame
    //     0x45b58c: mov             SP, fp
    //     0x45b590: ldp             fp, lr, [SP], #0x10
    // 0x45b594: ret
    //     0x45b594: ret             
    // 0x45b598: sub             SP, fp, #0xa0
    // 0x45b59c: r0 = Error()
    //     0x45b59c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x45b5a0: r1 = Instance_ErrorType
    //     0x45b5a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x45b5a4: ldr             x1, [x1, #0x340]
    // 0x45b5a8: StoreField: r0->field_7 = r1
    //     0x45b5a8: stur            x1, [x0, #7]
    // 0x45b5ac: LeaveFrame
    //     0x45b5ac: mov             SP, fp
    //     0x45b5b0: ldp             fp, lr, [SP], #0x10
    // 0x45b5b4: ret
    //     0x45b5b4: ret             
    // 0x45b5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b5bc: b               #0x45b45c
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x45b5c0, size: 0x94
    // 0x45b5c0: EnterFrame
    //     0x45b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x45b5c4: mov             fp, SP
    // 0x45b5c8: AllocStack(0x10)
    //     0x45b5c8: sub             SP, SP, #0x10
    // 0x45b5cc: ldr             x0, [fp, #0x20]
    // 0x45b5d0: LoadField: r3 = r0->field_27
    //     0x45b5d0: ldur            x3, [x0, #0x27]
    // 0x45b5d4: stur            x3, [fp, #-8]
    // 0x45b5d8: CheckStackOverflow
    //     0x45b5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b5dc: cmp             SP, x16
    //     0x45b5e0: b.ls            #0x45b64c
    // 0x45b5e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x45b5e4: ldur            x0, [x3, #0x17]
    // 0x45b5e8: LoadField: r1 = r0->field_27
    //     0x45b5e8: ldur            x1, [x0, #0x27]
    // 0x45b5ec: ldr             x0, [fp, #0x18]
    // 0x45b5f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x45b5f0: ldur            x2, [x0, #0x17]
    // 0x45b5f4: LoadField: r4 = r2->field_af
    //     0x45b5f4: ldur            x4, [x2, #0xaf]
    // 0x45b5f8: mov             x2, x4
    // 0x45b5fc: r0 = contains()
    //     0x45b5fc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x45b600: tbz             w0, #4, #0x45b630
    // 0x45b604: ldur            x0, [fp, #-8]
    // 0x45b608: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45b608: ldur            x1, [x0, #0x17]
    // 0x45b60c: stur            x1, [fp, #-0x10]
    // 0x45b610: r0 = DataNotification()
    //     0x45b610: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45b614: mov             x1, x0
    // 0x45b618: r0 = Instance_ApiCalling
    //     0x45b618: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x45b61c: ldr             x0, [x0, #0x330]
    // 0x45b620: StoreField: r1->field_7 = r0
    //     0x45b620: stur            x0, [x1, #7]
    // 0x45b624: mov             x2, x1
    // 0x45b628: ldur            x1, [fp, #-0x10]
    // 0x45b62c: r0 = _notifyError()
    //     0x45b62c: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0x45b630: ldr             x1, [fp, #0x10]
    // 0x45b634: ldr             x2, [fp, #0x18]
    // 0x45b638: r0 = next()
    //     0x45b638: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x45b63c: r0 = Null
    //     0x45b63c: mov             x0, NULL
    // 0x45b640: LeaveFrame
    //     0x45b640: mov             SP, fp
    //     0x45b644: ldp             fp, lr, [SP], #0x10
    // 0x45b648: ret
    //     0x45b648: ret             
    // 0x45b64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b650: b               #0x45b5e4
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x45b654, size: 0xb4
    // 0x45b654: EnterFrame
    //     0x45b654: stp             fp, lr, [SP, #-0x10]!
    //     0x45b658: mov             fp, SP
    // 0x45b65c: AllocStack(0x28)
    //     0x45b65c: sub             SP, SP, #0x28
    // 0x45b660: stur            NULL, [fp, #-8]
    // 0x45b664: r0 = 0
    //     0x45b664: movz            x0, #0
    // 0x45b668: add             x1, fp, x0, lsl #2
    // 0x45b66c: ldr             x1, [x1, #0x20]
    // 0x45b670: add             x2, fp, x0, lsl #2
    // 0x45b674: ldr             x2, [x2, #0x18]
    // 0x45b678: stur            x2, [fp, #-0x20]
    // 0x45b67c: add             x3, fp, x0, lsl #2
    // 0x45b680: ldr             x3, [x3, #0x10]
    // 0x45b684: stur            x3, [fp, #-0x18]
    // 0x45b688: LoadField: r4 = r1->field_27
    //     0x45b688: ldur            x4, [x1, #0x27]
    // 0x45b68c: stur            x4, [fp, #-0x10]
    // 0x45b690: CheckStackOverflow
    //     0x45b690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b694: cmp             SP, x16
    //     0x45b698: b.ls            #0x45b700
    // 0x45b69c: InitAsync() -> Future<void?>
    //     0x45b69c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x45b6a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x45b6a4: ldur            x0, [fp, #-0x10]
    // 0x45b6a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45b6a8: ldur            x1, [x0, #0x17]
    // 0x45b6ac: r0 = customLoadingApis()
    //     0x45b6ac: bl              #0x45b708  ; [package:card_to_bkash_data/src/network/card_to_bkash_api_provider.dart] CardToBkashApiProvider::customLoadingApis
    // 0x45b6b0: mov             x1, x0
    // 0x45b6b4: ldur            x0, [fp, #-0x20]
    // 0x45b6b8: LoadField: r2 = r0->field_af
    //     0x45b6b8: ldur            x2, [x0, #0xaf]
    // 0x45b6bc: r0 = contains()
    //     0x45b6bc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x45b6c0: tbz             w0, #4, #0x45b6f0
    // 0x45b6c4: ldur            x0, [fp, #-0x10]
    // 0x45b6c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45b6c8: ldur            x1, [x0, #0x17]
    // 0x45b6cc: stur            x1, [fp, #-0x28]
    // 0x45b6d0: r0 = DataNotification()
    //     0x45b6d0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x45b6d4: mov             x1, x0
    // 0x45b6d8: r0 = Instance_ApiCalling
    //     0x45b6d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x45b6dc: ldr             x0, [x0, #0x328]
    // 0x45b6e0: StoreField: r1->field_7 = r0
    //     0x45b6e0: stur            x0, [x1, #7]
    // 0x45b6e4: mov             x2, x1
    // 0x45b6e8: ldur            x1, [fp, #-0x28]
    // 0x45b6ec: r0 = _notifyError()
    //     0x45b6ec: bl              #0x45b3e0  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::_notifyError
    // 0x45b6f0: ldur            x1, [fp, #-0x18]
    // 0x45b6f4: ldur            x2, [fp, #-0x20]
    // 0x45b6f8: r0 = next()
    //     0x45b6f8: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x45b6fc: r0 = ReturnAsync()
    //     0x45b6fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x45b700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b704: b               #0x45b69c
  }
  get _ customLoadingApis(/* No info */) {
    // ** addr: 0x45b708, size: 0xc8
    // 0x45b708: EnterFrame
    //     0x45b708: stp             fp, lr, [SP, #-0x10]!
    //     0x45b70c: mov             fp, SP
    // 0x45b710: AllocStack(0x18)
    //     0x45b710: sub             SP, SP, #0x18
    // 0x45b714: SetupParameters(CardToBkashApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x45b714: stur            x1, [fp, #-8]
    // 0x45b718: CheckStackOverflow
    //     0x45b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b71c: cmp             SP, x16
    //     0x45b720: b.ls            #0x45b7c8
    // 0x45b724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45b728: ldr             x0, [x0, #0x3c60]
    // 0x45b72c: r16 = Sentinel
    //     0x45b72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45b730: cmp             x0, x16
    // 0x45b734: b.ne            #0x45b744
    // 0x45b738: r2 = sl
    //     0x45b738: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45b73c: ldr             x2, [x2, #0x458]
    // 0x45b740: r0 = InitLateStaticField()
    //     0x45b740: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45b744: r16 = <RequiredDataPropsFromApp>
    //     0x45b744: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x45b748: ldr             x16, [x16, #0x4f8]
    // 0x45b74c: stp             x0, x16, [SP]
    // 0x45b750: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45b750: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45b754: r0 = call()
    //     0x45b754: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x45b758: LoadField: r1 = r0->field_5f
    //     0x45b758: ldur            x1, [x0, #0x5f]
    // 0x45b75c: LoadField: r0 = r1->field_f
    //     0x45b75c: ldur            x0, [x1, #0xf]
    // 0x45b760: cbnz            x0, #0x45b77c
    // 0x45b764: ldur            x0, [fp, #-8]
    // 0x45b768: LoadField: r1 = r0->field_1f
    //     0x45b768: ldur            x1, [x0, #0x1f]
    // 0x45b76c: mov             x0, x1
    // 0x45b770: LeaveFrame
    //     0x45b770: mov             SP, fp
    //     0x45b774: ldp             fp, lr, [SP], #0x10
    // 0x45b778: ret
    //     0x45b778: ret             
    // 0x45b77c: ldur            x0, [fp, #-8]
    // 0x45b780: LoadField: r2 = r0->field_1f
    //     0x45b780: ldur            x2, [x0, #0x1f]
    // 0x45b784: r1 = <String>
    //     0x45b784: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x45b788: r0 = _GrowableList._ofGrowableList()
    //     0x45b788: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x45b78c: stur            x0, [fp, #-8]
    // 0x45b790: r1 = LoadStaticField(0x1e30)
    //     0x45b790: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x45b794: ldr             x1, [x1, #0x3c60]
    //     0x45b798: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x45b79c: ldr             x16, [x16, #0x4f8]
    // 0x45b7a0: stp             x1, x16, [SP]
    // 0x45b7a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45b7a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45b7a8: r0 = call()
    //     0x45b7a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x45b7ac: LoadField: r2 = r0->field_5f
    //     0x45b7ac: ldur            x2, [x0, #0x5f]
    // 0x45b7b0: ldur            x1, [fp, #-8]
    // 0x45b7b4: r0 = addAll()
    //     0x45b7b4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x45b7b8: ldur            x0, [fp, #-8]
    // 0x45b7bc: LeaveFrame
    //     0x45b7bc: mov             SP, fp
    //     0x45b7c0: ldp             fp, lr, [SP], #0x10
    // 0x45b7c4: ret
    //     0x45b7c4: ret             
    // 0x45b7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b7cc: b               #0x45b724
  }
  _ createBaseOptions(/* No info */) {
    // ** addr: 0x45b7d0, size: 0xbc
    // 0x45b7d0: EnterFrame
    //     0x45b7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x45b7d4: mov             fp, SP
    // 0x45b7d8: AllocStack(0x30)
    //     0x45b7d8: sub             SP, SP, #0x30
    // 0x45b7dc: CheckStackOverflow
    //     0x45b7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b7e0: cmp             SP, x16
    //     0x45b7e4: b.ls            #0x45b884
    // 0x45b7e8: r1 = Null
    //     0x45b7e8: mov             x1, NULL
    // 0x45b7ec: r2 = 8
    //     0x45b7ec: movz            x2, #0x8
    // 0x45b7f0: r0 = AllocateArray()
    //     0x45b7f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45b7f4: r16 = "accept"
    //     0x45b7f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115d8] "accept"
    //     0x45b7f8: ldr             x16, [x16, #0x5d8]
    // 0x45b7fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x45b7fc: stur            x16, [x0, #0x17]
    // 0x45b800: r16 = "application/json"
    //     0x45b800: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x45b804: ldr             x16, [x16, #0xf90]
    // 0x45b808: StoreField: r0->field_1f = r16
    //     0x45b808: stur            x16, [x0, #0x1f]
    // 0x45b80c: r16 = "content-type"
    //     0x45b80c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x45b810: ldr             x16, [x16, #0xd90]
    // 0x45b814: StoreField: r0->field_27 = r16
    //     0x45b814: stur            x16, [x0, #0x27]
    // 0x45b818: r16 = "application/json"
    //     0x45b818: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x45b81c: ldr             x16, [x16, #0xf90]
    // 0x45b820: StoreField: r0->field_2f = r16
    //     0x45b820: stur            x16, [x0, #0x2f]
    // 0x45b824: r16 = <String, String>
    //     0x45b824: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x45b828: ldr             x16, [x16, #0xba8]
    // 0x45b82c: stp             x0, x16, [SP]
    // 0x45b830: r0 = Map._fromLiteral()
    //     0x45b830: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x45b834: stur            x0, [fp, #-8]
    // 0x45b838: r0 = BaseOptions()
    //     0x45b838: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x45b83c: stur            x0, [fp, #-0x10]
    // 0x45b840: r16 = "https://api.cde.capp.bka.sh/api/"
    //     0x45b840: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x45b844: ldr             x16, [x16, #0xee8]
    // 0x45b848: ldur            lr, [fp, #-8]
    // 0x45b84c: stp             lr, x16, [SP, #0x10]
    // 0x45b850: r16 = Instance_Duration
    //     0x45b850: add             x16, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x45b854: ldr             x16, [x16, #0xbf8]
    // 0x45b858: r30 = Instance_Duration
    //     0x45b858: add             lr, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x45b85c: ldr             lr, [lr, #0xbf8]
    // 0x45b860: stp             lr, x16, [SP]
    // 0x45b864: mov             x1, x0
    // 0x45b868: r4 = const [0, 0x5, 0x4, 0x1, baseUrl, 0x1, connectTimeout, 0x4, headers, 0x2, receiveTimeout, 0x3, null]
    //     0x45b868: add             x4, PP, #0x34, lsl #12  ; [pp+0x349b0] List(13) [0, 0x5, 0x4, 0x1, "baseUrl", 0x1, "connectTimeout", 0x4, "headers", 0x2, "receiveTimeout", 0x3, Null]
    //     0x45b86c: ldr             x4, [x4, #0x9b0]
    // 0x45b870: r0 = BaseOptions()
    //     0x45b870: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x45b874: ldur            x0, [fp, #-0x10]
    // 0x45b878: LeaveFrame
    //     0x45b878: mov             SP, fp
    //     0x45b87c: ldp             fp, lr, [SP], #0x10
    // 0x45b880: ret
    //     0x45b880: ret             
    // 0x45b884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b888: b               #0x45b7e8
  }
}
