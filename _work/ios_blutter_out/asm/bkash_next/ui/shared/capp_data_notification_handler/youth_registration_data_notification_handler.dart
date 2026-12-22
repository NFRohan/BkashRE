// lib: , url: package:bkash_next/ui/shared/capp_data_notification_handler/youth_registration_data_notification_handler.dart

// class id: 1051213, size: 0x8
class :: {
}

// class id: 11572, size: 0x8, field offset: 0x8
abstract class CappDataNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xa79980, size: 0x2dc
    // 0xa79980: EnterFrame
    //     0xa79980: stp             fp, lr, [SP, #-0x10]!
    //     0xa79984: mov             fp, SP
    // 0xa79988: AllocStack(0x28)
    //     0xa79988: sub             SP, SP, #0x28
    // 0xa7998c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa7998c: mov             x0, x1
    //     0xa79990: stur            x1, [fp, #-8]
    //     0xa79994: mov             x1, x2
    //     0xa79998: stur            x2, [fp, #-0x10]
    // 0xa7999c: CheckStackOverflow
    //     0xa7999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa799a0: cmp             SP, x16
    //     0xa799a4: b.ls            #0xa79c54
    // 0xa799a8: LoadField: r2 = r0->field_7
    //     0xa799a8: ldur            x2, [x0, #7]
    // 0xa799ac: cmp             x2, NULL
    // 0xa799b0: b.eq            #0xa799f8
    // 0xa799b4: r16 = Instance_ApiCalling
    //     0xa799b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xa799b8: ldr             x16, [x16, #0x328]
    // 0xa799bc: cmp             x2, x16
    // 0xa799c0: b.ne            #0xa799d8
    // 0xa799c4: r0 = LoadingStartedEvent()
    //     0xa799c4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xa799c8: ldur            x1, [fp, #-0x10]
    // 0xa799cc: mov             x2, x0
    // 0xa799d0: r0 = add()
    //     0xa799d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa799d4: b               #0xa799f8
    // 0xa799d8: r16 = Instance_ApiCalling
    //     0xa799d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xa799dc: ldr             x16, [x16, #0x330]
    // 0xa799e0: cmp             x2, x16
    // 0xa799e4: b.ne            #0xa799f8
    // 0xa799e8: r0 = LoadingCompletedEvent()
    //     0xa799e8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa799ec: ldur            x1, [fp, #-0x10]
    // 0xa799f0: mov             x2, x0
    // 0xa799f4: r0 = add()
    //     0xa799f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa799f8: ldur            x0, [fp, #-8]
    // 0xa799fc: LoadField: r1 = r0->field_f
    //     0xa799fc: ldur            x1, [x0, #0xf]
    // 0xa79a00: stur            x1, [fp, #-0x18]
    // 0xa79a04: cmp             x1, NULL
    // 0xa79a08: b.eq            #0xa79c44
    // 0xa79a0c: LoadField: r0 = r1->field_7
    //     0xa79a0c: ldur            x0, [x1, #7]
    // 0xa79a10: r16 = Instance_ErrorType
    //     0xa79a10: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xa79a14: ldr             x16, [x16, #0x338]
    // 0xa79a18: cmp             x0, x16
    // 0xa79a1c: b.ne            #0xa79b10
    // 0xa79a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa79a24: ldr             x0, [x0, #0x2ed8]
    // 0xa79a28: r16 = Sentinel
    //     0xa79a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa79a2c: cmp             x0, x16
    // 0xa79a30: b.ne            #0xa79a40
    // 0xa79a34: r2 = allTranslations
    //     0xa79a34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa79a38: ldr             x2, [x2, #0x5f0]
    // 0xa79a3c: r0 = InitLateStaticField()
    //     0xa79a3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa79a40: LoadField: r1 = r0->field_7
    //     0xa79a40: ldur            x1, [x0, #7]
    // 0xa79a44: cmp             x1, NULL
    // 0xa79a48: b.ne            #0xa79a54
    // 0xa79a4c: r0 = ""
    //     0xa79a4c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa79a50: b               #0xa79a74
    // 0xa79a54: LoadField: r0 = r1->field_7
    //     0xa79a54: ldur            x0, [x1, #7]
    // 0xa79a58: mov             x2, x0
    // 0xa79a5c: stur            x0, [fp, #-8]
    // 0xa79a60: r1 = _ConstMap len:78
    //     0xa79a60: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xa79a64: r0 = []()
    //     0xa79a64: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa79a68: cmp             x0, NULL
    // 0xa79a6c: b.ne            #0xa79a74
    // 0xa79a70: ldur            x0, [fp, #-8]
    // 0xa79a74: r1 = LoadClassIdInstr(r0)
    //     0xa79a74: ldur            x1, [x0, #-1]
    //     0xa79a78: ubfx            x1, x1, #0xc, #0x14
    // 0xa79a7c: r16 = "bn"
    //     0xa79a7c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xa79a80: ldr             x16, [x16, #0x670]
    // 0xa79a84: stp             x16, x0, [SP]
    // 0xa79a88: mov             x0, x1
    // 0xa79a8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa79a8c: movz            x17, #0x4c28
    //     0xa79a90: movk            x17, #0x1, lsl #16
    //     0xa79a94: add             lr, x0, x17
    //     0xa79a98: ldr             lr, [x21, lr, lsl #3]
    //     0xa79a9c: blr             lr
    // 0xa79aa0: tbnz            w0, #4, #0xa79ab4
    // 0xa79aa4: ldur            x0, [fp, #-0x18]
    // 0xa79aa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa79aa8: ldur            x1, [x0, #0x17]
    // 0xa79aac: mov             x0, x1
    // 0xa79ab0: b               #0xa79ac0
    // 0xa79ab4: ldur            x0, [fp, #-0x18]
    // 0xa79ab8: LoadField: r1 = r0->field_f
    //     0xa79ab8: ldur            x1, [x0, #0xf]
    // 0xa79abc: mov             x0, x1
    // 0xa79ac0: cmp             x0, NULL
    // 0xa79ac4: b.ne            #0xa79acc
    // 0xa79ac8: r0 = ""
    //     0xa79ac8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa79acc: LoadField: r1 = r0->field_7
    //     0xa79acc: ldur            x1, [x0, #7]
    // 0xa79ad0: cbnz            x1, #0xa79aec
    // 0xa79ad4: r1 = LoadStaticField(0x176c)
    //     0xa79ad4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa79ad8: ldr             x1, [x1, #0x2ed8]
    //     0xa79adc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0xa79ae0: ldr             x2, [x2, #0xcf0]
    // 0xa79ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa79ae4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa79ae8: r0 = text()
    //     0xa79ae8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa79aec: stur            x0, [fp, #-8]
    // 0xa79af0: r0 = LoadingFailedEvent()
    //     0xa79af0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa79af4: mov             x1, x0
    // 0xa79af8: ldur            x0, [fp, #-8]
    // 0xa79afc: StoreField: r1->field_7 = r0
    //     0xa79afc: stur            x0, [x1, #7]
    // 0xa79b00: mov             x2, x1
    // 0xa79b04: ldur            x1, [fp, #-0x10]
    // 0xa79b08: r0 = add()
    //     0xa79b08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa79b0c: b               #0xa79c44
    // 0xa79b10: r16 = Instance_ErrorType
    //     0xa79b10: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa79b14: ldr             x16, [x16, #0x340]
    // 0xa79b18: cmp             x0, x16
    // 0xa79b1c: b.ne            #0xa79b78
    // 0xa79b20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa79b24: ldr             x0, [x0, #0x2ed8]
    // 0xa79b28: r16 = Sentinel
    //     0xa79b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa79b2c: cmp             x0, x16
    // 0xa79b30: b.ne            #0xa79b40
    // 0xa79b34: r2 = allTranslations
    //     0xa79b34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa79b38: ldr             x2, [x2, #0x5f0]
    // 0xa79b3c: r0 = InitLateStaticField()
    //     0xa79b3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa79b40: mov             x1, x0
    // 0xa79b44: r2 = "global.anErrorOccurred"
    //     0xa79b44: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0xa79b48: ldr             x2, [x2, #0xcf0]
    // 0xa79b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa79b4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa79b50: r0 = text()
    //     0xa79b50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa79b54: stur            x0, [fp, #-8]
    // 0xa79b58: r0 = LoadingFailedEvent()
    //     0xa79b58: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa79b5c: mov             x1, x0
    // 0xa79b60: ldur            x0, [fp, #-8]
    // 0xa79b64: StoreField: r1->field_7 = r0
    //     0xa79b64: stur            x0, [x1, #7]
    // 0xa79b68: mov             x2, x1
    // 0xa79b6c: ldur            x1, [fp, #-0x10]
    // 0xa79b70: r0 = add()
    //     0xa79b70: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa79b74: b               #0xa79c44
    // 0xa79b78: r16 = Instance_ErrorType
    //     0xa79b78: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xa79b7c: ldr             x16, [x16, #0x348]
    // 0xa79b80: cmp             x0, x16
    // 0xa79b84: b.ne            #0xa79be0
    // 0xa79b88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa79b8c: ldr             x0, [x0, #0x2ed8]
    // 0xa79b90: r16 = Sentinel
    //     0xa79b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa79b94: cmp             x0, x16
    // 0xa79b98: b.ne            #0xa79ba8
    // 0xa79b9c: r2 = allTranslations
    //     0xa79b9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa79ba0: ldr             x2, [x2, #0x5f0]
    // 0xa79ba4: r0 = InitLateStaticField()
    //     0xa79ba4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa79ba8: mov             x1, x0
    // 0xa79bac: r2 = "global.networkConnectivityError"
    //     0xa79bac: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d08] "global.networkConnectivityError"
    //     0xa79bb0: ldr             x2, [x2, #0xd08]
    // 0xa79bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa79bb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa79bb8: r0 = text()
    //     0xa79bb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa79bbc: stur            x0, [fp, #-8]
    // 0xa79bc0: r0 = LoadingFailedEvent()
    //     0xa79bc0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa79bc4: mov             x1, x0
    // 0xa79bc8: ldur            x0, [fp, #-8]
    // 0xa79bcc: StoreField: r1->field_7 = r0
    //     0xa79bcc: stur            x0, [x1, #7]
    // 0xa79bd0: mov             x2, x1
    // 0xa79bd4: ldur            x1, [fp, #-0x10]
    // 0xa79bd8: r0 = add()
    //     0xa79bd8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa79bdc: b               #0xa79c44
    // 0xa79be0: r16 = Instance_ErrorType
    //     0xa79be0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xa79be4: ldr             x16, [x16, #0x350]
    // 0xa79be8: cmp             x0, x16
    // 0xa79bec: b.ne            #0xa79c44
    // 0xa79bf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa79bf4: ldr             x0, [x0, #0x2ed8]
    // 0xa79bf8: r16 = Sentinel
    //     0xa79bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa79bfc: cmp             x0, x16
    // 0xa79c00: b.ne            #0xa79c10
    // 0xa79c04: r2 = allTranslations
    //     0xa79c04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa79c08: ldr             x2, [x2, #0x5f0]
    // 0xa79c0c: r0 = InitLateStaticField()
    //     0xa79c0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa79c10: mov             x1, x0
    // 0xa79c14: r2 = "global.noOrSlowInternetConnection"
    //     0xa79c14: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d00] "global.noOrSlowInternetConnection"
    //     0xa79c18: ldr             x2, [x2, #0xd00]
    // 0xa79c1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa79c1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa79c20: r0 = text()
    //     0xa79c20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa79c24: stur            x0, [fp, #-8]
    // 0xa79c28: r0 = LoadingFailedEvent()
    //     0xa79c28: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa79c2c: mov             x1, x0
    // 0xa79c30: ldur            x0, [fp, #-8]
    // 0xa79c34: StoreField: r1->field_7 = r0
    //     0xa79c34: stur            x0, [x1, #7]
    // 0xa79c38: mov             x2, x1
    // 0xa79c3c: ldur            x1, [fp, #-0x10]
    // 0xa79c40: r0 = add()
    //     0xa79c40: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa79c44: r0 = Null
    //     0xa79c44: mov             x0, NULL
    // 0xa79c48: LeaveFrame
    //     0xa79c48: mov             SP, fp
    //     0xa79c4c: ldp             fp, lr, [SP], #0x10
    // 0xa79c50: ret
    //     0xa79c50: ret             
    // 0xa79c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79c58: b               #0xa799a8
  }
}
