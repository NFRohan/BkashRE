// lib: , url: package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart

// class id: 1056526, size: 0x8
class :: {
}

// class id: 457, size: 0x10, field offset: 0x8
class SubscriptionManagementEventStream extends Object {

  _ tapOnUnsubscribeCta(/* No info */) {
    // ** addr: 0x92f0c8, size: 0x90
    // 0x92f0c8: EnterFrame
    //     0x92f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x92f0cc: mov             fp, SP
    // 0x92f0d0: AllocStack(0x28)
    //     0x92f0d0: sub             SP, SP, #0x28
    // 0x92f0d4: SetupParameters(SubscriptionManagementEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x92f0d4: mov             x4, x1
    //     0x92f0d8: mov             x0, x2
    //     0x92f0dc: stur            x1, [fp, #-8]
    //     0x92f0e0: stur            x2, [fp, #-0x10]
    //     0x92f0e4: stur            x3, [fp, #-0x18]
    // 0x92f0e8: CheckStackOverflow
    //     0x92f0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f0ec: cmp             SP, x16
    //     0x92f0f0: b.ls            #0x92f150
    // 0x92f0f4: r1 = Null
    //     0x92f0f4: mov             x1, NULL
    // 0x92f0f8: r2 = 4
    //     0x92f0f8: movz            x2, #0x4
    // 0x92f0fc: r0 = AllocateArray()
    //     0x92f0fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92f100: r16 = "PartnerName"
    //     0x92f100: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb61b0] "PartnerName"
    //     0x92f104: ldr             x16, [x16, #0x1b0]
    // 0x92f108: ArrayStore: r0[0] = r16  ; List_8
    //     0x92f108: stur            x16, [x0, #0x17]
    // 0x92f10c: ldur            x1, [fp, #-0x10]
    // 0x92f110: StoreField: r0->field_1f = r1
    //     0x92f110: stur            x1, [x0, #0x1f]
    // 0x92f114: r16 = <String, dynamic>
    //     0x92f114: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x92f118: stp             x0, x16, [SP]
    // 0x92f11c: r0 = Map._fromLiteral()
    //     0x92f11c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x92f120: str             x0, [SP]
    // 0x92f124: ldur            x1, [fp, #-8]
    // 0x92f128: ldur            x3, [fp, #-0x18]
    // 0x92f12c: r2 = "tapOnUnsubscribeCta"
    //     0x92f12c: add             x2, PP, #0xde, lsl #12  ; [pp+0xde7b8] "tapOnUnsubscribeCta"
    //     0x92f130: ldr             x2, [x2, #0x7b8]
    // 0x92f134: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x92f134: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x92f138: ldr             x4, [x4, #0xdc0]
    // 0x92f13c: r0 = _sendEventToEventStream()
    //     0x92f13c: bl              #0x92f158  ; [package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart] SubscriptionManagementEventStream::_sendEventToEventStream
    // 0x92f140: r0 = Null
    //     0x92f140: mov             x0, NULL
    // 0x92f144: LeaveFrame
    //     0x92f144: mov             SP, fp
    //     0x92f148: ldp             fp, lr, [SP], #0x10
    // 0x92f14c: ret
    //     0x92f14c: ret             
    // 0x92f150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f154: b               #0x92f0f4
  }
  _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x92f158, size: 0xf8
    // 0x92f158: EnterFrame
    //     0x92f158: stp             fp, lr, [SP, #-0x10]!
    //     0x92f15c: mov             fp, SP
    // 0x92f160: AllocStack(0x38)
    //     0x92f160: sub             SP, SP, #0x38
    // 0x92f164: mov             x0, x2
    // 0x92f168: stur            x2, [fp, #-0x18]
    // 0x92f16c: stur            x3, [fp, #-0x20]
    // 0x92f170: LoadField: r2 = r4->field_1f
    //     0x92f170: ldur            x2, [x4, #0x1f]
    // 0x92f174: LoadField: r5 = r4->field_37
    //     0x92f174: ldur            x5, [x4, #0x37]
    // 0x92f178: r16 = "extras"
    //     0x92f178: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x92f17c: ldr             x16, [x16, #8]
    // 0x92f180: cmp             x5, x16
    // 0x92f184: b.ne            #0x92f19c
    // 0x92f188: LoadField: r5 = r4->field_3f
    //     0x92f188: ldur            x5, [x4, #0x3f]
    // 0x92f18c: sub             x4, x2, x5
    // 0x92f190: add             x2, fp, x4, lsl #2
    // 0x92f194: ldr             x2, [x2, #8]
    // 0x92f198: b               #0x92f1a4
    // 0x92f19c: r2 = _ConstMap len:0
    //     0x92f19c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x92f1a0: ldr             x2, [x2, #0x470]
    // 0x92f1a4: stur            x2, [fp, #-0x10]
    // 0x92f1a8: CheckStackOverflow
    //     0x92f1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f1ac: cmp             SP, x16
    //     0x92f1b0: b.ls            #0x92f248
    // 0x92f1b4: LoadField: r4 = r1->field_7
    //     0x92f1b4: ldur            x4, [x1, #7]
    // 0x92f1b8: stur            x4, [fp, #-8]
    // 0x92f1bc: cmp             x4, NULL
    // 0x92f1c0: b.eq            #0x92f238
    // 0x92f1c4: r16 = <String, dynamic>
    //     0x92f1c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x92f1c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x92f1cc: stp             lr, x16, [SP]
    // 0x92f1d0: r0 = Map._fromLiteral()
    //     0x92f1d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x92f1d4: mov             x4, x0
    // 0x92f1d8: stur            x4, [fp, #-0x28]
    // 0x92f1dc: r0 = LoadClassIdInstr(r4)
    //     0x92f1dc: ldur            x0, [x4, #-1]
    //     0x92f1e0: ubfx            x0, x0, #0xc, #0x14
    // 0x92f1e4: mov             x1, x4
    // 0x92f1e8: ldur            x3, [fp, #-0x20]
    // 0x92f1ec: r2 = "screenName"
    //     0x92f1ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x92f1f0: ldr             x2, [x2, #0x498]
    // 0x92f1f4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x92f1f4: sub             lr, x0, #0xfff
    //     0x92f1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x92f1fc: blr             lr
    // 0x92f200: ldur            x1, [fp, #-0x28]
    // 0x92f204: ldur            x3, [fp, #-0x18]
    // 0x92f208: r2 = "action"
    //     0x92f208: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x92f20c: r0 = []=()
    //     0x92f20c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x92f210: ldur            x1, [fp, #-0x28]
    // 0x92f214: ldur            x2, [fp, #-0x10]
    // 0x92f218: r0 = addAll()
    //     0x92f218: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x92f21c: ldur            x0, [fp, #-8]
    // 0x92f220: LoadField: r1 = r0->field_27
    //     0x92f220: ldur            x1, [x0, #0x27]
    // 0x92f224: ldur            x16, [fp, #-0x28]
    // 0x92f228: str             x16, [SP]
    // 0x92f22c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x92f22c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x92f230: ldr             x4, [x4, #0x320]
    // 0x92f234: r0 = trackSubscriptionManagementEvents()
    //     0x92f234: bl              #0x92f2d0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSubscriptionManagementEvents
    // 0x92f238: r0 = Null
    //     0x92f238: mov             x0, NULL
    // 0x92f23c: LeaveFrame
    //     0x92f23c: mov             SP, fp
    //     0x92f240: ldp             fp, lr, [SP], #0x10
    // 0x92f244: ret
    //     0x92f244: ret             
    // 0x92f248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f24c: b               #0x92f1b4
  }
  _ tapOnManageCta(/* No info */) {
    // ** addr: 0x931618, size: 0x90
    // 0x931618: EnterFrame
    //     0x931618: stp             fp, lr, [SP, #-0x10]!
    //     0x93161c: mov             fp, SP
    // 0x931620: AllocStack(0x28)
    //     0x931620: sub             SP, SP, #0x28
    // 0x931624: SetupParameters(SubscriptionManagementEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x931624: mov             x4, x1
    //     0x931628: mov             x0, x2
    //     0x93162c: stur            x1, [fp, #-8]
    //     0x931630: stur            x2, [fp, #-0x10]
    //     0x931634: stur            x3, [fp, #-0x18]
    // 0x931638: CheckStackOverflow
    //     0x931638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93163c: cmp             SP, x16
    //     0x931640: b.ls            #0x9316a0
    // 0x931644: r1 = Null
    //     0x931644: mov             x1, NULL
    // 0x931648: r2 = 4
    //     0x931648: movz            x2, #0x4
    // 0x93164c: r0 = AllocateArray()
    //     0x93164c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x931650: r16 = "PartnerName"
    //     0x931650: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb61b0] "PartnerName"
    //     0x931654: ldr             x16, [x16, #0x1b0]
    // 0x931658: ArrayStore: r0[0] = r16  ; List_8
    //     0x931658: stur            x16, [x0, #0x17]
    // 0x93165c: ldur            x1, [fp, #-0x10]
    // 0x931660: StoreField: r0->field_1f = r1
    //     0x931660: stur            x1, [x0, #0x1f]
    // 0x931664: r16 = <String, dynamic>
    //     0x931664: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x931668: stp             x0, x16, [SP]
    // 0x93166c: r0 = Map._fromLiteral()
    //     0x93166c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x931670: str             x0, [SP]
    // 0x931674: ldur            x1, [fp, #-8]
    // 0x931678: ldur            x3, [fp, #-0x18]
    // 0x93167c: r2 = "tapOnManageCta"
    //     0x93167c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbd70] "tapOnManageCta"
    //     0x931680: ldr             x2, [x2, #0xd70]
    // 0x931684: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x931684: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x931688: ldr             x4, [x4, #0xdc0]
    // 0x93168c: r0 = _sendEventToEventStream()
    //     0x93168c: bl              #0x92f158  ; [package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart] SubscriptionManagementEventStream::_sendEventToEventStream
    // 0x931690: r0 = Null
    //     0x931690: mov             x0, NULL
    // 0x931694: LeaveFrame
    //     0x931694: mov             SP, fp
    //     0x931698: ldp             fp, lr, [SP], #0x10
    // 0x93169c: ret
    //     0x93169c: ret             
    // 0x9316a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9316a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9316a4: b               #0x931644
  }
  _ tapOnMySubscriptionsSeeAll(/* No info */) {
    // ** addr: 0x931cf0, size: 0x44
    // 0x931cf0: EnterFrame
    //     0x931cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x931cf4: mov             fp, SP
    // 0x931cf8: CheckStackOverflow
    //     0x931cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931cfc: cmp             SP, x16
    //     0x931d00: b.ls            #0x931d2c
    // 0x931d04: r2 = "tapOnMySubscriptionsSeeAll"
    //     0x931d04: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4300] "tapOnMySubscriptionsSeeAll"
    //     0x931d08: ldr             x2, [x2, #0x300]
    // 0x931d0c: r3 = "subscriptions-dashboard"
    //     0x931d0c: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c0c0] "subscriptions-dashboard"
    //     0x931d10: ldr             x3, [x3, #0xc0]
    // 0x931d14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x931d14: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x931d18: r0 = _sendEventToEventStream()
    //     0x931d18: bl              #0x92f158  ; [package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart] SubscriptionManagementEventStream::_sendEventToEventStream
    // 0x931d1c: r0 = Null
    //     0x931d1c: mov             x0, NULL
    // 0x931d20: LeaveFrame
    //     0x931d20: mov             SP, fp
    //     0x931d24: ldp             fp, lr, [SP], #0x10
    // 0x931d28: ret
    //     0x931d28: ret             
    // 0x931d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931d30: b               #0x931d04
  }
  _ tapOnSubscriptionPaymentHistory(/* No info */) {
    // ** addr: 0x9326b8, size: 0x44
    // 0x9326b8: EnterFrame
    //     0x9326b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9326bc: mov             fp, SP
    // 0x9326c0: CheckStackOverflow
    //     0x9326c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9326c4: cmp             SP, x16
    //     0x9326c8: b.ls            #0x9326f4
    // 0x9326cc: r2 = "tapOnSubscriptionPaymentHistory"
    //     0x9326cc: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6090] "tapOnSubscriptionPaymentHistory"
    //     0x9326d0: ldr             x2, [x2, #0x90]
    // 0x9326d4: r3 = "subscriptions-dashboard"
    //     0x9326d4: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c0c0] "subscriptions-dashboard"
    //     0x9326d8: ldr             x3, [x3, #0xc0]
    // 0x9326dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9326dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9326e0: r0 = _sendEventToEventStream()
    //     0x9326e0: bl              #0x92f158  ; [package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart] SubscriptionManagementEventStream::_sendEventToEventStream
    // 0x9326e4: r0 = Null
    //     0x9326e4: mov             x0, NULL
    // 0x9326e8: LeaveFrame
    //     0x9326e8: mov             SP, fp
    //     0x9326ec: ldp             fp, lr, [SP], #0x10
    // 0x9326f0: ret
    //     0x9326f0: ret             
    // 0x9326f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9326f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9326f8: b               #0x9326cc
  }
  _ cancelSubscriptionSuccessful(/* No info */) {
    // ** addr: 0xbc7d7c, size: 0x90
    // 0xbc7d7c: EnterFrame
    //     0xbc7d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7d80: mov             fp, SP
    // 0xbc7d84: AllocStack(0x20)
    //     0xbc7d84: sub             SP, SP, #0x20
    // 0xbc7d88: SetupParameters(SubscriptionManagementEventStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbc7d88: mov             x3, x1
    //     0xbc7d8c: mov             x0, x2
    //     0xbc7d90: stur            x1, [fp, #-8]
    //     0xbc7d94: stur            x2, [fp, #-0x10]
    // 0xbc7d98: CheckStackOverflow
    //     0xbc7d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7d9c: cmp             SP, x16
    //     0xbc7da0: b.ls            #0xbc7e04
    // 0xbc7da4: r1 = Null
    //     0xbc7da4: mov             x1, NULL
    // 0xbc7da8: r2 = 4
    //     0xbc7da8: movz            x2, #0x4
    // 0xbc7dac: r0 = AllocateArray()
    //     0xbc7dac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc7db0: r16 = "PartnerName"
    //     0xbc7db0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb61b0] "PartnerName"
    //     0xbc7db4: ldr             x16, [x16, #0x1b0]
    // 0xbc7db8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbc7db8: stur            x16, [x0, #0x17]
    // 0xbc7dbc: ldur            x1, [fp, #-0x10]
    // 0xbc7dc0: StoreField: r0->field_1f = r1
    //     0xbc7dc0: stur            x1, [x0, #0x1f]
    // 0xbc7dc4: r16 = <String, dynamic>
    //     0xbc7dc4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbc7dc8: stp             x0, x16, [SP]
    // 0xbc7dcc: r0 = Map._fromLiteral()
    //     0xbc7dcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbc7dd0: str             x0, [SP]
    // 0xbc7dd4: ldur            x1, [fp, #-8]
    // 0xbc7dd8: r2 = "cancelSubscriptionSuccessful"
    //     0xbc7dd8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb61b8] "cancelSubscriptionSuccessful"
    //     0xbc7ddc: ldr             x2, [x2, #0x1b8]
    // 0xbc7de0: r3 = "/subscription_cancel_pin_page"
    //     0xbc7de0: add             x3, PP, #0x52, lsl #12  ; [pp+0x525d8] "/subscription_cancel_pin_page"
    //     0xbc7de4: ldr             x3, [x3, #0x5d8]
    // 0xbc7de8: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xbc7de8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xbc7dec: ldr             x4, [x4, #0xdc0]
    // 0xbc7df0: r0 = _sendEventToEventStream()
    //     0xbc7df0: bl              #0x92f158  ; [package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart] SubscriptionManagementEventStream::_sendEventToEventStream
    // 0xbc7df4: r0 = Null
    //     0xbc7df4: mov             x0, NULL
    // 0xbc7df8: LeaveFrame
    //     0xbc7df8: mov             SP, fp
    //     0xbc7dfc: ldp             fp, lr, [SP], #0x10
    // 0xbc7e00: ret
    //     0xbc7e00: ret             
    // 0xbc7e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7e08: b               #0xbc7da4
  }
}
