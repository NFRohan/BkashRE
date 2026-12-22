// lib: , url: package:bkash_map/src/ui/nearby_services_widget.dart

// class id: 1048960, size: 0x8
class :: {
}

// class id: 6720, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __NearbyServicesWidgetState&State&RouteAware extends State<dynamic>
     with RouteAware {
}

// class id: 6721, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __NearbyServicesWidgetState&State&RouteAware&WidgetsBindingObserver extends __NearbyServicesWidgetState&State&RouteAware
     with WidgetsBindingObserver {
}

// class id: 6722, size: 0xb0, field offset: 0x20
class _NearbyServicesWidgetState extends __NearbyServicesWidgetState&State&RouteAware&WidgetsBindingObserver {

  late MapHandler _mapHandler; // offset: 0x60
  late NearbyServicesBloc _nearbyServicesBloc; // offset: 0x30
  late StreamController<bool> _curtainStream; // offset: 0x78
  late final StreamController<int> _navBarItemSelectorSC; // offset: 0x98
  late LoadingBloc _loadingBloc; // offset: 0x28
  late NearbyServicesDataContainer _dataContainer; // offset: 0x38

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x8fabc, size: 0xb4
    // 0x8fabc: EnterFrame
    //     0x8fabc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fac0: mov             fp, SP
    // 0x8fac4: AllocStack(0x8)
    //     0x8fac4: sub             SP, SP, #8
    // 0x8fac8: CheckStackOverflow
    //     0x8fac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8facc: cmp             SP, x16
    //     0x8fad0: b.ls            #0x8fb50
    // 0x8fad4: r16 = Instance_AppLifecycleState
    //     0x8fad4: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x8fad8: cmp             x2, x16
    // 0x8fadc: b.ne            #0x8fb2c
    // 0x8fae0: LoadField: r0 = r1->field_9f
    //     0x8fae0: ldur            x0, [x1, #0x9f]
    // 0x8fae4: tbz             w0, #4, #0x8fb40
    // 0x8fae8: LoadField: r0 = r1->field_5f
    //     0x8fae8: ldur            x0, [x1, #0x5f]
    // 0x8faec: r16 = Sentinel
    //     0x8faec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8faf0: cmp             x0, x16
    // 0x8faf4: b.eq            #0x8fb58
    // 0x8faf8: LoadField: r2 = r0->field_7
    //     0x8faf8: ldur            x2, [x0, #7]
    // 0x8fafc: cmp             x2, NULL
    // 0x8fb00: b.ne            #0x8fb40
    // 0x8fb04: LoadField: r0 = r1->field_2f
    //     0x8fb04: ldur            x0, [x1, #0x2f]
    // 0x8fb08: r16 = Sentinel
    //     0x8fb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fb0c: cmp             x0, x16
    // 0x8fb10: b.eq            #0x8fb64
    // 0x8fb14: stur            x0, [fp, #-8]
    // 0x8fb18: r0 = FetchUserCurrentLocationEvent()
    //     0x8fb18: bl              #0x8fc34  ; AllocateFetchUserCurrentLocationEventStub -> FetchUserCurrentLocationEvent (size=0x8)
    // 0x8fb1c: ldur            x1, [fp, #-8]
    // 0x8fb20: mov             x2, x0
    // 0x8fb24: r0 = add()
    //     0x8fb24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8fb28: b               #0x8fb40
    // 0x8fb2c: r16 = Instance_AppLifecycleState
    //     0x8fb2c: ldr             x16, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0x8fb30: cmp             x2, x16
    // 0x8fb34: b.ne            #0x8fb40
    // 0x8fb38: r2 = false
    //     0x8fb38: add             x2, NULL, #0x30  ; false
    // 0x8fb3c: StoreField: r1->field_9f = r2
    //     0x8fb3c: stur            x2, [x1, #0x9f]
    // 0x8fb40: r0 = Null
    //     0x8fb40: mov             x0, NULL
    // 0x8fb44: LeaveFrame
    //     0x8fb44: mov             SP, fp
    //     0x8fb48: ldp             fp, lr, [SP], #0x10
    // 0x8fb4c: ret
    //     0x8fb4c: ret             
    // 0x8fb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb54: b               #0x8fad4
    // 0x8fb58: r9 = _mapHandler
    //     0x8fb58: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x8fb5c: ldr             x9, [x9, #0x738]
    // 0x8fb60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fb60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fb64: r9 = _nearbyServicesBloc
    //     0x8fb64: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x8fb68: ldr             x9, [x9, #0x838]
    // 0x8fb6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fb6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x234348, size: 0x50
    // 0x234348: EnterFrame
    //     0x234348: stp             fp, lr, [SP, #-0x10]!
    //     0x23434c: mov             fp, SP
    // 0x234350: CheckStackOverflow
    //     0x234350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234354: cmp             SP, x16
    //     0x234358: b.ls            #0x234384
    // 0x23435c: LoadField: r0 = r1->field_5f
    //     0x23435c: ldur            x0, [x1, #0x5f]
    // 0x234360: r16 = Sentinel
    //     0x234360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x234364: cmp             x0, x16
    // 0x234368: b.eq            #0x23438c
    // 0x23436c: mov             x1, x0
    // 0x234370: r0 = tapSymbolFromList()
    //     0x234370: bl              #0x234398  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::tapSymbolFromList
    // 0x234374: r0 = Null
    //     0x234374: mov             x0, NULL
    // 0x234378: LeaveFrame
    //     0x234378: mov             SP, fp
    //     0x23437c: ldp             fp, lr, [SP], #0x10
    // 0x234380: ret
    //     0x234380: ret             
    // 0x234384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x234384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x234388: b               #0x23435c
    // 0x23438c: r9 = _mapHandler
    //     0x23438c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x234390: ldr             x9, [x9, #0x738]
    // 0x234394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x234394: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onFilterItemTapped(dynamic, MapFilter?) {
    // ** addr: 0x429010, size: 0x38
    // 0x429010: EnterFrame
    //     0x429010: stp             fp, lr, [SP, #-0x10]!
    //     0x429014: mov             fp, SP
    // 0x429018: ldr             x0, [fp, #0x18]
    // 0x42901c: LoadField: r1 = r0->field_27
    //     0x42901c: ldur            x1, [x0, #0x27]
    // 0x429020: CheckStackOverflow
    //     0x429020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429024: cmp             SP, x16
    //     0x429028: b.ls            #0x429040
    // 0x42902c: ldr             x2, [fp, #0x10]
    // 0x429030: r0 = _onFilterItemTapped()
    //     0x429030: bl              #0x429048  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onFilterItemTapped
    // 0x429034: LeaveFrame
    //     0x429034: mov             SP, fp
    //     0x429038: ldp             fp, lr, [SP], #0x10
    // 0x42903c: ret
    //     0x42903c: ret             
    // 0x429040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429044: b               #0x42902c
  }
  _ _onFilterItemTapped(/* No info */) async {
    // ** addr: 0x429048, size: 0x104
    // 0x429048: EnterFrame
    //     0x429048: stp             fp, lr, [SP, #-0x10]!
    //     0x42904c: mov             fp, SP
    // 0x429050: AllocStack(0x28)
    //     0x429050: sub             SP, SP, #0x28
    // 0x429054: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x429054: stur            NULL, [fp, #-8]
    //     0x429058: stur            x1, [fp, #-0x10]
    //     0x42905c: stur            x2, [fp, #-0x18]
    // 0x429060: CheckStackOverflow
    //     0x429060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429064: cmp             SP, x16
    //     0x429068: b.ls            #0x429140
    // 0x42906c: InitAsync() -> Future<void?>
    //     0x42906c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x429070: bl              #0x1d29c  ; InitAsyncStub
    // 0x429074: ldur            x3, [fp, #-0x10]
    // 0x429078: LoadField: r2 = r3->field_3f
    //     0x429078: ldur            x2, [x3, #0x3f]
    // 0x42907c: adds            x0, x2, x2
    // 0x429080: b.vc            #0x42908c
    // 0x429084: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x429084: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x429088: StoreField: r0->field_7 = r2
    //     0x429088: stur            x2, [x0, #7]
    // 0x42908c: mov             x2, x0
    // 0x429090: r1 = _ConstMap len:4
    //     0x429090: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x429094: ldr             x1, [x1, #0x948]
    // 0x429098: r0 = []()
    //     0x429098: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x42909c: cmp             x0, NULL
    // 0x4290a0: b.eq            #0x429148
    // 0x4290a4: r1 = LoadClassIdInstr(r0)
    //     0x4290a4: ldur            x1, [x0, #-1]
    //     0x4290a8: ubfx            x1, x1, #0xc, #0x14
    // 0x4290ac: r16 = "bkm,offer"
    //     0x4290ac: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc51a0] "bkm,offer"
    //     0x4290b0: ldr             x16, [x16, #0x1a0]
    // 0x4290b4: stp             x16, x0, [SP]
    // 0x4290b8: mov             x0, x1
    // 0x4290bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4290bc: movz            x17, #0x4c28
    //     0x4290c0: movk            x17, #0x1, lsl #16
    //     0x4290c4: add             lr, x0, x17
    //     0x4290c8: ldr             lr, [x21, lr, lsl #3]
    //     0x4290cc: blr             lr
    // 0x4290d0: tbnz            w0, #4, #0x4290e0
    // 0x4290d4: r2 = "TapOnMerchantFilter"
    //     0x4290d4: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc60d8] "TapOnMerchantFilter"
    //     0x4290d8: ldr             x2, [x2, #0xd8]
    // 0x4290dc: b               #0x4290e8
    // 0x4290e0: r2 = "TapOnCustomerCareFilter"
    //     0x4290e0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc60e0] "TapOnCustomerCareFilter"
    //     0x4290e4: ldr             x2, [x2, #0xe0]
    // 0x4290e8: ldur            x0, [fp, #-0x18]
    // 0x4290ec: cmp             x0, NULL
    // 0x4290f0: b.ne            #0x4290fc
    // 0x4290f4: r1 = Null
    //     0x4290f4: mov             x1, NULL
    // 0x4290f8: b               #0x429100
    // 0x4290fc: LoadField: r1 = r0->field_7
    //     0x4290fc: ldur            x1, [x0, #7]
    // 0x429100: str             x1, [SP]
    // 0x429104: ldur            x1, [fp, #-0x10]
    // 0x429108: r4 = const [0, 0x3, 0x1, 0x2, filterId, 0x2, null]
    //     0x429108: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc60e8] List(7) [0, 0x3, 0x1, 0x2, "filterId", 0x2, Null]
    //     0x42910c: ldr             x4, [x4, #0xe8]
    // 0x429110: r0 = _pushEventToEventStream()
    //     0x429110: bl              #0x4297b8  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_pushEventToEventStream
    // 0x429114: ldur            x16, [fp, #-0x18]
    // 0x429118: str             x16, [SP]
    // 0x42911c: ldur            x1, [fp, #-0x10]
    // 0x429120: r4 = const [0, 0x2, 0x1, 0x1, filter, 0x1, null]
    //     0x429120: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc60f0] List(7) [0, 0x2, 0x1, 0x1, "filter", 0x1, Null]
    //     0x429124: ldr             x4, [x4, #0xf0]
    // 0x429128: r0 = _fetchNearbyServices()
    //     0x429128: bl              #0x42914c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fetchNearbyServices
    // 0x42912c: mov             x1, x0
    // 0x429130: stur            x1, [fp, #-0x10]
    // 0x429134: r0 = Await()
    //     0x429134: bl              #0x1d044  ; AwaitStub
    // 0x429138: r0 = Null
    //     0x429138: mov             x0, NULL
    // 0x42913c: r0 = ReturnAsyncNotFuture()
    //     0x42913c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x429140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429144: b               #0x42906c
    // 0x429148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x429148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchNearbyServices(/* No info */) async {
    // ** addr: 0x42914c, size: 0x384
    // 0x42914c: EnterFrame
    //     0x42914c: stp             fp, lr, [SP, #-0x10]!
    //     0x429150: mov             fp, SP
    // 0x429154: AllocStack(0x58)
    //     0x429154: sub             SP, SP, #0x58
    // 0x429158: stur            NULL, [fp, #-8]
    // 0x42915c: stur            x1, [fp, #-0x18]
    // 0x429160: LoadField: r0 = r4->field_1f
    //     0x429160: ldur            x0, [x4, #0x1f]
    // 0x429164: LoadField: r2 = r4->field_37
    //     0x429164: ldur            x2, [x4, #0x37]
    // 0x429168: r16 = "filter"
    //     0x429168: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x42916c: ldr             x16, [x16, #0xd28]
    // 0x429170: cmp             x2, x16
    // 0x429174: b.ne            #0x429190
    // 0x429178: LoadField: r2 = r4->field_3f
    //     0x429178: ldur            x2, [x4, #0x3f]
    // 0x42917c: sub             x3, x0, x2
    // 0x429180: add             x0, fp, x3, lsl #2
    // 0x429184: ldr             x0, [x0, #8]
    // 0x429188: mov             x2, x0
    // 0x42918c: b               #0x429194
    // 0x429190: r2 = Null
    //     0x429190: mov             x2, NULL
    // 0x429194: stur            x2, [fp, #-0x10]
    // 0x429198: CheckStackOverflow
    //     0x429198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42919c: cmp             SP, x16
    //     0x4291a0: b.ls            #0x42945c
    // 0x4291a4: InitAsync() -> Future<void?>
    //     0x4291a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4291a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4291ac: ldur            x1, [fp, #-0x18]
    // 0x4291b0: LoadField: r0 = r1->field_5f
    //     0x4291b0: ldur            x0, [x1, #0x5f]
    // 0x4291b4: r16 = Sentinel
    //     0x4291b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4291b8: cmp             x0, x16
    // 0x4291bc: b.eq            #0x429464
    // 0x4291c0: LoadField: r2 = r0->field_7
    //     0x4291c0: ldur            x2, [x0, #7]
    // 0x4291c4: cmp             x2, NULL
    // 0x4291c8: b.ne            #0x4291d4
    // 0x4291cc: r0 = Null
    //     0x4291cc: mov             x0, NULL
    // 0x4291d0: r0 = ReturnAsyncNotFuture()
    //     0x4291d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4291d4: LoadField: r0 = r1->field_37
    //     0x4291d4: ldur            x0, [x1, #0x37]
    // 0x4291d8: r16 = Sentinel
    //     0x4291d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4291dc: cmp             x0, x16
    // 0x4291e0: b.eq            #0x429470
    // 0x4291e4: r0 = setUserAsActive()
    //     0x4291e4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x4291e8: ldur            x0, [fp, #-0x18]
    // 0x4291ec: LoadField: r1 = r0->field_5f
    //     0x4291ec: ldur            x1, [x0, #0x5f]
    // 0x4291f0: r0 = resetDrawnLine()
    //     0x4291f0: bl              #0x4295d4  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::resetDrawnLine
    // 0x4291f4: mov             x1, x0
    // 0x4291f8: stur            x1, [fp, #-0x20]
    // 0x4291fc: r0 = Await()
    //     0x4291fc: bl              #0x1d044  ; AwaitStub
    // 0x429200: ldur            x3, [fp, #-0x18]
    // 0x429204: LoadField: r2 = r3->field_3f
    //     0x429204: ldur            x2, [x3, #0x3f]
    // 0x429208: adds            x0, x2, x2
    // 0x42920c: b.vc            #0x429218
    // 0x429210: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x429210: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x429214: StoreField: r0->field_7 = r2
    //     0x429214: stur            x2, [x0, #7]
    // 0x429218: mov             x2, x0
    // 0x42921c: r1 = _ConstMap len:4
    //     0x42921c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x429220: ldr             x1, [x1, #0x948]
    // 0x429224: r0 = []()
    //     0x429224: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x429228: stur            x0, [fp, #-0x28]
    // 0x42922c: cmp             x0, NULL
    // 0x429230: b.eq            #0x42947c
    // 0x429234: ldur            x1, [fp, #-0x18]
    // 0x429238: LoadField: r2 = r1->field_27
    //     0x429238: ldur            x2, [x1, #0x27]
    // 0x42923c: r16 = Sentinel
    //     0x42923c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x429240: cmp             x2, x16
    // 0x429244: b.eq            #0x429480
    // 0x429248: stur            x2, [fp, #-0x20]
    // 0x42924c: r0 = LoadingStartedEvent()
    //     0x42924c: bl              #0x4295c8  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x429250: ldur            x1, [fp, #-0x20]
    // 0x429254: mov             x2, x0
    // 0x429258: r0 = add()
    //     0x429258: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x42925c: ldur            x1, [fp, #-0x18]
    // 0x429260: LoadField: r0 = r1->field_2f
    //     0x429260: ldur            x0, [x1, #0x2f]
    // 0x429264: r16 = Sentinel
    //     0x429264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x429268: cmp             x0, x16
    // 0x42926c: b.eq            #0x42948c
    // 0x429270: stur            x0, [fp, #-0x20]
    // 0x429274: LoadField: r2 = r1->field_37
    //     0x429274: ldur            x2, [x1, #0x37]
    // 0x429278: LoadField: r3 = r2->field_7
    //     0x429278: ldur            x3, [x2, #7]
    // 0x42927c: LoadField: r2 = r3->field_7
    //     0x42927c: ldur            x2, [x3, #7]
    // 0x429280: str             x2, [SP]
    // 0x429284: r4 = 0
    //     0x429284: movz            x4, #0
    // 0x429288: ldr             x0, [SP]
    // 0x42928c: r30 = 2461257873860
    //     0x42928c: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc60b0] IMM: 0x23d0e66b9c4
    //     0x429290: ldp             lr, x5, [x16, #0xb0]
    // 0x429294: blr             lr
    // 0x429298: mov             x3, x0
    // 0x42929c: r2 = Null
    //     0x42929c: mov             x2, NULL
    // 0x4292a0: r1 = Null
    //     0x4292a0: mov             x1, NULL
    // 0x4292a4: stur            x3, [fp, #-0x30]
    // 0x4292a8: r4 = 60
    //     0x4292a8: movz            x4, #0x3c
    // 0x4292ac: tbz             w0, #0, #0x4292b8
    // 0x4292b0: r4 = LoadClassIdInstr(r0)
    //     0x4292b0: ldur            x4, [x0, #-1]
    //     0x4292b4: ubfx            x4, x4, #0xc, #0x14
    // 0x4292b8: sub             x4, x4, #0x5e
    // 0x4292bc: cmp             x4, #1
    // 0x4292c0: b.ls            #0x4292d4
    // 0x4292c4: r8 = String
    //     0x4292c4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4292c8: r3 = Null
    //     0x4292c8: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc60c0] Null
    //     0x4292cc: ldr             x3, [x3, #0xc0]
    // 0x4292d0: r0 = String()
    //     0x4292d0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4292d4: ldur            x1, [fp, #-0x18]
    // 0x4292d8: r0 = userInfo()
    //     0x4292d8: bl              #0x42950c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::userInfo
    // 0x4292dc: mov             x1, x0
    // 0x4292e0: ldur            x0, [fp, #-0x18]
    // 0x4292e4: stur            x1, [fp, #-0x38]
    // 0x4292e8: LoadField: r2 = r0->field_5f
    //     0x4292e8: ldur            x2, [x0, #0x5f]
    // 0x4292ec: LoadField: r3 = r2->field_7
    //     0x4292ec: ldur            x3, [x2, #7]
    // 0x4292f0: cmp             x3, NULL
    // 0x4292f4: b.ne            #0x429300
    // 0x4292f8: r0 = Null
    //     0x4292f8: mov             x0, NULL
    // 0x4292fc: b               #0x429338
    // 0x429300: LoadField: d0 = r3->field_7
    //     0x429300: ldur            d0, [x3, #7]
    // 0x429304: r2 = inline_Allocate_Double()
    //     0x429304: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x429308: add             x2, x2, #0x10
    //     0x42930c: cmp             x3, x2
    //     0x429310: b.ls            #0x429498
    //     0x429314: str             x2, [THR, #0x58]  ; THR::top
    //     0x429318: sub             x2, x2, #0xf
    //     0x42931c: movz            x3, #0xe15c
    //     0x429320: movk            x3, #0x3, lsl #16
    //     0x429324: stur            x3, [x2, #-1]
    // 0x429328: dmb             ish
    // 0x42932c: StoreField: r2->field_7 = d0
    //     0x42932c: stur            d0, [x2, #7]
    // 0x429330: str             x2, [SP]
    // 0x429334: r0 = toString()
    //     0x429334: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x429338: cmp             x0, NULL
    // 0x42933c: b.ne            #0x429348
    // 0x429340: r1 = ""
    //     0x429340: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x429344: b               #0x42934c
    // 0x429348: mov             x1, x0
    // 0x42934c: ldur            x0, [fp, #-0x18]
    // 0x429350: stur            x1, [fp, #-0x40]
    // 0x429354: LoadField: r2 = r0->field_5f
    //     0x429354: ldur            x2, [x0, #0x5f]
    // 0x429358: LoadField: r3 = r2->field_7
    //     0x429358: ldur            x3, [x2, #7]
    // 0x42935c: cmp             x3, NULL
    // 0x429360: b.ne            #0x42936c
    // 0x429364: r0 = Null
    //     0x429364: mov             x0, NULL
    // 0x429368: b               #0x4293a4
    // 0x42936c: LoadField: d0 = r3->field_f
    //     0x42936c: ldur            d0, [x3, #0xf]
    // 0x429370: r2 = inline_Allocate_Double()
    //     0x429370: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x429374: add             x2, x2, #0x10
    //     0x429378: cmp             x3, x2
    //     0x42937c: b.ls            #0x4294b4
    //     0x429380: str             x2, [THR, #0x58]  ; THR::top
    //     0x429384: sub             x2, x2, #0xf
    //     0x429388: movz            x3, #0xe15c
    //     0x42938c: movk            x3, #0x3, lsl #16
    //     0x429390: stur            x3, [x2, #-1]
    // 0x429394: dmb             ish
    // 0x429398: StoreField: r2->field_7 = d0
    //     0x429398: stur            d0, [x2, #7]
    // 0x42939c: str             x2, [SP]
    // 0x4293a0: r0 = toString()
    //     0x4293a0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x4293a4: cmp             x0, NULL
    // 0x4293a8: b.ne            #0x4293b4
    // 0x4293ac: r1 = ""
    //     0x4293ac: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4293b0: b               #0x4293b8
    // 0x4293b4: mov             x1, x0
    // 0x4293b8: ldur            x0, [fp, #-0x18]
    // 0x4293bc: stur            x1, [fp, #-0x50]
    // 0x4293c0: LoadField: r2 = r0->field_3f
    //     0x4293c0: ldur            x2, [x0, #0x3f]
    // 0x4293c4: cbnz            x2, #0x4293d0
    // 0x4293c8: r6 = 10
    //     0x4293c8: movz            x6, #0xa
    // 0x4293cc: b               #0x4293d4
    // 0x4293d0: r6 = 5
    //     0x4293d0: movz            x6, #0x5
    // 0x4293d4: ldur            x5, [fp, #-0x10]
    // 0x4293d8: ldur            x4, [fp, #-0x28]
    // 0x4293dc: ldur            x3, [fp, #-0x30]
    // 0x4293e0: ldur            x2, [fp, #-0x38]
    // 0x4293e4: ldur            x0, [fp, #-0x40]
    // 0x4293e8: stur            x6, [fp, #-0x48]
    // 0x4293ec: r0 = GeocodingInformation()
    //     0x4293ec: bl              #0x4294dc  ; AllocateGeocodingInformationStub -> GeocodingInformation (size=0x38)
    // 0x4293f0: mov             x1, x0
    // 0x4293f4: ldur            x0, [fp, #-0x40]
    // 0x4293f8: stur            x1, [fp, #-0x18]
    // 0x4293fc: StoreField: r1->field_7 = r0
    //     0x4293fc: stur            x0, [x1, #7]
    // 0x429400: ldur            x0, [fp, #-0x50]
    // 0x429404: StoreField: r1->field_f = r0
    //     0x429404: stur            x0, [x1, #0xf]
    // 0x429408: ldur            x0, [fp, #-0x28]
    // 0x42940c: ArrayStore: r1[0] = r0  ; List_8
    //     0x42940c: stur            x0, [x1, #0x17]
    // 0x429410: r0 = 50
    //     0x429410: movz            x0, #0x32
    // 0x429414: StoreField: r1->field_1f = r0
    //     0x429414: stur            x0, [x1, #0x1f]
    // 0x429418: ldur            x0, [fp, #-0x48]
    // 0x42941c: StoreField: r1->field_27 = r0
    //     0x42941c: stur            x0, [x1, #0x27]
    // 0x429420: ldur            x0, [fp, #-0x10]
    // 0x429424: StoreField: r1->field_2f = r0
    //     0x429424: stur            x0, [x1, #0x2f]
    // 0x429428: r0 = FetchNearbyServicesEvent()
    //     0x429428: bl              #0x4294d0  ; AllocateFetchNearbyServicesEventStub -> FetchNearbyServicesEvent (size=0x20)
    // 0x42942c: mov             x1, x0
    // 0x429430: ldur            x0, [fp, #-0x30]
    // 0x429434: StoreField: r1->field_7 = r0
    //     0x429434: stur            x0, [x1, #7]
    // 0x429438: ldur            x0, [fp, #-0x38]
    // 0x42943c: StoreField: r1->field_f = r0
    //     0x42943c: stur            x0, [x1, #0xf]
    // 0x429440: ldur            x0, [fp, #-0x18]
    // 0x429444: ArrayStore: r1[0] = r0  ; List_8
    //     0x429444: stur            x0, [x1, #0x17]
    // 0x429448: mov             x2, x1
    // 0x42944c: ldur            x1, [fp, #-0x20]
    // 0x429450: r0 = add()
    //     0x429450: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x429454: r0 = Null
    //     0x429454: mov             x0, NULL
    // 0x429458: r0 = ReturnAsyncNotFuture()
    //     0x429458: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x42945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42945c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429460: b               #0x4291a4
    // 0x429464: r9 = _mapHandler
    //     0x429464: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x429468: ldr             x9, [x9, #0x738]
    // 0x42946c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42946c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x429470: r9 = _dataContainer
    //     0x429470: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x429474: ldr             x9, [x9, #0x8b0]
    // 0x429478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x429478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42947c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42947c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x429480: r9 = _loadingBloc
    //     0x429480: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58a8] Field <_NearbyServicesWidgetState@1671294872._loadingBloc@1671294872>: late (offset: 0x28)
    //     0x429484: ldr             x9, [x9, #0x8a8]
    // 0x429488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x429488: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42948c: r9 = _nearbyServicesBloc
    //     0x42948c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x429490: ldr             x9, [x9, #0x838]
    // 0x429494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x429494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x429498: SaveReg d0
    //     0x429498: str             q0, [SP, #-0x10]!
    // 0x42949c: stp             x0, x1, [SP, #-0x10]!
    // 0x4294a0: r0 = AllocateDouble()
    //     0x4294a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4294a4: mov             x2, x0
    // 0x4294a8: ldp             x0, x1, [SP], #0x10
    // 0x4294ac: RestoreReg d0
    //     0x4294ac: ldr             q0, [SP], #0x10
    // 0x4294b0: b               #0x42932c
    // 0x4294b4: SaveReg d0
    //     0x4294b4: str             q0, [SP, #-0x10]!
    // 0x4294b8: stp             x0, x1, [SP, #-0x10]!
    // 0x4294bc: r0 = AllocateDouble()
    //     0x4294bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4294c0: mov             x2, x0
    // 0x4294c4: ldp             x0, x1, [SP], #0x10
    // 0x4294c8: RestoreReg d0
    //     0x4294c8: ldr             q0, [SP], #0x10
    // 0x4294cc: b               #0x429398
  }
  _ userInfo(/* No info */) {
    // ** addr: 0x42950c, size: 0x80
    // 0x42950c: EnterFrame
    //     0x42950c: stp             fp, lr, [SP, #-0x10]!
    //     0x429510: mov             fp, SP
    // 0x429514: AllocStack(0x20)
    //     0x429514: sub             SP, SP, #0x20
    // 0x429518: LoadField: r0 = r1->field_37
    //     0x429518: ldur            x0, [x1, #0x37]
    // 0x42951c: r16 = Sentinel
    //     0x42951c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x429520: cmp             x0, x16
    // 0x429524: b.eq            #0x429580
    // 0x429528: LoadField: r1 = r0->field_7
    //     0x429528: ldur            x1, [x0, #7]
    // 0x42952c: LoadField: r0 = r1->field_1f
    //     0x42952c: ldur            x0, [x1, #0x1f]
    // 0x429530: stur            x0, [fp, #-0x18]
    // 0x429534: LoadField: r2 = r1->field_27
    //     0x429534: ldur            x2, [x1, #0x27]
    // 0x429538: stur            x2, [fp, #-0x10]
    // 0x42953c: LoadField: r3 = r1->field_2f
    //     0x42953c: ldur            x3, [x1, #0x2f]
    // 0x429540: stur            x3, [fp, #-8]
    // 0x429544: r0 = DeviceInformation()
    //     0x429544: bl              #0x4295bc  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x429548: mov             x1, x0
    // 0x42954c: ldur            x0, [fp, #-0x10]
    // 0x429550: stur            x1, [fp, #-0x20]
    // 0x429554: StoreField: r1->field_7 = r0
    //     0x429554: stur            x0, [x1, #7]
    // 0x429558: ldur            x0, [fp, #-8]
    // 0x42955c: StoreField: r1->field_f = r0
    //     0x42955c: stur            x0, [x1, #0xf]
    // 0x429560: r0 = User()
    //     0x429560: bl              #0x42958c  ; AllocateUserStub -> User (size=0x18)
    // 0x429564: ldur            x1, [fp, #-0x18]
    // 0x429568: StoreField: r0->field_7 = r1
    //     0x429568: stur            x1, [x0, #7]
    // 0x42956c: ldur            x1, [fp, #-0x20]
    // 0x429570: StoreField: r0->field_f = r1
    //     0x429570: stur            x1, [x0, #0xf]
    // 0x429574: LeaveFrame
    //     0x429574: mov             SP, fp
    //     0x429578: ldp             fp, lr, [SP], #0x10
    // 0x42957c: ret
    //     0x42957c: ret             
    // 0x429580: r9 = _dataContainer
    //     0x429580: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x429584: ldr             x9, [x9, #0x8b0]
    // 0x429588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x429588: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _pushEventToEventStream(/* No info */) {
    // ** addr: 0x4297b8, size: 0x2ac
    // 0x4297b8: EnterFrame
    //     0x4297b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4297bc: mov             fp, SP
    // 0x4297c0: AllocStack(0x40)
    //     0x4297c0: sub             SP, SP, #0x40
    // 0x4297c4: mov             x3, x1
    // 0x4297c8: mov             x0, x2
    // 0x4297cc: stur            x1, [fp, #-0x28]
    // 0x4297d0: stur            x2, [fp, #-0x30]
    // 0x4297d4: LoadField: r1 = r4->field_1f
    //     0x4297d4: ldur            x1, [x4, #0x1f]
    // 0x4297d8: LoadField: r2 = r4->field_37
    //     0x4297d8: ldur            x2, [x4, #0x37]
    // 0x4297dc: r16 = "filterId"
    //     0x4297dc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ff0] "filterId"
    //     0x4297e0: ldr             x16, [x16, #0xff0]
    // 0x4297e4: cmp             x2, x16
    // 0x4297e8: b.ne            #0x429808
    // 0x4297ec: LoadField: r2 = r4->field_3f
    //     0x4297ec: ldur            x2, [x4, #0x3f]
    // 0x4297f0: sub             x5, x1, x2
    // 0x4297f4: add             x2, fp, x5, lsl #2
    // 0x4297f8: ldr             x2, [x2, #8]
    // 0x4297fc: mov             x5, x2
    // 0x429800: r2 = 1
    //     0x429800: movz            x2, #0x1
    // 0x429804: b               #0x429810
    // 0x429808: r5 = Null
    //     0x429808: mov             x5, NULL
    // 0x42980c: r2 = 0
    //     0x42980c: movz            x2, #0
    // 0x429810: stur            x5, [fp, #-0x20]
    // 0x429814: lsl             x6, x2, #1
    // 0x429818: lsl             x7, x6, #1
    // 0x42981c: add             x8, x7, #8
    // 0x429820: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x429820: add             x16, x4, x8, lsl #2
    //     0x429824: ldur            x9, [x16, #0x17]
    // 0x429828: r16 = "name"
    //     0x429828: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x42982c: cmp             x9, x16
    // 0x429830: b.ne            #0x429860
    // 0x429834: add             x2, x7, #0xa
    // 0x429838: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x429838: add             x16, x4, x2, lsl #2
    //     0x42983c: ldur            x7, [x16, #0x17]
    // 0x429840: sub             x2, x1, x7
    // 0x429844: add             x7, fp, x2, lsl #2
    // 0x429848: ldr             x7, [x7, #8]
    // 0x42984c: add             x2, x6, #2
    // 0x429850: asr             x6, x2, #1
    // 0x429854: mov             x2, x6
    // 0x429858: mov             x6, x7
    // 0x42985c: b               #0x429864
    // 0x429860: r6 = Null
    //     0x429860: mov             x6, NULL
    // 0x429864: stur            x6, [fp, #-0x18]
    // 0x429868: lsl             x7, x2, #1
    // 0x42986c: lsl             x8, x7, #1
    // 0x429870: add             x9, x8, #8
    // 0x429874: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x429874: add             x16, x4, x9, lsl #2
    //     0x429878: ldur            x10, [x16, #0x17]
    // 0x42987c: r16 = "offerId"
    //     0x42987c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b348] "offerId"
    //     0x429880: ldr             x16, [x16, #0x348]
    // 0x429884: cmp             x10, x16
    // 0x429888: b.ne            #0x4298b8
    // 0x42988c: add             x2, x8, #0xa
    // 0x429890: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x429890: add             x16, x4, x2, lsl #2
    //     0x429894: ldur            x8, [x16, #0x17]
    // 0x429898: sub             x2, x1, x8
    // 0x42989c: add             x8, fp, x2, lsl #2
    // 0x4298a0: ldr             x8, [x8, #8]
    // 0x4298a4: add             x2, x7, #2
    // 0x4298a8: asr             x7, x2, #1
    // 0x4298ac: mov             x2, x7
    // 0x4298b0: mov             x7, x8
    // 0x4298b4: b               #0x4298bc
    // 0x4298b8: r7 = Null
    //     0x4298b8: mov             x7, NULL
    // 0x4298bc: stur            x7, [fp, #-0x10]
    // 0x4298c0: lsl             x8, x2, #1
    // 0x4298c4: lsl             x2, x8, #1
    // 0x4298c8: add             x8, x2, #8
    // 0x4298cc: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4298cc: add             x16, x4, x8, lsl #2
    //     0x4298d0: ldur            x9, [x16, #0x17]
    // 0x4298d4: r16 = "walletNo"
    //     0x4298d4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5928] "walletNo"
    //     0x4298d8: ldr             x16, [x16, #0x928]
    // 0x4298dc: cmp             x9, x16
    // 0x4298e0: b.ne            #0x429904
    // 0x4298e4: add             x8, x2, #0xa
    // 0x4298e8: ArrayLoad: r2 = r4[r8]  ; List_8
    //     0x4298e8: add             x16, x4, x8, lsl #2
    //     0x4298ec: ldur            x2, [x16, #0x17]
    // 0x4298f0: sub             x4, x1, x2
    // 0x4298f4: add             x1, fp, x4, lsl #2
    // 0x4298f8: ldr             x1, [x1, #8]
    // 0x4298fc: mov             x4, x1
    // 0x429900: b               #0x429908
    // 0x429904: r4 = Null
    //     0x429904: mov             x4, NULL
    // 0x429908: stur            x4, [fp, #-8]
    // 0x42990c: CheckStackOverflow
    //     0x42990c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429910: cmp             SP, x16
    //     0x429914: b.ls            #0x429a50
    // 0x429918: r1 = Null
    //     0x429918: mov             x1, NULL
    // 0x42991c: r2 = 4
    //     0x42991c: movz            x2, #0x4
    // 0x429920: r0 = AllocateArray()
    //     0x429920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x429924: r16 = "action"
    //     0x429924: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x429928: ArrayStore: r0[0] = r16  ; List_8
    //     0x429928: stur            x16, [x0, #0x17]
    // 0x42992c: ldur            x1, [fp, #-0x30]
    // 0x429930: StoreField: r0->field_1f = r1
    //     0x429930: stur            x1, [x0, #0x1f]
    // 0x429934: r16 = <String, dynamic>
    //     0x429934: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x429938: stp             x0, x16, [SP]
    // 0x42993c: r0 = Map._fromLiteral()
    //     0x42993c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x429940: mov             x4, x0
    // 0x429944: ldur            x3, [fp, #-0x18]
    // 0x429948: stur            x4, [fp, #-0x30]
    // 0x42994c: cmp             x3, NULL
    // 0x429950: b.eq            #0x429970
    // 0x429954: r0 = LoadClassIdInstr(r4)
    //     0x429954: ldur            x0, [x4, #-1]
    //     0x429958: ubfx            x0, x0, #0xc, #0x14
    // 0x42995c: mov             x1, x4
    // 0x429960: r2 = "name"
    //     0x429960: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x429964: r0 = GDT[cid_x0 + -0xfff]()
    //     0x429964: sub             lr, x0, #0xfff
    //     0x429968: ldr             lr, [x21, lr, lsl #3]
    //     0x42996c: blr             lr
    // 0x429970: ldur            x3, [fp, #-8]
    // 0x429974: cmp             x3, NULL
    // 0x429978: b.eq            #0x4299a0
    // 0x42997c: ldur            x4, [fp, #-0x30]
    // 0x429980: r0 = LoadClassIdInstr(r4)
    //     0x429980: ldur            x0, [x4, #-1]
    //     0x429984: ubfx            x0, x0, #0xc, #0x14
    // 0x429988: mov             x1, x4
    // 0x42998c: r2 = "walletNumber"
    //     0x42998c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x429990: ldr             x2, [x2, #0xc28]
    // 0x429994: r0 = GDT[cid_x0 + -0xfff]()
    //     0x429994: sub             lr, x0, #0xfff
    //     0x429998: ldr             lr, [x21, lr, lsl #3]
    //     0x42999c: blr             lr
    // 0x4299a0: ldur            x3, [fp, #-0x20]
    // 0x4299a4: cmp             x3, NULL
    // 0x4299a8: b.eq            #0x4299d0
    // 0x4299ac: ldur            x4, [fp, #-0x30]
    // 0x4299b0: r0 = LoadClassIdInstr(r4)
    //     0x4299b0: ldur            x0, [x4, #-1]
    //     0x4299b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4299b8: mov             x1, x4
    // 0x4299bc: r2 = "filterId"
    //     0x4299bc: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ff0] "filterId"
    //     0x4299c0: ldr             x2, [x2, #0xff0]
    // 0x4299c4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4299c4: sub             lr, x0, #0xfff
    //     0x4299c8: ldr             lr, [x21, lr, lsl #3]
    //     0x4299cc: blr             lr
    // 0x4299d0: ldur            x3, [fp, #-0x10]
    // 0x4299d4: cmp             x3, NULL
    // 0x4299d8: b.eq            #0x429a00
    // 0x4299dc: ldur            x4, [fp, #-0x30]
    // 0x4299e0: r0 = LoadClassIdInstr(r4)
    //     0x4299e0: ldur            x0, [x4, #-1]
    //     0x4299e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4299e8: mov             x1, x4
    // 0x4299ec: r2 = "offerId"
    //     0x4299ec: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b348] "offerId"
    //     0x4299f0: ldr             x2, [x2, #0x348]
    // 0x4299f4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4299f4: sub             lr, x0, #0xfff
    //     0x4299f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4299fc: blr             lr
    // 0x429a00: ldur            x0, [fp, #-0x28]
    // 0x429a04: LoadField: r1 = r0->field_37
    //     0x429a04: ldur            x1, [x0, #0x37]
    // 0x429a08: r16 = Sentinel
    //     0x429a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x429a0c: cmp             x1, x16
    // 0x429a10: b.eq            #0x429a58
    // 0x429a14: LoadField: r0 = r1->field_7
    //     0x429a14: ldur            x0, [x1, #7]
    // 0x429a18: LoadField: r1 = r0->field_4f
    //     0x429a18: ldur            x1, [x0, #0x4f]
    // 0x429a1c: cmp             x1, NULL
    // 0x429a20: b.eq            #0x429a40
    // 0x429a24: LoadField: r0 = r1->field_27
    //     0x429a24: ldur            x0, [x1, #0x27]
    // 0x429a28: ldur            x16, [fp, #-0x30]
    // 0x429a2c: str             x16, [SP]
    // 0x429a30: mov             x1, x0
    // 0x429a34: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x429a34: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x429a38: ldr             x4, [x4, #0x320]
    // 0x429a3c: r0 = trackNearbyServicesEvents()
    //     0x429a3c: bl              #0x429ae4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNearbyServicesEvents
    // 0x429a40: r0 = Null
    //     0x429a40: mov             x0, NULL
    // 0x429a44: LeaveFrame
    //     0x429a44: mov             SP, fp
    //     0x429a48: ldp             fp, lr, [SP], #0x10
    // 0x429a4c: ret
    //     0x429a4c: ret             
    // 0x429a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429a54: b               #0x429918
    // 0x429a58: r9 = _dataContainer
    //     0x429a58: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x429a5c: ldr             x9, [x9, #0x8b0]
    // 0x429a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x429a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onNavBarItemTapped(dynamic, int) {
    // ** addr: 0x42cfb8, size: 0x38
    // 0x42cfb8: EnterFrame
    //     0x42cfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x42cfbc: mov             fp, SP
    // 0x42cfc0: ldr             x0, [fp, #0x18]
    // 0x42cfc4: LoadField: r1 = r0->field_27
    //     0x42cfc4: ldur            x1, [x0, #0x27]
    // 0x42cfc8: CheckStackOverflow
    //     0x42cfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42cfcc: cmp             SP, x16
    //     0x42cfd0: b.ls            #0x42cfe8
    // 0x42cfd4: ldr             x2, [fp, #0x10]
    // 0x42cfd8: r0 = _onNavBarItemTapped()
    //     0x42cfd8: bl              #0x42cff0  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onNavBarItemTapped
    // 0x42cfdc: LeaveFrame
    //     0x42cfdc: mov             SP, fp
    //     0x42cfe0: ldp             fp, lr, [SP], #0x10
    // 0x42cfe4: ret
    //     0x42cfe4: ret             
    // 0x42cfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42cfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42cfec: b               #0x42cfd4
  }
  _ _onNavBarItemTapped(/* No info */) async {
    // ** addr: 0x42cff0, size: 0xb0
    // 0x42cff0: EnterFrame
    //     0x42cff0: stp             fp, lr, [SP, #-0x10]!
    //     0x42cff4: mov             fp, SP
    // 0x42cff8: AllocStack(0x18)
    //     0x42cff8: sub             SP, SP, #0x18
    // 0x42cffc: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x42cffc: stur            NULL, [fp, #-8]
    //     0x42d000: stur            x1, [fp, #-0x10]
    //     0x42d004: stur            x2, [fp, #-0x18]
    // 0x42d008: CheckStackOverflow
    //     0x42d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42d00c: cmp             SP, x16
    //     0x42d010: b.ls            #0x42d094
    // 0x42d014: InitAsync() -> Future<void?>
    //     0x42d014: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x42d018: bl              #0x1d29c  ; InitAsyncStub
    // 0x42d01c: ldur            x0, [fp, #-0x18]
    // 0x42d020: asr             x1, x0, #1
    // 0x42d024: tbz             w0, #0, #0x42d02c
    // 0x42d028: LoadField: r1 = r0->field_7
    //     0x42d028: ldur            x1, [x0, #7]
    // 0x42d02c: ldur            x0, [fp, #-0x10]
    // 0x42d030: StoreField: r0->field_3f = r1
    //     0x42d030: stur            x1, [x0, #0x3f]
    // 0x42d034: mov             x1, x0
    // 0x42d038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42d038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x42d03c: r0 = _fetchNearbyServices()
    //     0x42d03c: bl              #0x42914c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fetchNearbyServices
    // 0x42d040: mov             x1, x0
    // 0x42d044: stur            x1, [fp, #-0x18]
    // 0x42d048: r0 = Await()
    //     0x42d048: bl              #0x1d044  ; AwaitStub
    // 0x42d04c: ldur            x3, [fp, #-0x10]
    // 0x42d050: LoadField: r2 = r3->field_3f
    //     0x42d050: ldur            x2, [x3, #0x3f]
    // 0x42d054: adds            x0, x2, x2
    // 0x42d058: b.vc            #0x42d064
    // 0x42d05c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x42d05c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x42d060: StoreField: r0->field_7 = r2
    //     0x42d060: stur            x2, [x0, #7]
    // 0x42d064: mov             x2, x0
    // 0x42d068: r1 = _ConstMap len:4
    //     0x42d068: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc60a8] Map<int, String>(4)
    //     0x42d06c: ldr             x1, [x1, #0xa8]
    // 0x42d070: r0 = []()
    //     0x42d070: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x42d074: cmp             x0, NULL
    // 0x42d078: b.eq            #0x42d09c
    // 0x42d07c: ldur            x1, [fp, #-0x10]
    // 0x42d080: mov             x2, x0
    // 0x42d084: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42d084: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42d088: r0 = _pushEventToEventStream()
    //     0x42d088: bl              #0x4297b8  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_pushEventToEventStream
    // 0x42d08c: r0 = Null
    //     0x42d08c: mov             x0, NULL
    // 0x42d090: r0 = ReturnAsyncNotFuture()
    //     0x42d090: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x42d094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42d094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42d098: b               #0x42d014
    // 0x42d09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42d09c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _fireEventForNearbyServicesFetchedState(dynamic, Geocoding?, String) {
    // ** addr: 0x42eaf4, size: 0x3c
    // 0x42eaf4: EnterFrame
    //     0x42eaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x42eaf8: mov             fp, SP
    // 0x42eafc: ldr             x0, [fp, #0x20]
    // 0x42eb00: LoadField: r1 = r0->field_27
    //     0x42eb00: ldur            x1, [x0, #0x27]
    // 0x42eb04: CheckStackOverflow
    //     0x42eb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42eb08: cmp             SP, x16
    //     0x42eb0c: b.ls            #0x42eb28
    // 0x42eb10: ldr             x2, [fp, #0x18]
    // 0x42eb14: ldr             x3, [fp, #0x10]
    // 0x42eb18: r0 = _fireEventForNearbyServicesFetchedState()
    //     0x42eb18: bl              #0x42f8f4  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fireEventForNearbyServicesFetchedState
    // 0x42eb1c: LeaveFrame
    //     0x42eb1c: mov             SP, fp
    //     0x42eb20: ldp             fp, lr, [SP], #0x10
    // 0x42eb24: ret
    //     0x42eb24: ret             
    // 0x42eb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42eb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42eb2c: b               #0x42eb10
  }
  _ _fireEventForNearbyServicesFetchedState(/* No info */) async {
    // ** addr: 0x42f8f4, size: 0xe0
    // 0x42f8f4: EnterFrame
    //     0x42f8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x42f8f8: mov             fp, SP
    // 0x42f8fc: AllocStack(0x28)
    //     0x42f8fc: sub             SP, SP, #0x28
    // 0x42f900: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x42f900: stur            NULL, [fp, #-8]
    //     0x42f904: stur            x1, [fp, #-0x10]
    //     0x42f908: stur            x2, [fp, #-0x18]
    //     0x42f90c: stur            x3, [fp, #-0x20]
    // 0x42f910: CheckStackOverflow
    //     0x42f910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f914: cmp             SP, x16
    //     0x42f918: b.ls            #0x42f9b4
    // 0x42f91c: InitAsync() -> Future<void?>
    //     0x42f91c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x42f920: bl              #0x1d29c  ; InitAsyncStub
    // 0x42f924: ldur            x0, [fp, #-0x10]
    // 0x42f928: LoadField: r1 = r0->field_5f
    //     0x42f928: ldur            x1, [x0, #0x5f]
    // 0x42f92c: r16 = Sentinel
    //     0x42f92c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42f930: cmp             x1, x16
    // 0x42f934: b.eq            #0x42f9bc
    // 0x42f938: r0 = resetDrawnLine()
    //     0x42f938: bl              #0x4295d4  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::resetDrawnLine
    // 0x42f93c: mov             x1, x0
    // 0x42f940: stur            x1, [fp, #-0x28]
    // 0x42f944: r0 = Await()
    //     0x42f944: bl              #0x1d044  ; AwaitStub
    // 0x42f948: ldur            x0, [fp, #-0x10]
    // 0x42f94c: LoadField: r1 = r0->field_2f
    //     0x42f94c: ldur            x1, [x0, #0x2f]
    // 0x42f950: r16 = Sentinel
    //     0x42f950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42f954: cmp             x1, x16
    // 0x42f958: b.eq            #0x42f9c8
    // 0x42f95c: stur            x1, [fp, #-0x28]
    // 0x42f960: r0 = MapFilterTapEvent()
    //     0x42f960: bl              #0x42a014  ; AllocateMapFilterTapEventStub -> MapFilterTapEvent (size=0x18)
    // 0x42f964: mov             x1, x0
    // 0x42f968: r0 = false
    //     0x42f968: add             x0, NULL, #0x30  ; false
    // 0x42f96c: StoreField: r1->field_f = r0
    //     0x42f96c: stur            x0, [x1, #0xf]
    // 0x42f970: mov             x2, x1
    // 0x42f974: ldur            x1, [fp, #-0x28]
    // 0x42f978: r0 = add()
    //     0x42f978: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x42f97c: ldur            x0, [fp, #-0x10]
    // 0x42f980: LoadField: r1 = r0->field_2f
    //     0x42f980: ldur            x1, [x0, #0x2f]
    // 0x42f984: stur            x1, [fp, #-0x28]
    // 0x42f988: r0 = GoToNearbyServicesFetchedState()
    //     0x42f988: bl              #0x42f9d4  ; AllocateGoToNearbyServicesFetchedStateStub -> GoToNearbyServicesFetchedState (size=0x18)
    // 0x42f98c: mov             x1, x0
    // 0x42f990: ldur            x0, [fp, #-0x18]
    // 0x42f994: StoreField: r1->field_7 = r0
    //     0x42f994: stur            x0, [x1, #7]
    // 0x42f998: ldur            x0, [fp, #-0x20]
    // 0x42f99c: StoreField: r1->field_f = r0
    //     0x42f99c: stur            x0, [x1, #0xf]
    // 0x42f9a0: mov             x2, x1
    // 0x42f9a4: ldur            x1, [fp, #-0x28]
    // 0x42f9a8: r0 = add()
    //     0x42f9a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x42f9ac: r0 = Null
    //     0x42f9ac: mov             x0, NULL
    // 0x42f9b0: r0 = ReturnAsyncNotFuture()
    //     0x42f9b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x42f9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f9b8: b               #0x42f91c
    // 0x42f9bc: r9 = _mapHandler
    //     0x42f9bc: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x42f9c0: ldr             x9, [x9, #0x738]
    // 0x42f9c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42f9c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42f9c8: r9 = _nearbyServicesBloc
    //     0x42f9c8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x42f9cc: ldr             x9, [x9, #0x838]
    // 0x42f9d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42f9d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x435614, size: 0x168
    // 0x435614: EnterFrame
    //     0x435614: stp             fp, lr, [SP, #-0x10]!
    //     0x435618: mov             fp, SP
    // 0x43561c: AllocStack(0x20)
    //     0x43561c: sub             SP, SP, #0x20
    // 0x435620: SetupParameters(_NearbyServicesWidgetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x435620: stur            x1, [fp, #-8]
    //     0x435624: mov             x16, x2
    //     0x435628: mov             x2, x1
    //     0x43562c: mov             x1, x16
    //     0x435630: stur            x1, [fp, #-0x10]
    // 0x435634: CheckStackOverflow
    //     0x435634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435638: cmp             SP, x16
    //     0x43563c: b.ls            #0x435768
    // 0x435640: r1 = 2
    //     0x435640: movz            x1, #0x2
    // 0x435644: r0 = AllocateContext()
    //     0x435644: bl              #0x136de9c  ; AllocateContextStub
    // 0x435648: ldur            x2, [fp, #-8]
    // 0x43564c: stur            x0, [fp, #-0x18]
    // 0x435650: ArrayStore: r0[0] = r2  ; List_8
    //     0x435650: stur            x2, [x0, #0x17]
    // 0x435654: ldur            x1, [fp, #-0x10]
    // 0x435658: StoreField: r0->field_1f = r1
    //     0x435658: stur            x1, [x0, #0x1f]
    // 0x43565c: r0 = settingsOf()
    //     0x43565c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x435660: cmp             x0, NULL
    // 0x435664: b.ne            #0x435670
    // 0x435668: r4 = Null
    //     0x435668: mov             x4, NULL
    // 0x43566c: b               #0x435678
    // 0x435670: LoadField: r1 = r0->field_f
    //     0x435670: ldur            x1, [x0, #0xf]
    // 0x435674: mov             x4, x1
    // 0x435678: ldur            x3, [fp, #-8]
    // 0x43567c: mov             x0, x4
    // 0x435680: stur            x4, [fp, #-0x10]
    // 0x435684: r2 = Null
    //     0x435684: mov             x2, NULL
    // 0x435688: r1 = Null
    //     0x435688: mov             x1, NULL
    // 0x43568c: r4 = 60
    //     0x43568c: movz            x4, #0x3c
    // 0x435690: tbz             w0, #0, #0x43569c
    // 0x435694: r4 = LoadClassIdInstr(r0)
    //     0x435694: ldur            x4, [x0, #-1]
    //     0x435698: ubfx            x4, x4, #0xc, #0x14
    // 0x43569c: sub             x4, x4, #0x5e
    // 0x4356a0: cmp             x4, #1
    // 0x4356a4: b.ls            #0x4356b8
    // 0x4356a8: r8 = String?
    //     0x4356a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4356ac: r3 = Null
    //     0x4356ac: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5858] Null
    //     0x4356b0: ldr             x3, [x3, #0x858]
    // 0x4356b4: r0 = String?()
    //     0x4356b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4356b8: ldur            x0, [fp, #-0x10]
    // 0x4356bc: ldur            x2, [fp, #-8]
    // 0x4356c0: stur            x0, [x2, #0x7f]
    // 0x4356c4: ldurb           w16, [x2, #-1]
    // 0x4356c8: ldurb           w17, [x0, #-1]
    // 0x4356cc: and             x16, x17, x16, lsr #2
    // 0x4356d0: tst             x16, HEAP, lsr #32
    // 0x4356d4: b.eq            #0x4356dc
    // 0x4356d8: r0 = WriteBarrierWrappers()
    //     0x4356d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4356dc: LoadField: r0 = r2->field_2f
    //     0x4356dc: ldur            x0, [x2, #0x2f]
    // 0x4356e0: r16 = Sentinel
    //     0x4356e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4356e4: cmp             x0, x16
    // 0x4356e8: b.eq            #0x435770
    // 0x4356ec: stur            x0, [fp, #-0x10]
    // 0x4356f0: r1 = Function '_createNearbyServicesWidget@1671294872':.
    //     0x4356f0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5868] AnonymousClosure: (0x43db94), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_createNearbyServicesWidget (0x43dbd0)
    //     0x4356f4: ldr             x1, [x1, #0x868]
    // 0x4356f8: r0 = AllocateClosure()
    //     0x4356f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4356fc: r1 = <NearbyServicesBloc, NearbyServicesState>
    //     0x4356fc: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5870] TypeArguments: <NearbyServicesBloc, NearbyServicesState>
    //     0x435700: ldr             x1, [x1, #0x870]
    // 0x435704: stur            x0, [fp, #-8]
    // 0x435708: r0 = BlocConsumer()
    //     0x435708: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x43570c: mov             x3, x0
    // 0x435710: ldur            x0, [fp, #-8]
    // 0x435714: stur            x3, [fp, #-0x20]
    // 0x435718: StoreField: r3->field_1f = r0
    //     0x435718: stur            x0, [x3, #0x1f]
    // 0x43571c: ldur            x2, [fp, #-0x18]
    // 0x435720: r1 = Function '<anonymous closure>':.
    //     0x435720: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5878] AnonymousClosure: (0x4357e8), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::build (0x435614)
    //     0x435724: ldr             x1, [x1, #0x878]
    // 0x435728: r0 = AllocateClosure()
    //     0x435728: bl              #0x136e268  ; AllocateClosureStub
    // 0x43572c: mov             x1, x0
    // 0x435730: ldur            x0, [fp, #-0x20]
    // 0x435734: StoreField: r0->field_27 = r1
    //     0x435734: stur            x1, [x0, #0x27]
    // 0x435738: ldur            x1, [fp, #-0x10]
    // 0x43573c: ArrayStore: r0[0] = r1  ; List_8
    //     0x43573c: stur            x1, [x0, #0x17]
    // 0x435740: r1 = Function '<anonymous closure>':.
    //     0x435740: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5880] AnonymousClosure: (0x43577c), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::build (0x435614)
    //     0x435744: ldr             x1, [x1, #0x880]
    // 0x435748: r2 = Null
    //     0x435748: mov             x2, NULL
    // 0x43574c: r0 = AllocateClosure()
    //     0x43574c: bl              #0x136e268  ; AllocateClosureStub
    // 0x435750: mov             x1, x0
    // 0x435754: ldur            x0, [fp, #-0x20]
    // 0x435758: StoreField: r0->field_2f = r1
    //     0x435758: stur            x1, [x0, #0x2f]
    // 0x43575c: LeaveFrame
    //     0x43575c: mov             SP, fp
    //     0x435760: ldp             fp, lr, [SP], #0x10
    // 0x435764: ret
    //     0x435764: ret             
    // 0x435768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x435768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43576c: b               #0x435640
    // 0x435770: r9 = _nearbyServicesBloc
    //     0x435770: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x435774: ldr             x9, [x9, #0x838]
    // 0x435778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x43577c, size: 0x6c
    // 0x43577c: ldr             x1, [SP]
    // 0x435780: r2 = 60
    //     0x435780: movz            x2, #0x3c
    // 0x435784: tbz             w1, #0, #0x435790
    // 0x435788: r2 = LoadClassIdInstr(r1)
    //     0x435788: ldur            x2, [x1, #-1]
    //     0x43578c: ubfx            x2, x2, #0xc, #0x14
    // 0x435790: r17 = 16561
    //     0x435790: movz            x17, #0x40b1
    // 0x435794: cmp             x2, x17
    // 0x435798: b.ne            #0x4357a4
    // 0x43579c: r0 = true
    //     0x43579c: add             x0, NULL, #0x20  ; true
    // 0x4357a0: ret
    //     0x4357a0: ret             
    // 0x4357a4: r17 = 16555
    //     0x4357a4: movz            x17, #0x40ab
    // 0x4357a8: cmp             x2, x17
    // 0x4357ac: b.ne            #0x4357b8
    // 0x4357b0: r0 = true
    //     0x4357b0: add             x0, NULL, #0x20  ; true
    // 0x4357b4: ret
    //     0x4357b4: ret             
    // 0x4357b8: r17 = 16556
    //     0x4357b8: movz            x17, #0x40ac
    // 0x4357bc: cmp             x2, x17
    // 0x4357c0: b.ne            #0x4357cc
    // 0x4357c4: r0 = true
    //     0x4357c4: add             x0, NULL, #0x20  ; true
    // 0x4357c8: ret
    //     0x4357c8: ret             
    // 0x4357cc: r17 = 16553
    //     0x4357cc: movz            x17, #0x40a9
    // 0x4357d0: cmp             x2, x17
    // 0x4357d4: b.ne            #0x4357e0
    // 0x4357d8: r0 = true
    //     0x4357d8: add             x0, NULL, #0x20  ; true
    // 0x4357dc: ret
    //     0x4357dc: ret             
    // 0x4357e0: r0 = false
    //     0x4357e0: add             x0, NULL, #0x30  ; false
    // 0x4357e4: ret
    //     0x4357e4: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x4357e8, size: 0x44
    // 0x4357e8: EnterFrame
    //     0x4357e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4357ec: mov             fp, SP
    // 0x4357f0: ldr             x0, [fp, #0x20]
    // 0x4357f4: LoadField: r1 = r0->field_27
    //     0x4357f4: ldur            x1, [x0, #0x27]
    // 0x4357f8: CheckStackOverflow
    //     0x4357f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4357fc: cmp             SP, x16
    //     0x435800: b.ls            #0x435824
    // 0x435804: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x435804: ldur            x0, [x1, #0x17]
    // 0x435808: LoadField: r3 = r1->field_1f
    //     0x435808: ldur            x3, [x1, #0x1f]
    // 0x43580c: mov             x1, x0
    // 0x435810: ldr             x2, [fp, #0x10]
    // 0x435814: r0 = _onNearbyBlocStateChange()
    //     0x435814: bl              #0x43582c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onNearbyBlocStateChange
    // 0x435818: LeaveFrame
    //     0x435818: mov             SP, fp
    //     0x43581c: ldp             fp, lr, [SP], #0x10
    // 0x435820: ret
    //     0x435820: ret             
    // 0x435824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x435824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x435828: b               #0x435804
  }
  _ _onNearbyBlocStateChange(/* No info */) async {
    // ** addr: 0x43582c, size: 0x438
    // 0x43582c: EnterFrame
    //     0x43582c: stp             fp, lr, [SP, #-0x10]!
    //     0x435830: mov             fp, SP
    // 0x435834: AllocStack(0x38)
    //     0x435834: sub             SP, SP, #0x38
    // 0x435838: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x435838: stur            NULL, [fp, #-8]
    //     0x43583c: mov             x0, x1
    //     0x435840: stur            x1, [fp, #-0x10]
    //     0x435844: mov             x1, x3
    //     0x435848: stur            x2, [fp, #-0x18]
    //     0x43584c: stur            x3, [fp, #-0x20]
    // 0x435850: CheckStackOverflow
    //     0x435850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435854: cmp             SP, x16
    //     0x435858: b.ls            #0x435c04
    // 0x43585c: r1 = 1
    //     0x43585c: movz            x1, #0x1
    // 0x435860: r0 = AllocateContext()
    //     0x435860: bl              #0x136de9c  ; AllocateContextStub
    // 0x435864: mov             x2, x0
    // 0x435868: ldur            x1, [fp, #-0x10]
    // 0x43586c: stur            x2, [fp, #-0x28]
    // 0x435870: ArrayStore: r2[0] = r1  ; List_8
    //     0x435870: stur            x1, [x2, #0x17]
    // 0x435874: InitAsync() -> Future<void?>
    //     0x435874: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x435878: bl              #0x1d29c  ; InitAsyncStub
    // 0x43587c: ldur            x2, [fp, #-0x18]
    // 0x435880: r0 = 60
    //     0x435880: movz            x0, #0x3c
    // 0x435884: tbz             w2, #0, #0x435890
    // 0x435888: r0 = LoadClassIdInstr(r2)
    //     0x435888: ldur            x0, [x2, #-1]
    //     0x43588c: ubfx            x0, x0, #0xc, #0x14
    // 0x435890: r17 = 16562
    //     0x435890: movz            x17, #0x40b2
    // 0x435894: cmp             x0, x17
    // 0x435898: b.ne            #0x4358e4
    // 0x43589c: ldur            x3, [fp, #-0x10]
    // 0x4358a0: LoadField: r1 = r3->field_27
    //     0x4358a0: ldur            x1, [x3, #0x27]
    // 0x4358a4: r16 = Sentinel
    //     0x4358a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4358a8: cmp             x1, x16
    // 0x4358ac: b.eq            #0x435c0c
    // 0x4358b0: stur            x1, [fp, #-0x30]
    // 0x4358b4: r0 = LoadingCompletedEvent()
    //     0x4358b4: bl              #0x42f9e0  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x4358b8: ldur            x1, [fp, #-0x30]
    // 0x4358bc: mov             x2, x0
    // 0x4358c0: r0 = add()
    //     0x4358c0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4358c4: ldur            x2, [fp, #-0x18]
    // 0x4358c8: LoadField: r0 = r2->field_f
    //     0x4358c8: ldur            x0, [x2, #0xf]
    // 0x4358cc: str             x0, [SP]
    // 0x4358d0: ldur            x1, [fp, #-0x20]
    // 0x4358d4: r4 = const [0, 0x2, 0x1, 0x1, localizedTexts, 0x1, null]
    //     0x4358d4: add             x4, PP, #0xc5, lsl #12  ; [pp+0xc5888] List(7) [0, 0x2, 0x1, 0x1, "localizedTexts", 0x1, Null]
    //     0x4358d8: ldr             x4, [x4, #0x888]
    // 0x4358dc: r0 = show()
    //     0x4358dc: bl              #0x42eb54  ; [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::show
    // 0x4358e0: b               #0x435bfc
    // 0x4358e4: ldur            x3, [fp, #-0x10]
    // 0x4358e8: r17 = 16560
    //     0x4358e8: movz            x17, #0x40b0
    // 0x4358ec: cmp             x0, x17
    // 0x4358f0: b.ne            #0x435900
    // 0x4358f4: mov             x1, x3
    // 0x4358f8: r0 = _fireFetchGeoTokenEvent()
    //     0x4358f8: bl              #0x43cb6c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fireFetchGeoTokenEvent
    // 0x4358fc: b               #0x435bfc
    // 0x435900: r17 = 16559
    //     0x435900: movz            x17, #0x40af
    // 0x435904: cmp             x0, x17
    // 0x435908: b.ne            #0x4359a0
    // 0x43590c: LoadField: r0 = r2->field_f
    //     0x43590c: ldur            x0, [x2, #0xf]
    // 0x435910: LoadField: r1 = r0->field_7
    //     0x435910: ldur            x1, [x0, #7]
    // 0x435914: cmp             x1, NULL
    // 0x435918: b.ne            #0x435928
    // 0x43591c: mov             x0, x3
    // 0x435920: r3 = Null
    //     0x435920: mov             x3, NULL
    // 0x435924: b               #0x43594c
    // 0x435928: r0 = first()
    //     0x435928: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x43592c: cmp             x0, NULL
    // 0x435930: b.ne            #0x43593c
    // 0x435934: r0 = Null
    //     0x435934: mov             x0, NULL
    // 0x435938: b               #0x435944
    // 0x43593c: LoadField: r1 = r0->field_7
    //     0x43593c: ldur            x1, [x0, #7]
    // 0x435940: LoadField: r0 = r1->field_7
    //     0x435940: ldur            x0, [x1, #7]
    // 0x435944: mov             x3, x0
    // 0x435948: ldur            x0, [fp, #-0x10]
    // 0x43594c: stur            x3, [fp, #-0x20]
    // 0x435950: LoadField: r1 = r0->field_5f
    //     0x435950: ldur            x1, [x0, #0x5f]
    // 0x435954: r16 = Sentinel
    //     0x435954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x435958: cmp             x1, x16
    // 0x43595c: b.eq            #0x435c18
    // 0x435960: mov             x2, x3
    // 0x435964: r0 = calculateBoundary()
    //     0x435964: bl              #0x43c3b0  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::calculateBoundary
    // 0x435968: ldur            x1, [fp, #-0x10]
    // 0x43596c: mov             x2, x0
    // 0x435970: r0 = _fitBoundaryBox()
    //     0x435970: bl              #0x43bcf0  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fitBoundaryBox
    // 0x435974: ldur            x0, [fp, #-0x10]
    // 0x435978: LoadField: r1 = r0->field_5f
    //     0x435978: ldur            x1, [x0, #0x5f]
    // 0x43597c: ldur            x2, [fp, #-0x20]
    // 0x435980: r0 = drawRoute()
    //     0x435980: bl              #0x43b5e0  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::drawRoute
    // 0x435984: mov             x1, x0
    // 0x435988: stur            x1, [fp, #-0x20]
    // 0x43598c: r0 = Await()
    //     0x43598c: bl              #0x1d044  ; AwaitStub
    // 0x435990: ldur            x1, [fp, #-0x10]
    // 0x435994: ldur            x2, [fp, #-0x18]
    // 0x435998: r0 = _showRouteInfoModal()
    //     0x435998: bl              #0x439d28  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showRouteInfoModal
    // 0x43599c: b               #0x435bfc
    // 0x4359a0: r17 = 16555
    //     0x4359a0: movz            x17, #0x40ab
    // 0x4359a4: cmp             x0, x17
    // 0x4359a8: b.ne            #0x435a70
    // 0x4359ac: ldur            x2, [fp, #-0x10]
    // 0x4359b0: ldur            x0, [fp, #-0x18]
    // 0x4359b4: LoadField: r1 = r2->field_27
    //     0x4359b4: ldur            x1, [x2, #0x27]
    // 0x4359b8: r16 = Sentinel
    //     0x4359b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4359bc: cmp             x1, x16
    // 0x4359c0: b.eq            #0x435c24
    // 0x4359c4: stur            x1, [fp, #-0x20]
    // 0x4359c8: r0 = LoadingCompletedEvent()
    //     0x4359c8: bl              #0x42f9e0  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x4359cc: ldur            x1, [fp, #-0x20]
    // 0x4359d0: mov             x2, x0
    // 0x4359d4: r0 = add()
    //     0x4359d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4359d8: ldur            x1, [fp, #-0x18]
    // 0x4359dc: LoadField: r0 = r1->field_f
    //     0x4359dc: ldur            x0, [x1, #0xf]
    // 0x4359e0: LoadField: r2 = r0->field_7
    //     0x4359e0: ldur            x2, [x0, #7]
    // 0x4359e4: r1 = _ConstMap len:3
    //     0x4359e4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5890] Map<String, String>(3)
    //     0x4359e8: ldr             x1, [x1, #0x890]
    // 0x4359ec: r0 = []()
    //     0x4359ec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4359f0: cmp             x0, NULL
    // 0x4359f4: b.eq            #0x435c30
    // 0x4359f8: ldur            x2, [fp, #-0x10]
    // 0x4359fc: stur            x0, [x2, #0x4f]
    // 0x435a00: tbz             w0, #0, #0x435a1c
    // 0x435a04: ldurb           w16, [x2, #-1]
    // 0x435a08: ldurb           w17, [x0, #-1]
    // 0x435a0c: and             x16, x17, x16, lsr #2
    // 0x435a10: tst             x16, HEAP, lsr #32
    // 0x435a14: b.eq            #0x435a1c
    // 0x435a18: r0 = WriteBarrierWrappers()
    //     0x435a18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x435a1c: LoadField: r1 = r2->field_5f
    //     0x435a1c: ldur            x1, [x2, #0x5f]
    // 0x435a20: r16 = Sentinel
    //     0x435a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x435a24: cmp             x1, x16
    // 0x435a28: b.eq            #0x435c34
    // 0x435a2c: r0 = selectedSymbolData()
    //     0x435a2c: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x435a30: ldur            x2, [fp, #-0x28]
    // 0x435a34: r1 = Function '<anonymous closure>':.
    //     0x435a34: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5898] AnonymousClosure: (0x43d288), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onNearbyBlocStateChange (0x43582c)
    //     0x435a38: ldr             x1, [x1, #0x898]
    // 0x435a3c: stur            x0, [fp, #-0x20]
    // 0x435a40: r0 = AllocateClosure()
    //     0x435a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x435a44: ldur            x2, [fp, #-0x10]
    // 0x435a48: r1 = Function '_onShowRouteTap@1671294872':.
    //     0x435a48: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc58a0] AnonymousClosure: (0x43ccc8), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onShowRouteTap (0x43ccfc)
    //     0x435a4c: ldr             x1, [x1, #0x8a0]
    // 0x435a50: stur            x0, [fp, #-0x28]
    // 0x435a54: r0 = AllocateClosure()
    //     0x435a54: bl              #0x136e268  ; AllocateClosureStub
    // 0x435a58: ldur            x1, [fp, #-0x10]
    // 0x435a5c: ldur            x2, [fp, #-0x20]
    // 0x435a60: ldur            x3, [fp, #-0x28]
    // 0x435a64: mov             x5, x0
    // 0x435a68: r0 = _showServiceInformationModal()
    //     0x435a68: bl              #0x439418  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showServiceInformationModal
    // 0x435a6c: b               #0x435bfc
    // 0x435a70: ldur            x1, [fp, #-0x18]
    // 0x435a74: r17 = 16558
    //     0x435a74: movz            x17, #0x40ae
    // 0x435a78: cmp             x0, x17
    // 0x435a7c: b.ne            #0x435b84
    // 0x435a80: ldur            x0, [fp, #-0x10]
    // 0x435a84: LoadField: r2 = r0->field_27
    //     0x435a84: ldur            x2, [x0, #0x27]
    // 0x435a88: r16 = Sentinel
    //     0x435a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x435a8c: cmp             x2, x16
    // 0x435a90: b.eq            #0x435c40
    // 0x435a94: stur            x2, [fp, #-0x20]
    // 0x435a98: r0 = LoadingCompletedEvent()
    //     0x435a98: bl              #0x42f9e0  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x435a9c: ldur            x1, [fp, #-0x20]
    // 0x435aa0: mov             x2, x0
    // 0x435aa4: r0 = add()
    //     0x435aa4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x435aa8: ldur            x0, [fp, #-0x18]
    // 0x435aac: LoadField: r1 = r0->field_1f
    //     0x435aac: ldur            x1, [x0, #0x1f]
    // 0x435ab0: cmp             x1, NULL
    // 0x435ab4: b.eq            #0x435b0c
    // 0x435ab8: LoadField: r2 = r0->field_f
    //     0x435ab8: ldur            x2, [x0, #0xf]
    // 0x435abc: cmp             x2, NULL
    // 0x435ac0: b.ne            #0x435acc
    // 0x435ac4: r2 = Null
    //     0x435ac4: mov             x2, NULL
    // 0x435ac8: b               #0x435ae8
    // 0x435acc: LoadField: r3 = r2->field_f
    //     0x435acc: ldur            x3, [x2, #0xf]
    // 0x435ad0: LoadField: r2 = r3->field_f
    //     0x435ad0: ldur            x2, [x3, #0xf]
    // 0x435ad4: cbz             x2, #0x435ae0
    // 0x435ad8: r3 = false
    //     0x435ad8: add             x3, NULL, #0x30  ; false
    // 0x435adc: b               #0x435ae4
    // 0x435ae0: r3 = true
    //     0x435ae0: add             x3, NULL, #0x20  ; true
    // 0x435ae4: mov             x2, x3
    // 0x435ae8: cmp             x2, NULL
    // 0x435aec: b.eq            #0x435b0c
    // 0x435af0: tbnz            w2, #4, #0x435b0c
    // 0x435af4: LoadField: r2 = r1->field_f
    //     0x435af4: ldur            x2, [x1, #0xf]
    // 0x435af8: mov             x1, x2
    // 0x435afc: r0 = getLocalizedValueFromDomainModels()
    //     0x435afc: bl              #0x429dc8  ; [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedValueFromDomainModels
    // 0x435b00: ldur            x1, [fp, #-0x10]
    // 0x435b04: mov             x2, x0
    // 0x435b08: r0 = _showNoFilterItemDialog()
    //     0x435b08: bl              #0x43930c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showNoFilterItemDialog
    // 0x435b0c: ldur            x2, [fp, #-0x10]
    // 0x435b10: ldur            x1, [fp, #-0x18]
    // 0x435b14: LoadField: r3 = r2->field_37
    //     0x435b14: ldur            x3, [x2, #0x37]
    // 0x435b18: r16 = Sentinel
    //     0x435b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x435b1c: cmp             x3, x16
    // 0x435b20: b.eq            #0x435c4c
    // 0x435b24: LoadField: r4 = r1->field_f
    //     0x435b24: ldur            x4, [x1, #0xf]
    // 0x435b28: cmp             x4, NULL
    // 0x435b2c: b.ne            #0x435b38
    // 0x435b30: r0 = Null
    //     0x435b30: mov             x0, NULL
    // 0x435b34: b               #0x435b3c
    // 0x435b38: LoadField: r0 = r4->field_f
    //     0x435b38: ldur            x0, [x4, #0xf]
    // 0x435b3c: stur            x0, [x3, #0xf]
    // 0x435b40: ldurb           w16, [x3, #-1]
    // 0x435b44: ldurb           w17, [x0, #-1]
    // 0x435b48: and             x16, x17, x16, lsr #2
    // 0x435b4c: tst             x16, HEAP, lsr #32
    // 0x435b50: b.eq            #0x435b58
    // 0x435b54: r0 = WriteBarrierWrappers()
    //     0x435b54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x435b58: mov             x0, x4
    // 0x435b5c: stur            x0, [x3, #0x17]
    // 0x435b60: ldurb           w16, [x3, #-1]
    // 0x435b64: ldurb           w17, [x0, #-1]
    // 0x435b68: and             x16, x17, x16, lsr #2
    // 0x435b6c: tst             x16, HEAP, lsr #32
    // 0x435b70: b.eq            #0x435b78
    // 0x435b74: r0 = WriteBarrierWrappers()
    //     0x435b74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x435b78: mov             x1, x2
    // 0x435b7c: r0 = _loadSymbolsFromDataContainer()
    //     0x435b7c: bl              #0x4360ac  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_loadSymbolsFromDataContainer
    // 0x435b80: b               #0x435bfc
    // 0x435b84: ldur            x2, [fp, #-0x10]
    // 0x435b88: r17 = 16556
    //     0x435b88: movz            x17, #0x40ac
    // 0x435b8c: cmp             x0, x17
    // 0x435b90: b.ne            #0x435ba8
    // 0x435b94: LoadField: r0 = r1->field_f
    //     0x435b94: ldur            x0, [x1, #0xf]
    // 0x435b98: mov             x1, x2
    // 0x435b9c: mov             x2, x0
    // 0x435ba0: r0 = _setInitialLocation()
    //     0x435ba0: bl              #0x435d14  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_setInitialLocation
    // 0x435ba4: b               #0x435bfc
    // 0x435ba8: r17 = 16553
    //     0x435ba8: movz            x17, #0x40a9
    // 0x435bac: cmp             x0, x17
    // 0x435bb0: b.ne            #0x435be8
    // 0x435bb4: LoadField: r3 = r2->field_37
    //     0x435bb4: ldur            x3, [x2, #0x37]
    // 0x435bb8: r16 = Sentinel
    //     0x435bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x435bbc: cmp             x3, x16
    // 0x435bc0: b.eq            #0x435c58
    // 0x435bc4: LoadField: r0 = r1->field_f
    //     0x435bc4: ldur            x0, [x1, #0xf]
    // 0x435bc8: stur            x0, [x3, #0x1f]
    // 0x435bcc: ldurb           w16, [x3, #-1]
    // 0x435bd0: ldurb           w17, [x0, #-1]
    // 0x435bd4: and             x16, x17, x16, lsr #2
    // 0x435bd8: tst             x16, HEAP, lsr #32
    // 0x435bdc: b.eq            #0x435be4
    // 0x435be0: r0 = WriteBarrierWrappers()
    //     0x435be0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x435be4: b               #0x435bfc
    // 0x435be8: r17 = 16554
    //     0x435be8: movz            x17, #0x40aa
    // 0x435bec: cmp             x0, x17
    // 0x435bf0: b.ne            #0x435bfc
    // 0x435bf4: mov             x1, x2
    // 0x435bf8: r0 = _handleAutoSymbolTap()
    //     0x435bf8: bl              #0x435c64  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_handleAutoSymbolTap
    // 0x435bfc: r0 = Null
    //     0x435bfc: mov             x0, NULL
    // 0x435c00: r0 = ReturnAsyncNotFuture()
    //     0x435c00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x435c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x435c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x435c08: b               #0x43585c
    // 0x435c0c: r9 = _loadingBloc
    //     0x435c0c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58a8] Field <_NearbyServicesWidgetState@1671294872._loadingBloc@1671294872>: late (offset: 0x28)
    //     0x435c10: ldr             x9, [x9, #0x8a8]
    // 0x435c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x435c18: r9 = _mapHandler
    //     0x435c18: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x435c1c: ldr             x9, [x9, #0x738]
    // 0x435c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435c20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x435c24: r9 = _loadingBloc
    //     0x435c24: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58a8] Field <_NearbyServicesWidgetState@1671294872._loadingBloc@1671294872>: late (offset: 0x28)
    //     0x435c28: ldr             x9, [x9, #0x8a8]
    // 0x435c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435c2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x435c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x435c30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x435c34: r9 = _mapHandler
    //     0x435c34: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x435c38: ldr             x9, [x9, #0x738]
    // 0x435c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435c3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x435c40: r9 = _loadingBloc
    //     0x435c40: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58a8] Field <_NearbyServicesWidgetState@1671294872._loadingBloc@1671294872>: late (offset: 0x28)
    //     0x435c44: ldr             x9, [x9, #0x8a8]
    // 0x435c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435c48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x435c4c: r9 = _dataContainer
    //     0x435c4c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x435c50: ldr             x9, [x9, #0x8b0]
    // 0x435c54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435c54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x435c58: r9 = _dataContainer
    //     0x435c58: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x435c5c: ldr             x9, [x9, #0x8b0]
    // 0x435c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleAutoSymbolTap(/* No info */) {
    // ** addr: 0x435c64, size: 0xb0
    // 0x435c64: EnterFrame
    //     0x435c64: stp             fp, lr, [SP, #-0x10]!
    //     0x435c68: mov             fp, SP
    // 0x435c6c: AllocStack(0x20)
    //     0x435c6c: sub             SP, SP, #0x20
    // 0x435c70: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x435c70: mov             x0, x1
    //     0x435c74: stur            x1, [fp, #-0x10]
    // 0x435c78: CheckStackOverflow
    //     0x435c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435c7c: cmp             SP, x16
    //     0x435c80: b.ls            #0x435d00
    // 0x435c84: LoadField: r1 = r0->field_8f
    //     0x435c84: ldur            x1, [x0, #0x8f]
    // 0x435c88: tbnz            w1, #4, #0x435cf0
    // 0x435c8c: r1 = false
    //     0x435c8c: add             x1, NULL, #0x30  ; false
    // 0x435c90: StoreField: r0->field_8f = r1
    //     0x435c90: stur            x1, [x0, #0x8f]
    // 0x435c94: LoadField: r2 = r0->field_5f
    //     0x435c94: ldur            x2, [x0, #0x5f]
    // 0x435c98: r16 = Sentinel
    //     0x435c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x435c9c: cmp             x2, x16
    // 0x435ca0: b.eq            #0x435d08
    // 0x435ca4: mov             x1, x2
    // 0x435ca8: stur            x2, [fp, #-8]
    // 0x435cac: r0 = symbols()
    //     0x435cac: bl              #0x42dd6c  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::symbols
    // 0x435cb0: r16 = <Symbol>
    //     0x435cb0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a20] TypeArguments: <Symbol>
    //     0x435cb4: ldr             x16, [x16, #0xa20]
    // 0x435cb8: stp             x0, x16, [SP]
    // 0x435cbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x435cbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x435cc0: r0 = IterableExtensions.firstOrNull()
    //     0x435cc0: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x435cc4: ldur            x1, [fp, #-8]
    // 0x435cc8: stur            x0, [x1, #0x27]
    // 0x435ccc: ldurb           w16, [x1, #-1]
    // 0x435cd0: ldurb           w17, [x0, #-1]
    // 0x435cd4: and             x16, x17, x16, lsr #2
    // 0x435cd8: tst             x16, HEAP, lsr #32
    // 0x435cdc: b.eq            #0x435ce4
    // 0x435ce0: r0 = WriteBarrierWrappers()
    //     0x435ce0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x435ce4: ldur            x0, [fp, #-0x10]
    // 0x435ce8: LoadField: r1 = r0->field_5f
    //     0x435ce8: ldur            x1, [x0, #0x5f]
    // 0x435cec: r0 = tapSymbolFromList()
    //     0x435cec: bl              #0x234398  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::tapSymbolFromList
    // 0x435cf0: r0 = Null
    //     0x435cf0: mov             x0, NULL
    // 0x435cf4: LeaveFrame
    //     0x435cf4: mov             SP, fp
    //     0x435cf8: ldp             fp, lr, [SP], #0x10
    // 0x435cfc: ret
    //     0x435cfc: ret             
    // 0x435d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x435d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x435d04: b               #0x435c84
    // 0x435d08: r9 = _mapHandler
    //     0x435d08: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x435d0c: ldr             x9, [x9, #0x738]
    // 0x435d10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435d10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setInitialLocation(/* No info */) {
    // ** addr: 0x435d14, size: 0x114
    // 0x435d14: EnterFrame
    //     0x435d14: stp             fp, lr, [SP, #-0x10]!
    //     0x435d18: mov             fp, SP
    // 0x435d1c: AllocStack(0x28)
    //     0x435d1c: sub             SP, SP, #0x28
    // 0x435d20: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x435d20: mov             x0, x1
    //     0x435d24: stur            x1, [fp, #-8]
    // 0x435d28: CheckStackOverflow
    //     0x435d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435d2c: cmp             SP, x16
    //     0x435d30: b.ls            #0x435e04
    // 0x435d34: LoadField: r1 = r2->field_7
    //     0x435d34: ldur            x1, [x2, #7]
    // 0x435d38: cmp             x1, NULL
    // 0x435d3c: b.eq            #0x435d70
    // 0x435d40: LoadField: r3 = r2->field_f
    //     0x435d40: ldur            x3, [x2, #0xf]
    // 0x435d44: cmp             x3, NULL
    // 0x435d48: b.eq            #0x435d70
    // 0x435d4c: LoadField: r2 = r0->field_5f
    //     0x435d4c: ldur            x2, [x0, #0x5f]
    // 0x435d50: r16 = Sentinel
    //     0x435d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x435d54: cmp             x2, x16
    // 0x435d58: b.eq            #0x435e0c
    // 0x435d5c: mov             x16, x1
    // 0x435d60: mov             x1, x2
    // 0x435d64: mov             x2, x16
    // 0x435d68: r0 = setCurrentLocation()
    //     0x435d68: bl              #0x42aac4  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::setCurrentLocation
    // 0x435d6c: b               #0x435de4
    // 0x435d70: ldur            x0, [fp, #-8]
    // 0x435d74: r1 = true
    //     0x435d74: add             x1, NULL, #0x20  ; true
    // 0x435d78: StoreField: r0->field_9f = r1
    //     0x435d78: stur            x1, [x0, #0x9f]
    // 0x435d7c: LoadField: r1 = r0->field_5f
    //     0x435d7c: ldur            x1, [x0, #0x5f]
    // 0x435d80: r16 = Sentinel
    //     0x435d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x435d84: cmp             x1, x16
    // 0x435d88: b.eq            #0x435e18
    // 0x435d8c: StoreField: r1->field_7 = rNULL
    //     0x435d8c: stur            NULL, [x1, #7]
    // 0x435d90: LoadField: r1 = r0->field_1f
    //     0x435d90: ldur            x1, [x0, #0x1f]
    // 0x435d94: cbnz            x1, #0x435de4
    // 0x435d98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x435d98: ldur            x3, [x0, #0x17]
    // 0x435d9c: stur            x3, [fp, #-0x10]
    // 0x435da0: cmp             x3, NULL
    // 0x435da4: b.eq            #0x435e24
    // 0x435da8: mov             x1, x0
    // 0x435dac: r2 = "nearbyServices.locationPermissionDialog"
    //     0x435dac: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5a28] "nearbyServices.locationPermissionDialog"
    //     0x435db0: ldr             x2, [x2, #0xa28]
    // 0x435db4: r0 = _localeText()
    //     0x435db4: bl              #0x435e28  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_localeText
    // 0x435db8: ldur            x2, [fp, #-8]
    // 0x435dbc: r1 = Function '_getDialogActionsForLocationDialog@1671294872':.
    //     0x435dbc: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5a30] AnonymousClosure: (0x435e7c), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getDialogActionsForLocationDialog (0x435eb4)
    //     0x435dc0: ldr             x1, [x1, #0xa30]
    // 0x435dc4: stur            x0, [fp, #-0x18]
    // 0x435dc8: r0 = AllocateClosure()
    //     0x435dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x435dcc: ldur            x16, [fp, #-0x18]
    // 0x435dd0: stp             x0, x16, [SP]
    // 0x435dd4: ldur            x1, [fp, #-0x10]
    // 0x435dd8: r4 = const [0, 0x3, 0x2, 0x1, bodyText, 0x1, dialogActions, 0x2, null]
    //     0x435dd8: add             x4, PP, #0xc5, lsl #12  ; [pp+0xc5a38] List(9) [0, 0x3, 0x2, 0x1, "bodyText", 0x1, "dialogActions", 0x2, Null]
    //     0x435ddc: ldr             x4, [x4, #0xa38]
    // 0x435de0: r0 = show()
    //     0x435de0: bl              #0x42eb54  ; [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::show
    // 0x435de4: ldur            x1, [fp, #-8]
    // 0x435de8: LoadField: r2 = r1->field_1f
    //     0x435de8: ldur            x2, [x1, #0x1f]
    // 0x435dec: add             x3, x2, #1
    // 0x435df0: StoreField: r1->field_1f = r3
    //     0x435df0: stur            x3, [x1, #0x1f]
    // 0x435df4: r0 = Null
    //     0x435df4: mov             x0, NULL
    // 0x435df8: LeaveFrame
    //     0x435df8: mov             SP, fp
    //     0x435dfc: ldp             fp, lr, [SP], #0x10
    // 0x435e00: ret
    //     0x435e00: ret             
    // 0x435e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x435e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x435e08: b               #0x435d34
    // 0x435e0c: r9 = _mapHandler
    //     0x435e0c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x435e10: ldr             x9, [x9, #0x738]
    // 0x435e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435e14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x435e18: r9 = _mapHandler
    //     0x435e18: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x435e1c: ldr             x9, [x9, #0x738]
    // 0x435e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x435e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x435e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _localeText(/* No info */) {
    // ** addr: 0x435e28, size: 0x54
    // 0x435e28: EnterFrame
    //     0x435e28: stp             fp, lr, [SP, #-0x10]!
    //     0x435e2c: mov             fp, SP
    // 0x435e30: CheckStackOverflow
    //     0x435e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435e34: cmp             SP, x16
    //     0x435e38: b.ls            #0x435e68
    // 0x435e3c: r0 = LoadStaticField(0x1500)
    //     0x435e3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x435e40: ldr             x0, [x0, #0x2a00]
    //     0x435e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x435e48: cmp             x0, x16
    // 0x435e4c: b.eq            #0x435e70
    // 0x435e50: mov             x1, x0
    // 0x435e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x435e54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x435e58: r0 = text()
    //     0x435e58: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x435e5c: LeaveFrame
    //     0x435e5c: mov             SP, fp
    //     0x435e60: ldp             fp, lr, [SP], #0x10
    // 0x435e64: ret
    //     0x435e64: ret             
    // 0x435e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x435e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x435e6c: b               #0x435e3c
    // 0x435e70: r9 = nearbyServicesTranslations
    //     0x435e70: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x435e74: ldr             x9, [x9, #0x808]
    // 0x435e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x435e78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<Widget> _getDialogActionsForLocationDialog(dynamic, BuildContext) {
    // ** addr: 0x435e7c, size: 0x38
    // 0x435e7c: EnterFrame
    //     0x435e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x435e80: mov             fp, SP
    // 0x435e84: ldr             x0, [fp, #0x18]
    // 0x435e88: LoadField: r1 = r0->field_27
    //     0x435e88: ldur            x1, [x0, #0x27]
    // 0x435e8c: CheckStackOverflow
    //     0x435e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435e90: cmp             SP, x16
    //     0x435e94: b.ls            #0x435eac
    // 0x435e98: ldr             x2, [fp, #0x10]
    // 0x435e9c: r0 = _getDialogActionsForLocationDialog()
    //     0x435e9c: bl              #0x435eb4  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getDialogActionsForLocationDialog
    // 0x435ea0: LeaveFrame
    //     0x435ea0: mov             SP, fp
    //     0x435ea4: ldp             fp, lr, [SP], #0x10
    // 0x435ea8: ret
    //     0x435ea8: ret             
    // 0x435eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x435eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x435eb0: b               #0x435e98
  }
  _ _getDialogActionsForLocationDialog(/* No info */) {
    // ** addr: 0x435eb4, size: 0x16c
    // 0x435eb4: EnterFrame
    //     0x435eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x435eb8: mov             fp, SP
    // 0x435ebc: AllocStack(0x28)
    //     0x435ebc: sub             SP, SP, #0x28
    // 0x435ec0: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x435ec0: stur            x1, [fp, #-8]
    //     0x435ec4: stur            x2, [fp, #-0x10]
    // 0x435ec8: CheckStackOverflow
    //     0x435ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435ecc: cmp             SP, x16
    //     0x435ed0: b.ls            #0x436018
    // 0x435ed4: r1 = 2
    //     0x435ed4: movz            x1, #0x2
    // 0x435ed8: r0 = AllocateContext()
    //     0x435ed8: bl              #0x136de9c  ; AllocateContextStub
    // 0x435edc: ldur            x1, [fp, #-8]
    // 0x435ee0: stur            x0, [fp, #-0x18]
    // 0x435ee4: ArrayStore: r0[0] = r1  ; List_8
    //     0x435ee4: stur            x1, [x0, #0x17]
    // 0x435ee8: ldur            x2, [fp, #-0x10]
    // 0x435eec: StoreField: r0->field_1f = r2
    //     0x435eec: stur            x2, [x0, #0x1f]
    // 0x435ef0: r0 = EdgeInsets()
    //     0x435ef0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x435ef4: d0 = 5.000000
    //     0x435ef4: fmov            d0, #5.00000000
    // 0x435ef8: stur            x0, [fp, #-0x10]
    // 0x435efc: StoreField: r0->field_7 = d0
    //     0x435efc: stur            d0, [x0, #7]
    // 0x435f00: StoreField: r0->field_f = d0
    //     0x435f00: stur            d0, [x0, #0xf]
    // 0x435f04: ArrayStore: r0[0] = d0  ; List_8
    //     0x435f04: stur            d0, [x0, #0x17]
    // 0x435f08: StoreField: r0->field_1f = d0
    //     0x435f08: stur            d0, [x0, #0x1f]
    // 0x435f0c: ldur            x1, [fp, #-8]
    // 0x435f10: r2 = "nearbyServices.locationPermissionDialogCTA1"
    //     0x435f10: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5a40] "nearbyServices.locationPermissionDialogCTA1"
    //     0x435f14: ldr             x2, [x2, #0xa40]
    // 0x435f18: r0 = _localeText()
    //     0x435f18: bl              #0x435e28  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_localeText
    // 0x435f1c: stur            x0, [fp, #-8]
    // 0x435f20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x435f24: ldr             x0, [x0, #0x2130]
    // 0x435f28: r16 = Sentinel
    //     0x435f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x435f2c: cmp             x0, x16
    // 0x435f30: b.ne            #0x435f40
    // 0x435f34: r2 = medium14brownishGrey
    //     0x435f34: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x435f38: ldr             x2, [x2, #0x5c8]
    // 0x435f3c: r0 = InitLateFinalStaticField()
    //     0x435f3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x435f40: stur            x0, [fp, #-0x20]
    // 0x435f44: r0 = Medium14BrownishGrey()
    //     0x435f44: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x435f48: mov             x1, x0
    // 0x435f4c: ldur            x0, [fp, #-8]
    // 0x435f50: stur            x1, [fp, #-0x28]
    // 0x435f54: StoreField: r1->field_f = r0
    //     0x435f54: stur            x0, [x1, #0xf]
    // 0x435f58: ldur            x0, [fp, #-0x20]
    // 0x435f5c: StoreField: r1->field_1f = r0
    //     0x435f5c: stur            x0, [x1, #0x1f]
    // 0x435f60: r0 = Padding()
    //     0x435f60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x435f64: mov             x1, x0
    // 0x435f68: ldur            x0, [fp, #-0x10]
    // 0x435f6c: stur            x1, [fp, #-8]
    // 0x435f70: ArrayStore: r1[0] = r0  ; List_8
    //     0x435f70: stur            x0, [x1, #0x17]
    // 0x435f74: ldur            x0, [fp, #-0x28]
    // 0x435f78: StoreField: r1->field_f = r0
    //     0x435f78: stur            x0, [x1, #0xf]
    // 0x435f7c: r0 = InkWell()
    //     0x435f7c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x435f80: mov             x3, x0
    // 0x435f84: ldur            x0, [fp, #-8]
    // 0x435f88: stur            x3, [fp, #-0x10]
    // 0x435f8c: StoreField: r3->field_f = r0
    //     0x435f8c: stur            x0, [x3, #0xf]
    // 0x435f90: ldur            x2, [fp, #-0x18]
    // 0x435f94: r1 = Function '<anonymous closure>':.
    //     0x435f94: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5a48] AnonymousClosure: (0x436020), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getDialogActionsForLocationDialog (0x435eb4)
    //     0x435f98: ldr             x1, [x1, #0xa48]
    // 0x435f9c: r0 = AllocateClosure()
    //     0x435f9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x435fa0: mov             x1, x0
    // 0x435fa4: ldur            x0, [fp, #-0x10]
    // 0x435fa8: ArrayStore: r0[0] = r1  ; List_8
    //     0x435fa8: stur            x1, [x0, #0x17]
    // 0x435fac: r1 = true
    //     0x435fac: add             x1, NULL, #0x20  ; true
    // 0x435fb0: StoreField: r0->field_87 = r1
    //     0x435fb0: stur            x1, [x0, #0x87]
    // 0x435fb4: r2 = Instance_BoxShape
    //     0x435fb4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x435fb8: ldr             x2, [x2, #0xe08]
    // 0x435fbc: StoreField: r0->field_8f = r2
    //     0x435fbc: stur            x2, [x0, #0x8f]
    // 0x435fc0: StoreField: r0->field_df = r1
    //     0x435fc0: stur            x1, [x0, #0xdf]
    // 0x435fc4: r2 = false
    //     0x435fc4: add             x2, NULL, #0x30  ; false
    // 0x435fc8: StoreField: r0->field_e7 = r2
    //     0x435fc8: stur            x2, [x0, #0xe7]
    // 0x435fcc: r17 = 263
    //     0x435fcc: movz            x17, #0x107
    // 0x435fd0: str             x1, [x0, x17]
    // 0x435fd4: StoreField: r0->field_f7 = r2
    //     0x435fd4: stur            x2, [x0, #0xf7]
    // 0x435fd8: r1 = Null
    //     0x435fd8: mov             x1, NULL
    // 0x435fdc: r2 = 2
    //     0x435fdc: movz            x2, #0x2
    // 0x435fe0: r0 = AllocateArray()
    //     0x435fe0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x435fe4: mov             x2, x0
    // 0x435fe8: ldur            x0, [fp, #-0x10]
    // 0x435fec: stur            x2, [fp, #-8]
    // 0x435ff0: ArrayStore: r2[0] = r0  ; List_8
    //     0x435ff0: stur            x0, [x2, #0x17]
    // 0x435ff4: r1 = <Widget>
    //     0x435ff4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x435ff8: r0 = AllocateGrowableArray()
    //     0x435ff8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x435ffc: ldur            x1, [fp, #-8]
    // 0x436000: ArrayStore: r0[0] = r1  ; List_8
    //     0x436000: stur            x1, [x0, #0x17]
    // 0x436004: r1 = 2
    //     0x436004: movz            x1, #0x2
    // 0x436008: StoreField: r0->field_f = r1
    //     0x436008: stur            x1, [x0, #0xf]
    // 0x43600c: LeaveFrame
    //     0x43600c: mov             SP, fp
    //     0x436010: ldp             fp, lr, [SP], #0x10
    // 0x436014: ret
    //     0x436014: ret             
    // 0x436018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x436018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43601c: b               #0x435ed4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x436020, size: 0x8c
    // 0x436020: EnterFrame
    //     0x436020: stp             fp, lr, [SP, #-0x10]!
    //     0x436024: mov             fp, SP
    // 0x436028: AllocStack(0x20)
    //     0x436028: sub             SP, SP, #0x20
    // 0x43602c: ldr             x0, [fp, #0x10]
    // 0x436030: LoadField: r3 = r0->field_27
    //     0x436030: ldur            x3, [x0, #0x27]
    // 0x436034: stur            x3, [fp, #-0x10]
    // 0x436038: CheckStackOverflow
    //     0x436038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43603c: cmp             SP, x16
    //     0x436040: b.ls            #0x4360a4
    // 0x436044: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x436044: ldur            x0, [x3, #0x17]
    // 0x436048: stur            x0, [fp, #-8]
    // 0x43604c: LoadField: r1 = r0->field_1f
    //     0x43604c: ldur            x1, [x0, #0x1f]
    // 0x436050: add             x2, x1, #1
    // 0x436054: StoreField: r0->field_1f = r2
    //     0x436054: stur            x2, [x0, #0x1f]
    // 0x436058: r1 = Function '<anonymous closure>':.
    //     0x436058: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5a50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x43605c: ldr             x1, [x1, #0xa50]
    // 0x436060: r2 = Null
    //     0x436060: mov             x2, NULL
    // 0x436064: r0 = AllocateClosure()
    //     0x436064: bl              #0x136e268  ; AllocateClosureStub
    // 0x436068: ldur            x1, [fp, #-8]
    // 0x43606c: mov             x2, x0
    // 0x436070: r0 = setState()
    //     0x436070: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x436074: ldur            x0, [fp, #-0x10]
    // 0x436078: LoadField: r1 = r0->field_1f
    //     0x436078: ldur            x1, [x0, #0x1f]
    // 0x43607c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43607c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x436080: r0 = of()
    //     0x436080: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x436084: r16 = <Object?>
    //     0x436084: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x436088: stp             x0, x16, [SP]
    // 0x43608c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x43608c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x436090: r0 = pop()
    //     0x436090: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x436094: r0 = Null
    //     0x436094: mov             x0, NULL
    // 0x436098: LeaveFrame
    //     0x436098: mov             SP, fp
    //     0x43609c: ldp             fp, lr, [SP], #0x10
    // 0x4360a0: ret
    //     0x4360a0: ret             
    // 0x4360a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4360a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4360a8: b               #0x436044
  }
  _ _loadSymbolsFromDataContainer(/* No info */) async {
    // ** addr: 0x4360ac, size: 0x18c
    // 0x4360ac: EnterFrame
    //     0x4360ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4360b0: mov             fp, SP
    // 0x4360b4: AllocStack(0x78)
    //     0x4360b4: sub             SP, SP, #0x78
    // 0x4360b8: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x68 */)
    //     0x4360b8: stur            NULL, [fp, #-8]
    //     0x4360bc: stur            x1, [fp, #-0x68]
    // 0x4360c0: CheckStackOverflow
    //     0x4360c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4360c4: cmp             SP, x16
    //     0x4360c8: b.ls            #0x43620c
    // 0x4360cc: InitAsync() -> Future<void?>
    //     0x4360cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4360d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4360d4: ldur            x0, [fp, #-0x68]
    // 0x4360d8: LoadField: r1 = r0->field_67
    //     0x4360d8: ldur            x1, [x0, #0x67]
    // 0x4360dc: tbz             w1, #4, #0x4360e8
    // 0x4360e0: r0 = Null
    //     0x4360e0: mov             x0, NULL
    // 0x4360e4: r0 = ReturnAsyncNotFuture()
    //     0x4360e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4360e8: LoadField: r1 = r0->field_a7
    //     0x4360e8: ldur            x1, [x0, #0xa7]
    // 0x4360ec: tbnz            w1, #4, #0x4360f8
    // 0x4360f0: r0 = Null
    //     0x4360f0: mov             x0, NULL
    // 0x4360f4: r0 = ReturnAsyncNotFuture()
    //     0x4360f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4360f8: r1 = true
    //     0x4360f8: add             x1, NULL, #0x20  ; true
    // 0x4360fc: StoreField: r0->field_a7 = r1
    //     0x4360fc: stur            x1, [x0, #0xa7]
    // 0x436100: LoadField: r1 = r0->field_5f
    //     0x436100: ldur            x1, [x0, #0x5f]
    // 0x436104: r16 = Sentinel
    //     0x436104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x436108: cmp             x1, x16
    // 0x43610c: b.eq            #0x436214
    // 0x436110: r0 = clearSymbols()
    //     0x436110: bl              #0x4390a8  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::clearSymbols
    // 0x436114: mov             x1, x0
    // 0x436118: stur            x1, [fp, #-0x70]
    // 0x43611c: r0 = Await()
    //     0x43611c: bl              #0x1d044  ; AwaitStub
    // 0x436120: ldur            x0, [fp, #-0x68]
    // 0x436124: LoadField: r1 = r0->field_37
    //     0x436124: ldur            x1, [x0, #0x37]
    // 0x436128: r16 = Sentinel
    //     0x436128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43612c: cmp             x1, x16
    // 0x436130: b.eq            #0x436220
    // 0x436134: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x436134: ldur            x2, [x1, #0x17]
    // 0x436138: cmp             x2, NULL
    // 0x43613c: b.ne            #0x436148
    // 0x436140: r3 = Null
    //     0x436140: mov             x3, NULL
    // 0x436144: b               #0x436150
    // 0x436148: LoadField: r1 = r2->field_7
    //     0x436148: ldur            x1, [x2, #7]
    // 0x43614c: mov             x3, x1
    // 0x436150: mov             x1, x0
    // 0x436154: mov             x2, x3
    // 0x436158: stur            x3, [fp, #-0x70]
    // 0x43615c: r0 = _fitBoundaryBox()
    //     0x43615c: bl              #0x43bcf0  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fitBoundaryBox
    // 0x436160: ldur            x0, [fp, #-0x68]
    // 0x436164: LoadField: r1 = r0->field_5f
    //     0x436164: ldur            x1, [x0, #0x5f]
    // 0x436168: LoadField: r2 = r0->field_37
    //     0x436168: ldur            x2, [x0, #0x37]
    // 0x43616c: LoadField: r3 = r2->field_f
    //     0x43616c: ldur            x3, [x2, #0xf]
    // 0x436170: LoadField: r2 = r0->field_3f
    //     0x436170: ldur            x2, [x0, #0x3f]
    // 0x436174: cmn             x2, #1
    // 0x436178: b.ne            #0x436194
    // 0x43617c: LoadField: r4 = r0->field_47
    //     0x43617c: ldur            x4, [x0, #0x47]
    // 0x436180: cmp             x4, NULL
    // 0x436184: b.eq            #0x436194
    // 0x436188: asr             x2, x4, #1
    // 0x43618c: tbz             w4, #0, #0x436194
    // 0x436190: LoadField: r2 = r4->field_7
    //     0x436190: ldur            x2, [x4, #7]
    // 0x436194: mov             x16, x2
    // 0x436198: mov             x2, x3
    // 0x43619c: mov             x3, x16
    // 0x4361a0: r0 = addSymbols()
    //     0x4361a0: bl              #0x436244  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::addSymbols
    // 0x4361a4: mov             x1, x0
    // 0x4361a8: stur            x1, [fp, #-0x78]
    // 0x4361ac: r0 = Await()
    //     0x4361ac: bl              #0x1d044  ; AwaitStub
    // 0x4361b0: ldur            x0, [fp, #-0x68]
    // 0x4361b4: LoadField: r1 = r0->field_2f
    //     0x4361b4: ldur            x1, [x0, #0x2f]
    // 0x4361b8: r16 = Sentinel
    //     0x4361b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4361bc: cmp             x1, x16
    // 0x4361c0: b.eq            #0x43622c
    // 0x4361c4: stur            x1, [fp, #-0x78]
    // 0x4361c8: r0 = AddSymbolsEvent()
    //     0x4361c8: bl              #0x436238  ; AllocateAddSymbolsEventStub -> AddSymbolsEvent (size=0x8)
    // 0x4361cc: ldur            x1, [fp, #-0x78]
    // 0x4361d0: mov             x2, x0
    // 0x4361d4: r0 = add()
    //     0x4361d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4361d8: b               #0x4361e0
    // 0x4361dc: sub             SP, fp, #0x78
    // 0x4361e0: ldur            x2, [fp, #-0x68]
    // 0x4361e4: r3 = false
    //     0x4361e4: add             x3, NULL, #0x30  ; false
    // 0x4361e8: StoreField: r2->field_a7 = r3
    //     0x4361e8: stur            x3, [x2, #0xa7]
    // 0x4361ec: r0 = Null
    //     0x4361ec: mov             x0, NULL
    // 0x4361f0: r0 = ReturnAsyncNotFuture()
    //     0x4361f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4361f4: sub             SP, fp, #0x78
    // 0x4361f8: ldur            x2, [fp, #-0x68]
    // 0x4361fc: r3 = false
    //     0x4361fc: add             x3, NULL, #0x30  ; false
    // 0x436200: StoreField: r2->field_a7 = r3
    //     0x436200: stur            x3, [x2, #0xa7]
    // 0x436204: r0 = ReThrow()
    //     0x436204: bl              #0x136d180  ; ReThrowStub
    // 0x436208: brk             #0
    // 0x43620c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43620c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x436210: b               #0x4360cc
    // 0x436214: r9 = _mapHandler
    //     0x436214: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x436218: ldr             x9, [x9, #0x738]
    // 0x43621c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43621c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x436220: r9 = _dataContainer
    //     0x436220: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x436224: ldr             x9, [x9, #0x8b0]
    // 0x436228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x436228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43622c: r9 = _nearbyServicesBloc
    //     0x43622c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x436230: ldr             x9, [x9, #0x838]
    // 0x436234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x436234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showNoFilterItemDialog(/* No info */) {
    // ** addr: 0x43930c, size: 0x9c
    // 0x43930c: EnterFrame
    //     0x43930c: stp             fp, lr, [SP, #-0x10]!
    //     0x439310: mov             fp, SP
    // 0x439314: AllocStack(0x38)
    //     0x439314: sub             SP, SP, #0x38
    // 0x439318: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x439318: stur            x1, [fp, #-8]
    //     0x43931c: stur            x2, [fp, #-0x10]
    // 0x439320: CheckStackOverflow
    //     0x439320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439324: cmp             SP, x16
    //     0x439328: b.ls            #0x43939c
    // 0x43932c: r1 = 1
    //     0x43932c: movz            x1, #0x1
    // 0x439330: r0 = AllocateContext()
    //     0x439330: bl              #0x136de9c  ; AllocateContextStub
    // 0x439334: mov             x1, x0
    // 0x439338: ldur            x0, [fp, #-0x10]
    // 0x43933c: ArrayStore: r1[0] = r0  ; List_8
    //     0x43933c: stur            x0, [x1, #0x17]
    // 0x439340: ldur            x0, [fp, #-8]
    // 0x439344: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x439344: ldur            x3, [x0, #0x17]
    // 0x439348: stur            x3, [fp, #-0x10]
    // 0x43934c: cmp             x3, NULL
    // 0x439350: b.eq            #0x4393a4
    // 0x439354: mov             x2, x1
    // 0x439358: r1 = Function '<anonymous closure>':.
    //     0x439358: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5e98] AnonymousClosure: (0x4393a8), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showNoFilterItemDialog (0x43930c)
    //     0x43935c: ldr             x1, [x1, #0xe98]
    // 0x439360: r0 = AllocateClosure()
    //     0x439360: bl              #0x136e268  ; AllocateClosureStub
    // 0x439364: r16 = <int>
    //     0x439364: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x439368: stp             x0, x16, [SP, #0x18]
    // 0x43936c: ldur            x16, [fp, #-0x10]
    // 0x439370: r30 = true
    //     0x439370: add             lr, NULL, #0x20  ; true
    // 0x439374: stp             lr, x16, [SP, #8]
    // 0x439378: r16 = false
    //     0x439378: add             x16, NULL, #0x30  ; false
    // 0x43937c: str             x16, [SP]
    // 0x439380: r4 = const [0x1, 0x4, 0x4, 0x2, barrierDismissible, 0x2, useRootNavigator, 0x3, null]
    //     0x439380: add             x4, PP, #0xaf, lsl #12  ; [pp+0xaf138] List(9) [0x1, 0x4, 0x4, 0x2, "barrierDismissible", 0x2, "useRootNavigator", 0x3, Null]
    //     0x439384: ldr             x4, [x4, #0x138]
    // 0x439388: r0 = showDialog()
    //     0x439388: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x43938c: r0 = Null
    //     0x43938c: mov             x0, NULL
    // 0x439390: LeaveFrame
    //     0x439390: mov             SP, fp
    //     0x439394: ldp             fp, lr, [SP], #0x10
    // 0x439398: ret
    //     0x439398: ret             
    // 0x43939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43939c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4393a0: b               #0x43932c
    // 0x4393a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4393a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4393a8, size: 0x64
    // 0x4393a8: EnterFrame
    //     0x4393a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4393ac: mov             fp, SP
    // 0x4393b0: AllocStack(0x10)
    //     0x4393b0: sub             SP, SP, #0x10
    // 0x4393b4: ldr             x0, [fp, #0x18]
    // 0x4393b8: LoadField: r1 = r0->field_27
    //     0x4393b8: ldur            x1, [x0, #0x27]
    // 0x4393bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4393bc: ldur            x0, [x1, #0x17]
    // 0x4393c0: stur            x0, [fp, #-8]
    // 0x4393c4: r0 = NoFilterItemWidget()
    //     0x4393c4: bl              #0x43940c  ; AllocateNoFilterItemWidgetStub -> NoFilterItemWidget (size=0x18)
    // 0x4393c8: mov             x1, x0
    // 0x4393cc: ldur            x0, [fp, #-8]
    // 0x4393d0: stur            x1, [fp, #-0x10]
    // 0x4393d4: StoreField: r1->field_f = r0
    //     0x4393d4: stur            x0, [x1, #0xf]
    // 0x4393d8: r0 = AlertDialog()
    //     0x4393d8: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x4393dc: ldur            x1, [fp, #-0x10]
    // 0x4393e0: StoreField: r0->field_3f = r1
    //     0x4393e0: stur            x1, [x0, #0x3f]
    // 0x4393e4: r1 = Instance_EdgeInsets
    //     0x4393e4: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x4393e8: StoreField: r0->field_47 = r1
    //     0x4393e8: stur            x1, [x0, #0x47]
    // 0x4393ec: r1 = 20.000000
    //     0x4393ec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x4393f0: ldr             x1, [x1, #0xa10]
    // 0x4393f4: StoreField: r0->field_97 = r1
    //     0x4393f4: stur            x1, [x0, #0x97]
    // 0x4393f8: r1 = false
    //     0x4393f8: add             x1, NULL, #0x30  ; false
    // 0x4393fc: StoreField: r0->field_df = r1
    //     0x4393fc: stur            x1, [x0, #0xdf]
    // 0x439400: LeaveFrame
    //     0x439400: mov             SP, fp
    //     0x439404: ldp             fp, lr, [SP], #0x10
    // 0x439408: ret
    //     0x439408: ret             
  }
  _ _showServiceInformationModal(/* No info */) {
    // ** addr: 0x439418, size: 0x3d4
    // 0x439418: EnterFrame
    //     0x439418: stp             fp, lr, [SP, #-0x10]!
    //     0x43941c: mov             fp, SP
    // 0x439420: AllocStack(0x38)
    //     0x439420: sub             SP, SP, #0x38
    // 0x439424: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x439424: mov             x0, x1
    //     0x439428: stur            x1, [fp, #-8]
    //     0x43942c: mov             x1, x2
    //     0x439430: stur            x2, [fp, #-0x10]
    //     0x439434: stur            x3, [fp, #-0x18]
    //     0x439438: stur            x5, [fp, #-0x20]
    // 0x43943c: CheckStackOverflow
    //     0x43943c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439440: cmp             SP, x16
    //     0x439444: b.ls            #0x4397e0
    // 0x439448: r1 = 9
    //     0x439448: movz            x1, #0x9
    // 0x43944c: r0 = AllocateContext()
    //     0x43944c: bl              #0x136de9c  ; AllocateContextStub
    // 0x439450: mov             x2, x0
    // 0x439454: ldur            x1, [fp, #-8]
    // 0x439458: stur            x2, [fp, #-0x28]
    // 0x43945c: ArrayStore: r2[0] = r1  ; List_8
    //     0x43945c: stur            x1, [x2, #0x17]
    // 0x439460: ldur            x0, [fp, #-0x18]
    // 0x439464: StoreField: r2->field_1f = r0
    //     0x439464: stur            x0, [x2, #0x1f]
    // 0x439468: ldur            x0, [fp, #-0x20]
    // 0x43946c: StoreField: r2->field_27 = r0
    //     0x43946c: stur            x0, [x2, #0x27]
    // 0x439470: LoadField: r0 = r1->field_57
    //     0x439470: ldur            x0, [x1, #0x57]
    // 0x439474: cmp             x0, NULL
    // 0x439478: b.ne            #0x439484
    // 0x43947c: mov             x3, x2
    // 0x439480: b               #0x4394a0
    // 0x439484: LoadField: r3 = r0->field_1f
    //     0x439484: ldur            x3, [x0, #0x1f]
    // 0x439488: str             x3, [SP]
    // 0x43948c: mov             x0, x3
    // 0x439490: ClosureCall
    //     0x439490: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x439494: ldur            x2, [x0, #0x37]
    //     0x439498: blr             x2
    // 0x43949c: ldur            x3, [fp, #-0x28]
    // 0x4394a0: ldur            x4, [fp, #-0x10]
    // 0x4394a4: r0 = LoadClassIdInstr(r4)
    //     0x4394a4: ldur            x0, [x4, #-1]
    //     0x4394a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4394ac: mov             x1, x4
    // 0x4394b0: r2 = "extraNameForASP"
    //     0x4394b0: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5930] "extraNameForASP"
    //     0x4394b4: ldr             x2, [x2, #0x930]
    // 0x4394b8: mov             lr, x0
    // 0x4394bc: ldr             lr, [x21, lr, lsl #3]
    // 0x4394c0: blr             lr
    // 0x4394c4: ldur            x3, [fp, #-0x28]
    // 0x4394c8: stur            x0, [x3, #0x2f]
    // 0x4394cc: tbz             w0, #0, #0x4394e8
    // 0x4394d0: ldurb           w16, [x3, #-1]
    // 0x4394d4: ldurb           w17, [x0, #-1]
    // 0x4394d8: and             x16, x17, x16, lsr #2
    // 0x4394dc: tst             x16, HEAP, lsr #32
    // 0x4394e0: b.eq            #0x4394e8
    // 0x4394e4: r0 = WriteBarrierWrappers()
    //     0x4394e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4394e8: ldur            x4, [fp, #-0x10]
    // 0x4394ec: r0 = LoadClassIdInstr(r4)
    //     0x4394ec: ldur            x0, [x4, #-1]
    //     0x4394f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4394f4: mov             x1, x4
    // 0x4394f8: r2 = "name"
    //     0x4394f8: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x4394fc: mov             lr, x0
    // 0x439500: ldr             lr, [x21, lr, lsl #3]
    // 0x439504: blr             lr
    // 0x439508: ldur            x3, [fp, #-0x28]
    // 0x43950c: stur            x0, [x3, #0x37]
    // 0x439510: tbz             w0, #0, #0x43952c
    // 0x439514: ldurb           w16, [x3, #-1]
    // 0x439518: ldurb           w17, [x0, #-1]
    // 0x43951c: and             x16, x17, x16, lsr #2
    // 0x439520: tst             x16, HEAP, lsr #32
    // 0x439524: b.eq            #0x43952c
    // 0x439528: r0 = WriteBarrierWrappers()
    //     0x439528: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x43952c: ldur            x4, [fp, #-0x10]
    // 0x439530: r0 = LoadClassIdInstr(r4)
    //     0x439530: ldur            x0, [x4, #-1]
    //     0x439534: ubfx            x0, x0, #0xc, #0x14
    // 0x439538: mov             x1, x4
    // 0x43953c: r2 = "distance"
    //     0x43953c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0x439540: ldr             x2, [x2, #0x248]
    // 0x439544: mov             lr, x0
    // 0x439548: ldr             lr, [x21, lr, lsl #3]
    // 0x43954c: blr             lr
    // 0x439550: cmp             x0, NULL
    // 0x439554: b.ne            #0x439560
    // 0x439558: r6 = ""
    //     0x439558: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43955c: b               #0x439564
    // 0x439560: mov             x6, x0
    // 0x439564: ldur            x5, [fp, #-8]
    // 0x439568: ldur            x4, [fp, #-0x10]
    // 0x43956c: ldur            x3, [fp, #-0x28]
    // 0x439570: mov             x0, x6
    // 0x439574: stur            x6, [fp, #-0x18]
    // 0x439578: r2 = Null
    //     0x439578: mov             x2, NULL
    // 0x43957c: r1 = Null
    //     0x43957c: mov             x1, NULL
    // 0x439580: r4 = 60
    //     0x439580: movz            x4, #0x3c
    // 0x439584: tbz             w0, #0, #0x439590
    // 0x439588: r4 = LoadClassIdInstr(r0)
    //     0x439588: ldur            x4, [x0, #-1]
    //     0x43958c: ubfx            x4, x4, #0xc, #0x14
    // 0x439590: sub             x4, x4, #0x5e
    // 0x439594: cmp             x4, #1
    // 0x439598: b.ls            #0x4395ac
    // 0x43959c: r8 = String
    //     0x43959c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4395a0: r3 = Null
    //     0x4395a0: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5ea0] Null
    //     0x4395a4: ldr             x3, [x3, #0xea0]
    // 0x4395a8: r0 = String()
    //     0x4395a8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4395ac: ldur            x1, [fp, #-0x18]
    // 0x4395b0: r0 = _parse()
    //     0x4395b0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x4395b4: cmp             x0, NULL
    // 0x4395b8: b.eq            #0x4397e8
    // 0x4395bc: LoadField: d0 = r0->field_7
    //     0x4395bc: ldur            d0, [x0, #7]
    // 0x4395c0: d1 = 1000.000000
    //     0x4395c0: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x4395c4: ldr             d1, [x17, #0x330]
    // 0x4395c8: fmul            d2, d0, d1
    // 0x4395cc: mov             v0.16b, v2.16b
    // 0x4395d0: r0 = _getDistanceText()
    //     0x4395d0: bl              #0x42e3a8  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getDistanceText
    // 0x4395d4: ldur            x3, [fp, #-0x28]
    // 0x4395d8: stur            x0, [x3, #0x3f]
    // 0x4395dc: ldurb           w16, [x3, #-1]
    // 0x4395e0: ldurb           w17, [x0, #-1]
    // 0x4395e4: and             x16, x17, x16, lsr #2
    // 0x4395e8: tst             x16, HEAP, lsr #32
    // 0x4395ec: b.eq            #0x4395f4
    // 0x4395f0: r0 = WriteBarrierWrappers()
    //     0x4395f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4395f4: ldur            x4, [fp, #-0x10]
    // 0x4395f8: r0 = LoadClassIdInstr(r4)
    //     0x4395f8: ldur            x0, [x4, #-1]
    //     0x4395fc: ubfx            x0, x0, #0xc, #0x14
    // 0x439600: mov             x1, x4
    // 0x439604: r2 = "address"
    //     0x439604: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8f0] "address"
    //     0x439608: ldr             x2, [x2, #0x8f0]
    // 0x43960c: mov             lr, x0
    // 0x439610: ldr             lr, [x21, lr, lsl #3]
    // 0x439614: blr             lr
    // 0x439618: ldur            x3, [fp, #-0x28]
    // 0x43961c: stur            x0, [x3, #0x47]
    // 0x439620: tbz             w0, #0, #0x43963c
    // 0x439624: ldurb           w16, [x3, #-1]
    // 0x439628: ldurb           w17, [x0, #-1]
    // 0x43962c: and             x16, x17, x16, lsr #2
    // 0x439630: tst             x16, HEAP, lsr #32
    // 0x439634: b.eq            #0x43963c
    // 0x439638: r0 = WriteBarrierWrappers()
    //     0x439638: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x43963c: ldur            x4, [fp, #-8]
    // 0x439640: LoadField: r0 = r4->field_3f
    //     0x439640: ldur            x0, [x4, #0x3f]
    // 0x439644: cmn             x0, #1
    // 0x439648: b.eq            #0x439654
    // 0x43964c: mov             x2, x0
    // 0x439650: b               #0x439670
    // 0x439654: LoadField: r1 = r4->field_47
    //     0x439654: ldur            x1, [x4, #0x47]
    // 0x439658: cmp             x1, NULL
    // 0x43965c: b.eq            #0x43966c
    // 0x439660: asr             x0, x1, #1
    // 0x439664: tbz             w1, #0, #0x43966c
    // 0x439668: LoadField: r0 = r1->field_7
    //     0x439668: ldur            x0, [x1, #7]
    // 0x43966c: mov             x2, x0
    // 0x439670: adds            x0, x2, x2
    // 0x439674: b.vc            #0x439680
    // 0x439678: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x439678: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43967c: StoreField: r0->field_7 = r2
    //     0x43967c: stur            x2, [x0, #7]
    // 0x439680: mov             x2, x0
    // 0x439684: r1 = _ConstMap len:4
    //     0x439684: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x439688: ldr             x1, [x1, #0x948]
    // 0x43968c: r0 = []()
    //     0x43968c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x439690: r1 = LoadClassIdInstr(r0)
    //     0x439690: ldur            x1, [x0, #-1]
    //     0x439694: ubfx            x1, x1, #0xc, #0x14
    // 0x439698: r16 = "bka"
    //     0x439698: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5190] "bka"
    //     0x43969c: ldr             x16, [x16, #0x190]
    // 0x4396a0: stp             x16, x0, [SP]
    // 0x4396a4: mov             x0, x1
    // 0x4396a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4396a8: movz            x17, #0x4c28
    //     0x4396ac: movk            x17, #0x1, lsl #16
    //     0x4396b0: add             lr, x0, x17
    //     0x4396b4: ldr             lr, [x21, lr, lsl #3]
    //     0x4396b8: blr             lr
    // 0x4396bc: tbnz            w0, #4, #0x4396cc
    // 0x4396c0: ldur            x3, [fp, #-8]
    // 0x4396c4: LoadField: r0 = r3->field_4f
    //     0x4396c4: ldur            x0, [x3, #0x4f]
    // 0x4396c8: b               #0x4396d4
    // 0x4396cc: ldur            x3, [fp, #-8]
    // 0x4396d0: r0 = ""
    //     0x4396d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4396d4: ldur            x1, [fp, #-0x10]
    // 0x4396d8: ldur            x4, [fp, #-0x28]
    // 0x4396dc: stur            x0, [x4, #0x4f]
    // 0x4396e0: ldurb           w16, [x4, #-1]
    // 0x4396e4: ldurb           w17, [x0, #-1]
    // 0x4396e8: and             x16, x17, x16, lsr #2
    // 0x4396ec: tst             x16, HEAP, lsr #32
    // 0x4396f0: b.eq            #0x4396f8
    // 0x4396f4: r0 = WriteBarrierWrappers()
    //     0x4396f4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x4396f8: r0 = LoadClassIdInstr(r1)
    //     0x4396f8: ldur            x0, [x1, #-1]
    //     0x4396fc: ubfx            x0, x0, #0xc, #0x14
    // 0x439700: r2 = "imageUrl"
    //     0x439700: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x439704: ldr             x2, [x2, #0x18]
    // 0x439708: mov             lr, x0
    // 0x43970c: ldr             lr, [x21, lr, lsl #3]
    // 0x439710: blr             lr
    // 0x439714: cmp             x0, NULL
    // 0x439718: b.ne            #0x439724
    // 0x43971c: r4 = ""
    //     0x43971c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x439720: b               #0x439728
    // 0x439724: mov             x4, x0
    // 0x439728: ldur            x3, [fp, #-0x28]
    // 0x43972c: mov             x0, x4
    // 0x439730: stur            x4, [fp, #-0x10]
    // 0x439734: r2 = Null
    //     0x439734: mov             x2, NULL
    // 0x439738: r1 = Null
    //     0x439738: mov             x1, NULL
    // 0x43973c: r4 = 60
    //     0x43973c: movz            x4, #0x3c
    // 0x439740: tbz             w0, #0, #0x43974c
    // 0x439744: r4 = LoadClassIdInstr(r0)
    //     0x439744: ldur            x4, [x0, #-1]
    //     0x439748: ubfx            x4, x4, #0xc, #0x14
    // 0x43974c: sub             x4, x4, #0x5e
    // 0x439750: cmp             x4, #1
    // 0x439754: b.ls            #0x439768
    // 0x439758: r8 = String
    //     0x439758: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43975c: r3 = Null
    //     0x43975c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5eb0] Null
    //     0x439760: ldr             x3, [x3, #0xeb0]
    // 0x439764: r0 = String()
    //     0x439764: bl              #0x1376c68  ; IsType_String_Stub
    // 0x439768: ldur            x1, [fp, #-8]
    // 0x43976c: ldur            x2, [fp, #-0x10]
    // 0x439770: r0 = _getImage()
    //     0x439770: bl              #0x4397ec  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getImage
    // 0x439774: ldur            x2, [fp, #-0x28]
    // 0x439778: stur            x0, [x2, #0x57]
    // 0x43977c: ldurb           w16, [x2, #-1]
    // 0x439780: ldurb           w17, [x0, #-1]
    // 0x439784: and             x16, x17, x16, lsr #2
    // 0x439788: tst             x16, HEAP, lsr #32
    // 0x43978c: b.eq            #0x439794
    // 0x439790: r0 = WriteBarrierWrappers()
    //     0x439790: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x439794: r0 = Duration()
    //     0x439794: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x439798: mov             x3, x0
    // 0x43979c: r0 = 250000
    //     0x43979c: movz            x0, #0xd090
    //     0x4397a0: movk            x0, #0x3, lsl #16
    // 0x4397a4: stur            x3, [fp, #-8]
    // 0x4397a8: StoreField: r3->field_7 = r0
    //     0x4397a8: stur            x0, [x3, #7]
    // 0x4397ac: ldur            x2, [fp, #-0x28]
    // 0x4397b0: r1 = Function '<anonymous closure>':.
    //     0x4397b0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5ec0] AnonymousClosure: (0x439a7c), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showServiceInformationModal (0x439418)
    //     0x4397b4: ldr             x1, [x1, #0xec0]
    // 0x4397b8: r0 = AllocateClosure()
    //     0x4397b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4397bc: str             x0, [SP]
    // 0x4397c0: ldur            x2, [fp, #-8]
    // 0x4397c4: r1 = <Null?>
    //     0x4397c4: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x4397c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4397c8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4397cc: r0 = Future.delayed()
    //     0x4397cc: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x4397d0: r0 = Null
    //     0x4397d0: mov             x0, NULL
    // 0x4397d4: LeaveFrame
    //     0x4397d4: mov             SP, fp
    //     0x4397d8: ldp             fp, lr, [SP], #0x10
    // 0x4397dc: ret
    //     0x4397dc: ret             
    // 0x4397e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4397e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4397e4: b               #0x439448
    // 0x4397e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4397e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getImage(/* No info */) {
    // ** addr: 0x4397ec, size: 0x150
    // 0x4397ec: EnterFrame
    //     0x4397ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4397f0: mov             fp, SP
    // 0x4397f4: AllocStack(0x28)
    //     0x4397f4: sub             SP, SP, #0x28
    // 0x4397f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4397f8: stur            x2, [fp, #-8]
    // 0x4397fc: CheckStackOverflow
    //     0x4397fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439800: cmp             SP, x16
    //     0x439804: b.ls            #0x439934
    // 0x439808: r0 = Image()
    //     0x439808: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x43980c: stur            x0, [fp, #-0x10]
    // 0x439810: r16 = Instance_BoxFit
    //     0x439810: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x439814: ldr             x16, [x16, #0xd8]
    // 0x439818: str             x16, [SP]
    // 0x43981c: mov             x1, x0
    // 0x439820: r2 = "packages/bkash_map/assets/placeholder_bird.png"
    //     0x439820: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5a00] "packages/bkash_map/assets/placeholder_bird.png"
    //     0x439824: ldr             x2, [x2, #0xa00]
    // 0x439828: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x439828: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x43982c: ldr             x4, [x4, #0xbc8]
    // 0x439830: r0 = Image.asset()
    //     0x439830: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x439834: ldur            x1, [fp, #-8]
    // 0x439838: r0 = LoadClassIdInstr(r1)
    //     0x439838: ldur            x0, [x1, #-1]
    //     0x43983c: ubfx            x0, x0, #0xc, #0x14
    // 0x439840: r16 = ""
    //     0x439840: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x439844: stp             x16, x1, [SP]
    // 0x439848: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x439848: movz            x17, #0x4c28
    //     0x43984c: movk            x17, #0x1, lsl #16
    //     0x439850: add             lr, x0, x17
    //     0x439854: ldr             lr, [x21, lr, lsl #3]
    //     0x439858: blr             lr
    // 0x43985c: tbnz            w0, #4, #0x439870
    // 0x439860: ldur            x0, [fp, #-0x10]
    // 0x439864: LeaveFrame
    //     0x439864: mov             SP, fp
    //     0x439868: ldp             fp, lr, [SP], #0x10
    // 0x43986c: ret
    //     0x43986c: ret             
    // 0x439870: ldur            x0, [fp, #-8]
    // 0x439874: r0 = Container()
    //     0x439874: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x439878: stur            x0, [fp, #-0x18]
    // 0x43987c: r16 = inf
    //     0x43987c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x439880: ldr             x16, [x16, #0xbb8]
    // 0x439884: ldur            lr, [fp, #-0x10]
    // 0x439888: stp             lr, x16, [SP]
    // 0x43988c: mov             x1, x0
    // 0x439890: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x439890: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x439894: ldr             x4, [x4, #0x560]
    // 0x439898: r0 = Container()
    //     0x439898: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x43989c: r0 = Shimmer()
    //     0x43989c: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x4398a0: mov             x1, x0
    // 0x4398a4: ldur            x3, [fp, #-0x18]
    // 0x4398a8: r2 = Instance_Color
    //     0x4398a8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x4398ac: ldr             x2, [x2, #0xaa0]
    // 0x4398b0: r5 = Instance_Color
    //     0x4398b0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x4398b4: ldr             x5, [x5, #0xab8]
    // 0x4398b8: stur            x0, [fp, #-0x10]
    // 0x4398bc: r0 = Shimmer.fromColors()
    //     0x4398bc: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x4398c0: r1 = 1
    //     0x4398c0: movz            x1, #0x1
    // 0x4398c4: r0 = AllocateContext()
    //     0x4398c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4398c8: mov             x1, x0
    // 0x4398cc: ldur            x0, [fp, #-0x10]
    // 0x4398d0: stur            x1, [fp, #-0x18]
    // 0x4398d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4398d4: stur            x0, [x1, #0x17]
    // 0x4398d8: r0 = CachedNetworkImageWidget()
    //     0x4398d8: bl              #0x43993c  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x60)
    // 0x4398dc: mov             x3, x0
    // 0x4398e0: ldur            x0, [fp, #-8]
    // 0x4398e4: stur            x3, [fp, #-0x10]
    // 0x4398e8: StoreField: r3->field_1f = r0
    //     0x4398e8: stur            x0, [x3, #0x1f]
    // 0x4398ec: r0 = "assets/fallback_tile_image.png"
    //     0x4398ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x4398f0: ldr             x0, [x0, #0xa90]
    // 0x4398f4: StoreField: r3->field_27 = r0
    //     0x4398f4: stur            x0, [x3, #0x27]
    // 0x4398f8: ldur            x2, [fp, #-0x18]
    // 0x4398fc: r1 = Function '<anonymous closure>':.
    //     0x4398fc: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5a08] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0x439900: ldr             x1, [x1, #0xa08]
    // 0x439904: r0 = AllocateClosure()
    //     0x439904: bl              #0x136e268  ; AllocateClosureStub
    // 0x439908: mov             x1, x0
    // 0x43990c: ldur            x0, [fp, #-0x10]
    // 0x439910: StoreField: r0->field_2f = r1
    //     0x439910: stur            x1, [x0, #0x2f]
    // 0x439914: r1 = true
    //     0x439914: add             x1, NULL, #0x20  ; true
    // 0x439918: StoreField: r0->field_37 = r1
    //     0x439918: stur            x1, [x0, #0x37]
    // 0x43991c: r1 = Instance_BoxFit
    //     0x43991c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x439920: ldr             x1, [x1, #0xd8]
    // 0x439924: StoreField: r0->field_3f = r1
    //     0x439924: stur            x1, [x0, #0x3f]
    // 0x439928: LeaveFrame
    //     0x439928: mov             SP, fp
    //     0x43992c: ldp             fp, lr, [SP], #0x10
    // 0x439930: ret
    //     0x439930: ret             
    // 0x439934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439938: b               #0x439808
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x439a7c, size: 0xe8
    // 0x439a7c: EnterFrame
    //     0x439a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x439a80: mov             fp, SP
    // 0x439a84: AllocStack(0x50)
    //     0x439a84: sub             SP, SP, #0x50
    // 0x439a88: ldr             x0, [fp, #0x10]
    // 0x439a8c: LoadField: r2 = r0->field_27
    //     0x439a8c: ldur            x2, [x0, #0x27]
    // 0x439a90: stur            x2, [fp, #-0x10]
    // 0x439a94: CheckStackOverflow
    //     0x439a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439a98: cmp             SP, x16
    //     0x439a9c: b.ls            #0x439b58
    // 0x439aa0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x439aa0: ldur            x0, [x2, #0x17]
    // 0x439aa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x439aa4: ldur            x1, [x0, #0x17]
    // 0x439aa8: stur            x1, [fp, #-8]
    // 0x439aac: cmp             x1, NULL
    // 0x439ab0: b.eq            #0x439b60
    // 0x439ab4: r0 = Radius()
    //     0x439ab4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x439ab8: d0 = 10.000000
    //     0x439ab8: fmov            d0, #10.00000000
    // 0x439abc: stur            x0, [fp, #-0x18]
    // 0x439ac0: StoreField: r0->field_7 = d0
    //     0x439ac0: stur            d0, [x0, #7]
    // 0x439ac4: StoreField: r0->field_f = d0
    //     0x439ac4: stur            d0, [x0, #0xf]
    // 0x439ac8: r0 = BorderRadius()
    //     0x439ac8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x439acc: mov             x1, x0
    // 0x439ad0: ldur            x0, [fp, #-0x18]
    // 0x439ad4: stur            x1, [fp, #-0x20]
    // 0x439ad8: StoreField: r1->field_7 = r0
    //     0x439ad8: stur            x0, [x1, #7]
    // 0x439adc: StoreField: r1->field_f = r0
    //     0x439adc: stur            x0, [x1, #0xf]
    // 0x439ae0: r0 = Instance_Radius
    //     0x439ae0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x439ae4: ldr             x0, [x0, #0xd18]
    // 0x439ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x439ae8: stur            x0, [x1, #0x17]
    // 0x439aec: StoreField: r1->field_1f = r0
    //     0x439aec: stur            x0, [x1, #0x1f]
    // 0x439af0: r0 = RoundedRectangleBorder()
    //     0x439af0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x439af4: mov             x3, x0
    // 0x439af8: ldur            x0, [fp, #-0x20]
    // 0x439afc: stur            x3, [fp, #-0x18]
    // 0x439b00: StoreField: r3->field_f = r0
    //     0x439b00: stur            x0, [x3, #0xf]
    // 0x439b04: r0 = Instance_BorderSide
    //     0x439b04: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x439b08: ldr             x0, [x0, #0xde0]
    // 0x439b0c: StoreField: r3->field_7 = r0
    //     0x439b0c: stur            x0, [x3, #7]
    // 0x439b10: ldur            x2, [fp, #-0x10]
    // 0x439b14: r1 = Function '<anonymous closure>':.
    //     0x439b14: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5ec8] AnonymousClosure: (0x439b64), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showServiceInformationModal (0x439418)
    //     0x439b18: ldr             x1, [x1, #0xec8]
    // 0x439b1c: r0 = AllocateClosure()
    //     0x439b1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x439b20: stp             x0, NULL, [SP, #0x20]
    // 0x439b24: ldur            x16, [fp, #-8]
    // 0x439b28: r30 = true
    //     0x439b28: add             lr, NULL, #0x20  ; true
    // 0x439b2c: stp             lr, x16, [SP, #0x10]
    // 0x439b30: r16 = true
    //     0x439b30: add             x16, NULL, #0x20  ; true
    // 0x439b34: ldur            lr, [fp, #-0x18]
    // 0x439b38: stp             lr, x16, [SP]
    // 0x439b3c: r4 = const [0x1, 0x5, 0x5, 0x2, isDismissible, 0x2, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x439b3c: add             x4, PP, #0xc5, lsl #12  ; [pp+0xc5ed0] List(11) [0x1, 0x5, 0x5, 0x2, "isDismissible", 0x2, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x439b40: ldr             x4, [x4, #0xed0]
    // 0x439b44: r0 = showModalBottomSheet()
    //     0x439b44: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x439b48: r0 = Null
    //     0x439b48: mov             x0, NULL
    // 0x439b4c: LeaveFrame
    //     0x439b4c: mov             SP, fp
    //     0x439b50: ldp             fp, lr, [SP], #0x10
    // 0x439b54: ret
    //     0x439b54: ret             
    // 0x439b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439b5c: b               #0x439aa0
    // 0x439b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x439b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] NearbyServicesBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x439b64, size: 0x15c
    // 0x439b64: EnterFrame
    //     0x439b64: stp             fp, lr, [SP, #-0x10]!
    //     0x439b68: mov             fp, SP
    // 0x439b6c: AllocStack(0x48)
    //     0x439b6c: sub             SP, SP, #0x48
    // 0x439b70: ldr             x0, [fp, #0x18]
    // 0x439b74: LoadField: r3 = r0->field_27
    //     0x439b74: ldur            x3, [x0, #0x27]
    // 0x439b78: stur            x3, [fp, #-0x10]
    // 0x439b7c: LoadField: r4 = r3->field_2f
    //     0x439b7c: ldur            x4, [x3, #0x2f]
    // 0x439b80: mov             x0, x4
    // 0x439b84: stur            x4, [fp, #-8]
    // 0x439b88: r2 = Null
    //     0x439b88: mov             x2, NULL
    // 0x439b8c: r1 = Null
    //     0x439b8c: mov             x1, NULL
    // 0x439b90: r4 = 60
    //     0x439b90: movz            x4, #0x3c
    // 0x439b94: tbz             w0, #0, #0x439ba0
    // 0x439b98: r4 = LoadClassIdInstr(r0)
    //     0x439b98: ldur            x4, [x0, #-1]
    //     0x439b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x439ba0: sub             x4, x4, #0x5e
    // 0x439ba4: cmp             x4, #1
    // 0x439ba8: b.ls            #0x439bbc
    // 0x439bac: r8 = String?
    //     0x439bac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x439bb0: r3 = Null
    //     0x439bb0: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5ed8] Null
    //     0x439bb4: ldr             x3, [x3, #0xed8]
    // 0x439bb8: r0 = String?()
    //     0x439bb8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x439bbc: ldur            x3, [fp, #-0x10]
    // 0x439bc0: LoadField: r4 = r3->field_37
    //     0x439bc0: ldur            x4, [x3, #0x37]
    // 0x439bc4: mov             x0, x4
    // 0x439bc8: stur            x4, [fp, #-0x18]
    // 0x439bcc: r2 = Null
    //     0x439bcc: mov             x2, NULL
    // 0x439bd0: r1 = Null
    //     0x439bd0: mov             x1, NULL
    // 0x439bd4: r4 = 60
    //     0x439bd4: movz            x4, #0x3c
    // 0x439bd8: tbz             w0, #0, #0x439be4
    // 0x439bdc: r4 = LoadClassIdInstr(r0)
    //     0x439bdc: ldur            x4, [x0, #-1]
    //     0x439be0: ubfx            x4, x4, #0xc, #0x14
    // 0x439be4: sub             x4, x4, #0x5e
    // 0x439be8: cmp             x4, #1
    // 0x439bec: b.ls            #0x439c00
    // 0x439bf0: r8 = String
    //     0x439bf0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x439bf4: r3 = Null
    //     0x439bf4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5ee8] Null
    //     0x439bf8: ldr             x3, [x3, #0xee8]
    // 0x439bfc: r0 = String()
    //     0x439bfc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x439c00: ldur            x3, [fp, #-0x10]
    // 0x439c04: LoadField: r4 = r3->field_47
    //     0x439c04: ldur            x4, [x3, #0x47]
    // 0x439c08: mov             x0, x4
    // 0x439c0c: stur            x4, [fp, #-0x20]
    // 0x439c10: r2 = Null
    //     0x439c10: mov             x2, NULL
    // 0x439c14: r1 = Null
    //     0x439c14: mov             x1, NULL
    // 0x439c18: r4 = 60
    //     0x439c18: movz            x4, #0x3c
    // 0x439c1c: tbz             w0, #0, #0x439c28
    // 0x439c20: r4 = LoadClassIdInstr(r0)
    //     0x439c20: ldur            x4, [x0, #-1]
    //     0x439c24: ubfx            x4, x4, #0xc, #0x14
    // 0x439c28: sub             x4, x4, #0x5e
    // 0x439c2c: cmp             x4, #1
    // 0x439c30: b.ls            #0x439c44
    // 0x439c34: r8 = String
    //     0x439c34: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x439c38: r3 = Null
    //     0x439c38: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5ef8] Null
    //     0x439c3c: ldr             x3, [x3, #0xef8]
    // 0x439c40: r0 = String()
    //     0x439c40: bl              #0x1376c68  ; IsType_String_Stub
    // 0x439c44: ldur            x0, [fp, #-0x10]
    // 0x439c48: LoadField: r1 = r0->field_3f
    //     0x439c48: ldur            x1, [x0, #0x3f]
    // 0x439c4c: stur            x1, [fp, #-0x48]
    // 0x439c50: LoadField: r2 = r0->field_4f
    //     0x439c50: ldur            x2, [x0, #0x4f]
    // 0x439c54: stur            x2, [fp, #-0x40]
    // 0x439c58: LoadField: r3 = r0->field_57
    //     0x439c58: ldur            x3, [x0, #0x57]
    // 0x439c5c: stur            x3, [fp, #-0x38]
    // 0x439c60: LoadField: r4 = r0->field_1f
    //     0x439c60: ldur            x4, [x0, #0x1f]
    // 0x439c64: stur            x4, [fp, #-0x30]
    // 0x439c68: LoadField: r5 = r0->field_27
    //     0x439c68: ldur            x5, [x0, #0x27]
    // 0x439c6c: stur            x5, [fp, #-0x28]
    // 0x439c70: r0 = NearbyServicesBottomModal()
    //     0x439c70: bl              #0x439cc0  ; AllocateNearbyServicesBottomModalStub -> NearbyServicesBottomModal (size=0x50)
    // 0x439c74: ldur            x1, [fp, #-0x18]
    // 0x439c78: StoreField: r0->field_f = r1
    //     0x439c78: stur            x1, [x0, #0xf]
    // 0x439c7c: ldur            x1, [fp, #-0x20]
    // 0x439c80: ArrayStore: r0[0] = r1  ; List_8
    //     0x439c80: stur            x1, [x0, #0x17]
    // 0x439c84: ldur            x1, [fp, #-0x48]
    // 0x439c88: StoreField: r0->field_1f = r1
    //     0x439c88: stur            x1, [x0, #0x1f]
    // 0x439c8c: ldur            x1, [fp, #-0x40]
    // 0x439c90: StoreField: r0->field_27 = r1
    //     0x439c90: stur            x1, [x0, #0x27]
    // 0x439c94: ldur            x1, [fp, #-0x38]
    // 0x439c98: StoreField: r0->field_2f = r1
    //     0x439c98: stur            x1, [x0, #0x2f]
    // 0x439c9c: ldur            x1, [fp, #-0x30]
    // 0x439ca0: StoreField: r0->field_3f = r1
    //     0x439ca0: stur            x1, [x0, #0x3f]
    // 0x439ca4: ldur            x1, [fp, #-0x28]
    // 0x439ca8: StoreField: r0->field_37 = r1
    //     0x439ca8: stur            x1, [x0, #0x37]
    // 0x439cac: ldur            x1, [fp, #-8]
    // 0x439cb0: StoreField: r0->field_47 = r1
    //     0x439cb0: stur            x1, [x0, #0x47]
    // 0x439cb4: LeaveFrame
    //     0x439cb4: mov             SP, fp
    //     0x439cb8: ldp             fp, lr, [SP], #0x10
    // 0x439cbc: ret
    //     0x439cbc: ret             
  }
  _ _showRouteInfoModal(/* No info */) {
    // ** addr: 0x439d28, size: 0x150
    // 0x439d28: EnterFrame
    //     0x439d28: stp             fp, lr, [SP, #-0x10]!
    //     0x439d2c: mov             fp, SP
    // 0x439d30: AllocStack(0x40)
    //     0x439d30: sub             SP, SP, #0x40
    // 0x439d34: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x439d34: stur            x1, [fp, #-8]
    //     0x439d38: stur            x2, [fp, #-0x10]
    // 0x439d3c: CheckStackOverflow
    //     0x439d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439d40: cmp             SP, x16
    //     0x439d44: b.ls            #0x439e6c
    // 0x439d48: r1 = 2
    //     0x439d48: movz            x1, #0x2
    // 0x439d4c: r0 = AllocateContext()
    //     0x439d4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x439d50: mov             x2, x0
    // 0x439d54: ldur            x0, [fp, #-8]
    // 0x439d58: stur            x2, [fp, #-0x18]
    // 0x439d5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x439d5c: stur            x0, [x2, #0x17]
    // 0x439d60: ldur            x1, [fp, #-0x10]
    // 0x439d64: StoreField: r2->field_1f = r1
    //     0x439d64: stur            x1, [x2, #0x1f]
    // 0x439d68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x439d68: ldur            x1, [x0, #0x17]
    // 0x439d6c: cmp             x1, NULL
    // 0x439d70: b.eq            #0x439e74
    // 0x439d74: r0 = of()
    //     0x439d74: bl              #0x43aff4  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x439d78: stur            x0, [fp, #-0x10]
    // 0x439d7c: r0 = Radius()
    //     0x439d7c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x439d80: d0 = 10.000000
    //     0x439d80: fmov            d0, #10.00000000
    // 0x439d84: stur            x0, [fp, #-0x20]
    // 0x439d88: StoreField: r0->field_7 = d0
    //     0x439d88: stur            d0, [x0, #7]
    // 0x439d8c: StoreField: r0->field_f = d0
    //     0x439d8c: stur            d0, [x0, #0xf]
    // 0x439d90: r0 = BorderRadius()
    //     0x439d90: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x439d94: mov             x1, x0
    // 0x439d98: ldur            x0, [fp, #-0x20]
    // 0x439d9c: stur            x1, [fp, #-0x28]
    // 0x439da0: StoreField: r1->field_7 = r0
    //     0x439da0: stur            x0, [x1, #7]
    // 0x439da4: StoreField: r1->field_f = r0
    //     0x439da4: stur            x0, [x1, #0xf]
    // 0x439da8: r0 = Instance_Radius
    //     0x439da8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x439dac: ldr             x0, [x0, #0xd18]
    // 0x439db0: ArrayStore: r1[0] = r0  ; List_8
    //     0x439db0: stur            x0, [x1, #0x17]
    // 0x439db4: StoreField: r1->field_1f = r0
    //     0x439db4: stur            x0, [x1, #0x1f]
    // 0x439db8: r0 = RoundedRectangleBorder()
    //     0x439db8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x439dbc: mov             x3, x0
    // 0x439dc0: ldur            x0, [fp, #-0x28]
    // 0x439dc4: stur            x3, [fp, #-0x20]
    // 0x439dc8: StoreField: r3->field_f = r0
    //     0x439dc8: stur            x0, [x3, #0xf]
    // 0x439dcc: r0 = Instance_BorderSide
    //     0x439dcc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x439dd0: ldr             x0, [x0, #0xde0]
    // 0x439dd4: StoreField: r3->field_7 = r0
    //     0x439dd4: stur            x0, [x3, #7]
    // 0x439dd8: ldur            x2, [fp, #-0x18]
    // 0x439ddc: r1 = Function '<anonymous closure>':.
    //     0x439ddc: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5f08] AnonymousClosure: (0x43b3cc), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showRouteInfoModal (0x439d28)
    //     0x439de0: ldr             x1, [x1, #0xf08]
    // 0x439de4: r0 = AllocateClosure()
    //     0x439de4: bl              #0x136e268  ; AllocateClosureStub
    // 0x439de8: ldur            x1, [fp, #-0x10]
    // 0x439dec: mov             x2, x0
    // 0x439df0: ldur            x6, [fp, #-0x20]
    // 0x439df4: r3 = Instance_Color
    //     0x439df4: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x439df8: r5 = 5.000000
    //     0x439df8: add             x5, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x439dfc: ldr             x5, [x5, #0xc0]
    // 0x439e00: r0 = showBottomSheet()
    //     0x439e00: bl              #0x439e78  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::showBottomSheet
    // 0x439e04: mov             x2, x0
    // 0x439e08: ldur            x1, [fp, #-8]
    // 0x439e0c: stur            x0, [x1, #0x57]
    // 0x439e10: ldurb           w16, [x1, #-1]
    // 0x439e14: ldurb           w17, [x0, #-1]
    // 0x439e18: and             x16, x17, x16, lsr #2
    // 0x439e1c: tst             x16, HEAP, lsr #32
    // 0x439e20: b.eq            #0x439e28
    // 0x439e24: r0 = WriteBarrierWrappers()
    //     0x439e24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x439e28: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x439e28: ldur            x0, [x2, #0x17]
    // 0x439e2c: LoadField: r3 = r0->field_f
    //     0x439e2c: ldur            x3, [x0, #0xf]
    // 0x439e30: ldur            x2, [fp, #-0x18]
    // 0x439e34: stur            x3, [fp, #-8]
    // 0x439e38: r1 = Function '<anonymous closure>':.
    //     0x439e38: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5f10] AnonymousClosure: (0x43b14c), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showRouteInfoModal (0x439d28)
    //     0x439e3c: ldr             x1, [x1, #0xf10]
    // 0x439e40: r0 = AllocateClosure()
    //     0x439e40: bl              #0x136e268  ; AllocateClosureStub
    // 0x439e44: r16 = <Null?>
    //     0x439e44: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x439e48: ldur            lr, [fp, #-8]
    // 0x439e4c: stp             lr, x16, [SP, #8]
    // 0x439e50: str             x0, [SP]
    // 0x439e54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x439e54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x439e58: r0 = then()
    //     0x439e58: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x439e5c: r0 = Null
    //     0x439e5c: mov             x0, NULL
    // 0x439e60: LeaveFrame
    //     0x439e60: mov             SP, fp
    //     0x439e64: ldp             fp, lr, [SP], #0x10
    // 0x439e68: ret
    //     0x439e68: ret             
    // 0x439e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439e70: b               #0x439d48
    // 0x439e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x439e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x43b14c, size: 0x7c
    // 0x43b14c: EnterFrame
    //     0x43b14c: stp             fp, lr, [SP, #-0x10]!
    //     0x43b150: mov             fp, SP
    // 0x43b154: AllocStack(0x8)
    //     0x43b154: sub             SP, SP, #8
    // 0x43b158: ldr             x0, [fp, #0x18]
    // 0x43b15c: LoadField: r2 = r0->field_27
    //     0x43b15c: ldur            x2, [x0, #0x27]
    // 0x43b160: stur            x2, [fp, #-8]
    // 0x43b164: CheckStackOverflow
    //     0x43b164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b168: cmp             SP, x16
    //     0x43b16c: b.ls            #0x43b1b4
    // 0x43b170: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43b170: ldur            x0, [x2, #0x17]
    // 0x43b174: StoreField: r0->field_57 = rNULL
    //     0x43b174: stur            NULL, [x0, #0x57]
    // 0x43b178: LoadField: r1 = r0->field_5f
    //     0x43b178: ldur            x1, [x0, #0x5f]
    // 0x43b17c: r16 = Sentinel
    //     0x43b17c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43b180: cmp             x1, x16
    // 0x43b184: b.eq            #0x43b1bc
    // 0x43b188: r0 = resetDrawnLine()
    //     0x43b188: bl              #0x4295d4  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::resetDrawnLine
    // 0x43b18c: ldur            x0, [fp, #-8]
    // 0x43b190: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43b190: ldur            x1, [x0, #0x17]
    // 0x43b194: LoadField: r0 = r1->field_3f
    //     0x43b194: ldur            x0, [x1, #0x3f]
    // 0x43b198: cmn             x0, #1
    // 0x43b19c: b.ne            #0x43b1a4
    // 0x43b1a0: r0 = _showDefaultLandingView()
    //     0x43b1a0: bl              #0x43b1c8  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showDefaultLandingView
    // 0x43b1a4: r0 = Null
    //     0x43b1a4: mov             x0, NULL
    // 0x43b1a8: LeaveFrame
    //     0x43b1a8: mov             SP, fp
    //     0x43b1ac: ldp             fp, lr, [SP], #0x10
    // 0x43b1b0: ret
    //     0x43b1b0: ret             
    // 0x43b1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b1b8: b               #0x43b170
    // 0x43b1bc: r9 = _mapHandler
    //     0x43b1bc: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43b1c0: ldr             x9, [x9, #0x738]
    // 0x43b1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43b1c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showDefaultLandingView(/* No info */) {
    // ** addr: 0x43b1c8, size: 0x8c
    // 0x43b1c8: EnterFrame
    //     0x43b1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x43b1cc: mov             fp, SP
    // 0x43b1d0: AllocStack(0x8)
    //     0x43b1d0: sub             SP, SP, #8
    // 0x43b1d4: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x43b1d4: mov             x0, x1
    //     0x43b1d8: stur            x1, [fp, #-8]
    // 0x43b1dc: CheckStackOverflow
    //     0x43b1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b1e0: cmp             SP, x16
    //     0x43b1e4: b.ls            #0x43b234
    // 0x43b1e8: LoadField: r1 = r0->field_5f
    //     0x43b1e8: ldur            x1, [x0, #0x5f]
    // 0x43b1ec: r16 = Sentinel
    //     0x43b1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43b1f0: cmp             x1, x16
    // 0x43b1f4: b.eq            #0x43b23c
    // 0x43b1f8: r0 = clearSymbols()
    //     0x43b1f8: bl              #0x4390a8  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::clearSymbols
    // 0x43b1fc: ldur            x0, [fp, #-8]
    // 0x43b200: LoadField: r1 = r0->field_5f
    //     0x43b200: ldur            x1, [x0, #0x5f]
    // 0x43b204: r0 = animateToCurrentLocation()
    //     0x43b204: bl              #0x43b254  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::animateToCurrentLocation
    // 0x43b208: ldur            x1, [fp, #-8]
    // 0x43b20c: LoadField: r2 = r1->field_37
    //     0x43b20c: ldur            x2, [x1, #0x37]
    // 0x43b210: r16 = Sentinel
    //     0x43b210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43b214: cmp             x2, x16
    // 0x43b218: b.eq            #0x43b248
    // 0x43b21c: StoreField: r2->field_f = rNULL
    //     0x43b21c: stur            NULL, [x2, #0xf]
    // 0x43b220: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x43b220: stur            NULL, [x2, #0x17]
    // 0x43b224: r0 = Null
    //     0x43b224: mov             x0, NULL
    // 0x43b228: LeaveFrame
    //     0x43b228: mov             SP, fp
    //     0x43b22c: ldp             fp, lr, [SP], #0x10
    // 0x43b230: ret
    //     0x43b230: ret             
    // 0x43b234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b238: b               #0x43b1e8
    // 0x43b23c: r9 = _mapHandler
    //     0x43b23c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43b240: ldr             x9, [x9, #0x738]
    // 0x43b244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43b244: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43b248: r9 = _dataContainer
    //     0x43b248: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x43b24c: ldr             x9, [x9, #0x8b0]
    // 0x43b250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43b250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RouteSpecificModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x43b3cc, size: 0x208
    // 0x43b3cc: EnterFrame
    //     0x43b3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x43b3d0: mov             fp, SP
    // 0x43b3d4: AllocStack(0x10)
    //     0x43b3d4: sub             SP, SP, #0x10
    // 0x43b3d8: ldr             x0, [fp, #0x18]
    // 0x43b3dc: LoadField: r3 = r0->field_27
    //     0x43b3dc: ldur            x3, [x0, #0x27]
    // 0x43b3e0: stur            x3, [fp, #-0x10]
    // 0x43b3e4: CheckStackOverflow
    //     0x43b3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b3e8: cmp             SP, x16
    //     0x43b3ec: b.ls            #0x43b5a8
    // 0x43b3f0: LoadField: r0 = r3->field_1f
    //     0x43b3f0: ldur            x0, [x3, #0x1f]
    // 0x43b3f4: LoadField: r1 = r0->field_f
    //     0x43b3f4: ldur            x1, [x0, #0xf]
    // 0x43b3f8: LoadField: r2 = r1->field_7
    //     0x43b3f8: ldur            x2, [x1, #7]
    // 0x43b3fc: cmp             x2, NULL
    // 0x43b400: b.eq            #0x43b5b0
    // 0x43b404: LoadField: r0 = r2->field_f
    //     0x43b404: ldur            x0, [x2, #0xf]
    // 0x43b408: asr             x1, x0, #1
    // 0x43b40c: mov             x0, x1
    // 0x43b410: r1 = 0
    //     0x43b410: movz            x1, #0
    // 0x43b414: cmp             x1, x0
    // 0x43b418: b.hs            #0x43b5b4
    // 0x43b41c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43b41c: ldur            x0, [x2, #0x17]
    // 0x43b420: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x43b420: ldur            x4, [x0, #0x17]
    // 0x43b424: stur            x4, [fp, #-8]
    // 0x43b428: cmp             x4, NULL
    // 0x43b42c: b.ne            #0x43b438
    // 0x43b430: r0 = Null
    //     0x43b430: mov             x0, NULL
    // 0x43b434: b               #0x43b44c
    // 0x43b438: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x43b438: ldur            x2, [x4, #0x17]
    // 0x43b43c: adds            x0, x2, x2
    // 0x43b440: b.vc            #0x43b44c
    // 0x43b444: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43b444: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43b448: StoreField: r0->field_7 = r2
    //     0x43b448: stur            x2, [x0, #7]
    // 0x43b44c: cmp             x0, NULL
    // 0x43b450: b.ne            #0x43b458
    // 0x43b454: r0 = 0.000000
    //     0x43b454: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x43b458: r2 = Null
    //     0x43b458: mov             x2, NULL
    // 0x43b45c: r1 = Null
    //     0x43b45c: mov             x1, NULL
    // 0x43b460: tbz             w0, #0, #0x43b488
    // 0x43b464: r4 = LoadClassIdInstr(r0)
    //     0x43b464: ldur            x4, [x0, #-1]
    //     0x43b468: ubfx            x4, x4, #0xc, #0x14
    // 0x43b46c: sub             x4, x4, #0x3c
    // 0x43b470: cmp             x4, #1
    // 0x43b474: b.ls            #0x43b488
    // 0x43b478: r8 = int
    //     0x43b478: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x43b47c: r3 = Null
    //     0x43b47c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5f40] Null
    //     0x43b480: ldr             x3, [x3, #0xf40]
    // 0x43b484: r0 = int()
    //     0x43b484: bl              #0x137819c  ; IsType_int_Stub
    // 0x43b488: ldur            x0, [fp, #-8]
    // 0x43b48c: cmp             x0, NULL
    // 0x43b490: b.ne            #0x43b49c
    // 0x43b494: r0 = Null
    //     0x43b494: mov             x0, NULL
    // 0x43b498: b               #0x43b4cc
    // 0x43b49c: LoadField: d0 = r0->field_f
    //     0x43b49c: ldur            d0, [x0, #0xf]
    // 0x43b4a0: r0 = inline_Allocate_Double()
    //     0x43b4a0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x43b4a4: add             x0, x0, #0x10
    //     0x43b4a8: cmp             x1, x0
    //     0x43b4ac: b.ls            #0x43b5b8
    //     0x43b4b0: str             x0, [THR, #0x58]  ; THR::top
    //     0x43b4b4: sub             x0, x0, #0xf
    //     0x43b4b8: movz            x1, #0xe15c
    //     0x43b4bc: movk            x1, #0x3, lsl #16
    //     0x43b4c0: stur            x1, [x0, #-1]
    // 0x43b4c4: dmb             ish
    // 0x43b4c8: StoreField: r0->field_7 = d0
    //     0x43b4c8: stur            d0, [x0, #7]
    // 0x43b4cc: cmp             x0, NULL
    // 0x43b4d0: b.ne            #0x43b4dc
    // 0x43b4d4: d0 = 0.000000
    //     0x43b4d4: eor             v0.16b, v0.16b, v0.16b
    // 0x43b4d8: b               #0x43b4e0
    // 0x43b4dc: LoadField: d0 = r0->field_7
    //     0x43b4dc: ldur            d0, [x0, #7]
    // 0x43b4e0: ldur            x0, [fp, #-0x10]
    // 0x43b4e4: r0 = _getDistanceText()
    //     0x43b4e4: bl              #0x42e3a8  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getDistanceText
    // 0x43b4e8: mov             x2, x0
    // 0x43b4ec: ldur            x0, [fp, #-0x10]
    // 0x43b4f0: stur            x2, [fp, #-8]
    // 0x43b4f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43b4f4: ldur            x1, [x0, #0x17]
    // 0x43b4f8: LoadField: r0 = r1->field_5f
    //     0x43b4f8: ldur            x0, [x1, #0x5f]
    // 0x43b4fc: r16 = Sentinel
    //     0x43b4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43b500: cmp             x0, x16
    // 0x43b504: b.eq            #0x43b5c8
    // 0x43b508: mov             x1, x0
    // 0x43b50c: r0 = selectedSymbolData()
    //     0x43b50c: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x43b510: r1 = LoadClassIdInstr(r0)
    //     0x43b510: ldur            x1, [x0, #-1]
    //     0x43b514: ubfx            x1, x1, #0xc, #0x14
    // 0x43b518: mov             x16, x0
    // 0x43b51c: mov             x0, x1
    // 0x43b520: mov             x1, x16
    // 0x43b524: r2 = "name"
    //     0x43b524: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x43b528: mov             lr, x0
    // 0x43b52c: ldr             lr, [x21, lr, lsl #3]
    // 0x43b530: blr             lr
    // 0x43b534: cmp             x0, NULL
    // 0x43b538: b.ne            #0x43b544
    // 0x43b53c: r4 = ""
    //     0x43b53c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43b540: b               #0x43b548
    // 0x43b544: mov             x4, x0
    // 0x43b548: ldur            x3, [fp, #-8]
    // 0x43b54c: mov             x0, x4
    // 0x43b550: stur            x4, [fp, #-0x10]
    // 0x43b554: r2 = Null
    //     0x43b554: mov             x2, NULL
    // 0x43b558: r1 = Null
    //     0x43b558: mov             x1, NULL
    // 0x43b55c: r4 = 60
    //     0x43b55c: movz            x4, #0x3c
    // 0x43b560: tbz             w0, #0, #0x43b56c
    // 0x43b564: r4 = LoadClassIdInstr(r0)
    //     0x43b564: ldur            x4, [x0, #-1]
    //     0x43b568: ubfx            x4, x4, #0xc, #0x14
    // 0x43b56c: sub             x4, x4, #0x5e
    // 0x43b570: cmp             x4, #1
    // 0x43b574: b.ls            #0x43b588
    // 0x43b578: r8 = String
    //     0x43b578: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43b57c: r3 = Null
    //     0x43b57c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5f50] Null
    //     0x43b580: ldr             x3, [x3, #0xf50]
    // 0x43b584: r0 = String()
    //     0x43b584: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43b588: r0 = RouteSpecificModal()
    //     0x43b588: bl              #0x43b5d4  ; AllocateRouteSpecificModalStub -> RouteSpecificModal (size=0x20)
    // 0x43b58c: ldur            x1, [fp, #-8]
    // 0x43b590: ArrayStore: r0[0] = r1  ; List_8
    //     0x43b590: stur            x1, [x0, #0x17]
    // 0x43b594: ldur            x1, [fp, #-0x10]
    // 0x43b598: StoreField: r0->field_f = r1
    //     0x43b598: stur            x1, [x0, #0xf]
    // 0x43b59c: LeaveFrame
    //     0x43b59c: mov             SP, fp
    //     0x43b5a0: ldp             fp, lr, [SP], #0x10
    // 0x43b5a4: ret
    //     0x43b5a4: ret             
    // 0x43b5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b5ac: b               #0x43b3f0
    // 0x43b5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43b5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43b5b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43b5b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43b5b8: SaveReg d0
    //     0x43b5b8: str             q0, [SP, #-0x10]!
    // 0x43b5bc: r0 = AllocateDouble()
    //     0x43b5bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43b5c0: RestoreReg d0
    //     0x43b5c0: ldr             q0, [SP], #0x10
    // 0x43b5c4: b               #0x43b4c8
    // 0x43b5c8: r9 = _mapHandler
    //     0x43b5c8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43b5cc: ldr             x9, [x9, #0x738]
    // 0x43b5d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43b5d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fitBoundaryBox(/* No info */) {
    // ** addr: 0x43bcf0, size: 0x3e4
    // 0x43bcf0: EnterFrame
    //     0x43bcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x43bcf4: mov             fp, SP
    // 0x43bcf8: AllocStack(0x38)
    //     0x43bcf8: sub             SP, SP, #0x38
    // 0x43bcfc: SetupParameters(_NearbyServicesWidgetState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x43bcfc: mov             x3, x1
    //     0x43bd00: stur            x1, [fp, #-8]
    //     0x43bd04: stur            x2, [fp, #-0x10]
    // 0x43bd08: CheckStackOverflow
    //     0x43bd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43bd0c: cmp             SP, x16
    //     0x43bd10: b.ls            #0x43c08c
    // 0x43bd14: cmp             x2, NULL
    // 0x43bd18: b.eq            #0x43bd2c
    // 0x43bd1c: LoadField: r0 = r2->field_f
    //     0x43bd1c: ldur            x0, [x2, #0xf]
    // 0x43bd20: asr             x1, x0, #1
    // 0x43bd24: cmp             x1, #2
    // 0x43bd28: b.eq            #0x43bd3c
    // 0x43bd2c: r0 = Null
    //     0x43bd2c: mov             x0, NULL
    // 0x43bd30: LeaveFrame
    //     0x43bd30: mov             SP, fp
    //     0x43bd34: ldp             fp, lr, [SP], #0x10
    // 0x43bd38: ret
    //     0x43bd38: ret             
    // 0x43bd3c: mov             x0, x1
    // 0x43bd40: r1 = 0
    //     0x43bd40: movz            x1, #0
    // 0x43bd44: cmp             x1, x0
    // 0x43bd48: b.hs            #0x43c094
    // 0x43bd4c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43bd4c: ldur            x0, [x2, #0x17]
    // 0x43bd50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43bd50: ldur            x1, [x0, #0x17]
    // 0x43bd54: r0 = LoadClassIdInstr(r1)
    //     0x43bd54: ldur            x0, [x1, #-1]
    //     0x43bd58: ubfx            x0, x0, #0xc, #0x14
    // 0x43bd5c: stp             xzr, x1, [SP]
    // 0x43bd60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43bd60: sub             lr, x0, #0xfb3
    //     0x43bd64: ldr             lr, [x21, lr, lsl #3]
    //     0x43bd68: blr             lr
    // 0x43bd6c: mov             x3, x0
    // 0x43bd70: ldur            x2, [fp, #-0x10]
    // 0x43bd74: stur            x3, [fp, #-0x18]
    // 0x43bd78: LoadField: r0 = r2->field_f
    //     0x43bd78: ldur            x0, [x2, #0xf]
    // 0x43bd7c: asr             x1, x0, #1
    // 0x43bd80: mov             x0, x1
    // 0x43bd84: r1 = 1
    //     0x43bd84: movz            x1, #0x1
    // 0x43bd88: cmp             x1, x0
    // 0x43bd8c: b.hs            #0x43c098
    // 0x43bd90: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43bd90: ldur            x0, [x2, #0x17]
    // 0x43bd94: LoadField: r1 = r0->field_1f
    //     0x43bd94: ldur            x1, [x0, #0x1f]
    // 0x43bd98: r0 = LoadClassIdInstr(r1)
    //     0x43bd98: ldur            x0, [x1, #-1]
    //     0x43bd9c: ubfx            x0, x0, #0xc, #0x14
    // 0x43bda0: stp             xzr, x1, [SP]
    // 0x43bda4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43bda4: sub             lr, x0, #0xfb3
    //     0x43bda8: ldr             lr, [x21, lr, lsl #3]
    //     0x43bdac: blr             lr
    // 0x43bdb0: mov             x1, x0
    // 0x43bdb4: ldur            x0, [fp, #-0x18]
    // 0x43bdb8: LoadField: d0 = r0->field_7
    //     0x43bdb8: ldur            d0, [x0, #7]
    // 0x43bdbc: LoadField: d1 = r1->field_7
    //     0x43bdbc: ldur            d1, [x1, #7]
    // 0x43bdc0: fcmp            d0, d1
    // 0x43bdc4: b.ne            #0x43bf2c
    // 0x43bdc8: ldur            x2, [fp, #-0x10]
    // 0x43bdcc: LoadField: r0 = r2->field_f
    //     0x43bdcc: ldur            x0, [x2, #0xf]
    // 0x43bdd0: asr             x1, x0, #1
    // 0x43bdd4: mov             x0, x1
    // 0x43bdd8: r1 = 0
    //     0x43bdd8: movz            x1, #0
    // 0x43bddc: cmp             x1, x0
    // 0x43bde0: b.hs            #0x43c09c
    // 0x43bde4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43bde4: ldur            x0, [x2, #0x17]
    // 0x43bde8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43bde8: ldur            x1, [x0, #0x17]
    // 0x43bdec: r0 = LoadClassIdInstr(r1)
    //     0x43bdec: ldur            x0, [x1, #-1]
    //     0x43bdf0: ubfx            x0, x0, #0xc, #0x14
    // 0x43bdf4: r16 = 2
    //     0x43bdf4: movz            x16, #0x2
    // 0x43bdf8: stp             x16, x1, [SP]
    // 0x43bdfc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43bdfc: sub             lr, x0, #0xfb3
    //     0x43be00: ldr             lr, [x21, lr, lsl #3]
    //     0x43be04: blr             lr
    // 0x43be08: mov             x3, x0
    // 0x43be0c: ldur            x2, [fp, #-0x10]
    // 0x43be10: stur            x3, [fp, #-0x18]
    // 0x43be14: LoadField: r0 = r2->field_f
    //     0x43be14: ldur            x0, [x2, #0xf]
    // 0x43be18: asr             x1, x0, #1
    // 0x43be1c: mov             x0, x1
    // 0x43be20: r1 = 1
    //     0x43be20: movz            x1, #0x1
    // 0x43be24: cmp             x1, x0
    // 0x43be28: b.hs            #0x43c0a0
    // 0x43be2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43be2c: ldur            x0, [x2, #0x17]
    // 0x43be30: LoadField: r1 = r0->field_1f
    //     0x43be30: ldur            x1, [x0, #0x1f]
    // 0x43be34: r0 = LoadClassIdInstr(r1)
    //     0x43be34: ldur            x0, [x1, #-1]
    //     0x43be38: ubfx            x0, x0, #0xc, #0x14
    // 0x43be3c: r16 = 2
    //     0x43be3c: movz            x16, #0x2
    // 0x43be40: stp             x16, x1, [SP]
    // 0x43be44: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43be44: sub             lr, x0, #0xfb3
    //     0x43be48: ldr             lr, [x21, lr, lsl #3]
    //     0x43be4c: blr             lr
    // 0x43be50: mov             x1, x0
    // 0x43be54: ldur            x0, [fp, #-0x18]
    // 0x43be58: LoadField: d0 = r0->field_7
    //     0x43be58: ldur            d0, [x0, #7]
    // 0x43be5c: LoadField: d1 = r1->field_7
    //     0x43be5c: ldur            d1, [x1, #7]
    // 0x43be60: fcmp            d0, d1
    // 0x43be64: b.ne            #0x43bf20
    // 0x43be68: ldur            x0, [fp, #-8]
    // 0x43be6c: ldur            x2, [fp, #-0x10]
    // 0x43be70: LoadField: r3 = r0->field_5f
    //     0x43be70: ldur            x3, [x0, #0x5f]
    // 0x43be74: r16 = Sentinel
    //     0x43be74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43be78: cmp             x3, x16
    // 0x43be7c: b.eq            #0x43c0a4
    // 0x43be80: stur            x3, [fp, #-0x18]
    // 0x43be84: LoadField: r0 = r2->field_f
    //     0x43be84: ldur            x0, [x2, #0xf]
    // 0x43be88: asr             x1, x0, #1
    // 0x43be8c: mov             x0, x1
    // 0x43be90: r1 = 0
    //     0x43be90: movz            x1, #0
    // 0x43be94: cmp             x1, x0
    // 0x43be98: b.hs            #0x43c0b0
    // 0x43be9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43be9c: ldur            x0, [x2, #0x17]
    // 0x43bea0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43bea0: ldur            x1, [x0, #0x17]
    // 0x43bea4: r0 = LoadClassIdInstr(r1)
    //     0x43bea4: ldur            x0, [x1, #-1]
    //     0x43bea8: ubfx            x0, x0, #0xc, #0x14
    // 0x43beac: stp             xzr, x1, [SP]
    // 0x43beb0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43beb0: sub             lr, x0, #0xfb3
    //     0x43beb4: ldr             lr, [x21, lr, lsl #3]
    //     0x43beb8: blr             lr
    // 0x43bebc: mov             x3, x0
    // 0x43bec0: ldur            x2, [fp, #-0x10]
    // 0x43bec4: stur            x3, [fp, #-0x20]
    // 0x43bec8: LoadField: r0 = r2->field_f
    //     0x43bec8: ldur            x0, [x2, #0xf]
    // 0x43becc: asr             x1, x0, #1
    // 0x43bed0: mov             x0, x1
    // 0x43bed4: r1 = 0
    //     0x43bed4: movz            x1, #0
    // 0x43bed8: cmp             x1, x0
    // 0x43bedc: b.hs            #0x43c0b4
    // 0x43bee0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43bee0: ldur            x0, [x2, #0x17]
    // 0x43bee4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43bee4: ldur            x1, [x0, #0x17]
    // 0x43bee8: r0 = LoadClassIdInstr(r1)
    //     0x43bee8: ldur            x0, [x1, #-1]
    //     0x43beec: ubfx            x0, x0, #0xc, #0x14
    // 0x43bef0: r16 = 2
    //     0x43bef0: movz            x16, #0x2
    // 0x43bef4: stp             x16, x1, [SP]
    // 0x43bef8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43bef8: sub             lr, x0, #0xfb3
    //     0x43befc: ldr             lr, [x21, lr, lsl #3]
    //     0x43bf00: blr             lr
    // 0x43bf04: mov             x1, x0
    // 0x43bf08: ldur            x0, [fp, #-0x20]
    // 0x43bf0c: LoadField: d0 = r0->field_7
    //     0x43bf0c: ldur            d0, [x0, #7]
    // 0x43bf10: LoadField: d1 = r1->field_7
    //     0x43bf10: ldur            d1, [x1, #7]
    // 0x43bf14: ldur            x1, [fp, #-0x18]
    // 0x43bf18: r0 = animateToLocation()
    //     0x43bf18: bl              #0x43c270  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::animateToLocation
    // 0x43bf1c: b               #0x43c07c
    // 0x43bf20: ldur            x0, [fp, #-8]
    // 0x43bf24: ldur            x2, [fp, #-0x10]
    // 0x43bf28: b               #0x43bf34
    // 0x43bf2c: ldur            x0, [fp, #-8]
    // 0x43bf30: ldur            x2, [fp, #-0x10]
    // 0x43bf34: LoadField: r3 = r0->field_5f
    //     0x43bf34: ldur            x3, [x0, #0x5f]
    // 0x43bf38: r16 = Sentinel
    //     0x43bf38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43bf3c: cmp             x3, x16
    // 0x43bf40: b.eq            #0x43c0b8
    // 0x43bf44: stur            x3, [fp, #-0x18]
    // 0x43bf48: LoadField: r0 = r2->field_f
    //     0x43bf48: ldur            x0, [x2, #0xf]
    // 0x43bf4c: asr             x1, x0, #1
    // 0x43bf50: mov             x0, x1
    // 0x43bf54: r1 = 0
    //     0x43bf54: movz            x1, #0
    // 0x43bf58: cmp             x1, x0
    // 0x43bf5c: b.hs            #0x43c0c4
    // 0x43bf60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43bf60: ldur            x0, [x2, #0x17]
    // 0x43bf64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43bf64: ldur            x1, [x0, #0x17]
    // 0x43bf68: r0 = LoadClassIdInstr(r1)
    //     0x43bf68: ldur            x0, [x1, #-1]
    //     0x43bf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x43bf70: stp             xzr, x1, [SP]
    // 0x43bf74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43bf74: sub             lr, x0, #0xfb3
    //     0x43bf78: ldr             lr, [x21, lr, lsl #3]
    //     0x43bf7c: blr             lr
    // 0x43bf80: mov             x3, x0
    // 0x43bf84: ldur            x2, [fp, #-0x10]
    // 0x43bf88: stur            x3, [fp, #-8]
    // 0x43bf8c: LoadField: r0 = r2->field_f
    //     0x43bf8c: ldur            x0, [x2, #0xf]
    // 0x43bf90: asr             x1, x0, #1
    // 0x43bf94: mov             x0, x1
    // 0x43bf98: r1 = 0
    //     0x43bf98: movz            x1, #0
    // 0x43bf9c: cmp             x1, x0
    // 0x43bfa0: b.hs            #0x43c0c8
    // 0x43bfa4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43bfa4: ldur            x0, [x2, #0x17]
    // 0x43bfa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43bfa8: ldur            x1, [x0, #0x17]
    // 0x43bfac: r0 = LoadClassIdInstr(r1)
    //     0x43bfac: ldur            x0, [x1, #-1]
    //     0x43bfb0: ubfx            x0, x0, #0xc, #0x14
    // 0x43bfb4: r16 = 2
    //     0x43bfb4: movz            x16, #0x2
    // 0x43bfb8: stp             x16, x1, [SP]
    // 0x43bfbc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43bfbc: sub             lr, x0, #0xfb3
    //     0x43bfc0: ldr             lr, [x21, lr, lsl #3]
    //     0x43bfc4: blr             lr
    // 0x43bfc8: mov             x3, x0
    // 0x43bfcc: ldur            x2, [fp, #-0x10]
    // 0x43bfd0: stur            x3, [fp, #-0x20]
    // 0x43bfd4: LoadField: r0 = r2->field_f
    //     0x43bfd4: ldur            x0, [x2, #0xf]
    // 0x43bfd8: asr             x1, x0, #1
    // 0x43bfdc: mov             x0, x1
    // 0x43bfe0: r1 = 1
    //     0x43bfe0: movz            x1, #0x1
    // 0x43bfe4: cmp             x1, x0
    // 0x43bfe8: b.hs            #0x43c0cc
    // 0x43bfec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43bfec: ldur            x0, [x2, #0x17]
    // 0x43bff0: LoadField: r1 = r0->field_1f
    //     0x43bff0: ldur            x1, [x0, #0x1f]
    // 0x43bff4: r0 = LoadClassIdInstr(r1)
    //     0x43bff4: ldur            x0, [x1, #-1]
    //     0x43bff8: ubfx            x0, x0, #0xc, #0x14
    // 0x43bffc: stp             xzr, x1, [SP]
    // 0x43c000: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43c000: sub             lr, x0, #0xfb3
    //     0x43c004: ldr             lr, [x21, lr, lsl #3]
    //     0x43c008: blr             lr
    // 0x43c00c: mov             x3, x0
    // 0x43c010: ldur            x2, [fp, #-0x10]
    // 0x43c014: stur            x3, [fp, #-0x28]
    // 0x43c018: LoadField: r0 = r2->field_f
    //     0x43c018: ldur            x0, [x2, #0xf]
    // 0x43c01c: asr             x1, x0, #1
    // 0x43c020: mov             x0, x1
    // 0x43c024: r1 = 1
    //     0x43c024: movz            x1, #0x1
    // 0x43c028: cmp             x1, x0
    // 0x43c02c: b.hs            #0x43c0d0
    // 0x43c030: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43c030: ldur            x0, [x2, #0x17]
    // 0x43c034: LoadField: r1 = r0->field_1f
    //     0x43c034: ldur            x1, [x0, #0x1f]
    // 0x43c038: r0 = LoadClassIdInstr(r1)
    //     0x43c038: ldur            x0, [x1, #-1]
    //     0x43c03c: ubfx            x0, x0, #0xc, #0x14
    // 0x43c040: r16 = 2
    //     0x43c040: movz            x16, #0x2
    // 0x43c044: stp             x16, x1, [SP]
    // 0x43c048: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x43c048: sub             lr, x0, #0xfb3
    //     0x43c04c: ldr             lr, [x21, lr, lsl #3]
    //     0x43c050: blr             lr
    // 0x43c054: mov             x1, x0
    // 0x43c058: ldur            x0, [fp, #-8]
    // 0x43c05c: LoadField: d0 = r0->field_7
    //     0x43c05c: ldur            d0, [x0, #7]
    // 0x43c060: ldur            x0, [fp, #-0x20]
    // 0x43c064: LoadField: d1 = r0->field_7
    //     0x43c064: ldur            d1, [x0, #7]
    // 0x43c068: ldur            x0, [fp, #-0x28]
    // 0x43c06c: LoadField: d2 = r0->field_7
    //     0x43c06c: ldur            d2, [x0, #7]
    // 0x43c070: LoadField: d3 = r1->field_7
    //     0x43c070: ldur            d3, [x1, #7]
    // 0x43c074: ldur            x1, [fp, #-0x18]
    // 0x43c078: r0 = boundCamera()
    //     0x43c078: bl              #0x43c0d4  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::boundCamera
    // 0x43c07c: r0 = Null
    //     0x43c07c: mov             x0, NULL
    // 0x43c080: LeaveFrame
    //     0x43c080: mov             SP, fp
    //     0x43c084: ldp             fp, lr, [SP], #0x10
    // 0x43c088: ret
    //     0x43c088: ret             
    // 0x43c08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43c08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43c090: b               #0x43bd14
    // 0x43c094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c094: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43c098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c098: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43c09c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c09c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43c0a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c0a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43c0a4: r9 = _mapHandler
    //     0x43c0a4: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43c0a8: ldr             x9, [x9, #0x738]
    // 0x43c0ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43c0ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43c0b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c0b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43c0b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c0b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43c0b8: r9 = _mapHandler
    //     0x43c0b8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43c0bc: ldr             x9, [x9, #0x738]
    // 0x43c0c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43c0c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43c0c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c0c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43c0c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c0c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43c0cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c0cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43c0d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43c0d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _fireFetchGeoTokenEvent(/* No info */) {
    // ** addr: 0x43cb6c, size: 0x150
    // 0x43cb6c: EnterFrame
    //     0x43cb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x43cb70: mov             fp, SP
    // 0x43cb74: AllocStack(0x38)
    //     0x43cb74: sub             SP, SP, #0x38
    // 0x43cb78: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x28 */)
    //     0x43cb78: stur            x1, [fp, #-0x28]
    // 0x43cb7c: CheckStackOverflow
    //     0x43cb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43cb80: cmp             SP, x16
    //     0x43cb84: b.ls            #0x43cc9c
    // 0x43cb88: LoadField: r0 = r1->field_37
    //     0x43cb88: ldur            x0, [x1, #0x37]
    // 0x43cb8c: r16 = Sentinel
    //     0x43cb8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43cb90: cmp             x0, x16
    // 0x43cb94: b.eq            #0x43cca4
    // 0x43cb98: LoadField: r2 = r0->field_7
    //     0x43cb98: ldur            x2, [x0, #7]
    // 0x43cb9c: stur            x2, [fp, #-0x20]
    // 0x43cba0: LoadField: r0 = r2->field_1f
    //     0x43cba0: ldur            x0, [x2, #0x1f]
    // 0x43cba4: stur            x0, [fp, #-0x18]
    // 0x43cba8: LoadField: r3 = r2->field_27
    //     0x43cba8: ldur            x3, [x2, #0x27]
    // 0x43cbac: stur            x3, [fp, #-0x10]
    // 0x43cbb0: LoadField: r4 = r2->field_2f
    //     0x43cbb0: ldur            x4, [x2, #0x2f]
    // 0x43cbb4: stur            x4, [fp, #-8]
    // 0x43cbb8: r0 = DeviceInformation()
    //     0x43cbb8: bl              #0x4295bc  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x43cbbc: mov             x1, x0
    // 0x43cbc0: ldur            x0, [fp, #-0x10]
    // 0x43cbc4: stur            x1, [fp, #-0x30]
    // 0x43cbc8: StoreField: r1->field_7 = r0
    //     0x43cbc8: stur            x0, [x1, #7]
    // 0x43cbcc: ldur            x0, [fp, #-8]
    // 0x43cbd0: StoreField: r1->field_f = r0
    //     0x43cbd0: stur            x0, [x1, #0xf]
    // 0x43cbd4: r0 = User()
    //     0x43cbd4: bl              #0x42958c  ; AllocateUserStub -> User (size=0x18)
    // 0x43cbd8: mov             x1, x0
    // 0x43cbdc: ldur            x0, [fp, #-0x18]
    // 0x43cbe0: stur            x1, [fp, #-0x10]
    // 0x43cbe4: StoreField: r1->field_7 = r0
    //     0x43cbe4: stur            x0, [x1, #7]
    // 0x43cbe8: ldur            x0, [fp, #-0x30]
    // 0x43cbec: StoreField: r1->field_f = r0
    //     0x43cbec: stur            x0, [x1, #0xf]
    // 0x43cbf0: ldur            x0, [fp, #-0x28]
    // 0x43cbf4: LoadField: r2 = r0->field_2f
    //     0x43cbf4: ldur            x2, [x0, #0x2f]
    // 0x43cbf8: r16 = Sentinel
    //     0x43cbf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43cbfc: cmp             x2, x16
    // 0x43cc00: b.eq            #0x43ccb0
    // 0x43cc04: ldur            x0, [fp, #-0x20]
    // 0x43cc08: stur            x2, [fp, #-8]
    // 0x43cc0c: LoadField: r3 = r0->field_7
    //     0x43cc0c: ldur            x3, [x0, #7]
    // 0x43cc10: str             x3, [SP]
    // 0x43cc14: r4 = 0
    //     0x43cc14: movz            x4, #0
    // 0x43cc18: ldr             x0, [SP]
    // 0x43cc1c: r16 = 2461257873860
    //     0x43cc1c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5fc8] IMM: 0x23d0e66b9c4
    //     0x43cc20: add             x16, x16, #0xfc8
    // 0x43cc24: ldp             lr, x5, [x16]
    // 0x43cc28: blr             lr
    // 0x43cc2c: mov             x3, x0
    // 0x43cc30: r2 = Null
    //     0x43cc30: mov             x2, NULL
    // 0x43cc34: r1 = Null
    //     0x43cc34: mov             x1, NULL
    // 0x43cc38: stur            x3, [fp, #-0x18]
    // 0x43cc3c: r4 = 60
    //     0x43cc3c: movz            x4, #0x3c
    // 0x43cc40: tbz             w0, #0, #0x43cc4c
    // 0x43cc44: r4 = LoadClassIdInstr(r0)
    //     0x43cc44: ldur            x4, [x0, #-1]
    //     0x43cc48: ubfx            x4, x4, #0xc, #0x14
    // 0x43cc4c: sub             x4, x4, #0x5e
    // 0x43cc50: cmp             x4, #1
    // 0x43cc54: b.ls            #0x43cc68
    // 0x43cc58: r8 = String
    //     0x43cc58: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43cc5c: r3 = Null
    //     0x43cc5c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5fd8] Null
    //     0x43cc60: ldr             x3, [x3, #0xfd8]
    // 0x43cc64: r0 = String()
    //     0x43cc64: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43cc68: r0 = FetchGeoTokenEvent()
    //     0x43cc68: bl              #0x43ccbc  ; AllocateFetchGeoTokenEventStub -> FetchGeoTokenEvent (size=0x18)
    // 0x43cc6c: mov             x1, x0
    // 0x43cc70: ldur            x0, [fp, #-0x18]
    // 0x43cc74: StoreField: r1->field_7 = r0
    //     0x43cc74: stur            x0, [x1, #7]
    // 0x43cc78: ldur            x0, [fp, #-0x10]
    // 0x43cc7c: StoreField: r1->field_f = r0
    //     0x43cc7c: stur            x0, [x1, #0xf]
    // 0x43cc80: mov             x2, x1
    // 0x43cc84: ldur            x1, [fp, #-8]
    // 0x43cc88: r0 = add()
    //     0x43cc88: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x43cc8c: r0 = Null
    //     0x43cc8c: mov             x0, NULL
    // 0x43cc90: LeaveFrame
    //     0x43cc90: mov             SP, fp
    //     0x43cc94: ldp             fp, lr, [SP], #0x10
    // 0x43cc98: ret
    //     0x43cc98: ret             
    // 0x43cc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43cc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43cca0: b               #0x43cb88
    // 0x43cca4: r9 = _dataContainer
    //     0x43cca4: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x43cca8: ldr             x9, [x9, #0x8b0]
    // 0x43ccac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43ccac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43ccb0: r9 = _nearbyServicesBloc
    //     0x43ccb0: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x43ccb4: ldr             x9, [x9, #0x838]
    // 0x43ccb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43ccb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onShowRouteTap(dynamic) {
    // ** addr: 0x43ccc8, size: 0x34
    // 0x43ccc8: EnterFrame
    //     0x43ccc8: stp             fp, lr, [SP, #-0x10]!
    //     0x43cccc: mov             fp, SP
    // 0x43ccd0: ldr             x0, [fp, #0x10]
    // 0x43ccd4: LoadField: r1 = r0->field_27
    //     0x43ccd4: ldur            x1, [x0, #0x27]
    // 0x43ccd8: CheckStackOverflow
    //     0x43ccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ccdc: cmp             SP, x16
    //     0x43cce0: b.ls            #0x43ccf4
    // 0x43cce4: r0 = _onShowRouteTap()
    //     0x43cce4: bl              #0x43ccfc  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onShowRouteTap
    // 0x43cce8: LeaveFrame
    //     0x43cce8: mov             SP, fp
    //     0x43ccec: ldp             fp, lr, [SP], #0x10
    // 0x43ccf0: ret
    //     0x43ccf0: ret             
    // 0x43ccf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ccf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ccf8: b               #0x43cce4
  }
  _ _onShowRouteTap(/* No info */) {
    // ** addr: 0x43ccfc, size: 0x438
    // 0x43ccfc: EnterFrame
    //     0x43ccfc: stp             fp, lr, [SP, #-0x10]!
    //     0x43cd00: mov             fp, SP
    // 0x43cd04: AllocStack(0x38)
    //     0x43cd04: sub             SP, SP, #0x38
    // 0x43cd08: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x43cd08: mov             x0, x1
    //     0x43cd0c: stur            x1, [fp, #-8]
    // 0x43cd10: CheckStackOverflow
    //     0x43cd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43cd14: cmp             SP, x16
    //     0x43cd18: b.ls            #0x43d0e4
    // 0x43cd1c: LoadField: r1 = r0->field_5f
    //     0x43cd1c: ldur            x1, [x0, #0x5f]
    // 0x43cd20: r16 = Sentinel
    //     0x43cd20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43cd24: cmp             x1, x16
    // 0x43cd28: b.eq            #0x43d0ec
    // 0x43cd2c: LoadField: r2 = r1->field_1f
    //     0x43cd2c: ldur            x2, [x1, #0x1f]
    // 0x43cd30: cmp             x2, NULL
    // 0x43cd34: b.eq            #0x43d0d4
    // 0x43cd38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43cd38: ldur            x1, [x0, #0x17]
    // 0x43cd3c: cmp             x1, NULL
    // 0x43cd40: b.eq            #0x43d0f8
    // 0x43cd44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43cd44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43cd48: r0 = of()
    //     0x43cd48: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x43cd4c: r16 = <Object?>
    //     0x43cd4c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x43cd50: stp             x0, x16, [SP]
    // 0x43cd54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x43cd54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x43cd58: r0 = pop()
    //     0x43cd58: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x43cd5c: ldur            x3, [fp, #-8]
    // 0x43cd60: LoadField: r0 = r3->field_3f
    //     0x43cd60: ldur            x0, [x3, #0x3f]
    // 0x43cd64: cmn             x0, #1
    // 0x43cd68: b.eq            #0x43cd74
    // 0x43cd6c: mov             x2, x0
    // 0x43cd70: b               #0x43cd90
    // 0x43cd74: LoadField: r1 = r3->field_47
    //     0x43cd74: ldur            x1, [x3, #0x47]
    // 0x43cd78: cmp             x1, NULL
    // 0x43cd7c: b.eq            #0x43cd8c
    // 0x43cd80: asr             x0, x1, #1
    // 0x43cd84: tbz             w1, #0, #0x43cd8c
    // 0x43cd88: LoadField: r0 = r1->field_7
    //     0x43cd88: ldur            x0, [x1, #7]
    // 0x43cd8c: mov             x2, x0
    // 0x43cd90: adds            x0, x2, x2
    // 0x43cd94: b.vc            #0x43cda0
    // 0x43cd98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43cd98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43cd9c: StoreField: r0->field_7 = r2
    //     0x43cd9c: stur            x2, [x0, #7]
    // 0x43cda0: mov             x2, x0
    // 0x43cda4: r1 = _ConstMap len:4
    //     0x43cda4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc58b8] Map<int, String>(4)
    //     0x43cda8: ldr             x1, [x1, #0x8b8]
    // 0x43cdac: r0 = []()
    //     0x43cdac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43cdb0: stur            x0, [fp, #-0x10]
    // 0x43cdb4: cmp             x0, NULL
    // 0x43cdb8: b.eq            #0x43d0fc
    // 0x43cdbc: ldur            x2, [fp, #-8]
    // 0x43cdc0: LoadField: r1 = r2->field_5f
    //     0x43cdc0: ldur            x1, [x2, #0x5f]
    // 0x43cdc4: r0 = selectedSymbolData()
    //     0x43cdc4: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x43cdc8: r1 = LoadClassIdInstr(r0)
    //     0x43cdc8: ldur            x1, [x0, #-1]
    //     0x43cdcc: ubfx            x1, x1, #0xc, #0x14
    // 0x43cdd0: mov             x16, x0
    // 0x43cdd4: mov             x0, x1
    // 0x43cdd8: mov             x1, x16
    // 0x43cddc: r2 = "name"
    //     0x43cddc: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x43cde0: mov             lr, x0
    // 0x43cde4: ldr             lr, [x21, lr, lsl #3]
    // 0x43cde8: blr             lr
    // 0x43cdec: mov             x3, x0
    // 0x43cdf0: r2 = Null
    //     0x43cdf0: mov             x2, NULL
    // 0x43cdf4: r1 = Null
    //     0x43cdf4: mov             x1, NULL
    // 0x43cdf8: stur            x3, [fp, #-0x18]
    // 0x43cdfc: r4 = 60
    //     0x43cdfc: movz            x4, #0x3c
    // 0x43ce00: tbz             w0, #0, #0x43ce0c
    // 0x43ce04: r4 = LoadClassIdInstr(r0)
    //     0x43ce04: ldur            x4, [x0, #-1]
    //     0x43ce08: ubfx            x4, x4, #0xc, #0x14
    // 0x43ce0c: sub             x4, x4, #0x5e
    // 0x43ce10: cmp             x4, #1
    // 0x43ce14: b.ls            #0x43ce28
    // 0x43ce18: r8 = String?
    //     0x43ce18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x43ce1c: r3 = Null
    //     0x43ce1c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc58c0] Null
    //     0x43ce20: ldr             x3, [x3, #0x8c0]
    // 0x43ce24: r0 = String?()
    //     0x43ce24: bl              #0x116c4  ; IsType_String?_Stub
    // 0x43ce28: ldur            x0, [fp, #-8]
    // 0x43ce2c: LoadField: r1 = r0->field_5f
    //     0x43ce2c: ldur            x1, [x0, #0x5f]
    // 0x43ce30: r0 = selectedSymbolData()
    //     0x43ce30: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x43ce34: r1 = LoadClassIdInstr(r0)
    //     0x43ce34: ldur            x1, [x0, #-1]
    //     0x43ce38: ubfx            x1, x1, #0xc, #0x14
    // 0x43ce3c: mov             x16, x0
    // 0x43ce40: mov             x0, x1
    // 0x43ce44: mov             x1, x16
    // 0x43ce48: r2 = "walletNumber"
    //     0x43ce48: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x43ce4c: ldr             x2, [x2, #0xc28]
    // 0x43ce50: mov             lr, x0
    // 0x43ce54: ldr             lr, [x21, lr, lsl #3]
    // 0x43ce58: blr             lr
    // 0x43ce5c: mov             x3, x0
    // 0x43ce60: r2 = Null
    //     0x43ce60: mov             x2, NULL
    // 0x43ce64: r1 = Null
    //     0x43ce64: mov             x1, NULL
    // 0x43ce68: stur            x3, [fp, #-0x20]
    // 0x43ce6c: r4 = 60
    //     0x43ce6c: movz            x4, #0x3c
    // 0x43ce70: tbz             w0, #0, #0x43ce7c
    // 0x43ce74: r4 = LoadClassIdInstr(r0)
    //     0x43ce74: ldur            x4, [x0, #-1]
    //     0x43ce78: ubfx            x4, x4, #0xc, #0x14
    // 0x43ce7c: sub             x4, x4, #0x5e
    // 0x43ce80: cmp             x4, #1
    // 0x43ce84: b.ls            #0x43ce98
    // 0x43ce88: r8 = String?
    //     0x43ce88: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x43ce8c: r3 = Null
    //     0x43ce8c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc58d0] Null
    //     0x43ce90: ldr             x3, [x3, #0x8d0]
    // 0x43ce94: r0 = String?()
    //     0x43ce94: bl              #0x116c4  ; IsType_String?_Stub
    // 0x43ce98: ldur            x16, [fp, #-0x18]
    // 0x43ce9c: ldur            lr, [fp, #-0x20]
    // 0x43cea0: stp             lr, x16, [SP]
    // 0x43cea4: ldur            x1, [fp, #-8]
    // 0x43cea8: ldur            x2, [fp, #-0x10]
    // 0x43ceac: r4 = const [0, 0x4, 0x2, 0x2, name, 0x2, walletNo, 0x3, null]
    //     0x43ceac: add             x4, PP, #0xc5, lsl #12  ; [pp+0xc58e0] List(9) [0, 0x4, 0x2, 0x2, "name", 0x2, "walletNo", 0x3, Null]
    //     0x43ceb0: ldr             x4, [x4, #0x8e0]
    // 0x43ceb4: r0 = _pushEventToEventStream()
    //     0x43ceb4: bl              #0x4297b8  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_pushEventToEventStream
    // 0x43ceb8: ldur            x1, [fp, #-8]
    // 0x43cebc: LoadField: r0 = r1->field_5f
    //     0x43cebc: ldur            x0, [x1, #0x5f]
    // 0x43cec0: LoadField: r2 = r0->field_7
    //     0x43cec0: ldur            x2, [x0, #7]
    // 0x43cec4: cmp             x2, NULL
    // 0x43cec8: b.ne            #0x43ced4
    // 0x43cecc: r0 = Null
    //     0x43cecc: mov             x0, NULL
    // 0x43ced0: b               #0x43cf0c
    // 0x43ced4: LoadField: d0 = r2->field_7
    //     0x43ced4: ldur            d0, [x2, #7]
    // 0x43ced8: r0 = inline_Allocate_Double()
    //     0x43ced8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x43cedc: add             x0, x0, #0x10
    //     0x43cee0: cmp             x2, x0
    //     0x43cee4: b.ls            #0x43d100
    //     0x43cee8: str             x0, [THR, #0x58]  ; THR::top
    //     0x43ceec: sub             x0, x0, #0xf
    //     0x43cef0: movz            x2, #0xe15c
    //     0x43cef4: movk            x2, #0x3, lsl #16
    //     0x43cef8: stur            x2, [x0, #-1]
    // 0x43cefc: dmb             ish
    // 0x43cf00: StoreField: r0->field_7 = d0
    //     0x43cf00: stur            d0, [x0, #7]
    // 0x43cf04: str             x0, [SP]
    // 0x43cf08: r0 = toString()
    //     0x43cf08: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x43cf0c: cmp             x0, NULL
    // 0x43cf10: b.ne            #0x43cf18
    // 0x43cf14: r0 = ""
    //     0x43cf14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43cf18: ldur            x1, [fp, #-8]
    // 0x43cf1c: stur            x0, [fp, #-0x10]
    // 0x43cf20: LoadField: r2 = r1->field_5f
    //     0x43cf20: ldur            x2, [x1, #0x5f]
    // 0x43cf24: LoadField: r3 = r2->field_7
    //     0x43cf24: ldur            x3, [x2, #7]
    // 0x43cf28: cmp             x3, NULL
    // 0x43cf2c: b.ne            #0x43cf38
    // 0x43cf30: r0 = Null
    //     0x43cf30: mov             x0, NULL
    // 0x43cf34: b               #0x43cf70
    // 0x43cf38: LoadField: d0 = r3->field_f
    //     0x43cf38: ldur            d0, [x3, #0xf]
    // 0x43cf3c: r2 = inline_Allocate_Double()
    //     0x43cf3c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x43cf40: add             x2, x2, #0x10
    //     0x43cf44: cmp             x3, x2
    //     0x43cf48: b.ls            #0x43d118
    //     0x43cf4c: str             x2, [THR, #0x58]  ; THR::top
    //     0x43cf50: sub             x2, x2, #0xf
    //     0x43cf54: movz            x3, #0xe15c
    //     0x43cf58: movk            x3, #0x3, lsl #16
    //     0x43cf5c: stur            x3, [x2, #-1]
    // 0x43cf60: dmb             ish
    // 0x43cf64: StoreField: r2->field_7 = d0
    //     0x43cf64: stur            d0, [x2, #7]
    // 0x43cf68: str             x2, [SP]
    // 0x43cf6c: r0 = toString()
    //     0x43cf6c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x43cf70: cmp             x0, NULL
    // 0x43cf74: b.ne            #0x43cf80
    // 0x43cf78: r2 = ""
    //     0x43cf78: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43cf7c: b               #0x43cf84
    // 0x43cf80: mov             x2, x0
    // 0x43cf84: ldur            x0, [fp, #-8]
    // 0x43cf88: stur            x2, [fp, #-0x18]
    // 0x43cf8c: LoadField: r1 = r0->field_5f
    //     0x43cf8c: ldur            x1, [x0, #0x5f]
    // 0x43cf90: r0 = selectedSymbolData()
    //     0x43cf90: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x43cf94: r1 = LoadClassIdInstr(r0)
    //     0x43cf94: ldur            x1, [x0, #-1]
    //     0x43cf98: ubfx            x1, x1, #0xc, #0x14
    // 0x43cf9c: mov             x16, x0
    // 0x43cfa0: mov             x0, x1
    // 0x43cfa4: mov             x1, x16
    // 0x43cfa8: r2 = "latitude"
    //     0x43cfa8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x43cfac: ldr             x2, [x2, #0x340]
    // 0x43cfb0: mov             lr, x0
    // 0x43cfb4: ldr             lr, [x21, lr, lsl #3]
    // 0x43cfb8: blr             lr
    // 0x43cfbc: cmp             x0, NULL
    // 0x43cfc0: b.ne            #0x43cfcc
    // 0x43cfc4: r4 = ""
    //     0x43cfc4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43cfc8: b               #0x43cfd0
    // 0x43cfcc: mov             x4, x0
    // 0x43cfd0: ldur            x3, [fp, #-8]
    // 0x43cfd4: mov             x0, x4
    // 0x43cfd8: stur            x4, [fp, #-0x20]
    // 0x43cfdc: r2 = Null
    //     0x43cfdc: mov             x2, NULL
    // 0x43cfe0: r1 = Null
    //     0x43cfe0: mov             x1, NULL
    // 0x43cfe4: r4 = 60
    //     0x43cfe4: movz            x4, #0x3c
    // 0x43cfe8: tbz             w0, #0, #0x43cff4
    // 0x43cfec: r4 = LoadClassIdInstr(r0)
    //     0x43cfec: ldur            x4, [x0, #-1]
    //     0x43cff0: ubfx            x4, x4, #0xc, #0x14
    // 0x43cff4: sub             x4, x4, #0x5e
    // 0x43cff8: cmp             x4, #1
    // 0x43cffc: b.ls            #0x43d010
    // 0x43d000: r8 = String
    //     0x43d000: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43d004: r3 = Null
    //     0x43d004: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc58e8] Null
    //     0x43d008: ldr             x3, [x3, #0x8e8]
    // 0x43d00c: r0 = String()
    //     0x43d00c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43d010: ldur            x0, [fp, #-8]
    // 0x43d014: LoadField: r1 = r0->field_5f
    //     0x43d014: ldur            x1, [x0, #0x5f]
    // 0x43d018: r0 = selectedSymbolData()
    //     0x43d018: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x43d01c: r1 = LoadClassIdInstr(r0)
    //     0x43d01c: ldur            x1, [x0, #-1]
    //     0x43d020: ubfx            x1, x1, #0xc, #0x14
    // 0x43d024: mov             x16, x0
    // 0x43d028: mov             x0, x1
    // 0x43d02c: mov             x1, x16
    // 0x43d030: r2 = "longitude"
    //     0x43d030: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x43d034: ldr             x2, [x2, #0x348]
    // 0x43d038: mov             lr, x0
    // 0x43d03c: ldr             lr, [x21, lr, lsl #3]
    // 0x43d040: blr             lr
    // 0x43d044: cmp             x0, NULL
    // 0x43d048: b.ne            #0x43d054
    // 0x43d04c: r6 = ""
    //     0x43d04c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43d050: b               #0x43d058
    // 0x43d054: mov             x6, x0
    // 0x43d058: ldur            x5, [fp, #-0x10]
    // 0x43d05c: ldur            x4, [fp, #-0x18]
    // 0x43d060: ldur            x3, [fp, #-0x20]
    // 0x43d064: mov             x0, x6
    // 0x43d068: stur            x6, [fp, #-0x28]
    // 0x43d06c: r2 = Null
    //     0x43d06c: mov             x2, NULL
    // 0x43d070: r1 = Null
    //     0x43d070: mov             x1, NULL
    // 0x43d074: r4 = 60
    //     0x43d074: movz            x4, #0x3c
    // 0x43d078: tbz             w0, #0, #0x43d084
    // 0x43d07c: r4 = LoadClassIdInstr(r0)
    //     0x43d07c: ldur            x4, [x0, #-1]
    //     0x43d080: ubfx            x4, x4, #0xc, #0x14
    // 0x43d084: sub             x4, x4, #0x5e
    // 0x43d088: cmp             x4, #1
    // 0x43d08c: b.ls            #0x43d0a0
    // 0x43d090: r8 = String
    //     0x43d090: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43d094: r3 = Null
    //     0x43d094: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc58f8] Null
    //     0x43d098: ldr             x3, [x3, #0x8f8]
    // 0x43d09c: r0 = String()
    //     0x43d09c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43d0a0: r0 = RouteInfo()
    //     0x43d0a0: bl              #0x43d258  ; AllocateRouteInfoStub -> RouteInfo (size=0x28)
    // 0x43d0a4: mov             x1, x0
    // 0x43d0a8: ldur            x0, [fp, #-0x10]
    // 0x43d0ac: StoreField: r1->field_7 = r0
    //     0x43d0ac: stur            x0, [x1, #7]
    // 0x43d0b0: ldur            x0, [fp, #-0x18]
    // 0x43d0b4: StoreField: r1->field_f = r0
    //     0x43d0b4: stur            x0, [x1, #0xf]
    // 0x43d0b8: ldur            x0, [fp, #-0x20]
    // 0x43d0bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x43d0bc: stur            x0, [x1, #0x17]
    // 0x43d0c0: ldur            x0, [fp, #-0x28]
    // 0x43d0c4: StoreField: r1->field_1f = r0
    //     0x43d0c4: stur            x0, [x1, #0x1f]
    // 0x43d0c8: mov             x2, x1
    // 0x43d0cc: ldur            x1, [fp, #-8]
    // 0x43d0d0: r0 = _findTheFastestRoute()
    //     0x43d0d0: bl              #0x43d134  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_findTheFastestRoute
    // 0x43d0d4: r0 = Null
    //     0x43d0d4: mov             x0, NULL
    // 0x43d0d8: LeaveFrame
    //     0x43d0d8: mov             SP, fp
    //     0x43d0dc: ldp             fp, lr, [SP], #0x10
    // 0x43d0e0: ret
    //     0x43d0e0: ret             
    // 0x43d0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43d0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43d0e8: b               #0x43cd1c
    // 0x43d0ec: r9 = _mapHandler
    //     0x43d0ec: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43d0f0: ldr             x9, [x9, #0x738]
    // 0x43d0f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43d0f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43d0f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43d0f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43d0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43d0fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43d100: SaveReg d0
    //     0x43d100: str             q0, [SP, #-0x10]!
    // 0x43d104: SaveReg r1
    //     0x43d104: str             x1, [SP, #-8]!
    // 0x43d108: r0 = AllocateDouble()
    //     0x43d108: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43d10c: RestoreReg r1
    //     0x43d10c: ldr             x1, [SP], #8
    // 0x43d110: RestoreReg d0
    //     0x43d110: ldr             q0, [SP], #0x10
    // 0x43d114: b               #0x43cf00
    // 0x43d118: SaveReg d0
    //     0x43d118: str             q0, [SP, #-0x10]!
    // 0x43d11c: stp             x0, x1, [SP, #-0x10]!
    // 0x43d120: r0 = AllocateDouble()
    //     0x43d120: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43d124: mov             x2, x0
    // 0x43d128: ldp             x0, x1, [SP], #0x10
    // 0x43d12c: RestoreReg d0
    //     0x43d12c: ldr             q0, [SP], #0x10
    // 0x43d130: b               #0x43cf64
  }
  _ _findTheFastestRoute(/* No info */) {
    // ** addr: 0x43d134, size: 0x118
    // 0x43d134: EnterFrame
    //     0x43d134: stp             fp, lr, [SP, #-0x10]!
    //     0x43d138: mov             fp, SP
    // 0x43d13c: AllocStack(0x28)
    //     0x43d13c: sub             SP, SP, #0x28
    // 0x43d140: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x43d140: mov             x0, x1
    //     0x43d144: stur            x1, [fp, #-8]
    //     0x43d148: stur            x2, [fp, #-0x10]
    // 0x43d14c: CheckStackOverflow
    //     0x43d14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43d150: cmp             SP, x16
    //     0x43d154: b.ls            #0x43d22c
    // 0x43d158: mov             x1, x0
    // 0x43d15c: r0 = userInfo()
    //     0x43d15c: bl              #0x42950c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::userInfo
    // 0x43d160: mov             x1, x0
    // 0x43d164: ldur            x0, [fp, #-8]
    // 0x43d168: stur            x1, [fp, #-0x20]
    // 0x43d16c: LoadField: r2 = r0->field_2f
    //     0x43d16c: ldur            x2, [x0, #0x2f]
    // 0x43d170: r16 = Sentinel
    //     0x43d170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43d174: cmp             x2, x16
    // 0x43d178: b.eq            #0x43d234
    // 0x43d17c: stur            x2, [fp, #-0x18]
    // 0x43d180: LoadField: r3 = r0->field_37
    //     0x43d180: ldur            x3, [x0, #0x37]
    // 0x43d184: r16 = Sentinel
    //     0x43d184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43d188: cmp             x3, x16
    // 0x43d18c: b.eq            #0x43d240
    // 0x43d190: LoadField: r0 = r3->field_7
    //     0x43d190: ldur            x0, [x3, #7]
    // 0x43d194: LoadField: r3 = r0->field_7
    //     0x43d194: ldur            x3, [x0, #7]
    // 0x43d198: str             x3, [SP]
    // 0x43d19c: r4 = 0
    //     0x43d19c: movz            x4, #0
    // 0x43d1a0: ldr             x0, [SP]
    // 0x43d1a4: r16 = 2461257873860
    //     0x43d1a4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5908] IMM: 0x23d0e66b9c4
    //     0x43d1a8: add             x16, x16, #0x908
    // 0x43d1ac: ldp             lr, x5, [x16]
    // 0x43d1b0: blr             lr
    // 0x43d1b4: mov             x3, x0
    // 0x43d1b8: r2 = Null
    //     0x43d1b8: mov             x2, NULL
    // 0x43d1bc: r1 = Null
    //     0x43d1bc: mov             x1, NULL
    // 0x43d1c0: stur            x3, [fp, #-8]
    // 0x43d1c4: r4 = 60
    //     0x43d1c4: movz            x4, #0x3c
    // 0x43d1c8: tbz             w0, #0, #0x43d1d4
    // 0x43d1cc: r4 = LoadClassIdInstr(r0)
    //     0x43d1cc: ldur            x4, [x0, #-1]
    //     0x43d1d0: ubfx            x4, x4, #0xc, #0x14
    // 0x43d1d4: sub             x4, x4, #0x5e
    // 0x43d1d8: cmp             x4, #1
    // 0x43d1dc: b.ls            #0x43d1f0
    // 0x43d1e0: r8 = String
    //     0x43d1e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43d1e4: r3 = Null
    //     0x43d1e4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5918] Null
    //     0x43d1e8: ldr             x3, [x3, #0x918]
    // 0x43d1ec: r0 = String()
    //     0x43d1ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43d1f0: r0 = FindRouteEvent()
    //     0x43d1f0: bl              #0x43d24c  ; AllocateFindRouteEventStub -> FindRouteEvent (size=0x20)
    // 0x43d1f4: mov             x1, x0
    // 0x43d1f8: ldur            x0, [fp, #-8]
    // 0x43d1fc: StoreField: r1->field_7 = r0
    //     0x43d1fc: stur            x0, [x1, #7]
    // 0x43d200: ldur            x0, [fp, #-0x20]
    // 0x43d204: StoreField: r1->field_f = r0
    //     0x43d204: stur            x0, [x1, #0xf]
    // 0x43d208: ldur            x0, [fp, #-0x10]
    // 0x43d20c: ArrayStore: r1[0] = r0  ; List_8
    //     0x43d20c: stur            x0, [x1, #0x17]
    // 0x43d210: mov             x2, x1
    // 0x43d214: ldur            x1, [fp, #-0x18]
    // 0x43d218: r0 = add()
    //     0x43d218: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x43d21c: r0 = Null
    //     0x43d21c: mov             x0, NULL
    // 0x43d220: LeaveFrame
    //     0x43d220: mov             SP, fp
    //     0x43d224: ldp             fp, lr, [SP], #0x10
    // 0x43d228: ret
    //     0x43d228: ret             
    // 0x43d22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43d22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43d230: b               #0x43d158
    // 0x43d234: r9 = _nearbyServicesBloc
    //     0x43d234: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x43d238: ldr             x9, [x9, #0x838]
    // 0x43d23c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43d23c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43d240: r9 = _dataContainer
    //     0x43d240: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x43d244: ldr             x9, [x9, #0x8b0]
    // 0x43d248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43d248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x43d288, size: 0x6c
    // 0x43d288: EnterFrame
    //     0x43d288: stp             fp, lr, [SP, #-0x10]!
    //     0x43d28c: mov             fp, SP
    // 0x43d290: AllocStack(0x8)
    //     0x43d290: sub             SP, SP, #8
    // 0x43d294: ldr             x0, [fp, #0x10]
    // 0x43d298: LoadField: r1 = r0->field_27
    //     0x43d298: ldur            x1, [x0, #0x27]
    // 0x43d29c: CheckStackOverflow
    //     0x43d29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43d2a0: cmp             SP, x16
    //     0x43d2a4: b.ls            #0x43d2e0
    // 0x43d2a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x43d2a8: ldur            x0, [x1, #0x17]
    // 0x43d2ac: stur            x0, [fp, #-8]
    // 0x43d2b0: LoadField: r1 = r0->field_5f
    //     0x43d2b0: ldur            x1, [x0, #0x5f]
    // 0x43d2b4: r16 = Sentinel
    //     0x43d2b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43d2b8: cmp             x1, x16
    // 0x43d2bc: b.eq            #0x43d2e8
    // 0x43d2c0: r0 = selectedSymbolData()
    //     0x43d2c0: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x43d2c4: ldur            x1, [fp, #-8]
    // 0x43d2c8: mov             x2, x0
    // 0x43d2cc: r0 = _onBottomSheetTap()
    //     0x43d2cc: bl              #0x43d2f4  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onBottomSheetTap
    // 0x43d2d0: r0 = Null
    //     0x43d2d0: mov             x0, NULL
    // 0x43d2d4: LeaveFrame
    //     0x43d2d4: mov             SP, fp
    //     0x43d2d8: ldp             fp, lr, [SP], #0x10
    // 0x43d2dc: ret
    //     0x43d2dc: ret             
    // 0x43d2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43d2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43d2e4: b               #0x43d2a8
    // 0x43d2e8: r9 = _mapHandler
    //     0x43d2e8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43d2ec: ldr             x9, [x9, #0x738]
    // 0x43d2f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43d2f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onBottomSheetTap(/* No info */) {
    // ** addr: 0x43d2f4, size: 0x894
    // 0x43d2f4: EnterFrame
    //     0x43d2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x43d2f8: mov             fp, SP
    // 0x43d2fc: AllocStack(0x90)
    //     0x43d2fc: sub             SP, SP, #0x90
    // 0x43d300: SetupParameters(_NearbyServicesWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x43d300: mov             x4, x1
    //     0x43d304: mov             x3, x2
    //     0x43d308: stur            x1, [fp, #-8]
    //     0x43d30c: stur            x2, [fp, #-0x10]
    // 0x43d310: CheckStackOverflow
    //     0x43d310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43d314: cmp             SP, x16
    //     0x43d318: b.ls            #0x43db60
    // 0x43d31c: r0 = LoadClassIdInstr(r3)
    //     0x43d31c: ldur            x0, [x3, #-1]
    //     0x43d320: ubfx            x0, x0, #0xc, #0x14
    // 0x43d324: mov             x1, x3
    // 0x43d328: r2 = "extraNameForASP"
    //     0x43d328: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5930] "extraNameForASP"
    //     0x43d32c: ldr             x2, [x2, #0x930]
    // 0x43d330: mov             lr, x0
    // 0x43d334: ldr             lr, [x21, lr, lsl #3]
    // 0x43d338: blr             lr
    // 0x43d33c: mov             x4, x0
    // 0x43d340: ldur            x3, [fp, #-0x10]
    // 0x43d344: stur            x4, [fp, #-0x18]
    // 0x43d348: r0 = LoadClassIdInstr(r3)
    //     0x43d348: ldur            x0, [x3, #-1]
    //     0x43d34c: ubfx            x0, x0, #0xc, #0x14
    // 0x43d350: mov             x1, x3
    // 0x43d354: r2 = "name"
    //     0x43d354: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x43d358: mov             lr, x0
    // 0x43d35c: ldr             lr, [x21, lr, lsl #3]
    // 0x43d360: blr             lr
    // 0x43d364: mov             x4, x0
    // 0x43d368: ldur            x3, [fp, #-0x10]
    // 0x43d36c: stur            x4, [fp, #-0x20]
    // 0x43d370: r0 = LoadClassIdInstr(r3)
    //     0x43d370: ldur            x0, [x3, #-1]
    //     0x43d374: ubfx            x0, x0, #0xc, #0x14
    // 0x43d378: mov             x1, x3
    // 0x43d37c: r2 = "distance"
    //     0x43d37c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0x43d380: ldr             x2, [x2, #0x248]
    // 0x43d384: mov             lr, x0
    // 0x43d388: ldr             lr, [x21, lr, lsl #3]
    // 0x43d38c: blr             lr
    // 0x43d390: cmp             x0, NULL
    // 0x43d394: b.ne            #0x43d3a0
    // 0x43d398: r5 = ""
    //     0x43d398: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43d39c: b               #0x43d3a4
    // 0x43d3a0: mov             x5, x0
    // 0x43d3a4: ldur            x4, [fp, #-8]
    // 0x43d3a8: ldur            x3, [fp, #-0x10]
    // 0x43d3ac: mov             x0, x5
    // 0x43d3b0: stur            x5, [fp, #-0x28]
    // 0x43d3b4: r2 = Null
    //     0x43d3b4: mov             x2, NULL
    // 0x43d3b8: r1 = Null
    //     0x43d3b8: mov             x1, NULL
    // 0x43d3bc: r4 = 60
    //     0x43d3bc: movz            x4, #0x3c
    // 0x43d3c0: tbz             w0, #0, #0x43d3cc
    // 0x43d3c4: r4 = LoadClassIdInstr(r0)
    //     0x43d3c4: ldur            x4, [x0, #-1]
    //     0x43d3c8: ubfx            x4, x4, #0xc, #0x14
    // 0x43d3cc: sub             x4, x4, #0x5e
    // 0x43d3d0: cmp             x4, #1
    // 0x43d3d4: b.ls            #0x43d3e8
    // 0x43d3d8: r8 = String
    //     0x43d3d8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43d3dc: r3 = Null
    //     0x43d3dc: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5938] Null
    //     0x43d3e0: ldr             x3, [x3, #0x938]
    // 0x43d3e4: r0 = String()
    //     0x43d3e4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43d3e8: ldur            x1, [fp, #-0x28]
    // 0x43d3ec: r0 = _parse()
    //     0x43d3ec: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x43d3f0: cmp             x0, NULL
    // 0x43d3f4: b.eq            #0x43db68
    // 0x43d3f8: LoadField: d0 = r0->field_7
    //     0x43d3f8: ldur            d0, [x0, #7]
    // 0x43d3fc: d1 = 1000.000000
    //     0x43d3fc: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x43d400: ldr             d1, [x17, #0x330]
    // 0x43d404: fmul            d2, d0, d1
    // 0x43d408: mov             v0.16b, v2.16b
    // 0x43d40c: r0 = _getDistanceText()
    //     0x43d40c: bl              #0x42e3a8  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getDistanceText
    // 0x43d410: mov             x4, x0
    // 0x43d414: ldur            x3, [fp, #-0x10]
    // 0x43d418: stur            x4, [fp, #-0x28]
    // 0x43d41c: r0 = LoadClassIdInstr(r3)
    //     0x43d41c: ldur            x0, [x3, #-1]
    //     0x43d420: ubfx            x0, x0, #0xc, #0x14
    // 0x43d424: mov             x1, x3
    // 0x43d428: r2 = "address"
    //     0x43d428: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8f0] "address"
    //     0x43d42c: ldr             x2, [x2, #0x8f0]
    // 0x43d430: mov             lr, x0
    // 0x43d434: ldr             lr, [x21, lr, lsl #3]
    // 0x43d438: blr             lr
    // 0x43d43c: mov             x4, x0
    // 0x43d440: ldur            x3, [fp, #-8]
    // 0x43d444: stur            x4, [fp, #-0x30]
    // 0x43d448: LoadField: r0 = r3->field_3f
    //     0x43d448: ldur            x0, [x3, #0x3f]
    // 0x43d44c: cmn             x0, #1
    // 0x43d450: b.eq            #0x43d45c
    // 0x43d454: mov             x2, x0
    // 0x43d458: b               #0x43d478
    // 0x43d45c: LoadField: r1 = r3->field_47
    //     0x43d45c: ldur            x1, [x3, #0x47]
    // 0x43d460: cmp             x1, NULL
    // 0x43d464: b.eq            #0x43d474
    // 0x43d468: asr             x0, x1, #1
    // 0x43d46c: tbz             w1, #0, #0x43d474
    // 0x43d470: LoadField: r0 = r1->field_7
    //     0x43d470: ldur            x0, [x1, #7]
    // 0x43d474: mov             x2, x0
    // 0x43d478: adds            x0, x2, x2
    // 0x43d47c: b.vc            #0x43d488
    // 0x43d480: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43d480: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43d484: StoreField: r0->field_7 = r2
    //     0x43d484: stur            x2, [x0, #7]
    // 0x43d488: mov             x2, x0
    // 0x43d48c: r1 = _ConstMap len:4
    //     0x43d48c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x43d490: ldr             x1, [x1, #0x948]
    // 0x43d494: r0 = []()
    //     0x43d494: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43d498: r1 = LoadClassIdInstr(r0)
    //     0x43d498: ldur            x1, [x0, #-1]
    //     0x43d49c: ubfx            x1, x1, #0xc, #0x14
    // 0x43d4a0: r16 = "bka"
    //     0x43d4a0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5190] "bka"
    //     0x43d4a4: ldr             x16, [x16, #0x190]
    // 0x43d4a8: stp             x16, x0, [SP]
    // 0x43d4ac: mov             x0, x1
    // 0x43d4b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x43d4b0: movz            x17, #0x4c28
    //     0x43d4b4: movk            x17, #0x1, lsl #16
    //     0x43d4b8: add             lr, x0, x17
    //     0x43d4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x43d4c0: blr             lr
    // 0x43d4c4: tbnz            w0, #4, #0x43d4d8
    // 0x43d4c8: ldur            x3, [fp, #-8]
    // 0x43d4cc: LoadField: r0 = r3->field_4f
    //     0x43d4cc: ldur            x0, [x3, #0x4f]
    // 0x43d4d0: mov             x4, x0
    // 0x43d4d4: b               #0x43d4e0
    // 0x43d4d8: ldur            x3, [fp, #-8]
    // 0x43d4dc: r4 = ""
    //     0x43d4dc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43d4e0: stur            x4, [fp, #-0x38]
    // 0x43d4e4: LoadField: r0 = r3->field_3f
    //     0x43d4e4: ldur            x0, [x3, #0x3f]
    // 0x43d4e8: cmn             x0, #1
    // 0x43d4ec: b.eq            #0x43d4f8
    // 0x43d4f0: mov             x2, x0
    // 0x43d4f4: b               #0x43d514
    // 0x43d4f8: LoadField: r1 = r3->field_47
    //     0x43d4f8: ldur            x1, [x3, #0x47]
    // 0x43d4fc: cmp             x1, NULL
    // 0x43d500: b.eq            #0x43d510
    // 0x43d504: asr             x0, x1, #1
    // 0x43d508: tbz             w1, #0, #0x43d510
    // 0x43d50c: LoadField: r0 = r1->field_7
    //     0x43d50c: ldur            x0, [x1, #7]
    // 0x43d510: mov             x2, x0
    // 0x43d514: adds            x0, x2, x2
    // 0x43d518: b.vc            #0x43d524
    // 0x43d51c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43d51c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43d520: StoreField: r0->field_7 = r2
    //     0x43d520: stur            x2, [x0, #7]
    // 0x43d524: mov             x2, x0
    // 0x43d528: r1 = _ConstMap len:4
    //     0x43d528: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x43d52c: ldr             x1, [x1, #0x948]
    // 0x43d530: r0 = []()
    //     0x43d530: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43d534: r1 = LoadClassIdInstr(r0)
    //     0x43d534: ldur            x1, [x0, #-1]
    //     0x43d538: ubfx            x1, x1, #0xc, #0x14
    // 0x43d53c: r16 = "bka"
    //     0x43d53c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5190] "bka"
    //     0x43d540: ldr             x16, [x16, #0x190]
    // 0x43d544: stp             x16, x0, [SP]
    // 0x43d548: mov             x0, x1
    // 0x43d54c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x43d54c: movz            x17, #0x4c28
    //     0x43d550: movk            x17, #0x1, lsl #16
    //     0x43d554: add             lr, x0, x17
    //     0x43d558: ldr             lr, [x21, lr, lsl #3]
    //     0x43d55c: blr             lr
    // 0x43d560: tbnz            w0, #4, #0x43d56c
    // 0x43d564: r4 = ""
    //     0x43d564: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43d568: b               #0x43d5a0
    // 0x43d56c: ldur            x3, [fp, #-0x10]
    // 0x43d570: r0 = LoadClassIdInstr(r3)
    //     0x43d570: ldur            x0, [x3, #-1]
    //     0x43d574: ubfx            x0, x0, #0xc, #0x14
    // 0x43d578: mov             x1, x3
    // 0x43d57c: r2 = "openHour"
    //     0x43d57c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5950] "openHour"
    //     0x43d580: ldr             x2, [x2, #0x950]
    // 0x43d584: mov             lr, x0
    // 0x43d588: ldr             lr, [x21, lr, lsl #3]
    // 0x43d58c: blr             lr
    // 0x43d590: cmp             x0, NULL
    // 0x43d594: b.ne            #0x43d59c
    // 0x43d598: r0 = ""
    //     0x43d598: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43d59c: mov             x4, x0
    // 0x43d5a0: ldur            x3, [fp, #-0x10]
    // 0x43d5a4: stur            x4, [fp, #-0x40]
    // 0x43d5a8: r0 = LoadClassIdInstr(r3)
    //     0x43d5a8: ldur            x0, [x3, #-1]
    //     0x43d5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x43d5b0: mov             x1, x3
    // 0x43d5b4: r2 = "agentFacilities"
    //     0x43d5b4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c90] "agentFacilities"
    //     0x43d5b8: ldr             x2, [x2, #0xc90]
    // 0x43d5bc: mov             lr, x0
    // 0x43d5c0: ldr             lr, [x21, lr, lsl #3]
    // 0x43d5c4: blr             lr
    // 0x43d5c8: cmp             x0, NULL
    // 0x43d5cc: b.ne            #0x43d5d8
    // 0x43d5d0: r4 = ""
    //     0x43d5d0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43d5d4: b               #0x43d5dc
    // 0x43d5d8: mov             x4, x0
    // 0x43d5dc: ldur            x3, [fp, #-0x10]
    // 0x43d5e0: stur            x4, [fp, #-0x48]
    // 0x43d5e4: r0 = LoadClassIdInstr(r3)
    //     0x43d5e4: ldur            x0, [x3, #-1]
    //     0x43d5e8: ubfx            x0, x0, #0xc, #0x14
    // 0x43d5ec: mov             x1, x3
    // 0x43d5f0: r2 = "merchantCategory"
    //     0x43d5f0: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "merchantCategory"
    //     0x43d5f4: ldr             x2, [x2, #0xca8]
    // 0x43d5f8: mov             lr, x0
    // 0x43d5fc: ldr             lr, [x21, lr, lsl #3]
    // 0x43d600: blr             lr
    // 0x43d604: cmp             x0, NULL
    // 0x43d608: b.ne            #0x43d614
    // 0x43d60c: r4 = ""
    //     0x43d60c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43d610: b               #0x43d618
    // 0x43d614: mov             x4, x0
    // 0x43d618: ldur            x3, [fp, #-0x10]
    // 0x43d61c: stur            x4, [fp, #-0x50]
    // 0x43d620: r0 = LoadClassIdInstr(r3)
    //     0x43d620: ldur            x0, [x3, #-1]
    //     0x43d624: ubfx            x0, x0, #0xc, #0x14
    // 0x43d628: mov             x1, x3
    // 0x43d62c: r2 = "imageUrl"
    //     0x43d62c: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x43d630: ldr             x2, [x2, #0x18]
    // 0x43d634: mov             lr, x0
    // 0x43d638: ldr             lr, [x21, lr, lsl #3]
    // 0x43d63c: blr             lr
    // 0x43d640: cmp             x0, NULL
    // 0x43d644: b.ne            #0x43d650
    // 0x43d648: r4 = ""
    //     0x43d648: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43d64c: b               #0x43d654
    // 0x43d650: mov             x4, x0
    // 0x43d654: ldur            x3, [fp, #-8]
    // 0x43d658: mov             x0, x4
    // 0x43d65c: stur            x4, [fp, #-0x58]
    // 0x43d660: r2 = Null
    //     0x43d660: mov             x2, NULL
    // 0x43d664: r1 = Null
    //     0x43d664: mov             x1, NULL
    // 0x43d668: r4 = 60
    //     0x43d668: movz            x4, #0x3c
    // 0x43d66c: tbz             w0, #0, #0x43d678
    // 0x43d670: r4 = LoadClassIdInstr(r0)
    //     0x43d670: ldur            x4, [x0, #-1]
    //     0x43d674: ubfx            x4, x4, #0xc, #0x14
    // 0x43d678: sub             x4, x4, #0x5e
    // 0x43d67c: cmp             x4, #1
    // 0x43d680: b.ls            #0x43d694
    // 0x43d684: r8 = String
    //     0x43d684: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43d688: r3 = Null
    //     0x43d688: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5958] Null
    //     0x43d68c: ldr             x3, [x3, #0x958]
    // 0x43d690: r0 = String()
    //     0x43d690: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43d694: ldur            x1, [fp, #-8]
    // 0x43d698: ldur            x2, [fp, #-0x58]
    // 0x43d69c: r0 = _getImage()
    //     0x43d69c: bl              #0x4397ec  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getImage
    // 0x43d6a0: mov             x4, x0
    // 0x43d6a4: ldur            x3, [fp, #-8]
    // 0x43d6a8: stur            x4, [fp, #-0x58]
    // 0x43d6ac: LoadField: r0 = r3->field_3f
    //     0x43d6ac: ldur            x0, [x3, #0x3f]
    // 0x43d6b0: cmn             x0, #1
    // 0x43d6b4: b.eq            #0x43d6c0
    // 0x43d6b8: mov             x2, x0
    // 0x43d6bc: b               #0x43d6dc
    // 0x43d6c0: LoadField: r1 = r3->field_47
    //     0x43d6c0: ldur            x1, [x3, #0x47]
    // 0x43d6c4: cmp             x1, NULL
    // 0x43d6c8: b.eq            #0x43d6d8
    // 0x43d6cc: asr             x0, x1, #1
    // 0x43d6d0: tbz             w1, #0, #0x43d6d8
    // 0x43d6d4: LoadField: r0 = r1->field_7
    //     0x43d6d4: ldur            x0, [x1, #7]
    // 0x43d6d8: mov             x2, x0
    // 0x43d6dc: ldur            x5, [fp, #-0x10]
    // 0x43d6e0: adds            x0, x2, x2
    // 0x43d6e4: b.vc            #0x43d6f0
    // 0x43d6e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43d6e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43d6ec: StoreField: r0->field_7 = r2
    //     0x43d6ec: stur            x2, [x0, #7]
    // 0x43d6f0: mov             x2, x0
    // 0x43d6f4: r1 = _ConstMap len:4
    //     0x43d6f4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5968] Map<int, String>(4)
    //     0x43d6f8: ldr             x1, [x1, #0x968]
    // 0x43d6fc: r0 = []()
    //     0x43d6fc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43d700: stur            x0, [fp, #-0x60]
    // 0x43d704: cmp             x0, NULL
    // 0x43d708: b.eq            #0x43db6c
    // 0x43d70c: ldur            x2, [fp, #-8]
    // 0x43d710: LoadField: r1 = r2->field_5f
    //     0x43d710: ldur            x1, [x2, #0x5f]
    // 0x43d714: r16 = Sentinel
    //     0x43d714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43d718: cmp             x1, x16
    // 0x43d71c: b.eq            #0x43db70
    // 0x43d720: r0 = selectedSymbolData()
    //     0x43d720: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x43d724: r1 = LoadClassIdInstr(r0)
    //     0x43d724: ldur            x1, [x0, #-1]
    //     0x43d728: ubfx            x1, x1, #0xc, #0x14
    // 0x43d72c: mov             x16, x0
    // 0x43d730: mov             x0, x1
    // 0x43d734: mov             x1, x16
    // 0x43d738: r2 = "name"
    //     0x43d738: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x43d73c: mov             lr, x0
    // 0x43d740: ldr             lr, [x21, lr, lsl #3]
    // 0x43d744: blr             lr
    // 0x43d748: mov             x3, x0
    // 0x43d74c: r2 = Null
    //     0x43d74c: mov             x2, NULL
    // 0x43d750: r1 = Null
    //     0x43d750: mov             x1, NULL
    // 0x43d754: stur            x3, [fp, #-0x68]
    // 0x43d758: r4 = 60
    //     0x43d758: movz            x4, #0x3c
    // 0x43d75c: tbz             w0, #0, #0x43d768
    // 0x43d760: r4 = LoadClassIdInstr(r0)
    //     0x43d760: ldur            x4, [x0, #-1]
    //     0x43d764: ubfx            x4, x4, #0xc, #0x14
    // 0x43d768: sub             x4, x4, #0x5e
    // 0x43d76c: cmp             x4, #1
    // 0x43d770: b.ls            #0x43d784
    // 0x43d774: r8 = String?
    //     0x43d774: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x43d778: r3 = Null
    //     0x43d778: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5970] Null
    //     0x43d77c: ldr             x3, [x3, #0x970]
    // 0x43d780: r0 = String?()
    //     0x43d780: bl              #0x116c4  ; IsType_String?_Stub
    // 0x43d784: ldur            x0, [fp, #-8]
    // 0x43d788: LoadField: r1 = r0->field_5f
    //     0x43d788: ldur            x1, [x0, #0x5f]
    // 0x43d78c: r0 = selectedSymbolData()
    //     0x43d78c: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x43d790: r1 = LoadClassIdInstr(r0)
    //     0x43d790: ldur            x1, [x0, #-1]
    //     0x43d794: ubfx            x1, x1, #0xc, #0x14
    // 0x43d798: mov             x16, x0
    // 0x43d79c: mov             x0, x1
    // 0x43d7a0: mov             x1, x16
    // 0x43d7a4: r2 = "walletNumber"
    //     0x43d7a4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x43d7a8: ldr             x2, [x2, #0xc28]
    // 0x43d7ac: mov             lr, x0
    // 0x43d7b0: ldr             lr, [x21, lr, lsl #3]
    // 0x43d7b4: blr             lr
    // 0x43d7b8: mov             x3, x0
    // 0x43d7bc: r2 = Null
    //     0x43d7bc: mov             x2, NULL
    // 0x43d7c0: r1 = Null
    //     0x43d7c0: mov             x1, NULL
    // 0x43d7c4: stur            x3, [fp, #-0x70]
    // 0x43d7c8: r4 = 60
    //     0x43d7c8: movz            x4, #0x3c
    // 0x43d7cc: tbz             w0, #0, #0x43d7d8
    // 0x43d7d0: r4 = LoadClassIdInstr(r0)
    //     0x43d7d0: ldur            x4, [x0, #-1]
    //     0x43d7d4: ubfx            x4, x4, #0xc, #0x14
    // 0x43d7d8: sub             x4, x4, #0x5e
    // 0x43d7dc: cmp             x4, #1
    // 0x43d7e0: b.ls            #0x43d7f4
    // 0x43d7e4: r8 = String?
    //     0x43d7e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x43d7e8: r3 = Null
    //     0x43d7e8: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5980] Null
    //     0x43d7ec: ldr             x3, [x3, #0x980]
    // 0x43d7f0: r0 = String?()
    //     0x43d7f0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x43d7f4: ldur            x16, [fp, #-0x68]
    // 0x43d7f8: ldur            lr, [fp, #-0x70]
    // 0x43d7fc: stp             lr, x16, [SP]
    // 0x43d800: ldur            x1, [fp, #-8]
    // 0x43d804: ldur            x2, [fp, #-0x60]
    // 0x43d808: r4 = const [0, 0x4, 0x2, 0x2, name, 0x2, walletNo, 0x3, null]
    //     0x43d808: add             x4, PP, #0xc5, lsl #12  ; [pp+0xc58e0] List(9) [0, 0x4, 0x2, 0x2, "name", 0x2, "walletNo", 0x3, Null]
    //     0x43d80c: ldr             x4, [x4, #0x8e0]
    // 0x43d810: r0 = _pushEventToEventStream()
    //     0x43d810: bl              #0x4297b8  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_pushEventToEventStream
    // 0x43d814: ldur            x2, [fp, #-8]
    // 0x43d818: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x43d818: ldur            x1, [x2, #0x17]
    // 0x43d81c: cmp             x1, NULL
    // 0x43d820: b.eq            #0x43db7c
    // 0x43d824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43d824: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43d828: r0 = of()
    //     0x43d828: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x43d82c: r16 = <Object?>
    //     0x43d82c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x43d830: stp             x0, x16, [SP]
    // 0x43d834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x43d834: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x43d838: r0 = pop()
    //     0x43d838: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x43d83c: ldur            x2, [fp, #-8]
    // 0x43d840: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x43d840: ldur            x1, [x2, #0x17]
    // 0x43d844: cmp             x1, NULL
    // 0x43d848: b.eq            #0x43db80
    // 0x43d84c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43d84c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43d850: r0 = of()
    //     0x43d850: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x43d854: mov             x3, x0
    // 0x43d858: ldur            x1, [fp, #-0x10]
    // 0x43d85c: stur            x3, [fp, #-0x60]
    // 0x43d860: r0 = LoadClassIdInstr(r1)
    //     0x43d860: ldur            x0, [x1, #-1]
    //     0x43d864: ubfx            x0, x0, #0xc, #0x14
    // 0x43d868: r2 = "walletNumber"
    //     0x43d868: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x43d86c: ldr             x2, [x2, #0xc28]
    // 0x43d870: mov             lr, x0
    // 0x43d874: ldr             lr, [x21, lr, lsl #3]
    // 0x43d878: blr             lr
    // 0x43d87c: cmp             x0, NULL
    // 0x43d880: b.ne            #0x43d88c
    // 0x43d884: r4 = ""
    //     0x43d884: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43d888: b               #0x43d890
    // 0x43d88c: mov             x4, x0
    // 0x43d890: ldur            x3, [fp, #-8]
    // 0x43d894: mov             x0, x4
    // 0x43d898: stur            x4, [fp, #-0x10]
    // 0x43d89c: r2 = Null
    //     0x43d89c: mov             x2, NULL
    // 0x43d8a0: r1 = Null
    //     0x43d8a0: mov             x1, NULL
    // 0x43d8a4: r4 = 60
    //     0x43d8a4: movz            x4, #0x3c
    // 0x43d8a8: tbz             w0, #0, #0x43d8b4
    // 0x43d8ac: r4 = LoadClassIdInstr(r0)
    //     0x43d8ac: ldur            x4, [x0, #-1]
    //     0x43d8b0: ubfx            x4, x4, #0xc, #0x14
    // 0x43d8b4: sub             x4, x4, #0x5e
    // 0x43d8b8: cmp             x4, #1
    // 0x43d8bc: b.ls            #0x43d8d0
    // 0x43d8c0: r8 = String
    //     0x43d8c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43d8c4: r3 = Null
    //     0x43d8c4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5990] Null
    //     0x43d8c8: ldr             x3, [x3, #0x990]
    // 0x43d8cc: r0 = String()
    //     0x43d8cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43d8d0: ldur            x3, [fp, #-8]
    // 0x43d8d4: LoadField: r0 = r3->field_3f
    //     0x43d8d4: ldur            x0, [x3, #0x3f]
    // 0x43d8d8: cmn             x0, #1
    // 0x43d8dc: b.eq            #0x43d8e8
    // 0x43d8e0: mov             x2, x0
    // 0x43d8e4: b               #0x43d904
    // 0x43d8e8: LoadField: r1 = r3->field_47
    //     0x43d8e8: ldur            x1, [x3, #0x47]
    // 0x43d8ec: cmp             x1, NULL
    // 0x43d8f0: b.eq            #0x43d900
    // 0x43d8f4: asr             x0, x1, #1
    // 0x43d8f8: tbz             w1, #0, #0x43d900
    // 0x43d8fc: LoadField: r0 = r1->field_7
    //     0x43d8fc: ldur            x0, [x1, #7]
    // 0x43d900: mov             x2, x0
    // 0x43d904: ldur            x13, [fp, #-0x18]
    // 0x43d908: ldur            x12, [fp, #-0x20]
    // 0x43d90c: ldur            x11, [fp, #-0x28]
    // 0x43d910: ldur            x10, [fp, #-0x30]
    // 0x43d914: ldur            x9, [fp, #-0x38]
    // 0x43d918: ldur            x8, [fp, #-0x40]
    // 0x43d91c: ldur            x7, [fp, #-0x48]
    // 0x43d920: ldur            x6, [fp, #-0x50]
    // 0x43d924: ldur            x5, [fp, #-0x58]
    // 0x43d928: ldur            x4, [fp, #-0x10]
    // 0x43d92c: adds            x0, x2, x2
    // 0x43d930: b.vc            #0x43d93c
    // 0x43d934: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43d934: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43d938: StoreField: r0->field_7 = r2
    //     0x43d938: stur            x2, [x0, #7]
    // 0x43d93c: mov             x2, x0
    // 0x43d940: r1 = _ConstMap len:4
    //     0x43d940: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x43d944: ldr             x1, [x1, #0x948]
    // 0x43d948: r0 = []()
    //     0x43d948: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43d94c: mov             x3, x0
    // 0x43d950: stur            x3, [fp, #-0x68]
    // 0x43d954: cmp             x3, NULL
    // 0x43d958: b.eq            #0x43db84
    // 0x43d95c: ldur            x0, [fp, #-0x20]
    // 0x43d960: r2 = Null
    //     0x43d960: mov             x2, NULL
    // 0x43d964: r1 = Null
    //     0x43d964: mov             x1, NULL
    // 0x43d968: r4 = 60
    //     0x43d968: movz            x4, #0x3c
    // 0x43d96c: tbz             w0, #0, #0x43d978
    // 0x43d970: r4 = LoadClassIdInstr(r0)
    //     0x43d970: ldur            x4, [x0, #-1]
    //     0x43d974: ubfx            x4, x4, #0xc, #0x14
    // 0x43d978: sub             x4, x4, #0x5e
    // 0x43d97c: cmp             x4, #1
    // 0x43d980: b.ls            #0x43d994
    // 0x43d984: r8 = String
    //     0x43d984: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43d988: r3 = Null
    //     0x43d988: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc59a0] Null
    //     0x43d98c: ldr             x3, [x3, #0x9a0]
    // 0x43d990: r0 = String()
    //     0x43d990: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43d994: ldur            x0, [fp, #-0x30]
    // 0x43d998: r2 = Null
    //     0x43d998: mov             x2, NULL
    // 0x43d99c: r1 = Null
    //     0x43d99c: mov             x1, NULL
    // 0x43d9a0: r4 = 60
    //     0x43d9a0: movz            x4, #0x3c
    // 0x43d9a4: tbz             w0, #0, #0x43d9b0
    // 0x43d9a8: r4 = LoadClassIdInstr(r0)
    //     0x43d9a8: ldur            x4, [x0, #-1]
    //     0x43d9ac: ubfx            x4, x4, #0xc, #0x14
    // 0x43d9b0: sub             x4, x4, #0x5e
    // 0x43d9b4: cmp             x4, #1
    // 0x43d9b8: b.ls            #0x43d9cc
    // 0x43d9bc: r8 = String
    //     0x43d9bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43d9c0: r3 = Null
    //     0x43d9c0: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc59b0] Null
    //     0x43d9c4: ldr             x3, [x3, #0x9b0]
    // 0x43d9c8: r0 = String()
    //     0x43d9c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43d9cc: ldur            x0, [fp, #-0x40]
    // 0x43d9d0: r2 = Null
    //     0x43d9d0: mov             x2, NULL
    // 0x43d9d4: r1 = Null
    //     0x43d9d4: mov             x1, NULL
    // 0x43d9d8: r4 = 60
    //     0x43d9d8: movz            x4, #0x3c
    // 0x43d9dc: tbz             w0, #0, #0x43d9e8
    // 0x43d9e0: r4 = LoadClassIdInstr(r0)
    //     0x43d9e0: ldur            x4, [x0, #-1]
    //     0x43d9e4: ubfx            x4, x4, #0xc, #0x14
    // 0x43d9e8: sub             x4, x4, #0x5e
    // 0x43d9ec: cmp             x4, #1
    // 0x43d9f0: b.ls            #0x43da04
    // 0x43d9f4: r8 = String
    //     0x43d9f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43d9f8: r3 = Null
    //     0x43d9f8: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc59c0] Null
    //     0x43d9fc: ldr             x3, [x3, #0x9c0]
    // 0x43da00: r0 = String()
    //     0x43da00: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43da04: ldur            x0, [fp, #-0x48]
    // 0x43da08: r2 = Null
    //     0x43da08: mov             x2, NULL
    // 0x43da0c: r1 = Null
    //     0x43da0c: mov             x1, NULL
    // 0x43da10: r4 = 60
    //     0x43da10: movz            x4, #0x3c
    // 0x43da14: tbz             w0, #0, #0x43da20
    // 0x43da18: r4 = LoadClassIdInstr(r0)
    //     0x43da18: ldur            x4, [x0, #-1]
    //     0x43da1c: ubfx            x4, x4, #0xc, #0x14
    // 0x43da20: sub             x4, x4, #0x5e
    // 0x43da24: cmp             x4, #1
    // 0x43da28: b.ls            #0x43da3c
    // 0x43da2c: r8 = String
    //     0x43da2c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43da30: r3 = Null
    //     0x43da30: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc59d0] Null
    //     0x43da34: ldr             x3, [x3, #0x9d0]
    // 0x43da38: r0 = String()
    //     0x43da38: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43da3c: ldur            x0, [fp, #-0x50]
    // 0x43da40: r2 = Null
    //     0x43da40: mov             x2, NULL
    // 0x43da44: r1 = Null
    //     0x43da44: mov             x1, NULL
    // 0x43da48: r4 = 60
    //     0x43da48: movz            x4, #0x3c
    // 0x43da4c: tbz             w0, #0, #0x43da58
    // 0x43da50: r4 = LoadClassIdInstr(r0)
    //     0x43da50: ldur            x4, [x0, #-1]
    //     0x43da54: ubfx            x4, x4, #0xc, #0x14
    // 0x43da58: sub             x4, x4, #0x5e
    // 0x43da5c: cmp             x4, #1
    // 0x43da60: b.ls            #0x43da74
    // 0x43da64: r8 = String
    //     0x43da64: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43da68: r3 = Null
    //     0x43da68: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc59e0] Null
    //     0x43da6c: ldr             x3, [x3, #0x9e0]
    // 0x43da70: r0 = String()
    //     0x43da70: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43da74: ldur            x0, [fp, #-0x18]
    // 0x43da78: r2 = Null
    //     0x43da78: mov             x2, NULL
    // 0x43da7c: r1 = Null
    //     0x43da7c: mov             x1, NULL
    // 0x43da80: r4 = 60
    //     0x43da80: movz            x4, #0x3c
    // 0x43da84: tbz             w0, #0, #0x43da90
    // 0x43da88: r4 = LoadClassIdInstr(r0)
    //     0x43da88: ldur            x4, [x0, #-1]
    //     0x43da8c: ubfx            x4, x4, #0xc, #0x14
    // 0x43da90: sub             x4, x4, #0x5e
    // 0x43da94: cmp             x4, #1
    // 0x43da98: b.ls            #0x43daac
    // 0x43da9c: r8 = String?
    //     0x43da9c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x43daa0: r3 = Null
    //     0x43daa0: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc59f0] Null
    //     0x43daa4: ldr             x3, [x3, #0x9f0]
    // 0x43daa8: r0 = String?()
    //     0x43daa8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x43daac: r0 = ServiceDetailsArguments()
    //     0x43daac: bl              #0x43db88  ; AllocateServiceDetailsArgumentsStub -> ServiceDetailsArguments (size=0x68)
    // 0x43dab0: mov             x3, x0
    // 0x43dab4: ldur            x0, [fp, #-0x10]
    // 0x43dab8: stur            x3, [fp, #-0x70]
    // 0x43dabc: StoreField: r3->field_7 = r0
    //     0x43dabc: stur            x0, [x3, #7]
    // 0x43dac0: ldur            x0, [fp, #-0x68]
    // 0x43dac4: StoreField: r3->field_f = r0
    //     0x43dac4: stur            x0, [x3, #0xf]
    // 0x43dac8: ldur            x0, [fp, #-0x20]
    // 0x43dacc: ArrayStore: r3[0] = r0  ; List_8
    //     0x43dacc: stur            x0, [x3, #0x17]
    // 0x43dad0: ldur            x0, [fp, #-0x30]
    // 0x43dad4: StoreField: r3->field_1f = r0
    //     0x43dad4: stur            x0, [x3, #0x1f]
    // 0x43dad8: ldur            x0, [fp, #-0x28]
    // 0x43dadc: StoreField: r3->field_27 = r0
    //     0x43dadc: stur            x0, [x3, #0x27]
    // 0x43dae0: ldur            x0, [fp, #-0x38]
    // 0x43dae4: StoreField: r3->field_2f = r0
    //     0x43dae4: stur            x0, [x3, #0x2f]
    // 0x43dae8: ldur            x0, [fp, #-0x40]
    // 0x43daec: StoreField: r3->field_37 = r0
    //     0x43daec: stur            x0, [x3, #0x37]
    // 0x43daf0: ldur            x0, [fp, #-0x58]
    // 0x43daf4: StoreField: r3->field_3f = r0
    //     0x43daf4: stur            x0, [x3, #0x3f]
    // 0x43daf8: ldur            x0, [fp, #-0x48]
    // 0x43dafc: StoreField: r3->field_47 = r0
    //     0x43dafc: stur            x0, [x3, #0x47]
    // 0x43db00: ldur            x0, [fp, #-0x50]
    // 0x43db04: StoreField: r3->field_4f = r0
    //     0x43db04: stur            x0, [x3, #0x4f]
    // 0x43db08: ldur            x2, [fp, #-8]
    // 0x43db0c: r1 = Function '_onShowRouteTap@1671294872':.
    //     0x43db0c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc58a0] AnonymousClosure: (0x43ccc8), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onShowRouteTap (0x43ccfc)
    //     0x43db10: ldr             x1, [x1, #0x8a0]
    // 0x43db14: r0 = AllocateClosure()
    //     0x43db14: bl              #0x136e268  ; AllocateClosureStub
    // 0x43db18: mov             x1, x0
    // 0x43db1c: ldur            x0, [fp, #-0x70]
    // 0x43db20: StoreField: r0->field_57 = r1
    //     0x43db20: stur            x1, [x0, #0x57]
    // 0x43db24: ldur            x1, [fp, #-0x18]
    // 0x43db28: StoreField: r0->field_5f = r1
    //     0x43db28: stur            x1, [x0, #0x5f]
    // 0x43db2c: r16 = <Object?>
    //     0x43db2c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x43db30: ldur            lr, [fp, #-0x60]
    // 0x43db34: stp             lr, x16, [SP, #0x10]
    // 0x43db38: r16 = "/service-details"
    //     0x43db38: add             x16, PP, #0x98, lsl #12  ; [pp+0x986c8] "/service-details"
    //     0x43db3c: ldr             x16, [x16, #0x6c8]
    // 0x43db40: stp             x0, x16, [SP]
    // 0x43db44: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x43db44: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x43db48: ldr             x4, [x4, #0xf58]
    // 0x43db4c: r0 = pushNamed()
    //     0x43db4c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x43db50: r0 = Null
    //     0x43db50: mov             x0, NULL
    // 0x43db54: LeaveFrame
    //     0x43db54: mov             SP, fp
    //     0x43db58: ldp             fp, lr, [SP], #0x10
    // 0x43db5c: ret
    //     0x43db5c: ret             
    // 0x43db60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43db60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43db64: b               #0x43d31c
    // 0x43db68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43db68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43db6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43db6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43db70: r9 = _mapHandler
    //     0x43db70: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43db74: ldr             x9, [x9, #0x738]
    // 0x43db78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43db78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43db7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43db7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43db80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43db80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43db84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43db84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _createNearbyServicesWidget(dynamic, BuildContext, NearbyServicesState) {
    // ** addr: 0x43db94, size: 0x3c
    // 0x43db94: EnterFrame
    //     0x43db94: stp             fp, lr, [SP, #-0x10]!
    //     0x43db98: mov             fp, SP
    // 0x43db9c: ldr             x0, [fp, #0x20]
    // 0x43dba0: LoadField: r1 = r0->field_27
    //     0x43dba0: ldur            x1, [x0, #0x27]
    // 0x43dba4: CheckStackOverflow
    //     0x43dba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43dba8: cmp             SP, x16
    //     0x43dbac: b.ls            #0x43dbc8
    // 0x43dbb0: ldr             x2, [fp, #0x18]
    // 0x43dbb4: ldr             x3, [fp, #0x10]
    // 0x43dbb8: r0 = _createNearbyServicesWidget()
    //     0x43dbb8: bl              #0x43dbd0  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_createNearbyServicesWidget
    // 0x43dbbc: LeaveFrame
    //     0x43dbbc: mov             SP, fp
    //     0x43dbc0: ldp             fp, lr, [SP], #0x10
    // 0x43dbc4: ret
    //     0x43dbc4: ret             
    // 0x43dbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43dbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43dbcc: b               #0x43dbb0
  }
  _ _createNearbyServicesWidget(/* No info */) {
    // ** addr: 0x43dbd0, size: 0x794
    // 0x43dbd0: EnterFrame
    //     0x43dbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x43dbd4: mov             fp, SP
    // 0x43dbd8: AllocStack(0x48)
    //     0x43dbd8: sub             SP, SP, #0x48
    // 0x43dbdc: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x43dbdc: stur            x1, [fp, #-8]
    //     0x43dbe0: stur            x3, [fp, #-0x10]
    // 0x43dbe4: CheckStackOverflow
    //     0x43dbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43dbe8: cmp             SP, x16
    //     0x43dbec: b.ls            #0x43e328
    // 0x43dbf0: r1 = 1
    //     0x43dbf0: movz            x1, #0x1
    // 0x43dbf4: r0 = AllocateContext()
    //     0x43dbf4: bl              #0x136de9c  ; AllocateContextStub
    // 0x43dbf8: mov             x2, x0
    // 0x43dbfc: ldur            x0, [fp, #-8]
    // 0x43dc00: stur            x2, [fp, #-0x18]
    // 0x43dc04: ArrayStore: r2[0] = r0  ; List_8
    //     0x43dc04: stur            x0, [x2, #0x17]
    // 0x43dc08: mov             x1, x0
    // 0x43dc0c: r0 = isLocationFetchTried()
    //     0x43dc0c: bl              #0x43eebc  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::isLocationFetchTried
    // 0x43dc10: tbnz            w0, #4, #0x43dc28
    // 0x43dc14: ldur            x0, [fp, #-0x10]
    // 0x43dc18: LoadField: r3 = r0->field_7
    //     0x43dc18: ldur            x3, [x0, #7]
    // 0x43dc1c: stur            x3, [fp, #-0x28]
    // 0x43dc20: cmp             x3, NULL
    // 0x43dc24: b.ne            #0x43dc4c
    // 0x43dc28: r0 = Container()
    //     0x43dc28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x43dc2c: mov             x1, x0
    // 0x43dc30: stur            x0, [fp, #-0x10]
    // 0x43dc34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43dc34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43dc38: r0 = Container()
    //     0x43dc38: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x43dc3c: ldur            x0, [fp, #-0x10]
    // 0x43dc40: LeaveFrame
    //     0x43dc40: mov             SP, fp
    //     0x43dc44: ldp             fp, lr, [SP], #0x10
    // 0x43dc48: ret
    //     0x43dc48: ret             
    // 0x43dc4c: ldur            x0, [fp, #-8]
    // 0x43dc50: LoadField: r1 = r0->field_7f
    //     0x43dc50: ldur            x1, [x0, #0x7f]
    // 0x43dc54: cmp             x1, NULL
    // 0x43dc58: b.eq            #0x43dd34
    // 0x43dc5c: LoadField: r1 = r0->field_87
    //     0x43dc5c: ldur            x1, [x0, #0x87]
    // 0x43dc60: tbz             w1, #4, #0x43dd34
    // 0x43dc64: r1 = LoadStaticField(0x708)
    //     0x43dc64: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x43dc68: ldr             x1, [x1, #0xe10]
    // 0x43dc6c: cmp             x1, NULL
    // 0x43dc70: b.eq            #0x43e330
    // 0x43dc74: LoadField: r4 = r1->field_8f
    //     0x43dc74: ldur            x4, [x1, #0x8f]
    // 0x43dc78: stur            x4, [fp, #-0x20]
    // 0x43dc7c: LoadField: r5 = r4->field_7
    //     0x43dc7c: ldur            x5, [x4, #7]
    // 0x43dc80: ldur            x2, [fp, #-0x18]
    // 0x43dc84: stur            x5, [fp, #-0x10]
    // 0x43dc88: r1 = Function '<anonymous closure>':.
    //     0x43dc88: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5fe8] AnonymousClosure: (0x43f584), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_createNearbyServicesWidget (0x43dbd0)
    //     0x43dc8c: ldr             x1, [x1, #0xfe8]
    // 0x43dc90: r0 = AllocateClosure()
    //     0x43dc90: bl              #0x136e268  ; AllocateClosureStub
    // 0x43dc94: ldur            x2, [fp, #-0x10]
    // 0x43dc98: mov             x3, x0
    // 0x43dc9c: r1 = Null
    //     0x43dc9c: mov             x1, NULL
    // 0x43dca0: stur            x3, [fp, #-0x10]
    // 0x43dca4: cmp             x2, NULL
    // 0x43dca8: b.eq            #0x43dcc4
    // 0x43dcac: LoadField: r4 = r2->field_27
    //     0x43dcac: ldur            x4, [x2, #0x27]
    // 0x43dcb0: r8 = X0
    //     0x43dcb0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x43dcb4: LoadField: r9 = r4->field_7
    //     0x43dcb4: ldur            x9, [x4, #7]
    // 0x43dcb8: r3 = Null
    //     0x43dcb8: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5ff0] Null
    //     0x43dcbc: ldr             x3, [x3, #0xff0]
    // 0x43dcc0: blr             x9
    // 0x43dcc4: ldur            x0, [fp, #-0x20]
    // 0x43dcc8: LoadField: r1 = r0->field_f
    //     0x43dcc8: ldur            x1, [x0, #0xf]
    // 0x43dccc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x43dccc: ldur            x2, [x0, #0x17]
    // 0x43dcd0: LoadField: r3 = r2->field_f
    //     0x43dcd0: ldur            x3, [x2, #0xf]
    // 0x43dcd4: asr             x2, x1, #1
    // 0x43dcd8: stur            x2, [fp, #-0x30]
    // 0x43dcdc: asr             x1, x3, #1
    // 0x43dce0: cmp             x2, x1
    // 0x43dce4: b.ne            #0x43dcf0
    // 0x43dce8: mov             x1, x0
    // 0x43dcec: r0 = _growToNextCapacity()
    //     0x43dcec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x43dcf0: ldur            x0, [fp, #-0x20]
    // 0x43dcf4: ldur            x2, [fp, #-0x30]
    // 0x43dcf8: add             x1, x2, #1
    // 0x43dcfc: lsl             x3, x1, #1
    // 0x43dd00: StoreField: r0->field_f = r3
    //     0x43dd00: stur            x3, [x0, #0xf]
    // 0x43dd04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43dd04: ldur            x1, [x0, #0x17]
    // 0x43dd08: ldur            x0, [fp, #-0x10]
    // 0x43dd0c: add             x25, x1, x2, lsl #3
    // 0x43dd10: add             x25, x25, #0x17
    // 0x43dd14: str             x0, [x25]
    // 0x43dd18: tbz             w0, #0, #0x43dd34
    // 0x43dd1c: ldurb           w16, [x1, #-1]
    // 0x43dd20: ldurb           w17, [x0, #-1]
    // 0x43dd24: and             x16, x17, x16, lsr #2
    // 0x43dd28: tst             x16, HEAP, lsr #32
    // 0x43dd2c: b.eq            #0x43dd34
    // 0x43dd30: r0 = ArrayWriteBarrier()
    //     0x43dd30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43dd34: ldur            x2, [fp, #-8]
    // 0x43dd38: ldur            x0, [fp, #-0x28]
    // 0x43dd3c: LoadField: r3 = r2->field_5f
    //     0x43dd3c: ldur            x3, [x2, #0x5f]
    // 0x43dd40: r16 = Sentinel
    //     0x43dd40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43dd44: cmp             x3, x16
    // 0x43dd48: b.eq            #0x43e334
    // 0x43dd4c: mov             x1, x2
    // 0x43dd50: stur            x3, [fp, #-0x10]
    // 0x43dd54: r0 = _getLocalizedMapStyleUrl()
    //     0x43dd54: bl              #0x43ed38  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getLocalizedMapStyleUrl
    // 0x43dd58: stur            x0, [fp, #-0x20]
    // 0x43dd5c: r0 = MapWidget()
    //     0x43dd5c: bl              #0x43ed2c  ; AllocateMapWidgetStub -> MapWidget (size=0x38)
    // 0x43dd60: mov             x3, x0
    // 0x43dd64: ldur            x0, [fp, #-0x10]
    // 0x43dd68: stur            x3, [fp, #-0x38]
    // 0x43dd6c: StoreField: r3->field_f = r0
    //     0x43dd6c: stur            x0, [x3, #0xf]
    // 0x43dd70: ldur            x0, [fp, #-0x20]
    // 0x43dd74: ArrayStore: r3[0] = r0  ; List_8
    //     0x43dd74: stur            x0, [x3, #0x17]
    // 0x43dd78: ldur            x2, [fp, #-8]
    // 0x43dd7c: r1 = Function '_onStyleLoaded@1671294872':.
    //     0x43dd7c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6000] AnonymousClosure: (0x43f47c), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onStyleLoaded (0x43f4b0)
    //     0x43dd80: ldr             x1, [x1]
    // 0x43dd84: r0 = AllocateClosure()
    //     0x43dd84: bl              #0x136e268  ; AllocateClosureStub
    // 0x43dd88: mov             x1, x0
    // 0x43dd8c: ldur            x0, [fp, #-0x38]
    // 0x43dd90: StoreField: r0->field_1f = r1
    //     0x43dd90: stur            x1, [x0, #0x1f]
    // 0x43dd94: ldur            x2, [fp, #-8]
    // 0x43dd98: r1 = Function '_onCameraIdle@1671294872':.
    //     0x43dd98: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6008] AnonymousClosure: (0x43f2e8), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onCameraIdle (0x43f31c)
    //     0x43dd9c: ldr             x1, [x1, #8]
    // 0x43dda0: r0 = AllocateClosure()
    //     0x43dda0: bl              #0x136e268  ; AllocateClosureStub
    // 0x43dda4: mov             x1, x0
    // 0x43dda8: ldur            x0, [fp, #-0x38]
    // 0x43ddac: StoreField: r0->field_27 = r1
    //     0x43ddac: stur            x1, [x0, #0x27]
    // 0x43ddb0: ldur            x1, [fp, #-0x28]
    // 0x43ddb4: StoreField: r0->field_2f = r1
    //     0x43ddb4: stur            x1, [x0, #0x2f]
    // 0x43ddb8: r1 = <Widget>
    //     0x43ddb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x43ddbc: r2 = 20
    //     0x43ddbc: movz            x2, #0x14
    // 0x43ddc0: r0 = AllocateArray()
    //     0x43ddc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x43ddc4: mov             x2, x0
    // 0x43ddc8: ldur            x0, [fp, #-0x38]
    // 0x43ddcc: stur            x2, [fp, #-0x20]
    // 0x43ddd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x43ddd0: stur            x0, [x2, #0x17]
    // 0x43ddd4: ldur            x0, [fp, #-8]
    // 0x43ddd8: LoadField: r3 = r0->field_77
    //     0x43ddd8: ldur            x3, [x0, #0x77]
    // 0x43dddc: r16 = Sentinel
    //     0x43dddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43dde0: cmp             x3, x16
    // 0x43dde4: b.eq            #0x43e340
    // 0x43dde8: stur            x3, [fp, #-0x10]
    // 0x43ddec: r1 = <bool>
    //     0x43ddec: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x43ddf0: r0 = _ControllerStream()
    //     0x43ddf0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x43ddf4: mov             x2, x0
    // 0x43ddf8: ldur            x0, [fp, #-0x10]
    // 0x43ddfc: stur            x2, [fp, #-0x28]
    // 0x43de00: StoreField: r2->field_f = r0
    //     0x43de00: stur            x0, [x2, #0xf]
    // 0x43de04: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x43de04: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x43de08: ldr             x1, [x1, #0xcf8]
    // 0x43de0c: r0 = StreamBuilder()
    //     0x43de0c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x43de10: mov             x3, x0
    // 0x43de14: r0 = false
    //     0x43de14: add             x0, NULL, #0x30  ; false
    // 0x43de18: stur            x3, [fp, #-0x10]
    // 0x43de1c: StoreField: r3->field_27 = r0
    //     0x43de1c: stur            x0, [x3, #0x27]
    // 0x43de20: r1 = Function '<anonymous closure>':.
    //     0x43de20: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6010] AnonymousClosure: (0x43f228), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_createNearbyServicesWidget (0x43dbd0)
    //     0x43de24: ldr             x1, [x1, #0x10]
    // 0x43de28: r2 = Null
    //     0x43de28: mov             x2, NULL
    // 0x43de2c: r0 = AllocateClosure()
    //     0x43de2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x43de30: mov             x1, x0
    // 0x43de34: ldur            x0, [fp, #-0x10]
    // 0x43de38: StoreField: r0->field_1f = r1
    //     0x43de38: stur            x1, [x0, #0x1f]
    // 0x43de3c: ldur            x1, [fp, #-0x28]
    // 0x43de40: ArrayStore: r0[0] = r1  ; List_8
    //     0x43de40: stur            x1, [x0, #0x17]
    // 0x43de44: r0 = IgnorePointer()
    //     0x43de44: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x43de48: mov             x1, x0
    // 0x43de4c: r0 = true
    //     0x43de4c: add             x0, NULL, #0x20  ; true
    // 0x43de50: ArrayStore: r1[0] = r0  ; List_8
    //     0x43de50: stur            x0, [x1, #0x17]
    // 0x43de54: ldur            x0, [fp, #-0x10]
    // 0x43de58: StoreField: r1->field_f = r0
    //     0x43de58: stur            x0, [x1, #0xf]
    // 0x43de5c: mov             x0, x1
    // 0x43de60: ldur            x1, [fp, #-0x20]
    // 0x43de64: add             x25, x1, #0x1f
    // 0x43de68: str             x0, [x25]
    // 0x43de6c: tbz             w0, #0, #0x43de88
    // 0x43de70: ldurb           w16, [x1, #-1]
    // 0x43de74: ldurb           w17, [x0, #-1]
    // 0x43de78: and             x16, x17, x16, lsr #2
    // 0x43de7c: tst             x16, HEAP, lsr #32
    // 0x43de80: b.eq            #0x43de88
    // 0x43de84: r0 = ArrayWriteBarrier()
    //     0x43de84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43de88: ldur            x2, [fp, #-8]
    // 0x43de8c: LoadField: r0 = r2->field_5f
    //     0x43de8c: ldur            x0, [x2, #0x5f]
    // 0x43de90: stur            x0, [fp, #-0x28]
    // 0x43de94: LoadField: r1 = r2->field_2f
    //     0x43de94: ldur            x1, [x2, #0x2f]
    // 0x43de98: r16 = Sentinel
    //     0x43de98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43de9c: cmp             x1, x16
    // 0x43dea0: b.eq            #0x43e34c
    // 0x43dea4: stur            x1, [fp, #-0x10]
    // 0x43dea8: r0 = MapFilterList()
    //     0x43dea8: bl              #0x43ed20  ; AllocateMapFilterListStub -> MapFilterList (size=0x20)
    // 0x43deac: mov             x3, x0
    // 0x43deb0: ldur            x0, [fp, #-0x10]
    // 0x43deb4: stur            x3, [fp, #-0x38]
    // 0x43deb8: StoreField: r3->field_f = r0
    //     0x43deb8: stur            x0, [x3, #0xf]
    // 0x43debc: ldur            x2, [fp, #-8]
    // 0x43dec0: r1 = Function '_onFilterItemTapped@1671294872':.
    //     0x43dec0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6018] AnonymousClosure: (0x429010), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onFilterItemTapped (0x429048)
    //     0x43dec4: ldr             x1, [x1, #0x18]
    // 0x43dec8: r0 = AllocateClosure()
    //     0x43dec8: bl              #0x136e268  ; AllocateClosureStub
    // 0x43decc: mov             x1, x0
    // 0x43ded0: ldur            x0, [fp, #-0x38]
    // 0x43ded4: ArrayStore: r0[0] = r1  ; List_8
    //     0x43ded4: stur            x1, [x0, #0x17]
    // 0x43ded8: ldur            x1, [fp, #-0x20]
    // 0x43dedc: add             x25, x1, #0x27
    // 0x43dee0: str             x0, [x25]
    // 0x43dee4: tbz             w0, #0, #0x43df00
    // 0x43dee8: ldurb           w16, [x1, #-1]
    // 0x43deec: ldurb           w17, [x0, #-1]
    // 0x43def0: and             x16, x17, x16, lsr #2
    // 0x43def4: tst             x16, HEAP, lsr #32
    // 0x43def8: b.eq            #0x43df00
    // 0x43defc: r0 = ArrayWriteBarrier()
    //     0x43defc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43df00: r0 = Icon()
    //     0x43df00: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x43df04: mov             x3, x0
    // 0x43df08: r0 = Instance_IconData
    //     0x43df08: add             x0, PP, #0x68, lsl #12  ; [pp+0x681e0] Obj!IconData@1444c731
    //     0x43df0c: ldr             x0, [x0, #0x1e0]
    // 0x43df10: stur            x3, [fp, #-0x10]
    // 0x43df14: StoreField: r3->field_f = r0
    //     0x43df14: stur            x0, [x3, #0xf]
    // 0x43df18: ldur            x2, [fp, #-0x28]
    // 0x43df1c: r1 = Function 'animateZoomIn':.
    //     0x43df1c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6020] AnonymousClosure: (0x43f14c), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::animateZoomIn (0x43f180)
    //     0x43df20: ldr             x1, [x1, #0x20]
    // 0x43df24: r0 = AllocateClosure()
    //     0x43df24: bl              #0x136e268  ; AllocateClosureStub
    // 0x43df28: r16 = 8.000000
    //     0x43df28: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x43df2c: ldr             x16, [x16, #0x5e0]
    // 0x43df30: str             x16, [SP]
    // 0x43df34: ldur            x1, [fp, #-8]
    // 0x43df38: mov             x2, x0
    // 0x43df3c: ldur            x5, [fp, #-0x10]
    // 0x43df40: r3 = "zoomIn"
    //     0x43df40: add             x3, PP, #0xa2, lsl #12  ; [pp+0xa2218] "zoomIn"
    //     0x43df44: ldr             x3, [x3, #0x218]
    // 0x43df48: d0 = 235.000000
    //     0x43df48: add             x17, PP, #0xc6, lsl #12  ; [pp+0xc6028] IMM: double(235) from 0x406d600000000000
    //     0x43df4c: ldr             d0, [x17, #0x28]
    // 0x43df50: r4 = const [0, 0x6, 0x1, 0x5, right, 0x5, null]
    //     0x43df50: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6030] List(7) [0, 0x6, 0x1, 0x5, "right", 0x5, Null]
    //     0x43df54: ldr             x4, [x4, #0x30]
    // 0x43df58: r0 = _getMapControl()
    //     0x43df58: bl              #0x43eba4  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getMapControl
    // 0x43df5c: ldur            x1, [fp, #-0x20]
    // 0x43df60: add             x25, x1, #0x2f
    // 0x43df64: str             x0, [x25]
    // 0x43df68: tbz             w0, #0, #0x43df84
    // 0x43df6c: ldurb           w16, [x1, #-1]
    // 0x43df70: ldurb           w17, [x0, #-1]
    // 0x43df74: and             x16, x17, x16, lsr #2
    // 0x43df78: tst             x16, HEAP, lsr #32
    // 0x43df7c: b.eq            #0x43df84
    // 0x43df80: r0 = ArrayWriteBarrier()
    //     0x43df80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43df84: ldur            x1, [fp, #-8]
    // 0x43df88: LoadField: r2 = r1->field_5f
    //     0x43df88: ldur            x2, [x1, #0x5f]
    // 0x43df8c: stur            x2, [fp, #-0x10]
    // 0x43df90: r0 = Icon()
    //     0x43df90: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x43df94: mov             x3, x0
    // 0x43df98: r0 = Instance_IconData
    //     0x43df98: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6038] Obj!IconData@1444c701
    //     0x43df9c: ldr             x0, [x0, #0x38]
    // 0x43dfa0: stur            x3, [fp, #-0x28]
    // 0x43dfa4: StoreField: r3->field_f = r0
    //     0x43dfa4: stur            x0, [x3, #0xf]
    // 0x43dfa8: ldur            x2, [fp, #-0x10]
    // 0x43dfac: r1 = Function 'animateZoomOut':.
    //     0x43dfac: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6040] AnonymousClosure: (0x43f070), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::animateZoomOut (0x43f0a4)
    //     0x43dfb0: ldr             x1, [x1, #0x40]
    // 0x43dfb4: r0 = AllocateClosure()
    //     0x43dfb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x43dfb8: r16 = 8.000000
    //     0x43dfb8: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x43dfbc: ldr             x16, [x16, #0x5e0]
    // 0x43dfc0: str             x16, [SP]
    // 0x43dfc4: ldur            x1, [fp, #-8]
    // 0x43dfc8: mov             x2, x0
    // 0x43dfcc: ldur            x5, [fp, #-0x28]
    // 0x43dfd0: r3 = "zoomOut"
    //     0x43dfd0: add             x3, PP, #0xa2, lsl #12  ; [pp+0xa2220] "zoomOut"
    //     0x43dfd4: ldr             x3, [x3, #0x220]
    // 0x43dfd8: d0 = 290.000000
    //     0x43dfd8: add             x17, PP, #0xc6, lsl #12  ; [pp+0xc6048] IMM: double(290) from 0x4072200000000000
    //     0x43dfdc: ldr             d0, [x17, #0x48]
    // 0x43dfe0: r4 = const [0, 0x6, 0x1, 0x5, right, 0x5, null]
    //     0x43dfe0: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6030] List(7) [0, 0x6, 0x1, 0x5, "right", 0x5, Null]
    //     0x43dfe4: ldr             x4, [x4, #0x30]
    // 0x43dfe8: r0 = _getMapControl()
    //     0x43dfe8: bl              #0x43eba4  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getMapControl
    // 0x43dfec: ldur            x1, [fp, #-0x20]
    // 0x43dff0: add             x25, x1, #0x37
    // 0x43dff4: str             x0, [x25]
    // 0x43dff8: tbz             w0, #0, #0x43e014
    // 0x43dffc: ldurb           w16, [x1, #-1]
    // 0x43e000: ldurb           w17, [x0, #-1]
    // 0x43e004: and             x16, x17, x16, lsr #2
    // 0x43e008: tst             x16, HEAP, lsr #32
    // 0x43e00c: b.eq            #0x43e014
    // 0x43e010: r0 = ArrayWriteBarrier()
    //     0x43e010: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43e014: ldur            x1, [fp, #-8]
    // 0x43e018: LoadField: r2 = r1->field_5f
    //     0x43e018: ldur            x2, [x1, #0x5f]
    // 0x43e01c: stur            x2, [fp, #-0x10]
    // 0x43e020: r0 = Icon()
    //     0x43e020: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x43e024: mov             x3, x0
    // 0x43e028: r0 = Instance_IconData
    //     0x43e028: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6050] Obj!IconData@1444c6d1
    //     0x43e02c: ldr             x0, [x0, #0x50]
    // 0x43e030: stur            x3, [fp, #-0x28]
    // 0x43e034: StoreField: r3->field_f = r0
    //     0x43e034: stur            x0, [x3, #0xf]
    // 0x43e038: ldur            x2, [fp, #-0x10]
    // 0x43e03c: r1 = Function 'animateToCurrentLocation':.
    //     0x43e03c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6058] AnonymousClosure: (0x43b2ec), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::animateToCurrentLocation (0x43b254)
    //     0x43e040: ldr             x1, [x1, #0x58]
    // 0x43e044: r0 = AllocateClosure()
    //     0x43e044: bl              #0x136e268  ; AllocateClosureStub
    // 0x43e048: r16 = 8.000000
    //     0x43e048: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x43e04c: ldr             x16, [x16, #0x5e0]
    // 0x43e050: str             x16, [SP]
    // 0x43e054: ldur            x1, [fp, #-8]
    // 0x43e058: mov             x2, x0
    // 0x43e05c: ldur            x5, [fp, #-0x28]
    // 0x43e060: r3 = "reCenter"
    //     0x43e060: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6060] "reCenter"
    //     0x43e064: ldr             x3, [x3, #0x60]
    // 0x43e068: d0 = 235.000000
    //     0x43e068: add             x17, PP, #0xc6, lsl #12  ; [pp+0xc6028] IMM: double(235) from 0x406d600000000000
    //     0x43e06c: ldr             d0, [x17, #0x28]
    // 0x43e070: r4 = const [0, 0x6, 0x1, 0x5, left, 0x5, null]
    //     0x43e070: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6068] List(7) [0, 0x6, 0x1, 0x5, "left", 0x5, Null]
    //     0x43e074: ldr             x4, [x4, #0x68]
    // 0x43e078: r0 = _getMapControl()
    //     0x43e078: bl              #0x43eba4  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getMapControl
    // 0x43e07c: ldur            x1, [fp, #-0x20]
    // 0x43e080: add             x25, x1, #0x3f
    // 0x43e084: str             x0, [x25]
    // 0x43e088: tbz             w0, #0, #0x43e0a4
    // 0x43e08c: ldurb           w16, [x1, #-1]
    // 0x43e090: ldurb           w17, [x0, #-1]
    // 0x43e094: and             x16, x17, x16, lsr #2
    // 0x43e098: tst             x16, HEAP, lsr #32
    // 0x43e09c: b.eq            #0x43e0a4
    // 0x43e0a0: r0 = ArrayWriteBarrier()
    //     0x43e0a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43e0a4: ldur            x1, [fp, #-8]
    // 0x43e0a8: LoadField: r2 = r1->field_5f
    //     0x43e0a8: ldur            x2, [x1, #0x5f]
    // 0x43e0ac: stur            x2, [fp, #-0x10]
    // 0x43e0b0: r0 = Image()
    //     0x43e0b0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x43e0b4: stur            x0, [fp, #-0x28]
    // 0x43e0b8: r16 = 20.000000
    //     0x43e0b8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x43e0bc: ldr             x16, [x16, #0xa10]
    // 0x43e0c0: r30 = 20.000000
    //     0x43e0c0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x43e0c4: ldr             lr, [lr, #0xa10]
    // 0x43e0c8: stp             lr, x16, [SP]
    // 0x43e0cc: mov             x1, x0
    // 0x43e0d0: r2 = "packages/bkash_map/assets/magnet.png"
    //     0x43e0d0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6070] "packages/bkash_map/assets/magnet.png"
    //     0x43e0d4: ldr             x2, [x2, #0x70]
    // 0x43e0d8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x43e0d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x43e0dc: ldr             x4, [x4, #0x4d0]
    // 0x43e0e0: r0 = Image.asset()
    //     0x43e0e0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x43e0e4: ldur            x2, [fp, #-0x10]
    // 0x43e0e8: r1 = Function 'animateToNorth':.
    //     0x43e0e8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6078] AnonymousClosure: (0x43ef8c), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::animateToNorth (0x43efc0)
    //     0x43e0ec: ldr             x1, [x1, #0x78]
    // 0x43e0f0: r0 = AllocateClosure()
    //     0x43e0f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x43e0f4: r16 = 8.000000
    //     0x43e0f4: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x43e0f8: ldr             x16, [x16, #0x5e0]
    // 0x43e0fc: str             x16, [SP]
    // 0x43e100: ldur            x1, [fp, #-8]
    // 0x43e104: mov             x2, x0
    // 0x43e108: ldur            x5, [fp, #-0x28]
    // 0x43e10c: r3 = "navigateToNorth"
    //     0x43e10c: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6080] "navigateToNorth"
    //     0x43e110: ldr             x3, [x3, #0x80]
    // 0x43e114: d0 = 290.000000
    //     0x43e114: add             x17, PP, #0xc6, lsl #12  ; [pp+0xc6048] IMM: double(290) from 0x4072200000000000
    //     0x43e118: ldr             d0, [x17, #0x48]
    // 0x43e11c: r4 = const [0, 0x6, 0x1, 0x5, left, 0x5, null]
    //     0x43e11c: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6068] List(7) [0, 0x6, 0x1, 0x5, "left", 0x5, Null]
    //     0x43e120: ldr             x4, [x4, #0x68]
    // 0x43e124: r0 = _getMapControl()
    //     0x43e124: bl              #0x43eba4  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getMapControl
    // 0x43e128: ldur            x1, [fp, #-0x20]
    // 0x43e12c: add             x25, x1, #0x47
    // 0x43e130: str             x0, [x25]
    // 0x43e134: tbz             w0, #0, #0x43e150
    // 0x43e138: ldurb           w16, [x1, #-1]
    // 0x43e13c: ldurb           w17, [x0, #-1]
    // 0x43e140: and             x16, x17, x16, lsr #2
    // 0x43e144: tst             x16, HEAP, lsr #32
    // 0x43e148: b.eq            #0x43e150
    // 0x43e14c: r0 = ArrayWriteBarrier()
    //     0x43e14c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43e150: ldur            x1, [fp, #-8]
    // 0x43e154: r0 = _getSearchListButton()
    //     0x43e154: bl              #0x43e37c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getSearchListButton
    // 0x43e158: r1 = <StackParentData>
    //     0x43e158: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x43e15c: ldr             x1, [x1, #0x4f0]
    // 0x43e160: stur            x0, [fp, #-0x10]
    // 0x43e164: r0 = Positioned()
    //     0x43e164: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x43e168: mov             x1, x0
    // 0x43e16c: r0 = 10.000000
    //     0x43e16c: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x43e170: StoreField: r1->field_2f = r0
    //     0x43e170: stur            x0, [x1, #0x2f]
    // 0x43e174: r0 = 67.000000
    //     0x43e174: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6088] 67
    //     0x43e178: ldr             x0, [x0, #0x88]
    // 0x43e17c: StoreField: r1->field_37 = r0
    //     0x43e17c: stur            x0, [x1, #0x37]
    // 0x43e180: ldur            x0, [fp, #-0x10]
    // 0x43e184: StoreField: r1->field_f = r0
    //     0x43e184: stur            x0, [x1, #0xf]
    // 0x43e188: mov             x0, x1
    // 0x43e18c: ldur            x1, [fp, #-0x20]
    // 0x43e190: add             x25, x1, #0x4f
    // 0x43e194: str             x0, [x25]
    // 0x43e198: tbz             w0, #0, #0x43e1b4
    // 0x43e19c: ldurb           w16, [x1, #-1]
    // 0x43e1a0: ldurb           w17, [x0, #-1]
    // 0x43e1a4: and             x16, x17, x16, lsr #2
    // 0x43e1a8: tst             x16, HEAP, lsr #32
    // 0x43e1ac: b.eq            #0x43e1b4
    // 0x43e1b0: r0 = ArrayWriteBarrier()
    //     0x43e1b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43e1b4: ldur            x0, [fp, #-8]
    // 0x43e1b8: LoadField: r3 = r0->field_97
    //     0x43e1b8: ldur            x3, [x0, #0x97]
    // 0x43e1bc: r16 = Sentinel
    //     0x43e1bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43e1c0: cmp             x3, x16
    // 0x43e1c4: b.eq            #0x43e358
    // 0x43e1c8: mov             x2, x0
    // 0x43e1cc: stur            x3, [fp, #-0x10]
    // 0x43e1d0: r1 = Function '_onNavBarItemTapped@1671294872':.
    //     0x43e1d0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6090] AnonymousClosure: (0x42cfb8), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onNavBarItemTapped (0x42cff0)
    //     0x43e1d4: ldr             x1, [x1, #0x90]
    // 0x43e1d8: r0 = AllocateClosure()
    //     0x43e1d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x43e1dc: stur            x0, [fp, #-0x28]
    // 0x43e1e0: r0 = NearbyServicesBottomNavBar()
    //     0x43e1e0: bl              #0x43e370  ; AllocateNearbyServicesBottomNavBarStub -> NearbyServicesBottomNavBar (size=0x30)
    // 0x43e1e4: mov             x3, x0
    // 0x43e1e8: ldur            x0, [fp, #-0x28]
    // 0x43e1ec: stur            x3, [fp, #-0x38]
    // 0x43e1f0: StoreField: r3->field_f = r0
    //     0x43e1f0: stur            x0, [x3, #0xf]
    // 0x43e1f4: ldur            x2, [fp, #-0x18]
    // 0x43e1f8: r1 = Function '<anonymous closure>':.
    //     0x43e1f8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6098] AnonymousClosure: (0x43ef44), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_createNearbyServicesWidget (0x43dbd0)
    //     0x43e1fc: ldr             x1, [x1, #0x98]
    // 0x43e200: r0 = AllocateClosure()
    //     0x43e200: bl              #0x136e268  ; AllocateClosureStub
    // 0x43e204: mov             x1, x0
    // 0x43e208: ldur            x0, [fp, #-0x38]
    // 0x43e20c: ArrayStore: r0[0] = r1  ; List_8
    //     0x43e20c: stur            x1, [x0, #0x17]
    // 0x43e210: ldur            x2, [fp, #-0x18]
    // 0x43e214: r1 = Function '<anonymous closure>':.
    //     0x43e214: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc60a0] AnonymousClosure: (0x43ef10), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_createNearbyServicesWidget (0x43dbd0)
    //     0x43e218: ldr             x1, [x1, #0xa0]
    // 0x43e21c: r0 = AllocateClosure()
    //     0x43e21c: bl              #0x136e268  ; AllocateClosureStub
    // 0x43e220: mov             x1, x0
    // 0x43e224: ldur            x0, [fp, #-0x38]
    // 0x43e228: StoreField: r0->field_1f = r1
    //     0x43e228: stur            x1, [x0, #0x1f]
    // 0x43e22c: ldur            x1, [fp, #-0x10]
    // 0x43e230: StoreField: r0->field_27 = r1
    //     0x43e230: stur            x1, [x0, #0x27]
    // 0x43e234: r1 = <StackParentData>
    //     0x43e234: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x43e238: ldr             x1, [x1, #0x4f0]
    // 0x43e23c: r0 = Positioned()
    //     0x43e23c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x43e240: mov             x1, x0
    // 0x43e244: r0 = 0.000000
    //     0x43e244: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x43e248: StoreField: r1->field_37 = r0
    //     0x43e248: stur            x0, [x1, #0x37]
    // 0x43e24c: ldur            x0, [fp, #-0x38]
    // 0x43e250: StoreField: r1->field_f = r0
    //     0x43e250: stur            x0, [x1, #0xf]
    // 0x43e254: mov             x0, x1
    // 0x43e258: ldur            x1, [fp, #-0x20]
    // 0x43e25c: add             x25, x1, #0x57
    // 0x43e260: str             x0, [x25]
    // 0x43e264: tbz             w0, #0, #0x43e280
    // 0x43e268: ldurb           w16, [x1, #-1]
    // 0x43e26c: ldurb           w17, [x0, #-1]
    // 0x43e270: and             x16, x17, x16, lsr #2
    // 0x43e274: tst             x16, HEAP, lsr #32
    // 0x43e278: b.eq            #0x43e280
    // 0x43e27c: r0 = ArrayWriteBarrier()
    //     0x43e27c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43e280: ldur            x0, [fp, #-8]
    // 0x43e284: LoadField: r1 = r0->field_2f
    //     0x43e284: ldur            x1, [x0, #0x2f]
    // 0x43e288: LoadField: r0 = r1->field_67
    //     0x43e288: ldur            x0, [x1, #0x67]
    // 0x43e28c: stur            x0, [fp, #-8]
    // 0x43e290: r0 = OnMapAttributionIconWidget()
    //     0x43e290: bl              #0x43e364  ; AllocateOnMapAttributionIconWidgetStub -> OnMapAttributionIconWidget (size=0x18)
    // 0x43e294: mov             x1, x0
    // 0x43e298: ldur            x0, [fp, #-8]
    // 0x43e29c: StoreField: r1->field_f = r0
    //     0x43e29c: stur            x0, [x1, #0xf]
    // 0x43e2a0: mov             x0, x1
    // 0x43e2a4: ldur            x1, [fp, #-0x20]
    // 0x43e2a8: add             x25, x1, #0x5f
    // 0x43e2ac: str             x0, [x25]
    // 0x43e2b0: tbz             w0, #0, #0x43e2cc
    // 0x43e2b4: ldurb           w16, [x1, #-1]
    // 0x43e2b8: ldurb           w17, [x0, #-1]
    // 0x43e2bc: and             x16, x17, x16, lsr #2
    // 0x43e2c0: tst             x16, HEAP, lsr #32
    // 0x43e2c4: b.eq            #0x43e2cc
    // 0x43e2c8: r0 = ArrayWriteBarrier()
    //     0x43e2c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43e2cc: r1 = <Widget>
    //     0x43e2cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x43e2d0: r0 = AllocateGrowableArray()
    //     0x43e2d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x43e2d4: mov             x1, x0
    // 0x43e2d8: ldur            x0, [fp, #-0x20]
    // 0x43e2dc: stur            x1, [fp, #-8]
    // 0x43e2e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x43e2e0: stur            x0, [x1, #0x17]
    // 0x43e2e4: r0 = 20
    //     0x43e2e4: movz            x0, #0x14
    // 0x43e2e8: StoreField: r1->field_f = r0
    //     0x43e2e8: stur            x0, [x1, #0xf]
    // 0x43e2ec: r0 = Stack()
    //     0x43e2ec: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x43e2f0: r1 = Instance_AlignmentDirectional
    //     0x43e2f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x43e2f4: ldr             x1, [x1, #0x4b8]
    // 0x43e2f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x43e2f8: stur            x1, [x0, #0x17]
    // 0x43e2fc: r1 = Instance_StackFit
    //     0x43e2fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x43e300: ldr             x1, [x1, #0x4c0]
    // 0x43e304: StoreField: r0->field_27 = r1
    //     0x43e304: stur            x1, [x0, #0x27]
    // 0x43e308: r1 = Instance_Clip
    //     0x43e308: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x43e30c: ldr             x1, [x1, #0x488]
    // 0x43e310: StoreField: r0->field_2f = r1
    //     0x43e310: stur            x1, [x0, #0x2f]
    // 0x43e314: ldur            x1, [fp, #-8]
    // 0x43e318: StoreField: r0->field_f = r1
    //     0x43e318: stur            x1, [x0, #0xf]
    // 0x43e31c: LeaveFrame
    //     0x43e31c: mov             SP, fp
    //     0x43e320: ldp             fp, lr, [SP], #0x10
    // 0x43e324: ret
    //     0x43e324: ret             
    // 0x43e328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43e328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43e32c: b               #0x43dbf0
    // 0x43e330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43e330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43e334: r9 = _mapHandler
    //     0x43e334: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43e338: ldr             x9, [x9, #0x738]
    // 0x43e33c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43e33c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43e340: r9 = _curtainStream
    //     0x43e340: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5840] Field <_NearbyServicesWidgetState@1671294872._curtainStream@1671294872>: late (offset: 0x78)
    //     0x43e344: ldr             x9, [x9, #0x840]
    // 0x43e348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43e348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43e34c: r9 = _nearbyServicesBloc
    //     0x43e34c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x43e350: ldr             x9, [x9, #0x838]
    // 0x43e354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43e354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43e358: r9 = _navBarItemSelectorSC
    //     0x43e358: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5848] Field <_NearbyServicesWidgetState@1671294872._navBarItemSelectorSC@1671294872>: late final (offset: 0x98)
    //     0x43e35c: ldr             x9, [x9, #0x848]
    // 0x43e360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43e360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSearchListButton(/* No info */) {
    // ** addr: 0x43e37c, size: 0xa4
    // 0x43e37c: EnterFrame
    //     0x43e37c: stp             fp, lr, [SP, #-0x10]!
    //     0x43e380: mov             fp, SP
    // 0x43e384: AllocStack(0x18)
    //     0x43e384: sub             SP, SP, #0x18
    // 0x43e388: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x43e388: stur            x1, [fp, #-8]
    // 0x43e38c: r1 = 1
    //     0x43e38c: movz            x1, #0x1
    // 0x43e390: r0 = AllocateContext()
    //     0x43e390: bl              #0x136de9c  ; AllocateContextStub
    // 0x43e394: mov             x1, x0
    // 0x43e398: ldur            x0, [fp, #-8]
    // 0x43e39c: ArrayStore: r1[0] = r0  ; List_8
    //     0x43e39c: stur            x0, [x1, #0x17]
    // 0x43e3a0: LoadField: r3 = r0->field_2f
    //     0x43e3a0: ldur            x3, [x0, #0x2f]
    // 0x43e3a4: r16 = Sentinel
    //     0x43e3a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43e3a8: cmp             x3, x16
    // 0x43e3ac: b.eq            #0x43e414
    // 0x43e3b0: mov             x2, x1
    // 0x43e3b4: stur            x3, [fp, #-0x10]
    // 0x43e3b8: r1 = Function '<anonymous closure>':.
    //     0x43e3b8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6160] AnonymousClosure: (0x43e45c), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getSearchListButton (0x43e37c)
    //     0x43e3bc: ldr             x1, [x1, #0x160]
    // 0x43e3c0: r0 = AllocateClosure()
    //     0x43e3c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x43e3c4: r1 = <NearbyServicesBloc, NearbyServicesState>
    //     0x43e3c4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5870] TypeArguments: <NearbyServicesBloc, NearbyServicesState>
    //     0x43e3c8: ldr             x1, [x1, #0x870]
    // 0x43e3cc: stur            x0, [fp, #-8]
    // 0x43e3d0: r0 = BlocBuilder()
    //     0x43e3d0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x43e3d4: mov             x3, x0
    // 0x43e3d8: ldur            x0, [fp, #-8]
    // 0x43e3dc: stur            x3, [fp, #-0x18]
    // 0x43e3e0: StoreField: r3->field_27 = r0
    //     0x43e3e0: stur            x0, [x3, #0x27]
    // 0x43e3e4: ldur            x0, [fp, #-0x10]
    // 0x43e3e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x43e3e8: stur            x0, [x3, #0x17]
    // 0x43e3ec: r1 = Function '<anonymous closure>':.
    //     0x43e3ec: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6168] AnonymousClosure: (0x43e420), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getSearchListButton (0x43e37c)
    //     0x43e3f0: ldr             x1, [x1, #0x168]
    // 0x43e3f4: r2 = Null
    //     0x43e3f4: mov             x2, NULL
    // 0x43e3f8: r0 = AllocateClosure()
    //     0x43e3f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x43e3fc: mov             x1, x0
    // 0x43e400: ldur            x0, [fp, #-0x18]
    // 0x43e404: StoreField: r0->field_1f = r1
    //     0x43e404: stur            x1, [x0, #0x1f]
    // 0x43e408: LeaveFrame
    //     0x43e408: mov             SP, fp
    //     0x43e40c: ldp             fp, lr, [SP], #0x10
    // 0x43e410: ret
    //     0x43e410: ret             
    // 0x43e414: r9 = _nearbyServicesBloc
    //     0x43e414: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x43e418: ldr             x9, [x9, #0x838]
    // 0x43e41c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43e41c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, NearbyServicesState, NearbyServicesState) {
    // ** addr: 0x43e420, size: 0x3c
    // 0x43e420: ldr             x1, [SP]
    // 0x43e424: r2 = LoadClassIdInstr(r1)
    //     0x43e424: ldur            x2, [x1, #-1]
    //     0x43e428: ubfx            x2, x2, #0xc, #0x14
    // 0x43e42c: r17 = 16558
    //     0x43e42c: movz            x17, #0x40ae
    // 0x43e430: cmp             x2, x17
    // 0x43e434: b.ne            #0x43e440
    // 0x43e438: r0 = true
    //     0x43e438: add             x0, NULL, #0x20  ; true
    // 0x43e43c: b               #0x43e458
    // 0x43e440: r17 = 16554
    //     0x43e440: movz            x17, #0x40aa
    // 0x43e444: cmp             x2, x17
    // 0x43e448: r16 = true
    //     0x43e448: add             x16, NULL, #0x20  ; true
    // 0x43e44c: r17 = false
    //     0x43e44c: add             x17, NULL, #0x30  ; false
    // 0x43e450: csel            x1, x16, x17, eq
    // 0x43e454: mov             x0, x1
    // 0x43e458: ret
    //     0x43e458: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, NearbyServicesState) {
    // ** addr: 0x43e45c, size: 0x188
    // 0x43e45c: EnterFrame
    //     0x43e45c: stp             fp, lr, [SP, #-0x10]!
    //     0x43e460: mov             fp, SP
    // 0x43e464: AllocStack(0x20)
    //     0x43e464: sub             SP, SP, #0x20
    // 0x43e468: ldr             x0, [fp, #0x20]
    // 0x43e46c: LoadField: r2 = r0->field_27
    //     0x43e46c: ldur            x2, [x0, #0x27]
    // 0x43e470: stur            x2, [fp, #-0x10]
    // 0x43e474: CheckStackOverflow
    //     0x43e474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43e478: cmp             SP, x16
    //     0x43e47c: b.ls            #0x43e5d0
    // 0x43e480: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43e480: ldur            x0, [x2, #0x17]
    // 0x43e484: stur            x0, [fp, #-0x20]
    // 0x43e488: LoadField: r1 = r0->field_3f
    //     0x43e488: ldur            x1, [x0, #0x3f]
    // 0x43e48c: tbz             x1, #0x3f, #0x43e4b4
    // 0x43e490: r0 = Container()
    //     0x43e490: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x43e494: mov             x1, x0
    // 0x43e498: stur            x0, [fp, #-8]
    // 0x43e49c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43e49c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43e4a0: r0 = Container()
    //     0x43e4a0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x43e4a4: ldur            x0, [fp, #-8]
    // 0x43e4a8: LeaveFrame
    //     0x43e4a8: mov             SP, fp
    //     0x43e4ac: ldp             fp, lr, [SP], #0x10
    // 0x43e4b0: ret
    //     0x43e4b0: ret             
    // 0x43e4b4: cmp             x1, #1
    // 0x43e4b8: b.eq            #0x43e4c4
    // 0x43e4bc: cmp             x1, #3
    // 0x43e4c0: b.ne            #0x43e560
    // 0x43e4c4: LoadField: r1 = r0->field_5f
    //     0x43e4c4: ldur            x1, [x0, #0x5f]
    // 0x43e4c8: r16 = Sentinel
    //     0x43e4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43e4cc: cmp             x1, x16
    // 0x43e4d0: b.eq            #0x43e5d8
    // 0x43e4d4: r0 = symbolCount()
    //     0x43e4d4: bl              #0x43e5fc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::symbolCount
    // 0x43e4d8: cmp             x0, #0
    // 0x43e4dc: r16 = true
    //     0x43e4dc: add             x16, NULL, #0x20  ; true
    // 0x43e4e0: r17 = false
    //     0x43e4e0: add             x17, NULL, #0x30  ; false
    // 0x43e4e4: csel            x1, x16, x17, gt
    // 0x43e4e8: ldur            x0, [fp, #-0x10]
    // 0x43e4ec: stur            x1, [fp, #-0x18]
    // 0x43e4f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x43e4f0: ldur            x2, [x0, #0x17]
    // 0x43e4f4: stur            x2, [fp, #-8]
    // 0x43e4f8: r0 = ShowListButton()
    //     0x43e4f8: bl              #0x43e5f0  ; AllocateShowListButtonStub -> ShowListButton (size=0x18)
    // 0x43e4fc: ldur            x2, [fp, #-8]
    // 0x43e500: r1 = Function '_showListPressed@1671294872':.
    //     0x43e500: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6170] AnonymousClosure: (0x43e9a8), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showListPressed (0x43e9dc)
    //     0x43e504: ldr             x1, [x1, #0x170]
    // 0x43e508: stur            x0, [fp, #-8]
    // 0x43e50c: r0 = AllocateClosure()
    //     0x43e50c: bl              #0x136e268  ; AllocateClosureStub
    // 0x43e510: mov             x1, x0
    // 0x43e514: ldur            x0, [fp, #-8]
    // 0x43e518: StoreField: r0->field_f = r1
    //     0x43e518: stur            x1, [x0, #0xf]
    // 0x43e51c: r0 = Visibility()
    //     0x43e51c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x43e520: mov             x1, x0
    // 0x43e524: ldur            x0, [fp, #-8]
    // 0x43e528: StoreField: r1->field_f = r0
    //     0x43e528: stur            x0, [x1, #0xf]
    // 0x43e52c: r2 = Instance_SizedBox
    //     0x43e52c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x43e530: ArrayStore: r1[0] = r2  ; List_8
    //     0x43e530: stur            x2, [x1, #0x17]
    // 0x43e534: ldur            x0, [fp, #-0x18]
    // 0x43e538: StoreField: r1->field_1f = r0
    //     0x43e538: stur            x0, [x1, #0x1f]
    // 0x43e53c: r3 = false
    //     0x43e53c: add             x3, NULL, #0x30  ; false
    // 0x43e540: StoreField: r1->field_27 = r3
    //     0x43e540: stur            x3, [x1, #0x27]
    // 0x43e544: StoreField: r1->field_2f = r3
    //     0x43e544: stur            x3, [x1, #0x2f]
    // 0x43e548: StoreField: r1->field_37 = r3
    //     0x43e548: stur            x3, [x1, #0x37]
    // 0x43e54c: StoreField: r1->field_3f = r3
    //     0x43e54c: stur            x3, [x1, #0x3f]
    // 0x43e550: StoreField: r1->field_47 = r3
    //     0x43e550: stur            x3, [x1, #0x47]
    // 0x43e554: StoreField: r1->field_4f = r3
    //     0x43e554: stur            x3, [x1, #0x4f]
    // 0x43e558: mov             x0, x1
    // 0x43e55c: b               #0x43e5c4
    // 0x43e560: r3 = false
    //     0x43e560: add             x3, NULL, #0x30  ; false
    // 0x43e564: r2 = Instance_SizedBox
    //     0x43e564: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x43e568: r0 = SearchButton()
    //     0x43e568: bl              #0x43e5e4  ; AllocateSearchButtonStub -> SearchButton (size=0x18)
    // 0x43e56c: ldur            x2, [fp, #-0x20]
    // 0x43e570: r1 = Function '_searchListPressed@1671294872':.
    //     0x43e570: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6178] AnonymousClosure: (0x43e668), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_searchListPressed (0x43e69c)
    //     0x43e574: ldr             x1, [x1, #0x178]
    // 0x43e578: stur            x0, [fp, #-8]
    // 0x43e57c: r0 = AllocateClosure()
    //     0x43e57c: bl              #0x136e268  ; AllocateClosureStub
    // 0x43e580: mov             x1, x0
    // 0x43e584: ldur            x0, [fp, #-8]
    // 0x43e588: StoreField: r0->field_f = r1
    //     0x43e588: stur            x1, [x0, #0xf]
    // 0x43e58c: r0 = Visibility()
    //     0x43e58c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x43e590: ldur            x1, [fp, #-8]
    // 0x43e594: StoreField: r0->field_f = r1
    //     0x43e594: stur            x1, [x0, #0xf]
    // 0x43e598: r1 = Instance_SizedBox
    //     0x43e598: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x43e59c: ArrayStore: r0[0] = r1  ; List_8
    //     0x43e59c: stur            x1, [x0, #0x17]
    // 0x43e5a0: r1 = true
    //     0x43e5a0: add             x1, NULL, #0x20  ; true
    // 0x43e5a4: StoreField: r0->field_1f = r1
    //     0x43e5a4: stur            x1, [x0, #0x1f]
    // 0x43e5a8: r1 = false
    //     0x43e5a8: add             x1, NULL, #0x30  ; false
    // 0x43e5ac: StoreField: r0->field_27 = r1
    //     0x43e5ac: stur            x1, [x0, #0x27]
    // 0x43e5b0: StoreField: r0->field_2f = r1
    //     0x43e5b0: stur            x1, [x0, #0x2f]
    // 0x43e5b4: StoreField: r0->field_37 = r1
    //     0x43e5b4: stur            x1, [x0, #0x37]
    // 0x43e5b8: StoreField: r0->field_3f = r1
    //     0x43e5b8: stur            x1, [x0, #0x3f]
    // 0x43e5bc: StoreField: r0->field_47 = r1
    //     0x43e5bc: stur            x1, [x0, #0x47]
    // 0x43e5c0: StoreField: r0->field_4f = r1
    //     0x43e5c0: stur            x1, [x0, #0x4f]
    // 0x43e5c4: LeaveFrame
    //     0x43e5c4: mov             SP, fp
    //     0x43e5c8: ldp             fp, lr, [SP], #0x10
    // 0x43e5cc: ret
    //     0x43e5cc: ret             
    // 0x43e5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43e5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43e5d4: b               #0x43e480
    // 0x43e5d8: r9 = _mapHandler
    //     0x43e5d8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43e5dc: ldr             x9, [x9, #0x738]
    // 0x43e5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43e5e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _searchListPressed(dynamic) {
    // ** addr: 0x43e668, size: 0x34
    // 0x43e668: EnterFrame
    //     0x43e668: stp             fp, lr, [SP, #-0x10]!
    //     0x43e66c: mov             fp, SP
    // 0x43e670: ldr             x0, [fp, #0x10]
    // 0x43e674: LoadField: r1 = r0->field_27
    //     0x43e674: ldur            x1, [x0, #0x27]
    // 0x43e678: CheckStackOverflow
    //     0x43e678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43e67c: cmp             SP, x16
    //     0x43e680: b.ls            #0x43e694
    // 0x43e684: r0 = _searchListPressed()
    //     0x43e684: bl              #0x43e69c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_searchListPressed
    // 0x43e688: LeaveFrame
    //     0x43e688: mov             SP, fp
    //     0x43e68c: ldp             fp, lr, [SP], #0x10
    // 0x43e690: ret
    //     0x43e690: ret             
    // 0x43e694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43e694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43e698: b               #0x43e684
  }
  _ _searchListPressed(/* No info */) {
    // ** addr: 0x43e69c, size: 0x2d0
    // 0x43e69c: EnterFrame
    //     0x43e69c: stp             fp, lr, [SP, #-0x10]!
    //     0x43e6a0: mov             fp, SP
    // 0x43e6a4: AllocStack(0x70)
    //     0x43e6a4: sub             SP, SP, #0x70
    // 0x43e6a8: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x43e6a8: mov             x0, x1
    //     0x43e6ac: stur            x1, [fp, #-8]
    // 0x43e6b0: CheckStackOverflow
    //     0x43e6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43e6b4: cmp             SP, x16
    //     0x43e6b8: b.ls            #0x43e914
    // 0x43e6bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43e6bc: ldur            x1, [x0, #0x17]
    // 0x43e6c0: cmp             x1, NULL
    // 0x43e6c4: b.eq            #0x43e91c
    // 0x43e6c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43e6c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43e6cc: r0 = of()
    //     0x43e6cc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x43e6d0: mov             x4, x0
    // 0x43e6d4: ldur            x3, [fp, #-8]
    // 0x43e6d8: stur            x4, [fp, #-0x10]
    // 0x43e6dc: LoadField: r2 = r3->field_3f
    //     0x43e6dc: ldur            x2, [x3, #0x3f]
    // 0x43e6e0: adds            x0, x2, x2
    // 0x43e6e4: b.vc            #0x43e6f0
    // 0x43e6e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43e6e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43e6ec: StoreField: r0->field_7 = r2
    //     0x43e6ec: stur            x2, [x0, #7]
    // 0x43e6f0: mov             x2, x0
    // 0x43e6f4: r1 = _ConstMap len:4
    //     0x43e6f4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x43e6f8: ldr             x1, [x1, #0x948]
    // 0x43e6fc: r0 = []()
    //     0x43e6fc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43e700: stur            x0, [fp, #-0x20]
    // 0x43e704: cmp             x0, NULL
    // 0x43e708: b.eq            #0x43e920
    // 0x43e70c: ldur            x2, [fp, #-8]
    // 0x43e710: LoadField: r3 = r2->field_5f
    //     0x43e710: ldur            x3, [x2, #0x5f]
    // 0x43e714: r16 = Sentinel
    //     0x43e714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43e718: cmp             x3, x16
    // 0x43e71c: b.eq            #0x43e924
    // 0x43e720: mov             x1, x2
    // 0x43e724: stur            x3, [fp, #-0x18]
    // 0x43e728: r0 = userInfo()
    //     0x43e728: bl              #0x42950c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::userInfo
    // 0x43e72c: ldur            x2, [fp, #-8]
    // 0x43e730: stur            x0, [fp, #-0x28]
    // 0x43e734: LoadField: r1 = r2->field_5f
    //     0x43e734: ldur            x1, [x2, #0x5f]
    // 0x43e738: LoadField: r3 = r1->field_7
    //     0x43e738: ldur            x3, [x1, #7]
    // 0x43e73c: cmp             x3, NULL
    // 0x43e740: b.ne            #0x43e74c
    // 0x43e744: r0 = Null
    //     0x43e744: mov             x0, NULL
    // 0x43e748: b               #0x43e784
    // 0x43e74c: LoadField: d0 = r3->field_7
    //     0x43e74c: ldur            d0, [x3, #7]
    // 0x43e750: r1 = inline_Allocate_Double()
    //     0x43e750: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x43e754: add             x1, x1, #0x10
    //     0x43e758: cmp             x3, x1
    //     0x43e75c: b.ls            #0x43e930
    //     0x43e760: str             x1, [THR, #0x58]  ; THR::top
    //     0x43e764: sub             x1, x1, #0xf
    //     0x43e768: movz            x3, #0xe15c
    //     0x43e76c: movk            x3, #0x3, lsl #16
    //     0x43e770: stur            x3, [x1, #-1]
    // 0x43e774: dmb             ish
    // 0x43e778: StoreField: r1->field_7 = d0
    //     0x43e778: stur            d0, [x1, #7]
    // 0x43e77c: str             x1, [SP]
    // 0x43e780: r0 = toString()
    //     0x43e780: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x43e784: cmp             x0, NULL
    // 0x43e788: b.ne            #0x43e790
    // 0x43e78c: r0 = ""
    //     0x43e78c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43e790: ldur            x2, [fp, #-8]
    // 0x43e794: stur            x0, [fp, #-0x30]
    // 0x43e798: LoadField: r1 = r2->field_5f
    //     0x43e798: ldur            x1, [x2, #0x5f]
    // 0x43e79c: LoadField: r3 = r1->field_7
    //     0x43e79c: ldur            x3, [x1, #7]
    // 0x43e7a0: cmp             x3, NULL
    // 0x43e7a4: b.ne            #0x43e7b0
    // 0x43e7a8: r0 = Null
    //     0x43e7a8: mov             x0, NULL
    // 0x43e7ac: b               #0x43e7e8
    // 0x43e7b0: LoadField: d0 = r3->field_f
    //     0x43e7b0: ldur            d0, [x3, #0xf]
    // 0x43e7b4: r1 = inline_Allocate_Double()
    //     0x43e7b4: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x43e7b8: add             x1, x1, #0x10
    //     0x43e7bc: cmp             x3, x1
    //     0x43e7c0: b.ls            #0x43e94c
    //     0x43e7c4: str             x1, [THR, #0x58]  ; THR::top
    //     0x43e7c8: sub             x1, x1, #0xf
    //     0x43e7cc: movz            x3, #0xe15c
    //     0x43e7d0: movk            x3, #0x3, lsl #16
    //     0x43e7d4: stur            x3, [x1, #-1]
    // 0x43e7d8: dmb             ish
    // 0x43e7dc: StoreField: r1->field_7 = d0
    //     0x43e7dc: stur            d0, [x1, #7]
    // 0x43e7e0: str             x1, [SP]
    // 0x43e7e4: r0 = toString()
    //     0x43e7e4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x43e7e8: cmp             x0, NULL
    // 0x43e7ec: b.ne            #0x43e7f8
    // 0x43e7f0: r4 = ""
    //     0x43e7f0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43e7f4: b               #0x43e7fc
    // 0x43e7f8: mov             x4, x0
    // 0x43e7fc: ldur            x3, [fp, #-8]
    // 0x43e800: stur            x4, [fp, #-0x38]
    // 0x43e804: LoadField: r2 = r3->field_3f
    //     0x43e804: ldur            x2, [x3, #0x3f]
    // 0x43e808: adds            x0, x2, x2
    // 0x43e80c: b.vc            #0x43e818
    // 0x43e810: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43e810: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43e814: StoreField: r0->field_7 = r2
    //     0x43e814: stur            x2, [x0, #7]
    // 0x43e818: mov             x2, x0
    // 0x43e81c: r1 = _ConstMap len:4
    //     0x43e81c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x43e820: ldr             x1, [x1, #0x948]
    // 0x43e824: r0 = []()
    //     0x43e824: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43e828: stur            x0, [fp, #-0x48]
    // 0x43e82c: cmp             x0, NULL
    // 0x43e830: b.eq            #0x43e968
    // 0x43e834: ldur            x2, [fp, #-8]
    // 0x43e838: LoadField: r1 = r2->field_3f
    //     0x43e838: ldur            x1, [x2, #0x3f]
    // 0x43e83c: cbnz            x1, #0x43e848
    // 0x43e840: r7 = 10
    //     0x43e840: movz            x7, #0xa
    // 0x43e844: b               #0x43e84c
    // 0x43e848: r7 = 5
    //     0x43e848: movz            x7, #0x5
    // 0x43e84c: ldur            x5, [fp, #-0x20]
    // 0x43e850: ldur            x4, [fp, #-0x28]
    // 0x43e854: ldur            x3, [fp, #-0x30]
    // 0x43e858: ldur            x1, [fp, #-0x38]
    // 0x43e85c: ldur            x6, [fp, #-0x18]
    // 0x43e860: stur            x7, [fp, #-0x40]
    // 0x43e864: r0 = GeocodingOfferSearchInformation()
    //     0x43e864: bl              #0x43e978  ; AllocateGeocodingOfferSearchInformationStub -> GeocodingOfferSearchInformation (size=0x40)
    // 0x43e868: mov             x1, x0
    // 0x43e86c: ldur            x0, [fp, #-0x30]
    // 0x43e870: stur            x1, [fp, #-0x50]
    // 0x43e874: StoreField: r1->field_7 = r0
    //     0x43e874: stur            x0, [x1, #7]
    // 0x43e878: ldur            x0, [fp, #-0x38]
    // 0x43e87c: StoreField: r1->field_f = r0
    //     0x43e87c: stur            x0, [x1, #0xf]
    // 0x43e880: ldur            x0, [fp, #-0x48]
    // 0x43e884: ArrayStore: r1[0] = r0  ; List_8
    //     0x43e884: stur            x0, [x1, #0x17]
    // 0x43e888: r0 = 50
    //     0x43e888: movz            x0, #0x32
    // 0x43e88c: StoreField: r1->field_1f = r0
    //     0x43e88c: stur            x0, [x1, #0x1f]
    // 0x43e890: ldur            x0, [fp, #-0x40]
    // 0x43e894: StoreField: r1->field_27 = r0
    //     0x43e894: stur            x0, [x1, #0x27]
    // 0x43e898: r0 = SearchListPageArgs()
    //     0x43e898: bl              #0x43e96c  ; AllocateSearchListPageArgsStub -> SearchListPageArgs (size=0x30)
    // 0x43e89c: mov             x3, x0
    // 0x43e8a0: ldur            x0, [fp, #-0x20]
    // 0x43e8a4: stur            x3, [fp, #-0x30]
    // 0x43e8a8: StoreField: r3->field_7 = r0
    //     0x43e8a8: stur            x0, [x3, #7]
    // 0x43e8ac: ldur            x0, [fp, #-0x18]
    // 0x43e8b0: StoreField: r3->field_f = r0
    //     0x43e8b0: stur            x0, [x3, #0xf]
    // 0x43e8b4: ldur            x0, [fp, #-0x28]
    // 0x43e8b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x43e8b8: stur            x0, [x3, #0x17]
    // 0x43e8bc: ldur            x0, [fp, #-0x50]
    // 0x43e8c0: StoreField: r3->field_1f = r0
    //     0x43e8c0: stur            x0, [x3, #0x1f]
    // 0x43e8c4: ldur            x2, [fp, #-8]
    // 0x43e8c8: r1 = Function '_fireEventForNearbyServicesFetchedState@1671294872':.
    //     0x43e8c8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6180] AnonymousClosure: (0x42eaf4), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fireEventForNearbyServicesFetchedState (0x42f8f4)
    //     0x43e8cc: ldr             x1, [x1, #0x180]
    // 0x43e8d0: r0 = AllocateClosure()
    //     0x43e8d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x43e8d4: mov             x1, x0
    // 0x43e8d8: ldur            x0, [fp, #-0x30]
    // 0x43e8dc: StoreField: r0->field_27 = r1
    //     0x43e8dc: stur            x1, [x0, #0x27]
    // 0x43e8e0: r16 = <Object?>
    //     0x43e8e0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x43e8e4: ldur            lr, [fp, #-0x10]
    // 0x43e8e8: stp             lr, x16, [SP, #0x10]
    // 0x43e8ec: r16 = "/nearby-services-search-list"
    //     0x43e8ec: add             x16, PP, #0x98, lsl #12  ; [pp+0x986e8] "/nearby-services-search-list"
    //     0x43e8f0: ldr             x16, [x16, #0x6e8]
    // 0x43e8f4: stp             x0, x16, [SP]
    // 0x43e8f8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x43e8f8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x43e8fc: ldr             x4, [x4, #0xf58]
    // 0x43e900: r0 = pushNamed()
    //     0x43e900: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x43e904: r0 = Null
    //     0x43e904: mov             x0, NULL
    // 0x43e908: LeaveFrame
    //     0x43e908: mov             SP, fp
    //     0x43e90c: ldp             fp, lr, [SP], #0x10
    // 0x43e910: ret
    //     0x43e910: ret             
    // 0x43e914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43e914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43e918: b               #0x43e6bc
    // 0x43e91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43e91c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43e920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43e920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43e924: r9 = _mapHandler
    //     0x43e924: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43e928: ldr             x9, [x9, #0x738]
    // 0x43e92c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43e92c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43e930: SaveReg d0
    //     0x43e930: str             q0, [SP, #-0x10]!
    // 0x43e934: stp             x0, x2, [SP, #-0x10]!
    // 0x43e938: r0 = AllocateDouble()
    //     0x43e938: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43e93c: mov             x1, x0
    // 0x43e940: ldp             x0, x2, [SP], #0x10
    // 0x43e944: RestoreReg d0
    //     0x43e944: ldr             q0, [SP], #0x10
    // 0x43e948: b               #0x43e778
    // 0x43e94c: SaveReg d0
    //     0x43e94c: str             q0, [SP, #-0x10]!
    // 0x43e950: stp             x0, x2, [SP, #-0x10]!
    // 0x43e954: r0 = AllocateDouble()
    //     0x43e954: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43e958: mov             x1, x0
    // 0x43e95c: ldp             x0, x2, [SP], #0x10
    // 0x43e960: RestoreReg d0
    //     0x43e960: ldr             q0, [SP], #0x10
    // 0x43e964: b               #0x43e7dc
    // 0x43e968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43e968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showListPressed(dynamic) {
    // ** addr: 0x43e9a8, size: 0x34
    // 0x43e9a8: EnterFrame
    //     0x43e9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x43e9ac: mov             fp, SP
    // 0x43e9b0: ldr             x0, [fp, #0x10]
    // 0x43e9b4: LoadField: r1 = r0->field_27
    //     0x43e9b4: ldur            x1, [x0, #0x27]
    // 0x43e9b8: CheckStackOverflow
    //     0x43e9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43e9bc: cmp             SP, x16
    //     0x43e9c0: b.ls            #0x43e9d4
    // 0x43e9c4: r0 = _showListPressed()
    //     0x43e9c4: bl              #0x43e9dc  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showListPressed
    // 0x43e9c8: LeaveFrame
    //     0x43e9c8: mov             SP, fp
    //     0x43e9cc: ldp             fp, lr, [SP], #0x10
    // 0x43e9d0: ret
    //     0x43e9d0: ret             
    // 0x43e9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43e9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43e9d8: b               #0x43e9c4
  }
  _ _showListPressed(/* No info */) {
    // ** addr: 0x43e9dc, size: 0x1bc
    // 0x43e9dc: EnterFrame
    //     0x43e9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x43e9e0: mov             fp, SP
    // 0x43e9e4: AllocStack(0x40)
    //     0x43e9e4: sub             SP, SP, #0x40
    // 0x43e9e8: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x43e9e8: mov             x0, x1
    //     0x43e9ec: stur            x1, [fp, #-8]
    // 0x43e9f0: CheckStackOverflow
    //     0x43e9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43e9f4: cmp             SP, x16
    //     0x43e9f8: b.ls            #0x43eb5c
    // 0x43e9fc: LoadField: r1 = r0->field_5f
    //     0x43e9fc: ldur            x1, [x0, #0x5f]
    // 0x43ea00: r16 = Sentinel
    //     0x43ea00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43ea04: cmp             x1, x16
    // 0x43ea08: b.eq            #0x43eb64
    // 0x43ea0c: LoadField: r2 = r1->field_f
    //     0x43ea0c: ldur            x2, [x1, #0xf]
    // 0x43ea10: r16 = Sentinel
    //     0x43ea10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43ea14: cmp             x2, x16
    // 0x43ea18: b.eq            #0x43eb70
    // 0x43ea1c: LoadField: r1 = r2->field_2f
    //     0x43ea1c: ldur            x1, [x2, #0x2f]
    // 0x43ea20: cmp             x1, NULL
    // 0x43ea24: b.eq            #0x43eb7c
    // 0x43ea28: r0 = annotations()
    //     0x43ea28: bl              #0x2363b8  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::annotations
    // 0x43ea2c: LoadField: r1 = r0->field_1f
    //     0x43ea2c: ldur            x1, [x0, #0x1f]
    // 0x43ea30: LoadField: r2 = r0->field_27
    //     0x43ea30: ldur            x2, [x0, #0x27]
    // 0x43ea34: asr             x0, x1, #1
    // 0x43ea38: asr             x1, x2, #1
    // 0x43ea3c: sub             x2, x0, x1
    // 0x43ea40: cmp             x2, #0
    // 0x43ea44: b.gt            #0x43ea58
    // 0x43ea48: r0 = Null
    //     0x43ea48: mov             x0, NULL
    // 0x43ea4c: LeaveFrame
    //     0x43ea4c: mov             SP, fp
    //     0x43ea50: ldp             fp, lr, [SP], #0x10
    // 0x43ea54: ret
    //     0x43ea54: ret             
    // 0x43ea58: ldur            x1, [fp, #-8]
    // 0x43ea5c: LoadField: r0 = r1->field_37
    //     0x43ea5c: ldur            x0, [x1, #0x37]
    // 0x43ea60: r16 = Sentinel
    //     0x43ea60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43ea64: cmp             x0, x16
    // 0x43ea68: b.eq            #0x43eb80
    // 0x43ea6c: r0 = setUserAsActive()
    //     0x43ea6c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x43ea70: ldur            x3, [fp, #-8]
    // 0x43ea74: LoadField: r2 = r3->field_3f
    //     0x43ea74: ldur            x2, [x3, #0x3f]
    // 0x43ea78: adds            x0, x2, x2
    // 0x43ea7c: b.vc            #0x43ea88
    // 0x43ea80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43ea80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43ea84: StoreField: r0->field_7 = r2
    //     0x43ea84: stur            x2, [x0, #7]
    // 0x43ea88: mov             x2, x0
    // 0x43ea8c: r1 = _ConstMap len:4
    //     0x43ea8c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6188] Map<int, String>(4)
    //     0x43ea90: ldr             x1, [x1, #0x188]
    // 0x43ea94: r0 = []()
    //     0x43ea94: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43ea98: cmp             x0, NULL
    // 0x43ea9c: b.eq            #0x43eb8c
    // 0x43eaa0: ldur            x1, [fp, #-8]
    // 0x43eaa4: mov             x2, x0
    // 0x43eaa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x43eaa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x43eaac: r0 = _pushEventToEventStream()
    //     0x43eaac: bl              #0x4297b8  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_pushEventToEventStream
    // 0x43eab0: ldur            x0, [fp, #-8]
    // 0x43eab4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43eab4: ldur            x1, [x0, #0x17]
    // 0x43eab8: cmp             x1, NULL
    // 0x43eabc: b.eq            #0x43eb90
    // 0x43eac0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43eac0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43eac4: r0 = of()
    //     0x43eac4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x43eac8: mov             x4, x0
    // 0x43eacc: ldur            x3, [fp, #-8]
    // 0x43ead0: stur            x4, [fp, #-0x10]
    // 0x43ead4: LoadField: r2 = r3->field_3f
    //     0x43ead4: ldur            x2, [x3, #0x3f]
    // 0x43ead8: adds            x0, x2, x2
    // 0x43eadc: b.vc            #0x43eae8
    // 0x43eae0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43eae0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43eae4: StoreField: r0->field_7 = r2
    //     0x43eae4: stur            x2, [x0, #7]
    // 0x43eae8: mov             x2, x0
    // 0x43eaec: r1 = _ConstMap len:4
    //     0x43eaec: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x43eaf0: ldr             x1, [x1, #0x948]
    // 0x43eaf4: r0 = []()
    //     0x43eaf4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43eaf8: stur            x0, [fp, #-0x20]
    // 0x43eafc: cmp             x0, NULL
    // 0x43eb00: b.eq            #0x43eb94
    // 0x43eb04: ldur            x1, [fp, #-8]
    // 0x43eb08: LoadField: r2 = r1->field_5f
    //     0x43eb08: ldur            x2, [x1, #0x5f]
    // 0x43eb0c: stur            x2, [fp, #-0x18]
    // 0x43eb10: r0 = NearbyServicesListPageArgs()
    //     0x43eb10: bl              #0x43eb98  ; AllocateNearbyServicesListPageArgsStub -> NearbyServicesListPageArgs (size=0x18)
    // 0x43eb14: mov             x1, x0
    // 0x43eb18: ldur            x0, [fp, #-0x20]
    // 0x43eb1c: StoreField: r1->field_7 = r0
    //     0x43eb1c: stur            x0, [x1, #7]
    // 0x43eb20: ldur            x0, [fp, #-0x18]
    // 0x43eb24: StoreField: r1->field_f = r0
    //     0x43eb24: stur            x0, [x1, #0xf]
    // 0x43eb28: r16 = <Object?>
    //     0x43eb28: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x43eb2c: ldur            lr, [fp, #-0x10]
    // 0x43eb30: stp             lr, x16, [SP, #0x10]
    // 0x43eb34: r16 = "/nearby-services-list"
    //     0x43eb34: add             x16, PP, #0x98, lsl #12  ; [pp+0x986d8] "/nearby-services-list"
    //     0x43eb38: ldr             x16, [x16, #0x6d8]
    // 0x43eb3c: stp             x1, x16, [SP]
    // 0x43eb40: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x43eb40: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x43eb44: ldr             x4, [x4, #0xf58]
    // 0x43eb48: r0 = pushNamed()
    //     0x43eb48: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x43eb4c: r0 = Null
    //     0x43eb4c: mov             x0, NULL
    // 0x43eb50: LeaveFrame
    //     0x43eb50: mov             SP, fp
    //     0x43eb54: ldp             fp, lr, [SP], #0x10
    // 0x43eb58: ret
    //     0x43eb58: ret             
    // 0x43eb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43eb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43eb60: b               #0x43e9fc
    // 0x43eb64: r9 = _mapHandler
    //     0x43eb64: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43eb68: ldr             x9, [x9, #0x738]
    // 0x43eb6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43eb6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43eb70: r9 = _mapController
    //     0x43eb70: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5768] Field <MapHandler._mapController@1662230207>: late (offset: 0x10)
    //     0x43eb74: ldr             x9, [x9, #0x768]
    // 0x43eb78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43eb78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43eb7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43eb7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43eb80: r9 = _dataContainer
    //     0x43eb80: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x43eb84: ldr             x9, [x9, #0x8b0]
    // 0x43eb88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43eb88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43eb8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43eb8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43eb90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43eb90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43eb94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43eb94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMapControl(/* No info */) {
    // ** addr: 0x43eba4, size: 0x17c
    // 0x43eba4: EnterFrame
    //     0x43eba4: stp             fp, lr, [SP, #-0x10]!
    //     0x43eba8: mov             fp, SP
    // 0x43ebac: AllocStack(0x38)
    //     0x43ebac: sub             SP, SP, #0x38
    // 0x43ebb0: stur            x2, [fp, #-0x18]
    // 0x43ebb4: stur            x3, [fp, #-0x20]
    // 0x43ebb8: stur            x5, [fp, #-0x28]
    // 0x43ebbc: stur            d0, [fp, #-0x38]
    // 0x43ebc0: LoadField: r0 = r4->field_1f
    //     0x43ebc0: ldur            x0, [x4, #0x1f]
    // 0x43ebc4: LoadField: r1 = r4->field_37
    //     0x43ebc4: ldur            x1, [x4, #0x37]
    // 0x43ebc8: r16 = "left"
    //     0x43ebc8: ldr             x16, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x43ebcc: cmp             x1, x16
    // 0x43ebd0: b.ne            #0x43ebf0
    // 0x43ebd4: LoadField: r1 = r4->field_3f
    //     0x43ebd4: ldur            x1, [x4, #0x3f]
    // 0x43ebd8: sub             x6, x0, x1
    // 0x43ebdc: add             x1, fp, x6, lsl #2
    // 0x43ebe0: ldr             x1, [x1, #8]
    // 0x43ebe4: mov             x6, x1
    // 0x43ebe8: r1 = 1
    //     0x43ebe8: movz            x1, #0x1
    // 0x43ebec: b               #0x43ebf8
    // 0x43ebf0: r6 = Null
    //     0x43ebf0: mov             x6, NULL
    // 0x43ebf4: r1 = 0
    //     0x43ebf4: movz            x1, #0
    // 0x43ebf8: stur            x6, [fp, #-0x10]
    // 0x43ebfc: lsl             x7, x1, #1
    // 0x43ec00: lsl             x1, x7, #1
    // 0x43ec04: add             x7, x1, #8
    // 0x43ec08: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x43ec08: add             x16, x4, x7, lsl #2
    //     0x43ec0c: ldur            x8, [x16, #0x17]
    // 0x43ec10: r16 = "right"
    //     0x43ec10: ldr             x16, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x43ec14: cmp             x8, x16
    // 0x43ec18: b.ne            #0x43ec38
    // 0x43ec1c: add             x7, x1, #0xa
    // 0x43ec20: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x43ec20: add             x16, x4, x7, lsl #2
    //     0x43ec24: ldur            x1, [x16, #0x17]
    // 0x43ec28: sub             x4, x0, x1
    // 0x43ec2c: add             x0, fp, x4, lsl #2
    // 0x43ec30: ldr             x0, [x0, #8]
    // 0x43ec34: b               #0x43ec3c
    // 0x43ec38: r0 = Null
    //     0x43ec38: mov             x0, NULL
    // 0x43ec3c: stur            x0, [fp, #-8]
    // 0x43ec40: r0 = FloatingActionButton()
    //     0x43ec40: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x43ec44: mov             x2, x0
    // 0x43ec48: ldur            x0, [fp, #-0x28]
    // 0x43ec4c: stur            x2, [fp, #-0x30]
    // 0x43ec50: StoreField: r2->field_f = r0
    //     0x43ec50: stur            x0, [x2, #0xf]
    // 0x43ec54: r0 = Instance_Color
    //     0x43ec54: ldr             x0, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0x43ec58: StoreField: r2->field_1f = r0
    //     0x43ec58: stur            x0, [x2, #0x1f]
    // 0x43ec5c: r0 = Instance_Color
    //     0x43ec5c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x43ec60: StoreField: r2->field_27 = r0
    //     0x43ec60: stur            x0, [x2, #0x27]
    // 0x43ec64: ldur            x0, [fp, #-0x20]
    // 0x43ec68: StoreField: r2->field_47 = r0
    //     0x43ec68: stur            x0, [x2, #0x47]
    // 0x43ec6c: ldur            x0, [fp, #-0x18]
    // 0x43ec70: StoreField: r2->field_4f = r0
    //     0x43ec70: stur            x0, [x2, #0x4f]
    // 0x43ec74: r0 = true
    //     0x43ec74: add             x0, NULL, #0x20  ; true
    // 0x43ec78: StoreField: r2->field_87 = r0
    //     0x43ec78: stur            x0, [x2, #0x87]
    // 0x43ec7c: r0 = Instance_Clip
    //     0x43ec7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x43ec80: ldr             x0, [x0, #0x480]
    // 0x43ec84: StoreField: r2->field_97 = r0
    //     0x43ec84: stur            x0, [x2, #0x97]
    // 0x43ec88: r0 = false
    //     0x43ec88: add             x0, NULL, #0x30  ; false
    // 0x43ec8c: StoreField: r2->field_af = r0
    //     0x43ec8c: stur            x0, [x2, #0xaf]
    // 0x43ec90: StoreField: r2->field_9f = r0
    //     0x43ec90: stur            x0, [x2, #0x9f]
    // 0x43ec94: r0 = Instance__FloatingActionButtonType
    //     0x43ec94: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc128] Obj!_FloatingActionButtonType@14513491
    //     0x43ec98: ldr             x0, [x0, #0x128]
    // 0x43ec9c: StoreField: r2->field_df = r0
    //     0x43ec9c: stur            x0, [x2, #0xdf]
    // 0x43eca0: r1 = <StackParentData>
    //     0x43eca0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x43eca4: ldr             x1, [x1, #0x4f0]
    // 0x43eca8: r0 = Positioned()
    //     0x43eca8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x43ecac: ldur            x1, [fp, #-0x10]
    // 0x43ecb0: StoreField: r0->field_1f = r1
    //     0x43ecb0: stur            x1, [x0, #0x1f]
    // 0x43ecb4: ldur            d0, [fp, #-0x38]
    // 0x43ecb8: r1 = inline_Allocate_Double()
    //     0x43ecb8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x43ecbc: add             x1, x1, #0x10
    //     0x43ecc0: cmp             x2, x1
    //     0x43ecc4: b.ls            #0x43ed04
    //     0x43ecc8: str             x1, [THR, #0x58]  ; THR::top
    //     0x43eccc: sub             x1, x1, #0xf
    //     0x43ecd0: movz            x2, #0xe15c
    //     0x43ecd4: movk            x2, #0x3, lsl #16
    //     0x43ecd8: stur            x2, [x1, #-1]
    // 0x43ecdc: dmb             ish
    // 0x43ece0: StoreField: r1->field_7 = d0
    //     0x43ece0: stur            d0, [x1, #7]
    // 0x43ece4: StoreField: r0->field_27 = r1
    //     0x43ece4: stur            x1, [x0, #0x27]
    // 0x43ece8: ldur            x1, [fp, #-8]
    // 0x43ecec: StoreField: r0->field_2f = r1
    //     0x43ecec: stur            x1, [x0, #0x2f]
    // 0x43ecf0: ldur            x1, [fp, #-0x30]
    // 0x43ecf4: StoreField: r0->field_f = r1
    //     0x43ecf4: stur            x1, [x0, #0xf]
    // 0x43ecf8: LeaveFrame
    //     0x43ecf8: mov             SP, fp
    //     0x43ecfc: ldp             fp, lr, [SP], #0x10
    // 0x43ed00: ret
    //     0x43ed00: ret             
    // 0x43ed04: SaveReg d0
    //     0x43ed04: str             q0, [SP, #-0x10]!
    // 0x43ed08: SaveReg r0
    //     0x43ed08: str             x0, [SP, #-8]!
    // 0x43ed0c: r0 = AllocateDouble()
    //     0x43ed0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43ed10: mov             x1, x0
    // 0x43ed14: RestoreReg r0
    //     0x43ed14: ldr             x0, [SP], #8
    // 0x43ed18: RestoreReg d0
    //     0x43ed18: ldr             q0, [SP], #0x10
    // 0x43ed1c: b               #0x43ece0
  }
  _ _getLocalizedMapStyleUrl(/* No info */) {
    // ** addr: 0x43ed38, size: 0x104
    // 0x43ed38: EnterFrame
    //     0x43ed38: stp             fp, lr, [SP, #-0x10]!
    //     0x43ed3c: mov             fp, SP
    // 0x43ed40: AllocStack(0x10)
    //     0x43ed40: sub             SP, SP, #0x10
    // 0x43ed44: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x43ed44: stur            x1, [fp, #-8]
    // 0x43ed48: CheckStackOverflow
    //     0x43ed48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ed4c: cmp             SP, x16
    //     0x43ed50: b.ls            #0x43ee1c
    // 0x43ed54: r0 = isEnglishLanguageSelected()
    //     0x43ed54: bl              #0x43ee3c  ; [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::isEnglishLanguageSelected
    // 0x43ed58: tbnz            w0, #4, #0x43ed98
    // 0x43ed5c: ldur            x0, [fp, #-8]
    // 0x43ed60: LoadField: r1 = r0->field_37
    //     0x43ed60: ldur            x1, [x0, #0x37]
    // 0x43ed64: r16 = Sentinel
    //     0x43ed64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43ed68: cmp             x1, x16
    // 0x43ed6c: b.eq            #0x43ee24
    // 0x43ed70: LoadField: r0 = r1->field_7
    //     0x43ed70: ldur            x0, [x1, #7]
    // 0x43ed74: LoadField: r1 = r0->field_f
    //     0x43ed74: ldur            x1, [x0, #0xf]
    // 0x43ed78: str             x1, [SP]
    // 0x43ed7c: r4 = 0
    //     0x43ed7c: movz            x4, #0
    // 0x43ed80: ldr             x0, [SP]
    // 0x43ed84: r30 = 2461257873860
    //     0x43ed84: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6190] IMM: 0x23d0e66b9c4
    //     0x43ed88: ldp             lr, x5, [x16, #0x190]
    // 0x43ed8c: blr             lr
    // 0x43ed90: mov             x3, x0
    // 0x43ed94: b               #0x43edd0
    // 0x43ed98: ldur            x0, [fp, #-8]
    // 0x43ed9c: LoadField: r1 = r0->field_37
    //     0x43ed9c: ldur            x1, [x0, #0x37]
    // 0x43eda0: r16 = Sentinel
    //     0x43eda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43eda4: cmp             x1, x16
    // 0x43eda8: b.eq            #0x43ee30
    // 0x43edac: LoadField: r0 = r1->field_7
    //     0x43edac: ldur            x0, [x1, #7]
    // 0x43edb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43edb0: ldur            x1, [x0, #0x17]
    // 0x43edb4: str             x1, [SP]
    // 0x43edb8: r4 = 0
    //     0x43edb8: movz            x4, #0
    // 0x43edbc: ldr             x0, [SP]
    // 0x43edc0: r30 = 2461257873860
    //     0x43edc0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc61a0] IMM: 0x23d0e66b9c4
    //     0x43edc4: ldp             lr, x5, [x16, #0x1a0]
    // 0x43edc8: blr             lr
    // 0x43edcc: mov             x3, x0
    // 0x43edd0: mov             x0, x3
    // 0x43edd4: stur            x3, [fp, #-8]
    // 0x43edd8: r2 = Null
    //     0x43edd8: mov             x2, NULL
    // 0x43eddc: r1 = Null
    //     0x43eddc: mov             x1, NULL
    // 0x43ede0: r4 = 60
    //     0x43ede0: movz            x4, #0x3c
    // 0x43ede4: tbz             w0, #0, #0x43edf0
    // 0x43ede8: r4 = LoadClassIdInstr(r0)
    //     0x43ede8: ldur            x4, [x0, #-1]
    //     0x43edec: ubfx            x4, x4, #0xc, #0x14
    // 0x43edf0: sub             x4, x4, #0x5e
    // 0x43edf4: cmp             x4, #1
    // 0x43edf8: b.ls            #0x43ee0c
    // 0x43edfc: r8 = String
    //     0x43edfc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43ee00: r3 = Null
    //     0x43ee00: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc61b0] Null
    //     0x43ee04: ldr             x3, [x3, #0x1b0]
    // 0x43ee08: r0 = String()
    //     0x43ee08: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43ee0c: ldur            x0, [fp, #-8]
    // 0x43ee10: LeaveFrame
    //     0x43ee10: mov             SP, fp
    //     0x43ee14: ldp             fp, lr, [SP], #0x10
    // 0x43ee18: ret
    //     0x43ee18: ret             
    // 0x43ee1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ee1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ee20: b               #0x43ed54
    // 0x43ee24: r9 = _dataContainer
    //     0x43ee24: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x43ee28: ldr             x9, [x9, #0x8b0]
    // 0x43ee2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43ee2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43ee30: r9 = _dataContainer
    //     0x43ee30: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x43ee34: ldr             x9, [x9, #0x8b0]
    // 0x43ee38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43ee38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isLocationFetchTried(/* No info */) {
    // ** addr: 0x43eebc, size: 0x54
    // 0x43eebc: LoadField: r2 = r1->field_5f
    //     0x43eebc: ldur            x2, [x1, #0x5f]
    // 0x43eec0: r16 = Sentinel
    //     0x43eec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43eec4: cmp             x2, x16
    // 0x43eec8: b.eq            #0x43eefc
    // 0x43eecc: LoadField: r3 = r2->field_7
    //     0x43eecc: ldur            x3, [x2, #7]
    // 0x43eed0: cmp             x3, NULL
    // 0x43eed4: b.eq            #0x43eee0
    // 0x43eed8: r0 = true
    //     0x43eed8: add             x0, NULL, #0x20  ; true
    // 0x43eedc: b               #0x43eef8
    // 0x43eee0: LoadField: r2 = r1->field_1f
    //     0x43eee0: ldur            x2, [x1, #0x1f]
    // 0x43eee4: cmp             x2, #2
    // 0x43eee8: r16 = true
    //     0x43eee8: add             x16, NULL, #0x20  ; true
    // 0x43eeec: r17 = false
    //     0x43eeec: add             x17, NULL, #0x30  ; false
    // 0x43eef0: csel            x1, x16, x17, ge
    // 0x43eef4: mov             x0, x1
    // 0x43eef8: ret
    //     0x43eef8: ret             
    // 0x43eefc: EnterFrame
    //     0x43eefc: stp             fp, lr, [SP, #-0x10]!
    //     0x43ef00: mov             fp, SP
    // 0x43ef04: r9 = _mapHandler
    //     0x43ef04: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43ef08: ldr             x9, [x9, #0x738]
    // 0x43ef0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43ef0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x43ef10, size: 0x34
    // 0x43ef10: ldr             x2, [SP]
    // 0x43ef14: LoadField: r3 = r2->field_27
    //     0x43ef14: ldur            x3, [x2, #0x27]
    // 0x43ef18: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x43ef18: ldur            x2, [x3, #0x17]
    // 0x43ef1c: LoadField: r3 = r2->field_3f
    //     0x43ef1c: ldur            x3, [x2, #0x3f]
    // 0x43ef20: adds            x0, x3, x3
    // 0x43ef24: b.vc            #0x43ef40
    // 0x43ef28: EnterFrame
    //     0x43ef28: stp             fp, lr, [SP, #-0x10]!
    //     0x43ef2c: mov             fp, SP
    // 0x43ef30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43ef30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43ef34: LeaveFrame
    //     0x43ef34: mov             SP, fp
    //     0x43ef38: ldp             fp, lr, [SP], #0x10
    // 0x43ef3c: StoreField: r0->field_7 = r3
    //     0x43ef3c: stur            x3, [x0, #7]
    // 0x43ef40: ret
    //     0x43ef40: ret             
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x43ef44, size: 0x48
    // 0x43ef44: ldr             x1, [SP]
    // 0x43ef48: LoadField: r2 = r1->field_27
    //     0x43ef48: ldur            x2, [x1, #0x27]
    // 0x43ef4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x43ef4c: ldur            x1, [x2, #0x17]
    // 0x43ef50: LoadField: r2 = r1->field_5f
    //     0x43ef50: ldur            x2, [x1, #0x5f]
    // 0x43ef54: r16 = Sentinel
    //     0x43ef54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43ef58: cmp             x2, x16
    // 0x43ef5c: b.eq            #0x43ef78
    // 0x43ef60: LoadField: r1 = r2->field_7
    //     0x43ef60: ldur            x1, [x2, #7]
    // 0x43ef64: cmp             x1, NULL
    // 0x43ef68: r16 = true
    //     0x43ef68: add             x16, NULL, #0x20  ; true
    // 0x43ef6c: r17 = false
    //     0x43ef6c: add             x17, NULL, #0x30  ; false
    // 0x43ef70: csel            x0, x16, x17, ne
    // 0x43ef74: ret
    //     0x43ef74: ret             
    // 0x43ef78: EnterFrame
    //     0x43ef78: stp             fp, lr, [SP, #-0x10]!
    //     0x43ef7c: mov             fp, SP
    // 0x43ef80: r9 = _mapHandler
    //     0x43ef80: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43ef84: ldr             x9, [x9, #0x738]
    // 0x43ef88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43ef88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x43f228, size: 0xc0
    // 0x43f228: EnterFrame
    //     0x43f228: stp             fp, lr, [SP, #-0x10]!
    //     0x43f22c: mov             fp, SP
    // 0x43f230: AllocStack(0x28)
    //     0x43f230: sub             SP, SP, #0x28
    // 0x43f234: CheckStackOverflow
    //     0x43f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f238: cmp             SP, x16
    //     0x43f23c: b.ls            #0x43f2e0
    // 0x43f240: ldr             x0, [fp, #0x10]
    // 0x43f244: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43f244: ldur            x1, [x0, #0x17]
    // 0x43f248: r0 = 60
    //     0x43f248: movz            x0, #0x3c
    // 0x43f24c: tbz             w1, #0, #0x43f258
    // 0x43f250: r0 = LoadClassIdInstr(r1)
    //     0x43f250: ldur            x0, [x1, #-1]
    //     0x43f254: ubfx            x0, x0, #0xc, #0x14
    // 0x43f258: r16 = true
    //     0x43f258: add             x16, NULL, #0x20  ; true
    // 0x43f25c: stp             x16, x1, [SP]
    // 0x43f260: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x43f260: movz            x17, #0x4c28
    //     0x43f264: movk            x17, #0x1, lsl #16
    //     0x43f268: add             lr, x0, x17
    //     0x43f26c: ldr             lr, [x21, lr, lsl #3]
    //     0x43f270: blr             lr
    // 0x43f274: tbnz            w0, #4, #0x43f284
    // 0x43f278: r0 = Instance_Color
    //     0x43f278: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x43f27c: ldr             x0, [x0, #0x8b8]
    // 0x43f280: b               #0x43f288
    // 0x43f284: r0 = Instance_Color
    //     0x43f284: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x43f288: stur            x0, [fp, #-8]
    // 0x43f28c: r0 = Duration()
    //     0x43f28c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x43f290: mov             x1, x0
    // 0x43f294: r0 = 1000000
    //     0x43f294: movz            x0, #0x4240
    //     0x43f298: movk            x0, #0xf, lsl #16
    // 0x43f29c: stur            x1, [fp, #-0x10]
    // 0x43f2a0: StoreField: r1->field_7 = r0
    //     0x43f2a0: stur            x0, [x1, #7]
    // 0x43f2a4: r0 = AnimatedContainer()
    //     0x43f2a4: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x43f2a8: stur            x0, [fp, #-0x18]
    // 0x43f2ac: ldur            x16, [fp, #-8]
    // 0x43f2b0: r30 = Instance_Cubic
    //     0x43f2b0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x43f2b4: ldr             lr, [lr, #0xb88]
    // 0x43f2b8: stp             lr, x16, [SP]
    // 0x43f2bc: mov             x1, x0
    // 0x43f2c0: ldur            x2, [fp, #-0x10]
    // 0x43f2c4: r4 = const [0, 0x4, 0x2, 0x2, color, 0x2, curve, 0x3, null]
    //     0x43f2c4: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc60f8] List(9) [0, 0x4, 0x2, 0x2, "color", 0x2, "curve", 0x3, Null]
    //     0x43f2c8: ldr             x4, [x4, #0xf8]
    // 0x43f2cc: r0 = AnimatedContainer()
    //     0x43f2cc: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x43f2d0: ldur            x0, [fp, #-0x18]
    // 0x43f2d4: LeaveFrame
    //     0x43f2d4: mov             SP, fp
    //     0x43f2d8: ldp             fp, lr, [SP], #0x10
    // 0x43f2dc: ret
    //     0x43f2dc: ret             
    // 0x43f2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f2e4: b               #0x43f240
  }
  [closure] void _onCameraIdle(dynamic) {
    // ** addr: 0x43f2e8, size: 0x34
    // 0x43f2e8: EnterFrame
    //     0x43f2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x43f2ec: mov             fp, SP
    // 0x43f2f0: ldr             x0, [fp, #0x10]
    // 0x43f2f4: LoadField: r1 = r0->field_27
    //     0x43f2f4: ldur            x1, [x0, #0x27]
    // 0x43f2f8: CheckStackOverflow
    //     0x43f2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f2fc: cmp             SP, x16
    //     0x43f300: b.ls            #0x43f314
    // 0x43f304: r0 = _onCameraIdle()
    //     0x43f304: bl              #0x43f31c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onCameraIdle
    // 0x43f308: LeaveFrame
    //     0x43f308: mov             SP, fp
    //     0x43f30c: ldp             fp, lr, [SP], #0x10
    // 0x43f310: ret
    //     0x43f310: ret             
    // 0x43f314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f318: b               #0x43f304
  }
  _ _onCameraIdle(/* No info */) {
    // ** addr: 0x43f31c, size: 0x40
    // 0x43f31c: EnterFrame
    //     0x43f31c: stp             fp, lr, [SP, #-0x10]!
    //     0x43f320: mov             fp, SP
    // 0x43f324: r0 = true
    //     0x43f324: add             x0, NULL, #0x20  ; true
    // 0x43f328: CheckStackOverflow
    //     0x43f328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f32c: cmp             SP, x16
    //     0x43f330: b.ls            #0x43f354
    // 0x43f334: StoreField: r1->field_6f = r0
    //     0x43f334: stur            x0, [x1, #0x6f]
    // 0x43f338: LoadField: r0 = r1->field_67
    //     0x43f338: ldur            x0, [x1, #0x67]
    // 0x43f33c: tbnz            w0, #4, #0x43f344
    // 0x43f340: r0 = _startTransition()
    //     0x43f340: bl              #0x43f35c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_startTransition
    // 0x43f344: r0 = Null
    //     0x43f344: mov             x0, NULL
    // 0x43f348: LeaveFrame
    //     0x43f348: mov             SP, fp
    //     0x43f34c: ldp             fp, lr, [SP], #0x10
    // 0x43f350: ret
    //     0x43f350: ret             
    // 0x43f354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f358: b               #0x43f334
  }
  _ _startTransition(/* No info */) {
    // ** addr: 0x43f35c, size: 0x88
    // 0x43f35c: EnterFrame
    //     0x43f35c: stp             fp, lr, [SP, #-0x10]!
    //     0x43f360: mov             fp, SP
    // 0x43f364: AllocStack(0x18)
    //     0x43f364: sub             SP, SP, #0x18
    // 0x43f368: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x43f368: stur            x1, [fp, #-8]
    // 0x43f36c: CheckStackOverflow
    //     0x43f36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f370: cmp             SP, x16
    //     0x43f374: b.ls            #0x43f3dc
    // 0x43f378: r1 = 1
    //     0x43f378: movz            x1, #0x1
    // 0x43f37c: r0 = AllocateContext()
    //     0x43f37c: bl              #0x136de9c  ; AllocateContextStub
    // 0x43f380: mov             x1, x0
    // 0x43f384: ldur            x0, [fp, #-8]
    // 0x43f388: stur            x1, [fp, #-0x10]
    // 0x43f38c: ArrayStore: r1[0] = r0  ; List_8
    //     0x43f38c: stur            x0, [x1, #0x17]
    // 0x43f390: r0 = Duration()
    //     0x43f390: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x43f394: mov             x3, x0
    // 0x43f398: r0 = 1000000
    //     0x43f398: movz            x0, #0x4240
    //     0x43f39c: movk            x0, #0xf, lsl #16
    // 0x43f3a0: stur            x3, [fp, #-8]
    // 0x43f3a4: StoreField: r3->field_7 = r0
    //     0x43f3a4: stur            x0, [x3, #7]
    // 0x43f3a8: ldur            x2, [fp, #-0x10]
    // 0x43f3ac: r1 = Function '<anonymous closure>':.
    //     0x43f3ac: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6100] AnonymousClosure: (0x43f3e4), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_startTransition (0x43f35c)
    //     0x43f3b0: ldr             x1, [x1, #0x100]
    // 0x43f3b4: r0 = AllocateClosure()
    //     0x43f3b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x43f3b8: str             x0, [SP]
    // 0x43f3bc: ldur            x2, [fp, #-8]
    // 0x43f3c0: r1 = <Null?>
    //     0x43f3c0: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x43f3c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x43f3c4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x43f3c8: r0 = Future.delayed()
    //     0x43f3c8: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x43f3cc: r0 = Null
    //     0x43f3cc: mov             x0, NULL
    // 0x43f3d0: LeaveFrame
    //     0x43f3d0: mov             SP, fp
    //     0x43f3d4: ldp             fp, lr, [SP], #0x10
    // 0x43f3d8: ret
    //     0x43f3d8: ret             
    // 0x43f3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f3e0: b               #0x43f378
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x43f3e4, size: 0x88
    // 0x43f3e4: EnterFrame
    //     0x43f3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x43f3e8: mov             fp, SP
    // 0x43f3ec: AllocStack(0x10)
    //     0x43f3ec: sub             SP, SP, #0x10
    // 0x43f3f0: ldr             x0, [fp, #0x10]
    // 0x43f3f4: LoadField: r2 = r0->field_27
    //     0x43f3f4: ldur            x2, [x0, #0x27]
    // 0x43f3f8: stur            x2, [fp, #-0x10]
    // 0x43f3fc: CheckStackOverflow
    //     0x43f3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f400: cmp             SP, x16
    //     0x43f404: b.ls            #0x43f458
    // 0x43f408: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43f408: ldur            x0, [x2, #0x17]
    // 0x43f40c: LoadField: r3 = r0->field_77
    //     0x43f40c: ldur            x3, [x0, #0x77]
    // 0x43f410: r16 = Sentinel
    //     0x43f410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43f414: cmp             x3, x16
    // 0x43f418: b.eq            #0x43f460
    // 0x43f41c: stur            x3, [fp, #-8]
    // 0x43f420: r1 = <bool>
    //     0x43f420: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x43f424: r0 = _StreamSinkWrapper()
    //     0x43f424: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x43f428: mov             x1, x0
    // 0x43f42c: ldur            x0, [fp, #-8]
    // 0x43f430: StoreField: r1->field_f = r0
    //     0x43f430: stur            x0, [x1, #0xf]
    // 0x43f434: r2 = true
    //     0x43f434: add             x2, NULL, #0x20  ; true
    // 0x43f438: r0 = add()
    //     0x43f438: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x43f43c: ldur            x0, [fp, #-0x10]
    // 0x43f440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43f440: ldur            x1, [x0, #0x17]
    // 0x43f444: r0 = _initCurtainParams()
    //     0x43f444: bl              #0x43f46c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_initCurtainParams
    // 0x43f448: r0 = Null
    //     0x43f448: mov             x0, NULL
    // 0x43f44c: LeaveFrame
    //     0x43f44c: mov             SP, fp
    //     0x43f450: ldp             fp, lr, [SP], #0x10
    // 0x43f454: ret
    //     0x43f454: ret             
    // 0x43f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f45c: b               #0x43f408
    // 0x43f460: r9 = _curtainStream
    //     0x43f460: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5840] Field <_NearbyServicesWidgetState@1671294872._curtainStream@1671294872>: late (offset: 0x78)
    //     0x43f464: ldr             x9, [x9, #0x840]
    // 0x43f468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43f468: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initCurtainParams(/* No info */) {
    // ** addr: 0x43f46c, size: 0x10
    // 0x43f46c: r2 = false
    //     0x43f46c: add             x2, NULL, #0x30  ; false
    // 0x43f470: StoreField: r1->field_6f = r2
    //     0x43f470: stur            x2, [x1, #0x6f]
    // 0x43f474: r0 = Null
    //     0x43f474: mov             x0, NULL
    // 0x43f478: ret
    //     0x43f478: ret             
  }
  [closure] void _onStyleLoaded(dynamic) {
    // ** addr: 0x43f47c, size: 0x34
    // 0x43f47c: EnterFrame
    //     0x43f47c: stp             fp, lr, [SP, #-0x10]!
    //     0x43f480: mov             fp, SP
    // 0x43f484: ldr             x0, [fp, #0x10]
    // 0x43f488: LoadField: r1 = r0->field_27
    //     0x43f488: ldur            x1, [x0, #0x27]
    // 0x43f48c: CheckStackOverflow
    //     0x43f48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f490: cmp             SP, x16
    //     0x43f494: b.ls            #0x43f4a8
    // 0x43f498: r0 = _onStyleLoaded()
    //     0x43f498: bl              #0x43f4b0  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onStyleLoaded
    // 0x43f49c: LeaveFrame
    //     0x43f49c: mov             SP, fp
    //     0x43f4a0: ldp             fp, lr, [SP], #0x10
    // 0x43f4a4: ret
    //     0x43f4a4: ret             
    // 0x43f4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f4ac: b               #0x43f498
  }
  _ _onStyleLoaded(/* No info */) async {
    // ** addr: 0x43f4b0, size: 0x60
    // 0x43f4b0: EnterFrame
    //     0x43f4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x43f4b4: mov             fp, SP
    // 0x43f4b8: AllocStack(0x10)
    //     0x43f4b8: sub             SP, SP, #0x10
    // 0x43f4bc: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x43f4bc: stur            NULL, [fp, #-8]
    //     0x43f4c0: stur            x1, [fp, #-0x10]
    // 0x43f4c4: CheckStackOverflow
    //     0x43f4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f4c8: cmp             SP, x16
    //     0x43f4cc: b.ls            #0x43f508
    // 0x43f4d0: InitAsync() -> Future<void?>
    //     0x43f4d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x43f4d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x43f4d8: ldur            x2, [fp, #-0x10]
    // 0x43f4dc: r0 = true
    //     0x43f4dc: add             x0, NULL, #0x20  ; true
    // 0x43f4e0: StoreField: r2->field_67 = r0
    //     0x43f4e0: stur            x0, [x2, #0x67]
    // 0x43f4e4: mov             x1, x2
    // 0x43f4e8: r0 = _startTransition()
    //     0x43f4e8: bl              #0x43f35c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_startTransition
    // 0x43f4ec: ldur            x1, [fp, #-0x10]
    // 0x43f4f0: r0 = _shouldReloadSymbolsFromStorage()
    //     0x43f4f0: bl              #0x43f510  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_shouldReloadSymbolsFromStorage
    // 0x43f4f4: tbnz            w0, #4, #0x43f500
    // 0x43f4f8: ldur            x1, [fp, #-0x10]
    // 0x43f4fc: r0 = _loadSymbolsFromDataContainer()
    //     0x43f4fc: bl              #0x4360ac  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_loadSymbolsFromDataContainer
    // 0x43f500: r0 = Null
    //     0x43f500: mov             x0, NULL
    // 0x43f504: r0 = ReturnAsyncNotFuture()
    //     0x43f504: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43f508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f50c: b               #0x43f4d0
  }
  get _ _shouldReloadSymbolsFromStorage(/* No info */) {
    // ** addr: 0x43f510, size: 0x74
    // 0x43f510: LoadField: r2 = r1->field_3f
    //     0x43f510: ldur            x2, [x1, #0x3f]
    // 0x43f514: cmn             x2, #1
    // 0x43f518: b.eq            #0x43f528
    // 0x43f51c: cmn             x2, #1
    // 0x43f520: b.eq            #0x43f568
    // 0x43f524: b               #0x43f53c
    // 0x43f528: LoadField: r2 = r1->field_47
    //     0x43f528: ldur            x2, [x1, #0x47]
    // 0x43f52c: cmp             x2, NULL
    // 0x43f530: b.eq            #0x43f568
    // 0x43f534: cmn             x2, #2
    // 0x43f538: b.eq            #0x43f568
    // 0x43f53c: LoadField: r2 = r1->field_37
    //     0x43f53c: ldur            x2, [x1, #0x37]
    // 0x43f540: r16 = Sentinel
    //     0x43f540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43f544: cmp             x2, x16
    // 0x43f548: b.eq            #0x43f570
    // 0x43f54c: LoadField: r1 = r2->field_f
    //     0x43f54c: ldur            x1, [x2, #0xf]
    // 0x43f550: cmp             x1, NULL
    // 0x43f554: r16 = true
    //     0x43f554: add             x16, NULL, #0x20  ; true
    // 0x43f558: r17 = false
    //     0x43f558: add             x17, NULL, #0x30  ; false
    // 0x43f55c: csel            x2, x16, x17, ne
    // 0x43f560: mov             x0, x2
    // 0x43f564: b               #0x43f56c
    // 0x43f568: r0 = false
    //     0x43f568: add             x0, NULL, #0x30  ; false
    // 0x43f56c: ret
    //     0x43f56c: ret             
    // 0x43f570: EnterFrame
    //     0x43f570: stp             fp, lr, [SP, #-0x10]!
    //     0x43f574: mov             fp, SP
    // 0x43f578: r9 = _dataContainer
    //     0x43f578: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x43f57c: ldr             x9, [x9, #0x8b0]
    // 0x43f580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43f580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x43f584, size: 0x40
    // 0x43f584: EnterFrame
    //     0x43f584: stp             fp, lr, [SP, #-0x10]!
    //     0x43f588: mov             fp, SP
    // 0x43f58c: ldr             x0, [fp, #0x18]
    // 0x43f590: LoadField: r1 = r0->field_27
    //     0x43f590: ldur            x1, [x0, #0x27]
    // 0x43f594: CheckStackOverflow
    //     0x43f594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f598: cmp             SP, x16
    //     0x43f59c: b.ls            #0x43f5bc
    // 0x43f5a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x43f5a0: ldur            x0, [x1, #0x17]
    // 0x43f5a4: mov             x1, x0
    // 0x43f5a8: r0 = _handleDeepLink()
    //     0x43f5a8: bl              #0x43f5c4  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_handleDeepLink
    // 0x43f5ac: r0 = Null
    //     0x43f5ac: mov             x0, NULL
    // 0x43f5b0: LeaveFrame
    //     0x43f5b0: mov             SP, fp
    //     0x43f5b4: ldp             fp, lr, [SP], #0x10
    // 0x43f5b8: ret
    //     0x43f5b8: ret             
    // 0x43f5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43f5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43f5c0: b               #0x43f5a0
  }
  _ _handleDeepLink(/* No info */) {
    // ** addr: 0x43f5c4, size: 0x4b0
    // 0x43f5c4: EnterFrame
    //     0x43f5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x43f5c8: mov             fp, SP
    // 0x43f5cc: AllocStack(0x38)
    //     0x43f5cc: sub             SP, SP, #0x38
    // 0x43f5d0: SetupParameters(_NearbyServicesWidgetState this /* r1 => r3, fp-0x8 */)
    //     0x43f5d0: mov             x3, x1
    //     0x43f5d4: stur            x1, [fp, #-8]
    // 0x43f5d8: CheckStackOverflow
    //     0x43f5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43f5dc: cmp             SP, x16
    //     0x43f5e0: b.ls            #0x43fa18
    // 0x43f5e4: LoadField: r0 = r3->field_87
    //     0x43f5e4: ldur            x0, [x3, #0x87]
    // 0x43f5e8: tbz             w0, #4, #0x43f5f8
    // 0x43f5ec: LoadField: r1 = r3->field_7f
    //     0x43f5ec: ldur            x1, [x3, #0x7f]
    // 0x43f5f0: cmp             x1, NULL
    // 0x43f5f4: b.ne            #0x43f608
    // 0x43f5f8: r0 = Null
    //     0x43f5f8: mov             x0, NULL
    // 0x43f5fc: LeaveFrame
    //     0x43f5fc: mov             SP, fp
    //     0x43f600: ldp             fp, lr, [SP], #0x10
    // 0x43f604: ret
    //     0x43f604: ret             
    // 0x43f608: r4 = true
    //     0x43f608: add             x4, NULL, #0x20  ; true
    // 0x43f60c: StoreField: r3->field_87 = r4
    //     0x43f60c: stur            x4, [x3, #0x87]
    // 0x43f610: r0 = LoadClassIdInstr(r1)
    //     0x43f610: ldur            x0, [x1, #-1]
    //     0x43f614: ubfx            x0, x0, #0xc, #0x14
    // 0x43f618: r2 = "/"
    //     0x43f618: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x43f61c: mov             lr, x0
    // 0x43f620: ldr             lr, [x21, lr, lsl #3]
    // 0x43f624: blr             lr
    // 0x43f628: mov             x1, x0
    // 0x43f62c: stur            x0, [fp, #-0x10]
    // 0x43f630: r0 = first()
    //     0x43f630: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x43f634: r1 = LoadClassIdInstr(r0)
    //     0x43f634: ldur            x1, [x0, #-1]
    //     0x43f638: ubfx            x1, x1, #0xc, #0x14
    // 0x43f63c: str             x0, [SP]
    // 0x43f640: mov             x0, x1
    // 0x43f644: r0 = GDT[cid_x0 + -0xffa]()
    //     0x43f644: sub             lr, x0, #0xffa
    //     0x43f648: ldr             lr, [x21, lr, lsl #3]
    //     0x43f64c: blr             lr
    // 0x43f650: r1 = LoadClassIdInstr(r0)
    //     0x43f650: ldur            x1, [x0, #-1]
    //     0x43f654: ubfx            x1, x1, #0xc, #0x14
    // 0x43f658: r16 = "CATEGORY"
    //     0x43f658: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6108] "CATEGORY"
    //     0x43f65c: ldr             x16, [x16, #0x108]
    // 0x43f660: stp             x16, x0, [SP]
    // 0x43f664: mov             x0, x1
    // 0x43f668: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x43f668: movz            x17, #0x4c28
    //     0x43f66c: movk            x17, #0x1, lsl #16
    //     0x43f670: add             lr, x0, x17
    //     0x43f674: ldr             lr, [x21, lr, lsl #3]
    //     0x43f678: blr             lr
    // 0x43f67c: tbnz            w0, #4, #0x43f6f4
    // 0x43f680: ldur            x0, [fp, #-0x10]
    // 0x43f684: LoadField: r1 = r0->field_f
    //     0x43f684: ldur            x1, [x0, #0xf]
    // 0x43f688: cmp             x1, #4
    // 0x43f68c: b.eq            #0x43f6a0
    // 0x43f690: r0 = Null
    //     0x43f690: mov             x0, NULL
    // 0x43f694: LeaveFrame
    //     0x43f694: mov             SP, fp
    //     0x43f698: ldp             fp, lr, [SP], #0x10
    // 0x43f69c: ret
    //     0x43f69c: ret             
    // 0x43f6a0: ldur            x2, [fp, #-8]
    // 0x43f6a4: StoreField: r2->field_3f = rZR
    //     0x43f6a4: stur            xzr, [x2, #0x3f]
    // 0x43f6a8: LoadField: r3 = r2->field_2f
    //     0x43f6a8: ldur            x3, [x2, #0x2f]
    // 0x43f6ac: r16 = Sentinel
    //     0x43f6ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43f6b0: cmp             x3, x16
    // 0x43f6b4: b.eq            #0x43fa20
    // 0x43f6b8: mov             x1, x0
    // 0x43f6bc: stur            x3, [fp, #-0x18]
    // 0x43f6c0: r0 = last()
    //     0x43f6c0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x43f6c4: stur            x0, [fp, #-0x20]
    // 0x43f6c8: r0 = ShowFiltersEvent()
    //     0x43f6c8: bl              #0x43fdec  ; AllocateShowFiltersEventStub -> ShowFiltersEvent (size=0x18)
    // 0x43f6cc: mov             x1, x0
    // 0x43f6d0: r0 = "bkm,offer"
    //     0x43f6d0: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc51a0] "bkm,offer"
    //     0x43f6d4: ldr             x0, [x0, #0x1a0]
    // 0x43f6d8: StoreField: r1->field_7 = r0
    //     0x43f6d8: stur            x0, [x1, #7]
    // 0x43f6dc: ldur            x0, [fp, #-0x20]
    // 0x43f6e0: StoreField: r1->field_f = r0
    //     0x43f6e0: stur            x0, [x1, #0xf]
    // 0x43f6e4: mov             x2, x1
    // 0x43f6e8: ldur            x1, [fp, #-0x18]
    // 0x43f6ec: r0 = add()
    //     0x43f6ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x43f6f0: b               #0x43fa08
    // 0x43f6f4: ldur            x2, [fp, #-8]
    // 0x43f6f8: ldur            x0, [fp, #-0x10]
    // 0x43f6fc: mov             x1, x0
    // 0x43f700: r0 = first()
    //     0x43f700: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x43f704: r1 = LoadClassIdInstr(r0)
    //     0x43f704: ldur            x1, [x0, #-1]
    //     0x43f708: ubfx            x1, x1, #0xc, #0x14
    // 0x43f70c: str             x0, [SP]
    // 0x43f710: mov             x0, x1
    // 0x43f714: r0 = GDT[cid_x0 + -0xffa]()
    //     0x43f714: sub             lr, x0, #0xffa
    //     0x43f718: ldr             lr, [x21, lr, lsl #3]
    //     0x43f71c: blr             lr
    // 0x43f720: r1 = LoadClassIdInstr(r0)
    //     0x43f720: ldur            x1, [x0, #-1]
    //     0x43f724: ubfx            x1, x1, #0xc, #0x14
    // 0x43f728: r16 = "OFFER"
    //     0x43f728: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6110] "OFFER"
    //     0x43f72c: ldr             x16, [x16, #0x110]
    // 0x43f730: stp             x16, x0, [SP]
    // 0x43f734: mov             x0, x1
    // 0x43f738: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x43f738: movz            x17, #0x4c28
    //     0x43f73c: movk            x17, #0x1, lsl #16
    //     0x43f740: add             lr, x0, x17
    //     0x43f744: ldr             lr, [x21, lr, lsl #3]
    //     0x43f748: blr             lr
    // 0x43f74c: tbnz            w0, #4, #0x43f7b4
    // 0x43f750: ldur            x2, [fp, #-0x10]
    // 0x43f754: LoadField: r0 = r2->field_f
    //     0x43f754: ldur            x0, [x2, #0xf]
    // 0x43f758: asr             x3, x0, #1
    // 0x43f75c: cmp             x3, #3
    // 0x43f760: b.eq            #0x43f774
    // 0x43f764: r0 = Null
    //     0x43f764: mov             x0, NULL
    // 0x43f768: LeaveFrame
    //     0x43f768: mov             SP, fp
    //     0x43f76c: ldp             fp, lr, [SP], #0x10
    // 0x43f770: ret
    //     0x43f770: ret             
    // 0x43f774: ldur            x4, [fp, #-8]
    // 0x43f778: StoreField: r4->field_3f = rZR
    //     0x43f778: stur            xzr, [x4, #0x3f]
    // 0x43f77c: mov             x0, x3
    // 0x43f780: r1 = 1
    //     0x43f780: movz            x1, #0x1
    // 0x43f784: cmp             x1, x0
    // 0x43f788: b.hs            #0x43fa2c
    // 0x43f78c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x43f78c: ldur            x5, [x2, #0x17]
    // 0x43f790: LoadField: r2 = r5->field_1f
    //     0x43f790: ldur            x2, [x5, #0x1f]
    // 0x43f794: mov             x0, x3
    // 0x43f798: r1 = 2
    //     0x43f798: movz            x1, #0x2
    // 0x43f79c: cmp             x1, x0
    // 0x43f7a0: b.hs            #0x43fa30
    // 0x43f7a4: LoadField: r3 = r5->field_27
    //     0x43f7a4: ldur            x3, [x5, #0x27]
    // 0x43f7a8: mov             x1, x4
    // 0x43f7ac: r0 = _fetchNearbyServicesOfferSearch()
    //     0x43f7ac: bl              #0x43fa80  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fetchNearbyServicesOfferSearch
    // 0x43f7b0: b               #0x43fa08
    // 0x43f7b4: ldur            x4, [fp, #-8]
    // 0x43f7b8: ldur            x2, [fp, #-0x10]
    // 0x43f7bc: mov             x1, x2
    // 0x43f7c0: r0 = first()
    //     0x43f7c0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x43f7c4: r1 = LoadClassIdInstr(r0)
    //     0x43f7c4: ldur            x1, [x0, #-1]
    //     0x43f7c8: ubfx            x1, x1, #0xc, #0x14
    // 0x43f7cc: str             x0, [SP]
    // 0x43f7d0: mov             x0, x1
    // 0x43f7d4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x43f7d4: sub             lr, x0, #0xffa
    //     0x43f7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x43f7dc: blr             lr
    // 0x43f7e0: r1 = LoadClassIdInstr(r0)
    //     0x43f7e0: ldur            x1, [x0, #-1]
    //     0x43f7e4: ubfx            x1, x1, #0xc, #0x14
    // 0x43f7e8: r16 = "ATM"
    //     0x43f7e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c0] "ATM"
    //     0x43f7ec: ldr             x16, [x16, #0x2c0]
    // 0x43f7f0: stp             x16, x0, [SP]
    // 0x43f7f4: mov             x0, x1
    // 0x43f7f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x43f7f8: movz            x17, #0x4c28
    //     0x43f7fc: movk            x17, #0x1, lsl #16
    //     0x43f800: add             lr, x0, x17
    //     0x43f804: ldr             lr, [x21, lr, lsl #3]
    //     0x43f808: blr             lr
    // 0x43f80c: tbnz            w0, #4, #0x43f838
    // 0x43f810: ldur            x3, [fp, #-8]
    // 0x43f814: r0 = 2
    //     0x43f814: movz            x0, #0x2
    // 0x43f818: StoreField: r3->field_3f = r0
    //     0x43f818: stur            x0, [x3, #0x3f]
    // 0x43f81c: LoadField: r1 = r3->field_97
    //     0x43f81c: ldur            x1, [x3, #0x97]
    // 0x43f820: r16 = Sentinel
    //     0x43f820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43f824: cmp             x1, x16
    // 0x43f828: b.eq            #0x43fa34
    // 0x43f82c: r2 = 4
    //     0x43f82c: movz            x2, #0x4
    // 0x43f830: r0 = add()
    //     0x43f830: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x43f834: b               #0x43fa08
    // 0x43f838: ldur            x3, [fp, #-8]
    // 0x43f83c: LoadField: r1 = r3->field_7f
    //     0x43f83c: ldur            x1, [x3, #0x7f]
    // 0x43f840: cmp             x1, NULL
    // 0x43f844: b.eq            #0x43fa40
    // 0x43f848: r0 = LoadClassIdInstr(r1)
    //     0x43f848: ldur            x0, [x1, #-1]
    //     0x43f84c: ubfx            x0, x0, #0xc, #0x14
    // 0x43f850: r2 = "/"
    //     0x43f850: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x43f854: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x43f854: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x43f858: r0 = GDT[cid_x0 + -0xffe]()
    //     0x43f858: sub             lr, x0, #0xffe
    //     0x43f85c: ldr             lr, [x21, lr, lsl #3]
    //     0x43f860: blr             lr
    // 0x43f864: tbz             w0, #4, #0x43fa08
    // 0x43f868: ldur            x3, [fp, #-8]
    // 0x43f86c: LoadField: r1 = r3->field_7f
    //     0x43f86c: ldur            x1, [x3, #0x7f]
    // 0x43f870: cmp             x1, NULL
    // 0x43f874: b.eq            #0x43fa44
    // 0x43f878: r0 = LoadClassIdInstr(r1)
    //     0x43f878: ldur            x0, [x1, #-1]
    //     0x43f87c: ubfx            x0, x0, #0xc, #0x14
    // 0x43f880: r2 = ":"
    //     0x43f880: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x43f884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x43f884: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x43f888: r0 = GDT[cid_x0 + -0xffe]()
    //     0x43f888: sub             lr, x0, #0xffe
    //     0x43f88c: ldr             lr, [x21, lr, lsl #3]
    //     0x43f890: blr             lr
    // 0x43f894: tbnz            w0, #4, #0x43fa08
    // 0x43f898: ldur            x3, [fp, #-8]
    // 0x43f89c: LoadField: r1 = r3->field_7f
    //     0x43f89c: ldur            x1, [x3, #0x7f]
    // 0x43f8a0: cmp             x1, NULL
    // 0x43f8a4: b.eq            #0x43fa48
    // 0x43f8a8: r0 = LoadClassIdInstr(r1)
    //     0x43f8a8: ldur            x0, [x1, #-1]
    //     0x43f8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x43f8b0: r2 = ":"
    //     0x43f8b0: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x43f8b4: mov             lr, x0
    // 0x43f8b8: ldr             lr, [x21, lr, lsl #3]
    // 0x43f8bc: blr             lr
    // 0x43f8c0: r16 = <String>
    //     0x43f8c0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x43f8c4: stp             x0, x16, [SP]
    // 0x43f8c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x43f8c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x43f8cc: r0 = IterableExtensions.firstOrNull()
    //     0x43f8cc: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x43f8d0: mov             x2, x0
    // 0x43f8d4: r1 = _ConstMap len:5
    //     0x43f8d4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6118] Map<String, int>(5)
    //     0x43f8d8: ldr             x1, [x1, #0x118]
    // 0x43f8dc: r0 = []()
    //     0x43f8dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43f8e0: ldur            x1, [fp, #-8]
    // 0x43f8e4: stur            x0, [x1, #0x47]
    // 0x43f8e8: tbz             w0, #0, #0x43f904
    // 0x43f8ec: ldurb           w16, [x1, #-1]
    // 0x43f8f0: ldurb           w17, [x0, #-1]
    // 0x43f8f4: and             x16, x17, x16, lsr #2
    // 0x43f8f8: tst             x16, HEAP, lsr #32
    // 0x43f8fc: b.eq            #0x43f904
    // 0x43f900: r0 = WriteBarrierWrappers()
    //     0x43f900: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x43f904: r0 = true
    //     0x43f904: add             x0, NULL, #0x20  ; true
    // 0x43f908: StoreField: r1->field_8f = r0
    //     0x43f908: stur            x0, [x1, #0x8f]
    // 0x43f90c: LoadField: r0 = r1->field_27
    //     0x43f90c: ldur            x0, [x1, #0x27]
    // 0x43f910: r16 = Sentinel
    //     0x43f910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43f914: cmp             x0, x16
    // 0x43f918: b.eq            #0x43fa4c
    // 0x43f91c: stur            x0, [fp, #-0x10]
    // 0x43f920: r0 = LoadingStartedEvent()
    //     0x43f920: bl              #0x4295c8  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x43f924: ldur            x1, [fp, #-0x10]
    // 0x43f928: mov             x2, x0
    // 0x43f92c: r0 = add()
    //     0x43f92c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x43f930: ldur            x0, [fp, #-8]
    // 0x43f934: LoadField: r2 = r0->field_2f
    //     0x43f934: ldur            x2, [x0, #0x2f]
    // 0x43f938: r16 = Sentinel
    //     0x43f938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43f93c: cmp             x2, x16
    // 0x43f940: b.eq            #0x43fa58
    // 0x43f944: mov             x1, x0
    // 0x43f948: stur            x2, [fp, #-0x10]
    // 0x43f94c: r0 = userInfo()
    //     0x43f94c: bl              #0x42950c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::userInfo
    // 0x43f950: mov             x1, x0
    // 0x43f954: ldur            x0, [fp, #-8]
    // 0x43f958: stur            x1, [fp, #-0x18]
    // 0x43f95c: LoadField: r2 = r0->field_37
    //     0x43f95c: ldur            x2, [x0, #0x37]
    // 0x43f960: r16 = Sentinel
    //     0x43f960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43f964: cmp             x2, x16
    // 0x43f968: b.eq            #0x43fa64
    // 0x43f96c: LoadField: r3 = r2->field_7
    //     0x43f96c: ldur            x3, [x2, #7]
    // 0x43f970: LoadField: r2 = r3->field_7
    //     0x43f970: ldur            x2, [x3, #7]
    // 0x43f974: str             x2, [SP]
    // 0x43f978: r4 = 0
    //     0x43f978: movz            x4, #0
    // 0x43f97c: ldr             x0, [SP]
    // 0x43f980: r30 = 2461257873860
    //     0x43f980: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6120] IMM: 0x23d0e66b9c4
    //     0x43f984: ldp             lr, x5, [x16, #0x120]
    // 0x43f988: blr             lr
    // 0x43f98c: mov             x3, x0
    // 0x43f990: r2 = Null
    //     0x43f990: mov             x2, NULL
    // 0x43f994: r1 = Null
    //     0x43f994: mov             x1, NULL
    // 0x43f998: stur            x3, [fp, #-0x20]
    // 0x43f99c: r4 = 60
    //     0x43f99c: movz            x4, #0x3c
    // 0x43f9a0: tbz             w0, #0, #0x43f9ac
    // 0x43f9a4: r4 = LoadClassIdInstr(r0)
    //     0x43f9a4: ldur            x4, [x0, #-1]
    //     0x43f9a8: ubfx            x4, x4, #0xc, #0x14
    // 0x43f9ac: sub             x4, x4, #0x5e
    // 0x43f9b0: cmp             x4, #1
    // 0x43f9b4: b.ls            #0x43f9c8
    // 0x43f9b8: r8 = String
    //     0x43f9b8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43f9bc: r3 = Null
    //     0x43f9bc: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6130] Null
    //     0x43f9c0: ldr             x3, [x3, #0x130]
    // 0x43f9c4: r0 = String()
    //     0x43f9c4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43f9c8: ldur            x0, [fp, #-8]
    // 0x43f9cc: LoadField: r1 = r0->field_7f
    //     0x43f9cc: ldur            x1, [x0, #0x7f]
    // 0x43f9d0: stur            x1, [fp, #-0x28]
    // 0x43f9d4: cmp             x1, NULL
    // 0x43f9d8: b.eq            #0x43fa70
    // 0x43f9dc: r0 = FetchMapPlaceEvent()
    //     0x43f9dc: bl              #0x43fa74  ; AllocateFetchMapPlaceEventStub -> FetchMapPlaceEvent (size=0x20)
    // 0x43f9e0: mov             x1, x0
    // 0x43f9e4: ldur            x0, [fp, #-0x18]
    // 0x43f9e8: StoreField: r1->field_7 = r0
    //     0x43f9e8: stur            x0, [x1, #7]
    // 0x43f9ec: ldur            x0, [fp, #-0x20]
    // 0x43f9f0: StoreField: r1->field_f = r0
    //     0x43f9f0: stur            x0, [x1, #0xf]
    // 0x43f9f4: ldur            x0, [fp, #-0x28]
    // 0x43f9f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x43f9f8: stur            x0, [x1, #0x17]
    // 0x43f9fc: mov             x2, x1
    // 0x43fa00: ldur            x1, [fp, #-0x10]
    // 0x43fa04: r0 = add()
    //     0x43fa04: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x43fa08: r0 = Null
    //     0x43fa08: mov             x0, NULL
    // 0x43fa0c: LeaveFrame
    //     0x43fa0c: mov             SP, fp
    //     0x43fa10: ldp             fp, lr, [SP], #0x10
    // 0x43fa14: ret
    //     0x43fa14: ret             
    // 0x43fa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43fa18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43fa1c: b               #0x43f5e4
    // 0x43fa20: r9 = _nearbyServicesBloc
    //     0x43fa20: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x43fa24: ldr             x9, [x9, #0x838]
    // 0x43fa28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43fa28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43fa2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43fa2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43fa30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43fa30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43fa34: r9 = _navBarItemSelectorSC
    //     0x43fa34: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5848] Field <_NearbyServicesWidgetState@1671294872._navBarItemSelectorSC@1671294872>: late final (offset: 0x98)
    //     0x43fa38: ldr             x9, [x9, #0x848]
    // 0x43fa3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43fa3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43fa40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43fa40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43fa44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43fa44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43fa48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43fa48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43fa4c: r9 = _loadingBloc
    //     0x43fa4c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58a8] Field <_NearbyServicesWidgetState@1671294872._loadingBloc@1671294872>: late (offset: 0x28)
    //     0x43fa50: ldr             x9, [x9, #0x8a8]
    // 0x43fa54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43fa54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43fa58: r9 = _nearbyServicesBloc
    //     0x43fa58: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x43fa5c: ldr             x9, [x9, #0x838]
    // 0x43fa60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43fa60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43fa64: r9 = _dataContainer
    //     0x43fa64: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x43fa68: ldr             x9, [x9, #0x8b0]
    // 0x43fa6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43fa6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43fa70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43fa70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchNearbyServicesOfferSearch(/* No info */) async {
    // ** addr: 0x43fa80, size: 0x360
    // 0x43fa80: EnterFrame
    //     0x43fa80: stp             fp, lr, [SP, #-0x10]!
    //     0x43fa84: mov             fp, SP
    // 0x43fa88: AllocStack(0x60)
    //     0x43fa88: sub             SP, SP, #0x60
    // 0x43fa8c: SetupParameters(_NearbyServicesWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x43fa8c: stur            NULL, [fp, #-8]
    //     0x43fa90: stur            x1, [fp, #-0x10]
    //     0x43fa94: stur            x2, [fp, #-0x18]
    //     0x43fa98: stur            x3, [fp, #-0x20]
    // 0x43fa9c: CheckStackOverflow
    //     0x43fa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43faa0: cmp             SP, x16
    //     0x43faa4: b.ls            #0x43fd6c
    // 0x43faa8: InitAsync() -> Future<void?>
    //     0x43faa8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x43faac: bl              #0x1d29c  ; InitAsyncStub
    // 0x43fab0: ldur            x1, [fp, #-0x10]
    // 0x43fab4: LoadField: r0 = r1->field_5f
    //     0x43fab4: ldur            x0, [x1, #0x5f]
    // 0x43fab8: r16 = Sentinel
    //     0x43fab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43fabc: cmp             x0, x16
    // 0x43fac0: b.eq            #0x43fd74
    // 0x43fac4: LoadField: r2 = r0->field_7
    //     0x43fac4: ldur            x2, [x0, #7]
    // 0x43fac8: cmp             x2, NULL
    // 0x43facc: b.ne            #0x43fad8
    // 0x43fad0: r0 = Null
    //     0x43fad0: mov             x0, NULL
    // 0x43fad4: r0 = ReturnAsyncNotFuture()
    //     0x43fad4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43fad8: LoadField: r0 = r1->field_37
    //     0x43fad8: ldur            x0, [x1, #0x37]
    // 0x43fadc: r16 = Sentinel
    //     0x43fadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43fae0: cmp             x0, x16
    // 0x43fae4: b.eq            #0x43fd80
    // 0x43fae8: r0 = setUserAsActive()
    //     0x43fae8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x43faec: ldur            x0, [fp, #-0x10]
    // 0x43faf0: LoadField: r1 = r0->field_5f
    //     0x43faf0: ldur            x1, [x0, #0x5f]
    // 0x43faf4: r0 = resetDrawnLine()
    //     0x43faf4: bl              #0x4295d4  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::resetDrawnLine
    // 0x43faf8: mov             x1, x0
    // 0x43fafc: stur            x1, [fp, #-0x28]
    // 0x43fb00: r0 = Await()
    //     0x43fb00: bl              #0x1d044  ; AwaitStub
    // 0x43fb04: ldur            x3, [fp, #-0x10]
    // 0x43fb08: LoadField: r2 = r3->field_3f
    //     0x43fb08: ldur            x2, [x3, #0x3f]
    // 0x43fb0c: adds            x0, x2, x2
    // 0x43fb10: b.vc            #0x43fb1c
    // 0x43fb14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x43fb14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x43fb18: StoreField: r0->field_7 = r2
    //     0x43fb18: stur            x2, [x0, #7]
    // 0x43fb1c: mov             x2, x0
    // 0x43fb20: r1 = _ConstMap len:4
    //     0x43fb20: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x43fb24: ldr             x1, [x1, #0x948]
    // 0x43fb28: r0 = []()
    //     0x43fb28: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x43fb2c: stur            x0, [fp, #-0x30]
    // 0x43fb30: cmp             x0, NULL
    // 0x43fb34: b.eq            #0x43fd8c
    // 0x43fb38: ldur            x1, [fp, #-0x10]
    // 0x43fb3c: LoadField: r2 = r1->field_27
    //     0x43fb3c: ldur            x2, [x1, #0x27]
    // 0x43fb40: r16 = Sentinel
    //     0x43fb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43fb44: cmp             x2, x16
    // 0x43fb48: b.eq            #0x43fd90
    // 0x43fb4c: stur            x2, [fp, #-0x28]
    // 0x43fb50: r0 = LoadingStartedEvent()
    //     0x43fb50: bl              #0x4295c8  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x43fb54: ldur            x1, [fp, #-0x28]
    // 0x43fb58: mov             x2, x0
    // 0x43fb5c: r0 = add()
    //     0x43fb5c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x43fb60: ldur            x1, [fp, #-0x10]
    // 0x43fb64: LoadField: r0 = r1->field_2f
    //     0x43fb64: ldur            x0, [x1, #0x2f]
    // 0x43fb68: r16 = Sentinel
    //     0x43fb68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43fb6c: cmp             x0, x16
    // 0x43fb70: b.eq            #0x43fd9c
    // 0x43fb74: stur            x0, [fp, #-0x28]
    // 0x43fb78: LoadField: r2 = r1->field_37
    //     0x43fb78: ldur            x2, [x1, #0x37]
    // 0x43fb7c: LoadField: r3 = r2->field_7
    //     0x43fb7c: ldur            x3, [x2, #7]
    // 0x43fb80: LoadField: r2 = r3->field_7
    //     0x43fb80: ldur            x2, [x3, #7]
    // 0x43fb84: str             x2, [SP]
    // 0x43fb88: r4 = 0
    //     0x43fb88: movz            x4, #0
    // 0x43fb8c: ldr             x0, [SP]
    // 0x43fb90: r30 = 2461257873860
    //     0x43fb90: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6140] IMM: 0x23d0e66b9c4
    //     0x43fb94: ldp             lr, x5, [x16, #0x140]
    // 0x43fb98: blr             lr
    // 0x43fb9c: mov             x3, x0
    // 0x43fba0: r2 = Null
    //     0x43fba0: mov             x2, NULL
    // 0x43fba4: r1 = Null
    //     0x43fba4: mov             x1, NULL
    // 0x43fba8: stur            x3, [fp, #-0x38]
    // 0x43fbac: r4 = 60
    //     0x43fbac: movz            x4, #0x3c
    // 0x43fbb0: tbz             w0, #0, #0x43fbbc
    // 0x43fbb4: r4 = LoadClassIdInstr(r0)
    //     0x43fbb4: ldur            x4, [x0, #-1]
    //     0x43fbb8: ubfx            x4, x4, #0xc, #0x14
    // 0x43fbbc: sub             x4, x4, #0x5e
    // 0x43fbc0: cmp             x4, #1
    // 0x43fbc4: b.ls            #0x43fbd8
    // 0x43fbc8: r8 = String
    //     0x43fbc8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x43fbcc: r3 = Null
    //     0x43fbcc: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6150] Null
    //     0x43fbd0: ldr             x3, [x3, #0x150]
    // 0x43fbd4: r0 = String()
    //     0x43fbd4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x43fbd8: ldur            x1, [fp, #-0x10]
    // 0x43fbdc: r0 = userInfo()
    //     0x43fbdc: bl              #0x42950c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::userInfo
    // 0x43fbe0: mov             x1, x0
    // 0x43fbe4: ldur            x0, [fp, #-0x10]
    // 0x43fbe8: stur            x1, [fp, #-0x40]
    // 0x43fbec: LoadField: r2 = r0->field_5f
    //     0x43fbec: ldur            x2, [x0, #0x5f]
    // 0x43fbf0: LoadField: r3 = r2->field_7
    //     0x43fbf0: ldur            x3, [x2, #7]
    // 0x43fbf4: cmp             x3, NULL
    // 0x43fbf8: b.ne            #0x43fc04
    // 0x43fbfc: r0 = Null
    //     0x43fbfc: mov             x0, NULL
    // 0x43fc00: b               #0x43fc3c
    // 0x43fc04: LoadField: d0 = r3->field_7
    //     0x43fc04: ldur            d0, [x3, #7]
    // 0x43fc08: r2 = inline_Allocate_Double()
    //     0x43fc08: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x43fc0c: add             x2, x2, #0x10
    //     0x43fc10: cmp             x3, x2
    //     0x43fc14: b.ls            #0x43fda8
    //     0x43fc18: str             x2, [THR, #0x58]  ; THR::top
    //     0x43fc1c: sub             x2, x2, #0xf
    //     0x43fc20: movz            x3, #0xe15c
    //     0x43fc24: movk            x3, #0x3, lsl #16
    //     0x43fc28: stur            x3, [x2, #-1]
    // 0x43fc2c: dmb             ish
    // 0x43fc30: StoreField: r2->field_7 = d0
    //     0x43fc30: stur            d0, [x2, #7]
    // 0x43fc34: str             x2, [SP]
    // 0x43fc38: r0 = toString()
    //     0x43fc38: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x43fc3c: cmp             x0, NULL
    // 0x43fc40: b.ne            #0x43fc4c
    // 0x43fc44: r1 = ""
    //     0x43fc44: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43fc48: b               #0x43fc50
    // 0x43fc4c: mov             x1, x0
    // 0x43fc50: ldur            x0, [fp, #-0x10]
    // 0x43fc54: stur            x1, [fp, #-0x48]
    // 0x43fc58: LoadField: r2 = r0->field_5f
    //     0x43fc58: ldur            x2, [x0, #0x5f]
    // 0x43fc5c: LoadField: r3 = r2->field_7
    //     0x43fc5c: ldur            x3, [x2, #7]
    // 0x43fc60: cmp             x3, NULL
    // 0x43fc64: b.ne            #0x43fc70
    // 0x43fc68: r0 = Null
    //     0x43fc68: mov             x0, NULL
    // 0x43fc6c: b               #0x43fca8
    // 0x43fc70: LoadField: d0 = r3->field_f
    //     0x43fc70: ldur            d0, [x3, #0xf]
    // 0x43fc74: r2 = inline_Allocate_Double()
    //     0x43fc74: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x43fc78: add             x2, x2, #0x10
    //     0x43fc7c: cmp             x3, x2
    //     0x43fc80: b.ls            #0x43fdc4
    //     0x43fc84: str             x2, [THR, #0x58]  ; THR::top
    //     0x43fc88: sub             x2, x2, #0xf
    //     0x43fc8c: movz            x3, #0xe15c
    //     0x43fc90: movk            x3, #0x3, lsl #16
    //     0x43fc94: stur            x3, [x2, #-1]
    // 0x43fc98: dmb             ish
    // 0x43fc9c: StoreField: r2->field_7 = d0
    //     0x43fc9c: stur            d0, [x2, #7]
    // 0x43fca0: str             x2, [SP]
    // 0x43fca4: r0 = toString()
    //     0x43fca4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x43fca8: cmp             x0, NULL
    // 0x43fcac: b.ne            #0x43fcb8
    // 0x43fcb0: r1 = ""
    //     0x43fcb0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x43fcb4: b               #0x43fcbc
    // 0x43fcb8: mov             x1, x0
    // 0x43fcbc: ldur            x0, [fp, #-0x10]
    // 0x43fcc0: stur            x1, [fp, #-0x58]
    // 0x43fcc4: LoadField: r2 = r0->field_3f
    //     0x43fcc4: ldur            x2, [x0, #0x3f]
    // 0x43fcc8: cbnz            x2, #0x43fcd4
    // 0x43fccc: r7 = 10
    //     0x43fccc: movz            x7, #0xa
    // 0x43fcd0: b               #0x43fcd8
    // 0x43fcd4: r7 = 5
    //     0x43fcd4: movz            x7, #0x5
    // 0x43fcd8: ldur            x6, [fp, #-0x18]
    // 0x43fcdc: ldur            x5, [fp, #-0x20]
    // 0x43fce0: ldur            x4, [fp, #-0x30]
    // 0x43fce4: ldur            x3, [fp, #-0x38]
    // 0x43fce8: ldur            x2, [fp, #-0x40]
    // 0x43fcec: ldur            x0, [fp, #-0x48]
    // 0x43fcf0: stur            x7, [fp, #-0x50]
    // 0x43fcf4: r0 = GeocodingOfferSearchInformation()
    //     0x43fcf4: bl              #0x43e978  ; AllocateGeocodingOfferSearchInformationStub -> GeocodingOfferSearchInformation (size=0x40)
    // 0x43fcf8: mov             x1, x0
    // 0x43fcfc: ldur            x0, [fp, #-0x48]
    // 0x43fd00: stur            x1, [fp, #-0x10]
    // 0x43fd04: StoreField: r1->field_7 = r0
    //     0x43fd04: stur            x0, [x1, #7]
    // 0x43fd08: ldur            x0, [fp, #-0x58]
    // 0x43fd0c: StoreField: r1->field_f = r0
    //     0x43fd0c: stur            x0, [x1, #0xf]
    // 0x43fd10: ldur            x0, [fp, #-0x30]
    // 0x43fd14: ArrayStore: r1[0] = r0  ; List_8
    //     0x43fd14: stur            x0, [x1, #0x17]
    // 0x43fd18: r0 = 50
    //     0x43fd18: movz            x0, #0x32
    // 0x43fd1c: StoreField: r1->field_1f = r0
    //     0x43fd1c: stur            x0, [x1, #0x1f]
    // 0x43fd20: ldur            x0, [fp, #-0x50]
    // 0x43fd24: StoreField: r1->field_27 = r0
    //     0x43fd24: stur            x0, [x1, #0x27]
    // 0x43fd28: ldur            x0, [fp, #-0x18]
    // 0x43fd2c: StoreField: r1->field_2f = r0
    //     0x43fd2c: stur            x0, [x1, #0x2f]
    // 0x43fd30: ldur            x0, [fp, #-0x20]
    // 0x43fd34: StoreField: r1->field_37 = r0
    //     0x43fd34: stur            x0, [x1, #0x37]
    // 0x43fd38: r0 = FetchNearbyServicesOfferSearchEvent()
    //     0x43fd38: bl              #0x43fde0  ; AllocateFetchNearbyServicesOfferSearchEventStub -> FetchNearbyServicesOfferSearchEvent (size=0x20)
    // 0x43fd3c: mov             x1, x0
    // 0x43fd40: ldur            x0, [fp, #-0x38]
    // 0x43fd44: StoreField: r1->field_7 = r0
    //     0x43fd44: stur            x0, [x1, #7]
    // 0x43fd48: ldur            x0, [fp, #-0x40]
    // 0x43fd4c: StoreField: r1->field_f = r0
    //     0x43fd4c: stur            x0, [x1, #0xf]
    // 0x43fd50: ldur            x0, [fp, #-0x10]
    // 0x43fd54: ArrayStore: r1[0] = r0  ; List_8
    //     0x43fd54: stur            x0, [x1, #0x17]
    // 0x43fd58: mov             x2, x1
    // 0x43fd5c: ldur            x1, [fp, #-0x28]
    // 0x43fd60: r0 = add()
    //     0x43fd60: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x43fd64: r0 = Null
    //     0x43fd64: mov             x0, NULL
    // 0x43fd68: r0 = ReturnAsyncNotFuture()
    //     0x43fd68: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43fd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43fd6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43fd70: b               #0x43faa8
    // 0x43fd74: r9 = _mapHandler
    //     0x43fd74: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x43fd78: ldr             x9, [x9, #0x738]
    // 0x43fd7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43fd7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43fd80: r9 = _dataContainer
    //     0x43fd80: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x43fd84: ldr             x9, [x9, #0x8b0]
    // 0x43fd88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43fd88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43fd8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43fd8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43fd90: r9 = _loadingBloc
    //     0x43fd90: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58a8] Field <_NearbyServicesWidgetState@1671294872._loadingBloc@1671294872>: late (offset: 0x28)
    //     0x43fd94: ldr             x9, [x9, #0x8a8]
    // 0x43fd98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43fd98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43fd9c: r9 = _nearbyServicesBloc
    //     0x43fd9c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x43fda0: ldr             x9, [x9, #0x838]
    // 0x43fda4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43fda4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x43fda8: SaveReg d0
    //     0x43fda8: str             q0, [SP, #-0x10]!
    // 0x43fdac: stp             x0, x1, [SP, #-0x10]!
    // 0x43fdb0: r0 = AllocateDouble()
    //     0x43fdb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43fdb4: mov             x2, x0
    // 0x43fdb8: ldp             x0, x1, [SP], #0x10
    // 0x43fdbc: RestoreReg d0
    //     0x43fdbc: ldr             q0, [SP], #0x10
    // 0x43fdc0: b               #0x43fc30
    // 0x43fdc4: SaveReg d0
    //     0x43fdc4: str             q0, [SP, #-0x10]!
    // 0x43fdc8: stp             x0, x1, [SP, #-0x10]!
    // 0x43fdcc: r0 = AllocateDouble()
    //     0x43fdcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x43fdd0: mov             x2, x0
    // 0x43fdd4: ldp             x0, x1, [SP], #0x10
    // 0x43fdd8: RestoreReg d0
    //     0x43fdd8: ldr             q0, [SP], #0x10
    // 0x43fddc: b               #0x43fc9c
  }
  _ initState(/* No info */) {
    // ** addr: 0x992ca0, size: 0x2b4
    // 0x992ca0: EnterFrame
    //     0x992ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x992ca4: mov             fp, SP
    // 0x992ca8: AllocStack(0x40)
    //     0x992ca8: sub             SP, SP, #0x40
    // 0x992cac: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x992cac: mov             x0, x1
    //     0x992cb0: stur            x1, [fp, #-8]
    // 0x992cb4: CheckStackOverflow
    //     0x992cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992cb8: cmp             SP, x16
    //     0x992cbc: b.ls            #0x992f44
    // 0x992cc0: r0 = ensureInitialized()
    //     0x992cc0: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x992cc4: r17 = 439
    //     0x992cc4: movz            x17, #0x1b7
    // 0x992cc8: ldr             x2, [x0, x17]
    // 0x992ccc: stur            x2, [fp, #-0x18]
    // 0x992cd0: LoadField: r0 = r2->field_f
    //     0x992cd0: ldur            x0, [x2, #0xf]
    // 0x992cd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x992cd4: ldur            x1, [x2, #0x17]
    // 0x992cd8: LoadField: r3 = r1->field_f
    //     0x992cd8: ldur            x3, [x1, #0xf]
    // 0x992cdc: asr             x4, x0, #1
    // 0x992ce0: stur            x4, [fp, #-0x10]
    // 0x992ce4: asr             x0, x3, #1
    // 0x992ce8: cmp             x4, x0
    // 0x992cec: b.ne            #0x992cf8
    // 0x992cf0: mov             x1, x2
    // 0x992cf4: r0 = _growToNextCapacity()
    //     0x992cf4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x992cf8: ldur            x3, [fp, #-8]
    // 0x992cfc: ldur            x0, [fp, #-0x18]
    // 0x992d00: ldur            x2, [fp, #-0x10]
    // 0x992d04: add             x1, x2, #1
    // 0x992d08: lsl             x4, x1, #1
    // 0x992d0c: StoreField: r0->field_f = r4
    //     0x992d0c: stur            x4, [x0, #0xf]
    // 0x992d10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x992d10: ldur            x1, [x0, #0x17]
    // 0x992d14: mov             x0, x3
    // 0x992d18: add             x25, x1, x2, lsl #3
    // 0x992d1c: add             x25, x25, #0x17
    // 0x992d20: str             x0, [x25]
    // 0x992d24: tbz             w0, #0, #0x992d40
    // 0x992d28: ldurb           w16, [x1, #-1]
    // 0x992d2c: ldurb           w17, [x0, #-1]
    // 0x992d30: and             x16, x17, x16, lsr #2
    // 0x992d34: tst             x16, HEAP, lsr #32
    // 0x992d38: b.eq            #0x992d40
    // 0x992d3c: r0 = ArrayWriteBarrier()
    //     0x992d3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x992d40: r1 = <int>
    //     0x992d40: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x992d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x992d44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x992d48: r0 = StreamController()
    //     0x992d48: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x992d4c: ldur            x2, [fp, #-8]
    // 0x992d50: LoadField: r1 = r2->field_97
    //     0x992d50: ldur            x1, [x2, #0x97]
    // 0x992d54: r16 = Sentinel
    //     0x992d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x992d58: cmp             x1, x16
    // 0x992d5c: b.ne            #0x992f30
    // 0x992d60: stur            x0, [x2, #0x97]
    // 0x992d64: ldurb           w16, [x2, #-1]
    // 0x992d68: ldurb           w17, [x0, #-1]
    // 0x992d6c: and             x16, x17, x16, lsr #2
    // 0x992d70: tst             x16, HEAP, lsr #32
    // 0x992d74: b.eq            #0x992d7c
    // 0x992d78: r0 = WriteBarrierWrappers()
    //     0x992d78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x992d7c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x992d7c: ldur            x0, [x2, #0x17]
    // 0x992d80: cmp             x0, NULL
    // 0x992d84: b.eq            #0x992f4c
    // 0x992d88: r16 = <NearbyServicesDataContainer>
    //     0x992d88: add             x16, PP, #0x98, lsl #12  ; [pp+0x986a8] TypeArguments: <NearbyServicesDataContainer>
    //     0x992d8c: ldr             x16, [x16, #0x6a8]
    // 0x992d90: stp             x0, x16, [SP]
    // 0x992d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x992d94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x992d98: r0 = ReadContext.read()
    //     0x992d98: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x992d9c: ldur            x2, [fp, #-8]
    // 0x992da0: stur            x0, [x2, #0x37]
    // 0x992da4: ldurb           w16, [x2, #-1]
    // 0x992da8: ldurb           w17, [x0, #-1]
    // 0x992dac: and             x16, x17, x16, lsr #2
    // 0x992db0: tst             x16, HEAP, lsr #32
    // 0x992db4: b.eq            #0x992dbc
    // 0x992db8: r0 = WriteBarrierWrappers()
    //     0x992db8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x992dbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x992dbc: ldur            x0, [x2, #0x17]
    // 0x992dc0: cmp             x0, NULL
    // 0x992dc4: b.eq            #0x992f50
    // 0x992dc8: r16 = <LoadingBloc>
    //     0x992dc8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98628] TypeArguments: <LoadingBloc>
    //     0x992dcc: ldr             x16, [x16, #0x628]
    // 0x992dd0: stp             x0, x16, [SP]
    // 0x992dd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x992dd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x992dd8: r0 = of()
    //     0x992dd8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x992ddc: ldur            x2, [fp, #-8]
    // 0x992de0: stur            x0, [x2, #0x27]
    // 0x992de4: ldurb           w16, [x2, #-1]
    // 0x992de8: ldurb           w17, [x0, #-1]
    // 0x992dec: and             x16, x17, x16, lsr #2
    // 0x992df0: tst             x16, HEAP, lsr #32
    // 0x992df4: b.eq            #0x992dfc
    // 0x992df8: r0 = WriteBarrierWrappers()
    //     0x992df8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x992dfc: r1 = <NearbyServicesState, NearbyServicesEvent, NearbyServicesState>
    //     0x992dfc: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5250] TypeArguments: <NearbyServicesState, NearbyServicesEvent, NearbyServicesState>
    //     0x992e00: ldr             x1, [x1, #0x250]
    // 0x992e04: r0 = NearbyServicesBloc()
    //     0x992e04: bl              #0x998ed8  ; AllocateNearbyServicesBlocStub -> NearbyServicesBloc (size=0x70)
    // 0x992e08: mov             x1, x0
    // 0x992e0c: stur            x0, [fp, #-0x18]
    // 0x992e10: r0 = NearbyServicesBloc()
    //     0x992e10: bl              #0x993068  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::NearbyServicesBloc
    // 0x992e14: ldur            x0, [fp, #-0x18]
    // 0x992e18: ldur            x2, [fp, #-8]
    // 0x992e1c: stur            x0, [x2, #0x2f]
    // 0x992e20: ldurb           w16, [x2, #-1]
    // 0x992e24: ldurb           w17, [x0, #-1]
    // 0x992e28: and             x16, x17, x16, lsr #2
    // 0x992e2c: tst             x16, HEAP, lsr #32
    // 0x992e30: b.eq            #0x992e38
    // 0x992e34: r0 = WriteBarrierWrappers()
    //     0x992e34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x992e38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x992e3c: ldr             x0, [x0, #0x2a08]
    // 0x992e40: r16 = Sentinel
    //     0x992e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x992e44: cmp             x0, x16
    // 0x992e48: b.ne            #0x992e58
    // 0x992e4c: r2 = bkashMapServiceLocator
    //     0x992e4c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x992e50: ldr             x2, [x2, #0x828]
    // 0x992e54: r0 = InitLateStaticField()
    //     0x992e54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x992e58: ldur            x2, [fp, #-8]
    // 0x992e5c: r1 = Function '_symbolTapCallback@1671294872':.
    //     0x992e5c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc61c0] AnonymousClosure: (0x99906c), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_symbolTapCallback (0x9990a4)
    //     0x992e60: ldr             x1, [x1, #0x1c0]
    // 0x992e64: stur            x0, [fp, #-0x18]
    // 0x992e68: r0 = AllocateClosure()
    //     0x992e68: bl              #0x136e268  ; AllocateClosureStub
    // 0x992e6c: ldur            x2, [fp, #-8]
    // 0x992e70: r1 = Function '_getServiceHour@1671294872':.
    //     0x992e70: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc61c8] AnonymousClosure: (0x998ee4), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getServiceHour (0x998f1c)
    //     0x992e74: ldr             x1, [x1, #0x1c8]
    // 0x992e78: stur            x0, [fp, #-0x20]
    // 0x992e7c: r0 = AllocateClosure()
    //     0x992e7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x992e80: r16 = <MapHandler>
    //     0x992e80: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc61d0] TypeArguments: <MapHandler>
    //     0x992e84: ldr             x16, [x16, #0x1d0]
    // 0x992e88: ldur            lr, [fp, #-0x18]
    // 0x992e8c: stp             lr, x16, [SP, #0x10]
    // 0x992e90: ldur            x16, [fp, #-0x20]
    // 0x992e94: stp             x0, x16, [SP]
    // 0x992e98: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x992e98: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x992e9c: ldr             x4, [x4, #0xa60]
    // 0x992ea0: r0 = call()
    //     0x992ea0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x992ea4: ldur            x2, [fp, #-8]
    // 0x992ea8: stur            x0, [x2, #0x5f]
    // 0x992eac: ldurb           w16, [x2, #-1]
    // 0x992eb0: ldurb           w17, [x0, #-1]
    // 0x992eb4: and             x16, x17, x16, lsr #2
    // 0x992eb8: tst             x16, HEAP, lsr #32
    // 0x992ebc: b.eq            #0x992ec4
    // 0x992ec0: r0 = WriteBarrierWrappers()
    //     0x992ec0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x992ec4: mov             x1, x2
    // 0x992ec8: r0 = _fireFetchGeoTokenEvent()
    //     0x992ec8: bl              #0x43cb6c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fireFetchGeoTokenEvent
    // 0x992ecc: ldur            x1, [fp, #-8]
    // 0x992ed0: r0 = _initCurtainParams()
    //     0x992ed0: bl              #0x43f46c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_initCurtainParams
    // 0x992ed4: r1 = <bool>
    //     0x992ed4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x992ed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x992ed8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x992edc: r0 = StreamController()
    //     0x992edc: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x992ee0: ldur            x1, [fp, #-8]
    // 0x992ee4: stur            x0, [x1, #0x77]
    // 0x992ee8: ldurb           w16, [x1, #-1]
    // 0x992eec: ldurb           w17, [x0, #-1]
    // 0x992ef0: and             x16, x17, x16, lsr #2
    // 0x992ef4: tst             x16, HEAP, lsr #32
    // 0x992ef8: b.eq            #0x992f00
    // 0x992efc: r0 = WriteBarrierWrappers()
    //     0x992efc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x992f00: LoadField: r0 = r1->field_2f
    //     0x992f00: ldur            x0, [x1, #0x2f]
    // 0x992f04: stur            x0, [fp, #-0x18]
    // 0x992f08: r0 = FetchUserCurrentLocationEvent()
    //     0x992f08: bl              #0x8fc34  ; AllocateFetchUserCurrentLocationEventStub -> FetchUserCurrentLocationEvent (size=0x8)
    // 0x992f0c: ldur            x1, [fp, #-0x18]
    // 0x992f10: mov             x2, x0
    // 0x992f14: r0 = add()
    //     0x992f14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x992f18: ldur            x1, [fp, #-8]
    // 0x992f1c: r0 = _fetchMapConfig()
    //     0x992f1c: bl              #0x992f54  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fetchMapConfig
    // 0x992f20: r0 = Null
    //     0x992f20: mov             x0, NULL
    // 0x992f24: LeaveFrame
    //     0x992f24: mov             SP, fp
    //     0x992f28: ldp             fp, lr, [SP], #0x10
    // 0x992f2c: ret
    //     0x992f2c: ret             
    // 0x992f30: r16 = "_navBarItemSelectorSC@1671294872"
    //     0x992f30: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc61d8] "_navBarItemSelectorSC@1671294872"
    //     0x992f34: ldr             x16, [x16, #0x1d8]
    // 0x992f38: str             x16, [SP]
    // 0x992f3c: r0 = _throwFieldAlreadyInitialized()
    //     0x992f3c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x992f40: brk             #0
    // 0x992f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992f48: b               #0x992cc0
    // 0x992f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x992f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x992f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x992f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchMapConfig(/* No info */) {
    // ** addr: 0x992f54, size: 0x108
    // 0x992f54: EnterFrame
    //     0x992f54: stp             fp, lr, [SP, #-0x10]!
    //     0x992f58: mov             fp, SP
    // 0x992f5c: AllocStack(0x28)
    //     0x992f5c: sub             SP, SP, #0x28
    // 0x992f60: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x18 */)
    //     0x992f60: mov             x0, x1
    //     0x992f64: stur            x1, [fp, #-0x18]
    // 0x992f68: CheckStackOverflow
    //     0x992f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992f6c: cmp             SP, x16
    //     0x992f70: b.ls            #0x99303c
    // 0x992f74: LoadField: r2 = r0->field_2f
    //     0x992f74: ldur            x2, [x0, #0x2f]
    // 0x992f78: r16 = Sentinel
    //     0x992f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x992f7c: cmp             x2, x16
    // 0x992f80: b.eq            #0x993044
    // 0x992f84: stur            x2, [fp, #-0x10]
    // 0x992f88: LoadField: r1 = r0->field_37
    //     0x992f88: ldur            x1, [x0, #0x37]
    // 0x992f8c: r16 = Sentinel
    //     0x992f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x992f90: cmp             x1, x16
    // 0x992f94: b.eq            #0x993050
    // 0x992f98: LoadField: r3 = r1->field_7
    //     0x992f98: ldur            x3, [x1, #7]
    // 0x992f9c: LoadField: r4 = r3->field_57
    //     0x992f9c: ldur            x4, [x3, #0x57]
    // 0x992fa0: mov             x1, x0
    // 0x992fa4: stur            x4, [fp, #-8]
    // 0x992fa8: r0 = userInfo()
    //     0x992fa8: bl              #0x42950c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::userInfo
    // 0x992fac: mov             x1, x0
    // 0x992fb0: ldur            x0, [fp, #-0x18]
    // 0x992fb4: stur            x1, [fp, #-0x20]
    // 0x992fb8: LoadField: r2 = r0->field_37
    //     0x992fb8: ldur            x2, [x0, #0x37]
    // 0x992fbc: LoadField: r0 = r2->field_7
    //     0x992fbc: ldur            x0, [x2, #7]
    // 0x992fc0: LoadField: r2 = r0->field_7
    //     0x992fc0: ldur            x2, [x0, #7]
    // 0x992fc4: str             x2, [SP]
    // 0x992fc8: r4 = 0
    //     0x992fc8: movz            x4, #0
    // 0x992fcc: ldr             x0, [SP]
    // 0x992fd0: r16 = 2461257873860
    //     0x992fd0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6268] IMM: 0x23d0e66b9c4
    //     0x992fd4: add             x16, x16, #0x268
    // 0x992fd8: ldp             lr, x5, [x16]
    // 0x992fdc: blr             lr
    // 0x992fe0: cmp             x0, NULL
    // 0x992fe4: b.ne            #0x992ff0
    // 0x992fe8: r2 = ""
    //     0x992fe8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x992fec: b               #0x992ff4
    // 0x992ff0: mov             x2, x0
    // 0x992ff4: ldur            x1, [fp, #-8]
    // 0x992ff8: ldur            x0, [fp, #-0x20]
    // 0x992ffc: stur            x2, [fp, #-0x18]
    // 0x993000: r0 = FetchMapConfigurationEvent()
    //     0x993000: bl              #0x99305c  ; AllocateFetchMapConfigurationEventStub -> FetchMapConfigurationEvent (size=0x20)
    // 0x993004: mov             x1, x0
    // 0x993008: ldur            x0, [fp, #-8]
    // 0x99300c: StoreField: r1->field_7 = r0
    //     0x99300c: stur            x0, [x1, #7]
    // 0x993010: ldur            x0, [fp, #-0x20]
    // 0x993014: StoreField: r1->field_f = r0
    //     0x993014: stur            x0, [x1, #0xf]
    // 0x993018: ldur            x0, [fp, #-0x18]
    // 0x99301c: ArrayStore: r1[0] = r0  ; List_8
    //     0x99301c: stur            x0, [x1, #0x17]
    // 0x993020: mov             x2, x1
    // 0x993024: ldur            x1, [fp, #-0x10]
    // 0x993028: r0 = add()
    //     0x993028: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x99302c: r0 = Null
    //     0x99302c: mov             x0, NULL
    // 0x993030: LeaveFrame
    //     0x993030: mov             SP, fp
    //     0x993034: ldp             fp, lr, [SP], #0x10
    // 0x993038: ret
    //     0x993038: ret             
    // 0x99303c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99303c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993040: b               #0x992f74
    // 0x993044: r9 = _nearbyServicesBloc
    //     0x993044: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x993048: ldr             x9, [x9, #0x838]
    // 0x99304c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99304c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x993050: r9 = _dataContainer
    //     0x993050: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x993054: ldr             x9, [x9, #0x8b0]
    // 0x993058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x993058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ServiceHour _getServiceHour(dynamic, String) {
    // ** addr: 0x998ee4, size: 0x38
    // 0x998ee4: EnterFrame
    //     0x998ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x998ee8: mov             fp, SP
    // 0x998eec: ldr             x0, [fp, #0x18]
    // 0x998ef0: LoadField: r1 = r0->field_27
    //     0x998ef0: ldur            x1, [x0, #0x27]
    // 0x998ef4: CheckStackOverflow
    //     0x998ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998ef8: cmp             SP, x16
    //     0x998efc: b.ls            #0x998f14
    // 0x998f00: ldr             x2, [fp, #0x10]
    // 0x998f04: r0 = _getServiceHour()
    //     0x998f04: bl              #0x998f1c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_getServiceHour
    // 0x998f08: LeaveFrame
    //     0x998f08: mov             SP, fp
    //     0x998f0c: ldp             fp, lr, [SP], #0x10
    // 0x998f10: ret
    //     0x998f10: ret             
    // 0x998f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998f18: b               #0x998f00
  }
  _ _getServiceHour(/* No info */) {
    // ** addr: 0x998f1c, size: 0x12c
    // 0x998f1c: EnterFrame
    //     0x998f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x998f20: mov             fp, SP
    // 0x998f24: AllocStack(0x20)
    //     0x998f24: sub             SP, SP, #0x20
    // 0x998f28: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x998f28: stur            x2, [fp, #-0x10]
    // 0x998f2c: CheckStackOverflow
    //     0x998f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998f30: cmp             SP, x16
    //     0x998f34: b.ls            #0x999034
    // 0x998f38: LoadField: r0 = r1->field_37
    //     0x998f38: ldur            x0, [x1, #0x37]
    // 0x998f3c: r16 = Sentinel
    //     0x998f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x998f40: cmp             x0, x16
    // 0x998f44: b.eq            #0x99903c
    // 0x998f48: LoadField: r1 = r0->field_1f
    //     0x998f48: ldur            x1, [x0, #0x1f]
    // 0x998f4c: stur            x1, [fp, #-8]
    // 0x998f50: r0 = LoadClassIdInstr(r2)
    //     0x998f50: ldur            x0, [x2, #-1]
    //     0x998f54: ubfx            x0, x0, #0xc, #0x14
    // 0x998f58: r16 = "bkash_care"
    //     0x998f58: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc61e0] "bkash_care"
    //     0x998f5c: ldr             x16, [x16, #0x1e0]
    // 0x998f60: stp             x16, x2, [SP]
    // 0x998f64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x998f64: movz            x17, #0x4c28
    //     0x998f68: movk            x17, #0x1, lsl #16
    //     0x998f6c: add             lr, x0, x17
    //     0x998f70: ldr             lr, [x21, lr, lsl #3]
    //     0x998f74: blr             lr
    // 0x998f78: tbnz            w0, #4, #0x998fb0
    // 0x998f7c: ldur            x1, [fp, #-8]
    // 0x998f80: cmp             x1, NULL
    // 0x998f84: b.ne            #0x998f90
    // 0x998f88: r0 = Null
    //     0x998f88: mov             x0, NULL
    // 0x998f8c: b               #0x998f94
    // 0x998f90: LoadField: r0 = r1->field_27
    //     0x998f90: ldur            x0, [x1, #0x27]
    // 0x998f94: cmp             x0, NULL
    // 0x998f98: b.ne            #0x998fa4
    // 0x998f9c: r1 = Null
    //     0x998f9c: mov             x1, NULL
    // 0x998fa0: r0 = ServiceHour.empty()
    //     0x998fa0: bl              #0x999048  ; [package:bkash_map/src/domain/entities/map_configuration.dart] ServiceHour::ServiceHour.empty
    // 0x998fa4: LeaveFrame
    //     0x998fa4: mov             SP, fp
    //     0x998fa8: ldp             fp, lr, [SP], #0x10
    // 0x998fac: ret
    //     0x998fac: ret             
    // 0x998fb0: ldur            x0, [fp, #-0x10]
    // 0x998fb4: ldur            x1, [fp, #-8]
    // 0x998fb8: r2 = LoadClassIdInstr(r0)
    //     0x998fb8: ldur            x2, [x0, #-1]
    //     0x998fbc: ubfx            x2, x2, #0xc, #0x14
    // 0x998fc0: r16 = "bkash_center"
    //     0x998fc0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc61e8] "bkash_center"
    //     0x998fc4: ldr             x16, [x16, #0x1e8]
    // 0x998fc8: stp             x16, x0, [SP]
    // 0x998fcc: mov             x0, x2
    // 0x998fd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x998fd0: movz            x17, #0x4c28
    //     0x998fd4: movk            x17, #0x1, lsl #16
    //     0x998fd8: add             lr, x0, x17
    //     0x998fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x998fe0: blr             lr
    // 0x998fe4: tbnz            w0, #4, #0x999020
    // 0x998fe8: ldur            x0, [fp, #-8]
    // 0x998fec: cmp             x0, NULL
    // 0x998ff0: b.ne            #0x998ffc
    // 0x998ff4: r0 = Null
    //     0x998ff4: mov             x0, NULL
    // 0x998ff8: b               #0x999004
    // 0x998ffc: LoadField: r1 = r0->field_2f
    //     0x998ffc: ldur            x1, [x0, #0x2f]
    // 0x999000: mov             x0, x1
    // 0x999004: cmp             x0, NULL
    // 0x999008: b.ne            #0x999014
    // 0x99900c: r1 = Null
    //     0x99900c: mov             x1, NULL
    // 0x999010: r0 = ServiceHour.empty()
    //     0x999010: bl              #0x999048  ; [package:bkash_map/src/domain/entities/map_configuration.dart] ServiceHour::ServiceHour.empty
    // 0x999014: LeaveFrame
    //     0x999014: mov             SP, fp
    //     0x999018: ldp             fp, lr, [SP], #0x10
    // 0x99901c: ret
    //     0x99901c: ret             
    // 0x999020: r1 = Null
    //     0x999020: mov             x1, NULL
    // 0x999024: r0 = ServiceHour.empty()
    //     0x999024: bl              #0x999048  ; [package:bkash_map/src/domain/entities/map_configuration.dart] ServiceHour::ServiceHour.empty
    // 0x999028: LeaveFrame
    //     0x999028: mov             SP, fp
    //     0x99902c: ldp             fp, lr, [SP], #0x10
    // 0x999030: ret
    //     0x999030: ret             
    // 0x999034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999038: b               #0x998f38
    // 0x99903c: r9 = _dataContainer
    //     0x99903c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x999040: ldr             x9, [x9, #0x8b0]
    // 0x999044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x999044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _symbolTapCallback(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x99906c, size: 0x38
    // 0x99906c: EnterFrame
    //     0x99906c: stp             fp, lr, [SP, #-0x10]!
    //     0x999070: mov             fp, SP
    // 0x999074: ldr             x0, [fp, #0x18]
    // 0x999078: LoadField: r1 = r0->field_27
    //     0x999078: ldur            x1, [x0, #0x27]
    // 0x99907c: CheckStackOverflow
    //     0x99907c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999080: cmp             SP, x16
    //     0x999084: b.ls            #0x99909c
    // 0x999088: ldr             x2, [fp, #0x10]
    // 0x99908c: r0 = _symbolTapCallback()
    //     0x99908c: bl              #0x9990a4  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_symbolTapCallback
    // 0x999090: LeaveFrame
    //     0x999090: mov             SP, fp
    //     0x999094: ldp             fp, lr, [SP], #0x10
    // 0x999098: ret
    //     0x999098: ret             
    // 0x99909c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99909c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9990a0: b               #0x999088
  }
  _ _symbolTapCallback(/* No info */) {
    // ** addr: 0x9990a4, size: 0x40c
    // 0x9990a4: EnterFrame
    //     0x9990a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9990a8: mov             fp, SP
    // 0x9990ac: AllocStack(0x48)
    //     0x9990ac: sub             SP, SP, #0x48
    // 0x9990b0: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9990b0: mov             x0, x1
    //     0x9990b4: stur            x1, [fp, #-8]
    //     0x9990b8: mov             x1, x2
    //     0x9990bc: stur            x2, [fp, #-0x10]
    // 0x9990c0: CheckStackOverflow
    //     0x9990c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9990c4: cmp             SP, x16
    //     0x9990c8: b.ls            #0x999468
    // 0x9990cc: r1 = 1
    //     0x9990cc: movz            x1, #0x1
    // 0x9990d0: r0 = AllocateContext()
    //     0x9990d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9990d4: ldur            x1, [fp, #-8]
    // 0x9990d8: stur            x0, [fp, #-0x18]
    // 0x9990dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9990dc: stur            x1, [x0, #0x17]
    // 0x9990e0: LoadField: r2 = r1->field_37
    //     0x9990e0: ldur            x2, [x1, #0x37]
    // 0x9990e4: r16 = Sentinel
    //     0x9990e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9990e8: cmp             x2, x16
    // 0x9990ec: b.eq            #0x999470
    // 0x9990f0: r0 = setUserAsActive()
    //     0x9990f0: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x9990f4: ldur            x3, [fp, #-8]
    // 0x9990f8: LoadField: r0 = r3->field_3f
    //     0x9990f8: ldur            x0, [x3, #0x3f]
    // 0x9990fc: cmn             x0, #1
    // 0x999100: b.eq            #0x99910c
    // 0x999104: mov             x2, x0
    // 0x999108: b               #0x999128
    // 0x99910c: LoadField: r1 = r3->field_47
    //     0x99910c: ldur            x1, [x3, #0x47]
    // 0x999110: cmp             x1, NULL
    // 0x999114: b.eq            #0x999124
    // 0x999118: asr             x0, x1, #1
    // 0x99911c: tbz             w1, #0, #0x999124
    // 0x999120: LoadField: r0 = r1->field_7
    //     0x999120: ldur            x0, [x1, #7]
    // 0x999124: mov             x2, x0
    // 0x999128: ldur            x4, [fp, #-0x10]
    // 0x99912c: adds            x0, x2, x2
    // 0x999130: b.vc            #0x99913c
    // 0x999134: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x999134: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x999138: StoreField: r0->field_7 = r2
    //     0x999138: stur            x2, [x0, #7]
    // 0x99913c: mov             x2, x0
    // 0x999140: r1 = _ConstMap len:4
    //     0x999140: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc61f0] Map<int, String>(4)
    //     0x999144: ldr             x1, [x1, #0x1f0]
    // 0x999148: r0 = []()
    //     0x999148: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x99914c: mov             x3, x0
    // 0x999150: stur            x3, [fp, #-0x20]
    // 0x999154: cmp             x3, NULL
    // 0x999158: b.eq            #0x99947c
    // 0x99915c: ldur            x4, [fp, #-0x10]
    // 0x999160: r0 = LoadClassIdInstr(r4)
    //     0x999160: ldur            x0, [x4, #-1]
    //     0x999164: ubfx            x0, x0, #0xc, #0x14
    // 0x999168: mov             x1, x4
    // 0x99916c: r2 = "name"
    //     0x99916c: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x999170: mov             lr, x0
    // 0x999174: ldr             lr, [x21, lr, lsl #3]
    // 0x999178: blr             lr
    // 0x99917c: mov             x3, x0
    // 0x999180: r2 = Null
    //     0x999180: mov             x2, NULL
    // 0x999184: r1 = Null
    //     0x999184: mov             x1, NULL
    // 0x999188: stur            x3, [fp, #-0x28]
    // 0x99918c: r4 = 60
    //     0x99918c: movz            x4, #0x3c
    // 0x999190: tbz             w0, #0, #0x99919c
    // 0x999194: r4 = LoadClassIdInstr(r0)
    //     0x999194: ldur            x4, [x0, #-1]
    //     0x999198: ubfx            x4, x4, #0xc, #0x14
    // 0x99919c: sub             x4, x4, #0x5e
    // 0x9991a0: cmp             x4, #1
    // 0x9991a4: b.ls            #0x9991b8
    // 0x9991a8: r8 = String?
    //     0x9991a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9991ac: r3 = Null
    //     0x9991ac: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc61f8] Null
    //     0x9991b0: ldr             x3, [x3, #0x1f8]
    // 0x9991b4: r0 = String?()
    //     0x9991b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9991b8: ldur            x3, [fp, #-0x10]
    // 0x9991bc: r0 = LoadClassIdInstr(r3)
    //     0x9991bc: ldur            x0, [x3, #-1]
    //     0x9991c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9991c4: mov             x1, x3
    // 0x9991c8: r2 = "walletNumber"
    //     0x9991c8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x9991cc: ldr             x2, [x2, #0xc28]
    // 0x9991d0: mov             lr, x0
    // 0x9991d4: ldr             lr, [x21, lr, lsl #3]
    // 0x9991d8: blr             lr
    // 0x9991dc: mov             x3, x0
    // 0x9991e0: r2 = Null
    //     0x9991e0: mov             x2, NULL
    // 0x9991e4: r1 = Null
    //     0x9991e4: mov             x1, NULL
    // 0x9991e8: stur            x3, [fp, #-0x30]
    // 0x9991ec: r4 = 60
    //     0x9991ec: movz            x4, #0x3c
    // 0x9991f0: tbz             w0, #0, #0x9991fc
    // 0x9991f4: r4 = LoadClassIdInstr(r0)
    //     0x9991f4: ldur            x4, [x0, #-1]
    //     0x9991f8: ubfx            x4, x4, #0xc, #0x14
    // 0x9991fc: sub             x4, x4, #0x5e
    // 0x999200: cmp             x4, #1
    // 0x999204: b.ls            #0x999218
    // 0x999208: r8 = String?
    //     0x999208: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99920c: r3 = Null
    //     0x99920c: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6208] Null
    //     0x999210: ldr             x3, [x3, #0x208]
    // 0x999214: r0 = String?()
    //     0x999214: bl              #0x116c4  ; IsType_String?_Stub
    // 0x999218: ldur            x1, [fp, #-0x10]
    // 0x99921c: r0 = LoadClassIdInstr(r1)
    //     0x99921c: ldur            x0, [x1, #-1]
    //     0x999220: ubfx            x0, x0, #0xc, #0x14
    // 0x999224: r2 = "offerId"
    //     0x999224: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b348] "offerId"
    //     0x999228: ldr             x2, [x2, #0x348]
    // 0x99922c: mov             lr, x0
    // 0x999230: ldr             lr, [x21, lr, lsl #3]
    // 0x999234: blr             lr
    // 0x999238: mov             x3, x0
    // 0x99923c: r2 = Null
    //     0x99923c: mov             x2, NULL
    // 0x999240: r1 = Null
    //     0x999240: mov             x1, NULL
    // 0x999244: stur            x3, [fp, #-0x10]
    // 0x999248: r4 = 60
    //     0x999248: movz            x4, #0x3c
    // 0x99924c: tbz             w0, #0, #0x999258
    // 0x999250: r4 = LoadClassIdInstr(r0)
    //     0x999250: ldur            x4, [x0, #-1]
    //     0x999254: ubfx            x4, x4, #0xc, #0x14
    // 0x999258: sub             x4, x4, #0x5e
    // 0x99925c: cmp             x4, #1
    // 0x999260: b.ls            #0x999274
    // 0x999264: r8 = String?
    //     0x999264: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x999268: r3 = Null
    //     0x999268: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6218] Null
    //     0x99926c: ldr             x3, [x3, #0x218]
    // 0x999270: r0 = String?()
    //     0x999270: bl              #0x116c4  ; IsType_String?_Stub
    // 0x999274: ldur            x16, [fp, #-0x28]
    // 0x999278: ldur            lr, [fp, #-0x30]
    // 0x99927c: stp             lr, x16, [SP, #8]
    // 0x999280: ldur            x16, [fp, #-0x10]
    // 0x999284: str             x16, [SP]
    // 0x999288: ldur            x1, [fp, #-8]
    // 0x99928c: ldur            x2, [fp, #-0x20]
    // 0x999290: r4 = const [0, 0x5, 0x3, 0x2, name, 0x2, offerId, 0x4, walletNo, 0x3, null]
    //     0x999290: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6228] List(11) [0, 0x5, 0x3, 0x2, "name", 0x2, "offerId", 0x4, "walletNo", 0x3, Null]
    //     0x999294: ldr             x4, [x4, #0x228]
    // 0x999298: r0 = _pushEventToEventStream()
    //     0x999298: bl              #0x4297b8  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_pushEventToEventStream
    // 0x99929c: ldur            x1, [fp, #-8]
    // 0x9992a0: r0 = _shouldFetchAgentStatus()
    //     0x9992a0: bl              #0x9994bc  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_shouldFetchAgentStatus
    // 0x9992a4: tbnz            w0, #4, #0x999404
    // 0x9992a8: ldur            x1, [fp, #-8]
    // 0x9992ac: LoadField: r0 = r1->field_27
    //     0x9992ac: ldur            x0, [x1, #0x27]
    // 0x9992b0: r16 = Sentinel
    //     0x9992b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9992b4: cmp             x0, x16
    // 0x9992b8: b.eq            #0x999480
    // 0x9992bc: stur            x0, [fp, #-0x10]
    // 0x9992c0: r0 = LoadingStartedEvent()
    //     0x9992c0: bl              #0x4295c8  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x9992c4: ldur            x1, [fp, #-0x10]
    // 0x9992c8: mov             x2, x0
    // 0x9992cc: r0 = add()
    //     0x9992cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9992d0: ldur            x1, [fp, #-8]
    // 0x9992d4: LoadField: r0 = r1->field_2f
    //     0x9992d4: ldur            x0, [x1, #0x2f]
    // 0x9992d8: r16 = Sentinel
    //     0x9992d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9992dc: cmp             x0, x16
    // 0x9992e0: b.eq            #0x99948c
    // 0x9992e4: stur            x0, [fp, #-0x10]
    // 0x9992e8: LoadField: r2 = r1->field_37
    //     0x9992e8: ldur            x2, [x1, #0x37]
    // 0x9992ec: LoadField: r3 = r2->field_7
    //     0x9992ec: ldur            x3, [x2, #7]
    // 0x9992f0: LoadField: r2 = r3->field_7
    //     0x9992f0: ldur            x2, [x3, #7]
    // 0x9992f4: str             x2, [SP]
    // 0x9992f8: r4 = 0
    //     0x9992f8: movz            x4, #0
    // 0x9992fc: ldr             x0, [SP]
    // 0x999300: r16 = 2461257873860
    //     0x999300: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6230] IMM: 0x23d0e66b9c4
    //     0x999304: add             x16, x16, #0x230
    // 0x999308: ldp             lr, x5, [x16]
    // 0x99930c: blr             lr
    // 0x999310: mov             x3, x0
    // 0x999314: r2 = Null
    //     0x999314: mov             x2, NULL
    // 0x999318: r1 = Null
    //     0x999318: mov             x1, NULL
    // 0x99931c: stur            x3, [fp, #-0x20]
    // 0x999320: r4 = 60
    //     0x999320: movz            x4, #0x3c
    // 0x999324: tbz             w0, #0, #0x999330
    // 0x999328: r4 = LoadClassIdInstr(r0)
    //     0x999328: ldur            x4, [x0, #-1]
    //     0x99932c: ubfx            x4, x4, #0xc, #0x14
    // 0x999330: sub             x4, x4, #0x5e
    // 0x999334: cmp             x4, #1
    // 0x999338: b.ls            #0x99934c
    // 0x99933c: r8 = String
    //     0x99933c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x999340: r3 = Null
    //     0x999340: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6240] Null
    //     0x999344: ldr             x3, [x3, #0x240]
    // 0x999348: r0 = String()
    //     0x999348: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99934c: ldur            x1, [fp, #-8]
    // 0x999350: r0 = userInfo()
    //     0x999350: bl              #0x42950c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::userInfo
    // 0x999354: ldur            x2, [fp, #-8]
    // 0x999358: stur            x0, [fp, #-0x28]
    // 0x99935c: LoadField: r1 = r2->field_5f
    //     0x99935c: ldur            x1, [x2, #0x5f]
    // 0x999360: r16 = Sentinel
    //     0x999360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999364: cmp             x1, x16
    // 0x999368: b.eq            #0x999498
    // 0x99936c: r0 = selectedSymbolData()
    //     0x99936c: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x999370: r1 = LoadClassIdInstr(r0)
    //     0x999370: ldur            x1, [x0, #-1]
    //     0x999374: ubfx            x1, x1, #0xc, #0x14
    // 0x999378: mov             x16, x0
    // 0x99937c: mov             x0, x1
    // 0x999380: mov             x1, x16
    // 0x999384: r2 = "walletNumber"
    //     0x999384: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x999388: ldr             x2, [x2, #0xc28]
    // 0x99938c: mov             lr, x0
    // 0x999390: ldr             lr, [x21, lr, lsl #3]
    // 0x999394: blr             lr
    // 0x999398: mov             x3, x0
    // 0x99939c: r2 = Null
    //     0x99939c: mov             x2, NULL
    // 0x9993a0: r1 = Null
    //     0x9993a0: mov             x1, NULL
    // 0x9993a4: stur            x3, [fp, #-0x30]
    // 0x9993a8: r4 = 60
    //     0x9993a8: movz            x4, #0x3c
    // 0x9993ac: tbz             w0, #0, #0x9993b8
    // 0x9993b0: r4 = LoadClassIdInstr(r0)
    //     0x9993b0: ldur            x4, [x0, #-1]
    //     0x9993b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9993b8: sub             x4, x4, #0x5e
    // 0x9993bc: cmp             x4, #1
    // 0x9993c0: b.ls            #0x9993d4
    // 0x9993c4: r8 = String
    //     0x9993c4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9993c8: r3 = Null
    //     0x9993c8: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6250] Null
    //     0x9993cc: ldr             x3, [x3, #0x250]
    // 0x9993d0: r0 = String()
    //     0x9993d0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9993d4: r0 = FetchAgentStatusEvent()
    //     0x9993d4: bl              #0x9994b0  ; AllocateFetchAgentStatusEventStub -> FetchAgentStatusEvent (size=0x20)
    // 0x9993d8: mov             x1, x0
    // 0x9993dc: ldur            x0, [fp, #-0x20]
    // 0x9993e0: StoreField: r1->field_7 = r0
    //     0x9993e0: stur            x0, [x1, #7]
    // 0x9993e4: ldur            x0, [fp, #-0x28]
    // 0x9993e8: StoreField: r1->field_f = r0
    //     0x9993e8: stur            x0, [x1, #0xf]
    // 0x9993ec: ldur            x0, [fp, #-0x30]
    // 0x9993f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9993f0: stur            x0, [x1, #0x17]
    // 0x9993f4: mov             x2, x1
    // 0x9993f8: ldur            x1, [fp, #-0x10]
    // 0x9993fc: r0 = add()
    //     0x9993fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x999400: b               #0x999458
    // 0x999404: ldur            x2, [fp, #-8]
    // 0x999408: LoadField: r1 = r2->field_5f
    //     0x999408: ldur            x1, [x2, #0x5f]
    // 0x99940c: r16 = Sentinel
    //     0x99940c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999410: cmp             x1, x16
    // 0x999414: b.eq            #0x9994a4
    // 0x999418: r0 = selectedSymbolData()
    //     0x999418: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x99941c: ldur            x2, [fp, #-0x18]
    // 0x999420: r1 = Function '<anonymous closure>':.
    //     0x999420: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6260] AnonymousClosure: (0x43d288), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onNearbyBlocStateChange (0x43582c)
    //     0x999424: ldr             x1, [x1, #0x260]
    // 0x999428: stur            x0, [fp, #-0x10]
    // 0x99942c: r0 = AllocateClosure()
    //     0x99942c: bl              #0x136e268  ; AllocateClosureStub
    // 0x999430: ldur            x2, [fp, #-8]
    // 0x999434: r1 = Function '_onShowRouteTap@1671294872':.
    //     0x999434: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc58a0] AnonymousClosure: (0x43ccc8), in [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onShowRouteTap (0x43ccfc)
    //     0x999438: ldr             x1, [x1, #0x8a0]
    // 0x99943c: stur            x0, [fp, #-0x18]
    // 0x999440: r0 = AllocateClosure()
    //     0x999440: bl              #0x136e268  ; AllocateClosureStub
    // 0x999444: ldur            x1, [fp, #-8]
    // 0x999448: ldur            x2, [fp, #-0x10]
    // 0x99944c: ldur            x3, [fp, #-0x18]
    // 0x999450: mov             x5, x0
    // 0x999454: r0 = _showServiceInformationModal()
    //     0x999454: bl              #0x439418  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_showServiceInformationModal
    // 0x999458: r0 = Null
    //     0x999458: mov             x0, NULL
    // 0x99945c: LeaveFrame
    //     0x99945c: mov             SP, fp
    //     0x999460: ldp             fp, lr, [SP], #0x10
    // 0x999464: ret
    //     0x999464: ret             
    // 0x999468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99946c: b               #0x9990cc
    // 0x999470: r9 = _dataContainer
    //     0x999470: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58b0] Field <_NearbyServicesWidgetState@1671294872._dataContainer@1671294872>: late (offset: 0x38)
    //     0x999474: ldr             x9, [x9, #0x8b0]
    // 0x999478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x999478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99947c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99947c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x999480: r9 = _loadingBloc
    //     0x999480: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc58a8] Field <_NearbyServicesWidgetState@1671294872._loadingBloc@1671294872>: late (offset: 0x28)
    //     0x999484: ldr             x9, [x9, #0x8a8]
    // 0x999488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x999488: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99948c: r9 = _nearbyServicesBloc
    //     0x99948c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0x999490: ldr             x9, [x9, #0x838]
    // 0x999494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x999494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x999498: r9 = _mapHandler
    //     0x999498: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x99949c: ldr             x9, [x9, #0x738]
    // 0x9994a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9994a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9994a4: r9 = _mapHandler
    //     0x9994a4: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x9994a8: ldr             x9, [x9, #0x738]
    // 0x9994ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9994ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldFetchAgentStatus(/* No info */) {
    // ** addr: 0x9994bc, size: 0x14c
    // 0x9994bc: EnterFrame
    //     0x9994bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9994c0: mov             fp, SP
    // 0x9994c4: AllocStack(0x18)
    //     0x9994c4: sub             SP, SP, #0x18
    // 0x9994c8: SetupParameters(_NearbyServicesWidgetState this /* r1 => r3, fp-0x8 */)
    //     0x9994c8: mov             x3, x1
    //     0x9994cc: stur            x1, [fp, #-8]
    // 0x9994d0: CheckStackOverflow
    //     0x9994d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9994d4: cmp             SP, x16
    //     0x9994d8: b.ls            #0x9995f4
    // 0x9994dc: LoadField: r0 = r3->field_3f
    //     0x9994dc: ldur            x0, [x3, #0x3f]
    // 0x9994e0: cmn             x0, #1
    // 0x9994e4: b.eq            #0x9994f0
    // 0x9994e8: mov             x2, x0
    // 0x9994ec: b               #0x99950c
    // 0x9994f0: LoadField: r1 = r3->field_47
    //     0x9994f0: ldur            x1, [x3, #0x47]
    // 0x9994f4: cmp             x1, NULL
    // 0x9994f8: b.eq            #0x999508
    // 0x9994fc: asr             x0, x1, #1
    // 0x999500: tbz             w1, #0, #0x999508
    // 0x999504: LoadField: r0 = r1->field_7
    //     0x999504: ldur            x0, [x1, #7]
    // 0x999508: mov             x2, x0
    // 0x99950c: adds            x0, x2, x2
    // 0x999510: b.vc            #0x99951c
    // 0x999514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x999514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x999518: StoreField: r0->field_7 = r2
    //     0x999518: stur            x2, [x0, #7]
    // 0x99951c: mov             x2, x0
    // 0x999520: r1 = _ConstMap len:4
    //     0x999520: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5948] Map<int, String>(4)
    //     0x999524: ldr             x1, [x1, #0x948]
    // 0x999528: r0 = []()
    //     0x999528: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x99952c: r1 = LoadClassIdInstr(r0)
    //     0x99952c: ldur            x1, [x0, #-1]
    //     0x999530: ubfx            x1, x1, #0xc, #0x14
    // 0x999534: r16 = "bka"
    //     0x999534: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5190] "bka"
    //     0x999538: ldr             x16, [x16, #0x190]
    // 0x99953c: stp             x16, x0, [SP]
    // 0x999540: mov             x0, x1
    // 0x999544: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x999544: movz            x17, #0x4c28
    //     0x999548: movk            x17, #0x1, lsl #16
    //     0x99954c: add             lr, x0, x17
    //     0x999550: ldr             lr, [x21, lr, lsl #3]
    //     0x999554: blr             lr
    // 0x999558: tbnz            w0, #4, #0x9995e4
    // 0x99955c: ldur            x0, [fp, #-8]
    // 0x999560: LoadField: r1 = r0->field_5f
    //     0x999560: ldur            x1, [x0, #0x5f]
    // 0x999564: r16 = Sentinel
    //     0x999564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x999568: cmp             x1, x16
    // 0x99956c: b.eq            #0x9995fc
    // 0x999570: r0 = selectedSymbolData()
    //     0x999570: bl              #0x439ccc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::selectedSymbolData
    // 0x999574: r1 = LoadClassIdInstr(r0)
    //     0x999574: ldur            x1, [x0, #-1]
    //     0x999578: ubfx            x1, x1, #0xc, #0x14
    // 0x99957c: mov             x16, x0
    // 0x999580: mov             x0, x1
    // 0x999584: mov             x1, x16
    // 0x999588: r2 = "walletNumber"
    //     0x999588: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x99958c: ldr             x2, [x2, #0xc28]
    // 0x999590: mov             lr, x0
    // 0x999594: ldr             lr, [x21, lr, lsl #3]
    // 0x999598: blr             lr
    // 0x99959c: r1 = 60
    //     0x99959c: movz            x1, #0x3c
    // 0x9995a0: tbz             w0, #0, #0x9995ac
    // 0x9995a4: r1 = LoadClassIdInstr(r0)
    //     0x9995a4: ldur            x1, [x0, #-1]
    //     0x9995a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9995ac: str             x0, [SP]
    // 0x9995b0: mov             x0, x1
    // 0x9995b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9995b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9995b8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9995b8: movz            x17, #0xfbc9
    //     0x9995bc: add             lr, x0, x17
    //     0x9995c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9995c4: blr             lr
    // 0x9995c8: LoadField: r1 = r0->field_7
    //     0x9995c8: ldur            x1, [x0, #7]
    // 0x9995cc: cbnz            x1, #0x9995d8
    // 0x9995d0: r2 = false
    //     0x9995d0: add             x2, NULL, #0x30  ; false
    // 0x9995d4: b               #0x9995dc
    // 0x9995d8: r2 = true
    //     0x9995d8: add             x2, NULL, #0x20  ; true
    // 0x9995dc: mov             x0, x2
    // 0x9995e0: b               #0x9995e8
    // 0x9995e4: r0 = false
    //     0x9995e4: add             x0, NULL, #0x30  ; false
    // 0x9995e8: LeaveFrame
    //     0x9995e8: mov             SP, fp
    //     0x9995ec: ldp             fp, lr, [SP], #0x10
    // 0x9995f0: ret
    //     0x9995f0: ret             
    // 0x9995f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9995f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9995f8: b               #0x9994dc
    // 0x9995fc: r9 = _mapHandler
    //     0x9995fc: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0x999600: ldr             x9, [x9, #0x738]
    // 0x999604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x999604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbc9abc, size: 0xb0
    // 0xbc9abc: EnterFrame
    //     0xbc9abc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9ac0: mov             fp, SP
    // 0xbc9ac4: AllocStack(0x20)
    //     0xbc9ac4: sub             SP, SP, #0x20
    // 0xbc9ac8: SetupParameters(_NearbyServicesWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xbc9ac8: mov             x0, x1
    //     0xbc9acc: stur            x1, [fp, #-8]
    // 0xbc9ad0: CheckStackOverflow
    //     0xbc9ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9ad4: cmp             SP, x16
    //     0xbc9ad8: b.ls            #0xbc9b54
    // 0xbc9adc: LoadField: r1 = r0->field_f
    //     0xbc9adc: ldur            x1, [x0, #0xf]
    // 0xbc9ae0: cmp             x1, NULL
    // 0xbc9ae4: b.eq            #0xbc9b5c
    // 0xbc9ae8: LoadField: r2 = r1->field_f
    //     0xbc9ae8: ldur            x2, [x1, #0xf]
    // 0xbc9aec: mov             x1, x2
    // 0xbc9af0: mov             x2, x0
    // 0xbc9af4: r0 = unsubscribe()
    //     0xbc9af4: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xbc9af8: ldur            x2, [fp, #-8]
    // 0xbc9afc: LoadField: r0 = r2->field_f
    //     0xbc9afc: ldur            x0, [x2, #0xf]
    // 0xbc9b00: cmp             x0, NULL
    // 0xbc9b04: b.eq            #0xbc9b60
    // 0xbc9b08: LoadField: r1 = r0->field_f
    //     0xbc9b08: ldur            x1, [x0, #0xf]
    // 0xbc9b0c: stur            x1, [fp, #-0x10]
    // 0xbc9b10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc9b10: ldur            x0, [x2, #0x17]
    // 0xbc9b14: cmp             x0, NULL
    // 0xbc9b18: b.eq            #0xbc9b64
    // 0xbc9b1c: r16 = <Object?>
    //     0xbc9b1c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbc9b20: stp             x0, x16, [SP]
    // 0xbc9b24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc9b24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc9b28: r0 = of()
    //     0xbc9b28: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbc9b2c: cmp             x0, NULL
    // 0xbc9b30: b.eq            #0xbc9b68
    // 0xbc9b34: ldur            x1, [fp, #-0x10]
    // 0xbc9b38: ldur            x2, [fp, #-8]
    // 0xbc9b3c: mov             x3, x0
    // 0xbc9b40: r0 = subscribe()
    //     0xbc9b40: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbc9b44: r0 = Null
    //     0xbc9b44: mov             x0, NULL
    // 0xbc9b48: LeaveFrame
    //     0xbc9b48: mov             SP, fp
    //     0xbc9b4c: ldp             fp, lr, [SP], #0x10
    // 0xbc9b50: ret
    //     0xbc9b50: ret             
    // 0xbc9b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9b58: b               #0xbc9adc
    // 0xbc9b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc9b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc9b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc9b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc9b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc9b64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc9b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc9b68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _NearbyServicesWidgetState(/* No info */) {
    // ** addr: 0xbf3008, size: 0x58
    // 0xbf3008: r5 = Sentinel
    //     0xbf3008: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf300c: r4 = ""
    //     0xbf300c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf3010: r3 = false
    //     0xbf3010: add             x3, NULL, #0x30  ; false
    // 0xbf3014: r2 = -1
    //     0xbf3014: movn            x2, #0
    // 0xbf3018: StoreField: r1->field_1f = rZR
    //     0xbf3018: stur            xzr, [x1, #0x1f]
    // 0xbf301c: StoreField: r1->field_27 = r5
    //     0xbf301c: stur            x5, [x1, #0x27]
    // 0xbf3020: StoreField: r1->field_2f = r5
    //     0xbf3020: stur            x5, [x1, #0x2f]
    // 0xbf3024: StoreField: r1->field_37 = r5
    //     0xbf3024: stur            x5, [x1, #0x37]
    // 0xbf3028: StoreField: r1->field_3f = r2
    //     0xbf3028: stur            x2, [x1, #0x3f]
    // 0xbf302c: StoreField: r1->field_4f = r4
    //     0xbf302c: stur            x4, [x1, #0x4f]
    // 0xbf3030: StoreField: r1->field_5f = r5
    //     0xbf3030: stur            x5, [x1, #0x5f]
    // 0xbf3034: StoreField: r1->field_67 = r3
    //     0xbf3034: stur            x3, [x1, #0x67]
    // 0xbf3038: StoreField: r1->field_6f = r3
    //     0xbf3038: stur            x3, [x1, #0x6f]
    // 0xbf303c: StoreField: r1->field_77 = r5
    //     0xbf303c: stur            x5, [x1, #0x77]
    // 0xbf3040: StoreField: r1->field_7f = r4
    //     0xbf3040: stur            x4, [x1, #0x7f]
    // 0xbf3044: StoreField: r1->field_87 = r3
    //     0xbf3044: stur            x3, [x1, #0x87]
    // 0xbf3048: StoreField: r1->field_8f = r3
    //     0xbf3048: stur            x3, [x1, #0x8f]
    // 0xbf304c: StoreField: r1->field_97 = r5
    //     0xbf304c: stur            x5, [x1, #0x97]
    // 0xbf3050: StoreField: r1->field_9f = r3
    //     0xbf3050: stur            x3, [x1, #0x9f]
    // 0xbf3054: StoreField: r1->field_a7 = r3
    //     0xbf3054: stur            x3, [x1, #0xa7]
    // 0xbf3058: r0 = Null
    //     0xbf3058: mov             x0, NULL
    // 0xbf305c: ret
    //     0xbf305c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84aa4, size: 0x128
    // 0xc84aa4: EnterFrame
    //     0xc84aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc84aa8: mov             fp, SP
    // 0xc84aac: AllocStack(0x10)
    //     0xc84aac: sub             SP, SP, #0x10
    // 0xc84ab0: SetupParameters(_NearbyServicesWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xc84ab0: mov             x2, x1
    //     0xc84ab4: stur            x1, [fp, #-8]
    // 0xc84ab8: CheckStackOverflow
    //     0xc84ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84abc: cmp             SP, x16
    //     0xc84ac0: b.ls            #0xc84b90
    // 0xc84ac4: r0 = ensureInitialized()
    //     0xc84ac4: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xc84ac8: mov             x1, x0
    // 0xc84acc: ldur            x2, [fp, #-8]
    // 0xc84ad0: r0 = removeObserver()
    //     0xc84ad0: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc84ad4: ldur            x2, [fp, #-8]
    // 0xc84ad8: LoadField: r1 = r2->field_2f
    //     0xc84ad8: ldur            x1, [x2, #0x2f]
    // 0xc84adc: r16 = Sentinel
    //     0xc84adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84ae0: cmp             x1, x16
    // 0xc84ae4: b.eq            #0xc84b98
    // 0xc84ae8: r0 = close()
    //     0xc84ae8: bl              #0xf3501c  ; [package:bkash_map/src/ui/nearby_services_bloc/nearby_services_bloc.dart] NearbyServicesBloc::close
    // 0xc84aec: ldur            x2, [fp, #-8]
    // 0xc84af0: LoadField: r0 = r2->field_57
    //     0xc84af0: ldur            x0, [x2, #0x57]
    // 0xc84af4: cmp             x0, NULL
    // 0xc84af8: b.eq            #0xc84b18
    // 0xc84afc: LoadField: r1 = r0->field_1f
    //     0xc84afc: ldur            x1, [x0, #0x1f]
    // 0xc84b00: str             x1, [SP]
    // 0xc84b04: mov             x0, x1
    // 0xc84b08: ClosureCall
    //     0xc84b08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc84b0c: ldur            x2, [x0, #0x37]
    //     0xc84b10: blr             x2
    // 0xc84b14: ldur            x2, [fp, #-8]
    // 0xc84b18: StoreField: r2->field_57 = rNULL
    //     0xc84b18: stur            NULL, [x2, #0x57]
    // 0xc84b1c: LoadField: r1 = r2->field_5f
    //     0xc84b1c: ldur            x1, [x2, #0x5f]
    // 0xc84b20: r16 = Sentinel
    //     0xc84b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84b24: cmp             x1, x16
    // 0xc84b28: b.eq            #0xc84ba4
    // 0xc84b2c: r0 = dispose()
    //     0xc84b2c: bl              #0xc84bcc  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::dispose
    // 0xc84b30: ldur            x2, [fp, #-8]
    // 0xc84b34: LoadField: r1 = r2->field_77
    //     0xc84b34: ldur            x1, [x2, #0x77]
    // 0xc84b38: r16 = Sentinel
    //     0xc84b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84b3c: cmp             x1, x16
    // 0xc84b40: b.eq            #0xc84bb0
    // 0xc84b44: r0 = close()
    //     0xc84b44: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc84b48: ldur            x0, [fp, #-8]
    // 0xc84b4c: LoadField: r1 = r0->field_f
    //     0xc84b4c: ldur            x1, [x0, #0xf]
    // 0xc84b50: cmp             x1, NULL
    // 0xc84b54: b.eq            #0xc84bbc
    // 0xc84b58: LoadField: r2 = r1->field_f
    //     0xc84b58: ldur            x2, [x1, #0xf]
    // 0xc84b5c: mov             x1, x2
    // 0xc84b60: mov             x2, x0
    // 0xc84b64: r0 = unsubscribe()
    //     0xc84b64: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc84b68: ldur            x0, [fp, #-8]
    // 0xc84b6c: LoadField: r1 = r0->field_97
    //     0xc84b6c: ldur            x1, [x0, #0x97]
    // 0xc84b70: r16 = Sentinel
    //     0xc84b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84b74: cmp             x1, x16
    // 0xc84b78: b.eq            #0xc84bc0
    // 0xc84b7c: r0 = close()
    //     0xc84b7c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc84b80: r0 = Null
    //     0xc84b80: mov             x0, NULL
    // 0xc84b84: LeaveFrame
    //     0xc84b84: mov             SP, fp
    //     0xc84b88: ldp             fp, lr, [SP], #0x10
    // 0xc84b8c: ret
    //     0xc84b8c: ret             
    // 0xc84b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84b94: b               #0xc84ac4
    // 0xc84b98: r9 = _nearbyServicesBloc
    //     0xc84b98: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5838] Field <_NearbyServicesWidgetState@1671294872._nearbyServicesBloc@1671294872>: late (offset: 0x30)
    //     0xc84b9c: ldr             x9, [x9, #0x838]
    // 0xc84ba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84ba0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc84ba4: r9 = _mapHandler
    //     0xc84ba4: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5738] Field <_NearbyServicesWidgetState@1671294872._mapHandler@1671294872>: late (offset: 0x60)
    //     0xc84ba8: ldr             x9, [x9, #0x738]
    // 0xc84bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84bac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc84bb0: r9 = _curtainStream
    //     0xc84bb0: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5840] Field <_NearbyServicesWidgetState@1671294872._curtainStream@1671294872>: late (offset: 0x78)
    //     0xc84bb4: ldr             x9, [x9, #0x840]
    // 0xc84bb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84bb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc84bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc84bbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc84bc0: r9 = _navBarItemSelectorSC
    //     0xc84bc0: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5848] Field <_NearbyServicesWidgetState@1671294872._navBarItemSelectorSC@1671294872>: late final (offset: 0x98)
    //     0xc84bc4: ldr             x9, [x9, #0x848]
    // 0xc84bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84bc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9624, size: 0x18, field offset: 0x10
//   const constructor, 
class NearbyServicesWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf2fc0, size: 0x48
    // 0xbf2fc0: EnterFrame
    //     0xbf2fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2fc4: mov             fp, SP
    // 0xbf2fc8: AllocStack(0x8)
    //     0xbf2fc8: sub             SP, SP, #8
    // 0xbf2fcc: CheckStackOverflow
    //     0xbf2fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2fd0: cmp             SP, x16
    //     0xbf2fd4: b.ls            #0xbf3000
    // 0xbf2fd8: r1 = <NearbyServicesWidget>
    //     0xbf2fd8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1930] TypeArguments: <NearbyServicesWidget>
    //     0xbf2fdc: ldr             x1, [x1, #0x930]
    // 0xbf2fe0: r0 = _NearbyServicesWidgetState()
    //     0xbf2fe0: bl              #0xbf3060  ; Allocate_NearbyServicesWidgetStateStub -> _NearbyServicesWidgetState (size=0xb0)
    // 0xbf2fe4: mov             x1, x0
    // 0xbf2fe8: stur            x0, [fp, #-8]
    // 0xbf2fec: r0 = _NearbyServicesWidgetState()
    //     0xbf2fec: bl              #0xbf3008  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_NearbyServicesWidgetState
    // 0xbf2ff0: ldur            x0, [fp, #-8]
    // 0xbf2ff4: LeaveFrame
    //     0xbf2ff4: mov             SP, fp
    //     0xbf2ff8: ldp             fp, lr, [SP], #0x10
    // 0xbf2ffc: ret
    //     0xbf2ffc: ret             
    // 0xbf3000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3004: b               #0xbf2fd8
  }
}
