// lib: , url: package:bkash_next/ui/main/notification_preference/event_stream/notification_preference_event_stream_util.dart

// class id: 1050653, size: 0x8
class :: {
}

// class id: 11784, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NotificationPreferenceEventStreamUtil extends Object {

  static void onTapManageNotificationPreferenceCTA() {
    // ** addr: 0x5e8d14, size: 0x44
    // 0x5e8d14: EnterFrame
    //     0x5e8d14: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8d18: mov             fp, SP
    // 0x5e8d1c: CheckStackOverflow
    //     0x5e8d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8d20: cmp             SP, x16
    //     0x5e8d24: b.ls            #0x5e8d50
    // 0x5e8d28: r1 = "tapOnNotificationPreferenceManageCTA"
    //     0x5e8d28: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5be8] "tapOnNotificationPreferenceManageCTA"
    //     0x5e8d2c: ldr             x1, [x1, #0xbe8]
    // 0x5e8d30: r2 = "promoNotificationPage"
    //     0x5e8d30: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5bf0] "promoNotificationPage"
    //     0x5e8d34: ldr             x2, [x2, #0xbf0]
    // 0x5e8d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e8d38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e8d3c: r0 = _sendEventToCashOutEventStream()
    //     0x5e8d3c: bl              #0x5e8d58  ; [package:bkash_next/ui/main/notification_preference/event_stream/notification_preference_event_stream_util.dart] NotificationPreferenceEventStreamUtil::_sendEventToCashOutEventStream
    // 0x5e8d40: r0 = Null
    //     0x5e8d40: mov             x0, NULL
    // 0x5e8d44: LeaveFrame
    //     0x5e8d44: mov             SP, fp
    //     0x5e8d48: ldp             fp, lr, [SP], #0x10
    // 0x5e8d4c: ret
    //     0x5e8d4c: ret             
    // 0x5e8d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8d54: b               #0x5e8d28
  }
  static _ _sendEventToCashOutEventStream(/* No info */) {
    // ** addr: 0x5e8d58, size: 0x124
    // 0x5e8d58: EnterFrame
    //     0x5e8d58: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8d5c: mov             fp, SP
    // 0x5e8d60: AllocStack(0x38)
    //     0x5e8d60: sub             SP, SP, #0x38
    // 0x5e8d64: mov             x0, x1
    // 0x5e8d68: mov             x3, x2
    // 0x5e8d6c: stur            x1, [fp, #-0x10]
    // 0x5e8d70: stur            x2, [fp, #-0x18]
    // 0x5e8d74: LoadField: r1 = r4->field_1f
    //     0x5e8d74: ldur            x1, [x4, #0x1f]
    // 0x5e8d78: LoadField: r2 = r4->field_37
    //     0x5e8d78: ldur            x2, [x4, #0x37]
    // 0x5e8d7c: r16 = "extras"
    //     0x5e8d7c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x5e8d80: ldr             x16, [x16, #8]
    // 0x5e8d84: cmp             x2, x16
    // 0x5e8d88: b.ne            #0x5e8da4
    // 0x5e8d8c: LoadField: r2 = r4->field_3f
    //     0x5e8d8c: ldur            x2, [x4, #0x3f]
    // 0x5e8d90: sub             x4, x1, x2
    // 0x5e8d94: add             x1, fp, x4, lsl #2
    // 0x5e8d98: ldr             x1, [x1, #8]
    // 0x5e8d9c: mov             x2, x1
    // 0x5e8da0: b               #0x5e8dac
    // 0x5e8da4: r2 = _ConstMap len:0
    //     0x5e8da4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x5e8da8: ldr             x2, [x2, #0x470]
    // 0x5e8dac: stur            x2, [fp, #-8]
    // 0x5e8db0: CheckStackOverflow
    //     0x5e8db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8db4: cmp             SP, x16
    //     0x5e8db8: b.ls            #0x5e8e74
    // 0x5e8dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e8dc0: ldr             x0, [x0, #0x2a98]
    // 0x5e8dc4: r16 = Sentinel
    //     0x5e8dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e8dc8: cmp             x0, x16
    // 0x5e8dcc: b.ne            #0x5e8ddc
    // 0x5e8dd0: r2 = sl
    //     0x5e8dd0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5e8dd4: ldr             x2, [x2, #0x478]
    // 0x5e8dd8: r0 = InitLateStaticField()
    //     0x5e8dd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e8ddc: r16 = <AppStateBloc>
    //     0x5e8ddc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5e8de0: ldr             x16, [x16, #0xa60]
    // 0x5e8de4: stp             x0, x16, [SP]
    // 0x5e8de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e8de8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e8dec: r0 = call()
    //     0x5e8dec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e8df0: LoadField: r1 = r0->field_97
    //     0x5e8df0: ldur            x1, [x0, #0x97]
    // 0x5e8df4: stur            x1, [fp, #-0x20]
    // 0x5e8df8: cmp             x1, NULL
    // 0x5e8dfc: b.eq            #0x5e8e64
    // 0x5e8e00: r16 = <String, dynamic>
    //     0x5e8e00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5e8e04: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5e8e08: stp             lr, x16, [SP]
    // 0x5e8e0c: r0 = Map._fromLiteral()
    //     0x5e8e0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e8e10: mov             x4, x0
    // 0x5e8e14: stur            x4, [fp, #-0x28]
    // 0x5e8e18: r0 = LoadClassIdInstr(r4)
    //     0x5e8e18: ldur            x0, [x4, #-1]
    //     0x5e8e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x5e8e20: mov             x1, x4
    // 0x5e8e24: ldur            x3, [fp, #-0x18]
    // 0x5e8e28: r2 = "screenName"
    //     0x5e8e28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5e8e2c: ldr             x2, [x2, #0x498]
    // 0x5e8e30: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5e8e30: sub             lr, x0, #0xfff
    //     0x5e8e34: ldr             lr, [x21, lr, lsl #3]
    //     0x5e8e38: blr             lr
    // 0x5e8e3c: ldur            x1, [fp, #-0x28]
    // 0x5e8e40: ldur            x3, [fp, #-0x10]
    // 0x5e8e44: r2 = "action"
    //     0x5e8e44: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5e8e48: r0 = []=()
    //     0x5e8e48: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5e8e4c: ldur            x1, [fp, #-0x28]
    // 0x5e8e50: ldur            x2, [fp, #-8]
    // 0x5e8e54: r0 = addAll()
    //     0x5e8e54: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x5e8e58: ldur            x1, [fp, #-0x20]
    // 0x5e8e5c: ldur            x2, [fp, #-0x28]
    // 0x5e8e60: r0 = trackNotificationPreferenceEvents()
    //     0x5e8e60: bl              #0x5e8e7c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNotificationPreferenceEvents
    // 0x5e8e64: r0 = Null
    //     0x5e8e64: mov             x0, NULL
    // 0x5e8e68: LeaveFrame
    //     0x5e8e68: mov             SP, fp
    //     0x5e8e6c: ldp             fp, lr, [SP], #0x10
    // 0x5e8e70: ret
    //     0x5e8e70: ret             
    // 0x5e8e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8e78: b               #0x5e8dbc
  }
  static void onTurnOnNotificationAlerts() {
    // ** addr: 0xa5e1cc, size: 0xbc
    // 0xa5e1cc: EnterFrame
    //     0xa5e1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e1d0: mov             fp, SP
    // 0xa5e1d4: AllocStack(0x18)
    //     0xa5e1d4: sub             SP, SP, #0x18
    // 0xa5e1d8: CheckStackOverflow
    //     0xa5e1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e1dc: cmp             SP, x16
    //     0xa5e1e0: b.ls            #0xa5e280
    // 0xa5e1e4: r1 = Null
    //     0xa5e1e4: mov             x1, NULL
    // 0xa5e1e8: r2 = 8
    //     0xa5e1e8: movz            x2, #0x8
    // 0xa5e1ec: r0 = AllocateArray()
    //     0xa5e1ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5e1f0: stur            x0, [fp, #-8]
    // 0xa5e1f4: r16 = "msisdn"
    //     0xa5e1f4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49908] "msisdn"
    //     0xa5e1f8: ldr             x16, [x16, #0x908]
    // 0xa5e1fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xa5e1fc: stur            x16, [x0, #0x17]
    // 0xa5e200: r0 = userIdentityNumber()
    //     0xa5e200: bl              #0x23e7f0  ; [package:bkash_next/domain/bill_service/entities/bill_service_request_data.dart] BillServiceRequestData::userIdentityNumber
    // 0xa5e204: ldur            x1, [fp, #-8]
    // 0xa5e208: add             x25, x1, #0x1f
    // 0xa5e20c: str             x0, [x25]
    // 0xa5e210: tbz             w0, #0, #0xa5e22c
    // 0xa5e214: ldurb           w16, [x1, #-1]
    // 0xa5e218: ldurb           w17, [x0, #-1]
    // 0xa5e21c: and             x16, x17, x16, lsr #2
    // 0xa5e220: tst             x16, HEAP, lsr #32
    // 0xa5e224: b.eq            #0xa5e22c
    // 0xa5e228: r0 = ArrayWriteBarrier()
    //     0xa5e228: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa5e22c: ldur            x0, [fp, #-8]
    // 0xa5e230: r16 = "deviceOS"
    //     0xa5e230: add             x16, PP, #0x55, lsl #12  ; [pp+0x55190] "deviceOS"
    //     0xa5e234: ldr             x16, [x16, #0x190]
    // 0xa5e238: StoreField: r0->field_27 = r16
    //     0xa5e238: stur            x16, [x0, #0x27]
    // 0xa5e23c: r16 = "ios"
    //     0xa5e23c: ldr             x16, [PP, #0x3ad8]  ; [pp+0x3ad8] "ios"
    // 0xa5e240: StoreField: r0->field_2f = r16
    //     0xa5e240: stur            x16, [x0, #0x2f]
    // 0xa5e244: r16 = <String, dynamic>
    //     0xa5e244: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa5e248: stp             x0, x16, [SP]
    // 0xa5e24c: r0 = Map._fromLiteral()
    //     0xa5e24c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5e250: str             x0, [SP]
    // 0xa5e254: r1 = "turnOnNotificationAlert"
    //     0xa5e254: add             x1, PP, #0x55, lsl #12  ; [pp+0x55198] "turnOnNotificationAlert"
    //     0xa5e258: ldr             x1, [x1, #0x198]
    // 0xa5e25c: r2 = "notificationPreferenceSettingsPage"
    //     0xa5e25c: add             x2, PP, #0x55, lsl #12  ; [pp+0x551a0] "notificationPreferenceSettingsPage"
    //     0xa5e260: ldr             x2, [x2, #0x1a0]
    // 0xa5e264: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xa5e264: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xa5e268: ldr             x4, [x4]
    // 0xa5e26c: r0 = _sendEventToCashOutEventStream()
    //     0xa5e26c: bl              #0x5e8d58  ; [package:bkash_next/ui/main/notification_preference/event_stream/notification_preference_event_stream_util.dart] NotificationPreferenceEventStreamUtil::_sendEventToCashOutEventStream
    // 0xa5e270: r0 = Null
    //     0xa5e270: mov             x0, NULL
    // 0xa5e274: LeaveFrame
    //     0xa5e274: mov             SP, fp
    //     0xa5e278: ldp             fp, lr, [SP], #0x10
    // 0xa5e27c: ret
    //     0xa5e27c: ret             
    // 0xa5e280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e284: b               #0xa5e1e4
  }
  static void onTurnOffNotificationAlerts() {
    // ** addr: 0xa5e288, size: 0xf4
    // 0xa5e288: EnterFrame
    //     0xa5e288: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e28c: mov             fp, SP
    // 0xa5e290: AllocStack(0x18)
    //     0xa5e290: sub             SP, SP, #0x18
    // 0xa5e294: CheckStackOverflow
    //     0xa5e294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e298: cmp             SP, x16
    //     0xa5e29c: b.ls            #0xa5e374
    // 0xa5e2a0: r1 = Null
    //     0xa5e2a0: mov             x1, NULL
    // 0xa5e2a4: r2 = 8
    //     0xa5e2a4: movz            x2, #0x8
    // 0xa5e2a8: r0 = AllocateArray()
    //     0xa5e2a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5e2ac: stur            x0, [fp, #-8]
    // 0xa5e2b0: r16 = "msisdn"
    //     0xa5e2b0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49908] "msisdn"
    //     0xa5e2b4: ldr             x16, [x16, #0x908]
    // 0xa5e2b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa5e2b8: stur            x16, [x0, #0x17]
    // 0xa5e2bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5e2c0: ldr             x0, [x0, #0x2a98]
    // 0xa5e2c4: r16 = Sentinel
    //     0xa5e2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e2c8: cmp             x0, x16
    // 0xa5e2cc: b.ne            #0xa5e2dc
    // 0xa5e2d0: r2 = sl
    //     0xa5e2d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5e2d4: ldr             x2, [x2, #0x478]
    // 0xa5e2d8: r0 = InitLateStaticField()
    //     0xa5e2d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5e2dc: r16 = <AppStateBloc>
    //     0xa5e2dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa5e2e0: ldr             x16, [x16, #0xa60]
    // 0xa5e2e4: stp             x0, x16, [SP]
    // 0xa5e2e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5e2e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5e2ec: r0 = call()
    //     0xa5e2ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5e2f0: mov             x1, x0
    // 0xa5e2f4: r0 = wallet()
    //     0xa5e2f4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa5e2f8: ldur            x1, [fp, #-8]
    // 0xa5e2fc: add             x25, x1, #0x1f
    // 0xa5e300: str             x0, [x25]
    // 0xa5e304: tbz             w0, #0, #0xa5e320
    // 0xa5e308: ldurb           w16, [x1, #-1]
    // 0xa5e30c: ldurb           w17, [x0, #-1]
    // 0xa5e310: and             x16, x17, x16, lsr #2
    // 0xa5e314: tst             x16, HEAP, lsr #32
    // 0xa5e318: b.eq            #0xa5e320
    // 0xa5e31c: r0 = ArrayWriteBarrier()
    //     0xa5e31c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa5e320: ldur            x0, [fp, #-8]
    // 0xa5e324: r16 = "deviceOS"
    //     0xa5e324: add             x16, PP, #0x55, lsl #12  ; [pp+0x55190] "deviceOS"
    //     0xa5e328: ldr             x16, [x16, #0x190]
    // 0xa5e32c: StoreField: r0->field_27 = r16
    //     0xa5e32c: stur            x16, [x0, #0x27]
    // 0xa5e330: r16 = "ios"
    //     0xa5e330: ldr             x16, [PP, #0x3ad8]  ; [pp+0x3ad8] "ios"
    // 0xa5e334: StoreField: r0->field_2f = r16
    //     0xa5e334: stur            x16, [x0, #0x2f]
    // 0xa5e338: r16 = <String, dynamic>
    //     0xa5e338: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa5e33c: stp             x0, x16, [SP]
    // 0xa5e340: r0 = Map._fromLiteral()
    //     0xa5e340: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5e344: str             x0, [SP]
    // 0xa5e348: r1 = "turnOffNotificationAlert"
    //     0xa5e348: add             x1, PP, #0x55, lsl #12  ; [pp+0x551c0] "turnOffNotificationAlert"
    //     0xa5e34c: ldr             x1, [x1, #0x1c0]
    // 0xa5e350: r2 = "notificationPreferenceSettingsPage"
    //     0xa5e350: add             x2, PP, #0x55, lsl #12  ; [pp+0x551a0] "notificationPreferenceSettingsPage"
    //     0xa5e354: ldr             x2, [x2, #0x1a0]
    // 0xa5e358: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xa5e358: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xa5e35c: ldr             x4, [x4]
    // 0xa5e360: r0 = _sendEventToCashOutEventStream()
    //     0xa5e360: bl              #0x5e8d58  ; [package:bkash_next/ui/main/notification_preference/event_stream/notification_preference_event_stream_util.dart] NotificationPreferenceEventStreamUtil::_sendEventToCashOutEventStream
    // 0xa5e364: r0 = Null
    //     0xa5e364: mov             x0, NULL
    // 0xa5e368: LeaveFrame
    //     0xa5e368: mov             SP, fp
    //     0xa5e36c: ldp             fp, lr, [SP], #0x10
    // 0xa5e370: ret
    //     0xa5e370: ret             
    // 0xa5e374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e378: b               #0xa5e2a0
  }
}
