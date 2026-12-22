// lib: , url: package:bkash_next/ui/main/request_money/bloc/request_money_home_cubit.dart

// class id: 1050958, size: 0x8
class :: {
}

// class id: 11358, size: 0x38, field offset: 0x30
class RequestMoneyHomeCubit extends Cubit<dynamic> {

  _ RequestMoneyHomeCubit(/* No info */) {
    // ** addr: 0x51aa90, size: 0x78
    // 0x51aa90: EnterFrame
    //     0x51aa90: stp             fp, lr, [SP, #-0x10]!
    //     0x51aa94: mov             fp, SP
    // 0x51aa98: AllocStack(0x8)
    //     0x51aa98: sub             SP, SP, #8
    // 0x51aa9c: SetupParameters(RequestMoneyHomeCubit this /* r1 => r0, fp-0x8 */)
    //     0x51aa9c: mov             x0, x1
    //     0x51aaa0: stur            x1, [fp, #-8]
    // 0x51aaa4: CheckStackOverflow
    //     0x51aaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51aaa8: cmp             SP, x16
    //     0x51aaac: b.ls            #0x51ab00
    // 0x51aab0: r1 = <RequestMoneyBlockItem>
    //     0x51aab0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24828] TypeArguments: <RequestMoneyBlockItem>
    //     0x51aab4: ldr             x1, [x1, #0x828]
    // 0x51aab8: r2 = 0
    //     0x51aab8: movz            x2, #0
    // 0x51aabc: r0 = _GrowableList()
    //     0x51aabc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x51aac0: ldur            x1, [fp, #-8]
    // 0x51aac4: stur            x0, [x1, #0x2f]
    // 0x51aac8: ldurb           w16, [x1, #-1]
    // 0x51aacc: ldurb           w17, [x0, #-1]
    // 0x51aad0: and             x16, x17, x16, lsr #2
    // 0x51aad4: tst             x16, HEAP, lsr #32
    // 0x51aad8: b.eq            #0x51aae0
    // 0x51aadc: r0 = WriteBarrierWrappers()
    //     0x51aadc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x51aae0: r0 = RequestMoneyHomeInitial()
    //     0x51aae0: bl              #0x51ab08  ; AllocateRequestMoneyHomeInitialStub -> RequestMoneyHomeInitial (size=0x8)
    // 0x51aae4: ldur            x1, [fp, #-8]
    // 0x51aae8: mov             x2, x0
    // 0x51aaec: r0 = BlocBase()
    //     0x51aaec: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x51aaf0: r0 = Null
    //     0x51aaf0: mov             x0, NULL
    // 0x51aaf4: LeaveFrame
    //     0x51aaf4: mov             SP, fp
    //     0x51aaf8: ldp             fp, lr, [SP], #0x10
    // 0x51aafc: ret
    //     0x51aafc: ret             
    // 0x51ab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51ab00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51ab04: b               #0x51aab0
  }
  _ fetchRequestMoneyConfiguration(/* No info */) async {
    // ** addr: 0xaaa2c8, size: 0x11c
    // 0xaaa2c8: EnterFrame
    //     0xaaa2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa2cc: mov             fp, SP
    // 0xaaa2d0: AllocStack(0x40)
    //     0xaaa2d0: sub             SP, SP, #0x40
    // 0xaaa2d4: SetupParameters(RequestMoneyHomeCubit this /* r1 => r1, fp-0x10 */)
    //     0xaaa2d4: stur            NULL, [fp, #-8]
    //     0xaaa2d8: stur            x1, [fp, #-0x10]
    // 0xaaa2dc: CheckStackOverflow
    //     0xaaa2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa2e0: cmp             SP, x16
    //     0xaaa2e4: b.ls            #0xaaa3dc
    // 0xaaa2e8: r1 = 1
    //     0xaaa2e8: movz            x1, #0x1
    // 0xaaa2ec: r0 = AllocateContext()
    //     0xaaa2ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xaaa2f0: mov             x2, x0
    // 0xaaa2f4: ldur            x1, [fp, #-0x10]
    // 0xaaa2f8: stur            x2, [fp, #-0x18]
    // 0xaaa2fc: ArrayStore: r2[0] = r1  ; List_8
    //     0xaaa2fc: stur            x1, [x2, #0x17]
    // 0xaaa300: InitAsync() -> Future<void?>
    //     0xaaa300: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaaa304: bl              #0x1d29c  ; InitAsyncStub
    // 0xaaa308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaaa30c: ldr             x0, [x0, #0x2a98]
    // 0xaaa310: r16 = Sentinel
    //     0xaaa310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaa314: cmp             x0, x16
    // 0xaaa318: b.ne            #0xaaa328
    // 0xaaa31c: r2 = sl
    //     0xaaa31c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaaa320: ldr             x2, [x2, #0x478]
    // 0xaaa324: r0 = InitLateStaticField()
    //     0xaaa324: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaaa328: ldur            x1, [fp, #-0x10]
    // 0xaaa32c: stur            x0, [fp, #-0x20]
    // 0xaaa330: r0 = _getAppStatusInstance()
    //     0xaaa330: bl              #0xaaa3e4  ; [package:bkash_next/ui/main/request_money/bloc/request_money_home_cubit.dart] RequestMoneyHomeCubit::_getAppStatusInstance
    // 0xaaa334: r16 = <RequestMoneyConfigurationUseCase>
    //     0xaaa334: add             x16, PP, #0x61, lsl #12  ; [pp+0x61060] TypeArguments: <RequestMoneyConfigurationUseCase>
    //     0xaaa338: ldr             x16, [x16, #0x60]
    // 0xaaa33c: ldur            lr, [fp, #-0x20]
    // 0xaaa340: stp             lr, x16, [SP, #8]
    // 0xaaa344: str             x0, [SP]
    // 0xaaa348: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xaaa348: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xaaa34c: ldr             x4, [x4, #0xa98]
    // 0xaaa350: r0 = call()
    //     0xaaa350: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaa354: ldur            x1, [fp, #-0x10]
    // 0xaaa358: stur            x0, [fp, #-0x10]
    // 0xaaa35c: r0 = _getUserAuthenticationInstance()
    //     0xaaa35c: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0xaaa360: ldur            x1, [fp, #-0x10]
    // 0xaaa364: mov             x2, x0
    // 0xaaa368: r0 = call()
    //     0xaaa368: bl              #0x51ab6c  ; [package:bkash_next/domain/request_money/use_cases/request_money_configuration_usecase.dart] RequestMoneyConfigurationUseCase::call
    // 0xaaa36c: mov             x1, x0
    // 0xaaa370: stur            x1, [fp, #-0x10]
    // 0xaaa374: r0 = Await()
    //     0xaaa374: bl              #0x1d044  ; AwaitStub
    // 0xaaa378: ldur            x2, [fp, #-0x18]
    // 0xaaa37c: r1 = Function '<anonymous closure>':.
    //     0xaaa37c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61068] AnonymousClosure: (0xaaa570), in [package:bkash_next/ui/main/request_money/bloc/request_money_home_cubit.dart] RequestMoneyHomeCubit::fetchRequestMoneyConfiguration (0xaaa2c8)
    //     0xaaa380: ldr             x1, [x1, #0x68]
    // 0xaaa384: stur            x0, [fp, #-0x10]
    // 0xaaa388: r0 = AllocateClosure()
    //     0xaaa388: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaa38c: r1 = Function '<anonymous closure>':.
    //     0xaaa38c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61070] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaaa390: ldr             x1, [x1, #0x70]
    // 0xaaa394: r2 = Null
    //     0xaaa394: mov             x2, NULL
    // 0xaaa398: stur            x0, [fp, #-0x18]
    // 0xaaa39c: r0 = AllocateClosure()
    //     0xaaa39c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaa3a0: mov             x1, x0
    // 0xaaa3a4: ldur            x0, [fp, #-0x10]
    // 0xaaa3a8: r2 = LoadClassIdInstr(r0)
    //     0xaaa3a8: ldur            x2, [x0, #-1]
    //     0xaaa3ac: ubfx            x2, x2, #0xc, #0x14
    // 0xaaa3b0: r16 = <Null?>
    //     0xaaa3b0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xaaa3b4: stp             x0, x16, [SP, #0x10]
    // 0xaaa3b8: ldur            x16, [fp, #-0x18]
    // 0xaaa3bc: stp             x1, x16, [SP]
    // 0xaaa3c0: mov             x0, x2
    // 0xaaa3c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaaa3c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaaa3c8: mov             lr, x0
    // 0xaaa3cc: ldr             lr, [x21, lr, lsl #3]
    // 0xaaa3d0: blr             lr
    // 0xaaa3d4: r0 = Null
    //     0xaaa3d4: mov             x0, NULL
    // 0xaaa3d8: r0 = ReturnAsyncNotFuture()
    //     0xaaa3d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaaa3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa3e0: b               #0xaaa2e8
  }
  _ _getAppStatusInstance(/* No info */) {
    // ** addr: 0xaaa3e4, size: 0x18c
    // 0xaaa3e4: EnterFrame
    //     0xaaa3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa3e8: mov             fp, SP
    // 0xaaa3ec: AllocStack(0x20)
    //     0xaaa3ec: sub             SP, SP, #0x20
    // 0xaaa3f0: CheckStackOverflow
    //     0xaaa3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa3f4: cmp             SP, x16
    //     0xaaa3f8: b.ls            #0xaaa534
    // 0xaaa3fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaaa400: ldr             x0, [x0, #0x2a98]
    // 0xaaa404: r16 = Sentinel
    //     0xaaa404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaa408: cmp             x0, x16
    // 0xaaa40c: b.ne            #0xaaa41c
    // 0xaaa410: r2 = sl
    //     0xaaa410: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaaa414: ldr             x2, [x2, #0x478]
    // 0xaaa418: r0 = InitLateStaticField()
    //     0xaaa418: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaaa41c: r16 = <AppStateBloc>
    //     0xaaa41c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaaa420: ldr             x16, [x16, #0xa60]
    // 0xaaa424: stp             x0, x16, [SP]
    // 0xaaa428: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaa428: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaa42c: r0 = call()
    //     0xaaa42c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaa430: LoadField: r1 = r0->field_77
    //     0xaaa430: ldur            x1, [x0, #0x77]
    // 0xaaa434: r16 = Sentinel
    //     0xaaa434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaa438: cmp             x1, x16
    // 0xaaa43c: b.eq            #0xaaa53c
    // 0xaaa440: LoadField: r0 = r1->field_2f
    //     0xaaa440: ldur            x0, [x1, #0x2f]
    // 0xaaa444: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaaa444: ldur            x1, [x0, #0x17]
    // 0xaaa448: cmp             x1, NULL
    // 0xaaa44c: b.eq            #0xaaa548
    // 0xaaa450: LoadField: r0 = r1->field_1f
    //     0xaaa450: ldur            x0, [x1, #0x1f]
    // 0xaaa454: cmp             x0, NULL
    // 0xaaa458: b.eq            #0xaaa54c
    // 0xaaa45c: r0 = LoadStaticField(0x154c)
    //     0xaaa45c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaaa460: ldr             x0, [x0, #0x2a98]
    //     0xaaa464: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaaa468: ldr             x16, [x16, #0xa60]
    // 0xaaa46c: stp             x0, x16, [SP]
    // 0xaaa470: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaa470: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaa474: r0 = call()
    //     0xaaa474: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaa478: LoadField: r1 = r0->field_77
    //     0xaaa478: ldur            x1, [x0, #0x77]
    // 0xaaa47c: r16 = Sentinel
    //     0xaaa47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaa480: cmp             x1, x16
    // 0xaaa484: b.eq            #0xaaa550
    // 0xaaa488: LoadField: r0 = r1->field_2f
    //     0xaaa488: ldur            x0, [x1, #0x2f]
    // 0xaaa48c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaaa48c: ldur            x1, [x0, #0x17]
    // 0xaaa490: cmp             x1, NULL
    // 0xaaa494: b.eq            #0xaaa55c
    // 0xaaa498: r17 = 335
    //     0xaaa498: movz            x17, #0x14f
    // 0xaaa49c: ldr             x0, [x1, x17]
    // 0xaaa4a0: cmp             x0, NULL
    // 0xaaa4a4: b.ne            #0xaaa4b0
    // 0xaaa4a8: r0 = 0
    //     0xaaa4a8: movz            x0, #0
    // 0xaaa4ac: b               #0xaaa4c0
    // 0xaaa4b0: asr             x1, x0, #1
    // 0xaaa4b4: tbz             w0, #0, #0xaaa4bc
    // 0xaaa4b8: LoadField: r1 = r0->field_7
    //     0xaaa4b8: ldur            x1, [x0, #7]
    // 0xaaa4bc: mov             x0, x1
    // 0xaaa4c0: stur            x0, [fp, #-8]
    // 0xaaa4c4: r1 = LoadStaticField(0x154c)
    //     0xaaa4c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaaa4c8: ldr             x1, [x1, #0x2a98]
    //     0xaaa4cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaaa4d0: ldr             x16, [x16, #0xa60]
    // 0xaaa4d4: stp             x1, x16, [SP]
    // 0xaaa4d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaa4d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaa4dc: r0 = call()
    //     0xaaa4dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaa4e0: LoadField: r1 = r0->field_77
    //     0xaaa4e0: ldur            x1, [x0, #0x77]
    // 0xaaa4e4: r16 = Sentinel
    //     0xaaa4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaa4e8: cmp             x1, x16
    // 0xaaa4ec: b.eq            #0xaaa560
    // 0xaaa4f0: LoadField: r0 = r1->field_2f
    //     0xaaa4f0: ldur            x0, [x1, #0x2f]
    // 0xaaa4f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaaa4f4: ldur            x1, [x0, #0x17]
    // 0xaaa4f8: cmp             x1, NULL
    // 0xaaa4fc: b.eq            #0xaaa56c
    // 0xaaa500: LoadField: r0 = r1->field_47
    //     0xaaa500: ldur            x0, [x1, #0x47]
    // 0xaaa504: stur            x0, [fp, #-0x10]
    // 0xaaa508: r0 = AppStatus()
    //     0xaaa508: bl              #0x4b5870  ; AllocateAppStatusStub -> AppStatus (size=0x58)
    // 0xaaa50c: ldur            x1, [fp, #-0x10]
    // 0xaaa510: StoreField: r0->field_f = r1
    //     0xaaa510: stur            x1, [x0, #0xf]
    // 0xaaa514: StoreField: r0->field_37 = rZR
    //     0xaaa514: stur            xzr, [x0, #0x37]
    // 0xaaa518: StoreField: r0->field_3f = rZR
    //     0xaaa518: stur            xzr, [x0, #0x3f]
    // 0xaaa51c: StoreField: r0->field_47 = rZR
    //     0xaaa51c: stur            xzr, [x0, #0x47]
    // 0xaaa520: ldur            x1, [fp, #-8]
    // 0xaaa524: StoreField: r0->field_4f = r1
    //     0xaaa524: stur            x1, [x0, #0x4f]
    // 0xaaa528: LeaveFrame
    //     0xaaa528: mov             SP, fp
    //     0xaaa52c: ldp             fp, lr, [SP], #0x10
    // 0xaaa530: ret
    //     0xaaa530: ret             
    // 0xaaa534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa538: b               #0xaaa3fc
    // 0xaaa53c: r9 = latestAppSettingsValueNotifier
    //     0xaaa53c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xaaa540: ldr             x9, [x9, #0xfd0]
    // 0xaaa544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaa544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaaa548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaa548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaa54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaa54c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaa550: r9 = latestAppSettingsValueNotifier
    //     0xaaa550: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xaaa554: ldr             x9, [x9, #0xfd0]
    // 0xaaa558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaa558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaaa55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaa55c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaa560: r9 = latestAppSettingsValueNotifier
    //     0xaaa560: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xaaa564: ldr             x9, [x9, #0xfd0]
    // 0xaaa568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaa568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaaa56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaa56c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, RequestMoneyConfiguration) {
    // ** addr: 0xaaa570, size: 0x5c
    // 0xaaa570: EnterFrame
    //     0xaaa570: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa574: mov             fp, SP
    // 0xaaa578: AllocStack(0x8)
    //     0xaaa578: sub             SP, SP, #8
    // 0xaaa57c: ldr             x0, [fp, #0x18]
    // 0xaaa580: LoadField: r1 = r0->field_27
    //     0xaaa580: ldur            x1, [x0, #0x27]
    // 0xaaa584: CheckStackOverflow
    //     0xaaa584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa588: cmp             SP, x16
    //     0xaaa58c: b.ls            #0xaaa5c4
    // 0xaaa590: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaaa590: ldur            x0, [x1, #0x17]
    // 0xaaa594: stur            x0, [fp, #-8]
    // 0xaaa598: r0 = RequestMoneyConfigurationLoaded()
    //     0xaaa598: bl              #0xaaa5cc  ; AllocateRequestMoneyConfigurationLoadedStub -> RequestMoneyConfigurationLoaded (size=0x10)
    // 0xaaa59c: mov             x1, x0
    // 0xaaa5a0: ldr             x0, [fp, #0x10]
    // 0xaaa5a4: StoreField: r1->field_7 = r0
    //     0xaaa5a4: stur            x0, [x1, #7]
    // 0xaaa5a8: mov             x2, x1
    // 0xaaa5ac: ldur            x1, [fp, #-8]
    // 0xaaa5b0: r0 = emit()
    //     0xaaa5b0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaaa5b4: r0 = Null
    //     0xaaa5b4: mov             x0, NULL
    // 0xaaa5b8: LeaveFrame
    //     0xaaa5b8: mov             SP, fp
    //     0xaaa5bc: ldp             fp, lr, [SP], #0x10
    // 0xaaa5c0: ret
    //     0xaaa5c0: ret             
    // 0xaaa5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa5c8: b               #0xaaa590
  }
  _ fetchRequestMoneyBlockList(/* No info */) async {
    // ** addr: 0xaad178, size: 0x120
    // 0xaad178: EnterFrame
    //     0xaad178: stp             fp, lr, [SP, #-0x10]!
    //     0xaad17c: mov             fp, SP
    // 0xaad180: AllocStack(0x38)
    //     0xaad180: sub             SP, SP, #0x38
    // 0xaad184: SetupParameters(RequestMoneyHomeCubit this /* r1 => r1, fp-0x10 */)
    //     0xaad184: stur            NULL, [fp, #-8]
    //     0xaad188: stur            x1, [fp, #-0x10]
    // 0xaad18c: CheckStackOverflow
    //     0xaad18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad190: cmp             SP, x16
    //     0xaad194: b.ls            #0xaad290
    // 0xaad198: r1 = 1
    //     0xaad198: movz            x1, #0x1
    // 0xaad19c: r0 = AllocateContext()
    //     0xaad19c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaad1a0: mov             x1, x0
    // 0xaad1a4: ldur            x0, [fp, #-0x10]
    // 0xaad1a8: stur            x1, [fp, #-0x18]
    // 0xaad1ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xaad1ac: stur            x0, [x1, #0x17]
    // 0xaad1b0: InitAsync() -> Future<void?>
    //     0xaad1b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaad1b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xaad1b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaad1bc: ldr             x0, [x0, #0x2a98]
    // 0xaad1c0: r16 = Sentinel
    //     0xaad1c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaad1c4: cmp             x0, x16
    // 0xaad1c8: b.ne            #0xaad1d8
    // 0xaad1cc: r2 = sl
    //     0xaad1cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaad1d0: ldr             x2, [x2, #0x478]
    // 0xaad1d4: r0 = InitLateStaticField()
    //     0xaad1d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaad1d8: r16 = <RequestMoneyBlockListUseCase>
    //     0xaad1d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa120] TypeArguments: <RequestMoneyBlockListUseCase>
    //     0xaad1dc: ldr             x16, [x16, #0x120]
    // 0xaad1e0: stp             x0, x16, [SP]
    // 0xaad1e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaad1e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaad1e8: r0 = call()
    //     0xaad1e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaad1ec: stur            x0, [fp, #-0x10]
    // 0xaad1f0: r1 = LoadStaticField(0x154c)
    //     0xaad1f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaad1f4: ldr             x1, [x1, #0x2a98]
    //     0xaad1f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaad1fc: ldr             x16, [x16, #0xa60]
    // 0xaad200: stp             x1, x16, [SP]
    // 0xaad204: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaad204: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaad208: r0 = call()
    //     0xaad208: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaad20c: mov             x1, x0
    // 0xaad210: r0 = userAuthentication()
    //     0xaad210: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0xaad214: ldur            x1, [fp, #-0x10]
    // 0xaad218: mov             x2, x0
    // 0xaad21c: r0 = call()
    //     0xaad21c: bl              #0x517b14  ; [package:bkash_next/domain/request_money/use_cases/request_money_block_list_usecase.dart] RequestMoneyBlockListUseCase::call
    // 0xaad220: mov             x1, x0
    // 0xaad224: stur            x1, [fp, #-0x10]
    // 0xaad228: r0 = Await()
    //     0xaad228: bl              #0x1d044  ; AwaitStub
    // 0xaad22c: ldur            x2, [fp, #-0x18]
    // 0xaad230: r1 = Function '<anonymous closure>':.
    //     0xaad230: add             x1, PP, #0x61, lsl #12  ; [pp+0x61050] AnonymousClosure: (0xaad298), in [package:bkash_next/ui/main/request_money/bloc/request_money_home_cubit.dart] RequestMoneyHomeCubit::fetchRequestMoneyBlockList (0xaad178)
    //     0xaad234: ldr             x1, [x1, #0x50]
    // 0xaad238: stur            x0, [fp, #-0x10]
    // 0xaad23c: r0 = AllocateClosure()
    //     0xaad23c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaad240: r1 = Function '<anonymous closure>':.
    //     0xaad240: add             x1, PP, #0x61, lsl #12  ; [pp+0x61058] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaad244: ldr             x1, [x1, #0x58]
    // 0xaad248: r2 = Null
    //     0xaad248: mov             x2, NULL
    // 0xaad24c: stur            x0, [fp, #-0x18]
    // 0xaad250: r0 = AllocateClosure()
    //     0xaad250: bl              #0x136e268  ; AllocateClosureStub
    // 0xaad254: mov             x1, x0
    // 0xaad258: ldur            x0, [fp, #-0x10]
    // 0xaad25c: r2 = LoadClassIdInstr(r0)
    //     0xaad25c: ldur            x2, [x0, #-1]
    //     0xaad260: ubfx            x2, x2, #0xc, #0x14
    // 0xaad264: r16 = <Null?>
    //     0xaad264: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xaad268: stp             x0, x16, [SP, #0x10]
    // 0xaad26c: ldur            x16, [fp, #-0x18]
    // 0xaad270: stp             x1, x16, [SP]
    // 0xaad274: mov             x0, x2
    // 0xaad278: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaad278: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaad27c: mov             lr, x0
    // 0xaad280: ldr             lr, [x21, lr, lsl #3]
    // 0xaad284: blr             lr
    // 0xaad288: r0 = Null
    //     0xaad288: mov             x0, NULL
    // 0xaad28c: r0 = ReturnAsyncNotFuture()
    //     0xaad28c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaad290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad294: b               #0xaad198
  }
  [closure] Null <anonymous closure>(dynamic, List<RequestMoneyBlockItem>) {
    // ** addr: 0xaad298, size: 0x90
    // 0xaad298: EnterFrame
    //     0xaad298: stp             fp, lr, [SP, #-0x10]!
    //     0xaad29c: mov             fp, SP
    // 0xaad2a0: AllocStack(0x10)
    //     0xaad2a0: sub             SP, SP, #0x10
    // 0xaad2a4: ldr             x0, [fp, #0x18]
    // 0xaad2a8: LoadField: r2 = r0->field_27
    //     0xaad2a8: ldur            x2, [x0, #0x27]
    // 0xaad2ac: stur            x2, [fp, #-8]
    // 0xaad2b0: CheckStackOverflow
    //     0xaad2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad2b4: cmp             SP, x16
    //     0xaad2b8: b.ls            #0xaad320
    // 0xaad2bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaad2bc: ldur            x0, [x2, #0x17]
    // 0xaad2c0: LoadField: r1 = r0->field_2f
    //     0xaad2c0: ldur            x1, [x0, #0x2f]
    // 0xaad2c4: r0 = clear()
    //     0xaad2c4: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xaad2c8: ldur            x0, [fp, #-8]
    // 0xaad2cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaad2cc: ldur            x1, [x0, #0x17]
    // 0xaad2d0: LoadField: r2 = r1->field_2f
    //     0xaad2d0: ldur            x2, [x1, #0x2f]
    // 0xaad2d4: mov             x1, x2
    // 0xaad2d8: ldr             x2, [fp, #0x10]
    // 0xaad2dc: r0 = addAll()
    //     0xaad2dc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xaad2e0: ldur            x0, [fp, #-8]
    // 0xaad2e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaad2e4: ldur            x1, [x0, #0x17]
    // 0xaad2e8: stur            x1, [fp, #-0x10]
    // 0xaad2ec: LoadField: r0 = r1->field_2f
    //     0xaad2ec: ldur            x0, [x1, #0x2f]
    // 0xaad2f0: stur            x0, [fp, #-8]
    // 0xaad2f4: r0 = RequestMoneyBlockListLoaded()
    //     0xaad2f4: bl              #0xaad328  ; AllocateRequestMoneyBlockListLoadedStub -> RequestMoneyBlockListLoaded (size=0x10)
    // 0xaad2f8: mov             x1, x0
    // 0xaad2fc: ldur            x0, [fp, #-8]
    // 0xaad300: StoreField: r1->field_7 = r0
    //     0xaad300: stur            x0, [x1, #7]
    // 0xaad304: mov             x2, x1
    // 0xaad308: ldur            x1, [fp, #-0x10]
    // 0xaad30c: r0 = emit()
    //     0xaad30c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaad310: r0 = Null
    //     0xaad310: mov             x0, NULL
    // 0xaad314: LeaveFrame
    //     0xaad314: mov             SP, fp
    //     0xaad318: ldp             fp, lr, [SP], #0x10
    // 0xaad31c: ret
    //     0xaad31c: ret             
    // 0xaad320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad324: b               #0xaad2bc
  }
  _ removeWalletFromBlockedList(/* No info */) {
    // ** addr: 0xaad4b4, size: 0x90
    // 0xaad4b4: EnterFrame
    //     0xaad4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xaad4b8: mov             fp, SP
    // 0xaad4bc: AllocStack(0x10)
    //     0xaad4bc: sub             SP, SP, #0x10
    // 0xaad4c0: SetupParameters(RequestMoneyHomeCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaad4c0: stur            x1, [fp, #-8]
    //     0xaad4c4: stur            x2, [fp, #-0x10]
    // 0xaad4c8: CheckStackOverflow
    //     0xaad4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad4cc: cmp             SP, x16
    //     0xaad4d0: b.ls            #0xaad53c
    // 0xaad4d4: r1 = 1
    //     0xaad4d4: movz            x1, #0x1
    // 0xaad4d8: r0 = AllocateContext()
    //     0xaad4d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xaad4dc: mov             x1, x0
    // 0xaad4e0: ldur            x0, [fp, #-0x10]
    // 0xaad4e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xaad4e4: stur            x0, [x1, #0x17]
    // 0xaad4e8: ldur            x0, [fp, #-8]
    // 0xaad4ec: LoadField: r3 = r0->field_2f
    //     0xaad4ec: ldur            x3, [x0, #0x2f]
    // 0xaad4f0: mov             x2, x1
    // 0xaad4f4: stur            x3, [fp, #-0x10]
    // 0xaad4f8: r1 = Function '<anonymous closure>':.
    //     0xaad4f8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61018] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xaad4fc: ldr             x1, [x1, #0x18]
    // 0xaad500: r0 = AllocateClosure()
    //     0xaad500: bl              #0x136e268  ; AllocateClosureStub
    // 0xaad504: ldur            x1, [fp, #-0x10]
    // 0xaad508: mov             x2, x0
    // 0xaad50c: r0 = removeWhere()
    //     0xaad50c: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0xaad510: r0 = RequestMoneyBlockListLoaded()
    //     0xaad510: bl              #0xaad328  ; AllocateRequestMoneyBlockListLoadedStub -> RequestMoneyBlockListLoaded (size=0x10)
    // 0xaad514: mov             x1, x0
    // 0xaad518: ldur            x0, [fp, #-0x10]
    // 0xaad51c: StoreField: r1->field_7 = r0
    //     0xaad51c: stur            x0, [x1, #7]
    // 0xaad520: mov             x2, x1
    // 0xaad524: ldur            x1, [fp, #-8]
    // 0xaad528: r0 = emit()
    //     0xaad528: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaad52c: r0 = Null
    //     0xaad52c: mov             x0, NULL
    // 0xaad530: LeaveFrame
    //     0xaad530: mov             SP, fp
    //     0xaad534: ldp             fp, lr, [SP], #0x10
    // 0xaad538: ret
    //     0xaad538: ret             
    // 0xaad53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad540: b               #0xaad4d4
  }
}

// class id: 11715, size: 0x8, field offset: 0x8
abstract class RequestMoneyHomeState extends Object {
}

// class id: 11716, size: 0x10, field offset: 0x8
class RequestMoneyBlockListLoaded extends RequestMoneyHomeState {
}

// class id: 11717, size: 0x10, field offset: 0x8
class RequestMoneyConfigurationLoaded extends RequestMoneyHomeState {
}

// class id: 11718, size: 0x8, field offset: 0x8
class RequestMoneyHomeInitial extends RequestMoneyHomeState {
}
