// lib: , url: package:b_eye_sdk_ui/src/data/network/api_provider.dart

// class id: 1048695, size: 0x8
class :: {
}

// class id: 17076, size: 0x48, field offset: 0x10
class ApiProvider extends ApiProviderBase {

  _ createBaseOptions(/* No info */) {
    // ** addr: 0x66ed8c, size: 0xa8
    // 0x66ed8c: EnterFrame
    //     0x66ed8c: stp             fp, lr, [SP, #-0x10]!
    //     0x66ed90: mov             fp, SP
    // 0x66ed94: AllocStack(0x20)
    //     0x66ed94: sub             SP, SP, #0x20
    // 0x66ed98: CheckStackOverflow
    //     0x66ed98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ed9c: cmp             SP, x16
    //     0x66eda0: b.ls            #0x66ee2c
    // 0x66eda4: r1 = Null
    //     0x66eda4: mov             x1, NULL
    // 0x66eda8: r2 = 8
    //     0x66eda8: movz            x2, #0x8
    // 0x66edac: r0 = AllocateArray()
    //     0x66edac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66edb0: r16 = "accept"
    //     0x66edb0: add             x16, PP, #0x11, lsl #12  ; [pp+0x115d8] "accept"
    //     0x66edb4: ldr             x16, [x16, #0x5d8]
    // 0x66edb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x66edb8: stur            x16, [x0, #0x17]
    // 0x66edbc: r16 = "application/json"
    //     0x66edbc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x66edc0: ldr             x16, [x16, #0xf90]
    // 0x66edc4: StoreField: r0->field_1f = r16
    //     0x66edc4: stur            x16, [x0, #0x1f]
    // 0x66edc8: r16 = "content-type"
    //     0x66edc8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x66edcc: ldr             x16, [x16, #0xd90]
    // 0x66edd0: StoreField: r0->field_27 = r16
    //     0x66edd0: stur            x16, [x0, #0x27]
    // 0x66edd4: r16 = "application/json"
    //     0x66edd4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x66edd8: ldr             x16, [x16, #0xf90]
    // 0x66eddc: StoreField: r0->field_2f = r16
    //     0x66eddc: stur            x16, [x0, #0x2f]
    // 0x66ede0: r16 = <String, String>
    //     0x66ede0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x66ede4: ldr             x16, [x16, #0xba8]
    // 0x66ede8: stp             x0, x16, [SP]
    // 0x66edec: r0 = Map._fromLiteral()
    //     0x66edec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x66edf0: stur            x0, [fp, #-8]
    // 0x66edf4: r0 = BaseOptions()
    //     0x66edf4: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x66edf8: stur            x0, [fp, #-0x10]
    // 0x66edfc: r16 = "https://account.bkash.com/youth-app/gateway/api/"
    //     0x66edfc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29270] "https://account.bkash.com/youth-app/gateway/api/"
    //     0x66ee00: ldr             x16, [x16, #0x270]
    // 0x66ee04: ldur            lr, [fp, #-8]
    // 0x66ee08: stp             lr, x16, [SP]
    // 0x66ee0c: mov             x1, x0
    // 0x66ee10: r4 = const [0, 0x3, 0x2, 0x1, baseUrl, 0x1, headers, 0x2, null]
    //     0x66ee10: add             x4, PP, #0x25, lsl #12  ; [pp+0x25480] List(9) [0, 0x3, 0x2, 0x1, "baseUrl", 0x1, "headers", 0x2, Null]
    //     0x66ee14: ldr             x4, [x4, #0x480]
    // 0x66ee18: r0 = BaseOptions()
    //     0x66ee18: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x66ee1c: ldur            x0, [fp, #-0x10]
    // 0x66ee20: LeaveFrame
    //     0x66ee20: mov             SP, fp
    //     0x66ee24: ldp             fp, lr, [SP], #0x10
    // 0x66ee28: ret
    //     0x66ee28: ret             
    // 0x66ee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ee2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ee30: b               #0x66eda4
  }
  _ ApiProvider(/* No info */) {
    // ** addr: 0xbece84, size: 0x210
    // 0xbece84: EnterFrame
    //     0xbece84: stp             fp, lr, [SP, #-0x10]!
    //     0xbece88: mov             fp, SP
    // 0xbece8c: AllocStack(0x28)
    //     0xbece8c: sub             SP, SP, #0x28
    // 0xbece90: r0 = ""
    //     0xbece90: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbece94: mov             x4, x1
    // 0xbece98: stur            x2, [fp, #-0x10]
    // 0xbece9c: mov             x16, x3
    // 0xbecea0: mov             x3, x2
    // 0xbecea4: mov             x2, x16
    // 0xbecea8: stur            x1, [fp, #-8]
    // 0xbeceac: stur            x2, [fp, #-0x18]
    // 0xbeceb0: CheckStackOverflow
    //     0xbeceb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeceb4: cmp             SP, x16
    //     0xbeceb8: b.ls            #0xbed074
    // 0xbecebc: StoreField: r4->field_f = r0
    //     0xbecebc: stur            x0, [x4, #0xf]
    // 0xbecec0: r1 = <Object>
    //     0xbecec0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xbecec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbecec4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbecec8: r0 = StreamController()
    //     0xbecec8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbececc: ldur            x3, [fp, #-8]
    // 0xbeced0: stur            x0, [x3, #0x1f]
    // 0xbeced4: ldurb           w16, [x3, #-1]
    // 0xbeced8: ldurb           w17, [x0, #-1]
    // 0xbecedc: and             x16, x17, x16, lsr #2
    // 0xbecee0: tst             x16, HEAP, lsr #32
    // 0xbecee4: b.eq            #0xbeceec
    // 0xbecee8: r0 = WriteBarrierWrappers()
    //     0xbecee8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbeceec: r1 = <String>
    //     0xbeceec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbecef0: r2 = 0
    //     0xbecef0: movz            x2, #0
    // 0xbecef4: r0 = _GrowableList()
    //     0xbecef4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbecef8: ldur            x3, [fp, #-8]
    // 0xbecefc: stur            x0, [x3, #0x2f]
    // 0xbecf00: ldurb           w16, [x3, #-1]
    // 0xbecf04: ldurb           w17, [x0, #-1]
    // 0xbecf08: and             x16, x17, x16, lsr #2
    // 0xbecf0c: tst             x16, HEAP, lsr #32
    // 0xbecf10: b.eq            #0xbecf18
    // 0xbecf14: r0 = WriteBarrierWrappers()
    //     0xbecf14: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbecf18: r1 = <String>
    //     0xbecf18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbecf1c: r2 = 0
    //     0xbecf1c: movz            x2, #0
    // 0xbecf20: r0 = _GrowableList()
    //     0xbecf20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbecf24: ldur            x2, [fp, #-8]
    // 0xbecf28: stur            x0, [x2, #0x37]
    // 0xbecf2c: ldurb           w16, [x2, #-1]
    // 0xbecf30: ldurb           w17, [x0, #-1]
    // 0xbecf34: and             x16, x17, x16, lsr #2
    // 0xbecf38: tst             x16, HEAP, lsr #32
    // 0xbecf3c: b.eq            #0xbecf44
    // 0xbecf40: r0 = WriteBarrierWrappers()
    //     0xbecf40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbecf44: r0 = "/biometric/image-submission"
    //     0xbecf44: add             x0, PP, #0x64, lsl #12  ; [pp+0x64378] "/biometric/image-submission"
    //     0xbecf48: ldr             x0, [x0, #0x378]
    // 0xbecf4c: StoreField: r2->field_27 = r0
    //     0xbecf4c: stur            x0, [x2, #0x27]
    // 0xbecf50: ldur            x3, [fp, #-0x10]
    // 0xbecf54: ArrayStore: r2[0] = r3  ; List_8
    //     0xbecf54: stur            x3, [x2, #0x17]
    // 0xbecf58: ldur            x0, [fp, #-0x18]
    // 0xbecf5c: stur            x0, [x2, #0x3f]
    // 0xbecf60: ldurb           w16, [x2, #-1]
    // 0xbecf64: ldurb           w17, [x0, #-1]
    // 0xbecf68: and             x16, x17, x16, lsr #2
    // 0xbecf6c: tst             x16, HEAP, lsr #32
    // 0xbecf70: b.eq            #0xbecf78
    // 0xbecf74: r0 = WriteBarrierWrappers()
    //     0xbecf74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbecf78: r0 = Sentinel
    //     0xbecf78: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbecf7c: StoreField: r2->field_7 = r0
    //     0xbecf7c: stur            x0, [x2, #7]
    // 0xbecf80: mov             x1, x2
    // 0xbecf84: r0 = createBaseOptions()
    //     0xbecf84: bl              #0x66ed8c  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::createBaseOptions
    // 0xbecf88: mov             x1, x0
    // 0xbecf8c: r0 = createDio()
    //     0xbecf8c: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xbecf90: mov             x2, x0
    // 0xbecf94: ldur            x1, [fp, #-8]
    // 0xbecf98: stur            x0, [x1, #7]
    // 0xbecf9c: ldurb           w16, [x1, #-1]
    // 0xbecfa0: ldurb           w17, [x0, #-1]
    // 0xbecfa4: and             x16, x17, x16, lsr #2
    // 0xbecfa8: tst             x16, HEAP, lsr #32
    // 0xbecfac: b.eq            #0xbecfb4
    // 0xbecfb0: r0 = WriteBarrierWrappers()
    //     0xbecfb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbecfb4: LoadField: r0 = r2->field_7
    //     0xbecfb4: ldur            x0, [x2, #7]
    // 0xbecfb8: r16 = Sentinel
    //     0xbecfb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbecfbc: cmp             x0, x16
    // 0xbecfc0: b.eq            #0xbed07c
    // 0xbecfc4: LoadField: r3 = r0->field_87
    //     0xbecfc4: ldur            x3, [x0, #0x87]
    // 0xbecfc8: r16 = Sentinel
    //     0xbecfc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbecfcc: cmp             x3, x16
    // 0xbecfd0: b.eq            #0xbed088
    // 0xbecfd4: ldur            x0, [fp, #-0x10]
    // 0xbecfd8: tbnz            w0, #4, #0xbed020
    // 0xbecfdc: LoadField: r0 = r2->field_f
    //     0xbecfdc: ldur            x0, [x2, #0xf]
    // 0xbecfe0: stur            x0, [fp, #-0x10]
    // 0xbecfe4: r0 = LogInterceptor()
    //     0xbecfe4: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0xbecfe8: mov             x1, x0
    // 0xbecfec: r0 = true
    //     0xbecfec: add             x0, NULL, #0x20  ; true
    // 0xbecff0: StoreField: r1->field_7 = r0
    //     0xbecff0: stur            x0, [x1, #7]
    // 0xbecff4: StoreField: r1->field_f = r0
    //     0xbecff4: stur            x0, [x1, #0xf]
    // 0xbecff8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbecff8: stur            x0, [x1, #0x17]
    // 0xbecffc: StoreField: r1->field_27 = r0
    //     0xbecffc: stur            x0, [x1, #0x27]
    // 0xbed000: StoreField: r1->field_1f = r0
    //     0xbed000: stur            x0, [x1, #0x1f]
    // 0xbed004: StoreField: r1->field_2f = r0
    //     0xbed004: stur            x0, [x1, #0x2f]
    // 0xbed008: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0xbed008: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0xbed00c: ldr             x0, [x0, #0x370]
    // 0xbed010: StoreField: r1->field_37 = r0
    //     0xbed010: stur            x0, [x1, #0x37]
    // 0xbed014: ldur            x16, [fp, #-0x10]
    // 0xbed018: stp             x1, x16, [SP]
    // 0xbed01c: r0 = add()
    //     0xbed01c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xbed020: ldur            x0, [fp, #-8]
    // 0xbed024: LoadField: r1 = r0->field_7
    //     0xbed024: ldur            x1, [x0, #7]
    // 0xbed028: LoadField: r2 = r1->field_f
    //     0xbed028: ldur            x2, [x1, #0xf]
    // 0xbed02c: mov             x1, x0
    // 0xbed030: stur            x2, [fp, #-0x10]
    // 0xbed034: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0xbed034: bl              #0xbed0d0  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0xbed038: ldur            x16, [fp, #-0x10]
    // 0xbed03c: stp             x0, x16, [SP]
    // 0xbed040: r0 = add()
    //     0xbed040: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xbed044: ldur            x1, [fp, #-8]
    // 0xbed048: LoadField: r0 = r1->field_7
    //     0xbed048: ldur            x0, [x1, #7]
    // 0xbed04c: LoadField: r2 = r0->field_f
    //     0xbed04c: ldur            x2, [x0, #0xf]
    // 0xbed050: stur            x2, [fp, #-0x10]
    // 0xbed054: r0 = createCommonApiHeadersInterceptor()
    //     0xbed054: bl              #0xbed094  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::createCommonApiHeadersInterceptor
    // 0xbed058: ldur            x16, [fp, #-0x10]
    // 0xbed05c: stp             x0, x16, [SP]
    // 0xbed060: r0 = add()
    //     0xbed060: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xbed064: r0 = Null
    //     0xbed064: mov             x0, NULL
    // 0xbed068: LeaveFrame
    //     0xbed068: mov             SP, fp
    //     0xbed06c: ldp             fp, lr, [SP], #0x10
    // 0xbed070: ret
    //     0xbed070: ret             
    // 0xbed074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed078: b               #0xbecebc
    // 0xbed07c: r9 = options
    //     0xbed07c: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0xbed080: ldr             x9, [x9, #0xb58]
    // 0xbed084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbed084: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbed088: r9 = _baseUrl
    //     0xbed088: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0xbed08c: ldr             x9, [x9, #0xa48]
    // 0xbed090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbed090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0xbed094, size: 0x3c
    // 0xbed094: EnterFrame
    //     0xbed094: stp             fp, lr, [SP, #-0x10]!
    //     0xbed098: mov             fp, SP
    // 0xbed09c: AllocStack(0x8)
    //     0xbed09c: sub             SP, SP, #8
    // 0xbed0a0: r0 = InterceptorsWrapper()
    //     0xbed0a0: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xbed0a4: r1 = Function '<anonymous closure>':.
    //     0xbed0a4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1630] AnonymousClosure: (0x45bb5c), in [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::_setInterceptorFor (0x45bad8)
    //     0xbed0a8: ldr             x1, [x1, #0x630]
    // 0xbed0ac: r2 = Null
    //     0xbed0ac: mov             x2, NULL
    // 0xbed0b0: stur            x0, [fp, #-8]
    // 0xbed0b4: r0 = AllocateClosure()
    //     0xbed0b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbed0b8: mov             x1, x0
    // 0xbed0bc: ldur            x0, [fp, #-8]
    // 0xbed0c0: StoreField: r0->field_7 = r1
    //     0xbed0c0: stur            x1, [x0, #7]
    // 0xbed0c4: LeaveFrame
    //     0xbed0c4: mov             SP, fp
    //     0xbed0c8: ldp             fp, lr, [SP], #0x10
    // 0xbed0cc: ret
    //     0xbed0cc: ret             
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0xbed0d0, size: 0x90
    // 0xbed0d0: EnterFrame
    //     0xbed0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbed0d4: mov             fp, SP
    // 0xbed0d8: AllocStack(0x10)
    //     0xbed0d8: sub             SP, SP, #0x10
    // 0xbed0dc: SetupParameters(ApiProvider this /* r1 => r1, fp-0x8 */)
    //     0xbed0dc: stur            x1, [fp, #-8]
    // 0xbed0e0: r1 = 1
    //     0xbed0e0: movz            x1, #0x1
    // 0xbed0e4: r0 = AllocateContext()
    //     0xbed0e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbed0e8: mov             x1, x0
    // 0xbed0ec: ldur            x0, [fp, #-8]
    // 0xbed0f0: stur            x1, [fp, #-0x10]
    // 0xbed0f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbed0f4: stur            x0, [x1, #0x17]
    // 0xbed0f8: r0 = InterceptorsWrapper()
    //     0xbed0f8: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xbed0fc: ldur            x2, [fp, #-0x10]
    // 0xbed100: r1 = Function '<anonymous closure>':.
    //     0xbed100: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1638] AnonymousClosure: (0xbed94c), in [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::getLoadingHUDEventDispatcherInterceptor (0xbed0d0)
    //     0xbed104: ldr             x1, [x1, #0x638]
    // 0xbed108: stur            x0, [fp, #-8]
    // 0xbed10c: r0 = AllocateClosure()
    //     0xbed10c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbed110: mov             x1, x0
    // 0xbed114: ldur            x0, [fp, #-8]
    // 0xbed118: StoreField: r0->field_7 = r1
    //     0xbed118: stur            x1, [x0, #7]
    // 0xbed11c: ldur            x2, [fp, #-0x10]
    // 0xbed120: r1 = Function '<anonymous closure>':.
    //     0xbed120: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1640] AnonymousClosure: (0xbed8b8), in [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::getLoadingHUDEventDispatcherInterceptor (0xbed0d0)
    //     0xbed124: ldr             x1, [x1, #0x640]
    // 0xbed128: r0 = AllocateClosure()
    //     0xbed128: bl              #0x136e268  ; AllocateClosureStub
    // 0xbed12c: mov             x1, x0
    // 0xbed130: ldur            x0, [fp, #-8]
    // 0xbed134: StoreField: r0->field_f = r1
    //     0xbed134: stur            x1, [x0, #0xf]
    // 0xbed138: ldur            x2, [fp, #-0x10]
    // 0xbed13c: r1 = Function '<anonymous closure>':.
    //     0xbed13c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1648] AnonymousClosure: (0xbed160), in [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::getLoadingHUDEventDispatcherInterceptor (0xbed0d0)
    //     0xbed140: ldr             x1, [x1, #0x648]
    // 0xbed144: r0 = AllocateClosure()
    //     0xbed144: bl              #0x136e268  ; AllocateClosureStub
    // 0xbed148: mov             x1, x0
    // 0xbed14c: ldur            x0, [fp, #-8]
    // 0xbed150: ArrayStore: r0[0] = r1  ; List_8
    //     0xbed150: stur            x1, [x0, #0x17]
    // 0xbed154: LeaveFrame
    //     0xbed154: mov             SP, fp
    //     0xbed158: ldp             fp, lr, [SP], #0x10
    // 0xbed15c: ret
    //     0xbed15c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0xbed160, size: 0x17c
    // 0xbed160: EnterFrame
    //     0xbed160: stp             fp, lr, [SP, #-0x10]!
    //     0xbed164: mov             fp, SP
    // 0xbed168: AllocStack(0x30)
    //     0xbed168: sub             SP, SP, #0x30
    // 0xbed16c: stur            NULL, [fp, #-8]
    // 0xbed170: r0 = 0
    //     0xbed170: movz            x0, #0
    // 0xbed174: add             x1, fp, x0, lsl #2
    // 0xbed178: ldr             x1, [x1, #0x20]
    // 0xbed17c: add             x2, fp, x0, lsl #2
    // 0xbed180: ldr             x2, [x2, #0x18]
    // 0xbed184: stur            x2, [fp, #-0x20]
    // 0xbed188: add             x3, fp, x0, lsl #2
    // 0xbed18c: ldr             x3, [x3, #0x10]
    // 0xbed190: stur            x3, [fp, #-0x18]
    // 0xbed194: LoadField: r4 = r1->field_27
    //     0xbed194: ldur            x4, [x1, #0x27]
    // 0xbed198: stur            x4, [fp, #-0x10]
    // 0xbed19c: CheckStackOverflow
    //     0xbed19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed1a0: cmp             SP, x16
    //     0xbed1a4: b.ls            #0xbed2d4
    // 0xbed1a8: InitAsync() -> Future<void?>
    //     0xbed1a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbed1ac: bl              #0x1d29c  ; InitAsyncStub
    // 0xbed1b0: ldur            x0, [fp, #-0x20]
    // 0xbed1b4: LoadField: r1 = r0->field_f
    //     0xbed1b4: ldur            x1, [x0, #0xf]
    // 0xbed1b8: cmp             x1, NULL
    // 0xbed1bc: b.ne            #0xbed1c8
    // 0xbed1c0: ldur            x2, [fp, #-0x10]
    // 0xbed1c4: b               #0xbed218
    // 0xbed1c8: LoadField: r2 = r1->field_f
    //     0xbed1c8: ldur            x2, [x1, #0xf]
    // 0xbed1cc: cmp             x2, NULL
    // 0xbed1d0: b.eq            #0xbed210
    // 0xbed1d4: ldur            x2, [fp, #-0x10]
    // 0xbed1d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbed1d8: ldur            x3, [x2, #0x17]
    // 0xbed1dc: mov             x1, x3
    // 0xbed1e0: mov             x2, x0
    // 0xbed1e4: stur            x3, [fp, #-0x28]
    // 0xbed1e8: r0 = _getApiError()
    //     0xbed1e8: bl              #0xbed4c8  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::_getApiError
    // 0xbed1ec: stur            x0, [fp, #-0x30]
    // 0xbed1f0: r0 = DataNotification()
    //     0xbed1f0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xbed1f4: mov             x1, x0
    // 0xbed1f8: ldur            x0, [fp, #-0x30]
    // 0xbed1fc: StoreField: r1->field_f = r0
    //     0xbed1fc: stur            x0, [x1, #0xf]
    // 0xbed200: mov             x2, x1
    // 0xbed204: ldur            x1, [fp, #-0x28]
    // 0xbed208: r0 = _notifyError()
    //     0xbed208: bl              #0xbed470  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::_notifyError
    // 0xbed20c: b               #0xbed2c0
    // 0xbed210: ldur            x2, [fp, #-0x10]
    // 0xbed214: ldur            x0, [fp, #-0x20]
    // 0xbed218: LoadField: r1 = r0->field_2f
    //     0xbed218: ldur            x1, [x0, #0x2f]
    // 0xbed21c: cmp             x1, NULL
    // 0xbed220: b.ne            #0xbed22c
    // 0xbed224: r1 = Null
    //     0xbed224: mov             x1, NULL
    // 0xbed228: b               #0xbed240
    // 0xbed22c: LoadField: r3 = r1->field_7
    //     0xbed22c: ldur            x3, [x1, #7]
    // 0xbed230: cbnz            x3, #0xbed23c
    // 0xbed234: r1 = false
    //     0xbed234: add             x1, NULL, #0x30  ; false
    // 0xbed238: b               #0xbed240
    // 0xbed23c: r1 = true
    //     0xbed23c: add             x1, NULL, #0x20  ; true
    // 0xbed240: cmp             x1, NULL
    // 0xbed244: b.ne            #0xbed250
    // 0xbed248: mov             x0, x2
    // 0xbed24c: b               #0xbed284
    // 0xbed250: tbnz            w1, #4, #0xbed280
    // 0xbed254: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbed254: ldur            x3, [x2, #0x17]
    // 0xbed258: mov             x1, x3
    // 0xbed25c: stur            x3, [fp, #-0x28]
    // 0xbed260: r0 = connectionCheck()
    //     0xbed260: bl              #0xbed2dc  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::connectionCheck
    // 0xbed264: mov             x1, x0
    // 0xbed268: stur            x1, [fp, #-0x30]
    // 0xbed26c: r0 = Await()
    //     0xbed26c: bl              #0x1d044  ; AwaitStub
    // 0xbed270: ldur            x1, [fp, #-0x28]
    // 0xbed274: mov             x2, x0
    // 0xbed278: r0 = _notifyError()
    //     0xbed278: bl              #0xbed470  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::_notifyError
    // 0xbed27c: b               #0xbed2c0
    // 0xbed280: ldur            x0, [fp, #-0x10]
    // 0xbed284: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbed284: ldur            x1, [x0, #0x17]
    // 0xbed288: stur            x1, [fp, #-0x28]
    // 0xbed28c: r0 = Error()
    //     0xbed28c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xbed290: mov             x1, x0
    // 0xbed294: r0 = Instance_ErrorType
    //     0xbed294: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xbed298: ldr             x0, [x0, #0x340]
    // 0xbed29c: stur            x1, [fp, #-0x10]
    // 0xbed2a0: StoreField: r1->field_7 = r0
    //     0xbed2a0: stur            x0, [x1, #7]
    // 0xbed2a4: r0 = DataNotification()
    //     0xbed2a4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xbed2a8: mov             x1, x0
    // 0xbed2ac: ldur            x0, [fp, #-0x10]
    // 0xbed2b0: StoreField: r1->field_f = r0
    //     0xbed2b0: stur            x0, [x1, #0xf]
    // 0xbed2b4: mov             x2, x1
    // 0xbed2b8: ldur            x1, [fp, #-0x28]
    // 0xbed2bc: r0 = _notifyError()
    //     0xbed2bc: bl              #0xbed470  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::_notifyError
    // 0xbed2c0: ldur            x1, [fp, #-0x18]
    // 0xbed2c4: ldur            x2, [fp, #-0x20]
    // 0xbed2c8: r0 = next()
    //     0xbed2c8: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xbed2cc: r0 = Null
    //     0xbed2cc: mov             x0, NULL
    // 0xbed2d0: r0 = ReturnAsyncNotFuture()
    //     0xbed2d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbed2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed2d8: b               #0xbed1a8
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0xbed2dc, size: 0x194
    // 0xbed2dc: EnterFrame
    //     0xbed2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbed2e0: mov             fp, SP
    // 0xbed2e4: AllocStack(0x80)
    //     0xbed2e4: sub             SP, SP, #0x80
    // 0xbed2e8: SetupParameters(ApiProvider this /* r1 => r1, fp-0x60 */)
    //     0xbed2e8: stur            NULL, [fp, #-8]
    //     0xbed2ec: stur            x1, [fp, #-0x60]
    // 0xbed2f0: CheckStackOverflow
    //     0xbed2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed2f4: cmp             SP, x16
    //     0xbed2f8: b.ls            #0xbed468
    // 0xbed2fc: InitAsync() -> Future<DataNotification>
    //     0xbed2fc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xbed300: ldr             x0, [x0, #0xe60]
    //     0xbed304: bl              #0x1d29c  ; InitAsyncStub
    // 0xbed308: r1 = "example.com"
    //     0xbed308: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0xbed30c: ldr             x1, [x1, #0x298]
    // 0xbed310: r0 = lookup()
    //     0xbed310: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0xbed314: mov             x1, x0
    // 0xbed318: stur            x1, [fp, #-0x60]
    // 0xbed31c: r0 = Await()
    //     0xbed31c: bl              #0x1d044  ; AwaitStub
    // 0xbed320: mov             x2, x0
    // 0xbed324: stur            x2, [fp, #-0x60]
    // 0xbed328: r0 = LoadClassIdInstr(r2)
    //     0xbed328: ldur            x0, [x2, #-1]
    //     0xbed32c: ubfx            x0, x0, #0xc, #0x14
    // 0xbed330: mov             x1, x2
    // 0xbed334: r0 = GDT[cid_x0 + 0x27602]()
    //     0xbed334: movz            x17, #0x7602
    //     0xbed338: movk            x17, #0x2, lsl #16
    //     0xbed33c: add             lr, x0, x17
    //     0xbed340: ldr             lr, [x21, lr, lsl #3]
    //     0xbed344: blr             lr
    // 0xbed348: tbnz            w0, #4, #0xbed3a4
    // 0xbed34c: ldur            x1, [fp, #-0x60]
    // 0xbed350: r0 = LoadClassIdInstr(r1)
    //     0xbed350: ldur            x0, [x1, #-1]
    //     0xbed354: ubfx            x0, x0, #0xc, #0x14
    // 0xbed358: stp             xzr, x1, [SP]
    // 0xbed35c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xbed35c: sub             lr, x0, #0xfb3
    //     0xbed360: ldr             lr, [x21, lr, lsl #3]
    //     0xbed364: blr             lr
    // 0xbed368: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbed368: ldur            x2, [x0, #0x17]
    // 0xbed36c: r1 = Null
    //     0xbed36c: mov             x1, NULL
    // 0xbed370: r0 = Uint8List.fromList()
    //     0xbed370: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xbed374: LoadField: r1 = r0->field_f
    //     0xbed374: ldur            x1, [x0, #0xf]
    // 0xbed378: cbz             x1, #0xbed3a4
    // 0xbed37c: r0 = DataNotification()
    //     0xbed37c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xbed380: stur            x0, [fp, #-0x60]
    // 0xbed384: r0 = Error()
    //     0xbed384: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xbed388: mov             x1, x0
    // 0xbed38c: r0 = Instance_ErrorType
    //     0xbed38c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xbed390: ldr             x0, [x0, #0x350]
    // 0xbed394: StoreField: r1->field_7 = r0
    //     0xbed394: stur            x0, [x1, #7]
    // 0xbed398: ldur            x0, [fp, #-0x60]
    // 0xbed39c: StoreField: r0->field_f = r1
    //     0xbed39c: stur            x1, [x0, #0xf]
    // 0xbed3a0: r0 = ReturnAsyncNotFuture()
    //     0xbed3a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbed3a4: r0 = Error()
    //     0xbed3a4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xbed3a8: mov             x1, x0
    // 0xbed3ac: r0 = Instance_ErrorType
    //     0xbed3ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xbed3b0: ldr             x0, [x0, #0x340]
    // 0xbed3b4: stur            x1, [fp, #-0x60]
    // 0xbed3b8: StoreField: r1->field_7 = r0
    //     0xbed3b8: stur            x0, [x1, #7]
    // 0xbed3bc: r0 = DataNotification()
    //     0xbed3bc: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xbed3c0: mov             x1, x0
    // 0xbed3c4: ldur            x0, [fp, #-0x60]
    // 0xbed3c8: StoreField: r1->field_f = r0
    //     0xbed3c8: stur            x0, [x1, #0xf]
    // 0xbed3cc: mov             x0, x1
    // 0xbed3d0: r0 = ReturnAsyncNotFuture()
    //     0xbed3d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbed3d4: sub             SP, fp, #0x80
    // 0xbed3d8: mov             x4, x0
    // 0xbed3dc: mov             x3, x1
    // 0xbed3e0: stur            x0, [fp, #-0x60]
    // 0xbed3e4: stur            x1, [fp, #-0x68]
    // 0xbed3e8: r2 = Null
    //     0xbed3e8: mov             x2, NULL
    // 0xbed3ec: r1 = Null
    //     0xbed3ec: mov             x1, NULL
    // 0xbed3f0: cmp             x0, NULL
    // 0xbed3f4: b.eq            #0xbed418
    // 0xbed3f8: tbz             w0, #0, #0xbed418
    // 0xbed3fc: r3 = LoadClassIdInstr(r0)
    //     0xbed3fc: ldur            x3, [x0, #-1]
    //     0xbed400: ubfx            x3, x3, #0xc, #0x14
    // 0xbed404: cmp             x3, #0xa89
    // 0xbed408: b.eq            #0xbed420
    // 0xbed40c: r17 = 18924
    //     0xbed40c: movz            x17, #0x49ec
    // 0xbed410: cmp             x3, x17
    // 0xbed414: b.eq            #0xbed420
    // 0xbed418: r0 = false
    //     0xbed418: add             x0, NULL, #0x30  ; false
    // 0xbed41c: b               #0xbed424
    // 0xbed420: r0 = true
    //     0xbed420: add             x0, NULL, #0x20  ; true
    // 0xbed424: tbnz            w0, #4, #0xbed458
    // 0xbed428: r0 = Error()
    //     0xbed428: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xbed42c: mov             x1, x0
    // 0xbed430: r0 = Instance_ErrorType
    //     0xbed430: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xbed434: ldr             x0, [x0, #0x348]
    // 0xbed438: stur            x1, [fp, #-0x70]
    // 0xbed43c: StoreField: r1->field_7 = r0
    //     0xbed43c: stur            x0, [x1, #7]
    // 0xbed440: r0 = DataNotification()
    //     0xbed440: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xbed444: mov             x1, x0
    // 0xbed448: ldur            x0, [fp, #-0x70]
    // 0xbed44c: StoreField: r1->field_f = r0
    //     0xbed44c: stur            x0, [x1, #0xf]
    // 0xbed450: mov             x0, x1
    // 0xbed454: r0 = ReturnAsyncNotFuture()
    //     0xbed454: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbed458: ldur            x0, [fp, #-0x60]
    // 0xbed45c: ldur            x1, [fp, #-0x68]
    // 0xbed460: r0 = ReThrow()
    //     0xbed460: bl              #0x136d180  ; ReThrowStub
    // 0xbed464: brk             #0
    // 0xbed468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed46c: b               #0xbed2fc
  }
  _ _notifyError(/* No info */) {
    // ** addr: 0xbed470, size: 0x58
    // 0xbed470: EnterFrame
    //     0xbed470: stp             fp, lr, [SP, #-0x10]!
    //     0xbed474: mov             fp, SP
    // 0xbed478: AllocStack(0x10)
    //     0xbed478: sub             SP, SP, #0x10
    // 0xbed47c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbed47c: stur            x2, [fp, #-0x10]
    // 0xbed480: CheckStackOverflow
    //     0xbed480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed484: cmp             SP, x16
    //     0xbed488: b.ls            #0xbed4c0
    // 0xbed48c: LoadField: r0 = r1->field_1f
    //     0xbed48c: ldur            x0, [x1, #0x1f]
    // 0xbed490: stur            x0, [fp, #-8]
    // 0xbed494: r1 = <Object>
    //     0xbed494: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xbed498: r0 = _StreamSinkWrapper()
    //     0xbed498: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xbed49c: mov             x1, x0
    // 0xbed4a0: ldur            x0, [fp, #-8]
    // 0xbed4a4: StoreField: r1->field_f = r0
    //     0xbed4a4: stur            x0, [x1, #0xf]
    // 0xbed4a8: ldur            x2, [fp, #-0x10]
    // 0xbed4ac: r0 = add()
    //     0xbed4ac: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xbed4b0: r0 = Null
    //     0xbed4b0: mov             x0, NULL
    // 0xbed4b4: LeaveFrame
    //     0xbed4b4: mov             SP, fp
    //     0xbed4b8: ldp             fp, lr, [SP], #0x10
    // 0xbed4bc: ret
    //     0xbed4bc: ret             
    // 0xbed4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed4c4: b               #0xbed48c
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0xbed4c8, size: 0x204
    // 0xbed4c8: EnterFrame
    //     0xbed4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbed4cc: mov             fp, SP
    // 0xbed4d0: AllocStack(0xb0)
    //     0xbed4d0: sub             SP, SP, #0xb0
    // 0xbed4d4: SetupParameters(ApiProvider this /* r1 => r4, fp-0x88 */, dynamic _ /* r2 => r3, fp-0x90 */)
    //     0xbed4d4: mov             x4, x1
    //     0xbed4d8: mov             x3, x2
    //     0xbed4dc: stur            x1, [fp, #-0x88]
    //     0xbed4e0: stur            x2, [fp, #-0x90]
    // 0xbed4e4: CheckStackOverflow
    //     0xbed4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed4e8: cmp             SP, x16
    //     0xbed4ec: b.ls            #0xbed6c4
    // 0xbed4f0: LoadField: r5 = r3->field_f
    //     0xbed4f0: ldur            x5, [x3, #0xf]
    // 0xbed4f4: stur            x5, [fp, #-0x80]
    // 0xbed4f8: cmp             x5, NULL
    // 0xbed4fc: b.ne            #0xbed51c
    // 0xbed500: r0 = Error()
    //     0xbed500: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xbed504: r6 = Instance_ErrorType
    //     0xbed504: add             x6, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xbed508: ldr             x6, [x6, #0x340]
    // 0xbed50c: StoreField: r0->field_7 = r6
    //     0xbed50c: stur            x6, [x0, #7]
    // 0xbed510: LeaveFrame
    //     0xbed510: mov             SP, fp
    //     0xbed514: ldp             fp, lr, [SP], #0x10
    // 0xbed518: ret
    //     0xbed518: ret             
    // 0xbed51c: r6 = Instance_ErrorType
    //     0xbed51c: add             x6, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xbed520: ldr             x6, [x6, #0x340]
    // 0xbed524: LoadField: r7 = r5->field_f
    //     0xbed524: ldur            x7, [x5, #0xf]
    // 0xbed528: mov             x0, x7
    // 0xbed52c: stur            x7, [fp, #-0x78]
    // 0xbed530: r2 = Null
    //     0xbed530: mov             x2, NULL
    // 0xbed534: r1 = Null
    //     0xbed534: mov             x1, NULL
    // 0xbed538: r8 = Map<String, dynamic>?
    //     0xbed538: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0xbed53c: ldr             x8, [x8, #0x748]
    // 0xbed540: r3 = Null
    //     0xbed540: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1650] Null
    //     0xbed544: ldr             x3, [x3, #0x650]
    // 0xbed548: r0 = Map<String, dynamic>?()
    //     0xbed548: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0xbed54c: ldur            x0, [fp, #-0x78]
    // 0xbed550: cmp             x0, NULL
    // 0xbed554: b.ne            #0xbed568
    // 0xbed558: r16 = <String, dynamic>
    //     0xbed558: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbed55c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbed560: stp             lr, x16, [SP]
    // 0xbed564: r0 = Map._fromLiteral()
    //     0xbed564: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbed568: mov             x1, x0
    // 0xbed56c: stur            x0, [fp, #-0x78]
    // 0xbed570: r0 = _$ErrorResponseBaseFromJson()
    //     0xbed570: bl              #0x4e041c  ; [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson
    // 0xbed574: LoadField: r1 = r0->field_2f
    //     0xbed574: ldur            x1, [x0, #0x2f]
    // 0xbed578: cmp             x1, NULL
    // 0xbed57c: b.ne            #0xbed594
    // 0xbed580: r1 = <LocalizationMessageResponse?>
    //     0xbed580: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1660] TypeArguments: <LocalizationMessageResponse?>
    //     0xbed584: ldr             x1, [x1, #0x660]
    // 0xbed588: r2 = 0
    //     0xbed588: movz            x2, #0
    // 0xbed58c: r0 = _GrowableList()
    //     0xbed58c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbed590: b               #0xbed598
    // 0xbed594: mov             x0, x1
    // 0xbed598: ldur            x2, [fp, #-0x88]
    // 0xbed59c: stur            x0, [fp, #-0x78]
    // 0xbed5a0: r1 = Function '_isEnglish@1088365321':.
    //     0xbed5a0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1668] AnonymousClosure: (0xbed7dc), in [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::_isEnglish (0xbed814)
    //     0xbed5a4: ldr             x1, [x1, #0x668]
    // 0xbed5a8: r0 = AllocateClosure()
    //     0xbed5a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbed5ac: r16 = <LocalizationMessageResponse?>
    //     0xbed5ac: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1660] TypeArguments: <LocalizationMessageResponse?>
    //     0xbed5b0: ldr             x16, [x16, #0x660]
    // 0xbed5b4: ldur            lr, [fp, #-0x78]
    // 0xbed5b8: stp             lr, x16, [SP, #8]
    // 0xbed5bc: str             x0, [SP]
    // 0xbed5c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbed5c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbed5c4: r0 = IterableExtension.firstWhereOrNull()
    //     0xbed5c4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xbed5c8: mov             x2, x0
    // 0xbed5cc: stur            x2, [fp, #-0x98]
    // 0xbed5d0: cmp             x2, NULL
    // 0xbed5d4: b.ne            #0xbed5e0
    // 0xbed5d8: r0 = Null
    //     0xbed5d8: mov             x0, NULL
    // 0xbed5dc: b               #0xbed5f8
    // 0xbed5e0: r0 = LoadClassIdInstr(r2)
    //     0xbed5e0: ldur            x0, [x2, #-1]
    //     0xbed5e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbed5e8: mov             x1, x2
    // 0xbed5ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbed5ec: sub             lr, x0, #0xffe
    //     0xbed5f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbed5f4: blr             lr
    // 0xbed5f8: ldur            x2, [fp, #-0x88]
    // 0xbed5fc: stur            x0, [fp, #-0x98]
    // 0xbed600: r1 = Function '_isBangla@1088365321':.
    //     0xbed600: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1670] AnonymousClosure: (0xbed6cc), in [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::_isBangla (0xbed704)
    //     0xbed604: ldr             x1, [x1, #0x670]
    // 0xbed608: r0 = AllocateClosure()
    //     0xbed608: bl              #0x136e268  ; AllocateClosureStub
    // 0xbed60c: r16 = <LocalizationMessageResponse?>
    //     0xbed60c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1660] TypeArguments: <LocalizationMessageResponse?>
    //     0xbed610: ldr             x16, [x16, #0x660]
    // 0xbed614: ldur            lr, [fp, #-0x78]
    // 0xbed618: stp             lr, x16, [SP, #8]
    // 0xbed61c: str             x0, [SP]
    // 0xbed620: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbed620: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbed624: r0 = IterableExtension.firstWhereOrNull()
    //     0xbed624: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xbed628: mov             x2, x0
    // 0xbed62c: stur            x2, [fp, #-0x78]
    // 0xbed630: cmp             x2, NULL
    // 0xbed634: b.ne            #0xbed640
    // 0xbed638: r2 = Null
    //     0xbed638: mov             x2, NULL
    // 0xbed63c: b               #0xbed65c
    // 0xbed640: r0 = LoadClassIdInstr(r2)
    //     0xbed640: ldur            x0, [x2, #-1]
    //     0xbed644: ubfx            x0, x0, #0xc, #0x14
    // 0xbed648: mov             x1, x2
    // 0xbed64c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbed64c: sub             lr, x0, #0xffe
    //     0xbed650: ldr             lr, [x21, lr, lsl #3]
    //     0xbed654: blr             lr
    // 0xbed658: mov             x2, x0
    // 0xbed65c: ldur            x1, [fp, #-0x80]
    // 0xbed660: ldur            x0, [fp, #-0x98]
    // 0xbed664: stur            x2, [fp, #-0x88]
    // 0xbed668: LoadField: r3 = r1->field_1f
    //     0xbed668: ldur            x3, [x1, #0x1f]
    // 0xbed66c: stur            x3, [fp, #-0x78]
    // 0xbed670: r0 = Error()
    //     0xbed670: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xbed674: mov             x1, x0
    // 0xbed678: ldur            x0, [fp, #-0x88]
    // 0xbed67c: StoreField: r1->field_f = r0
    //     0xbed67c: stur            x0, [x1, #0xf]
    // 0xbed680: ldur            x0, [fp, #-0x98]
    // 0xbed684: ArrayStore: r1[0] = r0  ; List_8
    //     0xbed684: stur            x0, [x1, #0x17]
    // 0xbed688: r0 = Instance_ErrorType
    //     0xbed688: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xbed68c: ldr             x0, [x0, #0x338]
    // 0xbed690: StoreField: r1->field_7 = r0
    //     0xbed690: stur            x0, [x1, #7]
    // 0xbed694: mov             x0, x1
    // 0xbed698: LeaveFrame
    //     0xbed698: mov             SP, fp
    //     0xbed69c: ldp             fp, lr, [SP], #0x10
    // 0xbed6a0: ret
    //     0xbed6a0: ret             
    // 0xbed6a4: sub             SP, fp, #0xb0
    // 0xbed6a8: r0 = Error()
    //     0xbed6a8: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xbed6ac: r1 = Instance_ErrorType
    //     0xbed6ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xbed6b0: ldr             x1, [x1, #0x340]
    // 0xbed6b4: StoreField: r0->field_7 = r1
    //     0xbed6b4: stur            x1, [x0, #7]
    // 0xbed6b8: LeaveFrame
    //     0xbed6b8: mov             SP, fp
    //     0xbed6bc: ldp             fp, lr, [SP], #0x10
    // 0xbed6c0: ret
    //     0xbed6c0: ret             
    // 0xbed6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed6c8: b               #0xbed4f0
  }
  [closure] bool _isBangla(dynamic, LocalizationMessageResponse?) {
    // ** addr: 0xbed6cc, size: 0x38
    // 0xbed6cc: EnterFrame
    //     0xbed6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbed6d0: mov             fp, SP
    // 0xbed6d4: ldr             x0, [fp, #0x18]
    // 0xbed6d8: LoadField: r1 = r0->field_27
    //     0xbed6d8: ldur            x1, [x0, #0x27]
    // 0xbed6dc: CheckStackOverflow
    //     0xbed6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed6e0: cmp             SP, x16
    //     0xbed6e4: b.ls            #0xbed6fc
    // 0xbed6e8: ldr             x2, [fp, #0x10]
    // 0xbed6ec: r0 = _isBangla()
    //     0xbed6ec: bl              #0xbed704  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::_isBangla
    // 0xbed6f0: LeaveFrame
    //     0xbed6f0: mov             SP, fp
    //     0xbed6f4: ldp             fp, lr, [SP], #0x10
    // 0xbed6f8: ret
    //     0xbed6f8: ret             
    // 0xbed6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed700: b               #0xbed6e8
  }
  _ _isBangla(/* No info */) {
    // ** addr: 0xbed704, size: 0xa4
    // 0xbed704: EnterFrame
    //     0xbed704: stp             fp, lr, [SP, #-0x10]!
    //     0xbed708: mov             fp, SP
    // 0xbed70c: AllocStack(0x10)
    //     0xbed70c: sub             SP, SP, #0x10
    // 0xbed710: CheckStackOverflow
    //     0xbed710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed714: cmp             SP, x16
    //     0xbed718: b.ls            #0xbed7a0
    // 0xbed71c: cmp             x2, NULL
    // 0xbed720: b.ne            #0xbed72c
    // 0xbed724: r0 = Null
    //     0xbed724: mov             x0, NULL
    // 0xbed728: b               #0xbed768
    // 0xbed72c: r0 = LoadClassIdInstr(r2)
    //     0xbed72c: ldur            x0, [x2, #-1]
    //     0xbed730: ubfx            x0, x0, #0xc, #0x14
    // 0xbed734: r17 = 18625
    //     0xbed734: movz            x17, #0x48c1
    // 0xbed738: cmp             x0, x17
    // 0xbed73c: b.ne            #0xbed748
    // 0xbed740: LoadField: r0 = r2->field_f
    //     0xbed740: ldur            x0, [x2, #0xf]
    // 0xbed744: b               #0xbed74c
    // 0xbed748: LoadField: r0 = r2->field_1f
    //     0xbed748: ldur            x0, [x2, #0x1f]
    // 0xbed74c: r1 = LoadClassIdInstr(r0)
    //     0xbed74c: ldur            x1, [x0, #-1]
    //     0xbed750: ubfx            x1, x1, #0xc, #0x14
    // 0xbed754: str             x0, [SP]
    // 0xbed758: mov             x0, x1
    // 0xbed75c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbed75c: sub             lr, x0, #1, lsl #12
    //     0xbed760: ldr             lr, [x21, lr, lsl #3]
    //     0xbed764: blr             lr
    // 0xbed768: r1 = LoadClassIdInstr(r0)
    //     0xbed768: ldur            x1, [x0, #-1]
    //     0xbed76c: ubfx            x1, x1, #0xc, #0x14
    // 0xbed770: r16 = "bn"
    //     0xbed770: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xbed774: ldr             x16, [x16, #0x670]
    // 0xbed778: stp             x16, x0, [SP]
    // 0xbed77c: mov             x0, x1
    // 0xbed780: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbed780: movz            x17, #0x4c28
    //     0xbed784: movk            x17, #0x1, lsl #16
    //     0xbed788: add             lr, x0, x17
    //     0xbed78c: ldr             lr, [x21, lr, lsl #3]
    //     0xbed790: blr             lr
    // 0xbed794: LeaveFrame
    //     0xbed794: mov             SP, fp
    //     0xbed798: ldp             fp, lr, [SP], #0x10
    // 0xbed79c: ret
    //     0xbed79c: ret             
    // 0xbed7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed7a4: b               #0xbed71c
  }
  [closure] bool _isEnglish(dynamic, LocalizationMessageResponse?) {
    // ** addr: 0xbed7dc, size: 0x38
    // 0xbed7dc: EnterFrame
    //     0xbed7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbed7e0: mov             fp, SP
    // 0xbed7e4: ldr             x0, [fp, #0x18]
    // 0xbed7e8: LoadField: r1 = r0->field_27
    //     0xbed7e8: ldur            x1, [x0, #0x27]
    // 0xbed7ec: CheckStackOverflow
    //     0xbed7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed7f0: cmp             SP, x16
    //     0xbed7f4: b.ls            #0xbed80c
    // 0xbed7f8: ldr             x2, [fp, #0x10]
    // 0xbed7fc: r0 = _isEnglish()
    //     0xbed7fc: bl              #0xbed814  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::_isEnglish
    // 0xbed800: LeaveFrame
    //     0xbed800: mov             SP, fp
    //     0xbed804: ldp             fp, lr, [SP], #0x10
    // 0xbed808: ret
    //     0xbed808: ret             
    // 0xbed80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed810: b               #0xbed7f8
  }
  _ _isEnglish(/* No info */) {
    // ** addr: 0xbed814, size: 0xa4
    // 0xbed814: EnterFrame
    //     0xbed814: stp             fp, lr, [SP, #-0x10]!
    //     0xbed818: mov             fp, SP
    // 0xbed81c: AllocStack(0x10)
    //     0xbed81c: sub             SP, SP, #0x10
    // 0xbed820: CheckStackOverflow
    //     0xbed820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed824: cmp             SP, x16
    //     0xbed828: b.ls            #0xbed8b0
    // 0xbed82c: cmp             x2, NULL
    // 0xbed830: b.ne            #0xbed83c
    // 0xbed834: r0 = Null
    //     0xbed834: mov             x0, NULL
    // 0xbed838: b               #0xbed878
    // 0xbed83c: r0 = LoadClassIdInstr(r2)
    //     0xbed83c: ldur            x0, [x2, #-1]
    //     0xbed840: ubfx            x0, x0, #0xc, #0x14
    // 0xbed844: r17 = 18625
    //     0xbed844: movz            x17, #0x48c1
    // 0xbed848: cmp             x0, x17
    // 0xbed84c: b.ne            #0xbed858
    // 0xbed850: LoadField: r0 = r2->field_f
    //     0xbed850: ldur            x0, [x2, #0xf]
    // 0xbed854: b               #0xbed85c
    // 0xbed858: LoadField: r0 = r2->field_1f
    //     0xbed858: ldur            x0, [x2, #0x1f]
    // 0xbed85c: r1 = LoadClassIdInstr(r0)
    //     0xbed85c: ldur            x1, [x0, #-1]
    //     0xbed860: ubfx            x1, x1, #0xc, #0x14
    // 0xbed864: str             x0, [SP]
    // 0xbed868: mov             x0, x1
    // 0xbed86c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbed86c: sub             lr, x0, #1, lsl #12
    //     0xbed870: ldr             lr, [x21, lr, lsl #3]
    //     0xbed874: blr             lr
    // 0xbed878: r1 = LoadClassIdInstr(r0)
    //     0xbed878: ldur            x1, [x0, #-1]
    //     0xbed87c: ubfx            x1, x1, #0xc, #0x14
    // 0xbed880: r16 = "en"
    //     0xbed880: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbed884: ldr             x16, [x16, #0x660]
    // 0xbed888: stp             x16, x0, [SP]
    // 0xbed88c: mov             x0, x1
    // 0xbed890: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbed890: movz            x17, #0x4c28
    //     0xbed894: movk            x17, #0x1, lsl #16
    //     0xbed898: add             lr, x0, x17
    //     0xbed89c: ldr             lr, [x21, lr, lsl #3]
    //     0xbed8a0: blr             lr
    // 0xbed8a4: LeaveFrame
    //     0xbed8a4: mov             SP, fp
    //     0xbed8a8: ldp             fp, lr, [SP], #0x10
    // 0xbed8ac: ret
    //     0xbed8ac: ret             
    // 0xbed8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed8b4: b               #0xbed82c
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0xbed8b8, size: 0x94
    // 0xbed8b8: EnterFrame
    //     0xbed8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbed8bc: mov             fp, SP
    // 0xbed8c0: AllocStack(0x10)
    //     0xbed8c0: sub             SP, SP, #0x10
    // 0xbed8c4: ldr             x0, [fp, #0x20]
    // 0xbed8c8: LoadField: r3 = r0->field_27
    //     0xbed8c8: ldur            x3, [x0, #0x27]
    // 0xbed8cc: stur            x3, [fp, #-8]
    // 0xbed8d0: CheckStackOverflow
    //     0xbed8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed8d4: cmp             SP, x16
    //     0xbed8d8: b.ls            #0xbed944
    // 0xbed8dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbed8dc: ldur            x0, [x3, #0x17]
    // 0xbed8e0: LoadField: r1 = r0->field_37
    //     0xbed8e0: ldur            x1, [x0, #0x37]
    // 0xbed8e4: ldr             x0, [fp, #0x18]
    // 0xbed8e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbed8e8: ldur            x2, [x0, #0x17]
    // 0xbed8ec: LoadField: r4 = r2->field_af
    //     0xbed8ec: ldur            x4, [x2, #0xaf]
    // 0xbed8f0: mov             x2, x4
    // 0xbed8f4: r0 = contains()
    //     0xbed8f4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xbed8f8: tbz             w0, #4, #0xbed928
    // 0xbed8fc: ldur            x0, [fp, #-8]
    // 0xbed900: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbed900: ldur            x1, [x0, #0x17]
    // 0xbed904: stur            x1, [fp, #-0x10]
    // 0xbed908: r0 = DataNotification()
    //     0xbed908: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xbed90c: mov             x1, x0
    // 0xbed910: r0 = Instance_ApiCalling
    //     0xbed910: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xbed914: ldr             x0, [x0, #0x330]
    // 0xbed918: StoreField: r1->field_7 = r0
    //     0xbed918: stur            x0, [x1, #7]
    // 0xbed91c: mov             x2, x1
    // 0xbed920: ldur            x1, [fp, #-0x10]
    // 0xbed924: r0 = _notifyError()
    //     0xbed924: bl              #0xbed470  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::_notifyError
    // 0xbed928: ldr             x1, [fp, #0x10]
    // 0xbed92c: ldr             x2, [fp, #0x18]
    // 0xbed930: r0 = next()
    //     0xbed930: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0xbed934: r0 = Null
    //     0xbed934: mov             x0, NULL
    // 0xbed938: LeaveFrame
    //     0xbed938: mov             SP, fp
    //     0xbed93c: ldp             fp, lr, [SP], #0x10
    // 0xbed940: ret
    //     0xbed940: ret             
    // 0xbed944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed948: b               #0xbed8dc
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0xbed94c, size: 0xc0
    // 0xbed94c: EnterFrame
    //     0xbed94c: stp             fp, lr, [SP, #-0x10]!
    //     0xbed950: mov             fp, SP
    // 0xbed954: AllocStack(0x28)
    //     0xbed954: sub             SP, SP, #0x28
    // 0xbed958: stur            NULL, [fp, #-8]
    // 0xbed95c: r0 = 0
    //     0xbed95c: movz            x0, #0
    // 0xbed960: add             x1, fp, x0, lsl #2
    // 0xbed964: ldr             x1, [x1, #0x20]
    // 0xbed968: add             x2, fp, x0, lsl #2
    // 0xbed96c: ldr             x2, [x2, #0x18]
    // 0xbed970: stur            x2, [fp, #-0x20]
    // 0xbed974: add             x3, fp, x0, lsl #2
    // 0xbed978: ldr             x3, [x3, #0x10]
    // 0xbed97c: stur            x3, [fp, #-0x18]
    // 0xbed980: LoadField: r4 = r1->field_27
    //     0xbed980: ldur            x4, [x1, #0x27]
    // 0xbed984: stur            x4, [fp, #-0x10]
    // 0xbed988: CheckStackOverflow
    //     0xbed988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed98c: cmp             SP, x16
    //     0xbed990: b.ls            #0xbeda04
    // 0xbed994: InitAsync() -> Future<void?>
    //     0xbed994: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbed998: bl              #0x1d29c  ; InitAsyncStub
    // 0xbed99c: ldur            x0, [fp, #-0x10]
    // 0xbed9a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbed9a0: ldur            x1, [x0, #0x17]
    // 0xbed9a4: LoadField: r2 = r1->field_2f
    //     0xbed9a4: ldur            x2, [x1, #0x2f]
    // 0xbed9a8: ldur            x3, [fp, #-0x20]
    // 0xbed9ac: LoadField: r1 = r3->field_af
    //     0xbed9ac: ldur            x1, [x3, #0xaf]
    // 0xbed9b0: mov             x16, x1
    // 0xbed9b4: mov             x1, x2
    // 0xbed9b8: mov             x2, x16
    // 0xbed9bc: r0 = contains()
    //     0xbed9bc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xbed9c0: tbz             w0, #4, #0xbed9f0
    // 0xbed9c4: ldur            x0, [fp, #-0x10]
    // 0xbed9c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbed9c8: ldur            x1, [x0, #0x17]
    // 0xbed9cc: stur            x1, [fp, #-0x28]
    // 0xbed9d0: r0 = DataNotification()
    //     0xbed9d0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xbed9d4: mov             x1, x0
    // 0xbed9d8: r0 = Instance_ApiCalling
    //     0xbed9d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xbed9dc: ldr             x0, [x0, #0x328]
    // 0xbed9e0: StoreField: r1->field_7 = r0
    //     0xbed9e0: stur            x0, [x1, #7]
    // 0xbed9e4: mov             x2, x1
    // 0xbed9e8: ldur            x1, [fp, #-0x28]
    // 0xbed9ec: r0 = _notifyError()
    //     0xbed9ec: bl              #0xbed470  ; [package:b_eye_sdk_ui/src/data/network/api_provider.dart] ApiProvider::_notifyError
    // 0xbed9f0: ldur            x1, [fp, #-0x18]
    // 0xbed9f4: ldur            x2, [fp, #-0x20]
    // 0xbed9f8: r0 = next()
    //     0xbed9f8: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xbed9fc: r0 = Null
    //     0xbed9fc: mov             x0, NULL
    // 0xbeda00: r0 = ReturnAsyncNotFuture()
    //     0xbeda00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbeda04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeda04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeda08: b               #0xbed994
  }
}
