// lib: , url: package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart

// class id: 1052553, size: 0x8
class :: {

  static void _firebaseMessagingCallbackDispatcher() {
    // ** addr: 0x194348, size: 0x68
    // 0x194348: EnterFrame
    //     0x194348: stp             fp, lr, [SP, #-0x10]!
    //     0x19434c: mov             fp, SP
    // 0x194350: AllocStack(0x18)
    //     0x194350: sub             SP, SP, #0x18
    // 0x194354: CheckStackOverflow
    //     0x194354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194358: cmp             SP, x16
    //     0x19435c: b.ls            #0x1943a8
    // 0x194360: r0 = ensureInitialized()
    //     0x194360: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x194364: r1 = Function '<anonymous closure>': static.
    //     0x194364: ldr             x1, [PP, #0x7cc8]  ; [pp+0x7cc8] AnonymousClosure: static (0x1ff9f0), in [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] ::_firebaseMessagingCallbackDispatcher (0x194348)
    // 0x194368: r2 = Null
    //     0x194368: mov             x2, NULL
    // 0x19436c: r0 = AllocateClosure()
    //     0x19436c: bl              #0x136e268  ; AllocateClosureStub
    // 0x194370: mov             x2, x0
    // 0x194374: r1 = Instance_MethodChannel
    //     0x194374: ldr             x1, [PP, #0x7cd0]  ; [pp+0x7cd0] Obj!MethodChannel@1444dbf1
    // 0x194378: r0 = setMethodCallHandler()
    //     0x194378: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x19437c: r16 = <void?>
    //     0x19437c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x194380: r30 = Instance_MethodChannel
    //     0x194380: ldr             lr, [PP, #0x7cd0]  ; [pp+0x7cd0] Obj!MethodChannel@1444dbf1
    // 0x194384: stp             lr, x16, [SP, #8]
    // 0x194388: r16 = "MessagingBackground#initialized"
    //     0x194388: ldr             x16, [PP, #0x7cd8]  ; [pp+0x7cd8] "MessagingBackground#initialized"
    // 0x19438c: str             x16, [SP]
    // 0x194390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x194390: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x194394: r0 = invokeMethod()
    //     0x194394: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x194398: r0 = Null
    //     0x194398: mov             x0, NULL
    // 0x19439c: LeaveFrame
    //     0x19439c: mov             SP, fp
    //     0x1943a0: ldp             fp, lr, [SP], #0x10
    // 0x1943a4: ret
    //     0x1943a4: ret             
    // 0x1943a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1943a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1943ac: b               #0x194360
  }
  [closure] static Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x1ff9f0, size: 0x22c
    // 0x1ff9f0: EnterFrame
    //     0x1ff9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff9f4: mov             fp, SP
    // 0x1ff9f8: AllocStack(0xb8)
    //     0x1ff9f8: sub             SP, SP, #0xb8
    // 0x1ff9fc: stur            NULL, [fp, #-8]
    // 0x1ffa00: r0 = 0
    //     0x1ffa00: movz            x0, #0
    // 0x1ffa04: add             x1, fp, x0, lsl #2
    // 0x1ffa08: ldr             x1, [x1, #0x18]
    // 0x1ffa0c: add             x2, fp, x0, lsl #2
    // 0x1ffa10: ldr             x2, [x2, #0x10]
    // 0x1ffa14: stur            x2, [fp, #-0x78]
    // 0x1ffa18: LoadField: r3 = r1->field_27
    //     0x1ffa18: ldur            x3, [x1, #0x27]
    // 0x1ffa1c: stur            x3, [fp, #-0x70]
    // 0x1ffa20: CheckStackOverflow
    //     0x1ffa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ffa24: cmp             SP, x16
    //     0x1ffa28: b.ls            #0x1ffc10
    // 0x1ffa2c: InitAsync() -> Future<Null?>?
    //     0x1ffa2c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ffa30: bl              #0x1d29c  ; InitAsyncStub
    // 0x1ffa34: ldur            x1, [fp, #-0x78]
    // 0x1ffa38: LoadField: r2 = r1->field_7
    //     0x1ffa38: ldur            x2, [x1, #7]
    // 0x1ffa3c: stur            x2, [fp, #-0x80]
    // 0x1ffa40: r0 = LoadClassIdInstr(r2)
    //     0x1ffa40: ldur            x0, [x2, #-1]
    //     0x1ffa44: ubfx            x0, x0, #0xc, #0x14
    // 0x1ffa48: r16 = "MessagingBackground#onMessage"
    //     0x1ffa48: ldr             x16, [PP, #0x7ce0]  ; [pp+0x7ce0] "MessagingBackground#onMessage"
    // 0x1ffa4c: stp             x16, x2, [SP]
    // 0x1ffa50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1ffa50: movz            x17, #0x4c28
    //     0x1ffa54: movk            x17, #0x1, lsl #16
    //     0x1ffa58: add             lr, x0, x17
    //     0x1ffa5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ffa60: blr             lr
    // 0x1ffa64: tbnz            w0, #4, #0x1ffbc4
    // 0x1ffa68: ldur            x0, [fp, #-0x78]
    // 0x1ffa6c: LoadField: r1 = r0->field_f
    //     0x1ffa6c: ldur            x1, [x0, #0xf]
    // 0x1ffa70: stur            x1, [fp, #-0x88]
    // 0x1ffa74: r16 = "userCallbackHandle"
    //     0x1ffa74: ldr             x16, [PP, #0x7ce8]  ; [pp+0x7ce8] "userCallbackHandle"
    // 0x1ffa78: stp             x16, x1, [SP]
    // 0x1ffa7c: r4 = 0
    //     0x1ffa7c: movz            x4, #0
    // 0x1ffa80: ldr             x0, [SP, #8]
    // 0x1ffa84: r16 = 2461257873860
    //     0x1ffa84: add             x16, PP, #7, lsl #12  ; [pp+0x7cf0] IMM: 0x23d0e66b9c4
    //     0x1ffa88: add             x16, x16, #0xcf0
    // 0x1ffa8c: ldp             lr, x5, [x16]
    // 0x1ffa90: blr             lr
    // 0x1ffa94: mov             x3, x0
    // 0x1ffa98: r2 = Null
    //     0x1ffa98: mov             x2, NULL
    // 0x1ffa9c: r1 = Null
    //     0x1ffa9c: mov             x1, NULL
    // 0x1ffaa0: stur            x3, [fp, #-0x90]
    // 0x1ffaa4: tbz             w0, #0, #0x1ffac8
    // 0x1ffaa8: r4 = LoadClassIdInstr(r0)
    //     0x1ffaa8: ldur            x4, [x0, #-1]
    //     0x1ffaac: ubfx            x4, x4, #0xc, #0x14
    // 0x1ffab0: sub             x4, x4, #0x3c
    // 0x1ffab4: cmp             x4, #1
    // 0x1ffab8: b.ls            #0x1ffac8
    // 0x1ffabc: r8 = int
    //     0x1ffabc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1ffac0: r3 = Null
    //     0x1ffac0: ldr             x3, [PP, #0x7d00]  ; [pp+0x7d00] Null
    // 0x1ffac4: r0 = int()
    //     0x1ffac4: bl              #0x137819c  ; IsType_int_Stub
    // 0x1ffac8: ldur            x0, [fp, #-0x90]
    // 0x1ffacc: asr             x1, x0, #1
    // 0x1ffad0: tbz             w0, #0, #0x1ffad8
    // 0x1ffad4: LoadField: r1 = r0->field_7
    //     0x1ffad4: ldur            x1, [x0, #7]
    // 0x1ffad8: stur            x1, [fp, #-0x98]
    // 0x1ffadc: r0 = CallbackHandle()
    //     0x1ffadc: bl              #0x6ca0c  ; AllocateCallbackHandleStub -> CallbackHandle (size=0x10)
    // 0x1ffae0: mov             x1, x0
    // 0x1ffae4: ldur            x0, [fp, #-0x98]
    // 0x1ffae8: StoreField: r1->field_7 = r0
    //     0x1ffae8: stur            x0, [x1, #7]
    // 0x1ffaec: r0 = getCallbackFromHandle()
    //     0x1ffaec: bl              #0x200f38  ; [dart:ui] PluginUtilities::getCallbackFromHandle
    // 0x1ffaf0: mov             x3, x0
    // 0x1ffaf4: stur            x3, [fp, #-0x90]
    // 0x1ffaf8: cmp             x3, NULL
    // 0x1ffafc: b.eq            #0x1ffc18
    // 0x1ffb00: mov             x0, x3
    // 0x1ffb04: r2 = Null
    //     0x1ffb04: mov             x2, NULL
    // 0x1ffb08: r1 = Null
    //     0x1ffb08: mov             x1, NULL
    // 0x1ffb0c: r8 = (dynamic this, RemoteMessage) => Future<void?>
    //     0x1ffb0c: ldr             x8, [PP, #0x7d10]  ; [pp+0x7d10] FunctionType: (dynamic this, RemoteMessage) => Future<void?>
    // 0x1ffb10: r3 = Null
    //     0x1ffb10: ldr             x3, [PP, #0x7d18]  ; [pp+0x7d18] Null
    // 0x1ffb14: r0 = DefaultTypeTest()
    //     0x1ffb14: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1ffb18: ldur            x16, [fp, #-0x88]
    // 0x1ffb1c: r30 = "message"
    //     0x1ffb1c: ldr             lr, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x1ffb20: stp             lr, x16, [SP]
    // 0x1ffb24: r4 = 0
    //     0x1ffb24: movz            x4, #0
    // 0x1ffb28: ldr             x0, [SP, #8]
    // 0x1ffb2c: r16 = 2461257873860
    //     0x1ffb2c: add             x16, PP, #7, lsl #12  ; [pp+0x7d30] IMM: 0x23d0e66b9c4
    //     0x1ffb30: add             x16, x16, #0xd30
    // 0x1ffb34: ldp             lr, x5, [x16]
    // 0x1ffb38: blr             lr
    // 0x1ffb3c: mov             x3, x0
    // 0x1ffb40: r2 = Null
    //     0x1ffb40: mov             x2, NULL
    // 0x1ffb44: r1 = Null
    //     0x1ffb44: mov             x1, NULL
    // 0x1ffb48: stur            x3, [fp, #-0x88]
    // 0x1ffb4c: r8 = Map
    //     0x1ffb4c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1ffb50: r3 = Null
    //     0x1ffb50: ldr             x3, [PP, #0x7d40]  ; [pp+0x7d40] Null
    // 0x1ffb54: r0 = Map()
    //     0x1ffb54: bl              #0x1379910  ; IsType_Map_Stub
    // 0x1ffb58: ldur            x2, [fp, #-0x88]
    // 0x1ffb5c: r1 = <String, dynamic>
    //     0x1ffb5c: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1ffb60: r0 = LinkedHashMap.from()
    //     0x1ffb60: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1ffb64: mov             x2, x0
    // 0x1ffb68: r1 = Null
    //     0x1ffb68: mov             x1, NULL
    // 0x1ffb6c: stur            x0, [fp, #-0x88]
    // 0x1ffb70: r0 = RemoteMessage.fromMap()
    //     0x1ffb70: bl              #0x1ffc1c  ; [package:firebase_messaging_platform_interface/src/remote_message.dart] RemoteMessage::RemoteMessage.fromMap
    // 0x1ffb74: mov             x1, x0
    // 0x1ffb78: stur            x1, [fp, #-0xa0]
    // 0x1ffb7c: ldur            x16, [fp, #-0x90]
    // 0x1ffb80: stp             x1, x16, [SP]
    // 0x1ffb84: ldur            x0, [fp, #-0x90]
    // 0x1ffb88: ClosureCall
    //     0x1ffb88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1ffb8c: ldur            x2, [x0, #0x37]
    //     0x1ffb90: blr             x2
    // 0x1ffb94: mov             x1, x0
    // 0x1ffb98: stur            x1, [fp, #-0xa8]
    // 0x1ffb9c: r0 = Await()
    //     0x1ffb9c: bl              #0x1d044  ; AwaitStub
    // 0x1ffba0: b               #0x1ffbbc
    // 0x1ffba4: sub             SP, fp, #0xb8
    // 0x1ffba8: stur            x0, [fp, #-0x70]
    // 0x1ffbac: r1 = "FlutterFire Messaging: An error occurred in your background messaging handler:"
    //     0x1ffbac: ldr             x1, [PP, #0x7d50]  ; [pp+0x7d50] "FlutterFire Messaging: An error occurred in your background messaging handler:"
    // 0x1ffbb0: r0 = print()
    //     0x1ffbb0: bl              #0x4c310  ; [dart:core] ::print
    // 0x1ffbb4: ldur            x1, [fp, #-0x70]
    // 0x1ffbb8: r0 = print()
    //     0x1ffbb8: bl              #0x4c310  ; [dart:core] ::print
    // 0x1ffbbc: r0 = Null
    //     0x1ffbbc: mov             x0, NULL
    // 0x1ffbc0: r0 = ReturnAsyncNotFuture()
    //     0x1ffbc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1ffbc4: ldur            x0, [fp, #-0x80]
    // 0x1ffbc8: r1 = Null
    //     0x1ffbc8: mov             x1, NULL
    // 0x1ffbcc: r2 = 4
    //     0x1ffbcc: movz            x2, #0x4
    // 0x1ffbd0: r0 = AllocateArray()
    //     0x1ffbd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ffbd4: mov             x1, x0
    // 0x1ffbd8: ldur            x0, [fp, #-0x80]
    // 0x1ffbdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ffbdc: stur            x0, [x1, #0x17]
    // 0x1ffbe0: r16 = " has not been implemented"
    //     0x1ffbe0: ldr             x16, [PP, #0x7d58]  ; [pp+0x7d58] " has not been implemented"
    // 0x1ffbe4: StoreField: r1->field_1f = r16
    //     0x1ffbe4: stur            x16, [x1, #0x1f]
    // 0x1ffbe8: str             x1, [SP]
    // 0x1ffbec: r0 = _interpolate()
    //     0x1ffbec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1ffbf0: stur            x0, [fp, #-0x70]
    // 0x1ffbf4: r0 = UnimplementedError()
    //     0x1ffbf4: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x1ffbf8: mov             x1, x0
    // 0x1ffbfc: ldur            x0, [fp, #-0x70]
    // 0x1ffc00: StoreField: r1->field_f = r0
    //     0x1ffc00: stur            x0, [x1, #0xf]
    // 0x1ffc04: mov             x0, x1
    // 0x1ffc08: r0 = Throw()
    //     0x1ffc08: bl              #0x136d1ac  ; ThrowStub
    // 0x1ffc0c: brk             #0
    // 0x1ffc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ffc10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ffc14: b               #0x1ffa2c
    // 0x1ffc18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ffc18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void _firebaseMessagingCallbackDispatcher(dynamic) {
    // ** addr: 0x2011fc, size: 0x2c
    // 0x2011fc: EnterFrame
    //     0x2011fc: stp             fp, lr, [SP, #-0x10]!
    //     0x201200: mov             fp, SP
    // 0x201204: CheckStackOverflow
    //     0x201204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201208: cmp             SP, x16
    //     0x20120c: b.ls            #0x201220
    // 0x201210: r0 = _firebaseMessagingCallbackDispatcher()
    //     0x201210: bl              #0x194348  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] ::_firebaseMessagingCallbackDispatcher
    // 0x201214: LeaveFrame
    //     0x201214: mov             SP, fp
    //     0x201218: ldp             fp, lr, [SP], #0x10
    // 0x20121c: ret
    //     0x20121c: ret             
    // 0x201220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201224: b               #0x201210
  }
}

// class id: 14124, size: 0x10, field offset: 0x10
class MethodChannelFirebaseMessaging extends FirebaseMessagingPlatform {

  static late StreamController<String> tokenStreamController; // offset: 0x4498

  get _ onTokenRefresh(/* No info */) {
    // ** addr: 0x1942e8, size: 0x60
    // 0x1942e8: EnterFrame
    //     0x1942e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1942ec: mov             fp, SP
    // 0x1942f0: AllocStack(0x8)
    //     0x1942f0: sub             SP, SP, #8
    // 0x1942f4: CheckStackOverflow
    //     0x1942f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1942f8: cmp             SP, x16
    //     0x1942fc: b.ls            #0x194340
    // 0x194300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x194304: ldr             x0, [x0, #0x4498]
    // 0x194308: r16 = Sentinel
    //     0x194308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19430c: cmp             x0, x16
    // 0x194310: b.ne            #0x194320
    // 0x194314: r2 = tokenStreamController
    //     0x194314: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f0a0] Field <MethodChannelFirebaseMessaging.tokenStreamController>: static late (offset: 0x4498)
    //     0x194318: ldr             x2, [x2, #0xa0]
    // 0x19431c: r0 = InitLateStaticField()
    //     0x19431c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x194320: r1 = <String>
    //     0x194320: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x194324: stur            x0, [fp, #-8]
    // 0x194328: r0 = _BroadcastStream()
    //     0x194328: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x19432c: ldur            x1, [fp, #-8]
    // 0x194330: StoreField: r0->field_f = r1
    //     0x194330: stur            x1, [x0, #0xf]
    // 0x194334: LeaveFrame
    //     0x194334: mov             SP, fp
    //     0x194338: ldp             fp, lr, [SP], #0x10
    // 0x19433c: ret
    //     0x19433c: ret             
    // 0x194340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194344: b               #0x194300
  }
  static StreamController<String> tokenStreamController() {
    // ** addr: 0x201228, size: 0x34
    // 0x201228: EnterFrame
    //     0x201228: stp             fp, lr, [SP, #-0x10]!
    //     0x20122c: mov             fp, SP
    // 0x201230: CheckStackOverflow
    //     0x201230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201234: cmp             SP, x16
    //     0x201238: b.ls            #0x201254
    // 0x20123c: r1 = <String>
    //     0x20123c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x201240: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x201240: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x201244: r0 = StreamController.broadcast()
    //     0x201244: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x201248: LeaveFrame
    //     0x201248: mov             SP, fp
    //     0x20124c: ldp             fp, lr, [SP], #0x10
    // 0x201250: ret
    //     0x201250: ret             
    // 0x201254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201258: b               #0x20123c
  }
  _ delegateFor(/* No info */) {
    // ** addr: 0x201448, size: 0x9c
    // 0x201448: EnterFrame
    //     0x201448: stp             fp, lr, [SP, #-0x10]!
    //     0x20144c: mov             fp, SP
    // 0x201450: AllocStack(0x10)
    //     0x201450: sub             SP, SP, #0x10
    // 0x201454: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x201454: stur            x2, [fp, #-8]
    // 0x201458: CheckStackOverflow
    //     0x201458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20145c: cmp             SP, x16
    //     0x201460: b.ls            #0x2014dc
    // 0x201464: r0 = MethodChannelFirebaseMessaging()
    //     0x201464: bl              #0x2014e4  ; AllocateMethodChannelFirebaseMessagingStub -> MethodChannelFirebaseMessaging (size=0x10)
    // 0x201468: mov             x1, x0
    // 0x20146c: ldur            x0, [fp, #-8]
    // 0x201470: stur            x1, [fp, #-0x10]
    // 0x201474: StoreField: r1->field_7 = r0
    //     0x201474: stur            x0, [x1, #7]
    // 0x201478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20147c: ldr             x0, [x0, #0x4440]
    // 0x201480: r16 = Sentinel
    //     0x201480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x201484: cmp             x0, x16
    // 0x201488: b.ne            #0x201498
    // 0x20148c: r2 = _token
    //     0x20148c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f0c0] Field <FirebaseMessagingPlatform._token@5917004436>: static late final (offset: 0x4440)
    //     0x201490: ldr             x2, [x2, #0xc0]
    // 0x201494: r0 = InitLateFinalStaticField()
    //     0x201494: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x201498: stur            x0, [fp, #-8]
    // 0x20149c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2014a0: ldr             x0, [x0, #0xb88]
    // 0x2014a4: r16 = Sentinel
    //     0x2014a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2014a8: cmp             x0, x16
    // 0x2014ac: b.ne            #0x2014bc
    // 0x2014b0: r2 = _instanceTokens
    //     0x2014b0: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x2014b4: ldr             x2, [x2, #0x640]
    // 0x2014b8: r0 = InitLateFinalStaticField()
    //     0x2014b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2014bc: mov             x1, x0
    // 0x2014c0: ldur            x2, [fp, #-0x10]
    // 0x2014c4: ldur            x3, [fp, #-8]
    // 0x2014c8: r0 = []=()
    //     0x2014c8: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x2014cc: ldur            x0, [fp, #-0x10]
    // 0x2014d0: LeaveFrame
    //     0x2014d0: mov             SP, fp
    //     0x2014d4: ldp             fp, lr, [SP], #0x10
    // 0x2014d8: ret
    //     0x2014d8: ret             
    // 0x2014dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2014dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2014e0: b               #0x201464
  }
  get _ instance(/* No info */) {
    // ** addr: 0x201548, size: 0x90
    // 0x201548: EnterFrame
    //     0x201548: stp             fp, lr, [SP, #-0x10]!
    //     0x20154c: mov             fp, SP
    // 0x201550: AllocStack(0x10)
    //     0x201550: sub             SP, SP, #0x10
    // 0x201554: CheckStackOverflow
    //     0x201554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201558: cmp             SP, x16
    //     0x20155c: b.ls            #0x2015d0
    // 0x201560: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x201564: ldr             x0, [x0, #0x4440]
    // 0x201568: r16 = Sentinel
    //     0x201568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20156c: cmp             x0, x16
    // 0x201570: b.ne            #0x201580
    // 0x201574: r2 = _token
    //     0x201574: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f0c0] Field <FirebaseMessagingPlatform._token@5917004436>: static late final (offset: 0x4440)
    //     0x201578: ldr             x2, [x2, #0xc0]
    // 0x20157c: r0 = InitLateFinalStaticField()
    //     0x20157c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x201580: stur            x0, [fp, #-8]
    // 0x201584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x201588: ldr             x0, [x0, #0xb88]
    // 0x20158c: r16 = Sentinel
    //     0x20158c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x201590: cmp             x0, x16
    // 0x201594: b.ne            #0x2015a4
    // 0x201598: r2 = _instanceTokens
    //     0x201598: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x20159c: ldr             x2, [x2, #0x640]
    // 0x2015a0: r0 = InitLateFinalStaticField()
    //     0x2015a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2015a4: stur            x0, [fp, #-0x10]
    // 0x2015a8: r0 = MethodChannelFirebaseMessaging()
    //     0x2015a8: bl              #0x2014e4  ; AllocateMethodChannelFirebaseMessagingStub -> MethodChannelFirebaseMessaging (size=0x10)
    // 0x2015ac: ldur            x1, [fp, #-0x10]
    // 0x2015b0: mov             x2, x0
    // 0x2015b4: ldur            x3, [fp, #-8]
    // 0x2015b8: stur            x0, [fp, #-8]
    // 0x2015bc: r0 = []=()
    //     0x2015bc: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x2015c0: ldur            x0, [fp, #-8]
    // 0x2015c4: LeaveFrame
    //     0x2015c4: mov             SP, fp
    //     0x2015c8: ldp             fp, lr, [SP], #0x10
    // 0x2015cc: ret
    //     0x2015cc: ret             
    // 0x2015d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2015d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2015d4: b               #0x201560
  }
  static void setMethodCallHandlers() {
    // ** addr: 0x2015d8, size: 0x4c
    // 0x2015d8: EnterFrame
    //     0x2015d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2015dc: mov             fp, SP
    // 0x2015e0: CheckStackOverflow
    //     0x2015e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2015e4: cmp             SP, x16
    //     0x2015e8: b.ls            #0x20161c
    // 0x2015ec: r1 = Function '<anonymous closure>': static.
    //     0x2015ec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] AnonymousClosure: static (0x201624), in [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::setMethodCallHandlers (0x2015d8)
    //     0x2015f0: ldr             x1, [x1, #0xc8]
    // 0x2015f4: r2 = Null
    //     0x2015f4: mov             x2, NULL
    // 0x2015f8: r0 = AllocateClosure()
    //     0x2015f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2015fc: mov             x2, x0
    // 0x201600: r1 = Instance_MethodChannel
    //     0x201600: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!MethodChannel@1444dc11
    //     0x201604: ldr             x1, [x1, #0xd0]
    // 0x201608: r0 = setMethodCallHandler()
    //     0x201608: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x20160c: r0 = Null
    //     0x20160c: mov             x0, NULL
    // 0x201610: LeaveFrame
    //     0x201610: mov             SP, fp
    //     0x201614: ldp             fp, lr, [SP], #0x10
    // 0x201618: ret
    //     0x201618: ret             
    // 0x20161c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20161c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201620: b               #0x2015ec
  }
  [closure] static Future<void> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x201624, size: 0x2e4
    // 0x201624: EnterFrame
    //     0x201624: stp             fp, lr, [SP, #-0x10]!
    //     0x201628: mov             fp, SP
    // 0x20162c: AllocStack(0x38)
    //     0x20162c: sub             SP, SP, #0x38
    // 0x201630: stur            NULL, [fp, #-8]
    // 0x201634: r0 = 0
    //     0x201634: movz            x0, #0
    // 0x201638: add             x1, fp, x0, lsl #2
    // 0x20163c: ldr             x1, [x1, #0x18]
    // 0x201640: add             x2, fp, x0, lsl #2
    // 0x201644: ldr             x2, [x2, #0x10]
    // 0x201648: stur            x2, [fp, #-0x18]
    // 0x20164c: LoadField: r3 = r1->field_27
    //     0x20164c: ldur            x3, [x1, #0x27]
    // 0x201650: stur            x3, [fp, #-0x10]
    // 0x201654: CheckStackOverflow
    //     0x201654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201658: cmp             SP, x16
    //     0x20165c: b.ls            #0x201900
    // 0x201660: InitAsync() -> Future<void?>
    //     0x201660: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x201664: bl              #0x1d29c  ; InitAsyncStub
    // 0x201668: ldur            x0, [fp, #-0x18]
    // 0x20166c: LoadField: r1 = r0->field_7
    //     0x20166c: ldur            x1, [x0, #7]
    // 0x201670: stur            x1, [fp, #-0x10]
    // 0x201674: r16 = "Messaging#onTokenRefresh"
    //     0x201674: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0d8] "Messaging#onTokenRefresh"
    //     0x201678: ldr             x16, [x16, #0xd8]
    // 0x20167c: stp             x1, x16, [SP]
    // 0x201680: r0 = ==()
    //     0x201680: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x201684: tbnz            w0, #4, #0x201708
    // 0x201688: ldur            x0, [fp, #-0x18]
    // 0x20168c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x201690: ldr             x0, [x0, #0x4498]
    // 0x201694: r16 = Sentinel
    //     0x201694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x201698: cmp             x0, x16
    // 0x20169c: b.ne            #0x2016ac
    // 0x2016a0: r2 = tokenStreamController
    //     0x2016a0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f0a0] Field <MethodChannelFirebaseMessaging.tokenStreamController>: static late (offset: 0x4498)
    //     0x2016a4: ldr             x2, [x2, #0xa0]
    // 0x2016a8: r0 = InitLateStaticField()
    //     0x2016a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2016ac: mov             x3, x0
    // 0x2016b0: ldur            x0, [fp, #-0x18]
    // 0x2016b4: stur            x3, [fp, #-0x28]
    // 0x2016b8: LoadField: r4 = r0->field_f
    //     0x2016b8: ldur            x4, [x0, #0xf]
    // 0x2016bc: mov             x0, x4
    // 0x2016c0: stur            x4, [fp, #-0x20]
    // 0x2016c4: r2 = Null
    //     0x2016c4: mov             x2, NULL
    // 0x2016c8: r1 = Null
    //     0x2016c8: mov             x1, NULL
    // 0x2016cc: r4 = 60
    //     0x2016cc: movz            x4, #0x3c
    // 0x2016d0: tbz             w0, #0, #0x2016dc
    // 0x2016d4: r4 = LoadClassIdInstr(r0)
    //     0x2016d4: ldur            x4, [x0, #-1]
    //     0x2016d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2016dc: sub             x4, x4, #0x5e
    // 0x2016e0: cmp             x4, #1
    // 0x2016e4: b.ls            #0x2016f8
    // 0x2016e8: r8 = String
    //     0x2016e8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x2016ec: r3 = Null
    //     0x2016ec: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0e0] Null
    //     0x2016f0: ldr             x3, [x3, #0xe0]
    // 0x2016f4: r0 = String()
    //     0x2016f4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x2016f8: ldur            x1, [fp, #-0x28]
    // 0x2016fc: ldur            x2, [fp, #-0x20]
    // 0x201700: r0 = add()
    //     0x201700: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x201704: b               #0x20182c
    // 0x201708: ldur            x0, [fp, #-0x18]
    // 0x20170c: r16 = "Messaging#onMessage"
    //     0x20170c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0f0] "Messaging#onMessage"
    //     0x201710: ldr             x16, [x16, #0xf0]
    // 0x201714: ldur            lr, [fp, #-0x10]
    // 0x201718: stp             lr, x16, [SP]
    // 0x20171c: r0 = ==()
    //     0x20171c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x201720: tbnz            w0, #4, #0x20179c
    // 0x201724: ldur            x0, [fp, #-0x18]
    // 0x201728: LoadField: r3 = r0->field_f
    //     0x201728: ldur            x3, [x0, #0xf]
    // 0x20172c: mov             x0, x3
    // 0x201730: stur            x3, [fp, #-0x20]
    // 0x201734: r2 = Null
    //     0x201734: mov             x2, NULL
    // 0x201738: r1 = Null
    //     0x201738: mov             x1, NULL
    // 0x20173c: r8 = Map
    //     0x20173c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x201740: r3 = Null
    //     0x201740: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0f8] Null
    //     0x201744: ldr             x3, [x3, #0xf8]
    // 0x201748: r0 = Map()
    //     0x201748: bl              #0x1379910  ; IsType_Map_Stub
    // 0x20174c: ldur            x2, [fp, #-0x20]
    // 0x201750: r1 = <String, dynamic>
    //     0x201750: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x201754: r0 = LinkedHashMap.from()
    //     0x201754: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x201758: stur            x0, [fp, #-0x20]
    // 0x20175c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x201760: ldr             x0, [x0, #0x4450]
    // 0x201764: r16 = Sentinel
    //     0x201764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x201768: cmp             x0, x16
    // 0x20176c: b.ne            #0x20177c
    // 0x201770: r2 = onMessage
    //     0x201770: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f108] Field <FirebaseMessagingPlatform.onMessage>: static late final (offset: 0x4450)
    //     0x201774: ldr             x2, [x2, #0x108]
    // 0x201778: r0 = InitLateFinalStaticField()
    //     0x201778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x20177c: ldur            x2, [fp, #-0x20]
    // 0x201780: r1 = Null
    //     0x201780: mov             x1, NULL
    // 0x201784: stur            x0, [fp, #-0x20]
    // 0x201788: r0 = RemoteMessage.fromMap()
    //     0x201788: bl              #0x1ffc1c  ; [package:firebase_messaging_platform_interface/src/remote_message.dart] RemoteMessage::RemoteMessage.fromMap
    // 0x20178c: ldur            x1, [fp, #-0x20]
    // 0x201790: mov             x2, x0
    // 0x201794: r0 = add()
    //     0x201794: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x201798: b               #0x20182c
    // 0x20179c: ldur            x0, [fp, #-0x18]
    // 0x2017a0: r16 = "Messaging#onMessageOpenedApp"
    //     0x2017a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f110] "Messaging#onMessageOpenedApp"
    //     0x2017a4: ldr             x16, [x16, #0x110]
    // 0x2017a8: ldur            lr, [fp, #-0x10]
    // 0x2017ac: stp             lr, x16, [SP]
    // 0x2017b0: r0 = ==()
    //     0x2017b0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2017b4: tbnz            w0, #4, #0x201834
    // 0x2017b8: ldur            x0, [fp, #-0x18]
    // 0x2017bc: LoadField: r3 = r0->field_f
    //     0x2017bc: ldur            x3, [x0, #0xf]
    // 0x2017c0: mov             x0, x3
    // 0x2017c4: stur            x3, [fp, #-0x20]
    // 0x2017c8: r2 = Null
    //     0x2017c8: mov             x2, NULL
    // 0x2017cc: r1 = Null
    //     0x2017cc: mov             x1, NULL
    // 0x2017d0: r8 = Map
    //     0x2017d0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x2017d4: r3 = Null
    //     0x2017d4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f118] Null
    //     0x2017d8: ldr             x3, [x3, #0x118]
    // 0x2017dc: r0 = Map()
    //     0x2017dc: bl              #0x1379910  ; IsType_Map_Stub
    // 0x2017e0: ldur            x2, [fp, #-0x20]
    // 0x2017e4: r1 = <String, dynamic>
    //     0x2017e4: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2017e8: r0 = LinkedHashMap.from()
    //     0x2017e8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x2017ec: stur            x0, [fp, #-0x20]
    // 0x2017f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2017f4: ldr             x0, [x0, #0x4458]
    // 0x2017f8: r16 = Sentinel
    //     0x2017f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2017fc: cmp             x0, x16
    // 0x201800: b.ne            #0x201810
    // 0x201804: r2 = onMessageOpenedApp
    //     0x201804: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f128] Field <FirebaseMessagingPlatform.onMessageOpenedApp>: static late final (offset: 0x4458)
    //     0x201808: ldr             x2, [x2, #0x128]
    // 0x20180c: r0 = InitLateFinalStaticField()
    //     0x20180c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x201810: ldur            x2, [fp, #-0x20]
    // 0x201814: r1 = Null
    //     0x201814: mov             x1, NULL
    // 0x201818: stur            x0, [fp, #-0x20]
    // 0x20181c: r0 = RemoteMessage.fromMap()
    //     0x20181c: bl              #0x1ffc1c  ; [package:firebase_messaging_platform_interface/src/remote_message.dart] RemoteMessage::RemoteMessage.fromMap
    // 0x201820: ldur            x1, [fp, #-0x20]
    // 0x201824: mov             x2, x0
    // 0x201828: r0 = add()
    //     0x201828: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x20182c: r0 = Null
    //     0x20182c: mov             x0, NULL
    // 0x201830: r0 = ReturnAsyncNotFuture()
    //     0x201830: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x201834: ldur            x0, [fp, #-0x18]
    // 0x201838: r16 = "Messaging#onBackgroundMessage"
    //     0x201838: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f130] "Messaging#onBackgroundMessage"
    //     0x20183c: ldr             x16, [x16, #0x130]
    // 0x201840: ldur            lr, [fp, #-0x10]
    // 0x201844: stp             lr, x16, [SP]
    // 0x201848: r0 = ==()
    //     0x201848: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x20184c: tbnz            w0, #4, #0x2018b4
    // 0x201850: ldur            x0, [fp, #-0x18]
    // 0x201854: LoadField: r3 = r0->field_f
    //     0x201854: ldur            x3, [x0, #0xf]
    // 0x201858: mov             x0, x3
    // 0x20185c: stur            x3, [fp, #-0x20]
    // 0x201860: r2 = Null
    //     0x201860: mov             x2, NULL
    // 0x201864: r1 = Null
    //     0x201864: mov             x1, NULL
    // 0x201868: r8 = Map
    //     0x201868: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x20186c: r3 = Null
    //     0x20186c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f138] Null
    //     0x201870: ldr             x3, [x3, #0x138]
    // 0x201874: r0 = Map()
    //     0x201874: bl              #0x1379910  ; IsType_Map_Stub
    // 0x201878: ldur            x2, [fp, #-0x20]
    // 0x20187c: r1 = <String, dynamic>
    //     0x20187c: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x201880: r0 = LinkedHashMap.from()
    //     0x201880: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x201884: r1 = LoadStaticField(0x2230)
    //     0x201884: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x201888: ldr             x1, [x1, #0x4460]
    // 0x20188c: cmp             x1, NULL
    // 0x201890: b.ne            #0x20189c
    // 0x201894: r0 = Null
    //     0x201894: mov             x0, NULL
    // 0x201898: b               #0x2018b0
    // 0x20189c: mov             x2, x0
    // 0x2018a0: r1 = Null
    //     0x2018a0: mov             x1, NULL
    // 0x2018a4: r0 = RemoteMessage.fromMap()
    //     0x2018a4: bl              #0x1ffc1c  ; [package:firebase_messaging_platform_interface/src/remote_message.dart] RemoteMessage::RemoteMessage.fromMap
    // 0x2018a8: mov             x1, x0
    // 0x2018ac: r0 = firebaseMessagingBackgroundHandler()
    //     0x2018ac: bl              #0x201938  ; [package:bkash_next/config/env.dart] ::firebaseMessagingBackgroundHandler
    // 0x2018b0: r0 = ReturnAsync()
    //     0x2018b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2018b4: ldur            x0, [fp, #-0x10]
    // 0x2018b8: r1 = Null
    //     0x2018b8: mov             x1, NULL
    // 0x2018bc: r2 = 4
    //     0x2018bc: movz            x2, #0x4
    // 0x2018c0: r0 = AllocateArray()
    //     0x2018c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2018c4: mov             x1, x0
    // 0x2018c8: ldur            x0, [fp, #-0x10]
    // 0x2018cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2018cc: stur            x0, [x1, #0x17]
    // 0x2018d0: r16 = " has not been implemented"
    //     0x2018d0: ldr             x16, [PP, #0x7d58]  ; [pp+0x7d58] " has not been implemented"
    // 0x2018d4: StoreField: r1->field_1f = r16
    //     0x2018d4: stur            x16, [x1, #0x1f]
    // 0x2018d8: str             x1, [SP]
    // 0x2018dc: r0 = _interpolate()
    //     0x2018dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2018e0: stur            x0, [fp, #-0x10]
    // 0x2018e4: r0 = UnimplementedError()
    //     0x2018e4: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x2018e8: mov             x1, x0
    // 0x2018ec: ldur            x0, [fp, #-0x10]
    // 0x2018f0: StoreField: r1->field_f = r0
    //     0x2018f0: stur            x0, [x1, #0xf]
    // 0x2018f4: mov             x0, x1
    // 0x2018f8: r0 = Throw()
    //     0x2018f8: bl              #0x136d1ac  ; ThrowStub
    // 0x2018fc: brk             #0
    // 0x201900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201904: b               #0x201660
  }
  _ getInitialMessage(/* No info */) async {
    // ** addr: 0x44969c, size: 0x11c
    // 0x44969c: EnterFrame
    //     0x44969c: stp             fp, lr, [SP, #-0x10]!
    //     0x4496a0: mov             fp, SP
    // 0x4496a4: AllocStack(0x88)
    //     0x4496a4: sub             SP, SP, #0x88
    // 0x4496a8: SetupParameters(MethodChannelFirebaseMessaging this /* r1 => r1, fp-0x60 */)
    //     0x4496a8: stur            NULL, [fp, #-8]
    //     0x4496ac: stur            x1, [fp, #-0x60]
    // 0x4496b0: CheckStackOverflow
    //     0x4496b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4496b4: cmp             SP, x16
    //     0x4496b8: b.ls            #0x4497b0
    // 0x4496bc: InitAsync() -> Future<RemoteMessage?>
    //     0x4496bc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c8a8] TypeArguments: <RemoteMessage?>
    //     0x4496c0: ldr             x0, [x0, #0x8a8]
    //     0x4496c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4496c8: ldur            x0, [fp, #-0x60]
    // 0x4496cc: r1 = Null
    //     0x4496cc: mov             x1, NULL
    // 0x4496d0: r2 = 4
    //     0x4496d0: movz            x2, #0x4
    // 0x4496d4: r0 = AllocateArray()
    //     0x4496d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4496d8: stur            x0, [fp, #-0x68]
    // 0x4496dc: r16 = "appName"
    //     0x4496dc: add             x16, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0x4496e0: ldr             x16, [x16, #0x5a8]
    // 0x4496e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4496e4: stur            x16, [x0, #0x17]
    // 0x4496e8: ldur            x1, [fp, #-0x60]
    // 0x4496ec: LoadField: r2 = r1->field_7
    //     0x4496ec: ldur            x2, [x1, #7]
    // 0x4496f0: cmp             x2, NULL
    // 0x4496f4: b.ne            #0x449700
    // 0x4496f8: r0 = app()
    //     0x4496f8: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x4496fc: b               #0x449704
    // 0x449700: mov             x0, x2
    // 0x449704: LoadField: r1 = r0->field_7
    //     0x449704: ldur            x1, [x0, #7]
    // 0x449708: LoadField: r0 = r1->field_7
    //     0x449708: ldur            x0, [x1, #7]
    // 0x44970c: ldur            x1, [fp, #-0x68]
    // 0x449710: add             x25, x1, #0x1f
    // 0x449714: str             x0, [x25]
    // 0x449718: tbz             w0, #0, #0x449734
    // 0x44971c: ldurb           w16, [x1, #-1]
    // 0x449720: ldurb           w17, [x0, #-1]
    // 0x449724: and             x16, x17, x16, lsr #2
    // 0x449728: tst             x16, HEAP, lsr #32
    // 0x44972c: b.eq            #0x449734
    // 0x449730: r0 = ArrayWriteBarrier()
    //     0x449730: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x449734: r16 = <String, String>
    //     0x449734: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x449738: ldr             x16, [x16, #0xba8]
    // 0x44973c: ldur            lr, [fp, #-0x68]
    // 0x449740: stp             lr, x16, [SP]
    // 0x449744: r0 = Map._fromLiteral()
    //     0x449744: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x449748: r16 = <String, dynamic>
    //     0x449748: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x44974c: r30 = Instance_MethodChannel
    //     0x44974c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!MethodChannel@1444dc11
    //     0x449750: ldr             lr, [lr, #0xd0]
    // 0x449754: stp             lr, x16, [SP, #0x10]
    // 0x449758: r16 = "Messaging#getInitialMessage"
    //     0x449758: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c8b0] "Messaging#getInitialMessage"
    //     0x44975c: ldr             x16, [x16, #0x8b0]
    // 0x449760: stp             x0, x16, [SP]
    // 0x449764: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x449764: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x449768: r0 = invokeMapMethod()
    //     0x449768: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x44976c: mov             x1, x0
    // 0x449770: stur            x1, [fp, #-0x68]
    // 0x449774: r0 = Await()
    //     0x449774: bl              #0x1d044  ; AwaitStub
    // 0x449778: stur            x0, [fp, #-0x60]
    // 0x44977c: cmp             x0, NULL
    // 0x449780: b.ne            #0x44978c
    // 0x449784: r0 = Null
    //     0x449784: mov             x0, NULL
    // 0x449788: r0 = ReturnAsyncNotFuture()
    //     0x449788: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x44978c: mov             x2, x0
    // 0x449790: r1 = Null
    //     0x449790: mov             x1, NULL
    // 0x449794: r0 = RemoteMessage.fromMap()
    //     0x449794: bl              #0x1ffc1c  ; [package:firebase_messaging_platform_interface/src/remote_message.dart] RemoteMessage::RemoteMessage.fromMap
    // 0x449798: r0 = ReturnAsyncNotFuture()
    //     0x449798: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x44979c: sub             SP, fp, #0x88
    // 0x4497a0: mov             x2, x1
    // 0x4497a4: mov             x1, x0
    // 0x4497a8: r0 = convertPlatformException()
    //     0x4497a8: bl              #0x4497fc  ; [package:firebase_messaging_platform_interface/src/method_channel/utils/exception.dart] ::convertPlatformException
    // 0x4497ac: brk             #0
    // 0x4497b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4497b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4497b4: b               #0x4496bc
  }
  _ requestPermission(/* No info */) async {
    // ** addr: 0x44b7d4, size: 0x204
    // 0x44b7d4: EnterFrame
    //     0x44b7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x44b7d8: mov             fp, SP
    // 0x44b7dc: AllocStack(0xd0)
    //     0x44b7dc: sub             SP, SP, #0xd0
    // 0x44b7e0: SetupParameters(MethodChannelFirebaseMessaging this /* r1 => r1, fp-0xa8 */)
    //     0x44b7e0: stur            NULL, [fp, #-8]
    //     0x44b7e4: stur            x1, [fp, #-0xa8]
    // 0x44b7e8: CheckStackOverflow
    //     0x44b7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b7ec: cmp             SP, x16
    //     0x44b7f0: b.ls            #0x44b9cc
    // 0x44b7f4: InitAsync() -> Future<NotificationSettings>
    //     0x44b7f4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cb38] TypeArguments: <NotificationSettings>
    //     0x44b7f8: ldr             x0, [x0, #0xb38]
    //     0x44b7fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x44b800: ldur            x0, [fp, #-0xa8]
    // 0x44b804: r1 = Null
    //     0x44b804: mov             x1, NULL
    // 0x44b808: r2 = 8
    //     0x44b808: movz            x2, #0x8
    // 0x44b80c: r0 = AllocateArray()
    //     0x44b80c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44b810: stur            x0, [fp, #-0xb0]
    // 0x44b814: r16 = "appName"
    //     0x44b814: add             x16, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0x44b818: ldr             x16, [x16, #0x5a8]
    // 0x44b81c: ArrayStore: r0[0] = r16  ; List_8
    //     0x44b81c: stur            x16, [x0, #0x17]
    // 0x44b820: ldur            x1, [fp, #-0xa8]
    // 0x44b824: LoadField: r2 = r1->field_7
    //     0x44b824: ldur            x2, [x1, #7]
    // 0x44b828: cmp             x2, NULL
    // 0x44b82c: b.ne            #0x44b838
    // 0x44b830: r0 = app()
    //     0x44b830: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x44b834: b               #0x44b83c
    // 0x44b838: mov             x0, x2
    // 0x44b83c: ldur            x3, [fp, #-0xb0]
    // 0x44b840: LoadField: r1 = r0->field_7
    //     0x44b840: ldur            x1, [x0, #7]
    // 0x44b844: LoadField: r0 = r1->field_7
    //     0x44b844: ldur            x0, [x1, #7]
    // 0x44b848: mov             x1, x3
    // 0x44b84c: add             x25, x1, #0x1f
    // 0x44b850: str             x0, [x25]
    // 0x44b854: tbz             w0, #0, #0x44b870
    // 0x44b858: ldurb           w16, [x1, #-1]
    // 0x44b85c: ldurb           w17, [x0, #-1]
    // 0x44b860: and             x16, x17, x16, lsr #2
    // 0x44b864: tst             x16, HEAP, lsr #32
    // 0x44b868: b.eq            #0x44b870
    // 0x44b86c: r0 = ArrayWriteBarrier()
    //     0x44b86c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44b870: r16 = "permissions"
    //     0x44b870: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cb40] "permissions"
    //     0x44b874: ldr             x16, [x16, #0xb40]
    // 0x44b878: StoreField: r3->field_27 = r16
    //     0x44b878: stur            x16, [x3, #0x27]
    // 0x44b87c: r1 = Null
    //     0x44b87c: mov             x1, NULL
    // 0x44b880: r2 = 32
    //     0x44b880: movz            x2, #0x20
    // 0x44b884: r0 = AllocateArray()
    //     0x44b884: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44b888: r16 = "alert"
    //     0x44b888: add             x16, PP, #0x29, lsl #12  ; [pp+0x299c8] "alert"
    //     0x44b88c: ldr             x16, [x16, #0x9c8]
    // 0x44b890: ArrayStore: r0[0] = r16  ; List_8
    //     0x44b890: stur            x16, [x0, #0x17]
    // 0x44b894: r16 = true
    //     0x44b894: add             x16, NULL, #0x20  ; true
    // 0x44b898: StoreField: r0->field_1f = r16
    //     0x44b898: stur            x16, [x0, #0x1f]
    // 0x44b89c: r16 = "announcement"
    //     0x44b89c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cb48] "announcement"
    //     0x44b8a0: ldr             x16, [x16, #0xb48]
    // 0x44b8a4: StoreField: r0->field_27 = r16
    //     0x44b8a4: stur            x16, [x0, #0x27]
    // 0x44b8a8: r16 = false
    //     0x44b8a8: add             x16, NULL, #0x30  ; false
    // 0x44b8ac: StoreField: r0->field_2f = r16
    //     0x44b8ac: stur            x16, [x0, #0x2f]
    // 0x44b8b0: r16 = "badge"
    //     0x44b8b0: ldr             x16, [PP, #0x7fc8]  ; [pp+0x7fc8] "badge"
    // 0x44b8b4: StoreField: r0->field_37 = r16
    //     0x44b8b4: stur            x16, [x0, #0x37]
    // 0x44b8b8: r16 = true
    //     0x44b8b8: add             x16, NULL, #0x20  ; true
    // 0x44b8bc: StoreField: r0->field_3f = r16
    //     0x44b8bc: stur            x16, [x0, #0x3f]
    // 0x44b8c0: r16 = "carPlay"
    //     0x44b8c0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cb50] "carPlay"
    //     0x44b8c4: ldr             x16, [x16, #0xb50]
    // 0x44b8c8: StoreField: r0->field_47 = r16
    //     0x44b8c8: stur            x16, [x0, #0x47]
    // 0x44b8cc: r16 = false
    //     0x44b8cc: add             x16, NULL, #0x30  ; false
    // 0x44b8d0: StoreField: r0->field_4f = r16
    //     0x44b8d0: stur            x16, [x0, #0x4f]
    // 0x44b8d4: r16 = "criticalAlert"
    //     0x44b8d4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cb58] "criticalAlert"
    //     0x44b8d8: ldr             x16, [x16, #0xb58]
    // 0x44b8dc: StoreField: r0->field_57 = r16
    //     0x44b8dc: stur            x16, [x0, #0x57]
    // 0x44b8e0: r16 = false
    //     0x44b8e0: add             x16, NULL, #0x30  ; false
    // 0x44b8e4: StoreField: r0->field_5f = r16
    //     0x44b8e4: stur            x16, [x0, #0x5f]
    // 0x44b8e8: r16 = "provisional"
    //     0x44b8e8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cb60] "provisional"
    //     0x44b8ec: ldr             x16, [x16, #0xb60]
    // 0x44b8f0: StoreField: r0->field_67 = r16
    //     0x44b8f0: stur            x16, [x0, #0x67]
    // 0x44b8f4: r16 = false
    //     0x44b8f4: add             x16, NULL, #0x30  ; false
    // 0x44b8f8: StoreField: r0->field_6f = r16
    //     0x44b8f8: stur            x16, [x0, #0x6f]
    // 0x44b8fc: r16 = "sound"
    //     0x44b8fc: add             x16, PP, #8, lsl #12  ; [pp+0x8030] "sound"
    //     0x44b900: ldr             x16, [x16, #0x30]
    // 0x44b904: StoreField: r0->field_77 = r16
    //     0x44b904: stur            x16, [x0, #0x77]
    // 0x44b908: r16 = true
    //     0x44b908: add             x16, NULL, #0x20  ; true
    // 0x44b90c: StoreField: r0->field_7f = r16
    //     0x44b90c: stur            x16, [x0, #0x7f]
    // 0x44b910: r16 = "providesAppNotificationSettings"
    //     0x44b910: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cb68] "providesAppNotificationSettings"
    //     0x44b914: ldr             x16, [x16, #0xb68]
    // 0x44b918: StoreField: r0->field_87 = r16
    //     0x44b918: stur            x16, [x0, #0x87]
    // 0x44b91c: r16 = false
    //     0x44b91c: add             x16, NULL, #0x30  ; false
    // 0x44b920: StoreField: r0->field_8f = r16
    //     0x44b920: stur            x16, [x0, #0x8f]
    // 0x44b924: r16 = <String, bool>
    //     0x44b924: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x44b928: ldr             x16, [x16, #0xdf0]
    // 0x44b92c: stp             x0, x16, [SP]
    // 0x44b930: r0 = Map._fromLiteral()
    //     0x44b930: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x44b934: ldur            x1, [fp, #-0xb0]
    // 0x44b938: add             x25, x1, #0x2f
    // 0x44b93c: str             x0, [x25]
    // 0x44b940: tbz             w0, #0, #0x44b95c
    // 0x44b944: ldurb           w16, [x1, #-1]
    // 0x44b948: ldurb           w17, [x0, #-1]
    // 0x44b94c: and             x16, x17, x16, lsr #2
    // 0x44b950: tst             x16, HEAP, lsr #32
    // 0x44b954: b.eq            #0x44b95c
    // 0x44b958: r0 = ArrayWriteBarrier()
    //     0x44b958: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44b95c: r16 = <String, Object>
    //     0x44b95c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x44b960: ldr             x16, [x16, #0x520]
    // 0x44b964: ldur            lr, [fp, #-0xb0]
    // 0x44b968: stp             lr, x16, [SP]
    // 0x44b96c: r0 = Map._fromLiteral()
    //     0x44b96c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x44b970: r16 = <String, int>
    //     0x44b970: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x44b974: r30 = Instance_MethodChannel
    //     0x44b974: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!MethodChannel@1444dc11
    //     0x44b978: ldr             lr, [lr, #0xd0]
    // 0x44b97c: stp             lr, x16, [SP, #0x10]
    // 0x44b980: r16 = "Messaging#requestPermission"
    //     0x44b980: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cb70] "Messaging#requestPermission"
    //     0x44b984: ldr             x16, [x16, #0xb70]
    // 0x44b988: stp             x0, x16, [SP]
    // 0x44b98c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x44b98c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x44b990: r0 = invokeMapMethod()
    //     0x44b990: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x44b994: mov             x1, x0
    // 0x44b998: stur            x1, [fp, #-0xb0]
    // 0x44b99c: r0 = Await()
    //     0x44b99c: bl              #0x1d044  ; AwaitStub
    // 0x44b9a0: stur            x0, [fp, #-0xb0]
    // 0x44b9a4: cmp             x0, NULL
    // 0x44b9a8: b.eq            #0x44b9d4
    // 0x44b9ac: mov             x1, x0
    // 0x44b9b0: r0 = convertToNotificationSettings()
    //     0x44b9b0: bl              #0x44b9d8  ; [package:firebase_messaging_platform_interface/src/utils.dart] ::convertToNotificationSettings
    // 0x44b9b4: r0 = ReturnAsyncNotFuture()
    //     0x44b9b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x44b9b8: sub             SP, fp, #0xd0
    // 0x44b9bc: mov             x2, x1
    // 0x44b9c0: mov             x1, x0
    // 0x44b9c4: r0 = convertPlatformException()
    //     0x44b9c4: bl              #0x4497fc  ; [package:firebase_messaging_platform_interface/src/method_channel/utils/exception.dart] ::convertPlatformException
    // 0x44b9c8: brk             #0
    // 0x44b9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b9d0: b               #0x44b7f4
    // 0x44b9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44b9d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setForegroundNotificationPresentationOptions(/* No info */) async {
    // ** addr: 0x5649e4, size: 0x118
    // 0x5649e4: EnterFrame
    //     0x5649e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5649e8: mov             fp, SP
    // 0x5649ec: AllocStack(0xa8)
    //     0x5649ec: sub             SP, SP, #0xa8
    // 0x5649f0: SetupParameters(MethodChannelFirebaseMessaging this /* r1 => r1, fp-0x80 */)
    //     0x5649f0: stur            NULL, [fp, #-8]
    //     0x5649f4: stur            x1, [fp, #-0x80]
    // 0x5649f8: CheckStackOverflow
    //     0x5649f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5649fc: cmp             SP, x16
    //     0x564a00: b.ls            #0x564af4
    // 0x564a04: InitAsync() -> Future<void?>
    //     0x564a04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x564a08: bl              #0x1d29c  ; InitAsyncStub
    // 0x564a0c: r1 = Null
    //     0x564a0c: mov             x1, NULL
    // 0x564a10: r2 = 16
    //     0x564a10: movz            x2, #0x10
    // 0x564a14: r0 = AllocateArray()
    //     0x564a14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x564a18: stur            x0, [fp, #-0x88]
    // 0x564a1c: r16 = "appName"
    //     0x564a1c: add             x16, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0x564a20: ldr             x16, [x16, #0x5a8]
    // 0x564a24: ArrayStore: r0[0] = r16  ; List_8
    //     0x564a24: stur            x16, [x0, #0x17]
    // 0x564a28: ldur            x1, [fp, #-0x80]
    // 0x564a2c: r0 = app()
    //     0x564a2c: bl              #0x4497b8  ; [package:firebase_messaging_platform_interface/src/platform_interface/platform_interface_messaging.dart] FirebaseMessagingPlatform::app
    // 0x564a30: LoadField: r1 = r0->field_7
    //     0x564a30: ldur            x1, [x0, #7]
    // 0x564a34: LoadField: r0 = r1->field_7
    //     0x564a34: ldur            x0, [x1, #7]
    // 0x564a38: ldur            x1, [fp, #-0x88]
    // 0x564a3c: add             x25, x1, #0x1f
    // 0x564a40: str             x0, [x25]
    // 0x564a44: tbz             w0, #0, #0x564a60
    // 0x564a48: ldurb           w16, [x1, #-1]
    // 0x564a4c: ldurb           w17, [x0, #-1]
    // 0x564a50: and             x16, x17, x16, lsr #2
    // 0x564a54: tst             x16, HEAP, lsr #32
    // 0x564a58: b.eq            #0x564a60
    // 0x564a5c: r0 = ArrayWriteBarrier()
    //     0x564a5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x564a60: ldur            x0, [fp, #-0x88]
    // 0x564a64: r16 = "alert"
    //     0x564a64: add             x16, PP, #0x29, lsl #12  ; [pp+0x299c8] "alert"
    //     0x564a68: ldr             x16, [x16, #0x9c8]
    // 0x564a6c: StoreField: r0->field_27 = r16
    //     0x564a6c: stur            x16, [x0, #0x27]
    // 0x564a70: r16 = true
    //     0x564a70: add             x16, NULL, #0x20  ; true
    // 0x564a74: StoreField: r0->field_2f = r16
    //     0x564a74: stur            x16, [x0, #0x2f]
    // 0x564a78: r16 = "badge"
    //     0x564a78: ldr             x16, [PP, #0x7fc8]  ; [pp+0x7fc8] "badge"
    // 0x564a7c: StoreField: r0->field_37 = r16
    //     0x564a7c: stur            x16, [x0, #0x37]
    // 0x564a80: r16 = true
    //     0x564a80: add             x16, NULL, #0x20  ; true
    // 0x564a84: StoreField: r0->field_3f = r16
    //     0x564a84: stur            x16, [x0, #0x3f]
    // 0x564a88: r16 = "sound"
    //     0x564a88: add             x16, PP, #8, lsl #12  ; [pp+0x8030] "sound"
    //     0x564a8c: ldr             x16, [x16, #0x30]
    // 0x564a90: StoreField: r0->field_47 = r16
    //     0x564a90: stur            x16, [x0, #0x47]
    // 0x564a94: r16 = true
    //     0x564a94: add             x16, NULL, #0x20  ; true
    // 0x564a98: StoreField: r0->field_4f = r16
    //     0x564a98: stur            x16, [x0, #0x4f]
    // 0x564a9c: r16 = <String, Object>
    //     0x564a9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x564aa0: ldr             x16, [x16, #0x520]
    // 0x564aa4: stp             x0, x16, [SP]
    // 0x564aa8: r0 = Map._fromLiteral()
    //     0x564aa8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x564aac: r16 = Instance_MethodChannel
    //     0x564aac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!MethodChannel@1444dc11
    //     0x564ab0: ldr             x16, [x16, #0xd0]
    // 0x564ab4: stp             x16, NULL, [SP, #0x10]
    // 0x564ab8: r16 = "Messaging#setForegroundNotificationPresentationOptions"
    //     0x564ab8: add             x16, PP, #0x29, lsl #12  ; [pp+0x299d0] "Messaging#setForegroundNotificationPresentationOptions"
    //     0x564abc: ldr             x16, [x16, #0x9d0]
    // 0x564ac0: stp             x0, x16, [SP]
    // 0x564ac4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x564ac4: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x564ac8: r0 = invokeMapMethod()
    //     0x564ac8: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x564acc: mov             x1, x0
    // 0x564ad0: stur            x1, [fp, #-0x88]
    // 0x564ad4: r0 = Await()
    //     0x564ad4: bl              #0x1d044  ; AwaitStub
    // 0x564ad8: r0 = Null
    //     0x564ad8: mov             x0, NULL
    // 0x564adc: r0 = ReturnAsyncNotFuture()
    //     0x564adc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x564ae0: sub             SP, fp, #0xa8
    // 0x564ae4: mov             x2, x1
    // 0x564ae8: mov             x1, x0
    // 0x564aec: r0 = convertPlatformException()
    //     0x564aec: bl              #0x4497fc  ; [package:firebase_messaging_platform_interface/src/method_channel/utils/exception.dart] ::convertPlatformException
    // 0x564af0: brk             #0
    // 0x564af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564af8: b               #0x564a04
  }
  _ getToken(/* No info */) async {
    // ** addr: 0xa72070, size: 0x144
    // 0xa72070: EnterFrame
    //     0xa72070: stp             fp, lr, [SP, #-0x10]!
    //     0xa72074: mov             fp, SP
    // 0xa72078: AllocStack(0x88)
    //     0xa72078: sub             SP, SP, #0x88
    // 0xa7207c: SetupParameters(MethodChannelFirebaseMessaging this /* r1 => r1, fp-0x60 */)
    //     0xa7207c: stur            NULL, [fp, #-8]
    //     0xa72080: stur            x1, [fp, #-0x60]
    // 0xa72084: CheckStackOverflow
    //     0xa72084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72088: cmp             SP, x16
    //     0xa7208c: b.ls            #0xa721a8
    // 0xa72090: InitAsync() -> Future<String?>
    //     0xa72090: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0xa72094: bl              #0x1d29c  ; InitAsyncStub
    // 0xa72098: ldur            x1, [fp, #-0x60]
    // 0xa7209c: r0 = _APNSTokenCheck()
    //     0xa7209c: bl              #0xa721b4  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::_APNSTokenCheck
    // 0xa720a0: mov             x1, x0
    // 0xa720a4: stur            x1, [fp, #-0x68]
    // 0xa720a8: r0 = Await()
    //     0xa720a8: bl              #0x1d044  ; AwaitStub
    // 0xa720ac: ldur            x0, [fp, #-0x60]
    // 0xa720b0: r1 = Null
    //     0xa720b0: mov             x1, NULL
    // 0xa720b4: r2 = 4
    //     0xa720b4: movz            x2, #0x4
    // 0xa720b8: r0 = AllocateArray()
    //     0xa720b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa720bc: stur            x0, [fp, #-0x68]
    // 0xa720c0: r16 = "appName"
    //     0xa720c0: add             x16, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0xa720c4: ldr             x16, [x16, #0x5a8]
    // 0xa720c8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa720c8: stur            x16, [x0, #0x17]
    // 0xa720cc: ldur            x1, [fp, #-0x60]
    // 0xa720d0: LoadField: r2 = r1->field_7
    //     0xa720d0: ldur            x2, [x1, #7]
    // 0xa720d4: cmp             x2, NULL
    // 0xa720d8: b.ne            #0xa720e4
    // 0xa720dc: r0 = app()
    //     0xa720dc: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0xa720e0: b               #0xa720e8
    // 0xa720e4: mov             x0, x2
    // 0xa720e8: LoadField: r1 = r0->field_7
    //     0xa720e8: ldur            x1, [x0, #7]
    // 0xa720ec: LoadField: r0 = r1->field_7
    //     0xa720ec: ldur            x0, [x1, #7]
    // 0xa720f0: ldur            x1, [fp, #-0x68]
    // 0xa720f4: add             x25, x1, #0x1f
    // 0xa720f8: str             x0, [x25]
    // 0xa720fc: tbz             w0, #0, #0xa72118
    // 0xa72100: ldurb           w16, [x1, #-1]
    // 0xa72104: ldurb           w17, [x0, #-1]
    // 0xa72108: and             x16, x17, x16, lsr #2
    // 0xa7210c: tst             x16, HEAP, lsr #32
    // 0xa72110: b.eq            #0xa72118
    // 0xa72114: r0 = ArrayWriteBarrier()
    //     0xa72114: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa72118: r16 = <String, String>
    //     0xa72118: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa7211c: ldr             x16, [x16, #0xba8]
    // 0xa72120: ldur            lr, [fp, #-0x68]
    // 0xa72124: stp             lr, x16, [SP]
    // 0xa72128: r0 = Map._fromLiteral()
    //     0xa72128: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa7212c: r16 = <String, String>
    //     0xa7212c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa72130: ldr             x16, [x16, #0xba8]
    // 0xa72134: r30 = Instance_MethodChannel
    //     0xa72134: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!MethodChannel@1444dc11
    //     0xa72138: ldr             lr, [lr, #0xd0]
    // 0xa7213c: stp             lr, x16, [SP, #0x10]
    // 0xa72140: r16 = "Messaging#getToken"
    //     0xa72140: add             x16, PP, #0x64, lsl #12  ; [pp+0x64900] "Messaging#getToken"
    //     0xa72144: ldr             x16, [x16, #0x900]
    // 0xa72148: stp             x0, x16, [SP]
    // 0xa7214c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa7214c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa72150: r0 = invokeMapMethod()
    //     0xa72150: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xa72154: mov             x1, x0
    // 0xa72158: stur            x1, [fp, #-0x68]
    // 0xa7215c: r0 = Await()
    //     0xa7215c: bl              #0x1d044  ; AwaitStub
    // 0xa72160: mov             x3, x0
    // 0xa72164: stur            x3, [fp, #-0x68]
    // 0xa72168: cmp             x3, NULL
    // 0xa7216c: b.eq            #0xa721b0
    // 0xa72170: r0 = LoadClassIdInstr(r3)
    //     0xa72170: ldur            x0, [x3, #-1]
    //     0xa72174: ubfx            x0, x0, #0xc, #0x14
    // 0xa72178: mov             x1, x3
    // 0xa7217c: r2 = "token"
    //     0xa7217c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "token"
    //     0xa72180: ldr             x2, [x2, #0x200]
    // 0xa72184: mov             lr, x0
    // 0xa72188: ldr             lr, [x21, lr, lsl #3]
    // 0xa7218c: blr             lr
    // 0xa72190: r0 = ReturnAsync()
    //     0xa72190: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa72194: sub             SP, fp, #0x88
    // 0xa72198: mov             x2, x1
    // 0xa7219c: mov             x1, x0
    // 0xa721a0: r0 = convertPlatformException()
    //     0xa721a0: bl              #0x4497fc  ; [package:firebase_messaging_platform_interface/src/method_channel/utils/exception.dart] ::convertPlatformException
    // 0xa721a4: brk             #0
    // 0xa721a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa721a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa721ac: b               #0xa72090
    // 0xa721b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa721b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _APNSTokenCheck(/* No info */) async {
    // ** addr: 0xa721b4, size: 0x8c
    // 0xa721b4: EnterFrame
    //     0xa721b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa721b8: mov             fp, SP
    // 0xa721bc: AllocStack(0x10)
    //     0xa721bc: sub             SP, SP, #0x10
    // 0xa721c0: SetupParameters(MethodChannelFirebaseMessaging this /* r1 => r1, fp-0x10 */)
    //     0xa721c0: stur            NULL, [fp, #-8]
    //     0xa721c4: stur            x1, [fp, #-0x10]
    // 0xa721c8: CheckStackOverflow
    //     0xa721c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa721cc: cmp             SP, x16
    //     0xa721d0: b.ls            #0xa72238
    // 0xa721d4: InitAsync() -> Future<void?>
    //     0xa721d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa721d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa721dc: ldur            x1, [fp, #-0x10]
    // 0xa721e0: r0 = getAPNSToken()
    //     0xa721e0: bl              #0xa72240  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::getAPNSToken
    // 0xa721e4: mov             x1, x0
    // 0xa721e8: stur            x1, [fp, #-0x10]
    // 0xa721ec: r0 = Await()
    //     0xa721ec: bl              #0x1d044  ; AwaitStub
    // 0xa721f0: cmp             x0, NULL
    // 0xa721f4: b.eq            #0xa72200
    // 0xa721f8: r0 = Null
    //     0xa721f8: mov             x0, NULL
    // 0xa721fc: r0 = ReturnAsyncNotFuture()
    //     0xa721fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa72200: r0 = FirebaseException()
    //     0xa72200: bl              #0x201b9c  ; AllocateFirebaseExceptionStub -> FirebaseException (size=0x28)
    // 0xa72204: mov             x1, x0
    // 0xa72208: r0 = "firebase_messaging"
    //     0xa72208: add             x0, PP, #0x29, lsl #12  ; [pp+0x299d8] "firebase_messaging"
    //     0xa7220c: ldr             x0, [x0, #0x9d8]
    // 0xa72210: StoreField: r1->field_7 = r0
    //     0xa72210: stur            x0, [x1, #7]
    // 0xa72214: r0 = "APNS token has not been set yet. Please ensure the APNS token is available by calling `getAPNSToken()`."
    //     0xa72214: add             x0, PP, #0x64, lsl #12  ; [pp+0x64908] "APNS token has not been set yet. Please ensure the APNS token is available by calling `getAPNSToken()`."
    //     0xa72218: ldr             x0, [x0, #0x908]
    // 0xa7221c: StoreField: r1->field_f = r0
    //     0xa7221c: stur            x0, [x1, #0xf]
    // 0xa72220: r0 = "apns-token-not-set"
    //     0xa72220: add             x0, PP, #0x64, lsl #12  ; [pp+0x64910] "apns-token-not-set"
    //     0xa72224: ldr             x0, [x0, #0x910]
    // 0xa72228: ArrayStore: r1[0] = r0  ; List_8
    //     0xa72228: stur            x0, [x1, #0x17]
    // 0xa7222c: mov             x0, x1
    // 0xa72230: r0 = Throw()
    //     0xa72230: bl              #0x136d1ac  ; ThrowStub
    // 0xa72234: brk             #0
    // 0xa72238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7223c: b               #0xa721d4
  }
  _ getAPNSToken(/* No info */) async {
    // ** addr: 0xa72240, size: 0x130
    // 0xa72240: EnterFrame
    //     0xa72240: stp             fp, lr, [SP, #-0x10]!
    //     0xa72244: mov             fp, SP
    // 0xa72248: AllocStack(0x90)
    //     0xa72248: sub             SP, SP, #0x90
    // 0xa7224c: SetupParameters(MethodChannelFirebaseMessaging this /* r1 => r1, fp-0x68 */)
    //     0xa7224c: stur            NULL, [fp, #-8]
    //     0xa72250: stur            x1, [fp, #-0x68]
    // 0xa72254: CheckStackOverflow
    //     0xa72254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72258: cmp             SP, x16
    //     0xa7225c: b.ls            #0xa72364
    // 0xa72260: InitAsync() -> Future<String?>
    //     0xa72260: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0xa72264: bl              #0x1d29c  ; InitAsyncStub
    // 0xa72268: ldur            x0, [fp, #-0x68]
    // 0xa7226c: r1 = Null
    //     0xa7226c: mov             x1, NULL
    // 0xa72270: r2 = 4
    //     0xa72270: movz            x2, #0x4
    // 0xa72274: r0 = AllocateArray()
    //     0xa72274: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa72278: stur            x0, [fp, #-0x70]
    // 0xa7227c: r16 = "appName"
    //     0xa7227c: add             x16, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0xa72280: ldr             x16, [x16, #0x5a8]
    // 0xa72284: ArrayStore: r0[0] = r16  ; List_8
    //     0xa72284: stur            x16, [x0, #0x17]
    // 0xa72288: ldur            x1, [fp, #-0x68]
    // 0xa7228c: LoadField: r2 = r1->field_7
    //     0xa7228c: ldur            x2, [x1, #7]
    // 0xa72290: cmp             x2, NULL
    // 0xa72294: b.ne            #0xa722a0
    // 0xa72298: r0 = app()
    //     0xa72298: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0xa7229c: b               #0xa722a4
    // 0xa722a0: mov             x0, x2
    // 0xa722a4: LoadField: r1 = r0->field_7
    //     0xa722a4: ldur            x1, [x0, #7]
    // 0xa722a8: LoadField: r0 = r1->field_7
    //     0xa722a8: ldur            x0, [x1, #7]
    // 0xa722ac: ldur            x1, [fp, #-0x70]
    // 0xa722b0: add             x25, x1, #0x1f
    // 0xa722b4: str             x0, [x25]
    // 0xa722b8: tbz             w0, #0, #0xa722d4
    // 0xa722bc: ldurb           w16, [x1, #-1]
    // 0xa722c0: ldurb           w17, [x0, #-1]
    // 0xa722c4: and             x16, x17, x16, lsr #2
    // 0xa722c8: tst             x16, HEAP, lsr #32
    // 0xa722cc: b.eq            #0xa722d4
    // 0xa722d0: r0 = ArrayWriteBarrier()
    //     0xa722d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa722d4: r16 = <String, String>
    //     0xa722d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa722d8: ldr             x16, [x16, #0xba8]
    // 0xa722dc: ldur            lr, [fp, #-0x70]
    // 0xa722e0: stp             lr, x16, [SP]
    // 0xa722e4: r0 = Map._fromLiteral()
    //     0xa722e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa722e8: r16 = <String, String?>
    //     0xa722e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0xa722ec: ldr             x16, [x16, #0xc00]
    // 0xa722f0: r30 = Instance_MethodChannel
    //     0xa722f0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!MethodChannel@1444dc11
    //     0xa722f4: ldr             lr, [lr, #0xd0]
    // 0xa722f8: stp             lr, x16, [SP, #0x10]
    // 0xa722fc: r16 = "Messaging#getAPNSToken"
    //     0xa722fc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64918] "Messaging#getAPNSToken"
    //     0xa72300: ldr             x16, [x16, #0x918]
    // 0xa72304: stp             x0, x16, [SP]
    // 0xa72308: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa72308: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa7230c: r0 = invokeMapMethod()
    //     0xa7230c: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xa72310: mov             x1, x0
    // 0xa72314: stur            x1, [fp, #-0x70]
    // 0xa72318: r0 = Await()
    //     0xa72318: bl              #0x1d044  ; AwaitStub
    // 0xa7231c: mov             x3, x0
    // 0xa72320: stur            x3, [fp, #-0x70]
    // 0xa72324: cmp             x3, NULL
    // 0xa72328: b.eq            #0xa7236c
    // 0xa7232c: r0 = LoadClassIdInstr(r3)
    //     0xa7232c: ldur            x0, [x3, #-1]
    //     0xa72330: ubfx            x0, x0, #0xc, #0x14
    // 0xa72334: mov             x1, x3
    // 0xa72338: r2 = "token"
    //     0xa72338: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "token"
    //     0xa7233c: ldr             x2, [x2, #0x200]
    // 0xa72340: mov             lr, x0
    // 0xa72344: ldr             lr, [x21, lr, lsl #3]
    // 0xa72348: blr             lr
    // 0xa7234c: r0 = ReturnAsync()
    //     0xa7234c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa72350: sub             SP, fp, #0x90
    // 0xa72354: mov             x2, x1
    // 0xa72358: mov             x1, x0
    // 0xa7235c: r0 = convertPlatformException()
    //     0xa7235c: bl              #0x4497fc  ; [package:firebase_messaging_platform_interface/src/method_channel/utils/exception.dart] ::convertPlatformException
    // 0xa72360: brk             #0
    // 0xa72364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72368: b               #0xa72260
    // 0xa7236c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7236c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
