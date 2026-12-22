// lib: , url: package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart

// class id: 1056525, size: 0x8
class :: {
}

// class id: 458, size: 0x10, field offset: 0x8
class DirectChargeEventStream extends Object {

  _ tapOnLinkedPaymentItem(/* No info */) async {
    // ** addr: 0x92cd90, size: 0xd8
    // 0x92cd90: EnterFrame
    //     0x92cd90: stp             fp, lr, [SP, #-0x10]!
    //     0x92cd94: mov             fp, SP
    // 0x92cd98: AllocStack(0x38)
    //     0x92cd98: sub             SP, SP, #0x38
    // 0x92cd9c: SetupParameters(DirectChargeEventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x92cd9c: stur            NULL, [fp, #-8]
    //     0x92cda0: stur            x1, [fp, #-0x10]
    //     0x92cda4: stur            x2, [fp, #-0x18]
    // 0x92cda8: CheckStackOverflow
    //     0x92cda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cdac: cmp             SP, x16
    //     0x92cdb0: b.ls            #0x92ce60
    // 0x92cdb4: InitAsync() -> Future<void?>
    //     0x92cdb4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x92cdb8: bl              #0x1d29c  ; InitAsyncStub
    // 0x92cdbc: ldur            x0, [fp, #-0x18]
    // 0x92cdc0: LoadField: r3 = r0->field_f
    //     0x92cdc0: ldur            x3, [x0, #0xf]
    // 0x92cdc4: stur            x3, [fp, #-0x28]
    // 0x92cdc8: r16 = Instance_LinkedPaymentStatus
    //     0x92cdc8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80368] Obj!LinkedPaymentStatus@14509531
    //     0x92cdcc: ldr             x16, [x16, #0x368]
    // 0x92cdd0: cmp             x3, x16
    // 0x92cdd4: b.ne            #0x92cde4
    // 0x92cdd8: r4 = "past-linked-payment-list"
    //     0x92cdd8: add             x4, PP, #0x52, lsl #12  ; [pp+0x525f0] "past-linked-payment-list"
    //     0x92cddc: ldr             x4, [x4, #0x5f0]
    // 0x92cde0: b               #0x92cdec
    // 0x92cde4: r4 = "linked-payments-dashboard"
    //     0x92cde4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0x92cde8: ldr             x4, [x4, #0x4c8]
    // 0x92cdec: stur            x4, [fp, #-0x20]
    // 0x92cdf0: r1 = Null
    //     0x92cdf0: mov             x1, NULL
    // 0x92cdf4: r2 = 8
    //     0x92cdf4: movz            x2, #0x8
    // 0x92cdf8: r0 = AllocateArray()
    //     0x92cdf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92cdfc: r16 = "linkedPaymentId"
    //     0x92cdfc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6418] "linkedPaymentId"
    //     0x92ce00: ldr             x16, [x16, #0x418]
    // 0x92ce04: ArrayStore: r0[0] = r16  ; List_8
    //     0x92ce04: stur            x16, [x0, #0x17]
    // 0x92ce08: ldur            x1, [fp, #-0x18]
    // 0x92ce0c: LoadField: r2 = r1->field_7
    //     0x92ce0c: ldur            x2, [x1, #7]
    // 0x92ce10: StoreField: r0->field_1f = r2
    //     0x92ce10: stur            x2, [x0, #0x1f]
    // 0x92ce14: r16 = "status"
    //     0x92ce14: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x92ce18: ldr             x16, [x16, #0x4c0]
    // 0x92ce1c: StoreField: r0->field_27 = r16
    //     0x92ce1c: stur            x16, [x0, #0x27]
    // 0x92ce20: ldur            x1, [fp, #-0x28]
    // 0x92ce24: LoadField: r2 = r1->field_f
    //     0x92ce24: ldur            x2, [x1, #0xf]
    // 0x92ce28: StoreField: r0->field_2f = r2
    //     0x92ce28: stur            x2, [x0, #0x2f]
    // 0x92ce2c: r16 = <String, dynamic>
    //     0x92ce2c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x92ce30: stp             x0, x16, [SP]
    // 0x92ce34: r0 = Map._fromLiteral()
    //     0x92ce34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x92ce38: str             x0, [SP]
    // 0x92ce3c: ldur            x1, [fp, #-0x10]
    // 0x92ce40: ldur            x3, [fp, #-0x20]
    // 0x92ce44: r2 = "tapOnLinkedPaymentCard"
    //     0x92ce44: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4368] "tapOnLinkedPaymentCard"
    //     0x92ce48: ldr             x2, [x2, #0x368]
    // 0x92ce4c: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x92ce4c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x92ce50: ldr             x4, [x4, #0xdc0]
    // 0x92ce54: r0 = _sendEventToEventStream()
    //     0x92ce54: bl              #0x92ce68  ; [package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart] DirectChargeEventStream::_sendEventToEventStream
    // 0x92ce58: r0 = Null
    //     0x92ce58: mov             x0, NULL
    // 0x92ce5c: r0 = ReturnAsyncNotFuture()
    //     0x92ce5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x92ce60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ce60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ce64: b               #0x92cdb4
  }
  _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x92ce68, size: 0xf8
    // 0x92ce68: EnterFrame
    //     0x92ce68: stp             fp, lr, [SP, #-0x10]!
    //     0x92ce6c: mov             fp, SP
    // 0x92ce70: AllocStack(0x38)
    //     0x92ce70: sub             SP, SP, #0x38
    // 0x92ce74: mov             x0, x2
    // 0x92ce78: stur            x2, [fp, #-0x18]
    // 0x92ce7c: stur            x3, [fp, #-0x20]
    // 0x92ce80: LoadField: r2 = r4->field_1f
    //     0x92ce80: ldur            x2, [x4, #0x1f]
    // 0x92ce84: LoadField: r5 = r4->field_37
    //     0x92ce84: ldur            x5, [x4, #0x37]
    // 0x92ce88: r16 = "extras"
    //     0x92ce88: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x92ce8c: ldr             x16, [x16, #8]
    // 0x92ce90: cmp             x5, x16
    // 0x92ce94: b.ne            #0x92ceac
    // 0x92ce98: LoadField: r5 = r4->field_3f
    //     0x92ce98: ldur            x5, [x4, #0x3f]
    // 0x92ce9c: sub             x4, x2, x5
    // 0x92cea0: add             x2, fp, x4, lsl #2
    // 0x92cea4: ldr             x2, [x2, #8]
    // 0x92cea8: b               #0x92ceb4
    // 0x92ceac: r2 = _ConstMap len:0
    //     0x92ceac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x92ceb0: ldr             x2, [x2, #0x470]
    // 0x92ceb4: stur            x2, [fp, #-0x10]
    // 0x92ceb8: CheckStackOverflow
    //     0x92ceb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cebc: cmp             SP, x16
    //     0x92cec0: b.ls            #0x92cf58
    // 0x92cec4: LoadField: r4 = r1->field_7
    //     0x92cec4: ldur            x4, [x1, #7]
    // 0x92cec8: stur            x4, [fp, #-8]
    // 0x92cecc: cmp             x4, NULL
    // 0x92ced0: b.eq            #0x92cf48
    // 0x92ced4: r16 = <String, dynamic>
    //     0x92ced4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x92ced8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x92cedc: stp             lr, x16, [SP]
    // 0x92cee0: r0 = Map._fromLiteral()
    //     0x92cee0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x92cee4: mov             x4, x0
    // 0x92cee8: stur            x4, [fp, #-0x28]
    // 0x92ceec: r0 = LoadClassIdInstr(r4)
    //     0x92ceec: ldur            x0, [x4, #-1]
    //     0x92cef0: ubfx            x0, x0, #0xc, #0x14
    // 0x92cef4: mov             x1, x4
    // 0x92cef8: ldur            x3, [fp, #-0x20]
    // 0x92cefc: r2 = "screenName"
    //     0x92cefc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x92cf00: ldr             x2, [x2, #0x498]
    // 0x92cf04: r0 = GDT[cid_x0 + -0xfff]()
    //     0x92cf04: sub             lr, x0, #0xfff
    //     0x92cf08: ldr             lr, [x21, lr, lsl #3]
    //     0x92cf0c: blr             lr
    // 0x92cf10: ldur            x1, [fp, #-0x28]
    // 0x92cf14: ldur            x3, [fp, #-0x18]
    // 0x92cf18: r2 = "action"
    //     0x92cf18: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x92cf1c: r0 = []=()
    //     0x92cf1c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x92cf20: ldur            x1, [fp, #-0x28]
    // 0x92cf24: ldur            x2, [fp, #-0x10]
    // 0x92cf28: r0 = addAll()
    //     0x92cf28: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x92cf2c: ldur            x0, [fp, #-8]
    // 0x92cf30: LoadField: r1 = r0->field_27
    //     0x92cf30: ldur            x1, [x0, #0x27]
    // 0x92cf34: ldur            x16, [fp, #-0x28]
    // 0x92cf38: str             x16, [SP]
    // 0x92cf3c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x92cf3c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x92cf40: ldr             x4, [x4, #0x320]
    // 0x92cf44: r0 = trackDirectChargeEvents()
    //     0x92cf44: bl              #0x92cfe0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackDirectChargeEvents
    // 0x92cf48: r0 = Null
    //     0x92cf48: mov             x0, NULL
    // 0x92cf4c: LeaveFrame
    //     0x92cf4c: mov             SP, fp
    //     0x92cf50: ldp             fp, lr, [SP], #0x10
    // 0x92cf54: ret
    //     0x92cf54: ret             
    // 0x92cf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cf58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cf5c: b               #0x92cec4
  }
  _ tapOnUnbindCTA(/* No info */) async {
    // ** addr: 0x92d3c4, size: 0xa8
    // 0x92d3c4: EnterFrame
    //     0x92d3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x92d3c8: mov             fp, SP
    // 0x92d3cc: AllocStack(0x28)
    //     0x92d3cc: sub             SP, SP, #0x28
    // 0x92d3d0: SetupParameters(DirectChargeEventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x92d3d0: stur            NULL, [fp, #-8]
    //     0x92d3d4: stur            x1, [fp, #-0x10]
    //     0x92d3d8: stur            x2, [fp, #-0x18]
    // 0x92d3dc: CheckStackOverflow
    //     0x92d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d3e0: cmp             SP, x16
    //     0x92d3e4: b.ls            #0x92d464
    // 0x92d3e8: InitAsync() -> Future<void?>
    //     0x92d3e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x92d3ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x92d3f0: r1 = Null
    //     0x92d3f0: mov             x1, NULL
    // 0x92d3f4: r2 = 8
    //     0x92d3f4: movz            x2, #0x8
    // 0x92d3f8: r0 = AllocateArray()
    //     0x92d3f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92d3fc: r16 = "linkedPaymentId"
    //     0x92d3fc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6418] "linkedPaymentId"
    //     0x92d400: ldr             x16, [x16, #0x418]
    // 0x92d404: ArrayStore: r0[0] = r16  ; List_8
    //     0x92d404: stur            x16, [x0, #0x17]
    // 0x92d408: ldur            x1, [fp, #-0x18]
    // 0x92d40c: LoadField: r2 = r1->field_7
    //     0x92d40c: ldur            x2, [x1, #7]
    // 0x92d410: StoreField: r0->field_1f = r2
    //     0x92d410: stur            x2, [x0, #0x1f]
    // 0x92d414: r16 = "status"
    //     0x92d414: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x92d418: ldr             x16, [x16, #0x4c0]
    // 0x92d41c: StoreField: r0->field_27 = r16
    //     0x92d41c: stur            x16, [x0, #0x27]
    // 0x92d420: LoadField: r2 = r1->field_f
    //     0x92d420: ldur            x2, [x1, #0xf]
    // 0x92d424: LoadField: r1 = r2->field_f
    //     0x92d424: ldur            x1, [x2, #0xf]
    // 0x92d428: StoreField: r0->field_2f = r1
    //     0x92d428: stur            x1, [x0, #0x2f]
    // 0x92d42c: r16 = <String, dynamic>
    //     0x92d42c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x92d430: stp             x0, x16, [SP]
    // 0x92d434: r0 = Map._fromLiteral()
    //     0x92d434: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x92d438: str             x0, [SP]
    // 0x92d43c: ldur            x1, [fp, #-0x10]
    // 0x92d440: r2 = "tapOnUnbindCta"
    //     0x92d440: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4380] "tapOnUnbindCta"
    //     0x92d444: ldr             x2, [x2, #0x380]
    // 0x92d448: r3 = "linked-payments-dashboard"
    //     0x92d448: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0x92d44c: ldr             x3, [x3, #0x4c8]
    // 0x92d450: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x92d450: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x92d454: ldr             x4, [x4, #0xdc0]
    // 0x92d458: r0 = _sendEventToEventStream()
    //     0x92d458: bl              #0x92ce68  ; [package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart] DirectChargeEventStream::_sendEventToEventStream
    // 0x92d45c: r0 = Null
    //     0x92d45c: mov             x0, NULL
    // 0x92d460: r0 = ReturnAsyncNotFuture()
    //     0x92d460: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x92d464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d468: b               #0x92d3e8
  }
  _ tapOnPastLinkedAccountsCard(/* No info */) async {
    // ** addr: 0x92dafc, size: 0x54
    // 0x92dafc: EnterFrame
    //     0x92dafc: stp             fp, lr, [SP, #-0x10]!
    //     0x92db00: mov             fp, SP
    // 0x92db04: AllocStack(0x10)
    //     0x92db04: sub             SP, SP, #0x10
    // 0x92db08: SetupParameters(DirectChargeEventStream this /* r1 => r1, fp-0x10 */)
    //     0x92db08: stur            NULL, [fp, #-8]
    //     0x92db0c: stur            x1, [fp, #-0x10]
    // 0x92db10: CheckStackOverflow
    //     0x92db10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92db14: cmp             SP, x16
    //     0x92db18: b.ls            #0x92db48
    // 0x92db1c: InitAsync() -> Future<void?>
    //     0x92db1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x92db20: bl              #0x1d29c  ; InitAsyncStub
    // 0x92db24: ldur            x1, [fp, #-0x10]
    // 0x92db28: r2 = "tapOnPastLinkedAccountsCard"
    //     0x92db28: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4800] "tapOnPastLinkedAccountsCard"
    //     0x92db2c: ldr             x2, [x2, #0x800]
    // 0x92db30: r3 = "linked-payments-dashboard"
    //     0x92db30: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0x92db34: ldr             x3, [x3, #0x4c8]
    // 0x92db38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x92db38: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x92db3c: r0 = _sendEventToEventStream()
    //     0x92db3c: bl              #0x92ce68  ; [package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart] DirectChargeEventStream::_sendEventToEventStream
    // 0x92db40: r0 = Null
    //     0x92db40: mov             x0, NULL
    // 0x92db44: r0 = ReturnAsyncNotFuture()
    //     0x92db44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x92db48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92db48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92db4c: b               #0x92db1c
  }
  _ tapOnPaymentHistoryCard(/* No info */) async {
    // ** addr: 0x92dbec, size: 0x54
    // 0x92dbec: EnterFrame
    //     0x92dbec: stp             fp, lr, [SP, #-0x10]!
    //     0x92dbf0: mov             fp, SP
    // 0x92dbf4: AllocStack(0x10)
    //     0x92dbf4: sub             SP, SP, #0x10
    // 0x92dbf8: SetupParameters(DirectChargeEventStream this /* r1 => r1, fp-0x10 */)
    //     0x92dbf8: stur            NULL, [fp, #-8]
    //     0x92dbfc: stur            x1, [fp, #-0x10]
    // 0x92dc00: CheckStackOverflow
    //     0x92dc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92dc04: cmp             SP, x16
    //     0x92dc08: b.ls            #0x92dc38
    // 0x92dc0c: InitAsync() -> Future<void?>
    //     0x92dc0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x92dc10: bl              #0x1d29c  ; InitAsyncStub
    // 0x92dc14: ldur            x1, [fp, #-0x10]
    // 0x92dc18: r2 = "tapOnPaymentHistoryCard"
    //     0x92dc18: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4808] "tapOnPaymentHistoryCard"
    //     0x92dc1c: ldr             x2, [x2, #0x808]
    // 0x92dc20: r3 = "linked-payments-dashboard"
    //     0x92dc20: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0x92dc24: ldr             x3, [x3, #0x4c8]
    // 0x92dc28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x92dc28: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x92dc2c: r0 = _sendEventToEventStream()
    //     0x92dc2c: bl              #0x92ce68  ; [package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart] DirectChargeEventStream::_sendEventToEventStream
    // 0x92dc30: r0 = Null
    //     0x92dc30: mov             x0, NULL
    // 0x92dc34: r0 = ReturnAsyncNotFuture()
    //     0x92dc34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x92dc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92dc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92dc3c: b               #0x92dc0c
  }
  _ tapOnConfirmPinCTA(/* No info */) async {
    // ** addr: 0xbc6b98, size: 0xa8
    // 0xbc6b98: EnterFrame
    //     0xbc6b98: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6b9c: mov             fp, SP
    // 0xbc6ba0: AllocStack(0x28)
    //     0xbc6ba0: sub             SP, SP, #0x28
    // 0xbc6ba4: SetupParameters(DirectChargeEventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc6ba4: stur            NULL, [fp, #-8]
    //     0xbc6ba8: stur            x1, [fp, #-0x10]
    //     0xbc6bac: stur            x2, [fp, #-0x18]
    // 0xbc6bb0: CheckStackOverflow
    //     0xbc6bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6bb4: cmp             SP, x16
    //     0xbc6bb8: b.ls            #0xbc6c38
    // 0xbc6bbc: InitAsync() -> Future<void?>
    //     0xbc6bbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc6bc0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc6bc4: r1 = Null
    //     0xbc6bc4: mov             x1, NULL
    // 0xbc6bc8: r2 = 8
    //     0xbc6bc8: movz            x2, #0x8
    // 0xbc6bcc: r0 = AllocateArray()
    //     0xbc6bcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc6bd0: r16 = "linkedPaymentId"
    //     0xbc6bd0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6418] "linkedPaymentId"
    //     0xbc6bd4: ldr             x16, [x16, #0x418]
    // 0xbc6bd8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbc6bd8: stur            x16, [x0, #0x17]
    // 0xbc6bdc: ldur            x1, [fp, #-0x18]
    // 0xbc6be0: LoadField: r2 = r1->field_7
    //     0xbc6be0: ldur            x2, [x1, #7]
    // 0xbc6be4: StoreField: r0->field_1f = r2
    //     0xbc6be4: stur            x2, [x0, #0x1f]
    // 0xbc6be8: r16 = "status"
    //     0xbc6be8: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xbc6bec: ldr             x16, [x16, #0x4c0]
    // 0xbc6bf0: StoreField: r0->field_27 = r16
    //     0xbc6bf0: stur            x16, [x0, #0x27]
    // 0xbc6bf4: LoadField: r2 = r1->field_f
    //     0xbc6bf4: ldur            x2, [x1, #0xf]
    // 0xbc6bf8: LoadField: r1 = r2->field_f
    //     0xbc6bf8: ldur            x1, [x2, #0xf]
    // 0xbc6bfc: StoreField: r0->field_2f = r1
    //     0xbc6bfc: stur            x1, [x0, #0x2f]
    // 0xbc6c00: r16 = <String, dynamic>
    //     0xbc6c00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbc6c04: stp             x0, x16, [SP]
    // 0xbc6c08: r0 = Map._fromLiteral()
    //     0xbc6c08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbc6c0c: str             x0, [SP]
    // 0xbc6c10: ldur            x1, [fp, #-0x10]
    // 0xbc6c14: r2 = "tapOnConfirmPinCta"
    //     0xbc6c14: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6420] "tapOnConfirmPinCta"
    //     0xbc6c18: ldr             x2, [x2, #0x420]
    // 0xbc6c1c: r3 = "linked-payment-cancel-pin-page"
    //     0xbc6c1c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52600] "linked-payment-cancel-pin-page"
    //     0xbc6c20: ldr             x3, [x3, #0x600]
    // 0xbc6c24: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xbc6c24: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xbc6c28: ldr             x4, [x4, #0xdc0]
    // 0xbc6c2c: r0 = _sendEventToEventStream()
    //     0xbc6c2c: bl              #0x92ce68  ; [package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart] DirectChargeEventStream::_sendEventToEventStream
    // 0xbc6c30: r0 = Null
    //     0xbc6c30: mov             x0, NULL
    // 0xbc6c34: r0 = ReturnAsyncNotFuture()
    //     0xbc6c34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc6c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6c3c: b               #0xbc6bbc
  }
}
