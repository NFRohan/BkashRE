// lib: , url: package:subscriptions_ui/src/utils/data_layer_notification_handler.dart

// class id: 1056524, size: 0x8
class :: {
}

// class id: 459, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xbc884c, size: 0x2dc
    // 0xbc884c: EnterFrame
    //     0xbc884c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8850: mov             fp, SP
    // 0xbc8854: AllocStack(0x28)
    //     0xbc8854: sub             SP, SP, #0x28
    // 0xbc8858: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbc8858: mov             x0, x1
    //     0xbc885c: stur            x1, [fp, #-8]
    //     0xbc8860: mov             x1, x2
    //     0xbc8864: stur            x2, [fp, #-0x10]
    // 0xbc8868: CheckStackOverflow
    //     0xbc8868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc886c: cmp             SP, x16
    //     0xbc8870: b.ls            #0xbc8af0
    // 0xbc8874: LoadField: r2 = r0->field_7
    //     0xbc8874: ldur            x2, [x0, #7]
    // 0xbc8878: cmp             x2, NULL
    // 0xbc887c: b.eq            #0xbc88c4
    // 0xbc8880: r16 = Instance_ApiCalling
    //     0xbc8880: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xbc8884: ldr             x16, [x16, #0x328]
    // 0xbc8888: cmp             x2, x16
    // 0xbc888c: b.ne            #0xbc88a4
    // 0xbc8890: r0 = LoadingStartedEvent()
    //     0xbc8890: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xbc8894: ldur            x1, [fp, #-0x10]
    // 0xbc8898: mov             x2, x0
    // 0xbc889c: r0 = add()
    //     0xbc889c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc88a0: b               #0xbc88c4
    // 0xbc88a4: r16 = Instance_ApiCalling
    //     0xbc88a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xbc88a8: ldr             x16, [x16, #0x330]
    // 0xbc88ac: cmp             x2, x16
    // 0xbc88b0: b.ne            #0xbc88c4
    // 0xbc88b4: r0 = LoadingCompletedEvent()
    //     0xbc88b4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xbc88b8: ldur            x1, [fp, #-0x10]
    // 0xbc88bc: mov             x2, x0
    // 0xbc88c0: r0 = add()
    //     0xbc88c0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc88c4: ldur            x0, [fp, #-8]
    // 0xbc88c8: LoadField: r3 = r0->field_f
    //     0xbc88c8: ldur            x3, [x0, #0xf]
    // 0xbc88cc: stur            x3, [fp, #-0x18]
    // 0xbc88d0: cmp             x3, NULL
    // 0xbc88d4: b.eq            #0xbc8ae0
    // 0xbc88d8: LoadField: r0 = r3->field_7
    //     0xbc88d8: ldur            x0, [x3, #7]
    // 0xbc88dc: r16 = Instance_ErrorType
    //     0xbc88dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xbc88e0: ldr             x16, [x16, #0x338]
    // 0xbc88e4: cmp             x0, x16
    // 0xbc88e8: b.ne            #0xbc89d0
    // 0xbc88ec: r0 = LoadStaticField(0x2e04)
    //     0xbc88ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbc88f0: ldr             x0, [x0, #0x5c08]
    //     0xbc88f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc88f8: cmp             x0, x16
    // 0xbc88fc: b.eq            #0xbc8af8
    // 0xbc8900: LoadField: r1 = r0->field_7
    //     0xbc8900: ldur            x1, [x0, #7]
    // 0xbc8904: cmp             x1, NULL
    // 0xbc8908: b.ne            #0xbc8914
    // 0xbc890c: r0 = ""
    //     0xbc890c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc8910: b               #0xbc8934
    // 0xbc8914: LoadField: r0 = r1->field_7
    //     0xbc8914: ldur            x0, [x1, #7]
    // 0xbc8918: mov             x2, x0
    // 0xbc891c: stur            x0, [fp, #-8]
    // 0xbc8920: r1 = _ConstMap len:78
    //     0xbc8920: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbc8924: r0 = []()
    //     0xbc8924: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbc8928: cmp             x0, NULL
    // 0xbc892c: b.ne            #0xbc8934
    // 0xbc8930: ldur            x0, [fp, #-8]
    // 0xbc8934: r1 = LoadClassIdInstr(r0)
    //     0xbc8934: ldur            x1, [x0, #-1]
    //     0xbc8938: ubfx            x1, x1, #0xc, #0x14
    // 0xbc893c: r16 = "bn"
    //     0xbc893c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xbc8940: ldr             x16, [x16, #0x670]
    // 0xbc8944: stp             x16, x0, [SP]
    // 0xbc8948: mov             x0, x1
    // 0xbc894c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc894c: movz            x17, #0x4c28
    //     0xbc8950: movk            x17, #0x1, lsl #16
    //     0xbc8954: add             lr, x0, x17
    //     0xbc8958: ldr             lr, [x21, lr, lsl #3]
    //     0xbc895c: blr             lr
    // 0xbc8960: tbnz            w0, #4, #0xbc8974
    // 0xbc8964: ldur            x0, [fp, #-0x18]
    // 0xbc8968: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc8968: ldur            x1, [x0, #0x17]
    // 0xbc896c: mov             x0, x1
    // 0xbc8970: b               #0xbc8980
    // 0xbc8974: ldur            x0, [fp, #-0x18]
    // 0xbc8978: LoadField: r1 = r0->field_f
    //     0xbc8978: ldur            x1, [x0, #0xf]
    // 0xbc897c: mov             x0, x1
    // 0xbc8980: cmp             x0, NULL
    // 0xbc8984: b.ne            #0xbc898c
    // 0xbc8988: r0 = ""
    //     0xbc8988: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc898c: LoadField: r1 = r0->field_7
    //     0xbc898c: ldur            x1, [x0, #7]
    // 0xbc8990: cbnz            x1, #0xbc89ac
    // 0xbc8994: r1 = LoadStaticField(0x2e04)
    //     0xbc8994: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbc8998: ldr             x1, [x1, #0x5c08]
    //     0xbc899c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c1c8] "subscriptions.anErrorOccurred"
    //     0xbc89a0: ldr             x2, [x2, #0x1c8]
    // 0xbc89a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc89a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc89a8: r0 = text()
    //     0xbc89a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbc89ac: stur            x0, [fp, #-8]
    // 0xbc89b0: r0 = LoadingFailedEvent()
    //     0xbc89b0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xbc89b4: mov             x1, x0
    // 0xbc89b8: ldur            x0, [fp, #-8]
    // 0xbc89bc: StoreField: r1->field_7 = r0
    //     0xbc89bc: stur            x0, [x1, #7]
    // 0xbc89c0: mov             x2, x1
    // 0xbc89c4: ldur            x1, [fp, #-0x10]
    // 0xbc89c8: r0 = add()
    //     0xbc89c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc89cc: b               #0xbc8ae0
    // 0xbc89d0: r16 = Instance_ErrorType
    //     0xbc89d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xbc89d4: ldr             x16, [x16, #0x340]
    // 0xbc89d8: cmp             x0, x16
    // 0xbc89dc: b.ne            #0xbc8a2c
    // 0xbc89e0: r0 = LoadStaticField(0x2e04)
    //     0xbc89e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbc89e4: ldr             x0, [x0, #0x5c08]
    //     0xbc89e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc89ec: cmp             x0, x16
    // 0xbc89f0: b.eq            #0xbc8b04
    // 0xbc89f4: mov             x1, x0
    // 0xbc89f8: r2 = "subscriptions.anErrorOccurred"
    //     0xbc89f8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c1c8] "subscriptions.anErrorOccurred"
    //     0xbc89fc: ldr             x2, [x2, #0x1c8]
    // 0xbc8a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc8a00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc8a04: r0 = text()
    //     0xbc8a04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbc8a08: stur            x0, [fp, #-8]
    // 0xbc8a0c: r0 = LoadingFailedEvent()
    //     0xbc8a0c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xbc8a10: mov             x1, x0
    // 0xbc8a14: ldur            x0, [fp, #-8]
    // 0xbc8a18: StoreField: r1->field_7 = r0
    //     0xbc8a18: stur            x0, [x1, #7]
    // 0xbc8a1c: mov             x2, x1
    // 0xbc8a20: ldur            x1, [fp, #-0x10]
    // 0xbc8a24: r0 = add()
    //     0xbc8a24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc8a28: b               #0xbc8ae0
    // 0xbc8a2c: r16 = Instance_ErrorType
    //     0xbc8a2c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xbc8a30: ldr             x16, [x16, #0x348]
    // 0xbc8a34: cmp             x0, x16
    // 0xbc8a38: b.ne            #0xbc8a88
    // 0xbc8a3c: r0 = LoadStaticField(0x2e04)
    //     0xbc8a3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbc8a40: ldr             x0, [x0, #0x5c08]
    //     0xbc8a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc8a48: cmp             x0, x16
    // 0xbc8a4c: b.eq            #0xbc8b10
    // 0xbc8a50: mov             x1, x0
    // 0xbc8a54: r2 = "subscriptions.networkConnectivityError"
    //     0xbc8a54: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c1d0] "subscriptions.networkConnectivityError"
    //     0xbc8a58: ldr             x2, [x2, #0x1d0]
    // 0xbc8a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc8a5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc8a60: r0 = text()
    //     0xbc8a60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbc8a64: stur            x0, [fp, #-8]
    // 0xbc8a68: r0 = LoadingFailedEvent()
    //     0xbc8a68: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xbc8a6c: mov             x1, x0
    // 0xbc8a70: ldur            x0, [fp, #-8]
    // 0xbc8a74: StoreField: r1->field_7 = r0
    //     0xbc8a74: stur            x0, [x1, #7]
    // 0xbc8a78: mov             x2, x1
    // 0xbc8a7c: ldur            x1, [fp, #-0x10]
    // 0xbc8a80: r0 = add()
    //     0xbc8a80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc8a84: b               #0xbc8ae0
    // 0xbc8a88: r16 = Instance_ErrorType
    //     0xbc8a88: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xbc8a8c: ldr             x16, [x16, #0x350]
    // 0xbc8a90: cmp             x0, x16
    // 0xbc8a94: b.ne            #0xbc8ae0
    // 0xbc8a98: r0 = LoadStaticField(0x2e04)
    //     0xbc8a98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbc8a9c: ldr             x0, [x0, #0x5c08]
    //     0xbc8aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc8aa4: cmp             x0, x16
    // 0xbc8aa8: b.eq            #0xbc8b1c
    // 0xbc8aac: mov             x1, x0
    // 0xbc8ab0: r2 = "subscriptions.noOrSlowInternetConnection"
    //     0xbc8ab0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c1d8] "subscriptions.noOrSlowInternetConnection"
    //     0xbc8ab4: ldr             x2, [x2, #0x1d8]
    // 0xbc8ab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc8ab8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc8abc: r0 = text()
    //     0xbc8abc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbc8ac0: stur            x0, [fp, #-8]
    // 0xbc8ac4: r0 = LoadingFailedEvent()
    //     0xbc8ac4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xbc8ac8: mov             x1, x0
    // 0xbc8acc: ldur            x0, [fp, #-8]
    // 0xbc8ad0: StoreField: r1->field_7 = r0
    //     0xbc8ad0: stur            x0, [x1, #7]
    // 0xbc8ad4: mov             x2, x1
    // 0xbc8ad8: ldur            x1, [fp, #-0x10]
    // 0xbc8adc: r0 = add()
    //     0xbc8adc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc8ae0: r0 = Null
    //     0xbc8ae0: mov             x0, NULL
    // 0xbc8ae4: LeaveFrame
    //     0xbc8ae4: mov             SP, fp
    //     0xbc8ae8: ldp             fp, lr, [SP], #0x10
    // 0xbc8aec: ret
    //     0xbc8aec: ret             
    // 0xbc8af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8af4: b               #0xbc8874
    // 0xbc8af8: r9 = subscriptionsTranslations
    //     0xbc8af8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xbc8afc: ldr             x9, [x9, #0x9b8]
    // 0xbc8b00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc8b00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc8b04: r9 = subscriptionsTranslations
    //     0xbc8b04: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xbc8b08: ldr             x9, [x9, #0x9b8]
    // 0xbc8b0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc8b0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc8b10: r9 = subscriptionsTranslations
    //     0xbc8b10: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xbc8b14: ldr             x9, [x9, #0x9b8]
    // 0xbc8b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc8b18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc8b1c: r9 = subscriptionsTranslations
    //     0xbc8b1c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xbc8b20: ldr             x9, [x9, #0x9b8]
    // 0xbc8b24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc8b24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
