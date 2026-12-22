// lib: , url: package:bkash_to_debit_card/src/utils/data_layer_notification_handler.dart

// class id: 1051506, size: 0x8
class :: {
}

// class id: 11429, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xaec428, size: 0x2dc
    // 0xaec428: EnterFrame
    //     0xaec428: stp             fp, lr, [SP, #-0x10]!
    //     0xaec42c: mov             fp, SP
    // 0xaec430: AllocStack(0x28)
    //     0xaec430: sub             SP, SP, #0x28
    // 0xaec434: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xaec434: mov             x0, x1
    //     0xaec438: stur            x1, [fp, #-8]
    //     0xaec43c: mov             x1, x2
    //     0xaec440: stur            x2, [fp, #-0x10]
    // 0xaec444: CheckStackOverflow
    //     0xaec444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaec448: cmp             SP, x16
    //     0xaec44c: b.ls            #0xaec6cc
    // 0xaec450: LoadField: r2 = r0->field_7
    //     0xaec450: ldur            x2, [x0, #7]
    // 0xaec454: cmp             x2, NULL
    // 0xaec458: b.eq            #0xaec4a0
    // 0xaec45c: r16 = Instance_ApiCalling
    //     0xaec45c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xaec460: ldr             x16, [x16, #0x328]
    // 0xaec464: cmp             x2, x16
    // 0xaec468: b.ne            #0xaec480
    // 0xaec46c: r0 = LoadingStartedEvent()
    //     0xaec46c: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xaec470: ldur            x1, [fp, #-0x10]
    // 0xaec474: mov             x2, x0
    // 0xaec478: r0 = add()
    //     0xaec478: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaec47c: b               #0xaec4a0
    // 0xaec480: r16 = Instance_ApiCalling
    //     0xaec480: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xaec484: ldr             x16, [x16, #0x330]
    // 0xaec488: cmp             x2, x16
    // 0xaec48c: b.ne            #0xaec4a0
    // 0xaec490: r0 = LoadingCompletedEvent()
    //     0xaec490: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xaec494: ldur            x1, [fp, #-0x10]
    // 0xaec498: mov             x2, x0
    // 0xaec49c: r0 = add()
    //     0xaec49c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaec4a0: ldur            x0, [fp, #-8]
    // 0xaec4a4: LoadField: r3 = r0->field_f
    //     0xaec4a4: ldur            x3, [x0, #0xf]
    // 0xaec4a8: stur            x3, [fp, #-0x18]
    // 0xaec4ac: cmp             x3, NULL
    // 0xaec4b0: b.eq            #0xaec6bc
    // 0xaec4b4: LoadField: r0 = r3->field_7
    //     0xaec4b4: ldur            x0, [x3, #7]
    // 0xaec4b8: r16 = Instance_ErrorType
    //     0xaec4b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xaec4bc: ldr             x16, [x16, #0x338]
    // 0xaec4c0: cmp             x0, x16
    // 0xaec4c4: b.ne            #0xaec5ac
    // 0xaec4c8: r0 = LoadStaticField(0x16a0)
    //     0xaec4c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaec4cc: ldr             x0, [x0, #0x2d40]
    //     0xaec4d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaec4d4: cmp             x0, x16
    // 0xaec4d8: b.eq            #0xaec6d4
    // 0xaec4dc: LoadField: r1 = r0->field_7
    //     0xaec4dc: ldur            x1, [x0, #7]
    // 0xaec4e0: cmp             x1, NULL
    // 0xaec4e4: b.ne            #0xaec4f0
    // 0xaec4e8: r0 = ""
    //     0xaec4e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaec4ec: b               #0xaec510
    // 0xaec4f0: LoadField: r0 = r1->field_7
    //     0xaec4f0: ldur            x0, [x1, #7]
    // 0xaec4f4: mov             x2, x0
    // 0xaec4f8: stur            x0, [fp, #-8]
    // 0xaec4fc: r1 = _ConstMap len:78
    //     0xaec4fc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xaec500: r0 = []()
    //     0xaec500: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaec504: cmp             x0, NULL
    // 0xaec508: b.ne            #0xaec510
    // 0xaec50c: ldur            x0, [fp, #-8]
    // 0xaec510: r1 = LoadClassIdInstr(r0)
    //     0xaec510: ldur            x1, [x0, #-1]
    //     0xaec514: ubfx            x1, x1, #0xc, #0x14
    // 0xaec518: r16 = "bn"
    //     0xaec518: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xaec51c: ldr             x16, [x16, #0x670]
    // 0xaec520: stp             x16, x0, [SP]
    // 0xaec524: mov             x0, x1
    // 0xaec528: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaec528: movz            x17, #0x4c28
    //     0xaec52c: movk            x17, #0x1, lsl #16
    //     0xaec530: add             lr, x0, x17
    //     0xaec534: ldr             lr, [x21, lr, lsl #3]
    //     0xaec538: blr             lr
    // 0xaec53c: tbnz            w0, #4, #0xaec550
    // 0xaec540: ldur            x0, [fp, #-0x18]
    // 0xaec544: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaec544: ldur            x1, [x0, #0x17]
    // 0xaec548: mov             x0, x1
    // 0xaec54c: b               #0xaec55c
    // 0xaec550: ldur            x0, [fp, #-0x18]
    // 0xaec554: LoadField: r1 = r0->field_f
    //     0xaec554: ldur            x1, [x0, #0xf]
    // 0xaec558: mov             x0, x1
    // 0xaec55c: cmp             x0, NULL
    // 0xaec560: b.ne            #0xaec568
    // 0xaec564: r0 = ""
    //     0xaec564: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaec568: LoadField: r1 = r0->field_7
    //     0xaec568: ldur            x1, [x0, #7]
    // 0xaec56c: cbnz            x1, #0xaec588
    // 0xaec570: r1 = LoadStaticField(0x16a0)
    //     0xaec570: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaec574: ldr             x1, [x1, #0x2d40]
    //     0xaec578: add             x2, PP, #0x98, lsl #12  ; [pp+0x98350] "bkashToDebitCard.anErrorOccurred"
    //     0xaec57c: ldr             x2, [x2, #0x350]
    // 0xaec580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaec580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaec584: r0 = text()
    //     0xaec584: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaec588: stur            x0, [fp, #-8]
    // 0xaec58c: r0 = LoadingFailedEvent()
    //     0xaec58c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaec590: mov             x1, x0
    // 0xaec594: ldur            x0, [fp, #-8]
    // 0xaec598: StoreField: r1->field_7 = r0
    //     0xaec598: stur            x0, [x1, #7]
    // 0xaec59c: mov             x2, x1
    // 0xaec5a0: ldur            x1, [fp, #-0x10]
    // 0xaec5a4: r0 = add()
    //     0xaec5a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaec5a8: b               #0xaec6bc
    // 0xaec5ac: r16 = Instance_ErrorType
    //     0xaec5ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xaec5b0: ldr             x16, [x16, #0x340]
    // 0xaec5b4: cmp             x0, x16
    // 0xaec5b8: b.ne            #0xaec608
    // 0xaec5bc: r0 = LoadStaticField(0x16a0)
    //     0xaec5bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaec5c0: ldr             x0, [x0, #0x2d40]
    //     0xaec5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaec5c8: cmp             x0, x16
    // 0xaec5cc: b.eq            #0xaec6e0
    // 0xaec5d0: mov             x1, x0
    // 0xaec5d4: r2 = "bkashToDebitCard.anErrorOccurred"
    //     0xaec5d4: add             x2, PP, #0x98, lsl #12  ; [pp+0x98350] "bkashToDebitCard.anErrorOccurred"
    //     0xaec5d8: ldr             x2, [x2, #0x350]
    // 0xaec5dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaec5dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaec5e0: r0 = text()
    //     0xaec5e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaec5e4: stur            x0, [fp, #-8]
    // 0xaec5e8: r0 = LoadingFailedEvent()
    //     0xaec5e8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaec5ec: mov             x1, x0
    // 0xaec5f0: ldur            x0, [fp, #-8]
    // 0xaec5f4: StoreField: r1->field_7 = r0
    //     0xaec5f4: stur            x0, [x1, #7]
    // 0xaec5f8: mov             x2, x1
    // 0xaec5fc: ldur            x1, [fp, #-0x10]
    // 0xaec600: r0 = add()
    //     0xaec600: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaec604: b               #0xaec6bc
    // 0xaec608: r16 = Instance_ErrorType
    //     0xaec608: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xaec60c: ldr             x16, [x16, #0x348]
    // 0xaec610: cmp             x0, x16
    // 0xaec614: b.ne            #0xaec664
    // 0xaec618: r0 = LoadStaticField(0x16a0)
    //     0xaec618: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaec61c: ldr             x0, [x0, #0x2d40]
    //     0xaec620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaec624: cmp             x0, x16
    // 0xaec628: b.eq            #0xaec6ec
    // 0xaec62c: mov             x1, x0
    // 0xaec630: r2 = "bkashToDebitCard.networkConnectivityError"
    //     0xaec630: add             x2, PP, #0x98, lsl #12  ; [pp+0x98358] "bkashToDebitCard.networkConnectivityError"
    //     0xaec634: ldr             x2, [x2, #0x358]
    // 0xaec638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaec638: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaec63c: r0 = text()
    //     0xaec63c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaec640: stur            x0, [fp, #-8]
    // 0xaec644: r0 = LoadingFailedEvent()
    //     0xaec644: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaec648: mov             x1, x0
    // 0xaec64c: ldur            x0, [fp, #-8]
    // 0xaec650: StoreField: r1->field_7 = r0
    //     0xaec650: stur            x0, [x1, #7]
    // 0xaec654: mov             x2, x1
    // 0xaec658: ldur            x1, [fp, #-0x10]
    // 0xaec65c: r0 = add()
    //     0xaec65c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaec660: b               #0xaec6bc
    // 0xaec664: r16 = Instance_ErrorType
    //     0xaec664: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xaec668: ldr             x16, [x16, #0x350]
    // 0xaec66c: cmp             x0, x16
    // 0xaec670: b.ne            #0xaec6bc
    // 0xaec674: r0 = LoadStaticField(0x16a0)
    //     0xaec674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaec678: ldr             x0, [x0, #0x2d40]
    //     0xaec67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaec680: cmp             x0, x16
    // 0xaec684: b.eq            #0xaec6f8
    // 0xaec688: mov             x1, x0
    // 0xaec68c: r2 = "bkashToDebitCard.noOrSlowInternetConnection"
    //     0xaec68c: add             x2, PP, #0x98, lsl #12  ; [pp+0x98360] "bkashToDebitCard.noOrSlowInternetConnection"
    //     0xaec690: ldr             x2, [x2, #0x360]
    // 0xaec694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaec694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaec698: r0 = text()
    //     0xaec698: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaec69c: stur            x0, [fp, #-8]
    // 0xaec6a0: r0 = LoadingFailedEvent()
    //     0xaec6a0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaec6a4: mov             x1, x0
    // 0xaec6a8: ldur            x0, [fp, #-8]
    // 0xaec6ac: StoreField: r1->field_7 = r0
    //     0xaec6ac: stur            x0, [x1, #7]
    // 0xaec6b0: mov             x2, x1
    // 0xaec6b4: ldur            x1, [fp, #-0x10]
    // 0xaec6b8: r0 = add()
    //     0xaec6b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaec6bc: r0 = Null
    //     0xaec6bc: mov             x0, NULL
    // 0xaec6c0: LeaveFrame
    //     0xaec6c0: mov             SP, fp
    //     0xaec6c4: ldp             fp, lr, [SP], #0x10
    // 0xaec6c8: ret
    //     0xaec6c8: ret             
    // 0xaec6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec6d0: b               #0xaec450
    // 0xaec6d4: r9 = bkashToDebitCardTranslations
    //     0xaec6d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xaec6d8: ldr             x9, [x9, #0xd48]
    // 0xaec6dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaec6dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaec6e0: r9 = bkashToDebitCardTranslations
    //     0xaec6e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xaec6e4: ldr             x9, [x9, #0xd48]
    // 0xaec6e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaec6e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaec6ec: r9 = bkashToDebitCardTranslations
    //     0xaec6ec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xaec6f0: ldr             x9, [x9, #0xd48]
    // 0xaec6f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaec6f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaec6f8: r9 = bkashToDebitCardTranslations
    //     0xaec6f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xaec6fc: ldr             x9, [x9, #0xd48]
    // 0xaec700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaec700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
