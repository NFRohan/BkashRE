// lib: , url: package:loyalty_points/src/utils/data_layer_notification_handler.dart

// class id: 1054847, size: 0x8
class :: {
}

// class id: 1965, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xb63b48, size: 0x2b0
    // 0xb63b48: EnterFrame
    //     0xb63b48: stp             fp, lr, [SP, #-0x10]!
    //     0xb63b4c: mov             fp, SP
    // 0xb63b50: AllocStack(0x28)
    //     0xb63b50: sub             SP, SP, #0x28
    // 0xb63b54: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb63b54: mov             x0, x1
    //     0xb63b58: stur            x1, [fp, #-8]
    //     0xb63b5c: mov             x1, x2
    //     0xb63b60: stur            x2, [fp, #-0x10]
    // 0xb63b64: CheckStackOverflow
    //     0xb63b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63b68: cmp             SP, x16
    //     0xb63b6c: b.ls            #0xb63dc0
    // 0xb63b70: LoadField: r2 = r0->field_7
    //     0xb63b70: ldur            x2, [x0, #7]
    // 0xb63b74: cmp             x2, NULL
    // 0xb63b78: b.eq            #0xb63bc0
    // 0xb63b7c: r16 = Instance_ApiCalling
    //     0xb63b7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xb63b80: ldr             x16, [x16, #0x328]
    // 0xb63b84: cmp             x2, x16
    // 0xb63b88: b.ne            #0xb63ba0
    // 0xb63b8c: r0 = LoadingStartedEvent()
    //     0xb63b8c: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb63b90: ldur            x1, [fp, #-0x10]
    // 0xb63b94: mov             x2, x0
    // 0xb63b98: r0 = add()
    //     0xb63b98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb63b9c: b               #0xb63bc0
    // 0xb63ba0: r16 = Instance_ApiCalling
    //     0xb63ba0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xb63ba4: ldr             x16, [x16, #0x330]
    // 0xb63ba8: cmp             x2, x16
    // 0xb63bac: b.ne            #0xb63bc0
    // 0xb63bb0: r0 = LoadingCompletedEvent()
    //     0xb63bb0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb63bb4: ldur            x1, [fp, #-0x10]
    // 0xb63bb8: mov             x2, x0
    // 0xb63bbc: r0 = add()
    //     0xb63bbc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb63bc0: ldur            x0, [fp, #-8]
    // 0xb63bc4: LoadField: r2 = r0->field_f
    //     0xb63bc4: ldur            x2, [x0, #0xf]
    // 0xb63bc8: stur            x2, [fp, #-0x18]
    // 0xb63bcc: cmp             x2, NULL
    // 0xb63bd0: b.eq            #0xb63db0
    // 0xb63bd4: LoadField: r0 = r2->field_7
    //     0xb63bd4: ldur            x0, [x2, #7]
    // 0xb63bd8: r16 = Instance_ErrorType
    //     0xb63bd8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xb63bdc: ldr             x16, [x16, #0x338]
    // 0xb63be0: cmp             x0, x16
    // 0xb63be4: b.ne            #0xb63ca0
    // 0xb63be8: r0 = LoadStaticField(0x1708)
    //     0xb63be8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb63bec: ldr             x0, [x0, #0x2e10]
    //     0xb63bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb63bf4: cmp             x0, x16
    // 0xb63bf8: b.eq            #0xb63dc8
    // 0xb63bfc: mov             x1, x0
    // 0xb63c00: r0 = currentLanguage()
    //     0xb63c00: bl              #0x4037a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::currentLanguage
    // 0xb63c04: r1 = LoadClassIdInstr(r0)
    //     0xb63c04: ldur            x1, [x0, #-1]
    //     0xb63c08: ubfx            x1, x1, #0xc, #0x14
    // 0xb63c0c: r16 = "bn"
    //     0xb63c0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb63c10: ldr             x16, [x16, #0x670]
    // 0xb63c14: stp             x16, x0, [SP]
    // 0xb63c18: mov             x0, x1
    // 0xb63c1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb63c1c: movz            x17, #0x4c28
    //     0xb63c20: movk            x17, #0x1, lsl #16
    //     0xb63c24: add             lr, x0, x17
    //     0xb63c28: ldr             lr, [x21, lr, lsl #3]
    //     0xb63c2c: blr             lr
    // 0xb63c30: tbnz            w0, #4, #0xb63c44
    // 0xb63c34: ldur            x0, [fp, #-0x18]
    // 0xb63c38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb63c38: ldur            x1, [x0, #0x17]
    // 0xb63c3c: mov             x0, x1
    // 0xb63c40: b               #0xb63c50
    // 0xb63c44: ldur            x0, [fp, #-0x18]
    // 0xb63c48: LoadField: r1 = r0->field_f
    //     0xb63c48: ldur            x1, [x0, #0xf]
    // 0xb63c4c: mov             x0, x1
    // 0xb63c50: cmp             x0, NULL
    // 0xb63c54: b.ne            #0xb63c5c
    // 0xb63c58: r0 = ""
    //     0xb63c58: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb63c5c: LoadField: r1 = r0->field_7
    //     0xb63c5c: ldur            x1, [x0, #7]
    // 0xb63c60: cbnz            x1, #0xb63c7c
    // 0xb63c64: r1 = LoadStaticField(0x1708)
    //     0xb63c64: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb63c68: ldr             x1, [x1, #0x2e10]
    //     0xb63c6c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97f48] "loyaltyPoints.anErrorOccurred"
    //     0xb63c70: ldr             x2, [x2, #0xf48]
    // 0xb63c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb63c74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb63c78: r0 = text()
    //     0xb63c78: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xb63c7c: stur            x0, [fp, #-8]
    // 0xb63c80: r0 = LoadingFailedEvent()
    //     0xb63c80: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb63c84: mov             x1, x0
    // 0xb63c88: ldur            x0, [fp, #-8]
    // 0xb63c8c: StoreField: r1->field_7 = r0
    //     0xb63c8c: stur            x0, [x1, #7]
    // 0xb63c90: mov             x2, x1
    // 0xb63c94: ldur            x1, [fp, #-0x10]
    // 0xb63c98: r0 = add()
    //     0xb63c98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb63c9c: b               #0xb63db0
    // 0xb63ca0: r16 = Instance_ErrorType
    //     0xb63ca0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xb63ca4: ldr             x16, [x16, #0x340]
    // 0xb63ca8: cmp             x0, x16
    // 0xb63cac: b.ne            #0xb63cfc
    // 0xb63cb0: r0 = LoadStaticField(0x1708)
    //     0xb63cb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb63cb4: ldr             x0, [x0, #0x2e10]
    //     0xb63cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb63cbc: cmp             x0, x16
    // 0xb63cc0: b.eq            #0xb63dd4
    // 0xb63cc4: mov             x1, x0
    // 0xb63cc8: r2 = "loyaltyPoints.anErrorOccurred"
    //     0xb63cc8: add             x2, PP, #0x97, lsl #12  ; [pp+0x97f48] "loyaltyPoints.anErrorOccurred"
    //     0xb63ccc: ldr             x2, [x2, #0xf48]
    // 0xb63cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb63cd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb63cd4: r0 = text()
    //     0xb63cd4: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xb63cd8: stur            x0, [fp, #-8]
    // 0xb63cdc: r0 = LoadingFailedEvent()
    //     0xb63cdc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb63ce0: mov             x1, x0
    // 0xb63ce4: ldur            x0, [fp, #-8]
    // 0xb63ce8: StoreField: r1->field_7 = r0
    //     0xb63ce8: stur            x0, [x1, #7]
    // 0xb63cec: mov             x2, x1
    // 0xb63cf0: ldur            x1, [fp, #-0x10]
    // 0xb63cf4: r0 = add()
    //     0xb63cf4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb63cf8: b               #0xb63db0
    // 0xb63cfc: r16 = Instance_ErrorType
    //     0xb63cfc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xb63d00: ldr             x16, [x16, #0x348]
    // 0xb63d04: cmp             x0, x16
    // 0xb63d08: b.ne            #0xb63d58
    // 0xb63d0c: r0 = LoadStaticField(0x1708)
    //     0xb63d0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb63d10: ldr             x0, [x0, #0x2e10]
    //     0xb63d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb63d18: cmp             x0, x16
    // 0xb63d1c: b.eq            #0xb63de0
    // 0xb63d20: mov             x1, x0
    // 0xb63d24: r2 = "loyaltyPoints.networkConnectivityError"
    //     0xb63d24: add             x2, PP, #0x97, lsl #12  ; [pp+0x97f50] "loyaltyPoints.networkConnectivityError"
    //     0xb63d28: ldr             x2, [x2, #0xf50]
    // 0xb63d2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb63d2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb63d30: r0 = text()
    //     0xb63d30: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xb63d34: stur            x0, [fp, #-8]
    // 0xb63d38: r0 = LoadingFailedEvent()
    //     0xb63d38: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb63d3c: mov             x1, x0
    // 0xb63d40: ldur            x0, [fp, #-8]
    // 0xb63d44: StoreField: r1->field_7 = r0
    //     0xb63d44: stur            x0, [x1, #7]
    // 0xb63d48: mov             x2, x1
    // 0xb63d4c: ldur            x1, [fp, #-0x10]
    // 0xb63d50: r0 = add()
    //     0xb63d50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb63d54: b               #0xb63db0
    // 0xb63d58: r16 = Instance_ErrorType
    //     0xb63d58: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xb63d5c: ldr             x16, [x16, #0x350]
    // 0xb63d60: cmp             x0, x16
    // 0xb63d64: b.ne            #0xb63db0
    // 0xb63d68: r0 = LoadStaticField(0x1708)
    //     0xb63d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb63d6c: ldr             x0, [x0, #0x2e10]
    //     0xb63d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb63d74: cmp             x0, x16
    // 0xb63d78: b.eq            #0xb63dec
    // 0xb63d7c: mov             x1, x0
    // 0xb63d80: r2 = "loyaltyPoints.noOrSlowInternetConnection"
    //     0xb63d80: add             x2, PP, #0x97, lsl #12  ; [pp+0x97f58] "loyaltyPoints.noOrSlowInternetConnection"
    //     0xb63d84: ldr             x2, [x2, #0xf58]
    // 0xb63d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb63d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb63d8c: r0 = text()
    //     0xb63d8c: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xb63d90: stur            x0, [fp, #-8]
    // 0xb63d94: r0 = LoadingFailedEvent()
    //     0xb63d94: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb63d98: mov             x1, x0
    // 0xb63d9c: ldur            x0, [fp, #-8]
    // 0xb63da0: StoreField: r1->field_7 = r0
    //     0xb63da0: stur            x0, [x1, #7]
    // 0xb63da4: mov             x2, x1
    // 0xb63da8: ldur            x1, [fp, #-0x10]
    // 0xb63dac: r0 = add()
    //     0xb63dac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb63db0: r0 = Null
    //     0xb63db0: mov             x0, NULL
    // 0xb63db4: LeaveFrame
    //     0xb63db4: mov             SP, fp
    //     0xb63db8: ldp             fp, lr, [SP], #0x10
    // 0xb63dbc: ret
    //     0xb63dbc: ret             
    // 0xb63dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63dc4: b               #0xb63b70
    // 0xb63dc8: r9 = loyaltyPointsTranslations
    //     0xb63dc8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xb63dcc: ldr             x9, [x9, #0x9b0]
    // 0xb63dd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb63dd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb63dd4: r9 = loyaltyPointsTranslations
    //     0xb63dd4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xb63dd8: ldr             x9, [x9, #0x9b0]
    // 0xb63ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb63ddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb63de0: r9 = loyaltyPointsTranslations
    //     0xb63de0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xb63de4: ldr             x9, [x9, #0x9b0]
    // 0xb63de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb63de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb63dec: r9 = loyaltyPointsTranslations
    //     0xb63dec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xb63df0: ldr             x9, [x9, #0x9b0]
    // 0xb63df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb63df4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
