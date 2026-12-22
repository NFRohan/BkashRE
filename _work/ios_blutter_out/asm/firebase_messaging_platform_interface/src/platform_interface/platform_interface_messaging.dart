// lib: , url: package:firebase_messaging_platform_interface/src/platform_interface/platform_interface_messaging.dart

// class id: 1052556, size: 0x8
class :: {
}

// class id: 14123, size: 0x10, field offset: 0x8
abstract class FirebaseMessagingPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0x4440
  static late final StreamController<RemoteMessage> onMessage; // offset: 0x4450
  static late final StreamController<RemoteMessage> onMessageOpenedApp; // offset: 0x4458

  factory _ FirebaseMessagingPlatform.instanceFor(/* No info */) {
    // ** addr: 0x201390, size: 0xb8
    // 0x201390: EnterFrame
    //     0x201390: stp             fp, lr, [SP, #-0x10]!
    //     0x201394: mov             fp, SP
    // 0x201398: AllocStack(0x10)
    //     0x201398: sub             SP, SP, #0x10
    // 0x20139c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x20139c: mov             x0, x1
    //     0x2013a0: mov             x1, x3
    //     0x2013a4: stur            x2, [fp, #-8]
    //     0x2013a8: stur            x3, [fp, #-0x10]
    // 0x2013ac: CheckStackOverflow
    //     0x2013ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2013b0: cmp             SP, x16
    //     0x2013b4: b.ls            #0x201440
    // 0x2013b8: r0 = instance()
    //     0x2013b8: bl              #0x2014f0  ; [package:firebase_messaging_platform_interface/src/platform_interface/platform_interface_messaging.dart] FirebaseMessagingPlatform::instance
    // 0x2013bc: mov             x1, x0
    // 0x2013c0: ldur            x2, [fp, #-8]
    // 0x2013c4: r0 = delegateFor()
    //     0x2013c4: bl              #0x201448  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::delegateFor
    // 0x2013c8: mov             x3, x0
    // 0x2013cc: ldur            x1, [fp, #-0x10]
    // 0x2013d0: stur            x3, [fp, #-8]
    // 0x2013d4: r0 = LoadClassIdInstr(r1)
    //     0x2013d4: ldur            x0, [x1, #-1]
    //     0x2013d8: ubfx            x0, x0, #0xc, #0x14
    // 0x2013dc: r2 = "AUTO_INIT_ENABLED"
    //     0x2013dc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f0a8] "AUTO_INIT_ENABLED"
    //     0x2013e0: ldr             x2, [x2, #0xa8]
    // 0x2013e4: mov             lr, x0
    // 0x2013e8: ldr             lr, [x21, lr, lsl #3]
    // 0x2013ec: blr             lr
    // 0x2013f0: mov             x3, x0
    // 0x2013f4: r2 = Null
    //     0x2013f4: mov             x2, NULL
    // 0x2013f8: r1 = Null
    //     0x2013f8: mov             x1, NULL
    // 0x2013fc: stur            x3, [fp, #-0x10]
    // 0x201400: r4 = 60
    //     0x201400: movz            x4, #0x3c
    // 0x201404: tbz             w0, #0, #0x201410
    // 0x201408: r4 = LoadClassIdInstr(r0)
    //     0x201408: ldur            x4, [x0, #-1]
    //     0x20140c: ubfx            x4, x4, #0xc, #0x14
    // 0x201410: cmp             x4, #0x3f
    // 0x201414: b.eq            #0x201428
    // 0x201418: r8 = bool?
    //     0x201418: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x20141c: r3 = Null
    //     0x20141c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0b0] Null
    //     0x201420: ldr             x3, [x3, #0xb0]
    // 0x201424: r0 = bool?()
    //     0x201424: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x201428: ldur            x1, [fp, #-8]
    // 0x20142c: ldur            x2, [fp, #-0x10]
    // 0x201430: r0 = owner()
    //     0x201430: bl              #0x12f456c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::owner
    // 0x201434: LeaveFrame
    //     0x201434: mov             SP, fp
    //     0x201438: ldp             fp, lr, [SP], #0x10
    // 0x20143c: ret
    //     0x20143c: ret             
    // 0x201440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201444: b               #0x2013b8
  }
  get _ instance(/* No info */) {
    // ** addr: 0x2014f0, size: 0x58
    // 0x2014f0: EnterFrame
    //     0x2014f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2014f4: mov             fp, SP
    // 0x2014f8: CheckStackOverflow
    //     0x2014f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2014fc: cmp             SP, x16
    //     0x201500: b.ls            #0x201540
    // 0x201504: r0 = LoadStaticField(0x2224)
    //     0x201504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x201508: ldr             x0, [x0, #0x4448]
    // 0x20150c: cmp             x0, NULL
    // 0x201510: b.ne            #0x201518
    // 0x201514: r0 = setMethodCallHandlers()
    //     0x201514: bl              #0x2015d8  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::setMethodCallHandlers
    // 0x201518: r0 = LoadStaticField(0x2224)
    //     0x201518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x20151c: ldr             x0, [x0, #0x4448]
    // 0x201520: cmp             x0, NULL
    // 0x201524: b.ne            #0x201534
    // 0x201528: r0 = instance()
    //     0x201528: bl              #0x201548  ; [package:firebase_messaging_platform_interface/src/method_channel/method_channel_messaging.dart] MethodChannelFirebaseMessaging::instance
    // 0x20152c: StoreStaticField(0x2224, r0)
    //     0x20152c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x201530: str             x0, [x1, #0x4448]
    // 0x201534: LeaveFrame
    //     0x201534: mov             SP, fp
    //     0x201538: ldp             fp, lr, [SP], #0x10
    // 0x20153c: ret
    //     0x20153c: ret             
    // 0x201540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201544: b               #0x201504
  }
  static StreamController<RemoteMessage> onMessage() {
    // ** addr: 0x20293c, size: 0x38
    // 0x20293c: EnterFrame
    //     0x20293c: stp             fp, lr, [SP, #-0x10]!
    //     0x202940: mov             fp, SP
    // 0x202944: CheckStackOverflow
    //     0x202944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202948: cmp             SP, x16
    //     0x20294c: b.ls            #0x20296c
    // 0x202950: r1 = <RemoteMessage>
    //     0x202950: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f248] TypeArguments: <RemoteMessage>
    //     0x202954: ldr             x1, [x1, #0x248]
    // 0x202958: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x202958: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20295c: r0 = StreamController.broadcast()
    //     0x20295c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x202960: LeaveFrame
    //     0x202960: mov             SP, fp
    //     0x202964: ldp             fp, lr, [SP], #0x10
    // 0x202968: ret
    //     0x202968: ret             
    // 0x20296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20296c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202970: b               #0x202950
  }
  get _ app(/* No info */) {
    // ** addr: 0x4497b8, size: 0x44
    // 0x4497b8: EnterFrame
    //     0x4497b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4497bc: mov             fp, SP
    // 0x4497c0: CheckStackOverflow
    //     0x4497c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4497c4: cmp             SP, x16
    //     0x4497c8: b.ls            #0x4497f4
    // 0x4497cc: LoadField: r0 = r1->field_7
    //     0x4497cc: ldur            x0, [x1, #7]
    // 0x4497d0: cmp             x0, NULL
    // 0x4497d4: b.ne            #0x4497e8
    // 0x4497d8: r0 = app()
    //     0x4497d8: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x4497dc: LeaveFrame
    //     0x4497dc: mov             SP, fp
    //     0x4497e0: ldp             fp, lr, [SP], #0x10
    // 0x4497e4: ret
    //     0x4497e4: ret             
    // 0x4497e8: LeaveFrame
    //     0x4497e8: mov             SP, fp
    //     0x4497ec: ldp             fp, lr, [SP], #0x10
    // 0x4497f0: ret
    //     0x4497f0: ret             
    // 0x4497f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4497f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4497f8: b               #0x4497cc
  }
  set _ onBackgroundMessage=(/* No info */) {
    // ** addr: 0x56540c, size: 0x50
    // 0x56540c: EnterFrame
    //     0x56540c: stp             fp, lr, [SP, #-0x10]!
    //     0x565410: mov             fp, SP
    // 0x565414: r2 = Closure: (RemoteMessage) => Future<void> from Function 'firebaseMessagingBackgroundHandler': static.
    //     0x565414: add             x2, PP, #0x29, lsl #12  ; [pp+0x29bf0] Closure: (RemoteMessage) => Future<void> from Function 'firebaseMessagingBackgroundHandler': static. (0x23d0e861908)
    //     0x565418: ldr             x2, [x2, #0xbf0]
    // 0x56541c: CheckStackOverflow
    //     0x56541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565420: cmp             SP, x16
    //     0x565424: b.ls            #0x565454
    // 0x565428: StoreStaticField(0x2230, r2)
    //     0x565428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x56542c: str             x2, [x0, #0x4460]
    // 0x565430: r0 = instance()
    //     0x565430: bl              #0x2014f0  ; [package:firebase_messaging_platform_interface/src/platform_interface/platform_interface_messaging.dart] FirebaseMessagingPlatform::instance
    // 0x565434: mov             x1, x0
    // 0x565438: r2 = Closure: (RemoteMessage) => Future<void> from Function 'firebaseMessagingBackgroundHandler': static.
    //     0x565438: add             x2, PP, #0x29, lsl #12  ; [pp+0x29bf0] Closure: (RemoteMessage) => Future<void> from Function 'firebaseMessagingBackgroundHandler': static. (0x23d0e861908)
    //     0x56543c: ldr             x2, [x2, #0xbf0]
    // 0x565440: r0 = activate()
    //     0x565440: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0x565444: r0 = Null
    //     0x565444: mov             x0, NULL
    // 0x565448: LeaveFrame
    //     0x565448: mov             SP, fp
    //     0x56544c: ldp             fp, lr, [SP], #0x10
    // 0x565450: ret
    //     0x565450: ret             
    // 0x565454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565458: b               #0x565428
  }
}
