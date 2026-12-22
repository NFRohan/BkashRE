// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_initiator.dart

// class id: 1050793, size: 0x8
class :: {
}

// class id: 11760, size: 0x8, field offset: 0x8
abstract class YouthRegistrationInitiator extends Object {

  static Future<void> initYouthRegistrationData() async {
    // ** addr: 0x66c858, size: 0x248
    // 0x66c858: EnterFrame
    //     0x66c858: stp             fp, lr, [SP, #-0x10]!
    //     0x66c85c: mov             fp, SP
    // 0x66c860: AllocStack(0x50)
    //     0x66c860: sub             SP, SP, #0x50
    // 0x66c864: SetupParameters()
    //     0x66c864: stur            NULL, [fp, #-8]
    // 0x66c868: CheckStackOverflow
    //     0x66c868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66c86c: cmp             SP, x16
    //     0x66c870: b.ls            #0x66ca84
    // 0x66c874: InitAsync() -> Future<void?>
    //     0x66c874: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x66c878: bl              #0x1d29c  ; InitAsyncStub
    // 0x66c87c: r0 = sharedInstance()
    //     0x66c87c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x66c880: LoadField: r1 = r0->field_97
    //     0x66c880: ldur            x1, [x0, #0x97]
    // 0x66c884: cmp             x1, NULL
    // 0x66c888: b.eq            #0x66ca8c
    // 0x66c88c: r0 = getCommonHeadersParams()
    //     0x66c88c: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x66c890: mov             x1, x0
    // 0x66c894: stur            x1, [fp, #-0x10]
    // 0x66c898: r0 = Await()
    //     0x66c898: bl              #0x1d044  ; AwaitStub
    // 0x66c89c: stur            x0, [fp, #-0x10]
    // 0x66c8a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66c8a4: ldr             x0, [x0, #0x2a98]
    // 0x66c8a8: r16 = Sentinel
    //     0x66c8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66c8ac: cmp             x0, x16
    // 0x66c8b0: b.ne            #0x66c8c0
    // 0x66c8b4: r2 = sl
    //     0x66c8b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x66c8b8: ldr             x2, [x2, #0x478]
    // 0x66c8bc: r0 = InitLateStaticField()
    //     0x66c8bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x66c8c0: r16 = <GlobalStorage>
    //     0x66c8c0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x66c8c4: ldr             x16, [x16, #0xa20]
    // 0x66c8c8: stp             x0, x16, [SP]
    // 0x66c8cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66c8cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66c8d0: r0 = call()
    //     0x66c8d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x66c8d4: r1 = <DataNotification>
    //     0x66c8d4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x66c8d8: ldr             x1, [x1, #0xe60]
    // 0x66c8dc: stur            x0, [fp, #-0x18]
    // 0x66c8e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66c8e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66c8e4: r0 = StreamController.broadcast()
    //     0x66c8e4: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x66c8e8: ldur            x1, [fp, #-0x18]
    // 0x66c8ec: r17 = 319
    //     0x66c8ec: movz            x17, #0x13f
    // 0x66c8f0: str             x0, [x1, x17]
    // 0x66c8f4: ldurb           w16, [x1, #-1]
    // 0x66c8f8: ldurb           w17, [x0, #-1]
    // 0x66c8fc: and             x16, x17, x16, lsr #2
    // 0x66c900: tst             x16, HEAP, lsr #32
    // 0x66c904: b.eq            #0x66c90c
    // 0x66c908: r0 = WriteBarrierWrappers()
    //     0x66c908: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66c90c: r0 = LoadStaticField(0x154c)
    //     0x66c90c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x66c910: ldr             x0, [x0, #0x2a98]
    //     0x66c914: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x66c918: ldr             x16, [x16, #0xa60]
    // 0x66c91c: stp             x0, x16, [SP]
    // 0x66c920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66c920: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66c924: r0 = call()
    //     0x66c924: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x66c928: mov             x1, x0
    // 0x66c92c: r0 = wallet()
    //     0x66c92c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x66c930: stur            x0, [fp, #-0x18]
    // 0x66c934: r1 = LoadStaticField(0x154c)
    //     0x66c934: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x66c938: ldr             x1, [x1, #0x2a98]
    //     0x66c93c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x66c940: ldr             x16, [x16, #0xa60]
    // 0x66c944: stp             x1, x16, [SP]
    // 0x66c948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66c948: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66c94c: r0 = call()
    //     0x66c94c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x66c950: mov             x1, x0
    // 0x66c954: r0 = simSerial()
    //     0x66c954: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x66c958: stur            x0, [fp, #-0x20]
    // 0x66c95c: r1 = LoadStaticField(0x154c)
    //     0x66c95c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x66c960: ldr             x1, [x1, #0x2a98]
    //     0x66c964: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x66c968: ldr             x16, [x16, #0xa60]
    // 0x66c96c: stp             x1, x16, [SP]
    // 0x66c970: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66c970: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66c974: r0 = call()
    //     0x66c974: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x66c978: mov             x1, x0
    // 0x66c97c: r0 = fingerprintId()
    //     0x66c97c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x66c980: mov             x1, x0
    // 0x66c984: stur            x1, [fp, #-0x28]
    // 0x66c988: r0 = LoadStaticField(0x1548)
    //     0x66c988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x66c98c: ldr             x0, [x0, #0x2a90]
    //     0x66c990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66c994: cmp             x0, x16
    // 0x66c998: b.eq            #0x66ca90
    // 0x66c99c: r0 = LoadStaticField(0x154c)
    //     0x66c99c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x66c9a0: ldr             x0, [x0, #0x2a98]
    //     0x66c9a4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x66c9a8: ldr             x16, [x16, #0xa20]
    // 0x66c9ac: stp             x0, x16, [SP]
    // 0x66c9b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66c9b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66c9b4: r0 = call()
    //     0x66c9b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x66c9b8: r17 = 319
    //     0x66c9b8: movz            x17, #0x13f
    // 0x66c9bc: ldr             x1, [x0, x17]
    // 0x66c9c0: stur            x1, [fp, #-0x30]
    // 0x66c9c4: cmp             x1, NULL
    // 0x66c9c8: b.eq            #0x66ca9c
    // 0x66c9cc: r0 = LoadStaticField(0x154c)
    //     0x66c9cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x66c9d0: ldr             x0, [x0, #0x2a98]
    //     0x66c9d4: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x66c9d8: ldr             x16, [x16, #0xcb8]
    // 0x66c9dc: stp             x0, x16, [SP]
    // 0x66c9e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66c9e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66c9e4: r0 = call()
    //     0x66c9e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x66c9e8: r0 = flowSpecificCountryCode()
    //     0x66c9e8: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x66c9ec: stur            x0, [fp, #-0x38]
    // 0x66c9f0: r0 = RequiredDataPropsFromApp()
    //     0x66c9f0: bl              #0x66ee4c  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x50)
    // 0x66c9f4: mov             x3, x0
    // 0x66c9f8: ldur            x0, [fp, #-0x18]
    // 0x66c9fc: stur            x3, [fp, #-0x40]
    // 0x66ca00: StoreField: r3->field_7 = r0
    //     0x66ca00: stur            x0, [x3, #7]
    // 0x66ca04: ldur            x0, [fp, #-0x20]
    // 0x66ca08: StoreField: r3->field_f = r0
    //     0x66ca08: stur            x0, [x3, #0xf]
    // 0x66ca0c: ldur            x0, [fp, #-0x28]
    // 0x66ca10: ArrayStore: r3[0] = r0  ; List_8
    //     0x66ca10: stur            x0, [x3, #0x17]
    // 0x66ca14: ldur            x0, [fp, #-0x38]
    // 0x66ca18: StoreField: r3->field_1f = r0
    //     0x66ca18: stur            x0, [x3, #0x1f]
    // 0x66ca1c: r0 = "https://account.bkash.com/youth-app/gateway/api/"
    //     0x66ca1c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29270] "https://account.bkash.com/youth-app/gateway/api/"
    //     0x66ca20: ldr             x0, [x0, #0x270]
    // 0x66ca24: StoreField: r3->field_27 = r0
    //     0x66ca24: stur            x0, [x3, #0x27]
    // 0x66ca28: ldur            x0, [fp, #-0x30]
    // 0x66ca2c: StoreField: r3->field_37 = r0
    //     0x66ca2c: stur            x0, [x3, #0x37]
    // 0x66ca30: r1 = Function '<anonymous closure>': static.
    //     0x66ca30: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e248] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x66ca34: ldr             x1, [x1, #0x248]
    // 0x66ca38: r2 = Null
    //     0x66ca38: mov             x2, NULL
    // 0x66ca3c: r0 = AllocateClosure()
    //     0x66ca3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x66ca40: mov             x1, x0
    // 0x66ca44: ldur            x0, [fp, #-0x40]
    // 0x66ca48: StoreField: r0->field_3f = r1
    //     0x66ca48: stur            x1, [x0, #0x3f]
    // 0x66ca4c: ldur            x1, [fp, #-0x10]
    // 0x66ca50: StoreField: r0->field_47 = r1
    //     0x66ca50: stur            x1, [x0, #0x47]
    // 0x66ca54: r1 = ""
    //     0x66ca54: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x66ca58: StoreField: r0->field_2f = r1
    //     0x66ca58: stur            x1, [x0, #0x2f]
    // 0x66ca5c: r0 = YouthRegistrationData()
    //     0x66ca5c: bl              #0x66ee40  ; AllocateYouthRegistrationDataStub -> YouthRegistrationData (size=0x10)
    // 0x66ca60: mov             x1, x0
    // 0x66ca64: ldur            x0, [fp, #-0x40]
    // 0x66ca68: StoreField: r1->field_7 = r0
    //     0x66ca68: stur            x0, [x1, #7]
    // 0x66ca6c: r0 = init()
    //     0x66ca6c: bl              #0x66caa0  ; [package:youth_registration_data/src/youth_registration_data.dart] YouthRegistrationData::init
    // 0x66ca70: mov             x1, x0
    // 0x66ca74: stur            x1, [fp, #-0x10]
    // 0x66ca78: r0 = Await()
    //     0x66ca78: bl              #0x1d044  ; AwaitStub
    // 0x66ca7c: r0 = Null
    //     0x66ca7c: mov             x0, NULL
    // 0x66ca80: r0 = ReturnAsyncNotFuture()
    //     0x66ca80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66ca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ca84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ca88: b               #0x66c874
    // 0x66ca8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66ca8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66ca90: r9 = value
    //     0x66ca90: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x66ca94: ldr             x9, [x9, #0xc38]
    // 0x66ca98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66ca98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x66ca9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66ca9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
