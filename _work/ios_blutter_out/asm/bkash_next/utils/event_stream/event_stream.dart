// lib: , url: package:bkash_next/utils/event_stream/event_stream.dart

// class id: 1051421, size: 0x8
class :: {
}

// class id: 11471, size: 0x50, field offset: 0x8
class EventStream extends Object {

  late PluginHardware pluginHardware; // offset: 0x20
  late PackageInfo packageInfo; // offset: 0x10
  late DeviceInfo deviceInfo; // offset: 0x8
  static late final EventStream sharedInstance; // offset: 0x2aa8
  late AnalyticsService _analyticsService; // offset: 0x30

  _ trackEvent(/* No info */) async {
    // ** addr: 0xcced0, size: 0xf4
    // 0xcced0: EnterFrame
    //     0xcced0: stp             fp, lr, [SP, #-0x10]!
    //     0xcced4: mov             fp, SP
    // 0xcced8: AllocStack(0x28)
    //     0xcced8: sub             SP, SP, #0x28
    // 0xccedc: stur            NULL, [fp, #-8]
    // 0xccee0: stur            x1, [fp, #-0x18]
    // 0xccee4: stur            x2, [fp, #-0x20]
    // 0xccee8: LoadField: r0 = r4->field_1f
    //     0xccee8: ldur            x0, [x4, #0x1f]
    // 0xcceec: LoadField: r3 = r4->field_37
    //     0xcceec: ldur            x3, [x4, #0x37]
    // 0xccef0: r16 = "eventData"
    //     0xccef0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xccef4: ldr             x16, [x16, #0x468]
    // 0xccef8: cmp             x3, x16
    // 0xccefc: b.ne            #0xccf18
    // 0xccf00: LoadField: r3 = r4->field_3f
    //     0xccf00: ldur            x3, [x4, #0x3f]
    // 0xccf04: sub             x4, x0, x3
    // 0xccf08: add             x0, fp, x4, lsl #2
    // 0xccf0c: ldr             x0, [x0, #8]
    // 0xccf10: mov             x5, x0
    // 0xccf14: b               #0xccf20
    // 0xccf18: r5 = _ConstMap len:0
    //     0xccf18: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0xccf1c: ldr             x5, [x5, #0x470]
    // 0xccf20: stur            x5, [fp, #-0x10]
    // 0xccf24: CheckStackOverflow
    //     0xccf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf28: cmp             SP, x16
    //     0xccf2c: b.ls            #0xccfbc
    // 0xccf30: InitAsync() -> Future
    //     0xccf30: mov             x0, NULL
    //     0xccf34: bl              #0x1d29c  ; InitAsyncStub
    // 0xccf38: ldur            x1, [fp, #-0x18]
    // 0xccf3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xccf3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xccf40: r0 = getCommonEventStreamParams()
    //     0xccf40: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0xccf44: mov             x1, x0
    // 0xccf48: stur            x1, [fp, #-0x28]
    // 0xccf4c: r0 = Await()
    //     0xccf4c: bl              #0x1d044  ; AwaitStub
    // 0xccf50: ldur            x2, [fp, #-0x20]
    // 0xccf54: r1 = _ConstMap len:119
    //     0xccf54: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0xccf58: ldr             x1, [x1, #0x478]
    // 0xccf5c: stur            x0, [fp, #-0x20]
    // 0xccf60: r0 = []()
    //     0xccf60: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xccf64: mov             x3, x0
    // 0xccf68: r2 = Null
    //     0xccf68: mov             x2, NULL
    // 0xccf6c: r1 = Null
    //     0xccf6c: mov             x1, NULL
    // 0xccf70: stur            x3, [fp, #-0x28]
    // 0xccf74: r4 = 60
    //     0xccf74: movz            x4, #0x3c
    // 0xccf78: tbz             w0, #0, #0xccf84
    // 0xccf7c: r4 = LoadClassIdInstr(r0)
    //     0xccf7c: ldur            x4, [x0, #-1]
    //     0xccf80: ubfx            x4, x4, #0xc, #0x14
    // 0xccf84: sub             x4, x4, #0x5e
    // 0xccf88: cmp             x4, #1
    // 0xccf8c: b.ls            #0xccfa0
    // 0xccf90: r8 = String?
    //     0xccf90: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xccf94: r3 = Null
    //     0xccf94: add             x3, PP, #0xe, lsl #12  ; [pp+0xe480] Null
    //     0xccf98: ldr             x3, [x3, #0x480]
    // 0xccf9c: r0 = String?()
    //     0xccf9c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xccfa0: ldur            x1, [fp, #-0x18]
    // 0xccfa4: ldur            x2, [fp, #-0x28]
    // 0xccfa8: ldur            x3, [fp, #-0x20]
    // 0xccfac: ldur            x5, [fp, #-0x10]
    // 0xccfb0: r0 = _sendEventData()
    //     0xccfb0: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0xccfb4: r0 = Null
    //     0xccfb4: mov             x0, NULL
    // 0xccfb8: r0 = ReturnAsyncNotFuture()
    //     0xccfb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xccfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccfc0: b               #0xccf30
  }
  _ _sendEventData(/* No info */) {
    // ** addr: 0xccfc4, size: 0x2f4
    // 0xccfc4: EnterFrame
    //     0xccfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xccfc8: mov             fp, SP
    // 0xccfcc: AllocStack(0x38)
    //     0xccfcc: sub             SP, SP, #0x38
    // 0xccfd0: SetupParameters(EventStream this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xccfd0: mov             x0, x1
    //     0xccfd4: stur            x1, [fp, #-8]
    //     0xccfd8: mov             x1, x3
    //     0xccfdc: stur            x2, [fp, #-0x10]
    //     0xccfe0: stur            x3, [fp, #-0x18]
    //     0xccfe4: stur            x5, [fp, #-0x20]
    // 0xccfe8: CheckStackOverflow
    //     0xccfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccfec: cmp             SP, x16
    //     0xccff0: b.ls            #0xcd2b0
    // 0xccff4: cmp             x2, NULL
    // 0xccff8: b.eq            #0xcd2a0
    // 0xccffc: cmp             x5, NULL
    // 0xcd000: b.ne            #0xcd01c
    // 0xcd004: r16 = <String, dynamic>
    //     0xcd004: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcd008: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xcd00c: stp             lr, x16, [SP]
    // 0xcd010: r0 = Map._fromLiteral()
    //     0xcd010: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcd014: mov             x2, x0
    // 0xcd018: b               #0xcd020
    // 0xcd01c: ldur            x2, [fp, #-0x20]
    // 0xcd020: ldur            x4, [fp, #-0x10]
    // 0xcd024: ldur            x3, [fp, #-0x18]
    // 0xcd028: r0 = LoadClassIdInstr(r3)
    //     0xcd028: ldur            x0, [x3, #-1]
    //     0xcd02c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd030: mov             x1, x3
    // 0xcd034: r0 = GDT[cid_x0 + -0xd90]()
    //     0xcd034: sub             lr, x0, #0xd90
    //     0xcd038: ldr             lr, [x21, lr, lsl #3]
    //     0xcd03c: blr             lr
    // 0xcd040: r1 = _ConstMap len:119
    //     0xcd040: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0xcd044: ldr             x1, [x1, #0x478]
    // 0xcd048: r2 = Instance_AppEvent
    //     0xcd048: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xcd04c: ldr             x2, [x2, #0x490]
    // 0xcd050: r0 = []()
    //     0xcd050: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xcd054: ldur            x2, [fp, #-0x10]
    // 0xcd058: r1 = LoadClassIdInstr(r2)
    //     0xcd058: ldur            x1, [x2, #-1]
    //     0xcd05c: ubfx            x1, x1, #0xc, #0x14
    // 0xcd060: stp             x0, x2, [SP]
    // 0xcd064: mov             x0, x1
    // 0xcd068: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xcd068: movz            x17, #0x4c28
    //     0xcd06c: movk            x17, #0x1, lsl #16
    //     0xcd070: add             lr, x0, x17
    //     0xcd074: ldr             lr, [x21, lr, lsl #3]
    //     0xcd078: blr             lr
    // 0xcd07c: tbnz            w0, #4, #0xcd1bc
    // 0xcd080: ldur            x5, [fp, #-8]
    // 0xcd084: ldur            x4, [fp, #-0x18]
    // 0xcd088: LoadField: r3 = r5->field_3f
    //     0xcd088: ldur            x3, [x5, #0x3f]
    // 0xcd08c: r0 = LoadClassIdInstr(r4)
    //     0xcd08c: ldur            x0, [x4, #-1]
    //     0xcd090: ubfx            x0, x0, #0xc, #0x14
    // 0xcd094: mov             x1, x4
    // 0xcd098: r2 = "screenName"
    //     0xcd098: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xcd09c: ldr             x2, [x2, #0x498]
    // 0xcd0a0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xcd0a0: sub             lr, x0, #0xfff
    //     0xcd0a4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0a8: blr             lr
    // 0xcd0ac: ldur            x0, [fp, #-8]
    // 0xcd0b0: LoadField: r1 = r0->field_47
    //     0xcd0b0: ldur            x1, [x0, #0x47]
    // 0xcd0b4: cmp             x1, NULL
    // 0xcd0b8: b.eq            #0xcd0cc
    // 0xcd0bc: mov             x1, x0
    // 0xcd0c0: r0 = _getTimeSpent()
    //     0xcd0c0: bl              #0xceadc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getTimeSpent
    // 0xcd0c4: mov             x2, x0
    // 0xcd0c8: b               #0xcd0d0
    // 0xcd0cc: r2 = 0
    //     0xcd0cc: movz            x2, #0
    // 0xcd0d0: ldur            x4, [fp, #-0x18]
    // 0xcd0d4: ldur            x5, [fp, #-0x20]
    // 0xcd0d8: adds            x0, x2, x2
    // 0xcd0dc: b.vc            #0xcd0e8
    // 0xcd0e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcd0e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcd0e4: StoreField: r0->field_7 = r2
    //     0xcd0e4: stur            x2, [x0, #7]
    // 0xcd0e8: r1 = LoadClassIdInstr(r4)
    //     0xcd0e8: ldur            x1, [x4, #-1]
    //     0xcd0ec: ubfx            x1, x1, #0xc, #0x14
    // 0xcd0f0: mov             x3, x0
    // 0xcd0f4: mov             x0, x1
    // 0xcd0f8: mov             x1, x4
    // 0xcd0fc: r2 = "timeSpent"
    //     0xcd0fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4a0] "timeSpent"
    //     0xcd100: ldr             x2, [x2, #0x4a0]
    // 0xcd104: r0 = GDT[cid_x0 + -0xfff]()
    //     0xcd104: sub             lr, x0, #0xfff
    //     0xcd108: ldr             lr, [x21, lr, lsl #3]
    //     0xcd10c: blr             lr
    // 0xcd110: ldur            x1, [fp, #-0x20]
    // 0xcd114: cmp             x1, NULL
    // 0xcd118: b.ne            #0xcd124
    // 0xcd11c: r4 = Null
    //     0xcd11c: mov             x4, NULL
    // 0xcd120: b               #0xcd144
    // 0xcd124: r0 = LoadClassIdInstr(r1)
    //     0xcd124: ldur            x0, [x1, #-1]
    //     0xcd128: ubfx            x0, x0, #0xc, #0x14
    // 0xcd12c: r2 = "screenName"
    //     0xcd12c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xcd130: ldr             x2, [x2, #0x498]
    // 0xcd134: mov             lr, x0
    // 0xcd138: ldr             lr, [x21, lr, lsl #3]
    // 0xcd13c: blr             lr
    // 0xcd140: mov             x4, x0
    // 0xcd144: ldur            x3, [fp, #-8]
    // 0xcd148: mov             x0, x4
    // 0xcd14c: stur            x4, [fp, #-0x20]
    // 0xcd150: r2 = Null
    //     0xcd150: mov             x2, NULL
    // 0xcd154: r1 = Null
    //     0xcd154: mov             x1, NULL
    // 0xcd158: r4 = 60
    //     0xcd158: movz            x4, #0x3c
    // 0xcd15c: tbz             w0, #0, #0xcd168
    // 0xcd160: r4 = LoadClassIdInstr(r0)
    //     0xcd160: ldur            x4, [x0, #-1]
    //     0xcd164: ubfx            x4, x4, #0xc, #0x14
    // 0xcd168: sub             x4, x4, #0x5e
    // 0xcd16c: cmp             x4, #1
    // 0xcd170: b.ls            #0xcd184
    // 0xcd174: r8 = String?
    //     0xcd174: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xcd178: r3 = Null
    //     0xcd178: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4a8] Null
    //     0xcd17c: ldr             x3, [x3, #0x4a8]
    // 0xcd180: r0 = String?()
    //     0xcd180: bl              #0x116c4  ; IsType_String?_Stub
    // 0xcd184: ldur            x1, [fp, #-8]
    // 0xcd188: ldur            x2, [fp, #-0x20]
    // 0xcd18c: r0 = _updateScreenNameAndTimeStamp()
    //     0xcd18c: bl              #0xcea28  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_updateScreenNameAndTimeStamp
    // 0xcd190: ldur            x0, [fp, #-8]
    // 0xcd194: LoadField: r1 = r0->field_27
    //     0xcd194: ldur            x1, [x0, #0x27]
    // 0xcd198: tbnz            w1, #4, #0xcd1b4
    // 0xcd19c: r1 = false
    //     0xcd19c: add             x1, NULL, #0x30  ; false
    // 0xcd1a0: StoreField: r0->field_27 = r1
    //     0xcd1a0: stur            x1, [x0, #0x27]
    // 0xcd1a4: r0 = Null
    //     0xcd1a4: mov             x0, NULL
    // 0xcd1a8: LeaveFrame
    //     0xcd1a8: mov             SP, fp
    //     0xcd1ac: ldp             fp, lr, [SP], #0x10
    // 0xcd1b0: ret
    //     0xcd1b0: ret             
    // 0xcd1b4: r1 = false
    //     0xcd1b4: add             x1, NULL, #0x30  ; false
    // 0xcd1b8: b               #0xcd1c4
    // 0xcd1bc: ldur            x0, [fp, #-8]
    // 0xcd1c0: r1 = false
    //     0xcd1c0: add             x1, NULL, #0x30  ; false
    // 0xcd1c4: ldur            x3, [fp, #-0x10]
    // 0xcd1c8: ldur            x2, [fp, #-0x18]
    // 0xcd1cc: r0 = DateTime()
    //     0xcd1cc: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcd1d0: mov             x1, x0
    // 0xcd1d4: r0 = false
    //     0xcd1d4: add             x0, NULL, #0x30  ; false
    // 0xcd1d8: stur            x1, [fp, #-0x20]
    // 0xcd1dc: StoreField: r1->field_7 = r0
    //     0xcd1dc: stur            x0, [x1, #7]
    // 0xcd1e0: r0 = _getCurrentMicros()
    //     0xcd1e0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcd1e4: asr             x1, x0, #1
    // 0xcd1e8: tbz             w0, #0, #0xcd1f0
    // 0xcd1ec: LoadField: r1 = r0->field_7
    //     0xcd1ec: ldur            x1, [x0, #7]
    // 0xcd1f0: ldur            x0, [fp, #-0x20]
    // 0xcd1f4: StoreField: r0->field_f = r1
    //     0xcd1f4: stur            x1, [x0, #0xf]
    // 0xcd1f8: mov             x1, x0
    // 0xcd1fc: r0 = toIso8601String()
    //     0xcd1fc: bl              #0xce154  ; [dart:core] DateTime::toIso8601String
    // 0xcd200: mov             x1, x0
    // 0xcd204: r2 = "T"
    //     0xcd204: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4b8] "T"
    //     0xcd208: ldr             x2, [x2, #0x4b8]
    // 0xcd20c: r3 = " "
    //     0xcd20c: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xcd210: r0 = replaceAll()
    //     0xcd210: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xcd214: r1 = <EventStreamRequest>
    //     0xcd214: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4c0] TypeArguments: <EventStreamRequest>
    //     0xcd218: ldr             x1, [x1, #0x4c0]
    // 0xcd21c: stur            x0, [fp, #-0x20]
    // 0xcd220: r0 = EventStreamRequest()
    //     0xcd220: bl              #0xce054  ; AllocateEventStreamRequestStub -> EventStreamRequest (size=0x28)
    // 0xcd224: ldur            x2, [fp, #-0x10]
    // 0xcd228: stur            x0, [fp, #-0x28]
    // 0xcd22c: StoreField: r0->field_f = r2
    //     0xcd22c: stur            x2, [x0, #0xf]
    // 0xcd230: ldur            x1, [fp, #-0x18]
    // 0xcd234: ArrayStore: r0[0] = r1  ; List_8
    //     0xcd234: stur            x1, [x0, #0x17]
    // 0xcd238: ldur            x1, [fp, #-0x20]
    // 0xcd23c: StoreField: r0->field_1f = r1
    //     0xcd23c: stur            x1, [x0, #0x1f]
    // 0xcd240: ldur            x1, [fp, #-8]
    // 0xcd244: LoadField: r3 = r1->field_37
    //     0xcd244: ldur            x3, [x1, #0x37]
    // 0xcd248: mov             x1, x3
    // 0xcd24c: r0 = contains()
    //     0xcd24c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xcd250: tbnz            w0, #4, #0xcd27c
    // 0xcd254: r1 = <EventStreamRequest, EventStreamResponse, ErrorResponseBase>
    //     0xcd254: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4c8] TypeArguments: <EventStreamRequest, EventStreamResponse, ErrorResponseBase>
    //     0xcd258: ldr             x1, [x1, #0x4c8]
    // 0xcd25c: r0 = EventStreamApi()
    //     0xcd25c: bl              #0xce048  ; AllocateEventStreamApiStub -> EventStreamApi (size=0x28)
    // 0xcd260: mov             x1, x0
    // 0xcd264: stur            x0, [fp, #-8]
    // 0xcd268: r0 = EventStreamApi()
    //     0xcd268: bl              #0xcdf68  ; [package:bkash_next/data/network/apis.dart] EventStreamApi::EventStreamApi
    // 0xcd26c: ldur            x1, [fp, #-8]
    // 0xcd270: ldur            x2, [fp, #-0x28]
    // 0xcd274: r0 = postWithRetry()
    //     0xcd274: bl              #0xcd580  ; [package:bkash_next/data/network/apis.dart] EventStreamApi::postWithRetry
    // 0xcd278: b               #0xcd2a0
    // 0xcd27c: r1 = <EventStreamRequest, EventStreamResponse, ErrorResponseBase>
    //     0xcd27c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4c8] TypeArguments: <EventStreamRequest, EventStreamResponse, ErrorResponseBase>
    //     0xcd280: ldr             x1, [x1, #0x4c8]
    // 0xcd284: r0 = EventStreamApi()
    //     0xcd284: bl              #0xce048  ; AllocateEventStreamApiStub -> EventStreamApi (size=0x28)
    // 0xcd288: mov             x1, x0
    // 0xcd28c: stur            x0, [fp, #-8]
    // 0xcd290: r0 = EventStreamApi()
    //     0xcd290: bl              #0xcdf68  ; [package:bkash_next/data/network/apis.dart] EventStreamApi::EventStreamApi
    // 0xcd294: ldur            x1, [fp, #-8]
    // 0xcd298: ldur            x2, [fp, #-0x28]
    // 0xcd29c: r0 = postAndForget()
    //     0xcd29c: bl              #0xcd2b8  ; [package:bkash_next/data/network/apis.dart] EventStreamApi::postAndForget
    // 0xcd2a0: r0 = Null
    //     0xcd2a0: mov             x0, NULL
    // 0xcd2a4: LeaveFrame
    //     0xcd2a4: mov             SP, fp
    //     0xcd2a8: ldp             fp, lr, [SP], #0x10
    // 0xcd2ac: ret
    //     0xcd2ac: ret             
    // 0xcd2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2b4: b               #0xccff4
  }
  _ _updateScreenNameAndTimeStamp(/* No info */) {
    // ** addr: 0xcea28, size: 0xb4
    // 0xcea28: EnterFrame
    //     0xcea28: stp             fp, lr, [SP, #-0x10]!
    //     0xcea2c: mov             fp, SP
    // 0xcea30: AllocStack(0x8)
    //     0xcea30: sub             SP, SP, #8
    // 0xcea34: SetupParameters(EventStream this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xcea34: mov             x0, x2
    //     0xcea38: stur            x1, [fp, #-8]
    // 0xcea3c: CheckStackOverflow
    //     0xcea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea40: cmp             SP, x16
    //     0xcea44: b.ls            #0xcead4
    // 0xcea48: stur            x0, [x1, #0x3f]
    // 0xcea4c: ldurb           w16, [x1, #-1]
    // 0xcea50: ldurb           w17, [x0, #-1]
    // 0xcea54: and             x16, x17, x16, lsr #2
    // 0xcea58: tst             x16, HEAP, lsr #32
    // 0xcea5c: b.eq            #0xcea64
    // 0xcea60: r0 = WriteBarrierWrappers()
    //     0xcea60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcea64: r0 = _getCurrentMicros()
    //     0xcea64: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcea68: asr             x2, x0, #1
    // 0xcea6c: tbz             w0, #0, #0xcea74
    // 0xcea70: LoadField: r2 = r0->field_7
    //     0xcea70: ldur            x2, [x0, #7]
    // 0xcea74: tbz             x2, #0x3f, #0xcea80
    // 0xcea78: r5 = 999
    //     0xcea78: movz            x5, #0x3e7
    // 0xcea7c: b               #0xcea84
    // 0xcea80: r5 = 0
    //     0xcea80: movz            x5, #0
    // 0xcea84: ldur            x3, [fp, #-8]
    // 0xcea88: r4 = 1000
    //     0xcea88: movz            x4, #0x3e8
    // 0xcea8c: sub             x6, x2, x5
    // 0xcea90: sdiv            x2, x6, x4
    // 0xcea94: adds            x0, x2, x2
    // 0xcea98: b.vc            #0xceaa4
    // 0xcea9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcea9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xceaa0: StoreField: r0->field_7 = r2
    //     0xceaa0: stur            x2, [x0, #7]
    // 0xceaa4: stur            x0, [x3, #0x47]
    // 0xceaa8: tbz             w0, #0, #0xceac4
    // 0xceaac: ldurb           w16, [x3, #-1]
    // 0xceab0: ldurb           w17, [x0, #-1]
    // 0xceab4: and             x16, x17, x16, lsr #2
    // 0xceab8: tst             x16, HEAP, lsr #32
    // 0xceabc: b.eq            #0xceac4
    // 0xceac0: r0 = WriteBarrierWrappers()
    //     0xceac0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xceac4: r0 = Null
    //     0xceac4: mov             x0, NULL
    // 0xceac8: LeaveFrame
    //     0xceac8: mov             SP, fp
    //     0xceacc: ldp             fp, lr, [SP], #0x10
    // 0xcead0: ret
    //     0xcead0: ret             
    // 0xcead4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcead4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcead8: b               #0xcea48
  }
  _ _getTimeSpent(/* No info */) {
    // ** addr: 0xceadc, size: 0x80
    // 0xceadc: EnterFrame
    //     0xceadc: stp             fp, lr, [SP, #-0x10]!
    //     0xceae0: mov             fp, SP
    // 0xceae4: AllocStack(0x8)
    //     0xceae4: sub             SP, SP, #8
    // 0xceae8: SetupParameters(EventStream this /* r1 => r1, fp-0x8 */)
    //     0xceae8: stur            x1, [fp, #-8]
    // 0xceaec: CheckStackOverflow
    //     0xceaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceaf0: cmp             SP, x16
    //     0xceaf4: b.ls            #0xceb50
    // 0xceaf8: r0 = _getCurrentMicros()
    //     0xceaf8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xceafc: asr             x1, x0, #1
    // 0xceb00: tbz             w0, #0, #0xceb08
    // 0xceb04: LoadField: r1 = r0->field_7
    //     0xceb04: ldur            x1, [x0, #7]
    // 0xceb08: tbz             x1, #0x3f, #0xceb14
    // 0xceb0c: r4 = 999
    //     0xceb0c: movz            x4, #0x3e7
    // 0xceb10: b               #0xceb18
    // 0xceb14: r4 = 0
    //     0xceb14: movz            x4, #0
    // 0xceb18: ldur            x2, [fp, #-8]
    // 0xceb1c: r3 = 1000
    //     0xceb1c: movz            x3, #0x3e8
    // 0xceb20: sub             x5, x1, x4
    // 0xceb24: sdiv            x1, x5, x3
    // 0xceb28: LoadField: r3 = r2->field_47
    //     0xceb28: ldur            x3, [x2, #0x47]
    // 0xceb2c: cmp             x3, NULL
    // 0xceb30: b.eq            #0xceb58
    // 0xceb34: asr             x2, x3, #1
    // 0xceb38: tbz             w3, #0, #0xceb40
    // 0xceb3c: LoadField: r2 = r3->field_7
    //     0xceb3c: ldur            x2, [x3, #7]
    // 0xceb40: sub             x0, x1, x2
    // 0xceb44: LeaveFrame
    //     0xceb44: mov             SP, fp
    //     0xceb48: ldp             fp, lr, [SP], #0x10
    // 0xceb4c: ret
    //     0xceb4c: ret             
    // 0xceb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb54: b               #0xceaf8
    // 0xceb58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xceb58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCommonEventStreamParams(/* No info */) async {
    // ** addr: 0xceb80, size: 0x62c
    // 0xceb80: EnterFrame
    //     0xceb80: stp             fp, lr, [SP, #-0x10]!
    //     0xceb84: mov             fp, SP
    // 0xceb88: AllocStack(0x38)
    //     0xceb88: sub             SP, SP, #0x38
    // 0xceb8c: stur            NULL, [fp, #-8]
    // 0xceb90: stur            x1, [fp, #-0x18]
    // 0xceb94: LoadField: r0 = r4->field_1f
    //     0xceb94: ldur            x0, [x4, #0x1f]
    // 0xceb98: LoadField: r2 = r4->field_37
    //     0xceb98: ldur            x2, [x4, #0x37]
    // 0xceb9c: r16 = "sendAllCommonData"
    //     0xceb9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe598] "sendAllCommonData"
    //     0xceba0: ldr             x16, [x16, #0x598]
    // 0xceba4: cmp             x2, x16
    // 0xceba8: b.ne            #0xcebc4
    // 0xcebac: LoadField: r2 = r4->field_3f
    //     0xcebac: ldur            x2, [x4, #0x3f]
    // 0xcebb0: sub             x3, x0, x2
    // 0xcebb4: add             x0, fp, x3, lsl #2
    // 0xcebb8: ldr             x0, [x0, #8]
    // 0xcebbc: mov             x2, x0
    // 0xcebc0: b               #0xcebc8
    // 0xcebc4: r2 = false
    //     0xcebc4: add             x2, NULL, #0x30  ; false
    // 0xcebc8: stur            x2, [fp, #-0x10]
    // 0xcebcc: CheckStackOverflow
    //     0xcebcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebd0: cmp             SP, x16
    //     0xcebd4: b.ls            #0xcf188
    // 0xcebd8: InitAsync() -> Future<Map<String, dynamic>>
    //     0xcebd8: ldr             x0, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    //     0xcebdc: bl              #0x1d29c  ; InitAsyncStub
    // 0xcebe0: ldur            x1, [fp, #-0x18]
    // 0xcebe4: r0 = _setHardwareInfoForAndroid()
    //     0xcebe4: bl              #0xcf504  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_setHardwareInfoForAndroid
    // 0xcebe8: mov             x1, x0
    // 0xcebec: stur            x1, [fp, #-0x20]
    // 0xcebf0: r0 = Await()
    //     0xcebf0: bl              #0x1d044  ; AwaitStub
    // 0xcebf4: r16 = <String, dynamic>
    //     0xcebf4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcebf8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xcebfc: stp             lr, x16, [SP]
    // 0xcec00: r0 = Map._fromLiteral()
    //     0xcec00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcec04: stur            x0, [fp, #-0x20]
    // 0xcec08: r16 = "success"
    //     0xcec08: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xcec0c: ldr             x16, [x16, #0x5a0]
    // 0xcec10: str             x16, [SP]
    // 0xcec14: r0 = hashCode()
    //     0xcec14: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcec18: ldur            x1, [fp, #-0x20]
    // 0xcec1c: mov             x5, x0
    // 0xcec20: r2 = "success"
    //     0xcec20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xcec24: ldr             x2, [x2, #0x5a0]
    // 0xcec28: r3 = true
    //     0xcec28: add             x3, NULL, #0x20  ; true
    // 0xcec2c: r0 = _set()
    //     0xcec2c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcec30: r0 = sharedInstance()
    //     0xcec30: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xcec34: mov             x1, x0
    // 0xcec38: r0 = sessionId()
    //     0xcec38: bl              #0xcf4ac  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionId
    // 0xcec3c: stur            x0, [fp, #-0x28]
    // 0xcec40: r16 = "sessionId"
    //     0xcec40: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0xcec44: ldr             x16, [x16, #0x5a8]
    // 0xcec48: str             x16, [SP]
    // 0xcec4c: r0 = hashCode()
    //     0xcec4c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcec50: ldur            x1, [fp, #-0x20]
    // 0xcec54: ldur            x3, [fp, #-0x28]
    // 0xcec58: mov             x5, x0
    // 0xcec5c: r2 = "sessionId"
    //     0xcec5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0xcec60: ldr             x2, [x2, #0x5a8]
    // 0xcec64: r0 = _set()
    //     0xcec64: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcec68: r0 = sharedInstance()
    //     0xcec68: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xcec6c: mov             x1, x0
    // 0xcec70: r0 = guestSessionId()
    //     0xcec70: bl              #0xcf454  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::guestSessionId
    // 0xcec74: stur            x0, [fp, #-0x28]
    // 0xcec78: r16 = "guestSessionId"
    //     0xcec78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5b0] "guestSessionId"
    //     0xcec7c: ldr             x16, [x16, #0x5b0]
    // 0xcec80: str             x16, [SP]
    // 0xcec84: r0 = hashCode()
    //     0xcec84: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcec88: ldur            x1, [fp, #-0x20]
    // 0xcec8c: ldur            x3, [fp, #-0x28]
    // 0xcec90: mov             x5, x0
    // 0xcec94: r2 = "guestSessionId"
    //     0xcec94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5b0] "guestSessionId"
    //     0xcec98: ldr             x2, [x2, #0x5b0]
    // 0xcec9c: r0 = _set()
    //     0xcec9c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xceca0: ldur            x1, [fp, #-0x18]
    // 0xceca4: LoadField: r0 = r1->field_7
    //     0xceca4: ldur            x0, [x1, #7]
    // 0xceca8: r16 = Sentinel
    //     0xceca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcecac: cmp             x0, x16
    // 0xcecb0: b.eq            #0xcf190
    // 0xcecb4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcecb4: ldur            x3, [x0, #0x17]
    // 0xcecb8: stur            x3, [fp, #-0x28]
    // 0xcecbc: r16 = "deviceIdentifier"
    //     0xcecbc: add             x16, PP, #0xa, lsl #12  ; [pp+0xac10] "deviceIdentifier"
    //     0xcecc0: ldr             x16, [x16, #0xc10]
    // 0xcecc4: str             x16, [SP]
    // 0xcecc8: r0 = hashCode()
    //     0xcecc8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xceccc: ldur            x1, [fp, #-0x20]
    // 0xcecd0: ldur            x3, [fp, #-0x28]
    // 0xcecd4: mov             x5, x0
    // 0xcecd8: r2 = "deviceIdentifier"
    //     0xcecd8: add             x2, PP, #0xa, lsl #12  ; [pp+0xac10] "deviceIdentifier"
    //     0xcecdc: ldr             x2, [x2, #0xc10]
    // 0xcece0: r0 = _set()
    //     0xcece0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcece4: ldur            x1, [fp, #-0x18]
    // 0xcece8: r0 = _getDeviceFingerPrint()
    //     0xcece8: bl              #0xcf3bc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getDeviceFingerPrint
    // 0xcecec: stur            x0, [fp, #-0x28]
    // 0xcecf0: r16 = "deviceFingerPrintId"
    //     0xcecf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xac18] "deviceFingerPrintId"
    //     0xcecf4: ldr             x16, [x16, #0xc18]
    // 0xcecf8: str             x16, [SP]
    // 0xcecfc: r0 = hashCode()
    //     0xcecfc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xced00: ldur            x1, [fp, #-0x20]
    // 0xced04: ldur            x3, [fp, #-0x28]
    // 0xced08: mov             x5, x0
    // 0xced0c: r2 = "deviceFingerPrintId"
    //     0xced0c: add             x2, PP, #0xa, lsl #12  ; [pp+0xac18] "deviceFingerPrintId"
    //     0xced10: ldr             x2, [x2, #0xc18]
    // 0xced14: r0 = _set()
    //     0xced14: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xced18: ldur            x1, [fp, #-0x18]
    // 0xced1c: r0 = _getLatitude()
    //     0xced1c: bl              #0xcf338  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getLatitude
    // 0xced20: stur            x0, [fp, #-0x28]
    // 0xced24: r16 = "x-latitude"
    //     0xced24: add             x16, PP, #0xa, lsl #12  ; [pp+0xac00] "x-latitude"
    //     0xced28: ldr             x16, [x16, #0xc00]
    // 0xced2c: str             x16, [SP]
    // 0xced30: r0 = hashCode()
    //     0xced30: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xced34: ldur            x1, [fp, #-0x20]
    // 0xced38: ldur            x3, [fp, #-0x28]
    // 0xced3c: mov             x5, x0
    // 0xced40: r2 = "x-latitude"
    //     0xced40: add             x2, PP, #0xa, lsl #12  ; [pp+0xac00] "x-latitude"
    //     0xced44: ldr             x2, [x2, #0xc00]
    // 0xced48: r0 = _set()
    //     0xced48: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xced4c: ldur            x1, [fp, #-0x18]
    // 0xced50: r0 = _getLongitude()
    //     0xced50: bl              #0xcf234  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getLongitude
    // 0xced54: stur            x0, [fp, #-0x28]
    // 0xced58: r16 = "x-longitude"
    //     0xced58: add             x16, PP, #0xa, lsl #12  ; [pp+0xac08] "x-longitude"
    //     0xced5c: ldr             x16, [x16, #0xc08]
    // 0xced60: str             x16, [SP]
    // 0xced64: r0 = hashCode()
    //     0xced64: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xced68: ldur            x1, [fp, #-0x20]
    // 0xced6c: ldur            x3, [fp, #-0x28]
    // 0xced70: mov             x5, x0
    // 0xced74: r2 = "x-longitude"
    //     0xced74: add             x2, PP, #0xa, lsl #12  ; [pp+0xac08] "x-longitude"
    //     0xced78: ldr             x2, [x2, #0xc08]
    // 0xced7c: r0 = _set()
    //     0xced7c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xced80: r16 = "location-type"
    //     0xced80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5b8] "location-type"
    //     0xced84: ldr             x16, [x16, #0x5b8]
    // 0xced88: str             x16, [SP]
    // 0xced8c: r0 = hashCode()
    //     0xced8c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xced90: ldur            x1, [fp, #-0x20]
    // 0xced94: mov             x5, x0
    // 0xced98: r2 = "location-type"
    //     0xced98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5b8] "location-type"
    //     0xced9c: ldr             x2, [x2, #0x5b8]
    // 0xceda0: r3 = "gps"
    //     0xceda0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5c0] "gps"
    //     0xceda4: ldr             x3, [x3, #0x5c0]
    // 0xceda8: r0 = _set()
    //     0xceda8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcedac: r0 = sharedInstance()
    //     0xcedac: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xcedb0: mov             x1, x0
    // 0xcedb4: r0 = wallet()
    //     0xcedb4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xcedb8: stur            x0, [fp, #-0x28]
    // 0xcedbc: r16 = "MSISDN"
    //     0xcedbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5c8] "MSISDN"
    //     0xcedc0: ldr             x16, [x16, #0x5c8]
    // 0xcedc4: str             x16, [SP]
    // 0xcedc8: r0 = hashCode()
    //     0xcedc8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcedcc: ldur            x1, [fp, #-0x20]
    // 0xcedd0: ldur            x3, [fp, #-0x28]
    // 0xcedd4: mov             x5, x0
    // 0xcedd8: r2 = "MSISDN"
    //     0xcedd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5c8] "MSISDN"
    //     0xceddc: ldr             x2, [x2, #0x5c8]
    // 0xcede0: r0 = _set()
    //     0xcede0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcede4: ldur            x0, [fp, #-0x18]
    // 0xcede8: LoadField: r1 = r0->field_f
    //     0xcede8: ldur            x1, [x0, #0xf]
    // 0xcedec: r16 = Sentinel
    //     0xcedec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcedf0: cmp             x1, x16
    // 0xcedf4: b.eq            #0xcf19c
    // 0xcedf8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xcedf8: ldur            x3, [x1, #0x17]
    // 0xcedfc: stur            x3, [fp, #-0x28]
    // 0xcee00: r16 = "version"
    //     0xcee00: add             x16, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0xcee04: ldr             x16, [x16, #0x5d8]
    // 0xcee08: str             x16, [SP]
    // 0xcee0c: r0 = hashCode()
    //     0xcee0c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcee10: ldur            x1, [fp, #-0x20]
    // 0xcee14: ldur            x3, [fp, #-0x28]
    // 0xcee18: mov             x5, x0
    // 0xcee1c: r2 = "version"
    //     0xcee1c: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0xcee20: ldr             x2, [x2, #0x5d8]
    // 0xcee24: r0 = _set()
    //     0xcee24: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcee28: ldur            x0, [fp, #-0x18]
    // 0xcee2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcee2c: ldur            x1, [x0, #0x17]
    // 0xcee30: cmp             x1, NULL
    // 0xcee34: b.eq            #0xcf1a8
    // 0xcee38: LoadField: r2 = r1->field_37
    //     0xcee38: ldur            x2, [x1, #0x37]
    // 0xcee3c: cmp             x2, NULL
    // 0xcee40: b.ne            #0xcee4c
    // 0xcee44: r3 = ""
    //     0xcee44: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcee48: b               #0xcee50
    // 0xcee4c: mov             x3, x2
    // 0xcee50: ldur            x1, [fp, #-0x10]
    // 0xcee54: stur            x3, [fp, #-0x28]
    // 0xcee58: r16 = "gaId"
    //     0xcee58: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d0] "gaId"
    //     0xcee5c: ldr             x16, [x16, #0x5d0]
    // 0xcee60: str             x16, [SP]
    // 0xcee64: r0 = hashCode()
    //     0xcee64: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcee68: ldur            x1, [fp, #-0x20]
    // 0xcee6c: ldur            x3, [fp, #-0x28]
    // 0xcee70: mov             x5, x0
    // 0xcee74: r2 = "gaId"
    //     0xcee74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5d0] "gaId"
    //     0xcee78: ldr             x2, [x2, #0x5d0]
    // 0xcee7c: r0 = _set()
    //     0xcee7c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcee80: ldur            x0, [fp, #-0x10]
    // 0xcee84: tbnz            w0, #4, #0xceeac
    // 0xcee88: r16 = "platform"
    //     0xcee88: ldr             x16, [PP, #0x52f0]  ; [pp+0x52f0] "platform"
    // 0xcee8c: str             x16, [SP]
    // 0xcee90: r0 = hashCode()
    //     0xcee90: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcee94: ldur            x1, [fp, #-0x20]
    // 0xcee98: mov             x5, x0
    // 0xcee9c: r2 = "platform"
    //     0xcee9c: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] "platform"
    // 0xceea0: r3 = "iOS"
    //     0xceea0: add             x3, PP, #8, lsl #12  ; [pp+0x8698] "iOS"
    //     0xceea4: ldr             x3, [x3, #0x698]
    // 0xceea8: r0 = _set()
    //     0xceea8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xceeac: ldur            x0, [fp, #-0x10]
    // 0xceeb0: tbnz            w0, #4, #0xceee0
    // 0xceeb4: r16 = "make"
    //     0xceeb4: add             x16, PP, #8, lsl #12  ; [pp+0x84d8] "make"
    //     0xceeb8: ldr             x16, [x16, #0x4d8]
    // 0xceebc: str             x16, [SP]
    // 0xceec0: r0 = hashCode()
    //     0xceec0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xceec4: ldur            x1, [fp, #-0x20]
    // 0xceec8: mov             x5, x0
    // 0xceecc: r2 = "make"
    //     0xceecc: add             x2, PP, #8, lsl #12  ; [pp+0x84d8] "make"
    //     0xceed0: ldr             x2, [x2, #0x4d8]
    // 0xceed4: r3 = "Apple"
    //     0xceed4: add             x3, PP, #8, lsl #12  ; [pp+0x86a0] "Apple"
    //     0xceed8: ldr             x3, [x3, #0x6a0]
    // 0xceedc: r0 = _set()
    //     0xceedc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xceee0: ldur            x0, [fp, #-0x10]
    // 0xceee4: tbnz            w0, #4, #0xcef20
    // 0xceee8: ldur            x1, [fp, #-0x18]
    // 0xceeec: LoadField: r2 = r1->field_7
    //     0xceeec: ldur            x2, [x1, #7]
    // 0xceef0: LoadField: r3 = r2->field_2f
    //     0xceef0: ldur            x3, [x2, #0x2f]
    // 0xceef4: stur            x3, [fp, #-0x28]
    // 0xceef8: r16 = "model"
    //     0xceef8: add             x16, PP, #8, lsl #12  ; [pp+0x84f0] "model"
    //     0xceefc: ldr             x16, [x16, #0x4f0]
    // 0xcef00: str             x16, [SP]
    // 0xcef04: r0 = hashCode()
    //     0xcef04: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcef08: ldur            x1, [fp, #-0x20]
    // 0xcef0c: ldur            x3, [fp, #-0x28]
    // 0xcef10: mov             x5, x0
    // 0xcef14: r2 = "model"
    //     0xcef14: add             x2, PP, #8, lsl #12  ; [pp+0x84f0] "model"
    //     0xcef18: ldr             x2, [x2, #0x4f0]
    // 0xcef1c: r0 = _set()
    //     0xcef1c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcef20: ldur            x0, [fp, #-0x10]
    // 0xcef24: tbnz            w0, #4, #0xcef4c
    // 0xcef28: r16 = "type"
    //     0xcef28: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xcef2c: str             x16, [SP]
    // 0xcef30: r0 = hashCode()
    //     0xcef30: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcef34: ldur            x1, [fp, #-0x20]
    // 0xcef38: mov             x5, x0
    // 0xcef3c: r2 = "type"
    //     0xcef3c: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xcef40: r3 = "phone"
    //     0xcef40: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5d8] "phone"
    //     0xcef44: ldr             x3, [x3, #0x5d8]
    // 0xcef48: r0 = _set()
    //     0xcef48: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcef4c: ldur            x0, [fp, #-0x10]
    // 0xcef50: tbnz            w0, #4, #0xcef8c
    // 0xcef54: ldur            x1, [fp, #-0x18]
    // 0xcef58: LoadField: r2 = r1->field_7
    //     0xcef58: ldur            x2, [x1, #7]
    // 0xcef5c: LoadField: r3 = r2->field_f
    //     0xcef5c: ldur            x3, [x2, #0xf]
    // 0xcef60: stur            x3, [fp, #-0x28]
    // 0xcef64: r16 = "operatingSystem"
    //     0xcef64: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5e0] "operatingSystem"
    //     0xcef68: ldr             x16, [x16, #0x5e0]
    // 0xcef6c: str             x16, [SP]
    // 0xcef70: r0 = hashCode()
    //     0xcef70: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcef74: ldur            x1, [fp, #-0x20]
    // 0xcef78: ldur            x3, [fp, #-0x28]
    // 0xcef7c: mov             x5, x0
    // 0xcef80: r2 = "operatingSystem"
    //     0xcef80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5e0] "operatingSystem"
    //     0xcef84: ldr             x2, [x2, #0x5e0]
    // 0xcef88: r0 = _set()
    //     0xcef88: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcef8c: ldur            x0, [fp, #-0x10]
    // 0xcef90: tbnz            w0, #4, #0xcefcc
    // 0xcef94: ldur            x1, [fp, #-0x18]
    // 0xcef98: LoadField: r2 = r1->field_7
    //     0xcef98: ldur            x2, [x1, #7]
    // 0xcef9c: LoadField: r3 = r2->field_1f
    //     0xcef9c: ldur            x3, [x2, #0x1f]
    // 0xcefa0: stur            x3, [fp, #-0x28]
    // 0xcefa4: r16 = "apiVersion"
    //     0xcefa4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5e8] "apiVersion"
    //     0xcefa8: ldr             x16, [x16, #0x5e8]
    // 0xcefac: str             x16, [SP]
    // 0xcefb0: r0 = hashCode()
    //     0xcefb0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcefb4: ldur            x1, [fp, #-0x20]
    // 0xcefb8: ldur            x3, [fp, #-0x28]
    // 0xcefbc: mov             x5, x0
    // 0xcefc0: r2 = "apiVersion"
    //     0xcefc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5e8] "apiVersion"
    //     0xcefc4: ldr             x2, [x2, #0x5e8]
    // 0xcefc8: r0 = _set()
    //     0xcefc8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcefcc: ldur            x0, [fp, #-0x10]
    // 0xcefd0: tbnz            w0, #4, #0xcf00c
    // 0xcefd4: ldur            x1, [fp, #-0x18]
    // 0xcefd8: LoadField: r2 = r1->field_f
    //     0xcefd8: ldur            x2, [x1, #0xf]
    // 0xcefdc: LoadField: r3 = r2->field_7
    //     0xcefdc: ldur            x3, [x2, #7]
    // 0xcefe0: stur            x3, [fp, #-0x28]
    // 0xcefe4: r16 = "appName"
    //     0xcefe4: add             x16, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0xcefe8: ldr             x16, [x16, #0x5a8]
    // 0xcefec: str             x16, [SP]
    // 0xceff0: r0 = hashCode()
    //     0xceff0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xceff4: ldur            x1, [fp, #-0x20]
    // 0xceff8: ldur            x3, [fp, #-0x28]
    // 0xceffc: mov             x5, x0
    // 0xcf000: r2 = "appName"
    //     0xcf000: add             x2, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0xcf004: ldr             x2, [x2, #0x5a8]
    // 0xcf008: r0 = _set()
    //     0xcf008: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcf00c: ldur            x0, [fp, #-0x10]
    // 0xcf010: tbnz            w0, #4, #0xcf04c
    // 0xcf014: ldur            x1, [fp, #-0x18]
    // 0xcf018: LoadField: r2 = r1->field_f
    //     0xcf018: ldur            x2, [x1, #0xf]
    // 0xcf01c: LoadField: r3 = r2->field_f
    //     0xcf01c: ldur            x3, [x2, #0xf]
    // 0xcf020: stur            x3, [fp, #-0x28]
    // 0xcf024: r16 = "packageName"
    //     0xcf024: add             x16, PP, #8, lsl #12  ; [pp+0x85c0] "packageName"
    //     0xcf028: ldr             x16, [x16, #0x5c0]
    // 0xcf02c: str             x16, [SP]
    // 0xcf030: r0 = hashCode()
    //     0xcf030: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcf034: ldur            x1, [fp, #-0x20]
    // 0xcf038: ldur            x3, [fp, #-0x28]
    // 0xcf03c: mov             x5, x0
    // 0xcf040: r2 = "packageName"
    //     0xcf040: add             x2, PP, #8, lsl #12  ; [pp+0x85c0] "packageName"
    //     0xcf044: ldr             x2, [x2, #0x5c0]
    // 0xcf048: r0 = _set()
    //     0xcf048: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcf04c: ldur            x0, [fp, #-0x10]
    // 0xcf050: tbnz            w0, #4, #0xcf08c
    // 0xcf054: ldur            x1, [fp, #-0x18]
    // 0xcf058: LoadField: r2 = r1->field_f
    //     0xcf058: ldur            x2, [x1, #0xf]
    // 0xcf05c: LoadField: r3 = r2->field_1f
    //     0xcf05c: ldur            x3, [x2, #0x1f]
    // 0xcf060: stur            x3, [fp, #-0x18]
    // 0xcf064: r16 = "buildNumber"
    //     0xcf064: add             x16, PP, #8, lsl #12  ; [pp+0x85f0] "buildNumber"
    //     0xcf068: ldr             x16, [x16, #0x5f0]
    // 0xcf06c: str             x16, [SP]
    // 0xcf070: r0 = hashCode()
    //     0xcf070: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcf074: ldur            x1, [fp, #-0x20]
    // 0xcf078: ldur            x3, [fp, #-0x18]
    // 0xcf07c: mov             x5, x0
    // 0xcf080: r2 = "buildNumber"
    //     0xcf080: add             x2, PP, #8, lsl #12  ; [pp+0x85f0] "buildNumber"
    //     0xcf084: ldr             x2, [x2, #0x5f0]
    // 0xcf088: r0 = _set()
    //     0xcf088: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcf08c: ldur            x0, [fp, #-0x10]
    // 0xcf090: tbnz            w0, #4, #0xcf118
    // 0xcf094: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf098: ldr             x0, [x0, #0x2ed8]
    // 0xcf09c: r16 = Sentinel
    //     0xcf09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf0a0: cmp             x0, x16
    // 0xcf0a4: b.ne            #0xcf0b4
    // 0xcf0a8: r2 = allTranslations
    //     0xcf0a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xcf0ac: ldr             x2, [x2, #0x5f0]
    // 0xcf0b0: r0 = InitLateStaticField()
    //     0xcf0b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcf0b4: LoadField: r1 = r0->field_7
    //     0xcf0b4: ldur            x1, [x0, #7]
    // 0xcf0b8: cmp             x1, NULL
    // 0xcf0bc: b.ne            #0xcf0c8
    // 0xcf0c0: r3 = ""
    //     0xcf0c0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf0c4: b               #0xcf0ec
    // 0xcf0c8: LoadField: r0 = r1->field_7
    //     0xcf0c8: ldur            x0, [x1, #7]
    // 0xcf0cc: mov             x2, x0
    // 0xcf0d0: stur            x0, [fp, #-0x18]
    // 0xcf0d4: r1 = _ConstMap len:78
    //     0xcf0d4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xcf0d8: r0 = []()
    //     0xcf0d8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xcf0dc: cmp             x0, NULL
    // 0xcf0e0: b.ne            #0xcf0e8
    // 0xcf0e4: ldur            x0, [fp, #-0x18]
    // 0xcf0e8: mov             x3, x0
    // 0xcf0ec: stur            x3, [fp, #-0x18]
    // 0xcf0f0: r16 = "lang"
    //     0xcf0f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5f8] "lang"
    //     0xcf0f4: ldr             x16, [x16, #0x5f8]
    // 0xcf0f8: str             x16, [SP]
    // 0xcf0fc: r0 = hashCode()
    //     0xcf0fc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcf100: ldur            x1, [fp, #-0x20]
    // 0xcf104: ldur            x3, [fp, #-0x18]
    // 0xcf108: mov             x5, x0
    // 0xcf10c: r2 = "lang"
    //     0xcf10c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f8] "lang"
    //     0xcf110: ldr             x2, [x2, #0x5f8]
    // 0xcf114: r0 = _set()
    //     0xcf114: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcf118: ldur            x0, [fp, #-0x10]
    // 0xcf11c: tbnz            w0, #4, #0xcf14c
    // 0xcf120: r16 = "iSOCODE"
    //     0xcf120: add             x16, PP, #0xe, lsl #12  ; [pp+0xe600] "iSOCODE"
    //     0xcf124: ldr             x16, [x16, #0x600]
    // 0xcf128: str             x16, [SP]
    // 0xcf12c: r0 = hashCode()
    //     0xcf12c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcf130: ldur            x1, [fp, #-0x20]
    // 0xcf134: mov             x5, x0
    // 0xcf138: r2 = "iSOCODE"
    //     0xcf138: add             x2, PP, #0xe, lsl #12  ; [pp+0xe600] "iSOCODE"
    //     0xcf13c: ldr             x2, [x2, #0x600]
    // 0xcf140: r3 = "BD"
    //     0xcf140: add             x3, PP, #0xe, lsl #12  ; [pp+0xe608] "BD"
    //     0xcf144: ldr             x3, [x3, #0x608]
    // 0xcf148: r0 = _set()
    //     0xcf148: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcf14c: ldur            x0, [fp, #-0x10]
    // 0xcf150: tbnz            w0, #4, #0xcf180
    // 0xcf154: r16 = "country"
    //     0xcf154: add             x16, PP, #0xe, lsl #12  ; [pp+0xe610] "country"
    //     0xcf158: ldr             x16, [x16, #0x610]
    // 0xcf15c: str             x16, [SP]
    // 0xcf160: r0 = hashCode()
    //     0xcf160: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xcf164: ldur            x1, [fp, #-0x20]
    // 0xcf168: mov             x5, x0
    // 0xcf16c: r2 = "country"
    //     0xcf16c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe610] "country"
    //     0xcf170: ldr             x2, [x2, #0x610]
    // 0xcf174: r3 = "Bangladesh"
    //     0xcf174: add             x3, PP, #0xe, lsl #12  ; [pp+0xe618] "Bangladesh"
    //     0xcf178: ldr             x3, [x3, #0x618]
    // 0xcf17c: r0 = _set()
    //     0xcf17c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcf180: ldur            x0, [fp, #-0x20]
    // 0xcf184: r0 = ReturnAsyncNotFuture()
    //     0xcf184: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xcf188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf18c: b               #0xcebd8
    // 0xcf190: r9 = deviceInfo
    //     0xcf190: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0xcf194: ldr             x9, [x9, #0xc30]
    // 0xcf198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf19c: r9 = packageInfo
    //     0xcf19c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac28] Field <EventStream.packageInfo>: late (offset: 0x10)
    //     0xcf1a0: ldr             x9, [x9, #0xc28]
    // 0xcf1a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf1a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf1a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLongitude(/* No info */) {
    // ** addr: 0xcf234, size: 0xa4
    // 0xcf234: EnterFrame
    //     0xcf234: stp             fp, lr, [SP, #-0x10]!
    //     0xcf238: mov             fp, SP
    // 0xcf23c: AllocStack(0x8)
    //     0xcf23c: sub             SP, SP, #8
    // 0xcf240: CheckStackOverflow
    //     0xcf240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf244: cmp             SP, x16
    //     0xcf248: b.ls            #0xcf2cc
    // 0xcf24c: r0 = sharedInstance()
    //     0xcf24c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xcf250: LoadField: r1 = r0->field_4f
    //     0xcf250: ldur            x1, [x0, #0x4f]
    // 0xcf254: cmp             x1, NULL
    // 0xcf258: b.ne            #0xcf260
    // 0xcf25c: LoadField: r1 = r0->field_1f
    //     0xcf25c: ldur            x1, [x0, #0x1f]
    // 0xcf260: r0 = LoadClassIdInstr(r1)
    //     0xcf260: ldur            x0, [x1, #-1]
    //     0xcf264: ubfx            x0, x0, #0xc, #0x14
    // 0xcf268: mov             lr, x0
    // 0xcf26c: ldr             lr, [x21, lr, lsl #3]
    // 0xcf270: blr             lr
    // 0xcf274: LoadField: r1 = r0->field_2f
    //     0xcf274: ldur            x1, [x0, #0x2f]
    // 0xcf278: cmp             x1, NULL
    // 0xcf27c: b.eq            #0xcf2bc
    // 0xcf280: r0 = sharedInstance()
    //     0xcf280: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xcf284: mov             x1, x0
    // 0xcf288: r0 = userLocation()
    //     0xcf288: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0xcf28c: cmp             x0, NULL
    // 0xcf290: b.eq            #0xcf2d4
    // 0xcf294: LoadField: r1 = r0->field_f
    //     0xcf294: ldur            x1, [x0, #0xf]
    // 0xcf298: cmp             x1, NULL
    // 0xcf29c: b.ne            #0xcf2a8
    // 0xcf2a0: r1 = Null
    //     0xcf2a0: mov             x1, NULL
    // 0xcf2a4: b               #0xcf2b4
    // 0xcf2a8: str             x1, [SP]
    // 0xcf2ac: r0 = toString()
    //     0xcf2ac: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xcf2b0: mov             x1, x0
    // 0xcf2b4: mov             x0, x1
    // 0xcf2b8: b               #0xcf2c0
    // 0xcf2bc: r0 = ""
    //     0xcf2bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf2c0: LeaveFrame
    //     0xcf2c0: mov             SP, fp
    //     0xcf2c4: ldp             fp, lr, [SP], #0x10
    // 0xcf2c8: ret
    //     0xcf2c8: ret             
    // 0xcf2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2d0: b               #0xcf24c
    // 0xcf2d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf2d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLatitude(/* No info */) {
    // ** addr: 0xcf338, size: 0x84
    // 0xcf338: EnterFrame
    //     0xcf338: stp             fp, lr, [SP, #-0x10]!
    //     0xcf33c: mov             fp, SP
    // 0xcf340: AllocStack(0x8)
    //     0xcf340: sub             SP, SP, #8
    // 0xcf344: CheckStackOverflow
    //     0xcf344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf348: cmp             SP, x16
    //     0xcf34c: b.ls            #0xcf3b0
    // 0xcf350: r0 = sharedInstance()
    //     0xcf350: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xcf354: mov             x1, x0
    // 0xcf358: r0 = userLocation()
    //     0xcf358: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0xcf35c: cmp             x0, NULL
    // 0xcf360: b.eq            #0xcf3a0
    // 0xcf364: r0 = sharedInstance()
    //     0xcf364: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xcf368: mov             x1, x0
    // 0xcf36c: r0 = userLocation()
    //     0xcf36c: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0xcf370: cmp             x0, NULL
    // 0xcf374: b.eq            #0xcf3b8
    // 0xcf378: LoadField: r1 = r0->field_7
    //     0xcf378: ldur            x1, [x0, #7]
    // 0xcf37c: cmp             x1, NULL
    // 0xcf380: b.ne            #0xcf38c
    // 0xcf384: r1 = Null
    //     0xcf384: mov             x1, NULL
    // 0xcf388: b               #0xcf398
    // 0xcf38c: str             x1, [SP]
    // 0xcf390: r0 = toString()
    //     0xcf390: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xcf394: mov             x1, x0
    // 0xcf398: mov             x0, x1
    // 0xcf39c: b               #0xcf3a4
    // 0xcf3a0: r0 = ""
    //     0xcf3a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf3a4: LeaveFrame
    //     0xcf3a4: mov             SP, fp
    //     0xcf3a8: ldp             fp, lr, [SP], #0x10
    // 0xcf3ac: ret
    //     0xcf3ac: ret             
    // 0xcf3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3b4: b               #0xcf350
    // 0xcf3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf3b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDeviceFingerPrint(/* No info */) {
    // ** addr: 0xcf3bc, size: 0x4c
    // 0xcf3bc: EnterFrame
    //     0xcf3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3c0: mov             fp, SP
    // 0xcf3c4: CheckStackOverflow
    //     0xcf3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3c8: cmp             SP, x16
    //     0xcf3cc: b.ls            #0xcf3f4
    // 0xcf3d0: LoadField: r0 = r1->field_7
    //     0xcf3d0: ldur            x0, [x1, #7]
    // 0xcf3d4: r16 = Sentinel
    //     0xcf3d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf3d8: cmp             x0, x16
    // 0xcf3dc: b.eq            #0xcf3fc
    // 0xcf3e0: mov             x1, x0
    // 0xcf3e4: r0 = getDeviceFingerPrintId()
    //     0xcf3e4: bl              #0xcf408  ; [package:bkash_next/utils/event_stream/event_stream.dart] DeviceInfo::getDeviceFingerPrintId
    // 0xcf3e8: LeaveFrame
    //     0xcf3e8: mov             SP, fp
    //     0xcf3ec: ldp             fp, lr, [SP], #0x10
    // 0xcf3f0: ret
    //     0xcf3f0: ret             
    // 0xcf3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3f8: b               #0xcf3d0
    // 0xcf3fc: r9 = deviceInfo
    //     0xcf3fc: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0xcf400: ldr             x9, [x9, #0xc30]
    // 0xcf404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setHardwareInfoForAndroid(/* No info */) async {
    // ** addr: 0xcf504, size: 0x38
    // 0xcf504: EnterFrame
    //     0xcf504: stp             fp, lr, [SP, #-0x10]!
    //     0xcf508: mov             fp, SP
    // 0xcf50c: AllocStack(0x10)
    //     0xcf50c: sub             SP, SP, #0x10
    // 0xcf510: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */)
    //     0xcf510: stur            NULL, [fp, #-8]
    //     0xcf514: stur            x1, [fp, #-0x10]
    // 0xcf518: CheckStackOverflow
    //     0xcf518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf51c: cmp             SP, x16
    //     0xcf520: b.ls            #0xcf534
    // 0xcf524: InitAsync() -> Future
    //     0xcf524: mov             x0, NULL
    //     0xcf528: bl              #0x1d29c  ; InitAsyncStub
    // 0xcf52c: r0 = Null
    //     0xcf52c: mov             x0, NULL
    // 0xcf530: r0 = ReturnAsyncNotFuture()
    //     0xcf530: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xcf534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf538: b               #0xcf524
  }
  _ sendDeviceFingerprintEvent(/* No info */) async {
    // ** addr: 0x16b940, size: 0x378
    // 0x16b940: EnterFrame
    //     0x16b940: stp             fp, lr, [SP, #-0x10]!
    //     0x16b944: mov             fp, SP
    // 0x16b948: AllocStack(0x48)
    //     0x16b948: sub             SP, SP, #0x48
    // 0x16b94c: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */)
    //     0x16b94c: stur            NULL, [fp, #-8]
    //     0x16b950: stur            x1, [fp, #-0x10]
    // 0x16b954: CheckStackOverflow
    //     0x16b954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b958: cmp             SP, x16
    //     0x16b95c: b.ls            #0x16bcb0
    // 0x16b960: InitAsync() -> Future
    //     0x16b960: mov             x0, NULL
    //     0x16b964: bl              #0x1d29c  ; InitAsyncStub
    // 0x16b968: r16 = true
    //     0x16b968: add             x16, NULL, #0x20  ; true
    // 0x16b96c: str             x16, [SP]
    // 0x16b970: ldur            x1, [fp, #-0x10]
    // 0x16b974: r4 = const [0, 0x2, 0x1, 0x1, sendAllCommonData, 0x1, null]
    //     0x16b974: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bd18] List(7) [0, 0x2, 0x1, 0x1, "sendAllCommonData", 0x1, Null]
    //     0x16b978: ldr             x4, [x4, #0xd18]
    // 0x16b97c: r0 = getCommonEventStreamParams()
    //     0x16b97c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x16b980: mov             x1, x0
    // 0x16b984: stur            x1, [fp, #-0x18]
    // 0x16b988: r0 = Await()
    //     0x16b988: bl              #0x1d044  ; AwaitStub
    // 0x16b98c: stur            x0, [fp, #-0x18]
    // 0x16b990: r0 = getWebViewHash()
    //     0x16b990: bl              #0x16dfbc  ; [package:in_app_browser/src/utils/webview_fingerprint.dart] WebViewFingerprint::getWebViewHash
    // 0x16b994: mov             x1, x0
    // 0x16b998: stur            x1, [fp, #-0x20]
    // 0x16b99c: r0 = Await()
    //     0x16b99c: bl              #0x1d044  ; AwaitStub
    // 0x16b9a0: ldur            x4, [fp, #-0x18]
    // 0x16b9a4: r1 = LoadClassIdInstr(r4)
    //     0x16b9a4: ldur            x1, [x4, #-1]
    //     0x16b9a8: ubfx            x1, x1, #0xc, #0x14
    // 0x16b9ac: mov             x3, x0
    // 0x16b9b0: mov             x0, x1
    // 0x16b9b4: mov             x1, x4
    // 0x16b9b8: r2 = "webviewHash"
    //     0x16b9b8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd20] "webviewHash"
    //     0x16b9bc: ldr             x2, [x2, #0xd20]
    // 0x16b9c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x16b9c0: sub             lr, x0, #0xfff
    //     0x16b9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x16b9c8: blr             lr
    // 0x16b9cc: ldur            x1, [fp, #-0x10]
    // 0x16b9d0: ldur            x2, [fp, #-0x18]
    // 0x16b9d4: r0 = _appendIOSSpecificData()
    //     0x16b9d4: bl              #0x16de3c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_appendIOSSpecificData
    // 0x16b9d8: ldur            x1, [fp, #-0x10]
    // 0x16b9dc: r0 = _getContactIdentifier()
    //     0x16b9dc: bl              #0x16d5e0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getContactIdentifier
    // 0x16b9e0: mov             x1, x0
    // 0x16b9e4: stur            x1, [fp, #-0x20]
    // 0x16b9e8: r0 = Await()
    //     0x16b9e8: bl              #0x1d044  ; AwaitStub
    // 0x16b9ec: ldur            x4, [fp, #-0x18]
    // 0x16b9f0: r1 = LoadClassIdInstr(r4)
    //     0x16b9f0: ldur            x1, [x4, #-1]
    //     0x16b9f4: ubfx            x1, x1, #0xc, #0x14
    // 0x16b9f8: mov             x3, x0
    // 0x16b9fc: mov             x0, x1
    // 0x16ba00: mov             x1, x4
    // 0x16ba04: r2 = "contactIdentifier"
    //     0x16ba04: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd30] "contactIdentifier"
    //     0x16ba08: ldr             x2, [x2, #0xd30]
    // 0x16ba0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x16ba0c: sub             lr, x0, #0xfff
    //     0x16ba10: ldr             lr, [x21, lr, lsl #3]
    //     0x16ba14: blr             lr
    // 0x16ba18: r1 = Instance_Permission
    //     0x16ba18: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!Permission@14444d41
    //     0x16ba1c: ldr             x1, [x1, #0xbe0]
    // 0x16ba20: r0 = PermissionCheckShortcuts.isGranted()
    //     0x16ba20: bl              #0x16d554  ; [package:permission_handler/permission_handler.dart] ::PermissionCheckShortcuts.isGranted
    // 0x16ba24: r1 = Instance_Permission
    //     0x16ba24: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0x16ba28: ldr             x1, [x1]
    // 0x16ba2c: stur            x0, [fp, #-0x20]
    // 0x16ba30: r0 = PermissionCheckShortcuts.isGranted()
    //     0x16ba30: bl              #0x16d554  ; [package:permission_handler/permission_handler.dart] ::PermissionCheckShortcuts.isGranted
    // 0x16ba34: r1 = Instance_PermissionWithService
    //     0x16ba34: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd38] Obj!PermissionWithService@14444e61
    //     0x16ba38: ldr             x1, [x1, #0xd38]
    // 0x16ba3c: stur            x0, [fp, #-0x28]
    // 0x16ba40: r0 = PermissionCheckShortcuts.isGranted()
    //     0x16ba40: bl              #0x16d554  ; [package:permission_handler/permission_handler.dart] ::PermissionCheckShortcuts.isGranted
    // 0x16ba44: r1 = Null
    //     0x16ba44: mov             x1, NULL
    // 0x16ba48: r2 = 6
    //     0x16ba48: movz            x2, #0x6
    // 0x16ba4c: stur            x0, [fp, #-0x30]
    // 0x16ba50: r0 = AllocateArray()
    //     0x16ba50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x16ba54: mov             x2, x0
    // 0x16ba58: ldur            x0, [fp, #-0x20]
    // 0x16ba5c: stur            x2, [fp, #-0x38]
    // 0x16ba60: ArrayStore: r2[0] = r0  ; List_8
    //     0x16ba60: stur            x0, [x2, #0x17]
    // 0x16ba64: ldur            x0, [fp, #-0x28]
    // 0x16ba68: StoreField: r2->field_1f = r0
    //     0x16ba68: stur            x0, [x2, #0x1f]
    // 0x16ba6c: ldur            x0, [fp, #-0x30]
    // 0x16ba70: StoreField: r2->field_27 = r0
    //     0x16ba70: stur            x0, [x2, #0x27]
    // 0x16ba74: r1 = <Future<bool>>
    //     0x16ba74: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd40] TypeArguments: <Future<bool>>
    //     0x16ba78: ldr             x1, [x1, #0xd40]
    // 0x16ba7c: r0 = AllocateGrowableArray()
    //     0x16ba7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x16ba80: mov             x1, x0
    // 0x16ba84: ldur            x0, [fp, #-0x38]
    // 0x16ba88: ArrayStore: r1[0] = r0  ; List_8
    //     0x16ba88: stur            x0, [x1, #0x17]
    // 0x16ba8c: r0 = 6
    //     0x16ba8c: movz            x0, #0x6
    // 0x16ba90: StoreField: r1->field_f = r0
    //     0x16ba90: stur            x0, [x1, #0xf]
    // 0x16ba94: r16 = <bool>
    //     0x16ba94: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x16ba98: stp             x1, x16, [SP]
    // 0x16ba9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16ba9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16baa0: r0 = wait()
    //     0x16baa0: bl              #0x58208  ; [dart:async] Future::wait
    // 0x16baa4: mov             x1, x0
    // 0x16baa8: stur            x1, [fp, #-0x20]
    // 0x16baac: r0 = Await()
    //     0x16baac: bl              #0x1d044  ; AwaitStub
    // 0x16bab0: mov             x1, x0
    // 0x16bab4: stur            x1, [fp, #-0x20]
    // 0x16bab8: r0 = LoadClassIdInstr(r1)
    //     0x16bab8: ldur            x0, [x1, #-1]
    //     0x16babc: ubfx            x0, x0, #0xc, #0x14
    // 0x16bac0: stp             xzr, x1, [SP]
    // 0x16bac4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x16bac4: sub             lr, x0, #0xfb3
    //     0x16bac8: ldr             lr, [x21, lr, lsl #3]
    //     0x16bacc: blr             lr
    // 0x16bad0: ldur            x4, [fp, #-0x18]
    // 0x16bad4: r1 = LoadClassIdInstr(r4)
    //     0x16bad4: ldur            x1, [x4, #-1]
    //     0x16bad8: ubfx            x1, x1, #0xc, #0x14
    // 0x16badc: mov             x3, x0
    // 0x16bae0: mov             x0, x1
    // 0x16bae4: mov             x1, x4
    // 0x16bae8: r2 = "isNotificationPermissionGranted"
    //     0x16bae8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd48] "isNotificationPermissionGranted"
    //     0x16baec: ldr             x2, [x2, #0xd48]
    // 0x16baf0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x16baf0: sub             lr, x0, #0xfff
    //     0x16baf4: ldr             lr, [x21, lr, lsl #3]
    //     0x16baf8: blr             lr
    // 0x16bafc: ldur            x1, [fp, #-0x20]
    // 0x16bb00: r0 = LoadClassIdInstr(r1)
    //     0x16bb00: ldur            x0, [x1, #-1]
    //     0x16bb04: ubfx            x0, x0, #0xc, #0x14
    // 0x16bb08: r16 = 2
    //     0x16bb08: movz            x16, #0x2
    // 0x16bb0c: stp             x16, x1, [SP]
    // 0x16bb10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x16bb10: sub             lr, x0, #0xfb3
    //     0x16bb14: ldr             lr, [x21, lr, lsl #3]
    //     0x16bb18: blr             lr
    // 0x16bb1c: ldur            x4, [fp, #-0x18]
    // 0x16bb20: r1 = LoadClassIdInstr(r4)
    //     0x16bb20: ldur            x1, [x4, #-1]
    //     0x16bb24: ubfx            x1, x1, #0xc, #0x14
    // 0x16bb28: mov             x3, x0
    // 0x16bb2c: mov             x0, x1
    // 0x16bb30: mov             x1, x4
    // 0x16bb34: r2 = "isContactsPermissionGranted"
    //     0x16bb34: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd50] "isContactsPermissionGranted"
    //     0x16bb38: ldr             x2, [x2, #0xd50]
    // 0x16bb3c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x16bb3c: sub             lr, x0, #0xfff
    //     0x16bb40: ldr             lr, [x21, lr, lsl #3]
    //     0x16bb44: blr             lr
    // 0x16bb48: ldur            x0, [fp, #-0x20]
    // 0x16bb4c: r1 = LoadClassIdInstr(r0)
    //     0x16bb4c: ldur            x1, [x0, #-1]
    //     0x16bb50: ubfx            x1, x1, #0xc, #0x14
    // 0x16bb54: r16 = 4
    //     0x16bb54: movz            x16, #0x4
    // 0x16bb58: stp             x16, x0, [SP]
    // 0x16bb5c: mov             x0, x1
    // 0x16bb60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x16bb60: sub             lr, x0, #0xfb3
    //     0x16bb64: ldr             lr, [x21, lr, lsl #3]
    //     0x16bb68: blr             lr
    // 0x16bb6c: ldur            x4, [fp, #-0x18]
    // 0x16bb70: r1 = LoadClassIdInstr(r4)
    //     0x16bb70: ldur            x1, [x4, #-1]
    //     0x16bb74: ubfx            x1, x1, #0xc, #0x14
    // 0x16bb78: mov             x3, x0
    // 0x16bb7c: mov             x0, x1
    // 0x16bb80: mov             x1, x4
    // 0x16bb84: r2 = "isLocationPermissionGranted"
    //     0x16bb84: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd58] "isLocationPermissionGranted"
    //     0x16bb88: ldr             x2, [x2, #0xd58]
    // 0x16bb8c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x16bb8c: sub             lr, x0, #0xfff
    //     0x16bb90: ldr             lr, [x21, lr, lsl #3]
    //     0x16bb94: blr             lr
    // 0x16bb98: ldur            x1, [fp, #-0x10]
    // 0x16bb9c: ldur            x2, [fp, #-0x18]
    // 0x16bba0: r0 = addEventTime()
    //     0x16bba0: bl              #0x16d4a8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::addEventTime
    // 0x16bba4: r1 = Null
    //     0x16bba4: mov             x1, NULL
    // 0x16bba8: r2 = 4
    //     0x16bba8: movz            x2, #0x4
    // 0x16bbac: r0 = AllocateArray()
    //     0x16bbac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x16bbb0: stur            x0, [fp, #-0x20]
    // 0x16bbb4: r16 = "Custom fingerPrint value: "
    //     0x16bbb4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd60] "Custom fingerPrint value: "
    //     0x16bbb8: ldr             x16, [x16, #0xd60]
    // 0x16bbbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x16bbbc: stur            x16, [x0, #0x17]
    // 0x16bbc0: ldur            x2, [fp, #-0x18]
    // 0x16bbc4: r1 = Instance_JsonCodec
    //     0x16bbc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x16bbc8: ldr             x1, [x1, #0x5f0]
    // 0x16bbcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16bbcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16bbd0: r0 = encode()
    //     0x16bbd0: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x16bbd4: ldur            x1, [fp, #-0x20]
    // 0x16bbd8: add             x25, x1, #0x1f
    // 0x16bbdc: str             x0, [x25]
    // 0x16bbe0: tbz             w0, #0, #0x16bbfc
    // 0x16bbe4: ldurb           w16, [x1, #-1]
    // 0x16bbe8: ldurb           w17, [x0, #-1]
    // 0x16bbec: and             x16, x17, x16, lsr #2
    // 0x16bbf0: tst             x16, HEAP, lsr #32
    // 0x16bbf4: b.eq            #0x16bbfc
    // 0x16bbf8: r0 = ArrayWriteBarrier()
    //     0x16bbf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16bbfc: ldur            x16, [fp, #-0x20]
    // 0x16bc00: str             x16, [SP]
    // 0x16bc04: r0 = _interpolate()
    //     0x16bc04: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x16bc08: mov             x1, x0
    // 0x16bc0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16bc0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16bc10: r0 = info()
    //     0x16bc10: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x16bc14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16bc18: ldr             x0, [x0, #0x2a98]
    // 0x16bc1c: r16 = Sentinel
    //     0x16bc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16bc20: cmp             x0, x16
    // 0x16bc24: b.ne            #0x16bc34
    // 0x16bc28: r2 = sl
    //     0x16bc28: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x16bc2c: ldr             x2, [x2, #0x478]
    // 0x16bc30: r0 = InitLateStaticField()
    //     0x16bc30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x16bc34: r16 = <FingerPrintEncryption>
    //     0x16bc34: add             x16, PP, #8, lsl #12  ; [pp+0x8bc8] TypeArguments: <FingerPrintEncryption>
    //     0x16bc38: ldr             x16, [x16, #0xbc8]
    // 0x16bc3c: stp             x0, x16, [SP]
    // 0x16bc40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16bc40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16bc44: r0 = call()
    //     0x16bc44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x16bc48: ldur            x2, [fp, #-0x18]
    // 0x16bc4c: r1 = Instance_JsonCodec
    //     0x16bc4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x16bc50: ldr             x1, [x1, #0x5f0]
    // 0x16bc54: stur            x0, [fp, #-0x18]
    // 0x16bc58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16bc58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16bc5c: r0 = encode()
    //     0x16bc5c: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x16bc60: ldur            x1, [fp, #-0x10]
    // 0x16bc64: stur            x0, [fp, #-0x10]
    // 0x16bc68: r0 = _getDeviceFingerPrint()
    //     0x16bc68: bl              #0xcf3bc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getDeviceFingerPrint
    // 0x16bc6c: ldur            x1, [fp, #-0x18]
    // 0x16bc70: ldur            x2, [fp, #-0x10]
    // 0x16bc74: mov             x3, x0
    // 0x16bc78: r0 = encryptFingerPrint()
    //     0x16bc78: bl              #0x16c480  ; [package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart] FingerPrintEncryption::encryptFingerPrint
    // 0x16bc7c: stur            x0, [fp, #-0x10]
    // 0x16bc80: r1 = LoadStaticField(0x154c)
    //     0x16bc80: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x16bc84: ldr             x1, [x1, #0x2a98]
    //     0x16bc88: add             x16, PP, #9, lsl #12  ; [pp+0x95b0] TypeArguments: <DeviceFingerPrintHelper>
    //     0x16bc8c: ldr             x16, [x16, #0x5b0]
    // 0x16bc90: stp             x1, x16, [SP]
    // 0x16bc94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16bc94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16bc98: r0 = call()
    //     0x16bc98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x16bc9c: mov             x1, x0
    // 0x16bca0: ldur            x2, [fp, #-0x10]
    // 0x16bca4: r0 = sendDeviceFingerPrint()
    //     0x16bca4: bl              #0x16bcb8  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::sendDeviceFingerPrint
    // 0x16bca8: r0 = Null
    //     0x16bca8: mov             x0, NULL
    // 0x16bcac: r0 = ReturnAsyncNotFuture()
    //     0x16bcac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16bcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bcb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bcb4: b               #0x16b960
  }
  _ addEventTime(/* No info */) {
    // ** addr: 0x16d4a8, size: 0xac
    // 0x16d4a8: EnterFrame
    //     0x16d4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16d4ac: mov             fp, SP
    // 0x16d4b0: AllocStack(0x10)
    //     0x16d4b0: sub             SP, SP, #0x10
    // 0x16d4b4: SetupParameters(EventStream this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x16d4b4: mov             x0, x1
    //     0x16d4b8: mov             x1, x2
    //     0x16d4bc: stur            x2, [fp, #-8]
    // 0x16d4c0: CheckStackOverflow
    //     0x16d4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d4c4: cmp             SP, x16
    //     0x16d4c8: b.ls            #0x16d54c
    // 0x16d4cc: r0 = DateTime()
    //     0x16d4cc: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x16d4d0: mov             x1, x0
    // 0x16d4d4: r0 = false
    //     0x16d4d4: add             x0, NULL, #0x30  ; false
    // 0x16d4d8: stur            x1, [fp, #-0x10]
    // 0x16d4dc: StoreField: r1->field_7 = r0
    //     0x16d4dc: stur            x0, [x1, #7]
    // 0x16d4e0: r0 = _getCurrentMicros()
    //     0x16d4e0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x16d4e4: asr             x1, x0, #1
    // 0x16d4e8: tbz             w0, #0, #0x16d4f0
    // 0x16d4ec: LoadField: r1 = r0->field_7
    //     0x16d4ec: ldur            x1, [x0, #7]
    // 0x16d4f0: ldur            x0, [fp, #-0x10]
    // 0x16d4f4: StoreField: r0->field_f = r1
    //     0x16d4f4: stur            x1, [x0, #0xf]
    // 0x16d4f8: mov             x1, x0
    // 0x16d4fc: r0 = toIso8601String()
    //     0x16d4fc: bl              #0xce154  ; [dart:core] DateTime::toIso8601String
    // 0x16d500: mov             x1, x0
    // 0x16d504: r2 = "T"
    //     0x16d504: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4b8] "T"
    //     0x16d508: ldr             x2, [x2, #0x4b8]
    // 0x16d50c: r3 = " "
    //     0x16d50c: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x16d510: r0 = replaceAll()
    //     0x16d510: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x16d514: ldur            x1, [fp, #-8]
    // 0x16d518: r2 = LoadClassIdInstr(r1)
    //     0x16d518: ldur            x2, [x1, #-1]
    //     0x16d51c: ubfx            x2, x2, #0xc, #0x14
    // 0x16d520: mov             x3, x0
    // 0x16d524: mov             x0, x2
    // 0x16d528: r2 = "eventTime"
    //     0x16d528: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be38] "eventTime"
    //     0x16d52c: ldr             x2, [x2, #0xe38]
    // 0x16d530: r0 = GDT[cid_x0 + -0xfff]()
    //     0x16d530: sub             lr, x0, #0xfff
    //     0x16d534: ldr             lr, [x21, lr, lsl #3]
    //     0x16d538: blr             lr
    // 0x16d53c: r0 = Null
    //     0x16d53c: mov             x0, NULL
    // 0x16d540: LeaveFrame
    //     0x16d540: mov             SP, fp
    //     0x16d544: ldp             fp, lr, [SP], #0x10
    // 0x16d548: ret
    //     0x16d548: ret             
    // 0x16d54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d550: b               #0x16d4cc
  }
  _ _getContactIdentifier(/* No info */) async {
    // ** addr: 0x16d5e0, size: 0xf0
    // 0x16d5e0: EnterFrame
    //     0x16d5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16d5e4: mov             fp, SP
    // 0x16d5e8: AllocStack(0x28)
    //     0x16d5e8: sub             SP, SP, #0x28
    // 0x16d5ec: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */)
    //     0x16d5ec: stur            NULL, [fp, #-8]
    //     0x16d5f0: stur            x1, [fp, #-0x10]
    // 0x16d5f4: CheckStackOverflow
    //     0x16d5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d5f8: cmp             SP, x16
    //     0x16d5fc: b.ls            #0x16d6c8
    // 0x16d600: InitAsync() -> Future<String>
    //     0x16d600: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x16d604: bl              #0x1d29c  ; InitAsyncStub
    // 0x16d608: r1 = <String>
    //     0x16d608: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x16d60c: r2 = 0
    //     0x16d60c: movz            x2, #0
    // 0x16d610: r0 = _GrowableList()
    //     0x16d610: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16d614: stur            x0, [fp, #-0x18]
    // 0x16d618: r1 = 1
    //     0x16d618: movz            x1, #0x1
    // 0x16d61c: r0 = AllocateContext()
    //     0x16d61c: bl              #0x136de9c  ; AllocateContextStub
    // 0x16d620: mov             x1, x0
    // 0x16d624: ldur            x0, [fp, #-0x18]
    // 0x16d628: stur            x1, [fp, #-0x20]
    // 0x16d62c: ArrayStore: r1[0] = r0  ; List_8
    //     0x16d62c: stur            x0, [x1, #0x17]
    // 0x16d630: r0 = getDeviceContactList()
    //     0x16d630: bl              #0x16dbe0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactList
    // 0x16d634: mov             x1, x0
    // 0x16d638: stur            x1, [fp, #-0x18]
    // 0x16d63c: r0 = Await()
    //     0x16d63c: bl              #0x1d044  ; AwaitStub
    // 0x16d640: ldur            x2, [fp, #-0x20]
    // 0x16d644: r1 = Function '<anonymous closure>':.
    //     0x16d644: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be40] AnonymousClosure: (0x16dd14), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getContactIdentifier (0x16d5e0)
    //     0x16d648: ldr             x1, [x1, #0xe40]
    // 0x16d64c: stur            x0, [fp, #-0x10]
    // 0x16d650: r0 = AllocateClosure()
    //     0x16d650: bl              #0x136e268  ; AllocateClosureStub
    // 0x16d654: ldur            x1, [fp, #-0x10]
    // 0x16d658: r2 = LoadClassIdInstr(r1)
    //     0x16d658: ldur            x2, [x1, #-1]
    //     0x16d65c: ubfx            x2, x2, #0xc, #0x14
    // 0x16d660: mov             x16, x0
    // 0x16d664: mov             x0, x2
    // 0x16d668: mov             x2, x16
    // 0x16d66c: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x16d66c: movz            x17, #0xc369
    //     0x16d670: movk            x17, #0x2, lsl #16
    //     0x16d674: add             lr, x0, x17
    //     0x16d678: ldr             lr, [x21, lr, lsl #3]
    //     0x16d67c: blr             lr
    // 0x16d680: ldur            x0, [fp, #-0x20]
    // 0x16d684: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16d684: ldur            x1, [x0, #0x17]
    // 0x16d688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16d688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16d68c: r0 = sort()
    //     0x16d68c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x16d690: ldur            x0, [fp, #-0x20]
    // 0x16d694: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16d694: ldur            x1, [x0, #0x17]
    // 0x16d698: r0 = listToString()
    //     0x16d698: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0x16d69c: mov             x2, x0
    // 0x16d6a0: r1 = Instance_Utf8Encoder
    //     0x16d6a0: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x16d6a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d6a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d6a8: r0 = convert()
    //     0x16d6a8: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x16d6ac: mov             x2, x0
    // 0x16d6b0: r1 = Instance__Sha256
    //     0x16d6b0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!_Sha256@14507d71
    //     0x16d6b4: ldr             x1, [x1, #0xe98]
    // 0x16d6b8: r0 = convert()
    //     0x16d6b8: bl              #0xfa3f2c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x16d6bc: str             x0, [SP]
    // 0x16d6c0: r0 = toString()
    //     0x16d6c0: bl              #0xef973c  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x16d6c4: r0 = ReturnAsyncNotFuture()
    //     0x16d6c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16d6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d6cc: b               #0x16d600
  }
  [closure] void <anonymous closure>(dynamic, DeviceContact) {
    // ** addr: 0x16dd14, size: 0x7c
    // 0x16dd14: EnterFrame
    //     0x16dd14: stp             fp, lr, [SP, #-0x10]!
    //     0x16dd18: mov             fp, SP
    // 0x16dd1c: AllocStack(0x8)
    //     0x16dd1c: sub             SP, SP, #8
    // 0x16dd20: ldr             x0, [fp, #0x18]
    // 0x16dd24: LoadField: r2 = r0->field_27
    //     0x16dd24: ldur            x2, [x0, #0x27]
    // 0x16dd28: CheckStackOverflow
    //     0x16dd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dd2c: cmp             SP, x16
    //     0x16dd30: b.ls            #0x16dd88
    // 0x16dd34: ldr             x0, [fp, #0x10]
    // 0x16dd38: LoadField: r3 = r0->field_f
    //     0x16dd38: ldur            x3, [x0, #0xf]
    // 0x16dd3c: stur            x3, [fp, #-8]
    // 0x16dd40: r1 = Function '<anonymous closure>':.
    //     0x16dd40: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be48] AnonymousClosure: (0x16dd90), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getContactIdentifier (0x16d5e0)
    //     0x16dd44: ldr             x1, [x1, #0xe48]
    // 0x16dd48: r0 = AllocateClosure()
    //     0x16dd48: bl              #0x136e268  ; AllocateClosureStub
    // 0x16dd4c: ldur            x1, [fp, #-8]
    // 0x16dd50: r2 = LoadClassIdInstr(r1)
    //     0x16dd50: ldur            x2, [x1, #-1]
    //     0x16dd54: ubfx            x2, x2, #0xc, #0x14
    // 0x16dd58: mov             x16, x0
    // 0x16dd5c: mov             x0, x2
    // 0x16dd60: mov             x2, x16
    // 0x16dd64: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x16dd64: movz            x17, #0xc369
    //     0x16dd68: movk            x17, #0x2, lsl #16
    //     0x16dd6c: add             lr, x0, x17
    //     0x16dd70: ldr             lr, [x21, lr, lsl #3]
    //     0x16dd74: blr             lr
    // 0x16dd78: r0 = Null
    //     0x16dd78: mov             x0, NULL
    // 0x16dd7c: LeaveFrame
    //     0x16dd7c: mov             SP, fp
    //     0x16dd80: ldp             fp, lr, [SP], #0x10
    // 0x16dd84: ret
    //     0x16dd84: ret             
    // 0x16dd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dd8c: b               #0x16dd34
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x16dd90, size: 0xac
    // 0x16dd90: EnterFrame
    //     0x16dd90: stp             fp, lr, [SP, #-0x10]!
    //     0x16dd94: mov             fp, SP
    // 0x16dd98: AllocStack(0x10)
    //     0x16dd98: sub             SP, SP, #0x10
    // 0x16dd9c: ldr             x0, [fp, #0x18]
    // 0x16dda0: LoadField: r1 = r0->field_27
    //     0x16dda0: ldur            x1, [x0, #0x27]
    // 0x16dda4: CheckStackOverflow
    //     0x16dda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dda8: cmp             SP, x16
    //     0x16ddac: b.ls            #0x16de34
    // 0x16ddb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x16ddb0: ldur            x0, [x1, #0x17]
    // 0x16ddb4: stur            x0, [fp, #-0x10]
    // 0x16ddb8: LoadField: r1 = r0->field_f
    //     0x16ddb8: ldur            x1, [x0, #0xf]
    // 0x16ddbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x16ddbc: ldur            x2, [x0, #0x17]
    // 0x16ddc0: LoadField: r3 = r2->field_f
    //     0x16ddc0: ldur            x3, [x2, #0xf]
    // 0x16ddc4: asr             x2, x1, #1
    // 0x16ddc8: stur            x2, [fp, #-8]
    // 0x16ddcc: asr             x1, x3, #1
    // 0x16ddd0: cmp             x2, x1
    // 0x16ddd4: b.ne            #0x16dde0
    // 0x16ddd8: mov             x1, x0
    // 0x16dddc: r0 = _growToNextCapacity()
    //     0x16dddc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16dde0: ldur            x2, [fp, #-0x10]
    // 0x16dde4: ldur            x3, [fp, #-8]
    // 0x16dde8: add             x4, x3, #1
    // 0x16ddec: lsl             x5, x4, #1
    // 0x16ddf0: StoreField: r2->field_f = r5
    //     0x16ddf0: stur            x5, [x2, #0xf]
    // 0x16ddf4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x16ddf4: ldur            x1, [x2, #0x17]
    // 0x16ddf8: ldr             x0, [fp, #0x10]
    // 0x16ddfc: add             x25, x1, x3, lsl #3
    // 0x16de00: add             x25, x25, #0x17
    // 0x16de04: str             x0, [x25]
    // 0x16de08: tbz             w0, #0, #0x16de24
    // 0x16de0c: ldurb           w16, [x1, #-1]
    // 0x16de10: ldurb           w17, [x0, #-1]
    // 0x16de14: and             x16, x17, x16, lsr #2
    // 0x16de18: tst             x16, HEAP, lsr #32
    // 0x16de1c: b.eq            #0x16de24
    // 0x16de20: r0 = ArrayWriteBarrier()
    //     0x16de20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16de24: r0 = Null
    //     0x16de24: mov             x0, NULL
    // 0x16de28: LeaveFrame
    //     0x16de28: mov             SP, fp
    //     0x16de2c: ldp             fp, lr, [SP], #0x10
    // 0x16de30: ret
    //     0x16de30: ret             
    // 0x16de34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16de34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16de38: b               #0x16ddb0
  }
  _ _appendIOSSpecificData(/* No info */) {
    // ** addr: 0x16de3c, size: 0x180
    // 0x16de3c: EnterFrame
    //     0x16de3c: stp             fp, lr, [SP, #-0x10]!
    //     0x16de40: mov             fp, SP
    // 0x16de44: AllocStack(0x10)
    //     0x16de44: sub             SP, SP, #0x10
    // 0x16de48: SetupParameters(EventStream this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x16de48: mov             x5, x1
    //     0x16de4c: mov             x4, x2
    //     0x16de50: stur            x1, [fp, #-8]
    //     0x16de54: stur            x2, [fp, #-0x10]
    // 0x16de58: CheckStackOverflow
    //     0x16de58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16de5c: cmp             SP, x16
    //     0x16de60: b.ls            #0x16dfa8
    // 0x16de64: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x16de64: ldur            x0, [x5, #0x17]
    // 0x16de68: cmp             x0, NULL
    // 0x16de6c: b.ne            #0x16de80
    // 0x16de70: r0 = Null
    //     0x16de70: mov             x0, NULL
    // 0x16de74: LeaveFrame
    //     0x16de74: mov             SP, fp
    //     0x16de78: ldp             fp, lr, [SP], #0x10
    // 0x16de7c: ret
    //     0x16de7c: ret             
    // 0x16de80: LoadField: r1 = r0->field_f
    //     0x16de80: ldur            x1, [x0, #0xf]
    // 0x16de84: cmp             x1, NULL
    // 0x16de88: b.ne            #0x16de94
    // 0x16de8c: r3 = ""
    //     0x16de8c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x16de90: b               #0x16de98
    // 0x16de94: mov             x3, x1
    // 0x16de98: r0 = LoadClassIdInstr(r4)
    //     0x16de98: ldur            x0, [x4, #-1]
    //     0x16de9c: ubfx            x0, x0, #0xc, #0x14
    // 0x16dea0: mov             x1, x4
    // 0x16dea4: r2 = "x-ipAddress"
    //     0x16dea4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be68] "x-ipAddress"
    //     0x16dea8: ldr             x2, [x2, #0xe68]
    // 0x16deac: r0 = GDT[cid_x0 + -0xfff]()
    //     0x16deac: sub             lr, x0, #0xfff
    //     0x16deb0: ldr             lr, [x21, lr, lsl #3]
    //     0x16deb4: blr             lr
    // 0x16deb8: ldur            x4, [fp, #-8]
    // 0x16debc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x16debc: ldur            x0, [x4, #0x17]
    // 0x16dec0: cmp             x0, NULL
    // 0x16dec4: b.eq            #0x16dfb0
    // 0x16dec8: LoadField: r1 = r0->field_2f
    //     0x16dec8: ldur            x1, [x0, #0x2f]
    // 0x16decc: cmp             x1, NULL
    // 0x16ded0: b.ne            #0x16dedc
    // 0x16ded4: r3 = ""
    //     0x16ded4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x16ded8: b               #0x16dee0
    // 0x16dedc: mov             x3, x1
    // 0x16dee0: ldur            x5, [fp, #-0x10]
    // 0x16dee4: r0 = LoadClassIdInstr(r5)
    //     0x16dee4: ldur            x0, [x5, #-1]
    //     0x16dee8: ubfx            x0, x0, #0xc, #0x14
    // 0x16deec: mov             x1, x5
    // 0x16def0: r2 = "x-battery"
    //     0x16def0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be70] "x-battery"
    //     0x16def4: ldr             x2, [x2, #0xe70]
    // 0x16def8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x16def8: sub             lr, x0, #0xfff
    //     0x16defc: ldr             lr, [x21, lr, lsl #3]
    //     0x16df00: blr             lr
    // 0x16df04: ldur            x4, [fp, #-8]
    // 0x16df08: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x16df08: ldur            x0, [x4, #0x17]
    // 0x16df0c: cmp             x0, NULL
    // 0x16df10: b.eq            #0x16dfb4
    // 0x16df14: LoadField: r1 = r0->field_7
    //     0x16df14: ldur            x1, [x0, #7]
    // 0x16df18: cmp             x1, NULL
    // 0x16df1c: b.ne            #0x16df28
    // 0x16df20: r3 = ""
    //     0x16df20: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x16df24: b               #0x16df2c
    // 0x16df28: mov             x3, x1
    // 0x16df2c: ldur            x5, [fp, #-0x10]
    // 0x16df30: r0 = LoadClassIdInstr(r5)
    //     0x16df30: ldur            x0, [x5, #-1]
    //     0x16df34: ubfx            x0, x0, #0xc, #0x14
    // 0x16df38: mov             x1, x5
    // 0x16df3c: r2 = "x-network"
    //     0x16df3c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be78] "x-network"
    //     0x16df40: ldr             x2, [x2, #0xe78]
    // 0x16df44: r0 = GDT[cid_x0 + -0xfff]()
    //     0x16df44: sub             lr, x0, #0xfff
    //     0x16df48: ldr             lr, [x21, lr, lsl #3]
    //     0x16df4c: blr             lr
    // 0x16df50: ldur            x0, [fp, #-8]
    // 0x16df54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16df54: ldur            x1, [x0, #0x17]
    // 0x16df58: cmp             x1, NULL
    // 0x16df5c: b.eq            #0x16dfb8
    // 0x16df60: LoadField: r0 = r1->field_37
    //     0x16df60: ldur            x0, [x1, #0x37]
    // 0x16df64: cmp             x0, NULL
    // 0x16df68: b.ne            #0x16df74
    // 0x16df6c: r3 = ""
    //     0x16df6c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x16df70: b               #0x16df78
    // 0x16df74: mov             x3, x0
    // 0x16df78: ldur            x1, [fp, #-0x10]
    // 0x16df7c: r0 = LoadClassIdInstr(r1)
    //     0x16df7c: ldur            x0, [x1, #-1]
    //     0x16df80: ubfx            x0, x0, #0xc, #0x14
    // 0x16df84: r2 = "gaId"
    //     0x16df84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5d0] "gaId"
    //     0x16df88: ldr             x2, [x2, #0x5d0]
    // 0x16df8c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x16df8c: sub             lr, x0, #0xfff
    //     0x16df90: ldr             lr, [x21, lr, lsl #3]
    //     0x16df94: blr             lr
    // 0x16df98: r0 = Null
    //     0x16df98: mov             x0, NULL
    // 0x16df9c: LeaveFrame
    //     0x16df9c: mov             SP, fp
    //     0x16dfa0: ldp             fp, lr, [SP], #0x10
    // 0x16dfa4: ret
    //     0x16dfa4: ret             
    // 0x16dfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dfac: b               #0x16de64
    // 0x16dfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16dfb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16dfb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16dfb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16dfb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16dfb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic trackEventWithStringEventType(dynamic, String, {Map<String, dynamic> eventData}) {
    // ** addr: 0x2afb08, size: 0x8c
    // 0x2afb08: EnterFrame
    //     0x2afb08: stp             fp, lr, [SP, #-0x10]!
    //     0x2afb0c: mov             fp, SP
    // 0x2afb10: AllocStack(0x8)
    //     0x2afb10: sub             SP, SP, #8
    // 0x2afb14: LoadField: r0 = r4->field_1f
    //     0x2afb14: ldur            x0, [x4, #0x1f]
    // 0x2afb18: sub             x1, x0, #4
    // 0x2afb1c: add             x2, fp, x1, lsl #2
    // 0x2afb20: ldr             x2, [x2, #0x18]
    // 0x2afb24: add             x3, fp, x1, lsl #2
    // 0x2afb28: ldr             x3, [x3, #0x10]
    // 0x2afb2c: LoadField: r1 = r4->field_37
    //     0x2afb2c: ldur            x1, [x4, #0x37]
    // 0x2afb30: r16 = "eventData"
    //     0x2afb30: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x2afb34: ldr             x16, [x16, #0x468]
    // 0x2afb38: cmp             x1, x16
    // 0x2afb3c: b.ne            #0x2afb54
    // 0x2afb40: LoadField: r1 = r4->field_3f
    //     0x2afb40: ldur            x1, [x4, #0x3f]
    // 0x2afb44: sub             x4, x0, x1
    // 0x2afb48: add             x0, fp, x4, lsl #2
    // 0x2afb4c: ldr             x0, [x0, #8]
    // 0x2afb50: b               #0x2afb5c
    // 0x2afb54: r0 = _ConstMap len:0
    //     0x2afb54: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x2afb58: ldr             x0, [x0, #0x470]
    // 0x2afb5c: LoadField: r1 = r2->field_27
    //     0x2afb5c: ldur            x1, [x2, #0x27]
    // 0x2afb60: CheckStackOverflow
    //     0x2afb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2afb64: cmp             SP, x16
    //     0x2afb68: b.ls            #0x2afb8c
    // 0x2afb6c: str             x0, [SP]
    // 0x2afb70: mov             x2, x3
    // 0x2afb74: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x2afb74: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x2afb78: ldr             x4, [x4, #0xd18]
    // 0x2afb7c: r0 = trackEventWithStringEventType()
    //     0x2afb7c: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0x2afb80: LeaveFrame
    //     0x2afb80: mov             SP, fp
    //     0x2afb84: ldp             fp, lr, [SP], #0x10
    // 0x2afb88: ret
    //     0x2afb88: ret             
    // 0x2afb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2afb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2afb90: b               #0x2afb6c
  }
  _ trackEventWithStringEventType(/* No info */) async {
    // ** addr: 0x2b1510, size: 0xa4
    // 0x2b1510: EnterFrame
    //     0x2b1510: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1514: mov             fp, SP
    // 0x2b1518: AllocStack(0x28)
    //     0x2b1518: sub             SP, SP, #0x28
    // 0x2b151c: stur            NULL, [fp, #-8]
    // 0x2b1520: stur            x1, [fp, #-0x18]
    // 0x2b1524: stur            x2, [fp, #-0x20]
    // 0x2b1528: LoadField: r0 = r4->field_1f
    //     0x2b1528: ldur            x0, [x4, #0x1f]
    // 0x2b152c: LoadField: r3 = r4->field_37
    //     0x2b152c: ldur            x3, [x4, #0x37]
    // 0x2b1530: r16 = "eventData"
    //     0x2b1530: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x2b1534: ldr             x16, [x16, #0x468]
    // 0x2b1538: cmp             x3, x16
    // 0x2b153c: b.ne            #0x2b1558
    // 0x2b1540: LoadField: r3 = r4->field_3f
    //     0x2b1540: ldur            x3, [x4, #0x3f]
    // 0x2b1544: sub             x4, x0, x3
    // 0x2b1548: add             x0, fp, x4, lsl #2
    // 0x2b154c: ldr             x0, [x0, #8]
    // 0x2b1550: mov             x5, x0
    // 0x2b1554: b               #0x2b1560
    // 0x2b1558: r5 = _ConstMap len:0
    //     0x2b1558: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x2b155c: ldr             x5, [x5, #0x470]
    // 0x2b1560: stur            x5, [fp, #-0x10]
    // 0x2b1564: CheckStackOverflow
    //     0x2b1564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b1568: cmp             SP, x16
    //     0x2b156c: b.ls            #0x2b15ac
    // 0x2b1570: InitAsync() -> Future
    //     0x2b1570: mov             x0, NULL
    //     0x2b1574: bl              #0x1d29c  ; InitAsyncStub
    // 0x2b1578: ldur            x1, [fp, #-0x18]
    // 0x2b157c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b157c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b1580: r0 = getCommonEventStreamParams()
    //     0x2b1580: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x2b1584: mov             x1, x0
    // 0x2b1588: stur            x1, [fp, #-0x28]
    // 0x2b158c: r0 = Await()
    //     0x2b158c: bl              #0x1d044  ; AwaitStub
    // 0x2b1590: ldur            x1, [fp, #-0x18]
    // 0x2b1594: ldur            x2, [fp, #-0x20]
    // 0x2b1598: mov             x3, x0
    // 0x2b159c: ldur            x5, [fp, #-0x10]
    // 0x2b15a0: r0 = _sendEventData()
    //     0x2b15a0: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x2b15a4: r0 = Null
    //     0x2b15a4: mov             x0, NULL
    // 0x2b15a8: r0 = ReturnAsyncNotFuture()
    //     0x2b15a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b15ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b15ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b15b0: b               #0x2b1570
  }
  [closure] void trackInAppBrowserEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x2fc530, size: 0x80
    // 0x2fc530: EnterFrame
    //     0x2fc530: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc534: mov             fp, SP
    // 0x2fc538: AllocStack(0x8)
    //     0x2fc538: sub             SP, SP, #8
    // 0x2fc53c: LoadField: r0 = r4->field_1f
    //     0x2fc53c: ldur            x0, [x4, #0x1f]
    // 0x2fc540: sub             x1, x0, #2
    // 0x2fc544: add             x2, fp, x1, lsl #2
    // 0x2fc548: ldr             x2, [x2, #0x10]
    // 0x2fc54c: LoadField: r1 = r4->field_37
    //     0x2fc54c: ldur            x1, [x4, #0x37]
    // 0x2fc550: r16 = "eventData"
    //     0x2fc550: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x2fc554: ldr             x16, [x16, #0x468]
    // 0x2fc558: cmp             x1, x16
    // 0x2fc55c: b.ne            #0x2fc574
    // 0x2fc560: LoadField: r1 = r4->field_3f
    //     0x2fc560: ldur            x1, [x4, #0x3f]
    // 0x2fc564: sub             x3, x0, x1
    // 0x2fc568: add             x0, fp, x3, lsl #2
    // 0x2fc56c: ldr             x0, [x0, #8]
    // 0x2fc570: b               #0x2fc57c
    // 0x2fc574: r0 = _ConstMap len:0
    //     0x2fc574: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x2fc578: ldr             x0, [x0, #0x470]
    // 0x2fc57c: LoadField: r1 = r2->field_27
    //     0x2fc57c: ldur            x1, [x2, #0x27]
    // 0x2fc580: CheckStackOverflow
    //     0x2fc580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc584: cmp             SP, x16
    //     0x2fc588: b.ls            #0x2fc5a8
    // 0x2fc58c: str             x0, [SP]
    // 0x2fc590: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x2fc590: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x2fc594: ldr             x4, [x4, #0x320]
    // 0x2fc598: r0 = trackInAppBrowserEvents()
    //     0x2fc598: bl              #0x2fc5b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInAppBrowserEvents
    // 0x2fc59c: LeaveFrame
    //     0x2fc59c: mov             SP, fp
    //     0x2fc5a0: ldp             fp, lr, [SP], #0x10
    // 0x2fc5a4: ret
    //     0x2fc5a4: ret             
    // 0x2fc5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc5ac: b               #0x2fc58c
  }
  _ trackInAppBrowserEvents(/* No info */) async {
    // ** addr: 0x2fc5b0, size: 0xf4
    // 0x2fc5b0: EnterFrame
    //     0x2fc5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc5b4: mov             fp, SP
    // 0x2fc5b8: AllocStack(0x28)
    //     0x2fc5b8: sub             SP, SP, #0x28
    // 0x2fc5bc: stur            NULL, [fp, #-8]
    // 0x2fc5c0: stur            x1, [fp, #-0x18]
    // 0x2fc5c4: LoadField: r0 = r4->field_1f
    //     0x2fc5c4: ldur            x0, [x4, #0x1f]
    // 0x2fc5c8: LoadField: r2 = r4->field_37
    //     0x2fc5c8: ldur            x2, [x4, #0x37]
    // 0x2fc5cc: r16 = "eventData"
    //     0x2fc5cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x2fc5d0: ldr             x16, [x16, #0x468]
    // 0x2fc5d4: cmp             x2, x16
    // 0x2fc5d8: b.ne            #0x2fc5f4
    // 0x2fc5dc: LoadField: r2 = r4->field_3f
    //     0x2fc5dc: ldur            x2, [x4, #0x3f]
    // 0x2fc5e0: sub             x3, x0, x2
    // 0x2fc5e4: add             x0, fp, x3, lsl #2
    // 0x2fc5e8: ldr             x0, [x0, #8]
    // 0x2fc5ec: mov             x5, x0
    // 0x2fc5f0: b               #0x2fc5fc
    // 0x2fc5f4: r5 = _ConstMap len:0
    //     0x2fc5f4: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x2fc5f8: ldr             x5, [x5, #0x470]
    // 0x2fc5fc: stur            x5, [fp, #-0x10]
    // 0x2fc600: CheckStackOverflow
    //     0x2fc600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc604: cmp             SP, x16
    //     0x2fc608: b.ls            #0x2fc69c
    // 0x2fc60c: InitAsync() -> Future<void?>
    //     0x2fc60c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2fc610: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fc614: ldur            x1, [fp, #-0x18]
    // 0x2fc618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fc618: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fc61c: r0 = getCommonEventStreamParams()
    //     0x2fc61c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x2fc620: mov             x1, x0
    // 0x2fc624: stur            x1, [fp, #-0x20]
    // 0x2fc628: r0 = Await()
    //     0x2fc628: bl              #0x1d044  ; AwaitStub
    // 0x2fc62c: r1 = _ConstMap len:119
    //     0x2fc62c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x2fc630: ldr             x1, [x1, #0x478]
    // 0x2fc634: r2 = Instance_AppEvent
    //     0x2fc634: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f328] Obj!AppEvent@145180b1
    //     0x2fc638: ldr             x2, [x2, #0x328]
    // 0x2fc63c: stur            x0, [fp, #-0x20]
    // 0x2fc640: r0 = []()
    //     0x2fc640: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2fc644: mov             x3, x0
    // 0x2fc648: r2 = Null
    //     0x2fc648: mov             x2, NULL
    // 0x2fc64c: r1 = Null
    //     0x2fc64c: mov             x1, NULL
    // 0x2fc650: stur            x3, [fp, #-0x28]
    // 0x2fc654: r4 = 60
    //     0x2fc654: movz            x4, #0x3c
    // 0x2fc658: tbz             w0, #0, #0x2fc664
    // 0x2fc65c: r4 = LoadClassIdInstr(r0)
    //     0x2fc65c: ldur            x4, [x0, #-1]
    //     0x2fc660: ubfx            x4, x4, #0xc, #0x14
    // 0x2fc664: sub             x4, x4, #0x5e
    // 0x2fc668: cmp             x4, #1
    // 0x2fc66c: b.ls            #0x2fc680
    // 0x2fc670: r8 = String?
    //     0x2fc670: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2fc674: r3 = Null
    //     0x2fc674: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f330] Null
    //     0x2fc678: ldr             x3, [x3, #0x330]
    // 0x2fc67c: r0 = String?()
    //     0x2fc67c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2fc680: ldur            x1, [fp, #-0x18]
    // 0x2fc684: ldur            x2, [fp, #-0x28]
    // 0x2fc688: ldur            x3, [fp, #-0x20]
    // 0x2fc68c: ldur            x5, [fp, #-0x10]
    // 0x2fc690: r0 = _sendEventData()
    //     0x2fc690: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x2fc694: r0 = Null
    //     0x2fc694: mov             x0, NULL
    // 0x2fc698: r0 = ReturnAsyncNotFuture()
    //     0x2fc698: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fc69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc6a0: b               #0x2fc60c
  }
  _ getCommonHeadersParams(/* No info */) async {
    // ** addr: 0x3047f0, size: 0x394
    // 0x3047f0: EnterFrame
    //     0x3047f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3047f4: mov             fp, SP
    // 0x3047f8: AllocStack(0x38)
    //     0x3047f8: sub             SP, SP, #0x38
    // 0x3047fc: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */)
    //     0x3047fc: stur            NULL, [fp, #-8]
    //     0x304800: stur            x1, [fp, #-0x10]
    // 0x304804: CheckStackOverflow
    //     0x304804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304808: cmp             SP, x16
    //     0x30480c: b.ls            #0x304b54
    // 0x304810: InitAsync() -> Future<Map<String, dynamic>>
    //     0x304810: ldr             x0, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    //     0x304814: bl              #0x1d29c  ; InitAsyncStub
    // 0x304818: ldur            x1, [fp, #-0x10]
    // 0x30481c: r0 = _setHardwareInfoForAndroid()
    //     0x30481c: bl              #0xcf504  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_setHardwareInfoForAndroid
    // 0x304820: mov             x1, x0
    // 0x304824: stur            x1, [fp, #-0x18]
    // 0x304828: r0 = Await()
    //     0x304828: bl              #0x1d044  ; AwaitStub
    // 0x30482c: r16 = <String, dynamic>
    //     0x30482c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x304830: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x304834: stp             lr, x16, [SP]
    // 0x304838: r0 = Map._fromLiteral()
    //     0x304838: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x30483c: ldur            x1, [fp, #-0x10]
    // 0x304840: stur            x0, [fp, #-0x18]
    // 0x304844: r0 = _getLatitude()
    //     0x304844: bl              #0xcf338  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getLatitude
    // 0x304848: stur            x0, [fp, #-0x20]
    // 0x30484c: r16 = "x-latitude"
    //     0x30484c: add             x16, PP, #0xa, lsl #12  ; [pp+0xac00] "x-latitude"
    //     0x304850: ldr             x16, [x16, #0xc00]
    // 0x304854: str             x16, [SP]
    // 0x304858: r0 = hashCode()
    //     0x304858: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x30485c: ldur            x1, [fp, #-0x18]
    // 0x304860: ldur            x3, [fp, #-0x20]
    // 0x304864: mov             x5, x0
    // 0x304868: r2 = "x-latitude"
    //     0x304868: add             x2, PP, #0xa, lsl #12  ; [pp+0xac00] "x-latitude"
    //     0x30486c: ldr             x2, [x2, #0xc00]
    // 0x304870: r0 = _set()
    //     0x304870: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x304874: ldur            x1, [fp, #-0x10]
    // 0x304878: r0 = _getLongitude()
    //     0x304878: bl              #0xcf234  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getLongitude
    // 0x30487c: stur            x0, [fp, #-0x20]
    // 0x304880: r16 = "x-longitude"
    //     0x304880: add             x16, PP, #0xa, lsl #12  ; [pp+0xac08] "x-longitude"
    //     0x304884: ldr             x16, [x16, #0xc08]
    // 0x304888: str             x16, [SP]
    // 0x30488c: r0 = hashCode()
    //     0x30488c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x304890: ldur            x1, [fp, #-0x18]
    // 0x304894: ldur            x3, [fp, #-0x20]
    // 0x304898: mov             x5, x0
    // 0x30489c: r2 = "x-longitude"
    //     0x30489c: add             x2, PP, #0xa, lsl #12  ; [pp+0xac08] "x-longitude"
    //     0x3048a0: ldr             x2, [x2, #0xc08]
    // 0x3048a4: r0 = _set()
    //     0x3048a4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3048a8: ldur            x1, [fp, #-0x10]
    // 0x3048ac: LoadField: r0 = r1->field_f
    //     0x3048ac: ldur            x0, [x1, #0xf]
    // 0x3048b0: r16 = Sentinel
    //     0x3048b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3048b4: cmp             x0, x16
    // 0x3048b8: b.eq            #0x304b5c
    // 0x3048bc: LoadField: r3 = r0->field_7
    //     0x3048bc: ldur            x3, [x0, #7]
    // 0x3048c0: stur            x3, [fp, #-0x20]
    // 0x3048c4: r16 = "appName"
    //     0x3048c4: add             x16, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0x3048c8: ldr             x16, [x16, #0x5a8]
    // 0x3048cc: str             x16, [SP]
    // 0x3048d0: r0 = hashCode()
    //     0x3048d0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3048d4: ldur            x1, [fp, #-0x18]
    // 0x3048d8: ldur            x3, [fp, #-0x20]
    // 0x3048dc: mov             x5, x0
    // 0x3048e0: r2 = "appName"
    //     0x3048e0: add             x2, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0x3048e4: ldr             x2, [x2, #0x5a8]
    // 0x3048e8: r0 = _set()
    //     0x3048e8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3048ec: ldur            x1, [fp, #-0x10]
    // 0x3048f0: LoadField: r0 = r1->field_f
    //     0x3048f0: ldur            x0, [x1, #0xf]
    // 0x3048f4: LoadField: r3 = r0->field_f
    //     0x3048f4: ldur            x3, [x0, #0xf]
    // 0x3048f8: stur            x3, [fp, #-0x20]
    // 0x3048fc: r16 = "packageName"
    //     0x3048fc: add             x16, PP, #8, lsl #12  ; [pp+0x85c0] "packageName"
    //     0x304900: ldr             x16, [x16, #0x5c0]
    // 0x304904: str             x16, [SP]
    // 0x304908: r0 = hashCode()
    //     0x304908: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x30490c: ldur            x1, [fp, #-0x18]
    // 0x304910: ldur            x3, [fp, #-0x20]
    // 0x304914: mov             x5, x0
    // 0x304918: r2 = "packageName"
    //     0x304918: add             x2, PP, #8, lsl #12  ; [pp+0x85c0] "packageName"
    //     0x30491c: ldr             x2, [x2, #0x5c0]
    // 0x304920: r0 = _set()
    //     0x304920: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x304924: ldur            x1, [fp, #-0x10]
    // 0x304928: LoadField: r0 = r1->field_f
    //     0x304928: ldur            x0, [x1, #0xf]
    // 0x30492c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x30492c: ldur            x3, [x0, #0x17]
    // 0x304930: stur            x3, [fp, #-0x20]
    // 0x304934: r16 = "version"
    //     0x304934: add             x16, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x304938: ldr             x16, [x16, #0x5d8]
    // 0x30493c: str             x16, [SP]
    // 0x304940: r0 = hashCode()
    //     0x304940: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x304944: ldur            x1, [fp, #-0x18]
    // 0x304948: ldur            x3, [fp, #-0x20]
    // 0x30494c: mov             x5, x0
    // 0x304950: r2 = "version"
    //     0x304950: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x304954: ldr             x2, [x2, #0x5d8]
    // 0x304958: r0 = _set()
    //     0x304958: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x30495c: ldur            x1, [fp, #-0x10]
    // 0x304960: LoadField: r0 = r1->field_f
    //     0x304960: ldur            x0, [x1, #0xf]
    // 0x304964: LoadField: r3 = r0->field_1f
    //     0x304964: ldur            x3, [x0, #0x1f]
    // 0x304968: stur            x3, [fp, #-0x20]
    // 0x30496c: r16 = "buildNumber"
    //     0x30496c: add             x16, PP, #8, lsl #12  ; [pp+0x85f0] "buildNumber"
    //     0x304970: ldr             x16, [x16, #0x5f0]
    // 0x304974: str             x16, [SP]
    // 0x304978: r0 = hashCode()
    //     0x304978: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x30497c: ldur            x1, [fp, #-0x18]
    // 0x304980: ldur            x3, [fp, #-0x20]
    // 0x304984: mov             x5, x0
    // 0x304988: r2 = "buildNumber"
    //     0x304988: add             x2, PP, #8, lsl #12  ; [pp+0x85f0] "buildNumber"
    //     0x30498c: ldr             x2, [x2, #0x5f0]
    // 0x304990: r0 = _set()
    //     0x304990: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x304994: ldur            x1, [fp, #-0x10]
    // 0x304998: LoadField: r0 = r1->field_7
    //     0x304998: ldur            x0, [x1, #7]
    // 0x30499c: r16 = Sentinel
    //     0x30499c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3049a0: cmp             x0, x16
    // 0x3049a4: b.eq            #0x304b68
    // 0x3049a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3049a8: ldur            x3, [x0, #0x17]
    // 0x3049ac: stur            x3, [fp, #-0x20]
    // 0x3049b0: r16 = "deviceIdentifier"
    //     0x3049b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xac10] "deviceIdentifier"
    //     0x3049b4: ldr             x16, [x16, #0xc10]
    // 0x3049b8: str             x16, [SP]
    // 0x3049bc: r0 = hashCode()
    //     0x3049bc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3049c0: ldur            x1, [fp, #-0x18]
    // 0x3049c4: ldur            x3, [fp, #-0x20]
    // 0x3049c8: mov             x5, x0
    // 0x3049cc: r2 = "deviceIdentifier"
    //     0x3049cc: add             x2, PP, #0xa, lsl #12  ; [pp+0xac10] "deviceIdentifier"
    //     0x3049d0: ldr             x2, [x2, #0xc10]
    // 0x3049d4: r0 = _set()
    //     0x3049d4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3049d8: ldur            x1, [fp, #-0x10]
    // 0x3049dc: r0 = _getDeviceFingerPrint()
    //     0x3049dc: bl              #0xcf3bc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getDeviceFingerPrint
    // 0x3049e0: stur            x0, [fp, #-0x20]
    // 0x3049e4: r16 = "deviceFingerPrintId"
    //     0x3049e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xac18] "deviceFingerPrintId"
    //     0x3049e8: ldr             x16, [x16, #0xc18]
    // 0x3049ec: str             x16, [SP]
    // 0x3049f0: r0 = hashCode()
    //     0x3049f0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x3049f4: ldur            x1, [fp, #-0x18]
    // 0x3049f8: ldur            x3, [fp, #-0x20]
    // 0x3049fc: mov             x5, x0
    // 0x304a00: r2 = "deviceFingerPrintId"
    //     0x304a00: add             x2, PP, #0xa, lsl #12  ; [pp+0xac18] "deviceFingerPrintId"
    //     0x304a04: ldr             x2, [x2, #0xc18]
    // 0x304a08: r0 = _set()
    //     0x304a08: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x304a0c: ldur            x0, [fp, #-0x10]
    // 0x304a10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x304a10: ldur            x1, [x0, #0x17]
    // 0x304a14: cmp             x1, NULL
    // 0x304a18: b.eq            #0x304b74
    // 0x304a1c: LoadField: r2 = r1->field_37
    //     0x304a1c: ldur            x2, [x1, #0x37]
    // 0x304a20: cmp             x2, NULL
    // 0x304a24: b.ne            #0x304a30
    // 0x304a28: r3 = ""
    //     0x304a28: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x304a2c: b               #0x304a34
    // 0x304a30: mov             x3, x2
    // 0x304a34: stur            x3, [fp, #-0x20]
    // 0x304a38: r16 = "gaId"
    //     0x304a38: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d0] "gaId"
    //     0x304a3c: ldr             x16, [x16, #0x5d0]
    // 0x304a40: str             x16, [SP]
    // 0x304a44: r0 = hashCode()
    //     0x304a44: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x304a48: ldur            x1, [fp, #-0x18]
    // 0x304a4c: ldur            x3, [fp, #-0x20]
    // 0x304a50: mov             x5, x0
    // 0x304a54: r2 = "gaId"
    //     0x304a54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5d0] "gaId"
    //     0x304a58: ldr             x2, [x2, #0x5d0]
    // 0x304a5c: r0 = _set()
    //     0x304a5c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x304a60: ldur            x0, [fp, #-0x10]
    // 0x304a64: LoadField: r3 = r0->field_7
    //     0x304a64: ldur            x3, [x0, #7]
    // 0x304a68: stur            x3, [fp, #-0x28]
    // 0x304a6c: LoadField: r4 = r3->field_27
    //     0x304a6c: ldur            x4, [x3, #0x27]
    // 0x304a70: stur            x4, [fp, #-0x20]
    // 0x304a74: r1 = Null
    //     0x304a74: mov             x1, NULL
    // 0x304a78: r2 = 6
    //     0x304a78: movz            x2, #0x6
    // 0x304a7c: r0 = AllocateArray()
    //     0x304a7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x304a80: mov             x1, x0
    // 0x304a84: ldur            x0, [fp, #-0x20]
    // 0x304a88: ArrayStore: r1[0] = r0  ; List_8
    //     0x304a88: stur            x0, [x1, #0x17]
    // 0x304a8c: r16 = "_"
    //     0x304a8c: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x304a90: StoreField: r1->field_1f = r16
    //     0x304a90: stur            x16, [x1, #0x1f]
    // 0x304a94: ldur            x0, [fp, #-0x28]
    // 0x304a98: LoadField: r2 = r0->field_2f
    //     0x304a98: ldur            x2, [x0, #0x2f]
    // 0x304a9c: StoreField: r1->field_27 = r2
    //     0x304a9c: stur            x2, [x1, #0x27]
    // 0x304aa0: str             x1, [SP]
    // 0x304aa4: r0 = _interpolate()
    //     0x304aa4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x304aa8: stur            x0, [fp, #-0x20]
    // 0x304aac: r16 = "model"
    //     0x304aac: add             x16, PP, #8, lsl #12  ; [pp+0x84f0] "model"
    //     0x304ab0: ldr             x16, [x16, #0x4f0]
    // 0x304ab4: str             x16, [SP]
    // 0x304ab8: r0 = hashCode()
    //     0x304ab8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x304abc: ldur            x1, [fp, #-0x18]
    // 0x304ac0: ldur            x3, [fp, #-0x20]
    // 0x304ac4: mov             x5, x0
    // 0x304ac8: r2 = "model"
    //     0x304ac8: add             x2, PP, #8, lsl #12  ; [pp+0x84f0] "model"
    //     0x304acc: ldr             x2, [x2, #0x4f0]
    // 0x304ad0: r0 = _set()
    //     0x304ad0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x304ad4: ldur            x0, [fp, #-0x10]
    // 0x304ad8: LoadField: r1 = r0->field_7
    //     0x304ad8: ldur            x1, [x0, #7]
    // 0x304adc: LoadField: r3 = r1->field_1f
    //     0x304adc: ldur            x3, [x1, #0x1f]
    // 0x304ae0: stur            x3, [fp, #-0x10]
    // 0x304ae4: r16 = "apiVersion"
    //     0x304ae4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5e8] "apiVersion"
    //     0x304ae8: ldr             x16, [x16, #0x5e8]
    // 0x304aec: str             x16, [SP]
    // 0x304af0: r0 = hashCode()
    //     0x304af0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x304af4: ldur            x1, [fp, #-0x18]
    // 0x304af8: ldur            x3, [fp, #-0x10]
    // 0x304afc: mov             x5, x0
    // 0x304b00: r2 = "apiVersion"
    //     0x304b00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5e8] "apiVersion"
    //     0x304b04: ldr             x2, [x2, #0x5e8]
    // 0x304b08: r0 = _set()
    //     0x304b08: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x304b0c: r0 = LoadStaticField(0x1548)
    //     0x304b0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x304b10: ldr             x0, [x0, #0x2a90]
    //     0x304b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304b18: cmp             x0, x16
    // 0x304b1c: b.eq            #0x304b78
    // 0x304b20: r16 = "x-appVersion"
    //     0x304b20: add             x16, PP, #0xa, lsl #12  ; [pp+0xac20] "x-appVersion"
    //     0x304b24: ldr             x16, [x16, #0xc20]
    // 0x304b28: str             x16, [SP]
    // 0x304b2c: r0 = hashCode()
    //     0x304b2c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x304b30: ldur            x1, [fp, #-0x18]
    // 0x304b34: mov             x5, x0
    // 0x304b38: r2 = "x-appVersion"
    //     0x304b38: add             x2, PP, #0xa, lsl #12  ; [pp+0xac20] "x-appVersion"
    //     0x304b3c: ldr             x2, [x2, #0xc20]
    // 0x304b40: r3 = "WXG3IBY6ZQSDT"
    //     0x304b40: add             x3, PP, #0x25, lsl #12  ; [pp+0x254a8] "WXG3IBY6ZQSDT"
    //     0x304b44: ldr             x3, [x3, #0x4a8]
    // 0x304b48: r0 = _set()
    //     0x304b48: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x304b4c: ldur            x0, [fp, #-0x18]
    // 0x304b50: r0 = ReturnAsyncNotFuture()
    //     0x304b50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x304b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x304b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x304b58: b               #0x304810
    // 0x304b5c: r9 = packageInfo
    //     0x304b5c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac28] Field <EventStream.packageInfo>: late (offset: 0x10)
    //     0x304b60: ldr             x9, [x9, #0xc28]
    // 0x304b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x304b64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x304b68: r9 = deviceInfo
    //     0x304b68: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0x304b6c: ldr             x9, [x9, #0xc30]
    // 0x304b70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x304b70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x304b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304b74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x304b78: r9 = value
    //     0x304b78: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x304b7c: ldr             x9, [x9, #0xc38]
    // 0x304b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x304b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Map<String, dynamic>> getCommonHeadersParams(dynamic) {
    // ** addr: 0x304b84, size: 0x34
    // 0x304b84: EnterFrame
    //     0x304b84: stp             fp, lr, [SP, #-0x10]!
    //     0x304b88: mov             fp, SP
    // 0x304b8c: ldr             x0, [fp, #0x10]
    // 0x304b90: LoadField: r1 = r0->field_27
    //     0x304b90: ldur            x1, [x0, #0x27]
    // 0x304b94: CheckStackOverflow
    //     0x304b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304b98: cmp             SP, x16
    //     0x304b9c: b.ls            #0x304bb0
    // 0x304ba0: r0 = getCommonHeadersParams()
    //     0x304ba0: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x304ba4: LeaveFrame
    //     0x304ba4: mov             SP, fp
    //     0x304ba8: ldp             fp, lr, [SP], #0x10
    // 0x304bac: ret
    //     0x304bac: ret             
    // 0x304bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x304bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x304bb4: b               #0x304ba0
  }
  _ trackBkashAssistantEvents(/* No info */) async {
    // ** addr: 0x3fc0e4, size: 0xc0
    // 0x3fc0e4: EnterFrame
    //     0x3fc0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc0e8: mov             fp, SP
    // 0x3fc0ec: AllocStack(0x28)
    //     0x3fc0ec: sub             SP, SP, #0x28
    // 0x3fc0f0: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x3fc0f0: stur            NULL, [fp, #-8]
    //     0x3fc0f4: mov             x5, x2
    //     0x3fc0f8: stur            x1, [fp, #-0x10]
    //     0x3fc0fc: stur            x2, [fp, #-0x18]
    // 0x3fc100: CheckStackOverflow
    //     0x3fc100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc104: cmp             SP, x16
    //     0x3fc108: b.ls            #0x3fc19c
    // 0x3fc10c: InitAsync() -> Future<void?>
    //     0x3fc10c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x3fc110: bl              #0x1d29c  ; InitAsyncStub
    // 0x3fc114: ldur            x1, [fp, #-0x10]
    // 0x3fc118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3fc118: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3fc11c: r0 = getCommonEventStreamParams()
    //     0x3fc11c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x3fc120: mov             x1, x0
    // 0x3fc124: stur            x1, [fp, #-0x20]
    // 0x3fc128: r0 = Await()
    //     0x3fc128: bl              #0x1d044  ; AwaitStub
    // 0x3fc12c: r1 = _ConstMap len:119
    //     0x3fc12c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x3fc130: ldr             x1, [x1, #0x478]
    // 0x3fc134: r2 = Instance_AppEvent
    //     0x3fc134: add             x2, PP, #0x54, lsl #12  ; [pp+0x54af8] Obj!AppEvent@14517971
    //     0x3fc138: ldr             x2, [x2, #0xaf8]
    // 0x3fc13c: stur            x0, [fp, #-0x20]
    // 0x3fc140: r0 = []()
    //     0x3fc140: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3fc144: mov             x3, x0
    // 0x3fc148: r2 = Null
    //     0x3fc148: mov             x2, NULL
    // 0x3fc14c: r1 = Null
    //     0x3fc14c: mov             x1, NULL
    // 0x3fc150: stur            x3, [fp, #-0x28]
    // 0x3fc154: r4 = 60
    //     0x3fc154: movz            x4, #0x3c
    // 0x3fc158: tbz             w0, #0, #0x3fc164
    // 0x3fc15c: r4 = LoadClassIdInstr(r0)
    //     0x3fc15c: ldur            x4, [x0, #-1]
    //     0x3fc160: ubfx            x4, x4, #0xc, #0x14
    // 0x3fc164: sub             x4, x4, #0x5e
    // 0x3fc168: cmp             x4, #1
    // 0x3fc16c: b.ls            #0x3fc180
    // 0x3fc170: r8 = String?
    //     0x3fc170: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x3fc174: r3 = Null
    //     0x3fc174: add             x3, PP, #0x54, lsl #12  ; [pp+0x54b00] Null
    //     0x3fc178: ldr             x3, [x3, #0xb00]
    // 0x3fc17c: r0 = String?()
    //     0x3fc17c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x3fc180: ldur            x1, [fp, #-0x10]
    // 0x3fc184: ldur            x2, [fp, #-0x28]
    // 0x3fc188: ldur            x3, [fp, #-0x20]
    // 0x3fc18c: ldur            x5, [fp, #-0x18]
    // 0x3fc190: r0 = _sendEventData()
    //     0x3fc190: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x3fc194: r0 = Null
    //     0x3fc194: mov             x0, NULL
    // 0x3fc198: r0 = ReturnAsyncNotFuture()
    //     0x3fc198: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3fc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc1a0: b               #0x3fc10c
  }
  [closure] void trackLoyaltyPointsEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x404540, size: 0x80
    // 0x404540: EnterFrame
    //     0x404540: stp             fp, lr, [SP, #-0x10]!
    //     0x404544: mov             fp, SP
    // 0x404548: AllocStack(0x8)
    //     0x404548: sub             SP, SP, #8
    // 0x40454c: LoadField: r0 = r4->field_1f
    //     0x40454c: ldur            x0, [x4, #0x1f]
    // 0x404550: sub             x1, x0, #2
    // 0x404554: add             x2, fp, x1, lsl #2
    // 0x404558: ldr             x2, [x2, #0x10]
    // 0x40455c: LoadField: r1 = r4->field_37
    //     0x40455c: ldur            x1, [x4, #0x37]
    // 0x404560: r16 = "eventData"
    //     0x404560: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x404564: ldr             x16, [x16, #0x468]
    // 0x404568: cmp             x1, x16
    // 0x40456c: b.ne            #0x404584
    // 0x404570: LoadField: r1 = r4->field_3f
    //     0x404570: ldur            x1, [x4, #0x3f]
    // 0x404574: sub             x3, x0, x1
    // 0x404578: add             x0, fp, x3, lsl #2
    // 0x40457c: ldr             x0, [x0, #8]
    // 0x404580: b               #0x40458c
    // 0x404584: r0 = _ConstMap len:0
    //     0x404584: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x404588: ldr             x0, [x0, #0x470]
    // 0x40458c: LoadField: r1 = r2->field_27
    //     0x40458c: ldur            x1, [x2, #0x27]
    // 0x404590: CheckStackOverflow
    //     0x404590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404594: cmp             SP, x16
    //     0x404598: b.ls            #0x4045b8
    // 0x40459c: str             x0, [SP]
    // 0x4045a0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x4045a0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x4045a4: ldr             x4, [x4, #0x320]
    // 0x4045a8: r0 = trackLoyaltyPointsEvents()
    //     0x4045a8: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x4045ac: LeaveFrame
    //     0x4045ac: mov             SP, fp
    //     0x4045b0: ldp             fp, lr, [SP], #0x10
    // 0x4045b4: ret
    //     0x4045b4: ret             
    // 0x4045b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4045b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4045bc: b               #0x40459c
  }
  _ trackLoyaltyPointsEvents(/* No info */) async {
    // ** addr: 0x4045c0, size: 0xf4
    // 0x4045c0: EnterFrame
    //     0x4045c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4045c4: mov             fp, SP
    // 0x4045c8: AllocStack(0x28)
    //     0x4045c8: sub             SP, SP, #0x28
    // 0x4045cc: stur            NULL, [fp, #-8]
    // 0x4045d0: stur            x1, [fp, #-0x18]
    // 0x4045d4: LoadField: r0 = r4->field_1f
    //     0x4045d4: ldur            x0, [x4, #0x1f]
    // 0x4045d8: LoadField: r2 = r4->field_37
    //     0x4045d8: ldur            x2, [x4, #0x37]
    // 0x4045dc: r16 = "eventData"
    //     0x4045dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x4045e0: ldr             x16, [x16, #0x468]
    // 0x4045e4: cmp             x2, x16
    // 0x4045e8: b.ne            #0x404604
    // 0x4045ec: LoadField: r2 = r4->field_3f
    //     0x4045ec: ldur            x2, [x4, #0x3f]
    // 0x4045f0: sub             x3, x0, x2
    // 0x4045f4: add             x0, fp, x3, lsl #2
    // 0x4045f8: ldr             x0, [x0, #8]
    // 0x4045fc: mov             x5, x0
    // 0x404600: b               #0x40460c
    // 0x404604: r5 = _ConstMap len:0
    //     0x404604: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x404608: ldr             x5, [x5, #0x470]
    // 0x40460c: stur            x5, [fp, #-0x10]
    // 0x404610: CheckStackOverflow
    //     0x404610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404614: cmp             SP, x16
    //     0x404618: b.ls            #0x4046ac
    // 0x40461c: InitAsync() -> Future<void?>
    //     0x40461c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x404620: bl              #0x1d29c  ; InitAsyncStub
    // 0x404624: ldur            x1, [fp, #-0x18]
    // 0x404628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x404628: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40462c: r0 = getCommonEventStreamParams()
    //     0x40462c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x404630: mov             x1, x0
    // 0x404634: stur            x1, [fp, #-0x20]
    // 0x404638: r0 = Await()
    //     0x404638: bl              #0x1d044  ; AwaitStub
    // 0x40463c: r1 = _ConstMap len:119
    //     0x40463c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x404640: ldr             x1, [x1, #0x478]
    // 0x404644: r2 = Instance_AppEvent
    //     0x404644: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e730] Obj!AppEvent@14517f51
    //     0x404648: ldr             x2, [x2, #0x730]
    // 0x40464c: stur            x0, [fp, #-0x20]
    // 0x404650: r0 = []()
    //     0x404650: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x404654: mov             x3, x0
    // 0x404658: r2 = Null
    //     0x404658: mov             x2, NULL
    // 0x40465c: r1 = Null
    //     0x40465c: mov             x1, NULL
    // 0x404660: stur            x3, [fp, #-0x28]
    // 0x404664: r4 = 60
    //     0x404664: movz            x4, #0x3c
    // 0x404668: tbz             w0, #0, #0x404674
    // 0x40466c: r4 = LoadClassIdInstr(r0)
    //     0x40466c: ldur            x4, [x0, #-1]
    //     0x404670: ubfx            x4, x4, #0xc, #0x14
    // 0x404674: sub             x4, x4, #0x5e
    // 0x404678: cmp             x4, #1
    // 0x40467c: b.ls            #0x404690
    // 0x404680: r8 = String?
    //     0x404680: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x404684: r3 = Null
    //     0x404684: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e738] Null
    //     0x404688: ldr             x3, [x3, #0x738]
    // 0x40468c: r0 = String?()
    //     0x40468c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x404690: ldur            x1, [fp, #-0x18]
    // 0x404694: ldur            x2, [fp, #-0x28]
    // 0x404698: ldur            x3, [fp, #-0x20]
    // 0x40469c: ldur            x5, [fp, #-0x10]
    // 0x4046a0: r0 = _sendEventData()
    //     0x4046a0: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x4046a4: r0 = Null
    //     0x4046a4: mov             x0, NULL
    // 0x4046a8: r0 = ReturnAsyncNotFuture()
    //     0x4046a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4046ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4046ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4046b0: b               #0x40461c
  }
  [closure] void trackBiometricAuthEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x41e700, size: 0x80
    // 0x41e700: EnterFrame
    //     0x41e700: stp             fp, lr, [SP, #-0x10]!
    //     0x41e704: mov             fp, SP
    // 0x41e708: AllocStack(0x8)
    //     0x41e708: sub             SP, SP, #8
    // 0x41e70c: LoadField: r0 = r4->field_1f
    //     0x41e70c: ldur            x0, [x4, #0x1f]
    // 0x41e710: sub             x1, x0, #2
    // 0x41e714: add             x2, fp, x1, lsl #2
    // 0x41e718: ldr             x2, [x2, #0x10]
    // 0x41e71c: LoadField: r1 = r4->field_37
    //     0x41e71c: ldur            x1, [x4, #0x37]
    // 0x41e720: r16 = "eventData"
    //     0x41e720: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x41e724: ldr             x16, [x16, #0x468]
    // 0x41e728: cmp             x1, x16
    // 0x41e72c: b.ne            #0x41e744
    // 0x41e730: LoadField: r1 = r4->field_3f
    //     0x41e730: ldur            x1, [x4, #0x3f]
    // 0x41e734: sub             x3, x0, x1
    // 0x41e738: add             x0, fp, x3, lsl #2
    // 0x41e73c: ldr             x0, [x0, #8]
    // 0x41e740: b               #0x41e74c
    // 0x41e744: r0 = _ConstMap len:0
    //     0x41e744: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x41e748: ldr             x0, [x0, #0x470]
    // 0x41e74c: LoadField: r1 = r2->field_27
    //     0x41e74c: ldur            x1, [x2, #0x27]
    // 0x41e750: CheckStackOverflow
    //     0x41e750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e754: cmp             SP, x16
    //     0x41e758: b.ls            #0x41e778
    // 0x41e75c: str             x0, [SP]
    // 0x41e760: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x41e760: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x41e764: ldr             x4, [x4, #0x320]
    // 0x41e768: r0 = trackBiometricAuthEvents()
    //     0x41e768: bl              #0x41e780  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBiometricAuthEvents
    // 0x41e76c: LeaveFrame
    //     0x41e76c: mov             SP, fp
    //     0x41e770: ldp             fp, lr, [SP], #0x10
    // 0x41e774: ret
    //     0x41e774: ret             
    // 0x41e778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e77c: b               #0x41e75c
  }
  _ trackBiometricAuthEvents(/* No info */) async {
    // ** addr: 0x41e780, size: 0xf4
    // 0x41e780: EnterFrame
    //     0x41e780: stp             fp, lr, [SP, #-0x10]!
    //     0x41e784: mov             fp, SP
    // 0x41e788: AllocStack(0x28)
    //     0x41e788: sub             SP, SP, #0x28
    // 0x41e78c: stur            NULL, [fp, #-8]
    // 0x41e790: stur            x1, [fp, #-0x18]
    // 0x41e794: LoadField: r0 = r4->field_1f
    //     0x41e794: ldur            x0, [x4, #0x1f]
    // 0x41e798: LoadField: r2 = r4->field_37
    //     0x41e798: ldur            x2, [x4, #0x37]
    // 0x41e79c: r16 = "eventData"
    //     0x41e79c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x41e7a0: ldr             x16, [x16, #0x468]
    // 0x41e7a4: cmp             x2, x16
    // 0x41e7a8: b.ne            #0x41e7c4
    // 0x41e7ac: LoadField: r2 = r4->field_3f
    //     0x41e7ac: ldur            x2, [x4, #0x3f]
    // 0x41e7b0: sub             x3, x0, x2
    // 0x41e7b4: add             x0, fp, x3, lsl #2
    // 0x41e7b8: ldr             x0, [x0, #8]
    // 0x41e7bc: mov             x5, x0
    // 0x41e7c0: b               #0x41e7cc
    // 0x41e7c4: r5 = _ConstMap len:0
    //     0x41e7c4: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x41e7c8: ldr             x5, [x5, #0x470]
    // 0x41e7cc: stur            x5, [fp, #-0x10]
    // 0x41e7d0: CheckStackOverflow
    //     0x41e7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e7d4: cmp             SP, x16
    //     0x41e7d8: b.ls            #0x41e86c
    // 0x41e7dc: InitAsync() -> Future<void?>
    //     0x41e7dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x41e7e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x41e7e4: ldur            x1, [fp, #-0x18]
    // 0x41e7e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41e7e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41e7ec: r0 = getCommonEventStreamParams()
    //     0x41e7ec: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x41e7f0: mov             x1, x0
    // 0x41e7f4: stur            x1, [fp, #-0x20]
    // 0x41e7f8: r0 = Await()
    //     0x41e7f8: bl              #0x1d044  ; AwaitStub
    // 0x41e7fc: r1 = _ConstMap len:119
    //     0x41e7fc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x41e800: ldr             x1, [x1, #0x478]
    // 0x41e804: r2 = Instance_AppEvent
    //     0x41e804: add             x2, PP, #0x59, lsl #12  ; [pp+0x59180] Obj!AppEvent@14518531
    //     0x41e808: ldr             x2, [x2, #0x180]
    // 0x41e80c: stur            x0, [fp, #-0x20]
    // 0x41e810: r0 = []()
    //     0x41e810: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x41e814: mov             x3, x0
    // 0x41e818: r2 = Null
    //     0x41e818: mov             x2, NULL
    // 0x41e81c: r1 = Null
    //     0x41e81c: mov             x1, NULL
    // 0x41e820: stur            x3, [fp, #-0x28]
    // 0x41e824: r4 = 60
    //     0x41e824: movz            x4, #0x3c
    // 0x41e828: tbz             w0, #0, #0x41e834
    // 0x41e82c: r4 = LoadClassIdInstr(r0)
    //     0x41e82c: ldur            x4, [x0, #-1]
    //     0x41e830: ubfx            x4, x4, #0xc, #0x14
    // 0x41e834: sub             x4, x4, #0x5e
    // 0x41e838: cmp             x4, #1
    // 0x41e83c: b.ls            #0x41e850
    // 0x41e840: r8 = String?
    //     0x41e840: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x41e844: r3 = Null
    //     0x41e844: add             x3, PP, #0x59, lsl #12  ; [pp+0x59188] Null
    //     0x41e848: ldr             x3, [x3, #0x188]
    // 0x41e84c: r0 = String?()
    //     0x41e84c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x41e850: ldur            x1, [fp, #-0x18]
    // 0x41e854: ldur            x2, [fp, #-0x28]
    // 0x41e858: ldur            x3, [fp, #-0x20]
    // 0x41e85c: ldur            x5, [fp, #-0x10]
    // 0x41e860: r0 = _sendEventData()
    //     0x41e860: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x41e864: r0 = Null
    //     0x41e864: mov             x0, NULL
    // 0x41e868: r0 = ReturnAsyncNotFuture()
    //     0x41e868: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41e86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e870: b               #0x41e7dc
  }
  _ trackBEyeEvents(/* No info */) async {
    // ** addr: 0x426f88, size: 0xc0
    // 0x426f88: EnterFrame
    //     0x426f88: stp             fp, lr, [SP, #-0x10]!
    //     0x426f8c: mov             fp, SP
    // 0x426f90: AllocStack(0x28)
    //     0x426f90: sub             SP, SP, #0x28
    // 0x426f94: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x426f94: stur            NULL, [fp, #-8]
    //     0x426f98: mov             x5, x2
    //     0x426f9c: stur            x1, [fp, #-0x10]
    //     0x426fa0: stur            x2, [fp, #-0x18]
    // 0x426fa4: CheckStackOverflow
    //     0x426fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426fa8: cmp             SP, x16
    //     0x426fac: b.ls            #0x427040
    // 0x426fb0: InitAsync() -> Future<void?>
    //     0x426fb0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x426fb4: bl              #0x1d29c  ; InitAsyncStub
    // 0x426fb8: ldur            x1, [fp, #-0x10]
    // 0x426fbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x426fbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x426fc0: r0 = getCommonEventStreamParams()
    //     0x426fc0: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x426fc4: mov             x1, x0
    // 0x426fc8: stur            x1, [fp, #-0x20]
    // 0x426fcc: r0 = Await()
    //     0x426fcc: bl              #0x1d044  ; AwaitStub
    // 0x426fd0: r1 = _ConstMap len:119
    //     0x426fd0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x426fd4: ldr             x1, [x1, #0x478]
    // 0x426fd8: r2 = Instance_AppEvent
    //     0x426fd8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64480] Obj!AppEvent@14517b31
    //     0x426fdc: ldr             x2, [x2, #0x480]
    // 0x426fe0: stur            x0, [fp, #-0x20]
    // 0x426fe4: r0 = []()
    //     0x426fe4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x426fe8: mov             x3, x0
    // 0x426fec: r2 = Null
    //     0x426fec: mov             x2, NULL
    // 0x426ff0: r1 = Null
    //     0x426ff0: mov             x1, NULL
    // 0x426ff4: stur            x3, [fp, #-0x28]
    // 0x426ff8: r4 = 60
    //     0x426ff8: movz            x4, #0x3c
    // 0x426ffc: tbz             w0, #0, #0x427008
    // 0x427000: r4 = LoadClassIdInstr(r0)
    //     0x427000: ldur            x4, [x0, #-1]
    //     0x427004: ubfx            x4, x4, #0xc, #0x14
    // 0x427008: sub             x4, x4, #0x5e
    // 0x42700c: cmp             x4, #1
    // 0x427010: b.ls            #0x427024
    // 0x427014: r8 = String?
    //     0x427014: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x427018: r3 = Null
    //     0x427018: add             x3, PP, #0x64, lsl #12  ; [pp+0x64488] Null
    //     0x42701c: ldr             x3, [x3, #0x488]
    // 0x427020: r0 = String?()
    //     0x427020: bl              #0x116c4  ; IsType_String?_Stub
    // 0x427024: ldur            x1, [fp, #-0x10]
    // 0x427028: ldur            x2, [fp, #-0x28]
    // 0x42702c: ldur            x3, [fp, #-0x20]
    // 0x427030: ldur            x5, [fp, #-0x18]
    // 0x427034: r0 = _sendEventData()
    //     0x427034: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x427038: r0 = Null
    //     0x427038: mov             x0, NULL
    // 0x42703c: r0 = ReturnAsyncNotFuture()
    //     0x42703c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x427040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427044: b               #0x426fb0
  }
  _ trackPassthroughPayment(/* No info */) async {
    // ** addr: 0x428608, size: 0xf4
    // 0x428608: EnterFrame
    //     0x428608: stp             fp, lr, [SP, #-0x10]!
    //     0x42860c: mov             fp, SP
    // 0x428610: AllocStack(0x28)
    //     0x428610: sub             SP, SP, #0x28
    // 0x428614: stur            NULL, [fp, #-8]
    // 0x428618: stur            x1, [fp, #-0x18]
    // 0x42861c: LoadField: r0 = r4->field_1f
    //     0x42861c: ldur            x0, [x4, #0x1f]
    // 0x428620: LoadField: r2 = r4->field_37
    //     0x428620: ldur            x2, [x4, #0x37]
    // 0x428624: r16 = "eventData"
    //     0x428624: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x428628: ldr             x16, [x16, #0x468]
    // 0x42862c: cmp             x2, x16
    // 0x428630: b.ne            #0x42864c
    // 0x428634: LoadField: r2 = r4->field_3f
    //     0x428634: ldur            x2, [x4, #0x3f]
    // 0x428638: sub             x3, x0, x2
    // 0x42863c: add             x0, fp, x3, lsl #2
    // 0x428640: ldr             x0, [x0, #8]
    // 0x428644: mov             x5, x0
    // 0x428648: b               #0x428654
    // 0x42864c: r5 = _ConstMap len:0
    //     0x42864c: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x428650: ldr             x5, [x5, #0x470]
    // 0x428654: stur            x5, [fp, #-0x10]
    // 0x428658: CheckStackOverflow
    //     0x428658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42865c: cmp             SP, x16
    //     0x428660: b.ls            #0x4286f4
    // 0x428664: InitAsync() -> Future<void?>
    //     0x428664: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x428668: bl              #0x1d29c  ; InitAsyncStub
    // 0x42866c: ldur            x1, [fp, #-0x18]
    // 0x428670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x428670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x428674: r0 = getCommonEventStreamParams()
    //     0x428674: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x428678: mov             x1, x0
    // 0x42867c: stur            x1, [fp, #-0x20]
    // 0x428680: r0 = Await()
    //     0x428680: bl              #0x1d044  ; AwaitStub
    // 0x428684: r1 = _ConstMap len:119
    //     0x428684: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x428688: ldr             x1, [x1, #0x478]
    // 0x42868c: r2 = Instance_AppEvent
    //     0x42868c: add             x2, PP, #0x48, lsl #12  ; [pp+0x480c8] Obj!AppEvent@14517b51
    //     0x428690: ldr             x2, [x2, #0xc8]
    // 0x428694: stur            x0, [fp, #-0x20]
    // 0x428698: r0 = []()
    //     0x428698: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x42869c: mov             x3, x0
    // 0x4286a0: r2 = Null
    //     0x4286a0: mov             x2, NULL
    // 0x4286a4: r1 = Null
    //     0x4286a4: mov             x1, NULL
    // 0x4286a8: stur            x3, [fp, #-0x28]
    // 0x4286ac: r4 = 60
    //     0x4286ac: movz            x4, #0x3c
    // 0x4286b0: tbz             w0, #0, #0x4286bc
    // 0x4286b4: r4 = LoadClassIdInstr(r0)
    //     0x4286b4: ldur            x4, [x0, #-1]
    //     0x4286b8: ubfx            x4, x4, #0xc, #0x14
    // 0x4286bc: sub             x4, x4, #0x5e
    // 0x4286c0: cmp             x4, #1
    // 0x4286c4: b.ls            #0x4286d8
    // 0x4286c8: r8 = String?
    //     0x4286c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4286cc: r3 = Null
    //     0x4286cc: add             x3, PP, #0x48, lsl #12  ; [pp+0x480d0] Null
    //     0x4286d0: ldr             x3, [x3, #0xd0]
    // 0x4286d4: r0 = String?()
    //     0x4286d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4286d8: ldur            x1, [fp, #-0x18]
    // 0x4286dc: ldur            x2, [fp, #-0x28]
    // 0x4286e0: ldur            x3, [fp, #-0x20]
    // 0x4286e4: ldur            x5, [fp, #-0x10]
    // 0x4286e8: r0 = _sendEventData()
    //     0x4286e8: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x4286ec: r0 = Null
    //     0x4286ec: mov             x0, NULL
    // 0x4286f0: r0 = ReturnAsyncNotFuture()
    //     0x4286f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4286f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4286f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4286f8: b               #0x428664
  }
  [closure] void trackPassthroughPayment(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x4286fc, size: 0x80
    // 0x4286fc: EnterFrame
    //     0x4286fc: stp             fp, lr, [SP, #-0x10]!
    //     0x428700: mov             fp, SP
    // 0x428704: AllocStack(0x8)
    //     0x428704: sub             SP, SP, #8
    // 0x428708: LoadField: r0 = r4->field_1f
    //     0x428708: ldur            x0, [x4, #0x1f]
    // 0x42870c: sub             x1, x0, #2
    // 0x428710: add             x2, fp, x1, lsl #2
    // 0x428714: ldr             x2, [x2, #0x10]
    // 0x428718: LoadField: r1 = r4->field_37
    //     0x428718: ldur            x1, [x4, #0x37]
    // 0x42871c: r16 = "eventData"
    //     0x42871c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x428720: ldr             x16, [x16, #0x468]
    // 0x428724: cmp             x1, x16
    // 0x428728: b.ne            #0x428740
    // 0x42872c: LoadField: r1 = r4->field_3f
    //     0x42872c: ldur            x1, [x4, #0x3f]
    // 0x428730: sub             x3, x0, x1
    // 0x428734: add             x0, fp, x3, lsl #2
    // 0x428738: ldr             x0, [x0, #8]
    // 0x42873c: b               #0x428748
    // 0x428740: r0 = _ConstMap len:0
    //     0x428740: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x428744: ldr             x0, [x0, #0x470]
    // 0x428748: LoadField: r1 = r2->field_27
    //     0x428748: ldur            x1, [x2, #0x27]
    // 0x42874c: CheckStackOverflow
    //     0x42874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428750: cmp             SP, x16
    //     0x428754: b.ls            #0x428774
    // 0x428758: str             x0, [SP]
    // 0x42875c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x42875c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x428760: ldr             x4, [x4, #0x320]
    // 0x428764: r0 = trackPassthroughPayment()
    //     0x428764: bl              #0x428608  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPassthroughPayment
    // 0x428768: LeaveFrame
    //     0x428768: mov             SP, fp
    //     0x42876c: ldp             fp, lr, [SP], #0x10
    // 0x428770: ret
    //     0x428770: ret             
    // 0x428774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428778: b               #0x428758
  }
  _ trackLoanEvents(/* No info */) async {
    // ** addr: 0x428a98, size: 0xc0
    // 0x428a98: EnterFrame
    //     0x428a98: stp             fp, lr, [SP, #-0x10]!
    //     0x428a9c: mov             fp, SP
    // 0x428aa0: AllocStack(0x28)
    //     0x428aa0: sub             SP, SP, #0x28
    // 0x428aa4: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x428aa4: stur            NULL, [fp, #-8]
    //     0x428aa8: mov             x5, x2
    //     0x428aac: stur            x1, [fp, #-0x10]
    //     0x428ab0: stur            x2, [fp, #-0x18]
    // 0x428ab4: CheckStackOverflow
    //     0x428ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428ab8: cmp             SP, x16
    //     0x428abc: b.ls            #0x428b50
    // 0x428ac0: InitAsync() -> Future<void?>
    //     0x428ac0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x428ac4: bl              #0x1d29c  ; InitAsyncStub
    // 0x428ac8: ldur            x1, [fp, #-0x10]
    // 0x428acc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x428acc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x428ad0: r0 = getCommonEventStreamParams()
    //     0x428ad0: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x428ad4: mov             x1, x0
    // 0x428ad8: stur            x1, [fp, #-0x20]
    // 0x428adc: r0 = Await()
    //     0x428adc: bl              #0x1d044  ; AwaitStub
    // 0x428ae0: r1 = _ConstMap len:119
    //     0x428ae0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x428ae4: ldr             x1, [x1, #0x478]
    // 0x428ae8: r2 = Instance_AppEvent
    //     0x428ae8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2f8] Obj!AppEvent@14517bf1
    //     0x428aec: ldr             x2, [x2, #0x2f8]
    // 0x428af0: stur            x0, [fp, #-0x20]
    // 0x428af4: r0 = []()
    //     0x428af4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x428af8: mov             x3, x0
    // 0x428afc: r2 = Null
    //     0x428afc: mov             x2, NULL
    // 0x428b00: r1 = Null
    //     0x428b00: mov             x1, NULL
    // 0x428b04: stur            x3, [fp, #-0x28]
    // 0x428b08: r4 = 60
    //     0x428b08: movz            x4, #0x3c
    // 0x428b0c: tbz             w0, #0, #0x428b18
    // 0x428b10: r4 = LoadClassIdInstr(r0)
    //     0x428b10: ldur            x4, [x0, #-1]
    //     0x428b14: ubfx            x4, x4, #0xc, #0x14
    // 0x428b18: sub             x4, x4, #0x5e
    // 0x428b1c: cmp             x4, #1
    // 0x428b20: b.ls            #0x428b34
    // 0x428b24: r8 = String?
    //     0x428b24: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x428b28: r3 = Null
    //     0x428b28: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e300] Null
    //     0x428b2c: ldr             x3, [x3, #0x300]
    // 0x428b30: r0 = String?()
    //     0x428b30: bl              #0x116c4  ; IsType_String?_Stub
    // 0x428b34: ldur            x1, [fp, #-0x10]
    // 0x428b38: ldur            x2, [fp, #-0x28]
    // 0x428b3c: ldur            x3, [fp, #-0x20]
    // 0x428b40: ldur            x5, [fp, #-0x18]
    // 0x428b44: r0 = _sendEventData()
    //     0x428b44: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x428b48: r0 = Null
    //     0x428b48: mov             x0, NULL
    // 0x428b4c: r0 = ReturnAsyncNotFuture()
    //     0x428b4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x428b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428b54: b               #0x428ac0
  }
  [closure] void trackNearbyServicesEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x429a64, size: 0x80
    // 0x429a64: EnterFrame
    //     0x429a64: stp             fp, lr, [SP, #-0x10]!
    //     0x429a68: mov             fp, SP
    // 0x429a6c: AllocStack(0x8)
    //     0x429a6c: sub             SP, SP, #8
    // 0x429a70: LoadField: r0 = r4->field_1f
    //     0x429a70: ldur            x0, [x4, #0x1f]
    // 0x429a74: sub             x1, x0, #2
    // 0x429a78: add             x2, fp, x1, lsl #2
    // 0x429a7c: ldr             x2, [x2, #0x10]
    // 0x429a80: LoadField: r1 = r4->field_37
    //     0x429a80: ldur            x1, [x4, #0x37]
    // 0x429a84: r16 = "eventData"
    //     0x429a84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x429a88: ldr             x16, [x16, #0x468]
    // 0x429a8c: cmp             x1, x16
    // 0x429a90: b.ne            #0x429aa8
    // 0x429a94: LoadField: r1 = r4->field_3f
    //     0x429a94: ldur            x1, [x4, #0x3f]
    // 0x429a98: sub             x3, x0, x1
    // 0x429a9c: add             x0, fp, x3, lsl #2
    // 0x429aa0: ldr             x0, [x0, #8]
    // 0x429aa4: b               #0x429ab0
    // 0x429aa8: r0 = _ConstMap len:0
    //     0x429aa8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x429aac: ldr             x0, [x0, #0x470]
    // 0x429ab0: LoadField: r1 = r2->field_27
    //     0x429ab0: ldur            x1, [x2, #0x27]
    // 0x429ab4: CheckStackOverflow
    //     0x429ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429ab8: cmp             SP, x16
    //     0x429abc: b.ls            #0x429adc
    // 0x429ac0: str             x0, [SP]
    // 0x429ac4: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x429ac4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x429ac8: ldr             x4, [x4, #0x320]
    // 0x429acc: r0 = trackNearbyServicesEvents()
    //     0x429acc: bl              #0x429ae4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNearbyServicesEvents
    // 0x429ad0: LeaveFrame
    //     0x429ad0: mov             SP, fp
    //     0x429ad4: ldp             fp, lr, [SP], #0x10
    // 0x429ad8: ret
    //     0x429ad8: ret             
    // 0x429adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429ae0: b               #0x429ac0
  }
  _ trackNearbyServicesEvents(/* No info */) async {
    // ** addr: 0x429ae4, size: 0xf4
    // 0x429ae4: EnterFrame
    //     0x429ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x429ae8: mov             fp, SP
    // 0x429aec: AllocStack(0x28)
    //     0x429aec: sub             SP, SP, #0x28
    // 0x429af0: stur            NULL, [fp, #-8]
    // 0x429af4: stur            x1, [fp, #-0x18]
    // 0x429af8: LoadField: r0 = r4->field_1f
    //     0x429af8: ldur            x0, [x4, #0x1f]
    // 0x429afc: LoadField: r2 = r4->field_37
    //     0x429afc: ldur            x2, [x4, #0x37]
    // 0x429b00: r16 = "eventData"
    //     0x429b00: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x429b04: ldr             x16, [x16, #0x468]
    // 0x429b08: cmp             x2, x16
    // 0x429b0c: b.ne            #0x429b28
    // 0x429b10: LoadField: r2 = r4->field_3f
    //     0x429b10: ldur            x2, [x4, #0x3f]
    // 0x429b14: sub             x3, x0, x2
    // 0x429b18: add             x0, fp, x3, lsl #2
    // 0x429b1c: ldr             x0, [x0, #8]
    // 0x429b20: mov             x5, x0
    // 0x429b24: b               #0x429b30
    // 0x429b28: r5 = _ConstMap len:0
    //     0x429b28: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x429b2c: ldr             x5, [x5, #0x470]
    // 0x429b30: stur            x5, [fp, #-0x10]
    // 0x429b34: CheckStackOverflow
    //     0x429b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429b38: cmp             SP, x16
    //     0x429b3c: b.ls            #0x429bd0
    // 0x429b40: InitAsync() -> Future<void?>
    //     0x429b40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x429b44: bl              #0x1d29c  ; InitAsyncStub
    // 0x429b48: ldur            x1, [fp, #-0x18]
    // 0x429b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x429b4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x429b50: r0 = getCommonEventStreamParams()
    //     0x429b50: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x429b54: mov             x1, x0
    // 0x429b58: stur            x1, [fp, #-0x20]
    // 0x429b5c: r0 = Await()
    //     0x429b5c: bl              #0x1d044  ; AwaitStub
    // 0x429b60: r1 = _ConstMap len:119
    //     0x429b60: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x429b64: ldr             x1, [x1, #0x478]
    // 0x429b68: r2 = Instance_AppEvent
    //     0x429b68: add             x2, PP, #0x66, lsl #12  ; [pp+0x66810] Obj!AppEvent@145180d1
    //     0x429b6c: ldr             x2, [x2, #0x810]
    // 0x429b70: stur            x0, [fp, #-0x20]
    // 0x429b74: r0 = []()
    //     0x429b74: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x429b78: mov             x3, x0
    // 0x429b7c: r2 = Null
    //     0x429b7c: mov             x2, NULL
    // 0x429b80: r1 = Null
    //     0x429b80: mov             x1, NULL
    // 0x429b84: stur            x3, [fp, #-0x28]
    // 0x429b88: r4 = 60
    //     0x429b88: movz            x4, #0x3c
    // 0x429b8c: tbz             w0, #0, #0x429b98
    // 0x429b90: r4 = LoadClassIdInstr(r0)
    //     0x429b90: ldur            x4, [x0, #-1]
    //     0x429b94: ubfx            x4, x4, #0xc, #0x14
    // 0x429b98: sub             x4, x4, #0x5e
    // 0x429b9c: cmp             x4, #1
    // 0x429ba0: b.ls            #0x429bb4
    // 0x429ba4: r8 = String?
    //     0x429ba4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x429ba8: r3 = Null
    //     0x429ba8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66818] Null
    //     0x429bac: ldr             x3, [x3, #0x818]
    // 0x429bb0: r0 = String?()
    //     0x429bb0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x429bb4: ldur            x1, [fp, #-0x18]
    // 0x429bb8: ldur            x2, [fp, #-0x28]
    // 0x429bbc: ldur            x3, [fp, #-0x20]
    // 0x429bc0: ldur            x5, [fp, #-0x10]
    // 0x429bc4: r0 = _sendEventData()
    //     0x429bc4: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x429bc8: r0 = Null
    //     0x429bc8: mov             x0, NULL
    // 0x429bcc: r0 = ReturnAsyncNotFuture()
    //     0x429bcc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x429bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429bd4: b               #0x429b40
  }
  _ trackOfferRevampEvents(/* No info */) async {
    // ** addr: 0x44cd6c, size: 0xc0
    // 0x44cd6c: EnterFrame
    //     0x44cd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x44cd70: mov             fp, SP
    // 0x44cd74: AllocStack(0x28)
    //     0x44cd74: sub             SP, SP, #0x28
    // 0x44cd78: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x44cd78: stur            NULL, [fp, #-8]
    //     0x44cd7c: mov             x5, x2
    //     0x44cd80: stur            x1, [fp, #-0x10]
    //     0x44cd84: stur            x2, [fp, #-0x18]
    // 0x44cd88: CheckStackOverflow
    //     0x44cd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44cd8c: cmp             SP, x16
    //     0x44cd90: b.ls            #0x44ce24
    // 0x44cd94: InitAsync() -> Future<void?>
    //     0x44cd94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x44cd98: bl              #0x1d29c  ; InitAsyncStub
    // 0x44cd9c: ldur            x1, [fp, #-0x10]
    // 0x44cda0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44cda0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44cda4: r0 = getCommonEventStreamParams()
    //     0x44cda4: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x44cda8: mov             x1, x0
    // 0x44cdac: stur            x1, [fp, #-0x20]
    // 0x44cdb0: r0 = Await()
    //     0x44cdb0: bl              #0x1d044  ; AwaitStub
    // 0x44cdb4: r1 = _ConstMap len:119
    //     0x44cdb4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x44cdb8: ldr             x1, [x1, #0x478]
    // 0x44cdbc: r2 = Instance_AppEvent
    //     0x44cdbc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b988] Obj!AppEvent@14517ef1
    //     0x44cdc0: ldr             x2, [x2, #0x988]
    // 0x44cdc4: stur            x0, [fp, #-0x20]
    // 0x44cdc8: r0 = []()
    //     0x44cdc8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x44cdcc: mov             x3, x0
    // 0x44cdd0: r2 = Null
    //     0x44cdd0: mov             x2, NULL
    // 0x44cdd4: r1 = Null
    //     0x44cdd4: mov             x1, NULL
    // 0x44cdd8: stur            x3, [fp, #-0x28]
    // 0x44cddc: r4 = 60
    //     0x44cddc: movz            x4, #0x3c
    // 0x44cde0: tbz             w0, #0, #0x44cdec
    // 0x44cde4: r4 = LoadClassIdInstr(r0)
    //     0x44cde4: ldur            x4, [x0, #-1]
    //     0x44cde8: ubfx            x4, x4, #0xc, #0x14
    // 0x44cdec: sub             x4, x4, #0x5e
    // 0x44cdf0: cmp             x4, #1
    // 0x44cdf4: b.ls            #0x44ce08
    // 0x44cdf8: r8 = String?
    //     0x44cdf8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x44cdfc: r3 = Null
    //     0x44cdfc: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b990] Null
    //     0x44ce00: ldr             x3, [x3, #0x990]
    // 0x44ce04: r0 = String?()
    //     0x44ce04: bl              #0x116c4  ; IsType_String?_Stub
    // 0x44ce08: ldur            x1, [fp, #-0x10]
    // 0x44ce0c: ldur            x2, [fp, #-0x28]
    // 0x44ce10: ldur            x3, [fp, #-0x20]
    // 0x44ce14: ldur            x5, [fp, #-0x18]
    // 0x44ce18: r0 = _sendEventData()
    //     0x44ce18: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x44ce1c: r0 = Null
    //     0x44ce1c: mov             x0, NULL
    // 0x44ce20: r0 = ReturnAsyncNotFuture()
    //     0x44ce20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x44ce24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ce24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ce28: b               #0x44cd94
  }
  _ trackAutoPaymentEvents(/* No info */) async {
    // ** addr: 0x478d78, size: 0xc0
    // 0x478d78: EnterFrame
    //     0x478d78: stp             fp, lr, [SP, #-0x10]!
    //     0x478d7c: mov             fp, SP
    // 0x478d80: AllocStack(0x28)
    //     0x478d80: sub             SP, SP, #0x28
    // 0x478d84: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x478d84: stur            NULL, [fp, #-8]
    //     0x478d88: mov             x5, x2
    //     0x478d8c: stur            x1, [fp, #-0x10]
    //     0x478d90: stur            x2, [fp, #-0x18]
    // 0x478d94: CheckStackOverflow
    //     0x478d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478d98: cmp             SP, x16
    //     0x478d9c: b.ls            #0x478e30
    // 0x478da0: InitAsync() -> Future<void?>
    //     0x478da0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x478da4: bl              #0x1d29c  ; InitAsyncStub
    // 0x478da8: ldur            x1, [fp, #-0x10]
    // 0x478dac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x478dac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x478db0: r0 = getCommonEventStreamParams()
    //     0x478db0: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x478db4: mov             x1, x0
    // 0x478db8: stur            x1, [fp, #-0x20]
    // 0x478dbc: r0 = Await()
    //     0x478dbc: bl              #0x1d044  ; AwaitStub
    // 0x478dc0: r1 = _ConstMap len:119
    //     0x478dc0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x478dc4: ldr             x1, [x1, #0x478]
    // 0x478dc8: r2 = Instance_AppEvent
    //     0x478dc8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b18] Obj!AppEvent@145179f1
    //     0x478dcc: ldr             x2, [x2, #0xb18]
    // 0x478dd0: stur            x0, [fp, #-0x20]
    // 0x478dd4: r0 = []()
    //     0x478dd4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x478dd8: mov             x3, x0
    // 0x478ddc: r2 = Null
    //     0x478ddc: mov             x2, NULL
    // 0x478de0: r1 = Null
    //     0x478de0: mov             x1, NULL
    // 0x478de4: stur            x3, [fp, #-0x28]
    // 0x478de8: r4 = 60
    //     0x478de8: movz            x4, #0x3c
    // 0x478dec: tbz             w0, #0, #0x478df8
    // 0x478df0: r4 = LoadClassIdInstr(r0)
    //     0x478df0: ldur            x4, [x0, #-1]
    //     0x478df4: ubfx            x4, x4, #0xc, #0x14
    // 0x478df8: sub             x4, x4, #0x5e
    // 0x478dfc: cmp             x4, #1
    // 0x478e00: b.ls            #0x478e14
    // 0x478e04: r8 = String?
    //     0x478e04: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x478e08: r3 = Null
    //     0x478e08: add             x3, PP, #0x53, lsl #12  ; [pp+0x53b20] Null
    //     0x478e0c: ldr             x3, [x3, #0xb20]
    // 0x478e10: r0 = String?()
    //     0x478e10: bl              #0x116c4  ; IsType_String?_Stub
    // 0x478e14: ldur            x1, [fp, #-0x10]
    // 0x478e18: ldur            x2, [fp, #-0x28]
    // 0x478e1c: ldur            x3, [fp, #-0x20]
    // 0x478e20: ldur            x5, [fp, #-0x18]
    // 0x478e24: r0 = _sendEventData()
    //     0x478e24: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x478e28: r0 = Null
    //     0x478e28: mov             x0, NULL
    // 0x478e2c: r0 = ReturnAsyncNotFuture()
    //     0x478e2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x478e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478e34: b               #0x478da0
  }
  _ trackCouponEvents(/* No info */) async {
    // ** addr: 0x493150, size: 0xc0
    // 0x493150: EnterFrame
    //     0x493150: stp             fp, lr, [SP, #-0x10]!
    //     0x493154: mov             fp, SP
    // 0x493158: AllocStack(0x28)
    //     0x493158: sub             SP, SP, #0x28
    // 0x49315c: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x49315c: stur            NULL, [fp, #-8]
    //     0x493160: mov             x5, x2
    //     0x493164: stur            x1, [fp, #-0x10]
    //     0x493168: stur            x2, [fp, #-0x18]
    // 0x49316c: CheckStackOverflow
    //     0x49316c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493170: cmp             SP, x16
    //     0x493174: b.ls            #0x493208
    // 0x493178: InitAsync() -> Future<void?>
    //     0x493178: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x49317c: bl              #0x1d29c  ; InitAsyncStub
    // 0x493180: ldur            x1, [fp, #-0x10]
    // 0x493184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x493184: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x493188: r0 = getCommonEventStreamParams()
    //     0x493188: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x49318c: mov             x1, x0
    // 0x493190: stur            x1, [fp, #-0x20]
    // 0x493194: r0 = Await()
    //     0x493194: bl              #0x1d044  ; AwaitStub
    // 0x493198: r1 = _ConstMap len:119
    //     0x493198: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x49319c: ldr             x1, [x1, #0x478]
    // 0x4931a0: r2 = Instance_AppEvent
    //     0x4931a0: add             x2, PP, #0x59, lsl #12  ; [pp+0x597e8] Obj!AppEvent@14517b71
    //     0x4931a4: ldr             x2, [x2, #0x7e8]
    // 0x4931a8: stur            x0, [fp, #-0x20]
    // 0x4931ac: r0 = []()
    //     0x4931ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4931b0: mov             x3, x0
    // 0x4931b4: r2 = Null
    //     0x4931b4: mov             x2, NULL
    // 0x4931b8: r1 = Null
    //     0x4931b8: mov             x1, NULL
    // 0x4931bc: stur            x3, [fp, #-0x28]
    // 0x4931c0: r4 = 60
    //     0x4931c0: movz            x4, #0x3c
    // 0x4931c4: tbz             w0, #0, #0x4931d0
    // 0x4931c8: r4 = LoadClassIdInstr(r0)
    //     0x4931c8: ldur            x4, [x0, #-1]
    //     0x4931cc: ubfx            x4, x4, #0xc, #0x14
    // 0x4931d0: sub             x4, x4, #0x5e
    // 0x4931d4: cmp             x4, #1
    // 0x4931d8: b.ls            #0x4931ec
    // 0x4931dc: r8 = String?
    //     0x4931dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4931e0: r3 = Null
    //     0x4931e0: add             x3, PP, #0x59, lsl #12  ; [pp+0x597f0] Null
    //     0x4931e4: ldr             x3, [x3, #0x7f0]
    // 0x4931e8: r0 = String?()
    //     0x4931e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4931ec: ldur            x1, [fp, #-0x10]
    // 0x4931f0: ldur            x2, [fp, #-0x28]
    // 0x4931f4: ldur            x3, [fp, #-0x20]
    // 0x4931f8: ldur            x5, [fp, #-0x18]
    // 0x4931fc: r0 = _sendEventData()
    //     0x4931fc: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x493200: r0 = Null
    //     0x493200: mov             x0, NULL
    // 0x493204: r0 = ReturnAsyncNotFuture()
    //     0x493204: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x493208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49320c: b               #0x493178
  }
  _ trackAnalyticsEvent(/* No info */) {
    // ** addr: 0x4b0f00, size: 0x88
    // 0x4b0f00: EnterFrame
    //     0x4b0f00: stp             fp, lr, [SP, #-0x10]!
    //     0x4b0f04: mov             fp, SP
    // 0x4b0f08: LoadField: r0 = r4->field_1f
    //     0x4b0f08: ldur            x0, [x4, #0x1f]
    // 0x4b0f0c: LoadField: r3 = r4->field_37
    //     0x4b0f0c: ldur            x3, [x4, #0x37]
    // 0x4b0f10: r16 = "eventData"
    //     0x4b0f10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x4b0f14: ldr             x16, [x16, #0x468]
    // 0x4b0f18: cmp             x3, x16
    // 0x4b0f1c: b.ne            #0x4b0f38
    // 0x4b0f20: LoadField: r3 = r4->field_3f
    //     0x4b0f20: ldur            x3, [x4, #0x3f]
    // 0x4b0f24: sub             x4, x0, x3
    // 0x4b0f28: add             x0, fp, x4, lsl #2
    // 0x4b0f2c: ldr             x0, [x0, #8]
    // 0x4b0f30: mov             x3, x0
    // 0x4b0f34: b               #0x4b0f40
    // 0x4b0f38: r3 = _ConstMap len:0
    //     0x4b0f38: add             x3, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0x4b0f3c: ldr             x3, [x3, #0x7c0]
    // 0x4b0f40: CheckStackOverflow
    //     0x4b0f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b0f44: cmp             SP, x16
    //     0x4b0f48: b.ls            #0x4b0f74
    // 0x4b0f4c: LoadField: r0 = r1->field_2f
    //     0x4b0f4c: ldur            x0, [x1, #0x2f]
    // 0x4b0f50: r16 = Sentinel
    //     0x4b0f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b0f54: cmp             x0, x16
    // 0x4b0f58: b.eq            #0x4b0f7c
    // 0x4b0f5c: mov             x1, x0
    // 0x4b0f60: r0 = logEvent()
    //     0x4b0f60: bl              #0x4b0f88  ; [package:bkash_next/utils/event_stream/analytics_service.dart] AnalyticsService::logEvent
    // 0x4b0f64: r0 = Null
    //     0x4b0f64: mov             x0, NULL
    // 0x4b0f68: LeaveFrame
    //     0x4b0f68: mov             SP, fp
    //     0x4b0f6c: ldp             fp, lr, [SP], #0x10
    // 0x4b0f70: ret
    //     0x4b0f70: ret             
    // 0x4b0f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b0f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b0f78: b               #0x4b0f4c
    // 0x4b0f7c: r9 = _analyticsService
    //     0x4b0f7c: add             x9, PP, #0x53, lsl #12  ; [pp+0x537c8] Field <EventStream._analyticsService@1705129933>: late (offset: 0x30)
    //     0x4b0f80: ldr             x9, [x9, #0x7c8]
    // 0x4b0f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b0f84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void trackBundleEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x4bc194, size: 0x80
    // 0x4bc194: EnterFrame
    //     0x4bc194: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc198: mov             fp, SP
    // 0x4bc19c: AllocStack(0x8)
    //     0x4bc19c: sub             SP, SP, #8
    // 0x4bc1a0: LoadField: r0 = r4->field_1f
    //     0x4bc1a0: ldur            x0, [x4, #0x1f]
    // 0x4bc1a4: sub             x1, x0, #2
    // 0x4bc1a8: add             x2, fp, x1, lsl #2
    // 0x4bc1ac: ldr             x2, [x2, #0x10]
    // 0x4bc1b0: LoadField: r1 = r4->field_37
    //     0x4bc1b0: ldur            x1, [x4, #0x37]
    // 0x4bc1b4: r16 = "eventData"
    //     0x4bc1b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x4bc1b8: ldr             x16, [x16, #0x468]
    // 0x4bc1bc: cmp             x1, x16
    // 0x4bc1c0: b.ne            #0x4bc1d8
    // 0x4bc1c4: LoadField: r1 = r4->field_3f
    //     0x4bc1c4: ldur            x1, [x4, #0x3f]
    // 0x4bc1c8: sub             x3, x0, x1
    // 0x4bc1cc: add             x0, fp, x3, lsl #2
    // 0x4bc1d0: ldr             x0, [x0, #8]
    // 0x4bc1d4: b               #0x4bc1e0
    // 0x4bc1d8: r0 = _ConstMap len:0
    //     0x4bc1d8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x4bc1dc: ldr             x0, [x0, #0x470]
    // 0x4bc1e0: LoadField: r1 = r2->field_27
    //     0x4bc1e0: ldur            x1, [x2, #0x27]
    // 0x4bc1e4: CheckStackOverflow
    //     0x4bc1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc1e8: cmp             SP, x16
    //     0x4bc1ec: b.ls            #0x4bc20c
    // 0x4bc1f0: str             x0, [SP]
    // 0x4bc1f4: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x4bc1f4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x4bc1f8: ldr             x4, [x4, #0x320]
    // 0x4bc1fc: r0 = trackBundleEvents()
    //     0x4bc1fc: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0x4bc200: LeaveFrame
    //     0x4bc200: mov             SP, fp
    //     0x4bc204: ldp             fp, lr, [SP], #0x10
    // 0x4bc208: ret
    //     0x4bc208: ret             
    // 0x4bc20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc210: b               #0x4bc1f0
  }
  _ trackBundleEvents(/* No info */) async {
    // ** addr: 0x4bc214, size: 0xf4
    // 0x4bc214: EnterFrame
    //     0x4bc214: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc218: mov             fp, SP
    // 0x4bc21c: AllocStack(0x28)
    //     0x4bc21c: sub             SP, SP, #0x28
    // 0x4bc220: stur            NULL, [fp, #-8]
    // 0x4bc224: stur            x1, [fp, #-0x18]
    // 0x4bc228: LoadField: r0 = r4->field_1f
    //     0x4bc228: ldur            x0, [x4, #0x1f]
    // 0x4bc22c: LoadField: r2 = r4->field_37
    //     0x4bc22c: ldur            x2, [x4, #0x37]
    // 0x4bc230: r16 = "eventData"
    //     0x4bc230: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x4bc234: ldr             x16, [x16, #0x468]
    // 0x4bc238: cmp             x2, x16
    // 0x4bc23c: b.ne            #0x4bc258
    // 0x4bc240: LoadField: r2 = r4->field_3f
    //     0x4bc240: ldur            x2, [x4, #0x3f]
    // 0x4bc244: sub             x3, x0, x2
    // 0x4bc248: add             x0, fp, x3, lsl #2
    // 0x4bc24c: ldr             x0, [x0, #8]
    // 0x4bc250: mov             x5, x0
    // 0x4bc254: b               #0x4bc260
    // 0x4bc258: r5 = _ConstMap len:0
    //     0x4bc258: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x4bc25c: ldr             x5, [x5, #0x470]
    // 0x4bc260: stur            x5, [fp, #-0x10]
    // 0x4bc264: CheckStackOverflow
    //     0x4bc264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc268: cmp             SP, x16
    //     0x4bc26c: b.ls            #0x4bc300
    // 0x4bc270: InitAsync() -> Future<void?>
    //     0x4bc270: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4bc274: bl              #0x1d29c  ; InitAsyncStub
    // 0x4bc278: ldur            x1, [fp, #-0x18]
    // 0x4bc27c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bc27c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bc280: r0 = getCommonEventStreamParams()
    //     0x4bc280: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x4bc284: mov             x1, x0
    // 0x4bc288: stur            x1, [fp, #-0x20]
    // 0x4bc28c: r0 = Await()
    //     0x4bc28c: bl              #0x1d044  ; AwaitStub
    // 0x4bc290: r1 = _ConstMap len:119
    //     0x4bc290: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x4bc294: ldr             x1, [x1, #0x478]
    // 0x4bc298: r2 = Instance_AppEvent
    //     0x4bc298: add             x2, PP, #0x59, lsl #12  ; [pp+0x59a28] Obj!AppEvent@14517c71
    //     0x4bc29c: ldr             x2, [x2, #0xa28]
    // 0x4bc2a0: stur            x0, [fp, #-0x20]
    // 0x4bc2a4: r0 = []()
    //     0x4bc2a4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4bc2a8: mov             x3, x0
    // 0x4bc2ac: r2 = Null
    //     0x4bc2ac: mov             x2, NULL
    // 0x4bc2b0: r1 = Null
    //     0x4bc2b0: mov             x1, NULL
    // 0x4bc2b4: stur            x3, [fp, #-0x28]
    // 0x4bc2b8: r4 = 60
    //     0x4bc2b8: movz            x4, #0x3c
    // 0x4bc2bc: tbz             w0, #0, #0x4bc2c8
    // 0x4bc2c0: r4 = LoadClassIdInstr(r0)
    //     0x4bc2c0: ldur            x4, [x0, #-1]
    //     0x4bc2c4: ubfx            x4, x4, #0xc, #0x14
    // 0x4bc2c8: sub             x4, x4, #0x5e
    // 0x4bc2cc: cmp             x4, #1
    // 0x4bc2d0: b.ls            #0x4bc2e4
    // 0x4bc2d4: r8 = String?
    //     0x4bc2d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4bc2d8: r3 = Null
    //     0x4bc2d8: add             x3, PP, #0x59, lsl #12  ; [pp+0x59a30] Null
    //     0x4bc2dc: ldr             x3, [x3, #0xa30]
    // 0x4bc2e0: r0 = String?()
    //     0x4bc2e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4bc2e4: ldur            x1, [fp, #-0x18]
    // 0x4bc2e8: ldur            x2, [fp, #-0x28]
    // 0x4bc2ec: ldur            x3, [fp, #-0x20]
    // 0x4bc2f0: ldur            x5, [fp, #-0x10]
    // 0x4bc2f4: r0 = _sendEventData()
    //     0x4bc2f4: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x4bc2f8: r0 = Null
    //     0x4bc2f8: mov             x0, NULL
    // 0x4bc2fc: r0 = ReturnAsyncNotFuture()
    //     0x4bc2fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4bc300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc304: b               #0x4bc270
  }
  _ trackQrPaymentEvents(/* No info */) async {
    // ** addr: 0x4ca2bc, size: 0xf4
    // 0x4ca2bc: EnterFrame
    //     0x4ca2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ca2c0: mov             fp, SP
    // 0x4ca2c4: AllocStack(0x28)
    //     0x4ca2c4: sub             SP, SP, #0x28
    // 0x4ca2c8: stur            NULL, [fp, #-8]
    // 0x4ca2cc: stur            x1, [fp, #-0x18]
    // 0x4ca2d0: LoadField: r0 = r4->field_1f
    //     0x4ca2d0: ldur            x0, [x4, #0x1f]
    // 0x4ca2d4: LoadField: r2 = r4->field_37
    //     0x4ca2d4: ldur            x2, [x4, #0x37]
    // 0x4ca2d8: r16 = "eventData"
    //     0x4ca2d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x4ca2dc: ldr             x16, [x16, #0x468]
    // 0x4ca2e0: cmp             x2, x16
    // 0x4ca2e4: b.ne            #0x4ca300
    // 0x4ca2e8: LoadField: r2 = r4->field_3f
    //     0x4ca2e8: ldur            x2, [x4, #0x3f]
    // 0x4ca2ec: sub             x3, x0, x2
    // 0x4ca2f0: add             x0, fp, x3, lsl #2
    // 0x4ca2f4: ldr             x0, [x0, #8]
    // 0x4ca2f8: mov             x5, x0
    // 0x4ca2fc: b               #0x4ca308
    // 0x4ca300: r5 = _ConstMap len:0
    //     0x4ca300: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x4ca304: ldr             x5, [x5, #0x470]
    // 0x4ca308: stur            x5, [fp, #-0x10]
    // 0x4ca30c: CheckStackOverflow
    //     0x4ca30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ca310: cmp             SP, x16
    //     0x4ca314: b.ls            #0x4ca3a8
    // 0x4ca318: InitAsync() -> Future<void?>
    //     0x4ca318: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4ca31c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ca320: ldur            x1, [fp, #-0x18]
    // 0x4ca324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ca324: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ca328: r0 = getCommonEventStreamParams()
    //     0x4ca328: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x4ca32c: mov             x1, x0
    // 0x4ca330: stur            x1, [fp, #-0x20]
    // 0x4ca334: r0 = Await()
    //     0x4ca334: bl              #0x1d044  ; AwaitStub
    // 0x4ca338: r1 = _ConstMap len:119
    //     0x4ca338: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x4ca33c: ldr             x1, [x1, #0x478]
    // 0x4ca340: r2 = Instance_AppEvent
    //     0x4ca340: add             x2, PP, #0x62, lsl #12  ; [pp+0x627c8] Obj!AppEvent@14517ad1
    //     0x4ca344: ldr             x2, [x2, #0x7c8]
    // 0x4ca348: stur            x0, [fp, #-0x20]
    // 0x4ca34c: r0 = []()
    //     0x4ca34c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ca350: mov             x3, x0
    // 0x4ca354: r2 = Null
    //     0x4ca354: mov             x2, NULL
    // 0x4ca358: r1 = Null
    //     0x4ca358: mov             x1, NULL
    // 0x4ca35c: stur            x3, [fp, #-0x28]
    // 0x4ca360: r4 = 60
    //     0x4ca360: movz            x4, #0x3c
    // 0x4ca364: tbz             w0, #0, #0x4ca370
    // 0x4ca368: r4 = LoadClassIdInstr(r0)
    //     0x4ca368: ldur            x4, [x0, #-1]
    //     0x4ca36c: ubfx            x4, x4, #0xc, #0x14
    // 0x4ca370: sub             x4, x4, #0x5e
    // 0x4ca374: cmp             x4, #1
    // 0x4ca378: b.ls            #0x4ca38c
    // 0x4ca37c: r8 = String?
    //     0x4ca37c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4ca380: r3 = Null
    //     0x4ca380: add             x3, PP, #0x62, lsl #12  ; [pp+0x627d0] Null
    //     0x4ca384: ldr             x3, [x3, #0x7d0]
    // 0x4ca388: r0 = String?()
    //     0x4ca388: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4ca38c: ldur            x1, [fp, #-0x18]
    // 0x4ca390: ldur            x2, [fp, #-0x28]
    // 0x4ca394: ldur            x3, [fp, #-0x20]
    // 0x4ca398: ldur            x5, [fp, #-0x10]
    // 0x4ca39c: r0 = _sendEventData()
    //     0x4ca39c: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x4ca3a0: r0 = Null
    //     0x4ca3a0: mov             x0, NULL
    // 0x4ca3a4: r0 = ReturnAsyncNotFuture()
    //     0x4ca3a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4ca3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ca3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ca3ac: b               #0x4ca318
  }
  [closure] void trackQrPaymentEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x4ca3b0, size: 0x80
    // 0x4ca3b0: EnterFrame
    //     0x4ca3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ca3b4: mov             fp, SP
    // 0x4ca3b8: AllocStack(0x8)
    //     0x4ca3b8: sub             SP, SP, #8
    // 0x4ca3bc: LoadField: r0 = r4->field_1f
    //     0x4ca3bc: ldur            x0, [x4, #0x1f]
    // 0x4ca3c0: sub             x1, x0, #2
    // 0x4ca3c4: add             x2, fp, x1, lsl #2
    // 0x4ca3c8: ldr             x2, [x2, #0x10]
    // 0x4ca3cc: LoadField: r1 = r4->field_37
    //     0x4ca3cc: ldur            x1, [x4, #0x37]
    // 0x4ca3d0: r16 = "eventData"
    //     0x4ca3d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x4ca3d4: ldr             x16, [x16, #0x468]
    // 0x4ca3d8: cmp             x1, x16
    // 0x4ca3dc: b.ne            #0x4ca3f4
    // 0x4ca3e0: LoadField: r1 = r4->field_3f
    //     0x4ca3e0: ldur            x1, [x4, #0x3f]
    // 0x4ca3e4: sub             x3, x0, x1
    // 0x4ca3e8: add             x0, fp, x3, lsl #2
    // 0x4ca3ec: ldr             x0, [x0, #8]
    // 0x4ca3f0: b               #0x4ca3fc
    // 0x4ca3f4: r0 = _ConstMap len:0
    //     0x4ca3f4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x4ca3f8: ldr             x0, [x0, #0x470]
    // 0x4ca3fc: LoadField: r1 = r2->field_27
    //     0x4ca3fc: ldur            x1, [x2, #0x27]
    // 0x4ca400: CheckStackOverflow
    //     0x4ca400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ca404: cmp             SP, x16
    //     0x4ca408: b.ls            #0x4ca428
    // 0x4ca40c: str             x0, [SP]
    // 0x4ca410: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x4ca410: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x4ca414: ldr             x4, [x4, #0x320]
    // 0x4ca418: r0 = trackQrPaymentEvents()
    //     0x4ca418: bl              #0x4ca2bc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackQrPaymentEvents
    // 0x4ca41c: LeaveFrame
    //     0x4ca41c: mov             SP, fp
    //     0x4ca420: ldp             fp, lr, [SP], #0x10
    // 0x4ca424: ret
    //     0x4ca424: ret             
    // 0x4ca428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ca428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ca42c: b               #0x4ca40c
  }
  _ trackCashOutEvents(/* No info */) async {
    // ** addr: 0x4cfd6c, size: 0xc0
    // 0x4cfd6c: EnterFrame
    //     0x4cfd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfd70: mov             fp, SP
    // 0x4cfd74: AllocStack(0x28)
    //     0x4cfd74: sub             SP, SP, #0x28
    // 0x4cfd78: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x4cfd78: stur            NULL, [fp, #-8]
    //     0x4cfd7c: mov             x5, x2
    //     0x4cfd80: stur            x1, [fp, #-0x10]
    //     0x4cfd84: stur            x2, [fp, #-0x18]
    // 0x4cfd88: CheckStackOverflow
    //     0x4cfd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cfd8c: cmp             SP, x16
    //     0x4cfd90: b.ls            #0x4cfe24
    // 0x4cfd94: InitAsync() -> Future<void?>
    //     0x4cfd94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4cfd98: bl              #0x1d29c  ; InitAsyncStub
    // 0x4cfd9c: ldur            x1, [fp, #-0x10]
    // 0x4cfda0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4cfda0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4cfda4: r0 = getCommonEventStreamParams()
    //     0x4cfda4: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x4cfda8: mov             x1, x0
    // 0x4cfdac: stur            x1, [fp, #-0x20]
    // 0x4cfdb0: r0 = Await()
    //     0x4cfdb0: bl              #0x1d044  ; AwaitStub
    // 0x4cfdb4: r1 = _ConstMap len:119
    //     0x4cfdb4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x4cfdb8: ldr             x1, [x1, #0x478]
    // 0x4cfdbc: r2 = Instance_AppEvent
    //     0x4cfdbc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a598] Obj!AppEvent@14518411
    //     0x4cfdc0: ldr             x2, [x2, #0x598]
    // 0x4cfdc4: stur            x0, [fp, #-0x20]
    // 0x4cfdc8: r0 = []()
    //     0x4cfdc8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4cfdcc: mov             x3, x0
    // 0x4cfdd0: r2 = Null
    //     0x4cfdd0: mov             x2, NULL
    // 0x4cfdd4: r1 = Null
    //     0x4cfdd4: mov             x1, NULL
    // 0x4cfdd8: stur            x3, [fp, #-0x28]
    // 0x4cfddc: r4 = 60
    //     0x4cfddc: movz            x4, #0x3c
    // 0x4cfde0: tbz             w0, #0, #0x4cfdec
    // 0x4cfde4: r4 = LoadClassIdInstr(r0)
    //     0x4cfde4: ldur            x4, [x0, #-1]
    //     0x4cfde8: ubfx            x4, x4, #0xc, #0x14
    // 0x4cfdec: sub             x4, x4, #0x5e
    // 0x4cfdf0: cmp             x4, #1
    // 0x4cfdf4: b.ls            #0x4cfe08
    // 0x4cfdf8: r8 = String?
    //     0x4cfdf8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4cfdfc: r3 = Null
    //     0x4cfdfc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dd18] Null
    //     0x4cfe00: ldr             x3, [x3, #0xd18]
    // 0x4cfe04: r0 = String?()
    //     0x4cfe04: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4cfe08: ldur            x1, [fp, #-0x10]
    // 0x4cfe0c: ldur            x2, [fp, #-0x28]
    // 0x4cfe10: ldur            x3, [fp, #-0x20]
    // 0x4cfe14: ldur            x5, [fp, #-0x18]
    // 0x4cfe18: r0 = _sendEventData()
    //     0x4cfe18: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x4cfe1c: r0 = Null
    //     0x4cfe1c: mov             x0, NULL
    // 0x4cfe20: r0 = ReturnAsyncNotFuture()
    //     0x4cfe20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4cfe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cfe24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cfe28: b               #0x4cfd94
  }
  _ init(/* No info */) async {
    // ** addr: 0x4d4038, size: 0x74
    // 0x4d4038: EnterFrame
    //     0x4d4038: stp             fp, lr, [SP, #-0x10]!
    //     0x4d403c: mov             fp, SP
    // 0x4d4040: AllocStack(0x18)
    //     0x4d4040: sub             SP, SP, #0x18
    // 0x4d4044: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */)
    //     0x4d4044: stur            NULL, [fp, #-8]
    //     0x4d4048: stur            x1, [fp, #-0x10]
    // 0x4d404c: CheckStackOverflow
    //     0x4d404c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4050: cmp             SP, x16
    //     0x4d4054: b.ls            #0x4d40a4
    // 0x4d4058: InitAsync() -> Future<void?>
    //     0x4d4058: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d405c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d4060: ldur            x1, [fp, #-0x10]
    // 0x4d4064: r0 = _updateDeviceInformation()
    //     0x4d4064: bl              #0x4d4664  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_updateDeviceInformation
    // 0x4d4068: mov             x1, x0
    // 0x4d406c: stur            x1, [fp, #-0x18]
    // 0x4d4070: r0 = Await()
    //     0x4d4070: bl              #0x1d044  ; AwaitStub
    // 0x4d4074: ldur            x1, [fp, #-0x10]
    // 0x4d4078: r0 = _updatePackageInformation()
    //     0x4d4078: bl              #0x4d45fc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_updatePackageInformation
    // 0x4d407c: mov             x1, x0
    // 0x4d4080: stur            x1, [fp, #-0x18]
    // 0x4d4084: r0 = Await()
    //     0x4d4084: bl              #0x1d044  ; AwaitStub
    // 0x4d4088: ldur            x1, [fp, #-0x10]
    // 0x4d408c: r0 = _setHardwareInformation()
    //     0x4d408c: bl              #0x4d40ac  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_setHardwareInformation
    // 0x4d4090: mov             x1, x0
    // 0x4d4094: stur            x1, [fp, #-0x10]
    // 0x4d4098: r0 = Await()
    //     0x4d4098: bl              #0x1d044  ; AwaitStub
    // 0x4d409c: r0 = Null
    //     0x4d409c: mov             x0, NULL
    // 0x4d40a0: r0 = ReturnAsyncNotFuture()
    //     0x4d40a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d40a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d40a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d40a8: b               #0x4d4058
  }
  _ _setHardwareInformation(/* No info */) async {
    // ** addr: 0x4d40ac, size: 0x88
    // 0x4d40ac: EnterFrame
    //     0x4d40ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4d40b0: mov             fp, SP
    // 0x4d40b4: AllocStack(0x18)
    //     0x4d40b4: sub             SP, SP, #0x18
    // 0x4d40b8: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */)
    //     0x4d40b8: stur            NULL, [fp, #-8]
    //     0x4d40bc: stur            x1, [fp, #-0x10]
    // 0x4d40c0: CheckStackOverflow
    //     0x4d40c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d40c4: cmp             SP, x16
    //     0x4d40c8: b.ls            #0x4d4120
    // 0x4d40cc: InitAsync() -> Future
    //     0x4d40cc: mov             x0, NULL
    //     0x4d40d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d40d4: ldur            x0, [fp, #-0x10]
    // 0x4d40d8: LoadField: r1 = r0->field_1f
    //     0x4d40d8: ldur            x1, [x0, #0x1f]
    // 0x4d40dc: r16 = Sentinel
    //     0x4d40dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d40e0: cmp             x1, x16
    // 0x4d40e4: b.eq            #0x4d4128
    // 0x4d40e8: r0 = iosHardwareInfo()
    //     0x4d40e8: bl              #0x4d4134  ; [package:plugin_hardware/plugin_hardware.dart] PluginHardware::iosHardwareInfo
    // 0x4d40ec: mov             x1, x0
    // 0x4d40f0: stur            x1, [fp, #-0x18]
    // 0x4d40f4: r0 = Await()
    //     0x4d40f4: bl              #0x1d044  ; AwaitStub
    // 0x4d40f8: ldur            x1, [fp, #-0x10]
    // 0x4d40fc: stur            x0, [x1, #0x17]
    // 0x4d4100: ldurb           w16, [x1, #-1]
    // 0x4d4104: ldurb           w17, [x0, #-1]
    // 0x4d4108: and             x16, x17, x16, lsr #2
    // 0x4d410c: tst             x16, HEAP, lsr #32
    // 0x4d4110: b.eq            #0x4d4118
    // 0x4d4114: r0 = WriteBarrierWrappers()
    //     0x4d4114: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d4118: r0 = Null
    //     0x4d4118: mov             x0, NULL
    // 0x4d411c: r0 = ReturnAsyncNotFuture()
    //     0x4d411c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d4120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4124: b               #0x4d40cc
    // 0x4d4128: r9 = pluginHardware
    //     0x4d4128: add             x9, PP, #8, lsl #12  ; [pp+0x8488] Field <EventStream.pluginHardware>: late (offset: 0x20)
    //     0x4d412c: ldr             x9, [x9, #0x488]
    // 0x4d4130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d4130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updatePackageInformation(/* No info */) async {
    // ** addr: 0x4d45fc, size: 0x68
    // 0x4d45fc: EnterFrame
    //     0x4d45fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4600: mov             fp, SP
    // 0x4d4604: AllocStack(0x18)
    //     0x4d4604: sub             SP, SP, #0x18
    // 0x4d4608: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */)
    //     0x4d4608: stur            NULL, [fp, #-8]
    //     0x4d460c: stur            x1, [fp, #-0x10]
    // 0x4d4610: CheckStackOverflow
    //     0x4d4610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4614: cmp             SP, x16
    //     0x4d4618: b.ls            #0x4d465c
    // 0x4d461c: InitAsync() -> Future
    //     0x4d461c: mov             x0, NULL
    //     0x4d4620: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d4624: r0 = fromPlatform()
    //     0x4d4624: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x4d4628: mov             x1, x0
    // 0x4d462c: stur            x1, [fp, #-0x18]
    // 0x4d4630: r0 = Await()
    //     0x4d4630: bl              #0x1d044  ; AwaitStub
    // 0x4d4634: ldur            x1, [fp, #-0x10]
    // 0x4d4638: stur            x0, [x1, #0xf]
    // 0x4d463c: ldurb           w16, [x1, #-1]
    // 0x4d4640: ldurb           w17, [x0, #-1]
    // 0x4d4644: and             x16, x17, x16, lsr #2
    // 0x4d4648: tst             x16, HEAP, lsr #32
    // 0x4d464c: b.eq            #0x4d4654
    // 0x4d4650: r0 = WriteBarrierWrappers()
    //     0x4d4650: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d4654: r0 = Null
    //     0x4d4654: mov             x0, NULL
    // 0x4d4658: r0 = ReturnAsyncNotFuture()
    //     0x4d4658: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d465c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d465c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4660: b               #0x4d461c
  }
  _ _updateDeviceInformation(/* No info */) async {
    // ** addr: 0x4d4664, size: 0xf4
    // 0x4d4664: EnterFrame
    //     0x4d4664: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4668: mov             fp, SP
    // 0x4d466c: AllocStack(0x38)
    //     0x4d466c: sub             SP, SP, #0x38
    // 0x4d4670: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */)
    //     0x4d4670: stur            NULL, [fp, #-8]
    //     0x4d4674: stur            x1, [fp, #-0x10]
    // 0x4d4678: CheckStackOverflow
    //     0x4d4678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d467c: cmp             SP, x16
    //     0x4d4680: b.ls            #0x4d4750
    // 0x4d4684: InitAsync() -> Future<void?>
    //     0x4d4684: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d4688: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d468c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d4690: ldr             x0, [x0, #0x2a98]
    // 0x4d4694: r16 = Sentinel
    //     0x4d4694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d4698: cmp             x0, x16
    // 0x4d469c: b.ne            #0x4d46ac
    // 0x4d46a0: r2 = sl
    //     0x4d46a0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d46a4: ldr             x2, [x2, #0x478]
    // 0x4d46a8: r0 = InitLateStaticField()
    //     0x4d46a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d46ac: r16 = <DeviceInfoPlugin>
    //     0x4d46ac: add             x16, PP, #8, lsl #12  ; [pp+0x8690] TypeArguments: <DeviceInfoPlugin>
    //     0x4d46b0: ldr             x16, [x16, #0x690]
    // 0x4d46b4: stp             x0, x16, [SP]
    // 0x4d46b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d46b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d46bc: r0 = call()
    //     0x4d46bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d46c0: mov             x1, x0
    // 0x4d46c4: r0 = iosInfo()
    //     0x4d46c4: bl              #0x4d4764  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::iosInfo
    // 0x4d46c8: mov             x1, x0
    // 0x4d46cc: stur            x1, [fp, #-0x18]
    // 0x4d46d0: r0 = Await()
    //     0x4d46d0: bl              #0x1d044  ; AwaitStub
    // 0x4d46d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d46d4: ldur            x1, [x0, #0x17]
    // 0x4d46d8: stur            x1, [fp, #-0x28]
    // 0x4d46dc: LoadField: r2 = r0->field_1f
    //     0x4d46dc: ldur            x2, [x0, #0x1f]
    // 0x4d46e0: stur            x2, [fp, #-0x20]
    // 0x4d46e4: LoadField: r3 = r0->field_2f
    //     0x4d46e4: ldur            x3, [x0, #0x2f]
    // 0x4d46e8: LoadField: r0 = r3->field_7
    //     0x4d46e8: ldur            x0, [x3, #7]
    // 0x4d46ec: stur            x0, [fp, #-0x18]
    // 0x4d46f0: r0 = DeviceInfo()
    //     0x4d46f0: bl              #0x4d4758  ; AllocateDeviceInfoStub -> DeviceInfo (size=0x38)
    // 0x4d46f4: r1 = "iOS"
    //     0x4d46f4: add             x1, PP, #8, lsl #12  ; [pp+0x8698] "iOS"
    //     0x4d46f8: ldr             x1, [x1, #0x698]
    // 0x4d46fc: StoreField: r0->field_7 = r1
    //     0x4d46fc: stur            x1, [x0, #7]
    // 0x4d4700: ldur            x1, [fp, #-0x28]
    // 0x4d4704: StoreField: r0->field_f = r1
    //     0x4d4704: stur            x1, [x0, #0xf]
    // 0x4d4708: ldur            x2, [fp, #-0x20]
    // 0x4d470c: ArrayStore: r0[0] = r2  ; List_8
    //     0x4d470c: stur            x2, [x0, #0x17]
    // 0x4d4710: StoreField: r0->field_1f = r1
    //     0x4d4710: stur            x1, [x0, #0x1f]
    // 0x4d4714: r1 = "Apple"
    //     0x4d4714: add             x1, PP, #8, lsl #12  ; [pp+0x86a0] "Apple"
    //     0x4d4718: ldr             x1, [x1, #0x6a0]
    // 0x4d471c: StoreField: r0->field_27 = r1
    //     0x4d471c: stur            x1, [x0, #0x27]
    // 0x4d4720: ldur            x1, [fp, #-0x18]
    // 0x4d4724: StoreField: r0->field_2f = r1
    //     0x4d4724: stur            x1, [x0, #0x2f]
    // 0x4d4728: ldur            x1, [fp, #-0x10]
    // 0x4d472c: stur            x0, [x1, #7]
    // 0x4d4730: ldurb           w16, [x1, #-1]
    // 0x4d4734: ldurb           w17, [x0, #-1]
    // 0x4d4738: and             x16, x17, x16, lsr #2
    // 0x4d473c: tst             x16, HEAP, lsr #32
    // 0x4d4740: b.eq            #0x4d4748
    // 0x4d4744: r0 = WriteBarrierWrappers()
    //     0x4d4744: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d4748: r0 = Null
    //     0x4d4748: mov             x0, NULL
    // 0x4d474c: r0 = ReturnAsyncNotFuture()
    //     0x4d474c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d4750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4754: b               #0x4d4684
  }
  factory _ EventStream(/* No info */) {
    // ** addr: 0x4eb19c, size: 0x48
    // 0x4eb19c: EnterFrame
    //     0x4eb19c: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb1a0: mov             fp, SP
    // 0x4eb1a4: CheckStackOverflow
    //     0x4eb1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb1a8: cmp             SP, x16
    //     0x4eb1ac: b.ls            #0x4eb1dc
    // 0x4eb1b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4eb1b4: ldr             x0, [x0, #0x2aa8]
    // 0x4eb1b8: r16 = Sentinel
    //     0x4eb1b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eb1bc: cmp             x0, x16
    // 0x4eb1c0: b.ne            #0x4eb1d0
    // 0x4eb1c4: r2 = sharedInstance
    //     0x4eb1c4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29498] Field <EventStream.sharedInstance>: static late final (offset: 0x2aa8)
    //     0x4eb1c8: ldr             x2, [x2, #0x498]
    // 0x4eb1cc: r0 = InitLateFinalStaticField()
    //     0x4eb1cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4eb1d0: LeaveFrame
    //     0x4eb1d0: mov             SP, fp
    //     0x4eb1d4: ldp             fp, lr, [SP], #0x10
    // 0x4eb1d8: ret
    //     0x4eb1d8: ret             
    // 0x4eb1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb1e0: b               #0x4eb1b0
  }
  static EventStream sharedInstance() {
    // ** addr: 0x4eb1e4, size: 0x40
    // 0x4eb1e4: EnterFrame
    //     0x4eb1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb1e8: mov             fp, SP
    // 0x4eb1ec: AllocStack(0x8)
    //     0x4eb1ec: sub             SP, SP, #8
    // 0x4eb1f0: CheckStackOverflow
    //     0x4eb1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb1f4: cmp             SP, x16
    //     0x4eb1f8: b.ls            #0x4eb21c
    // 0x4eb1fc: r0 = EventStream()
    //     0x4eb1fc: bl              #0x4eb658  ; AllocateEventStreamStub -> EventStream (size=0x50)
    // 0x4eb200: mov             x1, x0
    // 0x4eb204: stur            x0, [fp, #-8]
    // 0x4eb208: r0 = EventStream._internal()
    //     0x4eb208: bl              #0x4eb224  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::EventStream._internal
    // 0x4eb20c: ldur            x0, [fp, #-8]
    // 0x4eb210: LeaveFrame
    //     0x4eb210: mov             SP, fp
    //     0x4eb214: ldp             fp, lr, [SP], #0x10
    // 0x4eb218: ret
    //     0x4eb218: ret             
    // 0x4eb21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb220: b               #0x4eb1fc
  }
  _ EventStream._internal(/* No info */) {
    // ** addr: 0x4eb224, size: 0x26c
    // 0x4eb224: EnterFrame
    //     0x4eb224: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb228: mov             fp, SP
    // 0x4eb22c: AllocStack(0x30)
    //     0x4eb22c: sub             SP, SP, #0x30
    // 0x4eb230: r2 = Sentinel
    //     0x4eb230: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eb234: r0 = true
    //     0x4eb234: add             x0, NULL, #0x20  ; true
    // 0x4eb238: mov             x3, x1
    // 0x4eb23c: stur            x1, [fp, #-8]
    // 0x4eb240: CheckStackOverflow
    //     0x4eb240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb244: cmp             SP, x16
    //     0x4eb248: b.ls            #0x4eb488
    // 0x4eb24c: StoreField: r3->field_7 = r2
    //     0x4eb24c: stur            x2, [x3, #7]
    // 0x4eb250: StoreField: r3->field_f = r2
    //     0x4eb250: stur            x2, [x3, #0xf]
    // 0x4eb254: StoreField: r3->field_1f = r2
    //     0x4eb254: stur            x2, [x3, #0x1f]
    // 0x4eb258: StoreField: r3->field_27 = r0
    //     0x4eb258: stur            x0, [x3, #0x27]
    // 0x4eb25c: StoreField: r3->field_2f = r2
    //     0x4eb25c: stur            x2, [x3, #0x2f]
    // 0x4eb260: r1 = _ConstMap len:119
    //     0x4eb260: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x4eb264: ldr             x1, [x1, #0x478]
    // 0x4eb268: r2 = Instance_AppEvent
    //     0x4eb268: add             x2, PP, #0x29, lsl #12  ; [pp+0x294a0] Obj!AppEvent@14518391
    //     0x4eb26c: ldr             x2, [x2, #0x4a0]
    // 0x4eb270: r0 = []()
    //     0x4eb270: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4eb274: mov             x3, x0
    // 0x4eb278: r2 = Null
    //     0x4eb278: mov             x2, NULL
    // 0x4eb27c: r1 = Null
    //     0x4eb27c: mov             x1, NULL
    // 0x4eb280: stur            x3, [fp, #-0x10]
    // 0x4eb284: r4 = 60
    //     0x4eb284: movz            x4, #0x3c
    // 0x4eb288: tbz             w0, #0, #0x4eb294
    // 0x4eb28c: r4 = LoadClassIdInstr(r0)
    //     0x4eb28c: ldur            x4, [x0, #-1]
    //     0x4eb290: ubfx            x4, x4, #0xc, #0x14
    // 0x4eb294: sub             x4, x4, #0x5e
    // 0x4eb298: cmp             x4, #1
    // 0x4eb29c: b.ls            #0x4eb2b0
    // 0x4eb2a0: r8 = String?
    //     0x4eb2a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4eb2a4: r3 = Null
    //     0x4eb2a4: add             x3, PP, #0x29, lsl #12  ; [pp+0x294a8] Null
    //     0x4eb2a8: ldr             x3, [x3, #0x4a8]
    // 0x4eb2ac: r0 = String?()
    //     0x4eb2ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4eb2b0: r1 = _ConstMap len:119
    //     0x4eb2b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x4eb2b4: ldr             x1, [x1, #0x478]
    // 0x4eb2b8: r2 = Instance_AppEvent
    //     0x4eb2b8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef70] Obj!AppEvent@14518571
    //     0x4eb2bc: ldr             x2, [x2, #0xf70]
    // 0x4eb2c0: r0 = []()
    //     0x4eb2c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4eb2c4: mov             x3, x0
    // 0x4eb2c8: r2 = Null
    //     0x4eb2c8: mov             x2, NULL
    // 0x4eb2cc: r1 = Null
    //     0x4eb2cc: mov             x1, NULL
    // 0x4eb2d0: stur            x3, [fp, #-0x18]
    // 0x4eb2d4: r4 = 60
    //     0x4eb2d4: movz            x4, #0x3c
    // 0x4eb2d8: tbz             w0, #0, #0x4eb2e4
    // 0x4eb2dc: r4 = LoadClassIdInstr(r0)
    //     0x4eb2dc: ldur            x4, [x0, #-1]
    //     0x4eb2e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4eb2e4: sub             x4, x4, #0x5e
    // 0x4eb2e8: cmp             x4, #1
    // 0x4eb2ec: b.ls            #0x4eb300
    // 0x4eb2f0: r8 = String?
    //     0x4eb2f0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4eb2f4: r3 = Null
    //     0x4eb2f4: add             x3, PP, #0x29, lsl #12  ; [pp+0x294b8] Null
    //     0x4eb2f8: ldr             x3, [x3, #0x4b8]
    // 0x4eb2fc: r0 = String?()
    //     0x4eb2fc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4eb300: r1 = _ConstMap len:119
    //     0x4eb300: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x4eb304: ldr             x1, [x1, #0x478]
    // 0x4eb308: r2 = Instance_AppEvent
    //     0x4eb308: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef68] Obj!AppEvent@14518551
    //     0x4eb30c: ldr             x2, [x2, #0xf68]
    // 0x4eb310: r0 = []()
    //     0x4eb310: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4eb314: mov             x3, x0
    // 0x4eb318: r2 = Null
    //     0x4eb318: mov             x2, NULL
    // 0x4eb31c: r1 = Null
    //     0x4eb31c: mov             x1, NULL
    // 0x4eb320: stur            x3, [fp, #-0x20]
    // 0x4eb324: r4 = 60
    //     0x4eb324: movz            x4, #0x3c
    // 0x4eb328: tbz             w0, #0, #0x4eb334
    // 0x4eb32c: r4 = LoadClassIdInstr(r0)
    //     0x4eb32c: ldur            x4, [x0, #-1]
    //     0x4eb330: ubfx            x4, x4, #0xc, #0x14
    // 0x4eb334: sub             x4, x4, #0x5e
    // 0x4eb338: cmp             x4, #1
    // 0x4eb33c: b.ls            #0x4eb350
    // 0x4eb340: r8 = String?
    //     0x4eb340: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4eb344: r3 = Null
    //     0x4eb344: add             x3, PP, #0x29, lsl #12  ; [pp+0x294c8] Null
    //     0x4eb348: ldr             x3, [x3, #0x4c8]
    // 0x4eb34c: r0 = String?()
    //     0x4eb34c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4eb350: r1 = _ConstMap len:119
    //     0x4eb350: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x4eb354: ldr             x1, [x1, #0x478]
    // 0x4eb358: r2 = Instance_AppEvent
    //     0x4eb358: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd10] Obj!AppEvent@14518371
    //     0x4eb35c: ldr             x2, [x2, #0xd10]
    // 0x4eb360: r0 = []()
    //     0x4eb360: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4eb364: mov             x3, x0
    // 0x4eb368: r2 = Null
    //     0x4eb368: mov             x2, NULL
    // 0x4eb36c: r1 = Null
    //     0x4eb36c: mov             x1, NULL
    // 0x4eb370: stur            x3, [fp, #-0x28]
    // 0x4eb374: r4 = 60
    //     0x4eb374: movz            x4, #0x3c
    // 0x4eb378: tbz             w0, #0, #0x4eb384
    // 0x4eb37c: r4 = LoadClassIdInstr(r0)
    //     0x4eb37c: ldur            x4, [x0, #-1]
    //     0x4eb380: ubfx            x4, x4, #0xc, #0x14
    // 0x4eb384: sub             x4, x4, #0x5e
    // 0x4eb388: cmp             x4, #1
    // 0x4eb38c: b.ls            #0x4eb3a0
    // 0x4eb390: r8 = String?
    //     0x4eb390: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4eb394: r3 = Null
    //     0x4eb394: add             x3, PP, #0x29, lsl #12  ; [pp+0x294d8] Null
    //     0x4eb398: ldr             x3, [x3, #0x4d8]
    // 0x4eb39c: r0 = String?()
    //     0x4eb39c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4eb3a0: r1 = Null
    //     0x4eb3a0: mov             x1, NULL
    // 0x4eb3a4: r2 = 8
    //     0x4eb3a4: movz            x2, #0x8
    // 0x4eb3a8: r0 = AllocateArray()
    //     0x4eb3a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4eb3ac: mov             x2, x0
    // 0x4eb3b0: ldur            x0, [fp, #-0x10]
    // 0x4eb3b4: stur            x2, [fp, #-0x30]
    // 0x4eb3b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4eb3b8: stur            x0, [x2, #0x17]
    // 0x4eb3bc: ldur            x0, [fp, #-0x18]
    // 0x4eb3c0: StoreField: r2->field_1f = r0
    //     0x4eb3c0: stur            x0, [x2, #0x1f]
    // 0x4eb3c4: ldur            x0, [fp, #-0x20]
    // 0x4eb3c8: StoreField: r2->field_27 = r0
    //     0x4eb3c8: stur            x0, [x2, #0x27]
    // 0x4eb3cc: ldur            x0, [fp, #-0x28]
    // 0x4eb3d0: StoreField: r2->field_2f = r0
    //     0x4eb3d0: stur            x0, [x2, #0x2f]
    // 0x4eb3d4: r1 = <String?>
    //     0x4eb3d4: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x4eb3d8: r0 = AllocateGrowableArray()
    //     0x4eb3d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4eb3dc: mov             x1, x0
    // 0x4eb3e0: ldur            x0, [fp, #-0x30]
    // 0x4eb3e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4eb3e4: stur            x0, [x1, #0x17]
    // 0x4eb3e8: r0 = 8
    //     0x4eb3e8: movz            x0, #0x8
    // 0x4eb3ec: StoreField: r1->field_f = r0
    //     0x4eb3ec: stur            x0, [x1, #0xf]
    // 0x4eb3f0: mov             x0, x1
    // 0x4eb3f4: ldur            x1, [fp, #-8]
    // 0x4eb3f8: stur            x0, [x1, #0x37]
    // 0x4eb3fc: ldurb           w16, [x1, #-1]
    // 0x4eb400: ldurb           w17, [x0, #-1]
    // 0x4eb404: and             x16, x17, x16, lsr #2
    // 0x4eb408: tst             x16, HEAP, lsr #32
    // 0x4eb40c: b.eq            #0x4eb414
    // 0x4eb410: r0 = WriteBarrierWrappers()
    //     0x4eb410: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4eb414: r0 = PluginHardware()
    //     0x4eb414: bl              #0x4eb184  ; AllocatePluginHardwareStub -> PluginHardware (size=0x8)
    // 0x4eb418: ldur            x1, [fp, #-8]
    // 0x4eb41c: stur            x0, [x1, #0x1f]
    // 0x4eb420: ldurb           w16, [x1, #-1]
    // 0x4eb424: ldurb           w17, [x0, #-1]
    // 0x4eb428: and             x16, x17, x16, lsr #2
    // 0x4eb42c: tst             x16, HEAP, lsr #32
    // 0x4eb430: b.eq            #0x4eb438
    // 0x4eb434: r0 = WriteBarrierWrappers()
    //     0x4eb434: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4eb438: r0 = app()
    //     0x4eb438: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x4eb43c: mov             x2, x0
    // 0x4eb440: r1 = Null
    //     0x4eb440: mov             x1, NULL
    // 0x4eb444: r0 = FirebaseAnalytics.instanceFor()
    //     0x4eb444: bl              #0x4eb49c  ; [package:firebase_analytics/firebase_analytics.dart] FirebaseAnalytics::FirebaseAnalytics.instanceFor
    // 0x4eb448: stur            x0, [fp, #-0x10]
    // 0x4eb44c: r0 = AnalyticsService()
    //     0x4eb44c: bl              #0x4eb490  ; AllocateAnalyticsServiceStub -> AnalyticsService (size=0x10)
    // 0x4eb450: ldur            x1, [fp, #-0x10]
    // 0x4eb454: StoreField: r0->field_7 = r1
    //     0x4eb454: stur            x1, [x0, #7]
    // 0x4eb458: ldur            x1, [fp, #-8]
    // 0x4eb45c: stur            x0, [x1, #0x2f]
    // 0x4eb460: ldurb           w16, [x1, #-1]
    // 0x4eb464: ldurb           w17, [x0, #-1]
    // 0x4eb468: and             x16, x17, x16, lsr #2
    // 0x4eb46c: tst             x16, HEAP, lsr #32
    // 0x4eb470: b.eq            #0x4eb478
    // 0x4eb474: r0 = WriteBarrierWrappers()
    //     0x4eb474: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4eb478: r0 = Null
    //     0x4eb478: mov             x0, NULL
    // 0x4eb47c: LeaveFrame
    //     0x4eb47c: mov             SP, fp
    //     0x4eb480: ldp             fp, lr, [SP], #0x10
    // 0x4eb484: ret
    //     0x4eb484: ret             
    // 0x4eb488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb48c: b               #0x4eb24c
  }
  _ getCommonHeadersParamsForGRPC(/* No info */) {
    // ** addr: 0x4f18b4, size: 0x2f0
    // 0x4f18b4: EnterFrame
    //     0x4f18b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f18b8: mov             fp, SP
    // 0x4f18bc: AllocStack(0x20)
    //     0x4f18bc: sub             SP, SP, #0x20
    // 0x4f18c0: SetupParameters(EventStream this /* r1 => r0, fp-0x8 */)
    //     0x4f18c0: mov             x0, x1
    //     0x4f18c4: stur            x1, [fp, #-8]
    // 0x4f18c8: CheckStackOverflow
    //     0x4f18c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f18cc: cmp             SP, x16
    //     0x4f18d0: b.ls            #0x4f1b78
    // 0x4f18d4: r1 = Null
    //     0x4f18d4: mov             x1, NULL
    // 0x4f18d8: r2 = 36
    //     0x4f18d8: movz            x2, #0x24
    // 0x4f18dc: r0 = AllocateArray()
    //     0x4f18dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4f18e0: stur            x0, [fp, #-0x10]
    // 0x4f18e4: r16 = "x-latitude"
    //     0x4f18e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xac00] "x-latitude"
    //     0x4f18e8: ldr             x16, [x16, #0xc00]
    // 0x4f18ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x4f18ec: stur            x16, [x0, #0x17]
    // 0x4f18f0: ldur            x1, [fp, #-8]
    // 0x4f18f4: r0 = _getLatitude()
    //     0x4f18f4: bl              #0xcf338  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getLatitude
    // 0x4f18f8: cmp             x0, NULL
    // 0x4f18fc: b.ne            #0x4f1904
    // 0x4f1900: r0 = ""
    //     0x4f1900: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4f1904: ldur            x2, [fp, #-0x10]
    // 0x4f1908: mov             x1, x2
    // 0x4f190c: add             x25, x1, #0x1f
    // 0x4f1910: str             x0, [x25]
    // 0x4f1914: tbz             w0, #0, #0x4f1930
    // 0x4f1918: ldurb           w16, [x1, #-1]
    // 0x4f191c: ldurb           w17, [x0, #-1]
    // 0x4f1920: and             x16, x17, x16, lsr #2
    // 0x4f1924: tst             x16, HEAP, lsr #32
    // 0x4f1928: b.eq            #0x4f1930
    // 0x4f192c: r0 = ArrayWriteBarrier()
    //     0x4f192c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f1930: r16 = "x-longitude"
    //     0x4f1930: add             x16, PP, #0xa, lsl #12  ; [pp+0xac08] "x-longitude"
    //     0x4f1934: ldr             x16, [x16, #0xc08]
    // 0x4f1938: StoreField: r2->field_27 = r16
    //     0x4f1938: stur            x16, [x2, #0x27]
    // 0x4f193c: ldur            x1, [fp, #-8]
    // 0x4f1940: r0 = _getLongitude()
    //     0x4f1940: bl              #0xcf234  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getLongitude
    // 0x4f1944: cmp             x0, NULL
    // 0x4f1948: b.ne            #0x4f1950
    // 0x4f194c: r0 = ""
    //     0x4f194c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4f1950: ldur            x3, [fp, #-8]
    // 0x4f1954: ldur            x2, [fp, #-0x10]
    // 0x4f1958: mov             x1, x2
    // 0x4f195c: add             x25, x1, #0x2f
    // 0x4f1960: str             x0, [x25]
    // 0x4f1964: tbz             w0, #0, #0x4f1980
    // 0x4f1968: ldurb           w16, [x1, #-1]
    // 0x4f196c: ldurb           w17, [x0, #-1]
    // 0x4f1970: and             x16, x17, x16, lsr #2
    // 0x4f1974: tst             x16, HEAP, lsr #32
    // 0x4f1978: b.eq            #0x4f1980
    // 0x4f197c: r0 = ArrayWriteBarrier()
    //     0x4f197c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f1980: r16 = "appName"
    //     0x4f1980: add             x16, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0x4f1984: ldr             x16, [x16, #0x5a8]
    // 0x4f1988: StoreField: r2->field_37 = r16
    //     0x4f1988: stur            x16, [x2, #0x37]
    // 0x4f198c: LoadField: r4 = r3->field_f
    //     0x4f198c: ldur            x4, [x3, #0xf]
    // 0x4f1990: r16 = Sentinel
    //     0x4f1990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f1994: cmp             x4, x16
    // 0x4f1998: b.eq            #0x4f1b80
    // 0x4f199c: LoadField: r0 = r4->field_7
    //     0x4f199c: ldur            x0, [x4, #7]
    // 0x4f19a0: mov             x1, x2
    // 0x4f19a4: add             x25, x1, #0x3f
    // 0x4f19a8: str             x0, [x25]
    // 0x4f19ac: tbz             w0, #0, #0x4f19c8
    // 0x4f19b0: ldurb           w16, [x1, #-1]
    // 0x4f19b4: ldurb           w17, [x0, #-1]
    // 0x4f19b8: and             x16, x17, x16, lsr #2
    // 0x4f19bc: tst             x16, HEAP, lsr #32
    // 0x4f19c0: b.eq            #0x4f19c8
    // 0x4f19c4: r0 = ArrayWriteBarrier()
    //     0x4f19c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f19c8: r16 = "packageName"
    //     0x4f19c8: add             x16, PP, #8, lsl #12  ; [pp+0x85c0] "packageName"
    //     0x4f19cc: ldr             x16, [x16, #0x5c0]
    // 0x4f19d0: StoreField: r2->field_47 = r16
    //     0x4f19d0: stur            x16, [x2, #0x47]
    // 0x4f19d4: LoadField: r0 = r4->field_f
    //     0x4f19d4: ldur            x0, [x4, #0xf]
    // 0x4f19d8: mov             x1, x2
    // 0x4f19dc: add             x25, x1, #0x4f
    // 0x4f19e0: str             x0, [x25]
    // 0x4f19e4: tbz             w0, #0, #0x4f1a00
    // 0x4f19e8: ldurb           w16, [x1, #-1]
    // 0x4f19ec: ldurb           w17, [x0, #-1]
    // 0x4f19f0: and             x16, x17, x16, lsr #2
    // 0x4f19f4: tst             x16, HEAP, lsr #32
    // 0x4f19f8: b.eq            #0x4f1a00
    // 0x4f19fc: r0 = ArrayWriteBarrier()
    //     0x4f19fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f1a00: r16 = "version"
    //     0x4f1a00: add             x16, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x4f1a04: ldr             x16, [x16, #0x5d8]
    // 0x4f1a08: StoreField: r2->field_57 = r16
    //     0x4f1a08: stur            x16, [x2, #0x57]
    // 0x4f1a0c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4f1a0c: ldur            x0, [x4, #0x17]
    // 0x4f1a10: mov             x1, x2
    // 0x4f1a14: add             x25, x1, #0x5f
    // 0x4f1a18: str             x0, [x25]
    // 0x4f1a1c: tbz             w0, #0, #0x4f1a38
    // 0x4f1a20: ldurb           w16, [x1, #-1]
    // 0x4f1a24: ldurb           w17, [x0, #-1]
    // 0x4f1a28: and             x16, x17, x16, lsr #2
    // 0x4f1a2c: tst             x16, HEAP, lsr #32
    // 0x4f1a30: b.eq            #0x4f1a38
    // 0x4f1a34: r0 = ArrayWriteBarrier()
    //     0x4f1a34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f1a38: r16 = "buildNumber"
    //     0x4f1a38: add             x16, PP, #8, lsl #12  ; [pp+0x85f0] "buildNumber"
    //     0x4f1a3c: ldr             x16, [x16, #0x5f0]
    // 0x4f1a40: StoreField: r2->field_67 = r16
    //     0x4f1a40: stur            x16, [x2, #0x67]
    // 0x4f1a44: LoadField: r0 = r4->field_1f
    //     0x4f1a44: ldur            x0, [x4, #0x1f]
    // 0x4f1a48: mov             x1, x2
    // 0x4f1a4c: add             x25, x1, #0x6f
    // 0x4f1a50: str             x0, [x25]
    // 0x4f1a54: tbz             w0, #0, #0x4f1a70
    // 0x4f1a58: ldurb           w16, [x1, #-1]
    // 0x4f1a5c: ldurb           w17, [x0, #-1]
    // 0x4f1a60: and             x16, x17, x16, lsr #2
    // 0x4f1a64: tst             x16, HEAP, lsr #32
    // 0x4f1a68: b.eq            #0x4f1a70
    // 0x4f1a6c: r0 = ArrayWriteBarrier()
    //     0x4f1a6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f1a70: r16 = "deviceIdentifier"
    //     0x4f1a70: add             x16, PP, #0xa, lsl #12  ; [pp+0xac10] "deviceIdentifier"
    //     0x4f1a74: ldr             x16, [x16, #0xc10]
    // 0x4f1a78: StoreField: r2->field_77 = r16
    //     0x4f1a78: stur            x16, [x2, #0x77]
    // 0x4f1a7c: LoadField: r0 = r3->field_7
    //     0x4f1a7c: ldur            x0, [x3, #7]
    // 0x4f1a80: r16 = Sentinel
    //     0x4f1a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f1a84: cmp             x0, x16
    // 0x4f1a88: b.eq            #0x4f1b8c
    // 0x4f1a8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f1a8c: ldur            x1, [x0, #0x17]
    // 0x4f1a90: cmp             x1, NULL
    // 0x4f1a94: b.ne            #0x4f1aa0
    // 0x4f1a98: r0 = ""
    //     0x4f1a98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4f1a9c: b               #0x4f1aa4
    // 0x4f1aa0: mov             x0, x1
    // 0x4f1aa4: mov             x1, x2
    // 0x4f1aa8: add             x25, x1, #0x7f
    // 0x4f1aac: str             x0, [x25]
    // 0x4f1ab0: tbz             w0, #0, #0x4f1acc
    // 0x4f1ab4: ldurb           w16, [x1, #-1]
    // 0x4f1ab8: ldurb           w17, [x0, #-1]
    // 0x4f1abc: and             x16, x17, x16, lsr #2
    // 0x4f1ac0: tst             x16, HEAP, lsr #32
    // 0x4f1ac4: b.eq            #0x4f1acc
    // 0x4f1ac8: r0 = ArrayWriteBarrier()
    //     0x4f1ac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f1acc: r16 = "deviceFingerPrintId"
    //     0x4f1acc: add             x16, PP, #0xa, lsl #12  ; [pp+0xac18] "deviceFingerPrintId"
    //     0x4f1ad0: ldr             x16, [x16, #0xc18]
    // 0x4f1ad4: StoreField: r2->field_87 = r16
    //     0x4f1ad4: stur            x16, [x2, #0x87]
    // 0x4f1ad8: mov             x1, x3
    // 0x4f1adc: r0 = _getDeviceFingerPrint()
    //     0x4f1adc: bl              #0xcf3bc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_getDeviceFingerPrint
    // 0x4f1ae0: ldur            x1, [fp, #-0x10]
    // 0x4f1ae4: add             x25, x1, #0x8f
    // 0x4f1ae8: str             x0, [x25]
    // 0x4f1aec: tbz             w0, #0, #0x4f1b08
    // 0x4f1af0: ldurb           w16, [x1, #-1]
    // 0x4f1af4: ldurb           w17, [x0, #-1]
    // 0x4f1af8: and             x16, x17, x16, lsr #2
    // 0x4f1afc: tst             x16, HEAP, lsr #32
    // 0x4f1b00: b.eq            #0x4f1b08
    // 0x4f1b04: r0 = ArrayWriteBarrier()
    //     0x4f1b04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f1b08: ldur            x2, [fp, #-0x10]
    // 0x4f1b0c: r16 = "x-appVersion"
    //     0x4f1b0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xac20] "x-appVersion"
    //     0x4f1b10: ldr             x16, [x16, #0xc20]
    // 0x4f1b14: StoreField: r2->field_97 = r16
    //     0x4f1b14: stur            x16, [x2, #0x97]
    // 0x4f1b18: r0 = LoadStaticField(0x1548)
    //     0x4f1b18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4f1b1c: ldr             x0, [x0, #0x2a90]
    //     0x4f1b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f1b24: cmp             x0, x16
    // 0x4f1b28: b.eq            #0x4f1b98
    // 0x4f1b2c: LoadField: r1 = r0->field_9f
    //     0x4f1b2c: ldur            x1, [x0, #0x9f]
    // 0x4f1b30: mov             x0, x1
    // 0x4f1b34: mov             x1, x2
    // 0x4f1b38: add             x25, x1, #0x9f
    // 0x4f1b3c: str             x0, [x25]
    // 0x4f1b40: tbz             w0, #0, #0x4f1b5c
    // 0x4f1b44: ldurb           w16, [x1, #-1]
    // 0x4f1b48: ldurb           w17, [x0, #-1]
    // 0x4f1b4c: and             x16, x17, x16, lsr #2
    // 0x4f1b50: tst             x16, HEAP, lsr #32
    // 0x4f1b54: b.eq            #0x4f1b5c
    // 0x4f1b58: r0 = ArrayWriteBarrier()
    //     0x4f1b58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f1b5c: r16 = <String, String>
    //     0x4f1b5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4f1b60: ldr             x16, [x16, #0xba8]
    // 0x4f1b64: stp             x2, x16, [SP]
    // 0x4f1b68: r0 = Map._fromLiteral()
    //     0x4f1b68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f1b6c: LeaveFrame
    //     0x4f1b6c: mov             SP, fp
    //     0x4f1b70: ldp             fp, lr, [SP], #0x10
    // 0x4f1b74: ret
    //     0x4f1b74: ret             
    // 0x4f1b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f1b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f1b7c: b               #0x4f18d4
    // 0x4f1b80: r9 = packageInfo
    //     0x4f1b80: add             x9, PP, #0xa, lsl #12  ; [pp+0xac28] Field <EventStream.packageInfo>: late (offset: 0x10)
    //     0x4f1b84: ldr             x9, [x9, #0xc28]
    // 0x4f1b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f1b88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4f1b8c: r9 = deviceInfo
    //     0x4f1b8c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0x4f1b90: ldr             x9, [x9, #0xc30]
    // 0x4f1b94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f1b94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4f1b98: r9 = value
    //     0x4f1b98: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4f1b9c: ldr             x9, [x9, #0xc38]
    // 0x4f1ba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f1ba0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ trackGlobalSearchEvents(/* No info */) async {
    // ** addr: 0x572028, size: 0xc0
    // 0x572028: EnterFrame
    //     0x572028: stp             fp, lr, [SP, #-0x10]!
    //     0x57202c: mov             fp, SP
    // 0x572030: AllocStack(0x28)
    //     0x572030: sub             SP, SP, #0x28
    // 0x572034: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x572034: stur            NULL, [fp, #-8]
    //     0x572038: mov             x5, x2
    //     0x57203c: stur            x1, [fp, #-0x10]
    //     0x572040: stur            x2, [fp, #-0x18]
    // 0x572044: CheckStackOverflow
    //     0x572044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572048: cmp             SP, x16
    //     0x57204c: b.ls            #0x5720e0
    // 0x572050: InitAsync() -> Future<void?>
    //     0x572050: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x572054: bl              #0x1d29c  ; InitAsyncStub
    // 0x572058: ldur            x1, [fp, #-0x10]
    // 0x57205c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57205c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x572060: r0 = getCommonEventStreamParams()
    //     0x572060: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x572064: mov             x1, x0
    // 0x572068: stur            x1, [fp, #-0x20]
    // 0x57206c: r0 = Await()
    //     0x57206c: bl              #0x1d044  ; AwaitStub
    // 0x572070: r1 = _ConstMap len:119
    //     0x572070: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x572074: ldr             x1, [x1, #0x478]
    // 0x572078: r2 = Instance_AppEvent
    //     0x572078: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a20] Obj!AppEvent@14517a31
    //     0x57207c: ldr             x2, [x2, #0xa20]
    // 0x572080: stur            x0, [fp, #-0x20]
    // 0x572084: r0 = []()
    //     0x572084: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x572088: mov             x3, x0
    // 0x57208c: r2 = Null
    //     0x57208c: mov             x2, NULL
    // 0x572090: r1 = Null
    //     0x572090: mov             x1, NULL
    // 0x572094: stur            x3, [fp, #-0x28]
    // 0x572098: r4 = 60
    //     0x572098: movz            x4, #0x3c
    // 0x57209c: tbz             w0, #0, #0x5720a8
    // 0x5720a0: r4 = LoadClassIdInstr(r0)
    //     0x5720a0: ldur            x4, [x0, #-1]
    //     0x5720a4: ubfx            x4, x4, #0xc, #0x14
    // 0x5720a8: sub             x4, x4, #0x5e
    // 0x5720ac: cmp             x4, #1
    // 0x5720b0: b.ls            #0x5720c4
    // 0x5720b4: r8 = String?
    //     0x5720b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5720b8: r3 = Null
    //     0x5720b8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68a28] Null
    //     0x5720bc: ldr             x3, [x3, #0xa28]
    // 0x5720c0: r0 = String?()
    //     0x5720c0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5720c4: ldur            x1, [fp, #-0x10]
    // 0x5720c8: ldur            x2, [fp, #-0x28]
    // 0x5720cc: ldur            x3, [fp, #-0x20]
    // 0x5720d0: ldur            x5, [fp, #-0x18]
    // 0x5720d4: r0 = _sendEventData()
    //     0x5720d4: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5720d8: r0 = Null
    //     0x5720d8: mov             x0, NULL
    // 0x5720dc: r0 = ReturnAsyncNotFuture()
    //     0x5720dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5720e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5720e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5720e4: b               #0x572050
  }
  _ trackRequestMoneyEvents(/* No info */) async {
    // ** addr: 0x580934, size: 0xc0
    // 0x580934: EnterFrame
    //     0x580934: stp             fp, lr, [SP, #-0x10]!
    //     0x580938: mov             fp, SP
    // 0x58093c: AllocStack(0x28)
    //     0x58093c: sub             SP, SP, #0x28
    // 0x580940: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x580940: stur            NULL, [fp, #-8]
    //     0x580944: mov             x5, x2
    //     0x580948: stur            x1, [fp, #-0x10]
    //     0x58094c: stur            x2, [fp, #-0x18]
    // 0x580950: CheckStackOverflow
    //     0x580950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580954: cmp             SP, x16
    //     0x580958: b.ls            #0x5809ec
    // 0x58095c: InitAsync() -> Future<void?>
    //     0x58095c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x580960: bl              #0x1d29c  ; InitAsyncStub
    // 0x580964: ldur            x1, [fp, #-0x10]
    // 0x580968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x580968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58096c: r0 = getCommonEventStreamParams()
    //     0x58096c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x580970: mov             x1, x0
    // 0x580974: stur            x1, [fp, #-0x20]
    // 0x580978: r0 = Await()
    //     0x580978: bl              #0x1d044  ; AwaitStub
    // 0x58097c: r1 = _ConstMap len:119
    //     0x58097c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x580980: ldr             x1, [x1, #0x478]
    // 0x580984: r2 = Instance_AppEvent
    //     0x580984: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e80] Obj!AppEvent@14517bd1
    //     0x580988: ldr             x2, [x2, #0xe80]
    // 0x58098c: stur            x0, [fp, #-0x20]
    // 0x580990: r0 = []()
    //     0x580990: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x580994: mov             x3, x0
    // 0x580998: r2 = Null
    //     0x580998: mov             x2, NULL
    // 0x58099c: r1 = Null
    //     0x58099c: mov             x1, NULL
    // 0x5809a0: stur            x3, [fp, #-0x28]
    // 0x5809a4: r4 = 60
    //     0x5809a4: movz            x4, #0x3c
    // 0x5809a8: tbz             w0, #0, #0x5809b4
    // 0x5809ac: r4 = LoadClassIdInstr(r0)
    //     0x5809ac: ldur            x4, [x0, #-1]
    //     0x5809b0: ubfx            x4, x4, #0xc, #0x14
    // 0x5809b4: sub             x4, x4, #0x5e
    // 0x5809b8: cmp             x4, #1
    // 0x5809bc: b.ls            #0x5809d0
    // 0x5809c0: r8 = String?
    //     0x5809c0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5809c4: r3 = Null
    //     0x5809c4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60e88] Null
    //     0x5809c8: ldr             x3, [x3, #0xe88]
    // 0x5809cc: r0 = String?()
    //     0x5809cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5809d0: ldur            x1, [fp, #-0x10]
    // 0x5809d4: ldur            x2, [fp, #-0x28]
    // 0x5809d8: ldur            x3, [fp, #-0x20]
    // 0x5809dc: ldur            x5, [fp, #-0x18]
    // 0x5809e0: r0 = _sendEventData()
    //     0x5809e0: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5809e4: r0 = Null
    //     0x5809e4: mov             x0, NULL
    // 0x5809e8: r0 = ReturnAsyncNotFuture()
    //     0x5809e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5809ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5809ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5809f0: b               #0x58095c
  }
  _ trackSendMoneyWrongNumberDisclaimerEvent(/* No info */) async {
    // ** addr: 0x583550, size: 0xc0
    // 0x583550: EnterFrame
    //     0x583550: stp             fp, lr, [SP, #-0x10]!
    //     0x583554: mov             fp, SP
    // 0x583558: AllocStack(0x28)
    //     0x583558: sub             SP, SP, #0x28
    // 0x58355c: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x58355c: stur            NULL, [fp, #-8]
    //     0x583560: mov             x5, x2
    //     0x583564: stur            x1, [fp, #-0x10]
    //     0x583568: stur            x2, [fp, #-0x18]
    // 0x58356c: CheckStackOverflow
    //     0x58356c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583570: cmp             SP, x16
    //     0x583574: b.ls            #0x583608
    // 0x583578: InitAsync() -> Future<void?>
    //     0x583578: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x58357c: bl              #0x1d29c  ; InitAsyncStub
    // 0x583580: ldur            x1, [fp, #-0x10]
    // 0x583584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x583584: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x583588: r0 = getCommonEventStreamParams()
    //     0x583588: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x58358c: mov             x1, x0
    // 0x583590: stur            x1, [fp, #-0x20]
    // 0x583594: r0 = Await()
    //     0x583594: bl              #0x1d044  ; AwaitStub
    // 0x583598: r1 = _ConstMap len:119
    //     0x583598: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x58359c: ldr             x1, [x1, #0x478]
    // 0x5835a0: r2 = Instance_AppEvent
    //     0x5835a0: add             x2, PP, #0x60, lsl #12  ; [pp+0x608f8] Obj!AppEvent@14517991
    //     0x5835a4: ldr             x2, [x2, #0x8f8]
    // 0x5835a8: stur            x0, [fp, #-0x20]
    // 0x5835ac: r0 = []()
    //     0x5835ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5835b0: mov             x3, x0
    // 0x5835b4: r2 = Null
    //     0x5835b4: mov             x2, NULL
    // 0x5835b8: r1 = Null
    //     0x5835b8: mov             x1, NULL
    // 0x5835bc: stur            x3, [fp, #-0x28]
    // 0x5835c0: r4 = 60
    //     0x5835c0: movz            x4, #0x3c
    // 0x5835c4: tbz             w0, #0, #0x5835d0
    // 0x5835c8: r4 = LoadClassIdInstr(r0)
    //     0x5835c8: ldur            x4, [x0, #-1]
    //     0x5835cc: ubfx            x4, x4, #0xc, #0x14
    // 0x5835d0: sub             x4, x4, #0x5e
    // 0x5835d4: cmp             x4, #1
    // 0x5835d8: b.ls            #0x5835ec
    // 0x5835dc: r8 = String?
    //     0x5835dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5835e0: r3 = Null
    //     0x5835e0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60900] Null
    //     0x5835e4: ldr             x3, [x3, #0x900]
    // 0x5835e8: r0 = String?()
    //     0x5835e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5835ec: ldur            x1, [fp, #-0x10]
    // 0x5835f0: ldur            x2, [fp, #-0x28]
    // 0x5835f4: ldur            x3, [fp, #-0x20]
    // 0x5835f8: ldur            x5, [fp, #-0x18]
    // 0x5835fc: r0 = _sendEventData()
    //     0x5835fc: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x583600: r0 = Null
    //     0x583600: mov             x0, NULL
    // 0x583604: r0 = ReturnAsyncNotFuture()
    //     0x583604: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x583608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58360c: b               #0x583578
  }
  _ trackGroupEvents(/* No info */) async {
    // ** addr: 0x584af0, size: 0xc0
    // 0x584af0: EnterFrame
    //     0x584af0: stp             fp, lr, [SP, #-0x10]!
    //     0x584af4: mov             fp, SP
    // 0x584af8: AllocStack(0x28)
    //     0x584af8: sub             SP, SP, #0x28
    // 0x584afc: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x584afc: stur            NULL, [fp, #-8]
    //     0x584b00: mov             x5, x2
    //     0x584b04: stur            x1, [fp, #-0x10]
    //     0x584b08: stur            x2, [fp, #-0x18]
    // 0x584b0c: CheckStackOverflow
    //     0x584b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584b10: cmp             SP, x16
    //     0x584b14: b.ls            #0x584ba8
    // 0x584b18: InitAsync() -> Future<void?>
    //     0x584b18: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x584b1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x584b20: ldur            x1, [fp, #-0x10]
    // 0x584b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x584b24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x584b28: r0 = getCommonEventStreamParams()
    //     0x584b28: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x584b2c: mov             x1, x0
    // 0x584b30: stur            x1, [fp, #-0x20]
    // 0x584b34: r0 = Await()
    //     0x584b34: bl              #0x1d044  ; AwaitStub
    // 0x584b38: r1 = _ConstMap len:119
    //     0x584b38: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x584b3c: ldr             x1, [x1, #0x478]
    // 0x584b40: r2 = Instance_AppEvent
    //     0x584b40: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dbc8] Obj!AppEvent@14517c11
    //     0x584b44: ldr             x2, [x2, #0xbc8]
    // 0x584b48: stur            x0, [fp, #-0x20]
    // 0x584b4c: r0 = []()
    //     0x584b4c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x584b50: mov             x3, x0
    // 0x584b54: r2 = Null
    //     0x584b54: mov             x2, NULL
    // 0x584b58: r1 = Null
    //     0x584b58: mov             x1, NULL
    // 0x584b5c: stur            x3, [fp, #-0x28]
    // 0x584b60: r4 = 60
    //     0x584b60: movz            x4, #0x3c
    // 0x584b64: tbz             w0, #0, #0x584b70
    // 0x584b68: r4 = LoadClassIdInstr(r0)
    //     0x584b68: ldur            x4, [x0, #-1]
    //     0x584b6c: ubfx            x4, x4, #0xc, #0x14
    // 0x584b70: sub             x4, x4, #0x5e
    // 0x584b74: cmp             x4, #1
    // 0x584b78: b.ls            #0x584b8c
    // 0x584b7c: r8 = String?
    //     0x584b7c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x584b80: r3 = Null
    //     0x584b80: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dbd0] Null
    //     0x584b84: ldr             x3, [x3, #0xbd0]
    // 0x584b88: r0 = String?()
    //     0x584b88: bl              #0x116c4  ; IsType_String?_Stub
    // 0x584b8c: ldur            x1, [fp, #-0x10]
    // 0x584b90: ldur            x2, [fp, #-0x28]
    // 0x584b94: ldur            x3, [fp, #-0x20]
    // 0x584b98: ldur            x5, [fp, #-0x18]
    // 0x584b9c: r0 = _sendEventData()
    //     0x584b9c: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x584ba0: r0 = Null
    //     0x584ba0: mov             x0, NULL
    // 0x584ba4: r0 = ReturnAsyncNotFuture()
    //     0x584ba4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x584ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584bac: b               #0x584b18
  }
  _ trackInformationUpdateEvents(/* No info */) async {
    // ** addr: 0x58d7d8, size: 0xc0
    // 0x58d7d8: EnterFrame
    //     0x58d7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x58d7dc: mov             fp, SP
    // 0x58d7e0: AllocStack(0x28)
    //     0x58d7e0: sub             SP, SP, #0x28
    // 0x58d7e4: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x58d7e4: stur            NULL, [fp, #-8]
    //     0x58d7e8: mov             x5, x2
    //     0x58d7ec: stur            x1, [fp, #-0x10]
    //     0x58d7f0: stur            x2, [fp, #-0x18]
    // 0x58d7f4: CheckStackOverflow
    //     0x58d7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d7f8: cmp             SP, x16
    //     0x58d7fc: b.ls            #0x58d890
    // 0x58d800: InitAsync() -> Future<void?>
    //     0x58d800: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x58d804: bl              #0x1d29c  ; InitAsyncStub
    // 0x58d808: ldur            x1, [fp, #-0x10]
    // 0x58d80c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58d80c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58d810: r0 = getCommonEventStreamParams()
    //     0x58d810: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x58d814: mov             x1, x0
    // 0x58d818: stur            x1, [fp, #-0x20]
    // 0x58d81c: r0 = Await()
    //     0x58d81c: bl              #0x1d044  ; AwaitStub
    // 0x58d820: r1 = _ConstMap len:119
    //     0x58d820: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x58d824: ldr             x1, [x1, #0x478]
    // 0x58d828: r2 = Instance_AppEvent
    //     0x58d828: add             x2, PP, #0x56, lsl #12  ; [pp+0x56c80] Obj!AppEvent@14517e11
    //     0x58d82c: ldr             x2, [x2, #0xc80]
    // 0x58d830: stur            x0, [fp, #-0x20]
    // 0x58d834: r0 = []()
    //     0x58d834: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x58d838: mov             x3, x0
    // 0x58d83c: r2 = Null
    //     0x58d83c: mov             x2, NULL
    // 0x58d840: r1 = Null
    //     0x58d840: mov             x1, NULL
    // 0x58d844: stur            x3, [fp, #-0x28]
    // 0x58d848: r4 = 60
    //     0x58d848: movz            x4, #0x3c
    // 0x58d84c: tbz             w0, #0, #0x58d858
    // 0x58d850: r4 = LoadClassIdInstr(r0)
    //     0x58d850: ldur            x4, [x0, #-1]
    //     0x58d854: ubfx            x4, x4, #0xc, #0x14
    // 0x58d858: sub             x4, x4, #0x5e
    // 0x58d85c: cmp             x4, #1
    // 0x58d860: b.ls            #0x58d874
    // 0x58d864: r8 = String?
    //     0x58d864: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x58d868: r3 = Null
    //     0x58d868: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c88] Null
    //     0x58d86c: ldr             x3, [x3, #0xc88]
    // 0x58d870: r0 = String?()
    //     0x58d870: bl              #0x116c4  ; IsType_String?_Stub
    // 0x58d874: ldur            x1, [fp, #-0x10]
    // 0x58d878: ldur            x2, [fp, #-0x28]
    // 0x58d87c: ldur            x3, [fp, #-0x20]
    // 0x58d880: ldur            x5, [fp, #-0x18]
    // 0x58d884: r0 = _sendEventData()
    //     0x58d884: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x58d888: r0 = Null
    //     0x58d888: mov             x0, NULL
    // 0x58d88c: r0 = ReturnAsyncNotFuture()
    //     0x58d88c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x58d890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d894: b               #0x58d800
  }
  _ trackLoanAnalyticsEvent(/* No info */) {
    // ** addr: 0x5b1db8, size: 0x5c
    // 0x5b1db8: EnterFrame
    //     0x5b1db8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1dbc: mov             fp, SP
    // 0x5b1dc0: mov             x3, x2
    // 0x5b1dc4: CheckStackOverflow
    //     0x5b1dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1dc8: cmp             SP, x16
    //     0x5b1dcc: b.ls            #0x5b1e00
    // 0x5b1dd0: LoadField: r0 = r1->field_2f
    //     0x5b1dd0: ldur            x0, [x1, #0x2f]
    // 0x5b1dd4: r16 = Sentinel
    //     0x5b1dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b1dd8: cmp             x0, x16
    // 0x5b1ddc: b.eq            #0x5b1e08
    // 0x5b1de0: mov             x1, x0
    // 0x5b1de4: r2 = Instance_AnalyticsEvent
    //     0x5b1de4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56ae0] Obj!AnalyticsEvent@145189d1
    //     0x5b1de8: ldr             x2, [x2, #0xae0]
    // 0x5b1dec: r0 = _logCustomEvent()
    //     0x5b1dec: bl              #0x4b0ff4  ; [package:bkash_next/utils/event_stream/analytics_service.dart] AnalyticsService::_logCustomEvent
    // 0x5b1df0: r0 = Null
    //     0x5b1df0: mov             x0, NULL
    // 0x5b1df4: LeaveFrame
    //     0x5b1df4: mov             SP, fp
    //     0x5b1df8: ldp             fp, lr, [SP], #0x10
    // 0x5b1dfc: ret
    //     0x5b1dfc: ret             
    // 0x5b1e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1e04: b               #0x5b1dd0
    // 0x5b1e08: r9 = _analyticsService
    //     0x5b1e08: add             x9, PP, #0x53, lsl #12  ; [pp+0x537c8] Field <EventStream._analyticsService@1705129933>: late (offset: 0x30)
    //     0x5b1e0c: ldr             x9, [x9, #0x7c8]
    // 0x5b1e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b1e10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ trackFastRechargeEvents(/* No info */) async {
    // ** addr: 0x5c20ac, size: 0xc0
    // 0x5c20ac: EnterFrame
    //     0x5c20ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5c20b0: mov             fp, SP
    // 0x5c20b4: AllocStack(0x28)
    //     0x5c20b4: sub             SP, SP, #0x28
    // 0x5c20b8: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x5c20b8: stur            NULL, [fp, #-8]
    //     0x5c20bc: mov             x5, x2
    //     0x5c20c0: stur            x1, [fp, #-0x10]
    //     0x5c20c4: stur            x2, [fp, #-0x18]
    // 0x5c20c8: CheckStackOverflow
    //     0x5c20c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c20cc: cmp             SP, x16
    //     0x5c20d0: b.ls            #0x5c2164
    // 0x5c20d4: InitAsync() -> Future<void?>
    //     0x5c20d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5c20d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c20dc: ldur            x1, [fp, #-0x10]
    // 0x5c20e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c20e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c20e4: r0 = getCommonEventStreamParams()
    //     0x5c20e4: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x5c20e8: mov             x1, x0
    // 0x5c20ec: stur            x1, [fp, #-0x20]
    // 0x5c20f0: r0 = Await()
    //     0x5c20f0: bl              #0x1d044  ; AwaitStub
    // 0x5c20f4: r1 = _ConstMap len:119
    //     0x5c20f4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x5c20f8: ldr             x1, [x1, #0x478]
    // 0x5c20fc: r2 = Instance_AppEvent
    //     0x5c20fc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61f98] Obj!AppEvent@145183b1
    //     0x5c2100: ldr             x2, [x2, #0xf98]
    // 0x5c2104: stur            x0, [fp, #-0x20]
    // 0x5c2108: r0 = []()
    //     0x5c2108: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5c210c: mov             x3, x0
    // 0x5c2110: r2 = Null
    //     0x5c2110: mov             x2, NULL
    // 0x5c2114: r1 = Null
    //     0x5c2114: mov             x1, NULL
    // 0x5c2118: stur            x3, [fp, #-0x28]
    // 0x5c211c: r4 = 60
    //     0x5c211c: movz            x4, #0x3c
    // 0x5c2120: tbz             w0, #0, #0x5c212c
    // 0x5c2124: r4 = LoadClassIdInstr(r0)
    //     0x5c2124: ldur            x4, [x0, #-1]
    //     0x5c2128: ubfx            x4, x4, #0xc, #0x14
    // 0x5c212c: sub             x4, x4, #0x5e
    // 0x5c2130: cmp             x4, #1
    // 0x5c2134: b.ls            #0x5c2148
    // 0x5c2138: r8 = String?
    //     0x5c2138: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5c213c: r3 = Null
    //     0x5c213c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61fa0] Null
    //     0x5c2140: ldr             x3, [x3, #0xfa0]
    // 0x5c2144: r0 = String?()
    //     0x5c2144: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5c2148: ldur            x1, [fp, #-0x10]
    // 0x5c214c: ldur            x2, [fp, #-0x28]
    // 0x5c2150: ldur            x3, [fp, #-0x20]
    // 0x5c2154: ldur            x5, [fp, #-0x18]
    // 0x5c2158: r0 = _sendEventData()
    //     0x5c2158: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5c215c: r0 = Null
    //     0x5c215c: mov             x0, NULL
    // 0x5c2160: r0 = ReturnAsyncNotFuture()
    //     0x5c2160: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5c2164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2168: b               #0x5c20d4
  }
  _ trackMyBkashEvents(/* No info */) async {
    // ** addr: 0x5cfd84, size: 0xc0
    // 0x5cfd84: EnterFrame
    //     0x5cfd84: stp             fp, lr, [SP, #-0x10]!
    //     0x5cfd88: mov             fp, SP
    // 0x5cfd8c: AllocStack(0x28)
    //     0x5cfd8c: sub             SP, SP, #0x28
    // 0x5cfd90: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x5cfd90: stur            NULL, [fp, #-8]
    //     0x5cfd94: mov             x5, x2
    //     0x5cfd98: stur            x1, [fp, #-0x10]
    //     0x5cfd9c: stur            x2, [fp, #-0x18]
    // 0x5cfda0: CheckStackOverflow
    //     0x5cfda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cfda4: cmp             SP, x16
    //     0x5cfda8: b.ls            #0x5cfe3c
    // 0x5cfdac: InitAsync() -> Future<void?>
    //     0x5cfdac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5cfdb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5cfdb4: ldur            x1, [fp, #-0x10]
    // 0x5cfdb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5cfdb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5cfdbc: r0 = getCommonEventStreamParams()
    //     0x5cfdbc: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x5cfdc0: mov             x1, x0
    // 0x5cfdc4: stur            x1, [fp, #-0x20]
    // 0x5cfdc8: r0 = Await()
    //     0x5cfdc8: bl              #0x1d044  ; AwaitStub
    // 0x5cfdcc: r1 = _ConstMap len:119
    //     0x5cfdcc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x5cfdd0: ldr             x1, [x1, #0x478]
    // 0x5cfdd4: r2 = Instance_AppEvent
    //     0x5cfdd4: add             x2, PP, #0xda, lsl #12  ; [pp+0xda590] Obj!AppEvent@14517b11
    //     0x5cfdd8: ldr             x2, [x2, #0x590]
    // 0x5cfddc: stur            x0, [fp, #-0x20]
    // 0x5cfde0: r0 = []()
    //     0x5cfde0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5cfde4: mov             x3, x0
    // 0x5cfde8: r2 = Null
    //     0x5cfde8: mov             x2, NULL
    // 0x5cfdec: r1 = Null
    //     0x5cfdec: mov             x1, NULL
    // 0x5cfdf0: stur            x3, [fp, #-0x28]
    // 0x5cfdf4: r4 = 60
    //     0x5cfdf4: movz            x4, #0x3c
    // 0x5cfdf8: tbz             w0, #0, #0x5cfe04
    // 0x5cfdfc: r4 = LoadClassIdInstr(r0)
    //     0x5cfdfc: ldur            x4, [x0, #-1]
    //     0x5cfe00: ubfx            x4, x4, #0xc, #0x14
    // 0x5cfe04: sub             x4, x4, #0x5e
    // 0x5cfe08: cmp             x4, #1
    // 0x5cfe0c: b.ls            #0x5cfe20
    // 0x5cfe10: r8 = String?
    //     0x5cfe10: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5cfe14: r3 = Null
    //     0x5cfe14: add             x3, PP, #0xda, lsl #12  ; [pp+0xda598] Null
    //     0x5cfe18: ldr             x3, [x3, #0x598]
    // 0x5cfe1c: r0 = String?()
    //     0x5cfe1c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5cfe20: ldur            x1, [fp, #-0x10]
    // 0x5cfe24: ldur            x2, [fp, #-0x28]
    // 0x5cfe28: ldur            x3, [fp, #-0x20]
    // 0x5cfe2c: ldur            x5, [fp, #-0x18]
    // 0x5cfe30: r0 = _sendEventData()
    //     0x5cfe30: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5cfe34: r0 = Null
    //     0x5cfe34: mov             x0, NULL
    // 0x5cfe38: r0 = ReturnAsyncNotFuture()
    //     0x5cfe38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5cfe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cfe3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cfe40: b               #0x5cfdac
  }
  _ trackHomeSectionEvents(/* No info */) async {
    // ** addr: 0x5db27c, size: 0xc0
    // 0x5db27c: EnterFrame
    //     0x5db27c: stp             fp, lr, [SP, #-0x10]!
    //     0x5db280: mov             fp, SP
    // 0x5db284: AllocStack(0x28)
    //     0x5db284: sub             SP, SP, #0x28
    // 0x5db288: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x5db288: stur            NULL, [fp, #-8]
    //     0x5db28c: mov             x5, x2
    //     0x5db290: stur            x1, [fp, #-0x10]
    //     0x5db294: stur            x2, [fp, #-0x18]
    // 0x5db298: CheckStackOverflow
    //     0x5db298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db29c: cmp             SP, x16
    //     0x5db2a0: b.ls            #0x5db334
    // 0x5db2a4: InitAsync() -> Future<void?>
    //     0x5db2a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5db2a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5db2ac: ldur            x1, [fp, #-0x10]
    // 0x5db2b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5db2b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5db2b4: r0 = getCommonEventStreamParams()
    //     0x5db2b4: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x5db2b8: mov             x1, x0
    // 0x5db2bc: stur            x1, [fp, #-0x20]
    // 0x5db2c0: r0 = Await()
    //     0x5db2c0: bl              #0x1d044  ; AwaitStub
    // 0x5db2c4: r1 = _ConstMap len:119
    //     0x5db2c4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x5db2c8: ldr             x1, [x1, #0x478]
    // 0x5db2cc: r2 = Instance_AppEvent
    //     0x5db2cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50fe8] Obj!AppEvent@145178f1
    //     0x5db2d0: ldr             x2, [x2, #0xfe8]
    // 0x5db2d4: stur            x0, [fp, #-0x20]
    // 0x5db2d8: r0 = []()
    //     0x5db2d8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5db2dc: mov             x3, x0
    // 0x5db2e0: r2 = Null
    //     0x5db2e0: mov             x2, NULL
    // 0x5db2e4: r1 = Null
    //     0x5db2e4: mov             x1, NULL
    // 0x5db2e8: stur            x3, [fp, #-0x28]
    // 0x5db2ec: r4 = 60
    //     0x5db2ec: movz            x4, #0x3c
    // 0x5db2f0: tbz             w0, #0, #0x5db2fc
    // 0x5db2f4: r4 = LoadClassIdInstr(r0)
    //     0x5db2f4: ldur            x4, [x0, #-1]
    //     0x5db2f8: ubfx            x4, x4, #0xc, #0x14
    // 0x5db2fc: sub             x4, x4, #0x5e
    // 0x5db300: cmp             x4, #1
    // 0x5db304: b.ls            #0x5db318
    // 0x5db308: r8 = String?
    //     0x5db308: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5db30c: r3 = Null
    //     0x5db30c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ff0] Null
    //     0x5db310: ldr             x3, [x3, #0xff0]
    // 0x5db314: r0 = String?()
    //     0x5db314: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5db318: ldur            x1, [fp, #-0x10]
    // 0x5db31c: ldur            x2, [fp, #-0x28]
    // 0x5db320: ldur            x3, [fp, #-0x20]
    // 0x5db324: ldur            x5, [fp, #-0x18]
    // 0x5db328: r0 = _sendEventData()
    //     0x5db328: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5db32c: r0 = Null
    //     0x5db32c: mov             x0, NULL
    // 0x5db330: r0 = ReturnAsyncNotFuture()
    //     0x5db330: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5db334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db338: b               #0x5db2a4
  }
  _ trackFeatureTapEvents(/* No info */) async {
    // ** addr: 0x5dc770, size: 0xe4
    // 0x5dc770: EnterFrame
    //     0x5dc770: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc774: mov             fp, SP
    // 0x5dc778: AllocStack(0x28)
    //     0x5dc778: sub             SP, SP, #0x28
    // 0x5dc77c: SetupParameters(EventStream this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5dc77c: stur            NULL, [fp, #-8]
    //     0x5dc780: stur            x1, [fp, #-0x10]
    //     0x5dc784: mov             x16, x2
    //     0x5dc788: mov             x2, x1
    //     0x5dc78c: mov             x1, x16
    //     0x5dc790: stur            x1, [fp, #-0x18]
    // 0x5dc794: CheckStackOverflow
    //     0x5dc794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc798: cmp             SP, x16
    //     0x5dc79c: b.ls            #0x5dc84c
    // 0x5dc7a0: InitAsync() -> Future<void?>
    //     0x5dc7a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5dc7a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5dc7a8: ldur            x1, [fp, #-0x10]
    // 0x5dc7ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dc7ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dc7b0: r0 = getCommonEventStreamParams()
    //     0x5dc7b0: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x5dc7b4: mov             x1, x0
    // 0x5dc7b8: stur            x1, [fp, #-0x20]
    // 0x5dc7bc: r0 = Await()
    //     0x5dc7bc: bl              #0x1d044  ; AwaitStub
    // 0x5dc7c0: mov             x4, x0
    // 0x5dc7c4: ldur            x0, [fp, #-0x10]
    // 0x5dc7c8: stur            x4, [fp, #-0x20]
    // 0x5dc7cc: LoadField: r3 = r0->field_3f
    //     0x5dc7cc: ldur            x3, [x0, #0x3f]
    // 0x5dc7d0: ldur            x1, [fp, #-0x18]
    // 0x5dc7d4: r2 = "screenName"
    //     0x5dc7d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5dc7d8: ldr             x2, [x2, #0x498]
    // 0x5dc7dc: r0 = []=()
    //     0x5dc7dc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5dc7e0: r1 = _ConstMap len:119
    //     0x5dc7e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x5dc7e4: ldr             x1, [x1, #0x478]
    // 0x5dc7e8: r2 = Instance_AppEvent
    //     0x5dc7e8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1008] Obj!AppEvent@14517ed1
    //     0x5dc7ec: ldr             x2, [x2, #8]
    // 0x5dc7f0: r0 = []()
    //     0x5dc7f0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5dc7f4: mov             x3, x0
    // 0x5dc7f8: r2 = Null
    //     0x5dc7f8: mov             x2, NULL
    // 0x5dc7fc: r1 = Null
    //     0x5dc7fc: mov             x1, NULL
    // 0x5dc800: stur            x3, [fp, #-0x28]
    // 0x5dc804: r4 = 60
    //     0x5dc804: movz            x4, #0x3c
    // 0x5dc808: tbz             w0, #0, #0x5dc814
    // 0x5dc80c: r4 = LoadClassIdInstr(r0)
    //     0x5dc80c: ldur            x4, [x0, #-1]
    //     0x5dc810: ubfx            x4, x4, #0xc, #0x14
    // 0x5dc814: sub             x4, x4, #0x5e
    // 0x5dc818: cmp             x4, #1
    // 0x5dc81c: b.ls            #0x5dc830
    // 0x5dc820: r8 = String?
    //     0x5dc820: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5dc824: r3 = Null
    //     0x5dc824: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd00a0] Null
    //     0x5dc828: ldr             x3, [x3, #0xa0]
    // 0x5dc82c: r0 = String?()
    //     0x5dc82c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5dc830: ldur            x1, [fp, #-0x10]
    // 0x5dc834: ldur            x2, [fp, #-0x28]
    // 0x5dc838: ldur            x3, [fp, #-0x20]
    // 0x5dc83c: ldur            x5, [fp, #-0x18]
    // 0x5dc840: r0 = _sendEventData()
    //     0x5dc840: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5dc844: r0 = Null
    //     0x5dc844: mov             x0, NULL
    // 0x5dc848: r0 = ReturnAsyncNotFuture()
    //     0x5dc848: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5dc84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc850: b               #0x5dc7a0
  }
  _ trackProfileSectionEvents(/* No info */) async {
    // ** addr: 0x5e1148, size: 0xc0
    // 0x5e1148: EnterFrame
    //     0x5e1148: stp             fp, lr, [SP, #-0x10]!
    //     0x5e114c: mov             fp, SP
    // 0x5e1150: AllocStack(0x28)
    //     0x5e1150: sub             SP, SP, #0x28
    // 0x5e1154: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x5e1154: stur            NULL, [fp, #-8]
    //     0x5e1158: mov             x5, x2
    //     0x5e115c: stur            x1, [fp, #-0x10]
    //     0x5e1160: stur            x2, [fp, #-0x18]
    // 0x5e1164: CheckStackOverflow
    //     0x5e1164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1168: cmp             SP, x16
    //     0x5e116c: b.ls            #0x5e1200
    // 0x5e1170: InitAsync() -> Future<void?>
    //     0x5e1170: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5e1174: bl              #0x1d29c  ; InitAsyncStub
    // 0x5e1178: ldur            x1, [fp, #-0x10]
    // 0x5e117c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e117c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e1180: r0 = getCommonEventStreamParams()
    //     0x5e1180: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x5e1184: mov             x1, x0
    // 0x5e1188: stur            x1, [fp, #-0x20]
    // 0x5e118c: r0 = Await()
    //     0x5e118c: bl              #0x1d044  ; AwaitStub
    // 0x5e1190: r1 = _ConstMap len:119
    //     0x5e1190: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x5e1194: ldr             x1, [x1, #0x478]
    // 0x5e1198: r2 = Instance_AppEvent
    //     0x5e1198: add             x2, PP, #0x50, lsl #12  ; [pp+0x509c8] Obj!AppEvent@14517911
    //     0x5e119c: ldr             x2, [x2, #0x9c8]
    // 0x5e11a0: stur            x0, [fp, #-0x20]
    // 0x5e11a4: r0 = []()
    //     0x5e11a4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e11a8: mov             x3, x0
    // 0x5e11ac: r2 = Null
    //     0x5e11ac: mov             x2, NULL
    // 0x5e11b0: r1 = Null
    //     0x5e11b0: mov             x1, NULL
    // 0x5e11b4: stur            x3, [fp, #-0x28]
    // 0x5e11b8: r4 = 60
    //     0x5e11b8: movz            x4, #0x3c
    // 0x5e11bc: tbz             w0, #0, #0x5e11c8
    // 0x5e11c0: r4 = LoadClassIdInstr(r0)
    //     0x5e11c0: ldur            x4, [x0, #-1]
    //     0x5e11c4: ubfx            x4, x4, #0xc, #0x14
    // 0x5e11c8: sub             x4, x4, #0x5e
    // 0x5e11cc: cmp             x4, #1
    // 0x5e11d0: b.ls            #0x5e11e4
    // 0x5e11d4: r8 = String?
    //     0x5e11d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5e11d8: r3 = Null
    //     0x5e11d8: add             x3, PP, #0x50, lsl #12  ; [pp+0x509d0] Null
    //     0x5e11dc: ldr             x3, [x3, #0x9d0]
    // 0x5e11e0: r0 = String?()
    //     0x5e11e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5e11e4: ldur            x1, [fp, #-0x10]
    // 0x5e11e8: ldur            x2, [fp, #-0x28]
    // 0x5e11ec: ldur            x3, [fp, #-0x20]
    // 0x5e11f0: ldur            x5, [fp, #-0x18]
    // 0x5e11f4: r0 = _sendEventData()
    //     0x5e11f4: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5e11f8: r0 = Null
    //     0x5e11f8: mov             x0, NULL
    // 0x5e11fc: r0 = ReturnAsyncNotFuture()
    //     0x5e11fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5e1200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1204: b               #0x5e1170
  }
  _ trackNotificationPreferenceEvents(/* No info */) async {
    // ** addr: 0x5e8e7c, size: 0xc0
    // 0x5e8e7c: EnterFrame
    //     0x5e8e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8e80: mov             fp, SP
    // 0x5e8e84: AllocStack(0x28)
    //     0x5e8e84: sub             SP, SP, #0x28
    // 0x5e8e88: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x5e8e88: stur            NULL, [fp, #-8]
    //     0x5e8e8c: mov             x5, x2
    //     0x5e8e90: stur            x1, [fp, #-0x10]
    //     0x5e8e94: stur            x2, [fp, #-0x18]
    // 0x5e8e98: CheckStackOverflow
    //     0x5e8e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8e9c: cmp             SP, x16
    //     0x5e8ea0: b.ls            #0x5e8f34
    // 0x5e8ea4: InitAsync() -> Future<void?>
    //     0x5e8ea4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5e8ea8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5e8eac: ldur            x1, [fp, #-0x10]
    // 0x5e8eb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e8eb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e8eb4: r0 = getCommonEventStreamParams()
    //     0x5e8eb4: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x5e8eb8: mov             x1, x0
    // 0x5e8ebc: stur            x1, [fp, #-0x20]
    // 0x5e8ec0: r0 = Await()
    //     0x5e8ec0: bl              #0x1d044  ; AwaitStub
    // 0x5e8ec4: r1 = _ConstMap len:119
    //     0x5e8ec4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x5e8ec8: ldr             x1, [x1, #0x478]
    // 0x5e8ecc: r2 = Instance_AppEvent
    //     0x5e8ecc: add             x2, PP, #0x55, lsl #12  ; [pp+0x551a8] Obj!AppEvent@145183f1
    //     0x5e8ed0: ldr             x2, [x2, #0x1a8]
    // 0x5e8ed4: stur            x0, [fp, #-0x20]
    // 0x5e8ed8: r0 = []()
    //     0x5e8ed8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e8edc: mov             x3, x0
    // 0x5e8ee0: r2 = Null
    //     0x5e8ee0: mov             x2, NULL
    // 0x5e8ee4: r1 = Null
    //     0x5e8ee4: mov             x1, NULL
    // 0x5e8ee8: stur            x3, [fp, #-0x28]
    // 0x5e8eec: r4 = 60
    //     0x5e8eec: movz            x4, #0x3c
    // 0x5e8ef0: tbz             w0, #0, #0x5e8efc
    // 0x5e8ef4: r4 = LoadClassIdInstr(r0)
    //     0x5e8ef4: ldur            x4, [x0, #-1]
    //     0x5e8ef8: ubfx            x4, x4, #0xc, #0x14
    // 0x5e8efc: sub             x4, x4, #0x5e
    // 0x5e8f00: cmp             x4, #1
    // 0x5e8f04: b.ls            #0x5e8f18
    // 0x5e8f08: r8 = String?
    //     0x5e8f08: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5e8f0c: r3 = Null
    //     0x5e8f0c: add             x3, PP, #0x55, lsl #12  ; [pp+0x551b0] Null
    //     0x5e8f10: ldr             x3, [x3, #0x1b0]
    // 0x5e8f14: r0 = String?()
    //     0x5e8f14: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5e8f18: ldur            x1, [fp, #-0x10]
    // 0x5e8f1c: ldur            x2, [fp, #-0x28]
    // 0x5e8f20: ldur            x3, [fp, #-0x20]
    // 0x5e8f24: ldur            x5, [fp, #-0x18]
    // 0x5e8f28: r0 = _sendEventData()
    //     0x5e8f28: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5e8f2c: r0 = Null
    //     0x5e8f2c: mov             x0, NULL
    // 0x5e8f30: r0 = ReturnAsyncNotFuture()
    //     0x5e8f30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5e8f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8f38: b               #0x5e8ea4
  }
  _ trackStatementAndInboxEvents(/* No info */) async {
    // ** addr: 0x5ebe00, size: 0xc0
    // 0x5ebe00: EnterFrame
    //     0x5ebe00: stp             fp, lr, [SP, #-0x10]!
    //     0x5ebe04: mov             fp, SP
    // 0x5ebe08: AllocStack(0x28)
    //     0x5ebe08: sub             SP, SP, #0x28
    // 0x5ebe0c: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x5ebe0c: stur            NULL, [fp, #-8]
    //     0x5ebe10: mov             x5, x2
    //     0x5ebe14: stur            x1, [fp, #-0x10]
    //     0x5ebe18: stur            x2, [fp, #-0x18]
    // 0x5ebe1c: CheckStackOverflow
    //     0x5ebe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ebe20: cmp             SP, x16
    //     0x5ebe24: b.ls            #0x5ebeb8
    // 0x5ebe28: InitAsync() -> Future<void?>
    //     0x5ebe28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5ebe2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5ebe30: ldur            x1, [fp, #-0x10]
    // 0x5ebe34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5ebe34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5ebe38: r0 = getCommonEventStreamParams()
    //     0x5ebe38: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x5ebe3c: mov             x1, x0
    // 0x5ebe40: stur            x1, [fp, #-0x20]
    // 0x5ebe44: r0 = Await()
    //     0x5ebe44: bl              #0x1d044  ; AwaitStub
    // 0x5ebe48: r1 = _ConstMap len:119
    //     0x5ebe48: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x5ebe4c: ldr             x1, [x1, #0x478]
    // 0x5ebe50: r2 = Instance_AppEvent
    //     0x5ebe50: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca68] Obj!AppEvent@14517a11
    //     0x5ebe54: ldr             x2, [x2, #0xa68]
    // 0x5ebe58: stur            x0, [fp, #-0x20]
    // 0x5ebe5c: r0 = []()
    //     0x5ebe5c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ebe60: mov             x3, x0
    // 0x5ebe64: r2 = Null
    //     0x5ebe64: mov             x2, NULL
    // 0x5ebe68: r1 = Null
    //     0x5ebe68: mov             x1, NULL
    // 0x5ebe6c: stur            x3, [fp, #-0x28]
    // 0x5ebe70: r4 = 60
    //     0x5ebe70: movz            x4, #0x3c
    // 0x5ebe74: tbz             w0, #0, #0x5ebe80
    // 0x5ebe78: r4 = LoadClassIdInstr(r0)
    //     0x5ebe78: ldur            x4, [x0, #-1]
    //     0x5ebe7c: ubfx            x4, x4, #0xc, #0x14
    // 0x5ebe80: sub             x4, x4, #0x5e
    // 0x5ebe84: cmp             x4, #1
    // 0x5ebe88: b.ls            #0x5ebe9c
    // 0x5ebe8c: r8 = String?
    //     0x5ebe8c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5ebe90: r3 = Null
    //     0x5ebe90: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ca70] Null
    //     0x5ebe94: ldr             x3, [x3, #0xa70]
    // 0x5ebe98: r0 = String?()
    //     0x5ebe98: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5ebe9c: ldur            x1, [fp, #-0x10]
    // 0x5ebea0: ldur            x2, [fp, #-0x28]
    // 0x5ebea4: ldur            x3, [fp, #-0x20]
    // 0x5ebea8: ldur            x5, [fp, #-0x18]
    // 0x5ebeac: r0 = _sendEventData()
    //     0x5ebeac: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5ebeb0: r0 = Null
    //     0x5ebeb0: mov             x0, NULL
    // 0x5ebeb4: r0 = ReturnAsyncNotFuture()
    //     0x5ebeb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ebeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ebeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ebebc: b               #0x5ebe28
  }
  _ trackInboxEvents(/* No info */) async {
    // ** addr: 0x5f08a4, size: 0xc0
    // 0x5f08a4: EnterFrame
    //     0x5f08a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f08a8: mov             fp, SP
    // 0x5f08ac: AllocStack(0x28)
    //     0x5f08ac: sub             SP, SP, #0x28
    // 0x5f08b0: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x5f08b0: stur            NULL, [fp, #-8]
    //     0x5f08b4: mov             x5, x2
    //     0x5f08b8: stur            x1, [fp, #-0x10]
    //     0x5f08bc: stur            x2, [fp, #-0x18]
    // 0x5f08c0: CheckStackOverflow
    //     0x5f08c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f08c4: cmp             SP, x16
    //     0x5f08c8: b.ls            #0x5f095c
    // 0x5f08cc: InitAsync() -> Future<void?>
    //     0x5f08cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f08d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f08d4: ldur            x1, [fp, #-0x10]
    // 0x5f08d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f08d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f08dc: r0 = getCommonEventStreamParams()
    //     0x5f08dc: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x5f08e0: mov             x1, x0
    // 0x5f08e4: stur            x1, [fp, #-0x20]
    // 0x5f08e8: r0 = Await()
    //     0x5f08e8: bl              #0x1d044  ; AwaitStub
    // 0x5f08ec: r1 = _ConstMap len:119
    //     0x5f08ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x5f08f0: ldr             x1, [x1, #0x478]
    // 0x5f08f4: r2 = Instance_AppEvent
    //     0x5f08f4: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1340] Obj!AppEvent@14517c91
    //     0x5f08f8: ldr             x2, [x2, #0x340]
    // 0x5f08fc: stur            x0, [fp, #-0x20]
    // 0x5f0900: r0 = []()
    //     0x5f0900: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f0904: mov             x3, x0
    // 0x5f0908: r2 = Null
    //     0x5f0908: mov             x2, NULL
    // 0x5f090c: r1 = Null
    //     0x5f090c: mov             x1, NULL
    // 0x5f0910: stur            x3, [fp, #-0x28]
    // 0x5f0914: r4 = 60
    //     0x5f0914: movz            x4, #0x3c
    // 0x5f0918: tbz             w0, #0, #0x5f0924
    // 0x5f091c: r4 = LoadClassIdInstr(r0)
    //     0x5f091c: ldur            x4, [x0, #-1]
    //     0x5f0920: ubfx            x4, x4, #0xc, #0x14
    // 0x5f0924: sub             x4, x4, #0x5e
    // 0x5f0928: cmp             x4, #1
    // 0x5f092c: b.ls            #0x5f0940
    // 0x5f0930: r8 = String?
    //     0x5f0930: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5f0934: r3 = Null
    //     0x5f0934: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1348] Null
    //     0x5f0938: ldr             x3, [x3, #0x348]
    // 0x5f093c: r0 = String?()
    //     0x5f093c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5f0940: ldur            x1, [fp, #-0x10]
    // 0x5f0944: ldur            x2, [fp, #-0x28]
    // 0x5f0948: ldur            x3, [fp, #-0x20]
    // 0x5f094c: ldur            x5, [fp, #-0x18]
    // 0x5f0950: r0 = _sendEventData()
    //     0x5f0950: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5f0954: r0 = Null
    //     0x5f0954: mov             x0, NULL
    // 0x5f0958: r0 = ReturnAsyncNotFuture()
    //     0x5f0958: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f095c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f095c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0960: b               #0x5f08cc
  }
  _ trackOnboardingEvents(/* No info */) async {
    // ** addr: 0x5f3b1c, size: 0xc0
    // 0x5f3b1c: EnterFrame
    //     0x5f3b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3b20: mov             fp, SP
    // 0x5f3b24: AllocStack(0x28)
    //     0x5f3b24: sub             SP, SP, #0x28
    // 0x5f3b28: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x5f3b28: stur            NULL, [fp, #-8]
    //     0x5f3b2c: mov             x5, x2
    //     0x5f3b30: stur            x1, [fp, #-0x10]
    //     0x5f3b34: stur            x2, [fp, #-0x18]
    // 0x5f3b38: CheckStackOverflow
    //     0x5f3b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3b3c: cmp             SP, x16
    //     0x5f3b40: b.ls            #0x5f3bd4
    // 0x5f3b44: InitAsync() -> Future<void?>
    //     0x5f3b44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f3b48: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f3b4c: ldur            x1, [fp, #-0x10]
    // 0x5f3b50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f3b50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f3b54: r0 = getCommonEventStreamParams()
    //     0x5f3b54: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x5f3b58: mov             x1, x0
    // 0x5f3b5c: stur            x1, [fp, #-0x20]
    // 0x5f3b60: r0 = Await()
    //     0x5f3b60: bl              #0x1d044  ; AwaitStub
    // 0x5f3b64: r1 = _ConstMap len:119
    //     0x5f3b64: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x5f3b68: ldr             x1, [x1, #0x478]
    // 0x5f3b6c: r2 = Instance_AppEvent
    //     0x5f3b6c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x5f3b70: ldr             x2, [x2, #0xfe0]
    // 0x5f3b74: stur            x0, [fp, #-0x20]
    // 0x5f3b78: r0 = []()
    //     0x5f3b78: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f3b7c: mov             x3, x0
    // 0x5f3b80: r2 = Null
    //     0x5f3b80: mov             x2, NULL
    // 0x5f3b84: r1 = Null
    //     0x5f3b84: mov             x1, NULL
    // 0x5f3b88: stur            x3, [fp, #-0x28]
    // 0x5f3b8c: r4 = 60
    //     0x5f3b8c: movz            x4, #0x3c
    // 0x5f3b90: tbz             w0, #0, #0x5f3b9c
    // 0x5f3b94: r4 = LoadClassIdInstr(r0)
    //     0x5f3b94: ldur            x4, [x0, #-1]
    //     0x5f3b98: ubfx            x4, x4, #0xc, #0x14
    // 0x5f3b9c: sub             x4, x4, #0x5e
    // 0x5f3ba0: cmp             x4, #1
    // 0x5f3ba4: b.ls            #0x5f3bb8
    // 0x5f3ba8: r8 = String?
    //     0x5f3ba8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5f3bac: r3 = Null
    //     0x5f3bac: add             x3, PP, #0x54, lsl #12  ; [pp+0x54fe8] Null
    //     0x5f3bb0: ldr             x3, [x3, #0xfe8]
    // 0x5f3bb4: r0 = String?()
    //     0x5f3bb4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5f3bb8: ldur            x1, [fp, #-0x10]
    // 0x5f3bbc: ldur            x2, [fp, #-0x28]
    // 0x5f3bc0: ldur            x3, [fp, #-0x20]
    // 0x5f3bc4: ldur            x5, [fp, #-0x18]
    // 0x5f3bc8: r0 = _sendEventData()
    //     0x5f3bc8: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x5f3bcc: r0 = Null
    //     0x5f3bcc: mov             x0, NULL
    // 0x5f3bd0: r0 = ReturnAsyncNotFuture()
    //     0x5f3bd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f3bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3bd8: b               #0x5f3b44
  }
  get _ appVersion(/* No info */) {
    // ** addr: 0x613210, size: 0x2c
    // 0x613210: LoadField: r2 = r1->field_f
    //     0x613210: ldur            x2, [x1, #0xf]
    // 0x613214: r16 = Sentinel
    //     0x613214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x613218: cmp             x2, x16
    // 0x61321c: b.eq            #0x613228
    // 0x613220: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x613220: ldur            x0, [x2, #0x17]
    // 0x613224: ret
    //     0x613224: ret             
    // 0x613228: EnterFrame
    //     0x613228: stp             fp, lr, [SP, #-0x10]!
    //     0x61322c: mov             fp, SP
    // 0x613230: r9 = packageInfo
    //     0x613230: add             x9, PP, #0xa, lsl #12  ; [pp+0xac28] Field <EventStream.packageInfo>: late (offset: 0x10)
    //     0x613234: ldr             x9, [x9, #0xc28]
    // 0x613238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x613238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ trackYouthRegistrationEvents(/* No info */) async {
    // ** addr: 0x617238, size: 0xc0
    // 0x617238: EnterFrame
    //     0x617238: stp             fp, lr, [SP, #-0x10]!
    //     0x61723c: mov             fp, SP
    // 0x617240: AllocStack(0x28)
    //     0x617240: sub             SP, SP, #0x28
    // 0x617244: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x617244: stur            NULL, [fp, #-8]
    //     0x617248: mov             x5, x2
    //     0x61724c: stur            x1, [fp, #-0x10]
    //     0x617250: stur            x2, [fp, #-0x18]
    // 0x617254: CheckStackOverflow
    //     0x617254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617258: cmp             SP, x16
    //     0x61725c: b.ls            #0x6172f0
    // 0x617260: InitAsync() -> Future<void?>
    //     0x617260: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x617264: bl              #0x1d29c  ; InitAsyncStub
    // 0x617268: ldur            x1, [fp, #-0x10]
    // 0x61726c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61726c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x617270: r0 = getCommonEventStreamParams()
    //     0x617270: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x617274: mov             x1, x0
    // 0x617278: stur            x1, [fp, #-0x20]
    // 0x61727c: r0 = Await()
    //     0x61727c: bl              #0x1d044  ; AwaitStub
    // 0x617280: r1 = _ConstMap len:119
    //     0x617280: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x617284: ldr             x1, [x1, #0x478]
    // 0x617288: r2 = Instance_AppEvent
    //     0x617288: add             x2, PP, #0x54, lsl #12  ; [pp+0x54660] Obj!AppEvent@14517c31
    //     0x61728c: ldr             x2, [x2, #0x660]
    // 0x617290: stur            x0, [fp, #-0x20]
    // 0x617294: r0 = []()
    //     0x617294: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x617298: mov             x3, x0
    // 0x61729c: r2 = Null
    //     0x61729c: mov             x2, NULL
    // 0x6172a0: r1 = Null
    //     0x6172a0: mov             x1, NULL
    // 0x6172a4: stur            x3, [fp, #-0x28]
    // 0x6172a8: r4 = 60
    //     0x6172a8: movz            x4, #0x3c
    // 0x6172ac: tbz             w0, #0, #0x6172b8
    // 0x6172b0: r4 = LoadClassIdInstr(r0)
    //     0x6172b0: ldur            x4, [x0, #-1]
    //     0x6172b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6172b8: sub             x4, x4, #0x5e
    // 0x6172bc: cmp             x4, #1
    // 0x6172c0: b.ls            #0x6172d4
    // 0x6172c4: r8 = String?
    //     0x6172c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x6172c8: r3 = Null
    //     0x6172c8: add             x3, PP, #0x54, lsl #12  ; [pp+0x54668] Null
    //     0x6172cc: ldr             x3, [x3, #0x668]
    // 0x6172d0: r0 = String?()
    //     0x6172d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x6172d4: ldur            x1, [fp, #-0x10]
    // 0x6172d8: ldur            x2, [fp, #-0x28]
    // 0x6172dc: ldur            x3, [fp, #-0x20]
    // 0x6172e0: ldur            x5, [fp, #-0x18]
    // 0x6172e4: r0 = _sendEventData()
    //     0x6172e4: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x6172e8: r0 = Null
    //     0x6172e8: mov             x0, NULL
    // 0x6172ec: r0 = ReturnAsyncNotFuture()
    //     0x6172ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6172f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6172f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6172f4: b               #0x617260
  }
  _ trackRequestPaymentEvents(/* No info */) async {
    // ** addr: 0x61d458, size: 0xc0
    // 0x61d458: EnterFrame
    //     0x61d458: stp             fp, lr, [SP, #-0x10]!
    //     0x61d45c: mov             fp, SP
    // 0x61d460: AllocStack(0x28)
    //     0x61d460: sub             SP, SP, #0x28
    // 0x61d464: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x61d464: stur            NULL, [fp, #-8]
    //     0x61d468: mov             x5, x2
    //     0x61d46c: stur            x1, [fp, #-0x10]
    //     0x61d470: stur            x2, [fp, #-0x18]
    // 0x61d474: CheckStackOverflow
    //     0x61d474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d478: cmp             SP, x16
    //     0x61d47c: b.ls            #0x61d510
    // 0x61d480: InitAsync() -> Future<void?>
    //     0x61d480: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x61d484: bl              #0x1d29c  ; InitAsyncStub
    // 0x61d488: ldur            x1, [fp, #-0x10]
    // 0x61d48c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61d48c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61d490: r0 = getCommonEventStreamParams()
    //     0x61d490: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x61d494: mov             x1, x0
    // 0x61d498: stur            x1, [fp, #-0x20]
    // 0x61d49c: r0 = Await()
    //     0x61d49c: bl              #0x1d044  ; AwaitStub
    // 0x61d4a0: r1 = _ConstMap len:119
    //     0x61d4a0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x61d4a4: ldr             x1, [x1, #0x478]
    // 0x61d4a8: r2 = Instance_AppEvent
    //     0x61d4a8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ef8] Obj!AppEvent@14517af1
    //     0x61d4ac: ldr             x2, [x2, #0xef8]
    // 0x61d4b0: stur            x0, [fp, #-0x20]
    // 0x61d4b4: r0 = []()
    //     0x61d4b4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x61d4b8: mov             x3, x0
    // 0x61d4bc: r2 = Null
    //     0x61d4bc: mov             x2, NULL
    // 0x61d4c0: r1 = Null
    //     0x61d4c0: mov             x1, NULL
    // 0x61d4c4: stur            x3, [fp, #-0x28]
    // 0x61d4c8: r4 = 60
    //     0x61d4c8: movz            x4, #0x3c
    // 0x61d4cc: tbz             w0, #0, #0x61d4d8
    // 0x61d4d0: r4 = LoadClassIdInstr(r0)
    //     0x61d4d0: ldur            x4, [x0, #-1]
    //     0x61d4d4: ubfx            x4, x4, #0xc, #0x14
    // 0x61d4d8: sub             x4, x4, #0x5e
    // 0x61d4dc: cmp             x4, #1
    // 0x61d4e0: b.ls            #0x61d4f4
    // 0x61d4e4: r8 = String?
    //     0x61d4e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x61d4e8: r3 = Null
    //     0x61d4e8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62f00] Null
    //     0x61d4ec: ldr             x3, [x3, #0xf00]
    // 0x61d4f0: r0 = String?()
    //     0x61d4f0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x61d4f4: ldur            x1, [fp, #-0x10]
    // 0x61d4f8: ldur            x2, [fp, #-0x28]
    // 0x61d4fc: ldur            x3, [fp, #-0x20]
    // 0x61d500: ldur            x5, [fp, #-0x18]
    // 0x61d504: r0 = _sendEventData()
    //     0x61d504: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x61d508: r0 = Null
    //     0x61d508: mov             x0, NULL
    // 0x61d50c: r0 = ReturnAsyncNotFuture()
    //     0x61d50c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x61d510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d514: b               #0x61d480
  }
  _ trackNfcPaymentEvents(/* No info */) async {
    // ** addr: 0x61d6ec, size: 0xc0
    // 0x61d6ec: EnterFrame
    //     0x61d6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x61d6f0: mov             fp, SP
    // 0x61d6f4: AllocStack(0x28)
    //     0x61d6f4: sub             SP, SP, #0x28
    // 0x61d6f8: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x61d6f8: stur            NULL, [fp, #-8]
    //     0x61d6fc: mov             x5, x2
    //     0x61d700: stur            x1, [fp, #-0x10]
    //     0x61d704: stur            x2, [fp, #-0x18]
    // 0x61d708: CheckStackOverflow
    //     0x61d708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d70c: cmp             SP, x16
    //     0x61d710: b.ls            #0x61d7a4
    // 0x61d714: InitAsync() -> Future<void?>
    //     0x61d714: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x61d718: bl              #0x1d29c  ; InitAsyncStub
    // 0x61d71c: ldur            x1, [fp, #-0x10]
    // 0x61d720: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61d720: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61d724: r0 = getCommonEventStreamParams()
    //     0x61d724: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x61d728: mov             x1, x0
    // 0x61d72c: stur            x1, [fp, #-0x20]
    // 0x61d730: r0 = Await()
    //     0x61d730: bl              #0x1d044  ; AwaitStub
    // 0x61d734: r1 = _ConstMap len:119
    //     0x61d734: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x61d738: ldr             x1, [x1, #0x478]
    // 0x61d73c: r2 = Instance_AppEvent
    //     0x61d73c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f010] Obj!AppEvent@14517931
    //     0x61d740: ldr             x2, [x2, #0x10]
    // 0x61d744: stur            x0, [fp, #-0x20]
    // 0x61d748: r0 = []()
    //     0x61d748: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x61d74c: mov             x3, x0
    // 0x61d750: r2 = Null
    //     0x61d750: mov             x2, NULL
    // 0x61d754: r1 = Null
    //     0x61d754: mov             x1, NULL
    // 0x61d758: stur            x3, [fp, #-0x28]
    // 0x61d75c: r4 = 60
    //     0x61d75c: movz            x4, #0x3c
    // 0x61d760: tbz             w0, #0, #0x61d76c
    // 0x61d764: r4 = LoadClassIdInstr(r0)
    //     0x61d764: ldur            x4, [x0, #-1]
    //     0x61d768: ubfx            x4, x4, #0xc, #0x14
    // 0x61d76c: sub             x4, x4, #0x5e
    // 0x61d770: cmp             x4, #1
    // 0x61d774: b.ls            #0x61d788
    // 0x61d778: r8 = String?
    //     0x61d778: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x61d77c: r3 = Null
    //     0x61d77c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f018] Null
    //     0x61d780: ldr             x3, [x3, #0x18]
    // 0x61d784: r0 = String?()
    //     0x61d784: bl              #0x116c4  ; IsType_String?_Stub
    // 0x61d788: ldur            x1, [fp, #-0x10]
    // 0x61d78c: ldur            x2, [fp, #-0x28]
    // 0x61d790: ldur            x3, [fp, #-0x20]
    // 0x61d794: ldur            x5, [fp, #-0x18]
    // 0x61d798: r0 = _sendEventData()
    //     0x61d798: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x61d79c: r0 = Null
    //     0x61d79c: mov             x0, NULL
    // 0x61d7a0: r0 = ReturnAsyncNotFuture()
    //     0x61d7a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x61d7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d7a8: b               #0x61d714
  }
  _ trackRuleBasedRecommendationEvents(/* No info */) async {
    // ** addr: 0x620178, size: 0x1dc
    // 0x620178: EnterFrame
    //     0x620178: stp             fp, lr, [SP, #-0x10]!
    //     0x62017c: mov             fp, SP
    // 0x620180: AllocStack(0x48)
    //     0x620180: sub             SP, SP, #0x48
    // 0x620184: SetupParameters(EventStream this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x620184: stur            NULL, [fp, #-8]
    //     0x620188: stur            x1, [fp, #-0x10]
    //     0x62018c: mov             x16, x2
    //     0x620190: mov             x2, x1
    //     0x620194: mov             x1, x16
    //     0x620198: stur            x1, [fp, #-0x18]
    // 0x62019c: CheckStackOverflow
    //     0x62019c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6201a0: cmp             SP, x16
    //     0x6201a4: b.ls            #0x62034c
    // 0x6201a8: InitAsync() -> Future<void?>
    //     0x6201a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6201ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x6201b0: ldur            x1, [fp, #-0x10]
    // 0x6201b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6201b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6201b8: r0 = getCommonEventStreamParams()
    //     0x6201b8: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x6201bc: mov             x1, x0
    // 0x6201c0: stur            x1, [fp, #-0x20]
    // 0x6201c4: r0 = Await()
    //     0x6201c4: bl              #0x1d044  ; AwaitStub
    // 0x6201c8: r1 = _ConstMap len:119
    //     0x6201c8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x6201cc: ldr             x1, [x1, #0x478]
    // 0x6201d0: r2 = Instance_AppEvent
    //     0x6201d0: add             x2, PP, #0x62, lsl #12  ; [pp+0x62708] Obj!AppEvent@14517871
    //     0x6201d4: ldr             x2, [x2, #0x708]
    // 0x6201d8: stur            x0, [fp, #-0x20]
    // 0x6201dc: r0 = []()
    //     0x6201dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6201e0: mov             x3, x0
    // 0x6201e4: r2 = Null
    //     0x6201e4: mov             x2, NULL
    // 0x6201e8: r1 = Null
    //     0x6201e8: mov             x1, NULL
    // 0x6201ec: stur            x3, [fp, #-0x28]
    // 0x6201f0: r4 = 60
    //     0x6201f0: movz            x4, #0x3c
    // 0x6201f4: tbz             w0, #0, #0x620200
    // 0x6201f8: r4 = LoadClassIdInstr(r0)
    //     0x6201f8: ldur            x4, [x0, #-1]
    //     0x6201fc: ubfx            x4, x4, #0xc, #0x14
    // 0x620200: sub             x4, x4, #0x5e
    // 0x620204: cmp             x4, #1
    // 0x620208: b.ls            #0x62021c
    // 0x62020c: r8 = String?
    //     0x62020c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x620210: r3 = Null
    //     0x620210: add             x3, PP, #0x62, lsl #12  ; [pp+0x62710] Null
    //     0x620214: ldr             x3, [x3, #0x710]
    // 0x620218: r0 = String?()
    //     0x620218: bl              #0x116c4  ; IsType_String?_Stub
    // 0x62021c: ldur            x1, [fp, #-0x18]
    // 0x620220: r0 = LoadClassIdInstr(r1)
    //     0x620220: ldur            x0, [x1, #-1]
    //     0x620224: ubfx            x0, x0, #0xc, #0x14
    // 0x620228: r17 = 11469
    //     0x620228: movz            x17, #0x2ccd
    // 0x62022c: cmp             x0, x17
    // 0x620230: b.ne            #0x6202a0
    // 0x620234: r16 = <String, dynamic>
    //     0x620234: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x620238: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x62023c: stp             lr, x16, [SP]
    // 0x620240: r0 = Map._fromLiteral()
    //     0x620240: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x620244: mov             x5, x0
    // 0x620248: ldur            x4, [fp, #-0x18]
    // 0x62024c: stur            x5, [fp, #-0x30]
    // 0x620250: LoadField: r3 = r4->field_7
    //     0x620250: ldur            x3, [x4, #7]
    // 0x620254: r0 = LoadClassIdInstr(r5)
    //     0x620254: ldur            x0, [x5, #-1]
    //     0x620258: ubfx            x0, x0, #0xc, #0x14
    // 0x62025c: mov             x1, x5
    // 0x620260: r2 = "screenName"
    //     0x620260: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x620264: ldr             x2, [x2, #0x498]
    // 0x620268: r0 = GDT[cid_x0 + -0xfff]()
    //     0x620268: sub             lr, x0, #0xfff
    //     0x62026c: ldr             lr, [x21, lr, lsl #3]
    //     0x620270: blr             lr
    // 0x620274: ldur            x0, [fp, #-0x18]
    // 0x620278: LoadField: r3 = r0->field_f
    //     0x620278: ldur            x3, [x0, #0xf]
    // 0x62027c: ldur            x1, [fp, #-0x30]
    // 0x620280: r2 = "action"
    //     0x620280: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x620284: r0 = []=()
    //     0x620284: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x620288: ldur            x0, [fp, #-0x18]
    // 0x62028c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x62028c: ldur            x2, [x0, #0x17]
    // 0x620290: ldur            x1, [fp, #-0x30]
    // 0x620294: r0 = addAll()
    //     0x620294: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x620298: ldur            x5, [fp, #-0x30]
    // 0x62029c: b               #0x620334
    // 0x6202a0: mov             x0, x1
    // 0x6202a4: mov             x1, x0
    // 0x6202a8: r0 = toJson()
    //     0x6202a8: bl              #0x1119a34  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] UiEventInfo::toJson
    // 0x6202ac: r1 = Null
    //     0x6202ac: mov             x1, NULL
    // 0x6202b0: r2 = 4
    //     0x6202b0: movz            x2, #0x4
    // 0x6202b4: stur            x0, [fp, #-0x30]
    // 0x6202b8: r0 = AllocateArray()
    //     0x6202b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6202bc: stur            x0, [fp, #-0x38]
    // 0x6202c0: r16 = "AVARecommendedSolutionSelected"
    //     0x6202c0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62720] "AVARecommendedSolutionSelected"
    //     0x6202c4: ldr             x16, [x16, #0x720]
    // 0x6202c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6202c8: stur            x16, [x0, #0x17]
    // 0x6202cc: ldur            x1, [fp, #-0x18]
    // 0x6202d0: LoadField: r2 = r1->field_1f
    //     0x6202d0: ldur            x2, [x1, #0x1f]
    // 0x6202d4: cmp             x2, NULL
    // 0x6202d8: b.ne            #0x6202e4
    // 0x6202dc: r0 = Null
    //     0x6202dc: mov             x0, NULL
    // 0x6202e0: b               #0x6202ec
    // 0x6202e4: mov             x1, x2
    // 0x6202e8: r0 = RbrEntityExtendsionForEventStream.eventFriendlyDescription()
    //     0x6202e8: bl              #0x6203e4  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] ::RbrEntityExtendsionForEventStream.eventFriendlyDescription
    // 0x6202ec: ldur            x1, [fp, #-0x38]
    // 0x6202f0: add             x25, x1, #0x1f
    // 0x6202f4: str             x0, [x25]
    // 0x6202f8: tbz             w0, #0, #0x620314
    // 0x6202fc: ldurb           w16, [x1, #-1]
    // 0x620300: ldurb           w17, [x0, #-1]
    // 0x620304: and             x16, x17, x16, lsr #2
    // 0x620308: tst             x16, HEAP, lsr #32
    // 0x62030c: b.eq            #0x620314
    // 0x620310: r0 = ArrayWriteBarrier()
    //     0x620310: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x620314: r16 = <String, dynamic>
    //     0x620314: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x620318: ldur            lr, [fp, #-0x38]
    // 0x62031c: stp             lr, x16, [SP]
    // 0x620320: r0 = Map._fromLiteral()
    //     0x620320: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x620324: ldur            x1, [fp, #-0x30]
    // 0x620328: mov             x2, x0
    // 0x62032c: r0 = addAll()
    //     0x62032c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x620330: ldur            x5, [fp, #-0x30]
    // 0x620334: ldur            x1, [fp, #-0x10]
    // 0x620338: ldur            x2, [fp, #-0x28]
    // 0x62033c: ldur            x3, [fp, #-0x20]
    // 0x620340: r0 = _sendEventData()
    //     0x620340: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x620344: r0 = Null
    //     0x620344: mov             x0, NULL
    // 0x620348: r0 = ReturnAsyncNotFuture()
    //     0x620348: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x62034c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62034c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620350: b               #0x6201a8
  }
  _ trackRemittanceEvents(/* No info */) async {
    // ** addr: 0x636870, size: 0xf4
    // 0x636870: EnterFrame
    //     0x636870: stp             fp, lr, [SP, #-0x10]!
    //     0x636874: mov             fp, SP
    // 0x636878: AllocStack(0x28)
    //     0x636878: sub             SP, SP, #0x28
    // 0x63687c: stur            NULL, [fp, #-8]
    // 0x636880: stur            x1, [fp, #-0x18]
    // 0x636884: LoadField: r0 = r4->field_1f
    //     0x636884: ldur            x0, [x4, #0x1f]
    // 0x636888: LoadField: r2 = r4->field_37
    //     0x636888: ldur            x2, [x4, #0x37]
    // 0x63688c: r16 = "eventData"
    //     0x63688c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x636890: ldr             x16, [x16, #0x468]
    // 0x636894: cmp             x2, x16
    // 0x636898: b.ne            #0x6368b4
    // 0x63689c: LoadField: r2 = r4->field_3f
    //     0x63689c: ldur            x2, [x4, #0x3f]
    // 0x6368a0: sub             x3, x0, x2
    // 0x6368a4: add             x0, fp, x3, lsl #2
    // 0x6368a8: ldr             x0, [x0, #8]
    // 0x6368ac: mov             x5, x0
    // 0x6368b0: b               #0x6368bc
    // 0x6368b4: r5 = _ConstMap len:0
    //     0x6368b4: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x6368b8: ldr             x5, [x5, #0x470]
    // 0x6368bc: stur            x5, [fp, #-0x10]
    // 0x6368c0: CheckStackOverflow
    //     0x6368c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6368c4: cmp             SP, x16
    //     0x6368c8: b.ls            #0x63695c
    // 0x6368cc: InitAsync() -> Future<void?>
    //     0x6368cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6368d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x6368d4: ldur            x1, [fp, #-0x18]
    // 0x6368d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6368d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6368dc: r0 = getCommonEventStreamParams()
    //     0x6368dc: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x6368e0: mov             x1, x0
    // 0x6368e4: stur            x1, [fp, #-0x20]
    // 0x6368e8: r0 = Await()
    //     0x6368e8: bl              #0x1d044  ; AwaitStub
    // 0x6368ec: r1 = _ConstMap len:119
    //     0x6368ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x6368f0: ldr             x1, [x1, #0x478]
    // 0x6368f4: r2 = Instance_AppEvent
    //     0x6368f4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c98] Obj!AppEvent@14517c51
    //     0x6368f8: ldr             x2, [x2, #0xc98]
    // 0x6368fc: stur            x0, [fp, #-0x20]
    // 0x636900: r0 = []()
    //     0x636900: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x636904: mov             x3, x0
    // 0x636908: r2 = Null
    //     0x636908: mov             x2, NULL
    // 0x63690c: r1 = Null
    //     0x63690c: mov             x1, NULL
    // 0x636910: stur            x3, [fp, #-0x28]
    // 0x636914: r4 = 60
    //     0x636914: movz            x4, #0x3c
    // 0x636918: tbz             w0, #0, #0x636924
    // 0x63691c: r4 = LoadClassIdInstr(r0)
    //     0x63691c: ldur            x4, [x0, #-1]
    //     0x636920: ubfx            x4, x4, #0xc, #0x14
    // 0x636924: sub             x4, x4, #0x5e
    // 0x636928: cmp             x4, #1
    // 0x63692c: b.ls            #0x636940
    // 0x636930: r8 = String?
    //     0x636930: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x636934: r3 = Null
    //     0x636934: add             x3, PP, #0x53, lsl #12  ; [pp+0x53ca0] Null
    //     0x636938: ldr             x3, [x3, #0xca0]
    // 0x63693c: r0 = String?()
    //     0x63693c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x636940: ldur            x1, [fp, #-0x18]
    // 0x636944: ldur            x2, [fp, #-0x28]
    // 0x636948: ldur            x3, [fp, #-0x20]
    // 0x63694c: ldur            x5, [fp, #-0x10]
    // 0x636950: r0 = _sendEventData()
    //     0x636950: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x636954: r0 = Null
    //     0x636954: mov             x0, NULL
    // 0x636958: r0 = ReturnAsyncNotFuture()
    //     0x636958: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x63695c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63695c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636960: b               #0x6368cc
  }
  [closure] void trackRemittanceEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x636964, size: 0x80
    // 0x636964: EnterFrame
    //     0x636964: stp             fp, lr, [SP, #-0x10]!
    //     0x636968: mov             fp, SP
    // 0x63696c: AllocStack(0x8)
    //     0x63696c: sub             SP, SP, #8
    // 0x636970: LoadField: r0 = r4->field_1f
    //     0x636970: ldur            x0, [x4, #0x1f]
    // 0x636974: sub             x1, x0, #2
    // 0x636978: add             x2, fp, x1, lsl #2
    // 0x63697c: ldr             x2, [x2, #0x10]
    // 0x636980: LoadField: r1 = r4->field_37
    //     0x636980: ldur            x1, [x4, #0x37]
    // 0x636984: r16 = "eventData"
    //     0x636984: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x636988: ldr             x16, [x16, #0x468]
    // 0x63698c: cmp             x1, x16
    // 0x636990: b.ne            #0x6369a8
    // 0x636994: LoadField: r1 = r4->field_3f
    //     0x636994: ldur            x1, [x4, #0x3f]
    // 0x636998: sub             x3, x0, x1
    // 0x63699c: add             x0, fp, x3, lsl #2
    // 0x6369a0: ldr             x0, [x0, #8]
    // 0x6369a4: b               #0x6369b0
    // 0x6369a8: r0 = _ConstMap len:0
    //     0x6369a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x6369ac: ldr             x0, [x0, #0x470]
    // 0x6369b0: LoadField: r1 = r2->field_27
    //     0x6369b0: ldur            x1, [x2, #0x27]
    // 0x6369b4: CheckStackOverflow
    //     0x6369b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6369b8: cmp             SP, x16
    //     0x6369bc: b.ls            #0x6369dc
    // 0x6369c0: str             x0, [SP]
    // 0x6369c4: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6369c4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6369c8: ldr             x4, [x4, #0x320]
    // 0x6369cc: r0 = trackRemittanceEvents()
    //     0x6369cc: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0x6369d0: LeaveFrame
    //     0x6369d0: mov             SP, fp
    //     0x6369d4: ldp             fp, lr, [SP], #0x10
    // 0x6369d8: ret
    //     0x6369d8: ret             
    // 0x6369dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6369dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6369e0: b               #0x6369c0
  }
  _ trackSendMoneyGiftEvents(/* No info */) async {
    // ** addr: 0x674204, size: 0xc0
    // 0x674204: EnterFrame
    //     0x674204: stp             fp, lr, [SP, #-0x10]!
    //     0x674208: mov             fp, SP
    // 0x67420c: AllocStack(0x28)
    //     0x67420c: sub             SP, SP, #0x28
    // 0x674210: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x674210: stur            NULL, [fp, #-8]
    //     0x674214: mov             x5, x2
    //     0x674218: stur            x1, [fp, #-0x10]
    //     0x67421c: stur            x2, [fp, #-0x18]
    // 0x674220: CheckStackOverflow
    //     0x674220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674224: cmp             SP, x16
    //     0x674228: b.ls            #0x6742bc
    // 0x67422c: InitAsync() -> Future<void?>
    //     0x67422c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x674230: bl              #0x1d29c  ; InitAsyncStub
    // 0x674234: ldur            x1, [fp, #-0x10]
    // 0x674238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x674238: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x67423c: r0 = getCommonEventStreamParams()
    //     0x67423c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x674240: mov             x1, x0
    // 0x674244: stur            x1, [fp, #-0x20]
    // 0x674248: r0 = Await()
    //     0x674248: bl              #0x1d044  ; AwaitStub
    // 0x67424c: r1 = _ConstMap len:119
    //     0x67424c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x674250: ldr             x1, [x1, #0x478]
    // 0x674254: r2 = Instance_AppEvent
    //     0x674254: add             x2, PP, #0x52, lsl #12  ; [pp+0x52dc0] Obj!AppEvent@145179b1
    //     0x674258: ldr             x2, [x2, #0xdc0]
    // 0x67425c: stur            x0, [fp, #-0x20]
    // 0x674260: r0 = []()
    //     0x674260: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x674264: mov             x3, x0
    // 0x674268: r2 = Null
    //     0x674268: mov             x2, NULL
    // 0x67426c: r1 = Null
    //     0x67426c: mov             x1, NULL
    // 0x674270: stur            x3, [fp, #-0x28]
    // 0x674274: r4 = 60
    //     0x674274: movz            x4, #0x3c
    // 0x674278: tbz             w0, #0, #0x674284
    // 0x67427c: r4 = LoadClassIdInstr(r0)
    //     0x67427c: ldur            x4, [x0, #-1]
    //     0x674280: ubfx            x4, x4, #0xc, #0x14
    // 0x674284: sub             x4, x4, #0x5e
    // 0x674288: cmp             x4, #1
    // 0x67428c: b.ls            #0x6742a0
    // 0x674290: r8 = String?
    //     0x674290: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x674294: r3 = Null
    //     0x674294: add             x3, PP, #0x52, lsl #12  ; [pp+0x52dc8] Null
    //     0x674298: ldr             x3, [x3, #0xdc8]
    // 0x67429c: r0 = String?()
    //     0x67429c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x6742a0: ldur            x1, [fp, #-0x10]
    // 0x6742a4: ldur            x2, [fp, #-0x28]
    // 0x6742a8: ldur            x3, [fp, #-0x20]
    // 0x6742ac: ldur            x5, [fp, #-0x18]
    // 0x6742b0: r0 = _sendEventData()
    //     0x6742b0: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x6742b4: r0 = Null
    //     0x6742b4: mov             x0, NULL
    // 0x6742b8: r0 = ReturnAsyncNotFuture()
    //     0x6742b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6742bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6742bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6742c0: b               #0x67422c
  }
  _ trackVoucherEvents(/* No info */) async {
    // ** addr: 0x6887b4, size: 0xc0
    // 0x6887b4: EnterFrame
    //     0x6887b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6887b8: mov             fp, SP
    // 0x6887bc: AllocStack(0x28)
    //     0x6887bc: sub             SP, SP, #0x28
    // 0x6887c0: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x6887c0: stur            NULL, [fp, #-8]
    //     0x6887c4: mov             x5, x2
    //     0x6887c8: stur            x1, [fp, #-0x10]
    //     0x6887cc: stur            x2, [fp, #-0x18]
    // 0x6887d0: CheckStackOverflow
    //     0x6887d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6887d4: cmp             SP, x16
    //     0x6887d8: b.ls            #0x68886c
    // 0x6887dc: InitAsync() -> Future<void?>
    //     0x6887dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6887e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x6887e4: ldur            x1, [fp, #-0x10]
    // 0x6887e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6887e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6887ec: r0 = getCommonEventStreamParams()
    //     0x6887ec: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x6887f0: mov             x1, x0
    // 0x6887f4: stur            x1, [fp, #-0x20]
    // 0x6887f8: r0 = Await()
    //     0x6887f8: bl              #0x1d044  ; AwaitStub
    // 0x6887fc: r1 = _ConstMap len:119
    //     0x6887fc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x688800: ldr             x1, [x1, #0x478]
    // 0x688804: r2 = Instance_AppEvent
    //     0x688804: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c08] Obj!AppEvent@14517891
    //     0x688808: ldr             x2, [x2, #0xc08]
    // 0x68880c: stur            x0, [fp, #-0x20]
    // 0x688810: r0 = []()
    //     0x688810: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x688814: mov             x3, x0
    // 0x688818: r2 = Null
    //     0x688818: mov             x2, NULL
    // 0x68881c: r1 = Null
    //     0x68881c: mov             x1, NULL
    // 0x688820: stur            x3, [fp, #-0x28]
    // 0x688824: r4 = 60
    //     0x688824: movz            x4, #0x3c
    // 0x688828: tbz             w0, #0, #0x688834
    // 0x68882c: r4 = LoadClassIdInstr(r0)
    //     0x68882c: ldur            x4, [x0, #-1]
    //     0x688830: ubfx            x4, x4, #0xc, #0x14
    // 0x688834: sub             x4, x4, #0x5e
    // 0x688838: cmp             x4, #1
    // 0x68883c: b.ls            #0x688850
    // 0x688840: r8 = String?
    //     0x688840: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x688844: r3 = Null
    //     0x688844: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c10] Null
    //     0x688848: ldr             x3, [x3, #0xc10]
    // 0x68884c: r0 = String?()
    //     0x68884c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x688850: ldur            x1, [fp, #-0x10]
    // 0x688854: ldur            x2, [fp, #-0x28]
    // 0x688858: ldur            x3, [fp, #-0x20]
    // 0x68885c: ldur            x5, [fp, #-0x18]
    // 0x688860: r0 = _sendEventData()
    //     0x688860: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x688864: r0 = Null
    //     0x688864: mov             x0, NULL
    // 0x688868: r0 = ReturnAsyncNotFuture()
    //     0x688868: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x68886c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68886c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688870: b               #0x6887dc
  }
  [closure] void trackBkashToDebitCardEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x6b5630, size: 0x80
    // 0x6b5630: EnterFrame
    //     0x6b5630: stp             fp, lr, [SP, #-0x10]!
    //     0x6b5634: mov             fp, SP
    // 0x6b5638: AllocStack(0x8)
    //     0x6b5638: sub             SP, SP, #8
    // 0x6b563c: LoadField: r0 = r4->field_1f
    //     0x6b563c: ldur            x0, [x4, #0x1f]
    // 0x6b5640: sub             x1, x0, #2
    // 0x6b5644: add             x2, fp, x1, lsl #2
    // 0x6b5648: ldr             x2, [x2, #0x10]
    // 0x6b564c: LoadField: r1 = r4->field_37
    //     0x6b564c: ldur            x1, [x4, #0x37]
    // 0x6b5650: r16 = "eventData"
    //     0x6b5650: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x6b5654: ldr             x16, [x16, #0x468]
    // 0x6b5658: cmp             x1, x16
    // 0x6b565c: b.ne            #0x6b5674
    // 0x6b5660: LoadField: r1 = r4->field_3f
    //     0x6b5660: ldur            x1, [x4, #0x3f]
    // 0x6b5664: sub             x3, x0, x1
    // 0x6b5668: add             x0, fp, x3, lsl #2
    // 0x6b566c: ldr             x0, [x0, #8]
    // 0x6b5670: b               #0x6b567c
    // 0x6b5674: r0 = _ConstMap len:0
    //     0x6b5674: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x6b5678: ldr             x0, [x0, #0x470]
    // 0x6b567c: LoadField: r1 = r2->field_27
    //     0x6b567c: ldur            x1, [x2, #0x27]
    // 0x6b5680: CheckStackOverflow
    //     0x6b5680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b5684: cmp             SP, x16
    //     0x6b5688: b.ls            #0x6b56a8
    // 0x6b568c: str             x0, [SP]
    // 0x6b5690: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6b5690: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6b5694: ldr             x4, [x4, #0x320]
    // 0x6b5698: r0 = trackBkashToDebitCardEvents()
    //     0x6b5698: bl              #0x6b56b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashToDebitCardEvents
    // 0x6b569c: LeaveFrame
    //     0x6b569c: mov             SP, fp
    //     0x6b56a0: ldp             fp, lr, [SP], #0x10
    // 0x6b56a4: ret
    //     0x6b56a4: ret             
    // 0x6b56a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b56a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b56ac: b               #0x6b568c
  }
  _ trackBkashToDebitCardEvents(/* No info */) async {
    // ** addr: 0x6b56b0, size: 0xf4
    // 0x6b56b0: EnterFrame
    //     0x6b56b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b56b4: mov             fp, SP
    // 0x6b56b8: AllocStack(0x28)
    //     0x6b56b8: sub             SP, SP, #0x28
    // 0x6b56bc: stur            NULL, [fp, #-8]
    // 0x6b56c0: stur            x1, [fp, #-0x18]
    // 0x6b56c4: LoadField: r0 = r4->field_1f
    //     0x6b56c4: ldur            x0, [x4, #0x1f]
    // 0x6b56c8: LoadField: r2 = r4->field_37
    //     0x6b56c8: ldur            x2, [x4, #0x37]
    // 0x6b56cc: r16 = "eventData"
    //     0x6b56cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x6b56d0: ldr             x16, [x16, #0x468]
    // 0x6b56d4: cmp             x2, x16
    // 0x6b56d8: b.ne            #0x6b56f4
    // 0x6b56dc: LoadField: r2 = r4->field_3f
    //     0x6b56dc: ldur            x2, [x4, #0x3f]
    // 0x6b56e0: sub             x3, x0, x2
    // 0x6b56e4: add             x0, fp, x3, lsl #2
    // 0x6b56e8: ldr             x0, [x0, #8]
    // 0x6b56ec: mov             x5, x0
    // 0x6b56f0: b               #0x6b56fc
    // 0x6b56f4: r5 = _ConstMap len:0
    //     0x6b56f4: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x6b56f8: ldr             x5, [x5, #0x470]
    // 0x6b56fc: stur            x5, [fp, #-0x10]
    // 0x6b5700: CheckStackOverflow
    //     0x6b5700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b5704: cmp             SP, x16
    //     0x6b5708: b.ls            #0x6b579c
    // 0x6b570c: InitAsync() -> Future<void?>
    //     0x6b570c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6b5710: bl              #0x1d29c  ; InitAsyncStub
    // 0x6b5714: ldur            x1, [fp, #-0x18]
    // 0x6b5718: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b5718: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b571c: r0 = getCommonEventStreamParams()
    //     0x6b571c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x6b5720: mov             x1, x0
    // 0x6b5724: stur            x1, [fp, #-0x20]
    // 0x6b5728: r0 = Await()
    //     0x6b5728: bl              #0x1d044  ; AwaitStub
    // 0x6b572c: r1 = _ConstMap len:119
    //     0x6b572c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x6b5730: ldr             x1, [x1, #0x478]
    // 0x6b5734: r2 = Instance_AppEvent
    //     0x6b5734: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b130] Obj!AppEvent@14517db1
    //     0x6b5738: ldr             x2, [x2, #0x130]
    // 0x6b573c: stur            x0, [fp, #-0x20]
    // 0x6b5740: r0 = []()
    //     0x6b5740: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6b5744: mov             x3, x0
    // 0x6b5748: r2 = Null
    //     0x6b5748: mov             x2, NULL
    // 0x6b574c: r1 = Null
    //     0x6b574c: mov             x1, NULL
    // 0x6b5750: stur            x3, [fp, #-0x28]
    // 0x6b5754: r4 = 60
    //     0x6b5754: movz            x4, #0x3c
    // 0x6b5758: tbz             w0, #0, #0x6b5764
    // 0x6b575c: r4 = LoadClassIdInstr(r0)
    //     0x6b575c: ldur            x4, [x0, #-1]
    //     0x6b5760: ubfx            x4, x4, #0xc, #0x14
    // 0x6b5764: sub             x4, x4, #0x5e
    // 0x6b5768: cmp             x4, #1
    // 0x6b576c: b.ls            #0x6b5780
    // 0x6b5770: r8 = String?
    //     0x6b5770: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x6b5774: r3 = Null
    //     0x6b5774: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b138] Null
    //     0x6b5778: ldr             x3, [x3, #0x138]
    // 0x6b577c: r0 = String?()
    //     0x6b577c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x6b5780: ldur            x1, [fp, #-0x18]
    // 0x6b5784: ldur            x2, [fp, #-0x28]
    // 0x6b5788: ldur            x3, [fp, #-0x20]
    // 0x6b578c: ldur            x5, [fp, #-0x10]
    // 0x6b5790: r0 = _sendEventData()
    //     0x6b5790: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x6b5794: r0 = Null
    //     0x6b5794: mov             x0, NULL
    // 0x6b5798: r0 = ReturnAsyncNotFuture()
    //     0x6b5798: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6b579c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b579c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b57a0: b               #0x6b570c
  }
  _ trackTollEvents(/* No info */) async {
    // ** addr: 0x723e04, size: 0xc0
    // 0x723e04: EnterFrame
    //     0x723e04: stp             fp, lr, [SP, #-0x10]!
    //     0x723e08: mov             fp, SP
    // 0x723e0c: AllocStack(0x28)
    //     0x723e0c: sub             SP, SP, #0x28
    // 0x723e10: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x723e10: stur            NULL, [fp, #-8]
    //     0x723e14: mov             x5, x2
    //     0x723e18: stur            x1, [fp, #-0x10]
    //     0x723e1c: stur            x2, [fp, #-0x18]
    // 0x723e20: CheckStackOverflow
    //     0x723e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723e24: cmp             SP, x16
    //     0x723e28: b.ls            #0x723ebc
    // 0x723e2c: InitAsync() -> Future<void?>
    //     0x723e2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x723e30: bl              #0x1d29c  ; InitAsyncStub
    // 0x723e34: ldur            x1, [fp, #-0x10]
    // 0x723e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x723e38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x723e3c: r0 = getCommonEventStreamParams()
    //     0x723e3c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x723e40: mov             x1, x0
    // 0x723e44: stur            x1, [fp, #-0x20]
    // 0x723e48: r0 = Await()
    //     0x723e48: bl              #0x1d044  ; AwaitStub
    // 0x723e4c: r1 = _ConstMap len:119
    //     0x723e4c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x723e50: ldr             x1, [x1, #0x478]
    // 0x723e54: r2 = Instance_AppEvent
    //     0x723e54: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf5e8] Obj!AppEvent@14517ab1
    //     0x723e58: ldr             x2, [x2, #0x5e8]
    // 0x723e5c: stur            x0, [fp, #-0x20]
    // 0x723e60: r0 = []()
    //     0x723e60: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x723e64: mov             x3, x0
    // 0x723e68: r2 = Null
    //     0x723e68: mov             x2, NULL
    // 0x723e6c: r1 = Null
    //     0x723e6c: mov             x1, NULL
    // 0x723e70: stur            x3, [fp, #-0x28]
    // 0x723e74: r4 = 60
    //     0x723e74: movz            x4, #0x3c
    // 0x723e78: tbz             w0, #0, #0x723e84
    // 0x723e7c: r4 = LoadClassIdInstr(r0)
    //     0x723e7c: ldur            x4, [x0, #-1]
    //     0x723e80: ubfx            x4, x4, #0xc, #0x14
    // 0x723e84: sub             x4, x4, #0x5e
    // 0x723e88: cmp             x4, #1
    // 0x723e8c: b.ls            #0x723ea0
    // 0x723e90: r8 = String?
    //     0x723e90: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x723e94: r3 = Null
    //     0x723e94: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf5f0] Null
    //     0x723e98: ldr             x3, [x3, #0x5f0]
    // 0x723e9c: r0 = String?()
    //     0x723e9c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x723ea0: ldur            x1, [fp, #-0x10]
    // 0x723ea4: ldur            x2, [fp, #-0x28]
    // 0x723ea8: ldur            x3, [fp, #-0x20]
    // 0x723eac: ldur            x5, [fp, #-0x18]
    // 0x723eb0: r0 = _sendEventData()
    //     0x723eb0: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x723eb4: r0 = Null
    //     0x723eb4: mov             x0, NULL
    // 0x723eb8: r0 = ReturnAsyncNotFuture()
    //     0x723eb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x723ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723ec0: b               #0x723e2c
  }
  [closure] void trackInsuranceMarketplaceEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x7e2fbc, size: 0x80
    // 0x7e2fbc: EnterFrame
    //     0x7e2fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2fc0: mov             fp, SP
    // 0x7e2fc4: AllocStack(0x8)
    //     0x7e2fc4: sub             SP, SP, #8
    // 0x7e2fc8: LoadField: r0 = r4->field_1f
    //     0x7e2fc8: ldur            x0, [x4, #0x1f]
    // 0x7e2fcc: sub             x1, x0, #2
    // 0x7e2fd0: add             x2, fp, x1, lsl #2
    // 0x7e2fd4: ldr             x2, [x2, #0x10]
    // 0x7e2fd8: LoadField: r1 = r4->field_37
    //     0x7e2fd8: ldur            x1, [x4, #0x37]
    // 0x7e2fdc: r16 = "eventData"
    //     0x7e2fdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x7e2fe0: ldr             x16, [x16, #0x468]
    // 0x7e2fe4: cmp             x1, x16
    // 0x7e2fe8: b.ne            #0x7e3000
    // 0x7e2fec: LoadField: r1 = r4->field_3f
    //     0x7e2fec: ldur            x1, [x4, #0x3f]
    // 0x7e2ff0: sub             x3, x0, x1
    // 0x7e2ff4: add             x0, fp, x3, lsl #2
    // 0x7e2ff8: ldr             x0, [x0, #8]
    // 0x7e2ffc: b               #0x7e3008
    // 0x7e3000: r0 = _ConstMap len:0
    //     0x7e3000: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x7e3004: ldr             x0, [x0, #0x470]
    // 0x7e3008: LoadField: r1 = r2->field_27
    //     0x7e3008: ldur            x1, [x2, #0x27]
    // 0x7e300c: CheckStackOverflow
    //     0x7e300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3010: cmp             SP, x16
    //     0x7e3014: b.ls            #0x7e3034
    // 0x7e3018: str             x0, [SP]
    // 0x7e301c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x7e301c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x7e3020: ldr             x4, [x4, #0x320]
    // 0x7e3024: r0 = trackInsuranceMarketplaceEvents()
    //     0x7e3024: bl              #0x7e303c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInsuranceMarketplaceEvents
    // 0x7e3028: LeaveFrame
    //     0x7e3028: mov             SP, fp
    //     0x7e302c: ldp             fp, lr, [SP], #0x10
    // 0x7e3030: ret
    //     0x7e3030: ret             
    // 0x7e3034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e3034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e3038: b               #0x7e3018
  }
  _ trackInsuranceMarketplaceEvents(/* No info */) async {
    // ** addr: 0x7e303c, size: 0xf4
    // 0x7e303c: EnterFrame
    //     0x7e303c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3040: mov             fp, SP
    // 0x7e3044: AllocStack(0x28)
    //     0x7e3044: sub             SP, SP, #0x28
    // 0x7e3048: stur            NULL, [fp, #-8]
    // 0x7e304c: stur            x1, [fp, #-0x18]
    // 0x7e3050: LoadField: r0 = r4->field_1f
    //     0x7e3050: ldur            x0, [x4, #0x1f]
    // 0x7e3054: LoadField: r2 = r4->field_37
    //     0x7e3054: ldur            x2, [x4, #0x37]
    // 0x7e3058: r16 = "eventData"
    //     0x7e3058: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x7e305c: ldr             x16, [x16, #0x468]
    // 0x7e3060: cmp             x2, x16
    // 0x7e3064: b.ne            #0x7e3080
    // 0x7e3068: LoadField: r2 = r4->field_3f
    //     0x7e3068: ldur            x2, [x4, #0x3f]
    // 0x7e306c: sub             x3, x0, x2
    // 0x7e3070: add             x0, fp, x3, lsl #2
    // 0x7e3074: ldr             x0, [x0, #8]
    // 0x7e3078: mov             x5, x0
    // 0x7e307c: b               #0x7e3088
    // 0x7e3080: r5 = _ConstMap len:0
    //     0x7e3080: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x7e3084: ldr             x5, [x5, #0x470]
    // 0x7e3088: stur            x5, [fp, #-0x10]
    // 0x7e308c: CheckStackOverflow
    //     0x7e308c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3090: cmp             SP, x16
    //     0x7e3094: b.ls            #0x7e3128
    // 0x7e3098: InitAsync() -> Future<void?>
    //     0x7e3098: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7e309c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7e30a0: ldur            x1, [fp, #-0x18]
    // 0x7e30a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e30a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e30a8: r0 = getCommonEventStreamParams()
    //     0x7e30a8: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x7e30ac: mov             x1, x0
    // 0x7e30b0: stur            x1, [fp, #-0x20]
    // 0x7e30b4: r0 = Await()
    //     0x7e30b4: bl              #0x1d044  ; AwaitStub
    // 0x7e30b8: r1 = _ConstMap len:119
    //     0x7e30b8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x7e30bc: ldr             x1, [x1, #0x478]
    // 0x7e30c0: r2 = Instance_AppEvent
    //     0x7e30c0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56cc8] Obj!AppEvent@14517b91
    //     0x7e30c4: ldr             x2, [x2, #0xcc8]
    // 0x7e30c8: stur            x0, [fp, #-0x20]
    // 0x7e30cc: r0 = []()
    //     0x7e30cc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7e30d0: mov             x3, x0
    // 0x7e30d4: r2 = Null
    //     0x7e30d4: mov             x2, NULL
    // 0x7e30d8: r1 = Null
    //     0x7e30d8: mov             x1, NULL
    // 0x7e30dc: stur            x3, [fp, #-0x28]
    // 0x7e30e0: r4 = 60
    //     0x7e30e0: movz            x4, #0x3c
    // 0x7e30e4: tbz             w0, #0, #0x7e30f0
    // 0x7e30e8: r4 = LoadClassIdInstr(r0)
    //     0x7e30e8: ldur            x4, [x0, #-1]
    //     0x7e30ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7e30f0: sub             x4, x4, #0x5e
    // 0x7e30f4: cmp             x4, #1
    // 0x7e30f8: b.ls            #0x7e310c
    // 0x7e30fc: r8 = String?
    //     0x7e30fc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7e3100: r3 = Null
    //     0x7e3100: add             x3, PP, #0x56, lsl #12  ; [pp+0x56cd0] Null
    //     0x7e3104: ldr             x3, [x3, #0xcd0]
    // 0x7e3108: r0 = String?()
    //     0x7e3108: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7e310c: ldur            x1, [fp, #-0x18]
    // 0x7e3110: ldur            x2, [fp, #-0x28]
    // 0x7e3114: ldur            x3, [fp, #-0x20]
    // 0x7e3118: ldur            x5, [fp, #-0x10]
    // 0x7e311c: r0 = _sendEventData()
    //     0x7e311c: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x7e3120: r0 = Null
    //     0x7e3120: mov             x0, NULL
    // 0x7e3124: r0 = ReturnAsyncNotFuture()
    //     0x7e3124: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7e3128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e3128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e312c: b               #0x7e3098
  }
  [closure] void trackNgoPaymentEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x889018, size: 0x80
    // 0x889018: EnterFrame
    //     0x889018: stp             fp, lr, [SP, #-0x10]!
    //     0x88901c: mov             fp, SP
    // 0x889020: AllocStack(0x8)
    //     0x889020: sub             SP, SP, #8
    // 0x889024: LoadField: r0 = r4->field_1f
    //     0x889024: ldur            x0, [x4, #0x1f]
    // 0x889028: sub             x1, x0, #2
    // 0x88902c: add             x2, fp, x1, lsl #2
    // 0x889030: ldr             x2, [x2, #0x10]
    // 0x889034: LoadField: r1 = r4->field_37
    //     0x889034: ldur            x1, [x4, #0x37]
    // 0x889038: r16 = "eventData"
    //     0x889038: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x88903c: ldr             x16, [x16, #0x468]
    // 0x889040: cmp             x1, x16
    // 0x889044: b.ne            #0x88905c
    // 0x889048: LoadField: r1 = r4->field_3f
    //     0x889048: ldur            x1, [x4, #0x3f]
    // 0x88904c: sub             x3, x0, x1
    // 0x889050: add             x0, fp, x3, lsl #2
    // 0x889054: ldr             x0, [x0, #8]
    // 0x889058: b               #0x889064
    // 0x88905c: r0 = _ConstMap len:0
    //     0x88905c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x889060: ldr             x0, [x0, #0x470]
    // 0x889064: LoadField: r1 = r2->field_27
    //     0x889064: ldur            x1, [x2, #0x27]
    // 0x889068: CheckStackOverflow
    //     0x889068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88906c: cmp             SP, x16
    //     0x889070: b.ls            #0x889090
    // 0x889074: str             x0, [SP]
    // 0x889078: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x889078: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x88907c: ldr             x4, [x4, #0x320]
    // 0x889080: r0 = trackNgoPaymentEvents()
    //     0x889080: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x889084: LeaveFrame
    //     0x889084: mov             SP, fp
    //     0x889088: ldp             fp, lr, [SP], #0x10
    // 0x88908c: ret
    //     0x88908c: ret             
    // 0x889090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x889090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x889094: b               #0x889074
  }
  _ trackNgoPaymentEvents(/* No info */) async {
    // ** addr: 0x889098, size: 0xf4
    // 0x889098: EnterFrame
    //     0x889098: stp             fp, lr, [SP, #-0x10]!
    //     0x88909c: mov             fp, SP
    // 0x8890a0: AllocStack(0x28)
    //     0x8890a0: sub             SP, SP, #0x28
    // 0x8890a4: stur            NULL, [fp, #-8]
    // 0x8890a8: stur            x1, [fp, #-0x18]
    // 0x8890ac: LoadField: r0 = r4->field_1f
    //     0x8890ac: ldur            x0, [x4, #0x1f]
    // 0x8890b0: LoadField: r2 = r4->field_37
    //     0x8890b0: ldur            x2, [x4, #0x37]
    // 0x8890b4: r16 = "eventData"
    //     0x8890b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x8890b8: ldr             x16, [x16, #0x468]
    // 0x8890bc: cmp             x2, x16
    // 0x8890c0: b.ne            #0x8890dc
    // 0x8890c4: LoadField: r2 = r4->field_3f
    //     0x8890c4: ldur            x2, [x4, #0x3f]
    // 0x8890c8: sub             x3, x0, x2
    // 0x8890cc: add             x0, fp, x3, lsl #2
    // 0x8890d0: ldr             x0, [x0, #8]
    // 0x8890d4: mov             x5, x0
    // 0x8890d8: b               #0x8890e4
    // 0x8890dc: r5 = _ConstMap len:0
    //     0x8890dc: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x8890e0: ldr             x5, [x5, #0x470]
    // 0x8890e4: stur            x5, [fp, #-0x10]
    // 0x8890e8: CheckStackOverflow
    //     0x8890e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8890ec: cmp             SP, x16
    //     0x8890f0: b.ls            #0x889184
    // 0x8890f4: InitAsync() -> Future<void?>
    //     0x8890f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8890f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8890fc: ldur            x1, [fp, #-0x18]
    // 0x889100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x889100: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x889104: r0 = getCommonEventStreamParams()
    //     0x889104: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x889108: mov             x1, x0
    // 0x88910c: stur            x1, [fp, #-0x20]
    // 0x889110: r0 = Await()
    //     0x889110: bl              #0x1d044  ; AwaitStub
    // 0x889114: r1 = _ConstMap len:119
    //     0x889114: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x889118: ldr             x1, [x1, #0x478]
    // 0x88911c: r2 = Instance_AppEvent
    //     0x88911c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66360] Obj!AppEvent@14517dd1
    //     0x889120: ldr             x2, [x2, #0x360]
    // 0x889124: stur            x0, [fp, #-0x20]
    // 0x889128: r0 = []()
    //     0x889128: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x88912c: mov             x3, x0
    // 0x889130: r2 = Null
    //     0x889130: mov             x2, NULL
    // 0x889134: r1 = Null
    //     0x889134: mov             x1, NULL
    // 0x889138: stur            x3, [fp, #-0x28]
    // 0x88913c: r4 = 60
    //     0x88913c: movz            x4, #0x3c
    // 0x889140: tbz             w0, #0, #0x88914c
    // 0x889144: r4 = LoadClassIdInstr(r0)
    //     0x889144: ldur            x4, [x0, #-1]
    //     0x889148: ubfx            x4, x4, #0xc, #0x14
    // 0x88914c: sub             x4, x4, #0x5e
    // 0x889150: cmp             x4, #1
    // 0x889154: b.ls            #0x889168
    // 0x889158: r8 = String?
    //     0x889158: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x88915c: r3 = Null
    //     0x88915c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66368] Null
    //     0x889160: ldr             x3, [x3, #0x368]
    // 0x889164: r0 = String?()
    //     0x889164: bl              #0x116c4  ; IsType_String?_Stub
    // 0x889168: ldur            x1, [fp, #-0x18]
    // 0x88916c: ldur            x2, [fp, #-0x28]
    // 0x889170: ldur            x3, [fp, #-0x20]
    // 0x889174: ldur            x5, [fp, #-0x10]
    // 0x889178: r0 = _sendEventData()
    //     0x889178: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x88917c: r0 = Null
    //     0x88917c: mov             x0, NULL
    // 0x889180: r0 = ReturnAsyncNotFuture()
    //     0x889180: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x889184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x889184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x889188: b               #0x8890f4
  }
  [closure] void trackNpsbEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x898bac, size: 0x80
    // 0x898bac: EnterFrame
    //     0x898bac: stp             fp, lr, [SP, #-0x10]!
    //     0x898bb0: mov             fp, SP
    // 0x898bb4: AllocStack(0x8)
    //     0x898bb4: sub             SP, SP, #8
    // 0x898bb8: LoadField: r0 = r4->field_1f
    //     0x898bb8: ldur            x0, [x4, #0x1f]
    // 0x898bbc: sub             x1, x0, #2
    // 0x898bc0: add             x2, fp, x1, lsl #2
    // 0x898bc4: ldr             x2, [x2, #0x10]
    // 0x898bc8: LoadField: r1 = r4->field_37
    //     0x898bc8: ldur            x1, [x4, #0x37]
    // 0x898bcc: r16 = "eventData"
    //     0x898bcc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x898bd0: ldr             x16, [x16, #0x468]
    // 0x898bd4: cmp             x1, x16
    // 0x898bd8: b.ne            #0x898bf0
    // 0x898bdc: LoadField: r1 = r4->field_3f
    //     0x898bdc: ldur            x1, [x4, #0x3f]
    // 0x898be0: sub             x3, x0, x1
    // 0x898be4: add             x0, fp, x3, lsl #2
    // 0x898be8: ldr             x0, [x0, #8]
    // 0x898bec: b               #0x898bf8
    // 0x898bf0: r0 = _ConstMap len:0
    //     0x898bf0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x898bf4: ldr             x0, [x0, #0x470]
    // 0x898bf8: LoadField: r1 = r2->field_27
    //     0x898bf8: ldur            x1, [x2, #0x27]
    // 0x898bfc: CheckStackOverflow
    //     0x898bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898c00: cmp             SP, x16
    //     0x898c04: b.ls            #0x898c24
    // 0x898c08: str             x0, [SP]
    // 0x898c0c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x898c0c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x898c10: ldr             x4, [x4, #0x320]
    // 0x898c14: r0 = trackNpsbEvents()
    //     0x898c14: bl              #0x898c2c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNpsbEvents
    // 0x898c18: LeaveFrame
    //     0x898c18: mov             SP, fp
    //     0x898c1c: ldp             fp, lr, [SP], #0x10
    // 0x898c20: ret
    //     0x898c20: ret             
    // 0x898c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898c28: b               #0x898c08
  }
  _ trackNpsbEvents(/* No info */) async {
    // ** addr: 0x898c2c, size: 0xf4
    // 0x898c2c: EnterFrame
    //     0x898c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x898c30: mov             fp, SP
    // 0x898c34: AllocStack(0x28)
    //     0x898c34: sub             SP, SP, #0x28
    // 0x898c38: stur            NULL, [fp, #-8]
    // 0x898c3c: stur            x1, [fp, #-0x18]
    // 0x898c40: LoadField: r0 = r4->field_1f
    //     0x898c40: ldur            x0, [x4, #0x1f]
    // 0x898c44: LoadField: r2 = r4->field_37
    //     0x898c44: ldur            x2, [x4, #0x37]
    // 0x898c48: r16 = "eventData"
    //     0x898c48: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x898c4c: ldr             x16, [x16, #0x468]
    // 0x898c50: cmp             x2, x16
    // 0x898c54: b.ne            #0x898c70
    // 0x898c58: LoadField: r2 = r4->field_3f
    //     0x898c58: ldur            x2, [x4, #0x3f]
    // 0x898c5c: sub             x3, x0, x2
    // 0x898c60: add             x0, fp, x3, lsl #2
    // 0x898c64: ldr             x0, [x0, #8]
    // 0x898c68: mov             x5, x0
    // 0x898c6c: b               #0x898c78
    // 0x898c70: r5 = _ConstMap len:0
    //     0x898c70: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x898c74: ldr             x5, [x5, #0x470]
    // 0x898c78: stur            x5, [fp, #-0x10]
    // 0x898c7c: CheckStackOverflow
    //     0x898c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898c80: cmp             SP, x16
    //     0x898c84: b.ls            #0x898d18
    // 0x898c88: InitAsync() -> Future<void?>
    //     0x898c88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x898c8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x898c90: ldur            x1, [fp, #-0x18]
    // 0x898c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x898c94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x898c98: r0 = getCommonEventStreamParams()
    //     0x898c98: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x898c9c: mov             x1, x0
    // 0x898ca0: stur            x1, [fp, #-0x20]
    // 0x898ca4: r0 = Await()
    //     0x898ca4: bl              #0x1d044  ; AwaitStub
    // 0x898ca8: r1 = _ConstMap len:119
    //     0x898ca8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x898cac: ldr             x1, [x1, #0x478]
    // 0x898cb0: r2 = Instance_AppEvent
    //     0x898cb0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64fd0] Obj!AppEvent@145178b1
    //     0x898cb4: ldr             x2, [x2, #0xfd0]
    // 0x898cb8: stur            x0, [fp, #-0x20]
    // 0x898cbc: r0 = []()
    //     0x898cbc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x898cc0: mov             x3, x0
    // 0x898cc4: r2 = Null
    //     0x898cc4: mov             x2, NULL
    // 0x898cc8: r1 = Null
    //     0x898cc8: mov             x1, NULL
    // 0x898ccc: stur            x3, [fp, #-0x28]
    // 0x898cd0: r4 = 60
    //     0x898cd0: movz            x4, #0x3c
    // 0x898cd4: tbz             w0, #0, #0x898ce0
    // 0x898cd8: r4 = LoadClassIdInstr(r0)
    //     0x898cd8: ldur            x4, [x0, #-1]
    //     0x898cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x898ce0: sub             x4, x4, #0x5e
    // 0x898ce4: cmp             x4, #1
    // 0x898ce8: b.ls            #0x898cfc
    // 0x898cec: r8 = String?
    //     0x898cec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x898cf0: r3 = Null
    //     0x898cf0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64fd8] Null
    //     0x898cf4: ldr             x3, [x3, #0xfd8]
    // 0x898cf8: r0 = String?()
    //     0x898cf8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x898cfc: ldur            x1, [fp, #-0x18]
    // 0x898d00: ldur            x2, [fp, #-0x28]
    // 0x898d04: ldur            x3, [fp, #-0x20]
    // 0x898d08: ldur            x5, [fp, #-0x10]
    // 0x898d0c: r0 = _sendEventData()
    //     0x898d0c: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x898d10: r0 = Null
    //     0x898d10: mov             x0, NULL
    // 0x898d14: r0 = ReturnAsyncNotFuture()
    //     0x898d14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x898d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898d1c: b               #0x898c88
  }
  [closure] void trackPayoneerEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x8bb2d4, size: 0x80
    // 0x8bb2d4: EnterFrame
    //     0x8bb2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb2d8: mov             fp, SP
    // 0x8bb2dc: AllocStack(0x8)
    //     0x8bb2dc: sub             SP, SP, #8
    // 0x8bb2e0: LoadField: r0 = r4->field_1f
    //     0x8bb2e0: ldur            x0, [x4, #0x1f]
    // 0x8bb2e4: sub             x1, x0, #2
    // 0x8bb2e8: add             x2, fp, x1, lsl #2
    // 0x8bb2ec: ldr             x2, [x2, #0x10]
    // 0x8bb2f0: LoadField: r1 = r4->field_37
    //     0x8bb2f0: ldur            x1, [x4, #0x37]
    // 0x8bb2f4: r16 = "eventData"
    //     0x8bb2f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x8bb2f8: ldr             x16, [x16, #0x468]
    // 0x8bb2fc: cmp             x1, x16
    // 0x8bb300: b.ne            #0x8bb318
    // 0x8bb304: LoadField: r1 = r4->field_3f
    //     0x8bb304: ldur            x1, [x4, #0x3f]
    // 0x8bb308: sub             x3, x0, x1
    // 0x8bb30c: add             x0, fp, x3, lsl #2
    // 0x8bb310: ldr             x0, [x0, #8]
    // 0x8bb314: b               #0x8bb320
    // 0x8bb318: r0 = _ConstMap len:0
    //     0x8bb318: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x8bb31c: ldr             x0, [x0, #0x470]
    // 0x8bb320: LoadField: r1 = r2->field_27
    //     0x8bb320: ldur            x1, [x2, #0x27]
    // 0x8bb324: CheckStackOverflow
    //     0x8bb324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb328: cmp             SP, x16
    //     0x8bb32c: b.ls            #0x8bb34c
    // 0x8bb330: str             x0, [SP]
    // 0x8bb334: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x8bb334: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x8bb338: ldr             x4, [x4, #0x320]
    // 0x8bb33c: r0 = trackPayoneerEvents()
    //     0x8bb33c: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0x8bb340: LeaveFrame
    //     0x8bb340: mov             SP, fp
    //     0x8bb344: ldp             fp, lr, [SP], #0x10
    // 0x8bb348: ret
    //     0x8bb348: ret             
    // 0x8bb34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb350: b               #0x8bb330
  }
  _ trackPayoneerEvents(/* No info */) async {
    // ** addr: 0x8bbb58, size: 0xf4
    // 0x8bbb58: EnterFrame
    //     0x8bbb58: stp             fp, lr, [SP, #-0x10]!
    //     0x8bbb5c: mov             fp, SP
    // 0x8bbb60: AllocStack(0x28)
    //     0x8bbb60: sub             SP, SP, #0x28
    // 0x8bbb64: stur            NULL, [fp, #-8]
    // 0x8bbb68: stur            x1, [fp, #-0x18]
    // 0x8bbb6c: LoadField: r0 = r4->field_1f
    //     0x8bbb6c: ldur            x0, [x4, #0x1f]
    // 0x8bbb70: LoadField: r2 = r4->field_37
    //     0x8bbb70: ldur            x2, [x4, #0x37]
    // 0x8bbb74: r16 = "eventData"
    //     0x8bbb74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x8bbb78: ldr             x16, [x16, #0x468]
    // 0x8bbb7c: cmp             x2, x16
    // 0x8bbb80: b.ne            #0x8bbb9c
    // 0x8bbb84: LoadField: r2 = r4->field_3f
    //     0x8bbb84: ldur            x2, [x4, #0x3f]
    // 0x8bbb88: sub             x3, x0, x2
    // 0x8bbb8c: add             x0, fp, x3, lsl #2
    // 0x8bbb90: ldr             x0, [x0, #8]
    // 0x8bbb94: mov             x5, x0
    // 0x8bbb98: b               #0x8bbba4
    // 0x8bbb9c: r5 = _ConstMap len:0
    //     0x8bbb9c: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x8bbba0: ldr             x5, [x5, #0x470]
    // 0x8bbba4: stur            x5, [fp, #-0x10]
    // 0x8bbba8: CheckStackOverflow
    //     0x8bbba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bbbac: cmp             SP, x16
    //     0x8bbbb0: b.ls            #0x8bbc44
    // 0x8bbbb4: InitAsync() -> Future<void?>
    //     0x8bbbb4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8bbbb8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8bbbbc: ldur            x1, [fp, #-0x18]
    // 0x8bbbc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bbbc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bbbc4: r0 = getCommonEventStreamParams()
    //     0x8bbbc4: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x8bbbc8: mov             x1, x0
    // 0x8bbbcc: stur            x1, [fp, #-0x20]
    // 0x8bbbd0: r0 = Await()
    //     0x8bbbd0: bl              #0x1d044  ; AwaitStub
    // 0x8bbbd4: r1 = _ConstMap len:119
    //     0x8bbbd4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x8bbbd8: ldr             x1, [x1, #0x478]
    // 0x8bbbdc: r2 = Instance_AppEvent
    //     0x8bbbdc: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a48] Obj!AppEvent@14517f31
    //     0x8bbbe0: ldr             x2, [x2, #0xa48]
    // 0x8bbbe4: stur            x0, [fp, #-0x20]
    // 0x8bbbe8: r0 = []()
    //     0x8bbbe8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8bbbec: mov             x3, x0
    // 0x8bbbf0: r2 = Null
    //     0x8bbbf0: mov             x2, NULL
    // 0x8bbbf4: r1 = Null
    //     0x8bbbf4: mov             x1, NULL
    // 0x8bbbf8: stur            x3, [fp, #-0x28]
    // 0x8bbbfc: r4 = 60
    //     0x8bbbfc: movz            x4, #0x3c
    // 0x8bbc00: tbz             w0, #0, #0x8bbc0c
    // 0x8bbc04: r4 = LoadClassIdInstr(r0)
    //     0x8bbc04: ldur            x4, [x0, #-1]
    //     0x8bbc08: ubfx            x4, x4, #0xc, #0x14
    // 0x8bbc0c: sub             x4, x4, #0x5e
    // 0x8bbc10: cmp             x4, #1
    // 0x8bbc14: b.ls            #0x8bbc28
    // 0x8bbc18: r8 = String?
    //     0x8bbc18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8bbc1c: r3 = Null
    //     0x8bbc1c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96a50] Null
    //     0x8bbc20: ldr             x3, [x3, #0xa50]
    // 0x8bbc24: r0 = String?()
    //     0x8bbc24: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8bbc28: ldur            x1, [fp, #-0x18]
    // 0x8bbc2c: ldur            x2, [fp, #-0x28]
    // 0x8bbc30: ldur            x3, [fp, #-0x20]
    // 0x8bbc34: ldur            x5, [fp, #-0x10]
    // 0x8bbc38: r0 = _sendEventData()
    //     0x8bbc38: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x8bbc3c: r0 = Null
    //     0x8bbc3c: mov             x0, NULL
    // 0x8bbc40: r0 = ReturnAsyncNotFuture()
    //     0x8bbc40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8bbc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bbc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bbc48: b               #0x8bbbb4
  }
  [closure] void trackSavingsEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x8dc738, size: 0x80
    // 0x8dc738: EnterFrame
    //     0x8dc738: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc73c: mov             fp, SP
    // 0x8dc740: AllocStack(0x8)
    //     0x8dc740: sub             SP, SP, #8
    // 0x8dc744: LoadField: r0 = r4->field_1f
    //     0x8dc744: ldur            x0, [x4, #0x1f]
    // 0x8dc748: sub             x1, x0, #2
    // 0x8dc74c: add             x2, fp, x1, lsl #2
    // 0x8dc750: ldr             x2, [x2, #0x10]
    // 0x8dc754: LoadField: r1 = r4->field_37
    //     0x8dc754: ldur            x1, [x4, #0x37]
    // 0x8dc758: r16 = "eventData"
    //     0x8dc758: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x8dc75c: ldr             x16, [x16, #0x468]
    // 0x8dc760: cmp             x1, x16
    // 0x8dc764: b.ne            #0x8dc77c
    // 0x8dc768: LoadField: r1 = r4->field_3f
    //     0x8dc768: ldur            x1, [x4, #0x3f]
    // 0x8dc76c: sub             x3, x0, x1
    // 0x8dc770: add             x0, fp, x3, lsl #2
    // 0x8dc774: ldr             x0, [x0, #8]
    // 0x8dc778: b               #0x8dc784
    // 0x8dc77c: r0 = _ConstMap len:0
    //     0x8dc77c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x8dc780: ldr             x0, [x0, #0x470]
    // 0x8dc784: LoadField: r1 = r2->field_27
    //     0x8dc784: ldur            x1, [x2, #0x27]
    // 0x8dc788: CheckStackOverflow
    //     0x8dc788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc78c: cmp             SP, x16
    //     0x8dc790: b.ls            #0x8dc7b0
    // 0x8dc794: str             x0, [SP]
    // 0x8dc798: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x8dc798: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x8dc79c: ldr             x4, [x4, #0x320]
    // 0x8dc7a0: r0 = trackSavingsEvents()
    //     0x8dc7a0: bl              #0x8dc7b8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSavingsEvents
    // 0x8dc7a4: LeaveFrame
    //     0x8dc7a4: mov             SP, fp
    //     0x8dc7a8: ldp             fp, lr, [SP], #0x10
    // 0x8dc7ac: ret
    //     0x8dc7ac: ret             
    // 0x8dc7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc7b4: b               #0x8dc794
  }
  _ trackSavingsEvents(/* No info */) async {
    // ** addr: 0x8dc7b8, size: 0xf4
    // 0x8dc7b8: EnterFrame
    //     0x8dc7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc7bc: mov             fp, SP
    // 0x8dc7c0: AllocStack(0x28)
    //     0x8dc7c0: sub             SP, SP, #0x28
    // 0x8dc7c4: stur            NULL, [fp, #-8]
    // 0x8dc7c8: stur            x1, [fp, #-0x18]
    // 0x8dc7cc: LoadField: r0 = r4->field_1f
    //     0x8dc7cc: ldur            x0, [x4, #0x1f]
    // 0x8dc7d0: LoadField: r2 = r4->field_37
    //     0x8dc7d0: ldur            x2, [x4, #0x37]
    // 0x8dc7d4: r16 = "eventData"
    //     0x8dc7d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x8dc7d8: ldr             x16, [x16, #0x468]
    // 0x8dc7dc: cmp             x2, x16
    // 0x8dc7e0: b.ne            #0x8dc7fc
    // 0x8dc7e4: LoadField: r2 = r4->field_3f
    //     0x8dc7e4: ldur            x2, [x4, #0x3f]
    // 0x8dc7e8: sub             x3, x0, x2
    // 0x8dc7ec: add             x0, fp, x3, lsl #2
    // 0x8dc7f0: ldr             x0, [x0, #8]
    // 0x8dc7f4: mov             x5, x0
    // 0x8dc7f8: b               #0x8dc804
    // 0x8dc7fc: r5 = _ConstMap len:0
    //     0x8dc7fc: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x8dc800: ldr             x5, [x5, #0x470]
    // 0x8dc804: stur            x5, [fp, #-0x10]
    // 0x8dc808: CheckStackOverflow
    //     0x8dc808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc80c: cmp             SP, x16
    //     0x8dc810: b.ls            #0x8dc8a4
    // 0x8dc814: InitAsync() -> Future<void?>
    //     0x8dc814: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8dc818: bl              #0x1d29c  ; InitAsyncStub
    // 0x8dc81c: ldur            x1, [fp, #-0x18]
    // 0x8dc820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8dc820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8dc824: r0 = getCommonEventStreamParams()
    //     0x8dc824: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x8dc828: mov             x1, x0
    // 0x8dc82c: stur            x1, [fp, #-0x20]
    // 0x8dc830: r0 = Await()
    //     0x8dc830: bl              #0x1d044  ; AwaitStub
    // 0x8dc834: r1 = _ConstMap len:119
    //     0x8dc834: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x8dc838: ldr             x1, [x1, #0x478]
    // 0x8dc83c: r2 = Instance_AppEvent
    //     0x8dc83c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f5a0] Obj!AppEvent@14517f71
    //     0x8dc840: ldr             x2, [x2, #0x5a0]
    // 0x8dc844: stur            x0, [fp, #-0x20]
    // 0x8dc848: r0 = []()
    //     0x8dc848: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8dc84c: mov             x3, x0
    // 0x8dc850: r2 = Null
    //     0x8dc850: mov             x2, NULL
    // 0x8dc854: r1 = Null
    //     0x8dc854: mov             x1, NULL
    // 0x8dc858: stur            x3, [fp, #-0x28]
    // 0x8dc85c: r4 = 60
    //     0x8dc85c: movz            x4, #0x3c
    // 0x8dc860: tbz             w0, #0, #0x8dc86c
    // 0x8dc864: r4 = LoadClassIdInstr(r0)
    //     0x8dc864: ldur            x4, [x0, #-1]
    //     0x8dc868: ubfx            x4, x4, #0xc, #0x14
    // 0x8dc86c: sub             x4, x4, #0x5e
    // 0x8dc870: cmp             x4, #1
    // 0x8dc874: b.ls            #0x8dc888
    // 0x8dc878: r8 = String?
    //     0x8dc878: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8dc87c: r3 = Null
    //     0x8dc87c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f5a8] Null
    //     0x8dc880: ldr             x3, [x3, #0x5a8]
    // 0x8dc884: r0 = String?()
    //     0x8dc884: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8dc888: ldur            x1, [fp, #-0x18]
    // 0x8dc88c: ldur            x2, [fp, #-0x28]
    // 0x8dc890: ldur            x3, [fp, #-0x20]
    // 0x8dc894: ldur            x5, [fp, #-0x10]
    // 0x8dc898: r0 = _sendEventData()
    //     0x8dc898: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x8dc89c: r0 = Null
    //     0x8dc89c: mov             x0, NULL
    // 0x8dc8a0: r0 = ReturnAsyncNotFuture()
    //     0x8dc8a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8dc8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc8a8: b               #0x8dc814
  }
  [closure] void trackDirectChargeEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x92cf60, size: 0x80
    // 0x92cf60: EnterFrame
    //     0x92cf60: stp             fp, lr, [SP, #-0x10]!
    //     0x92cf64: mov             fp, SP
    // 0x92cf68: AllocStack(0x8)
    //     0x92cf68: sub             SP, SP, #8
    // 0x92cf6c: LoadField: r0 = r4->field_1f
    //     0x92cf6c: ldur            x0, [x4, #0x1f]
    // 0x92cf70: sub             x1, x0, #2
    // 0x92cf74: add             x2, fp, x1, lsl #2
    // 0x92cf78: ldr             x2, [x2, #0x10]
    // 0x92cf7c: LoadField: r1 = r4->field_37
    //     0x92cf7c: ldur            x1, [x4, #0x37]
    // 0x92cf80: r16 = "eventData"
    //     0x92cf80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x92cf84: ldr             x16, [x16, #0x468]
    // 0x92cf88: cmp             x1, x16
    // 0x92cf8c: b.ne            #0x92cfa4
    // 0x92cf90: LoadField: r1 = r4->field_3f
    //     0x92cf90: ldur            x1, [x4, #0x3f]
    // 0x92cf94: sub             x3, x0, x1
    // 0x92cf98: add             x0, fp, x3, lsl #2
    // 0x92cf9c: ldr             x0, [x0, #8]
    // 0x92cfa0: b               #0x92cfac
    // 0x92cfa4: r0 = _ConstMap len:0
    //     0x92cfa4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x92cfa8: ldr             x0, [x0, #0x470]
    // 0x92cfac: LoadField: r1 = r2->field_27
    //     0x92cfac: ldur            x1, [x2, #0x27]
    // 0x92cfb0: CheckStackOverflow
    //     0x92cfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cfb4: cmp             SP, x16
    //     0x92cfb8: b.ls            #0x92cfd8
    // 0x92cfbc: str             x0, [SP]
    // 0x92cfc0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x92cfc0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x92cfc4: ldr             x4, [x4, #0x320]
    // 0x92cfc8: r0 = trackDirectChargeEvents()
    //     0x92cfc8: bl              #0x92cfe0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackDirectChargeEvents
    // 0x92cfcc: LeaveFrame
    //     0x92cfcc: mov             SP, fp
    //     0x92cfd0: ldp             fp, lr, [SP], #0x10
    // 0x92cfd4: ret
    //     0x92cfd4: ret             
    // 0x92cfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cfdc: b               #0x92cfbc
  }
  _ trackDirectChargeEvents(/* No info */) async {
    // ** addr: 0x92cfe0, size: 0xf4
    // 0x92cfe0: EnterFrame
    //     0x92cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x92cfe4: mov             fp, SP
    // 0x92cfe8: AllocStack(0x28)
    //     0x92cfe8: sub             SP, SP, #0x28
    // 0x92cfec: stur            NULL, [fp, #-8]
    // 0x92cff0: stur            x1, [fp, #-0x18]
    // 0x92cff4: LoadField: r0 = r4->field_1f
    //     0x92cff4: ldur            x0, [x4, #0x1f]
    // 0x92cff8: LoadField: r2 = r4->field_37
    //     0x92cff8: ldur            x2, [x4, #0x37]
    // 0x92cffc: r16 = "eventData"
    //     0x92cffc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x92d000: ldr             x16, [x16, #0x468]
    // 0x92d004: cmp             x2, x16
    // 0x92d008: b.ne            #0x92d024
    // 0x92d00c: LoadField: r2 = r4->field_3f
    //     0x92d00c: ldur            x2, [x4, #0x3f]
    // 0x92d010: sub             x3, x0, x2
    // 0x92d014: add             x0, fp, x3, lsl #2
    // 0x92d018: ldr             x0, [x0, #8]
    // 0x92d01c: mov             x5, x0
    // 0x92d020: b               #0x92d02c
    // 0x92d024: r5 = _ConstMap len:0
    //     0x92d024: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x92d028: ldr             x5, [x5, #0x470]
    // 0x92d02c: stur            x5, [fp, #-0x10]
    // 0x92d030: CheckStackOverflow
    //     0x92d030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d034: cmp             SP, x16
    //     0x92d038: b.ls            #0x92d0cc
    // 0x92d03c: InitAsync() -> Future<void?>
    //     0x92d03c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x92d040: bl              #0x1d29c  ; InitAsyncStub
    // 0x92d044: ldur            x1, [fp, #-0x18]
    // 0x92d048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92d048: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92d04c: r0 = getCommonEventStreamParams()
    //     0x92d04c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x92d050: mov             x1, x0
    // 0x92d054: stur            x1, [fp, #-0x20]
    // 0x92d058: r0 = Await()
    //     0x92d058: bl              #0x1d044  ; AwaitStub
    // 0x92d05c: r1 = _ConstMap len:119
    //     0x92d05c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x92d060: ldr             x1, [x1, #0x478]
    // 0x92d064: r2 = Instance_AppEvent
    //     0x92d064: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c98] Obj!AppEvent@14517a51
    //     0x92d068: ldr             x2, [x2, #0xc98]
    // 0x92d06c: stur            x0, [fp, #-0x20]
    // 0x92d070: r0 = []()
    //     0x92d070: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x92d074: mov             x3, x0
    // 0x92d078: r2 = Null
    //     0x92d078: mov             x2, NULL
    // 0x92d07c: r1 = Null
    //     0x92d07c: mov             x1, NULL
    // 0x92d080: stur            x3, [fp, #-0x28]
    // 0x92d084: r4 = 60
    //     0x92d084: movz            x4, #0x3c
    // 0x92d088: tbz             w0, #0, #0x92d094
    // 0x92d08c: r4 = LoadClassIdInstr(r0)
    //     0x92d08c: ldur            x4, [x0, #-1]
    //     0x92d090: ubfx            x4, x4, #0xc, #0x14
    // 0x92d094: sub             x4, x4, #0x5e
    // 0x92d098: cmp             x4, #1
    // 0x92d09c: b.ls            #0x92d0b0
    // 0x92d0a0: r8 = String?
    //     0x92d0a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x92d0a4: r3 = Null
    //     0x92d0a4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ca0] Null
    //     0x92d0a8: ldr             x3, [x3, #0xca0]
    // 0x92d0ac: r0 = String?()
    //     0x92d0ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x92d0b0: ldur            x1, [fp, #-0x18]
    // 0x92d0b4: ldur            x2, [fp, #-0x28]
    // 0x92d0b8: ldur            x3, [fp, #-0x20]
    // 0x92d0bc: ldur            x5, [fp, #-0x10]
    // 0x92d0c0: r0 = _sendEventData()
    //     0x92d0c0: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x92d0c4: r0 = Null
    //     0x92d0c4: mov             x0, NULL
    // 0x92d0c8: r0 = ReturnAsyncNotFuture()
    //     0x92d0c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x92d0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d0d0: b               #0x92d03c
  }
  [closure] void trackSubscriptionManagementEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x92f250, size: 0x80
    // 0x92f250: EnterFrame
    //     0x92f250: stp             fp, lr, [SP, #-0x10]!
    //     0x92f254: mov             fp, SP
    // 0x92f258: AllocStack(0x8)
    //     0x92f258: sub             SP, SP, #8
    // 0x92f25c: LoadField: r0 = r4->field_1f
    //     0x92f25c: ldur            x0, [x4, #0x1f]
    // 0x92f260: sub             x1, x0, #2
    // 0x92f264: add             x2, fp, x1, lsl #2
    // 0x92f268: ldr             x2, [x2, #0x10]
    // 0x92f26c: LoadField: r1 = r4->field_37
    //     0x92f26c: ldur            x1, [x4, #0x37]
    // 0x92f270: r16 = "eventData"
    //     0x92f270: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x92f274: ldr             x16, [x16, #0x468]
    // 0x92f278: cmp             x1, x16
    // 0x92f27c: b.ne            #0x92f294
    // 0x92f280: LoadField: r1 = r4->field_3f
    //     0x92f280: ldur            x1, [x4, #0x3f]
    // 0x92f284: sub             x3, x0, x1
    // 0x92f288: add             x0, fp, x3, lsl #2
    // 0x92f28c: ldr             x0, [x0, #8]
    // 0x92f290: b               #0x92f29c
    // 0x92f294: r0 = _ConstMap len:0
    //     0x92f294: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x92f298: ldr             x0, [x0, #0x470]
    // 0x92f29c: LoadField: r1 = r2->field_27
    //     0x92f29c: ldur            x1, [x2, #0x27]
    // 0x92f2a0: CheckStackOverflow
    //     0x92f2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f2a4: cmp             SP, x16
    //     0x92f2a8: b.ls            #0x92f2c8
    // 0x92f2ac: str             x0, [SP]
    // 0x92f2b0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x92f2b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x92f2b4: ldr             x4, [x4, #0x320]
    // 0x92f2b8: r0 = trackSubscriptionManagementEvents()
    //     0x92f2b8: bl              #0x92f2d0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSubscriptionManagementEvents
    // 0x92f2bc: LeaveFrame
    //     0x92f2bc: mov             SP, fp
    //     0x92f2c0: ldp             fp, lr, [SP], #0x10
    // 0x92f2c4: ret
    //     0x92f2c4: ret             
    // 0x92f2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f2cc: b               #0x92f2ac
  }
  _ trackSubscriptionManagementEvents(/* No info */) async {
    // ** addr: 0x92f2d0, size: 0xf4
    // 0x92f2d0: EnterFrame
    //     0x92f2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x92f2d4: mov             fp, SP
    // 0x92f2d8: AllocStack(0x28)
    //     0x92f2d8: sub             SP, SP, #0x28
    // 0x92f2dc: stur            NULL, [fp, #-8]
    // 0x92f2e0: stur            x1, [fp, #-0x18]
    // 0x92f2e4: LoadField: r0 = r4->field_1f
    //     0x92f2e4: ldur            x0, [x4, #0x1f]
    // 0x92f2e8: LoadField: r2 = r4->field_37
    //     0x92f2e8: ldur            x2, [x4, #0x37]
    // 0x92f2ec: r16 = "eventData"
    //     0x92f2ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x92f2f0: ldr             x16, [x16, #0x468]
    // 0x92f2f4: cmp             x2, x16
    // 0x92f2f8: b.ne            #0x92f314
    // 0x92f2fc: LoadField: r2 = r4->field_3f
    //     0x92f2fc: ldur            x2, [x4, #0x3f]
    // 0x92f300: sub             x3, x0, x2
    // 0x92f304: add             x0, fp, x3, lsl #2
    // 0x92f308: ldr             x0, [x0, #8]
    // 0x92f30c: mov             x5, x0
    // 0x92f310: b               #0x92f31c
    // 0x92f314: r5 = _ConstMap len:0
    //     0x92f314: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x92f318: ldr             x5, [x5, #0x470]
    // 0x92f31c: stur            x5, [fp, #-0x10]
    // 0x92f320: CheckStackOverflow
    //     0x92f320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f324: cmp             SP, x16
    //     0x92f328: b.ls            #0x92f3bc
    // 0x92f32c: InitAsync() -> Future<void?>
    //     0x92f32c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x92f330: bl              #0x1d29c  ; InitAsyncStub
    // 0x92f334: ldur            x1, [fp, #-0x18]
    // 0x92f338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92f338: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92f33c: r0 = getCommonEventStreamParams()
    //     0x92f33c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x92f340: mov             x1, x0
    // 0x92f344: stur            x1, [fp, #-0x20]
    // 0x92f348: r0 = Await()
    //     0x92f348: bl              #0x1d044  ; AwaitStub
    // 0x92f34c: r1 = _ConstMap len:119
    //     0x92f34c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x92f350: ldr             x1, [x1, #0x478]
    // 0x92f354: r2 = Instance_AppEvent
    //     0x92f354: add             x2, PP, #0x52, lsl #12  ; [pp+0x52cb0] Obj!AppEvent@14517a71
    //     0x92f358: ldr             x2, [x2, #0xcb0]
    // 0x92f35c: stur            x0, [fp, #-0x20]
    // 0x92f360: r0 = []()
    //     0x92f360: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x92f364: mov             x3, x0
    // 0x92f368: r2 = Null
    //     0x92f368: mov             x2, NULL
    // 0x92f36c: r1 = Null
    //     0x92f36c: mov             x1, NULL
    // 0x92f370: stur            x3, [fp, #-0x28]
    // 0x92f374: r4 = 60
    //     0x92f374: movz            x4, #0x3c
    // 0x92f378: tbz             w0, #0, #0x92f384
    // 0x92f37c: r4 = LoadClassIdInstr(r0)
    //     0x92f37c: ldur            x4, [x0, #-1]
    //     0x92f380: ubfx            x4, x4, #0xc, #0x14
    // 0x92f384: sub             x4, x4, #0x5e
    // 0x92f388: cmp             x4, #1
    // 0x92f38c: b.ls            #0x92f3a0
    // 0x92f390: r8 = String?
    //     0x92f390: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x92f394: r3 = Null
    //     0x92f394: add             x3, PP, #0x52, lsl #12  ; [pp+0x52cb8] Null
    //     0x92f398: ldr             x3, [x3, #0xcb8]
    // 0x92f39c: r0 = String?()
    //     0x92f39c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x92f3a0: ldur            x1, [fp, #-0x18]
    // 0x92f3a4: ldur            x2, [fp, #-0x28]
    // 0x92f3a8: ldur            x3, [fp, #-0x20]
    // 0x92f3ac: ldur            x5, [fp, #-0x10]
    // 0x92f3b0: r0 = _sendEventData()
    //     0x92f3b0: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x92f3b4: r0 = Null
    //     0x92f3b4: mov             x0, NULL
    // 0x92f3b8: r0 = ReturnAsyncNotFuture()
    //     0x92f3b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x92f3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f3c0: b               #0x92f32c
  }
  [closure] dynamic trackBundleAnalyticsEvent(dynamic, {Map<String, Object>? eventData}) {
    // ** addr: 0x9c8730, size: 0x80
    // 0x9c8730: EnterFrame
    //     0x9c8730: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8734: mov             fp, SP
    // 0x9c8738: AllocStack(0x8)
    //     0x9c8738: sub             SP, SP, #8
    // 0x9c873c: LoadField: r0 = r4->field_1f
    //     0x9c873c: ldur            x0, [x4, #0x1f]
    // 0x9c8740: sub             x1, x0, #2
    // 0x9c8744: add             x2, fp, x1, lsl #2
    // 0x9c8748: ldr             x2, [x2, #0x10]
    // 0x9c874c: LoadField: r1 = r4->field_37
    //     0x9c874c: ldur            x1, [x4, #0x37]
    // 0x9c8750: r16 = "eventData"
    //     0x9c8750: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x9c8754: ldr             x16, [x16, #0x468]
    // 0x9c8758: cmp             x1, x16
    // 0x9c875c: b.ne            #0x9c8774
    // 0x9c8760: LoadField: r1 = r4->field_3f
    //     0x9c8760: ldur            x1, [x4, #0x3f]
    // 0x9c8764: sub             x3, x0, x1
    // 0x9c8768: add             x0, fp, x3, lsl #2
    // 0x9c876c: ldr             x0, [x0, #8]
    // 0x9c8770: b               #0x9c877c
    // 0x9c8774: r0 = _ConstMap len:0
    //     0x9c8774: add             x0, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0x9c8778: ldr             x0, [x0, #0x7c0]
    // 0x9c877c: LoadField: r1 = r2->field_27
    //     0x9c877c: ldur            x1, [x2, #0x27]
    // 0x9c8780: CheckStackOverflow
    //     0x9c8780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8784: cmp             SP, x16
    //     0x9c8788: b.ls            #0x9c87a8
    // 0x9c878c: str             x0, [SP]
    // 0x9c8790: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x9c8790: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x9c8794: ldr             x4, [x4, #0x320]
    // 0x9c8798: r0 = trackBundleAnalyticsEvent()
    //     0x9c8798: bl              #0x9c87b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleAnalyticsEvent
    // 0x9c879c: LeaveFrame
    //     0x9c879c: mov             SP, fp
    //     0x9c87a0: ldp             fp, lr, [SP], #0x10
    // 0x9c87a4: ret
    //     0x9c87a4: ret             
    // 0x9c87a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c87a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c87ac: b               #0x9c878c
  }
  _ trackBundleAnalyticsEvent(/* No info */) {
    // ** addr: 0x9c87b0, size: 0x90
    // 0x9c87b0: EnterFrame
    //     0x9c87b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c87b4: mov             fp, SP
    // 0x9c87b8: LoadField: r0 = r4->field_1f
    //     0x9c87b8: ldur            x0, [x4, #0x1f]
    // 0x9c87bc: LoadField: r2 = r4->field_37
    //     0x9c87bc: ldur            x2, [x4, #0x37]
    // 0x9c87c0: r16 = "eventData"
    //     0x9c87c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x9c87c4: ldr             x16, [x16, #0x468]
    // 0x9c87c8: cmp             x2, x16
    // 0x9c87cc: b.ne            #0x9c87e8
    // 0x9c87d0: LoadField: r2 = r4->field_3f
    //     0x9c87d0: ldur            x2, [x4, #0x3f]
    // 0x9c87d4: sub             x3, x0, x2
    // 0x9c87d8: add             x0, fp, x3, lsl #2
    // 0x9c87dc: ldr             x0, [x0, #8]
    // 0x9c87e0: mov             x3, x0
    // 0x9c87e4: b               #0x9c87f0
    // 0x9c87e8: r3 = _ConstMap len:0
    //     0x9c87e8: add             x3, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0x9c87ec: ldr             x3, [x3, #0x7c0]
    // 0x9c87f0: CheckStackOverflow
    //     0x9c87f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c87f4: cmp             SP, x16
    //     0x9c87f8: b.ls            #0x9c882c
    // 0x9c87fc: LoadField: r0 = r1->field_2f
    //     0x9c87fc: ldur            x0, [x1, #0x2f]
    // 0x9c8800: r16 = Sentinel
    //     0x9c8800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c8804: cmp             x0, x16
    // 0x9c8808: b.eq            #0x9c8834
    // 0x9c880c: mov             x1, x0
    // 0x9c8810: r2 = Instance_AnalyticsEvent
    //     0x9c8810: add             x2, PP, #0x59, lsl #12  ; [pp+0x59a20] Obj!AnalyticsEvent@14518a91
    //     0x9c8814: ldr             x2, [x2, #0xa20]
    // 0x9c8818: r0 = _logCustomEvent()
    //     0x9c8818: bl              #0x4b0ff4  ; [package:bkash_next/utils/event_stream/analytics_service.dart] AnalyticsService::_logCustomEvent
    // 0x9c881c: r0 = Null
    //     0x9c881c: mov             x0, NULL
    // 0x9c8820: LeaveFrame
    //     0x9c8820: mov             SP, fp
    //     0x9c8824: ldp             fp, lr, [SP], #0x10
    // 0x9c8828: ret
    //     0x9c8828: ret             
    // 0x9c882c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c882c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8830: b               #0x9c87fc
    // 0x9c8834: r9 = _analyticsService
    //     0x9c8834: add             x9, PP, #0x53, lsl #12  ; [pp+0x537c8] Field <EventStream._analyticsService@1705129933>: late (offset: 0x30)
    //     0x9c8838: ldr             x9, [x9, #0x7c8]
    // 0x9c883c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c883c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ trackTransactionSuccessShareEvents(/* No info */) async {
    // ** addr: 0x9ccf3c, size: 0xc0
    // 0x9ccf3c: EnterFrame
    //     0x9ccf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccf40: mov             fp, SP
    // 0x9ccf44: AllocStack(0x28)
    //     0x9ccf44: sub             SP, SP, #0x28
    // 0x9ccf48: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x9ccf48: stur            NULL, [fp, #-8]
    //     0x9ccf4c: mov             x5, x2
    //     0x9ccf50: stur            x1, [fp, #-0x10]
    //     0x9ccf54: stur            x2, [fp, #-0x18]
    // 0x9ccf58: CheckStackOverflow
    //     0x9ccf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccf5c: cmp             SP, x16
    //     0x9ccf60: b.ls            #0x9ccff4
    // 0x9ccf64: InitAsync() -> Future<void?>
    //     0x9ccf64: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ccf68: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ccf6c: ldur            x1, [fp, #-0x10]
    // 0x9ccf70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ccf70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ccf74: r0 = getCommonEventStreamParams()
    //     0x9ccf74: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x9ccf78: mov             x1, x0
    // 0x9ccf7c: stur            x1, [fp, #-0x20]
    // 0x9ccf80: r0 = Await()
    //     0x9ccf80: bl              #0x1d044  ; AwaitStub
    // 0x9ccf84: r1 = _ConstMap len:119
    //     0x9ccf84: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x9ccf88: ldr             x1, [x1, #0x478]
    // 0x9ccf8c: r2 = Instance_AppEvent
    //     0x9ccf8c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6abe8] Obj!AppEvent@145179d1
    //     0x9ccf90: ldr             x2, [x2, #0xbe8]
    // 0x9ccf94: stur            x0, [fp, #-0x20]
    // 0x9ccf98: r0 = []()
    //     0x9ccf98: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9ccf9c: mov             x3, x0
    // 0x9ccfa0: r2 = Null
    //     0x9ccfa0: mov             x2, NULL
    // 0x9ccfa4: r1 = Null
    //     0x9ccfa4: mov             x1, NULL
    // 0x9ccfa8: stur            x3, [fp, #-0x28]
    // 0x9ccfac: r4 = 60
    //     0x9ccfac: movz            x4, #0x3c
    // 0x9ccfb0: tbz             w0, #0, #0x9ccfbc
    // 0x9ccfb4: r4 = LoadClassIdInstr(r0)
    //     0x9ccfb4: ldur            x4, [x0, #-1]
    //     0x9ccfb8: ubfx            x4, x4, #0xc, #0x14
    // 0x9ccfbc: sub             x4, x4, #0x5e
    // 0x9ccfc0: cmp             x4, #1
    // 0x9ccfc4: b.ls            #0x9ccfd8
    // 0x9ccfc8: r8 = String?
    //     0x9ccfc8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9ccfcc: r3 = Null
    //     0x9ccfcc: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6abf0] Null
    //     0x9ccfd0: ldr             x3, [x3, #0xbf0]
    // 0x9ccfd4: r0 = String?()
    //     0x9ccfd4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9ccfd8: ldur            x1, [fp, #-0x10]
    // 0x9ccfdc: ldur            x2, [fp, #-0x28]
    // 0x9ccfe0: ldur            x3, [fp, #-0x20]
    // 0x9ccfe4: ldur            x5, [fp, #-0x18]
    // 0x9ccfe8: r0 = _sendEventData()
    //     0x9ccfe8: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x9ccfec: r0 = Null
    //     0x9ccfec: mov             x0, NULL
    // 0x9ccff0: r0 = ReturnAsyncNotFuture()
    //     0x9ccff0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ccff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccff8: b               #0x9ccf64
  }
  [closure] dynamic trackCardToBkashAnalyticsEvent(dynamic, {Map<String, Object>? eventData}) {
    // ** addr: 0x9cd1dc, size: 0x80
    // 0x9cd1dc: EnterFrame
    //     0x9cd1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd1e0: mov             fp, SP
    // 0x9cd1e4: AllocStack(0x8)
    //     0x9cd1e4: sub             SP, SP, #8
    // 0x9cd1e8: LoadField: r0 = r4->field_1f
    //     0x9cd1e8: ldur            x0, [x4, #0x1f]
    // 0x9cd1ec: sub             x1, x0, #2
    // 0x9cd1f0: add             x2, fp, x1, lsl #2
    // 0x9cd1f4: ldr             x2, [x2, #0x10]
    // 0x9cd1f8: LoadField: r1 = r4->field_37
    //     0x9cd1f8: ldur            x1, [x4, #0x37]
    // 0x9cd1fc: r16 = "eventData"
    //     0x9cd1fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x9cd200: ldr             x16, [x16, #0x468]
    // 0x9cd204: cmp             x1, x16
    // 0x9cd208: b.ne            #0x9cd220
    // 0x9cd20c: LoadField: r1 = r4->field_3f
    //     0x9cd20c: ldur            x1, [x4, #0x3f]
    // 0x9cd210: sub             x3, x0, x1
    // 0x9cd214: add             x0, fp, x3, lsl #2
    // 0x9cd218: ldr             x0, [x0, #8]
    // 0x9cd21c: b               #0x9cd228
    // 0x9cd220: r0 = _ConstMap len:0
    //     0x9cd220: add             x0, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0x9cd224: ldr             x0, [x0, #0x7c0]
    // 0x9cd228: LoadField: r1 = r2->field_27
    //     0x9cd228: ldur            x1, [x2, #0x27]
    // 0x9cd22c: CheckStackOverflow
    //     0x9cd22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd230: cmp             SP, x16
    //     0x9cd234: b.ls            #0x9cd254
    // 0x9cd238: str             x0, [SP]
    // 0x9cd23c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x9cd23c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x9cd240: ldr             x4, [x4, #0x320]
    // 0x9cd244: r0 = trackCardToBkashAnalyticsEvent()
    //     0x9cd244: bl              #0x9cd25c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackCardToBkashAnalyticsEvent
    // 0x9cd248: LeaveFrame
    //     0x9cd248: mov             SP, fp
    //     0x9cd24c: ldp             fp, lr, [SP], #0x10
    // 0x9cd250: ret
    //     0x9cd250: ret             
    // 0x9cd254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd258: b               #0x9cd238
  }
  _ trackCardToBkashAnalyticsEvent(/* No info */) {
    // ** addr: 0x9cd25c, size: 0x90
    // 0x9cd25c: EnterFrame
    //     0x9cd25c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd260: mov             fp, SP
    // 0x9cd264: LoadField: r0 = r4->field_1f
    //     0x9cd264: ldur            x0, [x4, #0x1f]
    // 0x9cd268: LoadField: r2 = r4->field_37
    //     0x9cd268: ldur            x2, [x4, #0x37]
    // 0x9cd26c: r16 = "eventData"
    //     0x9cd26c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x9cd270: ldr             x16, [x16, #0x468]
    // 0x9cd274: cmp             x2, x16
    // 0x9cd278: b.ne            #0x9cd294
    // 0x9cd27c: LoadField: r2 = r4->field_3f
    //     0x9cd27c: ldur            x2, [x4, #0x3f]
    // 0x9cd280: sub             x3, x0, x2
    // 0x9cd284: add             x0, fp, x3, lsl #2
    // 0x9cd288: ldr             x0, [x0, #8]
    // 0x9cd28c: mov             x3, x0
    // 0x9cd290: b               #0x9cd29c
    // 0x9cd294: r3 = _ConstMap len:0
    //     0x9cd294: add             x3, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0x9cd298: ldr             x3, [x3, #0x7c0]
    // 0x9cd29c: CheckStackOverflow
    //     0x9cd29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd2a0: cmp             SP, x16
    //     0x9cd2a4: b.ls            #0x9cd2d8
    // 0x9cd2a8: LoadField: r0 = r1->field_2f
    //     0x9cd2a8: ldur            x0, [x1, #0x2f]
    // 0x9cd2ac: r16 = Sentinel
    //     0x9cd2ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cd2b0: cmp             x0, x16
    // 0x9cd2b4: b.eq            #0x9cd2e0
    // 0x9cd2b8: mov             x1, x0
    // 0x9cd2bc: r2 = Instance_AnalyticsEvent
    //     0x9cd2bc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ac18] Obj!AnalyticsEvent@14518991
    //     0x9cd2c0: ldr             x2, [x2, #0xc18]
    // 0x9cd2c4: r0 = _logCustomEvent()
    //     0x9cd2c4: bl              #0x4b0ff4  ; [package:bkash_next/utils/event_stream/analytics_service.dart] AnalyticsService::_logCustomEvent
    // 0x9cd2c8: r0 = Null
    //     0x9cd2c8: mov             x0, NULL
    // 0x9cd2cc: LeaveFrame
    //     0x9cd2cc: mov             SP, fp
    //     0x9cd2d0: ldp             fp, lr, [SP], #0x10
    // 0x9cd2d4: ret
    //     0x9cd2d4: ret             
    // 0x9cd2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd2dc: b               #0x9cd2a8
    // 0x9cd2e0: r9 = _analyticsService
    //     0x9cd2e0: add             x9, PP, #0x53, lsl #12  ; [pp+0x537c8] Field <EventStream._analyticsService@1705129933>: late (offset: 0x30)
    //     0x9cd2e4: ldr             x9, [x9, #0x7c8]
    // 0x9cd2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cd2e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ trackCashOutAtmEvents(/* No info */) async {
    // ** addr: 0x9d3838, size: 0xc0
    // 0x9d3838: EnterFrame
    //     0x9d3838: stp             fp, lr, [SP, #-0x10]!
    //     0x9d383c: mov             fp, SP
    // 0x9d3840: AllocStack(0x28)
    //     0x9d3840: sub             SP, SP, #0x28
    // 0x9d3844: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x9d3844: stur            NULL, [fp, #-8]
    //     0x9d3848: mov             x5, x2
    //     0x9d384c: stur            x1, [fp, #-0x10]
    //     0x9d3850: stur            x2, [fp, #-0x18]
    // 0x9d3854: CheckStackOverflow
    //     0x9d3854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3858: cmp             SP, x16
    //     0x9d385c: b.ls            #0x9d38f0
    // 0x9d3860: InitAsync() -> Future<void?>
    //     0x9d3860: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d3864: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d3868: ldur            x1, [fp, #-0x10]
    // 0x9d386c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d386c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d3870: r0 = getCommonEventStreamParams()
    //     0x9d3870: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x9d3874: mov             x1, x0
    // 0x9d3878: stur            x1, [fp, #-0x20]
    // 0x9d387c: r0 = Await()
    //     0x9d387c: bl              #0x1d044  ; AwaitStub
    // 0x9d3880: r1 = _ConstMap len:119
    //     0x9d3880: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0x9d3884: ldr             x1, [x1, #0x478]
    // 0x9d3888: r2 = Instance_AppEvent
    //     0x9d3888: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec70] Obj!AppEvent@14517fd1
    //     0x9d388c: ldr             x2, [x2, #0xc70]
    // 0x9d3890: stur            x0, [fp, #-0x20]
    // 0x9d3894: r0 = []()
    //     0x9d3894: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9d3898: mov             x3, x0
    // 0x9d389c: r2 = Null
    //     0x9d389c: mov             x2, NULL
    // 0x9d38a0: r1 = Null
    //     0x9d38a0: mov             x1, NULL
    // 0x9d38a4: stur            x3, [fp, #-0x28]
    // 0x9d38a8: r4 = 60
    //     0x9d38a8: movz            x4, #0x3c
    // 0x9d38ac: tbz             w0, #0, #0x9d38b8
    // 0x9d38b0: r4 = LoadClassIdInstr(r0)
    //     0x9d38b0: ldur            x4, [x0, #-1]
    //     0x9d38b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9d38b8: sub             x4, x4, #0x5e
    // 0x9d38bc: cmp             x4, #1
    // 0x9d38c0: b.ls            #0x9d38d4
    // 0x9d38c4: r8 = String?
    //     0x9d38c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9d38c8: r3 = Null
    //     0x9d38c8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ec78] Null
    //     0x9d38cc: ldr             x3, [x3, #0xc78]
    // 0x9d38d0: r0 = String?()
    //     0x9d38d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9d38d4: ldur            x1, [fp, #-0x10]
    // 0x9d38d8: ldur            x2, [fp, #-0x28]
    // 0x9d38dc: ldur            x3, [fp, #-0x20]
    // 0x9d38e0: ldur            x5, [fp, #-0x18]
    // 0x9d38e4: r0 = _sendEventData()
    //     0x9d38e4: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0x9d38e8: r0 = Null
    //     0x9d38e8: mov             x0, NULL
    // 0x9d38ec: r0 = ReturnAsyncNotFuture()
    //     0x9d38ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d38f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d38f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d38f4: b               #0x9d3860
  }
  [closure] dynamic trackMicrofinancePaymentAnalyticsEvent(dynamic, {Map<String, Object>? eventData}) {
    // ** addr: 0xa54f5c, size: 0x80
    // 0xa54f5c: EnterFrame
    //     0xa54f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa54f60: mov             fp, SP
    // 0xa54f64: AllocStack(0x8)
    //     0xa54f64: sub             SP, SP, #8
    // 0xa54f68: LoadField: r0 = r4->field_1f
    //     0xa54f68: ldur            x0, [x4, #0x1f]
    // 0xa54f6c: sub             x1, x0, #2
    // 0xa54f70: add             x2, fp, x1, lsl #2
    // 0xa54f74: ldr             x2, [x2, #0x10]
    // 0xa54f78: LoadField: r1 = r4->field_37
    //     0xa54f78: ldur            x1, [x4, #0x37]
    // 0xa54f7c: r16 = "eventData"
    //     0xa54f7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xa54f80: ldr             x16, [x16, #0x468]
    // 0xa54f84: cmp             x1, x16
    // 0xa54f88: b.ne            #0xa54fa0
    // 0xa54f8c: LoadField: r1 = r4->field_3f
    //     0xa54f8c: ldur            x1, [x4, #0x3f]
    // 0xa54f90: sub             x3, x0, x1
    // 0xa54f94: add             x0, fp, x3, lsl #2
    // 0xa54f98: ldr             x0, [x0, #8]
    // 0xa54f9c: b               #0xa54fa8
    // 0xa54fa0: r0 = _ConstMap len:0
    //     0xa54fa0: add             x0, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0xa54fa4: ldr             x0, [x0, #0x7c0]
    // 0xa54fa8: LoadField: r1 = r2->field_27
    //     0xa54fa8: ldur            x1, [x2, #0x27]
    // 0xa54fac: CheckStackOverflow
    //     0xa54fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54fb0: cmp             SP, x16
    //     0xa54fb4: b.ls            #0xa54fd4
    // 0xa54fb8: str             x0, [SP]
    // 0xa54fbc: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xa54fbc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xa54fc0: ldr             x4, [x4, #0x320]
    // 0xa54fc4: r0 = trackMicrofinancePaymentAnalyticsEvent()
    //     0xa54fc4: bl              #0xa54fdc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackMicrofinancePaymentAnalyticsEvent
    // 0xa54fc8: LeaveFrame
    //     0xa54fc8: mov             SP, fp
    //     0xa54fcc: ldp             fp, lr, [SP], #0x10
    // 0xa54fd0: ret
    //     0xa54fd0: ret             
    // 0xa54fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54fd8: b               #0xa54fb8
  }
  _ trackMicrofinancePaymentAnalyticsEvent(/* No info */) {
    // ** addr: 0xa54fdc, size: 0x90
    // 0xa54fdc: EnterFrame
    //     0xa54fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa54fe0: mov             fp, SP
    // 0xa54fe4: LoadField: r0 = r4->field_1f
    //     0xa54fe4: ldur            x0, [x4, #0x1f]
    // 0xa54fe8: LoadField: r2 = r4->field_37
    //     0xa54fe8: ldur            x2, [x4, #0x37]
    // 0xa54fec: r16 = "eventData"
    //     0xa54fec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xa54ff0: ldr             x16, [x16, #0x468]
    // 0xa54ff4: cmp             x2, x16
    // 0xa54ff8: b.ne            #0xa55014
    // 0xa54ffc: LoadField: r2 = r4->field_3f
    //     0xa54ffc: ldur            x2, [x4, #0x3f]
    // 0xa55000: sub             x3, x0, x2
    // 0xa55004: add             x0, fp, x3, lsl #2
    // 0xa55008: ldr             x0, [x0, #8]
    // 0xa5500c: mov             x3, x0
    // 0xa55010: b               #0xa5501c
    // 0xa55014: r3 = _ConstMap len:0
    //     0xa55014: add             x3, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0xa55018: ldr             x3, [x3, #0x7c0]
    // 0xa5501c: CheckStackOverflow
    //     0xa5501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55020: cmp             SP, x16
    //     0xa55024: b.ls            #0xa55058
    // 0xa55028: LoadField: r0 = r1->field_2f
    //     0xa55028: ldur            x0, [x1, #0x2f]
    // 0xa5502c: r16 = Sentinel
    //     0xa5502c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa55030: cmp             x0, x16
    // 0xa55034: b.eq            #0xa55060
    // 0xa55038: mov             x1, x0
    // 0xa5503c: r2 = Instance_AnalyticsEvent
    //     0xa5503c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66358] Obj!AnalyticsEvent@14518ad1
    //     0xa55040: ldr             x2, [x2, #0x358]
    // 0xa55044: r0 = _logCustomEvent()
    //     0xa55044: bl              #0x4b0ff4  ; [package:bkash_next/utils/event_stream/analytics_service.dart] AnalyticsService::_logCustomEvent
    // 0xa55048: r0 = Null
    //     0xa55048: mov             x0, NULL
    // 0xa5504c: LeaveFrame
    //     0xa5504c: mov             SP, fp
    //     0xa55050: ldp             fp, lr, [SP], #0x10
    // 0xa55054: ret
    //     0xa55054: ret             
    // 0xa55058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5505c: b               #0xa55028
    // 0xa55060: r9 = _analyticsService
    //     0xa55060: add             x9, PP, #0x53, lsl #12  ; [pp+0x537c8] Field <EventStream._analyticsService@1705129933>: late (offset: 0x30)
    //     0xa55064: ldr             x9, [x9, #0x7c8]
    // 0xa55068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa55068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ trackBqrEvents(/* No info */) async {
    // ** addr: 0xa8674c, size: 0xc0
    // 0xa8674c: EnterFrame
    //     0xa8674c: stp             fp, lr, [SP, #-0x10]!
    //     0xa86750: mov             fp, SP
    // 0xa86754: AllocStack(0x28)
    //     0xa86754: sub             SP, SP, #0x28
    // 0xa86758: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0xa86758: stur            NULL, [fp, #-8]
    //     0xa8675c: mov             x5, x2
    //     0xa86760: stur            x1, [fp, #-0x10]
    //     0xa86764: stur            x2, [fp, #-0x18]
    // 0xa86768: CheckStackOverflow
    //     0xa86768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8676c: cmp             SP, x16
    //     0xa86770: b.ls            #0xa86804
    // 0xa86774: InitAsync() -> Future<void?>
    //     0xa86774: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa86778: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8677c: ldur            x1, [fp, #-0x10]
    // 0xa86780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa86780: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa86784: r0 = getCommonEventStreamParams()
    //     0xa86784: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0xa86788: mov             x1, x0
    // 0xa8678c: stur            x1, [fp, #-0x20]
    // 0xa86790: r0 = Await()
    //     0xa86790: bl              #0x1d044  ; AwaitStub
    // 0xa86794: r1 = _ConstMap len:119
    //     0xa86794: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0xa86798: ldr             x1, [x1, #0x478]
    // 0xa8679c: r2 = Instance_AppEvent
    //     0xa8679c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33638] Obj!AppEvent@14517cd1
    //     0xa867a0: ldr             x2, [x2, #0x638]
    // 0xa867a4: stur            x0, [fp, #-0x20]
    // 0xa867a8: r0 = []()
    //     0xa867a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa867ac: mov             x3, x0
    // 0xa867b0: r2 = Null
    //     0xa867b0: mov             x2, NULL
    // 0xa867b4: r1 = Null
    //     0xa867b4: mov             x1, NULL
    // 0xa867b8: stur            x3, [fp, #-0x28]
    // 0xa867bc: r4 = 60
    //     0xa867bc: movz            x4, #0x3c
    // 0xa867c0: tbz             w0, #0, #0xa867cc
    // 0xa867c4: r4 = LoadClassIdInstr(r0)
    //     0xa867c4: ldur            x4, [x0, #-1]
    //     0xa867c8: ubfx            x4, x4, #0xc, #0x14
    // 0xa867cc: sub             x4, x4, #0x5e
    // 0xa867d0: cmp             x4, #1
    // 0xa867d4: b.ls            #0xa867e8
    // 0xa867d8: r8 = String?
    //     0xa867d8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa867dc: r3 = Null
    //     0xa867dc: add             x3, PP, #0x33, lsl #12  ; [pp+0x33640] Null
    //     0xa867e0: ldr             x3, [x3, #0x640]
    // 0xa867e4: r0 = String?()
    //     0xa867e4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa867e8: ldur            x1, [fp, #-0x10]
    // 0xa867ec: ldur            x2, [fp, #-0x28]
    // 0xa867f0: ldur            x3, [fp, #-0x20]
    // 0xa867f4: ldur            x5, [fp, #-0x18]
    // 0xa867f8: r0 = _sendEventData()
    //     0xa867f8: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0xa867fc: r0 = Null
    //     0xa867fc: mov             x0, NULL
    // 0xa86800: r0 = ReturnAsyncNotFuture()
    //     0xa86800: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa86804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86808: b               #0xa86774
  }
  [closure] dynamic trackRemittanceReceiveAnalyticsEvent(dynamic, {Map<String, Object>? eventData}) {
    // ** addr: 0xa9a308, size: 0x80
    // 0xa9a308: EnterFrame
    //     0xa9a308: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a30c: mov             fp, SP
    // 0xa9a310: AllocStack(0x8)
    //     0xa9a310: sub             SP, SP, #8
    // 0xa9a314: LoadField: r0 = r4->field_1f
    //     0xa9a314: ldur            x0, [x4, #0x1f]
    // 0xa9a318: sub             x1, x0, #2
    // 0xa9a31c: add             x2, fp, x1, lsl #2
    // 0xa9a320: ldr             x2, [x2, #0x10]
    // 0xa9a324: LoadField: r1 = r4->field_37
    //     0xa9a324: ldur            x1, [x4, #0x37]
    // 0xa9a328: r16 = "eventData"
    //     0xa9a328: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xa9a32c: ldr             x16, [x16, #0x468]
    // 0xa9a330: cmp             x1, x16
    // 0xa9a334: b.ne            #0xa9a34c
    // 0xa9a338: LoadField: r1 = r4->field_3f
    //     0xa9a338: ldur            x1, [x4, #0x3f]
    // 0xa9a33c: sub             x3, x0, x1
    // 0xa9a340: add             x0, fp, x3, lsl #2
    // 0xa9a344: ldr             x0, [x0, #8]
    // 0xa9a348: b               #0xa9a354
    // 0xa9a34c: r0 = _ConstMap len:0
    //     0xa9a34c: add             x0, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0xa9a350: ldr             x0, [x0, #0x7c0]
    // 0xa9a354: LoadField: r1 = r2->field_27
    //     0xa9a354: ldur            x1, [x2, #0x27]
    // 0xa9a358: CheckStackOverflow
    //     0xa9a358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a35c: cmp             SP, x16
    //     0xa9a360: b.ls            #0xa9a380
    // 0xa9a364: str             x0, [SP]
    // 0xa9a368: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xa9a368: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xa9a36c: ldr             x4, [x4, #0x320]
    // 0xa9a370: r0 = trackRemittanceReceiveAnalyticsEvent()
    //     0xa9a370: bl              #0xa9a388  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceReceiveAnalyticsEvent
    // 0xa9a374: LeaveFrame
    //     0xa9a374: mov             SP, fp
    //     0xa9a378: ldp             fp, lr, [SP], #0x10
    // 0xa9a37c: ret
    //     0xa9a37c: ret             
    // 0xa9a380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a384: b               #0xa9a364
  }
  _ trackRemittanceReceiveAnalyticsEvent(/* No info */) {
    // ** addr: 0xa9a388, size: 0x90
    // 0xa9a388: EnterFrame
    //     0xa9a388: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a38c: mov             fp, SP
    // 0xa9a390: LoadField: r0 = r4->field_1f
    //     0xa9a390: ldur            x0, [x4, #0x1f]
    // 0xa9a394: LoadField: r2 = r4->field_37
    //     0xa9a394: ldur            x2, [x4, #0x37]
    // 0xa9a398: r16 = "eventData"
    //     0xa9a398: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xa9a39c: ldr             x16, [x16, #0x468]
    // 0xa9a3a0: cmp             x2, x16
    // 0xa9a3a4: b.ne            #0xa9a3c0
    // 0xa9a3a8: LoadField: r2 = r4->field_3f
    //     0xa9a3a8: ldur            x2, [x4, #0x3f]
    // 0xa9a3ac: sub             x3, x0, x2
    // 0xa9a3b0: add             x0, fp, x3, lsl #2
    // 0xa9a3b4: ldr             x0, [x0, #8]
    // 0xa9a3b8: mov             x3, x0
    // 0xa9a3bc: b               #0xa9a3c8
    // 0xa9a3c0: r3 = _ConstMap len:0
    //     0xa9a3c0: add             x3, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0xa9a3c4: ldr             x3, [x3, #0x7c0]
    // 0xa9a3c8: CheckStackOverflow
    //     0xa9a3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a3cc: cmp             SP, x16
    //     0xa9a3d0: b.ls            #0xa9a404
    // 0xa9a3d4: LoadField: r0 = r1->field_2f
    //     0xa9a3d4: ldur            x0, [x1, #0x2f]
    // 0xa9a3d8: r16 = Sentinel
    //     0xa9a3d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a3dc: cmp             x0, x16
    // 0xa9a3e0: b.eq            #0xa9a40c
    // 0xa9a3e4: mov             x1, x0
    // 0xa9a3e8: r2 = Instance_AnalyticsEvent
    //     0xa9a3e8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cf48] Obj!AnalyticsEvent@14518b11
    //     0xa9a3ec: ldr             x2, [x2, #0xf48]
    // 0xa9a3f0: r0 = _logCustomEvent()
    //     0xa9a3f0: bl              #0x4b0ff4  ; [package:bkash_next/utils/event_stream/analytics_service.dart] AnalyticsService::_logCustomEvent
    // 0xa9a3f4: r0 = Null
    //     0xa9a3f4: mov             x0, NULL
    // 0xa9a3f8: LeaveFrame
    //     0xa9a3f8: mov             SP, fp
    //     0xa9a3fc: ldp             fp, lr, [SP], #0x10
    // 0xa9a400: ret
    //     0xa9a400: ret             
    // 0xa9a404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a408: b               #0xa9a3d4
    // 0xa9a40c: r9 = _analyticsService
    //     0xa9a40c: add             x9, PP, #0x53, lsl #12  ; [pp+0x537c8] Field <EventStream._analyticsService@1705129933>: late (offset: 0x30)
    //     0xa9a410: ldr             x9, [x9, #0x7c8]
    // 0xa9a414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9a414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic trackSavingsAnalyticsEvent(dynamic, {Map<String, Object>? eventData}) {
    // ** addr: 0xabec48, size: 0x80
    // 0xabec48: EnterFrame
    //     0xabec48: stp             fp, lr, [SP, #-0x10]!
    //     0xabec4c: mov             fp, SP
    // 0xabec50: AllocStack(0x8)
    //     0xabec50: sub             SP, SP, #8
    // 0xabec54: LoadField: r0 = r4->field_1f
    //     0xabec54: ldur            x0, [x4, #0x1f]
    // 0xabec58: sub             x1, x0, #2
    // 0xabec5c: add             x2, fp, x1, lsl #2
    // 0xabec60: ldr             x2, [x2, #0x10]
    // 0xabec64: LoadField: r1 = r4->field_37
    //     0xabec64: ldur            x1, [x4, #0x37]
    // 0xabec68: r16 = "eventData"
    //     0xabec68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xabec6c: ldr             x16, [x16, #0x468]
    // 0xabec70: cmp             x1, x16
    // 0xabec74: b.ne            #0xabec8c
    // 0xabec78: LoadField: r1 = r4->field_3f
    //     0xabec78: ldur            x1, [x4, #0x3f]
    // 0xabec7c: sub             x3, x0, x1
    // 0xabec80: add             x0, fp, x3, lsl #2
    // 0xabec84: ldr             x0, [x0, #8]
    // 0xabec88: b               #0xabec94
    // 0xabec8c: r0 = _ConstMap len:0
    //     0xabec8c: add             x0, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0xabec90: ldr             x0, [x0, #0x7c0]
    // 0xabec94: LoadField: r1 = r2->field_27
    //     0xabec94: ldur            x1, [x2, #0x27]
    // 0xabec98: CheckStackOverflow
    //     0xabec98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabec9c: cmp             SP, x16
    //     0xabeca0: b.ls            #0xabecc0
    // 0xabeca4: str             x0, [SP]
    // 0xabeca8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xabeca8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xabecac: ldr             x4, [x4, #0x320]
    // 0xabecb0: r0 = trackSavingsAnalyticsEvent()
    //     0xabecb0: bl              #0xabecc8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSavingsAnalyticsEvent
    // 0xabecb4: LeaveFrame
    //     0xabecb4: mov             SP, fp
    //     0xabecb8: ldp             fp, lr, [SP], #0x10
    // 0xabecbc: ret
    //     0xabecbc: ret             
    // 0xabecc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabecc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabecc4: b               #0xabeca4
  }
  _ trackSavingsAnalyticsEvent(/* No info */) {
    // ** addr: 0xabecc8, size: 0x90
    // 0xabecc8: EnterFrame
    //     0xabecc8: stp             fp, lr, [SP, #-0x10]!
    //     0xabeccc: mov             fp, SP
    // 0xabecd0: LoadField: r0 = r4->field_1f
    //     0xabecd0: ldur            x0, [x4, #0x1f]
    // 0xabecd4: LoadField: r2 = r4->field_37
    //     0xabecd4: ldur            x2, [x4, #0x37]
    // 0xabecd8: r16 = "eventData"
    //     0xabecd8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xabecdc: ldr             x16, [x16, #0x468]
    // 0xabece0: cmp             x2, x16
    // 0xabece4: b.ne            #0xabed00
    // 0xabece8: LoadField: r2 = r4->field_3f
    //     0xabece8: ldur            x2, [x4, #0x3f]
    // 0xabecec: sub             x3, x0, x2
    // 0xabecf0: add             x0, fp, x3, lsl #2
    // 0xabecf4: ldr             x0, [x0, #8]
    // 0xabecf8: mov             x3, x0
    // 0xabecfc: b               #0xabed08
    // 0xabed00: r3 = _ConstMap len:0
    //     0xabed00: add             x3, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0xabed04: ldr             x3, [x3, #0x7c0]
    // 0xabed08: CheckStackOverflow
    //     0xabed08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabed0c: cmp             SP, x16
    //     0xabed10: b.ls            #0xabed44
    // 0xabed14: LoadField: r0 = r1->field_2f
    //     0xabed14: ldur            x0, [x1, #0x2f]
    // 0xabed18: r16 = Sentinel
    //     0xabed18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabed1c: cmp             x0, x16
    // 0xabed20: b.eq            #0xabed4c
    // 0xabed24: mov             x1, x0
    // 0xabed28: r2 = Instance_AnalyticsEvent
    //     0xabed28: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f598] Obj!AnalyticsEvent@14518b31
    //     0xabed2c: ldr             x2, [x2, #0x598]
    // 0xabed30: r0 = _logCustomEvent()
    //     0xabed30: bl              #0x4b0ff4  ; [package:bkash_next/utils/event_stream/analytics_service.dart] AnalyticsService::_logCustomEvent
    // 0xabed34: r0 = Null
    //     0xabed34: mov             x0, NULL
    // 0xabed38: LeaveFrame
    //     0xabed38: mov             SP, fp
    //     0xabed3c: ldp             fp, lr, [SP], #0x10
    // 0xabed40: ret
    //     0xabed40: ret             
    // 0xabed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabed44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabed48: b               #0xabed14
    // 0xabed4c: r9 = _analyticsService
    //     0xabed4c: add             x9, PP, #0x53, lsl #12  ; [pp+0x537c8] Field <EventStream._analyticsService@1705129933>: late (offset: 0x30)
    //     0xabed50: ldr             x9, [x9, #0x7c8]
    // 0xabed54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabed54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void trackCardToBkashEvents(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0xbf6ccc, size: 0x80
    // 0xbf6ccc: EnterFrame
    //     0xbf6ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6cd0: mov             fp, SP
    // 0xbf6cd4: AllocStack(0x8)
    //     0xbf6cd4: sub             SP, SP, #8
    // 0xbf6cd8: LoadField: r0 = r4->field_1f
    //     0xbf6cd8: ldur            x0, [x4, #0x1f]
    // 0xbf6cdc: sub             x1, x0, #2
    // 0xbf6ce0: add             x2, fp, x1, lsl #2
    // 0xbf6ce4: ldr             x2, [x2, #0x10]
    // 0xbf6ce8: LoadField: r1 = r4->field_37
    //     0xbf6ce8: ldur            x1, [x4, #0x37]
    // 0xbf6cec: r16 = "eventData"
    //     0xbf6cec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xbf6cf0: ldr             x16, [x16, #0x468]
    // 0xbf6cf4: cmp             x1, x16
    // 0xbf6cf8: b.ne            #0xbf6d10
    // 0xbf6cfc: LoadField: r1 = r4->field_3f
    //     0xbf6cfc: ldur            x1, [x4, #0x3f]
    // 0xbf6d00: sub             x3, x0, x1
    // 0xbf6d04: add             x0, fp, x3, lsl #2
    // 0xbf6d08: ldr             x0, [x0, #8]
    // 0xbf6d0c: b               #0xbf6d18
    // 0xbf6d10: r0 = _ConstMap len:0
    //     0xbf6d10: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0xbf6d14: ldr             x0, [x0, #0x470]
    // 0xbf6d18: LoadField: r1 = r2->field_27
    //     0xbf6d18: ldur            x1, [x2, #0x27]
    // 0xbf6d1c: CheckStackOverflow
    //     0xbf6d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6d20: cmp             SP, x16
    //     0xbf6d24: b.ls            #0xbf6d44
    // 0xbf6d28: str             x0, [SP]
    // 0xbf6d2c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xbf6d2c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xbf6d30: ldr             x4, [x4, #0x320]
    // 0xbf6d34: r0 = trackCardToBkashEvents()
    //     0xbf6d34: bl              #0xbf6d4c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackCardToBkashEvents
    // 0xbf6d38: LeaveFrame
    //     0xbf6d38: mov             SP, fp
    //     0xbf6d3c: ldp             fp, lr, [SP], #0x10
    // 0xbf6d40: ret
    //     0xbf6d40: ret             
    // 0xbf6d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6d48: b               #0xbf6d28
  }
  _ trackCardToBkashEvents(/* No info */) async {
    // ** addr: 0xbf6d4c, size: 0xf4
    // 0xbf6d4c: EnterFrame
    //     0xbf6d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6d50: mov             fp, SP
    // 0xbf6d54: AllocStack(0x28)
    //     0xbf6d54: sub             SP, SP, #0x28
    // 0xbf6d58: stur            NULL, [fp, #-8]
    // 0xbf6d5c: stur            x1, [fp, #-0x18]
    // 0xbf6d60: LoadField: r0 = r4->field_1f
    //     0xbf6d60: ldur            x0, [x4, #0x1f]
    // 0xbf6d64: LoadField: r2 = r4->field_37
    //     0xbf6d64: ldur            x2, [x4, #0x37]
    // 0xbf6d68: r16 = "eventData"
    //     0xbf6d68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xbf6d6c: ldr             x16, [x16, #0x468]
    // 0xbf6d70: cmp             x2, x16
    // 0xbf6d74: b.ne            #0xbf6d90
    // 0xbf6d78: LoadField: r2 = r4->field_3f
    //     0xbf6d78: ldur            x2, [x4, #0x3f]
    // 0xbf6d7c: sub             x3, x0, x2
    // 0xbf6d80: add             x0, fp, x3, lsl #2
    // 0xbf6d84: ldr             x0, [x0, #8]
    // 0xbf6d88: mov             x5, x0
    // 0xbf6d8c: b               #0xbf6d98
    // 0xbf6d90: r5 = _ConstMap len:0
    //     0xbf6d90: add             x5, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0xbf6d94: ldr             x5, [x5, #0x470]
    // 0xbf6d98: stur            x5, [fp, #-0x10]
    // 0xbf6d9c: CheckStackOverflow
    //     0xbf6d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6da0: cmp             SP, x16
    //     0xbf6da4: b.ls            #0xbf6e38
    // 0xbf6da8: InitAsync() -> Future<void?>
    //     0xbf6da8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbf6dac: bl              #0x1d29c  ; InitAsyncStub
    // 0xbf6db0: ldur            x1, [fp, #-0x18]
    // 0xbf6db4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf6db4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf6db8: r0 = getCommonEventStreamParams()
    //     0xbf6db8: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0xbf6dbc: mov             x1, x0
    // 0xbf6dc0: stur            x1, [fp, #-0x20]
    // 0xbf6dc4: r0 = Await()
    //     0xbf6dc4: bl              #0x1d044  ; AwaitStub
    // 0xbf6dc8: r1 = _ConstMap len:119
    //     0xbf6dc8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0xbf6dcc: ldr             x1, [x1, #0x478]
    // 0xbf6dd0: r2 = Instance_AppEvent
    //     0xbf6dd0: add             x2, PP, #0x48, lsl #12  ; [pp+0x480e0] Obj!AppEvent@14517bb1
    //     0xbf6dd4: ldr             x2, [x2, #0xe0]
    // 0xbf6dd8: stur            x0, [fp, #-0x20]
    // 0xbf6ddc: r0 = []()
    //     0xbf6ddc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbf6de0: mov             x3, x0
    // 0xbf6de4: r2 = Null
    //     0xbf6de4: mov             x2, NULL
    // 0xbf6de8: r1 = Null
    //     0xbf6de8: mov             x1, NULL
    // 0xbf6dec: stur            x3, [fp, #-0x28]
    // 0xbf6df0: r4 = 60
    //     0xbf6df0: movz            x4, #0x3c
    // 0xbf6df4: tbz             w0, #0, #0xbf6e00
    // 0xbf6df8: r4 = LoadClassIdInstr(r0)
    //     0xbf6df8: ldur            x4, [x0, #-1]
    //     0xbf6dfc: ubfx            x4, x4, #0xc, #0x14
    // 0xbf6e00: sub             x4, x4, #0x5e
    // 0xbf6e04: cmp             x4, #1
    // 0xbf6e08: b.ls            #0xbf6e1c
    // 0xbf6e0c: r8 = String?
    //     0xbf6e0c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xbf6e10: r3 = Null
    //     0xbf6e10: add             x3, PP, #0x48, lsl #12  ; [pp+0x480e8] Null
    //     0xbf6e14: ldr             x3, [x3, #0xe8]
    // 0xbf6e18: r0 = String?()
    //     0xbf6e18: bl              #0x116c4  ; IsType_String?_Stub
    // 0xbf6e1c: ldur            x1, [fp, #-0x18]
    // 0xbf6e20: ldur            x2, [fp, #-0x28]
    // 0xbf6e24: ldur            x3, [fp, #-0x20]
    // 0xbf6e28: ldur            x5, [fp, #-0x10]
    // 0xbf6e2c: r0 = _sendEventData()
    //     0xbf6e2c: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0xbf6e30: r0 = Null
    //     0xbf6e30: mov             x0, NULL
    // 0xbf6e34: r0 = ReturnAsyncNotFuture()
    //     0xbf6e34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbf6e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6e3c: b               #0xbf6da8
  }
  _ trackDigitalBusinessEvents(/* No info */) async {
    // ** addr: 0xd384b4, size: 0xc0
    // 0xd384b4: EnterFrame
    //     0xd384b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd384b8: mov             fp, SP
    // 0xd384bc: AllocStack(0x28)
    //     0xd384bc: sub             SP, SP, #0x28
    // 0xd384c0: SetupParameters(EventStream this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0xd384c0: stur            NULL, [fp, #-8]
    //     0xd384c4: mov             x5, x2
    //     0xd384c8: stur            x1, [fp, #-0x10]
    //     0xd384cc: stur            x2, [fp, #-0x18]
    // 0xd384d0: CheckStackOverflow
    //     0xd384d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd384d4: cmp             SP, x16
    //     0xd384d8: b.ls            #0xd3856c
    // 0xd384dc: InitAsync() -> Future<void?>
    //     0xd384dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd384e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xd384e4: ldur            x1, [fp, #-0x10]
    // 0xd384e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd384e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd384ec: r0 = getCommonEventStreamParams()
    //     0xd384ec: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0xd384f0: mov             x1, x0
    // 0xd384f4: stur            x1, [fp, #-0x20]
    // 0xd384f8: r0 = Await()
    //     0xd384f8: bl              #0x1d044  ; AwaitStub
    // 0xd384fc: r1 = _ConstMap len:119
    //     0xd384fc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe478] Map<AppEvent, dynamic>(119)
    //     0xd38500: ldr             x1, [x1, #0x478]
    // 0xd38504: r2 = Instance_AppEvent
    //     0xd38504: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfd20] Obj!AppEvent@145183d1
    //     0xd38508: ldr             x2, [x2, #0xd20]
    // 0xd3850c: stur            x0, [fp, #-0x20]
    // 0xd38510: r0 = []()
    //     0xd38510: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd38514: mov             x3, x0
    // 0xd38518: r2 = Null
    //     0xd38518: mov             x2, NULL
    // 0xd3851c: r1 = Null
    //     0xd3851c: mov             x1, NULL
    // 0xd38520: stur            x3, [fp, #-0x28]
    // 0xd38524: r4 = 60
    //     0xd38524: movz            x4, #0x3c
    // 0xd38528: tbz             w0, #0, #0xd38534
    // 0xd3852c: r4 = LoadClassIdInstr(r0)
    //     0xd3852c: ldur            x4, [x0, #-1]
    //     0xd38530: ubfx            x4, x4, #0xc, #0x14
    // 0xd38534: sub             x4, x4, #0x5e
    // 0xd38538: cmp             x4, #1
    // 0xd3853c: b.ls            #0xd38550
    // 0xd38540: r8 = String?
    //     0xd38540: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xd38544: r3 = Null
    //     0xd38544: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcfd28] Null
    //     0xd38548: ldr             x3, [x3, #0xd28]
    // 0xd3854c: r0 = String?()
    //     0xd3854c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xd38550: ldur            x1, [fp, #-0x10]
    // 0xd38554: ldur            x2, [fp, #-0x28]
    // 0xd38558: ldur            x3, [fp, #-0x20]
    // 0xd3855c: ldur            x5, [fp, #-0x18]
    // 0xd38560: r0 = _sendEventData()
    //     0xd38560: bl              #0xccfc4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::_sendEventData
    // 0xd38564: r0 = Null
    //     0xd38564: mov             x0, NULL
    // 0xd38568: r0 = ReturnAsyncNotFuture()
    //     0xd38568: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd3856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3856c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd38570: b               #0xd384dc
  }
}

// class id: 11472, size: 0x38, field offset: 0x8
class DeviceInfo extends Object {

  _ getDeviceFingerPrintId(/* No info */) {
    // ** addr: 0xcf408, size: 0x4c
    // 0xcf408: EnterFrame
    //     0xcf408: stp             fp, lr, [SP, #-0x10]!
    //     0xcf40c: mov             fp, SP
    // 0xcf410: AllocStack(0x10)
    //     0xcf410: sub             SP, SP, #0x10
    // 0xcf414: CheckStackOverflow
    //     0xcf414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf418: cmp             SP, x16
    //     0xcf41c: b.ls            #0xcf44c
    // 0xcf420: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf420: ldur            x0, [x1, #0x17]
    // 0xcf424: cmp             x0, NULL
    // 0xcf428: b.ne            #0xcf430
    // 0xcf42c: r0 = ""
    //     0xcf42c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf430: r16 = "ios_"
    //     0xcf430: add             x16, PP, #0xa, lsl #12  ; [pp+0xac40] "ios_"
    //     0xcf434: ldr             x16, [x16, #0xc40]
    // 0xcf438: stp             x0, x16, [SP]
    // 0xcf43c: r0 = +()
    //     0xcf43c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xcf440: LeaveFrame
    //     0xcf440: mov             SP, fp
    //     0xcf444: ldp             fp, lr, [SP], #0x10
    // 0xcf448: ret
    //     0xcf448: ret             
    // 0xcf44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf450: b               #0xcf420
  }
}

// class id: 20315, size: 0x18, field offset: 0x18
enum AppEvent extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89468, size: 0x60
    // 0xf89468: EnterFrame
    //     0xf89468: stp             fp, lr, [SP, #-0x10]!
    //     0xf8946c: mov             fp, SP
    // 0xf89470: AllocStack(0x10)
    //     0xf89470: sub             SP, SP, #0x10
    // 0xf89474: SetupParameters(AppEvent this /* r1 => r0, fp-0x8 */)
    //     0xf89474: mov             x0, x1
    //     0xf89478: stur            x1, [fp, #-8]
    // 0xf8947c: CheckStackOverflow
    //     0xf8947c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89480: cmp             SP, x16
    //     0xf89484: b.ls            #0xf894c0
    // 0xf89488: r1 = Null
    //     0xf89488: mov             x1, NULL
    // 0xf8948c: r2 = 4
    //     0xf8948c: movz            x2, #0x4
    // 0xf89490: r0 = AllocateArray()
    //     0xf89490: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89494: r16 = "AppEvent."
    //     0xf89494: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dcc0] "AppEvent."
    //     0xf89498: ldr             x16, [x16, #0xcc0]
    // 0xf8949c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8949c: stur            x16, [x0, #0x17]
    // 0xf894a0: ldur            x1, [fp, #-8]
    // 0xf894a4: LoadField: r2 = r1->field_f
    //     0xf894a4: ldur            x2, [x1, #0xf]
    // 0xf894a8: StoreField: r0->field_1f = r2
    //     0xf894a8: stur            x2, [x0, #0x1f]
    // 0xf894ac: str             x0, [SP]
    // 0xf894b0: r0 = _interpolate()
    //     0xf894b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf894b4: LeaveFrame
    //     0xf894b4: mov             SP, fp
    //     0xf894b8: ldp             fp, lr, [SP], #0x10
    // 0xf894bc: ret
    //     0xf894bc: ret             
    // 0xf894c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf894c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf894c4: b               #0xf89488
  }
}
