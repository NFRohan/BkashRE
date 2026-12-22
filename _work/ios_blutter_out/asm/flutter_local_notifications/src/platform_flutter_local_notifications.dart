// lib: , url: package:flutter_local_notifications/src/platform_flutter_local_notifications.dart

// class id: 1053345, size: 0x8
class :: {
}

// class id: 14079, size: 0x8, field offset: 0x8
abstract class MethodChannelFlutterLocalNotificationsPlugin extends FlutterLocalNotificationsPlatform {
}

// class id: 14081, size: 0x18, field offset: 0x8
class IOSFlutterLocalNotificationsPlugin extends MethodChannelFlutterLocalNotificationsPlugin {

  _ initialize(/* No info */) async {
    // ** addr: 0x564b90, size: 0xc0
    // 0x564b90: EnterFrame
    //     0x564b90: stp             fp, lr, [SP, #-0x10]!
    //     0x564b94: mov             fp, SP
    // 0x564b98: AllocStack(0x40)
    //     0x564b98: sub             SP, SP, #0x40
    // 0x564b9c: SetupParameters(IOSFlutterLocalNotificationsPlugin this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x564b9c: stur            NULL, [fp, #-8]
    //     0x564ba0: stur            x1, [fp, #-0x10]
    //     0x564ba4: mov             x16, x3
    //     0x564ba8: mov             x3, x1
    //     0x564bac: mov             x1, x16
    //     0x564bb0: stur            x2, [fp, #-0x18]
    //     0x564bb4: stur            x1, [fp, #-0x20]
    // 0x564bb8: CheckStackOverflow
    //     0x564bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564bbc: cmp             SP, x16
    //     0x564bc0: b.ls            #0x564c48
    // 0x564bc4: InitAsync() -> Future<bool?>
    //     0x564bc4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x564bc8: ldr             x0, [x0, #0x440]
    //     0x564bcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x564bd0: ldur            x0, [fp, #-0x20]
    // 0x564bd4: ldur            x2, [fp, #-0x10]
    // 0x564bd8: stur            x0, [x2, #7]
    // 0x564bdc: ldurb           w16, [x2, #-1]
    // 0x564be0: ldurb           w17, [x0, #-1]
    // 0x564be4: and             x16, x17, x16, lsr #2
    // 0x564be8: tst             x16, HEAP, lsr #32
    // 0x564bec: b.eq            #0x564bf4
    // 0x564bf0: r0 = WriteBarrierWrappers()
    //     0x564bf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x564bf4: StoreField: r2->field_f = rNULL
    //     0x564bf4: stur            NULL, [x2, #0xf]
    // 0x564bf8: r1 = Function '_handleMethod@3263421595':.
    //     0x564bf8: add             x1, PP, #0x29, lsl #12  ; [pp+0x299e8] AnonymousClosure: (0x564de4), in [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] IOSFlutterLocalNotificationsPlugin::_handleMethod (0x564e1c)
    //     0x564bfc: ldr             x1, [x1, #0x9e8]
    // 0x564c00: r0 = AllocateClosure()
    //     0x564c00: bl              #0x136e268  ; AllocateClosureStub
    // 0x564c04: mov             x2, x0
    // 0x564c08: r1 = Instance_MethodChannel
    //     0x564c08: ldr             x1, [PP, #0x60]  ; [pp+0x60] Obj!MethodChannel@1444de51
    // 0x564c0c: r0 = setMethodCallHandler()
    //     0x564c0c: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x564c10: ldur            x1, [fp, #-0x18]
    // 0x564c14: r0 = DarwinInitializationSettingsMapper.toMap()
    //     0x564c14: bl              #0x564c50  ; [package:flutter_local_notifications/src/platform_specifics/darwin/mappers.dart] ::DarwinInitializationSettingsMapper.toMap
    // 0x564c18: r16 = <bool>
    //     0x564c18: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x564c1c: r30 = Instance_MethodChannel
    //     0x564c1c: ldr             lr, [PP, #0x60]  ; [pp+0x60] Obj!MethodChannel@1444de51
    // 0x564c20: stp             lr, x16, [SP, #0x10]
    // 0x564c24: r16 = "initialize"
    //     0x564c24: add             x16, PP, #0x29, lsl #12  ; [pp+0x299f0] "initialize"
    //     0x564c28: ldr             x16, [x16, #0x9f0]
    // 0x564c2c: stp             x0, x16, [SP]
    // 0x564c30: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x564c30: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x564c34: r0 = invokeMethod()
    //     0x564c34: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x564c38: mov             x1, x0
    // 0x564c3c: stur            x1, [fp, #-0x10]
    // 0x564c40: r0 = Await()
    //     0x564c40: bl              #0x1d044  ; AwaitStub
    // 0x564c44: r0 = ReturnAsync()
    //     0x564c44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x564c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564c4c: b               #0x564bc4
  }
  [closure] Future<void> _handleMethod(dynamic, MethodCall) {
    // ** addr: 0x564de4, size: 0x38
    // 0x564de4: EnterFrame
    //     0x564de4: stp             fp, lr, [SP, #-0x10]!
    //     0x564de8: mov             fp, SP
    // 0x564dec: ldr             x0, [fp, #0x18]
    // 0x564df0: LoadField: r1 = r0->field_27
    //     0x564df0: ldur            x1, [x0, #0x27]
    // 0x564df4: CheckStackOverflow
    //     0x564df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564df8: cmp             SP, x16
    //     0x564dfc: b.ls            #0x564e14
    // 0x564e00: ldr             x2, [fp, #0x10]
    // 0x564e04: r0 = _handleMethod()
    //     0x564e04: bl              #0x564e1c  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] IOSFlutterLocalNotificationsPlugin::_handleMethod
    // 0x564e08: LeaveFrame
    //     0x564e08: mov             SP, fp
    //     0x564e0c: ldp             fp, lr, [SP], #0x10
    // 0x564e10: ret
    //     0x564e10: ret             
    // 0x564e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564e18: b               #0x564e00
  }
  _ _handleMethod(/* No info */) async {
    // ** addr: 0x564e1c, size: 0x448
    // 0x564e1c: EnterFrame
    //     0x564e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x564e20: mov             fp, SP
    // 0x564e24: AllocStack(0x40)
    //     0x564e24: sub             SP, SP, #0x40
    // 0x564e28: SetupParameters(IOSFlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x564e28: stur            NULL, [fp, #-8]
    //     0x564e2c: stur            x1, [fp, #-0x10]
    //     0x564e30: stur            x2, [fp, #-0x18]
    // 0x564e34: CheckStackOverflow
    //     0x564e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564e38: cmp             SP, x16
    //     0x564e3c: b.ls            #0x565254
    // 0x564e40: InitAsync() -> Future<void?>
    //     0x564e40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x564e44: bl              #0x1d29c  ; InitAsyncStub
    // 0x564e48: ldur            x0, [fp, #-0x18]
    // 0x564e4c: LoadField: r1 = r0->field_7
    //     0x564e4c: ldur            x1, [x0, #7]
    // 0x564e50: stur            x1, [fp, #-0x20]
    // 0x564e54: r16 = "didReceiveNotificationResponse"
    //     0x564e54: add             x16, PP, #0x29, lsl #12  ; [pp+0x299f8] "didReceiveNotificationResponse"
    //     0x564e58: ldr             x16, [x16, #0x9f8]
    // 0x564e5c: stp             x1, x16, [SP]
    // 0x564e60: r0 = ==()
    //     0x564e60: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x564e64: tbnz            w0, #4, #0x565094
    // 0x564e68: ldur            x0, [fp, #-0x10]
    // 0x564e6c: LoadField: r1 = r0->field_7
    //     0x564e6c: ldur            x1, [x0, #7]
    // 0x564e70: stur            x1, [fp, #-0x28]
    // 0x564e74: cmp             x1, NULL
    // 0x564e78: b.eq            #0x56508c
    // 0x564e7c: ldur            x0, [fp, #-0x18]
    // 0x564e80: LoadField: r2 = r0->field_f
    //     0x564e80: ldur            x2, [x0, #0xf]
    // 0x564e84: stur            x2, [fp, #-0x10]
    // 0x564e88: r16 = "notificationId"
    //     0x564e88: ldr             x16, [PP, #0xd8]  ; [pp+0xd8] "notificationId"
    // 0x564e8c: stp             x16, x2, [SP]
    // 0x564e90: r4 = 0
    //     0x564e90: movz            x4, #0
    // 0x564e94: ldr             x0, [SP, #8]
    // 0x564e98: r16 = 2461257873860
    //     0x564e98: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a00] IMM: 0x23d0e66b9c4
    //     0x564e9c: add             x16, x16, #0xa00
    // 0x564ea0: ldp             lr, x5, [x16]
    // 0x564ea4: blr             lr
    // 0x564ea8: r2 = Null
    //     0x564ea8: mov             x2, NULL
    // 0x564eac: r1 = Null
    //     0x564eac: mov             x1, NULL
    // 0x564eb0: tbz             w0, #0, #0x564ed8
    // 0x564eb4: r4 = LoadClassIdInstr(r0)
    //     0x564eb4: ldur            x4, [x0, #-1]
    //     0x564eb8: ubfx            x4, x4, #0xc, #0x14
    // 0x564ebc: sub             x4, x4, #0x3c
    // 0x564ec0: cmp             x4, #1
    // 0x564ec4: b.ls            #0x564ed8
    // 0x564ec8: r8 = int?
    //     0x564ec8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x564ecc: r3 = Null
    //     0x564ecc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a10] Null
    //     0x564ed0: ldr             x3, [x3, #0xa10]
    // 0x564ed4: r0 = int?()
    //     0x564ed4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x564ed8: ldur            x16, [fp, #-0x10]
    // 0x564edc: r30 = "actionId"
    //     0x564edc: ldr             lr, [PP, #0xf8]  ; [pp+0xf8] "actionId"
    // 0x564ee0: stp             lr, x16, [SP]
    // 0x564ee4: r4 = 0
    //     0x564ee4: movz            x4, #0
    // 0x564ee8: ldr             x0, [SP, #8]
    // 0x564eec: r16 = 2461257873860
    //     0x564eec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a20] IMM: 0x23d0e66b9c4
    //     0x564ef0: add             x16, x16, #0xa20
    // 0x564ef4: ldp             lr, x5, [x16]
    // 0x564ef8: blr             lr
    // 0x564efc: r2 = Null
    //     0x564efc: mov             x2, NULL
    // 0x564f00: r1 = Null
    //     0x564f00: mov             x1, NULL
    // 0x564f04: r4 = 60
    //     0x564f04: movz            x4, #0x3c
    // 0x564f08: tbz             w0, #0, #0x564f14
    // 0x564f0c: r4 = LoadClassIdInstr(r0)
    //     0x564f0c: ldur            x4, [x0, #-1]
    //     0x564f10: ubfx            x4, x4, #0xc, #0x14
    // 0x564f14: sub             x4, x4, #0x5e
    // 0x564f18: cmp             x4, #1
    // 0x564f1c: b.ls            #0x564f30
    // 0x564f20: r8 = String?
    //     0x564f20: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x564f24: r3 = Null
    //     0x564f24: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a30] Null
    //     0x564f28: ldr             x3, [x3, #0xa30]
    // 0x564f2c: r0 = String?()
    //     0x564f2c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x564f30: ldur            x16, [fp, #-0x10]
    // 0x564f34: r30 = "input"
    //     0x564f34: ldr             lr, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x564f38: stp             lr, x16, [SP]
    // 0x564f3c: r4 = 0
    //     0x564f3c: movz            x4, #0
    // 0x564f40: ldr             x0, [SP, #8]
    // 0x564f44: r16 = 2461257873860
    //     0x564f44: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a40] IMM: 0x23d0e66b9c4
    //     0x564f48: add             x16, x16, #0xa40
    // 0x564f4c: ldp             lr, x5, [x16]
    // 0x564f50: blr             lr
    // 0x564f54: r2 = Null
    //     0x564f54: mov             x2, NULL
    // 0x564f58: r1 = Null
    //     0x564f58: mov             x1, NULL
    // 0x564f5c: r4 = 60
    //     0x564f5c: movz            x4, #0x3c
    // 0x564f60: tbz             w0, #0, #0x564f6c
    // 0x564f64: r4 = LoadClassIdInstr(r0)
    //     0x564f64: ldur            x4, [x0, #-1]
    //     0x564f68: ubfx            x4, x4, #0xc, #0x14
    // 0x564f6c: sub             x4, x4, #0x5e
    // 0x564f70: cmp             x4, #1
    // 0x564f74: b.ls            #0x564f88
    // 0x564f78: r8 = String?
    //     0x564f78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x564f7c: r3 = Null
    //     0x564f7c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a50] Null
    //     0x564f80: ldr             x3, [x3, #0xa50]
    // 0x564f84: r0 = String?()
    //     0x564f84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x564f88: ldur            x16, [fp, #-0x10]
    // 0x564f8c: r30 = "payload"
    //     0x564f8c: ldr             lr, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x564f90: stp             lr, x16, [SP]
    // 0x564f94: r4 = 0
    //     0x564f94: movz            x4, #0
    // 0x564f98: ldr             x0, [SP, #8]
    // 0x564f9c: r16 = 2461257873860
    //     0x564f9c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a60] IMM: 0x23d0e66b9c4
    //     0x564fa0: add             x16, x16, #0xa60
    // 0x564fa4: ldp             lr, x5, [x16]
    // 0x564fa8: blr             lr
    // 0x564fac: mov             x3, x0
    // 0x564fb0: r2 = Null
    //     0x564fb0: mov             x2, NULL
    // 0x564fb4: r1 = Null
    //     0x564fb4: mov             x1, NULL
    // 0x564fb8: stur            x3, [fp, #-0x30]
    // 0x564fbc: r4 = 60
    //     0x564fbc: movz            x4, #0x3c
    // 0x564fc0: tbz             w0, #0, #0x564fcc
    // 0x564fc4: r4 = LoadClassIdInstr(r0)
    //     0x564fc4: ldur            x4, [x0, #-1]
    //     0x564fc8: ubfx            x4, x4, #0xc, #0x14
    // 0x564fcc: sub             x4, x4, #0x5e
    // 0x564fd0: cmp             x4, #1
    // 0x564fd4: b.ls            #0x564fe8
    // 0x564fd8: r8 = String?
    //     0x564fd8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x564fdc: r3 = Null
    //     0x564fdc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a70] Null
    //     0x564fe0: ldr             x3, [x3, #0xa70]
    // 0x564fe4: r0 = String?()
    //     0x564fe4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x564fe8: ldur            x16, [fp, #-0x10]
    // 0x564fec: r30 = "notificationResponseType"
    //     0x564fec: add             lr, PP, #0x29, lsl #12  ; [pp+0x29a80] "notificationResponseType"
    //     0x564ff0: ldr             lr, [lr, #0xa80]
    // 0x564ff4: stp             lr, x16, [SP]
    // 0x564ff8: r4 = 0
    //     0x564ff8: movz            x4, #0
    // 0x564ffc: ldr             x0, [SP, #8]
    // 0x565000: r16 = 2461257873860
    //     0x565000: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a88] IMM: 0x23d0e66b9c4
    //     0x565004: add             x16, x16, #0xa88
    // 0x565008: ldp             lr, x5, [x16]
    // 0x56500c: blr             lr
    // 0x565010: mov             x3, x0
    // 0x565014: r2 = Null
    //     0x565014: mov             x2, NULL
    // 0x565018: r1 = Null
    //     0x565018: mov             x1, NULL
    // 0x56501c: stur            x3, [fp, #-0x10]
    // 0x565020: tbz             w0, #0, #0x565048
    // 0x565024: r4 = LoadClassIdInstr(r0)
    //     0x565024: ldur            x4, [x0, #-1]
    //     0x565028: ubfx            x4, x4, #0xc, #0x14
    // 0x56502c: sub             x4, x4, #0x3c
    // 0x565030: cmp             x4, #1
    // 0x565034: b.ls            #0x565048
    // 0x565038: r8 = int
    //     0x565038: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x56503c: r3 = Null
    //     0x56503c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a98] Null
    //     0x565040: ldr             x3, [x3, #0xa98]
    // 0x565044: r0 = int()
    //     0x565044: bl              #0x137819c  ; IsType_int_Stub
    // 0x565048: ldur            x0, [fp, #-0x10]
    // 0x56504c: asr             x1, x0, #1
    // 0x565050: tbz             w0, #0, #0x565058
    // 0x565054: LoadField: r1 = r0->field_7
    //     0x565054: ldur            x1, [x0, #7]
    // 0x565058: r0 = 2
    //     0x565058: movz            x0, #0x2
    // 0x56505c: cmp             x1, x0
    // 0x565060: b.hs            #0x56525c
    // 0x565064: r0 = NotificationResponse()
    //     0x565064: bl              #0x5652f8  ; AllocateNotificationResponseStub -> NotificationResponse (size=0x10)
    // 0x565068: mov             x1, x0
    // 0x56506c: ldur            x0, [fp, #-0x30]
    // 0x565070: StoreField: r1->field_7 = r0
    //     0x565070: stur            x0, [x1, #7]
    // 0x565074: ldur            x0, [fp, #-0x28]
    // 0x565078: LoadField: r2 = r0->field_27
    //     0x565078: ldur            x2, [x0, #0x27]
    // 0x56507c: mov             x16, x1
    // 0x565080: mov             x1, x2
    // 0x565084: mov             x2, x16
    // 0x565088: r0 = _onSelectNotification()
    //     0x565088: bl              #0x565264  ; [package:bkash_next/core/firebase/firebase_helper.dart] FirebaseHelper::_onSelectNotification
    // 0x56508c: r0 = Null
    //     0x56508c: mov             x0, NULL
    // 0x565090: r0 = ReturnAsyncNotFuture()
    //     0x565090: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x565094: ldur            x0, [fp, #-0x18]
    // 0x565098: r16 = "didReceiveLocalNotification"
    //     0x565098: add             x16, PP, #0x29, lsl #12  ; [pp+0x29aa8] "didReceiveLocalNotification"
    //     0x56509c: ldr             x16, [x16, #0xaa8]
    // 0x5650a0: ldur            lr, [fp, #-0x20]
    // 0x5650a4: stp             lr, x16, [SP]
    // 0x5650a8: r0 = ==()
    //     0x5650a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5650ac: tbz             w0, #4, #0x5650d4
    // 0x5650b0: r1 = <void?>
    //     0x5650b0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5650b4: r2 = "Method not defined"
    //     0x5650b4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29ab0] "Method not defined"
    //     0x5650b8: ldr             x2, [x2, #0xab0]
    // 0x5650bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5650bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5650c0: r0 = Future.error()
    //     0x5650c0: bl              #0x41900  ; [dart:async] Future::Future.error
    // 0x5650c4: mov             x1, x0
    // 0x5650c8: stur            x1, [fp, #-0x10]
    // 0x5650cc: r0 = Await()
    //     0x5650cc: bl              #0x1d044  ; AwaitStub
    // 0x5650d0: r0 = ReturnAsync()
    //     0x5650d0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5650d4: ldur            x0, [fp, #-0x18]
    // 0x5650d8: r1 = Null
    //     0x5650d8: mov             x1, NULL
    // 0x5650dc: cmp             x1, NULL
    // 0x5650e0: b.eq            #0x565260
    // 0x5650e4: LoadField: r2 = r0->field_f
    //     0x5650e4: ldur            x2, [x0, #0xf]
    // 0x5650e8: stur            x2, [fp, #-0x10]
    // 0x5650ec: r16 = "id"
    //     0x5650ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x5650f0: ldr             x16, [x16, #0xf0]
    // 0x5650f4: stp             x16, x2, [SP]
    // 0x5650f8: r4 = 0
    //     0x5650f8: movz            x4, #0
    // 0x5650fc: ldr             x0, [SP, #8]
    // 0x565100: r16 = 2461257873860
    //     0x565100: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ab8] IMM: 0x23d0e66b9c4
    //     0x565104: add             x16, x16, #0xab8
    // 0x565108: ldp             lr, x5, [x16]
    // 0x56510c: blr             lr
    // 0x565110: r2 = Null
    //     0x565110: mov             x2, NULL
    // 0x565114: r1 = Null
    //     0x565114: mov             x1, NULL
    // 0x565118: tbz             w0, #0, #0x565140
    // 0x56511c: r4 = LoadClassIdInstr(r0)
    //     0x56511c: ldur            x4, [x0, #-1]
    //     0x565120: ubfx            x4, x4, #0xc, #0x14
    // 0x565124: sub             x4, x4, #0x3c
    // 0x565128: cmp             x4, #1
    // 0x56512c: b.ls            #0x565140
    // 0x565130: r8 = int
    //     0x565130: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x565134: r3 = Null
    //     0x565134: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ac8] Null
    //     0x565138: ldr             x3, [x3, #0xac8]
    // 0x56513c: r0 = int()
    //     0x56513c: bl              #0x137819c  ; IsType_int_Stub
    // 0x565140: ldur            x16, [fp, #-0x10]
    // 0x565144: r30 = "title"
    //     0x565144: ldr             lr, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x565148: stp             lr, x16, [SP]
    // 0x56514c: r4 = 0
    //     0x56514c: movz            x4, #0
    // 0x565150: ldr             x0, [SP, #8]
    // 0x565154: r16 = 2461257873860
    //     0x565154: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ad8] IMM: 0x23d0e66b9c4
    //     0x565158: add             x16, x16, #0xad8
    // 0x56515c: ldp             lr, x5, [x16]
    // 0x565160: blr             lr
    // 0x565164: r2 = Null
    //     0x565164: mov             x2, NULL
    // 0x565168: r1 = Null
    //     0x565168: mov             x1, NULL
    // 0x56516c: r4 = 60
    //     0x56516c: movz            x4, #0x3c
    // 0x565170: tbz             w0, #0, #0x56517c
    // 0x565174: r4 = LoadClassIdInstr(r0)
    //     0x565174: ldur            x4, [x0, #-1]
    //     0x565178: ubfx            x4, x4, #0xc, #0x14
    // 0x56517c: sub             x4, x4, #0x5e
    // 0x565180: cmp             x4, #1
    // 0x565184: b.ls            #0x565198
    // 0x565188: r8 = String?
    //     0x565188: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x56518c: r3 = Null
    //     0x56518c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ae8] Null
    //     0x565190: ldr             x3, [x3, #0xae8]
    // 0x565194: r0 = String?()
    //     0x565194: bl              #0x116c4  ; IsType_String?_Stub
    // 0x565198: ldur            x16, [fp, #-0x10]
    // 0x56519c: r30 = "body"
    //     0x56519c: ldr             lr, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x5651a0: stp             lr, x16, [SP]
    // 0x5651a4: r4 = 0
    //     0x5651a4: movz            x4, #0
    // 0x5651a8: ldr             x0, [SP, #8]
    // 0x5651ac: r16 = 2461257873860
    //     0x5651ac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29af8] IMM: 0x23d0e66b9c4
    //     0x5651b0: add             x16, x16, #0xaf8
    // 0x5651b4: ldp             lr, x5, [x16]
    // 0x5651b8: blr             lr
    // 0x5651bc: r2 = Null
    //     0x5651bc: mov             x2, NULL
    // 0x5651c0: r1 = Null
    //     0x5651c0: mov             x1, NULL
    // 0x5651c4: r4 = 60
    //     0x5651c4: movz            x4, #0x3c
    // 0x5651c8: tbz             w0, #0, #0x5651d4
    // 0x5651cc: r4 = LoadClassIdInstr(r0)
    //     0x5651cc: ldur            x4, [x0, #-1]
    //     0x5651d0: ubfx            x4, x4, #0xc, #0x14
    // 0x5651d4: sub             x4, x4, #0x5e
    // 0x5651d8: cmp             x4, #1
    // 0x5651dc: b.ls            #0x5651f0
    // 0x5651e0: r8 = String?
    //     0x5651e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5651e4: r3 = Null
    //     0x5651e4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29b08] Null
    //     0x5651e8: ldr             x3, [x3, #0xb08]
    // 0x5651ec: r0 = String?()
    //     0x5651ec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5651f0: ldur            x16, [fp, #-0x10]
    // 0x5651f4: r30 = "payload"
    //     0x5651f4: ldr             lr, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x5651f8: stp             lr, x16, [SP]
    // 0x5651fc: r4 = 0
    //     0x5651fc: movz            x4, #0
    // 0x565200: ldr             x0, [SP, #8]
    // 0x565204: r16 = 2461257873860
    //     0x565204: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b18] IMM: 0x23d0e66b9c4
    //     0x565208: add             x16, x16, #0xb18
    // 0x56520c: ldp             lr, x5, [x16]
    // 0x565210: blr             lr
    // 0x565214: r2 = Null
    //     0x565214: mov             x2, NULL
    // 0x565218: r1 = Null
    //     0x565218: mov             x1, NULL
    // 0x56521c: r4 = 60
    //     0x56521c: movz            x4, #0x3c
    // 0x565220: tbz             w0, #0, #0x56522c
    // 0x565224: r4 = LoadClassIdInstr(r0)
    //     0x565224: ldur            x4, [x0, #-1]
    //     0x565228: ubfx            x4, x4, #0xc, #0x14
    // 0x56522c: sub             x4, x4, #0x5e
    // 0x565230: cmp             x4, #1
    // 0x565234: b.ls            #0x565248
    // 0x565238: r8 = String?
    //     0x565238: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x56523c: r3 = Null
    //     0x56523c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29b28] Null
    //     0x565240: ldr             x3, [x3, #0xb28]
    // 0x565244: r0 = String?()
    //     0x565244: bl              #0x116c4  ; IsType_String?_Stub
    // 0x565248: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x565248: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x56524c: r0 = Throw()
    //     0x56524c: bl              #0x136d1ac  ; ThrowStub
    // 0x565250: brk             #0
    // 0x565254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565258: b               #0x564e40
    // 0x56525c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56525c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x565260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x565260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ show(/* No info */) {
    // ** addr: 0x10d4318, size: 0x1fc
    // 0x10d4318: EnterFrame
    //     0x10d4318: stp             fp, lr, [SP, #-0x10]!
    //     0x10d431c: mov             fp, SP
    // 0x10d4320: AllocStack(0x40)
    //     0x10d4320: sub             SP, SP, #0x40
    // 0x10d4324: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x10d4324: stur            x2, [fp, #-0x10]
    //     0x10d4328: mov             x16, x3
    //     0x10d432c: mov             x3, x2
    //     0x10d4330: mov             x2, x16
    //     0x10d4334: mov             x0, x5
    //     0x10d4338: stur            x2, [fp, #-0x18]
    //     0x10d433c: stur            x5, [fp, #-0x20]
    // 0x10d4340: LoadField: r1 = r4->field_1f
    //     0x10d4340: ldur            x1, [x4, #0x1f]
    // 0x10d4344: LoadField: r5 = r4->field_37
    //     0x10d4344: ldur            x5, [x4, #0x37]
    // 0x10d4348: r16 = "notificationDetails"
    //     0x10d4348: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c8d0] "notificationDetails"
    //     0x10d434c: ldr             x16, [x16, #0x8d0]
    // 0x10d4350: cmp             x5, x16
    // 0x10d4354: b.ne            #0x10d4360
    // 0x10d4358: r5 = 1
    //     0x10d4358: movz            x5, #0x1
    // 0x10d435c: b               #0x10d4364
    // 0x10d4360: r5 = 0
    //     0x10d4360: movz            x5, #0
    // 0x10d4364: lsl             x6, x5, #1
    // 0x10d4368: lsl             x5, x6, #1
    // 0x10d436c: add             x6, x5, #8
    // 0x10d4370: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x10d4370: add             x16, x4, x6, lsl #2
    //     0x10d4374: ldur            x7, [x16, #0x17]
    // 0x10d4378: r16 = "payload"
    //     0x10d4378: ldr             x16, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x10d437c: cmp             x7, x16
    // 0x10d4380: b.ne            #0x10d43a4
    // 0x10d4384: add             x6, x5, #0xa
    // 0x10d4388: ArrayLoad: r5 = r4[r6]  ; List_8
    //     0x10d4388: add             x16, x4, x6, lsl #2
    //     0x10d438c: ldur            x5, [x16, #0x17]
    // 0x10d4390: sub             x4, x1, x5
    // 0x10d4394: add             x1, fp, x4, lsl #2
    // 0x10d4398: ldr             x1, [x1, #8]
    // 0x10d439c: mov             x4, x1
    // 0x10d43a0: b               #0x10d43a8
    // 0x10d43a4: r4 = Null
    //     0x10d43a4: mov             x4, NULL
    // 0x10d43a8: stur            x4, [fp, #-8]
    // 0x10d43ac: CheckStackOverflow
    //     0x10d43ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d43b0: cmp             SP, x16
    //     0x10d43b4: b.ls            #0x10d450c
    // 0x10d43b8: mov             x1, x3
    // 0x10d43bc: r0 = validateId()
    //     0x10d43bc: bl              #0x10d4514  ; [package:flutter_local_notifications_platform_interface/src/helpers.dart] ::validateId
    // 0x10d43c0: r1 = Null
    //     0x10d43c0: mov             x1, NULL
    // 0x10d43c4: r2 = 20
    //     0x10d43c4: movz            x2, #0x14
    // 0x10d43c8: r0 = AllocateArray()
    //     0x10d43c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d43cc: mov             x2, x0
    // 0x10d43d0: r16 = "id"
    //     0x10d43d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10d43d4: ldr             x16, [x16, #0xf0]
    // 0x10d43d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x10d43d8: stur            x16, [x2, #0x17]
    // 0x10d43dc: ldur            x3, [fp, #-0x10]
    // 0x10d43e0: adds            x0, x3, x3
    // 0x10d43e4: b.vc            #0x10d43f0
    // 0x10d43e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d43e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d43ec: StoreField: r0->field_7 = r3
    //     0x10d43ec: stur            x3, [x0, #7]
    // 0x10d43f0: mov             x1, x2
    // 0x10d43f4: add             x25, x1, #0x1f
    // 0x10d43f8: str             x0, [x25]
    // 0x10d43fc: tbz             w0, #0, #0x10d4418
    // 0x10d4400: ldurb           w16, [x1, #-1]
    // 0x10d4404: ldurb           w17, [x0, #-1]
    // 0x10d4408: and             x16, x17, x16, lsr #2
    // 0x10d440c: tst             x16, HEAP, lsr #32
    // 0x10d4410: b.eq            #0x10d4418
    // 0x10d4414: r0 = ArrayWriteBarrier()
    //     0x10d4414: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d4418: r16 = "title"
    //     0x10d4418: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x10d441c: StoreField: r2->field_27 = r16
    //     0x10d441c: stur            x16, [x2, #0x27]
    // 0x10d4420: mov             x1, x2
    // 0x10d4424: ldur            x0, [fp, #-0x18]
    // 0x10d4428: add             x25, x1, #0x2f
    // 0x10d442c: str             x0, [x25]
    // 0x10d4430: tbz             w0, #0, #0x10d444c
    // 0x10d4434: ldurb           w16, [x1, #-1]
    // 0x10d4438: ldurb           w17, [x0, #-1]
    // 0x10d443c: and             x16, x17, x16, lsr #2
    // 0x10d4440: tst             x16, HEAP, lsr #32
    // 0x10d4444: b.eq            #0x10d444c
    // 0x10d4448: r0 = ArrayWriteBarrier()
    //     0x10d4448: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d444c: r16 = "body"
    //     0x10d444c: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x10d4450: StoreField: r2->field_37 = r16
    //     0x10d4450: stur            x16, [x2, #0x37]
    // 0x10d4454: mov             x1, x2
    // 0x10d4458: ldur            x0, [fp, #-0x20]
    // 0x10d445c: add             x25, x1, #0x3f
    // 0x10d4460: str             x0, [x25]
    // 0x10d4464: tbz             w0, #0, #0x10d4480
    // 0x10d4468: ldurb           w16, [x1, #-1]
    // 0x10d446c: ldurb           w17, [x0, #-1]
    // 0x10d4470: and             x16, x17, x16, lsr #2
    // 0x10d4474: tst             x16, HEAP, lsr #32
    // 0x10d4478: b.eq            #0x10d4480
    // 0x10d447c: r0 = ArrayWriteBarrier()
    //     0x10d447c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d4480: r16 = "payload"
    //     0x10d4480: ldr             x16, [PP, #0x130]  ; [pp+0x130] "payload"
    // 0x10d4484: StoreField: r2->field_47 = r16
    //     0x10d4484: stur            x16, [x2, #0x47]
    // 0x10d4488: ldur            x0, [fp, #-8]
    // 0x10d448c: cmp             x0, NULL
    // 0x10d4490: b.ne            #0x10d4498
    // 0x10d4494: r0 = ""
    //     0x10d4494: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10d4498: mov             x1, x2
    // 0x10d449c: add             x25, x1, #0x4f
    // 0x10d44a0: str             x0, [x25]
    // 0x10d44a4: tbz             w0, #0, #0x10d44c0
    // 0x10d44a8: ldurb           w16, [x1, #-1]
    // 0x10d44ac: ldurb           w17, [x0, #-1]
    // 0x10d44b0: and             x16, x17, x16, lsr #2
    // 0x10d44b4: tst             x16, HEAP, lsr #32
    // 0x10d44b8: b.eq            #0x10d44c0
    // 0x10d44bc: r0 = ArrayWriteBarrier()
    //     0x10d44bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d44c0: r16 = "platformSpecifics"
    //     0x10d44c0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c8d8] "platformSpecifics"
    //     0x10d44c4: ldr             x16, [x16, #0x8d8]
    // 0x10d44c8: StoreField: r2->field_57 = r16
    //     0x10d44c8: stur            x16, [x2, #0x57]
    // 0x10d44cc: StoreField: r2->field_5f = rNULL
    //     0x10d44cc: stur            NULL, [x2, #0x5f]
    // 0x10d44d0: r16 = <String, Object?>
    //     0x10d44d0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x10d44d4: ldr             x16, [x16, #0x620]
    // 0x10d44d8: stp             x2, x16, [SP]
    // 0x10d44dc: r0 = Map._fromLiteral()
    //     0x10d44dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d44e0: r16 = <void?>
    //     0x10d44e0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x10d44e4: r30 = Instance_MethodChannel
    //     0x10d44e4: ldr             lr, [PP, #0x60]  ; [pp+0x60] Obj!MethodChannel@1444de51
    // 0x10d44e8: stp             lr, x16, [SP, #0x10]
    // 0x10d44ec: r16 = "show"
    //     0x10d44ec: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c8e0] "show"
    //     0x10d44f0: ldr             x16, [x16, #0x8e0]
    // 0x10d44f4: stp             x0, x16, [SP]
    // 0x10d44f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10d44f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10d44fc: r0 = invokeMethod()
    //     0x10d44fc: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x10d4500: LeaveFrame
    //     0x10d4500: mov             SP, fp
    //     0x10d4504: ldp             fp, lr, [SP], #0x10
    // 0x10d4508: ret
    //     0x10d4508: ret             
    // 0x10d450c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d450c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4510: b               #0x10d43b8
  }
}
