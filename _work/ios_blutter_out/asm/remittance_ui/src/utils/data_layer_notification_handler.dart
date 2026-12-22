// lib: , url: package:remittance_ui/src/utils/data_layer_notification_handler.dart

// class id: 1055832, size: 0x8
class :: {
}

// class id: 1071, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xb95954, size: 0x2dc
    // 0xb95954: EnterFrame
    //     0xb95954: stp             fp, lr, [SP, #-0x10]!
    //     0xb95958: mov             fp, SP
    // 0xb9595c: AllocStack(0x28)
    //     0xb9595c: sub             SP, SP, #0x28
    // 0xb95960: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb95960: mov             x0, x1
    //     0xb95964: stur            x1, [fp, #-8]
    //     0xb95968: mov             x1, x2
    //     0xb9596c: stur            x2, [fp, #-0x10]
    // 0xb95970: CheckStackOverflow
    //     0xb95970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95974: cmp             SP, x16
    //     0xb95978: b.ls            #0xb95bf8
    // 0xb9597c: LoadField: r2 = r0->field_7
    //     0xb9597c: ldur            x2, [x0, #7]
    // 0xb95980: cmp             x2, NULL
    // 0xb95984: b.eq            #0xb959cc
    // 0xb95988: r16 = Instance_ApiCalling
    //     0xb95988: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xb9598c: ldr             x16, [x16, #0x328]
    // 0xb95990: cmp             x2, x16
    // 0xb95994: b.ne            #0xb959ac
    // 0xb95998: r0 = LoadingStartedEvent()
    //     0xb95998: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb9599c: ldur            x1, [fp, #-0x10]
    // 0xb959a0: mov             x2, x0
    // 0xb959a4: r0 = add()
    //     0xb959a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb959a8: b               #0xb959cc
    // 0xb959ac: r16 = Instance_ApiCalling
    //     0xb959ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xb959b0: ldr             x16, [x16, #0x330]
    // 0xb959b4: cmp             x2, x16
    // 0xb959b8: b.ne            #0xb959cc
    // 0xb959bc: r0 = LoadingCompletedEvent()
    //     0xb959bc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb959c0: ldur            x1, [fp, #-0x10]
    // 0xb959c4: mov             x2, x0
    // 0xb959c8: r0 = add()
    //     0xb959c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb959cc: ldur            x0, [fp, #-8]
    // 0xb959d0: LoadField: r3 = r0->field_f
    //     0xb959d0: ldur            x3, [x0, #0xf]
    // 0xb959d4: stur            x3, [fp, #-0x18]
    // 0xb959d8: cmp             x3, NULL
    // 0xb959dc: b.eq            #0xb95be8
    // 0xb959e0: LoadField: r0 = r3->field_7
    //     0xb959e0: ldur            x0, [x3, #7]
    // 0xb959e4: r16 = Instance_ErrorType
    //     0xb959e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xb959e8: ldr             x16, [x16, #0x338]
    // 0xb959ec: cmp             x0, x16
    // 0xb959f0: b.ne            #0xb95ad8
    // 0xb959f4: r0 = LoadStaticField(0x1d34)
    //     0xb959f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb959f8: ldr             x0, [x0, #0x3a68]
    //     0xb959fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb95a00: cmp             x0, x16
    // 0xb95a04: b.eq            #0xb95c00
    // 0xb95a08: LoadField: r1 = r0->field_7
    //     0xb95a08: ldur            x1, [x0, #7]
    // 0xb95a0c: cmp             x1, NULL
    // 0xb95a10: b.ne            #0xb95a1c
    // 0xb95a14: r0 = ""
    //     0xb95a14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb95a18: b               #0xb95a3c
    // 0xb95a1c: LoadField: r0 = r1->field_7
    //     0xb95a1c: ldur            x0, [x1, #7]
    // 0xb95a20: mov             x2, x0
    // 0xb95a24: stur            x0, [fp, #-8]
    // 0xb95a28: r1 = _ConstMap len:78
    //     0xb95a28: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb95a2c: r0 = []()
    //     0xb95a2c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb95a30: cmp             x0, NULL
    // 0xb95a34: b.ne            #0xb95a3c
    // 0xb95a38: ldur            x0, [fp, #-8]
    // 0xb95a3c: r1 = LoadClassIdInstr(r0)
    //     0xb95a3c: ldur            x1, [x0, #-1]
    //     0xb95a40: ubfx            x1, x1, #0xc, #0x14
    // 0xb95a44: r16 = "bn"
    //     0xb95a44: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb95a48: ldr             x16, [x16, #0x670]
    // 0xb95a4c: stp             x16, x0, [SP]
    // 0xb95a50: mov             x0, x1
    // 0xb95a54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb95a54: movz            x17, #0x4c28
    //     0xb95a58: movk            x17, #0x1, lsl #16
    //     0xb95a5c: add             lr, x0, x17
    //     0xb95a60: ldr             lr, [x21, lr, lsl #3]
    //     0xb95a64: blr             lr
    // 0xb95a68: tbnz            w0, #4, #0xb95a7c
    // 0xb95a6c: ldur            x0, [fp, #-0x18]
    // 0xb95a70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb95a70: ldur            x1, [x0, #0x17]
    // 0xb95a74: mov             x0, x1
    // 0xb95a78: b               #0xb95a88
    // 0xb95a7c: ldur            x0, [fp, #-0x18]
    // 0xb95a80: LoadField: r1 = r0->field_f
    //     0xb95a80: ldur            x1, [x0, #0xf]
    // 0xb95a84: mov             x0, x1
    // 0xb95a88: cmp             x0, NULL
    // 0xb95a8c: b.ne            #0xb95a94
    // 0xb95a90: r0 = ""
    //     0xb95a90: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb95a94: LoadField: r1 = r0->field_7
    //     0xb95a94: ldur            x1, [x0, #7]
    // 0xb95a98: cbnz            x1, #0xb95ab4
    // 0xb95a9c: r1 = LoadStaticField(0x1d34)
    //     0xb95a9c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb95aa0: ldr             x1, [x1, #0x3a68]
    //     0xb95aa4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc06f0] "remittance.anErrorOccurred"
    //     0xb95aa8: ldr             x2, [x2, #0x6f0]
    // 0xb95aac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb95aac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb95ab0: r0 = text()
    //     0xb95ab0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb95ab4: stur            x0, [fp, #-8]
    // 0xb95ab8: r0 = LoadingFailedEvent()
    //     0xb95ab8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb95abc: mov             x1, x0
    // 0xb95ac0: ldur            x0, [fp, #-8]
    // 0xb95ac4: StoreField: r1->field_7 = r0
    //     0xb95ac4: stur            x0, [x1, #7]
    // 0xb95ac8: mov             x2, x1
    // 0xb95acc: ldur            x1, [fp, #-0x10]
    // 0xb95ad0: r0 = add()
    //     0xb95ad0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb95ad4: b               #0xb95be8
    // 0xb95ad8: r16 = Instance_ErrorType
    //     0xb95ad8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xb95adc: ldr             x16, [x16, #0x340]
    // 0xb95ae0: cmp             x0, x16
    // 0xb95ae4: b.ne            #0xb95b34
    // 0xb95ae8: r0 = LoadStaticField(0x1d34)
    //     0xb95ae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb95aec: ldr             x0, [x0, #0x3a68]
    //     0xb95af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb95af4: cmp             x0, x16
    // 0xb95af8: b.eq            #0xb95c0c
    // 0xb95afc: mov             x1, x0
    // 0xb95b00: r2 = "remittance.anErrorOccurred"
    //     0xb95b00: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc06f0] "remittance.anErrorOccurred"
    //     0xb95b04: ldr             x2, [x2, #0x6f0]
    // 0xb95b08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb95b08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb95b0c: r0 = text()
    //     0xb95b0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb95b10: stur            x0, [fp, #-8]
    // 0xb95b14: r0 = LoadingFailedEvent()
    //     0xb95b14: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb95b18: mov             x1, x0
    // 0xb95b1c: ldur            x0, [fp, #-8]
    // 0xb95b20: StoreField: r1->field_7 = r0
    //     0xb95b20: stur            x0, [x1, #7]
    // 0xb95b24: mov             x2, x1
    // 0xb95b28: ldur            x1, [fp, #-0x10]
    // 0xb95b2c: r0 = add()
    //     0xb95b2c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb95b30: b               #0xb95be8
    // 0xb95b34: r16 = Instance_ErrorType
    //     0xb95b34: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xb95b38: ldr             x16, [x16, #0x348]
    // 0xb95b3c: cmp             x0, x16
    // 0xb95b40: b.ne            #0xb95b90
    // 0xb95b44: r0 = LoadStaticField(0x1d34)
    //     0xb95b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb95b48: ldr             x0, [x0, #0x3a68]
    //     0xb95b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb95b50: cmp             x0, x16
    // 0xb95b54: b.eq            #0xb95c18
    // 0xb95b58: mov             x1, x0
    // 0xb95b5c: r2 = "remittance.networkConnectivityError"
    //     0xb95b5c: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc06f8] "remittance.networkConnectivityError"
    //     0xb95b60: ldr             x2, [x2, #0x6f8]
    // 0xb95b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb95b64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb95b68: r0 = text()
    //     0xb95b68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb95b6c: stur            x0, [fp, #-8]
    // 0xb95b70: r0 = LoadingFailedEvent()
    //     0xb95b70: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb95b74: mov             x1, x0
    // 0xb95b78: ldur            x0, [fp, #-8]
    // 0xb95b7c: StoreField: r1->field_7 = r0
    //     0xb95b7c: stur            x0, [x1, #7]
    // 0xb95b80: mov             x2, x1
    // 0xb95b84: ldur            x1, [fp, #-0x10]
    // 0xb95b88: r0 = add()
    //     0xb95b88: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb95b8c: b               #0xb95be8
    // 0xb95b90: r16 = Instance_ErrorType
    //     0xb95b90: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xb95b94: ldr             x16, [x16, #0x350]
    // 0xb95b98: cmp             x0, x16
    // 0xb95b9c: b.ne            #0xb95be8
    // 0xb95ba0: r0 = LoadStaticField(0x1d34)
    //     0xb95ba0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb95ba4: ldr             x0, [x0, #0x3a68]
    //     0xb95ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb95bac: cmp             x0, x16
    // 0xb95bb0: b.eq            #0xb95c24
    // 0xb95bb4: mov             x1, x0
    // 0xb95bb8: r2 = "remittance.noOrSlowInternetConnection"
    //     0xb95bb8: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0700] "remittance.noOrSlowInternetConnection"
    //     0xb95bbc: ldr             x2, [x2, #0x700]
    // 0xb95bc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb95bc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb95bc4: r0 = text()
    //     0xb95bc4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb95bc8: stur            x0, [fp, #-8]
    // 0xb95bcc: r0 = LoadingFailedEvent()
    //     0xb95bcc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb95bd0: mov             x1, x0
    // 0xb95bd4: ldur            x0, [fp, #-8]
    // 0xb95bd8: StoreField: r1->field_7 = r0
    //     0xb95bd8: stur            x0, [x1, #7]
    // 0xb95bdc: mov             x2, x1
    // 0xb95be0: ldur            x1, [fp, #-0x10]
    // 0xb95be4: r0 = add()
    //     0xb95be4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb95be8: r0 = Null
    //     0xb95be8: mov             x0, NULL
    // 0xb95bec: LeaveFrame
    //     0xb95bec: mov             SP, fp
    //     0xb95bf0: ldp             fp, lr, [SP], #0x10
    // 0xb95bf4: ret
    //     0xb95bf4: ret             
    // 0xb95bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95bfc: b               #0xb9597c
    // 0xb95c00: r9 = remittanceTranslations
    //     0xb95c00: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xb95c04: ldr             x9, [x9, #0xef0]
    // 0xb95c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb95c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb95c0c: r9 = remittanceTranslations
    //     0xb95c0c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xb95c10: ldr             x9, [x9, #0xef0]
    // 0xb95c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb95c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb95c18: r9 = remittanceTranslations
    //     0xb95c18: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xb95c1c: ldr             x9, [x9, #0xef0]
    // 0xb95c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb95c20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb95c24: r9 = remittanceTranslations
    //     0xb95c24: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xb95c28: ldr             x9, [x9, #0xef0]
    // 0xb95c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb95c2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
