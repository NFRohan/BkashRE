// lib: , url: package:card_to_bkash_ui/src/utils/data_layer_notification_handler.dart

// class id: 1051968, size: 0x8
class :: {
}

// class id: 10605, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xb07640, size: 0x2dc
    // 0xb07640: EnterFrame
    //     0xb07640: stp             fp, lr, [SP, #-0x10]!
    //     0xb07644: mov             fp, SP
    // 0xb07648: AllocStack(0x28)
    //     0xb07648: sub             SP, SP, #0x28
    // 0xb0764c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb0764c: mov             x0, x1
    //     0xb07650: stur            x1, [fp, #-8]
    //     0xb07654: mov             x1, x2
    //     0xb07658: stur            x2, [fp, #-0x10]
    // 0xb0765c: CheckStackOverflow
    //     0xb0765c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07660: cmp             SP, x16
    //     0xb07664: b.ls            #0xb078e4
    // 0xb07668: LoadField: r2 = r0->field_7
    //     0xb07668: ldur            x2, [x0, #7]
    // 0xb0766c: cmp             x2, NULL
    // 0xb07670: b.eq            #0xb076b8
    // 0xb07674: r16 = Instance_ApiCalling
    //     0xb07674: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xb07678: ldr             x16, [x16, #0x328]
    // 0xb0767c: cmp             x2, x16
    // 0xb07680: b.ne            #0xb07698
    // 0xb07684: r0 = LoadingStartedEvent()
    //     0xb07684: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb07688: ldur            x1, [fp, #-0x10]
    // 0xb0768c: mov             x2, x0
    // 0xb07690: r0 = add()
    //     0xb07690: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb07694: b               #0xb076b8
    // 0xb07698: r16 = Instance_ApiCalling
    //     0xb07698: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xb0769c: ldr             x16, [x16, #0x330]
    // 0xb076a0: cmp             x2, x16
    // 0xb076a4: b.ne            #0xb076b8
    // 0xb076a8: r0 = LoadingCompletedEvent()
    //     0xb076a8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb076ac: ldur            x1, [fp, #-0x10]
    // 0xb076b0: mov             x2, x0
    // 0xb076b4: r0 = add()
    //     0xb076b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb076b8: ldur            x0, [fp, #-8]
    // 0xb076bc: LoadField: r3 = r0->field_f
    //     0xb076bc: ldur            x3, [x0, #0xf]
    // 0xb076c0: stur            x3, [fp, #-0x18]
    // 0xb076c4: cmp             x3, NULL
    // 0xb076c8: b.eq            #0xb078d4
    // 0xb076cc: LoadField: r0 = r3->field_7
    //     0xb076cc: ldur            x0, [x3, #7]
    // 0xb076d0: r16 = Instance_ErrorType
    //     0xb076d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xb076d4: ldr             x16, [x16, #0x338]
    // 0xb076d8: cmp             x0, x16
    // 0xb076dc: b.ne            #0xb077c4
    // 0xb076e0: r0 = LoadStaticField(0x1a84)
    //     0xb076e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb076e4: ldr             x0, [x0, #0x3508]
    //     0xb076e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb076ec: cmp             x0, x16
    // 0xb076f0: b.eq            #0xb078ec
    // 0xb076f4: LoadField: r1 = r0->field_7
    //     0xb076f4: ldur            x1, [x0, #7]
    // 0xb076f8: cmp             x1, NULL
    // 0xb076fc: b.ne            #0xb07708
    // 0xb07700: r0 = ""
    //     0xb07700: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb07704: b               #0xb07728
    // 0xb07708: LoadField: r0 = r1->field_7
    //     0xb07708: ldur            x0, [x1, #7]
    // 0xb0770c: mov             x2, x0
    // 0xb07710: stur            x0, [fp, #-8]
    // 0xb07714: r1 = _ConstMap len:78
    //     0xb07714: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb07718: r0 = []()
    //     0xb07718: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb0771c: cmp             x0, NULL
    // 0xb07720: b.ne            #0xb07728
    // 0xb07724: ldur            x0, [fp, #-8]
    // 0xb07728: r1 = LoadClassIdInstr(r0)
    //     0xb07728: ldur            x1, [x0, #-1]
    //     0xb0772c: ubfx            x1, x1, #0xc, #0x14
    // 0xb07730: r16 = "bn"
    //     0xb07730: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb07734: ldr             x16, [x16, #0x670]
    // 0xb07738: stp             x16, x0, [SP]
    // 0xb0773c: mov             x0, x1
    // 0xb07740: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb07740: movz            x17, #0x4c28
    //     0xb07744: movk            x17, #0x1, lsl #16
    //     0xb07748: add             lr, x0, x17
    //     0xb0774c: ldr             lr, [x21, lr, lsl #3]
    //     0xb07750: blr             lr
    // 0xb07754: tbnz            w0, #4, #0xb07768
    // 0xb07758: ldur            x0, [fp, #-0x18]
    // 0xb0775c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0775c: ldur            x1, [x0, #0x17]
    // 0xb07760: mov             x0, x1
    // 0xb07764: b               #0xb07774
    // 0xb07768: ldur            x0, [fp, #-0x18]
    // 0xb0776c: LoadField: r1 = r0->field_f
    //     0xb0776c: ldur            x1, [x0, #0xf]
    // 0xb07770: mov             x0, x1
    // 0xb07774: cmp             x0, NULL
    // 0xb07778: b.ne            #0xb07780
    // 0xb0777c: r0 = ""
    //     0xb0777c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb07780: LoadField: r1 = r0->field_7
    //     0xb07780: ldur            x1, [x0, #7]
    // 0xb07784: cbnz            x1, #0xb077a0
    // 0xb07788: r1 = LoadStaticField(0x1a84)
    //     0xb07788: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb0778c: ldr             x1, [x1, #0x3508]
    //     0xb07790: add             x2, PP, #0x91, lsl #12  ; [pp+0x91ac0] "cardToBkash.anErrorOccurred"
    //     0xb07794: ldr             x2, [x2, #0xac0]
    // 0xb07798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb07798: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0779c: r0 = text()
    //     0xb0779c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb077a0: stur            x0, [fp, #-8]
    // 0xb077a4: r0 = LoadingFailedEvent()
    //     0xb077a4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb077a8: mov             x1, x0
    // 0xb077ac: ldur            x0, [fp, #-8]
    // 0xb077b0: StoreField: r1->field_7 = r0
    //     0xb077b0: stur            x0, [x1, #7]
    // 0xb077b4: mov             x2, x1
    // 0xb077b8: ldur            x1, [fp, #-0x10]
    // 0xb077bc: r0 = add()
    //     0xb077bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb077c0: b               #0xb078d4
    // 0xb077c4: r16 = Instance_ErrorType
    //     0xb077c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xb077c8: ldr             x16, [x16, #0x340]
    // 0xb077cc: cmp             x0, x16
    // 0xb077d0: b.ne            #0xb07820
    // 0xb077d4: r0 = LoadStaticField(0x1a84)
    //     0xb077d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb077d8: ldr             x0, [x0, #0x3508]
    //     0xb077dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb077e0: cmp             x0, x16
    // 0xb077e4: b.eq            #0xb078f8
    // 0xb077e8: mov             x1, x0
    // 0xb077ec: r2 = "cardToBkash.anErrorOccurred"
    //     0xb077ec: add             x2, PP, #0x91, lsl #12  ; [pp+0x91ac0] "cardToBkash.anErrorOccurred"
    //     0xb077f0: ldr             x2, [x2, #0xac0]
    // 0xb077f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb077f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb077f8: r0 = text()
    //     0xb077f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb077fc: stur            x0, [fp, #-8]
    // 0xb07800: r0 = LoadingFailedEvent()
    //     0xb07800: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb07804: mov             x1, x0
    // 0xb07808: ldur            x0, [fp, #-8]
    // 0xb0780c: StoreField: r1->field_7 = r0
    //     0xb0780c: stur            x0, [x1, #7]
    // 0xb07810: mov             x2, x1
    // 0xb07814: ldur            x1, [fp, #-0x10]
    // 0xb07818: r0 = add()
    //     0xb07818: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb0781c: b               #0xb078d4
    // 0xb07820: r16 = Instance_ErrorType
    //     0xb07820: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xb07824: ldr             x16, [x16, #0x348]
    // 0xb07828: cmp             x0, x16
    // 0xb0782c: b.ne            #0xb0787c
    // 0xb07830: r0 = LoadStaticField(0x1a84)
    //     0xb07830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb07834: ldr             x0, [x0, #0x3508]
    //     0xb07838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0783c: cmp             x0, x16
    // 0xb07840: b.eq            #0xb07904
    // 0xb07844: mov             x1, x0
    // 0xb07848: r2 = "cardToBkash.networkConnectivityError"
    //     0xb07848: add             x2, PP, #0x91, lsl #12  ; [pp+0x91ac8] "cardToBkash.networkConnectivityError"
    //     0xb0784c: ldr             x2, [x2, #0xac8]
    // 0xb07850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb07850: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb07854: r0 = text()
    //     0xb07854: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb07858: stur            x0, [fp, #-8]
    // 0xb0785c: r0 = LoadingFailedEvent()
    //     0xb0785c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb07860: mov             x1, x0
    // 0xb07864: ldur            x0, [fp, #-8]
    // 0xb07868: StoreField: r1->field_7 = r0
    //     0xb07868: stur            x0, [x1, #7]
    // 0xb0786c: mov             x2, x1
    // 0xb07870: ldur            x1, [fp, #-0x10]
    // 0xb07874: r0 = add()
    //     0xb07874: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb07878: b               #0xb078d4
    // 0xb0787c: r16 = Instance_ErrorType
    //     0xb0787c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xb07880: ldr             x16, [x16, #0x350]
    // 0xb07884: cmp             x0, x16
    // 0xb07888: b.ne            #0xb078d4
    // 0xb0788c: r0 = LoadStaticField(0x1a84)
    //     0xb0788c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb07890: ldr             x0, [x0, #0x3508]
    //     0xb07894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb07898: cmp             x0, x16
    // 0xb0789c: b.eq            #0xb07910
    // 0xb078a0: mov             x1, x0
    // 0xb078a4: r2 = "cardToBkash.noOrSlowInternetConnection"
    //     0xb078a4: add             x2, PP, #0x91, lsl #12  ; [pp+0x91ad0] "cardToBkash.noOrSlowInternetConnection"
    //     0xb078a8: ldr             x2, [x2, #0xad0]
    // 0xb078ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb078ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb078b0: r0 = text()
    //     0xb078b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb078b4: stur            x0, [fp, #-8]
    // 0xb078b8: r0 = LoadingFailedEvent()
    //     0xb078b8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb078bc: mov             x1, x0
    // 0xb078c0: ldur            x0, [fp, #-8]
    // 0xb078c4: StoreField: r1->field_7 = r0
    //     0xb078c4: stur            x0, [x1, #7]
    // 0xb078c8: mov             x2, x1
    // 0xb078cc: ldur            x1, [fp, #-0x10]
    // 0xb078d0: r0 = add()
    //     0xb078d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb078d4: r0 = Null
    //     0xb078d4: mov             x0, NULL
    // 0xb078d8: LeaveFrame
    //     0xb078d8: mov             SP, fp
    //     0xb078dc: ldp             fp, lr, [SP], #0x10
    // 0xb078e0: ret
    //     0xb078e0: ret             
    // 0xb078e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb078e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb078e8: b               #0xb07668
    // 0xb078ec: r9 = cardToBkashTranslations
    //     0xb078ec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xb078f0: ldr             x9, [x9, #0xd30]
    // 0xb078f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb078f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb078f8: r9 = cardToBkashTranslations
    //     0xb078f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xb078fc: ldr             x9, [x9, #0xd30]
    // 0xb07900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb07900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb07904: r9 = cardToBkashTranslations
    //     0xb07904: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xb07908: ldr             x9, [x9, #0xd30]
    // 0xb0790c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0790c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb07910: r9 = cardToBkashTranslations
    //     0xb07910: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xb07914: ldr             x9, [x9, #0xd30]
    // 0xb07918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb07918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
