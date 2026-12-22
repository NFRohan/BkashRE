// lib: , url: package:bkash_next/ui/main/rpp/cubit/dynamic_subscription_config_cubit.dart

// class id: 1051008, size: 0x8
class :: {
}

// class id: 11347, size: 0x40, field offset: 0x30
class DynamicSubscriptionConfigCubit extends Cubit<dynamic> {

  late AppStateBloc _appStateBloc; // offset: 0x38

  _ initializedDataContainer(/* No info */) {
    // ** addr: 0xaaf898, size: 0x164
    // 0xaaf898: EnterFrame
    //     0xaaf898: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf89c: mov             fp, SP
    // 0xaaf8a0: AllocStack(0x40)
    //     0xaaf8a0: sub             SP, SP, #0x40
    // 0xaaf8a4: mov             x0, x2
    // 0xaaf8a8: stur            x2, [fp, #-0x18]
    // 0xaaf8ac: mov             x2, x5
    // 0xaaf8b0: stur            x5, [fp, #-0x28]
    // 0xaaf8b4: mov             x5, x1
    // 0xaaf8b8: stur            x1, [fp, #-0x10]
    // 0xaaf8bc: stur            x3, [fp, #-0x20]
    // 0xaaf8c0: LoadField: r1 = r4->field_1f
    //     0xaaf8c0: ldur            x1, [x4, #0x1f]
    // 0xaaf8c4: LoadField: r6 = r4->field_37
    //     0xaaf8c4: ldur            x6, [x4, #0x37]
    // 0xaaf8c8: r16 = "stateLocalizedValueMap"
    //     0xaaf8c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x530e0] "stateLocalizedValueMap"
    //     0xaaf8cc: ldr             x16, [x16, #0xe0]
    // 0xaaf8d0: cmp             x6, x16
    // 0xaaf8d4: b.ne            #0xaaf8f0
    // 0xaaf8d8: LoadField: r6 = r4->field_3f
    //     0xaaf8d8: ldur            x6, [x4, #0x3f]
    // 0xaaf8dc: sub             x4, x1, x6
    // 0xaaf8e0: add             x1, fp, x4, lsl #2
    // 0xaaf8e4: ldr             x1, [x1, #8]
    // 0xaaf8e8: mov             x4, x1
    // 0xaaf8ec: b               #0xaaf8f4
    // 0xaaf8f0: r4 = Null
    //     0xaaf8f0: mov             x4, NULL
    // 0xaaf8f4: stur            x4, [fp, #-8]
    // 0xaaf8f8: CheckStackOverflow
    //     0xaaf8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf8fc: cmp             SP, x16
    //     0xaaf900: b.ls            #0xaaf9f4
    // 0xaaf904: LoadField: r1 = r3->field_7
    //     0xaaf904: ldur            x1, [x3, #7]
    // 0xaaf908: r0 = jsonDecode()
    //     0xaaf908: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0xaaf90c: stur            x0, [fp, #-0x30]
    // 0xaaf910: ldur            x16, [fp, #-0x18]
    // 0xaaf914: r30 = "rpp_pin_page"
    //     0xaaf914: add             lr, PP, #0x47, lsl #12  ; [pp+0x47b60] "rpp_pin_page"
    //     0xaaf918: ldr             lr, [lr, #0xb60]
    // 0xaaf91c: stp             lr, x16, [SP]
    // 0xaaf920: r0 = ==()
    //     0xaaf920: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xaaf924: tbnz            w0, #4, #0xaaf93c
    // 0xaaf928: ldur            x0, [fp, #-0x20]
    // 0xaaf92c: LoadField: r1 = r0->field_f
    //     0xaaf92c: ldur            x1, [x0, #0xf]
    // 0xaaf930: r0 = jsonDecode()
    //     0xaaf930: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0xaaf934: mov             x5, x0
    // 0xaaf938: b               #0xaaf940
    // 0xaaf93c: ldur            x5, [fp, #-0x30]
    // 0xaaf940: ldur            x4, [fp, #-0x10]
    // 0xaaf944: ldur            x3, [fp, #-0x20]
    // 0xaaf948: mov             x0, x5
    // 0xaaf94c: stur            x5, [fp, #-0x18]
    // 0xaaf950: r2 = Null
    //     0xaaf950: mov             x2, NULL
    // 0xaaf954: r1 = Null
    //     0xaaf954: mov             x1, NULL
    // 0xaaf958: r8 = Map
    //     0xaaf958: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xaaf95c: r3 = Null
    //     0xaaf95c: add             x3, PP, #0x53, lsl #12  ; [pp+0x530e8] Null
    //     0xaaf960: ldr             x3, [x3, #0xe8]
    // 0xaaf964: r0 = Map()
    //     0xaaf964: bl              #0x1379910  ; IsType_Map_Stub
    // 0xaaf968: ldur            x0, [fp, #-0x20]
    // 0xaaf96c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaaf96c: ldur            x2, [x0, #0x17]
    // 0xaaf970: ldur            x1, [fp, #-0x10]
    // 0xaaf974: ldur            x3, [fp, #-8]
    // 0xaaf978: r0 = _getLocalizedValueMap()
    //     0xaaf978: bl              #0xab1374  ; [package:bkash_next/ui/main/rpp/cubit/dynamic_subscription_config_cubit.dart] DynamicSubscriptionConfigCubit::_getLocalizedValueMap
    // 0xaaf97c: r1 = <LocalizationMessage>
    //     0xaaf97c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaaf980: ldr             x1, [x1, #0x6b0]
    // 0xaaf984: stur            x0, [fp, #-8]
    // 0xaaf988: r0 = DynamicWidgetDataContainer()
    //     0xaaf988: bl              #0xab1368  ; AllocateDynamicWidgetDataContainerStub -> DynamicWidgetDataContainer<X0> (size=0x50)
    // 0xaaf98c: mov             x1, x0
    // 0xaaf990: ldur            x2, [fp, #-0x28]
    // 0xaaf994: ldur            x3, [fp, #-0x18]
    // 0xaaf998: ldur            x5, [fp, #-8]
    // 0xaaf99c: stur            x0, [fp, #-8]
    // 0xaaf9a0: r0 = DynamicWidgetDataContainer()
    //     0xaaf9a0: bl              #0xaafa08  ; [package:dynamic_widget/src/wrapper/dynamic_widget_data_container.dart] DynamicWidgetDataContainer::DynamicWidgetDataContainer
    // 0xaaf9a4: ldur            x0, [fp, #-8]
    // 0xaaf9a8: ldur            x1, [fp, #-0x10]
    // 0xaaf9ac: stur            x0, [x1, #0x2f]
    // 0xaaf9b0: ldurb           w16, [x1, #-1]
    // 0xaaf9b4: ldurb           w17, [x0, #-1]
    // 0xaaf9b8: and             x16, x17, x16, lsr #2
    // 0xaaf9bc: tst             x16, HEAP, lsr #32
    // 0xaaf9c0: b.eq            #0xaaf9c8
    // 0xaaf9c4: r0 = WriteBarrierWrappers()
    //     0xaaf9c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaaf9c8: r0 = DataContainerInitiatedState()
    //     0xaaf9c8: bl              #0xaaf9fc  ; AllocateDataContainerInitiatedStateStub -> DataContainerInitiatedState (size=0x10)
    // 0xaaf9cc: mov             x1, x0
    // 0xaaf9d0: ldur            x0, [fp, #-8]
    // 0xaaf9d4: StoreField: r1->field_7 = r0
    //     0xaaf9d4: stur            x0, [x1, #7]
    // 0xaaf9d8: mov             x2, x1
    // 0xaaf9dc: ldur            x1, [fp, #-0x10]
    // 0xaaf9e0: r0 = emit()
    //     0xaaf9e0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaaf9e4: r0 = Null
    //     0xaaf9e4: mov             x0, NULL
    // 0xaaf9e8: LeaveFrame
    //     0xaaf9e8: mov             SP, fp
    //     0xaaf9ec: ldp             fp, lr, [SP], #0x10
    // 0xaaf9f0: ret
    //     0xaaf9f0: ret             
    // 0xaaf9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf9f8: b               #0xaaf904
  }
  _ _getLocalizedValueMap(/* No info */) {
    // ** addr: 0xab1374, size: 0x94
    // 0xab1374: EnterFrame
    //     0xab1374: stp             fp, lr, [SP, #-0x10]!
    //     0xab1378: mov             fp, SP
    // 0xab137c: AllocStack(0x18)
    //     0xab137c: sub             SP, SP, #0x18
    // 0xab1380: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xab1380: mov             x0, x3
    //     0xab1384: stur            x3, [fp, #-0x10]
    //     0xab1388: mov             x3, x2
    //     0xab138c: stur            x2, [fp, #-8]
    // 0xab1390: CheckStackOverflow
    //     0xab1390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1394: cmp             SP, x16
    //     0xab1398: b.ls            #0xab1400
    // 0xab139c: r1 = Function '<anonymous closure>':.
    //     0xab139c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53288] AnonymousClosure: (0xab147c), in [package:bkash_next/ui/main/rpp/cubit/dynamic_subscription_config_cubit.dart] DynamicSubscriptionConfigCubit::_getLocalizedValueMap (0xab1374)
    //     0xab13a0: ldr             x1, [x1, #0x288]
    // 0xab13a4: r2 = Null
    //     0xab13a4: mov             x2, NULL
    // 0xab13a8: r0 = AllocateClosure()
    //     0xab13a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xab13ac: r1 = Function '<anonymous closure>':.
    //     0xab13ac: add             x1, PP, #0x53, lsl #12  ; [pp+0x53290] AnonymousClosure: (0xab1408), in [package:bkash_next/ui/main/rpp/cubit/dynamic_subscription_config_cubit.dart] DynamicSubscriptionConfigCubit::_getLocalizedValueMap (0xab1374)
    //     0xab13b0: ldr             x1, [x1, #0x290]
    // 0xab13b4: r2 = Null
    //     0xab13b4: mov             x2, NULL
    // 0xab13b8: stur            x0, [fp, #-0x18]
    // 0xab13bc: r0 = AllocateClosure()
    //     0xab13bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xab13c0: ldur            x2, [fp, #-8]
    // 0xab13c4: ldur            x3, [fp, #-0x18]
    // 0xab13c8: mov             x5, x0
    // 0xab13cc: r1 = <String, List<LocalizationMessage>>
    //     0xab13cc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53298] TypeArguments: <String, List<LocalizationMessage>>
    //     0xab13d0: ldr             x1, [x1, #0x298]
    // 0xab13d4: r0 = LinkedHashMap.fromIterable()
    //     0xab13d4: bl              #0x4b4944  ; [dart:collection] LinkedHashMap::LinkedHashMap.fromIterable
    // 0xab13d8: ldur            x2, [fp, #-0x10]
    // 0xab13dc: stur            x0, [fp, #-8]
    // 0xab13e0: cmp             x2, NULL
    // 0xab13e4: b.eq            #0xab13f0
    // 0xab13e8: mov             x1, x0
    // 0xab13ec: r0 = addAll()
    //     0xab13ec: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xab13f0: ldur            x0, [fp, #-8]
    // 0xab13f4: LeaveFrame
    //     0xab13f4: mov             SP, fp
    //     0xab13f8: ldp             fp, lr, [SP], #0x10
    // 0xab13fc: ret
    //     0xab13fc: ret             
    // 0xab1400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1404: b               #0xab139c
  }
  [closure] List<LocalizationMessage> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xab1408, size: 0x74
    // 0xab1408: EnterFrame
    //     0xab1408: stp             fp, lr, [SP, #-0x10]!
    //     0xab140c: mov             fp, SP
    // 0xab1410: AllocStack(0x10)
    //     0xab1410: sub             SP, SP, #0x10
    // 0xab1414: CheckStackOverflow
    //     0xab1414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1418: cmp             SP, x16
    //     0xab141c: b.ls            #0xab1474
    // 0xab1420: ldr             x16, [fp, #0x10]
    // 0xab1424: str             x16, [SP]
    // 0xab1428: r4 = 0
    //     0xab1428: movz            x4, #0
    // 0xab142c: ldr             x0, [SP]
    // 0xab1430: r16 = 2461257873860
    //     0xab1430: add             x16, PP, #0x53, lsl #12  ; [pp+0x532a0] IMM: 0x23d0e66b9c4
    //     0xab1434: add             x16, x16, #0x2a0
    // 0xab1438: ldp             lr, x5, [x16]
    // 0xab143c: blr             lr
    // 0xab1440: mov             x3, x0
    // 0xab1444: r2 = Null
    //     0xab1444: mov             x2, NULL
    // 0xab1448: r1 = Null
    //     0xab1448: mov             x1, NULL
    // 0xab144c: stur            x3, [fp, #-8]
    // 0xab1450: r8 = List<LocalizationMessage>
    //     0xab1450: add             x8, PP, #0x53, lsl #12  ; [pp+0x532b0] Type: List<LocalizationMessage>
    //     0xab1454: ldr             x8, [x8, #0x2b0]
    // 0xab1458: r3 = Null
    //     0xab1458: add             x3, PP, #0x53, lsl #12  ; [pp+0x532b8] Null
    //     0xab145c: ldr             x3, [x3, #0x2b8]
    // 0xab1460: r0 = List<LocalizationMessage>()
    //     0xab1460: bl              #0xfd7d0  ; IsType_List<LocalizationMessage>_Stub
    // 0xab1464: ldur            x0, [fp, #-8]
    // 0xab1468: LeaveFrame
    //     0xab1468: mov             SP, fp
    //     0xab146c: ldp             fp, lr, [SP], #0x10
    // 0xab1470: ret
    //     0xab1470: ret             
    // 0xab1474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1478: b               #0xab1420
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xab147c, size: 0x8c
    // 0xab147c: EnterFrame
    //     0xab147c: stp             fp, lr, [SP, #-0x10]!
    //     0xab1480: mov             fp, SP
    // 0xab1484: AllocStack(0x10)
    //     0xab1484: sub             SP, SP, #0x10
    // 0xab1488: CheckStackOverflow
    //     0xab1488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab148c: cmp             SP, x16
    //     0xab1490: b.ls            #0xab1500
    // 0xab1494: ldr             x16, [fp, #0x10]
    // 0xab1498: str             x16, [SP]
    // 0xab149c: r4 = 0
    //     0xab149c: movz            x4, #0
    // 0xab14a0: ldr             x0, [SP]
    // 0xab14a4: r16 = 2461257873860
    //     0xab14a4: add             x16, PP, #0x53, lsl #12  ; [pp+0x532c8] IMM: 0x23d0e66b9c4
    //     0xab14a8: add             x16, x16, #0x2c8
    // 0xab14ac: ldp             lr, x5, [x16]
    // 0xab14b0: blr             lr
    // 0xab14b4: mov             x3, x0
    // 0xab14b8: r2 = Null
    //     0xab14b8: mov             x2, NULL
    // 0xab14bc: r1 = Null
    //     0xab14bc: mov             x1, NULL
    // 0xab14c0: stur            x3, [fp, #-8]
    // 0xab14c4: r4 = 60
    //     0xab14c4: movz            x4, #0x3c
    // 0xab14c8: tbz             w0, #0, #0xab14d4
    // 0xab14cc: r4 = LoadClassIdInstr(r0)
    //     0xab14cc: ldur            x4, [x0, #-1]
    //     0xab14d0: ubfx            x4, x4, #0xc, #0x14
    // 0xab14d4: sub             x4, x4, #0x5e
    // 0xab14d8: cmp             x4, #1
    // 0xab14dc: b.ls            #0xab14f0
    // 0xab14e0: r8 = String
    //     0xab14e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xab14e4: r3 = Null
    //     0xab14e4: add             x3, PP, #0x53, lsl #12  ; [pp+0x532d8] Null
    //     0xab14e8: ldr             x3, [x3, #0x2d8]
    // 0xab14ec: r0 = String()
    //     0xab14ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0xab14f0: ldur            x0, [fp, #-8]
    // 0xab14f4: LeaveFrame
    //     0xab14f4: mov             SP, fp
    //     0xab14f8: ldp             fp, lr, [SP], #0x10
    // 0xab14fc: ret
    //     0xab14fc: ret             
    // 0xab1500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1504: b               #0xab1494
  }
  _ fetchDynamicSubscriptionConfig(/* No info */) async {
    // ** addr: 0xab17f0, size: 0x234
    // 0xab17f0: EnterFrame
    //     0xab17f0: stp             fp, lr, [SP, #-0x10]!
    //     0xab17f4: mov             fp, SP
    // 0xab17f8: AllocStack(0x50)
    //     0xab17f8: sub             SP, SP, #0x50
    // 0xab17fc: SetupParameters(DynamicSubscriptionConfigCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xab17fc: stur            NULL, [fp, #-8]
    //     0xab1800: stur            x1, [fp, #-0x10]
    //     0xab1804: stur            x2, [fp, #-0x18]
    // 0xab1808: CheckStackOverflow
    //     0xab1808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab180c: cmp             SP, x16
    //     0xab1810: b.ls            #0xab19fc
    // 0xab1814: InitAsync() -> Future<void?>
    //     0xab1814: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xab1818: bl              #0x1d29c  ; InitAsyncStub
    // 0xab181c: ldur            x0, [fp, #-0x10]
    // 0xab1820: LoadField: r1 = r0->field_37
    //     0xab1820: ldur            x1, [x0, #0x37]
    // 0xab1824: r16 = Sentinel
    //     0xab1824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab1828: cmp             x1, x16
    // 0xab182c: b.eq            #0xab1a04
    // 0xab1830: r0 = accessToken()
    //     0xab1830: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xab1834: cmp             x0, NULL
    // 0xab1838: b.ne            #0xab1844
    // 0xab183c: r2 = ""
    //     0xab183c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab1840: b               #0xab1848
    // 0xab1844: mov             x2, x0
    // 0xab1848: ldur            x0, [fp, #-0x10]
    // 0xab184c: stur            x2, [fp, #-0x20]
    // 0xab1850: r1 = <DynamicSubscriptionConfiguration?, SubscriptionConfigurationInput>
    //     0xab1850: add             x1, PP, #0x53, lsl #12  ; [pp+0x53938] TypeArguments: <DynamicSubscriptionConfiguration?, SubscriptionConfigurationInput>
    //     0xab1854: ldr             x1, [x1, #0x938]
    // 0xab1858: r0 = DynamicSubscriptionConfigurationUseCase()
    //     0xab1858: bl              #0xab2350  ; AllocateDynamicSubscriptionConfigurationUseCaseStub -> DynamicSubscriptionConfigurationUseCase (size=0x18)
    // 0xab185c: mov             x2, x0
    // 0xab1860: ldur            x0, [fp, #-0x20]
    // 0xab1864: stur            x2, [fp, #-0x28]
    // 0xab1868: StoreField: r2->field_f = r0
    //     0xab1868: stur            x0, [x2, #0xf]
    // 0xab186c: ldur            x0, [fp, #-0x10]
    // 0xab1870: LoadField: r1 = r0->field_37
    //     0xab1870: ldur            x1, [x0, #0x37]
    // 0xab1874: r0 = wallet()
    //     0xab1874: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xab1878: mov             x2, x0
    // 0xab187c: ldur            x0, [fp, #-0x10]
    // 0xab1880: stur            x2, [fp, #-0x20]
    // 0xab1884: LoadField: r1 = r0->field_37
    //     0xab1884: ldur            x1, [x0, #0x37]
    // 0xab1888: r0 = simSerial()
    //     0xab1888: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xab188c: mov             x2, x0
    // 0xab1890: ldur            x0, [fp, #-0x10]
    // 0xab1894: stur            x2, [fp, #-0x30]
    // 0xab1898: LoadField: r1 = r0->field_37
    //     0xab1898: ldur            x1, [x0, #0x37]
    // 0xab189c: r0 = fingerprintId()
    //     0xab189c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xab18a0: ldur            x1, [fp, #-0x10]
    // 0xab18a4: stur            x0, [fp, #-0x48]
    // 0xab18a8: LoadField: r2 = r1->field_37
    //     0xab18a8: ldur            x2, [x1, #0x37]
    // 0xab18ac: LoadField: r3 = r2->field_77
    //     0xab18ac: ldur            x3, [x2, #0x77]
    // 0xab18b0: r16 = Sentinel
    //     0xab18b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab18b4: cmp             x3, x16
    // 0xab18b8: b.eq            #0xab1a10
    // 0xab18bc: LoadField: r2 = r3->field_2f
    //     0xab18bc: ldur            x2, [x3, #0x2f]
    // 0xab18c0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xab18c0: ldur            x3, [x2, #0x17]
    // 0xab18c4: cmp             x3, NULL
    // 0xab18c8: b.eq            #0xab18d8
    // 0xab18cc: LoadField: r4 = r3->field_1f
    //     0xab18cc: ldur            x4, [x3, #0x1f]
    // 0xab18d0: cmp             x4, NULL
    // 0xab18d4: b.eq            #0xab18d8
    // 0xab18d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xab18d8: ldur            x3, [x2, #0x17]
    // 0xab18dc: cmp             x3, NULL
    // 0xab18e0: b.eq            #0xab1a1c
    // 0xab18e4: r17 = 311
    //     0xab18e4: movz            x17, #0x137
    // 0xab18e8: ldr             x4, [x3, x17]
    // 0xab18ec: cmp             x4, NULL
    // 0xab18f0: b.ne            #0xab18fc
    // 0xab18f4: r6 = 0
    //     0xab18f4: movz            x6, #0
    // 0xab18f8: b               #0xab190c
    // 0xab18fc: asr             x3, x4, #1
    // 0xab1900: tbz             w4, #0, #0xab1908
    // 0xab1904: LoadField: r3 = r4->field_7
    //     0xab1904: ldur            x3, [x4, #7]
    // 0xab1908: mov             x6, x3
    // 0xab190c: ldur            x5, [fp, #-0x18]
    // 0xab1910: ldur            x4, [fp, #-0x20]
    // 0xab1914: ldur            x3, [fp, #-0x30]
    // 0xab1918: stur            x6, [fp, #-0x40]
    // 0xab191c: ArrayLoad: r7 = r2[0]  ; List_8
    //     0xab191c: ldur            x7, [x2, #0x17]
    // 0xab1920: cmp             x7, NULL
    // 0xab1924: b.eq            #0xab1a20
    // 0xab1928: LoadField: r2 = r7->field_47
    //     0xab1928: ldur            x2, [x7, #0x47]
    // 0xab192c: stur            x2, [fp, #-0x38]
    // 0xab1930: r0 = AppStatus()
    //     0xab1930: bl              #0x4b5870  ; AllocateAppStatusStub -> AppStatus (size=0x58)
    // 0xab1934: mov             x1, x0
    // 0xab1938: ldur            x0, [fp, #-0x38]
    // 0xab193c: stur            x1, [fp, #-0x50]
    // 0xab1940: StoreField: r1->field_f = r0
    //     0xab1940: stur            x0, [x1, #0xf]
    // 0xab1944: StoreField: r1->field_37 = rZR
    //     0xab1944: stur            xzr, [x1, #0x37]
    // 0xab1948: ldur            x0, [fp, #-0x40]
    // 0xab194c: StoreField: r1->field_3f = r0
    //     0xab194c: stur            x0, [x1, #0x3f]
    // 0xab1950: StoreField: r1->field_47 = rZR
    //     0xab1950: stur            xzr, [x1, #0x47]
    // 0xab1954: StoreField: r1->field_4f = rZR
    //     0xab1954: stur            xzr, [x1, #0x4f]
    // 0xab1958: r0 = SubscriptionConfigurationInput()
    //     0xab1958: bl              #0xab2344  ; AllocateSubscriptionConfigurationInputStub -> SubscriptionConfigurationInput (size=0x30)
    // 0xab195c: mov             x1, x0
    // 0xab1960: ldur            x0, [fp, #-0x20]
    // 0xab1964: StoreField: r1->field_7 = r0
    //     0xab1964: stur            x0, [x1, #7]
    // 0xab1968: ldur            x0, [fp, #-0x30]
    // 0xab196c: StoreField: r1->field_f = r0
    //     0xab196c: stur            x0, [x1, #0xf]
    // 0xab1970: ldur            x0, [fp, #-0x48]
    // 0xab1974: ArrayStore: r1[0] = r0  ; List_8
    //     0xab1974: stur            x0, [x1, #0x17]
    // 0xab1978: ldur            x0, [fp, #-0x18]
    // 0xab197c: StoreField: r1->field_1f = r0
    //     0xab197c: stur            x0, [x1, #0x1f]
    // 0xab1980: ldur            x0, [fp, #-0x50]
    // 0xab1984: StoreField: r1->field_27 = r0
    //     0xab1984: stur            x0, [x1, #0x27]
    // 0xab1988: mov             x2, x1
    // 0xab198c: ldur            x1, [fp, #-0x28]
    // 0xab1990: r0 = call()
    //     0xab1990: bl              #0xab1a3c  ; [package:bkash_next/domain/rpp/use_cases/dynamic_subscription_configuration_use_case.dart] DynamicSubscriptionConfigurationUseCase::call
    // 0xab1994: mov             x1, x0
    // 0xab1998: stur            x1, [fp, #-0x18]
    // 0xab199c: r0 = Await()
    //     0xab199c: bl              #0x1d044  ; AwaitStub
    // 0xab19a0: stur            x0, [fp, #-0x20]
    // 0xab19a4: cmp             x0, NULL
    // 0xab19a8: b.eq            #0xab19e4
    // 0xab19ac: ldur            x1, [fp, #-0x10]
    // 0xab19b0: LoadField: r2 = r1->field_1f
    //     0xab19b0: ldur            x2, [x1, #0x1f]
    // 0xab19b4: LoadField: r3 = r2->field_7
    //     0xab19b4: ldur            x3, [x2, #7]
    // 0xab19b8: stur            x3, [fp, #-0x18]
    // 0xab19bc: r0 = DynamicSubscriptionConfigFetchSuccessfulState()
    //     0xab19bc: bl              #0xab1a30  ; AllocateDynamicSubscriptionConfigFetchSuccessfulStateStub -> DynamicSubscriptionConfigFetchSuccessfulState (size=0x18)
    // 0xab19c0: mov             x1, x0
    // 0xab19c4: ldur            x0, [fp, #-0x20]
    // 0xab19c8: StoreField: r1->field_f = r0
    //     0xab19c8: stur            x0, [x1, #0xf]
    // 0xab19cc: ldur            x0, [fp, #-0x18]
    // 0xab19d0: StoreField: r1->field_7 = r0
    //     0xab19d0: stur            x0, [x1, #7]
    // 0xab19d4: mov             x2, x1
    // 0xab19d8: ldur            x1, [fp, #-0x10]
    // 0xab19dc: r0 = emit()
    //     0xab19dc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab19e0: b               #0xab19f4
    // 0xab19e4: r0 = DynamicSubscriptionConfigFetchFailedState()
    //     0xab19e4: bl              #0xab1a24  ; AllocateDynamicSubscriptionConfigFetchFailedStateStub -> DynamicSubscriptionConfigFetchFailedState (size=0x10)
    // 0xab19e8: ldur            x1, [fp, #-0x10]
    // 0xab19ec: mov             x2, x0
    // 0xab19f0: r0 = emit()
    //     0xab19f0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab19f4: r0 = Null
    //     0xab19f4: mov             x0, NULL
    // 0xab19f8: r0 = ReturnAsyncNotFuture()
    //     0xab19f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab19fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab19fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1a00: b               #0xab1814
    // 0xab1a04: r9 = _appStateBloc
    //     0xab1a04: add             x9, PP, #0x53, lsl #12  ; [pp+0x53940] Field <DynamicSubscriptionConfigCubit._appStateBloc@4855381902>: late (offset: 0x38)
    //     0xab1a08: ldr             x9, [x9, #0x940]
    // 0xab1a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab1a0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab1a10: r9 = latestAppSettingsValueNotifier
    //     0xab1a10: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xab1a14: ldr             x9, [x9, #0xfd0]
    // 0xab1a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab1a18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab1a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab1a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab1a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab1a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ DynamicSubscriptionConfigCubit(/* No info */) {
    // ** addr: 0xab4278, size: 0xa4
    // 0xab4278: EnterFrame
    //     0xab4278: stp             fp, lr, [SP, #-0x10]!
    //     0xab427c: mov             fp, SP
    // 0xab4280: AllocStack(0x18)
    //     0xab4280: sub             SP, SP, #0x18
    // 0xab4284: r0 = Sentinel
    //     0xab4284: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab4288: stur            x1, [fp, #-8]
    // 0xab428c: CheckStackOverflow
    //     0xab428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4290: cmp             SP, x16
    //     0xab4294: b.ls            #0xab4314
    // 0xab4298: StoreField: r1->field_2f = r0
    //     0xab4298: stur            x0, [x1, #0x2f]
    // 0xab429c: StoreField: r1->field_37 = r0
    //     0xab429c: stur            x0, [x1, #0x37]
    // 0xab42a0: r0 = DynamicSubscriptionConfigInitialState()
    //     0xab42a0: bl              #0xab431c  ; AllocateDynamicSubscriptionConfigInitialStateStub -> DynamicSubscriptionConfigInitialState (size=0x10)
    // 0xab42a4: ldur            x1, [fp, #-8]
    // 0xab42a8: mov             x2, x0
    // 0xab42ac: r0 = BlocBase()
    //     0xab42ac: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xab42b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab42b4: ldr             x0, [x0, #0x2a98]
    // 0xab42b8: r16 = Sentinel
    //     0xab42b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab42bc: cmp             x0, x16
    // 0xab42c0: b.ne            #0xab42d0
    // 0xab42c4: r2 = sl
    //     0xab42c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab42c8: ldr             x2, [x2, #0x478]
    // 0xab42cc: r0 = InitLateStaticField()
    //     0xab42cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab42d0: r16 = <AppStateBloc>
    //     0xab42d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab42d4: ldr             x16, [x16, #0xa60]
    // 0xab42d8: stp             x0, x16, [SP]
    // 0xab42dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab42dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab42e0: r0 = call()
    //     0xab42e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab42e4: ldur            x1, [fp, #-8]
    // 0xab42e8: stur            x0, [x1, #0x37]
    // 0xab42ec: ldurb           w16, [x1, #-1]
    // 0xab42f0: ldurb           w17, [x0, #-1]
    // 0xab42f4: and             x16, x17, x16, lsr #2
    // 0xab42f8: tst             x16, HEAP, lsr #32
    // 0xab42fc: b.eq            #0xab4304
    // 0xab4300: r0 = WriteBarrierWrappers()
    //     0xab4300: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab4304: r0 = Null
    //     0xab4304: mov             x0, NULL
    // 0xab4308: LeaveFrame
    //     0xab4308: mov             SP, fp
    //     0xab430c: ldp             fp, lr, [SP], #0x10
    // 0xab4310: ret
    //     0xab4310: ret             
    // 0xab4314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4318: b               #0xab4298
  }
}

// class id: 15674, size: 0x10, field offset: 0x8
abstract class DynamicSubscriptionConfigState extends Equatable {
}

// class id: 15675, size: 0x10, field offset: 0x10
class DynamicSubscriptionConfigFetchFailedState extends DynamicSubscriptionConfigState {
}

// class id: 15676, size: 0x10, field offset: 0x10
class DataContainerInitiatedState extends DynamicSubscriptionConfigState {
}

// class id: 15677, size: 0x18, field offset: 0x10
class DynamicSubscriptionConfigFetchSuccessfulState extends DynamicSubscriptionConfigState {

  get _ props(/* No info */) {
    // ** addr: 0xe63e28, size: 0xac
    // 0xe63e28: EnterFrame
    //     0xe63e28: stp             fp, lr, [SP, #-0x10]!
    //     0xe63e2c: mov             fp, SP
    // 0xe63e30: AllocStack(0x20)
    //     0xe63e30: sub             SP, SP, #0x20
    // 0xe63e34: CheckStackOverflow
    //     0xe63e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63e38: cmp             SP, x16
    //     0xe63e3c: b.ls            #0xe63ecc
    // 0xe63e40: LoadField: r0 = r1->field_f
    //     0xe63e40: ldur            x0, [x1, #0xf]
    // 0xe63e44: stur            x0, [fp, #-0x10]
    // 0xe63e48: LoadField: r2 = r1->field_7
    //     0xe63e48: ldur            x2, [x1, #7]
    // 0xe63e4c: stur            x2, [fp, #-8]
    // 0xe63e50: r0 = DateTime()
    //     0xe63e50: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe63e54: mov             x1, x0
    // 0xe63e58: r0 = false
    //     0xe63e58: add             x0, NULL, #0x30  ; false
    // 0xe63e5c: stur            x1, [fp, #-0x18]
    // 0xe63e60: StoreField: r1->field_7 = r0
    //     0xe63e60: stur            x0, [x1, #7]
    // 0xe63e64: r0 = _getCurrentMicros()
    //     0xe63e64: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe63e68: asr             x1, x0, #1
    // 0xe63e6c: tbz             w0, #0, #0xe63e74
    // 0xe63e70: LoadField: r1 = r0->field_7
    //     0xe63e70: ldur            x1, [x0, #7]
    // 0xe63e74: ldur            x0, [fp, #-0x18]
    // 0xe63e78: StoreField: r0->field_f = r1
    //     0xe63e78: stur            x1, [x0, #0xf]
    // 0xe63e7c: r1 = Null
    //     0xe63e7c: mov             x1, NULL
    // 0xe63e80: r2 = 6
    //     0xe63e80: movz            x2, #0x6
    // 0xe63e84: r0 = AllocateArray()
    //     0xe63e84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63e88: mov             x2, x0
    // 0xe63e8c: ldur            x0, [fp, #-0x10]
    // 0xe63e90: stur            x2, [fp, #-0x20]
    // 0xe63e94: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63e94: stur            x0, [x2, #0x17]
    // 0xe63e98: ldur            x0, [fp, #-8]
    // 0xe63e9c: StoreField: r2->field_1f = r0
    //     0xe63e9c: stur            x0, [x2, #0x1f]
    // 0xe63ea0: ldur            x0, [fp, #-0x18]
    // 0xe63ea4: StoreField: r2->field_27 = r0
    //     0xe63ea4: stur            x0, [x2, #0x27]
    // 0xe63ea8: r1 = <Object?>
    //     0xe63ea8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe63eac: r0 = AllocateGrowableArray()
    //     0xe63eac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63eb0: ldur            x1, [fp, #-0x20]
    // 0xe63eb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63eb4: stur            x1, [x0, #0x17]
    // 0xe63eb8: r1 = 6
    //     0xe63eb8: movz            x1, #0x6
    // 0xe63ebc: StoreField: r0->field_f = r1
    //     0xe63ebc: stur            x1, [x0, #0xf]
    // 0xe63ec0: LeaveFrame
    //     0xe63ec0: mov             SP, fp
    //     0xe63ec4: ldp             fp, lr, [SP], #0x10
    // 0xe63ec8: ret
    //     0xe63ec8: ret             
    // 0xe63ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63ed0: b               #0xe63e40
  }
}

// class id: 15678, size: 0x10, field offset: 0x10
class DynamicSubscriptionConfigInitialState extends DynamicSubscriptionConfigState {
}
