// lib: , url: package:bundle_ui/src/utils/data_layer_notification_handler.dart

// class id: 1051583, size: 0x8
class :: {
}

// class id: 10848, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xaf38c0, size: 0x2dc
    // 0xaf38c0: EnterFrame
    //     0xaf38c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf38c4: mov             fp, SP
    // 0xaf38c8: AllocStack(0x28)
    //     0xaf38c8: sub             SP, SP, #0x28
    // 0xaf38cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xaf38cc: mov             x0, x1
    //     0xaf38d0: stur            x1, [fp, #-8]
    //     0xaf38d4: mov             x1, x2
    //     0xaf38d8: stur            x2, [fp, #-0x10]
    // 0xaf38dc: CheckStackOverflow
    //     0xaf38dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf38e0: cmp             SP, x16
    //     0xaf38e4: b.ls            #0xaf3b64
    // 0xaf38e8: LoadField: r2 = r0->field_7
    //     0xaf38e8: ldur            x2, [x0, #7]
    // 0xaf38ec: cmp             x2, NULL
    // 0xaf38f0: b.eq            #0xaf3938
    // 0xaf38f4: r16 = Instance_ApiCalling
    //     0xaf38f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xaf38f8: ldr             x16, [x16, #0x328]
    // 0xaf38fc: cmp             x2, x16
    // 0xaf3900: b.ne            #0xaf3918
    // 0xaf3904: r0 = LoadingStartedEvent()
    //     0xaf3904: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xaf3908: ldur            x1, [fp, #-0x10]
    // 0xaf390c: mov             x2, x0
    // 0xaf3910: r0 = add()
    //     0xaf3910: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf3914: b               #0xaf3938
    // 0xaf3918: r16 = Instance_ApiCalling
    //     0xaf3918: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xaf391c: ldr             x16, [x16, #0x330]
    // 0xaf3920: cmp             x2, x16
    // 0xaf3924: b.ne            #0xaf3938
    // 0xaf3928: r0 = LoadingCompletedEvent()
    //     0xaf3928: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xaf392c: ldur            x1, [fp, #-0x10]
    // 0xaf3930: mov             x2, x0
    // 0xaf3934: r0 = add()
    //     0xaf3934: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf3938: ldur            x0, [fp, #-8]
    // 0xaf393c: LoadField: r3 = r0->field_f
    //     0xaf393c: ldur            x3, [x0, #0xf]
    // 0xaf3940: stur            x3, [fp, #-0x18]
    // 0xaf3944: cmp             x3, NULL
    // 0xaf3948: b.eq            #0xaf3b54
    // 0xaf394c: LoadField: r0 = r3->field_7
    //     0xaf394c: ldur            x0, [x3, #7]
    // 0xaf3950: r16 = Instance_ErrorType
    //     0xaf3950: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xaf3954: ldr             x16, [x16, #0x338]
    // 0xaf3958: cmp             x0, x16
    // 0xaf395c: b.ne            #0xaf3a44
    // 0xaf3960: r0 = LoadStaticField(0x1a60)
    //     0xaf3960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf3964: ldr             x0, [x0, #0x34c0]
    //     0xaf3968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf396c: cmp             x0, x16
    // 0xaf3970: b.eq            #0xaf3b6c
    // 0xaf3974: LoadField: r1 = r0->field_7
    //     0xaf3974: ldur            x1, [x0, #7]
    // 0xaf3978: cmp             x1, NULL
    // 0xaf397c: b.ne            #0xaf3988
    // 0xaf3980: r0 = ""
    //     0xaf3980: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf3984: b               #0xaf39a8
    // 0xaf3988: LoadField: r0 = r1->field_7
    //     0xaf3988: ldur            x0, [x1, #7]
    // 0xaf398c: mov             x2, x0
    // 0xaf3990: stur            x0, [fp, #-8]
    // 0xaf3994: r1 = _ConstMap len:78
    //     0xaf3994: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xaf3998: r0 = []()
    //     0xaf3998: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaf399c: cmp             x0, NULL
    // 0xaf39a0: b.ne            #0xaf39a8
    // 0xaf39a4: ldur            x0, [fp, #-8]
    // 0xaf39a8: r1 = LoadClassIdInstr(r0)
    //     0xaf39a8: ldur            x1, [x0, #-1]
    //     0xaf39ac: ubfx            x1, x1, #0xc, #0x14
    // 0xaf39b0: r16 = "bn"
    //     0xaf39b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xaf39b4: ldr             x16, [x16, #0x670]
    // 0xaf39b8: stp             x16, x0, [SP]
    // 0xaf39bc: mov             x0, x1
    // 0xaf39c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaf39c0: movz            x17, #0x4c28
    //     0xaf39c4: movk            x17, #0x1, lsl #16
    //     0xaf39c8: add             lr, x0, x17
    //     0xaf39cc: ldr             lr, [x21, lr, lsl #3]
    //     0xaf39d0: blr             lr
    // 0xaf39d4: tbnz            w0, #4, #0xaf39e8
    // 0xaf39d8: ldur            x0, [fp, #-0x18]
    // 0xaf39dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf39dc: ldur            x1, [x0, #0x17]
    // 0xaf39e0: mov             x0, x1
    // 0xaf39e4: b               #0xaf39f4
    // 0xaf39e8: ldur            x0, [fp, #-0x18]
    // 0xaf39ec: LoadField: r1 = r0->field_f
    //     0xaf39ec: ldur            x1, [x0, #0xf]
    // 0xaf39f0: mov             x0, x1
    // 0xaf39f4: cmp             x0, NULL
    // 0xaf39f8: b.ne            #0xaf3a00
    // 0xaf39fc: r0 = ""
    //     0xaf39fc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf3a00: LoadField: r1 = r0->field_7
    //     0xaf3a00: ldur            x1, [x0, #7]
    // 0xaf3a04: cbnz            x1, #0xaf3a20
    // 0xaf3a08: r1 = LoadStaticField(0x1a60)
    //     0xaf3a08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaf3a0c: ldr             x1, [x1, #0x34c0]
    //     0xaf3a10: add             x2, PP, #0x94, lsl #12  ; [pp+0x94fb8] "bundle.anErrorOccurred"
    //     0xaf3a14: ldr             x2, [x2, #0xfb8]
    // 0xaf3a18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf3a18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf3a1c: r0 = text()
    //     0xaf3a1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf3a20: stur            x0, [fp, #-8]
    // 0xaf3a24: r0 = LoadingFailedEvent()
    //     0xaf3a24: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaf3a28: mov             x1, x0
    // 0xaf3a2c: ldur            x0, [fp, #-8]
    // 0xaf3a30: StoreField: r1->field_7 = r0
    //     0xaf3a30: stur            x0, [x1, #7]
    // 0xaf3a34: mov             x2, x1
    // 0xaf3a38: ldur            x1, [fp, #-0x10]
    // 0xaf3a3c: r0 = add()
    //     0xaf3a3c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf3a40: b               #0xaf3b54
    // 0xaf3a44: r16 = Instance_ErrorType
    //     0xaf3a44: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xaf3a48: ldr             x16, [x16, #0x340]
    // 0xaf3a4c: cmp             x0, x16
    // 0xaf3a50: b.ne            #0xaf3aa0
    // 0xaf3a54: r0 = LoadStaticField(0x1a60)
    //     0xaf3a54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf3a58: ldr             x0, [x0, #0x34c0]
    //     0xaf3a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf3a60: cmp             x0, x16
    // 0xaf3a64: b.eq            #0xaf3b78
    // 0xaf3a68: mov             x1, x0
    // 0xaf3a6c: r2 = "bundle.anErrorOccurred"
    //     0xaf3a6c: add             x2, PP, #0x94, lsl #12  ; [pp+0x94fb8] "bundle.anErrorOccurred"
    //     0xaf3a70: ldr             x2, [x2, #0xfb8]
    // 0xaf3a74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf3a74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf3a78: r0 = text()
    //     0xaf3a78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf3a7c: stur            x0, [fp, #-8]
    // 0xaf3a80: r0 = LoadingFailedEvent()
    //     0xaf3a80: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaf3a84: mov             x1, x0
    // 0xaf3a88: ldur            x0, [fp, #-8]
    // 0xaf3a8c: StoreField: r1->field_7 = r0
    //     0xaf3a8c: stur            x0, [x1, #7]
    // 0xaf3a90: mov             x2, x1
    // 0xaf3a94: ldur            x1, [fp, #-0x10]
    // 0xaf3a98: r0 = add()
    //     0xaf3a98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf3a9c: b               #0xaf3b54
    // 0xaf3aa0: r16 = Instance_ErrorType
    //     0xaf3aa0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xaf3aa4: ldr             x16, [x16, #0x348]
    // 0xaf3aa8: cmp             x0, x16
    // 0xaf3aac: b.ne            #0xaf3afc
    // 0xaf3ab0: r0 = LoadStaticField(0x1a60)
    //     0xaf3ab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf3ab4: ldr             x0, [x0, #0x34c0]
    //     0xaf3ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf3abc: cmp             x0, x16
    // 0xaf3ac0: b.eq            #0xaf3b84
    // 0xaf3ac4: mov             x1, x0
    // 0xaf3ac8: r2 = "bundle.networkConnectivityError"
    //     0xaf3ac8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94fc0] "bundle.networkConnectivityError"
    //     0xaf3acc: ldr             x2, [x2, #0xfc0]
    // 0xaf3ad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf3ad0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf3ad4: r0 = text()
    //     0xaf3ad4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf3ad8: stur            x0, [fp, #-8]
    // 0xaf3adc: r0 = LoadingFailedEvent()
    //     0xaf3adc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaf3ae0: mov             x1, x0
    // 0xaf3ae4: ldur            x0, [fp, #-8]
    // 0xaf3ae8: StoreField: r1->field_7 = r0
    //     0xaf3ae8: stur            x0, [x1, #7]
    // 0xaf3aec: mov             x2, x1
    // 0xaf3af0: ldur            x1, [fp, #-0x10]
    // 0xaf3af4: r0 = add()
    //     0xaf3af4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf3af8: b               #0xaf3b54
    // 0xaf3afc: r16 = Instance_ErrorType
    //     0xaf3afc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xaf3b00: ldr             x16, [x16, #0x350]
    // 0xaf3b04: cmp             x0, x16
    // 0xaf3b08: b.ne            #0xaf3b54
    // 0xaf3b0c: r0 = LoadStaticField(0x1a60)
    //     0xaf3b0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf3b10: ldr             x0, [x0, #0x34c0]
    //     0xaf3b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf3b18: cmp             x0, x16
    // 0xaf3b1c: b.eq            #0xaf3b90
    // 0xaf3b20: mov             x1, x0
    // 0xaf3b24: r2 = "bundle.noOrSlowInternetConnection"
    //     0xaf3b24: add             x2, PP, #0x94, lsl #12  ; [pp+0x94fc8] "bundle.noOrSlowInternetConnection"
    //     0xaf3b28: ldr             x2, [x2, #0xfc8]
    // 0xaf3b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf3b2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf3b30: r0 = text()
    //     0xaf3b30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf3b34: stur            x0, [fp, #-8]
    // 0xaf3b38: r0 = LoadingFailedEvent()
    //     0xaf3b38: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaf3b3c: mov             x1, x0
    // 0xaf3b40: ldur            x0, [fp, #-8]
    // 0xaf3b44: StoreField: r1->field_7 = r0
    //     0xaf3b44: stur            x0, [x1, #7]
    // 0xaf3b48: mov             x2, x1
    // 0xaf3b4c: ldur            x1, [fp, #-0x10]
    // 0xaf3b50: r0 = add()
    //     0xaf3b50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf3b54: r0 = Null
    //     0xaf3b54: mov             x0, NULL
    // 0xaf3b58: LeaveFrame
    //     0xaf3b58: mov             SP, fp
    //     0xaf3b5c: ldp             fp, lr, [SP], #0x10
    // 0xaf3b60: ret
    //     0xaf3b60: ret             
    // 0xaf3b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3b68: b               #0xaf38e8
    // 0xaf3b6c: r9 = bundleTranslations
    //     0xaf3b6c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xaf3b70: ldr             x9, [x9, #0xd50]
    // 0xaf3b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf3b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf3b78: r9 = bundleTranslations
    //     0xaf3b78: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xaf3b7c: ldr             x9, [x9, #0xd50]
    // 0xaf3b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf3b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf3b84: r9 = bundleTranslations
    //     0xaf3b84: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xaf3b88: ldr             x9, [x9, #0xd50]
    // 0xaf3b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf3b8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf3b90: r9 = bundleTranslations
    //     0xaf3b90: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xaf3b94: ldr             x9, [x9, #0xd50]
    // 0xaf3b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf3b98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
