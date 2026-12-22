// lib: , url: package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart

// class id: 1056265, size: 0x8
class :: {
}

// class id: 11243, size: 0x50, field offset: 0x30
class BEyeSubmitCubit extends Cubit<dynamic> {

  late final StreamSubscription<dynamic> _beyeSubscriber; // offset: 0x48

  _ BEyeSubmitCubit(/* No info */) {
    // ** addr: 0xbc1234, size: 0x130
    // 0xbc1234: EnterFrame
    //     0xbc1234: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1238: mov             fp, SP
    // 0xbc123c: AllocStack(0x18)
    //     0xbc123c: sub             SP, SP, #0x18
    // 0xbc1240: r0 = Sentinel
    //     0xbc1240: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc1244: mov             x4, x1
    // 0xbc1248: stur            x2, [fp, #-0x10]
    // 0xbc124c: mov             x16, x3
    // 0xbc1250: mov             x3, x2
    // 0xbc1254: mov             x2, x16
    // 0xbc1258: stur            x1, [fp, #-8]
    // 0xbc125c: mov             x1, x5
    // 0xbc1260: CheckStackOverflow
    //     0xbc1260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1264: cmp             SP, x16
    //     0xbc1268: b.ls            #0xbc135c
    // 0xbc126c: StoreField: r4->field_47 = r0
    //     0xbc126c: stur            x0, [x4, #0x47]
    // 0xbc1270: mov             x0, x2
    // 0xbc1274: stur            x0, [x4, #0x2f]
    // 0xbc1278: ldurb           w16, [x4, #-1]
    // 0xbc127c: ldurb           w17, [x0, #-1]
    // 0xbc1280: and             x16, x17, x16, lsr #2
    // 0xbc1284: tst             x16, HEAP, lsr #32
    // 0xbc1288: b.eq            #0xbc1290
    // 0xbc128c: r0 = WriteBarrierWrappers()
    //     0xbc128c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbc1290: mov             x0, x3
    // 0xbc1294: stur            x0, [x4, #0x37]
    // 0xbc1298: ldurb           w16, [x4, #-1]
    // 0xbc129c: ldurb           w17, [x0, #-1]
    // 0xbc12a0: and             x16, x17, x16, lsr #2
    // 0xbc12a4: tst             x16, HEAP, lsr #32
    // 0xbc12a8: b.eq            #0xbc12b0
    // 0xbc12ac: r0 = WriteBarrierWrappers()
    //     0xbc12ac: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbc12b0: mov             x0, x1
    // 0xbc12b4: stur            x0, [x4, #0x3f]
    // 0xbc12b8: ldurb           w16, [x4, #-1]
    // 0xbc12bc: ldurb           w17, [x0, #-1]
    // 0xbc12c0: and             x16, x17, x16, lsr #2
    // 0xbc12c4: tst             x16, HEAP, lsr #32
    // 0xbc12c8: b.eq            #0xbc12d0
    // 0xbc12cc: r0 = WriteBarrierWrappers()
    //     0xbc12cc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbc12d0: r0 = BEyeSubmitInitialState()
    //     0xbc12d0: bl              #0xbc13cc  ; AllocateBEyeSubmitInitialStateStub -> BEyeSubmitInitialState (size=0x8)
    // 0xbc12d4: ldur            x1, [fp, #-8]
    // 0xbc12d8: mov             x2, x0
    // 0xbc12dc: r0 = BlocBase()
    //     0xbc12dc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbc12e0: ldur            x2, [fp, #-8]
    // 0xbc12e4: r1 = Function '_onBEyePushReceived@7981242317':.
    //     0xbc12e4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6c50] AnonymousClosure: (0xbc13d8), in [package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart] BEyeSubmitCubit::_onBEyePushReceived (0xbc1410)
    //     0xbc12e8: ldr             x1, [x1, #0xc50]
    // 0xbc12ec: r0 = AllocateClosure()
    //     0xbc12ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc12f0: ldur            x1, [fp, #-0x10]
    // 0xbc12f4: mov             x2, x0
    // 0xbc12f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc12f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc12fc: r0 = listen()
    //     0xbc12fc: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xbc1300: ldur            x1, [fp, #-8]
    // 0xbc1304: LoadField: r2 = r1->field_47
    //     0xbc1304: ldur            x2, [x1, #0x47]
    // 0xbc1308: r16 = Sentinel
    //     0xbc1308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc130c: cmp             x2, x16
    // 0xbc1310: b.ne            #0xbc1348
    // 0xbc1314: stur            x0, [x1, #0x47]
    // 0xbc1318: ldurb           w16, [x1, #-1]
    // 0xbc131c: ldurb           w17, [x0, #-1]
    // 0xbc1320: and             x16, x17, x16, lsr #2
    // 0xbc1324: tst             x16, HEAP, lsr #32
    // 0xbc1328: b.eq            #0xbc1330
    // 0xbc132c: r0 = WriteBarrierWrappers()
    //     0xbc132c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc1330: r2 = true
    //     0xbc1330: add             x2, NULL, #0x20  ; true
    // 0xbc1334: r0 = _addProceedButtonEvent()
    //     0xbc1334: bl              #0xbc1364  ; [package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart] BEyeSubmitCubit::_addProceedButtonEvent
    // 0xbc1338: r0 = Null
    //     0xbc1338: mov             x0, NULL
    // 0xbc133c: LeaveFrame
    //     0xbc133c: mov             SP, fp
    //     0xbc1340: ldp             fp, lr, [SP], #0x10
    // 0xbc1344: ret
    //     0xbc1344: ret             
    // 0xbc1348: r16 = "_beyeSubscriber@7981242317"
    //     0xbc1348: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6c58] "_beyeSubscriber@7981242317"
    //     0xbc134c: ldr             x16, [x16, #0xc58]
    // 0xbc1350: str             x16, [SP]
    // 0xbc1354: r0 = _throwFieldAlreadyInitialized()
    //     0xbc1354: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc1358: brk             #0
    // 0xbc135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc135c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1360: b               #0xbc126c
  }
  _ _addProceedButtonEvent(/* No info */) {
    // ** addr: 0xbc1364, size: 0x68
    // 0xbc1364: EnterFrame
    //     0xbc1364: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1368: mov             fp, SP
    // 0xbc136c: AllocStack(0x8)
    //     0xbc136c: sub             SP, SP, #8
    // 0xbc1370: CheckStackOverflow
    //     0xbc1370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1374: cmp             SP, x16
    //     0xbc1378: b.ls            #0xbc13c4
    // 0xbc137c: tbnz            w2, #4, #0xbc139c
    // 0xbc1380: LoadField: r0 = r1->field_3f
    //     0xbc1380: ldur            x0, [x1, #0x3f]
    // 0xbc1384: stur            x0, [fp, #-8]
    // 0xbc1388: r0 = ProceedButtonSetEnabled()
    //     0xbc1388: bl              #0x923778  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbc138c: ldur            x1, [fp, #-8]
    // 0xbc1390: mov             x2, x0
    // 0xbc1394: r0 = add()
    //     0xbc1394: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc1398: b               #0xbc13b4
    // 0xbc139c: LoadField: r0 = r1->field_3f
    //     0xbc139c: ldur            x0, [x1, #0x3f]
    // 0xbc13a0: stur            x0, [fp, #-8]
    // 0xbc13a4: r0 = ProceedButtonSetDisabled()
    //     0xbc13a4: bl              #0x92376c  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xbc13a8: ldur            x1, [fp, #-8]
    // 0xbc13ac: mov             x2, x0
    // 0xbc13b0: r0 = add()
    //     0xbc13b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc13b4: r0 = Null
    //     0xbc13b4: mov             x0, NULL
    // 0xbc13b8: LeaveFrame
    //     0xbc13b8: mov             SP, fp
    //     0xbc13bc: ldp             fp, lr, [SP], #0x10
    // 0xbc13c0: ret
    //     0xbc13c0: ret             
    // 0xbc13c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc13c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc13c8: b               #0xbc137c
  }
  [closure] void _onBEyePushReceived(dynamic, InternalEntity<BaseInternalEntity>) {
    // ** addr: 0xbc13d8, size: 0x38
    // 0xbc13d8: EnterFrame
    //     0xbc13d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc13dc: mov             fp, SP
    // 0xbc13e0: ldr             x0, [fp, #0x18]
    // 0xbc13e4: LoadField: r1 = r0->field_27
    //     0xbc13e4: ldur            x1, [x0, #0x27]
    // 0xbc13e8: CheckStackOverflow
    //     0xbc13e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc13ec: cmp             SP, x16
    //     0xbc13f0: b.ls            #0xbc1408
    // 0xbc13f4: ldr             x2, [fp, #0x10]
    // 0xbc13f8: r0 = _onBEyePushReceived()
    //     0xbc13f8: bl              #0xbc1410  ; [package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart] BEyeSubmitCubit::_onBEyePushReceived
    // 0xbc13fc: LeaveFrame
    //     0xbc13fc: mov             SP, fp
    //     0xbc1400: ldp             fp, lr, [SP], #0x10
    // 0xbc1404: ret
    //     0xbc1404: ret             
    // 0xbc1408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc140c: b               #0xbc13f4
  }
  _ _onBEyePushReceived(/* No info */) {
    // ** addr: 0xbc1410, size: 0x104
    // 0xbc1410: EnterFrame
    //     0xbc1410: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1414: mov             fp, SP
    // 0xbc1418: AllocStack(0x8)
    //     0xbc1418: sub             SP, SP, #8
    // 0xbc141c: SetupParameters(BEyeSubmitCubit this /* r1 => r3, fp-0x8 */)
    //     0xbc141c: mov             x3, x1
    //     0xbc1420: stur            x1, [fp, #-8]
    // 0xbc1424: CheckStackOverflow
    //     0xbc1424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1428: cmp             SP, x16
    //     0xbc142c: b.ls            #0xbc150c
    // 0xbc1430: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc1430: ldur            x0, [x2, #0x17]
    // 0xbc1434: r16 = Instance_ResultType
    //     0xbc1434: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6608] Obj!ResultType@145098b1
    //     0xbc1438: ldr             x16, [x16, #0x608]
    // 0xbc143c: cmp             x0, x16
    // 0xbc1440: b.ne            #0xbc14a0
    // 0xbc1444: LoadField: r0 = r2->field_f
    //     0xbc1444: ldur            x0, [x2, #0xf]
    // 0xbc1448: r2 = Null
    //     0xbc1448: mov             x2, NULL
    // 0xbc144c: r1 = Null
    //     0xbc144c: mov             x1, NULL
    // 0xbc1450: r4 = LoadClassIdInstr(r0)
    //     0xbc1450: ldur            x4, [x0, #-1]
    //     0xbc1454: ubfx            x4, x4, #0xc, #0x14
    // 0xbc1458: cmp             x4, #0x2de
    // 0xbc145c: b.eq            #0xbc1474
    // 0xbc1460: r8 = BEyeEntity?
    //     0xbc1460: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6c60] Type: BEyeEntity?
    //     0xbc1464: ldr             x8, [x8, #0xc60]
    // 0xbc1468: r3 = Null
    //     0xbc1468: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6c68] Null
    //     0xbc146c: ldr             x3, [x3, #0xc68]
    // 0xbc1470: r0 = DefaultNullableTypeTest()
    //     0xbc1470: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xbc1474: ldur            x1, [fp, #-8]
    // 0xbc1478: r2 = true
    //     0xbc1478: add             x2, NULL, #0x20  ; true
    // 0xbc147c: r0 = _addProceedButtonEvent()
    //     0xbc147c: bl              #0xbc1364  ; [package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart] BEyeSubmitCubit::_addProceedButtonEvent
    // 0xbc1480: r0 = BEyePushSuccessState()
    //     0xbc1480: bl              #0xbc1520  ; AllocateBEyePushSuccessStateStub -> BEyePushSuccessState (size=0x10)
    // 0xbc1484: mov             x1, x0
    // 0xbc1488: r0 = true
    //     0xbc1488: add             x0, NULL, #0x20  ; true
    // 0xbc148c: StoreField: r1->field_7 = r0
    //     0xbc148c: stur            x0, [x1, #7]
    // 0xbc1490: mov             x2, x1
    // 0xbc1494: ldur            x1, [fp, #-8]
    // 0xbc1498: r0 = emit()
    //     0xbc1498: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc149c: b               #0xbc14fc
    // 0xbc14a0: r16 = Instance_ResultType
    //     0xbc14a0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb67f8] Obj!ResultType@14509891
    //     0xbc14a4: ldr             x16, [x16, #0x7f8]
    // 0xbc14a8: cmp             x0, x16
    // 0xbc14ac: b.ne            #0xbc14fc
    // 0xbc14b0: LoadField: r0 = r2->field_f
    //     0xbc14b0: ldur            x0, [x2, #0xf]
    // 0xbc14b4: r2 = Null
    //     0xbc14b4: mov             x2, NULL
    // 0xbc14b8: r1 = Null
    //     0xbc14b8: mov             x1, NULL
    // 0xbc14bc: r4 = LoadClassIdInstr(r0)
    //     0xbc14bc: ldur            x4, [x0, #-1]
    //     0xbc14c0: ubfx            x4, x4, #0xc, #0x14
    // 0xbc14c4: cmp             x4, #0x2dd
    // 0xbc14c8: b.eq            #0xbc14e0
    // 0xbc14cc: r8 = BEyeResultError?
    //     0xbc14cc: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6c78] Type: BEyeResultError?
    //     0xbc14d0: ldr             x8, [x8, #0xc78]
    // 0xbc14d4: r3 = Null
    //     0xbc14d4: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6c80] Null
    //     0xbc14d8: ldr             x3, [x3, #0xc80]
    // 0xbc14dc: r0 = DefaultNullableTypeTest()
    //     0xbc14dc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xbc14e0: ldur            x1, [fp, #-8]
    // 0xbc14e4: r2 = false
    //     0xbc14e4: add             x2, NULL, #0x30  ; false
    // 0xbc14e8: r0 = _addProceedButtonEvent()
    //     0xbc14e8: bl              #0xbc1364  ; [package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart] BEyeSubmitCubit::_addProceedButtonEvent
    // 0xbc14ec: r0 = BEyePushErrorState()
    //     0xbc14ec: bl              #0xbc1514  ; AllocateBEyePushErrorStateStub -> BEyePushErrorState (size=0x8)
    // 0xbc14f0: ldur            x1, [fp, #-8]
    // 0xbc14f4: mov             x2, x0
    // 0xbc14f8: r0 = emit()
    //     0xbc14f8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc14fc: r0 = Null
    //     0xbc14fc: mov             x0, NULL
    // 0xbc1500: LeaveFrame
    //     0xbc1500: mov             SP, fp
    //     0xbc1504: ldp             fp, lr, [SP], #0x10
    // 0xbc1508: ret
    //     0xbc1508: ret             
    // 0xbc150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc150c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1510: b               #0xbc1430
  }
  _ uploadImage(/* No info */) async {
    // ** addr: 0xbc17f0, size: 0x108
    // 0xbc17f0: EnterFrame
    //     0xbc17f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc17f4: mov             fp, SP
    // 0xbc17f8: AllocStack(0x20)
    //     0xbc17f8: sub             SP, SP, #0x20
    // 0xbc17fc: SetupParameters(BEyeSubmitCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc17fc: stur            NULL, [fp, #-8]
    //     0xbc1800: stur            x1, [fp, #-0x10]
    //     0xbc1804: stur            x2, [fp, #-0x18]
    // 0xbc1808: CheckStackOverflow
    //     0xbc1808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc180c: cmp             SP, x16
    //     0xbc1810: b.ls            #0xbc18f0
    // 0xbc1814: InitAsync() -> Future<void?>
    //     0xbc1814: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc1818: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc181c: ldur            x1, [fp, #-0x10]
    // 0xbc1820: r2 = false
    //     0xbc1820: add             x2, NULL, #0x30  ; false
    // 0xbc1824: r0 = _addProceedButtonEvent()
    //     0xbc1824: bl              #0xbc1364  ; [package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart] BEyeSubmitCubit::_addProceedButtonEvent
    // 0xbc1828: ldur            x0, [fp, #-0x18]
    // 0xbc182c: LoadField: r2 = r0->field_f
    //     0xbc182c: ldur            x2, [x0, #0xf]
    // 0xbc1830: stur            x2, [fp, #-0x20]
    // 0xbc1834: cmp             x2, NULL
    // 0xbc1838: b.eq            #0xbc18d8
    // 0xbc183c: r0 = LoadClassIdInstr(r2)
    //     0xbc183c: ldur            x0, [x2, #-1]
    //     0xbc1840: ubfx            x0, x0, #0xc, #0x14
    // 0xbc1844: mov             x1, x2
    // 0xbc1848: r0 = GDT[cid_x0 + 0x27602]()
    //     0xbc1848: movz            x17, #0x7602
    //     0xbc184c: movk            x17, #0x2, lsl #16
    //     0xbc1850: add             lr, x0, x17
    //     0xbc1854: ldr             lr, [x21, lr, lsl #3]
    //     0xbc1858: blr             lr
    // 0xbc185c: tbnz            w0, #4, #0xbc18d8
    // 0xbc1860: ldur            x0, [fp, #-0x10]
    // 0xbc1864: mov             x1, x0
    // 0xbc1868: r2 = Instance_BEyeImageUploadingState
    //     0xbc1868: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6a80] Obj!BEyeImageUploadingState@1447be61
    //     0xbc186c: ldr             x2, [x2, #0xa80]
    // 0xbc1870: r0 = emit()
    //     0xbc1870: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc1874: ldur            x0, [fp, #-0x10]
    // 0xbc1878: LoadField: r1 = r0->field_2f
    //     0xbc1878: ldur            x1, [x0, #0x2f]
    // 0xbc187c: ldur            x2, [fp, #-0x20]
    // 0xbc1880: r0 = onBEyeGestureCompleted()
    //     0xbc1880: bl              #0xbc1910  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onBEyeGestureCompleted
    // 0xbc1884: mov             x1, x0
    // 0xbc1888: stur            x1, [fp, #-0x18]
    // 0xbc188c: r0 = Await()
    //     0xbc188c: bl              #0x1d044  ; AwaitStub
    // 0xbc1890: r16 = Instance_NavigationActionType
    //     0xbc1890: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6610] Obj!NavigationActionType@14509911
    //     0xbc1894: ldr             x16, [x16, #0x610]
    // 0xbc1898: cmp             x0, x16
    // 0xbc189c: b.ne            #0xbc18b4
    // 0xbc18a0: r0 = BEyeImageProcessingState()
    //     0xbc18a0: bl              #0xbc1904  ; AllocateBEyeImageProcessingStateStub -> BEyeImageProcessingState (size=0x8)
    // 0xbc18a4: ldur            x1, [fp, #-0x10]
    // 0xbc18a8: mov             x2, x0
    // 0xbc18ac: r0 = emit()
    //     0xbc18ac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc18b0: b               #0xbc18e8
    // 0xbc18b4: r16 = Instance_NavigationActionType
    //     0xbc18b4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0xbc18b8: ldr             x16, [x16, #0x778]
    // 0xbc18bc: cmp             x0, x16
    // 0xbc18c0: b.ne            #0xbc18e8
    // 0xbc18c4: r0 = BEyePushErrorState()
    //     0xbc18c4: bl              #0xbc1514  ; AllocateBEyePushErrorStateStub -> BEyePushErrorState (size=0x8)
    // 0xbc18c8: ldur            x1, [fp, #-0x10]
    // 0xbc18cc: mov             x2, x0
    // 0xbc18d0: r0 = emit()
    //     0xbc18d0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc18d4: b               #0xbc18e8
    // 0xbc18d8: r0 = BEyeUploadFailState()
    //     0xbc18d8: bl              #0xbc18f8  ; AllocateBEyeUploadFailStateStub -> BEyeUploadFailState (size=0x8)
    // 0xbc18dc: ldur            x1, [fp, #-0x10]
    // 0xbc18e0: mov             x2, x0
    // 0xbc18e4: r0 = emit()
    //     0xbc18e4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc18e8: r0 = Null
    //     0xbc18e8: mov             x0, NULL
    // 0xbc18ec: r0 = ReturnAsyncNotFuture()
    //     0xbc18ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc18f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc18f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc18f4: b               #0xbc1814
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec1b8, size: 0x24
    // 0xcec1b8: EnterFrame
    //     0xcec1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcec1bc: mov             fp, SP
    // 0xcec1c0: ldr             x2, [fp, #0x10]
    // 0xcec1c4: r1 = Function 'close':.
    //     0xcec1c4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe10] AnonymousClosure: (0xcec1dc), in [package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart] BEyeSubmitCubit::close (0xf34ee8)
    //     0xcec1c8: ldr             x1, [x1, #0xe10]
    // 0xcec1cc: r0 = AllocateClosure()
    //     0xcec1cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec1d0: LeaveFrame
    //     0xcec1d0: mov             SP, fp
    //     0xcec1d4: ldp             fp, lr, [SP], #0x10
    // 0xcec1d8: ret
    //     0xcec1d8: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec1dc, size: 0x34
    // 0xcec1dc: EnterFrame
    //     0xcec1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcec1e0: mov             fp, SP
    // 0xcec1e4: ldr             x0, [fp, #0x10]
    // 0xcec1e8: LoadField: r1 = r0->field_27
    //     0xcec1e8: ldur            x1, [x0, #0x27]
    // 0xcec1ec: CheckStackOverflow
    //     0xcec1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec1f0: cmp             SP, x16
    //     0xcec1f4: b.ls            #0xcec208
    // 0xcec1f8: r0 = close()
    //     0xcec1f8: bl              #0xf34ee8  ; [package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart] BEyeSubmitCubit::close
    // 0xcec1fc: LeaveFrame
    //     0xcec1fc: mov             SP, fp
    //     0xcec200: ldp             fp, lr, [SP], #0x10
    // 0xcec204: ret
    //     0xcec204: ret             
    // 0xcec208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec20c: b               #0xcec1f8
  }
  _ close(/* No info */) {
    // ** addr: 0xf34ee8, size: 0x6c
    // 0xf34ee8: EnterFrame
    //     0xf34ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xf34eec: mov             fp, SP
    // 0xf34ef0: AllocStack(0x8)
    //     0xf34ef0: sub             SP, SP, #8
    // 0xf34ef4: SetupParameters(BEyeSubmitCubit this /* r1 => r2, fp-0x8 */)
    //     0xf34ef4: mov             x2, x1
    //     0xf34ef8: stur            x1, [fp, #-8]
    // 0xf34efc: CheckStackOverflow
    //     0xf34efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34f00: cmp             SP, x16
    //     0xf34f04: b.ls            #0xf34f40
    // 0xf34f08: LoadField: r1 = r2->field_47
    //     0xf34f08: ldur            x1, [x2, #0x47]
    // 0xf34f0c: r16 = Sentinel
    //     0xf34f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf34f10: cmp             x1, x16
    // 0xf34f14: b.eq            #0xf34f48
    // 0xf34f18: r0 = LoadClassIdInstr(r1)
    //     0xf34f18: ldur            x0, [x1, #-1]
    //     0xf34f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf34f20: mov             lr, x0
    // 0xf34f24: ldr             lr, [x21, lr, lsl #3]
    // 0xf34f28: blr             lr
    // 0xf34f2c: ldur            x1, [fp, #-8]
    // 0xf34f30: r0 = close()
    //     0xf34f30: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xf34f34: LeaveFrame
    //     0xf34f34: mov             SP, fp
    //     0xf34f38: ldp             fp, lr, [SP], #0x10
    // 0xf34f3c: ret
    //     0xf34f3c: ret             
    // 0xf34f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34f44: b               #0xf34f08
    // 0xf34f48: r9 = _beyeSubscriber
    //     0xf34f48: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcbe18] Field <BEyeSubmitCubit._beyeSubscriber@7981242317>: late final (offset: 0x48)
    //     0xf34f4c: ldr             x9, [x9, #0xe18]
    // 0xf34f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf34f50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
