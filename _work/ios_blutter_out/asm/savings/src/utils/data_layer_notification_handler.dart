// lib: , url: package:savings/src/utils/data_layer_notification_handler.dart

// class id: 1056120, size: 0x8
class :: {
}

// class id: 899, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xbbe930, size: 0x2dc
    // 0xbbe930: EnterFrame
    //     0xbbe930: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe934: mov             fp, SP
    // 0xbbe938: AllocStack(0x28)
    //     0xbbe938: sub             SP, SP, #0x28
    // 0xbbe93c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbbe93c: mov             x0, x1
    //     0xbbe940: stur            x1, [fp, #-8]
    //     0xbbe944: mov             x1, x2
    //     0xbbe948: stur            x2, [fp, #-0x10]
    // 0xbbe94c: CheckStackOverflow
    //     0xbbe94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe950: cmp             SP, x16
    //     0xbbe954: b.ls            #0xbbebd4
    // 0xbbe958: LoadField: r2 = r0->field_7
    //     0xbbe958: ldur            x2, [x0, #7]
    // 0xbbe95c: cmp             x2, NULL
    // 0xbbe960: b.eq            #0xbbe9a8
    // 0xbbe964: r16 = Instance_ApiCalling
    //     0xbbe964: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xbbe968: ldr             x16, [x16, #0x328]
    // 0xbbe96c: cmp             x2, x16
    // 0xbbe970: b.ne            #0xbbe988
    // 0xbbe974: r0 = LoadingStartedEvent()
    //     0xbbe974: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xbbe978: ldur            x1, [fp, #-0x10]
    // 0xbbe97c: mov             x2, x0
    // 0xbbe980: r0 = add()
    //     0xbbe980: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbe984: b               #0xbbe9a8
    // 0xbbe988: r16 = Instance_ApiCalling
    //     0xbbe988: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xbbe98c: ldr             x16, [x16, #0x330]
    // 0xbbe990: cmp             x2, x16
    // 0xbbe994: b.ne            #0xbbe9a8
    // 0xbbe998: r0 = LoadingCompletedEvent()
    //     0xbbe998: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xbbe99c: ldur            x1, [fp, #-0x10]
    // 0xbbe9a0: mov             x2, x0
    // 0xbbe9a4: r0 = add()
    //     0xbbe9a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbe9a8: ldur            x0, [fp, #-8]
    // 0xbbe9ac: LoadField: r3 = r0->field_f
    //     0xbbe9ac: ldur            x3, [x0, #0xf]
    // 0xbbe9b0: stur            x3, [fp, #-0x18]
    // 0xbbe9b4: cmp             x3, NULL
    // 0xbbe9b8: b.eq            #0xbbebc4
    // 0xbbe9bc: LoadField: r0 = r3->field_7
    //     0xbbe9bc: ldur            x0, [x3, #7]
    // 0xbbe9c0: r16 = Instance_ErrorType
    //     0xbbe9c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xbbe9c4: ldr             x16, [x16, #0x338]
    // 0xbbe9c8: cmp             x0, x16
    // 0xbbe9cc: b.ne            #0xbbeab4
    // 0xbbe9d0: r0 = LoadStaticField(0x2d44)
    //     0xbbe9d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbbe9d4: ldr             x0, [x0, #0x5a88]
    //     0xbbe9d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbe9dc: cmp             x0, x16
    // 0xbbe9e0: b.eq            #0xbbebdc
    // 0xbbe9e4: LoadField: r1 = r0->field_7
    //     0xbbe9e4: ldur            x1, [x0, #7]
    // 0xbbe9e8: cmp             x1, NULL
    // 0xbbe9ec: b.ne            #0xbbe9f8
    // 0xbbe9f0: r0 = ""
    //     0xbbe9f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbe9f4: b               #0xbbea18
    // 0xbbe9f8: LoadField: r0 = r1->field_7
    //     0xbbe9f8: ldur            x0, [x1, #7]
    // 0xbbe9fc: mov             x2, x0
    // 0xbbea00: stur            x0, [fp, #-8]
    // 0xbbea04: r1 = _ConstMap len:78
    //     0xbbea04: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbbea08: r0 = []()
    //     0xbbea08: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbbea0c: cmp             x0, NULL
    // 0xbbea10: b.ne            #0xbbea18
    // 0xbbea14: ldur            x0, [fp, #-8]
    // 0xbbea18: r1 = LoadClassIdInstr(r0)
    //     0xbbea18: ldur            x1, [x0, #-1]
    //     0xbbea1c: ubfx            x1, x1, #0xc, #0x14
    // 0xbbea20: r16 = "bn"
    //     0xbbea20: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xbbea24: ldr             x16, [x16, #0x670]
    // 0xbbea28: stp             x16, x0, [SP]
    // 0xbbea2c: mov             x0, x1
    // 0xbbea30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbbea30: movz            x17, #0x4c28
    //     0xbbea34: movk            x17, #0x1, lsl #16
    //     0xbbea38: add             lr, x0, x17
    //     0xbbea3c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbea40: blr             lr
    // 0xbbea44: tbnz            w0, #4, #0xbbea58
    // 0xbbea48: ldur            x0, [fp, #-0x18]
    // 0xbbea4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbea4c: ldur            x1, [x0, #0x17]
    // 0xbbea50: mov             x0, x1
    // 0xbbea54: b               #0xbbea64
    // 0xbbea58: ldur            x0, [fp, #-0x18]
    // 0xbbea5c: LoadField: r1 = r0->field_f
    //     0xbbea5c: ldur            x1, [x0, #0xf]
    // 0xbbea60: mov             x0, x1
    // 0xbbea64: cmp             x0, NULL
    // 0xbbea68: b.ne            #0xbbea70
    // 0xbbea6c: r0 = ""
    //     0xbbea6c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbea70: LoadField: r1 = r0->field_7
    //     0xbbea70: ldur            x1, [x0, #7]
    // 0xbbea74: cbnz            x1, #0xbbea90
    // 0xbbea78: r1 = LoadStaticField(0x2d44)
    //     0xbbea78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbbea7c: ldr             x1, [x1, #0x5a88]
    //     0xbbea80: add             x2, PP, #0x97, lsl #12  ; [pp+0x97d68] "savings.anErrorOccurred"
    //     0xbbea84: ldr             x2, [x2, #0xd68]
    // 0xbbea88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbea88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbea8c: r0 = text()
    //     0xbbea8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbbea90: stur            x0, [fp, #-8]
    // 0xbbea94: r0 = LoadingFailedEvent()
    //     0xbbea94: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xbbea98: mov             x1, x0
    // 0xbbea9c: ldur            x0, [fp, #-8]
    // 0xbbeaa0: StoreField: r1->field_7 = r0
    //     0xbbeaa0: stur            x0, [x1, #7]
    // 0xbbeaa4: mov             x2, x1
    // 0xbbeaa8: ldur            x1, [fp, #-0x10]
    // 0xbbeaac: r0 = add()
    //     0xbbeaac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbeab0: b               #0xbbebc4
    // 0xbbeab4: r16 = Instance_ErrorType
    //     0xbbeab4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xbbeab8: ldr             x16, [x16, #0x340]
    // 0xbbeabc: cmp             x0, x16
    // 0xbbeac0: b.ne            #0xbbeb10
    // 0xbbeac4: r0 = LoadStaticField(0x2d44)
    //     0xbbeac4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbbeac8: ldr             x0, [x0, #0x5a88]
    //     0xbbeacc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbead0: cmp             x0, x16
    // 0xbbead4: b.eq            #0xbbebe8
    // 0xbbead8: mov             x1, x0
    // 0xbbeadc: r2 = "savings.anErrorOccurred"
    //     0xbbeadc: add             x2, PP, #0x97, lsl #12  ; [pp+0x97d68] "savings.anErrorOccurred"
    //     0xbbeae0: ldr             x2, [x2, #0xd68]
    // 0xbbeae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbeae4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbeae8: r0 = text()
    //     0xbbeae8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbbeaec: stur            x0, [fp, #-8]
    // 0xbbeaf0: r0 = LoadingFailedEvent()
    //     0xbbeaf0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xbbeaf4: mov             x1, x0
    // 0xbbeaf8: ldur            x0, [fp, #-8]
    // 0xbbeafc: StoreField: r1->field_7 = r0
    //     0xbbeafc: stur            x0, [x1, #7]
    // 0xbbeb00: mov             x2, x1
    // 0xbbeb04: ldur            x1, [fp, #-0x10]
    // 0xbbeb08: r0 = add()
    //     0xbbeb08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbeb0c: b               #0xbbebc4
    // 0xbbeb10: r16 = Instance_ErrorType
    //     0xbbeb10: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xbbeb14: ldr             x16, [x16, #0x348]
    // 0xbbeb18: cmp             x0, x16
    // 0xbbeb1c: b.ne            #0xbbeb6c
    // 0xbbeb20: r0 = LoadStaticField(0x2d44)
    //     0xbbeb20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbbeb24: ldr             x0, [x0, #0x5a88]
    //     0xbbeb28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbeb2c: cmp             x0, x16
    // 0xbbeb30: b.eq            #0xbbebf4
    // 0xbbeb34: mov             x1, x0
    // 0xbbeb38: r2 = "savings.networkConnectivityError"
    //     0xbbeb38: add             x2, PP, #0x97, lsl #12  ; [pp+0x97d70] "savings.networkConnectivityError"
    //     0xbbeb3c: ldr             x2, [x2, #0xd70]
    // 0xbbeb40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbeb40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbeb44: r0 = text()
    //     0xbbeb44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbbeb48: stur            x0, [fp, #-8]
    // 0xbbeb4c: r0 = LoadingFailedEvent()
    //     0xbbeb4c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xbbeb50: mov             x1, x0
    // 0xbbeb54: ldur            x0, [fp, #-8]
    // 0xbbeb58: StoreField: r1->field_7 = r0
    //     0xbbeb58: stur            x0, [x1, #7]
    // 0xbbeb5c: mov             x2, x1
    // 0xbbeb60: ldur            x1, [fp, #-0x10]
    // 0xbbeb64: r0 = add()
    //     0xbbeb64: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbeb68: b               #0xbbebc4
    // 0xbbeb6c: r16 = Instance_ErrorType
    //     0xbbeb6c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xbbeb70: ldr             x16, [x16, #0x350]
    // 0xbbeb74: cmp             x0, x16
    // 0xbbeb78: b.ne            #0xbbebc4
    // 0xbbeb7c: r0 = LoadStaticField(0x2d44)
    //     0xbbeb7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbbeb80: ldr             x0, [x0, #0x5a88]
    //     0xbbeb84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbeb88: cmp             x0, x16
    // 0xbbeb8c: b.eq            #0xbbec00
    // 0xbbeb90: mov             x1, x0
    // 0xbbeb94: r2 = "savings.noOrSlowInternetConnection"
    //     0xbbeb94: add             x2, PP, #0x97, lsl #12  ; [pp+0x97d78] "savings.noOrSlowInternetConnection"
    //     0xbbeb98: ldr             x2, [x2, #0xd78]
    // 0xbbeb9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbeb9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbeba0: r0 = text()
    //     0xbbeba0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbbeba4: stur            x0, [fp, #-8]
    // 0xbbeba8: r0 = LoadingFailedEvent()
    //     0xbbeba8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xbbebac: mov             x1, x0
    // 0xbbebb0: ldur            x0, [fp, #-8]
    // 0xbbebb4: StoreField: r1->field_7 = r0
    //     0xbbebb4: stur            x0, [x1, #7]
    // 0xbbebb8: mov             x2, x1
    // 0xbbebbc: ldur            x1, [fp, #-0x10]
    // 0xbbebc0: r0 = add()
    //     0xbbebc0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbebc4: r0 = Null
    //     0xbbebc4: mov             x0, NULL
    // 0xbbebc8: LeaveFrame
    //     0xbbebc8: mov             SP, fp
    //     0xbbebcc: ldp             fp, lr, [SP], #0x10
    // 0xbbebd0: ret
    //     0xbbebd0: ret             
    // 0xbbebd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbebd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbebd8: b               #0xbbe958
    // 0xbbebdc: r9 = savingsTranslations
    //     0xbbebdc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbbebe0: ldr             x9, [x9, #0x4e0]
    // 0xbbebe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbebe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbebe8: r9 = savingsTranslations
    //     0xbbebe8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbbebec: ldr             x9, [x9, #0x4e0]
    // 0xbbebf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbebf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbebf4: r9 = savingsTranslations
    //     0xbbebf4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbbebf8: ldr             x9, [x9, #0x4e0]
    // 0xbbebfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbebfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbec00: r9 = savingsTranslations
    //     0xbbec00: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbbec04: ldr             x9, [x9, #0x4e0]
    // 0xbbec08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbec08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
