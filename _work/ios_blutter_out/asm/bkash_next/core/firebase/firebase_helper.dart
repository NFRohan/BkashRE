// lib: , url: package:bkash_next/core/firebase/firebase_helper.dart

// class id: 1049028, size: 0x8
class :: {
}

// class id: 13675, size: 0x8, field offset: 0x8
class FirebaseHelper extends Object {

  _ initialize(/* No info */) async {
    // ** addr: 0x5648e4, size: 0xc0
    // 0x5648e4: EnterFrame
    //     0x5648e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5648e8: mov             fp, SP
    // 0x5648ec: AllocStack(0x18)
    //     0x5648ec: sub             SP, SP, #0x18
    // 0x5648f0: SetupParameters(FirebaseHelper this /* r1 => r1, fp-0x10 */)
    //     0x5648f0: stur            NULL, [fp, #-8]
    //     0x5648f4: stur            x1, [fp, #-0x10]
    // 0x5648f8: CheckStackOverflow
    //     0x5648f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5648fc: cmp             SP, x16
    //     0x564900: b.ls            #0x56499c
    // 0x564904: InitAsync() -> Future<void?>
    //     0x564904: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x564908: bl              #0x1d29c  ; InitAsyncStub
    // 0x56490c: r0 = initializeApp()
    //     0x56490c: bl              #0x201980  ; [package:firebase_core/firebase_core.dart] Firebase::initializeApp
    // 0x564910: mov             x1, x0
    // 0x564914: stur            x1, [fp, #-0x18]
    // 0x564918: r0 = Await()
    //     0x564918: bl              #0x1d044  ; AwaitStub
    // 0x56491c: r0 = onBackgroundMessage()
    //     0x56491c: bl              #0x5653d4  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::onBackgroundMessage
    // 0x564920: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x564924: ldr             x0, [x0, #0x30c8]
    // 0x564928: r16 = Sentinel
    //     0x564928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56492c: cmp             x0, x16
    // 0x564930: b.ne            #0x564940
    // 0x564934: r2 = _instance
    //     0x564934: add             x2, PP, #0x29, lsl #12  ; [pp+0x29950] Field <FlutterLocalNotificationsPlugin._instance@3260247754>: static late final (offset: 0x30c8)
    //     0x564938: ldr             x2, [x2, #0x950]
    // 0x56493c: r0 = InitLateFinalStaticField()
    //     0x56493c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x564940: ldur            x1, [fp, #-0x10]
    // 0x564944: stur            x0, [fp, #-0x18]
    // 0x564948: r0 = _initializationSettings()
    //     0x564948: bl              #0x565304  ; [package:bkash_next/core/firebase/firebase_helper.dart] FirebaseHelper::_initializationSettings
    // 0x56494c: ldur            x2, [fp, #-0x10]
    // 0x564950: r1 = Function '_onSelectNotification@3198164003':.
    //     0x564950: add             x1, PP, #0x29, lsl #12  ; [pp+0x29958] AnonymousClosure: (0x56545c), in [package:bkash_next/core/firebase/firebase_helper.dart] FirebaseHelper::_onSelectNotification (0x565264)
    //     0x564954: ldr             x1, [x1, #0x958]
    // 0x564958: stur            x0, [fp, #-0x10]
    // 0x56495c: r0 = AllocateClosure()
    //     0x56495c: bl              #0x136e268  ; AllocateClosureStub
    // 0x564960: ldur            x1, [fp, #-0x18]
    // 0x564964: ldur            x2, [fp, #-0x10]
    // 0x564968: mov             x3, x0
    // 0x56496c: r0 = initialize()
    //     0x56496c: bl              #0x564afc  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::initialize
    // 0x564970: r0 = app()
    //     0x564970: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x564974: mov             x2, x0
    // 0x564978: r1 = Null
    //     0x564978: mov             x1, NULL
    // 0x56497c: r0 = FirebaseMessaging._instanceFor()
    //     0x56497c: bl              #0x20b6c4  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor
    // 0x564980: mov             x1, x0
    // 0x564984: r0 = setForegroundNotificationPresentationOptions()
    //     0x564984: bl              #0x5649a4  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::setForegroundNotificationPresentationOptions
    // 0x564988: mov             x1, x0
    // 0x56498c: stur            x1, [fp, #-0x10]
    // 0x564990: r0 = Await()
    //     0x564990: bl              #0x1d044  ; AwaitStub
    // 0x564994: r0 = Null
    //     0x564994: mov             x0, NULL
    // 0x564998: r0 = ReturnAsyncNotFuture()
    //     0x564998: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x56499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56499c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5649a0: b               #0x564904
  }
  _ _onSelectNotification(/* No info */) async {
    // ** addr: 0x565264, size: 0x94
    // 0x565264: EnterFrame
    //     0x565264: stp             fp, lr, [SP, #-0x10]!
    //     0x565268: mov             fp, SP
    // 0x56526c: AllocStack(0x20)
    //     0x56526c: sub             SP, SP, #0x20
    // 0x565270: SetupParameters(FirebaseHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x565270: stur            NULL, [fp, #-8]
    //     0x565274: stur            x1, [fp, #-0x10]
    //     0x565278: stur            x2, [fp, #-0x18]
    // 0x56527c: CheckStackOverflow
    //     0x56527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565280: cmp             SP, x16
    //     0x565284: b.ls            #0x5652f0
    // 0x565288: InitAsync() -> Future
    //     0x565288: mov             x0, NULL
    //     0x56528c: bl              #0x1d29c  ; InitAsyncStub
    // 0x565290: ldur            x0, [fp, #-0x18]
    // 0x565294: LoadField: r3 = r0->field_7
    //     0x565294: ldur            x3, [x0, #7]
    // 0x565298: stur            x3, [fp, #-0x10]
    // 0x56529c: cmp             x3, NULL
    // 0x5652a0: b.eq            #0x5652d8
    // 0x5652a4: r1 = Null
    //     0x5652a4: mov             x1, NULL
    // 0x5652a8: r2 = 4
    //     0x5652a8: movz            x2, #0x4
    // 0x5652ac: r0 = AllocateArray()
    //     0x5652ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5652b0: r16 = "notification payload: "
    //     0x5652b0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29960] "notification payload: "
    //     0x5652b4: ldr             x16, [x16, #0x960]
    // 0x5652b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5652b8: stur            x16, [x0, #0x17]
    // 0x5652bc: ldur            x2, [fp, #-0x10]
    // 0x5652c0: StoreField: r0->field_1f = r2
    //     0x5652c0: stur            x2, [x0, #0x1f]
    // 0x5652c4: str             x0, [SP]
    // 0x5652c8: r0 = _interpolate()
    //     0x5652c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5652cc: mov             x1, x0
    // 0x5652d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5652d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5652d4: r0 = info()
    //     0x5652d4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x5652d8: ldur            x2, [fp, #-0x10]
    // 0x5652dc: r1 = "PUSH_NOTIFICATION_PAYLOAD"
    //     0x5652dc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29968] "PUSH_NOTIFICATION_PAYLOAD"
    //     0x5652e0: ldr             x1, [x1, #0x968]
    // 0x5652e4: r0 = post()
    //     0x5652e4: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x5652e8: r0 = Null
    //     0x5652e8: mov             x0, NULL
    // 0x5652ec: r0 = ReturnAsyncNotFuture()
    //     0x5652ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5652f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5652f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5652f4: b               #0x565288
  }
  _ _initializationSettings(/* No info */) {
    // ** addr: 0x565304, size: 0xac
    // 0x565304: EnterFrame
    //     0x565304: stp             fp, lr, [SP, #-0x10]!
    //     0x565308: mov             fp, SP
    // 0x56530c: AllocStack(0x10)
    //     0x56530c: sub             SP, SP, #0x10
    // 0x565310: r0 = DarwinInitializationSettings()
    //     0x565310: bl              #0x5653c8  ; AllocateDarwinInitializationSettingsStub -> DarwinInitializationSettings (size=0x68)
    // 0x565314: mov             x1, x0
    // 0x565318: r0 = false
    //     0x565318: add             x0, NULL, #0x30  ; false
    // 0x56531c: stur            x1, [fp, #-8]
    // 0x565320: StoreField: r1->field_7 = r0
    //     0x565320: stur            x0, [x1, #7]
    // 0x565324: StoreField: r1->field_f = r0
    //     0x565324: stur            x0, [x1, #0xf]
    // 0x565328: ArrayStore: r1[0] = r0  ; List_8
    //     0x565328: stur            x0, [x1, #0x17]
    // 0x56532c: StoreField: r1->field_1f = r0
    //     0x56532c: stur            x0, [x1, #0x1f]
    // 0x565330: StoreField: r1->field_27 = r0
    //     0x565330: stur            x0, [x1, #0x27]
    // 0x565334: r0 = true
    //     0x565334: add             x0, NULL, #0x20  ; true
    // 0x565338: StoreField: r1->field_2f = r0
    //     0x565338: stur            x0, [x1, #0x2f]
    // 0x56533c: StoreField: r1->field_37 = r0
    //     0x56533c: stur            x0, [x1, #0x37]
    // 0x565340: StoreField: r1->field_3f = r0
    //     0x565340: stur            x0, [x1, #0x3f]
    // 0x565344: StoreField: r1->field_47 = r0
    //     0x565344: stur            x0, [x1, #0x47]
    // 0x565348: StoreField: r1->field_4f = r0
    //     0x565348: stur            x0, [x1, #0x4f]
    // 0x56534c: r0 = const []
    //     0x56534c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29b98] List<DarwinNotificationCategory>(0)
    //     0x565350: ldr             x0, [x0, #0xb98]
    // 0x565354: StoreField: r1->field_5f = r0
    //     0x565354: stur            x0, [x1, #0x5f]
    // 0x565358: r0 = LoadStaticField(0x1548)
    //     0x565358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x56535c: ldr             x0, [x0, #0x2a90]
    //     0x565360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x565364: cmp             x0, x16
    // 0x565368: b.eq            #0x5653a4
    // 0x56536c: r0 = AndroidInitializationSettings()
    //     0x56536c: bl              #0x5653bc  ; AllocateAndroidInitializationSettingsStub -> AndroidInitializationSettings (size=0x10)
    // 0x565370: mov             x1, x0
    // 0x565374: r0 = "push_notes_icon"
    //     0x565374: add             x0, PP, #0x29, lsl #12  ; [pp+0x29be8] "push_notes_icon"
    //     0x565378: ldr             x0, [x0, #0xbe8]
    // 0x56537c: stur            x1, [fp, #-0x10]
    // 0x565380: StoreField: r1->field_7 = r0
    //     0x565380: stur            x0, [x1, #7]
    // 0x565384: r0 = InitializationSettings()
    //     0x565384: bl              #0x5653b0  ; AllocateInitializationSettingsStub -> InitializationSettings (size=0x28)
    // 0x565388: ldur            x1, [fp, #-0x10]
    // 0x56538c: StoreField: r0->field_7 = r1
    //     0x56538c: stur            x1, [x0, #7]
    // 0x565390: ldur            x1, [fp, #-8]
    // 0x565394: StoreField: r0->field_f = r1
    //     0x565394: stur            x1, [x0, #0xf]
    // 0x565398: LeaveFrame
    //     0x565398: mov             SP, fp
    //     0x56539c: ldp             fp, lr, [SP], #0x10
    // 0x5653a0: ret
    //     0x5653a0: ret             
    // 0x5653a4: r9 = value
    //     0x5653a4: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x5653a8: ldr             x9, [x9, #0xc38]
    // 0x5653ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5653ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> _onSelectNotification(dynamic, NotificationResponse) {
    // ** addr: 0x56545c, size: 0x38
    // 0x56545c: EnterFrame
    //     0x56545c: stp             fp, lr, [SP, #-0x10]!
    //     0x565460: mov             fp, SP
    // 0x565464: ldr             x0, [fp, #0x18]
    // 0x565468: LoadField: r1 = r0->field_27
    //     0x565468: ldur            x1, [x0, #0x27]
    // 0x56546c: CheckStackOverflow
    //     0x56546c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565470: cmp             SP, x16
    //     0x565474: b.ls            #0x56548c
    // 0x565478: ldr             x2, [fp, #0x10]
    // 0x56547c: r0 = _onSelectNotification()
    //     0x56547c: bl              #0x565264  ; [package:bkash_next/core/firebase/firebase_helper.dart] FirebaseHelper::_onSelectNotification
    // 0x565480: LeaveFrame
    //     0x565480: mov             SP, fp
    //     0x565484: ldp             fp, lr, [SP], #0x10
    // 0x565488: ret
    //     0x565488: ret             
    // 0x56548c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56548c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565490: b               #0x565478
  }
}

// class id: 13676, size: 0x18, field offset: 0x8
class PushNotificationDataForFaceVerification extends Object {
}
