// lib: , url: package:bkash_next/ui/main/external_service/leaf_external_service_handler.dart

// class id: 1050309, size: 0x8
class :: {
}

// class id: 12053, size: 0x20, field offset: 0x8
class LeafExternalServiceHandler extends Object {

  late ExternalServicesRequiredProps _props; // offset: 0x18

  get _ externalServiceBloc(/* No info */) {
    // ** addr: 0x9e0df8, size: 0x40
    // 0x9e0df8: EnterFrame
    //     0x9e0df8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0dfc: mov             fp, SP
    // 0x9e0e00: LoadField: r2 = r1->field_f
    //     0x9e0e00: ldur            x2, [x1, #0xf]
    // 0x9e0e04: cmp             x2, NULL
    // 0x9e0e08: b.eq            #0x9e0e28
    // 0x9e0e0c: LoadField: r0 = r2->field_7
    //     0x9e0e0c: ldur            x0, [x2, #7]
    // 0x9e0e10: r16 = Sentinel
    //     0x9e0e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e0e14: cmp             x0, x16
    // 0x9e0e18: b.eq            #0x9e0e2c
    // 0x9e0e1c: LeaveFrame
    //     0x9e0e1c: mov             SP, fp
    //     0x9e0e20: ldp             fp, lr, [SP], #0x10
    // 0x9e0e24: ret
    //     0x9e0e24: ret             
    // 0x9e0e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e0e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e0e2c: r9 = _externalServicesBloc
    //     0x9e0e2c: add             x9, PP, #0x91, lsl #12  ; [pp+0x913f8] Field <DiscreteExternalServiceHandler._externalServicesBloc@4020445369>: late (offset: 0x8)
    //     0x9e0e30: ldr             x9, [x9, #0x3f8]
    // 0x9e0e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e0e34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initDiscreteExternalServiceHandler(/* No info */) async {
    // ** addr: 0x9e11e0, size: 0x1b0
    // 0x9e11e0: EnterFrame
    //     0x9e11e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e11e4: mov             fp, SP
    // 0x9e11e8: AllocStack(0x28)
    //     0x9e11e8: sub             SP, SP, #0x28
    // 0x9e11ec: SetupParameters(LeafExternalServiceHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e11ec: stur            NULL, [fp, #-8]
    //     0x9e11f0: stur            x1, [fp, #-0x10]
    //     0x9e11f4: stur            x2, [fp, #-0x18]
    // 0x9e11f8: CheckStackOverflow
    //     0x9e11f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e11fc: cmp             SP, x16
    //     0x9e1200: b.ls            #0x9e1388
    // 0x9e1204: r1 = 2
    //     0x9e1204: movz            x1, #0x2
    // 0x9e1208: r0 = AllocateContext()
    //     0x9e1208: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e120c: mov             x1, x0
    // 0x9e1210: ldur            x0, [fp, #-0x18]
    // 0x9e1214: stur            x1, [fp, #-0x20]
    // 0x9e1218: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e1218: stur            x0, [x1, #0x17]
    // 0x9e121c: InitAsync() -> Future<void?>
    //     0x9e121c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e1220: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e1224: ldur            x0, [fp, #-0x10]
    // 0x9e1228: LoadField: r1 = r0->field_f
    //     0x9e1228: ldur            x1, [x0, #0xf]
    // 0x9e122c: cmp             x1, NULL
    // 0x9e1230: b.eq            #0x9e123c
    // 0x9e1234: r0 = Null
    //     0x9e1234: mov             x0, NULL
    // 0x9e1238: r0 = ReturnAsyncNotFuture()
    //     0x9e1238: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e123c: ldur            x2, [fp, #-0x20]
    // 0x9e1240: r0 = ExternalServiceTools()
    //     0x9e1240: bl              #0x30c334  ; AllocateExternalServiceToolsStub -> ExternalServiceTools (size=0x28)
    // 0x9e1244: mov             x2, x0
    // 0x9e1248: r0 = Sentinel
    //     0x9e1248: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e124c: stur            x2, [fp, #-0x18]
    // 0x9e1250: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e1250: stur            x0, [x2, #0x17]
    // 0x9e1254: r1 = <DataNotification>
    //     0x9e1254: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x9e1258: ldr             x1, [x1, #0xe60]
    // 0x9e125c: r0 = BehaviorSubject()
    //     0x9e125c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9e1260: ldur            x3, [fp, #-0x18]
    // 0x9e1264: stur            x0, [x3, #0x17]
    // 0x9e1268: ldurb           w16, [x3, #-1]
    // 0x9e126c: ldurb           w17, [x0, #-1]
    // 0x9e1270: and             x16, x17, x16, lsr #2
    // 0x9e1274: tst             x16, HEAP, lsr #32
    // 0x9e1278: b.eq            #0x9e1280
    // 0x9e127c: r0 = WriteBarrierWrappers()
    //     0x9e127c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e1280: mov             x0, x3
    // 0x9e1284: ldur            x4, [fp, #-0x20]
    // 0x9e1288: stur            x0, [x4, #0x1f]
    // 0x9e128c: ldurb           w16, [x4, #-1]
    // 0x9e1290: ldurb           w17, [x0, #-1]
    // 0x9e1294: and             x16, x17, x16, lsr #2
    // 0x9e1298: tst             x16, HEAP, lsr #32
    // 0x9e129c: b.eq            #0x9e12a4
    // 0x9e12a0: r0 = WriteBarrierWrappers()
    //     0x9e12a0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9e12a4: mov             x2, x4
    // 0x9e12a8: r1 = Function '<anonymous closure>':.
    //     0x9e12a8: add             x1, PP, #0x91, lsl #12  ; [pp+0x914d0] AnonymousClosure: (0x9e156c), in [package:bkash_next/ui/main/external_service/leaf_external_service_handler.dart] LeafExternalServiceHandler::initDiscreteExternalServiceHandler (0x9e11e0)
    //     0x9e12ac: ldr             x1, [x1, #0x4d0]
    // 0x9e12b0: r0 = AllocateClosure()
    //     0x9e12b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e12b4: ldur            x2, [fp, #-0x20]
    // 0x9e12b8: r1 = Function '<anonymous closure>':.
    //     0x9e12b8: add             x1, PP, #0x91, lsl #12  ; [pp+0x914d8] AnonymousClosure: (0x9e1524), in [package:bkash_next/ui/main/external_service/leaf_external_service_handler.dart] LeafExternalServiceHandler::initDiscreteExternalServiceHandler (0x9e11e0)
    //     0x9e12bc: ldr             x1, [x1, #0x4d8]
    // 0x9e12c0: stur            x0, [fp, #-0x28]
    // 0x9e12c4: r0 = AllocateClosure()
    //     0x9e12c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e12c8: ldur            x1, [fp, #-0x18]
    // 0x9e12cc: ldur            x2, [fp, #-0x28]
    // 0x9e12d0: mov             x3, x0
    // 0x9e12d4: r0 = getProps()
    //     0x9e12d4: bl              #0x304310  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::getProps
    // 0x9e12d8: mov             x1, x0
    // 0x9e12dc: stur            x1, [fp, #-0x18]
    // 0x9e12e0: r0 = Await()
    //     0x9e12e0: bl              #0x1d044  ; AwaitStub
    // 0x9e12e4: mov             x2, x0
    // 0x9e12e8: ldur            x1, [fp, #-0x10]
    // 0x9e12ec: stur            x2, [fp, #-0x28]
    // 0x9e12f0: stur            x0, [x1, #0x17]
    // 0x9e12f4: ldurb           w16, [x1, #-1]
    // 0x9e12f8: ldurb           w17, [x0, #-1]
    // 0x9e12fc: and             x16, x17, x16, lsr #2
    // 0x9e1300: tst             x16, HEAP, lsr #32
    // 0x9e1304: b.eq            #0x9e130c
    // 0x9e1308: r0 = WriteBarrierWrappers()
    //     0x9e1308: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e130c: LoadField: r0 = r1->field_f
    //     0x9e130c: ldur            x0, [x1, #0xf]
    // 0x9e1310: cmp             x0, NULL
    // 0x9e1314: b.ne            #0x9e136c
    // 0x9e1318: LoadField: r0 = r1->field_7
    //     0x9e1318: ldur            x0, [x1, #7]
    // 0x9e131c: stur            x0, [fp, #-0x18]
    // 0x9e1320: r0 = DiscreteExternalServiceHandler()
    //     0x9e1320: bl              #0x9e1518  ; AllocateDiscreteExternalServiceHandlerStub -> DiscreteExternalServiceHandler (size=0x28)
    // 0x9e1324: mov             x1, x0
    // 0x9e1328: r0 = Sentinel
    //     0x9e1328: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e132c: StoreField: r1->field_7 = r0
    //     0x9e132c: stur            x0, [x1, #7]
    // 0x9e1330: StoreField: r1->field_f = r0
    //     0x9e1330: stur            x0, [x1, #0xf]
    // 0x9e1334: ldur            x0, [fp, #-0x28]
    // 0x9e1338: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e1338: stur            x0, [x1, #0x17]
    // 0x9e133c: ldur            x0, [fp, #-0x18]
    // 0x9e1340: StoreField: r1->field_1f = r0
    //     0x9e1340: stur            x0, [x1, #0x1f]
    // 0x9e1344: mov             x0, x1
    // 0x9e1348: ldur            x2, [fp, #-0x10]
    // 0x9e134c: stur            x0, [x2, #0xf]
    // 0x9e1350: ldurb           w16, [x2, #-1]
    // 0x9e1354: ldurb           w17, [x0, #-1]
    // 0x9e1358: and             x16, x17, x16, lsr #2
    // 0x9e135c: tst             x16, HEAP, lsr #32
    // 0x9e1360: b.eq            #0x9e1368
    // 0x9e1364: r0 = WriteBarrierWrappers()
    //     0x9e1364: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e1368: b               #0x9e1370
    // 0x9e136c: mov             x1, x0
    // 0x9e1370: r0 = init()
    //     0x9e1370: bl              #0x9e1390  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::init
    // 0x9e1374: mov             x1, x0
    // 0x9e1378: stur            x1, [fp, #-0x10]
    // 0x9e137c: r0 = Await()
    //     0x9e137c: bl              #0x1d044  ; AwaitStub
    // 0x9e1380: r0 = Null
    //     0x9e1380: mov             x0, NULL
    // 0x9e1384: r0 = ReturnAsyncNotFuture()
    //     0x9e1384: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e1388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e138c: b               #0x9e1204
  }
  [closure] bool? <anonymous closure>(dynamic, ExternalService, bool) {
    // ** addr: 0x9e1524, size: 0x48
    // 0x9e1524: EnterFrame
    //     0x9e1524: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1528: mov             fp, SP
    // 0x9e152c: ldr             x0, [fp, #0x20]
    // 0x9e1530: LoadField: r1 = r0->field_27
    //     0x9e1530: ldur            x1, [x0, #0x27]
    // 0x9e1534: CheckStackOverflow
    //     0x9e1534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1538: cmp             SP, x16
    //     0x9e153c: b.ls            #0x9e1564
    // 0x9e1540: LoadField: r0 = r1->field_1f
    //     0x9e1540: ldur            x0, [x1, #0x1f]
    // 0x9e1544: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9e1544: ldur            x3, [x1, #0x17]
    // 0x9e1548: mov             x1, x0
    // 0x9e154c: ldr             x2, [fp, #0x18]
    // 0x9e1550: ldr             x5, [fp, #0x10]
    // 0x9e1554: r0 = externalServiceHandler()
    //     0x9e1554: bl              #0x9e010c  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::externalServiceHandler
    // 0x9e1558: LeaveFrame
    //     0x9e1558: mov             SP, fp
    //     0x9e155c: ldp             fp, lr, [SP], #0x10
    // 0x9e1560: ret
    //     0x9e1560: ret             
    // 0x9e1564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1568: b               #0x9e1540
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x9e156c, size: 0x44
    // 0x9e156c: EnterFrame
    //     0x9e156c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1570: mov             fp, SP
    // 0x9e1574: ldr             x0, [fp, #0x18]
    // 0x9e1578: LoadField: r1 = r0->field_27
    //     0x9e1578: ldur            x1, [x0, #0x27]
    // 0x9e157c: CheckStackOverflow
    //     0x9e157c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1580: cmp             SP, x16
    //     0x9e1584: b.ls            #0x9e15a8
    // 0x9e1588: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e1588: ldur            x0, [x1, #0x17]
    // 0x9e158c: mov             x1, x0
    // 0x9e1590: ldr             x2, [fp, #0x10]
    // 0x9e1594: r0 = showGuestFeatureTemplate()
    //     0x9e1594: bl              #0x9e0a2c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::showGuestFeatureTemplate
    // 0x9e1598: r0 = Null
    //     0x9e1598: mov             x0, NULL
    // 0x9e159c: LeaveFrame
    //     0x9e159c: mov             SP, fp
    //     0x9e15a0: ldp             fp, lr, [SP], #0x10
    // 0x9e15a4: ret
    //     0x9e15a4: ret             
    // 0x9e15a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e15a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e15ac: b               #0x9e1588
  }
  _ handle(/* No info */) {
    // ** addr: 0x9e16b0, size: 0x8c
    // 0x9e16b0: EnterFrame
    //     0x9e16b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e16b4: mov             fp, SP
    // 0x9e16b8: AllocStack(0x10)
    //     0x9e16b8: sub             SP, SP, #0x10
    // 0x9e16bc: SetupParameters(LeafExternalServiceHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x9e16bc: mov             x0, x3
    //     0x9e16c0: stur            x3, [fp, #-0x10]
    //     0x9e16c4: mov             x3, x1
    //     0x9e16c8: stur            x1, [fp, #-8]
    // 0x9e16cc: CheckStackOverflow
    //     0x9e16cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e16d0: cmp             SP, x16
    //     0x9e16d4: b.ls            #0x9e1734
    // 0x9e16d8: LoadField: r1 = r2->field_37
    //     0x9e16d8: ldur            x1, [x2, #0x37]
    // 0x9e16dc: cmp             x1, NULL
    // 0x9e16e0: b.eq            #0x9e16e8
    // 0x9e16e4: tbz             w1, #4, #0x9e16f8
    // 0x9e16e8: r0 = Null
    //     0x9e16e8: mov             x0, NULL
    // 0x9e16ec: LeaveFrame
    //     0x9e16ec: mov             SP, fp
    //     0x9e16f0: ldp             fp, lr, [SP], #0x10
    // 0x9e16f4: ret
    //     0x9e16f4: ret             
    // 0x9e16f8: mov             x1, x3
    // 0x9e16fc: r0 = _convert()
    //     0x9e16fc: bl              #0x9e173c  ; [package:bkash_next/ui/main/external_service/leaf_external_service_handler.dart] LeafExternalServiceHandler::_convert
    // 0x9e1700: mov             x1, x0
    // 0x9e1704: ldur            x0, [fp, #-8]
    // 0x9e1708: LoadField: r2 = r0->field_f
    //     0x9e1708: ldur            x2, [x0, #0xf]
    // 0x9e170c: cmp             x2, NULL
    // 0x9e1710: b.eq            #0x9e1724
    // 0x9e1714: mov             x3, x1
    // 0x9e1718: mov             x1, x2
    // 0x9e171c: ldur            x2, [fp, #-0x10]
    // 0x9e1720: r0 = navigateToExternalService()
    //     0x9e1720: bl              #0x9337b4  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::navigateToExternalService
    // 0x9e1724: r0 = Null
    //     0x9e1724: mov             x0, NULL
    // 0x9e1728: LeaveFrame
    //     0x9e1728: mov             SP, fp
    //     0x9e172c: ldp             fp, lr, [SP], #0x10
    // 0x9e1730: ret
    //     0x9e1730: ret             
    // 0x9e1734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1738: b               #0x9e16d8
  }
  _ _convert(/* No info */) {
    // ** addr: 0x9e173c, size: 0x428
    // 0x9e173c: EnterFrame
    //     0x9e173c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1740: mov             fp, SP
    // 0x9e1744: AllocStack(0xe0)
    //     0x9e1744: sub             SP, SP, #0xe0
    // 0x9e1748: SetupParameters(LeafExternalServiceHandler this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x9e1748: mov             x3, x1
    //     0x9e174c: mov             x0, x2
    //     0x9e1750: stur            x1, [fp, #-0x18]
    //     0x9e1754: stur            x2, [fp, #-0x20]
    // 0x9e1758: CheckStackOverflow
    //     0x9e1758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e175c: cmp             SP, x16
    //     0x9e1760: b.ls            #0x9e1b5c
    // 0x9e1764: LoadField: r4 = r0->field_7
    //     0x9e1764: ldur            x4, [x0, #7]
    // 0x9e1768: stur            x4, [fp, #-0x10]
    // 0x9e176c: LoadField: r5 = r0->field_f
    //     0x9e176c: ldur            x5, [x0, #0xf]
    // 0x9e1770: stur            x5, [fp, #-8]
    // 0x9e1774: cmp             x5, NULL
    // 0x9e1778: b.ne            #0x9e1784
    // 0x9e177c: r3 = Null
    //     0x9e177c: mov             x3, NULL
    // 0x9e1780: b               #0x9e17dc
    // 0x9e1784: r1 = Function '<anonymous closure>':.
    //     0x9e1784: add             x1, PP, #0x91, lsl #12  ; [pp+0x91458] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x9e1788: ldr             x1, [x1, #0x458]
    // 0x9e178c: r2 = Null
    //     0x9e178c: mov             x2, NULL
    // 0x9e1790: r0 = AllocateClosure()
    //     0x9e1790: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e1794: r16 = <LocalizationMessage>
    //     0x9e1794: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9e1798: ldr             x16, [x16, #0x1a0]
    // 0x9e179c: ldur            lr, [fp, #-8]
    // 0x9e17a0: stp             lr, x16, [SP, #8]
    // 0x9e17a4: str             x0, [SP]
    // 0x9e17a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e17a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e17ac: r0 = map()
    //     0x9e17ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9e17b0: r1 = LoadClassIdInstr(r0)
    //     0x9e17b0: ldur            x1, [x0, #-1]
    //     0x9e17b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9e17b8: mov             x16, x0
    // 0x9e17bc: mov             x0, x1
    // 0x9e17c0: mov             x1, x16
    // 0x9e17c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e17c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e17c8: mov             lr, x0
    // 0x9e17cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9e17d0: blr             lr
    // 0x9e17d4: mov             x3, x0
    // 0x9e17d8: ldur            x0, [fp, #-0x20]
    // 0x9e17dc: stur            x3, [fp, #-0x30]
    // 0x9e17e0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9e17e0: ldur            x4, [x0, #0x17]
    // 0x9e17e4: stur            x4, [fp, #-0x28]
    // 0x9e17e8: cmp             x4, NULL
    // 0x9e17ec: b.ne            #0x9e17f8
    // 0x9e17f0: r3 = Null
    //     0x9e17f0: mov             x3, NULL
    // 0x9e17f4: b               #0x9e184c
    // 0x9e17f8: r1 = Function '<anonymous closure>':.
    //     0x9e17f8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91460] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x9e17fc: ldr             x1, [x1, #0x460]
    // 0x9e1800: r2 = Null
    //     0x9e1800: mov             x2, NULL
    // 0x9e1804: r0 = AllocateClosure()
    //     0x9e1804: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e1808: r16 = <LocalizationMessage>
    //     0x9e1808: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9e180c: ldr             x16, [x16, #0x1a0]
    // 0x9e1810: ldur            lr, [fp, #-0x28]
    // 0x9e1814: stp             lr, x16, [SP, #8]
    // 0x9e1818: str             x0, [SP]
    // 0x9e181c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e181c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e1820: r0 = map()
    //     0x9e1820: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9e1824: r1 = LoadClassIdInstr(r0)
    //     0x9e1824: ldur            x1, [x0, #-1]
    //     0x9e1828: ubfx            x1, x1, #0xc, #0x14
    // 0x9e182c: mov             x16, x0
    // 0x9e1830: mov             x0, x1
    // 0x9e1834: mov             x1, x16
    // 0x9e1838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e1838: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e183c: mov             lr, x0
    // 0x9e1840: ldr             lr, [x21, lr, lsl #3]
    // 0x9e1844: blr             lr
    // 0x9e1848: mov             x3, x0
    // 0x9e184c: ldur            x0, [fp, #-8]
    // 0x9e1850: stur            x3, [fp, #-0x28]
    // 0x9e1854: cmp             x0, NULL
    // 0x9e1858: b.ne            #0x9e1864
    // 0x9e185c: r1 = Null
    //     0x9e185c: mov             x1, NULL
    // 0x9e1860: b               #0x9e18b8
    // 0x9e1864: r1 = Function '<anonymous closure>':.
    //     0x9e1864: add             x1, PP, #0x91, lsl #12  ; [pp+0x91468] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x9e1868: ldr             x1, [x1, #0x468]
    // 0x9e186c: r2 = Null
    //     0x9e186c: mov             x2, NULL
    // 0x9e1870: r0 = AllocateClosure()
    //     0x9e1870: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e1874: r16 = <LocalizationMessage>
    //     0x9e1874: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9e1878: ldr             x16, [x16, #0x1a0]
    // 0x9e187c: ldur            lr, [fp, #-8]
    // 0x9e1880: stp             lr, x16, [SP, #8]
    // 0x9e1884: str             x0, [SP]
    // 0x9e1888: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e1888: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e188c: r0 = map()
    //     0x9e188c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9e1890: r1 = LoadClassIdInstr(r0)
    //     0x9e1890: ldur            x1, [x0, #-1]
    //     0x9e1894: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1898: mov             x16, x0
    // 0x9e189c: mov             x0, x1
    // 0x9e18a0: mov             x1, x16
    // 0x9e18a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e18a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e18a8: mov             lr, x0
    // 0x9e18ac: ldr             lr, [x21, lr, lsl #3]
    // 0x9e18b0: blr             lr
    // 0x9e18b4: mov             x1, x0
    // 0x9e18b8: ldur            x0, [fp, #-0x20]
    // 0x9e18bc: stur            x1, [fp, #-0x58]
    // 0x9e18c0: LoadField: r2 = r0->field_1f
    //     0x9e18c0: ldur            x2, [x0, #0x1f]
    // 0x9e18c4: stur            x2, [fp, #-0x50]
    // 0x9e18c8: LoadField: r3 = r0->field_27
    //     0x9e18c8: ldur            x3, [x0, #0x27]
    // 0x9e18cc: stur            x3, [fp, #-0x48]
    // 0x9e18d0: LoadField: r4 = r0->field_2f
    //     0x9e18d0: ldur            x4, [x0, #0x2f]
    // 0x9e18d4: stur            x4, [fp, #-0x40]
    // 0x9e18d8: LoadField: r5 = r0->field_37
    //     0x9e18d8: ldur            x5, [x0, #0x37]
    // 0x9e18dc: stur            x5, [fp, #-0x38]
    // 0x9e18e0: LoadField: r6 = r0->field_3f
    //     0x9e18e0: ldur            x6, [x0, #0x3f]
    // 0x9e18e4: stur            x6, [fp, #-8]
    // 0x9e18e8: LoadField: r7 = r0->field_47
    //     0x9e18e8: ldur            x7, [x0, #0x47]
    // 0x9e18ec: cmp             x7, NULL
    // 0x9e18f0: b.ne            #0x9e18fc
    // 0x9e18f4: r7 = Null
    //     0x9e18f4: mov             x7, NULL
    // 0x9e18f8: b               #0x9e1904
    // 0x9e18fc: LoadField: r8 = r7->field_f
    //     0x9e18fc: ldur            x8, [x7, #0xf]
    // 0x9e1900: mov             x7, x8
    // 0x9e1904: cmp             x7, NULL
    // 0x9e1908: b.ne            #0x9e1910
    // 0x9e190c: r7 = ""
    //     0x9e190c: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e1910: r16 = <ExternalServiceActionType>
    //     0x9e1910: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f9d0] TypeArguments: <ExternalServiceActionType>
    //     0x9e1914: ldr             x16, [x16, #0x9d0]
    // 0x9e1918: r30 = const [Instance of 'ExternalServiceActionType', Instance of 'ExternalServiceActionType', Instance of 'ExternalServiceActionType']
    //     0x9e1918: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f9d8] List<ExternalServiceActionType>(3)
    //     0x9e191c: ldr             lr, [lr, #0x9d8]
    // 0x9e1920: stp             lr, x16, [SP, #8]
    // 0x9e1924: str             x7, [SP]
    // 0x9e1928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e1928: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e192c: r0 = EnumByName.byName()
    //     0x9e192c: bl              #0x9e1ffc  ; [dart:core] ::EnumByName.byName
    // 0x9e1930: mov             x2, x0
    // 0x9e1934: ldur            x0, [fp, #-0x20]
    // 0x9e1938: stur            x2, [fp, #-0x60]
    // 0x9e193c: LoadField: r1 = r0->field_4f
    //     0x9e193c: ldur            x1, [x0, #0x4f]
    // 0x9e1940: cmp             x1, NULL
    // 0x9e1944: b.ne            #0x9e1950
    // 0x9e1948: r3 = Null
    //     0x9e1948: mov             x3, NULL
    // 0x9e194c: b               #0x9e195c
    // 0x9e1950: r0 = toMfeExternalServiceTokenStrategy()
    //     0x9e1950: bl              #0x9e1ef0  ; [package:bkash_next/domain/external_services/entities/external_service_token_strategy.dart] ExternalServiceTokenStrategy::toMfeExternalServiceTokenStrategy
    // 0x9e1954: mov             x3, x0
    // 0x9e1958: ldur            x0, [fp, #-0x20]
    // 0x9e195c: stur            x3, [fp, #-0x80]
    // 0x9e1960: LoadField: r4 = r0->field_57
    //     0x9e1960: ldur            x4, [x0, #0x57]
    // 0x9e1964: stur            x4, [fp, #-0x78]
    // 0x9e1968: LoadField: r5 = r0->field_5f
    //     0x9e1968: ldur            x5, [x0, #0x5f]
    // 0x9e196c: stur            x5, [fp, #-0x70]
    // 0x9e1970: LoadField: r6 = r0->field_67
    //     0x9e1970: ldur            x6, [x0, #0x67]
    // 0x9e1974: stur            x6, [fp, #-0x68]
    // 0x9e1978: LoadField: r2 = r0->field_6f
    //     0x9e1978: ldur            x2, [x0, #0x6f]
    // 0x9e197c: cmp             x2, NULL
    // 0x9e1980: b.eq            #0x9e1994
    // 0x9e1984: ldur            x1, [fp, #-0x18]
    // 0x9e1988: r0 = _convert()
    //     0x9e1988: bl              #0x9e173c  ; [package:bkash_next/ui/main/external_service/leaf_external_service_handler.dart] LeafExternalServiceHandler::_convert
    // 0x9e198c: mov             x3, x0
    // 0x9e1990: b               #0x9e1998
    // 0x9e1994: r3 = Null
    //     0x9e1994: mov             x3, NULL
    // 0x9e1998: ldur            x0, [fp, #-0x20]
    // 0x9e199c: stur            x3, [fp, #-0x18]
    // 0x9e19a0: r1 = <ExternalService>
    //     0x9e19a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x9e19a4: ldr             x1, [x1, #0xf0]
    // 0x9e19a8: r2 = 0
    //     0x9e19a8: movz            x2, #0
    // 0x9e19ac: r0 = _GrowableList()
    //     0x9e19ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e19b0: mov             x2, x0
    // 0x9e19b4: ldur            x0, [fp, #-0x20]
    // 0x9e19b8: stur            x2, [fp, #-0xa0]
    // 0x9e19bc: LoadField: r3 = r0->field_7f
    //     0x9e19bc: ldur            x3, [x0, #0x7f]
    // 0x9e19c0: stur            x3, [fp, #-0x98]
    // 0x9e19c4: LoadField: r4 = r0->field_87
    //     0x9e19c4: ldur            x4, [x0, #0x87]
    // 0x9e19c8: stur            x4, [fp, #-0x90]
    // 0x9e19cc: LoadField: r5 = r0->field_8f
    //     0x9e19cc: ldur            x5, [x0, #0x8f]
    // 0x9e19d0: stur            x5, [fp, #-0x88]
    // 0x9e19d4: LoadField: r1 = r0->field_97
    //     0x9e19d4: ldur            x1, [x0, #0x97]
    // 0x9e19d8: cmp             x1, NULL
    // 0x9e19dc: b.ne            #0x9e1a00
    // 0x9e19e0: mov             x1, x2
    // 0x9e19e4: mov             x2, x3
    // 0x9e19e8: mov             x3, x4
    // 0x9e19ec: mov             x4, x5
    // 0x9e19f0: SaveReg r0
    //     0x9e19f0: str             x0, [SP, #-8]!
    // 0x9e19f4: stur            NULL, [fp, #-0xa8]
    // 0x9e19f8: RestoreReg r0
    //     0x9e19f8: ldr             x0, [SP], #8
    // 0x9e19fc: b               #0x9e1a1c
    // 0x9e1a00: r0 = toMfeExternalServiceAction()
    //     0x9e1a00: bl              #0x9e1b64  ; [package:bkash_next/domain/external_services/entities/external_service_action.dart] ExternalServiceAction::toMfeExternalServiceAction
    // 0x9e1a04: stur            x0, [fp, #-0xa8]
    // 0x9e1a08: ldur            x0, [fp, #-0x20]
    // 0x9e1a0c: ldur            x1, [fp, #-0xa0]
    // 0x9e1a10: ldur            x2, [fp, #-0x98]
    // 0x9e1a14: ldur            x3, [fp, #-0x90]
    // 0x9e1a18: ldur            x4, [fp, #-0x88]
    // 0x9e1a1c: ldur            x25, [fp, #-0x10]
    // 0x9e1a20: ldur            x24, [fp, #-0x30]
    // 0x9e1a24: ldur            x23, [fp, #-0x28]
    // 0x9e1a28: ldur            x11, [fp, #-0x58]
    // 0x9e1a2c: ldur            x12, [fp, #-0x50]
    // 0x9e1a30: ldur            x13, [fp, #-0x48]
    // 0x9e1a34: ldur            x14, [fp, #-0x40]
    // 0x9e1a38: ldur            x19, [fp, #-0x38]
    // 0x9e1a3c: ldur            x20, [fp, #-8]
    // 0x9e1a40: ldur            x10, [fp, #-0x60]
    // 0x9e1a44: ldur            x6, [fp, #-0x80]
    // 0x9e1a48: ldur            x7, [fp, #-0x78]
    // 0x9e1a4c: ldur            x8, [fp, #-0x70]
    // 0x9e1a50: ldur            x9, [fp, #-0x68]
    // 0x9e1a54: ldur            x5, [fp, #-0x18]
    // 0x9e1a58: LoadField: r1 = r0->field_9f
    //     0x9e1a58: ldur            x1, [x0, #0x9f]
    // 0x9e1a5c: stur            x1, [fp, #-0xb0]
    // 0x9e1a60: LoadField: r2 = r0->field_a7
    //     0x9e1a60: ldur            x2, [x0, #0xa7]
    // 0x9e1a64: stur            x2, [fp, #-0xb8]
    // 0x9e1a68: LoadField: r3 = r0->field_af
    //     0x9e1a68: ldur            x3, [x0, #0xaf]
    // 0x9e1a6c: stur            x3, [fp, #-0xc0]
    // 0x9e1a70: LoadField: r4 = r0->field_b7
    //     0x9e1a70: ldur            x4, [x0, #0xb7]
    // 0x9e1a74: stur            x4, [fp, #-0xc8]
    // 0x9e1a78: r0 = ExternalService()
    //     0x9e1a78: bl              #0x2b15c0  ; AllocateExternalServiceStub -> ExternalService (size=0xe8)
    // 0x9e1a7c: ldur            x1, [fp, #-0x10]
    // 0x9e1a80: StoreField: r0->field_7 = r1
    //     0x9e1a80: stur            x1, [x0, #7]
    // 0x9e1a84: ldur            x1, [fp, #-0x30]
    // 0x9e1a88: StoreField: r0->field_f = r1
    //     0x9e1a88: stur            x1, [x0, #0xf]
    // 0x9e1a8c: ldur            x1, [fp, #-0x28]
    // 0x9e1a90: StoreField: r0->field_1f = r1
    //     0x9e1a90: stur            x1, [x0, #0x1f]
    // 0x9e1a94: ldur            x1, [fp, #-0x58]
    // 0x9e1a98: StoreField: r0->field_27 = r1
    //     0x9e1a98: stur            x1, [x0, #0x27]
    // 0x9e1a9c: ldur            x1, [fp, #-0x50]
    // 0x9e1aa0: StoreField: r0->field_2f = r1
    //     0x9e1aa0: stur            x1, [x0, #0x2f]
    // 0x9e1aa4: ldur            x1, [fp, #-0x48]
    // 0x9e1aa8: StoreField: r0->field_37 = r1
    //     0x9e1aa8: stur            x1, [x0, #0x37]
    // 0x9e1aac: ldur            x1, [fp, #-0x40]
    // 0x9e1ab0: StoreField: r0->field_3f = r1
    //     0x9e1ab0: stur            x1, [x0, #0x3f]
    // 0x9e1ab4: ldur            x1, [fp, #-0x38]
    // 0x9e1ab8: StoreField: r0->field_47 = r1
    //     0x9e1ab8: stur            x1, [x0, #0x47]
    // 0x9e1abc: ldur            x1, [fp, #-8]
    // 0x9e1ac0: StoreField: r0->field_4f = r1
    //     0x9e1ac0: stur            x1, [x0, #0x4f]
    // 0x9e1ac4: ldur            x1, [fp, #-0x60]
    // 0x9e1ac8: StoreField: r0->field_57 = r1
    //     0x9e1ac8: stur            x1, [x0, #0x57]
    // 0x9e1acc: ldur            x1, [fp, #-0x80]
    // 0x9e1ad0: StoreField: r0->field_5f = r1
    //     0x9e1ad0: stur            x1, [x0, #0x5f]
    // 0x9e1ad4: ldur            x1, [fp, #-0x78]
    // 0x9e1ad8: StoreField: r0->field_67 = r1
    //     0x9e1ad8: stur            x1, [x0, #0x67]
    // 0x9e1adc: ldur            x1, [fp, #-0x70]
    // 0x9e1ae0: StoreField: r0->field_6f = r1
    //     0x9e1ae0: stur            x1, [x0, #0x6f]
    // 0x9e1ae4: ldur            x1, [fp, #-0x68]
    // 0x9e1ae8: StoreField: r0->field_77 = r1
    //     0x9e1ae8: stur            x1, [x0, #0x77]
    // 0x9e1aec: ldur            x1, [fp, #-0x18]
    // 0x9e1af0: StoreField: r0->field_7f = r1
    //     0x9e1af0: stur            x1, [x0, #0x7f]
    // 0x9e1af4: ldur            x1, [fp, #-0xa0]
    // 0x9e1af8: StoreField: r0->field_87 = r1
    //     0x9e1af8: stur            x1, [x0, #0x87]
    // 0x9e1afc: ldur            x1, [fp, #-0x98]
    // 0x9e1b00: StoreField: r0->field_8f = r1
    //     0x9e1b00: stur            x1, [x0, #0x8f]
    // 0x9e1b04: ldur            x1, [fp, #-0x90]
    // 0x9e1b08: StoreField: r0->field_97 = r1
    //     0x9e1b08: stur            x1, [x0, #0x97]
    // 0x9e1b0c: ldur            x1, [fp, #-0x88]
    // 0x9e1b10: StoreField: r0->field_9f = r1
    //     0x9e1b10: stur            x1, [x0, #0x9f]
    // 0x9e1b14: ldur            x1, [fp, #-0xa8]
    // 0x9e1b18: StoreField: r0->field_a7 = r1
    //     0x9e1b18: stur            x1, [x0, #0xa7]
    // 0x9e1b1c: r1 = false
    //     0x9e1b1c: add             x1, NULL, #0x30  ; false
    // 0x9e1b20: StoreField: r0->field_af = r1
    //     0x9e1b20: stur            x1, [x0, #0xaf]
    // 0x9e1b24: ldur            x2, [fp, #-0xb0]
    // 0x9e1b28: StoreField: r0->field_b7 = r2
    //     0x9e1b28: stur            x2, [x0, #0xb7]
    // 0x9e1b2c: ldur            x2, [fp, #-0xb8]
    // 0x9e1b30: StoreField: r0->field_bf = r2
    //     0x9e1b30: stur            x2, [x0, #0xbf]
    // 0x9e1b34: ldur            x2, [fp, #-0xc0]
    // 0x9e1b38: StoreField: r0->field_c7 = r2
    //     0x9e1b38: stur            x2, [x0, #0xc7]
    // 0x9e1b3c: ldur            x2, [fp, #-0xc8]
    // 0x9e1b40: StoreField: r0->field_cf = r2
    //     0x9e1b40: stur            x2, [x0, #0xcf]
    // 0x9e1b44: StoreField: r0->field_d7 = r1
    //     0x9e1b44: stur            x1, [x0, #0xd7]
    // 0x9e1b48: r1 = true
    //     0x9e1b48: add             x1, NULL, #0x20  ; true
    // 0x9e1b4c: StoreField: r0->field_df = r1
    //     0x9e1b4c: stur            x1, [x0, #0xdf]
    // 0x9e1b50: LeaveFrame
    //     0x9e1b50: mov             SP, fp
    //     0x9e1b54: ldp             fp, lr, [SP], #0x10
    // 0x9e1b58: ret
    //     0x9e1b58: ret             
    // 0x9e1b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1b60: b               #0x9e1764
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89170, size: 0x40
    // 0xc89170: EnterFrame
    //     0xc89170: stp             fp, lr, [SP, #-0x10]!
    //     0xc89174: mov             fp, SP
    // 0xc89178: CheckStackOverflow
    //     0xc89178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8917c: cmp             SP, x16
    //     0xc89180: b.ls            #0xc891a8
    // 0xc89184: LoadField: r0 = r1->field_f
    //     0xc89184: ldur            x0, [x1, #0xf]
    // 0xc89188: cmp             x0, NULL
    // 0xc8918c: b.eq            #0xc89198
    // 0xc89190: mov             x1, x0
    // 0xc89194: r0 = dispose()
    //     0xc89194: bl              #0xc891b0  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::dispose
    // 0xc89198: r0 = Null
    //     0xc89198: mov             x0, NULL
    // 0xc8919c: LeaveFrame
    //     0xc8919c: mov             SP, fp
    //     0xc891a0: ldp             fp, lr, [SP], #0x10
    // 0xc891a4: ret
    //     0xc891a4: ret             
    // 0xc891a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc891a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc891ac: b               #0xc89184
  }
}
