// lib: , url: package:bkash_next/ui/main/subscriptions/subscriptions_initiator.dart

// class id: 1051157, size: 0x8
class :: {
}

// class id: 11599, size: 0x30, field offset: 0x8
class SubscriptionsInitiator extends Object {

  late final SubscriptionsData subscriptionsData; // offset: 0x10
  late final SubscriptionsUi subscriptionsUi; // offset: 0x8

  static _ cancelSubscription(/* No info */) async {
    // ** addr: 0xa11f2c, size: 0x2f4
    // 0xa11f2c: EnterFrame
    //     0xa11f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa11f30: mov             fp, SP
    // 0xa11f34: AllocStack(0x70)
    //     0xa11f34: sub             SP, SP, #0x70
    // 0xa11f38: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xa11f38: stur            NULL, [fp, #-8]
    //     0xa11f3c: mov             x2, x1
    //     0xa11f40: stur            x1, [fp, #-0x10]
    // 0xa11f44: CheckStackOverflow
    //     0xa11f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11f48: cmp             SP, x16
    //     0xa11f4c: b.ls            #0xa12208
    // 0xa11f50: InitAsync() -> Future<Either<SubscriptionCancel, ErrorData?>>
    //     0xa11f50: add             x0, PP, #0x90, lsl #12  ; [pp+0x908b0] TypeArguments: <Either<SubscriptionCancel, ErrorData?>>
    //     0xa11f54: ldr             x0, [x0, #0x8b0]
    //     0xa11f58: bl              #0x1d29c  ; InitAsyncStub
    // 0xa11f5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa11f60: ldr             x0, [x0, #0x2a98]
    // 0xa11f64: r16 = Sentinel
    //     0xa11f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa11f68: cmp             x0, x16
    // 0xa11f6c: b.ne            #0xa11f7c
    // 0xa11f70: r2 = sl
    //     0xa11f70: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa11f74: ldr             x2, [x2, #0x478]
    // 0xa11f78: r0 = InitLateStaticField()
    //     0xa11f78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa11f7c: r16 = <AppStateBloc>
    //     0xa11f7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa11f80: ldr             x16, [x16, #0xa60]
    // 0xa11f84: stp             x0, x16, [SP]
    // 0xa11f88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa11f88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa11f8c: r0 = call()
    //     0xa11f8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa11f90: LoadField: r1 = r0->field_97
    //     0xa11f90: ldur            x1, [x0, #0x97]
    // 0xa11f94: cmp             x1, NULL
    // 0xa11f98: b.eq            #0xa12210
    // 0xa11f9c: r0 = getCommonHeadersParams()
    //     0xa11f9c: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0xa11fa0: stur            x0, [fp, #-0x18]
    // 0xa11fa4: r1 = 2
    //     0xa11fa4: movz            x1, #0x2
    // 0xa11fa8: r0 = AllocateContext()
    //     0xa11fa8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa11fac: mov             x1, x0
    // 0xa11fb0: ldur            x0, [fp, #-0x18]
    // 0xa11fb4: stur            x1, [fp, #-0x20]
    // 0xa11fb8: r0 = Await()
    //     0xa11fb8: bl              #0x1d044  ; AwaitStub
    // 0xa11fbc: r1 = <DataNotification>
    //     0xa11fbc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa11fc0: ldr             x1, [x1, #0xe60]
    // 0xa11fc4: stur            x0, [fp, #-0x18]
    // 0xa11fc8: r0 = BehaviorSubject()
    //     0xa11fc8: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa11fcc: mov             x1, x0
    // 0xa11fd0: ldur            x2, [fp, #-0x20]
    // 0xa11fd4: stur            x1, [fp, #-0x28]
    // 0xa11fd8: stur            x0, [x2, #0x17]
    // 0xa11fdc: ldurb           w16, [x2, #-1]
    // 0xa11fe0: ldurb           w17, [x0, #-1]
    // 0xa11fe4: and             x16, x17, x16, lsr #2
    // 0xa11fe8: tst             x16, HEAP, lsr #32
    // 0xa11fec: b.eq            #0xa11ff4
    // 0xa11ff0: r0 = WriteBarrierWrappers()
    //     0xa11ff0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa11ff4: r0 = LoadStaticField(0x154c)
    //     0xa11ff4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa11ff8: ldr             x0, [x0, #0x2a98]
    //     0xa11ffc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa12000: ldr             x16, [x16, #0xa60]
    // 0xa12004: stp             x0, x16, [SP]
    // 0xa12008: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12008: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1200c: r0 = call()
    //     0xa1200c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa12010: mov             x1, x0
    // 0xa12014: r0 = wallet()
    //     0xa12014: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa12018: stur            x0, [fp, #-0x30]
    // 0xa1201c: r1 = LoadStaticField(0x154c)
    //     0xa1201c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa12020: ldr             x1, [x1, #0x2a98]
    //     0xa12024: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa12028: ldr             x16, [x16, #0xa60]
    // 0xa1202c: stp             x1, x16, [SP]
    // 0xa12030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12030: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12034: r0 = call()
    //     0xa12034: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa12038: mov             x1, x0
    // 0xa1203c: r0 = simSerial()
    //     0xa1203c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa12040: stur            x0, [fp, #-0x38]
    // 0xa12044: r1 = LoadStaticField(0x154c)
    //     0xa12044: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa12048: ldr             x1, [x1, #0x2a98]
    //     0xa1204c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa12050: ldr             x16, [x16, #0xa60]
    // 0xa12054: stp             x1, x16, [SP]
    // 0xa12058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12058: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1205c: r0 = call()
    //     0xa1205c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa12060: mov             x1, x0
    // 0xa12064: r0 = fingerprintId()
    //     0xa12064: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa12068: stur            x0, [fp, #-0x40]
    // 0xa1206c: r1 = LoadStaticField(0x154c)
    //     0xa1206c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa12070: ldr             x1, [x1, #0x2a98]
    //     0xa12074: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa12078: ldr             x16, [x16, #0xcb8]
    // 0xa1207c: stp             x1, x16, [SP]
    // 0xa12080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12084: r0 = call()
    //     0xa12084: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa12088: r0 = flowSpecificCountryCode()
    //     0xa12088: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xa1208c: mov             x1, x0
    // 0xa12090: stur            x1, [fp, #-0x48]
    // 0xa12094: r0 = LoadStaticField(0x1548)
    //     0xa12094: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa12098: ldr             x0, [x0, #0x2a90]
    //     0xa1209c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa120a0: cmp             x0, x16
    // 0xa120a4: b.eq            #0xa12214
    // 0xa120a8: r0 = RequiredDataPropsFromApp()
    //     0xa120a8: bl              #0xa1371c  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x58)
    // 0xa120ac: mov             x3, x0
    // 0xa120b0: ldur            x0, [fp, #-0x30]
    // 0xa120b4: stur            x3, [fp, #-0x50]
    // 0xa120b8: StoreField: r3->field_7 = r0
    //     0xa120b8: stur            x0, [x3, #7]
    // 0xa120bc: ldur            x0, [fp, #-0x38]
    // 0xa120c0: StoreField: r3->field_f = r0
    //     0xa120c0: stur            x0, [x3, #0xf]
    // 0xa120c4: ldur            x0, [fp, #-0x40]
    // 0xa120c8: ArrayStore: r3[0] = r0  ; List_8
    //     0xa120c8: stur            x0, [x3, #0x17]
    // 0xa120cc: ldur            x0, [fp, #-0x48]
    // 0xa120d0: StoreField: r3->field_1f = r0
    //     0xa120d0: stur            x0, [x3, #0x1f]
    // 0xa120d4: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xa120d4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xa120d8: ldr             x0, [x0, #0xee8]
    // 0xa120dc: StoreField: r3->field_27 = r0
    //     0xa120dc: stur            x0, [x3, #0x27]
    // 0xa120e0: ldur            x0, [fp, #-0x28]
    // 0xa120e4: StoreField: r3->field_2f = r0
    //     0xa120e4: stur            x0, [x3, #0x2f]
    // 0xa120e8: r1 = Function '<anonymous closure>': static.
    //     0xa120e8: add             x1, PP, #0x90, lsl #12  ; [pp+0x908b8] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xa120ec: ldr             x1, [x1, #0x8b8]
    // 0xa120f0: r2 = Null
    //     0xa120f0: mov             x2, NULL
    // 0xa120f4: r0 = AllocateClosure()
    //     0xa120f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa120f8: mov             x1, x0
    // 0xa120fc: ldur            x0, [fp, #-0x50]
    // 0xa12100: StoreField: r0->field_37 = r1
    //     0xa12100: stur            x1, [x0, #0x37]
    // 0xa12104: r1 = Function '<anonymous closure>': static.
    //     0xa12104: add             x1, PP, #0x90, lsl #12  ; [pp+0x908c0] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xa12108: ldr             x1, [x1, #0x8c0]
    // 0xa1210c: r2 = Null
    //     0xa1210c: mov             x2, NULL
    // 0xa12110: r0 = AllocateClosure()
    //     0xa12110: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12114: mov             x1, x0
    // 0xa12118: ldur            x0, [fp, #-0x50]
    // 0xa1211c: StoreField: r0->field_3f = r1
    //     0xa1211c: stur            x1, [x0, #0x3f]
    // 0xa12120: ldur            x1, [fp, #-0x18]
    // 0xa12124: StoreField: r0->field_47 = r1
    //     0xa12124: stur            x1, [x0, #0x47]
    // 0xa12128: r0 = SubscriptionsData()
    //     0xa12128: bl              #0xa13710  ; AllocateSubscriptionsDataStub -> SubscriptionsData (size=0x18)
    // 0xa1212c: mov             x1, x0
    // 0xa12130: ldur            x0, [fp, #-0x50]
    // 0xa12134: stur            x1, [fp, #-0x28]
    // 0xa12138: StoreField: r1->field_7 = r0
    //     0xa12138: stur            x0, [x1, #7]
    // 0xa1213c: r0 = CommonServicesData()
    //     0xa1213c: bl              #0x4e1128  ; AllocateCommonServicesDataStub -> CommonServicesData (size=0x20)
    // 0xa12140: mov             x1, x0
    // 0xa12144: ldur            x0, [fp, #-0x18]
    // 0xa12148: StoreField: r1->field_7 = r0
    //     0xa12148: stur            x0, [x1, #7]
    // 0xa1214c: ldur            x2, [fp, #-0x28]
    // 0xa12150: StoreField: r2->field_f = r1
    //     0xa12150: stur            x1, [x2, #0xf]
    // 0xa12154: mov             x0, x2
    // 0xa12158: ldur            x3, [fp, #-0x20]
    // 0xa1215c: stur            x0, [x3, #0x1f]
    // 0xa12160: ldurb           w16, [x3, #-1]
    // 0xa12164: ldurb           w17, [x0, #-1]
    // 0xa12168: and             x16, x17, x16, lsr #2
    // 0xa1216c: tst             x16, HEAP, lsr #32
    // 0xa12170: b.eq            #0xa12178
    // 0xa12174: r0 = WriteBarrierWrappers()
    //     0xa12174: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa12178: mov             x1, x2
    // 0xa1217c: r0 = init()
    //     0xa1217c: bl              #0xa12710  ; [package:subscriptions_data/src/subscriptions_data.dart] SubscriptionsData::init
    // 0xa12180: mov             x1, x0
    // 0xa12184: stur            x1, [fp, #-0x18]
    // 0xa12188: r0 = Await()
    //     0xa12188: bl              #0x1d044  ; AwaitStub
    // 0xa1218c: ldur            x1, [fp, #-0x28]
    // 0xa12190: ldur            x2, [fp, #-0x10]
    // 0xa12194: r0 = cancelSubscription()
    //     0xa12194: bl              #0xa12220  ; [package:subscriptions_data/src/subscriptions_data.dart] SubscriptionsData::cancelSubscription
    // 0xa12198: mov             x1, x0
    // 0xa1219c: stur            x1, [fp, #-0x10]
    // 0xa121a0: r0 = Await()
    //     0xa121a0: bl              #0x1d044  ; AwaitStub
    // 0xa121a4: ldur            x2, [fp, #-0x20]
    // 0xa121a8: r1 = Function '<anonymous closure>': static.
    //     0xa121a8: add             x1, PP, #0x90, lsl #12  ; [pp+0x908c8] AnonymousClosure: static (0xa13b5c), in [package:bkash_next/ui/main/subscriptions/subscriptions_initiator.dart] SubscriptionsInitiator::cancelSubscription (0xa11f2c)
    //     0xa121ac: ldr             x1, [x1, #0x8c8]
    // 0xa121b0: stur            x0, [fp, #-0x10]
    // 0xa121b4: r0 = AllocateClosure()
    //     0xa121b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa121b8: ldur            x2, [fp, #-0x20]
    // 0xa121bc: r1 = Function '<anonymous closure>': static.
    //     0xa121bc: add             x1, PP, #0x90, lsl #12  ; [pp+0x908d0] AnonymousClosure: static (0xa13728), in [package:bkash_next/ui/main/subscriptions/subscriptions_initiator.dart] SubscriptionsInitiator::cancelSubscription (0xa11f2c)
    //     0xa121c0: ldr             x1, [x1, #0x8d0]
    // 0xa121c4: stur            x0, [fp, #-0x18]
    // 0xa121c8: r0 = AllocateClosure()
    //     0xa121c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa121cc: mov             x1, x0
    // 0xa121d0: ldur            x0, [fp, #-0x10]
    // 0xa121d4: r2 = LoadClassIdInstr(r0)
    //     0xa121d4: ldur            x2, [x0, #-1]
    //     0xa121d8: ubfx            x2, x2, #0xc, #0x14
    // 0xa121dc: r16 = <FutureOr<Either<SubscriptionCancel, ErrorData?>>>
    //     0xa121dc: add             x16, PP, #0x90, lsl #12  ; [pp+0x908d8] TypeArguments: <FutureOr<Either<SubscriptionCancel, ErrorData?>>>
    //     0xa121e0: ldr             x16, [x16, #0x8d8]
    // 0xa121e4: stp             x0, x16, [SP, #0x10]
    // 0xa121e8: ldur            x16, [fp, #-0x18]
    // 0xa121ec: stp             x1, x16, [SP]
    // 0xa121f0: mov             x0, x2
    // 0xa121f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa121f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa121f8: mov             lr, x0
    // 0xa121fc: ldr             lr, [x21, lr, lsl #3]
    // 0xa12200: blr             lr
    // 0xa12204: r0 = ReturnAsync()
    //     0xa12204: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa12208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1220c: b               #0xa11f50
    // 0xa12210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa12210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa12214: r9 = value
    //     0xa12214: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xa12218: ldr             x9, [x9, #0xc38]
    // 0xa1221c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1221c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Right<SubscriptionCancel, ErrorData?> <anonymous closure>(dynamic, ErrorData?) {
    // ** addr: 0xa13728, size: 0x144
    // 0xa13728: EnterFrame
    //     0xa13728: stp             fp, lr, [SP, #-0x10]!
    //     0xa1372c: mov             fp, SP
    // 0xa13730: AllocStack(0x28)
    //     0xa13730: sub             SP, SP, #0x28
    // 0xa13734: ldr             x0, [fp, #0x18]
    // 0xa13738: LoadField: r1 = r0->field_27
    //     0xa13738: ldur            x1, [x0, #0x27]
    // 0xa1373c: stur            x1, [fp, #-8]
    // 0xa13740: CheckStackOverflow
    //     0xa13740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13744: cmp             SP, x16
    //     0xa13748: b.ls            #0xa13864
    // 0xa1374c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa13750: ldr             x0, [x0, #0x2a98]
    // 0xa13754: r16 = Sentinel
    //     0xa13754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa13758: cmp             x0, x16
    // 0xa1375c: b.ne            #0xa1376c
    // 0xa13760: r2 = sl
    //     0xa13760: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa13764: ldr             x2, [x2, #0x478]
    // 0xa13768: r0 = InitLateStaticField()
    //     0xa13768: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1376c: r16 = <AppStateBloc>
    //     0xa1376c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa13770: ldr             x16, [x16, #0xa60]
    // 0xa13774: stp             x0, x16, [SP]
    // 0xa13778: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa13778: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1377c: r0 = call()
    //     0xa1377c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa13780: LoadField: r3 = r0->field_87
    //     0xa13780: ldur            x3, [x0, #0x87]
    // 0xa13784: stur            x3, [fp, #-0x18]
    // 0xa13788: cmp             x3, NULL
    // 0xa1378c: b.eq            #0xa13828
    // 0xa13790: ldur            x4, [fp, #-8]
    // 0xa13794: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa13794: ldur            x0, [x4, #0x17]
    // 0xa13798: LoadField: r1 = r0->field_7
    //     0xa13798: ldur            x1, [x0, #7]
    // 0xa1379c: LoadField: r2 = r0->field_27
    //     0xa1379c: ldur            x2, [x0, #0x27]
    // 0xa137a0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xa137a0: ldur            x5, [x2, #0x17]
    // 0xa137a4: stur            x5, [fp, #-0x10]
    // 0xa137a8: r16 = Instance__Empty
    //     0xa137a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xa137ac: ldr             x16, [x16, #0xe08]
    // 0xa137b0: cmp             x5, x16
    // 0xa137b4: b.ne            #0xa137c0
    // 0xa137b8: r0 = Null
    //     0xa137b8: mov             x0, NULL
    // 0xa137bc: b               #0xa137f0
    // 0xa137c0: mov             x0, x5
    // 0xa137c4: r2 = Null
    //     0xa137c4: mov             x2, NULL
    // 0xa137c8: cmp             x1, NULL
    // 0xa137cc: b.eq            #0xa137ec
    // 0xa137d0: LoadField: r4 = r1->field_27
    //     0xa137d0: ldur            x4, [x1, #0x27]
    // 0xa137d4: r8 = Y0
    //     0xa137d4: add             x8, PP, #0x27, lsl #12  ; [pp+0x27c78] TypeParameter: Y0
    //     0xa137d8: ldr             x8, [x8, #0xc78]
    // 0xa137dc: LoadField: r9 = r4->field_7
    //     0xa137dc: ldur            x9, [x4, #7]
    // 0xa137e0: r3 = Null
    //     0xa137e0: add             x3, PP, #0x90, lsl #12  ; [pp+0x908e0] Null
    //     0xa137e4: ldr             x3, [x3, #0x8e0]
    // 0xa137e8: blr             x9
    // 0xa137ec: ldur            x0, [fp, #-0x10]
    // 0xa137f0: cmp             x0, NULL
    // 0xa137f4: b.ne            #0xa13800
    // 0xa137f8: r1 = Null
    //     0xa137f8: mov             x1, NULL
    // 0xa137fc: b               #0xa13804
    // 0xa13800: LoadField: r1 = r0->field_f
    //     0xa13800: ldur            x1, [x0, #0xf]
    // 0xa13804: r0 = getErrorMessageFromErrorDataNotification()
    //     0xa13804: bl              #0xa138dc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getErrorMessageFromErrorDataNotification
    // 0xa13808: stur            x0, [fp, #-0x10]
    // 0xa1380c: r0 = LoadingFailedEvent()
    //     0xa1380c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa13810: mov             x1, x0
    // 0xa13814: ldur            x0, [fp, #-0x10]
    // 0xa13818: StoreField: r1->field_7 = r0
    //     0xa13818: stur            x0, [x1, #7]
    // 0xa1381c: mov             x2, x1
    // 0xa13820: ldur            x1, [fp, #-0x18]
    // 0xa13824: r0 = add()
    //     0xa13824: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa13828: ldr             x2, [fp, #0x10]
    // 0xa1382c: ldur            x0, [fp, #-8]
    // 0xa13830: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa13830: ldur            x1, [x0, #0x17]
    // 0xa13834: r0 = close()
    //     0xa13834: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xa13838: ldur            x0, [fp, #-8]
    // 0xa1383c: LoadField: r1 = r0->field_1f
    //     0xa1383c: ldur            x1, [x0, #0x1f]
    // 0xa13840: r0 = dispose()
    //     0xa13840: bl              #0xa1386c  ; [package:subscriptions_data/src/subscriptions_data.dart] SubscriptionsData::dispose
    // 0xa13844: r1 = <SubscriptionCancel, ErrorData?>
    //     0xa13844: add             x1, PP, #0x90, lsl #12  ; [pp+0x908f0] TypeArguments: <SubscriptionCancel, ErrorData?>
    //     0xa13848: ldr             x1, [x1, #0x8f0]
    // 0xa1384c: r0 = Right()
    //     0xa1384c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa13850: ldr             x1, [fp, #0x10]
    // 0xa13854: StoreField: r0->field_f = r1
    //     0xa13854: stur            x1, [x0, #0xf]
    // 0xa13858: LeaveFrame
    //     0xa13858: mov             SP, fp
    //     0xa1385c: ldp             fp, lr, [SP], #0x10
    // 0xa13860: ret
    //     0xa13860: ret             
    // 0xa13864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13868: b               #0xa1374c
  }
  [closure] static Left<SubscriptionCancel, ErrorData?> <anonymous closure>(dynamic, SubscriptionCancel) {
    // ** addr: 0xa13b5c, size: 0x60
    // 0xa13b5c: EnterFrame
    //     0xa13b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa13b60: mov             fp, SP
    // 0xa13b64: AllocStack(0x8)
    //     0xa13b64: sub             SP, SP, #8
    // 0xa13b68: ldr             x0, [fp, #0x18]
    // 0xa13b6c: LoadField: r2 = r0->field_27
    //     0xa13b6c: ldur            x2, [x0, #0x27]
    // 0xa13b70: stur            x2, [fp, #-8]
    // 0xa13b74: CheckStackOverflow
    //     0xa13b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13b78: cmp             SP, x16
    //     0xa13b7c: b.ls            #0xa13bb4
    // 0xa13b80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa13b80: ldur            x1, [x2, #0x17]
    // 0xa13b84: r0 = close()
    //     0xa13b84: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xa13b88: ldur            x0, [fp, #-8]
    // 0xa13b8c: LoadField: r1 = r0->field_1f
    //     0xa13b8c: ldur            x1, [x0, #0x1f]
    // 0xa13b90: r0 = dispose()
    //     0xa13b90: bl              #0xa1386c  ; [package:subscriptions_data/src/subscriptions_data.dart] SubscriptionsData::dispose
    // 0xa13b94: r1 = <SubscriptionCancel, ErrorData?>
    //     0xa13b94: add             x1, PP, #0x90, lsl #12  ; [pp+0x908f0] TypeArguments: <SubscriptionCancel, ErrorData?>
    //     0xa13b98: ldr             x1, [x1, #0x8f0]
    // 0xa13b9c: r0 = Left()
    //     0xa13b9c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa13ba0: ldr             x1, [fp, #0x10]
    // 0xa13ba4: StoreField: r0->field_f = r1
    //     0xa13ba4: stur            x1, [x0, #0xf]
    // 0xa13ba8: LeaveFrame
    //     0xa13ba8: mov             SP, fp
    //     0xa13bac: ldp             fp, lr, [SP], #0x10
    // 0xa13bb0: ret
    //     0xa13bb0: ret             
    // 0xa13bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13bb8: b               #0xa13b80
  }
  _ init(/* No info */) async {
    // ** addr: 0xad5640, size: 0x15c
    // 0xad5640: EnterFrame
    //     0xad5640: stp             fp, lr, [SP, #-0x10]!
    //     0xad5644: mov             fp, SP
    // 0xad5648: AllocStack(0x30)
    //     0xad5648: sub             SP, SP, #0x30
    // 0xad564c: SetupParameters(SubscriptionsInitiator this /* r1 => r1, fp-0x10 */)
    //     0xad564c: stur            NULL, [fp, #-8]
    //     0xad5650: stur            x1, [fp, #-0x10]
    // 0xad5654: CheckStackOverflow
    //     0xad5654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5658: cmp             SP, x16
    //     0xad565c: b.ls            #0xad5794
    // 0xad5660: InitAsync() -> Future<void?>
    //     0xad5660: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xad5664: bl              #0x1d29c  ; InitAsyncStub
    // 0xad5668: ldur            x0, [fp, #-0x10]
    // 0xad566c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad566c: ldur            x1, [x0, #0x17]
    // 0xad5670: stur            x1, [fp, #-0x18]
    // 0xad5674: r0 = SubscriptionsData()
    //     0xad5674: bl              #0xa13710  ; AllocateSubscriptionsDataStub -> SubscriptionsData (size=0x18)
    // 0xad5678: mov             x1, x0
    // 0xad567c: ldur            x0, [fp, #-0x18]
    // 0xad5680: stur            x1, [fp, #-0x28]
    // 0xad5684: StoreField: r1->field_7 = r0
    //     0xad5684: stur            x0, [x1, #7]
    // 0xad5688: LoadField: r2 = r0->field_47
    //     0xad5688: ldur            x2, [x0, #0x47]
    // 0xad568c: stur            x2, [fp, #-0x20]
    // 0xad5690: r0 = CommonServicesData()
    //     0xad5690: bl              #0x4e1128  ; AllocateCommonServicesDataStub -> CommonServicesData (size=0x20)
    // 0xad5694: mov             x1, x0
    // 0xad5698: ldur            x0, [fp, #-0x20]
    // 0xad569c: StoreField: r1->field_7 = r0
    //     0xad569c: stur            x0, [x1, #7]
    // 0xad56a0: ldur            x2, [fp, #-0x28]
    // 0xad56a4: StoreField: r2->field_f = r1
    //     0xad56a4: stur            x1, [x2, #0xf]
    // 0xad56a8: ldur            x1, [fp, #-0x10]
    // 0xad56ac: LoadField: r0 = r1->field_f
    //     0xad56ac: ldur            x0, [x1, #0xf]
    // 0xad56b0: r16 = Sentinel
    //     0xad56b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad56b4: cmp             x0, x16
    // 0xad56b8: b.ne            #0xad5780
    // 0xad56bc: mov             x0, x2
    // 0xad56c0: stur            x0, [x1, #0xf]
    // 0xad56c4: ldurb           w16, [x1, #-1]
    // 0xad56c8: ldurb           w17, [x0, #-1]
    // 0xad56cc: and             x16, x17, x16, lsr #2
    // 0xad56d0: tst             x16, HEAP, lsr #32
    // 0xad56d4: b.eq            #0xad56dc
    // 0xad56d8: r0 = WriteBarrierWrappers()
    //     0xad56d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad56dc: LoadField: r0 = r1->field_1f
    //     0xad56dc: ldur            x0, [x1, #0x1f]
    // 0xad56e0: stur            x0, [fp, #-0x20]
    // 0xad56e4: LoadField: r3 = r1->field_27
    //     0xad56e4: ldur            x3, [x1, #0x27]
    // 0xad56e8: stur            x3, [fp, #-0x18]
    // 0xad56ec: r0 = SubscriptionsUi()
    //     0xad56ec: bl              #0xad98dc  ; AllocateSubscriptionsUiStub -> SubscriptionsUi (size=0x18)
    // 0xad56f0: mov             x1, x0
    // 0xad56f4: ldur            x0, [fp, #-0x20]
    // 0xad56f8: StoreField: r1->field_7 = r0
    //     0xad56f8: stur            x0, [x1, #7]
    // 0xad56fc: ldur            x0, [fp, #-0x18]
    // 0xad5700: StoreField: r1->field_f = r0
    //     0xad5700: stur            x0, [x1, #0xf]
    // 0xad5704: ldur            x2, [fp, #-0x10]
    // 0xad5708: LoadField: r0 = r2->field_7
    //     0xad5708: ldur            x0, [x2, #7]
    // 0xad570c: r16 = Sentinel
    //     0xad570c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad5710: cmp             x0, x16
    // 0xad5714: b.ne            #0xad576c
    // 0xad5718: mov             x0, x1
    // 0xad571c: stur            x0, [x2, #7]
    // 0xad5720: ldurb           w16, [x2, #-1]
    // 0xad5724: ldurb           w17, [x0, #-1]
    // 0xad5728: and             x16, x17, x16, lsr #2
    // 0xad572c: tst             x16, HEAP, lsr #32
    // 0xad5730: b.eq            #0xad5738
    // 0xad5734: r0 = WriteBarrierWrappers()
    //     0xad5734: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad5738: ldur            x1, [fp, #-0x28]
    // 0xad573c: r0 = init()
    //     0xad573c: bl              #0xa12710  ; [package:subscriptions_data/src/subscriptions_data.dart] SubscriptionsData::init
    // 0xad5740: mov             x1, x0
    // 0xad5744: stur            x1, [fp, #-0x18]
    // 0xad5748: r0 = Await()
    //     0xad5748: bl              #0x1d044  ; AwaitStub
    // 0xad574c: ldur            x0, [fp, #-0x10]
    // 0xad5750: LoadField: r1 = r0->field_7
    //     0xad5750: ldur            x1, [x0, #7]
    // 0xad5754: r0 = init()
    //     0xad5754: bl              #0xad579c  ; [package:subscriptions_ui/src/subscriptions_ui.dart] SubscriptionsUi::init
    // 0xad5758: mov             x1, x0
    // 0xad575c: stur            x1, [fp, #-0x10]
    // 0xad5760: r0 = Await()
    //     0xad5760: bl              #0x1d044  ; AwaitStub
    // 0xad5764: r0 = Null
    //     0xad5764: mov             x0, NULL
    // 0xad5768: r0 = ReturnAsyncNotFuture()
    //     0xad5768: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xad576c: r16 = "subscriptionsUi"
    //     0xad576c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52610] "subscriptionsUi"
    //     0xad5770: ldr             x16, [x16, #0x610]
    // 0xad5774: str             x16, [SP]
    // 0xad5778: r0 = _throwFieldAlreadyInitialized()
    //     0xad5778: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad577c: brk             #0
    // 0xad5780: r16 = "subscriptionsData"
    //     0xad5780: add             x16, PP, #0x52, lsl #12  ; [pp+0x52618] "subscriptionsData"
    //     0xad5784: ldr             x16, [x16, #0x618]
    // 0xad5788: str             x16, [SP]
    // 0xad578c: r0 = _throwFieldAlreadyInitialized()
    //     0xad578c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad5790: brk             #0
    // 0xad5794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5798: b               #0xad5660
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xad9fa8, size: 0x50
    // 0xad9fa8: EnterFrame
    //     0xad9fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xad9fac: mov             fp, SP
    // 0xad9fb0: CheckStackOverflow
    //     0xad9fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9fb4: cmp             SP, x16
    //     0xad9fb8: b.ls            #0xad9fe4
    // 0xad9fbc: LoadField: r0 = r1->field_7
    //     0xad9fbc: ldur            x0, [x1, #7]
    // 0xad9fc0: r16 = Sentinel
    //     0xad9fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9fc4: cmp             x0, x16
    // 0xad9fc8: b.eq            #0xad9fec
    // 0xad9fcc: mov             x1, x0
    // 0xad9fd0: r0 = setNewLanguage()
    //     0xad9fd0: bl              #0xad9ff8  ; [package:subscriptions_ui/src/subscriptions_ui.dart] SubscriptionsUi::setNewLanguage
    // 0xad9fd4: r0 = Null
    //     0xad9fd4: mov             x0, NULL
    // 0xad9fd8: LeaveFrame
    //     0xad9fd8: mov             SP, fp
    //     0xad9fdc: ldp             fp, lr, [SP], #0x10
    // 0xad9fe0: ret
    //     0xad9fe0: ret             
    // 0xad9fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9fe8: b               #0xad9fbc
    // 0xad9fec: r9 = subscriptionsUi
    //     0xad9fec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9a8] Field <SubscriptionsInitiator.subscriptionsUi>: late final (offset: 0x8)
    //     0xad9ff0: ldr             x9, [x9, #0x9a8]
    // 0xad9ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9ff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc93348, size: 0x98
    // 0xc93348: EnterFrame
    //     0xc93348: stp             fp, lr, [SP, #-0x10]!
    //     0xc9334c: mov             fp, SP
    // 0xc93350: AllocStack(0x18)
    //     0xc93350: sub             SP, SP, #0x18
    // 0xc93354: SetupParameters(SubscriptionsInitiator this /* r1 => r1, fp-0x10 */)
    //     0xc93354: stur            NULL, [fp, #-8]
    //     0xc93358: stur            x1, [fp, #-0x10]
    // 0xc9335c: CheckStackOverflow
    //     0xc9335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93360: cmp             SP, x16
    //     0xc93364: b.ls            #0xc933c0
    // 0xc93368: InitAsync() -> Future<void?>
    //     0xc93368: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc9336c: bl              #0x1d29c  ; InitAsyncStub
    // 0xc93370: ldur            x0, [fp, #-0x10]
    // 0xc93374: LoadField: r1 = r0->field_f
    //     0xc93374: ldur            x1, [x0, #0xf]
    // 0xc93378: r16 = Sentinel
    //     0xc93378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9337c: cmp             x1, x16
    // 0xc93380: b.eq            #0xc933c8
    // 0xc93384: r0 = dispose()
    //     0xc93384: bl              #0xa1386c  ; [package:subscriptions_data/src/subscriptions_data.dart] SubscriptionsData::dispose
    // 0xc93388: mov             x1, x0
    // 0xc9338c: stur            x1, [fp, #-0x18]
    // 0xc93390: r0 = Await()
    //     0xc93390: bl              #0x1d044  ; AwaitStub
    // 0xc93394: ldur            x0, [fp, #-0x10]
    // 0xc93398: LoadField: r1 = r0->field_7
    //     0xc93398: ldur            x1, [x0, #7]
    // 0xc9339c: r16 = Sentinel
    //     0xc9339c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc933a0: cmp             x1, x16
    // 0xc933a4: b.eq            #0xc933d4
    // 0xc933a8: r0 = dispose()
    //     0xc933a8: bl              #0xc933e0  ; [package:subscriptions_ui/src/subscriptions_ui.dart] SubscriptionsUi::dispose
    // 0xc933ac: mov             x1, x0
    // 0xc933b0: stur            x1, [fp, #-0x10]
    // 0xc933b4: r0 = Await()
    //     0xc933b4: bl              #0x1d044  ; AwaitStub
    // 0xc933b8: r0 = Null
    //     0xc933b8: mov             x0, NULL
    // 0xc933bc: r0 = ReturnAsyncNotFuture()
    //     0xc933bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc933c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc933c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc933c4: b               #0xc93368
    // 0xc933c8: r9 = subscriptionsData
    //     0xc933c8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9a0] Field <SubscriptionsInitiator.subscriptionsData>: late final (offset: 0x10)
    //     0xc933cc: ldr             x9, [x9, #0x9a0]
    // 0xc933d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc933d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc933d4: r9 = subscriptionsUi
    //     0xc933d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9a8] Field <SubscriptionsInitiator.subscriptionsUi>: late final (offset: 0x8)
    //     0xc933d8: ldr             x9, [x9, #0x9a8]
    // 0xc933dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc933dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
