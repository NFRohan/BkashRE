// lib: , url: package:bkash_next/ui/main/external_service/external_service_tools.dart

// class id: 1050307, size: 0x8
class :: {
}

// class id: 12054, size: 0x28, field offset: 0x8
class ExternalServiceTools extends Object {

  late StreamController<DataNotification> _notificationStreamController; // offset: 0x18

  [closure] Map<String, dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x304210, size: 0x100
    // 0x304210: EnterFrame
    //     0x304210: stp             fp, lr, [SP, #-0x10]!
    //     0x304214: mov             fp, SP
    // 0x304218: AllocStack(0x18)
    //     0x304218: sub             SP, SP, #0x18
    // 0x30421c: CheckStackOverflow
    //     0x30421c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304220: cmp             SP, x16
    //     0x304224: b.ls            #0x304308
    // 0x304228: r1 = Null
    //     0x304228: mov             x1, NULL
    // 0x30422c: r2 = 8
    //     0x30422c: movz            x2, #0x8
    // 0x304230: r0 = AllocateArray()
    //     0x304230: bl              #0x136ef84  ; AllocateArrayStub
    // 0x304234: stur            x0, [fp, #-8]
    // 0x304238: r16 = "latitude"
    //     0x304238: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x30423c: ldr             x16, [x16, #0x340]
    // 0x304240: ArrayStore: r0[0] = r16  ; List_8
    //     0x304240: stur            x16, [x0, #0x17]
    // 0x304244: r0 = sharedInstance()
    //     0x304244: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x304248: mov             x1, x0
    // 0x30424c: r0 = userLocation()
    //     0x30424c: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0x304250: cmp             x0, NULL
    // 0x304254: b.ne            #0x304260
    // 0x304258: r0 = Null
    //     0x304258: mov             x0, NULL
    // 0x30425c: b               #0x304268
    // 0x304260: LoadField: r1 = r0->field_7
    //     0x304260: ldur            x1, [x0, #7]
    // 0x304264: mov             x0, x1
    // 0x304268: ldur            x2, [fp, #-8]
    // 0x30426c: mov             x1, x2
    // 0x304270: add             x25, x1, #0x1f
    // 0x304274: str             x0, [x25]
    // 0x304278: tbz             w0, #0, #0x304294
    // 0x30427c: ldurb           w16, [x1, #-1]
    // 0x304280: ldurb           w17, [x0, #-1]
    // 0x304284: and             x16, x17, x16, lsr #2
    // 0x304288: tst             x16, HEAP, lsr #32
    // 0x30428c: b.eq            #0x304294
    // 0x304290: r0 = ArrayWriteBarrier()
    //     0x304290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x304294: r16 = "longitude"
    //     0x304294: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x304298: ldr             x16, [x16, #0x348]
    // 0x30429c: StoreField: r2->field_27 = r16
    //     0x30429c: stur            x16, [x2, #0x27]
    // 0x3042a0: r0 = sharedInstance()
    //     0x3042a0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x3042a4: mov             x1, x0
    // 0x3042a8: r0 = userLocation()
    //     0x3042a8: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0x3042ac: cmp             x0, NULL
    // 0x3042b0: b.ne            #0x3042bc
    // 0x3042b4: r0 = Null
    //     0x3042b4: mov             x0, NULL
    // 0x3042b8: b               #0x3042c4
    // 0x3042bc: LoadField: r1 = r0->field_f
    //     0x3042bc: ldur            x1, [x0, #0xf]
    // 0x3042c0: mov             x0, x1
    // 0x3042c4: ldur            x1, [fp, #-8]
    // 0x3042c8: add             x25, x1, #0x2f
    // 0x3042cc: str             x0, [x25]
    // 0x3042d0: tbz             w0, #0, #0x3042ec
    // 0x3042d4: ldurb           w16, [x1, #-1]
    // 0x3042d8: ldurb           w17, [x0, #-1]
    // 0x3042dc: and             x16, x17, x16, lsr #2
    // 0x3042e0: tst             x16, HEAP, lsr #32
    // 0x3042e4: b.eq            #0x3042ec
    // 0x3042e8: r0 = ArrayWriteBarrier()
    //     0x3042e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3042ec: r16 = <String, dynamic>
    //     0x3042ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3042f0: ldur            lr, [fp, #-8]
    // 0x3042f4: stp             lr, x16, [SP]
    // 0x3042f8: r0 = Map._fromLiteral()
    //     0x3042f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3042fc: LeaveFrame
    //     0x3042fc: mov             SP, fp
    //     0x304300: ldp             fp, lr, [SP], #0x10
    // 0x304304: ret
    //     0x304304: ret             
    // 0x304308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x304308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30430c: b               #0x304228
  }
  _ getProps(/* No info */) async {
    // ** addr: 0x304310, size: 0x4e0
    // 0x304310: EnterFrame
    //     0x304310: stp             fp, lr, [SP, #-0x10]!
    //     0x304314: mov             fp, SP
    // 0x304318: AllocStack(0xa0)
    //     0x304318: sub             SP, SP, #0xa0
    // 0x30431c: SetupParameters(ExternalServiceTools this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x30431c: stur            NULL, [fp, #-8]
    //     0x304320: stur            x1, [fp, #-0x10]
    //     0x304324: stur            x2, [fp, #-0x18]
    //     0x304328: stur            x3, [fp, #-0x20]
    // 0x30432c: CheckStackOverflow
    //     0x30432c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304330: cmp             SP, x16
    //     0x304334: b.ls            #0x3047c0
    // 0x304338: InitAsync() -> Future<ExternalServicesRequiredProps>
    //     0x304338: add             x0, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0x30433c: ldr             x0, [x0, #0x358]
    //     0x304340: bl              #0x1d29c  ; InitAsyncStub
    // 0x304344: ldur            x2, [fp, #-0x10]
    // 0x304348: LoadField: r0 = r2->field_1f
    //     0x304348: ldur            x0, [x2, #0x1f]
    // 0x30434c: stur            x0, [fp, #-0x28]
    // 0x304350: cmp             x0, NULL
    // 0x304354: b.eq            #0x3043a8
    // 0x304358: r1 = <ExternalServicesRequiredProps>
    //     0x304358: add             x1, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0x30435c: ldr             x1, [x1, #0x358]
    // 0x304360: r0 = _Future()
    //     0x304360: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x304364: stur            x0, [fp, #-0x30]
    // 0x304368: StoreField: r0->field_f = rZR
    //     0x304368: stur            xzr, [x0, #0xf]
    // 0x30436c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x304370: ldr             x0, [x0, #0x760]
    // 0x304374: r16 = Sentinel
    //     0x304374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304378: cmp             x0, x16
    // 0x30437c: b.ne            #0x304388
    // 0x304380: r2 = _current
    //     0x304380: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x304384: r0 = InitLateStaticField()
    //     0x304384: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x304388: mov             x1, x0
    // 0x30438c: ldur            x0, [fp, #-0x30]
    // 0x304390: ArrayStore: r0[0] = r1  ; List_8
    //     0x304390: stur            x1, [x0, #0x17]
    // 0x304394: mov             x1, x0
    // 0x304398: ldur            x2, [fp, #-0x28]
    // 0x30439c: r0 = _asyncComplete()
    //     0x30439c: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x3043a0: ldur            x0, [fp, #-0x30]
    // 0x3043a4: r0 = ReturnAsync()
    //     0x3043a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x3043a8: r0 = sharedInstance()
    //     0x3043a8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x3043ac: LoadField: r1 = r0->field_97
    //     0x3043ac: ldur            x1, [x0, #0x97]
    // 0x3043b0: cmp             x1, NULL
    // 0x3043b4: b.eq            #0x3047c8
    // 0x3043b8: r0 = getCommonHeadersParams()
    //     0x3043b8: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x3043bc: mov             x1, x0
    // 0x3043c0: stur            x1, [fp, #-0x28]
    // 0x3043c4: r0 = Await()
    //     0x3043c4: bl              #0x1d044  ; AwaitStub
    // 0x3043c8: mov             x1, x0
    // 0x3043cc: ldur            x2, [fp, #-0x10]
    // 0x3043d0: stur            x1, [fp, #-0x30]
    // 0x3043d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3043d4: ldur            x3, [x2, #0x17]
    // 0x3043d8: r16 = Sentinel
    //     0x3043d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3043dc: cmp             x3, x16
    // 0x3043e0: b.eq            #0x3047cc
    // 0x3043e4: stur            x3, [fp, #-0x28]
    // 0x3043e8: r0 = LoadStaticField(0x1548)
    //     0x3043e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3043ec: ldr             x0, [x0, #0x2a90]
    //     0x3043f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3043f4: cmp             x0, x16
    // 0x3043f8: b.eq            #0x3047d8
    // 0x3043fc: r0 = sharedInstance()
    //     0x3043fc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x304400: LoadField: r2 = r0->field_97
    //     0x304400: ldur            x2, [x0, #0x97]
    // 0x304404: cmp             x2, NULL
    // 0x304408: b.ne            #0x304414
    // 0x30440c: r0 = Null
    //     0x30440c: mov             x0, NULL
    // 0x304410: b               #0x304420
    // 0x304414: r1 = Function 'trackEventWithStringEventType':.
    //     0x304414: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ee0] AnonymousClosure: (0x2afb08), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType (0x2b1510)
    //     0x304418: ldr             x1, [x1, #0xee0]
    // 0x30441c: r0 = AllocateClosure()
    //     0x30441c: bl              #0x136e268  ; AllocateClosureStub
    // 0x304420: stur            x0, [fp, #-0x38]
    // 0x304424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x304428: ldr             x0, [x0, #0x2a98]
    // 0x30442c: r16 = Sentinel
    //     0x30442c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304430: cmp             x0, x16
    // 0x304434: b.ne            #0x304444
    // 0x304438: r2 = sl
    //     0x304438: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x30443c: ldr             x2, [x2, #0x478]
    // 0x304440: r0 = InitLateStaticField()
    //     0x304440: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x304444: r16 = <AppStateBloc>
    //     0x304444: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x304448: ldr             x16, [x16, #0xa60]
    // 0x30444c: stp             x0, x16, [SP]
    // 0x304450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x304450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x304454: r0 = call()
    //     0x304454: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x304458: mov             x1, x0
    // 0x30445c: r0 = wallet()
    //     0x30445c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x304460: stur            x0, [fp, #-0x40]
    // 0x304464: r1 = LoadStaticField(0x154c)
    //     0x304464: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x304468: ldr             x1, [x1, #0x2a98]
    //     0x30446c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x304470: ldr             x16, [x16, #0xa60]
    // 0x304474: stp             x1, x16, [SP]
    // 0x304478: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x304478: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30447c: r0 = call()
    //     0x30447c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x304480: mov             x1, x0
    // 0x304484: r0 = simSerial()
    //     0x304484: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x304488: stur            x0, [fp, #-0x48]
    // 0x30448c: r1 = LoadStaticField(0x154c)
    //     0x30448c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x304490: ldr             x1, [x1, #0x2a98]
    //     0x304494: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x304498: ldr             x16, [x16, #0xa60]
    // 0x30449c: stp             x1, x16, [SP]
    // 0x3044a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3044a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3044a4: r0 = call()
    //     0x3044a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x3044a8: mov             x1, x0
    // 0x3044ac: r0 = fingerprintId()
    //     0x3044ac: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x3044b0: stur            x0, [fp, #-0x50]
    // 0x3044b4: r1 = LoadStaticField(0x154c)
    //     0x3044b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x3044b8: ldr             x1, [x1, #0x2a98]
    //     0x3044bc: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] TypeArguments: <NotificationDotUpdateBloc>
    //     0x3044c0: ldr             x16, [x16, #0xb08]
    // 0x3044c4: stp             x1, x16, [SP]
    // 0x3044c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3044c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3044cc: r0 = call()
    //     0x3044cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x3044d0: stur            x0, [fp, #-0x58]
    // 0x3044d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3044d8: ldr             x0, [x0, #0x2ed8]
    // 0x3044dc: r16 = Sentinel
    //     0x3044dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3044e0: cmp             x0, x16
    // 0x3044e4: b.ne            #0x3044f4
    // 0x3044e8: r2 = allTranslations
    //     0x3044e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x3044ec: ldr             x2, [x2, #0x5f0]
    // 0x3044f0: r0 = InitLateStaticField()
    //     0x3044f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3044f4: LoadField: r1 = r0->field_7
    //     0x3044f4: ldur            x1, [x0, #7]
    // 0x3044f8: cmp             x1, NULL
    // 0x3044fc: b.ne            #0x304508
    // 0x304500: r10 = ""
    //     0x304500: ldr             x10, [PP, #0x888]  ; [pp+0x888] ""
    // 0x304504: b               #0x30452c
    // 0x304508: LoadField: r0 = r1->field_7
    //     0x304508: ldur            x0, [x1, #7]
    // 0x30450c: mov             x2, x0
    // 0x304510: stur            x0, [fp, #-0x60]
    // 0x304514: r1 = _ConstMap len:78
    //     0x304514: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x304518: r0 = []()
    //     0x304518: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30451c: cmp             x0, NULL
    // 0x304520: b.ne            #0x304528
    // 0x304524: ldur            x0, [fp, #-0x60]
    // 0x304528: mov             x10, x0
    // 0x30452c: ldur            x5, [fp, #-0x10]
    // 0x304530: ldur            x9, [fp, #-0x18]
    // 0x304534: ldur            x8, [fp, #-0x20]
    // 0x304538: ldur            x6, [fp, #-0x30]
    // 0x30453c: ldur            x4, [fp, #-0x38]
    // 0x304540: ldur            x3, [fp, #-0x40]
    // 0x304544: ldur            x2, [fp, #-0x48]
    // 0x304548: ldur            x1, [fp, #-0x50]
    // 0x30454c: ldur            x0, [fp, #-0x58]
    // 0x304550: ldur            x7, [fp, #-0x28]
    // 0x304554: stur            x10, [fp, #-0x68]
    // 0x304558: LoadField: r11 = r5->field_7
    //     0x304558: ldur            x11, [x5, #7]
    // 0x30455c: stur            x11, [fp, #-0x60]
    // 0x304560: r12 = LoadStaticField(0x154c)
    //     0x304560: ldr             x12, [THR, #0x70]  ; THR::field_table_values
    //     0x304564: ldr             x12, [x12, #0x2a98]
    //     0x304568: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x30456c: ldr             x16, [x16, #0xa60]
    // 0x304570: stp             x12, x16, [SP]
    // 0x304574: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x304574: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x304578: r0 = call()
    //     0x304578: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30457c: LoadField: r1 = r0->field_6f
    //     0x30457c: ldur            x1, [x0, #0x6f]
    // 0x304580: r16 = Sentinel
    //     0x304580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304584: cmp             x1, x16
    // 0x304588: b.eq            #0x3047e4
    // 0x30458c: ldur            x2, [fp, #-0x10]
    // 0x304590: stur            x1, [fp, #-0x78]
    // 0x304594: LoadField: r0 = r2->field_f
    //     0x304594: ldur            x0, [x2, #0xf]
    // 0x304598: stur            x0, [fp, #-0x70]
    // 0x30459c: r3 = LoadStaticField(0x154c)
    //     0x30459c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x3045a0: ldr             x3, [x3, #0x2a98]
    //     0x3045a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x3045a8: ldr             x16, [x16, #0xa60]
    // 0x3045ac: stp             x3, x16, [SP]
    // 0x3045b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3045b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3045b4: r0 = call()
    //     0x3045b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x3045b8: mov             x1, x0
    // 0x3045bc: r0 = fingerprintId()
    //     0x3045bc: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x3045c0: stur            x0, [fp, #-0x80]
    // 0x3045c4: r1 = LoadStaticField(0x154c)
    //     0x3045c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x3045c8: ldr             x1, [x1, #0x2a98]
    //     0x3045cc: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x3045d0: ldr             x16, [x16, #0xcb8]
    // 0x3045d4: stp             x1, x16, [SP]
    // 0x3045d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3045d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3045dc: r0 = call()
    //     0x3045dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x3045e0: r0 = flowSpecificCountryCode()
    //     0x3045e0: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x3045e4: stur            x0, [fp, #-0x88]
    // 0x3045e8: r0 = ExternalServicesRequiredProps()
    //     0x3045e8: bl              #0x20252c  ; AllocateExternalServicesRequiredPropsStub -> ExternalServicesRequiredProps (size=0xf8)
    // 0x3045ec: mov             x3, x0
    // 0x3045f0: ldur            x0, [fp, #-0x40]
    // 0x3045f4: stur            x3, [fp, #-0x90]
    // 0x3045f8: StoreField: r3->field_7 = r0
    //     0x3045f8: stur            x0, [x3, #7]
    // 0x3045fc: ldur            x0, [fp, #-0x48]
    // 0x304600: StoreField: r3->field_f = r0
    //     0x304600: stur            x0, [x3, #0xf]
    // 0x304604: ldur            x0, [fp, #-0x50]
    // 0x304608: ArrayStore: r3[0] = r0  ; List_8
    //     0x304608: stur            x0, [x3, #0x17]
    // 0x30460c: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x30460c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x304610: ldr             x0, [x0, #0xee8]
    // 0x304614: StoreField: r3->field_37 = r0
    //     0x304614: stur            x0, [x3, #0x37]
    // 0x304618: r1 = Function '<anonymous closure>':.
    //     0x304618: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa58] AnonymousClosure: (0x30a300), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x30461c: ldr             x1, [x1, #0xa58]
    // 0x304620: r2 = Null
    //     0x304620: mov             x2, NULL
    // 0x304624: r0 = AllocateClosure()
    //     0x304624: bl              #0x136e268  ; AllocateClosureStub
    // 0x304628: mov             x1, x0
    // 0x30462c: ldur            x0, [fp, #-0x90]
    // 0x304630: StoreField: r0->field_4f = r1
    //     0x304630: stur            x1, [x0, #0x4f]
    // 0x304634: r1 = Function '<anonymous closure>':.
    //     0x304634: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa60] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304638: ldr             x1, [x1, #0xa60]
    // 0x30463c: r2 = Null
    //     0x30463c: mov             x2, NULL
    // 0x304640: r0 = AllocateClosure()
    //     0x304640: bl              #0x136e268  ; AllocateClosureStub
    // 0x304644: mov             x1, x0
    // 0x304648: ldur            x0, [fp, #-0x90]
    // 0x30464c: StoreField: r0->field_57 = r1
    //     0x30464c: stur            x1, [x0, #0x57]
    // 0x304650: r1 = Function '<anonymous closure>':.
    //     0x304650: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa68] AnonymousClosure: (0x30a218), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304654: ldr             x1, [x1, #0xa68]
    // 0x304658: r2 = Null
    //     0x304658: mov             x2, NULL
    // 0x30465c: r0 = AllocateClosure()
    //     0x30465c: bl              #0x136e268  ; AllocateClosureStub
    // 0x304660: mov             x1, x0
    // 0x304664: ldur            x0, [fp, #-0x90]
    // 0x304668: StoreField: r0->field_67 = r1
    //     0x304668: stur            x1, [x0, #0x67]
    // 0x30466c: ldur            x1, [fp, #-0x38]
    // 0x304670: StoreField: r0->field_77 = r1
    //     0x304670: stur            x1, [x0, #0x77]
    // 0x304674: ldur            x2, [fp, #-0x10]
    // 0x304678: r1 = Function '_updateUiInfo@3278089802':.
    //     0x304678: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa70] AnonymousClosure: (0x30a3b4), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_updateUiInfo (0x30a184)
    //     0x30467c: ldr             x1, [x1, #0xa70]
    // 0x304680: r0 = AllocateClosure()
    //     0x304680: bl              #0x136e268  ; AllocateClosureStub
    // 0x304684: mov             x1, x0
    // 0x304688: ldur            x0, [fp, #-0x90]
    // 0x30468c: StoreField: r0->field_7f = r1
    //     0x30468c: stur            x1, [x0, #0x7f]
    // 0x304690: ldur            x1, [fp, #-0x70]
    // 0x304694: StoreField: r0->field_af = r1
    //     0x304694: stur            x1, [x0, #0xaf]
    // 0x304698: ldur            x1, [fp, #-0x28]
    // 0x30469c: StoreField: r0->field_b7 = r1
    //     0x30469c: stur            x1, [x0, #0xb7]
    // 0x3046a0: ldur            x1, [fp, #-0x20]
    // 0x3046a4: StoreField: r0->field_cf = r1
    //     0x3046a4: stur            x1, [x0, #0xcf]
    // 0x3046a8: ldur            x1, [fp, #-0x68]
    // 0x3046ac: StoreField: r0->field_1f = r1
    //     0x3046ac: stur            x1, [x0, #0x1f]
    // 0x3046b0: r1 = false
    //     0x3046b0: add             x1, NULL, #0x30  ; false
    // 0x3046b4: StoreField: r0->field_27 = r1
    //     0x3046b4: stur            x1, [x0, #0x27]
    // 0x3046b8: StoreField: r0->field_2f = r1
    //     0x3046b8: stur            x1, [x0, #0x2f]
    // 0x3046bc: ldur            x1, [fp, #-0x30]
    // 0x3046c0: StoreField: r0->field_47 = r1
    //     0x3046c0: stur            x1, [x0, #0x47]
    // 0x3046c4: r1 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x3046c4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x3046c8: ldr             x1, [x1, #0xf18]
    // 0x3046cc: StoreField: r0->field_5f = r1
    //     0x3046cc: stur            x1, [x0, #0x5f]
    // 0x3046d0: r1 = Function '<anonymous closure>':.
    //     0x3046d0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa78] AnonymousClosure: (0x30a114), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x3046d4: ldr             x1, [x1, #0xa78]
    // 0x3046d8: r2 = Null
    //     0x3046d8: mov             x2, NULL
    // 0x3046dc: r0 = AllocateClosure()
    //     0x3046dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3046e0: mov             x1, x0
    // 0x3046e4: ldur            x0, [fp, #-0x90]
    // 0x3046e8: StoreField: r0->field_6f = r1
    //     0x3046e8: stur            x1, [x0, #0x6f]
    // 0x3046ec: ldur            x1, [fp, #-0x18]
    // 0x3046f0: StoreField: r0->field_87 = r1
    //     0x3046f0: stur            x1, [x0, #0x87]
    // 0x3046f4: r1 = Function '<anonymous closure>':.
    //     0x3046f4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa80] AnonymousClosure: (0x309fc4), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x3046f8: ldr             x1, [x1, #0xa80]
    // 0x3046fc: r2 = Null
    //     0x3046fc: mov             x2, NULL
    // 0x304700: r0 = AllocateClosure()
    //     0x304700: bl              #0x136e268  ; AllocateClosureStub
    // 0x304704: mov             x1, x0
    // 0x304708: ldur            x0, [fp, #-0x90]
    // 0x30470c: StoreField: r0->field_8f = r1
    //     0x30470c: stur            x1, [x0, #0x8f]
    // 0x304710: r1 = Function '<anonymous closure>':.
    //     0x304710: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa88] AnonymousClosure: (0x309f60), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304714: ldr             x1, [x1, #0xa88]
    // 0x304718: r2 = Null
    //     0x304718: mov             x2, NULL
    // 0x30471c: r0 = AllocateClosure()
    //     0x30471c: bl              #0x136e268  ; AllocateClosureStub
    // 0x304720: mov             x1, x0
    // 0x304724: ldur            x0, [fp, #-0x90]
    // 0x304728: StoreField: r0->field_97 = r1
    //     0x304728: stur            x1, [x0, #0x97]
    // 0x30472c: ldur            x1, [fp, #-0x58]
    // 0x304730: StoreField: r0->field_9f = r1
    //     0x304730: stur            x1, [x0, #0x9f]
    // 0x304734: ldur            x1, [fp, #-0x60]
    // 0x304738: StoreField: r0->field_a7 = r1
    //     0x304738: stur            x1, [x0, #0xa7]
    // 0x30473c: ldur            x1, [fp, #-0x78]
    // 0x304740: StoreField: r0->field_bf = r1
    //     0x304740: stur            x1, [x0, #0xbf]
    // 0x304744: r1 = Closure: () => Future<String> from Function 'getAppVersion': static.
    //     0x304744: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f38] Closure: () => Future<String> from Function 'getAppVersion': static. (0x23d0e8626ac)
    //     0x304748: ldr             x1, [x1, #0xf38]
    // 0x30474c: StoreField: r0->field_c7 = r1
    //     0x30474c: stur            x1, [x0, #0xc7]
    // 0x304750: ldur            x1, [fp, #-0x80]
    // 0x304754: StoreField: r0->field_d7 = r1
    //     0x304754: stur            x1, [x0, #0xd7]
    // 0x304758: r1 = Function '<anonymous closure>':.
    //     0x304758: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa90] AnonymousClosure: (0x304210), in [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::getProps (0x304310)
    //     0x30475c: ldr             x1, [x1, #0xa90]
    // 0x304760: r2 = Null
    //     0x304760: mov             x2, NULL
    // 0x304764: r0 = AllocateClosure()
    //     0x304764: bl              #0x136e268  ; AllocateClosureStub
    // 0x304768: mov             x1, x0
    // 0x30476c: ldur            x0, [fp, #-0x90]
    // 0x304770: StoreField: r0->field_df = r1
    //     0x304770: stur            x1, [x0, #0xdf]
    // 0x304774: r1 = Function '<anonymous closure>':.
    //     0x304774: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa98] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304778: ldr             x1, [x1, #0xa98]
    // 0x30477c: r2 = Null
    //     0x30477c: mov             x2, NULL
    // 0x304780: r0 = AllocateClosure()
    //     0x304780: bl              #0x136e268  ; AllocateClosureStub
    // 0x304784: ldur            x1, [fp, #-0x90]
    // 0x304788: StoreField: r1->field_e7 = r0
    //     0x304788: stur            x0, [x1, #0xe7]
    // 0x30478c: ldur            x2, [fp, #-0x88]
    // 0x304790: StoreField: r1->field_ef = r2
    //     0x304790: stur            x2, [x1, #0xef]
    // 0x304794: mov             x0, x1
    // 0x304798: ldur            x2, [fp, #-0x10]
    // 0x30479c: stur            x0, [x2, #0x1f]
    // 0x3047a0: ldurb           w16, [x2, #-1]
    // 0x3047a4: ldurb           w17, [x0, #-1]
    // 0x3047a8: and             x16, x17, x16, lsr #2
    // 0x3047ac: tst             x16, HEAP, lsr #32
    // 0x3047b0: b.eq            #0x3047b8
    // 0x3047b4: r0 = WriteBarrierWrappers()
    //     0x3047b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3047b8: mov             x0, x1
    // 0x3047bc: r0 = ReturnAsyncNotFuture()
    //     0x3047bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3047c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3047c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3047c4: b               #0x304338
    // 0x3047c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3047c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3047cc: r9 = _notificationStreamController
    //     0x3047cc: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2faa0] Field <ExternalServiceTools._notificationStreamController@3278089802>: late (offset: 0x18)
    //     0x3047d0: ldr             x9, [x9, #0xaa0]
    // 0x3047d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3047d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3047d8: r9 = value
    //     0x3047d8: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x3047dc: ldr             x9, [x9, #0xc38]
    // 0x3047e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3047e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3047e4: r9 = userSessionValueNotifier
    //     0x3047e4: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x3047e8: ldr             x9, [x9, #0x380]
    // 0x3047ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3047ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateUiInfo(dynamic, String, dynamic) {
    // ** addr: 0x30a3b4, size: 0x3c
    // 0x30a3b4: EnterFrame
    //     0x30a3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x30a3b8: mov             fp, SP
    // 0x30a3bc: ldr             x0, [fp, #0x20]
    // 0x30a3c0: LoadField: r1 = r0->field_27
    //     0x30a3c0: ldur            x1, [x0, #0x27]
    // 0x30a3c4: CheckStackOverflow
    //     0x30a3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a3c8: cmp             SP, x16
    //     0x30a3cc: b.ls            #0x30a3e8
    // 0x30a3d0: ldr             x2, [fp, #0x18]
    // 0x30a3d4: ldr             x3, [fp, #0x10]
    // 0x30a3d8: r0 = _updateUiInfo()
    //     0x30a3d8: bl              #0x30a184  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_updateUiInfo
    // 0x30a3dc: LeaveFrame
    //     0x30a3dc: mov             SP, fp
    //     0x30a3e0: ldp             fp, lr, [SP], #0x10
    // 0x30a3e4: ret
    //     0x30a3e4: ret             
    // 0x30a3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a3ec: b               #0x30a3d0
  }
  static _ convert(/* No info */) {
    // ** addr: 0x30b5e4, size: 0x718
    // 0x30b5e4: EnterFrame
    //     0x30b5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x30b5e8: mov             fp, SP
    // 0x30b5ec: AllocStack(0xe0)
    //     0x30b5ec: sub             SP, SP, #0xe0
    // 0x30b5f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x30b5f0: stur            x1, [fp, #-8]
    // 0x30b5f4: CheckStackOverflow
    //     0x30b5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b5f8: cmp             SP, x16
    //     0x30b5fc: b.ls            #0x30bcf4
    // 0x30b600: r1 = 1
    //     0x30b600: movz            x1, #0x1
    // 0x30b604: r0 = AllocateContext()
    //     0x30b604: bl              #0x136de9c  ; AllocateContextStub
    // 0x30b608: mov             x3, x0
    // 0x30b60c: ldur            x0, [fp, #-8]
    // 0x30b610: stur            x3, [fp, #-0x20]
    // 0x30b614: ArrayStore: r3[0] = r0  ; List_8
    //     0x30b614: stur            x0, [x3, #0x17]
    // 0x30b618: LoadField: r4 = r0->field_7
    //     0x30b618: ldur            x4, [x0, #7]
    // 0x30b61c: stur            x4, [fp, #-0x18]
    // 0x30b620: LoadField: r5 = r0->field_f
    //     0x30b620: ldur            x5, [x0, #0xf]
    // 0x30b624: stur            x5, [fp, #-0x10]
    // 0x30b628: cmp             x5, NULL
    // 0x30b62c: b.ne            #0x30b63c
    // 0x30b630: mov             x0, x3
    // 0x30b634: r3 = Null
    //     0x30b634: mov             x3, NULL
    // 0x30b638: b               #0x30b694
    // 0x30b63c: r1 = Function '<anonymous closure>': static.
    //     0x30b63c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9b8] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x30b640: ldr             x1, [x1, #0x9b8]
    // 0x30b644: r2 = Null
    //     0x30b644: mov             x2, NULL
    // 0x30b648: r0 = AllocateClosure()
    //     0x30b648: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b64c: r16 = <LocalizationMessage>
    //     0x30b64c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x30b650: ldr             x16, [x16, #0x1a0]
    // 0x30b654: ldur            lr, [fp, #-0x10]
    // 0x30b658: stp             lr, x16, [SP, #8]
    // 0x30b65c: str             x0, [SP]
    // 0x30b660: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b660: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30b664: r0 = map()
    //     0x30b664: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x30b668: r1 = LoadClassIdInstr(r0)
    //     0x30b668: ldur            x1, [x0, #-1]
    //     0x30b66c: ubfx            x1, x1, #0xc, #0x14
    // 0x30b670: mov             x16, x0
    // 0x30b674: mov             x0, x1
    // 0x30b678: mov             x1, x16
    // 0x30b67c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30b67c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30b680: mov             lr, x0
    // 0x30b684: ldr             lr, [x21, lr, lsl #3]
    // 0x30b688: blr             lr
    // 0x30b68c: mov             x3, x0
    // 0x30b690: ldur            x0, [fp, #-0x20]
    // 0x30b694: stur            x3, [fp, #-0x10]
    // 0x30b698: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30b698: ldur            x1, [x0, #0x17]
    // 0x30b69c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x30b69c: ldur            x4, [x1, #0x17]
    // 0x30b6a0: stur            x4, [fp, #-8]
    // 0x30b6a4: cmp             x4, NULL
    // 0x30b6a8: b.ne            #0x30b6b4
    // 0x30b6ac: r3 = Null
    //     0x30b6ac: mov             x3, NULL
    // 0x30b6b0: b               #0x30b70c
    // 0x30b6b4: r1 = Function '<anonymous closure>': static.
    //     0x30b6b4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9c0] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x30b6b8: ldr             x1, [x1, #0x9c0]
    // 0x30b6bc: r2 = Null
    //     0x30b6bc: mov             x2, NULL
    // 0x30b6c0: r0 = AllocateClosure()
    //     0x30b6c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b6c4: r16 = <LocalizationMessage>
    //     0x30b6c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x30b6c8: ldr             x16, [x16, #0x1a0]
    // 0x30b6cc: ldur            lr, [fp, #-8]
    // 0x30b6d0: stp             lr, x16, [SP, #8]
    // 0x30b6d4: str             x0, [SP]
    // 0x30b6d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b6d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30b6dc: r0 = map()
    //     0x30b6dc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x30b6e0: r1 = LoadClassIdInstr(r0)
    //     0x30b6e0: ldur            x1, [x0, #-1]
    //     0x30b6e4: ubfx            x1, x1, #0xc, #0x14
    // 0x30b6e8: mov             x16, x0
    // 0x30b6ec: mov             x0, x1
    // 0x30b6f0: mov             x1, x16
    // 0x30b6f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30b6f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30b6f8: mov             lr, x0
    // 0x30b6fc: ldr             lr, [x21, lr, lsl #3]
    // 0x30b700: blr             lr
    // 0x30b704: mov             x3, x0
    // 0x30b708: ldur            x0, [fp, #-0x20]
    // 0x30b70c: stur            x3, [fp, #-0x48]
    // 0x30b710: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30b710: ldur            x1, [x0, #0x17]
    // 0x30b714: LoadField: r4 = r1->field_1f
    //     0x30b714: ldur            x4, [x1, #0x1f]
    // 0x30b718: stur            x4, [fp, #-0x40]
    // 0x30b71c: LoadField: r5 = r1->field_27
    //     0x30b71c: ldur            x5, [x1, #0x27]
    // 0x30b720: stur            x5, [fp, #-0x38]
    // 0x30b724: LoadField: r6 = r1->field_2f
    //     0x30b724: ldur            x6, [x1, #0x2f]
    // 0x30b728: stur            x6, [fp, #-0x30]
    // 0x30b72c: LoadField: r7 = r1->field_37
    //     0x30b72c: ldur            x7, [x1, #0x37]
    // 0x30b730: stur            x7, [fp, #-0x28]
    // 0x30b734: LoadField: r8 = r1->field_3f
    //     0x30b734: ldur            x8, [x1, #0x3f]
    // 0x30b738: mov             x2, x0
    // 0x30b73c: stur            x8, [fp, #-8]
    // 0x30b740: r1 = Function '<anonymous closure>': static.
    //     0x30b740: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9c8] AnonymousClosure: static (0x30bfe0), in [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::convert (0x30b5e4)
    //     0x30b744: ldr             x1, [x1, #0x9c8]
    // 0x30b748: r0 = AllocateClosure()
    //     0x30b748: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b74c: r16 = <ExternalServiceActionType>
    //     0x30b74c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f9d0] TypeArguments: <ExternalServiceActionType>
    //     0x30b750: ldr             x16, [x16, #0x9d0]
    // 0x30b754: r30 = const [Instance of 'ExternalServiceActionType', Instance of 'ExternalServiceActionType', Instance of 'ExternalServiceActionType']
    //     0x30b754: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f9d8] List<ExternalServiceActionType>(3)
    //     0x30b758: ldr             lr, [lr, #0x9d8]
    // 0x30b75c: stp             lr, x16, [SP, #8]
    // 0x30b760: str             x0, [SP]
    // 0x30b764: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b764: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30b768: r0 = IterableExtension.firstWhereOrNull()
    //     0x30b768: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x30b76c: ldur            x2, [fp, #-0x20]
    // 0x30b770: r1 = Function '<anonymous closure>': static.
    //     0x30b770: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9e0] AnonymousClosure: static (0x30bf28), in [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::convert (0x30b5e4)
    //     0x30b774: ldr             x1, [x1, #0x9e0]
    // 0x30b778: stur            x0, [fp, #-0x50]
    // 0x30b77c: r0 = AllocateClosure()
    //     0x30b77c: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b780: r16 = <ExternalServiceTokenPlacement>
    //     0x30b780: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f9e8] TypeArguments: <ExternalServiceTokenPlacement>
    //     0x30b784: ldr             x16, [x16, #0x9e8]
    // 0x30b788: r30 = const [Instance of 'ExternalServiceTokenPlacement', Instance of 'ExternalServiceTokenPlacement']
    //     0x30b788: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f9f0] List<ExternalServiceTokenPlacement>(2)
    //     0x30b78c: ldr             lr, [lr, #0x9f0]
    // 0x30b790: stp             lr, x16, [SP, #8]
    // 0x30b794: str             x0, [SP]
    // 0x30b798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b798: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30b79c: r0 = IterableExtension.firstWhereOrNull()
    //     0x30b79c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x30b7a0: ldur            x2, [fp, #-0x20]
    // 0x30b7a4: r1 = Function '<anonymous closure>': static.
    //     0x30b7a4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9f8] AnonymousClosure: static (0x30be70), in [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::convert (0x30b5e4)
    //     0x30b7a8: ldr             x1, [x1, #0x9f8]
    // 0x30b7ac: stur            x0, [fp, #-0x58]
    // 0x30b7b0: r0 = AllocateClosure()
    //     0x30b7b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b7b4: r16 = <ExternalServiceTokenSource>
    //     0x30b7b4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa00] TypeArguments: <ExternalServiceTokenSource>
    //     0x30b7b8: ldr             x16, [x16, #0xa00]
    // 0x30b7bc: r30 = const [Instance of 'ExternalServiceTokenSource', Instance of 'ExternalServiceTokenSource']
    //     0x30b7bc: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2fa08] List<ExternalServiceTokenSource>(2)
    //     0x30b7c0: ldr             lr, [lr, #0xa08]
    // 0x30b7c4: stp             lr, x16, [SP, #8]
    // 0x30b7c8: str             x0, [SP]
    // 0x30b7cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b7cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30b7d0: r0 = IterableExtension.firstWhereOrNull()
    //     0x30b7d0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x30b7d4: mov             x1, x0
    // 0x30b7d8: ldur            x0, [fp, #-0x20]
    // 0x30b7dc: stur            x1, [fp, #-0x78]
    // 0x30b7e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x30b7e0: ldur            x2, [x0, #0x17]
    // 0x30b7e4: stur            x2, [fp, #-0x70]
    // 0x30b7e8: LoadField: r3 = r2->field_4f
    //     0x30b7e8: ldur            x3, [x2, #0x4f]
    // 0x30b7ec: cmp             x3, NULL
    // 0x30b7f0: b.ne            #0x30b7fc
    // 0x30b7f4: r4 = Null
    //     0x30b7f4: mov             x4, NULL
    // 0x30b7f8: b               #0x30b800
    // 0x30b7fc: LoadField: r4 = r3->field_1f
    //     0x30b7fc: ldur            x4, [x3, #0x1f]
    // 0x30b800: stur            x4, [fp, #-0x68]
    // 0x30b804: cmp             x3, NULL
    // 0x30b808: b.ne            #0x30b814
    // 0x30b80c: r5 = Null
    //     0x30b80c: mov             x5, NULL
    // 0x30b810: b               #0x30b818
    // 0x30b814: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x30b814: ldur            x5, [x3, #0x17]
    // 0x30b818: ldur            x3, [fp, #-0x58]
    // 0x30b81c: stur            x5, [fp, #-0x60]
    // 0x30b820: r0 = ExternalServiceTokenStrategy()
    //     0x30b820: bl              #0x2b0fb4  ; AllocateExternalServiceTokenStrategyStub -> ExternalServiceTokenStrategy (size=0x28)
    // 0x30b824: mov             x2, x0
    // 0x30b828: ldur            x0, [fp, #-0x58]
    // 0x30b82c: stur            x2, [fp, #-0x80]
    // 0x30b830: StoreField: r2->field_7 = r0
    //     0x30b830: stur            x0, [x2, #7]
    // 0x30b834: ldur            x0, [fp, #-0x78]
    // 0x30b838: StoreField: r2->field_f = r0
    //     0x30b838: stur            x0, [x2, #0xf]
    // 0x30b83c: ldur            x0, [fp, #-0x68]
    // 0x30b840: StoreField: r2->field_1f = r0
    //     0x30b840: stur            x0, [x2, #0x1f]
    // 0x30b844: ldur            x0, [fp, #-0x60]
    // 0x30b848: ArrayStore: r2[0] = r0  ; List_8
    //     0x30b848: stur            x0, [x2, #0x17]
    // 0x30b84c: ldur            x0, [fp, #-0x70]
    // 0x30b850: LoadField: r3 = r0->field_57
    //     0x30b850: ldur            x3, [x0, #0x57]
    // 0x30b854: stur            x3, [fp, #-0x68]
    // 0x30b858: LoadField: r4 = r0->field_5f
    //     0x30b858: ldur            x4, [x0, #0x5f]
    // 0x30b85c: stur            x4, [fp, #-0x60]
    // 0x30b860: LoadField: r5 = r0->field_67
    //     0x30b860: ldur            x5, [x0, #0x67]
    // 0x30b864: stur            x5, [fp, #-0x58]
    // 0x30b868: LoadField: r1 = r0->field_6f
    //     0x30b868: ldur            x1, [x0, #0x6f]
    // 0x30b86c: cmp             x1, NULL
    // 0x30b870: b.ne            #0x30b87c
    // 0x30b874: r3 = Null
    //     0x30b874: mov             x3, NULL
    // 0x30b878: b               #0x30b884
    // 0x30b87c: r0 = convert()
    //     0x30b87c: bl              #0x30b5e4  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::convert
    // 0x30b880: mov             x3, x0
    // 0x30b884: ldur            x0, [fp, #-0x20]
    // 0x30b888: stur            x3, [fp, #-0x78]
    // 0x30b88c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30b88c: ldur            x1, [x0, #0x17]
    // 0x30b890: LoadField: r4 = r1->field_77
    //     0x30b890: ldur            x4, [x1, #0x77]
    // 0x30b894: stur            x4, [fp, #-0x70]
    // 0x30b898: cmp             x4, NULL
    // 0x30b89c: b.ne            #0x30b8a8
    // 0x30b8a0: r3 = Null
    //     0x30b8a0: mov             x3, NULL
    // 0x30b8a4: b               #0x30b900
    // 0x30b8a8: r1 = Function '<anonymous closure>': static.
    //     0x30b8a8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa10] AnonymousClosure: static (0x30be40), in [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::convert (0x30b5e4)
    //     0x30b8ac: ldr             x1, [x1, #0xa10]
    // 0x30b8b0: r2 = Null
    //     0x30b8b0: mov             x2, NULL
    // 0x30b8b4: r0 = AllocateClosure()
    //     0x30b8b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b8b8: r16 = <ExternalService>
    //     0x30b8b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x30b8bc: ldr             x16, [x16, #0xf0]
    // 0x30b8c0: ldur            lr, [fp, #-0x70]
    // 0x30b8c4: stp             lr, x16, [SP, #8]
    // 0x30b8c8: str             x0, [SP]
    // 0x30b8cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b8cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30b8d0: r0 = map()
    //     0x30b8d0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x30b8d4: r1 = LoadClassIdInstr(r0)
    //     0x30b8d4: ldur            x1, [x0, #-1]
    //     0x30b8d8: ubfx            x1, x1, #0xc, #0x14
    // 0x30b8dc: mov             x16, x0
    // 0x30b8e0: mov             x0, x1
    // 0x30b8e4: mov             x1, x16
    // 0x30b8e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30b8e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30b8ec: mov             lr, x0
    // 0x30b8f0: ldr             lr, [x21, lr, lsl #3]
    // 0x30b8f4: blr             lr
    // 0x30b8f8: mov             x3, x0
    // 0x30b8fc: ldur            x0, [fp, #-0x20]
    // 0x30b900: stur            x3, [fp, #-0xa0]
    // 0x30b904: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30b904: ldur            x1, [x0, #0x17]
    // 0x30b908: LoadField: r4 = r1->field_7f
    //     0x30b908: ldur            x4, [x1, #0x7f]
    // 0x30b90c: stur            x4, [fp, #-0x98]
    // 0x30b910: LoadField: r5 = r1->field_87
    //     0x30b910: ldur            x5, [x1, #0x87]
    // 0x30b914: stur            x5, [fp, #-0x90]
    // 0x30b918: LoadField: r6 = r1->field_8f
    //     0x30b918: ldur            x6, [x1, #0x8f]
    // 0x30b91c: stur            x6, [fp, #-0x88]
    // 0x30b920: LoadField: r2 = r1->field_97
    //     0x30b920: ldur            x2, [x1, #0x97]
    // 0x30b924: cmp             x2, NULL
    // 0x30b928: b.ne            #0x30b934
    // 0x30b92c: r3 = Null
    //     0x30b92c: mov             x3, NULL
    // 0x30b930: b               #0x30b9a4
    // 0x30b934: LoadField: r7 = r2->field_7
    //     0x30b934: ldur            x7, [x2, #7]
    // 0x30b938: stur            x7, [fp, #-0x70]
    // 0x30b93c: cmp             x7, NULL
    // 0x30b940: b.ne            #0x30b94c
    // 0x30b944: r0 = Null
    //     0x30b944: mov             x0, NULL
    // 0x30b948: b               #0x30b99c
    // 0x30b94c: r1 = Function '<anonymous closure>': static.
    //     0x30b94c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa18] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x30b950: ldr             x1, [x1, #0xa18]
    // 0x30b954: r2 = Null
    //     0x30b954: mov             x2, NULL
    // 0x30b958: r0 = AllocateClosure()
    //     0x30b958: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b95c: r16 = <LocalizationMessage>
    //     0x30b95c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x30b960: ldr             x16, [x16, #0x1a0]
    // 0x30b964: ldur            lr, [fp, #-0x70]
    // 0x30b968: stp             lr, x16, [SP, #8]
    // 0x30b96c: str             x0, [SP]
    // 0x30b970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b970: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30b974: r0 = map()
    //     0x30b974: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x30b978: r1 = LoadClassIdInstr(r0)
    //     0x30b978: ldur            x1, [x0, #-1]
    //     0x30b97c: ubfx            x1, x1, #0xc, #0x14
    // 0x30b980: mov             x16, x0
    // 0x30b984: mov             x0, x1
    // 0x30b988: mov             x1, x16
    // 0x30b98c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30b98c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30b990: mov             lr, x0
    // 0x30b994: ldr             lr, [x21, lr, lsl #3]
    // 0x30b998: blr             lr
    // 0x30b99c: mov             x3, x0
    // 0x30b9a0: ldur            x0, [fp, #-0x20]
    // 0x30b9a4: stur            x3, [fp, #-0xa8]
    // 0x30b9a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30b9a8: ldur            x1, [x0, #0x17]
    // 0x30b9ac: LoadField: r2 = r1->field_97
    //     0x30b9ac: ldur            x2, [x1, #0x97]
    // 0x30b9b0: cmp             x2, NULL
    // 0x30b9b4: b.ne            #0x30b9c0
    // 0x30b9b8: r3 = Null
    //     0x30b9b8: mov             x3, NULL
    // 0x30b9bc: b               #0x30ba30
    // 0x30b9c0: LoadField: r4 = r2->field_f
    //     0x30b9c0: ldur            x4, [x2, #0xf]
    // 0x30b9c4: stur            x4, [fp, #-0x70]
    // 0x30b9c8: cmp             x4, NULL
    // 0x30b9cc: b.ne            #0x30b9d8
    // 0x30b9d0: r0 = Null
    //     0x30b9d0: mov             x0, NULL
    // 0x30b9d4: b               #0x30ba28
    // 0x30b9d8: r1 = Function '<anonymous closure>': static.
    //     0x30b9d8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa20] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x30b9dc: ldr             x1, [x1, #0xa20]
    // 0x30b9e0: r2 = Null
    //     0x30b9e0: mov             x2, NULL
    // 0x30b9e4: r0 = AllocateClosure()
    //     0x30b9e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b9e8: r16 = <LocalizationMessage>
    //     0x30b9e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x30b9ec: ldr             x16, [x16, #0x1a0]
    // 0x30b9f0: ldur            lr, [fp, #-0x70]
    // 0x30b9f4: stp             lr, x16, [SP, #8]
    // 0x30b9f8: str             x0, [SP]
    // 0x30b9fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b9fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30ba00: r0 = map()
    //     0x30ba00: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x30ba04: r1 = LoadClassIdInstr(r0)
    //     0x30ba04: ldur            x1, [x0, #-1]
    //     0x30ba08: ubfx            x1, x1, #0xc, #0x14
    // 0x30ba0c: mov             x16, x0
    // 0x30ba10: mov             x0, x1
    // 0x30ba14: mov             x1, x16
    // 0x30ba18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30ba18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30ba1c: mov             lr, x0
    // 0x30ba20: ldr             lr, [x21, lr, lsl #3]
    // 0x30ba24: blr             lr
    // 0x30ba28: mov             x3, x0
    // 0x30ba2c: ldur            x0, [fp, #-0x20]
    // 0x30ba30: stur            x3, [fp, #-0xb0]
    // 0x30ba34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30ba34: ldur            x1, [x0, #0x17]
    // 0x30ba38: LoadField: r2 = r1->field_97
    //     0x30ba38: ldur            x2, [x1, #0x97]
    // 0x30ba3c: cmp             x2, NULL
    // 0x30ba40: b.ne            #0x30ba4c
    // 0x30ba44: r3 = Null
    //     0x30ba44: mov             x3, NULL
    // 0x30ba48: b               #0x30babc
    // 0x30ba4c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x30ba4c: ldur            x4, [x2, #0x17]
    // 0x30ba50: stur            x4, [fp, #-0x70]
    // 0x30ba54: cmp             x4, NULL
    // 0x30ba58: b.ne            #0x30ba64
    // 0x30ba5c: r0 = Null
    //     0x30ba5c: mov             x0, NULL
    // 0x30ba60: b               #0x30bab4
    // 0x30ba64: r1 = Function '<anonymous closure>': static.
    //     0x30ba64: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa28] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x30ba68: ldr             x1, [x1, #0xa28]
    // 0x30ba6c: r2 = Null
    //     0x30ba6c: mov             x2, NULL
    // 0x30ba70: r0 = AllocateClosure()
    //     0x30ba70: bl              #0x136e268  ; AllocateClosureStub
    // 0x30ba74: r16 = <LocalizationMessage>
    //     0x30ba74: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x30ba78: ldr             x16, [x16, #0x1a0]
    // 0x30ba7c: ldur            lr, [fp, #-0x70]
    // 0x30ba80: stp             lr, x16, [SP, #8]
    // 0x30ba84: str             x0, [SP]
    // 0x30ba88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30ba88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30ba8c: r0 = map()
    //     0x30ba8c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x30ba90: r1 = LoadClassIdInstr(r0)
    //     0x30ba90: ldur            x1, [x0, #-1]
    //     0x30ba94: ubfx            x1, x1, #0xc, #0x14
    // 0x30ba98: mov             x16, x0
    // 0x30ba9c: mov             x0, x1
    // 0x30baa0: mov             x1, x16
    // 0x30baa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30baa4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30baa8: mov             lr, x0
    // 0x30baac: ldr             lr, [x21, lr, lsl #3]
    // 0x30bab0: blr             lr
    // 0x30bab4: mov             x3, x0
    // 0x30bab8: ldur            x0, [fp, #-0x20]
    // 0x30babc: stur            x3, [fp, #-0xb8]
    // 0x30bac0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30bac0: ldur            x1, [x0, #0x17]
    // 0x30bac4: LoadField: r2 = r1->field_97
    //     0x30bac4: ldur            x2, [x1, #0x97]
    // 0x30bac8: cmp             x2, NULL
    // 0x30bacc: b.ne            #0x30bad8
    // 0x30bad0: r1 = Null
    //     0x30bad0: mov             x1, NULL
    // 0x30bad4: b               #0x30bb48
    // 0x30bad8: LoadField: r4 = r2->field_1f
    //     0x30bad8: ldur            x4, [x2, #0x1f]
    // 0x30badc: stur            x4, [fp, #-0x70]
    // 0x30bae0: cmp             x4, NULL
    // 0x30bae4: b.ne            #0x30baf0
    // 0x30bae8: r0 = Null
    //     0x30bae8: mov             x0, NULL
    // 0x30baec: b               #0x30bb40
    // 0x30baf0: r1 = Function '<anonymous closure>': static.
    //     0x30baf0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa30] AnonymousClosure: static (0x30bcfc), in [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::convert (0x30b5e4)
    //     0x30baf4: ldr             x1, [x1, #0xa30]
    // 0x30baf8: r2 = Null
    //     0x30baf8: mov             x2, NULL
    // 0x30bafc: r0 = AllocateClosure()
    //     0x30bafc: bl              #0x136e268  ; AllocateClosureStub
    // 0x30bb00: r16 = <ExternalServiceActionOption>
    //     0x30bb00: add             x16, PP, #0x25, lsl #12  ; [pp+0x25220] TypeArguments: <ExternalServiceActionOption>
    //     0x30bb04: ldr             x16, [x16, #0x220]
    // 0x30bb08: ldur            lr, [fp, #-0x70]
    // 0x30bb0c: stp             lr, x16, [SP, #8]
    // 0x30bb10: str             x0, [SP]
    // 0x30bb14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30bb14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30bb18: r0 = map()
    //     0x30bb18: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x30bb1c: r1 = LoadClassIdInstr(r0)
    //     0x30bb1c: ldur            x1, [x0, #-1]
    //     0x30bb20: ubfx            x1, x1, #0xc, #0x14
    // 0x30bb24: mov             x16, x0
    // 0x30bb28: mov             x0, x1
    // 0x30bb2c: mov             x1, x16
    // 0x30bb30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30bb30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30bb34: mov             lr, x0
    // 0x30bb38: ldr             lr, [x21, lr, lsl #3]
    // 0x30bb3c: blr             lr
    // 0x30bb40: mov             x1, x0
    // 0x30bb44: ldur            x0, [fp, #-0x20]
    // 0x30bb48: stur            x1, [fp, #-0xc0]
    // 0x30bb4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x30bb4c: ldur            x2, [x0, #0x17]
    // 0x30bb50: stur            x2, [fp, #-0x70]
    // 0x30bb54: LoadField: r0 = r2->field_97
    //     0x30bb54: ldur            x0, [x2, #0x97]
    // 0x30bb58: cmp             x0, NULL
    // 0x30bb5c: b.ne            #0x30bb70
    // 0x30bb60: SaveReg r0
    //     0x30bb60: str             x0, [SP, #-8]!
    // 0x30bb64: stur            NULL, [fp, #-0x20]
    // 0x30bb68: RestoreReg r0
    //     0x30bb68: ldr             x0, [SP], #8
    // 0x30bb6c: b               #0x30bb78
    // 0x30bb70: LoadField: r3 = r0->field_27
    //     0x30bb70: ldur            x3, [x0, #0x27]
    // 0x30bb74: stur            x3, [fp, #-0x20]
    // 0x30bb78: ldur            x19, [fp, #-0x48]
    // 0x30bb7c: ldur            x20, [fp, #-0x40]
    // 0x30bb80: ldur            x23, [fp, #-0x38]
    // 0x30bb84: ldur            x24, [fp, #-0x30]
    // 0x30bb88: ldur            x25, [fp, #-0x28]
    // 0x30bb8c: ldur            x14, [fp, #-0x50]
    // 0x30bb90: ldur            x10, [fp, #-0x80]
    // 0x30bb94: ldur            x11, [fp, #-0x68]
    // 0x30bb98: ldur            x12, [fp, #-0x60]
    // 0x30bb9c: ldur            x13, [fp, #-0x58]
    // 0x30bba0: ldur            x9, [fp, #-0x78]
    // 0x30bba4: ldur            x5, [fp, #-0xa0]
    // 0x30bba8: ldur            x6, [fp, #-0x98]
    // 0x30bbac: ldur            x7, [fp, #-0x90]
    // 0x30bbb0: ldur            x8, [fp, #-0x88]
    // 0x30bbb4: ldur            x4, [fp, #-0xa8]
    // 0x30bbb8: ldur            x3, [fp, #-0xb0]
    // 0x30bbbc: ldur            x0, [fp, #-0xb8]
    // 0x30bbc0: r0 = ExternalServiceAction()
    //     0x30bbc0: bl              #0x2b0d2c  ; AllocateExternalServiceActionStub -> ExternalServiceAction (size=0x30)
    // 0x30bbc4: mov             x1, x0
    // 0x30bbc8: ldur            x0, [fp, #-0xa8]
    // 0x30bbcc: stur            x1, [fp, #-0xc8]
    // 0x30bbd0: StoreField: r1->field_7 = r0
    //     0x30bbd0: stur            x0, [x1, #7]
    // 0x30bbd4: ldur            x0, [fp, #-0xb0]
    // 0x30bbd8: StoreField: r1->field_f = r0
    //     0x30bbd8: stur            x0, [x1, #0xf]
    // 0x30bbdc: ldur            x0, [fp, #-0xb8]
    // 0x30bbe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x30bbe0: stur            x0, [x1, #0x17]
    // 0x30bbe4: ldur            x0, [fp, #-0xc0]
    // 0x30bbe8: StoreField: r1->field_1f = r0
    //     0x30bbe8: stur            x0, [x1, #0x1f]
    // 0x30bbec: ldur            x0, [fp, #-0x20]
    // 0x30bbf0: StoreField: r1->field_27 = r0
    //     0x30bbf0: stur            x0, [x1, #0x27]
    // 0x30bbf4: ldur            x0, [fp, #-0x70]
    // 0x30bbf8: LoadField: r2 = r0->field_9f
    //     0x30bbf8: ldur            x2, [x0, #0x9f]
    // 0x30bbfc: stur            x2, [fp, #-0xb8]
    // 0x30bc00: LoadField: r3 = r0->field_a7
    //     0x30bc00: ldur            x3, [x0, #0xa7]
    // 0x30bc04: stur            x3, [fp, #-0xb0]
    // 0x30bc08: LoadField: r4 = r0->field_af
    //     0x30bc08: ldur            x4, [x0, #0xaf]
    // 0x30bc0c: stur            x4, [fp, #-0xa8]
    // 0x30bc10: LoadField: r5 = r0->field_b7
    //     0x30bc10: ldur            x5, [x0, #0xb7]
    // 0x30bc14: stur            x5, [fp, #-0x20]
    // 0x30bc18: r0 = ExternalService()
    //     0x30bc18: bl              #0x2b15c0  ; AllocateExternalServiceStub -> ExternalService (size=0xe8)
    // 0x30bc1c: ldur            x1, [fp, #-0x18]
    // 0x30bc20: StoreField: r0->field_7 = r1
    //     0x30bc20: stur            x1, [x0, #7]
    // 0x30bc24: ldur            x1, [fp, #-0x10]
    // 0x30bc28: StoreField: r0->field_f = r1
    //     0x30bc28: stur            x1, [x0, #0xf]
    // 0x30bc2c: ldur            x1, [fp, #-0x48]
    // 0x30bc30: StoreField: r0->field_1f = r1
    //     0x30bc30: stur            x1, [x0, #0x1f]
    // 0x30bc34: ldur            x1, [fp, #-0x40]
    // 0x30bc38: StoreField: r0->field_2f = r1
    //     0x30bc38: stur            x1, [x0, #0x2f]
    // 0x30bc3c: ldur            x1, [fp, #-0x38]
    // 0x30bc40: StoreField: r0->field_37 = r1
    //     0x30bc40: stur            x1, [x0, #0x37]
    // 0x30bc44: ldur            x1, [fp, #-0x30]
    // 0x30bc48: StoreField: r0->field_3f = r1
    //     0x30bc48: stur            x1, [x0, #0x3f]
    // 0x30bc4c: ldur            x1, [fp, #-0x28]
    // 0x30bc50: StoreField: r0->field_47 = r1
    //     0x30bc50: stur            x1, [x0, #0x47]
    // 0x30bc54: ldur            x1, [fp, #-8]
    // 0x30bc58: StoreField: r0->field_4f = r1
    //     0x30bc58: stur            x1, [x0, #0x4f]
    // 0x30bc5c: ldur            x1, [fp, #-0x50]
    // 0x30bc60: StoreField: r0->field_57 = r1
    //     0x30bc60: stur            x1, [x0, #0x57]
    // 0x30bc64: ldur            x1, [fp, #-0x80]
    // 0x30bc68: StoreField: r0->field_5f = r1
    //     0x30bc68: stur            x1, [x0, #0x5f]
    // 0x30bc6c: ldur            x1, [fp, #-0x68]
    // 0x30bc70: StoreField: r0->field_67 = r1
    //     0x30bc70: stur            x1, [x0, #0x67]
    // 0x30bc74: ldur            x1, [fp, #-0x60]
    // 0x30bc78: StoreField: r0->field_6f = r1
    //     0x30bc78: stur            x1, [x0, #0x6f]
    // 0x30bc7c: ldur            x1, [fp, #-0x58]
    // 0x30bc80: StoreField: r0->field_77 = r1
    //     0x30bc80: stur            x1, [x0, #0x77]
    // 0x30bc84: ldur            x1, [fp, #-0x78]
    // 0x30bc88: StoreField: r0->field_7f = r1
    //     0x30bc88: stur            x1, [x0, #0x7f]
    // 0x30bc8c: ldur            x1, [fp, #-0xa0]
    // 0x30bc90: StoreField: r0->field_87 = r1
    //     0x30bc90: stur            x1, [x0, #0x87]
    // 0x30bc94: ldur            x1, [fp, #-0x98]
    // 0x30bc98: StoreField: r0->field_8f = r1
    //     0x30bc98: stur            x1, [x0, #0x8f]
    // 0x30bc9c: ldur            x1, [fp, #-0x90]
    // 0x30bca0: StoreField: r0->field_97 = r1
    //     0x30bca0: stur            x1, [x0, #0x97]
    // 0x30bca4: ldur            x1, [fp, #-0x88]
    // 0x30bca8: StoreField: r0->field_9f = r1
    //     0x30bca8: stur            x1, [x0, #0x9f]
    // 0x30bcac: ldur            x1, [fp, #-0xc8]
    // 0x30bcb0: StoreField: r0->field_a7 = r1
    //     0x30bcb0: stur            x1, [x0, #0xa7]
    // 0x30bcb4: r1 = false
    //     0x30bcb4: add             x1, NULL, #0x30  ; false
    // 0x30bcb8: StoreField: r0->field_af = r1
    //     0x30bcb8: stur            x1, [x0, #0xaf]
    // 0x30bcbc: ldur            x2, [fp, #-0xb8]
    // 0x30bcc0: StoreField: r0->field_b7 = r2
    //     0x30bcc0: stur            x2, [x0, #0xb7]
    // 0x30bcc4: ldur            x2, [fp, #-0xb0]
    // 0x30bcc8: StoreField: r0->field_bf = r2
    //     0x30bcc8: stur            x2, [x0, #0xbf]
    // 0x30bccc: ldur            x2, [fp, #-0xa8]
    // 0x30bcd0: StoreField: r0->field_c7 = r2
    //     0x30bcd0: stur            x2, [x0, #0xc7]
    // 0x30bcd4: ldur            x2, [fp, #-0x20]
    // 0x30bcd8: StoreField: r0->field_cf = r2
    //     0x30bcd8: stur            x2, [x0, #0xcf]
    // 0x30bcdc: StoreField: r0->field_d7 = r1
    //     0x30bcdc: stur            x1, [x0, #0xd7]
    // 0x30bce0: r1 = true
    //     0x30bce0: add             x1, NULL, #0x20  ; true
    // 0x30bce4: StoreField: r0->field_df = r1
    //     0x30bce4: stur            x1, [x0, #0xdf]
    // 0x30bce8: LeaveFrame
    //     0x30bce8: mov             SP, fp
    //     0x30bcec: ldp             fp, lr, [SP], #0x10
    // 0x30bcf0: ret
    //     0x30bcf0: ret             
    // 0x30bcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30bcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30bcf8: b               #0x30b600
  }
  [closure] static ExternalServiceActionOption <anonymous closure>(dynamic, ExternalServiceActionOption) {
    // ** addr: 0x30bcfc, size: 0x144
    // 0x30bcfc: EnterFrame
    //     0x30bcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x30bd00: mov             fp, SP
    // 0x30bd04: AllocStack(0x30)
    //     0x30bd04: sub             SP, SP, #0x30
    // 0x30bd08: CheckStackOverflow
    //     0x30bd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30bd0c: cmp             SP, x16
    //     0x30bd10: b.ls            #0x30be38
    // 0x30bd14: ldr             x0, [fp, #0x10]
    // 0x30bd18: LoadField: r3 = r0->field_7
    //     0x30bd18: ldur            x3, [x0, #7]
    // 0x30bd1c: stur            x3, [fp, #-0x10]
    // 0x30bd20: LoadField: r4 = r0->field_f
    //     0x30bd20: ldur            x4, [x0, #0xf]
    // 0x30bd24: stur            x4, [fp, #-8]
    // 0x30bd28: cmp             x4, NULL
    // 0x30bd2c: b.ne            #0x30bd38
    // 0x30bd30: r3 = Null
    //     0x30bd30: mov             x3, NULL
    // 0x30bd34: b               #0x30bd90
    // 0x30bd38: r1 = Function '<anonymous closure>': static.
    //     0x30bd38: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa38] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x30bd3c: ldr             x1, [x1, #0xa38]
    // 0x30bd40: r2 = Null
    //     0x30bd40: mov             x2, NULL
    // 0x30bd44: r0 = AllocateClosure()
    //     0x30bd44: bl              #0x136e268  ; AllocateClosureStub
    // 0x30bd48: r16 = <LocalizationMessage>
    //     0x30bd48: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x30bd4c: ldr             x16, [x16, #0x1a0]
    // 0x30bd50: ldur            lr, [fp, #-8]
    // 0x30bd54: stp             lr, x16, [SP, #8]
    // 0x30bd58: str             x0, [SP]
    // 0x30bd5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30bd5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30bd60: r0 = map()
    //     0x30bd60: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x30bd64: r1 = LoadClassIdInstr(r0)
    //     0x30bd64: ldur            x1, [x0, #-1]
    //     0x30bd68: ubfx            x1, x1, #0xc, #0x14
    // 0x30bd6c: mov             x16, x0
    // 0x30bd70: mov             x0, x1
    // 0x30bd74: mov             x1, x16
    // 0x30bd78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30bd78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30bd7c: mov             lr, x0
    // 0x30bd80: ldr             lr, [x21, lr, lsl #3]
    // 0x30bd84: blr             lr
    // 0x30bd88: mov             x3, x0
    // 0x30bd8c: ldr             x0, [fp, #0x10]
    // 0x30bd90: stur            x3, [fp, #-0x18]
    // 0x30bd94: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x30bd94: ldur            x4, [x0, #0x17]
    // 0x30bd98: stur            x4, [fp, #-8]
    // 0x30bd9c: cmp             x4, NULL
    // 0x30bda0: b.ne            #0x30bdb0
    // 0x30bda4: mov             x0, x3
    // 0x30bda8: r2 = Null
    //     0x30bda8: mov             x2, NULL
    // 0x30bdac: b               #0x30be08
    // 0x30bdb0: r1 = Function '<anonymous closure>': static.
    //     0x30bdb0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa40] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x30bdb4: ldr             x1, [x1, #0xa40]
    // 0x30bdb8: r2 = Null
    //     0x30bdb8: mov             x2, NULL
    // 0x30bdbc: r0 = AllocateClosure()
    //     0x30bdbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x30bdc0: r16 = <LocalizationMessage>
    //     0x30bdc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x30bdc4: ldr             x16, [x16, #0x1a0]
    // 0x30bdc8: ldur            lr, [fp, #-8]
    // 0x30bdcc: stp             lr, x16, [SP, #8]
    // 0x30bdd0: str             x0, [SP]
    // 0x30bdd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30bdd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30bdd8: r0 = map()
    //     0x30bdd8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x30bddc: r1 = LoadClassIdInstr(r0)
    //     0x30bddc: ldur            x1, [x0, #-1]
    //     0x30bde0: ubfx            x1, x1, #0xc, #0x14
    // 0x30bde4: mov             x16, x0
    // 0x30bde8: mov             x0, x1
    // 0x30bdec: mov             x1, x16
    // 0x30bdf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30bdf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30bdf4: mov             lr, x0
    // 0x30bdf8: ldr             lr, [x21, lr, lsl #3]
    // 0x30bdfc: blr             lr
    // 0x30be00: mov             x2, x0
    // 0x30be04: ldur            x0, [fp, #-0x18]
    // 0x30be08: ldur            x1, [fp, #-0x10]
    // 0x30be0c: stur            x2, [fp, #-8]
    // 0x30be10: r0 = ExternalServiceActionOption()
    //     0x30be10: bl              #0x2b0ed4  ; AllocateExternalServiceActionOptionStub -> ExternalServiceActionOption (size=0x20)
    // 0x30be14: ldur            x1, [fp, #-0x10]
    // 0x30be18: StoreField: r0->field_7 = r1
    //     0x30be18: stur            x1, [x0, #7]
    // 0x30be1c: ldur            x1, [fp, #-0x18]
    // 0x30be20: StoreField: r0->field_f = r1
    //     0x30be20: stur            x1, [x0, #0xf]
    // 0x30be24: ldur            x1, [fp, #-8]
    // 0x30be28: ArrayStore: r0[0] = r1  ; List_8
    //     0x30be28: stur            x1, [x0, #0x17]
    // 0x30be2c: LeaveFrame
    //     0x30be2c: mov             SP, fp
    //     0x30be30: ldp             fp, lr, [SP], #0x10
    // 0x30be34: ret
    //     0x30be34: ret             
    // 0x30be38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30be38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30be3c: b               #0x30bd14
  }
  [closure] static ExternalService <anonymous closure>(dynamic, ExternalServiceModel) {
    // ** addr: 0x30be40, size: 0x30
    // 0x30be40: EnterFrame
    //     0x30be40: stp             fp, lr, [SP, #-0x10]!
    //     0x30be44: mov             fp, SP
    // 0x30be48: CheckStackOverflow
    //     0x30be48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30be4c: cmp             SP, x16
    //     0x30be50: b.ls            #0x30be68
    // 0x30be54: ldr             x1, [fp, #0x10]
    // 0x30be58: r0 = convert()
    //     0x30be58: bl              #0x30b5e4  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::convert
    // 0x30be5c: LeaveFrame
    //     0x30be5c: mov             SP, fp
    //     0x30be60: ldp             fp, lr, [SP], #0x10
    // 0x30be64: ret
    //     0x30be64: ret             
    // 0x30be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30be68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30be6c: b               #0x30be54
  }
  [closure] static bool <anonymous closure>(dynamic, ExternalServiceTokenSource) {
    // ** addr: 0x30be70, size: 0xb8
    // 0x30be70: EnterFrame
    //     0x30be70: stp             fp, lr, [SP, #-0x10]!
    //     0x30be74: mov             fp, SP
    // 0x30be78: AllocStack(0x20)
    //     0x30be78: sub             SP, SP, #0x20
    // 0x30be7c: ldr             x0, [fp, #0x18]
    // 0x30be80: LoadField: r2 = r0->field_27
    //     0x30be80: ldur            x2, [x0, #0x27]
    // 0x30be84: stur            x2, [fp, #-8]
    // 0x30be88: CheckStackOverflow
    //     0x30be88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30be8c: cmp             SP, x16
    //     0x30be90: b.ls            #0x30bf20
    // 0x30be94: ldr             x1, [fp, #0x10]
    // 0x30be98: r0 = _enumToString()
    //     0x30be98: bl              #0xf8b508  ; [package:external_services_explorer/domain/entities/external_service_enum.dart] ExternalServiceTokenSource::_enumToString
    // 0x30be9c: mov             x1, x0
    // 0x30bea0: ldur            x0, [fp, #-8]
    // 0x30bea4: stur            x1, [fp, #-0x10]
    // 0x30bea8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x30bea8: ldur            x2, [x0, #0x17]
    // 0x30beac: LoadField: r0 = r2->field_4f
    //     0x30beac: ldur            x0, [x2, #0x4f]
    // 0x30beb0: cmp             x0, NULL
    // 0x30beb4: b.ne            #0x30bec4
    // 0x30beb8: mov             x0, x1
    // 0x30bebc: r1 = Null
    //     0x30bebc: mov             x1, NULL
    // 0x30bec0: b               #0x30bef0
    // 0x30bec4: LoadField: r2 = r0->field_f
    //     0x30bec4: ldur            x2, [x0, #0xf]
    // 0x30bec8: r0 = LoadClassIdInstr(r2)
    //     0x30bec8: ldur            x0, [x2, #-1]
    //     0x30becc: ubfx            x0, x0, #0xc, #0x14
    // 0x30bed0: str             x2, [SP]
    // 0x30bed4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x30bed4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x30bed8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x30bed8: movz            x17, #0xfbc9
    //     0x30bedc: add             lr, x0, x17
    //     0x30bee0: ldr             lr, [x21, lr, lsl #3]
    //     0x30bee4: blr             lr
    // 0x30bee8: mov             x1, x0
    // 0x30beec: ldur            x0, [fp, #-0x10]
    // 0x30bef0: r2 = LoadClassIdInstr(r0)
    //     0x30bef0: ldur            x2, [x0, #-1]
    //     0x30bef4: ubfx            x2, x2, #0xc, #0x14
    // 0x30bef8: stp             x1, x0, [SP]
    // 0x30befc: mov             x0, x2
    // 0x30bf00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30bf00: movz            x17, #0x4c28
    //     0x30bf04: movk            x17, #0x1, lsl #16
    //     0x30bf08: add             lr, x0, x17
    //     0x30bf0c: ldr             lr, [x21, lr, lsl #3]
    //     0x30bf10: blr             lr
    // 0x30bf14: LeaveFrame
    //     0x30bf14: mov             SP, fp
    //     0x30bf18: ldp             fp, lr, [SP], #0x10
    // 0x30bf1c: ret
    //     0x30bf1c: ret             
    // 0x30bf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30bf20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30bf24: b               #0x30be94
  }
  [closure] static bool <anonymous closure>(dynamic, ExternalServiceTokenPlacement) {
    // ** addr: 0x30bf28, size: 0xb8
    // 0x30bf28: EnterFrame
    //     0x30bf28: stp             fp, lr, [SP, #-0x10]!
    //     0x30bf2c: mov             fp, SP
    // 0x30bf30: AllocStack(0x20)
    //     0x30bf30: sub             SP, SP, #0x20
    // 0x30bf34: ldr             x0, [fp, #0x18]
    // 0x30bf38: LoadField: r2 = r0->field_27
    //     0x30bf38: ldur            x2, [x0, #0x27]
    // 0x30bf3c: stur            x2, [fp, #-8]
    // 0x30bf40: CheckStackOverflow
    //     0x30bf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30bf44: cmp             SP, x16
    //     0x30bf48: b.ls            #0x30bfd8
    // 0x30bf4c: ldr             x1, [fp, #0x10]
    // 0x30bf50: r0 = _enumToString()
    //     0x30bf50: bl              #0xf8b4a8  ; [package:external_services_explorer/domain/entities/external_service_enum.dart] ExternalServiceTokenPlacement::_enumToString
    // 0x30bf54: mov             x1, x0
    // 0x30bf58: ldur            x0, [fp, #-8]
    // 0x30bf5c: stur            x1, [fp, #-0x10]
    // 0x30bf60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x30bf60: ldur            x2, [x0, #0x17]
    // 0x30bf64: LoadField: r0 = r2->field_4f
    //     0x30bf64: ldur            x0, [x2, #0x4f]
    // 0x30bf68: cmp             x0, NULL
    // 0x30bf6c: b.ne            #0x30bf7c
    // 0x30bf70: mov             x0, x1
    // 0x30bf74: r1 = Null
    //     0x30bf74: mov             x1, NULL
    // 0x30bf78: b               #0x30bfa8
    // 0x30bf7c: LoadField: r2 = r0->field_7
    //     0x30bf7c: ldur            x2, [x0, #7]
    // 0x30bf80: r0 = LoadClassIdInstr(r2)
    //     0x30bf80: ldur            x0, [x2, #-1]
    //     0x30bf84: ubfx            x0, x0, #0xc, #0x14
    // 0x30bf88: str             x2, [SP]
    // 0x30bf8c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x30bf8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x30bf90: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x30bf90: movz            x17, #0xfbc9
    //     0x30bf94: add             lr, x0, x17
    //     0x30bf98: ldr             lr, [x21, lr, lsl #3]
    //     0x30bf9c: blr             lr
    // 0x30bfa0: mov             x1, x0
    // 0x30bfa4: ldur            x0, [fp, #-0x10]
    // 0x30bfa8: r2 = LoadClassIdInstr(r0)
    //     0x30bfa8: ldur            x2, [x0, #-1]
    //     0x30bfac: ubfx            x2, x2, #0xc, #0x14
    // 0x30bfb0: stp             x1, x0, [SP]
    // 0x30bfb4: mov             x0, x2
    // 0x30bfb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30bfb8: movz            x17, #0x4c28
    //     0x30bfbc: movk            x17, #0x1, lsl #16
    //     0x30bfc0: add             lr, x0, x17
    //     0x30bfc4: ldr             lr, [x21, lr, lsl #3]
    //     0x30bfc8: blr             lr
    // 0x30bfcc: LeaveFrame
    //     0x30bfcc: mov             SP, fp
    //     0x30bfd0: ldp             fp, lr, [SP], #0x10
    // 0x30bfd4: ret
    //     0x30bfd4: ret             
    // 0x30bfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30bfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30bfdc: b               #0x30bf4c
  }
  [closure] static bool <anonymous closure>(dynamic, ExternalServiceActionType) {
    // ** addr: 0x30bfe0, size: 0xa4
    // 0x30bfe0: EnterFrame
    //     0x30bfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x30bfe4: mov             fp, SP
    // 0x30bfe8: AllocStack(0x20)
    //     0x30bfe8: sub             SP, SP, #0x20
    // 0x30bfec: ldr             x0, [fp, #0x18]
    // 0x30bff0: LoadField: r2 = r0->field_27
    //     0x30bff0: ldur            x2, [x0, #0x27]
    // 0x30bff4: stur            x2, [fp, #-8]
    // 0x30bff8: CheckStackOverflow
    //     0x30bff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30bffc: cmp             SP, x16
    //     0x30c000: b.ls            #0x30c07c
    // 0x30c004: ldr             x1, [fp, #0x10]
    // 0x30c008: r0 = _enumToString()
    //     0x30c008: bl              #0xf8b448  ; [package:external_services_explorer/domain/entities/external_service_enum.dart] ExternalServiceActionType::_enumToString
    // 0x30c00c: mov             x1, x0
    // 0x30c010: ldur            x0, [fp, #-8]
    // 0x30c014: stur            x1, [fp, #-0x10]
    // 0x30c018: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x30c018: ldur            x2, [x0, #0x17]
    // 0x30c01c: LoadField: r0 = r2->field_47
    //     0x30c01c: ldur            x0, [x2, #0x47]
    // 0x30c020: r2 = LoadClassIdInstr(r0)
    //     0x30c020: ldur            x2, [x0, #-1]
    //     0x30c024: ubfx            x2, x2, #0xc, #0x14
    // 0x30c028: str             x0, [SP]
    // 0x30c02c: mov             x0, x2
    // 0x30c030: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x30c030: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x30c034: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x30c034: movz            x17, #0xfbc9
    //     0x30c038: add             lr, x0, x17
    //     0x30c03c: ldr             lr, [x21, lr, lsl #3]
    //     0x30c040: blr             lr
    // 0x30c044: mov             x1, x0
    // 0x30c048: ldur            x0, [fp, #-0x10]
    // 0x30c04c: r2 = LoadClassIdInstr(r0)
    //     0x30c04c: ldur            x2, [x0, #-1]
    //     0x30c050: ubfx            x2, x2, #0xc, #0x14
    // 0x30c054: stp             x1, x0, [SP]
    // 0x30c058: mov             x0, x2
    // 0x30c05c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30c05c: movz            x17, #0x4c28
    //     0x30c060: movk            x17, #0x1, lsl #16
    //     0x30c064: add             lr, x0, x17
    //     0x30c068: ldr             lr, [x21, lr, lsl #3]
    //     0x30c06c: blr             lr
    // 0x30c070: LeaveFrame
    //     0x30c070: mov             SP, fp
    //     0x30c074: ldp             fp, lr, [SP], #0x10
    // 0x30c078: ret
    //     0x30c078: ret             
    // 0x30c07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c080: b               #0x30c004
  }
  _ externalServiceHandler(/* No info */) {
    // ** addr: 0x9e010c, size: 0x2f4
    // 0x9e010c: EnterFrame
    //     0x9e010c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0110: mov             fp, SP
    // 0x9e0114: AllocStack(0x48)
    //     0x9e0114: sub             SP, SP, #0x48
    // 0x9e0118: SetupParameters(ExternalServiceTools this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x9e0118: mov             x4, x1
    //     0x9e011c: mov             x0, x2
    //     0x9e0120: stur            x1, [fp, #-8]
    //     0x9e0124: stur            x2, [fp, #-0x10]
    //     0x9e0128: stur            x3, [fp, #-0x18]
    //     0x9e012c: stur            x5, [fp, #-0x20]
    // 0x9e0130: CheckStackOverflow
    //     0x9e0130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0134: cmp             SP, x16
    //     0x9e0138: b.ls            #0x9e03f4
    // 0x9e013c: mov             x1, x4
    // 0x9e0140: mov             x2, x0
    // 0x9e0144: r0 = _isExternalServiceAddMoneyLinkedAccount()
    //     0x9e0144: bl              #0x9e0980  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_isExternalServiceAddMoneyLinkedAccount
    // 0x9e0148: tbnz            w0, #4, #0x9e0178
    // 0x9e014c: ldur            x16, [fp, #-0x20]
    // 0x9e0150: str             x16, [SP]
    // 0x9e0154: ldur            x1, [fp, #-8]
    // 0x9e0158: ldur            x3, [fp, #-0x18]
    // 0x9e015c: r2 = "BANK_ACCOUNT"
    //     0x9e015c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69ea0] "BANK_ACCOUNT"
    //     0x9e0160: ldr             x2, [x2, #0xea0]
    // 0x9e0164: r4 = const [0, 0x4, 0x1, 0x3, popRoute, 0x3, null]
    //     0x9e0164: add             x4, PP, #0x69, lsl #12  ; [pp+0x69ea8] List(7) [0, 0x4, 0x1, 0x3, "popRoute", 0x3, Null]
    //     0x9e0168: ldr             x4, [x4, #0xea8]
    // 0x9e016c: r0 = _navigateToServiceWiseFlow()
    //     0x9e016c: bl              #0x9e0824  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_navigateToServiceWiseFlow
    // 0x9e0170: r0 = true
    //     0x9e0170: add             x0, NULL, #0x20  ; true
    // 0x9e0174: b               #0x9e03e8
    // 0x9e0178: ldur            x1, [fp, #-8]
    // 0x9e017c: ldur            x2, [fp, #-0x10]
    // 0x9e0180: r0 = _isExternalServiceTransferMoneyToBankAccount()
    //     0x9e0180: bl              #0x9e07c8  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_isExternalServiceTransferMoneyToBankAccount
    // 0x9e0184: tbnz            w0, #4, #0x9e01dc
    // 0x9e0188: ldur            x0, [fp, #-0x10]
    // 0x9e018c: LoadField: r1 = r0->field_9f
    //     0x9e018c: ldur            x1, [x0, #0x9f]
    // 0x9e0190: cmp             x1, NULL
    // 0x9e0194: b.eq            #0x9e03fc
    // 0x9e0198: tbnz            w1, #4, #0x9e01b0
    // 0x9e019c: ldur            x1, [fp, #-8]
    // 0x9e01a0: mov             x2, x0
    // 0x9e01a4: ldur            x3, [fp, #-0x18]
    // 0x9e01a8: r0 = _showTMOptionsBottomModal()
    //     0x9e01a8: bl              #0x9e06d4  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_showTMOptionsBottomModal
    // 0x9e01ac: b               #0x9e01d4
    // 0x9e01b0: ldur            x16, [fp, #-0x20]
    // 0x9e01b4: str             x16, [SP]
    // 0x9e01b8: ldur            x1, [fp, #-8]
    // 0x9e01bc: ldur            x3, [fp, #-0x18]
    // 0x9e01c0: r2 = "BANK_ACCOUNT_B2B"
    //     0x9e01c0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69eb0] "BANK_ACCOUNT_B2B"
    //     0x9e01c4: ldr             x2, [x2, #0xeb0]
    // 0x9e01c8: r4 = const [0, 0x4, 0x1, 0x3, popRoute, 0x3, null]
    //     0x9e01c8: add             x4, PP, #0x69, lsl #12  ; [pp+0x69ea8] List(7) [0, 0x4, 0x1, 0x3, "popRoute", 0x3, Null]
    //     0x9e01cc: ldr             x4, [x4, #0xea8]
    // 0x9e01d0: r0 = _navigateToServiceWiseFlow()
    //     0x9e01d0: bl              #0x9e0824  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_navigateToServiceWiseFlow
    // 0x9e01d4: r1 = true
    //     0x9e01d4: add             x1, NULL, #0x20  ; true
    // 0x9e01d8: b               #0x9e03e4
    // 0x9e01dc: ldur            x0, [fp, #-0x10]
    // 0x9e01e0: ldur            x1, [fp, #-8]
    // 0x9e01e4: mov             x2, x0
    // 0x9e01e8: r0 = _isExternalServiceTransferMoneyToOtherWallet()
    //     0x9e01e8: bl              #0x9e0678  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_isExternalServiceTransferMoneyToOtherWallet
    // 0x9e01ec: tbnz            w0, #4, #0x9e021c
    // 0x9e01f0: ldur            x16, [fp, #-0x20]
    // 0x9e01f4: str             x16, [SP]
    // 0x9e01f8: ldur            x1, [fp, #-8]
    // 0x9e01fc: ldur            x3, [fp, #-0x18]
    // 0x9e0200: r2 = "OTHER_WALLET"
    //     0x9e0200: add             x2, PP, #0x69, lsl #12  ; [pp+0x69eb8] "OTHER_WALLET"
    //     0x9e0204: ldr             x2, [x2, #0xeb8]
    // 0x9e0208: r4 = const [0, 0x4, 0x1, 0x3, popRoute, 0x3, null]
    //     0x9e0208: add             x4, PP, #0x69, lsl #12  ; [pp+0x69ea8] List(7) [0, 0x4, 0x1, 0x3, "popRoute", 0x3, Null]
    //     0x9e020c: ldr             x4, [x4, #0xea8]
    // 0x9e0210: r0 = _navigateToServiceWiseFlow()
    //     0x9e0210: bl              #0x9e0824  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_navigateToServiceWiseFlow
    // 0x9e0214: r1 = true
    //     0x9e0214: add             x1, NULL, #0x20  ; true
    // 0x9e0218: b               #0x9e03e4
    // 0x9e021c: ldur            x1, [fp, #-8]
    // 0x9e0220: ldur            x2, [fp, #-0x10]
    // 0x9e0224: r0 = _isExternalServicePayoneer()
    //     0x9e0224: bl              #0x9e061c  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_isExternalServicePayoneer
    // 0x9e0228: tbnz            w0, #4, #0x9e02e0
    // 0x9e022c: ldur            x0, [fp, #-0x20]
    // 0x9e0230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e0234: ldr             x0, [x0, #0x2a98]
    // 0x9e0238: r16 = Sentinel
    //     0x9e0238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e023c: cmp             x0, x16
    // 0x9e0240: b.ne            #0x9e0250
    // 0x9e0244: r2 = sl
    //     0x9e0244: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9e0248: ldr             x2, [x2, #0x478]
    // 0x9e024c: r0 = InitLateStaticField()
    //     0x9e024c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e0250: r16 = <AppStateBloc>
    //     0x9e0250: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9e0254: ldr             x16, [x16, #0xa60]
    // 0x9e0258: stp             x0, x16, [SP]
    // 0x9e025c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e025c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e0260: r0 = call()
    //     0x9e0260: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e0264: LoadField: r1 = r0->field_bf
    //     0x9e0264: ldur            x1, [x0, #0xbf]
    // 0x9e0268: ldur            x3, [fp, #-0x10]
    // 0x9e026c: r2 = Instance_UserUIInfo
    //     0x9e026c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24f68] Obj!UserUIInfo@14518f11
    //     0x9e0270: ldr             x2, [x2, #0xf68]
    // 0x9e0274: r0 = updateSavedUIData()
    //     0x9e0274: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x9e0278: ldur            x0, [fp, #-0x20]
    // 0x9e027c: tbnz            w0, #4, #0x9e02b8
    // 0x9e0280: r16 = true
    //     0x9e0280: add             x16, NULL, #0x20  ; true
    // 0x9e0284: str             x16, [SP]
    // 0x9e0288: ldur            x1, [fp, #-0x18]
    // 0x9e028c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9e028c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9e0290: ldr             x4, [x4, #0x548]
    // 0x9e0294: r0 = of()
    //     0x9e0294: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9e0298: r16 = <Object?, Object?>
    //     0x9e0298: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x9e029c: stp             x0, x16, [SP, #8]
    // 0x9e02a0: r16 = "/payoneer-home"
    //     0x9e02a0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ec0] "/payoneer-home"
    //     0x9e02a4: ldr             x16, [x16, #0xec0]
    // 0x9e02a8: str             x16, [SP]
    // 0x9e02ac: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9e02ac: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9e02b0: r0 = pushReplacementNamed()
    //     0x9e02b0: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x9e02b4: b               #0x9e02d8
    // 0x9e02b8: r16 = <Object?>
    //     0x9e02b8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9e02bc: ldur            lr, [fp, #-0x18]
    // 0x9e02c0: stp             lr, x16, [SP, #8]
    // 0x9e02c4: r16 = "/payoneer-home"
    //     0x9e02c4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ec0] "/payoneer-home"
    //     0x9e02c8: ldr             x16, [x16, #0xec0]
    // 0x9e02cc: str             x16, [SP]
    // 0x9e02d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e02d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e02d4: r0 = pushNamed()
    //     0x9e02d4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9e02d8: r1 = true
    //     0x9e02d8: add             x1, NULL, #0x20  ; true
    // 0x9e02dc: b               #0x9e03e4
    // 0x9e02e0: ldur            x1, [fp, #-8]
    // 0x9e02e4: ldur            x2, [fp, #-0x10]
    // 0x9e02e8: r0 = _isExternalServiceTransferMoneyToVisaDebitCard()
    //     0x9e02e8: bl              #0x9e05c0  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_isExternalServiceTransferMoneyToVisaDebitCard
    // 0x9e02ec: tbnz            w0, #4, #0x9e0394
    // 0x9e02f0: ldur            x3, [fp, #-0x10]
    // 0x9e02f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e02f8: ldr             x0, [x0, #0x2a98]
    // 0x9e02fc: r16 = Sentinel
    //     0x9e02fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e0300: cmp             x0, x16
    // 0x9e0304: b.ne            #0x9e0314
    // 0x9e0308: r2 = sl
    //     0x9e0308: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9e030c: ldr             x2, [x2, #0x478]
    // 0x9e0310: r0 = InitLateStaticField()
    //     0x9e0310: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e0314: r16 = <AppStateBloc>
    //     0x9e0314: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9e0318: ldr             x16, [x16, #0xa60]
    // 0x9e031c: stp             x0, x16, [SP]
    // 0x9e0320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e0320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e0324: r0 = call()
    //     0x9e0324: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e0328: LoadField: r1 = r0->field_bf
    //     0x9e0328: ldur            x1, [x0, #0xbf]
    // 0x9e032c: ldur            x3, [fp, #-0x10]
    // 0x9e0330: r2 = Instance_UserUIInfo
    //     0x9e0330: add             x2, PP, #0x24, lsl #12  ; [pp+0x24f68] Obj!UserUIInfo@14518f11
    //     0x9e0334: ldr             x2, [x2, #0xf68]
    // 0x9e0338: r0 = updateSavedUIData()
    //     0x9e0338: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x9e033c: ldur            x0, [fp, #-0x10]
    // 0x9e0340: LoadField: r1 = r0->field_37
    //     0x9e0340: ldur            x1, [x0, #0x37]
    // 0x9e0344: stur            x1, [fp, #-0x28]
    // 0x9e0348: LoadField: r2 = r0->field_f
    //     0x9e0348: ldur            x2, [x0, #0xf]
    // 0x9e034c: stur            x2, [fp, #-0x20]
    // 0x9e0350: r0 = ReceiverInfo()
    //     0x9e0350: bl              #0x57ad28  ; AllocateReceiverInfoStub -> ReceiverInfo (size=0x18)
    // 0x9e0354: mov             x1, x0
    // 0x9e0358: ldur            x0, [fp, #-0x28]
    // 0x9e035c: StoreField: r1->field_7 = r0
    //     0x9e035c: stur            x0, [x1, #7]
    // 0x9e0360: ldur            x0, [fp, #-0x20]
    // 0x9e0364: StoreField: r1->field_f = r0
    //     0x9e0364: stur            x0, [x1, #0xf]
    // 0x9e0368: r16 = <Object?>
    //     0x9e0368: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9e036c: ldur            lr, [fp, #-0x18]
    // 0x9e0370: stp             lr, x16, [SP, #0x10]
    // 0x9e0374: r16 = "/bkash-to-debit-card-home"
    //     0x9e0374: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] "/bkash-to-debit-card-home"
    //     0x9e0378: ldr             x16, [x16, #0x210]
    // 0x9e037c: stp             x1, x16, [SP]
    // 0x9e0380: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9e0380: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9e0384: ldr             x4, [x4, #0xf58]
    // 0x9e0388: r0 = pushNamed()
    //     0x9e0388: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9e038c: r1 = true
    //     0x9e038c: add             x1, NULL, #0x20  ; true
    // 0x9e0390: b               #0x9e03e4
    // 0x9e0394: ldur            x0, [fp, #-0x10]
    // 0x9e0398: ldur            x1, [fp, #-8]
    // 0x9e039c: mov             x2, x0
    // 0x9e03a0: r0 = _isExternalServiceCardToBkashVisaV2()
    //     0x9e03a0: bl              #0x9e0564  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_isExternalServiceCardToBkashVisaV2
    // 0x9e03a4: tbnz            w0, #4, #0x9e03bc
    // 0x9e03a8: ldur            x1, [fp, #-8]
    // 0x9e03ac: ldur            x2, [fp, #-0x18]
    // 0x9e03b0: r0 = _navigateToVisaNativePath()
    //     0x9e03b0: bl              #0x9e04e0  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_navigateToVisaNativePath
    // 0x9e03b4: r1 = true
    //     0x9e03b4: add             x1, NULL, #0x20  ; true
    // 0x9e03b8: b               #0x9e03e4
    // 0x9e03bc: ldur            x1, [fp, #-8]
    // 0x9e03c0: ldur            x2, [fp, #-0x10]
    // 0x9e03c4: r0 = _isExternalServiceCardToBkashAmex()
    //     0x9e03c4: bl              #0x9e0484  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_isExternalServiceCardToBkashAmex
    // 0x9e03c8: tbnz            w0, #4, #0x9e03e0
    // 0x9e03cc: ldur            x1, [fp, #-8]
    // 0x9e03d0: ldur            x2, [fp, #-0x18]
    // 0x9e03d4: r0 = _navigateToAmexNativePath()
    //     0x9e03d4: bl              #0x9e0400  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_navigateToAmexNativePath
    // 0x9e03d8: r1 = true
    //     0x9e03d8: add             x1, NULL, #0x20  ; true
    // 0x9e03dc: b               #0x9e03e4
    // 0x9e03e0: r1 = false
    //     0x9e03e0: add             x1, NULL, #0x30  ; false
    // 0x9e03e4: mov             x0, x1
    // 0x9e03e8: LeaveFrame
    //     0x9e03e8: mov             SP, fp
    //     0x9e03ec: ldp             fp, lr, [SP], #0x10
    // 0x9e03f0: ret
    //     0x9e03f0: ret             
    // 0x9e03f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e03f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e03f8: b               #0x9e013c
    // 0x9e03fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e03fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToAmexNativePath(/* No info */) {
    // ** addr: 0x9e0400, size: 0x84
    // 0x9e0400: EnterFrame
    //     0x9e0400: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0404: mov             fp, SP
    // 0x9e0408: AllocStack(0x28)
    //     0x9e0408: sub             SP, SP, #0x28
    // 0x9e040c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9e040c: stur            x2, [fp, #-8]
    // 0x9e0410: CheckStackOverflow
    //     0x9e0410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0414: cmp             SP, x16
    //     0x9e0418: b.ls            #0x9e047c
    // 0x9e041c: r0 = CardToBkashArguments()
    //     0x9e041c: bl              #0x2fdeb0  ; AllocateCardToBkashArgumentsStub -> CardToBkashArguments (size=0x40)
    // 0x9e0420: mov             x1, x0
    // 0x9e0424: r0 = "cardToBkash/wallet_type_selection_page"
    //     0x9e0424: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ec8] "cardToBkash/wallet_type_selection_page"
    //     0x9e0428: ldr             x0, [x0, #0xec8]
    // 0x9e042c: StoreField: r1->field_7 = r0
    //     0x9e042c: stur            x0, [x1, #7]
    // 0x9e0430: r0 = "ADD_MONEY"
    //     0x9e0430: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x9e0434: ldr             x0, [x0, #0xd20]
    // 0x9e0438: StoreField: r1->field_f = r0
    //     0x9e0438: stur            x0, [x1, #0xf]
    // 0x9e043c: r0 = Instance_CardBrand
    //     0x9e043c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0x9e0440: ldr             x0, [x0, #0xed0]
    // 0x9e0444: StoreField: r1->field_37 = r0
    //     0x9e0444: stur            x0, [x1, #0x37]
    // 0x9e0448: r16 = <Object?>
    //     0x9e0448: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9e044c: ldur            lr, [fp, #-8]
    // 0x9e0450: stp             lr, x16, [SP, #0x10]
    // 0x9e0454: r16 = "card-to-bkash-home-page"
    //     0x9e0454: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b410] "card-to-bkash-home-page"
    //     0x9e0458: ldr             x16, [x16, #0x410]
    // 0x9e045c: stp             x1, x16, [SP]
    // 0x9e0460: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9e0460: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9e0464: ldr             x4, [x4, #0xf58]
    // 0x9e0468: r0 = pushNamed()
    //     0x9e0468: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9e046c: r0 = Null
    //     0x9e046c: mov             x0, NULL
    // 0x9e0470: LeaveFrame
    //     0x9e0470: mov             SP, fp
    //     0x9e0474: ldp             fp, lr, [SP], #0x10
    // 0x9e0478: ret
    //     0x9e0478: ret             
    // 0x9e047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e047c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0480: b               #0x9e041c
  }
  _ _isExternalServiceCardToBkashAmex(/* No info */) {
    // ** addr: 0x9e0484, size: 0x5c
    // 0x9e0484: EnterFrame
    //     0x9e0484: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0488: mov             fp, SP
    // 0x9e048c: AllocStack(0x10)
    //     0x9e048c: sub             SP, SP, #0x10
    // 0x9e0490: CheckStackOverflow
    //     0x9e0490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0494: cmp             SP, x16
    //     0x9e0498: b.ls            #0x9e04d8
    // 0x9e049c: LoadField: r0 = r2->field_7
    //     0x9e049c: ldur            x0, [x2, #7]
    // 0x9e04a0: r1 = LoadClassIdInstr(r0)
    //     0x9e04a0: ldur            x1, [x0, #-1]
    //     0x9e04a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9e04a8: r16 = "AMEX"
    //     0x9e04a8: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0x9e04ac: ldr             x16, [x16, #0x4d8]
    // 0x9e04b0: stp             x16, x0, [SP]
    // 0x9e04b4: mov             x0, x1
    // 0x9e04b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9e04b8: movz            x17, #0x4c28
    //     0x9e04bc: movk            x17, #0x1, lsl #16
    //     0x9e04c0: add             lr, x0, x17
    //     0x9e04c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e04c8: blr             lr
    // 0x9e04cc: LeaveFrame
    //     0x9e04cc: mov             SP, fp
    //     0x9e04d0: ldp             fp, lr, [SP], #0x10
    // 0x9e04d4: ret
    //     0x9e04d4: ret             
    // 0x9e04d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e04d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e04dc: b               #0x9e049c
  }
  _ _navigateToVisaNativePath(/* No info */) {
    // ** addr: 0x9e04e0, size: 0x84
    // 0x9e04e0: EnterFrame
    //     0x9e04e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e04e4: mov             fp, SP
    // 0x9e04e8: AllocStack(0x28)
    //     0x9e04e8: sub             SP, SP, #0x28
    // 0x9e04ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9e04ec: stur            x2, [fp, #-8]
    // 0x9e04f0: CheckStackOverflow
    //     0x9e04f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e04f4: cmp             SP, x16
    //     0x9e04f8: b.ls            #0x9e055c
    // 0x9e04fc: r0 = CardToBkashArguments()
    //     0x9e04fc: bl              #0x2fdeb0  ; AllocateCardToBkashArgumentsStub -> CardToBkashArguments (size=0x40)
    // 0x9e0500: mov             x1, x0
    // 0x9e0504: r0 = "cardToBkash/wallet_type_selection_page"
    //     0x9e0504: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ec8] "cardToBkash/wallet_type_selection_page"
    //     0x9e0508: ldr             x0, [x0, #0xec8]
    // 0x9e050c: StoreField: r1->field_7 = r0
    //     0x9e050c: stur            x0, [x1, #7]
    // 0x9e0510: r0 = "ADD_MONEY"
    //     0x9e0510: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x9e0514: ldr             x0, [x0, #0xd20]
    // 0x9e0518: StoreField: r1->field_f = r0
    //     0x9e0518: stur            x0, [x1, #0xf]
    // 0x9e051c: r0 = Instance_CardBrand
    //     0x9e051c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0x9e0520: ldr             x0, [x0, #0xed8]
    // 0x9e0524: StoreField: r1->field_37 = r0
    //     0x9e0524: stur            x0, [x1, #0x37]
    // 0x9e0528: r16 = <Object?>
    //     0x9e0528: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9e052c: ldur            lr, [fp, #-8]
    // 0x9e0530: stp             lr, x16, [SP, #0x10]
    // 0x9e0534: r16 = "card-to-bkash-home-page"
    //     0x9e0534: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b410] "card-to-bkash-home-page"
    //     0x9e0538: ldr             x16, [x16, #0x410]
    // 0x9e053c: stp             x1, x16, [SP]
    // 0x9e0540: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9e0540: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9e0544: ldr             x4, [x4, #0xf58]
    // 0x9e0548: r0 = pushNamed()
    //     0x9e0548: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9e054c: r0 = Null
    //     0x9e054c: mov             x0, NULL
    // 0x9e0550: LeaveFrame
    //     0x9e0550: mov             SP, fp
    //     0x9e0554: ldp             fp, lr, [SP], #0x10
    // 0x9e0558: ret
    //     0x9e0558: ret             
    // 0x9e055c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e055c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0560: b               #0x9e04fc
  }
  _ _isExternalServiceCardToBkashVisaV2(/* No info */) {
    // ** addr: 0x9e0564, size: 0x5c
    // 0x9e0564: EnterFrame
    //     0x9e0564: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0568: mov             fp, SP
    // 0x9e056c: AllocStack(0x10)
    //     0x9e056c: sub             SP, SP, #0x10
    // 0x9e0570: CheckStackOverflow
    //     0x9e0570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0574: cmp             SP, x16
    //     0x9e0578: b.ls            #0x9e05b8
    // 0x9e057c: LoadField: r0 = r2->field_7
    //     0x9e057c: ldur            x0, [x2, #7]
    // 0x9e0580: r1 = LoadClassIdInstr(r0)
    //     0x9e0580: ldur            x1, [x0, #-1]
    //     0x9e0584: ubfx            x1, x1, #0xc, #0x14
    // 0x9e0588: r16 = "VISA_V2"
    //     0x9e0588: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ee0] "VISA_V2"
    //     0x9e058c: ldr             x16, [x16, #0xee0]
    // 0x9e0590: stp             x16, x0, [SP]
    // 0x9e0594: mov             x0, x1
    // 0x9e0598: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9e0598: movz            x17, #0x4c28
    //     0x9e059c: movk            x17, #0x1, lsl #16
    //     0x9e05a0: add             lr, x0, x17
    //     0x9e05a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e05a8: blr             lr
    // 0x9e05ac: LeaveFrame
    //     0x9e05ac: mov             SP, fp
    //     0x9e05b0: ldp             fp, lr, [SP], #0x10
    // 0x9e05b4: ret
    //     0x9e05b4: ret             
    // 0x9e05b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e05b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e05bc: b               #0x9e057c
  }
  _ _isExternalServiceTransferMoneyToVisaDebitCard(/* No info */) {
    // ** addr: 0x9e05c0, size: 0x5c
    // 0x9e05c0: EnterFrame
    //     0x9e05c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e05c4: mov             fp, SP
    // 0x9e05c8: AllocStack(0x10)
    //     0x9e05c8: sub             SP, SP, #0x10
    // 0x9e05cc: CheckStackOverflow
    //     0x9e05cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e05d0: cmp             SP, x16
    //     0x9e05d4: b.ls            #0x9e0614
    // 0x9e05d8: LoadField: r0 = r2->field_7
    //     0x9e05d8: ldur            x0, [x2, #7]
    // 0x9e05dc: r1 = LoadClassIdInstr(r0)
    //     0x9e05dc: ldur            x1, [x0, #-1]
    //     0x9e05e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9e05e4: r16 = "TRANSFER_MONEY_VISA_DEBIT_CARD"
    //     0x9e05e4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ee8] "TRANSFER_MONEY_VISA_DEBIT_CARD"
    //     0x9e05e8: ldr             x16, [x16, #0xee8]
    // 0x9e05ec: stp             x16, x0, [SP]
    // 0x9e05f0: mov             x0, x1
    // 0x9e05f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9e05f4: movz            x17, #0x4c28
    //     0x9e05f8: movk            x17, #0x1, lsl #16
    //     0x9e05fc: add             lr, x0, x17
    //     0x9e0600: ldr             lr, [x21, lr, lsl #3]
    //     0x9e0604: blr             lr
    // 0x9e0608: LeaveFrame
    //     0x9e0608: mov             SP, fp
    //     0x9e060c: ldp             fp, lr, [SP], #0x10
    // 0x9e0610: ret
    //     0x9e0610: ret             
    // 0x9e0614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0618: b               #0x9e05d8
  }
  _ _isExternalServicePayoneer(/* No info */) {
    // ** addr: 0x9e061c, size: 0x5c
    // 0x9e061c: EnterFrame
    //     0x9e061c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0620: mov             fp, SP
    // 0x9e0624: AllocStack(0x10)
    //     0x9e0624: sub             SP, SP, #0x10
    // 0x9e0628: CheckStackOverflow
    //     0x9e0628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e062c: cmp             SP, x16
    //     0x9e0630: b.ls            #0x9e0670
    // 0x9e0634: LoadField: r0 = r2->field_7
    //     0x9e0634: ldur            x0, [x2, #7]
    // 0x9e0638: r1 = LoadClassIdInstr(r0)
    //     0x9e0638: ldur            x1, [x0, #-1]
    //     0x9e063c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e0640: r16 = "PAYONEER"
    //     0x9e0640: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ef0] "PAYONEER"
    //     0x9e0644: ldr             x16, [x16, #0xef0]
    // 0x9e0648: stp             x16, x0, [SP]
    // 0x9e064c: mov             x0, x1
    // 0x9e0650: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9e0650: movz            x17, #0x4c28
    //     0x9e0654: movk            x17, #0x1, lsl #16
    //     0x9e0658: add             lr, x0, x17
    //     0x9e065c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e0660: blr             lr
    // 0x9e0664: LeaveFrame
    //     0x9e0664: mov             SP, fp
    //     0x9e0668: ldp             fp, lr, [SP], #0x10
    // 0x9e066c: ret
    //     0x9e066c: ret             
    // 0x9e0670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0674: b               #0x9e0634
  }
  _ _isExternalServiceTransferMoneyToOtherWallet(/* No info */) {
    // ** addr: 0x9e0678, size: 0x5c
    // 0x9e0678: EnterFrame
    //     0x9e0678: stp             fp, lr, [SP, #-0x10]!
    //     0x9e067c: mov             fp, SP
    // 0x9e0680: AllocStack(0x10)
    //     0x9e0680: sub             SP, SP, #0x10
    // 0x9e0684: CheckStackOverflow
    //     0x9e0684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0688: cmp             SP, x16
    //     0x9e068c: b.ls            #0x9e06cc
    // 0x9e0690: LoadField: r0 = r2->field_7
    //     0x9e0690: ldur            x0, [x2, #7]
    // 0x9e0694: r1 = LoadClassIdInstr(r0)
    //     0x9e0694: ldur            x1, [x0, #-1]
    //     0x9e0698: ubfx            x1, x1, #0xc, #0x14
    // 0x9e069c: r16 = "OTHER_WALLET"
    //     0x9e069c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69eb8] "OTHER_WALLET"
    //     0x9e06a0: ldr             x16, [x16, #0xeb8]
    // 0x9e06a4: stp             x16, x0, [SP]
    // 0x9e06a8: mov             x0, x1
    // 0x9e06ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9e06ac: movz            x17, #0x4c28
    //     0x9e06b0: movk            x17, #0x1, lsl #16
    //     0x9e06b4: add             lr, x0, x17
    //     0x9e06b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e06bc: blr             lr
    // 0x9e06c0: LeaveFrame
    //     0x9e06c0: mov             SP, fp
    //     0x9e06c4: ldp             fp, lr, [SP], #0x10
    // 0x9e06c8: ret
    //     0x9e06c8: ret             
    // 0x9e06cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e06cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e06d0: b               #0x9e0690
  }
  _ _showTMOptionsBottomModal(/* No info */) async {
    // ** addr: 0x9e06d4, size: 0xb4
    // 0x9e06d4: EnterFrame
    //     0x9e06d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e06d8: mov             fp, SP
    // 0x9e06dc: AllocStack(0x40)
    //     0x9e06dc: sub             SP, SP, #0x40
    // 0x9e06e0: SetupParameters(ExternalServiceTools this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9e06e0: stur            NULL, [fp, #-8]
    //     0x9e06e4: stur            x1, [fp, #-0x10]
    //     0x9e06e8: stur            x2, [fp, #-0x18]
    //     0x9e06ec: stur            x3, [fp, #-0x20]
    // 0x9e06f0: CheckStackOverflow
    //     0x9e06f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e06f4: cmp             SP, x16
    //     0x9e06f8: b.ls            #0x9e0780
    // 0x9e06fc: r1 = 1
    //     0x9e06fc: movz            x1, #0x1
    // 0x9e0700: r0 = AllocateContext()
    //     0x9e0700: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e0704: mov             x1, x0
    // 0x9e0708: ldur            x0, [fp, #-0x18]
    // 0x9e070c: stur            x1, [fp, #-0x28]
    // 0x9e0710: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e0710: stur            x0, [x1, #0x17]
    // 0x9e0714: InitAsync() -> Future
    //     0x9e0714: mov             x0, NULL
    //     0x9e0718: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e071c: ldur            x2, [fp, #-0x28]
    // 0x9e0720: r1 = Function '<anonymous closure>':.
    //     0x9e0720: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ef8] AnonymousClosure: (0x9e0788), in [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_showTMOptionsBottomModal (0x9e06d4)
    //     0x9e0724: ldr             x1, [x1, #0xef8]
    // 0x9e0728: r0 = AllocateClosure()
    //     0x9e0728: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e072c: r16 = <String>
    //     0x9e072c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9e0730: stp             x0, x16, [SP, #8]
    // 0x9e0734: ldur            x16, [fp, #-0x20]
    // 0x9e0738: str             x16, [SP]
    // 0x9e073c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e073c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e0740: r0 = showSafeModalBottomSheet()
    //     0x9e0740: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x9e0744: mov             x1, x0
    // 0x9e0748: stur            x1, [fp, #-0x18]
    // 0x9e074c: r0 = Await()
    //     0x9e074c: bl              #0x1d044  ; AwaitStub
    // 0x9e0750: cmp             x0, NULL
    // 0x9e0754: b.eq            #0x9e0778
    // 0x9e0758: str             x0, [SP]
    // 0x9e075c: ldur            x1, [fp, #-0x10]
    // 0x9e0760: ldur            x3, [fp, #-0x20]
    // 0x9e0764: r2 = "BANK_ACCOUNT_B2B"
    //     0x9e0764: add             x2, PP, #0x69, lsl #12  ; [pp+0x69eb0] "BANK_ACCOUNT_B2B"
    //     0x9e0768: ldr             x2, [x2, #0xeb0]
    // 0x9e076c: r4 = const [0, 0x4, 0x1, 0x3, serviceActionOptionId, 0x3, null]
    //     0x9e076c: add             x4, PP, #0x69, lsl #12  ; [pp+0x69f00] List(7) [0, 0x4, 0x1, 0x3, "serviceActionOptionId", 0x3, Null]
    //     0x9e0770: ldr             x4, [x4, #0xf00]
    // 0x9e0774: r0 = _navigateToServiceWiseFlow()
    //     0x9e0774: bl              #0x9e0824  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::_navigateToServiceWiseFlow
    // 0x9e0778: r0 = Null
    //     0x9e0778: mov             x0, NULL
    // 0x9e077c: r0 = ReturnAsyncNotFuture()
    //     0x9e077c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e0780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0784: b               #0x9e06fc
  }
  [closure] TransferMoneyOptionsBottomModal2 <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9e0788, size: 0x34
    // 0x9e0788: EnterFrame
    //     0x9e0788: stp             fp, lr, [SP, #-0x10]!
    //     0x9e078c: mov             fp, SP
    // 0x9e0790: AllocStack(0x8)
    //     0x9e0790: sub             SP, SP, #8
    // 0x9e0794: ldr             x0, [fp, #0x18]
    // 0x9e0798: LoadField: r1 = r0->field_27
    //     0x9e0798: ldur            x1, [x0, #0x27]
    // 0x9e079c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e079c: ldur            x0, [x1, #0x17]
    // 0x9e07a0: stur            x0, [fp, #-8]
    // 0x9e07a4: r0 = TransferMoneyOptionsBottomModal2()
    //     0x9e07a4: bl              #0x9e07bc  ; AllocateTransferMoneyOptionsBottomModal2Stub -> TransferMoneyOptionsBottomModal2 (size=0x18)
    // 0x9e07a8: ldur            x1, [fp, #-8]
    // 0x9e07ac: StoreField: r0->field_f = r1
    //     0x9e07ac: stur            x1, [x0, #0xf]
    // 0x9e07b0: LeaveFrame
    //     0x9e07b0: mov             SP, fp
    //     0x9e07b4: ldp             fp, lr, [SP], #0x10
    // 0x9e07b8: ret
    //     0x9e07b8: ret             
  }
  _ _isExternalServiceTransferMoneyToBankAccount(/* No info */) {
    // ** addr: 0x9e07c8, size: 0x5c
    // 0x9e07c8: EnterFrame
    //     0x9e07c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e07cc: mov             fp, SP
    // 0x9e07d0: AllocStack(0x10)
    //     0x9e07d0: sub             SP, SP, #0x10
    // 0x9e07d4: CheckStackOverflow
    //     0x9e07d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e07d8: cmp             SP, x16
    //     0x9e07dc: b.ls            #0x9e081c
    // 0x9e07e0: LoadField: r0 = r2->field_7
    //     0x9e07e0: ldur            x0, [x2, #7]
    // 0x9e07e4: r1 = LoadClassIdInstr(r0)
    //     0x9e07e4: ldur            x1, [x0, #-1]
    //     0x9e07e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9e07ec: r16 = "BANK_ACCOUNT_B2B"
    //     0x9e07ec: add             x16, PP, #0x69, lsl #12  ; [pp+0x69eb0] "BANK_ACCOUNT_B2B"
    //     0x9e07f0: ldr             x16, [x16, #0xeb0]
    // 0x9e07f4: stp             x16, x0, [SP]
    // 0x9e07f8: mov             x0, x1
    // 0x9e07fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9e07fc: movz            x17, #0x4c28
    //     0x9e0800: movk            x17, #0x1, lsl #16
    //     0x9e0804: add             lr, x0, x17
    //     0x9e0808: ldr             lr, [x21, lr, lsl #3]
    //     0x9e080c: blr             lr
    // 0x9e0810: LeaveFrame
    //     0x9e0810: mov             SP, fp
    //     0x9e0814: ldp             fp, lr, [SP], #0x10
    // 0x9e0818: ret
    //     0x9e0818: ret             
    // 0x9e081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e081c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0820: b               #0x9e07e0
  }
  _ _navigateToServiceWiseFlow(/* No info */) {
    // ** addr: 0x9e0824, size: 0x15c
    // 0x9e0824: EnterFrame
    //     0x9e0824: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0828: mov             fp, SP
    // 0x9e082c: AllocStack(0x48)
    //     0x9e082c: sub             SP, SP, #0x48
    // 0x9e0830: mov             x0, x3
    // 0x9e0834: stur            x3, [fp, #-0x18]
    // 0x9e0838: LoadField: r1 = r4->field_1f
    //     0x9e0838: ldur            x1, [x4, #0x1f]
    // 0x9e083c: LoadField: r3 = r4->field_37
    //     0x9e083c: ldur            x3, [x4, #0x37]
    // 0x9e0840: r16 = "popRoute"
    //     0x9e0840: ldr             x16, [PP, #0x1960]  ; [pp+0x1960] "popRoute"
    // 0x9e0844: cmp             x3, x16
    // 0x9e0848: b.ne            #0x9e0868
    // 0x9e084c: LoadField: r3 = r4->field_3f
    //     0x9e084c: ldur            x3, [x4, #0x3f]
    // 0x9e0850: sub             x5, x1, x3
    // 0x9e0854: add             x3, fp, x5, lsl #2
    // 0x9e0858: ldr             x3, [x3, #8]
    // 0x9e085c: mov             x5, x3
    // 0x9e0860: r3 = 1
    //     0x9e0860: movz            x3, #0x1
    // 0x9e0864: b               #0x9e0870
    // 0x9e0868: r5 = false
    //     0x9e0868: add             x5, NULL, #0x30  ; false
    // 0x9e086c: r3 = 0
    //     0x9e086c: movz            x3, #0
    // 0x9e0870: stur            x5, [fp, #-0x10]
    // 0x9e0874: lsl             x6, x3, #1
    // 0x9e0878: lsl             x3, x6, #1
    // 0x9e087c: add             x6, x3, #8
    // 0x9e0880: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x9e0880: add             x16, x4, x6, lsl #2
    //     0x9e0884: ldur            x7, [x16, #0x17]
    // 0x9e0888: r16 = "serviceActionOptionId"
    //     0x9e0888: add             x16, PP, #0x69, lsl #12  ; [pp+0x69f08] "serviceActionOptionId"
    //     0x9e088c: ldr             x16, [x16, #0xf08]
    // 0x9e0890: cmp             x7, x16
    // 0x9e0894: b.ne            #0x9e08b8
    // 0x9e0898: add             x6, x3, #0xa
    // 0x9e089c: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x9e089c: add             x16, x4, x6, lsl #2
    //     0x9e08a0: ldur            x3, [x16, #0x17]
    // 0x9e08a4: sub             x4, x1, x3
    // 0x9e08a8: add             x1, fp, x4, lsl #2
    // 0x9e08ac: ldr             x1, [x1, #8]
    // 0x9e08b0: mov             x3, x1
    // 0x9e08b4: b               #0x9e08bc
    // 0x9e08b8: r3 = Null
    //     0x9e08b8: mov             x3, NULL
    // 0x9e08bc: stur            x3, [fp, #-8]
    // 0x9e08c0: CheckStackOverflow
    //     0x9e08c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e08c4: cmp             SP, x16
    //     0x9e08c8: b.ls            #0x9e0978
    // 0x9e08cc: r1 = _ConstMap len:3
    //     0x9e08cc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f10] Map<String, String>(3)
    //     0x9e08d0: ldr             x1, [x1, #0xf10]
    // 0x9e08d4: r0 = []()
    //     0x9e08d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9e08d8: stur            x0, [fp, #-0x20]
    // 0x9e08dc: r0 = BKashToBankNavigationArguments()
    //     0x9e08dc: bl              #0x4a63c8  ; AllocateBKashToBankNavigationArgumentsStub -> BKashToBankNavigationArguments (size=0x48)
    // 0x9e08e0: mov             x2, x0
    // 0x9e08e4: ldur            x0, [fp, #-0x20]
    // 0x9e08e8: stur            x2, [fp, #-0x28]
    // 0x9e08ec: StoreField: r2->field_7 = r0
    //     0x9e08ec: stur            x0, [x2, #7]
    // 0x9e08f0: ldur            x0, [fp, #-8]
    // 0x9e08f4: StoreField: r2->field_37 = r0
    //     0x9e08f4: stur            x0, [x2, #0x37]
    // 0x9e08f8: ldur            x0, [fp, #-0x10]
    // 0x9e08fc: tbnz            w0, #4, #0x9e0940
    // 0x9e0900: r16 = true
    //     0x9e0900: add             x16, NULL, #0x20  ; true
    // 0x9e0904: str             x16, [SP]
    // 0x9e0908: ldur            x1, [fp, #-0x18]
    // 0x9e090c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9e090c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9e0910: ldr             x4, [x4, #0x548]
    // 0x9e0914: r0 = of()
    //     0x9e0914: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9e0918: r16 = <Object?, Object?>
    //     0x9e0918: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x9e091c: stp             x0, x16, [SP, #0x10]
    // 0x9e0920: r16 = "bkash_to_bank_navigator"
    //     0x9e0920: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] "bkash_to_bank_navigator"
    //     0x9e0924: ldr             x16, [x16, #0x60]
    // 0x9e0928: ldur            lr, [fp, #-0x28]
    // 0x9e092c: stp             lr, x16, [SP]
    // 0x9e0930: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9e0930: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9e0934: ldr             x4, [x4, #0x8f8]
    // 0x9e0938: r0 = pushReplacementNamed()
    //     0x9e0938: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x9e093c: b               #0x9e0968
    // 0x9e0940: r16 = <Object?>
    //     0x9e0940: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9e0944: ldur            lr, [fp, #-0x18]
    // 0x9e0948: stp             lr, x16, [SP, #0x10]
    // 0x9e094c: r16 = "bkash_to_bank_navigator"
    //     0x9e094c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] "bkash_to_bank_navigator"
    //     0x9e0950: ldr             x16, [x16, #0x60]
    // 0x9e0954: ldur            lr, [fp, #-0x28]
    // 0x9e0958: stp             lr, x16, [SP]
    // 0x9e095c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9e095c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9e0960: ldr             x4, [x4, #0xf58]
    // 0x9e0964: r0 = pushNamed()
    //     0x9e0964: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9e0968: r0 = Null
    //     0x9e0968: mov             x0, NULL
    // 0x9e096c: LeaveFrame
    //     0x9e096c: mov             SP, fp
    //     0x9e0970: ldp             fp, lr, [SP], #0x10
    // 0x9e0974: ret
    //     0x9e0974: ret             
    // 0x9e0978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e097c: b               #0x9e08cc
  }
  _ _isExternalServiceAddMoneyLinkedAccount(/* No info */) {
    // ** addr: 0x9e0980, size: 0x5c
    // 0x9e0980: EnterFrame
    //     0x9e0980: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0984: mov             fp, SP
    // 0x9e0988: AllocStack(0x10)
    //     0x9e0988: sub             SP, SP, #0x10
    // 0x9e098c: CheckStackOverflow
    //     0x9e098c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0990: cmp             SP, x16
    //     0x9e0994: b.ls            #0x9e09d4
    // 0x9e0998: LoadField: r0 = r2->field_7
    //     0x9e0998: ldur            x0, [x2, #7]
    // 0x9e099c: r1 = LoadClassIdInstr(r0)
    //     0x9e099c: ldur            x1, [x0, #-1]
    //     0x9e09a0: ubfx            x1, x1, #0xc, #0x14
    // 0x9e09a4: r16 = "BANK_ACCOUNT"
    //     0x9e09a4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ea0] "BANK_ACCOUNT"
    //     0x9e09a8: ldr             x16, [x16, #0xea0]
    // 0x9e09ac: stp             x16, x0, [SP]
    // 0x9e09b0: mov             x0, x1
    // 0x9e09b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9e09b4: movz            x17, #0x4c28
    //     0x9e09b8: movk            x17, #0x1, lsl #16
    //     0x9e09bc: add             lr, x0, x17
    //     0x9e09c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e09c4: blr             lr
    // 0x9e09c8: LeaveFrame
    //     0x9e09c8: mov             SP, fp
    //     0x9e09cc: ldp             fp, lr, [SP], #0x10
    // 0x9e09d0: ret
    //     0x9e09d0: ret             
    // 0x9e09d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e09d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e09d8: b               #0x9e0998
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88ff0, size: 0x50
    // 0xc88ff0: EnterFrame
    //     0xc88ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xc88ff4: mov             fp, SP
    // 0xc88ff8: CheckStackOverflow
    //     0xc88ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88ffc: cmp             SP, x16
    //     0xc89000: b.ls            #0xc8902c
    // 0xc89004: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc89004: ldur            x0, [x1, #0x17]
    // 0xc89008: r16 = Sentinel
    //     0xc89008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8900c: cmp             x0, x16
    // 0xc89010: b.eq            #0xc89034
    // 0xc89014: mov             x1, x0
    // 0xc89018: r0 = close()
    //     0xc89018: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8901c: r0 = Null
    //     0xc8901c: mov             x0, NULL
    // 0xc89020: LeaveFrame
    //     0xc89020: mov             SP, fp
    //     0xc89024: ldp             fp, lr, [SP], #0x10
    // 0xc89028: ret
    //     0xc89028: ret             
    // 0xc8902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8902c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89030: b               #0xc89004
    // 0xc89034: r9 = _notificationStreamController
    //     0xc89034: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2faa0] Field <ExternalServiceTools._notificationStreamController@3278089802>: late (offset: 0x18)
    //     0xc89038: ldr             x9, [x9, #0xaa0]
    // 0xc8903c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8903c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
