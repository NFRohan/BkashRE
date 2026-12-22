// lib: , url: package:external_services_explorer/ui/discrete_external_service_handler.dart

// class id: 1052505, size: 0x8
class :: {
}

// class id: 9997, size: 0x28, field offset: 0x8
class DiscreteExternalServiceHandler extends Object {

  late ExternalServicesBloc _externalServicesBloc; // offset: 0x8
  late ExternalServicesNavigationInfo _navigationInfo; // offset: 0x10

  _ navigateToExternalService(/* No info */) {
    // ** addr: 0x9337b4, size: 0x6c
    // 0x9337b4: EnterFrame
    //     0x9337b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9337b8: mov             fp, SP
    // 0x9337bc: AllocStack(0x8)
    //     0x9337bc: sub             SP, SP, #8
    // 0x9337c0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0x9337c0: mov             x0, x2
    //     0x9337c4: stur            x2, [fp, #-8]
    //     0x9337c8: mov             x2, x3
    // 0x9337cc: CheckStackOverflow
    //     0x9337cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9337d0: cmp             SP, x16
    //     0x9337d4: b.ls            #0x93380c
    // 0x9337d8: LoadField: r3 = r1->field_f
    //     0x9337d8: ldur            x3, [x1, #0xf]
    // 0x9337dc: r16 = Sentinel
    //     0x9337dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9337e0: cmp             x3, x16
    // 0x9337e4: b.eq            #0x933814
    // 0x9337e8: mov             x1, x3
    // 0x9337ec: r0 = copyWith()
    //     0x9337ec: bl              #0x7355bc  ; [package:external_services_explorer/ui/navigation_helper.dart] ExternalServicesNavigationInfo::copyWith
    // 0x9337f0: ldur            x1, [fp, #-8]
    // 0x9337f4: mov             x2, x0
    // 0x9337f8: r0 = navigateToNextService()
    //     0x9337f8: bl              #0x734d90  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::navigateToNextService
    // 0x9337fc: r0 = Null
    //     0x9337fc: mov             x0, NULL
    // 0x933800: LeaveFrame
    //     0x933800: mov             SP, fp
    //     0x933804: ldp             fp, lr, [SP], #0x10
    // 0x933808: ret
    //     0x933808: ret             
    // 0x93380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93380c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933810: b               #0x9337d8
    // 0x933814: r9 = _navigationInfo
    //     0x933814: add             x9, PP, #0x91, lsl #12  ; [pp+0x91430] Field <DiscreteExternalServiceHandler._navigationInfo@4020445369>: late (offset: 0x10)
    //     0x933818: ldr             x9, [x9, #0x430]
    // 0x93381c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93381c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) async {
    // ** addr: 0x9e1390, size: 0x108
    // 0x9e1390: EnterFrame
    //     0x9e1390: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1394: mov             fp, SP
    // 0x9e1398: AllocStack(0x20)
    //     0x9e1398: sub             SP, SP, #0x20
    // 0x9e139c: SetupParameters(DiscreteExternalServiceHandler this /* r1 => r1, fp-0x10 */)
    //     0x9e139c: stur            NULL, [fp, #-8]
    //     0x9e13a0: stur            x1, [fp, #-0x10]
    // 0x9e13a4: CheckStackOverflow
    //     0x9e13a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e13a8: cmp             SP, x16
    //     0x9e13ac: b.ls            #0x9e1490
    // 0x9e13b0: InitAsync() -> Future<void?>
    //     0x9e13b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e13b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e13b8: ldur            x0, [fp, #-0x10]
    // 0x9e13bc: LoadField: r3 = r0->field_1f
    //     0x9e13bc: ldur            x3, [x0, #0x1f]
    // 0x9e13c0: stur            x3, [fp, #-0x20]
    // 0x9e13c4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x9e13c4: ldur            x5, [x0, #0x17]
    // 0x9e13c8: stur            x5, [fp, #-0x18]
    // 0x9e13cc: r1 = <ExternalServicesState, ExternalServicesEvent, ExternalServicesState>
    //     0x9e13cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f48] TypeArguments: <ExternalServicesState, ExternalServicesEvent, ExternalServicesState>
    //     0x9e13d0: ldr             x1, [x1, #0xf48]
    // 0x9e13d4: r0 = ExternalServicesBloc()
    //     0x9e13d4: bl              #0x305590  ; AllocateExternalServicesBlocStub -> ExternalServicesBloc (size=0x80)
    // 0x9e13d8: mov             x1, x0
    // 0x9e13dc: ldur            x3, [fp, #-0x20]
    // 0x9e13e0: ldur            x5, [fp, #-0x18]
    // 0x9e13e4: r2 = Null
    //     0x9e13e4: mov             x2, NULL
    // 0x9e13e8: stur            x0, [fp, #-0x20]
    // 0x9e13ec: r0 = ExternalServicesBloc()
    //     0x9e13ec: bl              #0x305478  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::ExternalServicesBloc
    // 0x9e13f0: ldur            x0, [fp, #-0x20]
    // 0x9e13f4: ldur            x1, [fp, #-0x10]
    // 0x9e13f8: stur            x0, [x1, #7]
    // 0x9e13fc: ldurb           w16, [x1, #-1]
    // 0x9e1400: ldurb           w17, [x0, #-1]
    // 0x9e1404: and             x16, x17, x16, lsr #2
    // 0x9e1408: tst             x16, HEAP, lsr #32
    // 0x9e140c: b.eq            #0x9e1414
    // 0x9e1410: r0 = WriteBarrierWrappers()
    //     0x9e1410: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e1414: r0 = ExternalServicesNavigationInfo()
    //     0x9e1414: bl              #0x73561c  ; AllocateExternalServicesNavigationInfoStub -> ExternalServicesNavigationInfo (size=0x38)
    // 0x9e1418: mov             x1, x0
    // 0x9e141c: ldur            x0, [fp, #-0x20]
    // 0x9e1420: StoreField: r1->field_7 = r0
    //     0x9e1420: stur            x0, [x1, #7]
    // 0x9e1424: ldur            x2, [fp, #-0x18]
    // 0x9e1428: StoreField: r1->field_f = r2
    //     0x9e1428: stur            x2, [x1, #0xf]
    // 0x9e142c: r0 = false
    //     0x9e142c: add             x0, NULL, #0x30  ; false
    // 0x9e1430: StoreField: r1->field_27 = r0
    //     0x9e1430: stur            x0, [x1, #0x27]
    // 0x9e1434: mov             x0, x1
    // 0x9e1438: ldur            x3, [fp, #-0x10]
    // 0x9e143c: stur            x0, [x3, #0xf]
    // 0x9e1440: ldurb           w16, [x3, #-1]
    // 0x9e1444: ldurb           w17, [x0, #-1]
    // 0x9e1448: and             x16, x17, x16, lsr #2
    // 0x9e144c: tst             x16, HEAP, lsr #32
    // 0x9e1450: b.eq            #0x9e1458
    // 0x9e1454: r0 = WriteBarrierWrappers()
    //     0x9e1454: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e1458: LoadField: r0 = r2->field_1f
    //     0x9e1458: ldur            x0, [x2, #0x1f]
    // 0x9e145c: mov             x1, x0
    // 0x9e1460: stur            x0, [fp, #-0x20]
    // 0x9e1464: r0 = initTranslation()
    //     0x9e1464: bl              #0x309ac4  ; [package:external_services_explorer/src/external_services_explorer.dart] ::initTranslation
    // 0x9e1468: ldur            x1, [fp, #-0x10]
    // 0x9e146c: ldur            x2, [fp, #-0x20]
    // 0x9e1470: r0 = changeLanguage()
    //     0x9e1470: bl              #0x9e1498  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::changeLanguage
    // 0x9e1474: ldur            x1, [fp, #-0x18]
    // 0x9e1478: r0 = initServiceLocator()
    //     0x9e1478: bl              #0x305f8c  ; [package:external_services_explorer/config/service_locator.dart] ::initServiceLocator
    // 0x9e147c: mov             x1, x0
    // 0x9e1480: stur            x1, [fp, #-0x10]
    // 0x9e1484: r0 = Await()
    //     0x9e1484: bl              #0x1d044  ; AwaitStub
    // 0x9e1488: r0 = Null
    //     0x9e1488: mov             x0, NULL
    // 0x9e148c: r0 = ReturnAsyncNotFuture()
    //     0x9e148c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e1490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1494: b               #0x9e13b0
  }
  _ changeLanguage(/* No info */) {
    // ** addr: 0x9e1498, size: 0x80
    // 0x9e1498: EnterFrame
    //     0x9e1498: stp             fp, lr, [SP, #-0x10]!
    //     0x9e149c: mov             fp, SP
    // 0x9e14a0: AllocStack(0x10)
    //     0x9e14a0: sub             SP, SP, #0x10
    // 0x9e14a4: SetupParameters(DiscreteExternalServiceHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9e14a4: mov             x3, x1
    //     0x9e14a8: mov             x0, x2
    //     0x9e14ac: stur            x1, [fp, #-8]
    //     0x9e14b0: stur            x2, [fp, #-0x10]
    // 0x9e14b4: CheckStackOverflow
    //     0x9e14b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e14b8: cmp             SP, x16
    //     0x9e14bc: b.ls            #0x9e150c
    // 0x9e14c0: r1 = LoadStaticField(0x1a58)
    //     0x9e14c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9e14c4: ldr             x1, [x1, #0x34b0]
    // 0x9e14c8: cmp             x1, NULL
    // 0x9e14cc: b.eq            #0x9e1514
    // 0x9e14d0: mov             x2, x0
    // 0x9e14d4: r0 = setNewLanguage()
    //     0x9e14d4: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0x9e14d8: tbnz            w0, #4, #0x9e14fc
    // 0x9e14dc: ldur            x0, [fp, #-8]
    // 0x9e14e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e14e0: ldur            x1, [x0, #0x17]
    // 0x9e14e4: LoadField: r0 = r1->field_a7
    //     0x9e14e4: ldur            x0, [x1, #0xa7]
    // 0x9e14e8: cmp             x0, NULL
    // 0x9e14ec: b.eq            #0x9e14fc
    // 0x9e14f0: mov             x1, x0
    // 0x9e14f4: ldur            x2, [fp, #-0x10]
    // 0x9e14f8: r0 = add()
    //     0x9e14f8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9e14fc: r0 = Null
    //     0x9e14fc: mov             x0, NULL
    // 0x9e1500: LeaveFrame
    //     0x9e1500: mov             SP, fp
    //     0x9e1504: ldp             fp, lr, [SP], #0x10
    // 0x9e1508: ret
    //     0x9e1508: ret             
    // 0x9e150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e150c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1510: b               #0x9e14c0
    // 0x9e1514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e1514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc891b0, size: 0x50
    // 0xc891b0: EnterFrame
    //     0xc891b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc891b4: mov             fp, SP
    // 0xc891b8: CheckStackOverflow
    //     0xc891b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc891bc: cmp             SP, x16
    //     0xc891c0: b.ls            #0xc891ec
    // 0xc891c4: LoadField: r0 = r1->field_7
    //     0xc891c4: ldur            x0, [x1, #7]
    // 0xc891c8: r16 = Sentinel
    //     0xc891c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc891cc: cmp             x0, x16
    // 0xc891d0: b.eq            #0xc891f4
    // 0xc891d4: mov             x1, x0
    // 0xc891d8: r0 = close()
    //     0xc891d8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc891dc: r0 = Null
    //     0xc891dc: mov             x0, NULL
    // 0xc891e0: LeaveFrame
    //     0xc891e0: mov             SP, fp
    //     0xc891e4: ldp             fp, lr, [SP], #0x10
    // 0xc891e8: ret
    //     0xc891e8: ret             
    // 0xc891ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc891ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc891f0: b               #0xc891c4
    // 0xc891f4: r9 = _externalServicesBloc
    //     0xc891f4: add             x9, PP, #0x91, lsl #12  ; [pp+0x913f8] Field <DiscreteExternalServiceHandler._externalServicesBloc@4020445369>: late (offset: 0x8)
    //     0xc891f8: ldr             x9, [x9, #0x3f8]
    // 0xc891fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc891fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
