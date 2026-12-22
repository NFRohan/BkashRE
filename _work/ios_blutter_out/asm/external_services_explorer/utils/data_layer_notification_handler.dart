// lib: , url: package:external_services_explorer/utils/data_layer_notification_handler.dart

// class id: 1052514, size: 0x8
class :: {
}

// class id: 9992, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0x305c50, size: 0x2ac
    // 0x305c50: EnterFrame
    //     0x305c50: stp             fp, lr, [SP, #-0x10]!
    //     0x305c54: mov             fp, SP
    // 0x305c58: AllocStack(0x28)
    //     0x305c58: sub             SP, SP, #0x28
    // 0x305c5c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x305c5c: mov             x0, x1
    //     0x305c60: stur            x1, [fp, #-8]
    //     0x305c64: mov             x1, x2
    //     0x305c68: stur            x2, [fp, #-0x10]
    // 0x305c6c: CheckStackOverflow
    //     0x305c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305c70: cmp             SP, x16
    //     0x305c74: b.ls            #0x305ee0
    // 0x305c78: LoadField: r2 = r0->field_7
    //     0x305c78: ldur            x2, [x0, #7]
    // 0x305c7c: cmp             x2, NULL
    // 0x305c80: b.eq            #0x305cc8
    // 0x305c84: r16 = Instance_ApiCalling
    //     0x305c84: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x305c88: ldr             x16, [x16, #0x328]
    // 0x305c8c: cmp             x2, x16
    // 0x305c90: b.ne            #0x305ca8
    // 0x305c94: r0 = LoadingStartedEvent()
    //     0x305c94: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x305c98: ldur            x1, [fp, #-0x10]
    // 0x305c9c: mov             x2, x0
    // 0x305ca0: r0 = add()
    //     0x305ca0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x305ca4: b               #0x305cc8
    // 0x305ca8: r16 = Instance_ApiCalling
    //     0x305ca8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x305cac: ldr             x16, [x16, #0x330]
    // 0x305cb0: cmp             x2, x16
    // 0x305cb4: b.ne            #0x305cc8
    // 0x305cb8: r0 = LoadingCompletedEvent()
    //     0x305cb8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x305cbc: ldur            x1, [fp, #-0x10]
    // 0x305cc0: mov             x2, x0
    // 0x305cc4: r0 = add()
    //     0x305cc4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x305cc8: ldur            x0, [fp, #-8]
    // 0x305ccc: LoadField: r3 = r0->field_f
    //     0x305ccc: ldur            x3, [x0, #0xf]
    // 0x305cd0: stur            x3, [fp, #-0x18]
    // 0x305cd4: cmp             x3, NULL
    // 0x305cd8: b.eq            #0x305ed0
    // 0x305cdc: LoadField: r0 = r3->field_7
    //     0x305cdc: ldur            x0, [x3, #7]
    // 0x305ce0: r16 = Instance_ErrorType
    //     0x305ce0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x305ce4: ldr             x16, [x16, #0x338]
    // 0x305ce8: cmp             x0, x16
    // 0x305cec: b.ne            #0x305dd8
    // 0x305cf0: r0 = LoadStaticField(0x1a58)
    //     0x305cf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x305cf4: ldr             x0, [x0, #0x34b0]
    // 0x305cf8: cmp             x0, NULL
    // 0x305cfc: b.eq            #0x305ee8
    // 0x305d00: LoadField: r1 = r0->field_7
    //     0x305d00: ldur            x1, [x0, #7]
    // 0x305d04: cmp             x1, NULL
    // 0x305d08: b.ne            #0x305d14
    // 0x305d0c: r0 = ""
    //     0x305d0c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x305d10: b               #0x305d34
    // 0x305d14: LoadField: r0 = r1->field_7
    //     0x305d14: ldur            x0, [x1, #7]
    // 0x305d18: mov             x2, x0
    // 0x305d1c: stur            x0, [fp, #-8]
    // 0x305d20: r1 = _ConstMap len:78
    //     0x305d20: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x305d24: r0 = []()
    //     0x305d24: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x305d28: cmp             x0, NULL
    // 0x305d2c: b.ne            #0x305d34
    // 0x305d30: ldur            x0, [fp, #-8]
    // 0x305d34: r1 = LoadClassIdInstr(r0)
    //     0x305d34: ldur            x1, [x0, #-1]
    //     0x305d38: ubfx            x1, x1, #0xc, #0x14
    // 0x305d3c: r16 = "bn"
    //     0x305d3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x305d40: ldr             x16, [x16, #0x670]
    // 0x305d44: stp             x16, x0, [SP]
    // 0x305d48: mov             x0, x1
    // 0x305d4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x305d4c: movz            x17, #0x4c28
    //     0x305d50: movk            x17, #0x1, lsl #16
    //     0x305d54: add             lr, x0, x17
    //     0x305d58: ldr             lr, [x21, lr, lsl #3]
    //     0x305d5c: blr             lr
    // 0x305d60: tbnz            w0, #4, #0x305d74
    // 0x305d64: ldur            x0, [fp, #-0x18]
    // 0x305d68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x305d68: ldur            x1, [x0, #0x17]
    // 0x305d6c: mov             x0, x1
    // 0x305d70: b               #0x305d80
    // 0x305d74: ldur            x0, [fp, #-0x18]
    // 0x305d78: LoadField: r1 = r0->field_f
    //     0x305d78: ldur            x1, [x0, #0xf]
    // 0x305d7c: mov             x0, x1
    // 0x305d80: cmp             x0, NULL
    // 0x305d84: b.ne            #0x305d8c
    // 0x305d88: r0 = ""
    //     0x305d88: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x305d8c: LoadField: r1 = r0->field_7
    //     0x305d8c: ldur            x1, [x0, #7]
    // 0x305d90: cbnz            x1, #0x305db4
    // 0x305d94: r1 = LoadStaticField(0x1a58)
    //     0x305d94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x305d98: ldr             x1, [x1, #0x34b0]
    // 0x305d9c: cmp             x1, NULL
    // 0x305da0: b.eq            #0x305eec
    // 0x305da4: r2 = "anErrorOccurred"
    //     0x305da4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0x305da8: ldr             x2, [x2, #0x3d8]
    // 0x305dac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x305dac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x305db0: r0 = text()
    //     0x305db0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x305db4: stur            x0, [fp, #-8]
    // 0x305db8: r0 = LoadingFailedEvent()
    //     0x305db8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x305dbc: mov             x1, x0
    // 0x305dc0: ldur            x0, [fp, #-8]
    // 0x305dc4: StoreField: r1->field_7 = r0
    //     0x305dc4: stur            x0, [x1, #7]
    // 0x305dc8: mov             x2, x1
    // 0x305dcc: ldur            x1, [fp, #-0x10]
    // 0x305dd0: r0 = add()
    //     0x305dd0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x305dd4: b               #0x305ed0
    // 0x305dd8: r16 = Instance_ErrorType
    //     0x305dd8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x305ddc: ldr             x16, [x16, #0x340]
    // 0x305de0: cmp             x0, x16
    // 0x305de4: b.ne            #0x305e2c
    // 0x305de8: r1 = LoadStaticField(0x1a58)
    //     0x305de8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x305dec: ldr             x1, [x1, #0x34b0]
    // 0x305df0: cmp             x1, NULL
    // 0x305df4: b.eq            #0x305ef0
    // 0x305df8: r2 = "anErrorOccurred"
    //     0x305df8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0x305dfc: ldr             x2, [x2, #0x3d8]
    // 0x305e00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x305e00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x305e04: r0 = text()
    //     0x305e04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x305e08: stur            x0, [fp, #-8]
    // 0x305e0c: r0 = LoadingFailedEvent()
    //     0x305e0c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x305e10: mov             x1, x0
    // 0x305e14: ldur            x0, [fp, #-8]
    // 0x305e18: StoreField: r1->field_7 = r0
    //     0x305e18: stur            x0, [x1, #7]
    // 0x305e1c: mov             x2, x1
    // 0x305e20: ldur            x1, [fp, #-0x10]
    // 0x305e24: r0 = add()
    //     0x305e24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x305e28: b               #0x305ed0
    // 0x305e2c: r16 = Instance_ErrorType
    //     0x305e2c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x305e30: ldr             x16, [x16, #0x348]
    // 0x305e34: cmp             x0, x16
    // 0x305e38: b.ne            #0x305e80
    // 0x305e3c: r1 = LoadStaticField(0x1a58)
    //     0x305e3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x305e40: ldr             x1, [x1, #0x34b0]
    // 0x305e44: cmp             x1, NULL
    // 0x305e48: b.eq            #0x305ef4
    // 0x305e4c: r2 = "networkConnectivityError"
    //     0x305e4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0x305e50: ldr             x2, [x2, #0x398]
    // 0x305e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x305e54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x305e58: r0 = text()
    //     0x305e58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x305e5c: stur            x0, [fp, #-8]
    // 0x305e60: r0 = LoadingFailedEvent()
    //     0x305e60: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x305e64: mov             x1, x0
    // 0x305e68: ldur            x0, [fp, #-8]
    // 0x305e6c: StoreField: r1->field_7 = r0
    //     0x305e6c: stur            x0, [x1, #7]
    // 0x305e70: mov             x2, x1
    // 0x305e74: ldur            x1, [fp, #-0x10]
    // 0x305e78: r0 = add()
    //     0x305e78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x305e7c: b               #0x305ed0
    // 0x305e80: r16 = Instance_ErrorType
    //     0x305e80: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x305e84: ldr             x16, [x16, #0x350]
    // 0x305e88: cmp             x0, x16
    // 0x305e8c: b.ne            #0x305ed0
    // 0x305e90: r1 = LoadStaticField(0x1a58)
    //     0x305e90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x305e94: ldr             x1, [x1, #0x34b0]
    // 0x305e98: cmp             x1, NULL
    // 0x305e9c: b.eq            #0x305ef8
    // 0x305ea0: r2 = "noOrSlowInternetConnection"
    //     0x305ea0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0x305ea4: ldr             x2, [x2, #0x3a8]
    // 0x305ea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x305ea8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x305eac: r0 = text()
    //     0x305eac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x305eb0: stur            x0, [fp, #-8]
    // 0x305eb4: r0 = LoadingFailedEvent()
    //     0x305eb4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x305eb8: mov             x1, x0
    // 0x305ebc: ldur            x0, [fp, #-8]
    // 0x305ec0: StoreField: r1->field_7 = r0
    //     0x305ec0: stur            x0, [x1, #7]
    // 0x305ec4: mov             x2, x1
    // 0x305ec8: ldur            x1, [fp, #-0x10]
    // 0x305ecc: r0 = add()
    //     0x305ecc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x305ed0: r0 = Null
    //     0x305ed0: mov             x0, NULL
    // 0x305ed4: LeaveFrame
    //     0x305ed4: mov             SP, fp
    //     0x305ed8: ldp             fp, lr, [SP], #0x10
    // 0x305edc: ret
    //     0x305edc: ret             
    // 0x305ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305ee4: b               #0x305c78
    // 0x305ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305ee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x305eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305eec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x305ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x305ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x305ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305ef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
