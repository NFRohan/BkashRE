// lib: , url: package:insurance/src/utils/data_layer_notification_handler.dart

// class id: 1054190, size: 0x8
class :: {
}

// class id: 2348, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xb4959c, size: 0x2dc
    // 0xb4959c: EnterFrame
    //     0xb4959c: stp             fp, lr, [SP, #-0x10]!
    //     0xb495a0: mov             fp, SP
    // 0xb495a4: AllocStack(0x28)
    //     0xb495a4: sub             SP, SP, #0x28
    // 0xb495a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb495a8: mov             x0, x1
    //     0xb495ac: stur            x1, [fp, #-8]
    //     0xb495b0: mov             x1, x2
    //     0xb495b4: stur            x2, [fp, #-0x10]
    // 0xb495b8: CheckStackOverflow
    //     0xb495b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb495bc: cmp             SP, x16
    //     0xb495c0: b.ls            #0xb49840
    // 0xb495c4: LoadField: r2 = r0->field_7
    //     0xb495c4: ldur            x2, [x0, #7]
    // 0xb495c8: cmp             x2, NULL
    // 0xb495cc: b.eq            #0xb49614
    // 0xb495d0: r16 = Instance_ApiCalling
    //     0xb495d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xb495d4: ldr             x16, [x16, #0x328]
    // 0xb495d8: cmp             x2, x16
    // 0xb495dc: b.ne            #0xb495f4
    // 0xb495e0: r0 = LoadingStartedEvent()
    //     0xb495e0: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb495e4: ldur            x1, [fp, #-0x10]
    // 0xb495e8: mov             x2, x0
    // 0xb495ec: r0 = add()
    //     0xb495ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb495f0: b               #0xb49614
    // 0xb495f4: r16 = Instance_ApiCalling
    //     0xb495f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xb495f8: ldr             x16, [x16, #0x330]
    // 0xb495fc: cmp             x2, x16
    // 0xb49600: b.ne            #0xb49614
    // 0xb49604: r0 = LoadingCompletedEvent()
    //     0xb49604: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb49608: ldur            x1, [fp, #-0x10]
    // 0xb4960c: mov             x2, x0
    // 0xb49610: r0 = add()
    //     0xb49610: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb49614: ldur            x0, [fp, #-8]
    // 0xb49618: LoadField: r3 = r0->field_f
    //     0xb49618: ldur            x3, [x0, #0xf]
    // 0xb4961c: stur            x3, [fp, #-0x18]
    // 0xb49620: cmp             x3, NULL
    // 0xb49624: b.eq            #0xb49830
    // 0xb49628: LoadField: r0 = r3->field_7
    //     0xb49628: ldur            x0, [x3, #7]
    // 0xb4962c: r16 = Instance_ErrorType
    //     0xb4962c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xb49630: ldr             x16, [x16, #0x338]
    // 0xb49634: cmp             x0, x16
    // 0xb49638: b.ne            #0xb49720
    // 0xb4963c: r0 = LoadStaticField(0x2868)
    //     0xb4963c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb49640: ldr             x0, [x0, #0x50d0]
    //     0xb49644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49648: cmp             x0, x16
    // 0xb4964c: b.eq            #0xb49848
    // 0xb49650: LoadField: r1 = r0->field_7
    //     0xb49650: ldur            x1, [x0, #7]
    // 0xb49654: cmp             x1, NULL
    // 0xb49658: b.ne            #0xb49664
    // 0xb4965c: r0 = ""
    //     0xb4965c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb49660: b               #0xb49684
    // 0xb49664: LoadField: r0 = r1->field_7
    //     0xb49664: ldur            x0, [x1, #7]
    // 0xb49668: mov             x2, x0
    // 0xb4966c: stur            x0, [fp, #-8]
    // 0xb49670: r1 = _ConstMap len:78
    //     0xb49670: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb49674: r0 = []()
    //     0xb49674: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb49678: cmp             x0, NULL
    // 0xb4967c: b.ne            #0xb49684
    // 0xb49680: ldur            x0, [fp, #-8]
    // 0xb49684: r1 = LoadClassIdInstr(r0)
    //     0xb49684: ldur            x1, [x0, #-1]
    //     0xb49688: ubfx            x1, x1, #0xc, #0x14
    // 0xb4968c: r16 = "bn"
    //     0xb4968c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb49690: ldr             x16, [x16, #0x670]
    // 0xb49694: stp             x16, x0, [SP]
    // 0xb49698: mov             x0, x1
    // 0xb4969c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb4969c: movz            x17, #0x4c28
    //     0xb496a0: movk            x17, #0x1, lsl #16
    //     0xb496a4: add             lr, x0, x17
    //     0xb496a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb496ac: blr             lr
    // 0xb496b0: tbnz            w0, #4, #0xb496c4
    // 0xb496b4: ldur            x0, [fp, #-0x18]
    // 0xb496b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb496b8: ldur            x1, [x0, #0x17]
    // 0xb496bc: mov             x0, x1
    // 0xb496c0: b               #0xb496d0
    // 0xb496c4: ldur            x0, [fp, #-0x18]
    // 0xb496c8: LoadField: r1 = r0->field_f
    //     0xb496c8: ldur            x1, [x0, #0xf]
    // 0xb496cc: mov             x0, x1
    // 0xb496d0: cmp             x0, NULL
    // 0xb496d4: b.ne            #0xb496dc
    // 0xb496d8: r0 = ""
    //     0xb496d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb496dc: LoadField: r1 = r0->field_7
    //     0xb496dc: ldur            x1, [x0, #7]
    // 0xb496e0: cbnz            x1, #0xb496fc
    // 0xb496e4: r1 = LoadStaticField(0x2868)
    //     0xb496e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb496e8: ldr             x1, [x1, #0x50d0]
    //     0xb496ec: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d30] "insurance.anErrorOccurred"
    //     0xb496f0: ldr             x2, [x2, #0xd30]
    // 0xb496f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb496f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb496f8: r0 = text()
    //     0xb496f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb496fc: stur            x0, [fp, #-8]
    // 0xb49700: r0 = LoadingFailedEvent()
    //     0xb49700: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb49704: mov             x1, x0
    // 0xb49708: ldur            x0, [fp, #-8]
    // 0xb4970c: StoreField: r1->field_7 = r0
    //     0xb4970c: stur            x0, [x1, #7]
    // 0xb49710: mov             x2, x1
    // 0xb49714: ldur            x1, [fp, #-0x10]
    // 0xb49718: r0 = add()
    //     0xb49718: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4971c: b               #0xb49830
    // 0xb49720: r16 = Instance_ErrorType
    //     0xb49720: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xb49724: ldr             x16, [x16, #0x340]
    // 0xb49728: cmp             x0, x16
    // 0xb4972c: b.ne            #0xb4977c
    // 0xb49730: r0 = LoadStaticField(0x2868)
    //     0xb49730: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb49734: ldr             x0, [x0, #0x50d0]
    //     0xb49738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4973c: cmp             x0, x16
    // 0xb49740: b.eq            #0xb49854
    // 0xb49744: mov             x1, x0
    // 0xb49748: r2 = "insurance.anErrorOccurred"
    //     0xb49748: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d30] "insurance.anErrorOccurred"
    //     0xb4974c: ldr             x2, [x2, #0xd30]
    // 0xb49750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb49750: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb49754: r0 = text()
    //     0xb49754: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb49758: stur            x0, [fp, #-8]
    // 0xb4975c: r0 = LoadingFailedEvent()
    //     0xb4975c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb49760: mov             x1, x0
    // 0xb49764: ldur            x0, [fp, #-8]
    // 0xb49768: StoreField: r1->field_7 = r0
    //     0xb49768: stur            x0, [x1, #7]
    // 0xb4976c: mov             x2, x1
    // 0xb49770: ldur            x1, [fp, #-0x10]
    // 0xb49774: r0 = add()
    //     0xb49774: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb49778: b               #0xb49830
    // 0xb4977c: r16 = Instance_ErrorType
    //     0xb4977c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xb49780: ldr             x16, [x16, #0x348]
    // 0xb49784: cmp             x0, x16
    // 0xb49788: b.ne            #0xb497d8
    // 0xb4978c: r0 = LoadStaticField(0x2868)
    //     0xb4978c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb49790: ldr             x0, [x0, #0x50d0]
    //     0xb49794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49798: cmp             x0, x16
    // 0xb4979c: b.eq            #0xb49860
    // 0xb497a0: mov             x1, x0
    // 0xb497a4: r2 = "insurance.networkConnectivityError"
    //     0xb497a4: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d38] "insurance.networkConnectivityError"
    //     0xb497a8: ldr             x2, [x2, #0xd38]
    // 0xb497ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb497ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb497b0: r0 = text()
    //     0xb497b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb497b4: stur            x0, [fp, #-8]
    // 0xb497b8: r0 = LoadingFailedEvent()
    //     0xb497b8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb497bc: mov             x1, x0
    // 0xb497c0: ldur            x0, [fp, #-8]
    // 0xb497c4: StoreField: r1->field_7 = r0
    //     0xb497c4: stur            x0, [x1, #7]
    // 0xb497c8: mov             x2, x1
    // 0xb497cc: ldur            x1, [fp, #-0x10]
    // 0xb497d0: r0 = add()
    //     0xb497d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb497d4: b               #0xb49830
    // 0xb497d8: r16 = Instance_ErrorType
    //     0xb497d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xb497dc: ldr             x16, [x16, #0x350]
    // 0xb497e0: cmp             x0, x16
    // 0xb497e4: b.ne            #0xb49830
    // 0xb497e8: r0 = LoadStaticField(0x2868)
    //     0xb497e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb497ec: ldr             x0, [x0, #0x50d0]
    //     0xb497f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb497f4: cmp             x0, x16
    // 0xb497f8: b.eq            #0xb4986c
    // 0xb497fc: mov             x1, x0
    // 0xb49800: r2 = "insurance.noOrSlowInternetConnection"
    //     0xb49800: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d40] "insurance.noOrSlowInternetConnection"
    //     0xb49804: ldr             x2, [x2, #0xd40]
    // 0xb49808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb49808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4980c: r0 = text()
    //     0xb4980c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb49810: stur            x0, [fp, #-8]
    // 0xb49814: r0 = LoadingFailedEvent()
    //     0xb49814: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb49818: mov             x1, x0
    // 0xb4981c: ldur            x0, [fp, #-8]
    // 0xb49820: StoreField: r1->field_7 = r0
    //     0xb49820: stur            x0, [x1, #7]
    // 0xb49824: mov             x2, x1
    // 0xb49828: ldur            x1, [fp, #-0x10]
    // 0xb4982c: r0 = add()
    //     0xb4982c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb49830: r0 = Null
    //     0xb49830: mov             x0, NULL
    // 0xb49834: LeaveFrame
    //     0xb49834: mov             SP, fp
    //     0xb49838: ldp             fp, lr, [SP], #0x10
    // 0xb4983c: ret
    //     0xb4983c: ret             
    // 0xb49840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49844: b               #0xb495c4
    // 0xb49848: r9 = insuranceTranslations
    //     0xb49848: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb4984c: ldr             x9, [x9, #0xcf8]
    // 0xb49850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb49850: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb49854: r9 = insuranceTranslations
    //     0xb49854: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb49858: ldr             x9, [x9, #0xcf8]
    // 0xb4985c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4985c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb49860: r9 = insuranceTranslations
    //     0xb49860: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb49864: ldr             x9, [x9, #0xcf8]
    // 0xb49868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb49868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4986c: r9 = insuranceTranslations
    //     0xb4986c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb49870: ldr             x9, [x9, #0xcf8]
    // 0xb49874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb49874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
