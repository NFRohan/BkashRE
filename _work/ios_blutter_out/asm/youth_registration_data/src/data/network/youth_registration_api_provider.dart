// lib: , url: package:youth_registration_data/src/data/network/youth_registration_api_provider.dart

// class id: 1056715, size: 0x8
class :: {
}

// class id: 17058, size: 0x40, field offset: 0x10
class YouthRegistrationApiProvider extends ApiProviderBase {

  _ YouthRegistrationApiProvider(/* No info */) {
    // ** addr: 0x66dea8, size: 0x2d0
    // 0x66dea8: EnterFrame
    //     0x66dea8: stp             fp, lr, [SP, #-0x10]!
    //     0x66deac: mov             fp, SP
    // 0x66deb0: AllocStack(0x38)
    //     0x66deb0: sub             SP, SP, #0x38
    // 0x66deb4: r4 = Sentinel
    //     0x66deb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66deb8: r0 = 2
    //     0x66deb8: movz            x0, #0x2
    // 0x66debc: mov             x7, x1
    // 0x66dec0: mov             x6, x2
    // 0x66dec4: stur            x3, [fp, #-0x18]
    // 0x66dec8: mov             x16, x5
    // 0x66decc: mov             x5, x3
    // 0x66ded0: mov             x3, x16
    // 0x66ded4: stur            x1, [fp, #-8]
    // 0x66ded8: stur            x2, [fp, #-0x10]
    // 0x66dedc: stur            x3, [fp, #-0x20]
    // 0x66dee0: CheckStackOverflow
    //     0x66dee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66dee4: cmp             SP, x16
    //     0x66dee8: b.ls            #0x66e158
    // 0x66deec: StoreField: r7->field_f = r4
    //     0x66deec: stur            x4, [x7, #0xf]
    // 0x66def0: mov             x2, x0
    // 0x66def4: r1 = Null
    //     0x66def4: mov             x1, NULL
    // 0x66def8: r0 = AllocateArray()
    //     0x66def8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66defc: stur            x0, [fp, #-0x28]
    // 0x66df00: r16 = "/public/youth/otp/send"
    //     0x66df00: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e378] "/public/youth/otp/send"
    //     0x66df04: ldr             x16, [x16, #0x378]
    // 0x66df08: ArrayStore: r0[0] = r16  ; List_8
    //     0x66df08: stur            x16, [x0, #0x17]
    // 0x66df0c: r1 = <String>
    //     0x66df0c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x66df10: r0 = AllocateGrowableArray()
    //     0x66df10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x66df14: mov             x1, x0
    // 0x66df18: ldur            x0, [fp, #-0x28]
    // 0x66df1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x66df1c: stur            x0, [x1, #0x17]
    // 0x66df20: r3 = 2
    //     0x66df20: movz            x3, #0x2
    // 0x66df24: StoreField: r1->field_f = r3
    //     0x66df24: stur            x3, [x1, #0xf]
    // 0x66df28: mov             x0, x1
    // 0x66df2c: ldur            x4, [fp, #-8]
    // 0x66df30: stur            x0, [x4, #0x2f]
    // 0x66df34: ldurb           w16, [x4, #-1]
    // 0x66df38: ldurb           w17, [x0, #-1]
    // 0x66df3c: and             x16, x17, x16, lsr #2
    // 0x66df40: tst             x16, HEAP, lsr #32
    // 0x66df44: b.eq            #0x66df4c
    // 0x66df48: r0 = WriteBarrierWrappers()
    //     0x66df48: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x66df4c: mov             x2, x3
    // 0x66df50: r1 = Null
    //     0x66df50: mov             x1, NULL
    // 0x66df54: r0 = AllocateArray()
    //     0x66df54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66df58: stur            x0, [fp, #-0x28]
    // 0x66df5c: r16 = "/public/youth/otp/send"
    //     0x66df5c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e378] "/public/youth/otp/send"
    //     0x66df60: ldr             x16, [x16, #0x378]
    // 0x66df64: ArrayStore: r0[0] = r16  ; List_8
    //     0x66df64: stur            x16, [x0, #0x17]
    // 0x66df68: r1 = <String>
    //     0x66df68: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x66df6c: r0 = AllocateGrowableArray()
    //     0x66df6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x66df70: mov             x1, x0
    // 0x66df74: ldur            x0, [fp, #-0x28]
    // 0x66df78: ArrayStore: r1[0] = r0  ; List_8
    //     0x66df78: stur            x0, [x1, #0x17]
    // 0x66df7c: r0 = 2
    //     0x66df7c: movz            x0, #0x2
    // 0x66df80: StoreField: r1->field_f = r0
    //     0x66df80: stur            x0, [x1, #0xf]
    // 0x66df84: mov             x0, x1
    // 0x66df88: ldur            x2, [fp, #-8]
    // 0x66df8c: stur            x0, [x2, #0x37]
    // 0x66df90: ldurb           w16, [x2, #-1]
    // 0x66df94: ldurb           w17, [x0, #-1]
    // 0x66df98: and             x16, x17, x16, lsr #2
    // 0x66df9c: tst             x16, HEAP, lsr #32
    // 0x66dfa0: b.eq            #0x66dfa8
    // 0x66dfa4: r0 = WriteBarrierWrappers()
    //     0x66dfa4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66dfa8: ldur            x0, [fp, #-0x18]
    // 0x66dfac: stur            x0, [x2, #0x27]
    // 0x66dfb0: ldurb           w16, [x2, #-1]
    // 0x66dfb4: ldurb           w17, [x0, #-1]
    // 0x66dfb8: and             x16, x17, x16, lsr #2
    // 0x66dfbc: tst             x16, HEAP, lsr #32
    // 0x66dfc0: b.eq            #0x66dfc8
    // 0x66dfc4: r0 = WriteBarrierWrappers()
    //     0x66dfc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66dfc8: ldur            x0, [fp, #-0x20]
    // 0x66dfcc: stur            x0, [x2, #0x1f]
    // 0x66dfd0: ldurb           w16, [x2, #-1]
    // 0x66dfd4: ldurb           w17, [x0, #-1]
    // 0x66dfd8: and             x16, x17, x16, lsr #2
    // 0x66dfdc: tst             x16, HEAP, lsr #32
    // 0x66dfe0: b.eq            #0x66dfe8
    // 0x66dfe4: r0 = WriteBarrierWrappers()
    //     0x66dfe4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66dfe8: r0 = ""
    //     0x66dfe8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x66dfec: ArrayStore: r2[0] = r0  ; List_8
    //     0x66dfec: stur            x0, [x2, #0x17]
    // 0x66dff0: r0 = Sentinel
    //     0x66dff0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66dff4: StoreField: r2->field_7 = r0
    //     0x66dff4: stur            x0, [x2, #7]
    // 0x66dff8: mov             x1, x2
    // 0x66dffc: r0 = createBaseOptions()
    //     0x66dffc: bl              #0x66ed8c  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::createBaseOptions
    // 0x66e000: mov             x1, x0
    // 0x66e004: r0 = createDio()
    //     0x66e004: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x66e008: mov             x2, x0
    // 0x66e00c: ldur            x1, [fp, #-8]
    // 0x66e010: stur            x0, [x1, #7]
    // 0x66e014: ldurb           w16, [x1, #-1]
    // 0x66e018: ldurb           w17, [x0, #-1]
    // 0x66e01c: and             x16, x17, x16, lsr #2
    // 0x66e020: tst             x16, HEAP, lsr #32
    // 0x66e024: b.eq            #0x66e02c
    // 0x66e028: r0 = WriteBarrierWrappers()
    //     0x66e028: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66e02c: LoadField: r0 = r2->field_7
    //     0x66e02c: ldur            x0, [x2, #7]
    // 0x66e030: r16 = Sentinel
    //     0x66e030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66e034: cmp             x0, x16
    // 0x66e038: b.eq            #0x66e160
    // 0x66e03c: LoadField: r2 = r0->field_87
    //     0x66e03c: ldur            x2, [x0, #0x87]
    // 0x66e040: r16 = Sentinel
    //     0x66e040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66e044: cmp             x2, x16
    // 0x66e048: b.eq            #0x66e16c
    // 0x66e04c: LoadField: r0 = r1->field_f
    //     0x66e04c: ldur            x0, [x1, #0xf]
    // 0x66e050: r16 = Sentinel
    //     0x66e050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66e054: cmp             x0, x16
    // 0x66e058: b.ne            #0x66e144
    // 0x66e05c: mov             x0, x2
    // 0x66e060: stur            x0, [x1, #0xf]
    // 0x66e064: ldurb           w16, [x1, #-1]
    // 0x66e068: ldurb           w17, [x0, #-1]
    // 0x66e06c: and             x16, x17, x16, lsr #2
    // 0x66e070: tst             x16, HEAP, lsr #32
    // 0x66e074: b.eq            #0x66e07c
    // 0x66e078: r0 = WriteBarrierWrappers()
    //     0x66e078: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66e07c: ldur            x16, [fp, #-0x20]
    // 0x66e080: str             x16, [SP]
    // 0x66e084: ldur            x0, [fp, #-0x20]
    // 0x66e088: ClosureCall
    //     0x66e088: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x66e08c: ldur            x2, [x0, #0x37]
    //     0x66e090: blr             x2
    // 0x66e094: r16 = true
    //     0x66e094: add             x16, NULL, #0x20  ; true
    // 0x66e098: cmp             x0, x16
    // 0x66e09c: b.ne            #0x66e0ec
    // 0x66e0a0: ldur            x1, [fp, #-8]
    // 0x66e0a4: LoadField: r0 = r1->field_7
    //     0x66e0a4: ldur            x0, [x1, #7]
    // 0x66e0a8: LoadField: r2 = r0->field_f
    //     0x66e0a8: ldur            x2, [x0, #0xf]
    // 0x66e0ac: stur            x2, [fp, #-0x18]
    // 0x66e0b0: r0 = LogInterceptor()
    //     0x66e0b0: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x66e0b4: mov             x1, x0
    // 0x66e0b8: r0 = true
    //     0x66e0b8: add             x0, NULL, #0x20  ; true
    // 0x66e0bc: StoreField: r1->field_7 = r0
    //     0x66e0bc: stur            x0, [x1, #7]
    // 0x66e0c0: StoreField: r1->field_f = r0
    //     0x66e0c0: stur            x0, [x1, #0xf]
    // 0x66e0c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x66e0c4: stur            x0, [x1, #0x17]
    // 0x66e0c8: StoreField: r1->field_27 = r0
    //     0x66e0c8: stur            x0, [x1, #0x27]
    // 0x66e0cc: StoreField: r1->field_1f = r0
    //     0x66e0cc: stur            x0, [x1, #0x1f]
    // 0x66e0d0: StoreField: r1->field_2f = r0
    //     0x66e0d0: stur            x0, [x1, #0x2f]
    // 0x66e0d4: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x66e0d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x66e0d8: ldr             x0, [x0, #0x370]
    // 0x66e0dc: StoreField: r1->field_37 = r0
    //     0x66e0dc: stur            x0, [x1, #0x37]
    // 0x66e0e0: ldur            x16, [fp, #-0x18]
    // 0x66e0e4: stp             x1, x16, [SP]
    // 0x66e0e8: r0 = add()
    //     0x66e0e8: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x66e0ec: ldur            x0, [fp, #-8]
    // 0x66e0f0: LoadField: r1 = r0->field_7
    //     0x66e0f0: ldur            x1, [x0, #7]
    // 0x66e0f4: LoadField: r2 = r1->field_f
    //     0x66e0f4: ldur            x2, [x1, #0xf]
    // 0x66e0f8: mov             x1, x0
    // 0x66e0fc: stur            x2, [fp, #-0x18]
    // 0x66e100: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0x66e100: bl              #0x66e2d0  ; [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0x66e104: ldur            x16, [fp, #-0x18]
    // 0x66e108: stp             x0, x16, [SP]
    // 0x66e10c: r0 = add()
    //     0x66e10c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x66e110: ldur            x1, [fp, #-8]
    // 0x66e114: LoadField: r0 = r1->field_7
    //     0x66e114: ldur            x0, [x1, #7]
    // 0x66e118: LoadField: r3 = r0->field_f
    //     0x66e118: ldur            x3, [x0, #0xf]
    // 0x66e11c: ldur            x2, [fp, #-0x10]
    // 0x66e120: stur            x3, [fp, #-0x18]
    // 0x66e124: r0 = createCommonApiHeadersInterceptor()
    //     0x66e124: bl              #0x66e178  ; [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::createCommonApiHeadersInterceptor
    // 0x66e128: ldur            x16, [fp, #-0x18]
    // 0x66e12c: stp             x0, x16, [SP]
    // 0x66e130: r0 = add()
    //     0x66e130: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x66e134: r0 = Null
    //     0x66e134: mov             x0, NULL
    // 0x66e138: LeaveFrame
    //     0x66e138: mov             SP, fp
    //     0x66e13c: ldp             fp, lr, [SP], #0x10
    // 0x66e140: ret
    //     0x66e140: ret             
    // 0x66e144: r16 = "_apiBaseUrl@8185390943"
    //     0x66e144: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e3c8] "_apiBaseUrl@8185390943"
    //     0x66e148: ldr             x16, [x16, #0x3c8]
    // 0x66e14c: str             x16, [SP]
    // 0x66e150: r0 = _throwFieldAlreadyInitialized()
    //     0x66e150: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x66e154: brk             #0
    // 0x66e158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66e158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66e15c: b               #0x66deec
    // 0x66e160: r9 = options
    //     0x66e160: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x66e164: ldr             x9, [x9, #0xb58]
    // 0x66e168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66e168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x66e16c: r9 = _baseUrl
    //     0x66e16c: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0x66e170: ldr             x9, [x9, #0xa48]
    // 0x66e174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66e174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0x66e178, size: 0x58
    // 0x66e178: EnterFrame
    //     0x66e178: stp             fp, lr, [SP, #-0x10]!
    //     0x66e17c: mov             fp, SP
    // 0x66e180: AllocStack(0x10)
    //     0x66e180: sub             SP, SP, #0x10
    // 0x66e184: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x66e184: stur            x2, [fp, #-8]
    // 0x66e188: r1 = 1
    //     0x66e188: movz            x1, #0x1
    // 0x66e18c: r0 = AllocateContext()
    //     0x66e18c: bl              #0x136de9c  ; AllocateContextStub
    // 0x66e190: mov             x1, x0
    // 0x66e194: ldur            x0, [fp, #-8]
    // 0x66e198: stur            x1, [fp, #-0x10]
    // 0x66e19c: ArrayStore: r1[0] = r0  ; List_8
    //     0x66e19c: stur            x0, [x1, #0x17]
    // 0x66e1a0: r0 = InterceptorsWrapper()
    //     0x66e1a0: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x66e1a4: ldur            x2, [fp, #-0x10]
    // 0x66e1a8: r1 = Function '<anonymous closure>':.
    //     0x66e1a8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e3d0] AnonymousClosure: (0x66e1d0), in [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::createCommonApiHeadersInterceptor (0x66e278)
    //     0x66e1ac: ldr             x1, [x1, #0x3d0]
    // 0x66e1b0: stur            x0, [fp, #-8]
    // 0x66e1b4: r0 = AllocateClosure()
    //     0x66e1b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x66e1b8: mov             x1, x0
    // 0x66e1bc: ldur            x0, [fp, #-8]
    // 0x66e1c0: StoreField: r0->field_7 = r1
    //     0x66e1c0: stur            x1, [x0, #7]
    // 0x66e1c4: LeaveFrame
    //     0x66e1c4: mov             SP, fp
    //     0x66e1c8: ldp             fp, lr, [SP], #0x10
    // 0x66e1cc: ret
    //     0x66e1cc: ret             
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x66e2d0, size: 0x90
    // 0x66e2d0: EnterFrame
    //     0x66e2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x66e2d4: mov             fp, SP
    // 0x66e2d8: AllocStack(0x10)
    //     0x66e2d8: sub             SP, SP, #0x10
    // 0x66e2dc: SetupParameters(YouthRegistrationApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x66e2dc: stur            x1, [fp, #-8]
    // 0x66e2e0: r1 = 1
    //     0x66e2e0: movz            x1, #0x1
    // 0x66e2e4: r0 = AllocateContext()
    //     0x66e2e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x66e2e8: mov             x1, x0
    // 0x66e2ec: ldur            x0, [fp, #-8]
    // 0x66e2f0: stur            x1, [fp, #-0x10]
    // 0x66e2f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x66e2f4: stur            x0, [x1, #0x17]
    // 0x66e2f8: r0 = InterceptorsWrapper()
    //     0x66e2f8: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x66e2fc: ldur            x2, [fp, #-0x10]
    // 0x66e300: r1 = Function '<anonymous closure>':.
    //     0x66e300: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e3d8] AnonymousClosure: (0x66eccc), in [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::getLoadingHUDEventDispatcherInterceptor (0x66e2d0)
    //     0x66e304: ldr             x1, [x1, #0x3d8]
    // 0x66e308: stur            x0, [fp, #-8]
    // 0x66e30c: r0 = AllocateClosure()
    //     0x66e30c: bl              #0x136e268  ; AllocateClosureStub
    // 0x66e310: mov             x1, x0
    // 0x66e314: ldur            x0, [fp, #-8]
    // 0x66e318: StoreField: r0->field_7 = r1
    //     0x66e318: stur            x1, [x0, #7]
    // 0x66e31c: ldur            x2, [fp, #-0x10]
    // 0x66e320: r1 = Function '<anonymous closure>':.
    //     0x66e320: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e3e0] AnonymousClosure: (0x66ec38), in [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::getLoadingHUDEventDispatcherInterceptor (0x66e2d0)
    //     0x66e324: ldr             x1, [x1, #0x3e0]
    // 0x66e328: r0 = AllocateClosure()
    //     0x66e328: bl              #0x136e268  ; AllocateClosureStub
    // 0x66e32c: mov             x1, x0
    // 0x66e330: ldur            x0, [fp, #-8]
    // 0x66e334: StoreField: r0->field_f = r1
    //     0x66e334: stur            x1, [x0, #0xf]
    // 0x66e338: ldur            x2, [fp, #-0x10]
    // 0x66e33c: r1 = Function '<anonymous closure>':.
    //     0x66e33c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e3e8] AnonymousClosure: (0x66e360), in [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::getLoadingHUDEventDispatcherInterceptor (0x66e2d0)
    //     0x66e340: ldr             x1, [x1, #0x3e8]
    // 0x66e344: r0 = AllocateClosure()
    //     0x66e344: bl              #0x136e268  ; AllocateClosureStub
    // 0x66e348: mov             x1, x0
    // 0x66e34c: ldur            x0, [fp, #-8]
    // 0x66e350: ArrayStore: r0[0] = r1  ; List_8
    //     0x66e350: stur            x1, [x0, #0x17]
    // 0x66e354: LeaveFrame
    //     0x66e354: mov             SP, fp
    //     0x66e358: ldp             fp, lr, [SP], #0x10
    // 0x66e35c: ret
    //     0x66e35c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0x66e360, size: 0x17c
    // 0x66e360: EnterFrame
    //     0x66e360: stp             fp, lr, [SP, #-0x10]!
    //     0x66e364: mov             fp, SP
    // 0x66e368: AllocStack(0x30)
    //     0x66e368: sub             SP, SP, #0x30
    // 0x66e36c: stur            NULL, [fp, #-8]
    // 0x66e370: r0 = 0
    //     0x66e370: movz            x0, #0
    // 0x66e374: add             x1, fp, x0, lsl #2
    // 0x66e378: ldr             x1, [x1, #0x20]
    // 0x66e37c: add             x2, fp, x0, lsl #2
    // 0x66e380: ldr             x2, [x2, #0x18]
    // 0x66e384: stur            x2, [fp, #-0x20]
    // 0x66e388: add             x3, fp, x0, lsl #2
    // 0x66e38c: ldr             x3, [x3, #0x10]
    // 0x66e390: stur            x3, [fp, #-0x18]
    // 0x66e394: LoadField: r4 = r1->field_27
    //     0x66e394: ldur            x4, [x1, #0x27]
    // 0x66e398: stur            x4, [fp, #-0x10]
    // 0x66e39c: CheckStackOverflow
    //     0x66e39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e3a0: cmp             SP, x16
    //     0x66e3a4: b.ls            #0x66e4d4
    // 0x66e3a8: InitAsync() -> Future<void?>
    //     0x66e3a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x66e3ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x66e3b0: ldur            x0, [fp, #-0x20]
    // 0x66e3b4: LoadField: r1 = r0->field_f
    //     0x66e3b4: ldur            x1, [x0, #0xf]
    // 0x66e3b8: cmp             x1, NULL
    // 0x66e3bc: b.ne            #0x66e3c8
    // 0x66e3c0: ldur            x2, [fp, #-0x10]
    // 0x66e3c4: b               #0x66e418
    // 0x66e3c8: LoadField: r2 = r1->field_f
    //     0x66e3c8: ldur            x2, [x1, #0xf]
    // 0x66e3cc: cmp             x2, NULL
    // 0x66e3d0: b.eq            #0x66e410
    // 0x66e3d4: ldur            x2, [fp, #-0x10]
    // 0x66e3d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x66e3d8: ldur            x3, [x2, #0x17]
    // 0x66e3dc: mov             x1, x3
    // 0x66e3e0: mov             x2, x0
    // 0x66e3e4: stur            x3, [fp, #-0x28]
    // 0x66e3e8: r0 = _getApiError()
    //     0x66e3e8: bl              #0x66e6cc  ; [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_getApiError
    // 0x66e3ec: stur            x0, [fp, #-0x30]
    // 0x66e3f0: r0 = DataNotification()
    //     0x66e3f0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x66e3f4: mov             x1, x0
    // 0x66e3f8: ldur            x0, [fp, #-0x30]
    // 0x66e3fc: StoreField: r1->field_f = r0
    //     0x66e3fc: stur            x0, [x1, #0xf]
    // 0x66e400: mov             x2, x1
    // 0x66e404: ldur            x1, [fp, #-0x28]
    // 0x66e408: r0 = _notifyError()
    //     0x66e408: bl              #0x66e670  ; [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_notifyError
    // 0x66e40c: b               #0x66e4c0
    // 0x66e410: ldur            x2, [fp, #-0x10]
    // 0x66e414: ldur            x0, [fp, #-0x20]
    // 0x66e418: LoadField: r1 = r0->field_2f
    //     0x66e418: ldur            x1, [x0, #0x2f]
    // 0x66e41c: cmp             x1, NULL
    // 0x66e420: b.ne            #0x66e42c
    // 0x66e424: r1 = Null
    //     0x66e424: mov             x1, NULL
    // 0x66e428: b               #0x66e440
    // 0x66e42c: LoadField: r3 = r1->field_7
    //     0x66e42c: ldur            x3, [x1, #7]
    // 0x66e430: cbnz            x3, #0x66e43c
    // 0x66e434: r1 = false
    //     0x66e434: add             x1, NULL, #0x30  ; false
    // 0x66e438: b               #0x66e440
    // 0x66e43c: r1 = true
    //     0x66e43c: add             x1, NULL, #0x20  ; true
    // 0x66e440: cmp             x1, NULL
    // 0x66e444: b.ne            #0x66e450
    // 0x66e448: mov             x0, x2
    // 0x66e44c: b               #0x66e484
    // 0x66e450: tbnz            w1, #4, #0x66e480
    // 0x66e454: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x66e454: ldur            x3, [x2, #0x17]
    // 0x66e458: mov             x1, x3
    // 0x66e45c: stur            x3, [fp, #-0x28]
    // 0x66e460: r0 = connectionCheck()
    //     0x66e460: bl              #0x66e4dc  ; [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::connectionCheck
    // 0x66e464: mov             x1, x0
    // 0x66e468: stur            x1, [fp, #-0x30]
    // 0x66e46c: r0 = Await()
    //     0x66e46c: bl              #0x1d044  ; AwaitStub
    // 0x66e470: ldur            x1, [fp, #-0x28]
    // 0x66e474: mov             x2, x0
    // 0x66e478: r0 = _notifyError()
    //     0x66e478: bl              #0x66e670  ; [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_notifyError
    // 0x66e47c: b               #0x66e4c0
    // 0x66e480: ldur            x0, [fp, #-0x10]
    // 0x66e484: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66e484: ldur            x1, [x0, #0x17]
    // 0x66e488: stur            x1, [fp, #-0x28]
    // 0x66e48c: r0 = Error()
    //     0x66e48c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x66e490: mov             x1, x0
    // 0x66e494: r0 = Instance_ErrorType
    //     0x66e494: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x66e498: ldr             x0, [x0, #0x340]
    // 0x66e49c: stur            x1, [fp, #-0x10]
    // 0x66e4a0: StoreField: r1->field_7 = r0
    //     0x66e4a0: stur            x0, [x1, #7]
    // 0x66e4a4: r0 = DataNotification()
    //     0x66e4a4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x66e4a8: mov             x1, x0
    // 0x66e4ac: ldur            x0, [fp, #-0x10]
    // 0x66e4b0: StoreField: r1->field_f = r0
    //     0x66e4b0: stur            x0, [x1, #0xf]
    // 0x66e4b4: mov             x2, x1
    // 0x66e4b8: ldur            x1, [fp, #-0x28]
    // 0x66e4bc: r0 = _notifyError()
    //     0x66e4bc: bl              #0x66e670  ; [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_notifyError
    // 0x66e4c0: ldur            x1, [fp, #-0x18]
    // 0x66e4c4: ldur            x2, [fp, #-0x20]
    // 0x66e4c8: r0 = next()
    //     0x66e4c8: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x66e4cc: r0 = Null
    //     0x66e4cc: mov             x0, NULL
    // 0x66e4d0: r0 = ReturnAsyncNotFuture()
    //     0x66e4d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66e4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66e4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66e4d8: b               #0x66e3a8
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0x66e4dc, size: 0x194
    // 0x66e4dc: EnterFrame
    //     0x66e4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x66e4e0: mov             fp, SP
    // 0x66e4e4: AllocStack(0x80)
    //     0x66e4e4: sub             SP, SP, #0x80
    // 0x66e4e8: SetupParameters(YouthRegistrationApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x66e4e8: stur            NULL, [fp, #-8]
    //     0x66e4ec: stur            x1, [fp, #-0x60]
    // 0x66e4f0: CheckStackOverflow
    //     0x66e4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e4f4: cmp             SP, x16
    //     0x66e4f8: b.ls            #0x66e668
    // 0x66e4fc: InitAsync() -> Future<DataNotification>
    //     0x66e4fc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x66e500: ldr             x0, [x0, #0xe60]
    //     0x66e504: bl              #0x1d29c  ; InitAsyncStub
    // 0x66e508: r1 = "example.com"
    //     0x66e508: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x66e50c: ldr             x1, [x1, #0x298]
    // 0x66e510: r0 = lookup()
    //     0x66e510: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x66e514: mov             x1, x0
    // 0x66e518: stur            x1, [fp, #-0x60]
    // 0x66e51c: r0 = Await()
    //     0x66e51c: bl              #0x1d044  ; AwaitStub
    // 0x66e520: mov             x2, x0
    // 0x66e524: stur            x2, [fp, #-0x60]
    // 0x66e528: r0 = LoadClassIdInstr(r2)
    //     0x66e528: ldur            x0, [x2, #-1]
    //     0x66e52c: ubfx            x0, x0, #0xc, #0x14
    // 0x66e530: mov             x1, x2
    // 0x66e534: r0 = GDT[cid_x0 + 0x27602]()
    //     0x66e534: movz            x17, #0x7602
    //     0x66e538: movk            x17, #0x2, lsl #16
    //     0x66e53c: add             lr, x0, x17
    //     0x66e540: ldr             lr, [x21, lr, lsl #3]
    //     0x66e544: blr             lr
    // 0x66e548: tbnz            w0, #4, #0x66e5a4
    // 0x66e54c: ldur            x1, [fp, #-0x60]
    // 0x66e550: r0 = LoadClassIdInstr(r1)
    //     0x66e550: ldur            x0, [x1, #-1]
    //     0x66e554: ubfx            x0, x0, #0xc, #0x14
    // 0x66e558: stp             xzr, x1, [SP]
    // 0x66e55c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x66e55c: sub             lr, x0, #0xfb3
    //     0x66e560: ldr             lr, [x21, lr, lsl #3]
    //     0x66e564: blr             lr
    // 0x66e568: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66e568: ldur            x2, [x0, #0x17]
    // 0x66e56c: r1 = Null
    //     0x66e56c: mov             x1, NULL
    // 0x66e570: r0 = Uint8List.fromList()
    //     0x66e570: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x66e574: LoadField: r1 = r0->field_f
    //     0x66e574: ldur            x1, [x0, #0xf]
    // 0x66e578: cbz             x1, #0x66e5a4
    // 0x66e57c: r0 = DataNotification()
    //     0x66e57c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x66e580: stur            x0, [fp, #-0x60]
    // 0x66e584: r0 = Error()
    //     0x66e584: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x66e588: mov             x1, x0
    // 0x66e58c: r0 = Instance_ErrorType
    //     0x66e58c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x66e590: ldr             x0, [x0, #0x350]
    // 0x66e594: StoreField: r1->field_7 = r0
    //     0x66e594: stur            x0, [x1, #7]
    // 0x66e598: ldur            x0, [fp, #-0x60]
    // 0x66e59c: StoreField: r0->field_f = r1
    //     0x66e59c: stur            x1, [x0, #0xf]
    // 0x66e5a0: r0 = ReturnAsyncNotFuture()
    //     0x66e5a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66e5a4: r0 = Error()
    //     0x66e5a4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x66e5a8: mov             x1, x0
    // 0x66e5ac: r0 = Instance_ErrorType
    //     0x66e5ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x66e5b0: ldr             x0, [x0, #0x340]
    // 0x66e5b4: stur            x1, [fp, #-0x60]
    // 0x66e5b8: StoreField: r1->field_7 = r0
    //     0x66e5b8: stur            x0, [x1, #7]
    // 0x66e5bc: r0 = DataNotification()
    //     0x66e5bc: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x66e5c0: mov             x1, x0
    // 0x66e5c4: ldur            x0, [fp, #-0x60]
    // 0x66e5c8: StoreField: r1->field_f = r0
    //     0x66e5c8: stur            x0, [x1, #0xf]
    // 0x66e5cc: mov             x0, x1
    // 0x66e5d0: r0 = ReturnAsyncNotFuture()
    //     0x66e5d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66e5d4: sub             SP, fp, #0x80
    // 0x66e5d8: mov             x4, x0
    // 0x66e5dc: mov             x3, x1
    // 0x66e5e0: stur            x0, [fp, #-0x60]
    // 0x66e5e4: stur            x1, [fp, #-0x68]
    // 0x66e5e8: r2 = Null
    //     0x66e5e8: mov             x2, NULL
    // 0x66e5ec: r1 = Null
    //     0x66e5ec: mov             x1, NULL
    // 0x66e5f0: cmp             x0, NULL
    // 0x66e5f4: b.eq            #0x66e618
    // 0x66e5f8: tbz             w0, #0, #0x66e618
    // 0x66e5fc: r3 = LoadClassIdInstr(r0)
    //     0x66e5fc: ldur            x3, [x0, #-1]
    //     0x66e600: ubfx            x3, x3, #0xc, #0x14
    // 0x66e604: cmp             x3, #0xa89
    // 0x66e608: b.eq            #0x66e620
    // 0x66e60c: r17 = 18924
    //     0x66e60c: movz            x17, #0x49ec
    // 0x66e610: cmp             x3, x17
    // 0x66e614: b.eq            #0x66e620
    // 0x66e618: r0 = false
    //     0x66e618: add             x0, NULL, #0x30  ; false
    // 0x66e61c: b               #0x66e624
    // 0x66e620: r0 = true
    //     0x66e620: add             x0, NULL, #0x20  ; true
    // 0x66e624: tbnz            w0, #4, #0x66e658
    // 0x66e628: r0 = Error()
    //     0x66e628: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x66e62c: mov             x1, x0
    // 0x66e630: r0 = Instance_ErrorType
    //     0x66e630: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x66e634: ldr             x0, [x0, #0x348]
    // 0x66e638: stur            x1, [fp, #-0x70]
    // 0x66e63c: StoreField: r1->field_7 = r0
    //     0x66e63c: stur            x0, [x1, #7]
    // 0x66e640: r0 = DataNotification()
    //     0x66e640: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x66e644: mov             x1, x0
    // 0x66e648: ldur            x0, [fp, #-0x70]
    // 0x66e64c: StoreField: r1->field_f = r0
    //     0x66e64c: stur            x0, [x1, #0xf]
    // 0x66e650: mov             x0, x1
    // 0x66e654: r0 = ReturnAsyncNotFuture()
    //     0x66e654: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66e658: ldur            x0, [fp, #-0x60]
    // 0x66e65c: ldur            x1, [fp, #-0x68]
    // 0x66e660: r0 = ReThrow()
    //     0x66e660: bl              #0x136d180  ; ReThrowStub
    // 0x66e664: brk             #0
    // 0x66e668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66e668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66e66c: b               #0x66e4fc
  }
  _ _notifyError(/* No info */) {
    // ** addr: 0x66e670, size: 0x5c
    // 0x66e670: EnterFrame
    //     0x66e670: stp             fp, lr, [SP, #-0x10]!
    //     0x66e674: mov             fp, SP
    // 0x66e678: AllocStack(0x10)
    //     0x66e678: sub             SP, SP, #0x10
    // 0x66e67c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x66e67c: stur            x2, [fp, #-0x10]
    // 0x66e680: CheckStackOverflow
    //     0x66e680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e684: cmp             SP, x16
    //     0x66e688: b.ls            #0x66e6c4
    // 0x66e68c: LoadField: r0 = r1->field_27
    //     0x66e68c: ldur            x0, [x1, #0x27]
    // 0x66e690: stur            x0, [fp, #-8]
    // 0x66e694: r1 = <DataNotification>
    //     0x66e694: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x66e698: ldr             x1, [x1, #0xe60]
    // 0x66e69c: r0 = _StreamSinkWrapper()
    //     0x66e69c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x66e6a0: mov             x1, x0
    // 0x66e6a4: ldur            x0, [fp, #-8]
    // 0x66e6a8: StoreField: r1->field_f = r0
    //     0x66e6a8: stur            x0, [x1, #0xf]
    // 0x66e6ac: ldur            x2, [fp, #-0x10]
    // 0x66e6b0: r0 = add()
    //     0x66e6b0: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x66e6b4: r0 = Null
    //     0x66e6b4: mov             x0, NULL
    // 0x66e6b8: LeaveFrame
    //     0x66e6b8: mov             SP, fp
    //     0x66e6bc: ldp             fp, lr, [SP], #0x10
    // 0x66e6c0: ret
    //     0x66e6c0: ret             
    // 0x66e6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66e6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66e6c8: b               #0x66e68c
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0x66e6cc, size: 0x184
    // 0x66e6cc: EnterFrame
    //     0x66e6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x66e6d0: mov             fp, SP
    // 0x66e6d4: AllocStack(0xa0)
    //     0x66e6d4: sub             SP, SP, #0xa0
    // 0x66e6d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x66e6d8: mov             x3, x2
    //     0x66e6dc: stur            x2, [fp, #-0x78]
    // 0x66e6e0: CheckStackOverflow
    //     0x66e6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e6e4: cmp             SP, x16
    //     0x66e6e8: b.ls            #0x66e848
    // 0x66e6ec: LoadField: r4 = r3->field_f
    //     0x66e6ec: ldur            x4, [x3, #0xf]
    // 0x66e6f0: stur            x4, [fp, #-0x70]
    // 0x66e6f4: cmp             x4, NULL
    // 0x66e6f8: b.ne            #0x66e718
    // 0x66e6fc: r0 = Error()
    //     0x66e6fc: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x66e700: r5 = Instance_ErrorType
    //     0x66e700: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x66e704: ldr             x5, [x5, #0x340]
    // 0x66e708: StoreField: r0->field_7 = r5
    //     0x66e708: stur            x5, [x0, #7]
    // 0x66e70c: LeaveFrame
    //     0x66e70c: mov             SP, fp
    //     0x66e710: ldp             fp, lr, [SP], #0x10
    // 0x66e714: ret
    //     0x66e714: ret             
    // 0x66e718: r5 = Instance_ErrorType
    //     0x66e718: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x66e71c: ldr             x5, [x5, #0x340]
    // 0x66e720: LoadField: r6 = r4->field_f
    //     0x66e720: ldur            x6, [x4, #0xf]
    // 0x66e724: mov             x0, x6
    // 0x66e728: stur            x6, [fp, #-0x68]
    // 0x66e72c: r2 = Null
    //     0x66e72c: mov             x2, NULL
    // 0x66e730: r1 = Null
    //     0x66e730: mov             x1, NULL
    // 0x66e734: r8 = Map<String, dynamic>
    //     0x66e734: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x66e738: r3 = Null
    //     0x66e738: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e3f0] Null
    //     0x66e73c: ldr             x3, [x3, #0x3f0]
    // 0x66e740: r0 = Map<String, dynamic>()
    //     0x66e740: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x66e744: ldur            x1, [fp, #-0x68]
    // 0x66e748: r0 = _$ErrorResponseFromJson()
    //     0x66e748: bl              #0x66e8bc  ; [package:youth_registration_data/src/data/model/models.dart] ::_$ErrorResponseFromJson
    // 0x66e74c: LoadField: r3 = r0->field_f
    //     0x66e74c: ldur            x3, [x0, #0xf]
    // 0x66e750: stur            x3, [fp, #-0x68]
    // 0x66e754: r1 = Function '<anonymous closure>':.
    //     0x66e754: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e400] AnonymousClosure: (0x3095e8), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x66e758: ldr             x1, [x1, #0x400]
    // 0x66e75c: r2 = Null
    //     0x66e75c: mov             x2, NULL
    // 0x66e760: r0 = AllocateClosure()
    //     0x66e760: bl              #0x136e268  ; AllocateClosureStub
    // 0x66e764: r16 = <LocalizationMessageResponse?>
    //     0x66e764: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e408] TypeArguments: <LocalizationMessageResponse?>
    //     0x66e768: ldr             x16, [x16, #0x408]
    // 0x66e76c: ldur            lr, [fp, #-0x68]
    // 0x66e770: stp             lr, x16, [SP, #8]
    // 0x66e774: str             x0, [SP]
    // 0x66e778: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66e778: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66e77c: r0 = IterableExtension.firstWhereOrNull()
    //     0x66e77c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x66e780: cmp             x0, NULL
    // 0x66e784: b.ne            #0x66e790
    // 0x66e788: r0 = Null
    //     0x66e788: mov             x0, NULL
    // 0x66e78c: b               #0x66e798
    // 0x66e790: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66e790: ldur            x1, [x0, #0x17]
    // 0x66e794: mov             x0, x1
    // 0x66e798: stur            x0, [fp, #-0x80]
    // 0x66e79c: r1 = Function '<anonymous closure>':.
    //     0x66e79c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e410] AnonymousClosure: (0x309560), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0x66e7a0: ldr             x1, [x1, #0x410]
    // 0x66e7a4: r2 = Null
    //     0x66e7a4: mov             x2, NULL
    // 0x66e7a8: r0 = AllocateClosure()
    //     0x66e7a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x66e7ac: r16 = <LocalizationMessageResponse?>
    //     0x66e7ac: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e408] TypeArguments: <LocalizationMessageResponse?>
    //     0x66e7b0: ldr             x16, [x16, #0x408]
    // 0x66e7b4: ldur            lr, [fp, #-0x68]
    // 0x66e7b8: stp             lr, x16, [SP, #8]
    // 0x66e7bc: str             x0, [SP]
    // 0x66e7c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66e7c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66e7c4: r0 = IterableExtension.firstWhereOrNull()
    //     0x66e7c4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x66e7c8: cmp             x0, NULL
    // 0x66e7cc: b.ne            #0x66e7d8
    // 0x66e7d0: r2 = Null
    //     0x66e7d0: mov             x2, NULL
    // 0x66e7d4: b               #0x66e7e0
    // 0x66e7d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66e7d8: ldur            x1, [x0, #0x17]
    // 0x66e7dc: mov             x2, x1
    // 0x66e7e0: ldur            x1, [fp, #-0x70]
    // 0x66e7e4: ldur            x0, [fp, #-0x80]
    // 0x66e7e8: stur            x2, [fp, #-0x88]
    // 0x66e7ec: LoadField: r3 = r1->field_1f
    //     0x66e7ec: ldur            x3, [x1, #0x1f]
    // 0x66e7f0: stur            x3, [fp, #-0x68]
    // 0x66e7f4: r0 = Error()
    //     0x66e7f4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x66e7f8: mov             x1, x0
    // 0x66e7fc: ldur            x0, [fp, #-0x88]
    // 0x66e800: StoreField: r1->field_f = r0
    //     0x66e800: stur            x0, [x1, #0xf]
    // 0x66e804: ldur            x0, [fp, #-0x80]
    // 0x66e808: ArrayStore: r1[0] = r0  ; List_8
    //     0x66e808: stur            x0, [x1, #0x17]
    // 0x66e80c: r0 = Instance_ErrorType
    //     0x66e80c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x66e810: ldr             x0, [x0, #0x338]
    // 0x66e814: StoreField: r1->field_7 = r0
    //     0x66e814: stur            x0, [x1, #7]
    // 0x66e818: mov             x0, x1
    // 0x66e81c: LeaveFrame
    //     0x66e81c: mov             SP, fp
    //     0x66e820: ldp             fp, lr, [SP], #0x10
    // 0x66e824: ret
    //     0x66e824: ret             
    // 0x66e828: sub             SP, fp, #0xa0
    // 0x66e82c: r0 = Error()
    //     0x66e82c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x66e830: r1 = Instance_ErrorType
    //     0x66e830: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x66e834: ldr             x1, [x1, #0x340]
    // 0x66e838: StoreField: r0->field_7 = r1
    //     0x66e838: stur            x1, [x0, #7]
    // 0x66e83c: LeaveFrame
    //     0x66e83c: mov             SP, fp
    //     0x66e840: ldp             fp, lr, [SP], #0x10
    // 0x66e844: ret
    //     0x66e844: ret             
    // 0x66e848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66e848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66e84c: b               #0x66e6ec
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x66ec38, size: 0x94
    // 0x66ec38: EnterFrame
    //     0x66ec38: stp             fp, lr, [SP, #-0x10]!
    //     0x66ec3c: mov             fp, SP
    // 0x66ec40: AllocStack(0x10)
    //     0x66ec40: sub             SP, SP, #0x10
    // 0x66ec44: ldr             x0, [fp, #0x20]
    // 0x66ec48: LoadField: r3 = r0->field_27
    //     0x66ec48: ldur            x3, [x0, #0x27]
    // 0x66ec4c: stur            x3, [fp, #-8]
    // 0x66ec50: CheckStackOverflow
    //     0x66ec50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ec54: cmp             SP, x16
    //     0x66ec58: b.ls            #0x66ecc4
    // 0x66ec5c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x66ec5c: ldur            x0, [x3, #0x17]
    // 0x66ec60: LoadField: r1 = r0->field_37
    //     0x66ec60: ldur            x1, [x0, #0x37]
    // 0x66ec64: ldr             x0, [fp, #0x18]
    // 0x66ec68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66ec68: ldur            x2, [x0, #0x17]
    // 0x66ec6c: LoadField: r4 = r2->field_af
    //     0x66ec6c: ldur            x4, [x2, #0xaf]
    // 0x66ec70: mov             x2, x4
    // 0x66ec74: r0 = contains()
    //     0x66ec74: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x66ec78: tbz             w0, #4, #0x66eca8
    // 0x66ec7c: ldur            x0, [fp, #-8]
    // 0x66ec80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66ec80: ldur            x1, [x0, #0x17]
    // 0x66ec84: stur            x1, [fp, #-0x10]
    // 0x66ec88: r0 = DataNotification()
    //     0x66ec88: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x66ec8c: mov             x1, x0
    // 0x66ec90: r0 = Instance_ApiCalling
    //     0x66ec90: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x66ec94: ldr             x0, [x0, #0x330]
    // 0x66ec98: StoreField: r1->field_7 = r0
    //     0x66ec98: stur            x0, [x1, #7]
    // 0x66ec9c: mov             x2, x1
    // 0x66eca0: ldur            x1, [fp, #-0x10]
    // 0x66eca4: r0 = _notifyError()
    //     0x66eca4: bl              #0x66e670  ; [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_notifyError
    // 0x66eca8: ldr             x1, [fp, #0x10]
    // 0x66ecac: ldr             x2, [fp, #0x18]
    // 0x66ecb0: r0 = next()
    //     0x66ecb0: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x66ecb4: r0 = Null
    //     0x66ecb4: mov             x0, NULL
    // 0x66ecb8: LeaveFrame
    //     0x66ecb8: mov             SP, fp
    //     0x66ecbc: ldp             fp, lr, [SP], #0x10
    // 0x66ecc0: ret
    //     0x66ecc0: ret             
    // 0x66ecc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ecc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ecc8: b               #0x66ec5c
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x66eccc, size: 0xc0
    // 0x66eccc: EnterFrame
    //     0x66eccc: stp             fp, lr, [SP, #-0x10]!
    //     0x66ecd0: mov             fp, SP
    // 0x66ecd4: AllocStack(0x28)
    //     0x66ecd4: sub             SP, SP, #0x28
    // 0x66ecd8: stur            NULL, [fp, #-8]
    // 0x66ecdc: r0 = 0
    //     0x66ecdc: movz            x0, #0
    // 0x66ece0: add             x1, fp, x0, lsl #2
    // 0x66ece4: ldr             x1, [x1, #0x20]
    // 0x66ece8: add             x2, fp, x0, lsl #2
    // 0x66ecec: ldr             x2, [x2, #0x18]
    // 0x66ecf0: stur            x2, [fp, #-0x20]
    // 0x66ecf4: add             x3, fp, x0, lsl #2
    // 0x66ecf8: ldr             x3, [x3, #0x10]
    // 0x66ecfc: stur            x3, [fp, #-0x18]
    // 0x66ed00: LoadField: r4 = r1->field_27
    //     0x66ed00: ldur            x4, [x1, #0x27]
    // 0x66ed04: stur            x4, [fp, #-0x10]
    // 0x66ed08: CheckStackOverflow
    //     0x66ed08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ed0c: cmp             SP, x16
    //     0x66ed10: b.ls            #0x66ed84
    // 0x66ed14: InitAsync() -> Future<void?>
    //     0x66ed14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x66ed18: bl              #0x1d29c  ; InitAsyncStub
    // 0x66ed1c: ldur            x0, [fp, #-0x10]
    // 0x66ed20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66ed20: ldur            x1, [x0, #0x17]
    // 0x66ed24: LoadField: r2 = r1->field_2f
    //     0x66ed24: ldur            x2, [x1, #0x2f]
    // 0x66ed28: ldur            x3, [fp, #-0x20]
    // 0x66ed2c: LoadField: r1 = r3->field_af
    //     0x66ed2c: ldur            x1, [x3, #0xaf]
    // 0x66ed30: mov             x16, x1
    // 0x66ed34: mov             x1, x2
    // 0x66ed38: mov             x2, x16
    // 0x66ed3c: r0 = contains()
    //     0x66ed3c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x66ed40: tbz             w0, #4, #0x66ed70
    // 0x66ed44: ldur            x0, [fp, #-0x10]
    // 0x66ed48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66ed48: ldur            x1, [x0, #0x17]
    // 0x66ed4c: stur            x1, [fp, #-0x28]
    // 0x66ed50: r0 = DataNotification()
    //     0x66ed50: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x66ed54: mov             x1, x0
    // 0x66ed58: r0 = Instance_ApiCalling
    //     0x66ed58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x66ed5c: ldr             x0, [x0, #0x328]
    // 0x66ed60: StoreField: r1->field_7 = r0
    //     0x66ed60: stur            x0, [x1, #7]
    // 0x66ed64: mov             x2, x1
    // 0x66ed68: ldur            x1, [fp, #-0x28]
    // 0x66ed6c: r0 = _notifyError()
    //     0x66ed6c: bl              #0x66e670  ; [package:youth_registration_data/src/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_notifyError
    // 0x66ed70: ldur            x1, [fp, #-0x18]
    // 0x66ed74: ldur            x2, [fp, #-0x20]
    // 0x66ed78: r0 = next()
    //     0x66ed78: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x66ed7c: r0 = Null
    //     0x66ed7c: mov             x0, NULL
    // 0x66ed80: r0 = ReturnAsyncNotFuture()
    //     0x66ed80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66ed84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ed84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ed88: b               #0x66ed14
  }
}
