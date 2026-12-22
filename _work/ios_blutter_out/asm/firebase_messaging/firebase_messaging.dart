// lib: , url: package:firebase_messaging/firebase_messaging.dart

// class id: 1052552, size: 0x8
class :: {
}

// class id: 14134, size: 0x28, field offset: 0x18
class FirebaseMessaging extends FirebasePluginPlatform {

  static late Map<String, FirebaseMessaging> _firebaseMessagingInstances; // offset: 0x2ac8

  get _ onTokenRefresh(/* No info */) {
    // ** addr: 0x1942b4, size: 0x34
    // 0x1942b4: EnterFrame
    //     0x1942b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1942b8: mov             fp, SP
    // 0x1942bc: CheckStackOverflow
    //     0x1942bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1942c0: cmp             SP, x16
    //     0x1942c4: b.ls            #0x1942e0
    // 0x1942c8: r0 = _delegate()
    //     0x1942c8: bl              #0x201300  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::_delegate
    // 0x1942cc: mov             x1, x0
    // 0x1942d0: r0 = onTokenRefresh()
    //     0x1942d0: bl              #0x1942e8  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::onTokenRefresh
    // 0x1942d4: LeaveFrame
    //     0x1942d4: mov             SP, fp
    //     0x1942d8: ldp             fp, lr, [SP], #0x10
    // 0x1942dc: ret
    //     0x1942dc: ret             
    // 0x1942e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1942e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1942e4: b               #0x1942c8
  }
  get _ _delegate(/* No info */) {
    // ** addr: 0x201300, size: 0x90
    // 0x201300: EnterFrame
    //     0x201300: stp             fp, lr, [SP, #-0x10]!
    //     0x201304: mov             fp, SP
    // 0x201308: AllocStack(0x10)
    //     0x201308: sub             SP, SP, #0x10
    // 0x20130c: SetupParameters(FirebaseMessaging this /* r1 => r0, fp-0x10 */)
    //     0x20130c: mov             x0, x1
    //     0x201310: stur            x1, [fp, #-0x10]
    // 0x201314: CheckStackOverflow
    //     0x201314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201318: cmp             SP, x16
    //     0x20131c: b.ls            #0x201388
    // 0x201320: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x201320: ldur            x1, [x0, #0x17]
    // 0x201324: cmp             x1, NULL
    // 0x201328: b.ne            #0x201378
    // 0x20132c: LoadField: r2 = r0->field_1f
    //     0x20132c: ldur            x2, [x0, #0x1f]
    // 0x201330: mov             x1, x0
    // 0x201334: stur            x2, [fp, #-8]
    // 0x201338: r0 = pluginConstants()
    //     0x201338: bl              #0x202974  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebasePluginPlatform::pluginConstants
    // 0x20133c: ldur            x2, [fp, #-8]
    // 0x201340: mov             x3, x0
    // 0x201344: r1 = Null
    //     0x201344: mov             x1, NULL
    // 0x201348: r0 = FirebaseMessagingPlatform.instanceFor()
    //     0x201348: bl              #0x201390  ; [package:firebase_messaging_platform_interface/src/platform_interface/platform_interface_messaging.dart] FirebaseMessagingPlatform::FirebaseMessagingPlatform.instanceFor
    // 0x20134c: mov             x1, x0
    // 0x201350: ldur            x2, [fp, #-0x10]
    // 0x201354: stur            x0, [x2, #0x17]
    // 0x201358: ldurb           w16, [x2, #-1]
    // 0x20135c: ldurb           w17, [x0, #-1]
    // 0x201360: and             x16, x17, x16, lsr #2
    // 0x201364: tst             x16, HEAP, lsr #32
    // 0x201368: b.eq            #0x201370
    // 0x20136c: r0 = WriteBarrierWrappers()
    //     0x20136c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x201370: mov             x0, x1
    // 0x201374: b               #0x20137c
    // 0x201378: mov             x0, x1
    // 0x20137c: LeaveFrame
    //     0x20137c: mov             SP, fp
    //     0x201380: ldp             fp, lr, [SP], #0x10
    // 0x201384: ret
    //     0x201384: ret             
    // 0x201388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20138c: b               #0x201320
  }
  factory _ FirebaseMessaging._instanceFor(/* No info */) {
    // ** addr: 0x20b6c4, size: 0x9c
    // 0x20b6c4: EnterFrame
    //     0x20b6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x20b6c8: mov             fp, SP
    // 0x20b6cc: AllocStack(0x18)
    //     0x20b6cc: sub             SP, SP, #0x18
    // 0x20b6d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x20b6d0: stur            x2, [fp, #-8]
    // 0x20b6d4: CheckStackOverflow
    //     0x20b6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b6d8: cmp             SP, x16
    //     0x20b6dc: b.ls            #0x20b758
    // 0x20b6e0: r1 = 1
    //     0x20b6e0: movz            x1, #0x1
    // 0x20b6e4: r0 = AllocateContext()
    //     0x20b6e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x20b6e8: mov             x1, x0
    // 0x20b6ec: ldur            x0, [fp, #-8]
    // 0x20b6f0: stur            x1, [fp, #-0x10]
    // 0x20b6f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x20b6f4: stur            x0, [x1, #0x17]
    // 0x20b6f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20b6fc: ldr             x0, [x0, #0x2ac8]
    // 0x20b700: r16 = Sentinel
    //     0x20b700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b704: cmp             x0, x16
    // 0x20b708: b.ne            #0x20b718
    // 0x20b70c: r2 = _firebaseMessagingInstances
    //     0x20b70c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdd0] Field <FirebaseMessaging._firebaseMessagingInstances@1708057947>: static late (offset: 0x2ac8)
    //     0x20b710: ldr             x2, [x2, #0xdd0]
    // 0x20b714: r0 = InitLateStaticField()
    //     0x20b714: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20b718: ldur            x2, [fp, #-0x10]
    // 0x20b71c: stur            x0, [fp, #-0x18]
    // 0x20b720: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x20b720: ldur            x1, [x2, #0x17]
    // 0x20b724: LoadField: r3 = r1->field_7
    //     0x20b724: ldur            x3, [x1, #7]
    // 0x20b728: LoadField: r4 = r3->field_7
    //     0x20b728: ldur            x4, [x3, #7]
    // 0x20b72c: stur            x4, [fp, #-8]
    // 0x20b730: r1 = Function '<anonymous closure>': static.
    //     0x20b730: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fdd8] AnonymousClosure: static (0x20b760), in [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor (0x20b6c4)
    //     0x20b734: ldr             x1, [x1, #0xdd8]
    // 0x20b738: r0 = AllocateClosure()
    //     0x20b738: bl              #0x136e268  ; AllocateClosureStub
    // 0x20b73c: ldur            x1, [fp, #-0x18]
    // 0x20b740: ldur            x2, [fp, #-8]
    // 0x20b744: mov             x3, x0
    // 0x20b748: r0 = putIfAbsent()
    //     0x20b748: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x20b74c: LeaveFrame
    //     0x20b74c: mov             SP, fp
    //     0x20b750: ldp             fp, lr, [SP], #0x10
    // 0x20b754: ret
    //     0x20b754: ret             
    // 0x20b758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b75c: b               #0x20b6e0
  }
  [closure] static FirebaseMessaging <anonymous closure>(dynamic) {
    // ** addr: 0x20b760, size: 0x6c
    // 0x20b760: EnterFrame
    //     0x20b760: stp             fp, lr, [SP, #-0x10]!
    //     0x20b764: mov             fp, SP
    // 0x20b768: AllocStack(0x10)
    //     0x20b768: sub             SP, SP, #0x10
    // 0x20b76c: ldr             x0, [fp, #0x10]
    // 0x20b770: LoadField: r1 = r0->field_27
    //     0x20b770: ldur            x1, [x0, #0x27]
    // 0x20b774: CheckStackOverflow
    //     0x20b774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b778: cmp             SP, x16
    //     0x20b77c: b.ls            #0x20b7c4
    // 0x20b780: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x20b780: ldur            x0, [x1, #0x17]
    // 0x20b784: stur            x0, [fp, #-8]
    // 0x20b788: r0 = FirebaseMessaging()
    //     0x20b788: bl              #0x20b89c  ; AllocateFirebaseMessagingStub -> FirebaseMessaging (size=0x28)
    // 0x20b78c: mov             x4, x0
    // 0x20b790: ldur            x0, [fp, #-8]
    // 0x20b794: stur            x4, [fp, #-0x10]
    // 0x20b798: StoreField: r4->field_1f = r0
    //     0x20b798: stur            x0, [x4, #0x1f]
    // 0x20b79c: LoadField: r1 = r0->field_7
    //     0x20b79c: ldur            x1, [x0, #7]
    // 0x20b7a0: LoadField: r2 = r1->field_7
    //     0x20b7a0: ldur            x2, [x1, #7]
    // 0x20b7a4: mov             x1, x4
    // 0x20b7a8: r3 = "plugins.flutter.io/firebase_messaging"
    //     0x20b7a8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fde0] "plugins.flutter.io/firebase_messaging"
    //     0x20b7ac: ldr             x3, [x3, #0xde0]
    // 0x20b7b0: r0 = FirebasePluginPlatform()
    //     0x20b7b0: bl              #0x20b7cc  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebasePluginPlatform::FirebasePluginPlatform
    // 0x20b7b4: ldur            x0, [fp, #-0x10]
    // 0x20b7b8: LeaveFrame
    //     0x20b7b8: mov             SP, fp
    //     0x20b7bc: ldp             fp, lr, [SP], #0x10
    // 0x20b7c0: ret
    //     0x20b7c0: ret             
    // 0x20b7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b7c8: b               #0x20b780
  }
  static Map<String, FirebaseMessaging> _firebaseMessagingInstances() {
    // ** addr: 0x20b8a8, size: 0x40
    // 0x20b8a8: EnterFrame
    //     0x20b8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x20b8ac: mov             fp, SP
    // 0x20b8b0: AllocStack(0x10)
    //     0x20b8b0: sub             SP, SP, #0x10
    // 0x20b8b4: CheckStackOverflow
    //     0x20b8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b8b8: cmp             SP, x16
    //     0x20b8bc: b.ls            #0x20b8e0
    // 0x20b8c0: r16 = <String, FirebaseMessaging>
    //     0x20b8c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] TypeArguments: <String, FirebaseMessaging>
    //     0x20b8c4: ldr             x16, [x16, #0xdf0]
    // 0x20b8c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x20b8cc: stp             lr, x16, [SP]
    // 0x20b8d0: r0 = Map._fromLiteral()
    //     0x20b8d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x20b8d4: LeaveFrame
    //     0x20b8d4: mov             SP, fp
    //     0x20b8d8: ldp             fp, lr, [SP], #0x10
    // 0x20b8dc: ret
    //     0x20b8dc: ret             
    // 0x20b8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b8e4: b               #0x20b8c0
  }
  get _ onMessageOpenedApp(/* No info */) {
    // ** addr: 0x4494dc, size: 0x64
    // 0x4494dc: EnterFrame
    //     0x4494dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4494e0: mov             fp, SP
    // 0x4494e4: AllocStack(0x8)
    //     0x4494e4: sub             SP, SP, #8
    // 0x4494e8: CheckStackOverflow
    //     0x4494e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4494ec: cmp             SP, x16
    //     0x4494f0: b.ls            #0x449538
    // 0x4494f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4494f8: ldr             x0, [x0, #0x4458]
    // 0x4494fc: r16 = Sentinel
    //     0x4494fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x449500: cmp             x0, x16
    // 0x449504: b.ne            #0x449514
    // 0x449508: r2 = onMessageOpenedApp
    //     0x449508: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f128] Field <FirebaseMessagingPlatform.onMessageOpenedApp>: static late final (offset: 0x4458)
    //     0x44950c: ldr             x2, [x2, #0x128]
    // 0x449510: r0 = InitLateFinalStaticField()
    //     0x449510: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x449514: r1 = <RemoteMessage>
    //     0x449514: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f248] TypeArguments: <RemoteMessage>
    //     0x449518: ldr             x1, [x1, #0x248]
    // 0x44951c: stur            x0, [fp, #-8]
    // 0x449520: r0 = _BroadcastStream()
    //     0x449520: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x449524: ldur            x1, [fp, #-8]
    // 0x449528: StoreField: r0->field_f = r1
    //     0x449528: stur            x1, [x0, #0xf]
    // 0x44952c: LeaveFrame
    //     0x44952c: mov             SP, fp
    //     0x449530: ldp             fp, lr, [SP], #0x10
    // 0x449534: ret
    //     0x449534: ret             
    // 0x449538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44953c: b               #0x4494f4
  }
  _ getInitialMessage(/* No info */) {
    // ** addr: 0x449668, size: 0x34
    // 0x449668: EnterFrame
    //     0x449668: stp             fp, lr, [SP, #-0x10]!
    //     0x44966c: mov             fp, SP
    // 0x449670: CheckStackOverflow
    //     0x449670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449674: cmp             SP, x16
    //     0x449678: b.ls            #0x449694
    // 0x44967c: r0 = _delegate()
    //     0x44967c: bl              #0x201300  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::_delegate
    // 0x449680: mov             x1, x0
    // 0x449684: r0 = getInitialMessage()
    //     0x449684: bl              #0x44969c  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::getInitialMessage
    // 0x449688: LeaveFrame
    //     0x449688: mov             SP, fp
    //     0x44968c: ldp             fp, lr, [SP], #0x10
    // 0x449690: ret
    //     0x449690: ret             
    // 0x449694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449698: b               #0x44967c
  }
  get _ onMessage(/* No info */) {
    // ** addr: 0x449bfc, size: 0x64
    // 0x449bfc: EnterFrame
    //     0x449bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x449c00: mov             fp, SP
    // 0x449c04: AllocStack(0x8)
    //     0x449c04: sub             SP, SP, #8
    // 0x449c08: CheckStackOverflow
    //     0x449c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449c0c: cmp             SP, x16
    //     0x449c10: b.ls            #0x449c58
    // 0x449c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x449c18: ldr             x0, [x0, #0x4450]
    // 0x449c1c: r16 = Sentinel
    //     0x449c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x449c20: cmp             x0, x16
    // 0x449c24: b.ne            #0x449c34
    // 0x449c28: r2 = onMessage
    //     0x449c28: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f108] Field <FirebaseMessagingPlatform.onMessage>: static late final (offset: 0x4450)
    //     0x449c2c: ldr             x2, [x2, #0x108]
    // 0x449c30: r0 = InitLateFinalStaticField()
    //     0x449c30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x449c34: r1 = <RemoteMessage>
    //     0x449c34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f248] TypeArguments: <RemoteMessage>
    //     0x449c38: ldr             x1, [x1, #0x248]
    // 0x449c3c: stur            x0, [fp, #-8]
    // 0x449c40: r0 = _BroadcastStream()
    //     0x449c40: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x449c44: ldur            x1, [fp, #-8]
    // 0x449c48: StoreField: r0->field_f = r1
    //     0x449c48: stur            x1, [x0, #0xf]
    // 0x449c4c: LeaveFrame
    //     0x449c4c: mov             SP, fp
    //     0x449c50: ldp             fp, lr, [SP], #0x10
    // 0x449c54: ret
    //     0x449c54: ret             
    // 0x449c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449c5c: b               #0x449c14
  }
  _ requestPermission(/* No info */) {
    // ** addr: 0x44b774, size: 0x60
    // 0x44b774: EnterFrame
    //     0x44b774: stp             fp, lr, [SP, #-0x10]!
    //     0x44b778: mov             fp, SP
    // 0x44b77c: AllocStack(0x18)
    //     0x44b77c: sub             SP, SP, #0x18
    // 0x44b780: CheckStackOverflow
    //     0x44b780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b784: cmp             SP, x16
    //     0x44b788: b.ls            #0x44b7cc
    // 0x44b78c: r0 = _delegate()
    //     0x44b78c: bl              #0x201300  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::_delegate
    // 0x44b790: r16 = false
    //     0x44b790: add             x16, NULL, #0x30  ; false
    // 0x44b794: r30 = false
    //     0x44b794: add             lr, NULL, #0x30  ; false
    // 0x44b798: stp             lr, x16, [SP, #8]
    // 0x44b79c: r16 = true
    //     0x44b79c: add             x16, NULL, #0x20  ; true
    // 0x44b7a0: str             x16, [SP]
    // 0x44b7a4: mov             x1, x0
    // 0x44b7a8: r2 = true
    //     0x44b7a8: add             x2, NULL, #0x20  ; true
    // 0x44b7ac: r3 = false
    //     0x44b7ac: add             x3, NULL, #0x30  ; false
    // 0x44b7b0: r5 = true
    //     0x44b7b0: add             x5, NULL, #0x20  ; true
    // 0x44b7b4: r6 = false
    //     0x44b7b4: add             x6, NULL, #0x30  ; false
    // 0x44b7b8: r7 = false
    //     0x44b7b8: add             x7, NULL, #0x30  ; false
    // 0x44b7bc: r0 = requestPermission()
    //     0x44b7bc: bl              #0x44b7d4  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::requestPermission
    // 0x44b7c0: LeaveFrame
    //     0x44b7c0: mov             SP, fp
    //     0x44b7c4: ldp             fp, lr, [SP], #0x10
    // 0x44b7c8: ret
    //     0x44b7c8: ret             
    // 0x44b7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b7d0: b               #0x44b78c
  }
  _ setForegroundNotificationPresentationOptions(/* No info */) {
    // ** addr: 0x5649a4, size: 0x40
    // 0x5649a4: EnterFrame
    //     0x5649a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5649a8: mov             fp, SP
    // 0x5649ac: CheckStackOverflow
    //     0x5649ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5649b0: cmp             SP, x16
    //     0x5649b4: b.ls            #0x5649dc
    // 0x5649b8: r0 = _delegate()
    //     0x5649b8: bl              #0x201300  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::_delegate
    // 0x5649bc: mov             x1, x0
    // 0x5649c0: r2 = true
    //     0x5649c0: add             x2, NULL, #0x20  ; true
    // 0x5649c4: r3 = true
    //     0x5649c4: add             x3, NULL, #0x20  ; true
    // 0x5649c8: r5 = true
    //     0x5649c8: add             x5, NULL, #0x20  ; true
    // 0x5649cc: r0 = setForegroundNotificationPresentationOptions()
    //     0x5649cc: bl              #0x5649e4  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::setForegroundNotificationPresentationOptions
    // 0x5649d0: LeaveFrame
    //     0x5649d0: mov             SP, fp
    //     0x5649d4: ldp             fp, lr, [SP], #0x10
    // 0x5649d8: ret
    //     0x5649d8: ret             
    // 0x5649dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5649dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5649e0: b               #0x5649b8
  }
  static void onBackgroundMessage() {
    // ** addr: 0x5653d4, size: 0x38
    // 0x5653d4: EnterFrame
    //     0x5653d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5653d8: mov             fp, SP
    // 0x5653dc: CheckStackOverflow
    //     0x5653dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5653e0: cmp             SP, x16
    //     0x5653e4: b.ls            #0x565404
    // 0x5653e8: r1 = Closure: (RemoteMessage) => Future<void> from Function 'firebaseMessagingBackgroundHandler': static.
    //     0x5653e8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29bf0] Closure: (RemoteMessage) => Future<void> from Function 'firebaseMessagingBackgroundHandler': static. (0x23d0e861908)
    //     0x5653ec: ldr             x1, [x1, #0xbf0]
    // 0x5653f0: r0 = onBackgroundMessage=()
    //     0x5653f0: bl              #0x56540c  ; [package:firebase_messaging_platform_interface/src/platform_interface/platform_interface_messaging.dart] FirebaseMessagingPlatform::onBackgroundMessage=
    // 0x5653f4: r0 = Null
    //     0x5653f4: mov             x0, NULL
    // 0x5653f8: LeaveFrame
    //     0x5653f8: mov             SP, fp
    //     0x5653fc: ldp             fp, lr, [SP], #0x10
    // 0x565400: ret
    //     0x565400: ret             
    // 0x565404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565408: b               #0x5653e8
  }
  _ getToken(/* No info */) {
    // ** addr: 0xa7203c, size: 0x34
    // 0xa7203c: EnterFrame
    //     0xa7203c: stp             fp, lr, [SP, #-0x10]!
    //     0xa72040: mov             fp, SP
    // 0xa72044: CheckStackOverflow
    //     0xa72044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72048: cmp             SP, x16
    //     0xa7204c: b.ls            #0xa72068
    // 0xa72050: r0 = _delegate()
    //     0xa72050: bl              #0x201300  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::_delegate
    // 0xa72054: mov             x1, x0
    // 0xa72058: r0 = getToken()
    //     0xa72058: bl              #0xa72070  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::getToken
    // 0xa7205c: LeaveFrame
    //     0xa7205c: mov             SP, fp
    //     0xa72060: ldp             fp, lr, [SP], #0x10
    // 0xa72064: ret
    //     0xa72064: ret             
    // 0xa72068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7206c: b               #0xa72050
  }
}
