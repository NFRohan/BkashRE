// lib: , url: package:payoneer/src/utils/data_layer_notification_handler.dart

// class id: 1055490, size: 0x8
class :: {
}

// class id: 1436, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xb8865c, size: 0x2dc
    // 0xb8865c: EnterFrame
    //     0xb8865c: stp             fp, lr, [SP, #-0x10]!
    //     0xb88660: mov             fp, SP
    // 0xb88664: AllocStack(0x28)
    //     0xb88664: sub             SP, SP, #0x28
    // 0xb88668: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb88668: mov             x0, x1
    //     0xb8866c: stur            x1, [fp, #-8]
    //     0xb88670: mov             x1, x2
    //     0xb88674: stur            x2, [fp, #-0x10]
    // 0xb88678: CheckStackOverflow
    //     0xb88678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8867c: cmp             SP, x16
    //     0xb88680: b.ls            #0xb88900
    // 0xb88684: LoadField: r2 = r0->field_7
    //     0xb88684: ldur            x2, [x0, #7]
    // 0xb88688: cmp             x2, NULL
    // 0xb8868c: b.eq            #0xb886d4
    // 0xb88690: r16 = Instance_ApiCalling
    //     0xb88690: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xb88694: ldr             x16, [x16, #0x328]
    // 0xb88698: cmp             x2, x16
    // 0xb8869c: b.ne            #0xb886b4
    // 0xb886a0: r0 = LoadingStartedEvent()
    //     0xb886a0: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb886a4: ldur            x1, [fp, #-0x10]
    // 0xb886a8: mov             x2, x0
    // 0xb886ac: r0 = add()
    //     0xb886ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb886b0: b               #0xb886d4
    // 0xb886b4: r16 = Instance_ApiCalling
    //     0xb886b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xb886b8: ldr             x16, [x16, #0x330]
    // 0xb886bc: cmp             x2, x16
    // 0xb886c0: b.ne            #0xb886d4
    // 0xb886c4: r0 = LoadingCompletedEvent()
    //     0xb886c4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb886c8: ldur            x1, [fp, #-0x10]
    // 0xb886cc: mov             x2, x0
    // 0xb886d0: r0 = add()
    //     0xb886d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb886d4: ldur            x0, [fp, #-8]
    // 0xb886d8: LoadField: r3 = r0->field_f
    //     0xb886d8: ldur            x3, [x0, #0xf]
    // 0xb886dc: stur            x3, [fp, #-0x18]
    // 0xb886e0: cmp             x3, NULL
    // 0xb886e4: b.eq            #0xb888f0
    // 0xb886e8: LoadField: r0 = r3->field_7
    //     0xb886e8: ldur            x0, [x3, #7]
    // 0xb886ec: r16 = Instance_ErrorType
    //     0xb886ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xb886f0: ldr             x16, [x16, #0x338]
    // 0xb886f4: cmp             x0, x16
    // 0xb886f8: b.ne            #0xb887e0
    // 0xb886fc: r0 = LoadStaticField(0x1714)
    //     0xb886fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb88700: ldr             x0, [x0, #0x2e28]
    //     0xb88704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb88708: cmp             x0, x16
    // 0xb8870c: b.eq            #0xb88908
    // 0xb88710: LoadField: r1 = r0->field_7
    //     0xb88710: ldur            x1, [x0, #7]
    // 0xb88714: cmp             x1, NULL
    // 0xb88718: b.ne            #0xb88724
    // 0xb8871c: r0 = ""
    //     0xb8871c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb88720: b               #0xb88744
    // 0xb88724: LoadField: r0 = r1->field_7
    //     0xb88724: ldur            x0, [x1, #7]
    // 0xb88728: mov             x2, x0
    // 0xb8872c: stur            x0, [fp, #-8]
    // 0xb88730: r1 = _ConstMap len:78
    //     0xb88730: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb88734: r0 = []()
    //     0xb88734: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb88738: cmp             x0, NULL
    // 0xb8873c: b.ne            #0xb88744
    // 0xb88740: ldur            x0, [fp, #-8]
    // 0xb88744: r1 = LoadClassIdInstr(r0)
    //     0xb88744: ldur            x1, [x0, #-1]
    //     0xb88748: ubfx            x1, x1, #0xc, #0x14
    // 0xb8874c: r16 = "bn"
    //     0xb8874c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb88750: ldr             x16, [x16, #0x670]
    // 0xb88754: stp             x16, x0, [SP]
    // 0xb88758: mov             x0, x1
    // 0xb8875c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb8875c: movz            x17, #0x4c28
    //     0xb88760: movk            x17, #0x1, lsl #16
    //     0xb88764: add             lr, x0, x17
    //     0xb88768: ldr             lr, [x21, lr, lsl #3]
    //     0xb8876c: blr             lr
    // 0xb88770: tbnz            w0, #4, #0xb88784
    // 0xb88774: ldur            x0, [fp, #-0x18]
    // 0xb88778: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb88778: ldur            x1, [x0, #0x17]
    // 0xb8877c: mov             x0, x1
    // 0xb88780: b               #0xb88790
    // 0xb88784: ldur            x0, [fp, #-0x18]
    // 0xb88788: LoadField: r1 = r0->field_f
    //     0xb88788: ldur            x1, [x0, #0xf]
    // 0xb8878c: mov             x0, x1
    // 0xb88790: cmp             x0, NULL
    // 0xb88794: b.ne            #0xb8879c
    // 0xb88798: r0 = ""
    //     0xb88798: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8879c: LoadField: r1 = r0->field_7
    //     0xb8879c: ldur            x1, [x0, #7]
    // 0xb887a0: cbnz            x1, #0xb887bc
    // 0xb887a4: r1 = LoadStaticField(0x1714)
    //     0xb887a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb887a8: ldr             x1, [x1, #0x2e28]
    //     0xb887ac: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4940] "payoneer.anErrorOccurred"
    //     0xb887b0: ldr             x2, [x2, #0x940]
    // 0xb887b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb887b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb887b8: r0 = text()
    //     0xb887b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb887bc: stur            x0, [fp, #-8]
    // 0xb887c0: r0 = LoadingFailedEvent()
    //     0xb887c0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb887c4: mov             x1, x0
    // 0xb887c8: ldur            x0, [fp, #-8]
    // 0xb887cc: StoreField: r1->field_7 = r0
    //     0xb887cc: stur            x0, [x1, #7]
    // 0xb887d0: mov             x2, x1
    // 0xb887d4: ldur            x1, [fp, #-0x10]
    // 0xb887d8: r0 = add()
    //     0xb887d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb887dc: b               #0xb888f0
    // 0xb887e0: r16 = Instance_ErrorType
    //     0xb887e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xb887e4: ldr             x16, [x16, #0x340]
    // 0xb887e8: cmp             x0, x16
    // 0xb887ec: b.ne            #0xb8883c
    // 0xb887f0: r0 = LoadStaticField(0x1714)
    //     0xb887f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb887f4: ldr             x0, [x0, #0x2e28]
    //     0xb887f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb887fc: cmp             x0, x16
    // 0xb88800: b.eq            #0xb88914
    // 0xb88804: mov             x1, x0
    // 0xb88808: r2 = "payoneer.anErrorOccurred"
    //     0xb88808: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4940] "payoneer.anErrorOccurred"
    //     0xb8880c: ldr             x2, [x2, #0x940]
    // 0xb88810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb88810: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb88814: r0 = text()
    //     0xb88814: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb88818: stur            x0, [fp, #-8]
    // 0xb8881c: r0 = LoadingFailedEvent()
    //     0xb8881c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb88820: mov             x1, x0
    // 0xb88824: ldur            x0, [fp, #-8]
    // 0xb88828: StoreField: r1->field_7 = r0
    //     0xb88828: stur            x0, [x1, #7]
    // 0xb8882c: mov             x2, x1
    // 0xb88830: ldur            x1, [fp, #-0x10]
    // 0xb88834: r0 = add()
    //     0xb88834: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb88838: b               #0xb888f0
    // 0xb8883c: r16 = Instance_ErrorType
    //     0xb8883c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xb88840: ldr             x16, [x16, #0x348]
    // 0xb88844: cmp             x0, x16
    // 0xb88848: b.ne            #0xb88898
    // 0xb8884c: r0 = LoadStaticField(0x1714)
    //     0xb8884c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb88850: ldr             x0, [x0, #0x2e28]
    //     0xb88854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb88858: cmp             x0, x16
    // 0xb8885c: b.eq            #0xb88920
    // 0xb88860: mov             x1, x0
    // 0xb88864: r2 = "payoneer.networkConnectivityError"
    //     0xb88864: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4948] "payoneer.networkConnectivityError"
    //     0xb88868: ldr             x2, [x2, #0x948]
    // 0xb8886c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8886c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb88870: r0 = text()
    //     0xb88870: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb88874: stur            x0, [fp, #-8]
    // 0xb88878: r0 = LoadingFailedEvent()
    //     0xb88878: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb8887c: mov             x1, x0
    // 0xb88880: ldur            x0, [fp, #-8]
    // 0xb88884: StoreField: r1->field_7 = r0
    //     0xb88884: stur            x0, [x1, #7]
    // 0xb88888: mov             x2, x1
    // 0xb8888c: ldur            x1, [fp, #-0x10]
    // 0xb88890: r0 = add()
    //     0xb88890: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb88894: b               #0xb888f0
    // 0xb88898: r16 = Instance_ErrorType
    //     0xb88898: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xb8889c: ldr             x16, [x16, #0x350]
    // 0xb888a0: cmp             x0, x16
    // 0xb888a4: b.ne            #0xb888f0
    // 0xb888a8: r0 = LoadStaticField(0x1714)
    //     0xb888a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb888ac: ldr             x0, [x0, #0x2e28]
    //     0xb888b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb888b4: cmp             x0, x16
    // 0xb888b8: b.eq            #0xb8892c
    // 0xb888bc: mov             x1, x0
    // 0xb888c0: r2 = "payoneer.noOrSlowInternetConnection"
    //     0xb888c0: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4950] "payoneer.noOrSlowInternetConnection"
    //     0xb888c4: ldr             x2, [x2, #0x950]
    // 0xb888c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb888c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb888cc: r0 = text()
    //     0xb888cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb888d0: stur            x0, [fp, #-8]
    // 0xb888d4: r0 = LoadingFailedEvent()
    //     0xb888d4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb888d8: mov             x1, x0
    // 0xb888dc: ldur            x0, [fp, #-8]
    // 0xb888e0: StoreField: r1->field_7 = r0
    //     0xb888e0: stur            x0, [x1, #7]
    // 0xb888e4: mov             x2, x1
    // 0xb888e8: ldur            x1, [fp, #-0x10]
    // 0xb888ec: r0 = add()
    //     0xb888ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb888f0: r0 = Null
    //     0xb888f0: mov             x0, NULL
    // 0xb888f4: LeaveFrame
    //     0xb888f4: mov             SP, fp
    //     0xb888f8: ldp             fp, lr, [SP], #0x10
    // 0xb888fc: ret
    //     0xb888fc: ret             
    // 0xb88900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88904: b               #0xb88684
    // 0xb88908: r9 = payoneerTranslations
    //     0xb88908: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb8890c: ldr             x9, [x9, #0x9d0]
    // 0xb88910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88910: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb88914: r9 = payoneerTranslations
    //     0xb88914: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb88918: ldr             x9, [x9, #0x9d0]
    // 0xb8891c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8891c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb88920: r9 = payoneerTranslations
    //     0xb88920: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb88924: ldr             x9, [x9, #0x9d0]
    // 0xb88928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88928: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8892c: r9 = payoneerTranslations
    //     0xb8892c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb88930: ldr             x9, [x9, #0x9d0]
    // 0xb88934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88934: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
