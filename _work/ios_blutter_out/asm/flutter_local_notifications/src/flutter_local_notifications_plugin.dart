// lib: , url: package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart

// class id: 1053342, size: 0x8
class :: {
}

// class id: 3183, size: 0x8, field offset: 0x8
class FlutterLocalNotificationsPlugin extends Object {

  static late final FlutterLocalNotificationsPlugin _instance; // offset: 0x30c8

  _ show(/* No info */) async {
    // ** addr: 0x449f98, size: 0xa8
    // 0x449f98: EnterFrame
    //     0x449f98: stp             fp, lr, [SP, #-0x10]!
    //     0x449f9c: mov             fp, SP
    // 0x449fa0: AllocStack(0x48)
    //     0x449fa0: sub             SP, SP, #0x48
    // 0x449fa4: SetupParameters(FlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x449fa4: stur            NULL, [fp, #-8]
    //     0x449fa8: stur            x1, [fp, #-0x10]
    //     0x449fac: stur            x2, [fp, #-0x18]
    //     0x449fb0: stur            x3, [fp, #-0x20]
    //     0x449fb4: stur            x5, [fp, #-0x28]
    //     0x449fb8: stur            x6, [fp, #-0x30]
    //     0x449fbc: stur            x7, [fp, #-0x38]
    // 0x449fc0: CheckStackOverflow
    //     0x449fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449fc4: cmp             SP, x16
    //     0x449fc8: b.ls            #0x44a038
    // 0x449fcc: InitAsync() -> Future<void?>
    //     0x449fcc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x449fd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x449fd4: r16 = <IOSFlutterLocalNotificationsPlugin>
    //     0x449fd4: add             x16, PP, #0x29, lsl #12  ; [pp+0x299e0] TypeArguments: <IOSFlutterLocalNotificationsPlugin>
    //     0x449fd8: ldr             x16, [x16, #0x9e0]
    // 0x449fdc: ldur            lr, [fp, #-0x10]
    // 0x449fe0: stp             lr, x16, [SP]
    // 0x449fe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x449fe4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x449fe8: r0 = resolvePlatformSpecificImplementation()
    //     0x449fe8: bl              #0x44a040  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::resolvePlatformSpecificImplementation
    // 0x449fec: cmp             x0, NULL
    // 0x449ff0: b.ne            #0x449ffc
    // 0x449ff4: r1 = Null
    //     0x449ff4: mov             x1, NULL
    // 0x449ff8: b               #0x44a024
    // 0x449ffc: ldur            x16, [fp, #-0x38]
    // 0x44a000: stp             x16, NULL, [SP]
    // 0x44a004: mov             x1, x0
    // 0x44a008: ldur            x2, [fp, #-0x18]
    // 0x44a00c: ldur            x3, [fp, #-0x20]
    // 0x44a010: ldur            x5, [fp, #-0x28]
    // 0x44a014: r4 = const [0, 0x6, 0x2, 0x4, notificationDetails, 0x4, payload, 0x5, null]
    //     0x44a014: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c8c8] List(9) [0, 0x6, 0x2, 0x4, "notificationDetails", 0x4, "payload", 0x5, Null]
    //     0x44a018: ldr             x4, [x4, #0x8c8]
    // 0x44a01c: r0 = show()
    //     0x44a01c: bl              #0x10d4318  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] IOSFlutterLocalNotificationsPlugin::show
    // 0x44a020: mov             x1, x0
    // 0x44a024: mov             x0, x1
    // 0x44a028: stur            x1, [fp, #-0x10]
    // 0x44a02c: r0 = Await()
    //     0x44a02c: bl              #0x1d044  ; AwaitStub
    // 0x44a030: r0 = Null
    //     0x44a030: mov             x0, NULL
    // 0x44a034: r0 = ReturnAsyncNotFuture()
    //     0x44a034: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x44a038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a03c: b               #0x449fcc
  }
  Y0? resolvePlatformSpecificImplementation<Y0 extends FlutterLocalNotificationsPlatform>(FlutterLocalNotificationsPlugin) {
    // ** addr: 0x44a040, size: 0x1d4
    // 0x44a040: EnterFrame
    //     0x44a040: stp             fp, lr, [SP, #-0x10]!
    //     0x44a044: mov             fp, SP
    // 0x44a048: AllocStack(0x20)
    //     0x44a048: sub             SP, SP, #0x20
    // 0x44a04c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x44a04c: ldur            x0, [x4, #0x17]
    // 0x44a050: cbnz            x0, #0x44a05c
    // 0x44a054: r1 = Null
    //     0x44a054: mov             x1, NULL
    // 0x44a058: b               #0x44a06c
    // 0x44a05c: LoadField: r1 = r4->field_27
    //     0x44a05c: ldur            x1, [x4, #0x27]
    // 0x44a060: add             x2, fp, x1, lsl #2
    // 0x44a064: ldr             x2, [x2, #0x10]
    // 0x44a068: mov             x1, x2
    // 0x44a06c: CheckStackOverflow
    //     0x44a06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a070: cmp             SP, x16
    //     0x44a074: b.ls            #0x44a200
    // 0x44a078: cbnz            x0, #0x44a088
    // 0x44a07c: r0 = <FlutterLocalNotificationsPlatform>
    //     0x44a07c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29ba0] TypeArguments: <FlutterLocalNotificationsPlatform>
    //     0x44a080: ldr             x0, [x0, #0xba0]
    // 0x44a084: b               #0x44a08c
    // 0x44a088: mov             x0, x1
    // 0x44a08c: mov             x1, x0
    // 0x44a090: stur            x0, [fp, #-8]
    // 0x44a094: r2 = Null
    //     0x44a094: mov             x2, NULL
    // 0x44a098: r3 = Y0 bound FlutterLocalNotificationsPlatform
    //     0x44a098: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ba8] TypeParameter: Y0 bound FlutterLocalNotificationsPlatform
    //     0x44a09c: ldr             x3, [x3, #0xba8]
    // 0x44a0a0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x44a0a0: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x44a0a4: LoadField: r30 = r30->field_7
    //     0x44a0a4: ldur            lr, [lr, #7]
    // 0x44a0a8: blr             lr
    // 0x44a0ac: r1 = LoadClassIdInstr(r0)
    //     0x44a0ac: ldur            x1, [x0, #-1]
    //     0x44a0b0: ubfx            x1, x1, #0xc, #0x14
    // 0x44a0b4: r16 = FlutterLocalNotificationsPlatform
    //     0x44a0b4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bb0] Type: FlutterLocalNotificationsPlatform
    //     0x44a0b8: ldr             x16, [x16, #0xbb0]
    // 0x44a0bc: stp             x16, x0, [SP]
    // 0x44a0c0: mov             x0, x1
    // 0x44a0c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44a0c4: movz            x17, #0x4c28
    //     0x44a0c8: movk            x17, #0x1, lsl #16
    //     0x44a0cc: add             lr, x0, x17
    //     0x44a0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x44a0d4: blr             lr
    // 0x44a0d8: tbz             w0, #4, #0x44a1b0
    // 0x44a0dc: ldur            x1, [fp, #-8]
    // 0x44a0e0: r2 = Null
    //     0x44a0e0: mov             x2, NULL
    // 0x44a0e4: r3 = Y0 bound FlutterLocalNotificationsPlatform
    //     0x44a0e4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ba8] TypeParameter: Y0 bound FlutterLocalNotificationsPlatform
    //     0x44a0e8: ldr             x3, [x3, #0xba8]
    // 0x44a0ec: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x44a0ec: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x44a0f0: LoadField: r30 = r30->field_7
    //     0x44a0f0: ldur            lr, [lr, #7]
    // 0x44a0f4: blr             lr
    // 0x44a0f8: r1 = LoadClassIdInstr(r0)
    //     0x44a0f8: ldur            x1, [x0, #-1]
    //     0x44a0fc: ubfx            x1, x1, #0xc, #0x14
    // 0x44a100: r16 = IOSFlutterLocalNotificationsPlugin
    //     0x44a100: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bb8] Type: IOSFlutterLocalNotificationsPlugin
    //     0x44a104: ldr             x16, [x16, #0xbb8]
    // 0x44a108: stp             x16, x0, [SP]
    // 0x44a10c: mov             x0, x1
    // 0x44a110: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44a110: movz            x17, #0x4c28
    //     0x44a114: movk            x17, #0x1, lsl #16
    //     0x44a118: add             lr, x0, x17
    //     0x44a11c: ldr             lr, [x21, lr, lsl #3]
    //     0x44a120: blr             lr
    // 0x44a124: tbnz            w0, #4, #0x44a1a0
    // 0x44a128: r0 = LoadStaticField(0xea8)
    //     0x44a128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x44a12c: ldr             x0, [x0, #0x1d50]
    //     0x44a130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44a134: cmp             x0, x16
    // 0x44a138: b.eq            #0x44a208
    // 0x44a13c: mov             x3, x0
    // 0x44a140: stur            x3, [fp, #-0x10]
    // 0x44a144: r0 = LoadClassIdInstr(r3)
    //     0x44a144: ldur            x0, [x3, #-1]
    //     0x44a148: ubfx            x0, x0, #0xc, #0x14
    // 0x44a14c: r17 = 14081
    //     0x44a14c: movz            x17, #0x3701
    // 0x44a150: cmp             x0, x17
    // 0x44a154: b.ne            #0x44a1a0
    // 0x44a158: mov             x0, x3
    // 0x44a15c: ldur            x1, [fp, #-8]
    // 0x44a160: r2 = Null
    //     0x44a160: mov             x2, NULL
    // 0x44a164: cmp             x0, NULL
    // 0x44a168: b.eq            #0x44a190
    // 0x44a16c: cmp             x1, NULL
    // 0x44a170: b.eq            #0x44a190
    // 0x44a174: LoadField: r4 = r1->field_27
    //     0x44a174: ldur            x4, [x1, #0x27]
    // 0x44a178: r8 = Y0? bound FlutterLocalNotificationsPlatform
    //     0x44a178: add             x8, PP, #0x29, lsl #12  ; [pp+0x29bc0] TypeParameter: Y0? bound FlutterLocalNotificationsPlatform
    //     0x44a17c: ldr             x8, [x8, #0xbc0]
    // 0x44a180: LoadField: r9 = r4->field_7
    //     0x44a180: ldur            x9, [x4, #7]
    // 0x44a184: r3 = Null
    //     0x44a184: add             x3, PP, #0x29, lsl #12  ; [pp+0x29bc8] Null
    //     0x44a188: ldr             x3, [x3, #0xbc8]
    // 0x44a18c: blr             x9
    // 0x44a190: ldur            x0, [fp, #-0x10]
    // 0x44a194: LeaveFrame
    //     0x44a194: mov             SP, fp
    //     0x44a198: ldp             fp, lr, [SP], #0x10
    // 0x44a19c: ret
    //     0x44a19c: ret             
    // 0x44a1a0: r0 = Null
    //     0x44a1a0: mov             x0, NULL
    // 0x44a1a4: LeaveFrame
    //     0x44a1a4: mov             SP, fp
    //     0x44a1a8: ldp             fp, lr, [SP], #0x10
    // 0x44a1ac: ret
    //     0x44a1ac: ret             
    // 0x44a1b0: ldur            x1, [fp, #-8]
    // 0x44a1b4: r2 = Null
    //     0x44a1b4: mov             x2, NULL
    // 0x44a1b8: r3 = Y0 bound FlutterLocalNotificationsPlatform
    //     0x44a1b8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ba8] TypeParameter: Y0 bound FlutterLocalNotificationsPlatform
    //     0x44a1bc: ldr             x3, [x3, #0xba8]
    // 0x44a1c0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x44a1c0: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x44a1c4: LoadField: r30 = r30->field_7
    //     0x44a1c4: ldur            lr, [lr, #7]
    // 0x44a1c8: blr             lr
    // 0x44a1cc: stur            x0, [fp, #-8]
    // 0x44a1d0: r0 = ArgumentError()
    //     0x44a1d0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x44a1d4: mov             x1, x0
    // 0x44a1d8: r0 = "The type argument must be a concrete subclass of FlutterLocalNotificationsPlatform"
    //     0x44a1d8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29bd8] "The type argument must be a concrete subclass of FlutterLocalNotificationsPlatform"
    //     0x44a1dc: ldr             x0, [x0, #0xbd8]
    // 0x44a1e0: StoreField: r1->field_1f = r0
    //     0x44a1e0: stur            x0, [x1, #0x1f]
    // 0x44a1e4: ldur            x0, [fp, #-8]
    // 0x44a1e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x44a1e8: stur            x0, [x1, #0x17]
    // 0x44a1ec: r0 = true
    //     0x44a1ec: add             x0, NULL, #0x20  ; true
    // 0x44a1f0: StoreField: r1->field_f = r0
    //     0x44a1f0: stur            x0, [x1, #0xf]
    // 0x44a1f4: mov             x0, x1
    // 0x44a1f8: r0 = Throw()
    //     0x44a1f8: bl              #0x136d1ac  ; ThrowStub
    // 0x44a1fc: brk             #0
    // 0x44a200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a204: b               #0x44a078
    // 0x44a208: r9 = _instance
    //     0x44a208: add             x9, PP, #0x29, lsl #12  ; [pp+0x29be0] Field <FlutterLocalNotificationsPlatform._instance@3259271368>: static late (offset: 0x1d50)
    //     0x44a20c: ldr             x9, [x9, #0xbe0]
    // 0x44a210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44a210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static FlutterLocalNotificationsPlugin _instance() {
    // ** addr: 0x44a504, size: 0x40
    // 0x44a504: EnterFrame
    //     0x44a504: stp             fp, lr, [SP, #-0x10]!
    //     0x44a508: mov             fp, SP
    // 0x44a50c: AllocStack(0x8)
    //     0x44a50c: sub             SP, SP, #8
    // 0x44a510: CheckStackOverflow
    //     0x44a510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a514: cmp             SP, x16
    //     0x44a518: b.ls            #0x44a53c
    // 0x44a51c: r0 = FlutterLocalNotificationsPlugin()
    //     0x44a51c: bl              #0x44a62c  ; AllocateFlutterLocalNotificationsPluginStub -> FlutterLocalNotificationsPlugin (size=0x8)
    // 0x44a520: mov             x1, x0
    // 0x44a524: stur            x0, [fp, #-8]
    // 0x44a528: r0 = FlutterLocalNotificationsPlugin._()
    //     0x44a528: bl              #0x44a544  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::FlutterLocalNotificationsPlugin._
    // 0x44a52c: ldur            x0, [fp, #-8]
    // 0x44a530: LeaveFrame
    //     0x44a530: mov             SP, fp
    //     0x44a534: ldp             fp, lr, [SP], #0x10
    // 0x44a538: ret
    //     0x44a538: ret             
    // 0x44a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a540: b               #0x44a51c
  }
  _ FlutterLocalNotificationsPlugin._(/* No info */) {
    // ** addr: 0x44a544, size: 0xa8
    // 0x44a544: EnterFrame
    //     0x44a544: stp             fp, lr, [SP, #-0x10]!
    //     0x44a548: mov             fp, SP
    // 0x44a54c: AllocStack(0x10)
    //     0x44a54c: sub             SP, SP, #0x10
    // 0x44a550: CheckStackOverflow
    //     0x44a550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a554: cmp             SP, x16
    //     0x44a558: b.ls            #0x44a5e4
    // 0x44a55c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44a560: ldr             x0, [x0, #0x1d58]
    // 0x44a564: r16 = Sentinel
    //     0x44a564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44a568: cmp             x0, x16
    // 0x44a56c: b.ne            #0x44a57c
    // 0x44a570: r2 = _token
    //     0x44a570: add             x2, PP, #0x29, lsl #12  ; [pp+0x29bf8] Field <FlutterLocalNotificationsPlatform._token@3259271368>: static late final (offset: 0x1d58)
    //     0x44a574: ldr             x2, [x2, #0xbf8]
    // 0x44a578: r0 = InitLateFinalStaticField()
    //     0x44a578: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x44a57c: stur            x0, [fp, #-8]
    // 0x44a580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44a584: ldr             x0, [x0, #0xb88]
    // 0x44a588: r16 = Sentinel
    //     0x44a588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44a58c: cmp             x0, x16
    // 0x44a590: b.ne            #0x44a5a0
    // 0x44a594: r2 = _instanceTokens
    //     0x44a594: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x44a598: ldr             x2, [x2, #0x640]
    // 0x44a59c: r0 = InitLateFinalStaticField()
    //     0x44a59c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x44a5a0: stur            x0, [fp, #-0x10]
    // 0x44a5a4: r0 = IOSFlutterLocalNotificationsPlugin()
    //     0x44a5a4: bl              #0x44a620  ; AllocateIOSFlutterLocalNotificationsPluginStub -> IOSFlutterLocalNotificationsPlugin (size=0x18)
    // 0x44a5a8: ldur            x1, [fp, #-0x10]
    // 0x44a5ac: mov             x2, x0
    // 0x44a5b0: ldur            x3, [fp, #-8]
    // 0x44a5b4: stur            x0, [fp, #-0x10]
    // 0x44a5b8: r0 = []=()
    //     0x44a5b8: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x44a5bc: ldur            x1, [fp, #-0x10]
    // 0x44a5c0: ldur            x2, [fp, #-8]
    // 0x44a5c4: r0 = verifyToken()
    //     0x44a5c4: bl              #0x44a5ec  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verifyToken
    // 0x44a5c8: ldur            x1, [fp, #-0x10]
    // 0x44a5cc: StoreStaticField(0xea8, r1)
    //     0x44a5cc: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x44a5d0: str             x1, [x2, #0x1d50]
    // 0x44a5d4: r0 = Null
    //     0x44a5d4: mov             x0, NULL
    // 0x44a5d8: LeaveFrame
    //     0x44a5d8: mov             SP, fp
    //     0x44a5dc: ldp             fp, lr, [SP], #0x10
    // 0x44a5e0: ret
    //     0x44a5e0: ret             
    // 0x44a5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a5e8: b               #0x44a55c
  }
  _ initialize(/* No info */) async {
    // ** addr: 0x564afc, size: 0x94
    // 0x564afc: EnterFrame
    //     0x564afc: stp             fp, lr, [SP, #-0x10]!
    //     0x564b00: mov             fp, SP
    // 0x564b04: AllocStack(0x30)
    //     0x564b04: sub             SP, SP, #0x30
    // 0x564b08: SetupParameters(FlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x564b08: stur            NULL, [fp, #-8]
    //     0x564b0c: stur            x1, [fp, #-0x10]
    //     0x564b10: stur            x2, [fp, #-0x18]
    //     0x564b14: stur            x3, [fp, #-0x20]
    // 0x564b18: CheckStackOverflow
    //     0x564b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564b1c: cmp             SP, x16
    //     0x564b20: b.ls            #0x564b88
    // 0x564b24: InitAsync() -> Future<bool?>
    //     0x564b24: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x564b28: ldr             x0, [x0, #0x440]
    //     0x564b2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x564b30: r16 = <IOSFlutterLocalNotificationsPlugin>
    //     0x564b30: add             x16, PP, #0x29, lsl #12  ; [pp+0x299e0] TypeArguments: <IOSFlutterLocalNotificationsPlugin>
    //     0x564b34: ldr             x16, [x16, #0x9e0]
    // 0x564b38: ldur            lr, [fp, #-0x10]
    // 0x564b3c: stp             lr, x16, [SP]
    // 0x564b40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x564b40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x564b44: r0 = resolvePlatformSpecificImplementation()
    //     0x564b44: bl              #0x44a040  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::resolvePlatformSpecificImplementation
    // 0x564b48: cmp             x0, NULL
    // 0x564b4c: b.ne            #0x564b58
    // 0x564b50: r2 = Null
    //     0x564b50: mov             x2, NULL
    // 0x564b54: b               #0x564b70
    // 0x564b58: ldur            x1, [fp, #-0x18]
    // 0x564b5c: LoadField: r2 = r1->field_f
    //     0x564b5c: ldur            x2, [x1, #0xf]
    // 0x564b60: mov             x1, x0
    // 0x564b64: ldur            x3, [fp, #-0x20]
    // 0x564b68: r0 = initialize()
    //     0x564b68: bl              #0x564b90  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] IOSFlutterLocalNotificationsPlugin::initialize
    // 0x564b6c: mov             x2, x0
    // 0x564b70: mov             x0, x2
    // 0x564b74: stur            x2, [fp, #-0x10]
    // 0x564b78: r1 = <bool?>
    //     0x564b78: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x564b7c: ldr             x1, [x1, #0x440]
    // 0x564b80: r0 = AwaitWithTypeCheck()
    //     0x564b80: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x564b84: r0 = ReturnAsync()
    //     0x564b84: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x564b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564b8c: b               #0x564b24
  }
}
