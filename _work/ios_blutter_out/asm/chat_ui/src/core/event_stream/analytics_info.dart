// lib: , url: package:chat_ui/src/core/event_stream/analytics_info.dart

// class id: 1051982, size: 0x8
class :: {
}

// class id: 10585, size: 0x20, field offset: 0x8
//   const constructor, 
class AnalyticsInfo extends Object {

  Map<String, dynamic> toJson(AnalyticsInfo) {
    // ** addr: 0x3fc210, size: 0x48
    // 0x3fc210: EnterFrame
    //     0x3fc210: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc214: mov             fp, SP
    // 0x3fc218: CheckStackOverflow
    //     0x3fc218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc21c: cmp             SP, x16
    //     0x3fc220: b.ls            #0x3fc238
    // 0x3fc224: ldr             x1, [fp, #0x10]
    // 0x3fc228: r0 = toJson()
    //     0x3fc228: bl              #0x112430c  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] AnalyticsInfo::toJson
    // 0x3fc22c: LeaveFrame
    //     0x3fc22c: mov             SP, fp
    //     0x3fc230: ldp             fp, lr, [SP], #0x10
    // 0x3fc234: ret
    //     0x3fc234: ret             
    // 0x3fc238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc23c: b               #0x3fc224
  }
  Map<String, dynamic> toJson(AnalyticsInfo) {
    // ** addr: 0x112430c, size: 0x88
    // 0x112430c: EnterFrame
    //     0x112430c: stp             fp, lr, [SP, #-0x10]!
    //     0x1124310: mov             fp, SP
    // 0x1124314: AllocStack(0x18)
    //     0x1124314: sub             SP, SP, #0x18
    // 0x1124318: SetupParameters(AnalyticsInfo this /* r1 => r0, fp-0x8 */)
    //     0x1124318: mov             x0, x1
    //     0x112431c: stur            x1, [fp, #-8]
    // 0x1124320: CheckStackOverflow
    //     0x1124320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124324: cmp             SP, x16
    //     0x1124328: b.ls            #0x112438c
    // 0x112432c: r1 = Null
    //     0x112432c: mov             x1, NULL
    // 0x1124330: r2 = 12
    //     0x1124330: movz            x2, #0xc
    // 0x1124334: r0 = AllocateArray()
    //     0x1124334: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1124338: r16 = "screenName"
    //     0x1124338: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x112433c: ldr             x16, [x16, #0x498]
    // 0x1124340: ArrayStore: r0[0] = r16  ; List_8
    //     0x1124340: stur            x16, [x0, #0x17]
    // 0x1124344: ldur            x1, [fp, #-8]
    // 0x1124348: LoadField: r2 = r1->field_7
    //     0x1124348: ldur            x2, [x1, #7]
    // 0x112434c: StoreField: r0->field_1f = r2
    //     0x112434c: stur            x2, [x0, #0x1f]
    // 0x1124350: r16 = "action"
    //     0x1124350: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x1124354: StoreField: r0->field_27 = r16
    //     0x1124354: stur            x16, [x0, #0x27]
    // 0x1124358: LoadField: r2 = r1->field_f
    //     0x1124358: ldur            x2, [x1, #0xf]
    // 0x112435c: StoreField: r0->field_2f = r2
    //     0x112435c: stur            x2, [x0, #0x2f]
    // 0x1124360: r16 = "chatSessionId"
    //     0x1124360: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a88] "chatSessionId"
    //     0x1124364: ldr             x16, [x16, #0xa88]
    // 0x1124368: StoreField: r0->field_37 = r16
    //     0x1124368: stur            x16, [x0, #0x37]
    // 0x112436c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x112436c: ldur            x2, [x1, #0x17]
    // 0x1124370: StoreField: r0->field_3f = r2
    //     0x1124370: stur            x2, [x0, #0x3f]
    // 0x1124374: r16 = <String, dynamic>
    //     0x1124374: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1124378: stp             x0, x16, [SP]
    // 0x112437c: r0 = Map._fromLiteral()
    //     0x112437c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1124380: LeaveFrame
    //     0x1124380: mov             SP, fp
    //     0x1124384: ldp             fp, lr, [SP], #0x10
    // 0x1124388: ret
    //     0x1124388: ret             
    // 0x112438c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112438c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1124390: b               #0x112432c
  }
}

// class id: 10586, size: 0x28, field offset: 0x20
class ScreenViewedEventInfo extends AnalyticsInfo {

  Map<String, dynamic> toJson(ScreenViewedEventInfo) {
    // ** addr: 0x3fc1c8, size: 0x48
    // 0x3fc1c8: EnterFrame
    //     0x3fc1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc1cc: mov             fp, SP
    // 0x3fc1d0: CheckStackOverflow
    //     0x3fc1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc1d4: cmp             SP, x16
    //     0x3fc1d8: b.ls            #0x3fc1f0
    // 0x3fc1dc: ldr             x1, [fp, #0x10]
    // 0x3fc1e0: r0 = toJson()
    //     0x3fc1e0: bl              #0x11242a4  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] ScreenViewedEventInfo::toJson
    // 0x3fc1e4: LeaveFrame
    //     0x3fc1e4: mov             SP, fp
    //     0x3fc1e8: ldp             fp, lr, [SP], #0x10
    // 0x3fc1ec: ret
    //     0x3fc1ec: ret             
    // 0x3fc1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc1f4: b               #0x3fc1dc
  }
  Map<String, dynamic> toJson(ScreenViewedEventInfo) {
    // ** addr: 0x11242a4, size: 0x68
    // 0x11242a4: EnterFrame
    //     0x11242a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11242a8: mov             fp, SP
    // 0x11242ac: AllocStack(0x10)
    //     0x11242ac: sub             SP, SP, #0x10
    // 0x11242b0: SetupParameters(ScreenViewedEventInfo this /* r1 => r0, fp-0x8 */)
    //     0x11242b0: mov             x0, x1
    //     0x11242b4: stur            x1, [fp, #-8]
    // 0x11242b8: CheckStackOverflow
    //     0x11242b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11242bc: cmp             SP, x16
    //     0x11242c0: b.ls            #0x1124304
    // 0x11242c4: mov             x1, x0
    // 0x11242c8: r0 = toJson()
    //     0x11242c8: bl              #0x112430c  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] AnalyticsInfo::toJson
    // 0x11242cc: mov             x4, x0
    // 0x11242d0: ldur            x0, [fp, #-8]
    // 0x11242d4: stur            x4, [fp, #-0x10]
    // 0x11242d8: LoadField: r3 = r0->field_1f
    //     0x11242d8: ldur            x3, [x0, #0x1f]
    // 0x11242dc: cmp             x3, NULL
    // 0x11242e0: b.eq            #0x11242f4
    // 0x11242e4: mov             x1, x4
    // 0x11242e8: r2 = "previousScreen"
    //     0x11242e8: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2a80] "previousScreen"
    //     0x11242ec: ldr             x2, [x2, #0xa80]
    // 0x11242f0: r0 = []=()
    //     0x11242f0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11242f4: ldur            x0, [fp, #-0x10]
    // 0x11242f8: LeaveFrame
    //     0x11242f8: mov             SP, fp
    //     0x11242fc: ldp             fp, lr, [SP], #0x10
    // 0x1124300: ret
    //     0x1124300: ret             
    // 0x1124304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1124304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1124308: b               #0x11242c4
  }
}

// class id: 10587, size: 0x38, field offset: 0x20
class SuggestionCardTapEventInfo extends AnalyticsInfo {

  Map<String, dynamic> toJson(SuggestionCardTapEventInfo) {
    // ** addr: 0xdc4e10, size: 0x48
    // 0xdc4e10: EnterFrame
    //     0xdc4e10: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4e14: mov             fp, SP
    // 0xdc4e18: CheckStackOverflow
    //     0xdc4e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4e1c: cmp             SP, x16
    //     0xdc4e20: b.ls            #0xdc4e38
    // 0xdc4e24: ldr             x1, [fp, #0x10]
    // 0xdc4e28: r0 = toJson()
    //     0xdc4e28: bl              #0x11241ec  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] SuggestionCardTapEventInfo::toJson
    // 0xdc4e2c: LeaveFrame
    //     0xdc4e2c: mov             SP, fp
    //     0xdc4e30: ldp             fp, lr, [SP], #0x10
    // 0xdc4e34: ret
    //     0xdc4e34: ret             
    // 0xdc4e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4e3c: b               #0xdc4e24
  }
  Map<String, dynamic> toJson(SuggestionCardTapEventInfo) {
    // ** addr: 0x11241ec, size: 0xb8
    // 0x11241ec: EnterFrame
    //     0x11241ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11241f0: mov             fp, SP
    // 0x11241f4: AllocStack(0x20)
    //     0x11241f4: sub             SP, SP, #0x20
    // 0x11241f8: SetupParameters(SuggestionCardTapEventInfo this /* r1 => r0, fp-0x8 */)
    //     0x11241f8: mov             x0, x1
    //     0x11241fc: stur            x1, [fp, #-8]
    // 0x1124200: CheckStackOverflow
    //     0x1124200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124204: cmp             SP, x16
    //     0x1124208: b.ls            #0x112429c
    // 0x112420c: mov             x1, x0
    // 0x1124210: r0 = toJson()
    //     0x1124210: bl              #0x112430c  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] AnalyticsInfo::toJson
    // 0x1124214: r1 = Null
    //     0x1124214: mov             x1, NULL
    // 0x1124218: r2 = 12
    //     0x1124218: movz            x2, #0xc
    // 0x112421c: stur            x0, [fp, #-0x10]
    // 0x1124220: r0 = AllocateArray()
    //     0x1124220: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1124224: mov             x2, x0
    // 0x1124228: r16 = "index"
    //     0x1124228: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x112422c: ldr             x16, [x16, #0xcd8]
    // 0x1124230: ArrayStore: r2[0] = r16  ; List_8
    //     0x1124230: stur            x16, [x2, #0x17]
    // 0x1124234: ldur            x3, [fp, #-8]
    // 0x1124238: LoadField: r4 = r3->field_1f
    //     0x1124238: ldur            x4, [x3, #0x1f]
    // 0x112423c: adds            x0, x4, x4
    // 0x1124240: b.vc            #0x112424c
    // 0x1124244: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1124244: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1124248: StoreField: r0->field_7 = r4
    //     0x1124248: stur            x4, [x0, #7]
    // 0x112424c: StoreField: r2->field_1f = r0
    //     0x112424c: stur            x0, [x2, #0x1f]
    // 0x1124250: r16 = "category"
    //     0x1124250: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0x1124254: StoreField: r2->field_27 = r16
    //     0x1124254: stur            x16, [x2, #0x27]
    // 0x1124258: LoadField: r0 = r3->field_27
    //     0x1124258: ldur            x0, [x3, #0x27]
    // 0x112425c: StoreField: r2->field_2f = r0
    //     0x112425c: stur            x0, [x2, #0x2f]
    // 0x1124260: r16 = "label"
    //     0x1124260: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1124264: ldr             x16, [x16, #0x8f8]
    // 0x1124268: StoreField: r2->field_37 = r16
    //     0x1124268: stur            x16, [x2, #0x37]
    // 0x112426c: LoadField: r0 = r3->field_2f
    //     0x112426c: ldur            x0, [x3, #0x2f]
    // 0x1124270: StoreField: r2->field_3f = r0
    //     0x1124270: stur            x0, [x2, #0x3f]
    // 0x1124274: r16 = <String, dynamic>
    //     0x1124274: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1124278: stp             x2, x16, [SP]
    // 0x112427c: r0 = Map._fromLiteral()
    //     0x112427c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1124280: ldur            x1, [fp, #-0x10]
    // 0x1124284: mov             x2, x0
    // 0x1124288: r0 = addAll()
    //     0x1124288: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x112428c: ldur            x0, [fp, #-0x10]
    // 0x1124290: LeaveFrame
    //     0x1124290: mov             SP, fp
    //     0x1124294: ldp             fp, lr, [SP], #0x10
    // 0x1124298: ret
    //     0x1124298: ret             
    // 0x112429c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112429c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11242a0: b               #0x112420c
  }
}

// class id: 10588, size: 0x28, field offset: 0x20
//   const constructor, 
class LanguageUpdateEventInfo extends AnalyticsInfo {

  Map<String, dynamic> toJson(LanguageUpdateEventInfo) {
    // ** addr: 0x70f9a8, size: 0x48
    // 0x70f9a8: EnterFrame
    //     0x70f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x70f9ac: mov             fp, SP
    // 0x70f9b0: CheckStackOverflow
    //     0x70f9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f9b4: cmp             SP, x16
    //     0x70f9b8: b.ls            #0x70f9d0
    // 0x70f9bc: ldr             x1, [fp, #0x10]
    // 0x70f9c0: r0 = toJson()
    //     0x70f9c0: bl              #0x1124188  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] LanguageUpdateEventInfo::toJson
    // 0x70f9c4: LeaveFrame
    //     0x70f9c4: mov             SP, fp
    //     0x70f9c8: ldp             fp, lr, [SP], #0x10
    // 0x70f9cc: ret
    //     0x70f9cc: ret             
    // 0x70f9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f9d4: b               #0x70f9bc
  }
  Map<String, dynamic> toJson(LanguageUpdateEventInfo) {
    // ** addr: 0x1124188, size: 0x64
    // 0x1124188: EnterFrame
    //     0x1124188: stp             fp, lr, [SP, #-0x10]!
    //     0x112418c: mov             fp, SP
    // 0x1124190: AllocStack(0x10)
    //     0x1124190: sub             SP, SP, #0x10
    // 0x1124194: SetupParameters(LanguageUpdateEventInfo this /* r1 => r0, fp-0x8 */)
    //     0x1124194: mov             x0, x1
    //     0x1124198: stur            x1, [fp, #-8]
    // 0x112419c: CheckStackOverflow
    //     0x112419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11241a0: cmp             SP, x16
    //     0x11241a4: b.ls            #0x11241e4
    // 0x11241a8: mov             x1, x0
    // 0x11241ac: r0 = toJson()
    //     0x11241ac: bl              #0x112430c  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] AnalyticsInfo::toJson
    // 0x11241b0: mov             x4, x0
    // 0x11241b4: ldur            x0, [fp, #-8]
    // 0x11241b8: stur            x4, [fp, #-0x10]
    // 0x11241bc: LoadField: r1 = r0->field_1f
    //     0x11241bc: ldur            x1, [x0, #0x1f]
    // 0x11241c0: LoadField: r3 = r1->field_f
    //     0x11241c0: ldur            x3, [x1, #0xf]
    // 0x11241c4: mov             x1, x4
    // 0x11241c8: r2 = "language"
    //     0x11241c8: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x11241cc: ldr             x2, [x2, #0xa0]
    // 0x11241d0: r0 = []=()
    //     0x11241d0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11241d4: ldur            x0, [fp, #-0x10]
    // 0x11241d8: LeaveFrame
    //     0x11241d8: mov             SP, fp
    //     0x11241dc: ldp             fp, lr, [SP], #0x10
    // 0x11241e0: ret
    //     0x11241e0: ret             
    // 0x11241e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11241e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11241e8: b               #0x11241a8
  }
}

// class id: 10589, size: 0x20, field offset: 0x20
//   const constructor, transformed mixin,
abstract class _DetailedNegativeFeedbackSubmissionAnalyticsInfo&AnalyticsInfo&ChatRelatedAnalyticsInfo extends AnalyticsInfo
     with ChatRelatedAnalyticsInfo {

  Map<String, dynamic> toJson(_DetailedNegativeFeedbackSubmissionAnalyticsInfo&AnalyticsInfo&ChatRelatedAnalyticsInfo) {
    // ** addr: 0x70aeb0, size: 0x48
    // 0x70aeb0: EnterFrame
    //     0x70aeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x70aeb4: mov             fp, SP
    // 0x70aeb8: CheckStackOverflow
    //     0x70aeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70aebc: cmp             SP, x16
    //     0x70aec0: b.ls            #0x70aed8
    // 0x70aec4: ldr             x1, [fp, #0x10]
    // 0x70aec8: r0 = toJson()
    //     0x70aec8: bl              #0x11240bc  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] _DetailedNegativeFeedbackSubmissionAnalyticsInfo&AnalyticsInfo&ChatRelatedAnalyticsInfo::toJson
    // 0x70aecc: LeaveFrame
    //     0x70aecc: mov             SP, fp
    //     0x70aed0: ldp             fp, lr, [SP], #0x10
    // 0x70aed4: ret
    //     0x70aed4: ret             
    // 0x70aed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70aed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70aedc: b               #0x70aec4
  }
  Map<String, dynamic> toJson(_DetailedNegativeFeedbackSubmissionAnalyticsInfo&AnalyticsInfo&ChatRelatedAnalyticsInfo) {
    // ** addr: 0x11240bc, size: 0xcc
    // 0x11240bc: EnterFrame
    //     0x11240bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11240c0: mov             fp, SP
    // 0x11240c4: AllocStack(0x20)
    //     0x11240c4: sub             SP, SP, #0x20
    // 0x11240c8: SetupParameters(_DetailedNegativeFeedbackSubmissionAnalyticsInfo&AnalyticsInfo&ChatRelatedAnalyticsInfo this /* r1 => r0, fp-0x8 */)
    //     0x11240c8: mov             x0, x1
    //     0x11240cc: stur            x1, [fp, #-8]
    // 0x11240d0: CheckStackOverflow
    //     0x11240d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11240d4: cmp             SP, x16
    //     0x11240d8: b.ls            #0x1124180
    // 0x11240dc: mov             x1, x0
    // 0x11240e0: r0 = toJson()
    //     0x11240e0: bl              #0x112430c  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] AnalyticsInfo::toJson
    // 0x11240e4: r1 = Null
    //     0x11240e4: mov             x1, NULL
    // 0x11240e8: r2 = 8
    //     0x11240e8: movz            x2, #0x8
    // 0x11240ec: stur            x0, [fp, #-0x10]
    // 0x11240f0: r0 = AllocateArray()
    //     0x11240f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11240f4: r16 = "userMessage"
    //     0x11240f4: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2700] "userMessage"
    //     0x11240f8: ldr             x16, [x16, #0x700]
    // 0x11240fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x11240fc: stur            x16, [x0, #0x17]
    // 0x1124100: ldur            x1, [fp, #-8]
    // 0x1124104: r2 = LoadClassIdInstr(r1)
    //     0x1124104: ldur            x2, [x1, #-1]
    //     0x1124108: ubfx            x2, x2, #0xc, #0x14
    // 0x112410c: r17 = 10590
    //     0x112410c: movz            x17, #0x295e
    // 0x1124110: cmp             x2, x17
    // 0x1124114: b.ne            #0x1124120
    // 0x1124118: LoadField: r3 = r1->field_1f
    //     0x1124118: ldur            x3, [x1, #0x1f]
    // 0x112411c: b               #0x1124124
    // 0x1124120: LoadField: r3 = r1->field_1f
    //     0x1124120: ldur            x3, [x1, #0x1f]
    // 0x1124124: StoreField: r0->field_1f = r3
    //     0x1124124: stur            x3, [x0, #0x1f]
    // 0x1124128: r16 = "botMessage"
    //     0x1124128: add             x16, PP, #0xea, lsl #12  ; [pp+0xea7d0] "botMessage"
    //     0x112412c: ldr             x16, [x16, #0x7d0]
    // 0x1124130: StoreField: r0->field_27 = r16
    //     0x1124130: stur            x16, [x0, #0x27]
    // 0x1124134: r17 = 10590
    //     0x1124134: movz            x17, #0x295e
    // 0x1124138: cmp             x2, x17
    // 0x112413c: b.ne            #0x112414c
    // 0x1124140: LoadField: r2 = r1->field_27
    //     0x1124140: ldur            x2, [x1, #0x27]
    // 0x1124144: mov             x1, x2
    // 0x1124148: b               #0x1124154
    // 0x112414c: LoadField: r2 = r1->field_27
    //     0x112414c: ldur            x2, [x1, #0x27]
    // 0x1124150: mov             x1, x2
    // 0x1124154: StoreField: r0->field_2f = r1
    //     0x1124154: stur            x1, [x0, #0x2f]
    // 0x1124158: r16 = <String, dynamic>
    //     0x1124158: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x112415c: stp             x0, x16, [SP]
    // 0x1124160: r0 = Map._fromLiteral()
    //     0x1124160: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1124164: ldur            x1, [fp, #-0x10]
    // 0x1124168: mov             x2, x0
    // 0x112416c: r0 = addAll()
    //     0x112416c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1124170: ldur            x0, [fp, #-0x10]
    // 0x1124174: LeaveFrame
    //     0x1124174: mov             SP, fp
    //     0x1124178: ldp             fp, lr, [SP], #0x10
    // 0x112417c: ret
    //     0x112417c: ret             
    // 0x1124180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1124180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1124184: b               #0x11240dc
  }
}

// class id: 10590, size: 0x30, field offset: 0x20
//   const constructor, 
class UserFeedbackEventInfo extends _DetailedNegativeFeedbackSubmissionAnalyticsInfo&AnalyticsInfo&ChatRelatedAnalyticsInfo {
}

// class id: 10591, size: 0x40, field offset: 0x20
//   const constructor, 
class DetailedNegativeFeedbackSubmissionAnalyticsInfo extends _DetailedNegativeFeedbackSubmissionAnalyticsInfo&AnalyticsInfo&ChatRelatedAnalyticsInfo {

  Map<String, dynamic> toJson(DetailedNegativeFeedbackSubmissionAnalyticsInfo) {
    // ** addr: 0xb1baac, size: 0x48
    // 0xb1baac: EnterFrame
    //     0xb1baac: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bab0: mov             fp, SP
    // 0xb1bab4: CheckStackOverflow
    //     0xb1bab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1bab8: cmp             SP, x16
    //     0xb1babc: b.ls            #0xb1bad4
    // 0xb1bac0: ldr             x1, [fp, #0x10]
    // 0xb1bac4: r0 = toJson()
    //     0xb1bac4: bl              #0x1124028  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] DetailedNegativeFeedbackSubmissionAnalyticsInfo::toJson
    // 0xb1bac8: LeaveFrame
    //     0xb1bac8: mov             SP, fp
    //     0xb1bacc: ldp             fp, lr, [SP], #0x10
    // 0xb1bad0: ret
    //     0xb1bad0: ret             
    // 0xb1bad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bad8: b               #0xb1bac0
  }
  Map<String, dynamic> toJson(DetailedNegativeFeedbackSubmissionAnalyticsInfo) {
    // ** addr: 0x1124028, size: 0x94
    // 0x1124028: EnterFrame
    //     0x1124028: stp             fp, lr, [SP, #-0x10]!
    //     0x112402c: mov             fp, SP
    // 0x1124030: AllocStack(0x20)
    //     0x1124030: sub             SP, SP, #0x20
    // 0x1124034: SetupParameters(DetailedNegativeFeedbackSubmissionAnalyticsInfo this /* r1 => r0, fp-0x8 */)
    //     0x1124034: mov             x0, x1
    //     0x1124038: stur            x1, [fp, #-8]
    // 0x112403c: CheckStackOverflow
    //     0x112403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124040: cmp             SP, x16
    //     0x1124044: b.ls            #0x11240b4
    // 0x1124048: mov             x1, x0
    // 0x112404c: r0 = toJson()
    //     0x112404c: bl              #0x11240bc  ; [package:chat_ui/src/core/event_stream/analytics_info.dart] _DetailedNegativeFeedbackSubmissionAnalyticsInfo&AnalyticsInfo&ChatRelatedAnalyticsInfo::toJson
    // 0x1124050: r1 = Null
    //     0x1124050: mov             x1, NULL
    // 0x1124054: r2 = 8
    //     0x1124054: movz            x2, #0x8
    // 0x1124058: stur            x0, [fp, #-0x10]
    // 0x112405c: r0 = AllocateArray()
    //     0x112405c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1124060: r16 = "choices"
    //     0x1124060: add             x16, PP, #0xea, lsl #12  ; [pp+0xea830] "choices"
    //     0x1124064: ldr             x16, [x16, #0x830]
    // 0x1124068: ArrayStore: r0[0] = r16  ; List_8
    //     0x1124068: stur            x16, [x0, #0x17]
    // 0x112406c: ldur            x1, [fp, #-8]
    // 0x1124070: LoadField: r2 = r1->field_2f
    //     0x1124070: ldur            x2, [x1, #0x2f]
    // 0x1124074: StoreField: r0->field_1f = r2
    //     0x1124074: stur            x2, [x0, #0x1f]
    // 0x1124078: r16 = "writtenFeedback"
    //     0x1124078: add             x16, PP, #0xec, lsl #12  ; [pp+0xece10] "writtenFeedback"
    //     0x112407c: ldr             x16, [x16, #0xe10]
    // 0x1124080: StoreField: r0->field_27 = r16
    //     0x1124080: stur            x16, [x0, #0x27]
    // 0x1124084: LoadField: r2 = r1->field_37
    //     0x1124084: ldur            x2, [x1, #0x37]
    // 0x1124088: StoreField: r0->field_2f = r2
    //     0x1124088: stur            x2, [x0, #0x2f]
    // 0x112408c: r16 = <String, dynamic>
    //     0x112408c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1124090: stp             x0, x16, [SP]
    // 0x1124094: r0 = Map._fromLiteral()
    //     0x1124094: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1124098: ldur            x1, [fp, #-0x10]
    // 0x112409c: mov             x2, x0
    // 0x11240a0: r0 = addAll()
    //     0x11240a0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x11240a4: ldur            x0, [fp, #-0x10]
    // 0x11240a8: LeaveFrame
    //     0x11240a8: mov             SP, fp
    //     0x11240ac: ldp             fp, lr, [SP], #0x10
    // 0x11240b0: ret
    //     0x11240b0: ret             
    // 0x11240b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11240b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11240b8: b               #0x1124048
  }
}

// class id: 10592, size: 0x20, field offset: 0x20
abstract class ChatRelatedAnalyticsInfo extends AnalyticsInfo {
}
