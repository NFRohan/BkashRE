// lib: , url: package:biometric_auth_ui/src/utils/data_layer_notification_handler.dart

// class id: 1048846, size: 0x8
class :: {
}

// class id: 13840, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0x976084, size: 0x2dc
    // 0x976084: EnterFrame
    //     0x976084: stp             fp, lr, [SP, #-0x10]!
    //     0x976088: mov             fp, SP
    // 0x97608c: AllocStack(0x28)
    //     0x97608c: sub             SP, SP, #0x28
    // 0x976090: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x976090: mov             x0, x1
    //     0x976094: stur            x1, [fp, #-8]
    //     0x976098: mov             x1, x2
    //     0x97609c: stur            x2, [fp, #-0x10]
    // 0x9760a0: CheckStackOverflow
    //     0x9760a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9760a4: cmp             SP, x16
    //     0x9760a8: b.ls            #0x976328
    // 0x9760ac: LoadField: r2 = r0->field_7
    //     0x9760ac: ldur            x2, [x0, #7]
    // 0x9760b0: cmp             x2, NULL
    // 0x9760b4: b.eq            #0x9760fc
    // 0x9760b8: r16 = Instance_ApiCalling
    //     0x9760b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x9760bc: ldr             x16, [x16, #0x328]
    // 0x9760c0: cmp             x2, x16
    // 0x9760c4: b.ne            #0x9760dc
    // 0x9760c8: r0 = LoadingStartedEvent()
    //     0x9760c8: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x9760cc: ldur            x1, [fp, #-0x10]
    // 0x9760d0: mov             x2, x0
    // 0x9760d4: r0 = add()
    //     0x9760d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9760d8: b               #0x9760fc
    // 0x9760dc: r16 = Instance_ApiCalling
    //     0x9760dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x9760e0: ldr             x16, [x16, #0x330]
    // 0x9760e4: cmp             x2, x16
    // 0x9760e8: b.ne            #0x9760fc
    // 0x9760ec: r0 = LoadingCompletedEvent()
    //     0x9760ec: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x9760f0: ldur            x1, [fp, #-0x10]
    // 0x9760f4: mov             x2, x0
    // 0x9760f8: r0 = add()
    //     0x9760f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9760fc: ldur            x0, [fp, #-8]
    // 0x976100: LoadField: r3 = r0->field_f
    //     0x976100: ldur            x3, [x0, #0xf]
    // 0x976104: stur            x3, [fp, #-0x18]
    // 0x976108: cmp             x3, NULL
    // 0x97610c: b.eq            #0x976318
    // 0x976110: LoadField: r0 = r3->field_7
    //     0x976110: ldur            x0, [x3, #7]
    // 0x976114: r16 = Instance_ErrorType
    //     0x976114: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x976118: ldr             x16, [x16, #0x338]
    // 0x97611c: cmp             x0, x16
    // 0x976120: b.ne            #0x976208
    // 0x976124: r0 = LoadStaticField(0x13e4)
    //     0x976124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x976128: ldr             x0, [x0, #0x27c8]
    //     0x97612c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976130: cmp             x0, x16
    // 0x976134: b.eq            #0x976330
    // 0x976138: LoadField: r1 = r0->field_7
    //     0x976138: ldur            x1, [x0, #7]
    // 0x97613c: cmp             x1, NULL
    // 0x976140: b.ne            #0x97614c
    // 0x976144: r0 = ""
    //     0x976144: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x976148: b               #0x97616c
    // 0x97614c: LoadField: r0 = r1->field_7
    //     0x97614c: ldur            x0, [x1, #7]
    // 0x976150: mov             x2, x0
    // 0x976154: stur            x0, [fp, #-8]
    // 0x976158: r1 = _ConstMap len:78
    //     0x976158: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x97615c: r0 = []()
    //     0x97615c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x976160: cmp             x0, NULL
    // 0x976164: b.ne            #0x97616c
    // 0x976168: ldur            x0, [fp, #-8]
    // 0x97616c: r1 = LoadClassIdInstr(r0)
    //     0x97616c: ldur            x1, [x0, #-1]
    //     0x976170: ubfx            x1, x1, #0xc, #0x14
    // 0x976174: r16 = "bn"
    //     0x976174: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x976178: ldr             x16, [x16, #0x670]
    // 0x97617c: stp             x16, x0, [SP]
    // 0x976180: mov             x0, x1
    // 0x976184: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x976184: movz            x17, #0x4c28
    //     0x976188: movk            x17, #0x1, lsl #16
    //     0x97618c: add             lr, x0, x17
    //     0x976190: ldr             lr, [x21, lr, lsl #3]
    //     0x976194: blr             lr
    // 0x976198: tbnz            w0, #4, #0x9761ac
    // 0x97619c: ldur            x0, [fp, #-0x18]
    // 0x9761a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9761a0: ldur            x1, [x0, #0x17]
    // 0x9761a4: mov             x0, x1
    // 0x9761a8: b               #0x9761b8
    // 0x9761ac: ldur            x0, [fp, #-0x18]
    // 0x9761b0: LoadField: r1 = r0->field_f
    //     0x9761b0: ldur            x1, [x0, #0xf]
    // 0x9761b4: mov             x0, x1
    // 0x9761b8: cmp             x0, NULL
    // 0x9761bc: b.ne            #0x9761c4
    // 0x9761c0: r0 = ""
    //     0x9761c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9761c4: LoadField: r1 = r0->field_7
    //     0x9761c4: ldur            x1, [x0, #7]
    // 0x9761c8: cbnz            x1, #0x9761e4
    // 0x9761cc: r1 = LoadStaticField(0x13e4)
    //     0x9761cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9761d0: ldr             x1, [x1, #0x27c8]
    //     0x9761d4: add             x2, PP, #0x99, lsl #12  ; [pp+0x990e8] "biometricAuth.anErrorOccurred"
    //     0x9761d8: ldr             x2, [x2, #0xe8]
    // 0x9761dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9761dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9761e0: r0 = text()
    //     0x9761e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9761e4: stur            x0, [fp, #-8]
    // 0x9761e8: r0 = LoadingFailedEvent()
    //     0x9761e8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9761ec: mov             x1, x0
    // 0x9761f0: ldur            x0, [fp, #-8]
    // 0x9761f4: StoreField: r1->field_7 = r0
    //     0x9761f4: stur            x0, [x1, #7]
    // 0x9761f8: mov             x2, x1
    // 0x9761fc: ldur            x1, [fp, #-0x10]
    // 0x976200: r0 = add()
    //     0x976200: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x976204: b               #0x976318
    // 0x976208: r16 = Instance_ErrorType
    //     0x976208: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x97620c: ldr             x16, [x16, #0x340]
    // 0x976210: cmp             x0, x16
    // 0x976214: b.ne            #0x976264
    // 0x976218: r0 = LoadStaticField(0x13e4)
    //     0x976218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x97621c: ldr             x0, [x0, #0x27c8]
    //     0x976220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976224: cmp             x0, x16
    // 0x976228: b.eq            #0x97633c
    // 0x97622c: mov             x1, x0
    // 0x976230: r2 = "biometricAuth.anErrorOccurred"
    //     0x976230: add             x2, PP, #0x99, lsl #12  ; [pp+0x990e8] "biometricAuth.anErrorOccurred"
    //     0x976234: ldr             x2, [x2, #0xe8]
    // 0x976238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x976238: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97623c: r0 = text()
    //     0x97623c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x976240: stur            x0, [fp, #-8]
    // 0x976244: r0 = LoadingFailedEvent()
    //     0x976244: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x976248: mov             x1, x0
    // 0x97624c: ldur            x0, [fp, #-8]
    // 0x976250: StoreField: r1->field_7 = r0
    //     0x976250: stur            x0, [x1, #7]
    // 0x976254: mov             x2, x1
    // 0x976258: ldur            x1, [fp, #-0x10]
    // 0x97625c: r0 = add()
    //     0x97625c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x976260: b               #0x976318
    // 0x976264: r16 = Instance_ErrorType
    //     0x976264: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x976268: ldr             x16, [x16, #0x348]
    // 0x97626c: cmp             x0, x16
    // 0x976270: b.ne            #0x9762c0
    // 0x976274: r0 = LoadStaticField(0x13e4)
    //     0x976274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x976278: ldr             x0, [x0, #0x27c8]
    //     0x97627c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976280: cmp             x0, x16
    // 0x976284: b.eq            #0x976348
    // 0x976288: mov             x1, x0
    // 0x97628c: r2 = "biometricAuth.networkConnectivityError"
    //     0x97628c: add             x2, PP, #0x99, lsl #12  ; [pp+0x990f0] "biometricAuth.networkConnectivityError"
    //     0x976290: ldr             x2, [x2, #0xf0]
    // 0x976294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x976294: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x976298: r0 = text()
    //     0x976298: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x97629c: stur            x0, [fp, #-8]
    // 0x9762a0: r0 = LoadingFailedEvent()
    //     0x9762a0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9762a4: mov             x1, x0
    // 0x9762a8: ldur            x0, [fp, #-8]
    // 0x9762ac: StoreField: r1->field_7 = r0
    //     0x9762ac: stur            x0, [x1, #7]
    // 0x9762b0: mov             x2, x1
    // 0x9762b4: ldur            x1, [fp, #-0x10]
    // 0x9762b8: r0 = add()
    //     0x9762b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9762bc: b               #0x976318
    // 0x9762c0: r16 = Instance_ErrorType
    //     0x9762c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x9762c4: ldr             x16, [x16, #0x350]
    // 0x9762c8: cmp             x0, x16
    // 0x9762cc: b.ne            #0x976318
    // 0x9762d0: r0 = LoadStaticField(0x13e4)
    //     0x9762d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9762d4: ldr             x0, [x0, #0x27c8]
    //     0x9762d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9762dc: cmp             x0, x16
    // 0x9762e0: b.eq            #0x976354
    // 0x9762e4: mov             x1, x0
    // 0x9762e8: r2 = "biometricAuth.noOrSlowInternetConnection"
    //     0x9762e8: add             x2, PP, #0x99, lsl #12  ; [pp+0x990f8] "biometricAuth.noOrSlowInternetConnection"
    //     0x9762ec: ldr             x2, [x2, #0xf8]
    // 0x9762f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9762f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9762f4: r0 = text()
    //     0x9762f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9762f8: stur            x0, [fp, #-8]
    // 0x9762fc: r0 = LoadingFailedEvent()
    //     0x9762fc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x976300: mov             x1, x0
    // 0x976304: ldur            x0, [fp, #-8]
    // 0x976308: StoreField: r1->field_7 = r0
    //     0x976308: stur            x0, [x1, #7]
    // 0x97630c: mov             x2, x1
    // 0x976310: ldur            x1, [fp, #-0x10]
    // 0x976314: r0 = add()
    //     0x976314: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x976318: r0 = Null
    //     0x976318: mov             x0, NULL
    // 0x97631c: LeaveFrame
    //     0x97631c: mov             SP, fp
    //     0x976320: ldp             fp, lr, [SP], #0x10
    // 0x976324: ret
    //     0x976324: ret             
    // 0x976328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97632c: b               #0x9760ac
    // 0x976330: r9 = biometricAuthTranslations
    //     0x976330: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x976334: ldr             x9, [x9, #0x7c0]
    // 0x976338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97633c: r9 = biometricAuthTranslations
    //     0x97633c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x976340: ldr             x9, [x9, #0x7c0]
    // 0x976344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x976348: r9 = biometricAuthTranslations
    //     0x976348: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x97634c: ldr             x9, [x9, #0x7c0]
    // 0x976350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x976354: r9 = biometricAuthTranslations
    //     0x976354: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x976358: ldr             x9, [x9, #0x7c0]
    // 0x97635c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97635c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
