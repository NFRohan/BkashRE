// lib: , url: package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart

// class id: 1048951, size: 0x8
class :: {
}

// class id: 11216, size: 0x70, field offset: 0x50
class NearbyServicesBloc extends Bloc<dynamic, dynamic> {

  _ NearbyServicesBloc(/* No info */) {
    // ** addr: 0x993068, size: 0xc0
    // 0x993068: EnterFrame
    //     0x993068: stp             fp, lr, [SP, #-0x10]!
    //     0x99306c: mov             fp, SP
    // 0x993070: AllocStack(0x10)
    //     0x993070: sub             SP, SP, #0x10
    // 0x993074: SetupParameters(NearbyServicesBloc this /* r1 => r1, fp-0x8 */)
    //     0x993074: stur            x1, [fp, #-8]
    // 0x993078: CheckStackOverflow
    //     0x993078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99307c: cmp             SP, x16
    //     0x993080: b.ls            #0x993120
    // 0x993084: r0 = StopWatchTimer()
    //     0x993084: bl              #0x998ea8  ; AllocateStopWatchTimerStub -> StopWatchTimer (size=0xb0)
    // 0x993088: mov             x1, x0
    // 0x99308c: stur            x0, [fp, #-0x10]
    // 0x993090: r0 = StopWatchTimer()
    //     0x993090: bl              #0x998970  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::StopWatchTimer
    // 0x993094: ldur            x0, [fp, #-0x10]
    // 0x993098: ldur            x1, [fp, #-8]
    // 0x99309c: stur            x0, [x1, #0x57]
    // 0x9930a0: ldurb           w16, [x1, #-1]
    // 0x9930a4: ldurb           w17, [x0, #-1]
    // 0x9930a8: and             x16, x17, x16, lsr #2
    // 0x9930ac: tst             x16, HEAP, lsr #32
    // 0x9930b0: b.eq            #0x9930b8
    // 0x9930b4: r0 = WriteBarrierWrappers()
    //     0x9930b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9930b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9930bc: ldr             x0, [x0, #0x2a30]
    // 0x9930c0: r16 = Sentinel
    //     0x9930c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9930c4: cmp             x0, x16
    // 0x9930c8: b.ne            #0x9930d8
    // 0x9930cc: r2 = _instance
    //     0x9930cc: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5320] Field <MapAttributionInfo._instance@1666043556>: static late final (offset: 0x2a30)
    //     0x9930d0: ldr             x2, [x2, #0x320]
    // 0x9930d4: r0 = InitLateFinalStaticField()
    //     0x9930d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9930d8: ldur            x1, [fp, #-8]
    // 0x9930dc: stur            x0, [x1, #0x67]
    // 0x9930e0: ldurb           w16, [x1, #-1]
    // 0x9930e4: ldurb           w17, [x0, #-1]
    // 0x9930e8: and             x16, x17, x16, lsr #2
    // 0x9930ec: tst             x16, HEAP, lsr #32
    // 0x9930f0: b.eq            #0x9930f8
    // 0x9930f4: r0 = WriteBarrierWrappers()
    //     0x9930f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9930f8: r0 = InitialNearbyServicesState()
    //     0x9930f8: bl              #0x998964  ; AllocateInitialNearbyServicesStateStub -> InitialNearbyServicesState (size=0x10)
    // 0x9930fc: ldur            x1, [fp, #-8]
    // 0x993100: mov             x2, x0
    // 0x993104: r0 = Bloc()
    //     0x993104: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x993108: ldur            x1, [fp, #-8]
    // 0x99310c: r0 = _registerEvents()
    //     0x99310c: bl              #0x993128  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents
    // 0x993110: r0 = Null
    //     0x993110: mov             x0, NULL
    // 0x993114: LeaveFrame
    //     0x993114: mov             SP, fp
    //     0x993118: ldp             fp, lr, [SP], #0x10
    // 0x99311c: ret
    //     0x99311c: ret             
    // 0x993120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993124: b               #0x993084
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x993128, size: 0x2e4
    // 0x993128: EnterFrame
    //     0x993128: stp             fp, lr, [SP, #-0x10]!
    //     0x99312c: mov             fp, SP
    // 0x993130: AllocStack(0x28)
    //     0x993130: sub             SP, SP, #0x28
    // 0x993134: SetupParameters(NearbyServicesBloc this /* r1 => r2, fp-0x8 */)
    //     0x993134: mov             x2, x1
    //     0x993138: stur            x1, [fp, #-8]
    // 0x99313c: CheckStackOverflow
    //     0x99313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993140: cmp             SP, x16
    //     0x993144: b.ls            #0x993404
    // 0x993148: r1 = 1
    //     0x993148: movz            x1, #0x1
    // 0x99314c: r0 = AllocateContext()
    //     0x99314c: bl              #0x136de9c  ; AllocateContextStub
    // 0x993150: mov             x3, x0
    // 0x993154: ldur            x0, [fp, #-8]
    // 0x993158: stur            x3, [fp, #-0x10]
    // 0x99315c: ArrayStore: r3[0] = r0  ; List_8
    //     0x99315c: stur            x0, [x3, #0x17]
    // 0x993160: r1 = Function '<anonymous closure>':.
    //     0x993160: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5328] AnonymousClosure: (0x998928), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x993164: ldr             x1, [x1, #0x328]
    // 0x993168: r2 = Null
    //     0x993168: mov             x2, NULL
    // 0x99316c: r0 = AllocateClosure()
    //     0x99316c: bl              #0x136e268  ; AllocateClosureStub
    // 0x993170: r16 = <NearbyServicesInitialEvent>
    //     0x993170: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5330] TypeArguments: <NearbyServicesInitialEvent>
    //     0x993174: ldr             x16, [x16, #0x330]
    // 0x993178: ldur            lr, [fp, #-8]
    // 0x99317c: stp             lr, x16, [SP, #8]
    // 0x993180: str             x0, [SP]
    // 0x993184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x993184: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x993188: r0 = on()
    //     0x993188: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x99318c: ldur            x2, [fp, #-0x10]
    // 0x993190: r1 = Function '<anonymous closure>':.
    //     0x993190: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5338] AnonymousClosure: (0x99745c), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x993194: ldr             x1, [x1, #0x338]
    // 0x993198: r0 = AllocateClosure()
    //     0x993198: bl              #0x136e268  ; AllocateClosureStub
    // 0x99319c: r16 = <FetchGeoTokenEvent>
    //     0x99319c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5340] TypeArguments: <FetchGeoTokenEvent>
    //     0x9931a0: ldr             x16, [x16, #0x340]
    // 0x9931a4: ldur            lr, [fp, #-8]
    // 0x9931a8: stp             lr, x16, [SP, #8]
    // 0x9931ac: str             x0, [SP]
    // 0x9931b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9931b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9931b4: r0 = on()
    //     0x9931b4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9931b8: r1 = Function '<anonymous closure>':.
    //     0x9931b8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5348] AnonymousClosure: (0x997414), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x9931bc: ldr             x1, [x1, #0x348]
    // 0x9931c0: r2 = Null
    //     0x9931c0: mov             x2, NULL
    // 0x9931c4: r0 = AllocateClosure()
    //     0x9931c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9931c8: r16 = <GeoTokenExpiredEvent>
    //     0x9931c8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5350] TypeArguments: <GeoTokenExpiredEvent>
    //     0x9931cc: ldr             x16, [x16, #0x350]
    // 0x9931d0: ldur            lr, [fp, #-8]
    // 0x9931d4: stp             lr, x16, [SP, #8]
    // 0x9931d8: str             x0, [SP]
    // 0x9931dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9931dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9931e0: r0 = on()
    //     0x9931e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9931e4: ldur            x2, [fp, #-0x10]
    // 0x9931e8: r1 = Function '<anonymous closure>':.
    //     0x9931e8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5358] AnonymousClosure: (0x996a68), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x9931ec: ldr             x1, [x1, #0x358]
    // 0x9931f0: r0 = AllocateClosure()
    //     0x9931f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9931f4: r16 = <FindRouteEvent>
    //     0x9931f4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5360] TypeArguments: <FindRouteEvent>
    //     0x9931f8: ldr             x16, [x16, #0x360]
    // 0x9931fc: ldur            lr, [fp, #-8]
    // 0x993200: stp             lr, x16, [SP, #8]
    // 0x993204: str             x0, [SP]
    // 0x993208: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x993208: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99320c: r0 = on()
    //     0x99320c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x993210: ldur            x2, [fp, #-0x10]
    // 0x993214: r1 = Function '<anonymous closure>':.
    //     0x993214: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5368] AnonymousClosure: (0x996498), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x993218: ldr             x1, [x1, #0x368]
    // 0x99321c: r0 = AllocateClosure()
    //     0x99321c: bl              #0x136e268  ; AllocateClosureStub
    // 0x993220: r16 = <FetchNearbyServicesEvent>
    //     0x993220: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5370] TypeArguments: <FetchNearbyServicesEvent>
    //     0x993224: ldr             x16, [x16, #0x370]
    // 0x993228: ldur            lr, [fp, #-8]
    // 0x99322c: stp             lr, x16, [SP, #8]
    // 0x993230: str             x0, [SP]
    // 0x993234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x993234: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x993238: r0 = on()
    //     0x993238: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x99323c: ldur            x2, [fp, #-0x10]
    // 0x993240: r1 = Function '<anonymous closure>':.
    //     0x993240: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5378] AnonymousClosure: (0x9962b8), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x993244: ldr             x1, [x1, #0x378]
    // 0x993248: r0 = AllocateClosure()
    //     0x993248: bl              #0x136e268  ; AllocateClosureStub
    // 0x99324c: r16 = <FetchNearbyServicesOfferSearchEvent>
    //     0x99324c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5380] TypeArguments: <FetchNearbyServicesOfferSearchEvent>
    //     0x993250: ldr             x16, [x16, #0x380]
    // 0x993254: ldur            lr, [fp, #-8]
    // 0x993258: stp             lr, x16, [SP, #8]
    // 0x99325c: str             x0, [SP]
    // 0x993260: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x993260: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x993264: r0 = on()
    //     0x993264: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x993268: ldur            x2, [fp, #-0x10]
    // 0x99326c: r1 = Function '<anonymous closure>':.
    //     0x99326c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5388] AnonymousClosure: (0x9959ec), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x993270: ldr             x1, [x1, #0x388]
    // 0x993274: r0 = AllocateClosure()
    //     0x993274: bl              #0x136e268  ; AllocateClosureStub
    // 0x993278: r16 = <FetchReportCriteriaEvent>
    //     0x993278: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5390] TypeArguments: <FetchReportCriteriaEvent>
    //     0x99327c: ldr             x16, [x16, #0x390]
    // 0x993280: ldur            lr, [fp, #-8]
    // 0x993284: stp             lr, x16, [SP, #8]
    // 0x993288: str             x0, [SP]
    // 0x99328c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99328c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x993290: r0 = on()
    //     0x993290: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x993294: ldur            x2, [fp, #-0x10]
    // 0x993298: r1 = Function '<anonymous closure>':.
    //     0x993298: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5398] AnonymousClosure: (0x9951ac), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x99329c: ldr             x1, [x1, #0x398]
    // 0x9932a0: r0 = AllocateClosure()
    //     0x9932a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9932a4: r16 = <FetchAgentStatusEvent>
    //     0x9932a4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc53a0] TypeArguments: <FetchAgentStatusEvent>
    //     0x9932a8: ldr             x16, [x16, #0x3a0]
    // 0x9932ac: ldur            lr, [fp, #-8]
    // 0x9932b0: stp             lr, x16, [SP, #8]
    // 0x9932b4: str             x0, [SP]
    // 0x9932b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9932b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9932bc: r0 = on()
    //     0x9932bc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9932c0: ldur            x2, [fp, #-0x10]
    // 0x9932c4: r1 = Function '<anonymous closure>':.
    //     0x9932c4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc53a8] AnonymousClosure: (0x994b60), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x9932c8: ldr             x1, [x1, #0x3a8]
    // 0x9932cc: r0 = AllocateClosure()
    //     0x9932cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9932d0: r16 = <FetchUserCurrentLocationEvent>
    //     0x9932d0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc53b0] TypeArguments: <FetchUserCurrentLocationEvent>
    //     0x9932d4: ldr             x16, [x16, #0x3b0]
    // 0x9932d8: ldur            lr, [fp, #-8]
    // 0x9932dc: stp             lr, x16, [SP, #8]
    // 0x9932e0: str             x0, [SP]
    // 0x9932e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9932e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9932e8: r0 = on()
    //     0x9932e8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9932ec: r1 = Function '<anonymous closure>':.
    //     0x9932ec: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc53b8] AnonymousClosure: (0x994b18), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x9932f0: ldr             x1, [x1, #0x3b8]
    // 0x9932f4: r2 = Null
    //     0x9932f4: mov             x2, NULL
    // 0x9932f8: r0 = AllocateClosure()
    //     0x9932f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9932fc: r16 = <AddSymbolsEvent>
    //     0x9932fc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc53c0] TypeArguments: <AddSymbolsEvent>
    //     0x993300: ldr             x16, [x16, #0x3c0]
    // 0x993304: ldur            lr, [fp, #-8]
    // 0x993308: stp             lr, x16, [SP, #8]
    // 0x99330c: str             x0, [SP]
    // 0x993310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x993310: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x993314: r0 = on()
    //     0x993314: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x993318: ldur            x2, [fp, #-0x10]
    // 0x99331c: r1 = Function '<anonymous closure>':.
    //     0x99331c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc53c8] AnonymousClosure: (0x993d00), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x993320: ldr             x1, [x1, #0x3c8]
    // 0x993324: r0 = AllocateClosure()
    //     0x993324: bl              #0x136e268  ; AllocateClosureStub
    // 0x993328: r16 = <FetchMapConfigurationEvent>
    //     0x993328: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc53d0] TypeArguments: <FetchMapConfigurationEvent>
    //     0x99332c: ldr             x16, [x16, #0x3d0]
    // 0x993330: ldur            lr, [fp, #-8]
    // 0x993334: stp             lr, x16, [SP, #8]
    // 0x993338: str             x0, [SP]
    // 0x99333c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99333c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x993340: r0 = on()
    //     0x993340: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x993344: r1 = Function '<anonymous closure>':.
    //     0x993344: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc53d8] AnonymousClosure: (0x993c8c), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x993348: ldr             x1, [x1, #0x3d8]
    // 0x99334c: r2 = Null
    //     0x99334c: mov             x2, NULL
    // 0x993350: r0 = AllocateClosure()
    //     0x993350: bl              #0x136e268  ; AllocateClosureStub
    // 0x993354: r16 = <MapFilterTapEvent>
    //     0x993354: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc53e0] TypeArguments: <MapFilterTapEvent>
    //     0x993358: ldr             x16, [x16, #0x3e0]
    // 0x99335c: ldur            lr, [fp, #-8]
    // 0x993360: stp             lr, x16, [SP, #8]
    // 0x993364: str             x0, [SP]
    // 0x993368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x993368: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99336c: r0 = on()
    //     0x99336c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x993370: r1 = Function '<anonymous closure>':.
    //     0x993370: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc53e8] AnonymousClosure: (0x993c1c), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x993374: ldr             x1, [x1, #0x3e8]
    // 0x993378: r2 = Null
    //     0x993378: mov             x2, NULL
    // 0x99337c: r0 = AllocateClosure()
    //     0x99337c: bl              #0x136e268  ; AllocateClosureStub
    // 0x993380: r16 = <ShowFiltersEvent>
    //     0x993380: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc53f0] TypeArguments: <ShowFiltersEvent>
    //     0x993384: ldr             x16, [x16, #0x3f0]
    // 0x993388: ldur            lr, [fp, #-8]
    // 0x99338c: stp             lr, x16, [SP, #8]
    // 0x993390: str             x0, [SP]
    // 0x993394: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x993394: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x993398: r0 = on()
    //     0x993398: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x99339c: r1 = Function '<anonymous closure>':.
    //     0x99339c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc53f8] AnonymousClosure: (0x993bb4), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x9933a0: ldr             x1, [x1, #0x3f8]
    // 0x9933a4: r2 = Null
    //     0x9933a4: mov             x2, NULL
    // 0x9933a8: r0 = AllocateClosure()
    //     0x9933a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9933ac: r16 = <GoToNearbyServicesFetchedState>
    //     0x9933ac: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5400] TypeArguments: <GoToNearbyServicesFetchedState>
    //     0x9933b0: ldr             x16, [x16, #0x400]
    // 0x9933b4: ldur            lr, [fp, #-8]
    // 0x9933b8: stp             lr, x16, [SP, #8]
    // 0x9933bc: str             x0, [SP]
    // 0x9933c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9933c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9933c4: r0 = on()
    //     0x9933c4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9933c8: ldur            x2, [fp, #-8]
    // 0x9933cc: r1 = Function '_fetchMapPlace@1677238366':.
    //     0x9933cc: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5408] AnonymousClosure: (0x99340c), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_fetchMapPlace (0x993448)
    //     0x9933d0: ldr             x1, [x1, #0x408]
    // 0x9933d4: r0 = AllocateClosure()
    //     0x9933d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9933d8: r16 = <FetchMapPlaceEvent>
    //     0x9933d8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5410] TypeArguments: <FetchMapPlaceEvent>
    //     0x9933dc: ldr             x16, [x16, #0x410]
    // 0x9933e0: ldur            lr, [fp, #-8]
    // 0x9933e4: stp             lr, x16, [SP, #8]
    // 0x9933e8: str             x0, [SP]
    // 0x9933ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9933ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9933f0: r0 = on()
    //     0x9933f0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9933f4: r0 = Null
    //     0x9933f4: mov             x0, NULL
    // 0x9933f8: LeaveFrame
    //     0x9933f8: mov             SP, fp
    //     0x9933fc: ldp             fp, lr, [SP], #0x10
    // 0x993400: ret
    //     0x993400: ret             
    // 0x993404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993408: b               #0x993148
  }
  [closure] Future<void> _fetchMapPlace(dynamic, FetchMapPlaceEvent, Emitter<NearbyServicesState>) {
    // ** addr: 0x99340c, size: 0x3c
    // 0x99340c: EnterFrame
    //     0x99340c: stp             fp, lr, [SP, #-0x10]!
    //     0x993410: mov             fp, SP
    // 0x993414: ldr             x0, [fp, #0x20]
    // 0x993418: LoadField: r1 = r0->field_27
    //     0x993418: ldur            x1, [x0, #0x27]
    // 0x99341c: CheckStackOverflow
    //     0x99341c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993420: cmp             SP, x16
    //     0x993424: b.ls            #0x993440
    // 0x993428: ldr             x2, [fp, #0x18]
    // 0x99342c: ldr             x3, [fp, #0x10]
    // 0x993430: r0 = _fetchMapPlace()
    //     0x993430: bl              #0x993448  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_fetchMapPlace
    // 0x993434: LeaveFrame
    //     0x993434: mov             SP, fp
    //     0x993438: ldp             fp, lr, [SP], #0x10
    // 0x99343c: ret
    //     0x99343c: ret             
    // 0x993440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993444: b               #0x993428
  }
  _ _fetchMapPlace(/* No info */) async {
    // ** addr: 0x993448, size: 0x15c
    // 0x993448: EnterFrame
    //     0x993448: stp             fp, lr, [SP, #-0x10]!
    //     0x99344c: mov             fp, SP
    // 0x993450: AllocStack(0x60)
    //     0x993450: sub             SP, SP, #0x60
    // 0x993454: SetupParameters(NearbyServicesBloc this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x993454: stur            NULL, [fp, #-8]
    //     0x993458: mov             x0, x1
    //     0x99345c: stur            x1, [fp, #-0x10]
    //     0x993460: mov             x1, x3
    //     0x993464: stur            x2, [fp, #-0x18]
    //     0x993468: stur            x3, [fp, #-0x20]
    // 0x99346c: CheckStackOverflow
    //     0x99346c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993470: cmp             SP, x16
    //     0x993474: b.ls            #0x99359c
    // 0x993478: r1 = 1
    //     0x993478: movz            x1, #0x1
    // 0x99347c: r0 = AllocateContext()
    //     0x99347c: bl              #0x136de9c  ; AllocateContextStub
    // 0x993480: mov             x1, x0
    // 0x993484: ldur            x0, [fp, #-0x10]
    // 0x993488: stur            x1, [fp, #-0x28]
    // 0x99348c: ArrayStore: r1[0] = r0  ; List_8
    //     0x99348c: stur            x0, [x1, #0x17]
    // 0x993490: InitAsync() -> Future<void?>
    //     0x993490: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x993494: bl              #0x1d29c  ; InitAsyncStub
    // 0x993498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99349c: ldr             x0, [x0, #0x2a08]
    // 0x9934a0: r16 = Sentinel
    //     0x9934a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9934a4: cmp             x0, x16
    // 0x9934a8: b.ne            #0x9934b8
    // 0x9934ac: r2 = bkashMapServiceLocator
    //     0x9934ac: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x9934b0: ldr             x2, [x2, #0x828]
    // 0x9934b4: r0 = InitLateStaticField()
    //     0x9934b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9934b8: r16 = <FetchMapPlaceUseCase>
    //     0x9934b8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66940] TypeArguments: <FetchMapPlaceUseCase>
    //     0x9934bc: ldr             x16, [x16, #0x940]
    // 0x9934c0: stp             x0, x16, [SP]
    // 0x9934c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9934c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9934c8: r0 = call()
    //     0x9934c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9934cc: mov             x1, x0
    // 0x9934d0: ldur            x0, [fp, #-0x18]
    // 0x9934d4: stur            x1, [fp, #-0x40]
    // 0x9934d8: LoadField: r2 = r0->field_7
    //     0x9934d8: ldur            x2, [x0, #7]
    // 0x9934dc: stur            x2, [fp, #-0x38]
    // 0x9934e0: LoadField: r3 = r0->field_f
    //     0x9934e0: ldur            x3, [x0, #0xf]
    // 0x9934e4: stur            x3, [fp, #-0x30]
    // 0x9934e8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9934e8: ldur            x4, [x0, #0x17]
    // 0x9934ec: stur            x4, [fp, #-0x10]
    // 0x9934f0: r0 = MapPlaceRequestInput()
    //     0x9934f0: bl              #0x993a94  ; AllocateMapPlaceRequestInputStub -> MapPlaceRequestInput (size=0x20)
    // 0x9934f4: mov             x1, x0
    // 0x9934f8: ldur            x0, [fp, #-0x38]
    // 0x9934fc: StoreField: r1->field_7 = r0
    //     0x9934fc: stur            x0, [x1, #7]
    // 0x993500: ldur            x0, [fp, #-0x30]
    // 0x993504: StoreField: r1->field_f = r0
    //     0x993504: stur            x0, [x1, #0xf]
    // 0x993508: ldur            x0, [fp, #-0x10]
    // 0x99350c: ArrayStore: r1[0] = r0  ; List_8
    //     0x99350c: stur            x0, [x1, #0x17]
    // 0x993510: mov             x2, x1
    // 0x993514: ldur            x1, [fp, #-0x40]
    // 0x993518: r0 = call()
    //     0x993518: bl              #0x9935a4  ; [package:bkash_map/src/domain/use_cases/fetch_map_place_use_case.dart] FetchMapPlaceUseCase::call
    // 0x99351c: mov             x1, x0
    // 0x993520: stur            x1, [fp, #-0x10]
    // 0x993524: r0 = Await()
    //     0x993524: bl              #0x1d044  ; AwaitStub
    // 0x993528: r1 = Function '<anonymous closure>':.
    //     0x993528: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5418] AnonymousClosure: (0x993b18), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_fetchMapPlace (0x993448)
    //     0x99352c: ldr             x1, [x1, #0x418]
    // 0x993530: r2 = Null
    //     0x993530: mov             x2, NULL
    // 0x993534: stur            x0, [fp, #-0x10]
    // 0x993538: r0 = AllocateClosure()
    //     0x993538: bl              #0x136e268  ; AllocateClosureStub
    // 0x99353c: ldur            x2, [fp, #-0x28]
    // 0x993540: r1 = Function '<anonymous closure>':.
    //     0x993540: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5420] AnonymousClosure: (0x993aa0), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_fetchMapPlace (0x993448)
    //     0x993544: ldr             x1, [x1, #0x420]
    // 0x993548: stur            x0, [fp, #-0x18]
    // 0x99354c: r0 = AllocateClosure()
    //     0x99354c: bl              #0x136e268  ; AllocateClosureStub
    // 0x993550: mov             x1, x0
    // 0x993554: ldur            x0, [fp, #-0x10]
    // 0x993558: r2 = LoadClassIdInstr(r0)
    //     0x993558: ldur            x2, [x0, #-1]
    //     0x99355c: ubfx            x2, x2, #0xc, #0x14
    // 0x993560: r16 = <NearbyServicesState>
    //     0x993560: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5428] TypeArguments: <NearbyServicesState>
    //     0x993564: ldr             x16, [x16, #0x428]
    // 0x993568: stp             x0, x16, [SP, #0x10]
    // 0x99356c: ldur            x16, [fp, #-0x18]
    // 0x993570: stp             x1, x16, [SP]
    // 0x993574: mov             x0, x2
    // 0x993578: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x993578: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99357c: mov             lr, x0
    // 0x993580: ldr             lr, [x21, lr, lsl #3]
    // 0x993584: blr             lr
    // 0x993588: ldur            x1, [fp, #-0x20]
    // 0x99358c: mov             x2, x0
    // 0x993590: r0 = call()
    //     0x993590: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x993594: r0 = Null
    //     0x993594: mov             x0, NULL
    // 0x993598: r0 = ReturnAsyncNotFuture()
    //     0x993598: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99359c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99359c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9935a0: b               #0x993478
  }
  [closure] NearbyServicesState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x993aa0, size: 0x40
    // 0x993aa0: EnterFrame
    //     0x993aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x993aa4: mov             fp, SP
    // 0x993aa8: ldr             x0, [fp, #0x18]
    // 0x993aac: LoadField: r1 = r0->field_27
    //     0x993aac: ldur            x1, [x0, #0x27]
    // 0x993ab0: CheckStackOverflow
    //     0x993ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993ab4: cmp             SP, x16
    //     0x993ab8: b.ls            #0x993ad8
    // 0x993abc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x993abc: ldur            x0, [x1, #0x17]
    // 0x993ac0: mov             x1, x0
    // 0x993ac4: ldr             x2, [fp, #0x10]
    // 0x993ac8: r0 = _createErrorState()
    //     0x993ac8: bl              #0x993ae0  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_createErrorState
    // 0x993acc: LeaveFrame
    //     0x993acc: mov             SP, fp
    //     0x993ad0: ldp             fp, lr, [SP], #0x10
    // 0x993ad4: ret
    //     0x993ad4: ret             
    // 0x993ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993adc: b               #0x993abc
  }
  _ _createErrorState(/* No info */) {
    // ** addr: 0x993ae0, size: 0x2c
    // 0x993ae0: EnterFrame
    //     0x993ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x993ae4: mov             fp, SP
    // 0x993ae8: AllocStack(0x8)
    //     0x993ae8: sub             SP, SP, #8
    // 0x993aec: LoadField: r0 = r2->field_7
    //     0x993aec: ldur            x0, [x2, #7]
    // 0x993af0: stur            x0, [fp, #-8]
    // 0x993af4: r0 = NearbyServiceErrorState()
    //     0x993af4: bl              #0x993b0c  ; AllocateNearbyServiceErrorStateStub -> NearbyServiceErrorState (size=0x18)
    // 0x993af8: ldur            x1, [fp, #-8]
    // 0x993afc: StoreField: r0->field_f = r1
    //     0x993afc: stur            x1, [x0, #0xf]
    // 0x993b00: LeaveFrame
    //     0x993b00: mov             SP, fp
    //     0x993b04: ldp             fp, lr, [SP], #0x10
    // 0x993b08: ret
    //     0x993b08: ret             
  }
  [closure] NearbyServicesFetchedState <anonymous closure>(dynamic, Geocoding) {
    // ** addr: 0x993b18, size: 0x90
    // 0x993b18: EnterFrame
    //     0x993b18: stp             fp, lr, [SP, #-0x10]!
    //     0x993b1c: mov             fp, SP
    // 0x993b20: AllocStack(0x18)
    //     0x993b20: sub             SP, SP, #0x18
    // 0x993b24: CheckStackOverflow
    //     0x993b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993b28: cmp             SP, x16
    //     0x993b2c: b.ls            #0x993ba0
    // 0x993b30: ldr             x0, [fp, #0x10]
    // 0x993b34: LoadField: r1 = r0->field_f
    //     0x993b34: ldur            x1, [x0, #0xf]
    // 0x993b38: r16 = <ServiceInformation>
    //     0x993b38: add             x16, PP, #0x83, lsl #12  ; [pp+0x83710] TypeArguments: <ServiceInformation>
    //     0x993b3c: ldr             x16, [x16, #0x710]
    // 0x993b40: stp             x1, x16, [SP]
    // 0x993b44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x993b44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x993b48: r0 = IterableExtensions.firstOrNull()
    //     0x993b48: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x993b4c: cmp             x0, NULL
    // 0x993b50: b.ne            #0x993b5c
    // 0x993b54: r0 = Null
    //     0x993b54: mov             x0, NULL
    // 0x993b58: b               #0x993b64
    // 0x993b5c: LoadField: r1 = r0->field_27
    //     0x993b5c: ldur            x1, [x0, #0x27]
    // 0x993b60: mov             x0, x1
    // 0x993b64: cmp             x0, NULL
    // 0x993b68: b.ne            #0x993b74
    // 0x993b6c: r1 = ""
    //     0x993b6c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x993b70: b               #0x993b78
    // 0x993b74: mov             x1, x0
    // 0x993b78: ldr             x0, [fp, #0x10]
    // 0x993b7c: stur            x1, [fp, #-8]
    // 0x993b80: r0 = NearbyServicesFetchedState()
    //     0x993b80: bl              #0x993ba8  ; AllocateNearbyServicesFetchedStateStub -> NearbyServicesFetchedState (size=0x28)
    // 0x993b84: ldr             x1, [fp, #0x10]
    // 0x993b88: StoreField: r0->field_f = r1
    //     0x993b88: stur            x1, [x0, #0xf]
    // 0x993b8c: ldur            x1, [fp, #-8]
    // 0x993b90: ArrayStore: r0[0] = r1  ; List_8
    //     0x993b90: stur            x1, [x0, #0x17]
    // 0x993b94: LeaveFrame
    //     0x993b94: mov             SP, fp
    //     0x993b98: ldp             fp, lr, [SP], #0x10
    // 0x993b9c: ret
    //     0x993b9c: ret             
    // 0x993ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993ba4: b               #0x993b30
  }
  [closure] Null <anonymous closure>(dynamic, GoToNearbyServicesFetchedState, Emitter<NearbyServicesState>) {
    // ** addr: 0x993bb4, size: 0x68
    // 0x993bb4: EnterFrame
    //     0x993bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x993bb8: mov             fp, SP
    // 0x993bbc: AllocStack(0x10)
    //     0x993bbc: sub             SP, SP, #0x10
    // 0x993bc0: CheckStackOverflow
    //     0x993bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993bc4: cmp             SP, x16
    //     0x993bc8: b.ls            #0x993c14
    // 0x993bcc: ldr             x0, [fp, #0x18]
    // 0x993bd0: LoadField: r1 = r0->field_7
    //     0x993bd0: ldur            x1, [x0, #7]
    // 0x993bd4: stur            x1, [fp, #-0x10]
    // 0x993bd8: LoadField: r2 = r0->field_f
    //     0x993bd8: ldur            x2, [x0, #0xf]
    // 0x993bdc: stur            x2, [fp, #-8]
    // 0x993be0: r0 = NearbyServicesFetchedState()
    //     0x993be0: bl              #0x993ba8  ; AllocateNearbyServicesFetchedStateStub -> NearbyServicesFetchedState (size=0x28)
    // 0x993be4: mov             x1, x0
    // 0x993be8: ldur            x0, [fp, #-0x10]
    // 0x993bec: StoreField: r1->field_f = r0
    //     0x993bec: stur            x0, [x1, #0xf]
    // 0x993bf0: ldur            x0, [fp, #-8]
    // 0x993bf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x993bf4: stur            x0, [x1, #0x17]
    // 0x993bf8: mov             x2, x1
    // 0x993bfc: ldr             x1, [fp, #0x10]
    // 0x993c00: r0 = call()
    //     0x993c00: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x993c04: r0 = Null
    //     0x993c04: mov             x0, NULL
    // 0x993c08: LeaveFrame
    //     0x993c08: mov             SP, fp
    //     0x993c0c: ldp             fp, lr, [SP], #0x10
    // 0x993c10: ret
    //     0x993c10: ret             
    // 0x993c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993c18: b               #0x993bcc
  }
  [closure] Null <anonymous closure>(dynamic, ShowFiltersEvent, Emitter<NearbyServicesState>) {
    // ** addr: 0x993c1c, size: 0x64
    // 0x993c1c: EnterFrame
    //     0x993c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x993c20: mov             fp, SP
    // 0x993c24: AllocStack(0x8)
    //     0x993c24: sub             SP, SP, #8
    // 0x993c28: CheckStackOverflow
    //     0x993c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993c2c: cmp             SP, x16
    //     0x993c30: b.ls            #0x993c78
    // 0x993c34: ldr             x0, [fp, #0x18]
    // 0x993c38: LoadField: r1 = r0->field_f
    //     0x993c38: ldur            x1, [x0, #0xf]
    // 0x993c3c: stur            x1, [fp, #-8]
    // 0x993c40: r0 = FiltersShownState()
    //     0x993c40: bl              #0x993c80  ; AllocateFiltersShownStateStub -> FiltersShownState (size=0x20)
    // 0x993c44: mov             x1, x0
    // 0x993c48: r0 = "bkm,offer"
    //     0x993c48: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc51a0] "bkm,offer"
    //     0x993c4c: ldr             x0, [x0, #0x1a0]
    // 0x993c50: StoreField: r1->field_f = r0
    //     0x993c50: stur            x0, [x1, #0xf]
    // 0x993c54: ldur            x0, [fp, #-8]
    // 0x993c58: ArrayStore: r1[0] = r0  ; List_8
    //     0x993c58: stur            x0, [x1, #0x17]
    // 0x993c5c: mov             x2, x1
    // 0x993c60: ldr             x1, [fp, #0x10]
    // 0x993c64: r0 = call()
    //     0x993c64: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x993c68: r0 = Null
    //     0x993c68: mov             x0, NULL
    // 0x993c6c: LeaveFrame
    //     0x993c6c: mov             SP, fp
    //     0x993c70: ldp             fp, lr, [SP], #0x10
    // 0x993c74: ret
    //     0x993c74: ret             
    // 0x993c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993c7c: b               #0x993c34
  }
  [closure] Null <anonymous closure>(dynamic, MapFilterTapEvent, Emitter<NearbyServicesState>) {
    // ** addr: 0x993c8c, size: 0x68
    // 0x993c8c: EnterFrame
    //     0x993c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x993c90: mov             fp, SP
    // 0x993c94: AllocStack(0x10)
    //     0x993c94: sub             SP, SP, #0x10
    // 0x993c98: CheckStackOverflow
    //     0x993c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993c9c: cmp             SP, x16
    //     0x993ca0: b.ls            #0x993cec
    // 0x993ca4: ldr             x0, [fp, #0x18]
    // 0x993ca8: LoadField: r1 = r0->field_7
    //     0x993ca8: ldur            x1, [x0, #7]
    // 0x993cac: stur            x1, [fp, #-0x10]
    // 0x993cb0: LoadField: r2 = r0->field_f
    //     0x993cb0: ldur            x2, [x0, #0xf]
    // 0x993cb4: stur            x2, [fp, #-8]
    // 0x993cb8: r0 = MapFilterTappedState()
    //     0x993cb8: bl              #0x993cf4  ; AllocateMapFilterTappedStateStub -> MapFilterTappedState (size=0x20)
    // 0x993cbc: mov             x1, x0
    // 0x993cc0: ldur            x0, [fp, #-0x10]
    // 0x993cc4: StoreField: r1->field_f = r0
    //     0x993cc4: stur            x0, [x1, #0xf]
    // 0x993cc8: ldur            x0, [fp, #-8]
    // 0x993ccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x993ccc: stur            x0, [x1, #0x17]
    // 0x993cd0: mov             x2, x1
    // 0x993cd4: ldr             x1, [fp, #0x10]
    // 0x993cd8: r0 = call()
    //     0x993cd8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x993cdc: r0 = Null
    //     0x993cdc: mov             x0, NULL
    // 0x993ce0: LeaveFrame
    //     0x993ce0: mov             SP, fp
    //     0x993ce4: ldp             fp, lr, [SP], #0x10
    // 0x993ce8: ret
    //     0x993ce8: ret             
    // 0x993cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993cf0: b               #0x993ca4
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchMapConfigurationEvent, Emitter<NearbyServicesState>) async {
    // ** addr: 0x993d00, size: 0x80
    // 0x993d00: EnterFrame
    //     0x993d00: stp             fp, lr, [SP, #-0x10]!
    //     0x993d04: mov             fp, SP
    // 0x993d08: AllocStack(0x20)
    //     0x993d08: sub             SP, SP, #0x20
    // 0x993d0c: stur            NULL, [fp, #-8]
    // 0x993d10: r0 = 0
    //     0x993d10: movz            x0, #0
    // 0x993d14: add             x1, fp, x0, lsl #2
    // 0x993d18: ldr             x1, [x1, #0x20]
    // 0x993d1c: add             x2, fp, x0, lsl #2
    // 0x993d20: ldr             x2, [x2, #0x18]
    // 0x993d24: stur            x2, [fp, #-0x20]
    // 0x993d28: add             x3, fp, x0, lsl #2
    // 0x993d2c: ldr             x3, [x3, #0x10]
    // 0x993d30: stur            x3, [fp, #-0x18]
    // 0x993d34: LoadField: r4 = r1->field_27
    //     0x993d34: ldur            x4, [x1, #0x27]
    // 0x993d38: stur            x4, [fp, #-0x10]
    // 0x993d3c: CheckStackOverflow
    //     0x993d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993d40: cmp             SP, x16
    //     0x993d44: b.ls            #0x993d78
    // 0x993d48: InitAsync() -> Future<void?>
    //     0x993d48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x993d4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x993d50: ldur            x0, [fp, #-0x10]
    // 0x993d54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x993d54: ldur            x1, [x0, #0x17]
    // 0x993d58: ldur            x2, [fp, #-0x20]
    // 0x993d5c: ldur            x3, [fp, #-0x18]
    // 0x993d60: r0 = _onMapConfigurationFetchedEvent()
    //     0x993d60: bl              #0x993d80  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_onMapConfigurationFetchedEvent
    // 0x993d64: mov             x1, x0
    // 0x993d68: stur            x1, [fp, #-0x18]
    // 0x993d6c: r0 = Await()
    //     0x993d6c: bl              #0x1d044  ; AwaitStub
    // 0x993d70: r0 = Null
    //     0x993d70: mov             x0, NULL
    // 0x993d74: r0 = ReturnAsyncNotFuture()
    //     0x993d74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x993d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993d7c: b               #0x993d48
  }
  _ _onMapConfigurationFetchedEvent(/* No info */) async {
    // ** addr: 0x993d80, size: 0xe0
    // 0x993d80: EnterFrame
    //     0x993d80: stp             fp, lr, [SP, #-0x10]!
    //     0x993d84: mov             fp, SP
    // 0x993d88: AllocStack(0x30)
    //     0x993d88: sub             SP, SP, #0x30
    // 0x993d8c: SetupParameters(NearbyServicesBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x993d8c: stur            NULL, [fp, #-8]
    //     0x993d90: stur            x1, [fp, #-0x10]
    //     0x993d94: mov             x16, x3
    //     0x993d98: mov             x3, x1
    //     0x993d9c: mov             x1, x16
    //     0x993da0: stur            x2, [fp, #-0x18]
    //     0x993da4: stur            x1, [fp, #-0x20]
    // 0x993da8: CheckStackOverflow
    //     0x993da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993dac: cmp             SP, x16
    //     0x993db0: b.ls            #0x993e58
    // 0x993db4: InitAsync() -> Future<void?>
    //     0x993db4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x993db8: bl              #0x1d29c  ; InitAsyncStub
    // 0x993dbc: ldur            x0, [fp, #-0x18]
    // 0x993dc0: LoadField: r2 = r0->field_7
    //     0x993dc0: ldur            x2, [x0, #7]
    // 0x993dc4: stur            x2, [fp, #-0x30]
    // 0x993dc8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x993dc8: ldur            x3, [x0, #0x17]
    // 0x993dcc: stur            x3, [fp, #-0x28]
    // 0x993dd0: r1 = <MapConfiguration?, User>
    //     0x993dd0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5430] TypeArguments: <MapConfiguration?, User>
    //     0x993dd4: ldr             x1, [x1, #0x430]
    // 0x993dd8: r0 = FetchMapConfigurationUseCase()
    //     0x993dd8: bl              #0x994b0c  ; AllocateFetchMapConfigurationUseCaseStub -> FetchMapConfigurationUseCase (size=0x20)
    // 0x993ddc: mov             x1, x0
    // 0x993de0: ldur            x0, [fp, #-0x30]
    // 0x993de4: StoreField: r1->field_f = r0
    //     0x993de4: stur            x0, [x1, #0xf]
    // 0x993de8: ldur            x0, [fp, #-0x28]
    // 0x993dec: ArrayStore: r1[0] = r0  ; List_8
    //     0x993dec: stur            x0, [x1, #0x17]
    // 0x993df0: ldur            x0, [fp, #-0x18]
    // 0x993df4: LoadField: r2 = r0->field_f
    //     0x993df4: ldur            x2, [x0, #0xf]
    // 0x993df8: r0 = call()
    //     0x993df8: bl              #0x993e78  ; [package:bkash_map/src/domain/use_cases/fetch_map_configuration_use_case.dart] FetchMapConfigurationUseCase::call
    // 0x993dfc: mov             x1, x0
    // 0x993e00: stur            x1, [fp, #-0x18]
    // 0x993e04: r0 = Await()
    //     0x993e04: bl              #0x1d044  ; AwaitStub
    // 0x993e08: stur            x0, [fp, #-0x28]
    // 0x993e0c: cmp             x0, NULL
    // 0x993e10: b.ne            #0x993e20
    // 0x993e14: r0 = MapConfigurationFetchedFailedState()
    //     0x993e14: bl              #0x993e6c  ; AllocateMapConfigurationFetchedFailedStateStub -> MapConfigurationFetchedFailedState (size=0x10)
    // 0x993e18: mov             x2, x0
    // 0x993e1c: b               #0x993e48
    // 0x993e20: ldur            x1, [fp, #-0x10]
    // 0x993e24: LoadField: r2 = r1->field_4f
    //     0x993e24: ldur            x2, [x1, #0x4f]
    // 0x993e28: stur            x2, [fp, #-0x18]
    // 0x993e2c: r0 = MapConfigurationFetchedState()
    //     0x993e2c: bl              #0x993e60  ; AllocateMapConfigurationFetchedStateStub -> MapConfigurationFetchedState (size=0x18)
    // 0x993e30: mov             x1, x0
    // 0x993e34: ldur            x0, [fp, #-0x28]
    // 0x993e38: StoreField: r1->field_f = r0
    //     0x993e38: stur            x0, [x1, #0xf]
    // 0x993e3c: ldur            x0, [fp, #-0x18]
    // 0x993e40: StoreField: r1->field_7 = r0
    //     0x993e40: stur            x0, [x1, #7]
    // 0x993e44: mov             x2, x1
    // 0x993e48: ldur            x1, [fp, #-0x20]
    // 0x993e4c: r0 = call()
    //     0x993e4c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x993e50: r0 = Null
    //     0x993e50: mov             x0, NULL
    // 0x993e54: r0 = ReturnAsyncNotFuture()
    //     0x993e54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x993e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993e5c: b               #0x993db4
  }
  [closure] void <anonymous closure>(dynamic, AddSymbolsEvent, Emitter<NearbyServicesState>) {
    // ** addr: 0x994b18, size: 0x3c
    // 0x994b18: EnterFrame
    //     0x994b18: stp             fp, lr, [SP, #-0x10]!
    //     0x994b1c: mov             fp, SP
    // 0x994b20: CheckStackOverflow
    //     0x994b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994b24: cmp             SP, x16
    //     0x994b28: b.ls            #0x994b4c
    // 0x994b2c: r0 = SymbolsAddedState()
    //     0x994b2c: bl              #0x994b54  ; AllocateSymbolsAddedStateStub -> SymbolsAddedState (size=0x10)
    // 0x994b30: ldr             x1, [fp, #0x10]
    // 0x994b34: mov             x2, x0
    // 0x994b38: r0 = call()
    //     0x994b38: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x994b3c: r0 = Null
    //     0x994b3c: mov             x0, NULL
    // 0x994b40: LeaveFrame
    //     0x994b40: mov             SP, fp
    //     0x994b44: ldp             fp, lr, [SP], #0x10
    // 0x994b48: ret
    //     0x994b48: ret             
    // 0x994b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994b50: b               #0x994b2c
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchUserCurrentLocationEvent, Emitter<NearbyServicesState>) async {
    // ** addr: 0x994b60, size: 0xa8
    // 0x994b60: EnterFrame
    //     0x994b60: stp             fp, lr, [SP, #-0x10]!
    //     0x994b64: mov             fp, SP
    // 0x994b68: AllocStack(0x20)
    //     0x994b68: sub             SP, SP, #0x20
    // 0x994b6c: stur            NULL, [fp, #-8]
    // 0x994b70: r0 = 0
    //     0x994b70: movz            x0, #0
    // 0x994b74: add             x1, fp, x0, lsl #2
    // 0x994b78: ldr             x1, [x1, #0x20]
    // 0x994b7c: add             x2, fp, x0, lsl #2
    // 0x994b80: ldr             x2, [x2, #0x10]
    // 0x994b84: stur            x2, [fp, #-0x18]
    // 0x994b88: LoadField: r3 = r1->field_27
    //     0x994b88: ldur            x3, [x1, #0x27]
    // 0x994b8c: stur            x3, [fp, #-0x10]
    // 0x994b90: CheckStackOverflow
    //     0x994b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994b94: cmp             SP, x16
    //     0x994b98: b.ls            #0x994c00
    // 0x994b9c: InitAsync() -> Future<void?>
    //     0x994b9c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x994ba0: bl              #0x1d29c  ; InitAsyncStub
    // 0x994ba4: r0 = instance()
    //     0x994ba4: bl              #0x9950f8  ; [package:bkash_map/src/utils/location/location_manager.dart] LocationManager::instance
    // 0x994ba8: mov             x1, x0
    // 0x994bac: r0 = getLocationData()
    //     0x994bac: bl              #0x994c14  ; [package:bkash_map/src/utils/location/location_manager.dart] LocationManager::getLocationData
    // 0x994bb0: mov             x1, x0
    // 0x994bb4: stur            x1, [fp, #-0x20]
    // 0x994bb8: r0 = Await()
    //     0x994bb8: bl              #0x1d044  ; AwaitStub
    // 0x994bbc: mov             x1, x0
    // 0x994bc0: ldur            x0, [fp, #-0x10]
    // 0x994bc4: stur            x1, [fp, #-0x20]
    // 0x994bc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x994bc8: ldur            x2, [x0, #0x17]
    // 0x994bcc: LoadField: r0 = r2->field_4f
    //     0x994bcc: ldur            x0, [x2, #0x4f]
    // 0x994bd0: stur            x0, [fp, #-0x10]
    // 0x994bd4: r0 = UserCurrentLocationFetchedState()
    //     0x994bd4: bl              #0x994c08  ; AllocateUserCurrentLocationFetchedStateStub -> UserCurrentLocationFetchedState (size=0x18)
    // 0x994bd8: mov             x1, x0
    // 0x994bdc: ldur            x0, [fp, #-0x20]
    // 0x994be0: StoreField: r1->field_f = r0
    //     0x994be0: stur            x0, [x1, #0xf]
    // 0x994be4: ldur            x0, [fp, #-0x10]
    // 0x994be8: StoreField: r1->field_7 = r0
    //     0x994be8: stur            x0, [x1, #7]
    // 0x994bec: mov             x2, x1
    // 0x994bf0: ldur            x1, [fp, #-0x18]
    // 0x994bf4: r0 = call()
    //     0x994bf4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x994bf8: r0 = Null
    //     0x994bf8: mov             x0, NULL
    // 0x994bfc: r0 = ReturnAsyncNotFuture()
    //     0x994bfc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x994c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994c04: b               #0x994b9c
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchAgentStatusEvent, Emitter<NearbyServicesState>) async {
    // ** addr: 0x9951ac, size: 0x118
    // 0x9951ac: EnterFrame
    //     0x9951ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9951b0: mov             fp, SP
    // 0x9951b4: AllocStack(0x50)
    //     0x9951b4: sub             SP, SP, #0x50
    // 0x9951b8: stur            NULL, [fp, #-8]
    // 0x9951bc: r0 = 0
    //     0x9951bc: movz            x0, #0
    // 0x9951c0: add             x1, fp, x0, lsl #2
    // 0x9951c4: ldr             x1, [x1, #0x20]
    // 0x9951c8: add             x2, fp, x0, lsl #2
    // 0x9951cc: ldr             x2, [x2, #0x18]
    // 0x9951d0: stur            x2, [fp, #-0x20]
    // 0x9951d4: add             x3, fp, x0, lsl #2
    // 0x9951d8: ldr             x3, [x3, #0x10]
    // 0x9951dc: stur            x3, [fp, #-0x18]
    // 0x9951e0: LoadField: r4 = r1->field_27
    //     0x9951e0: ldur            x4, [x1, #0x27]
    // 0x9951e4: stur            x4, [fp, #-0x10]
    // 0x9951e8: CheckStackOverflow
    //     0x9951e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9951ec: cmp             SP, x16
    //     0x9951f0: b.ls            #0x9952bc
    // 0x9951f4: InitAsync() -> Future<void?>
    //     0x9951f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9951f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9951fc: ldur            x0, [fp, #-0x20]
    // 0x995200: LoadField: r2 = r0->field_7
    //     0x995200: ldur            x2, [x0, #7]
    // 0x995204: stur            x2, [fp, #-0x30]
    // 0x995208: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x995208: ldur            x3, [x0, #0x17]
    // 0x99520c: stur            x3, [fp, #-0x28]
    // 0x995210: r1 = <Either<AgentStatus, ErrorDataModel>, User>
    //     0x995210: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc54f8] TypeArguments: <Either<AgentStatus, ErrorDataModel>, User>
    //     0x995214: ldr             x1, [x1, #0x4f8]
    // 0x995218: r0 = AgentStatusUseCase()
    //     0x995218: bl              #0x995994  ; AllocateAgentStatusUseCaseStub -> AgentStatusUseCase (size=0x20)
    // 0x99521c: mov             x1, x0
    // 0x995220: ldur            x0, [fp, #-0x30]
    // 0x995224: StoreField: r1->field_f = r0
    //     0x995224: stur            x0, [x1, #0xf]
    // 0x995228: ldur            x0, [fp, #-0x28]
    // 0x99522c: ArrayStore: r1[0] = r0  ; List_8
    //     0x99522c: stur            x0, [x1, #0x17]
    // 0x995230: ldur            x0, [fp, #-0x20]
    // 0x995234: LoadField: r2 = r0->field_f
    //     0x995234: ldur            x2, [x0, #0xf]
    // 0x995238: r0 = call()
    //     0x995238: bl              #0x9952c4  ; [package:bkash_map/src/domain/use_cases/agent_status_usercase.dart] AgentStatusUseCase::call
    // 0x99523c: mov             x1, x0
    // 0x995240: stur            x1, [fp, #-0x20]
    // 0x995244: r0 = Await()
    //     0x995244: bl              #0x1d044  ; AwaitStub
    // 0x995248: ldur            x2, [fp, #-0x10]
    // 0x99524c: r1 = Function '<anonymous closure>':.
    //     0x99524c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5500] AnonymousClosure: (0x9959a0), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x995250: ldr             x1, [x1, #0x500]
    // 0x995254: stur            x0, [fp, #-0x20]
    // 0x995258: r0 = AllocateClosure()
    //     0x995258: bl              #0x136e268  ; AllocateClosureStub
    // 0x99525c: ldur            x2, [fp, #-0x10]
    // 0x995260: r1 = Function '<anonymous closure>':.
    //     0x995260: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5508] AnonymousClosure: (0x993aa0), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_fetchMapPlace (0x993448)
    //     0x995264: ldr             x1, [x1, #0x508]
    // 0x995268: stur            x0, [fp, #-0x10]
    // 0x99526c: r0 = AllocateClosure()
    //     0x99526c: bl              #0x136e268  ; AllocateClosureStub
    // 0x995270: mov             x1, x0
    // 0x995274: ldur            x0, [fp, #-0x20]
    // 0x995278: r2 = LoadClassIdInstr(r0)
    //     0x995278: ldur            x2, [x0, #-1]
    //     0x99527c: ubfx            x2, x2, #0xc, #0x14
    // 0x995280: r16 = <NearbyServicesState>
    //     0x995280: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5428] TypeArguments: <NearbyServicesState>
    //     0x995284: ldr             x16, [x16, #0x428]
    // 0x995288: stp             x0, x16, [SP, #0x10]
    // 0x99528c: ldur            x16, [fp, #-0x10]
    // 0x995290: stp             x1, x16, [SP]
    // 0x995294: mov             x0, x2
    // 0x995298: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x995298: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99529c: mov             lr, x0
    // 0x9952a0: ldr             lr, [x21, lr, lsl #3]
    // 0x9952a4: blr             lr
    // 0x9952a8: ldur            x1, [fp, #-0x18]
    // 0x9952ac: mov             x2, x0
    // 0x9952b0: r0 = call()
    //     0x9952b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9952b4: r0 = Null
    //     0x9952b4: mov             x0, NULL
    // 0x9952b8: r0 = ReturnAsyncNotFuture()
    //     0x9952b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9952bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9952bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9952c0: b               #0x9951f4
  }
  [closure] AgentStatusFetchedState <anonymous closure>(dynamic, AgentStatus) {
    // ** addr: 0x9959a0, size: 0x40
    // 0x9959a0: EnterFrame
    //     0x9959a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9959a4: mov             fp, SP
    // 0x9959a8: AllocStack(0x8)
    //     0x9959a8: sub             SP, SP, #8
    // 0x9959ac: ldr             x0, [fp, #0x18]
    // 0x9959b0: LoadField: r1 = r0->field_27
    //     0x9959b0: ldur            x1, [x0, #0x27]
    // 0x9959b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9959b4: ldur            x0, [x1, #0x17]
    // 0x9959b8: LoadField: r1 = r0->field_4f
    //     0x9959b8: ldur            x1, [x0, #0x4f]
    // 0x9959bc: stur            x1, [fp, #-8]
    // 0x9959c0: r0 = AgentStatusFetchedState()
    //     0x9959c0: bl              #0x9959e0  ; AllocateAgentStatusFetchedStateStub -> AgentStatusFetchedState (size=0x18)
    // 0x9959c4: ldr             x1, [fp, #0x10]
    // 0x9959c8: StoreField: r0->field_f = r1
    //     0x9959c8: stur            x1, [x0, #0xf]
    // 0x9959cc: ldur            x1, [fp, #-8]
    // 0x9959d0: StoreField: r0->field_7 = r1
    //     0x9959d0: stur            x1, [x0, #7]
    // 0x9959d4: LeaveFrame
    //     0x9959d4: mov             SP, fp
    //     0x9959d8: ldp             fp, lr, [SP], #0x10
    // 0x9959dc: ret
    //     0x9959dc: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchReportCriteriaEvent, Emitter<NearbyServicesState>) async {
    // ** addr: 0x9959ec, size: 0x108
    // 0x9959ec: EnterFrame
    //     0x9959ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9959f0: mov             fp, SP
    // 0x9959f4: AllocStack(0x48)
    //     0x9959f4: sub             SP, SP, #0x48
    // 0x9959f8: stur            NULL, [fp, #-8]
    // 0x9959fc: r0 = 0
    //     0x9959fc: movz            x0, #0
    // 0x995a00: add             x1, fp, x0, lsl #2
    // 0x995a04: ldr             x1, [x1, #0x20]
    // 0x995a08: add             x2, fp, x0, lsl #2
    // 0x995a0c: ldr             x2, [x2, #0x18]
    // 0x995a10: stur            x2, [fp, #-0x20]
    // 0x995a14: add             x3, fp, x0, lsl #2
    // 0x995a18: ldr             x3, [x3, #0x10]
    // 0x995a1c: stur            x3, [fp, #-0x18]
    // 0x995a20: LoadField: r4 = r1->field_27
    //     0x995a20: ldur            x4, [x1, #0x27]
    // 0x995a24: stur            x4, [fp, #-0x10]
    // 0x995a28: CheckStackOverflow
    //     0x995a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995a2c: cmp             SP, x16
    //     0x995a30: b.ls            #0x995aec
    // 0x995a34: InitAsync() -> Future<void?>
    //     0x995a34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x995a38: bl              #0x1d29c  ; InitAsyncStub
    // 0x995a3c: ldur            x0, [fp, #-0x20]
    // 0x995a40: LoadField: r2 = r0->field_7
    //     0x995a40: ldur            x2, [x0, #7]
    // 0x995a44: stur            x2, [fp, #-0x28]
    // 0x995a48: r1 = <Either<ReportCriteria, ErrorDataModel>, User>
    //     0x995a48: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5550] TypeArguments: <Either<ReportCriteria, ErrorDataModel>, User>
    //     0x995a4c: ldr             x1, [x1, #0x550]
    // 0x995a50: r0 = ReportCriteriaUseCase()
    //     0x995a50: bl              #0x996280  ; AllocateReportCriteriaUseCaseStub -> ReportCriteriaUseCase (size=0x18)
    // 0x995a54: mov             x1, x0
    // 0x995a58: ldur            x0, [fp, #-0x28]
    // 0x995a5c: StoreField: r1->field_f = r0
    //     0x995a5c: stur            x0, [x1, #0xf]
    // 0x995a60: ldur            x0, [fp, #-0x20]
    // 0x995a64: LoadField: r2 = r0->field_f
    //     0x995a64: ldur            x2, [x0, #0xf]
    // 0x995a68: r0 = call()
    //     0x995a68: bl              #0x995af4  ; [package:bkash_map/src/domain/use_cases/report_criteria_usecase.dart] ReportCriteriaUseCase::call
    // 0x995a6c: mov             x1, x0
    // 0x995a70: stur            x1, [fp, #-0x20]
    // 0x995a74: r0 = Await()
    //     0x995a74: bl              #0x1d044  ; AwaitStub
    // 0x995a78: r1 = Function '<anonymous closure>':.
    //     0x995a78: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5558] AnonymousClosure: (0x99628c), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x995a7c: ldr             x1, [x1, #0x558]
    // 0x995a80: r2 = Null
    //     0x995a80: mov             x2, NULL
    // 0x995a84: stur            x0, [fp, #-0x20]
    // 0x995a88: r0 = AllocateClosure()
    //     0x995a88: bl              #0x136e268  ; AllocateClosureStub
    // 0x995a8c: ldur            x2, [fp, #-0x10]
    // 0x995a90: r1 = Function '<anonymous closure>':.
    //     0x995a90: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5560] AnonymousClosure: (0x993aa0), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_fetchMapPlace (0x993448)
    //     0x995a94: ldr             x1, [x1, #0x560]
    // 0x995a98: stur            x0, [fp, #-0x10]
    // 0x995a9c: r0 = AllocateClosure()
    //     0x995a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x995aa0: mov             x1, x0
    // 0x995aa4: ldur            x0, [fp, #-0x20]
    // 0x995aa8: r2 = LoadClassIdInstr(r0)
    //     0x995aa8: ldur            x2, [x0, #-1]
    //     0x995aac: ubfx            x2, x2, #0xc, #0x14
    // 0x995ab0: r16 = <NearbyServicesState>
    //     0x995ab0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5428] TypeArguments: <NearbyServicesState>
    //     0x995ab4: ldr             x16, [x16, #0x428]
    // 0x995ab8: stp             x0, x16, [SP, #0x10]
    // 0x995abc: ldur            x16, [fp, #-0x10]
    // 0x995ac0: stp             x1, x16, [SP]
    // 0x995ac4: mov             x0, x2
    // 0x995ac8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x995ac8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x995acc: mov             lr, x0
    // 0x995ad0: ldr             lr, [x21, lr, lsl #3]
    // 0x995ad4: blr             lr
    // 0x995ad8: ldur            x1, [fp, #-0x18]
    // 0x995adc: mov             x2, x0
    // 0x995ae0: r0 = call()
    //     0x995ae0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x995ae4: r0 = Null
    //     0x995ae4: mov             x0, NULL
    // 0x995ae8: r0 = ReturnAsyncNotFuture()
    //     0x995ae8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x995aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995af0: b               #0x995a34
  }
  [closure] ReportCriteriaFetchedState <anonymous closure>(dynamic, ReportCriteria) {
    // ** addr: 0x99628c, size: 0x20
    // 0x99628c: EnterFrame
    //     0x99628c: stp             fp, lr, [SP, #-0x10]!
    //     0x996290: mov             fp, SP
    // 0x996294: r0 = ReportCriteriaFetchedState()
    //     0x996294: bl              #0x9962ac  ; AllocateReportCriteriaFetchedStateStub -> ReportCriteriaFetchedState (size=0x18)
    // 0x996298: ldr             x1, [fp, #0x10]
    // 0x99629c: StoreField: r0->field_f = r1
    //     0x99629c: stur            x1, [x0, #0xf]
    // 0x9962a0: LeaveFrame
    //     0x9962a0: mov             SP, fp
    //     0x9962a4: ldp             fp, lr, [SP], #0x10
    // 0x9962a8: ret
    //     0x9962a8: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchNearbyServicesOfferSearchEvent, Emitter<NearbyServicesState>) async {
    // ** addr: 0x9962b8, size: 0x15c
    // 0x9962b8: EnterFrame
    //     0x9962b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9962bc: mov             fp, SP
    // 0x9962c0: AllocStack(0x48)
    //     0x9962c0: sub             SP, SP, #0x48
    // 0x9962c4: stur            NULL, [fp, #-8]
    // 0x9962c8: r0 = 0
    //     0x9962c8: movz            x0, #0
    // 0x9962cc: add             x1, fp, x0, lsl #2
    // 0x9962d0: ldr             x1, [x1, #0x20]
    // 0x9962d4: add             x2, fp, x0, lsl #2
    // 0x9962d8: ldr             x2, [x2, #0x18]
    // 0x9962dc: stur            x2, [fp, #-0x20]
    // 0x9962e0: add             x3, fp, x0, lsl #2
    // 0x9962e4: ldr             x3, [x3, #0x10]
    // 0x9962e8: stur            x3, [fp, #-0x18]
    // 0x9962ec: LoadField: r0 = r1->field_27
    //     0x9962ec: ldur            x0, [x1, #0x27]
    // 0x9962f0: stur            x0, [fp, #-0x10]
    // 0x9962f4: CheckStackOverflow
    //     0x9962f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9962f8: cmp             SP, x16
    //     0x9962fc: b.ls            #0x99640c
    // 0x996300: r1 = 1
    //     0x996300: movz            x1, #0x1
    // 0x996304: r0 = AllocateContext()
    //     0x996304: bl              #0x136de9c  ; AllocateContextStub
    // 0x996308: mov             x1, x0
    // 0x99630c: ldur            x0, [fp, #-0x10]
    // 0x996310: stur            x1, [fp, #-0x28]
    // 0x996314: StoreField: r1->field_f = r0
    //     0x996314: stur            x0, [x1, #0xf]
    // 0x996318: ldur            x0, [fp, #-0x20]
    // 0x99631c: ArrayStore: r1[0] = r0  ; List_8
    //     0x99631c: stur            x0, [x1, #0x17]
    // 0x996320: InitAsync() -> Future<void?>
    //     0x996320: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x996324: bl              #0x1d29c  ; InitAsyncStub
    // 0x996328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99632c: ldr             x0, [x0, #0x2a08]
    // 0x996330: r16 = Sentinel
    //     0x996330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x996334: cmp             x0, x16
    // 0x996338: b.ne            #0x996348
    // 0x99633c: r2 = bkashMapServiceLocator
    //     0x99633c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x996340: ldr             x2, [x2, #0x828]
    // 0x996344: r0 = InitLateStaticField()
    //     0x996344: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x996348: ldur            x2, [fp, #-0x28]
    // 0x99634c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x99634c: ldur            x1, [x2, #0x17]
    // 0x996350: LoadField: r3 = r1->field_f
    //     0x996350: ldur            x3, [x1, #0xf]
    // 0x996354: LoadField: r4 = r1->field_7
    //     0x996354: ldur            x4, [x1, #7]
    // 0x996358: r16 = <FetchNearbyServicesOfferSearchUseCase>
    //     0x996358: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc55c8] TypeArguments: <FetchNearbyServicesOfferSearchUseCase>
    //     0x99635c: ldr             x16, [x16, #0x5c8]
    // 0x996360: stp             x0, x16, [SP, #0x10]
    // 0x996364: stp             x4, x3, [SP]
    // 0x996368: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x996368: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x99636c: ldr             x4, [x4, #0xa60]
    // 0x996370: r0 = call()
    //     0x996370: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x996374: mov             x1, x0
    // 0x996378: ldur            x0, [fp, #-0x28]
    // 0x99637c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x99637c: ldur            x2, [x0, #0x17]
    // 0x996380: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x996380: ldur            x3, [x2, #0x17]
    // 0x996384: mov             x2, x3
    // 0x996388: r0 = call()
    //     0x996388: bl              #0x991db8  ; [package:bkash_map/src/domain/use_cases/fetch_nearby_services_offer_search_use_case.dart] FetchNearbyServicesOfferSearchUseCase::call
    // 0x99638c: mov             x1, x0
    // 0x996390: stur            x1, [fp, #-0x10]
    // 0x996394: r0 = Await()
    //     0x996394: bl              #0x1d044  ; AwaitStub
    // 0x996398: ldur            x2, [fp, #-0x28]
    // 0x99639c: r1 = Function '<anonymous closure>':.
    //     0x99639c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc55d0] AnonymousClosure: (0x996454), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x9963a0: ldr             x1, [x1, #0x5d0]
    // 0x9963a4: stur            x0, [fp, #-0x10]
    // 0x9963a8: r0 = AllocateClosure()
    //     0x9963a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9963ac: ldur            x2, [fp, #-0x28]
    // 0x9963b0: r1 = Function '<anonymous closure>':.
    //     0x9963b0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc55d8] AnonymousClosure: (0x996414), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x9963b4: ldr             x1, [x1, #0x5d8]
    // 0x9963b8: stur            x0, [fp, #-0x20]
    // 0x9963bc: r0 = AllocateClosure()
    //     0x9963bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9963c0: mov             x1, x0
    // 0x9963c4: ldur            x0, [fp, #-0x10]
    // 0x9963c8: r2 = LoadClassIdInstr(r0)
    //     0x9963c8: ldur            x2, [x0, #-1]
    //     0x9963cc: ubfx            x2, x2, #0xc, #0x14
    // 0x9963d0: r16 = <NearbyServicesState>
    //     0x9963d0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5428] TypeArguments: <NearbyServicesState>
    //     0x9963d4: ldr             x16, [x16, #0x428]
    // 0x9963d8: stp             x0, x16, [SP, #0x10]
    // 0x9963dc: ldur            x16, [fp, #-0x20]
    // 0x9963e0: stp             x1, x16, [SP]
    // 0x9963e4: mov             x0, x2
    // 0x9963e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9963e8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9963ec: mov             lr, x0
    // 0x9963f0: ldr             lr, [x21, lr, lsl #3]
    // 0x9963f4: blr             lr
    // 0x9963f8: ldur            x1, [fp, #-0x18]
    // 0x9963fc: mov             x2, x0
    // 0x996400: r0 = call()
    //     0x996400: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x996404: r0 = Null
    //     0x996404: mov             x0, NULL
    // 0x996408: r0 = ReturnAsyncNotFuture()
    //     0x996408: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99640c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99640c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996410: b               #0x996300
  }
  [closure] NearbyServicesState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x996414, size: 0x40
    // 0x996414: EnterFrame
    //     0x996414: stp             fp, lr, [SP, #-0x10]!
    //     0x996418: mov             fp, SP
    // 0x99641c: ldr             x0, [fp, #0x18]
    // 0x996420: LoadField: r1 = r0->field_27
    //     0x996420: ldur            x1, [x0, #0x27]
    // 0x996424: CheckStackOverflow
    //     0x996424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996428: cmp             SP, x16
    //     0x99642c: b.ls            #0x99644c
    // 0x996430: LoadField: r0 = r1->field_f
    //     0x996430: ldur            x0, [x1, #0xf]
    // 0x996434: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x996434: ldur            x1, [x0, #0x17]
    // 0x996438: ldr             x2, [fp, #0x10]
    // 0x99643c: r0 = _createErrorState()
    //     0x99643c: bl              #0x993ae0  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_createErrorState
    // 0x996440: LeaveFrame
    //     0x996440: mov             SP, fp
    //     0x996444: ldp             fp, lr, [SP], #0x10
    // 0x996448: ret
    //     0x996448: ret             
    // 0x99644c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99644c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996450: b               #0x996430
  }
  [closure] NearbyServicesFetchedState <anonymous closure>(dynamic, Geocoding) {
    // ** addr: 0x996454, size: 0x44
    // 0x996454: EnterFrame
    //     0x996454: stp             fp, lr, [SP, #-0x10]!
    //     0x996458: mov             fp, SP
    // 0x99645c: AllocStack(0x8)
    //     0x99645c: sub             SP, SP, #8
    // 0x996460: ldr             x0, [fp, #0x18]
    // 0x996464: LoadField: r1 = r0->field_27
    //     0x996464: ldur            x1, [x0, #0x27]
    // 0x996468: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x996468: ldur            x0, [x1, #0x17]
    // 0x99646c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99646c: ldur            x1, [x0, #0x17]
    // 0x996470: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x996470: ldur            x0, [x1, #0x17]
    // 0x996474: stur            x0, [fp, #-8]
    // 0x996478: r0 = NearbyServicesFetchedState()
    //     0x996478: bl              #0x993ba8  ; AllocateNearbyServicesFetchedStateStub -> NearbyServicesFetchedState (size=0x28)
    // 0x99647c: ldr             x1, [fp, #0x10]
    // 0x996480: StoreField: r0->field_f = r1
    //     0x996480: stur            x1, [x0, #0xf]
    // 0x996484: ldur            x1, [fp, #-8]
    // 0x996488: ArrayStore: r0[0] = r1  ; List_8
    //     0x996488: stur            x1, [x0, #0x17]
    // 0x99648c: LeaveFrame
    //     0x99648c: mov             SP, fp
    //     0x996490: ldp             fp, lr, [SP], #0x10
    // 0x996494: ret
    //     0x996494: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchNearbyServicesEvent, Emitter<NearbyServicesState>) async {
    // ** addr: 0x996498, size: 0x15c
    // 0x996498: EnterFrame
    //     0x996498: stp             fp, lr, [SP, #-0x10]!
    //     0x99649c: mov             fp, SP
    // 0x9964a0: AllocStack(0x48)
    //     0x9964a0: sub             SP, SP, #0x48
    // 0x9964a4: stur            NULL, [fp, #-8]
    // 0x9964a8: r0 = 0
    //     0x9964a8: movz            x0, #0
    // 0x9964ac: add             x1, fp, x0, lsl #2
    // 0x9964b0: ldr             x1, [x1, #0x20]
    // 0x9964b4: add             x2, fp, x0, lsl #2
    // 0x9964b8: ldr             x2, [x2, #0x18]
    // 0x9964bc: stur            x2, [fp, #-0x20]
    // 0x9964c0: add             x3, fp, x0, lsl #2
    // 0x9964c4: ldr             x3, [x3, #0x10]
    // 0x9964c8: stur            x3, [fp, #-0x18]
    // 0x9964cc: LoadField: r0 = r1->field_27
    //     0x9964cc: ldur            x0, [x1, #0x27]
    // 0x9964d0: stur            x0, [fp, #-0x10]
    // 0x9964d4: CheckStackOverflow
    //     0x9964d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9964d8: cmp             SP, x16
    //     0x9964dc: b.ls            #0x9965ec
    // 0x9964e0: r1 = 1
    //     0x9964e0: movz            x1, #0x1
    // 0x9964e4: r0 = AllocateContext()
    //     0x9964e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9964e8: mov             x1, x0
    // 0x9964ec: ldur            x0, [fp, #-0x10]
    // 0x9964f0: stur            x1, [fp, #-0x28]
    // 0x9964f4: StoreField: r1->field_f = r0
    //     0x9964f4: stur            x0, [x1, #0xf]
    // 0x9964f8: ldur            x0, [fp, #-0x20]
    // 0x9964fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9964fc: stur            x0, [x1, #0x17]
    // 0x996500: InitAsync() -> Future<void?>
    //     0x996500: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x996504: bl              #0x1d29c  ; InitAsyncStub
    // 0x996508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99650c: ldr             x0, [x0, #0x2a08]
    // 0x996510: r16 = Sentinel
    //     0x996510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x996514: cmp             x0, x16
    // 0x996518: b.ne            #0x996528
    // 0x99651c: r2 = bkashMapServiceLocator
    //     0x99651c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x996520: ldr             x2, [x2, #0x828]
    // 0x996524: r0 = InitLateStaticField()
    //     0x996524: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x996528: ldur            x2, [fp, #-0x28]
    // 0x99652c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x99652c: ldur            x1, [x2, #0x17]
    // 0x996530: LoadField: r3 = r1->field_f
    //     0x996530: ldur            x3, [x1, #0xf]
    // 0x996534: LoadField: r4 = r1->field_7
    //     0x996534: ldur            x4, [x1, #7]
    // 0x996538: r16 = <FetchNearbyServicesUseCase>
    //     0x996538: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc55e0] TypeArguments: <FetchNearbyServicesUseCase>
    //     0x99653c: ldr             x16, [x16, #0x5e0]
    // 0x996540: stp             x0, x16, [SP, #0x10]
    // 0x996544: stp             x4, x3, [SP]
    // 0x996548: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x996548: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x99654c: ldr             x4, [x4, #0xa60]
    // 0x996550: r0 = call()
    //     0x996550: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x996554: mov             x1, x0
    // 0x996558: ldur            x0, [fp, #-0x28]
    // 0x99655c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x99655c: ldur            x2, [x0, #0x17]
    // 0x996560: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x996560: ldur            x3, [x2, #0x17]
    // 0x996564: mov             x2, x3
    // 0x996568: r0 = call()
    //     0x996568: bl              #0x9965f4  ; [package:bkash_map/src/domain/use_cases/fetch_nearby_services_use_case.dart] FetchNearbyServicesUseCase::call
    // 0x99656c: mov             x1, x0
    // 0x996570: stur            x1, [fp, #-0x10]
    // 0x996574: r0 = Await()
    //     0x996574: bl              #0x1d044  ; AwaitStub
    // 0x996578: ldur            x2, [fp, #-0x28]
    // 0x99657c: r1 = Function '<anonymous closure>':.
    //     0x99657c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc55e8] AnonymousClosure: (0x996a14), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x996580: ldr             x1, [x1, #0x5e8]
    // 0x996584: stur            x0, [fp, #-0x10]
    // 0x996588: r0 = AllocateClosure()
    //     0x996588: bl              #0x136e268  ; AllocateClosureStub
    // 0x99658c: ldur            x2, [fp, #-0x28]
    // 0x996590: r1 = Function '<anonymous closure>':.
    //     0x996590: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc55f0] AnonymousClosure: (0x996414), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x996594: ldr             x1, [x1, #0x5f0]
    // 0x996598: stur            x0, [fp, #-0x20]
    // 0x99659c: r0 = AllocateClosure()
    //     0x99659c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9965a0: mov             x1, x0
    // 0x9965a4: ldur            x0, [fp, #-0x10]
    // 0x9965a8: r2 = LoadClassIdInstr(r0)
    //     0x9965a8: ldur            x2, [x0, #-1]
    //     0x9965ac: ubfx            x2, x2, #0xc, #0x14
    // 0x9965b0: r16 = <NearbyServicesState>
    //     0x9965b0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5428] TypeArguments: <NearbyServicesState>
    //     0x9965b4: ldr             x16, [x16, #0x428]
    // 0x9965b8: stp             x0, x16, [SP, #0x10]
    // 0x9965bc: ldur            x16, [fp, #-0x20]
    // 0x9965c0: stp             x1, x16, [SP]
    // 0x9965c4: mov             x0, x2
    // 0x9965c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9965c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9965cc: mov             lr, x0
    // 0x9965d0: ldr             lr, [x21, lr, lsl #3]
    // 0x9965d4: blr             lr
    // 0x9965d8: ldur            x1, [fp, #-0x18]
    // 0x9965dc: mov             x2, x0
    // 0x9965e0: r0 = call()
    //     0x9965e0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9965e4: r0 = Null
    //     0x9965e4: mov             x0, NULL
    // 0x9965e8: r0 = ReturnAsyncNotFuture()
    //     0x9965e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9965ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9965ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9965f0: b               #0x9964e0
  }
  [closure] NearbyServicesFetchedState <anonymous closure>(dynamic, Geocoding) {
    // ** addr: 0x996a14, size: 0x54
    // 0x996a14: EnterFrame
    //     0x996a14: stp             fp, lr, [SP, #-0x10]!
    //     0x996a18: mov             fp, SP
    // 0x996a1c: AllocStack(0x10)
    //     0x996a1c: sub             SP, SP, #0x10
    // 0x996a20: ldr             x0, [fp, #0x18]
    // 0x996a24: LoadField: r1 = r0->field_27
    //     0x996a24: ldur            x1, [x0, #0x27]
    // 0x996a28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x996a28: ldur            x0, [x1, #0x17]
    // 0x996a2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x996a2c: ldur            x1, [x0, #0x17]
    // 0x996a30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x996a30: ldur            x0, [x1, #0x17]
    // 0x996a34: stur            x0, [fp, #-0x10]
    // 0x996a38: LoadField: r2 = r1->field_2f
    //     0x996a38: ldur            x2, [x1, #0x2f]
    // 0x996a3c: stur            x2, [fp, #-8]
    // 0x996a40: r0 = NearbyServicesFetchedState()
    //     0x996a40: bl              #0x993ba8  ; AllocateNearbyServicesFetchedStateStub -> NearbyServicesFetchedState (size=0x28)
    // 0x996a44: ldr             x1, [fp, #0x10]
    // 0x996a48: StoreField: r0->field_f = r1
    //     0x996a48: stur            x1, [x0, #0xf]
    // 0x996a4c: ldur            x1, [fp, #-0x10]
    // 0x996a50: ArrayStore: r0[0] = r1  ; List_8
    //     0x996a50: stur            x1, [x0, #0x17]
    // 0x996a54: ldur            x1, [fp, #-8]
    // 0x996a58: StoreField: r0->field_1f = r1
    //     0x996a58: stur            x1, [x0, #0x1f]
    // 0x996a5c: LeaveFrame
    //     0x996a5c: mov             SP, fp
    //     0x996a60: ldp             fp, lr, [SP], #0x10
    // 0x996a64: ret
    //     0x996a64: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, FindRouteEvent, Emitter<NearbyServicesState>) async {
    // ** addr: 0x996a68, size: 0xe8
    // 0x996a68: EnterFrame
    //     0x996a68: stp             fp, lr, [SP, #-0x10]!
    //     0x996a6c: mov             fp, SP
    // 0x996a70: AllocStack(0x40)
    //     0x996a70: sub             SP, SP, #0x40
    // 0x996a74: stur            NULL, [fp, #-8]
    // 0x996a78: r0 = 0
    //     0x996a78: movz            x0, #0
    // 0x996a7c: add             x1, fp, x0, lsl #2
    // 0x996a80: ldr             x1, [x1, #0x20]
    // 0x996a84: add             x2, fp, x0, lsl #2
    // 0x996a88: ldr             x2, [x2, #0x18]
    // 0x996a8c: stur            x2, [fp, #-0x20]
    // 0x996a90: add             x3, fp, x0, lsl #2
    // 0x996a94: ldr             x3, [x3, #0x10]
    // 0x996a98: stur            x3, [fp, #-0x18]
    // 0x996a9c: LoadField: r4 = r1->field_27
    //     0x996a9c: ldur            x4, [x1, #0x27]
    // 0x996aa0: stur            x4, [fp, #-0x10]
    // 0x996aa4: CheckStackOverflow
    //     0x996aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996aa8: cmp             SP, x16
    //     0x996aac: b.ls            #0x996b48
    // 0x996ab0: InitAsync() -> Future<void?>
    //     0x996ab0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x996ab4: bl              #0x1d29c  ; InitAsyncStub
    // 0x996ab8: ldur            x0, [fp, #-0x10]
    // 0x996abc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x996abc: ldur            x1, [x0, #0x17]
    // 0x996ac0: ldur            x2, [fp, #-0x20]
    // 0x996ac4: r0 = _findRoute()
    //     0x996ac4: bl              #0x996b50  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_findRoute
    // 0x996ac8: mov             x1, x0
    // 0x996acc: stur            x1, [fp, #-0x20]
    // 0x996ad0: r0 = Await()
    //     0x996ad0: bl              #0x1d044  ; AwaitStub
    // 0x996ad4: r1 = Function '<anonymous closure>':.
    //     0x996ad4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc55f8] AnonymousClosure: (0x9973e8), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_registerEvents (0x993128)
    //     0x996ad8: ldr             x1, [x1, #0x5f8]
    // 0x996adc: r2 = Null
    //     0x996adc: mov             x2, NULL
    // 0x996ae0: stur            x0, [fp, #-0x20]
    // 0x996ae4: r0 = AllocateClosure()
    //     0x996ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x996ae8: ldur            x2, [fp, #-0x10]
    // 0x996aec: r1 = Function '<anonymous closure>':.
    //     0x996aec: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5600] AnonymousClosure: (0x993aa0), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_fetchMapPlace (0x993448)
    //     0x996af0: ldr             x1, [x1, #0x600]
    // 0x996af4: stur            x0, [fp, #-0x10]
    // 0x996af8: r0 = AllocateClosure()
    //     0x996af8: bl              #0x136e268  ; AllocateClosureStub
    // 0x996afc: mov             x1, x0
    // 0x996b00: ldur            x0, [fp, #-0x20]
    // 0x996b04: r2 = LoadClassIdInstr(r0)
    //     0x996b04: ldur            x2, [x0, #-1]
    //     0x996b08: ubfx            x2, x2, #0xc, #0x14
    // 0x996b0c: r16 = <NearbyServicesState>
    //     0x996b0c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5428] TypeArguments: <NearbyServicesState>
    //     0x996b10: ldr             x16, [x16, #0x428]
    // 0x996b14: stp             x0, x16, [SP, #0x10]
    // 0x996b18: ldur            x16, [fp, #-0x10]
    // 0x996b1c: stp             x1, x16, [SP]
    // 0x996b20: mov             x0, x2
    // 0x996b24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x996b24: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x996b28: mov             lr, x0
    // 0x996b2c: ldr             lr, [x21, lr, lsl #3]
    // 0x996b30: blr             lr
    // 0x996b34: ldur            x1, [fp, #-0x18]
    // 0x996b38: mov             x2, x0
    // 0x996b3c: r0 = call()
    //     0x996b3c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x996b40: r0 = Null
    //     0x996b40: mov             x0, NULL
    // 0x996b44: r0 = ReturnAsyncNotFuture()
    //     0x996b44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x996b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996b4c: b               #0x996ab0
  }
  _ _findRoute(/* No info */) async {
    // ** addr: 0x996b50, size: 0x88
    // 0x996b50: EnterFrame
    //     0x996b50: stp             fp, lr, [SP, #-0x10]!
    //     0x996b54: mov             fp, SP
    // 0x996b58: AllocStack(0x28)
    //     0x996b58: sub             SP, SP, #0x28
    // 0x996b5c: SetupParameters(NearbyServicesBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x996b5c: stur            NULL, [fp, #-8]
    //     0x996b60: stur            x1, [fp, #-0x10]
    //     0x996b64: stur            x2, [fp, #-0x18]
    // 0x996b68: CheckStackOverflow
    //     0x996b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996b6c: cmp             SP, x16
    //     0x996b70: b.ls            #0x996bd0
    // 0x996b74: InitAsync() -> Future<Either<RoutingEngine, ErrorDataModel>>
    //     0x996b74: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5608] TypeArguments: <Either<RoutingEngine, ErrorDataModel>>
    //     0x996b78: ldr             x0, [x0, #0x608]
    //     0x996b7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x996b80: ldur            x0, [fp, #-0x18]
    // 0x996b84: LoadField: r2 = r0->field_7
    //     0x996b84: ldur            x2, [x0, #7]
    // 0x996b88: stur            x2, [fp, #-0x28]
    // 0x996b8c: LoadField: r3 = r0->field_f
    //     0x996b8c: ldur            x3, [x0, #0xf]
    // 0x996b90: stur            x3, [fp, #-0x20]
    // 0x996b94: r1 = <Either<RoutingEngine, ErrorDataModel>, RouteInfo>
    //     0x996b94: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5610] TypeArguments: <Either<RoutingEngine, ErrorDataModel>, RouteInfo>
    //     0x996b98: ldr             x1, [x1, #0x610]
    // 0x996b9c: r0 = FindRouteUseCase()
    //     0x996b9c: bl              #0x997324  ; AllocateFindRouteUseCaseStub -> FindRouteUseCase (size=0x20)
    // 0x996ba0: mov             x1, x0
    // 0x996ba4: ldur            x0, [fp, #-0x28]
    // 0x996ba8: StoreField: r1->field_f = r0
    //     0x996ba8: stur            x0, [x1, #0xf]
    // 0x996bac: ldur            x0, [fp, #-0x20]
    // 0x996bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x996bb0: stur            x0, [x1, #0x17]
    // 0x996bb4: ldur            x0, [fp, #-0x18]
    // 0x996bb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x996bb8: ldur            x2, [x0, #0x17]
    // 0x996bbc: r0 = call()
    //     0x996bbc: bl              #0x996bd8  ; [package:bkash_map/src/domain/use_cases/find_route_use_case.dart] FindRouteUseCase::call
    // 0x996bc0: mov             x1, x0
    // 0x996bc4: stur            x1, [fp, #-0x18]
    // 0x996bc8: r0 = Await()
    //     0x996bc8: bl              #0x1d044  ; AwaitStub
    // 0x996bcc: r0 = ReturnAsync()
    //     0x996bcc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x996bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996bd4: b               #0x996b74
  }
  [closure] RouteFoundState <anonymous closure>(dynamic, RoutingEngine) {
    // ** addr: 0x9973e8, size: 0x20
    // 0x9973e8: EnterFrame
    //     0x9973e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9973ec: mov             fp, SP
    // 0x9973f0: r0 = RouteFoundState()
    //     0x9973f0: bl              #0x997408  ; AllocateRouteFoundStateStub -> RouteFoundState (size=0x18)
    // 0x9973f4: ldr             x1, [fp, #0x10]
    // 0x9973f8: StoreField: r0->field_f = r1
    //     0x9973f8: stur            x1, [x0, #0xf]
    // 0x9973fc: LeaveFrame
    //     0x9973fc: mov             SP, fp
    //     0x997400: ldp             fp, lr, [SP], #0x10
    // 0x997404: ret
    //     0x997404: ret             
  }
  [closure] void <anonymous closure>(dynamic, GeoTokenExpiredEvent, Emitter<NearbyServicesState>) {
    // ** addr: 0x997414, size: 0x3c
    // 0x997414: EnterFrame
    //     0x997414: stp             fp, lr, [SP, #-0x10]!
    //     0x997418: mov             fp, SP
    // 0x99741c: CheckStackOverflow
    //     0x99741c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997420: cmp             SP, x16
    //     0x997424: b.ls            #0x997448
    // 0x997428: r0 = GeoTokenExpiredState()
    //     0x997428: bl              #0x997450  ; AllocateGeoTokenExpiredStateStub -> GeoTokenExpiredState (size=0x10)
    // 0x99742c: ldr             x1, [fp, #0x10]
    // 0x997430: mov             x2, x0
    // 0x997434: r0 = call()
    //     0x997434: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x997438: r0 = Null
    //     0x997438: mov             x0, NULL
    // 0x99743c: LeaveFrame
    //     0x99743c: mov             SP, fp
    //     0x997440: ldp             fp, lr, [SP], #0x10
    // 0x997444: ret
    //     0x997444: ret             
    // 0x997448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99744c: b               #0x997428
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchGeoTokenEvent, Emitter<NearbyServicesState>) async {
    // ** addr: 0x99745c, size: 0x7c
    // 0x99745c: EnterFrame
    //     0x99745c: stp             fp, lr, [SP, #-0x10]!
    //     0x997460: mov             fp, SP
    // 0x997464: AllocStack(0x20)
    //     0x997464: sub             SP, SP, #0x20
    // 0x997468: stur            NULL, [fp, #-8]
    // 0x99746c: r0 = 0
    //     0x99746c: movz            x0, #0
    // 0x997470: add             x1, fp, x0, lsl #2
    // 0x997474: ldr             x1, [x1, #0x20]
    // 0x997478: add             x2, fp, x0, lsl #2
    // 0x99747c: ldr             x2, [x2, #0x18]
    // 0x997480: stur            x2, [fp, #-0x20]
    // 0x997484: add             x3, fp, x0, lsl #2
    // 0x997488: ldr             x3, [x3, #0x10]
    // 0x99748c: stur            x3, [fp, #-0x18]
    // 0x997490: LoadField: r4 = r1->field_27
    //     0x997490: ldur            x4, [x1, #0x27]
    // 0x997494: stur            x4, [fp, #-0x10]
    // 0x997498: CheckStackOverflow
    //     0x997498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99749c: cmp             SP, x16
    //     0x9974a0: b.ls            #0x9974d0
    // 0x9974a4: InitAsync() -> Future<void?>
    //     0x9974a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9974a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9974ac: ldur            x0, [fp, #-0x10]
    // 0x9974b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9974b0: ldur            x1, [x0, #0x17]
    // 0x9974b4: ldur            x2, [fp, #-0x20]
    // 0x9974b8: ldur            x3, [fp, #-0x18]
    // 0x9974bc: r0 = _onGeoTokenFetched()
    //     0x9974bc: bl              #0x9974d8  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_onGeoTokenFetched
    // 0x9974c0: mov             x1, x0
    // 0x9974c4: stur            x1, [fp, #-0x18]
    // 0x9974c8: r0 = Await()
    //     0x9974c8: bl              #0x1d044  ; AwaitStub
    // 0x9974cc: r0 = ReturnAsync()
    //     0x9974cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9974d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9974d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9974d4: b               #0x9974a4
  }
  _ _onGeoTokenFetched(/* No info */) async {
    // ** addr: 0x9974d8, size: 0xe4
    // 0x9974d8: EnterFrame
    //     0x9974d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9974dc: mov             fp, SP
    // 0x9974e0: AllocStack(0x48)
    //     0x9974e0: sub             SP, SP, #0x48
    // 0x9974e4: SetupParameters(NearbyServicesBloc this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9974e4: stur            NULL, [fp, #-8]
    //     0x9974e8: mov             x0, x1
    //     0x9974ec: stur            x1, [fp, #-0x10]
    //     0x9974f0: mov             x1, x3
    //     0x9974f4: stur            x2, [fp, #-0x18]
    //     0x9974f8: stur            x3, [fp, #-0x20]
    // 0x9974fc: CheckStackOverflow
    //     0x9974fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997500: cmp             SP, x16
    //     0x997504: b.ls            #0x9975b4
    // 0x997508: r1 = 1
    //     0x997508: movz            x1, #0x1
    // 0x99750c: r0 = AllocateContext()
    //     0x99750c: bl              #0x136de9c  ; AllocateContextStub
    // 0x997510: mov             x2, x0
    // 0x997514: ldur            x1, [fp, #-0x10]
    // 0x997518: stur            x2, [fp, #-0x28]
    // 0x99751c: ArrayStore: r2[0] = r1  ; List_8
    //     0x99751c: stur            x1, [x2, #0x17]
    // 0x997520: InitAsync() -> Future<void?>
    //     0x997520: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x997524: bl              #0x1d29c  ; InitAsyncStub
    // 0x997528: ldur            x1, [fp, #-0x10]
    // 0x99752c: ldur            x2, [fp, #-0x18]
    // 0x997530: r0 = _fetchGeoToken()
    //     0x997530: bl              #0x9975bc  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_fetchGeoToken
    // 0x997534: mov             x1, x0
    // 0x997538: stur            x1, [fp, #-0x10]
    // 0x99753c: r0 = Await()
    //     0x99753c: bl              #0x1d044  ; AwaitStub
    // 0x997540: ldur            x2, [fp, #-0x28]
    // 0x997544: r1 = Function '<anonymous closure>':.
    //     0x997544: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5680] AnonymousClosure: (0x997db4), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_onGeoTokenFetched (0x9974d8)
    //     0x997548: ldr             x1, [x1, #0x680]
    // 0x99754c: stur            x0, [fp, #-0x10]
    // 0x997550: r0 = AllocateClosure()
    //     0x997550: bl              #0x136e268  ; AllocateClosureStub
    // 0x997554: ldur            x2, [fp, #-0x28]
    // 0x997558: r1 = Function '<anonymous closure>':.
    //     0x997558: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5688] AnonymousClosure: (0x993aa0), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_fetchMapPlace (0x993448)
    //     0x99755c: ldr             x1, [x1, #0x688]
    // 0x997560: stur            x0, [fp, #-0x18]
    // 0x997564: r0 = AllocateClosure()
    //     0x997564: bl              #0x136e268  ; AllocateClosureStub
    // 0x997568: mov             x1, x0
    // 0x99756c: ldur            x0, [fp, #-0x10]
    // 0x997570: r2 = LoadClassIdInstr(r0)
    //     0x997570: ldur            x2, [x0, #-1]
    //     0x997574: ubfx            x2, x2, #0xc, #0x14
    // 0x997578: r16 = <NearbyServicesState>
    //     0x997578: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5428] TypeArguments: <NearbyServicesState>
    //     0x99757c: ldr             x16, [x16, #0x428]
    // 0x997580: stp             x0, x16, [SP, #0x10]
    // 0x997584: ldur            x16, [fp, #-0x18]
    // 0x997588: stp             x1, x16, [SP]
    // 0x99758c: mov             x0, x2
    // 0x997590: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x997590: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x997594: mov             lr, x0
    // 0x997598: ldr             lr, [x21, lr, lsl #3]
    // 0x99759c: blr             lr
    // 0x9975a0: ldur            x1, [fp, #-0x20]
    // 0x9975a4: mov             x2, x0
    // 0x9975a8: r0 = call()
    //     0x9975a8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9975ac: r0 = Null
    //     0x9975ac: mov             x0, NULL
    // 0x9975b0: r0 = ReturnAsyncNotFuture()
    //     0x9975b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9975b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9975b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9975b8: b               #0x997508
  }
  _ _fetchGeoToken(/* No info */) async {
    // ** addr: 0x9975bc, size: 0x78
    // 0x9975bc: EnterFrame
    //     0x9975bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9975c0: mov             fp, SP
    // 0x9975c4: AllocStack(0x20)
    //     0x9975c4: sub             SP, SP, #0x20
    // 0x9975c8: SetupParameters(NearbyServicesBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9975c8: stur            NULL, [fp, #-8]
    //     0x9975cc: stur            x1, [fp, #-0x10]
    //     0x9975d0: stur            x2, [fp, #-0x18]
    // 0x9975d4: CheckStackOverflow
    //     0x9975d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9975d8: cmp             SP, x16
    //     0x9975dc: b.ls            #0x99762c
    // 0x9975e0: InitAsync() -> Future<Either<GeoToken, ErrorDataModel>>
    //     0x9975e0: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc56b0] TypeArguments: <Either<GeoToken, ErrorDataModel>>
    //     0x9975e4: ldr             x0, [x0, #0x6b0]
    //     0x9975e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9975ec: ldur            x0, [fp, #-0x18]
    // 0x9975f0: LoadField: r2 = r0->field_7
    //     0x9975f0: ldur            x2, [x0, #7]
    // 0x9975f4: stur            x2, [fp, #-0x20]
    // 0x9975f8: r1 = <Either<GeoToken, ErrorDataModel>, User>
    //     0x9975f8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc56b8] TypeArguments: <Either<GeoToken, ErrorDataModel>, User>
    //     0x9975fc: ldr             x1, [x1, #0x6b8]
    // 0x997600: r0 = GeoTokenUseCase()
    //     0x997600: bl              #0x997cf0  ; AllocateGeoTokenUseCaseStub -> GeoTokenUseCase (size=0x18)
    // 0x997604: mov             x1, x0
    // 0x997608: ldur            x0, [fp, #-0x20]
    // 0x99760c: StoreField: r1->field_f = r0
    //     0x99760c: stur            x0, [x1, #0xf]
    // 0x997610: ldur            x0, [fp, #-0x18]
    // 0x997614: LoadField: r2 = r0->field_f
    //     0x997614: ldur            x2, [x0, #0xf]
    // 0x997618: r0 = call()
    //     0x997618: bl              #0x997634  ; [package:bkash_map/src/domain/use_cases/geo_token_usecase.dart] GeoTokenUseCase::call
    // 0x99761c: mov             x1, x0
    // 0x997620: stur            x1, [fp, #-0x18]
    // 0x997624: r0 = Await()
    //     0x997624: bl              #0x1d044  ; AwaitStub
    // 0x997628: r0 = ReturnAsync()
    //     0x997628: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x99762c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99762c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997630: b               #0x9975e0
  }
  [closure] GeoTokenFetchedState <anonymous closure>(dynamic, GeoToken) {
    // ** addr: 0x997db4, size: 0x98
    // 0x997db4: EnterFrame
    //     0x997db4: stp             fp, lr, [SP, #-0x10]!
    //     0x997db8: mov             fp, SP
    // 0x997dbc: AllocStack(0x8)
    //     0x997dbc: sub             SP, SP, #8
    // 0x997dc0: ldr             x0, [fp, #0x18]
    // 0x997dc4: LoadField: r3 = r0->field_27
    //     0x997dc4: ldur            x3, [x0, #0x27]
    // 0x997dc8: stur            x3, [fp, #-8]
    // 0x997dcc: CheckStackOverflow
    //     0x997dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997dd0: cmp             SP, x16
    //     0x997dd4: b.ls            #0x997e44
    // 0x997dd8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x997dd8: ldur            x1, [x3, #0x17]
    // 0x997ddc: ldr             x0, [fp, #0x10]
    // 0x997de0: LoadField: r2 = r0->field_7
    //     0x997de0: ldur            x2, [x0, #7]
    // 0x997de4: r0 = _resetTimer()
    //     0x997de4: bl              #0x997f14  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_resetTimer
    // 0x997de8: ldur            x0, [fp, #-8]
    // 0x997dec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x997dec: ldur            x1, [x0, #0x17]
    // 0x997df0: ldr             x2, [fp, #0x10]
    // 0x997df4: r0 = _setAttributionInformation()
    //     0x997df4: bl              #0x997e58  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_setAttributionInformation
    // 0x997df8: ldur            x0, [fp, #-8]
    // 0x997dfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x997dfc: ldur            x1, [x0, #0x17]
    // 0x997e00: ldr             x0, [fp, #0x10]
    // 0x997e04: LoadField: r2 = r0->field_f
    //     0x997e04: ldur            x2, [x0, #0xf]
    // 0x997e08: mov             x0, x2
    // 0x997e0c: stur            x2, [fp, #-8]
    // 0x997e10: stur            x0, [x1, #0x4f]
    // 0x997e14: ldurb           w16, [x1, #-1]
    // 0x997e18: ldurb           w17, [x0, #-1]
    // 0x997e1c: and             x16, x17, x16, lsr #2
    // 0x997e20: tst             x16, HEAP, lsr #32
    // 0x997e24: b.eq            #0x997e2c
    // 0x997e28: r0 = WriteBarrierWrappers()
    //     0x997e28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x997e2c: r0 = GeoTokenFetchedState()
    //     0x997e2c: bl              #0x997e4c  ; AllocateGeoTokenFetchedStateStub -> GeoTokenFetchedState (size=0x10)
    // 0x997e30: ldur            x1, [fp, #-8]
    // 0x997e34: StoreField: r0->field_7 = r1
    //     0x997e34: stur            x1, [x0, #7]
    // 0x997e38: LeaveFrame
    //     0x997e38: mov             SP, fp
    //     0x997e3c: ldp             fp, lr, [SP], #0x10
    // 0x997e40: ret
    //     0x997e40: ret             
    // 0x997e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997e48: b               #0x997dd8
  }
  _ _setAttributionInformation(/* No info */) {
    // ** addr: 0x997e58, size: 0xbc
    // 0x997e58: EnterFrame
    //     0x997e58: stp             fp, lr, [SP, #-0x10]!
    //     0x997e5c: mov             fp, SP
    // 0x997e60: AllocStack(0x10)
    //     0x997e60: sub             SP, SP, #0x10
    // 0x997e64: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x997e64: stur            x2, [fp, #-0x10]
    // 0x997e68: CheckStackOverflow
    //     0x997e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997e6c: cmp             SP, x16
    //     0x997e70: b.ls            #0x997f0c
    // 0x997e74: LoadField: r0 = r1->field_67
    //     0x997e74: ldur            x0, [x1, #0x67]
    // 0x997e78: stur            x0, [fp, #-8]
    // 0x997e7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x997e7c: ldur            x1, [x2, #0x17]
    // 0x997e80: r0 = getLocalizedErrorText()
    //     0x997e80: bl              #0x42f058  ; [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedErrorText
    // 0x997e84: ldur            x2, [fp, #-8]
    // 0x997e88: stur            x0, [x2, #7]
    // 0x997e8c: ldurb           w16, [x2, #-1]
    // 0x997e90: ldurb           w17, [x0, #-1]
    // 0x997e94: and             x16, x17, x16, lsr #2
    // 0x997e98: tst             x16, HEAP, lsr #32
    // 0x997e9c: b.eq            #0x997ea4
    // 0x997ea0: r0 = WriteBarrierWrappers()
    //     0x997ea0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x997ea4: ldur            x0, [fp, #-0x10]
    // 0x997ea8: LoadField: r1 = r0->field_1f
    //     0x997ea8: ldur            x1, [x0, #0x1f]
    // 0x997eac: r0 = getLocalizedErrorText()
    //     0x997eac: bl              #0x42f058  ; [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedErrorText
    // 0x997eb0: ldur            x2, [fp, #-8]
    // 0x997eb4: stur            x0, [x2, #0xf]
    // 0x997eb8: ldurb           w16, [x2, #-1]
    // 0x997ebc: ldurb           w17, [x0, #-1]
    // 0x997ec0: and             x16, x17, x16, lsr #2
    // 0x997ec4: tst             x16, HEAP, lsr #32
    // 0x997ec8: b.eq            #0x997ed0
    // 0x997ecc: r0 = WriteBarrierWrappers()
    //     0x997ecc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x997ed0: ldur            x0, [fp, #-0x10]
    // 0x997ed4: LoadField: r1 = r0->field_27
    //     0x997ed4: ldur            x1, [x0, #0x27]
    // 0x997ed8: r0 = getLocalizedErrorText()
    //     0x997ed8: bl              #0x42f058  ; [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedErrorText
    // 0x997edc: ldur            x1, [fp, #-8]
    // 0x997ee0: stur            x0, [x1, #0x17]
    // 0x997ee4: ldurb           w16, [x1, #-1]
    // 0x997ee8: ldurb           w17, [x0, #-1]
    // 0x997eec: and             x16, x17, x16, lsr #2
    // 0x997ef0: tst             x16, HEAP, lsr #32
    // 0x997ef4: b.eq            #0x997efc
    // 0x997ef8: r0 = WriteBarrierWrappers()
    //     0x997ef8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x997efc: r0 = Null
    //     0x997efc: mov             x0, NULL
    // 0x997f00: LeaveFrame
    //     0x997f00: mov             SP, fp
    //     0x997f04: ldp             fp, lr, [SP], #0x10
    // 0x997f08: ret
    //     0x997f08: ret             
    // 0x997f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997f10: b               #0x997e74
  }
  _ _resetTimer(/* No info */) {
    // ** addr: 0x997f14, size: 0x120
    // 0x997f14: EnterFrame
    //     0x997f14: stp             fp, lr, [SP, #-0x10]!
    //     0x997f18: mov             fp, SP
    // 0x997f1c: AllocStack(0x20)
    //     0x997f1c: sub             SP, SP, #0x20
    // 0x997f20: SetupParameters(NearbyServicesBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x997f20: stur            x1, [fp, #-8]
    //     0x997f24: stur            x2, [fp, #-0x10]
    // 0x997f28: CheckStackOverflow
    //     0x997f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997f2c: cmp             SP, x16
    //     0x997f30: b.ls            #0x99802c
    // 0x997f34: r1 = 1
    //     0x997f34: movz            x1, #0x1
    // 0x997f38: r0 = AllocateContext()
    //     0x997f38: bl              #0x136de9c  ; AllocateContextStub
    // 0x997f3c: mov             x2, x0
    // 0x997f40: ldur            x0, [fp, #-8]
    // 0x997f44: stur            x2, [fp, #-0x18]
    // 0x997f48: ArrayStore: r2[0] = r0  ; List_8
    //     0x997f48: stur            x0, [x2, #0x17]
    // 0x997f4c: ldur            x3, [fp, #-0x10]
    // 0x997f50: cmp             x3, #0
    // 0x997f54: b.gt            #0x997f68
    // 0x997f58: r0 = Null
    //     0x997f58: mov             x0, NULL
    // 0x997f5c: LeaveFrame
    //     0x997f5c: mov             SP, fp
    //     0x997f60: ldp             fp, lr, [SP], #0x10
    // 0x997f64: ret
    //     0x997f64: ret             
    // 0x997f68: LoadField: r1 = r0->field_57
    //     0x997f68: ldur            x1, [x0, #0x57]
    // 0x997f6c: r0 = _stop()
    //     0x997f6c: bl              #0x99879c  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_stop
    // 0x997f70: ldur            x0, [fp, #-8]
    // 0x997f74: LoadField: r1 = r0->field_57
    //     0x997f74: ldur            x1, [x0, #0x57]
    // 0x997f78: r0 = _reset()
    //     0x997f78: bl              #0x998610  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_reset
    // 0x997f7c: ldur            x2, [fp, #-8]
    // 0x997f80: LoadField: r1 = r2->field_5f
    //     0x997f80: ldur            x1, [x2, #0x5f]
    // 0x997f84: cmp             x1, NULL
    // 0x997f88: b.ne            #0x997f94
    // 0x997f8c: mov             x0, x2
    // 0x997f90: b               #0x997fac
    // 0x997f94: r0 = LoadClassIdInstr(r1)
    //     0x997f94: ldur            x0, [x1, #-1]
    //     0x997f98: ubfx            x0, x0, #0xc, #0x14
    // 0x997f9c: mov             lr, x0
    // 0x997fa0: ldr             lr, [x21, lr, lsl #3]
    // 0x997fa4: blr             lr
    // 0x997fa8: ldur            x0, [fp, #-8]
    // 0x997fac: ldur            x1, [fp, #-0x10]
    // 0x997fb0: r16 = 1000
    //     0x997fb0: movz            x16, #0x3e8
    // 0x997fb4: mul             x2, x1, x16
    // 0x997fb8: LoadField: r1 = r0->field_57
    //     0x997fb8: ldur            x1, [x0, #0x57]
    // 0x997fbc: r0 = setPresetTime()
    //     0x997fbc: bl              #0x99842c  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::setPresetTime
    // 0x997fc0: ldur            x0, [fp, #-8]
    // 0x997fc4: LoadField: r1 = r0->field_57
    //     0x997fc4: ldur            x1, [x0, #0x57]
    // 0x997fc8: LoadField: r3 = r1->field_6f
    //     0x997fc8: ldur            x3, [x1, #0x6f]
    // 0x997fcc: ldur            x2, [fp, #-0x18]
    // 0x997fd0: stur            x3, [fp, #-0x20]
    // 0x997fd4: r1 = Function '<anonymous closure>':.
    //     0x997fd4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5690] AnonymousClosure: (0x998894), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::_resetTimer (0x997f14)
    //     0x997fd8: ldr             x1, [x1, #0x690]
    // 0x997fdc: r0 = AllocateClosure()
    //     0x997fdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x997fe0: ldur            x1, [fp, #-0x20]
    // 0x997fe4: mov             x2, x0
    // 0x997fe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x997fe8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x997fec: r0 = listen()
    //     0x997fec: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0x997ff0: ldur            x1, [fp, #-8]
    // 0x997ff4: stur            x0, [x1, #0x5f]
    // 0x997ff8: ldurb           w16, [x1, #-1]
    // 0x997ffc: ldurb           w17, [x0, #-1]
    // 0x998000: and             x16, x17, x16, lsr #2
    // 0x998004: tst             x16, HEAP, lsr #32
    // 0x998008: b.eq            #0x998010
    // 0x99800c: r0 = WriteBarrierWrappers()
    //     0x99800c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x998010: LoadField: r0 = r1->field_57
    //     0x998010: ldur            x0, [x1, #0x57]
    // 0x998014: mov             x1, x0
    // 0x998018: r0 = _start()
    //     0x998018: bl              #0x998034  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_start
    // 0x99801c: r0 = Null
    //     0x99801c: mov             x0, NULL
    // 0x998020: LeaveFrame
    //     0x998020: mov             SP, fp
    //     0x998024: ldp             fp, lr, [SP], #0x10
    // 0x998028: ret
    //     0x998028: ret             
    // 0x99802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99802c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998030: b               #0x997f34
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x998894, size: 0x88
    // 0x998894: EnterFrame
    //     0x998894: stp             fp, lr, [SP, #-0x10]!
    //     0x998898: mov             fp, SP
    // 0x99889c: AllocStack(0x10)
    //     0x99889c: sub             SP, SP, #0x10
    // 0x9988a0: ldr             x0, [fp, #0x18]
    // 0x9988a4: LoadField: r1 = r0->field_27
    //     0x9988a4: ldur            x1, [x0, #0x27]
    // 0x9988a8: stur            x1, [fp, #-0x10]
    // 0x9988ac: CheckStackOverflow
    //     0x9988ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9988b0: cmp             SP, x16
    //     0x9988b4: b.ls            #0x998914
    // 0x9988b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9988b8: ldur            x0, [x1, #0x17]
    // 0x9988bc: stur            x0, [fp, #-8]
    // 0x9988c0: r0 = GeoTokenExpiredEvent()
    //     0x9988c0: bl              #0x99891c  ; AllocateGeoTokenExpiredEventStub -> GeoTokenExpiredEvent (size=0x8)
    // 0x9988c4: ldur            x1, [fp, #-8]
    // 0x9988c8: mov             x2, x0
    // 0x9988cc: r0 = add()
    //     0x9988cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9988d0: ldur            x0, [fp, #-0x10]
    // 0x9988d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9988d4: ldur            x1, [x0, #0x17]
    // 0x9988d8: LoadField: r0 = r1->field_5f
    //     0x9988d8: ldur            x0, [x1, #0x5f]
    // 0x9988dc: cmp             x0, NULL
    // 0x9988e0: b.eq            #0x998904
    // 0x9988e4: r1 = LoadClassIdInstr(r0)
    //     0x9988e4: ldur            x1, [x0, #-1]
    //     0x9988e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9988ec: mov             x16, x0
    // 0x9988f0: mov             x0, x1
    // 0x9988f4: mov             x1, x16
    // 0x9988f8: mov             lr, x0
    // 0x9988fc: ldr             lr, [x21, lr, lsl #3]
    // 0x998900: blr             lr
    // 0x998904: r0 = Null
    //     0x998904: mov             x0, NULL
    // 0x998908: LeaveFrame
    //     0x998908: mov             SP, fp
    //     0x99890c: ldp             fp, lr, [SP], #0x10
    // 0x998910: ret
    //     0x998910: ret             
    // 0x998914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998918: b               #0x9988b8
  }
  [closure] void <anonymous closure>(dynamic, NearbyServicesInitialEvent, Emitter<NearbyServicesState>) {
    // ** addr: 0x998928, size: 0x3c
    // 0x998928: EnterFrame
    //     0x998928: stp             fp, lr, [SP, #-0x10]!
    //     0x99892c: mov             fp, SP
    // 0x998930: CheckStackOverflow
    //     0x998930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998934: cmp             SP, x16
    //     0x998938: b.ls            #0x99895c
    // 0x99893c: r0 = InitialNearbyServicesState()
    //     0x99893c: bl              #0x998964  ; AllocateInitialNearbyServicesStateStub -> InitialNearbyServicesState (size=0x10)
    // 0x998940: ldr             x1, [fp, #0x10]
    // 0x998944: mov             x2, x0
    // 0x998948: r0 = call()
    //     0x998948: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x99894c: r0 = Null
    //     0x99894c: mov             x0, NULL
    // 0x998950: LeaveFrame
    //     0x998950: mov             SP, fp
    //     0x998954: ldp             fp, lr, [SP], #0x10
    // 0x998958: ret
    //     0x998958: ret             
    // 0x99895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99895c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998960: b               #0x99893c
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec2c0, size: 0x24
    // 0xcec2c0: EnterFrame
    //     0xcec2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcec2c4: mov             fp, SP
    // 0xcec2c8: ldr             x2, [fp, #0x10]
    // 0xcec2cc: r1 = Function 'close':.
    //     0xcec2cc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd10d0] AnonymousClosure: (0xcec2e4), in [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::close (0xf3501c)
    //     0xcec2d0: ldr             x1, [x1, #0xd0]
    // 0xcec2d4: r0 = AllocateClosure()
    //     0xcec2d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec2d8: LeaveFrame
    //     0xcec2d8: mov             SP, fp
    //     0xcec2dc: ldp             fp, lr, [SP], #0x10
    // 0xcec2e0: ret
    //     0xcec2e0: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec2e4, size: 0x34
    // 0xcec2e4: EnterFrame
    //     0xcec2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcec2e8: mov             fp, SP
    // 0xcec2ec: ldr             x0, [fp, #0x10]
    // 0xcec2f0: LoadField: r1 = r0->field_27
    //     0xcec2f0: ldur            x1, [x0, #0x27]
    // 0xcec2f4: CheckStackOverflow
    //     0xcec2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec2f8: cmp             SP, x16
    //     0xcec2fc: b.ls            #0xcec310
    // 0xcec300: r0 = close()
    //     0xcec300: bl              #0xf3501c  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::close
    // 0xcec304: LeaveFrame
    //     0xcec304: mov             SP, fp
    //     0xcec308: ldp             fp, lr, [SP], #0x10
    // 0xcec30c: ret
    //     0xcec30c: ret             
    // 0xcec310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec314: b               #0xcec300
  }
  _ close(/* No info */) {
    // ** addr: 0xf3501c, size: 0x8c
    // 0xf3501c: EnterFrame
    //     0xf3501c: stp             fp, lr, [SP, #-0x10]!
    //     0xf35020: mov             fp, SP
    // 0xf35024: AllocStack(0x8)
    //     0xf35024: sub             SP, SP, #8
    // 0xf35028: SetupParameters(NearbyServicesBloc this /* r1 => r0, fp-0x8 */)
    //     0xf35028: mov             x0, x1
    //     0xf3502c: stur            x1, [fp, #-8]
    // 0xf35030: CheckStackOverflow
    //     0xf35030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35034: cmp             SP, x16
    //     0xf35038: b.ls            #0xf350a0
    // 0xf3503c: LoadField: r1 = r0->field_57
    //     0xf3503c: ldur            x1, [x0, #0x57]
    // 0xf35040: r0 = isRunning()
    //     0xf35040: bl              #0x998118  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::isRunning
    // 0xf35044: tbnz            w0, #4, #0xf35054
    // 0xf35048: ldur            x0, [fp, #-8]
    // 0xf3504c: LoadField: r1 = r0->field_57
    //     0xf3504c: ldur            x1, [x0, #0x57]
    // 0xf35050: r0 = _stop()
    //     0xf35050: bl              #0x99879c  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_stop
    // 0xf35054: ldur            x2, [fp, #-8]
    // 0xf35058: LoadField: r1 = r2->field_5f
    //     0xf35058: ldur            x1, [x2, #0x5f]
    // 0xf3505c: cmp             x1, NULL
    // 0xf35060: b.ne            #0xf3506c
    // 0xf35064: mov             x0, x2
    // 0xf35068: b               #0xf35084
    // 0xf3506c: r0 = LoadClassIdInstr(r1)
    //     0xf3506c: ldur            x0, [x1, #-1]
    //     0xf35070: ubfx            x0, x0, #0xc, #0x14
    // 0xf35074: mov             lr, x0
    // 0xf35078: ldr             lr, [x21, lr, lsl #3]
    // 0xf3507c: blr             lr
    // 0xf35080: ldur            x0, [fp, #-8]
    // 0xf35084: LoadField: r1 = r0->field_57
    //     0xf35084: ldur            x1, [x0, #0x57]
    // 0xf35088: r0 = dispose()
    //     0xf35088: bl              #0xf350a8  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::dispose
    // 0xf3508c: ldur            x1, [fp, #-8]
    // 0xf35090: r0 = close()
    //     0xf35090: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35094: LeaveFrame
    //     0xf35094: mov             SP, fp
    //     0xf35098: ldp             fp, lr, [SP], #0x10
    // 0xf3509c: ret
    //     0xf3509c: ret             
    // 0xf350a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf350a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf350a4: b               #0xf3503c
  }
}
