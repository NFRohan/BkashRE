// lib: , url: package:loan/src/utils/data_layer_notification_handler.dart

// class id: 1054754, size: 0x8
class :: {
}

// class id: 2054, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xb5b350, size: 0x2ec
    // 0xb5b350: EnterFrame
    //     0xb5b350: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b354: mov             fp, SP
    // 0xb5b358: AllocStack(0x28)
    //     0xb5b358: sub             SP, SP, #0x28
    // 0xb5b35c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb5b35c: mov             x0, x1
    //     0xb5b360: stur            x1, [fp, #-8]
    //     0xb5b364: mov             x1, x2
    //     0xb5b368: stur            x2, [fp, #-0x10]
    // 0xb5b36c: CheckStackOverflow
    //     0xb5b36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b370: cmp             SP, x16
    //     0xb5b374: b.ls            #0xb5b604
    // 0xb5b378: LoadField: r2 = r0->field_7
    //     0xb5b378: ldur            x2, [x0, #7]
    // 0xb5b37c: cmp             x2, NULL
    // 0xb5b380: b.eq            #0xb5b3d8
    // 0xb5b384: r16 = Instance_ApiCalling
    //     0xb5b384: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xb5b388: ldr             x16, [x16, #0x328]
    // 0xb5b38c: cmp             x2, x16
    // 0xb5b390: b.ne            #0xb5b3b8
    // 0xb5b394: r0 = LoadingResetEvent()
    //     0xb5b394: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xb5b398: ldur            x1, [fp, #-0x10]
    // 0xb5b39c: mov             x2, x0
    // 0xb5b3a0: r0 = add()
    //     0xb5b3a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5b3a4: r0 = LoadingStartedEvent()
    //     0xb5b3a4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb5b3a8: ldur            x1, [fp, #-0x10]
    // 0xb5b3ac: mov             x2, x0
    // 0xb5b3b0: r0 = add()
    //     0xb5b3b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5b3b4: b               #0xb5b3d8
    // 0xb5b3b8: r16 = Instance_ApiCalling
    //     0xb5b3b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xb5b3bc: ldr             x16, [x16, #0x330]
    // 0xb5b3c0: cmp             x2, x16
    // 0xb5b3c4: b.ne            #0xb5b3d8
    // 0xb5b3c8: r0 = LoadingCompletedEvent()
    //     0xb5b3c8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb5b3cc: ldur            x1, [fp, #-0x10]
    // 0xb5b3d0: mov             x2, x0
    // 0xb5b3d4: r0 = add()
    //     0xb5b3d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5b3d8: ldur            x0, [fp, #-8]
    // 0xb5b3dc: LoadField: r3 = r0->field_f
    //     0xb5b3dc: ldur            x3, [x0, #0xf]
    // 0xb5b3e0: stur            x3, [fp, #-0x18]
    // 0xb5b3e4: cmp             x3, NULL
    // 0xb5b3e8: b.eq            #0xb5b5f4
    // 0xb5b3ec: LoadField: r0 = r3->field_7
    //     0xb5b3ec: ldur            x0, [x3, #7]
    // 0xb5b3f0: r16 = Instance_ErrorType
    //     0xb5b3f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xb5b3f4: ldr             x16, [x16, #0x338]
    // 0xb5b3f8: cmp             x0, x16
    // 0xb5b3fc: b.ne            #0xb5b4e4
    // 0xb5b400: r0 = LoadStaticField(0x29e0)
    //     0xb5b400: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5b404: ldr             x0, [x0, #0x53c0]
    //     0xb5b408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b40c: cmp             x0, x16
    // 0xb5b410: b.eq            #0xb5b60c
    // 0xb5b414: LoadField: r1 = r0->field_7
    //     0xb5b414: ldur            x1, [x0, #7]
    // 0xb5b418: cmp             x1, NULL
    // 0xb5b41c: b.ne            #0xb5b428
    // 0xb5b420: r0 = ""
    //     0xb5b420: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb5b424: b               #0xb5b448
    // 0xb5b428: LoadField: r0 = r1->field_7
    //     0xb5b428: ldur            x0, [x1, #7]
    // 0xb5b42c: mov             x2, x0
    // 0xb5b430: stur            x0, [fp, #-8]
    // 0xb5b434: r1 = _ConstMap len:78
    //     0xb5b434: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb5b438: r0 = []()
    //     0xb5b438: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb5b43c: cmp             x0, NULL
    // 0xb5b440: b.ne            #0xb5b448
    // 0xb5b444: ldur            x0, [fp, #-8]
    // 0xb5b448: r1 = LoadClassIdInstr(r0)
    //     0xb5b448: ldur            x1, [x0, #-1]
    //     0xb5b44c: ubfx            x1, x1, #0xc, #0x14
    // 0xb5b450: r16 = "bn"
    //     0xb5b450: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb5b454: ldr             x16, [x16, #0x670]
    // 0xb5b458: stp             x16, x0, [SP]
    // 0xb5b45c: mov             x0, x1
    // 0xb5b460: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb5b460: movz            x17, #0x4c28
    //     0xb5b464: movk            x17, #0x1, lsl #16
    //     0xb5b468: add             lr, x0, x17
    //     0xb5b46c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5b470: blr             lr
    // 0xb5b474: tbnz            w0, #4, #0xb5b488
    // 0xb5b478: ldur            x0, [fp, #-0x18]
    // 0xb5b47c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5b47c: ldur            x1, [x0, #0x17]
    // 0xb5b480: mov             x0, x1
    // 0xb5b484: b               #0xb5b494
    // 0xb5b488: ldur            x0, [fp, #-0x18]
    // 0xb5b48c: LoadField: r1 = r0->field_f
    //     0xb5b48c: ldur            x1, [x0, #0xf]
    // 0xb5b490: mov             x0, x1
    // 0xb5b494: cmp             x0, NULL
    // 0xb5b498: b.ne            #0xb5b4a0
    // 0xb5b49c: r0 = ""
    //     0xb5b49c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb5b4a0: LoadField: r1 = r0->field_7
    //     0xb5b4a0: ldur            x1, [x0, #7]
    // 0xb5b4a4: cbnz            x1, #0xb5b4c0
    // 0xb5b4a8: r1 = LoadStaticField(0x29e0)
    //     0xb5b4a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb5b4ac: ldr             x1, [x1, #0x53c0]
    //     0xb5b4b0: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a668] "loan.anErrorOccurred"
    //     0xb5b4b4: ldr             x2, [x2, #0x668]
    // 0xb5b4b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b4b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b4bc: r0 = text()
    //     0xb5b4bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5b4c0: stur            x0, [fp, #-8]
    // 0xb5b4c4: r0 = LoadingFailedEvent()
    //     0xb5b4c4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb5b4c8: mov             x1, x0
    // 0xb5b4cc: ldur            x0, [fp, #-8]
    // 0xb5b4d0: StoreField: r1->field_7 = r0
    //     0xb5b4d0: stur            x0, [x1, #7]
    // 0xb5b4d4: mov             x2, x1
    // 0xb5b4d8: ldur            x1, [fp, #-0x10]
    // 0xb5b4dc: r0 = add()
    //     0xb5b4dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5b4e0: b               #0xb5b5f4
    // 0xb5b4e4: r16 = Instance_ErrorType
    //     0xb5b4e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xb5b4e8: ldr             x16, [x16, #0x340]
    // 0xb5b4ec: cmp             x0, x16
    // 0xb5b4f0: b.ne            #0xb5b540
    // 0xb5b4f4: r0 = LoadStaticField(0x29e0)
    //     0xb5b4f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5b4f8: ldr             x0, [x0, #0x53c0]
    //     0xb5b4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b500: cmp             x0, x16
    // 0xb5b504: b.eq            #0xb5b618
    // 0xb5b508: mov             x1, x0
    // 0xb5b50c: r2 = "loan.anErrorOccurred"
    //     0xb5b50c: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a668] "loan.anErrorOccurred"
    //     0xb5b510: ldr             x2, [x2, #0x668]
    // 0xb5b514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b514: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b518: r0 = text()
    //     0xb5b518: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5b51c: stur            x0, [fp, #-8]
    // 0xb5b520: r0 = LoadingFailedEvent()
    //     0xb5b520: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb5b524: mov             x1, x0
    // 0xb5b528: ldur            x0, [fp, #-8]
    // 0xb5b52c: StoreField: r1->field_7 = r0
    //     0xb5b52c: stur            x0, [x1, #7]
    // 0xb5b530: mov             x2, x1
    // 0xb5b534: ldur            x1, [fp, #-0x10]
    // 0xb5b538: r0 = add()
    //     0xb5b538: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5b53c: b               #0xb5b5f4
    // 0xb5b540: r16 = Instance_ErrorType
    //     0xb5b540: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xb5b544: ldr             x16, [x16, #0x348]
    // 0xb5b548: cmp             x0, x16
    // 0xb5b54c: b.ne            #0xb5b59c
    // 0xb5b550: r0 = LoadStaticField(0x29e0)
    //     0xb5b550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5b554: ldr             x0, [x0, #0x53c0]
    //     0xb5b558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b55c: cmp             x0, x16
    // 0xb5b560: b.eq            #0xb5b624
    // 0xb5b564: mov             x1, x0
    // 0xb5b568: r2 = "loan.networkConnectivityError"
    //     0xb5b568: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a670] "loan.networkConnectivityError"
    //     0xb5b56c: ldr             x2, [x2, #0x670]
    // 0xb5b570: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b570: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b574: r0 = text()
    //     0xb5b574: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5b578: stur            x0, [fp, #-8]
    // 0xb5b57c: r0 = LoadingFailedEvent()
    //     0xb5b57c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb5b580: mov             x1, x0
    // 0xb5b584: ldur            x0, [fp, #-8]
    // 0xb5b588: StoreField: r1->field_7 = r0
    //     0xb5b588: stur            x0, [x1, #7]
    // 0xb5b58c: mov             x2, x1
    // 0xb5b590: ldur            x1, [fp, #-0x10]
    // 0xb5b594: r0 = add()
    //     0xb5b594: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5b598: b               #0xb5b5f4
    // 0xb5b59c: r16 = Instance_ErrorType
    //     0xb5b59c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xb5b5a0: ldr             x16, [x16, #0x350]
    // 0xb5b5a4: cmp             x0, x16
    // 0xb5b5a8: b.ne            #0xb5b5f4
    // 0xb5b5ac: r0 = LoadStaticField(0x29e0)
    //     0xb5b5ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5b5b0: ldr             x0, [x0, #0x53c0]
    //     0xb5b5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b5b8: cmp             x0, x16
    // 0xb5b5bc: b.eq            #0xb5b630
    // 0xb5b5c0: mov             x1, x0
    // 0xb5b5c4: r2 = "loan.noOrSlowInternetConnection"
    //     0xb5b5c4: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a678] "loan.noOrSlowInternetConnection"
    //     0xb5b5c8: ldr             x2, [x2, #0x678]
    // 0xb5b5cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b5cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b5d0: r0 = text()
    //     0xb5b5d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5b5d4: stur            x0, [fp, #-8]
    // 0xb5b5d8: r0 = LoadingFailedEvent()
    //     0xb5b5d8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb5b5dc: mov             x1, x0
    // 0xb5b5e0: ldur            x0, [fp, #-8]
    // 0xb5b5e4: StoreField: r1->field_7 = r0
    //     0xb5b5e4: stur            x0, [x1, #7]
    // 0xb5b5e8: mov             x2, x1
    // 0xb5b5ec: ldur            x1, [fp, #-0x10]
    // 0xb5b5f0: r0 = add()
    //     0xb5b5f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5b5f4: r0 = Null
    //     0xb5b5f4: mov             x0, NULL
    // 0xb5b5f8: LeaveFrame
    //     0xb5b5f8: mov             SP, fp
    //     0xb5b5fc: ldp             fp, lr, [SP], #0x10
    // 0xb5b600: ret
    //     0xb5b600: ret             
    // 0xb5b604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b608: b               #0xb5b378
    // 0xb5b60c: r9 = loanTranslations
    //     0xb5b60c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5b610: ldr             x9, [x9, #0xcb8]
    // 0xb5b614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5b614: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5b618: r9 = loanTranslations
    //     0xb5b618: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5b61c: ldr             x9, [x9, #0xcb8]
    // 0xb5b620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5b620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5b624: r9 = loanTranslations
    //     0xb5b624: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5b628: ldr             x9, [x9, #0xcb8]
    // 0xb5b62c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5b62c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5b630: r9 = loanTranslations
    //     0xb5b630: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5b634: ldr             x9, [x9, #0xcb8]
    // 0xb5b638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5b638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
