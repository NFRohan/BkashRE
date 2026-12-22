// lib: , url: package:ngo_payment/src/utils/data_layer_notification_handler.dart

// class id: 1055111, size: 0x8
class :: {
}

// class id: 1647, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xb6bf74, size: 0x2dc
    // 0xb6bf74: EnterFrame
    //     0xb6bf74: stp             fp, lr, [SP, #-0x10]!
    //     0xb6bf78: mov             fp, SP
    // 0xb6bf7c: AllocStack(0x28)
    //     0xb6bf7c: sub             SP, SP, #0x28
    // 0xb6bf80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb6bf80: mov             x0, x1
    //     0xb6bf84: stur            x1, [fp, #-8]
    //     0xb6bf88: mov             x1, x2
    //     0xb6bf8c: stur            x2, [fp, #-0x10]
    // 0xb6bf90: CheckStackOverflow
    //     0xb6bf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6bf94: cmp             SP, x16
    //     0xb6bf98: b.ls            #0xb6c218
    // 0xb6bf9c: LoadField: r2 = r0->field_7
    //     0xb6bf9c: ldur            x2, [x0, #7]
    // 0xb6bfa0: cmp             x2, NULL
    // 0xb6bfa4: b.eq            #0xb6bfec
    // 0xb6bfa8: r16 = Instance_ApiCalling
    //     0xb6bfa8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xb6bfac: ldr             x16, [x16, #0x328]
    // 0xb6bfb0: cmp             x2, x16
    // 0xb6bfb4: b.ne            #0xb6bfcc
    // 0xb6bfb8: r0 = LoadingStartedEvent()
    //     0xb6bfb8: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb6bfbc: ldur            x1, [fp, #-0x10]
    // 0xb6bfc0: mov             x2, x0
    // 0xb6bfc4: r0 = add()
    //     0xb6bfc4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6bfc8: b               #0xb6bfec
    // 0xb6bfcc: r16 = Instance_ApiCalling
    //     0xb6bfcc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xb6bfd0: ldr             x16, [x16, #0x330]
    // 0xb6bfd4: cmp             x2, x16
    // 0xb6bfd8: b.ne            #0xb6bfec
    // 0xb6bfdc: r0 = LoadingCompletedEvent()
    //     0xb6bfdc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb6bfe0: ldur            x1, [fp, #-0x10]
    // 0xb6bfe4: mov             x2, x0
    // 0xb6bfe8: r0 = add()
    //     0xb6bfe8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6bfec: ldur            x0, [fp, #-8]
    // 0xb6bff0: LoadField: r3 = r0->field_f
    //     0xb6bff0: ldur            x3, [x0, #0xf]
    // 0xb6bff4: stur            x3, [fp, #-0x18]
    // 0xb6bff8: cmp             x3, NULL
    // 0xb6bffc: b.eq            #0xb6c208
    // 0xb6c000: LoadField: r0 = r3->field_7
    //     0xb6c000: ldur            x0, [x3, #7]
    // 0xb6c004: r16 = Instance_ErrorType
    //     0xb6c004: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xb6c008: ldr             x16, [x16, #0x338]
    // 0xb6c00c: cmp             x0, x16
    // 0xb6c010: b.ne            #0xb6c0f8
    // 0xb6c014: r0 = LoadStaticField(0x1710)
    //     0xb6c014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb6c018: ldr             x0, [x0, #0x2e20]
    //     0xb6c01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6c020: cmp             x0, x16
    // 0xb6c024: b.eq            #0xb6c220
    // 0xb6c028: LoadField: r1 = r0->field_7
    //     0xb6c028: ldur            x1, [x0, #7]
    // 0xb6c02c: cmp             x1, NULL
    // 0xb6c030: b.ne            #0xb6c03c
    // 0xb6c034: r0 = ""
    //     0xb6c034: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb6c038: b               #0xb6c05c
    // 0xb6c03c: LoadField: r0 = r1->field_7
    //     0xb6c03c: ldur            x0, [x1, #7]
    // 0xb6c040: mov             x2, x0
    // 0xb6c044: stur            x0, [fp, #-8]
    // 0xb6c048: r1 = _ConstMap len:78
    //     0xb6c048: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb6c04c: r0 = []()
    //     0xb6c04c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb6c050: cmp             x0, NULL
    // 0xb6c054: b.ne            #0xb6c05c
    // 0xb6c058: ldur            x0, [fp, #-8]
    // 0xb6c05c: r1 = LoadClassIdInstr(r0)
    //     0xb6c05c: ldur            x1, [x0, #-1]
    //     0xb6c060: ubfx            x1, x1, #0xc, #0x14
    // 0xb6c064: r16 = "bn"
    //     0xb6c064: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb6c068: ldr             x16, [x16, #0x670]
    // 0xb6c06c: stp             x16, x0, [SP]
    // 0xb6c070: mov             x0, x1
    // 0xb6c074: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb6c074: movz            x17, #0x4c28
    //     0xb6c078: movk            x17, #0x1, lsl #16
    //     0xb6c07c: add             lr, x0, x17
    //     0xb6c080: ldr             lr, [x21, lr, lsl #3]
    //     0xb6c084: blr             lr
    // 0xb6c088: tbnz            w0, #4, #0xb6c09c
    // 0xb6c08c: ldur            x0, [fp, #-0x18]
    // 0xb6c090: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6c090: ldur            x1, [x0, #0x17]
    // 0xb6c094: mov             x0, x1
    // 0xb6c098: b               #0xb6c0a8
    // 0xb6c09c: ldur            x0, [fp, #-0x18]
    // 0xb6c0a0: LoadField: r1 = r0->field_f
    //     0xb6c0a0: ldur            x1, [x0, #0xf]
    // 0xb6c0a4: mov             x0, x1
    // 0xb6c0a8: cmp             x0, NULL
    // 0xb6c0ac: b.ne            #0xb6c0b4
    // 0xb6c0b0: r0 = ""
    //     0xb6c0b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb6c0b4: LoadField: r1 = r0->field_7
    //     0xb6c0b4: ldur            x1, [x0, #7]
    // 0xb6c0b8: cbnz            x1, #0xb6c0d4
    // 0xb6c0bc: r1 = LoadStaticField(0x1710)
    //     0xb6c0bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb6c0c0: ldr             x1, [x1, #0x2e20]
    //     0xb6c0c4: add             x2, PP, #0x97, lsl #12  ; [pp+0x97e00] "ngoPayment.anErrorOccurred"
    //     0xb6c0c8: ldr             x2, [x2, #0xe00]
    // 0xb6c0cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6c0cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6c0d0: r0 = text()
    //     0xb6c0d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb6c0d4: stur            x0, [fp, #-8]
    // 0xb6c0d8: r0 = LoadingFailedEvent()
    //     0xb6c0d8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb6c0dc: mov             x1, x0
    // 0xb6c0e0: ldur            x0, [fp, #-8]
    // 0xb6c0e4: StoreField: r1->field_7 = r0
    //     0xb6c0e4: stur            x0, [x1, #7]
    // 0xb6c0e8: mov             x2, x1
    // 0xb6c0ec: ldur            x1, [fp, #-0x10]
    // 0xb6c0f0: r0 = add()
    //     0xb6c0f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6c0f4: b               #0xb6c208
    // 0xb6c0f8: r16 = Instance_ErrorType
    //     0xb6c0f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xb6c0fc: ldr             x16, [x16, #0x340]
    // 0xb6c100: cmp             x0, x16
    // 0xb6c104: b.ne            #0xb6c154
    // 0xb6c108: r0 = LoadStaticField(0x1710)
    //     0xb6c108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb6c10c: ldr             x0, [x0, #0x2e20]
    //     0xb6c110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6c114: cmp             x0, x16
    // 0xb6c118: b.eq            #0xb6c22c
    // 0xb6c11c: mov             x1, x0
    // 0xb6c120: r2 = "ngoPayment.anErrorOccurred"
    //     0xb6c120: add             x2, PP, #0x97, lsl #12  ; [pp+0x97e00] "ngoPayment.anErrorOccurred"
    //     0xb6c124: ldr             x2, [x2, #0xe00]
    // 0xb6c128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6c128: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6c12c: r0 = text()
    //     0xb6c12c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb6c130: stur            x0, [fp, #-8]
    // 0xb6c134: r0 = LoadingFailedEvent()
    //     0xb6c134: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb6c138: mov             x1, x0
    // 0xb6c13c: ldur            x0, [fp, #-8]
    // 0xb6c140: StoreField: r1->field_7 = r0
    //     0xb6c140: stur            x0, [x1, #7]
    // 0xb6c144: mov             x2, x1
    // 0xb6c148: ldur            x1, [fp, #-0x10]
    // 0xb6c14c: r0 = add()
    //     0xb6c14c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6c150: b               #0xb6c208
    // 0xb6c154: r16 = Instance_ErrorType
    //     0xb6c154: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xb6c158: ldr             x16, [x16, #0x348]
    // 0xb6c15c: cmp             x0, x16
    // 0xb6c160: b.ne            #0xb6c1b0
    // 0xb6c164: r0 = LoadStaticField(0x1710)
    //     0xb6c164: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb6c168: ldr             x0, [x0, #0x2e20]
    //     0xb6c16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6c170: cmp             x0, x16
    // 0xb6c174: b.eq            #0xb6c238
    // 0xb6c178: mov             x1, x0
    // 0xb6c17c: r2 = "ngoPayment.networkConnectivityError"
    //     0xb6c17c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97e08] "ngoPayment.networkConnectivityError"
    //     0xb6c180: ldr             x2, [x2, #0xe08]
    // 0xb6c184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6c184: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6c188: r0 = text()
    //     0xb6c188: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb6c18c: stur            x0, [fp, #-8]
    // 0xb6c190: r0 = LoadingFailedEvent()
    //     0xb6c190: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb6c194: mov             x1, x0
    // 0xb6c198: ldur            x0, [fp, #-8]
    // 0xb6c19c: StoreField: r1->field_7 = r0
    //     0xb6c19c: stur            x0, [x1, #7]
    // 0xb6c1a0: mov             x2, x1
    // 0xb6c1a4: ldur            x1, [fp, #-0x10]
    // 0xb6c1a8: r0 = add()
    //     0xb6c1a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6c1ac: b               #0xb6c208
    // 0xb6c1b0: r16 = Instance_ErrorType
    //     0xb6c1b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xb6c1b4: ldr             x16, [x16, #0x350]
    // 0xb6c1b8: cmp             x0, x16
    // 0xb6c1bc: b.ne            #0xb6c208
    // 0xb6c1c0: r0 = LoadStaticField(0x1710)
    //     0xb6c1c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb6c1c4: ldr             x0, [x0, #0x2e20]
    //     0xb6c1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6c1cc: cmp             x0, x16
    // 0xb6c1d0: b.eq            #0xb6c244
    // 0xb6c1d4: mov             x1, x0
    // 0xb6c1d8: r2 = "ngoPayment.noOrSlowInternetConnection"
    //     0xb6c1d8: add             x2, PP, #0x97, lsl #12  ; [pp+0x97e10] "ngoPayment.noOrSlowInternetConnection"
    //     0xb6c1dc: ldr             x2, [x2, #0xe10]
    // 0xb6c1e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6c1e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6c1e4: r0 = text()
    //     0xb6c1e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb6c1e8: stur            x0, [fp, #-8]
    // 0xb6c1ec: r0 = LoadingFailedEvent()
    //     0xb6c1ec: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb6c1f0: mov             x1, x0
    // 0xb6c1f4: ldur            x0, [fp, #-8]
    // 0xb6c1f8: StoreField: r1->field_7 = r0
    //     0xb6c1f8: stur            x0, [x1, #7]
    // 0xb6c1fc: mov             x2, x1
    // 0xb6c200: ldur            x1, [fp, #-0x10]
    // 0xb6c204: r0 = add()
    //     0xb6c204: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6c208: r0 = Null
    //     0xb6c208: mov             x0, NULL
    // 0xb6c20c: LeaveFrame
    //     0xb6c20c: mov             SP, fp
    //     0xb6c210: ldp             fp, lr, [SP], #0x10
    // 0xb6c214: ret
    //     0xb6c214: ret             
    // 0xb6c218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c21c: b               #0xb6bf9c
    // 0xb6c220: r9 = ngoPaymentTranslations
    //     0xb6c220: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0xb6c224: ldr             x9, [x9, #0x8d0]
    // 0xb6c228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6c228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6c22c: r9 = ngoPaymentTranslations
    //     0xb6c22c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0xb6c230: ldr             x9, [x9, #0x8d0]
    // 0xb6c234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6c234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6c238: r9 = ngoPaymentTranslations
    //     0xb6c238: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0xb6c23c: ldr             x9, [x9, #0x8d0]
    // 0xb6c240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6c240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6c244: r9 = ngoPaymentTranslations
    //     0xb6c244: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0xb6c248: ldr             x9, [x9, #0x8d0]
    // 0xb6c24c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6c24c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
