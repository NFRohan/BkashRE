// lib: , url: package:external_services_explorer/utils/launcher.dart

// class id: 1052516, size: 0x8
class :: {
}

// class id: 9991, size: 0x8, field offset: 0x8
abstract class Launcher extends Object {

  static _ launch(/* No info */) async {
    // ** addr: 0x733c00, size: 0x94
    // 0x733c00: EnterFrame
    //     0x733c00: stp             fp, lr, [SP, #-0x10]!
    //     0x733c04: mov             fp, SP
    // 0x733c08: AllocStack(0x20)
    //     0x733c08: sub             SP, SP, #0x20
    // 0x733c0c: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x733c0c: stur            NULL, [fp, #-8]
    //     0x733c10: stur            x1, [fp, #-0x10]
    //     0x733c14: mov             x16, x2
    //     0x733c18: mov             x2, x1
    //     0x733c1c: mov             x1, x16
    //     0x733c20: mov             x16, x3
    //     0x733c24: mov             x3, x2
    //     0x733c28: mov             x2, x16
    //     0x733c2c: stur            x1, [fp, #-0x18]
    //     0x733c30: stur            x2, [fp, #-0x20]
    // 0x733c34: CheckStackOverflow
    //     0x733c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733c38: cmp             SP, x16
    //     0x733c3c: b.ls            #0x733c8c
    // 0x733c40: InitAsync() -> Future
    //     0x733c40: mov             x0, NULL
    //     0x733c44: bl              #0x1d29c  ; InitAsyncStub
    // 0x733c48: ldur            x1, [fp, #-0x18]
    // 0x733c4c: cmp             x1, NULL
    // 0x733c50: b.eq            #0x733c5c
    // 0x733c54: LoadField: r0 = r1->field_7
    //     0x733c54: ldur            x0, [x1, #7]
    // 0x733c58: cbnz            x0, #0x733c64
    // 0x733c5c: r0 = Null
    //     0x733c5c: mov             x0, NULL
    // 0x733c60: r0 = ReturnAsyncNotFuture()
    //     0x733c60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x733c64: ldur            x2, [fp, #-0x20]
    // 0x733c68: r0 = _getInitialProperties()
    //     0x733c68: bl              #0x733c94  ; [package:external_services_explorer/utils/launcher.dart] Launcher::_getInitialProperties
    // 0x733c6c: ldur            x1, [fp, #-0x10]
    // 0x733c70: mov             x2, x0
    // 0x733c74: r0 = launch()
    //     0x733c74: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x733c78: mov             x1, x0
    // 0x733c7c: stur            x1, [fp, #-0x10]
    // 0x733c80: r0 = Await()
    //     0x733c80: bl              #0x1d044  ; AwaitStub
    // 0x733c84: r0 = Null
    //     0x733c84: mov             x0, NULL
    // 0x733c88: r0 = ReturnAsyncNotFuture()
    //     0x733c88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x733c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733c90: b               #0x733c40
  }
  static _ _getInitialProperties(/* No info */) {
    // ** addr: 0x733c94, size: 0xd4
    // 0x733c94: EnterFrame
    //     0x733c94: stp             fp, lr, [SP, #-0x10]!
    //     0x733c98: mov             fp, SP
    // 0x733c9c: AllocStack(0x30)
    //     0x733c9c: sub             SP, SP, #0x30
    // 0x733ca0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x733ca0: stur            x1, [fp, #-8]
    //     0x733ca4: stur            x2, [fp, #-0x10]
    // 0x733ca8: r1 = 1
    //     0x733ca8: movz            x1, #0x1
    // 0x733cac: r0 = AllocateContext()
    //     0x733cac: bl              #0x136de9c  ; AllocateContextStub
    // 0x733cb0: mov             x1, x0
    // 0x733cb4: ldur            x0, [fp, #-0x10]
    // 0x733cb8: stur            x1, [fp, #-0x30]
    // 0x733cbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x733cbc: stur            x0, [x1, #0x17]
    // 0x733cc0: LoadField: r2 = r0->field_27
    //     0x733cc0: ldur            x2, [x0, #0x27]
    // 0x733cc4: tbnz            w2, #4, #0x733cd4
    // 0x733cc8: r3 = Instance_EnvironmentType
    //     0x733cc8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f640] Obj!EnvironmentType@1450d331
    //     0x733ccc: ldr             x3, [x3, #0x640]
    // 0x733cd0: b               #0x733cf4
    // 0x733cd4: LoadField: r2 = r0->field_2f
    //     0x733cd4: ldur            x2, [x0, #0x2f]
    // 0x733cd8: tbnz            w2, #4, #0x733ce8
    // 0x733cdc: r2 = Instance_EnvironmentType
    //     0x733cdc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f648] Obj!EnvironmentType@1450d311
    //     0x733ce0: ldr             x2, [x2, #0x648]
    // 0x733ce4: b               #0x733cf0
    // 0x733ce8: r2 = Instance_EnvironmentType
    //     0x733ce8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x733cec: ldr             x2, [x2, #0x318]
    // 0x733cf0: mov             x3, x2
    // 0x733cf4: ldur            x2, [fp, #-8]
    // 0x733cf8: stur            x3, [fp, #-0x28]
    // 0x733cfc: LoadField: r4 = r0->field_1f
    //     0x733cfc: ldur            x4, [x0, #0x1f]
    // 0x733d00: stur            x4, [fp, #-0x20]
    // 0x733d04: LoadField: r5 = r0->field_57
    //     0x733d04: ldur            x5, [x0, #0x57]
    // 0x733d08: stur            x5, [fp, #-0x18]
    // 0x733d0c: r0 = InAppBrowserInitializationProperties()
    //     0x733d0c: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x733d10: mov             x3, x0
    // 0x733d14: ldur            x0, [fp, #-8]
    // 0x733d18: stur            x3, [fp, #-0x10]
    // 0x733d1c: StoreField: r3->field_7 = r0
    //     0x733d1c: stur            x0, [x3, #7]
    // 0x733d20: ldur            x0, [fp, #-0x20]
    // 0x733d24: StoreField: r3->field_f = r0
    //     0x733d24: stur            x0, [x3, #0xf]
    // 0x733d28: ldur            x0, [fp, #-0x18]
    // 0x733d2c: StoreField: r3->field_27 = r0
    //     0x733d2c: stur            x0, [x3, #0x27]
    // 0x733d30: ldur            x2, [fp, #-0x30]
    // 0x733d34: r1 = Function '<anonymous closure>': static.
    //     0x733d34: add             x1, PP, #0x51, lsl #12  ; [pp+0x51110] AnonymousClosure: static (0x733d68), in [package:external_services_explorer/utils/launcher.dart] Launcher::_getInitialProperties (0x733c94)
    //     0x733d38: ldr             x1, [x1, #0x110]
    // 0x733d3c: r0 = AllocateClosure()
    //     0x733d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x733d40: mov             x1, x0
    // 0x733d44: ldur            x0, [fp, #-0x10]
    // 0x733d48: StoreField: r0->field_3f = r1
    //     0x733d48: stur            x1, [x0, #0x3f]
    // 0x733d4c: ldur            x1, [fp, #-0x28]
    // 0x733d50: StoreField: r0->field_37 = r1
    //     0x733d50: stur            x1, [x0, #0x37]
    // 0x733d54: r1 = true
    //     0x733d54: add             x1, NULL, #0x20  ; true
    // 0x733d58: StoreField: r0->field_47 = r1
    //     0x733d58: stur            x1, [x0, #0x47]
    // 0x733d5c: LeaveFrame
    //     0x733d5c: mov             SP, fp
    //     0x733d60: ldp             fp, lr, [SP], #0x10
    // 0x733d64: ret
    //     0x733d64: ret             
  }
  [closure] static void <anonymous closure>(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x733d68, size: 0xfc
    // 0x733d68: EnterFrame
    //     0x733d68: stp             fp, lr, [SP, #-0x10]!
    //     0x733d6c: mov             fp, SP
    // 0x733d70: AllocStack(0x20)
    //     0x733d70: sub             SP, SP, #0x20
    // 0x733d74: LoadField: r0 = r4->field_1f
    //     0x733d74: ldur            x0, [x4, #0x1f]
    // 0x733d78: sub             x1, x0, #2
    // 0x733d7c: add             x2, fp, x1, lsl #2
    // 0x733d80: ldr             x2, [x2, #0x10]
    // 0x733d84: LoadField: r1 = r4->field_37
    //     0x733d84: ldur            x1, [x4, #0x37]
    // 0x733d88: r16 = "eventData"
    //     0x733d88: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x733d8c: ldr             x16, [x16, #0x468]
    // 0x733d90: cmp             x1, x16
    // 0x733d94: b.ne            #0x733dac
    // 0x733d98: LoadField: r1 = r4->field_3f
    //     0x733d98: ldur            x1, [x4, #0x3f]
    // 0x733d9c: sub             x3, x0, x1
    // 0x733da0: add             x0, fp, x3, lsl #2
    // 0x733da4: ldr             x0, [x0, #8]
    // 0x733da8: b               #0x733db4
    // 0x733dac: r0 = _ConstMap len:0
    //     0x733dac: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x733db0: ldr             x0, [x0, #0x470]
    // 0x733db4: stur            x0, [fp, #-0x10]
    // 0x733db8: LoadField: r1 = r2->field_27
    //     0x733db8: ldur            x1, [x2, #0x27]
    // 0x733dbc: CheckStackOverflow
    //     0x733dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733dc0: cmp             SP, x16
    //     0x733dc4: b.ls            #0x733e5c
    // 0x733dc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x733dc8: ldur            x2, [x1, #0x17]
    // 0x733dcc: LoadField: r3 = r2->field_77
    //     0x733dcc: ldur            x3, [x2, #0x77]
    // 0x733dd0: stur            x3, [fp, #-8]
    // 0x733dd4: cmp             x3, NULL
    // 0x733dd8: b.eq            #0x733e4c
    // 0x733ddc: r1 = _ConstMap len:3
    //     0x733ddc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25128] Map<ExtSvcEventTypes, dynamic>(3)
    //     0x733de0: ldr             x1, [x1, #0x128]
    // 0x733de4: r2 = Instance_ExtSvcEventTypes
    //     0x733de4: add             x2, PP, #0x25, lsl #12  ; [pp+0x252c8] Obj!ExtSvcEventTypes@14514411
    //     0x733de8: ldr             x2, [x2, #0x2c8]
    // 0x733dec: r0 = []()
    //     0x733dec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x733df0: mov             x3, x0
    // 0x733df4: r2 = Null
    //     0x733df4: mov             x2, NULL
    // 0x733df8: r1 = Null
    //     0x733df8: mov             x1, NULL
    // 0x733dfc: stur            x3, [fp, #-0x18]
    // 0x733e00: r4 = 60
    //     0x733e00: movz            x4, #0x3c
    // 0x733e04: tbz             w0, #0, #0x733e10
    // 0x733e08: r4 = LoadClassIdInstr(r0)
    //     0x733e08: ldur            x4, [x0, #-1]
    //     0x733e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x733e10: sub             x4, x4, #0x5e
    // 0x733e14: cmp             x4, #1
    // 0x733e18: b.ls            #0x733e2c
    // 0x733e1c: r8 = String
    //     0x733e1c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x733e20: r3 = Null
    //     0x733e20: add             x3, PP, #0x51, lsl #12  ; [pp+0x51118] Null
    //     0x733e24: ldr             x3, [x3, #0x118]
    // 0x733e28: r0 = String()
    //     0x733e28: bl              #0x1376c68  ; IsType_String_Stub
    // 0x733e2c: ldur            x0, [fp, #-8]
    // 0x733e30: LoadField: r1 = r0->field_27
    //     0x733e30: ldur            x1, [x0, #0x27]
    // 0x733e34: ldur            x16, [fp, #-0x10]
    // 0x733e38: str             x16, [SP]
    // 0x733e3c: ldur            x2, [fp, #-0x18]
    // 0x733e40: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x733e40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x733e44: ldr             x4, [x4, #0xd18]
    // 0x733e48: r0 = trackEventWithStringEventType()
    //     0x733e48: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0x733e4c: r0 = Null
    //     0x733e4c: mov             x0, NULL
    // 0x733e50: LeaveFrame
    //     0x733e50: mov             SP, fp
    //     0x733e54: ldp             fp, lr, [SP], #0x10
    // 0x733e58: ret
    //     0x733e58: ret             
    // 0x733e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733e60: b               #0x733dc8
  }
}
