// lib: , url: package:bkash_next/ui/main/coupon/coupon_event_stream.dart

// class id: 1050277, size: 0x8
class :: {
}

// class id: 12061, size: 0x8, field offset: 0x8
abstract class CouponEventStream extends Object {

  static void tapOnForwardButtonWithSuccessfulUsedCouponEvent(String) {
    // ** addr: 0x493050, size: 0x80
    // 0x493050: EnterFrame
    //     0x493050: stp             fp, lr, [SP, #-0x10]!
    //     0x493054: mov             fp, SP
    // 0x493058: AllocStack(0x18)
    //     0x493058: sub             SP, SP, #0x18
    // 0x49305c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x49305c: mov             x0, x1
    //     0x493060: stur            x1, [fp, #-8]
    // 0x493064: CheckStackOverflow
    //     0x493064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493068: cmp             SP, x16
    //     0x49306c: b.ls            #0x4930c8
    // 0x493070: r1 = Null
    //     0x493070: mov             x1, NULL
    // 0x493074: r2 = 8
    //     0x493074: movz            x2, #0x8
    // 0x493078: r0 = AllocateArray()
    //     0x493078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49307c: r16 = "screenName"
    //     0x49307c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x493080: ldr             x16, [x16, #0x498]
    // 0x493084: ArrayStore: r0[0] = r16  ; List_8
    //     0x493084: stur            x16, [x0, #0x17]
    // 0x493088: ldur            x1, [fp, #-8]
    // 0x49308c: StoreField: r0->field_1f = r1
    //     0x49308c: stur            x1, [x0, #0x1f]
    // 0x493090: r16 = "action"
    //     0x493090: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x493094: StoreField: r0->field_27 = r16
    //     0x493094: stur            x16, [x0, #0x27]
    // 0x493098: r16 = "TapOnForwardButtonWithSuccessfulUsedCoupon"
    //     0x493098: add             x16, PP, #0x63, lsl #12  ; [pp+0x635d0] "TapOnForwardButtonWithSuccessfulUsedCoupon"
    //     0x49309c: ldr             x16, [x16, #0x5d0]
    // 0x4930a0: StoreField: r0->field_2f = r16
    //     0x4930a0: stur            x16, [x0, #0x2f]
    // 0x4930a4: r16 = <String, dynamic>
    //     0x4930a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4930a8: stp             x0, x16, [SP]
    // 0x4930ac: r0 = Map._fromLiteral()
    //     0x4930ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4930b0: mov             x1, x0
    // 0x4930b4: r0 = sendEventToEventStream()
    //     0x4930b4: bl              #0x4930d0  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::sendEventToEventStream
    // 0x4930b8: r0 = Null
    //     0x4930b8: mov             x0, NULL
    // 0x4930bc: LeaveFrame
    //     0x4930bc: mov             SP, fp
    //     0x4930c0: ldp             fp, lr, [SP], #0x10
    // 0x4930c4: ret
    //     0x4930c4: ret             
    // 0x4930c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4930c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4930cc: b               #0x493070
  }
  static _ sendEventToEventStream(/* No info */) {
    // ** addr: 0x4930d0, size: 0x80
    // 0x4930d0: EnterFrame
    //     0x4930d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4930d4: mov             fp, SP
    // 0x4930d8: AllocStack(0x18)
    //     0x4930d8: sub             SP, SP, #0x18
    // 0x4930dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x4930dc: mov             x2, x1
    //     0x4930e0: stur            x1, [fp, #-8]
    // 0x4930e4: CheckStackOverflow
    //     0x4930e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4930e8: cmp             SP, x16
    //     0x4930ec: b.ls            #0x493148
    // 0x4930f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4930f4: ldr             x0, [x0, #0x2a98]
    // 0x4930f8: r16 = Sentinel
    //     0x4930f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4930fc: cmp             x0, x16
    // 0x493100: b.ne            #0x493110
    // 0x493104: r2 = sl
    //     0x493104: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x493108: ldr             x2, [x2, #0x478]
    // 0x49310c: r0 = InitLateStaticField()
    //     0x49310c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x493110: r16 = <AppStateBloc>
    //     0x493110: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x493114: ldr             x16, [x16, #0xa60]
    // 0x493118: stp             x0, x16, [SP]
    // 0x49311c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x49311c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x493120: r0 = call()
    //     0x493120: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x493124: LoadField: r1 = r0->field_97
    //     0x493124: ldur            x1, [x0, #0x97]
    // 0x493128: cmp             x1, NULL
    // 0x49312c: b.eq            #0x493138
    // 0x493130: ldur            x2, [fp, #-8]
    // 0x493134: r0 = trackCouponEvents()
    //     0x493134: bl              #0x493150  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackCouponEvents
    // 0x493138: r0 = Null
    //     0x493138: mov             x0, NULL
    // 0x49313c: LeaveFrame
    //     0x49313c: mov             SP, fp
    //     0x493140: ldp             fp, lr, [SP], #0x10
    // 0x493144: ret
    //     0x493144: ret             
    // 0x493148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49314c: b               #0x4930f0
  }
  static _ tapOnForwardButtonWithFailedUsedCouponEvent(/* No info */) {
    // ** addr: 0x49374c, size: 0x9c
    // 0x49374c: EnterFrame
    //     0x49374c: stp             fp, lr, [SP, #-0x10]!
    //     0x493750: mov             fp, SP
    // 0x493754: AllocStack(0x20)
    //     0x493754: sub             SP, SP, #0x20
    // 0x493758: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x493758: mov             x3, x1
    //     0x49375c: mov             x0, x2
    //     0x493760: stur            x1, [fp, #-8]
    //     0x493764: stur            x2, [fp, #-0x10]
    // 0x493768: CheckStackOverflow
    //     0x493768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49376c: cmp             SP, x16
    //     0x493770: b.ls            #0x4937e0
    // 0x493774: r1 = Null
    //     0x493774: mov             x1, NULL
    // 0x493778: r2 = 12
    //     0x493778: movz            x2, #0xc
    // 0x49377c: r0 = AllocateArray()
    //     0x49377c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x493780: r16 = "screenName"
    //     0x493780: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x493784: ldr             x16, [x16, #0x498]
    // 0x493788: ArrayStore: r0[0] = r16  ; List_8
    //     0x493788: stur            x16, [x0, #0x17]
    // 0x49378c: ldur            x1, [fp, #-0x10]
    // 0x493790: StoreField: r0->field_1f = r1
    //     0x493790: stur            x1, [x0, #0x1f]
    // 0x493794: r16 = "action"
    //     0x493794: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x493798: StoreField: r0->field_27 = r16
    //     0x493798: stur            x16, [x0, #0x27]
    // 0x49379c: r16 = "TapOnForwardButtonWithFailedUsedCoupon"
    //     0x49379c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63190] "TapOnForwardButtonWithFailedUsedCoupon"
    //     0x4937a0: ldr             x16, [x16, #0x190]
    // 0x4937a4: StoreField: r0->field_2f = r16
    //     0x4937a4: stur            x16, [x0, #0x2f]
    // 0x4937a8: r16 = "errorCode"
    //     0x4937a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x4937ac: ldr             x16, [x16, #0x650]
    // 0x4937b0: StoreField: r0->field_37 = r16
    //     0x4937b0: stur            x16, [x0, #0x37]
    // 0x4937b4: ldur            x1, [fp, #-8]
    // 0x4937b8: StoreField: r0->field_3f = r1
    //     0x4937b8: stur            x1, [x0, #0x3f]
    // 0x4937bc: r16 = <String, dynamic>
    //     0x4937bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4937c0: stp             x0, x16, [SP]
    // 0x4937c4: r0 = Map._fromLiteral()
    //     0x4937c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4937c8: mov             x1, x0
    // 0x4937cc: r0 = sendEventToEventStream()
    //     0x4937cc: bl              #0x4930d0  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::sendEventToEventStream
    // 0x4937d0: r0 = Null
    //     0x4937d0: mov             x0, NULL
    // 0x4937d4: LeaveFrame
    //     0x4937d4: mov             SP, fp
    //     0x4937d8: ldp             fp, lr, [SP], #0x10
    // 0x4937dc: ret
    //     0x4937dc: ret             
    // 0x4937e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4937e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4937e4: b               #0x493774
  }
  static void landOnCouponDashboardEvent() {
    // ** addr: 0x9df7f4, size: 0x7c
    // 0x9df7f4: EnterFrame
    //     0x9df7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9df7f8: mov             fp, SP
    // 0x9df7fc: AllocStack(0x10)
    //     0x9df7fc: sub             SP, SP, #0x10
    // 0x9df800: CheckStackOverflow
    //     0x9df800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df804: cmp             SP, x16
    //     0x9df808: b.ls            #0x9df868
    // 0x9df80c: r1 = Null
    //     0x9df80c: mov             x1, NULL
    // 0x9df810: r2 = 8
    //     0x9df810: movz            x2, #0x8
    // 0x9df814: r0 = AllocateArray()
    //     0x9df814: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9df818: r16 = "screenName"
    //     0x9df818: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9df81c: ldr             x16, [x16, #0x498]
    // 0x9df820: ArrayStore: r0[0] = r16  ; List_8
    //     0x9df820: stur            x16, [x0, #0x17]
    // 0x9df824: r16 = "/coupon-dashboard"
    //     0x9df824: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x9df828: ldr             x16, [x16, #0x40]
    // 0x9df82c: StoreField: r0->field_1f = r16
    //     0x9df82c: stur            x16, [x0, #0x1f]
    // 0x9df830: r16 = "action"
    //     0x9df830: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9df834: StoreField: r0->field_27 = r16
    //     0x9df834: stur            x16, [x0, #0x27]
    // 0x9df838: r16 = "LandOnCouponDashboard"
    //     0x9df838: add             x16, PP, #0x59, lsl #12  ; [pp+0x597e0] "LandOnCouponDashboard"
    //     0x9df83c: ldr             x16, [x16, #0x7e0]
    // 0x9df840: StoreField: r0->field_2f = r16
    //     0x9df840: stur            x16, [x0, #0x2f]
    // 0x9df844: r16 = <String, dynamic>
    //     0x9df844: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9df848: stp             x0, x16, [SP]
    // 0x9df84c: r0 = Map._fromLiteral()
    //     0x9df84c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9df850: mov             x1, x0
    // 0x9df854: r0 = sendEventToEventStream()
    //     0x9df854: bl              #0x4930d0  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::sendEventToEventStream
    // 0x9df858: r0 = Null
    //     0x9df858: mov             x0, NULL
    // 0x9df85c: LeaveFrame
    //     0x9df85c: mov             SP, fp
    //     0x9df860: ldp             fp, lr, [SP], #0x10
    // 0x9df864: ret
    //     0x9df864: ret             
    // 0x9df868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df86c: b               #0x9df80c
  }
  static void successOnAddCouponEvent(String) {
    // ** addr: 0x115f084, size: 0x80
    // 0x115f084: EnterFrame
    //     0x115f084: stp             fp, lr, [SP, #-0x10]!
    //     0x115f088: mov             fp, SP
    // 0x115f08c: AllocStack(0x18)
    //     0x115f08c: sub             SP, SP, #0x18
    // 0x115f090: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x115f090: mov             x0, x1
    //     0x115f094: stur            x1, [fp, #-8]
    // 0x115f098: CheckStackOverflow
    //     0x115f098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f09c: cmp             SP, x16
    //     0x115f0a0: b.ls            #0x115f0fc
    // 0x115f0a4: r1 = Null
    //     0x115f0a4: mov             x1, NULL
    // 0x115f0a8: r2 = 8
    //     0x115f0a8: movz            x2, #0x8
    // 0x115f0ac: r0 = AllocateArray()
    //     0x115f0ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115f0b0: r16 = "screenName"
    //     0x115f0b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x115f0b4: ldr             x16, [x16, #0x498]
    // 0x115f0b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x115f0b8: stur            x16, [x0, #0x17]
    // 0x115f0bc: ldur            x1, [fp, #-8]
    // 0x115f0c0: StoreField: r0->field_1f = r1
    //     0x115f0c0: stur            x1, [x0, #0x1f]
    // 0x115f0c4: r16 = "action"
    //     0x115f0c4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x115f0c8: StoreField: r0->field_27 = r16
    //     0x115f0c8: stur            x16, [x0, #0x27]
    // 0x115f0cc: r16 = "SuccessOnAddCoupon"
    //     0x115f0cc: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0238] "SuccessOnAddCoupon"
    //     0x115f0d0: ldr             x16, [x16, #0x238]
    // 0x115f0d4: StoreField: r0->field_2f = r16
    //     0x115f0d4: stur            x16, [x0, #0x2f]
    // 0x115f0d8: r16 = <String, dynamic>
    //     0x115f0d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x115f0dc: stp             x0, x16, [SP]
    // 0x115f0e0: r0 = Map._fromLiteral()
    //     0x115f0e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x115f0e4: mov             x1, x0
    // 0x115f0e8: r0 = sendEventToEventStream()
    //     0x115f0e8: bl              #0x4930d0  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::sendEventToEventStream
    // 0x115f0ec: r0 = Null
    //     0x115f0ec: mov             x0, NULL
    // 0x115f0f0: LeaveFrame
    //     0x115f0f0: mov             SP, fp
    //     0x115f0f4: ldp             fp, lr, [SP], #0x10
    // 0x115f0f8: ret
    //     0x115f0f8: ret             
    // 0x115f0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f100: b               #0x115f0a4
  }
  static void failedOnAddCouponEvent(String) {
    // ** addr: 0x115f104, size: 0x98
    // 0x115f104: EnterFrame
    //     0x115f104: stp             fp, lr, [SP, #-0x10]!
    //     0x115f108: mov             fp, SP
    // 0x115f10c: AllocStack(0x18)
    //     0x115f10c: sub             SP, SP, #0x18
    // 0x115f110: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x115f110: mov             x0, x1
    //     0x115f114: stur            x1, [fp, #-8]
    // 0x115f118: CheckStackOverflow
    //     0x115f118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f11c: cmp             SP, x16
    //     0x115f120: b.ls            #0x115f194
    // 0x115f124: r1 = Null
    //     0x115f124: mov             x1, NULL
    // 0x115f128: r2 = 12
    //     0x115f128: movz            x2, #0xc
    // 0x115f12c: r0 = AllocateArray()
    //     0x115f12c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115f130: r16 = "screenName"
    //     0x115f130: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x115f134: ldr             x16, [x16, #0x498]
    // 0x115f138: ArrayStore: r0[0] = r16  ; List_8
    //     0x115f138: stur            x16, [x0, #0x17]
    // 0x115f13c: ldur            x1, [fp, #-8]
    // 0x115f140: StoreField: r0->field_1f = r1
    //     0x115f140: stur            x1, [x0, #0x1f]
    // 0x115f144: r16 = "action"
    //     0x115f144: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x115f148: StoreField: r0->field_27 = r16
    //     0x115f148: stur            x16, [x0, #0x27]
    // 0x115f14c: r16 = "FailedOnAddCoupon"
    //     0x115f14c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0240] "FailedOnAddCoupon"
    //     0x115f150: ldr             x16, [x16, #0x240]
    // 0x115f154: StoreField: r0->field_2f = r16
    //     0x115f154: stur            x16, [x0, #0x2f]
    // 0x115f158: r16 = "errorCode"
    //     0x115f158: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x115f15c: ldr             x16, [x16, #0x650]
    // 0x115f160: StoreField: r0->field_37 = r16
    //     0x115f160: stur            x16, [x0, #0x37]
    // 0x115f164: r16 = "fail to add coupon due to parsing/network issue"
    //     0x115f164: add             x16, PP, #0x96, lsl #12  ; [pp+0x96648] "fail to add coupon due to parsing/network issue"
    //     0x115f168: ldr             x16, [x16, #0x648]
    // 0x115f16c: StoreField: r0->field_3f = r16
    //     0x115f16c: stur            x16, [x0, #0x3f]
    // 0x115f170: r16 = <String, dynamic>
    //     0x115f170: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x115f174: stp             x0, x16, [SP]
    // 0x115f178: r0 = Map._fromLiteral()
    //     0x115f178: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x115f17c: mov             x1, x0
    // 0x115f180: r0 = sendEventToEventStream()
    //     0x115f180: bl              #0x4930d0  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::sendEventToEventStream
    // 0x115f184: r0 = Null
    //     0x115f184: mov             x0, NULL
    // 0x115f188: LeaveFrame
    //     0x115f188: mov             SP, fp
    //     0x115f18c: ldp             fp, lr, [SP], #0x10
    // 0x115f190: ret
    //     0x115f190: ret             
    // 0x115f194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f198: b               #0x115f124
  }
  static void tapOnViewCouponsEvent(String) {
    // ** addr: 0x118680c, size: 0x80
    // 0x118680c: EnterFrame
    //     0x118680c: stp             fp, lr, [SP, #-0x10]!
    //     0x1186810: mov             fp, SP
    // 0x1186814: AllocStack(0x18)
    //     0x1186814: sub             SP, SP, #0x18
    // 0x1186818: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1186818: mov             x0, x1
    //     0x118681c: stur            x1, [fp, #-8]
    // 0x1186820: CheckStackOverflow
    //     0x1186820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186824: cmp             SP, x16
    //     0x1186828: b.ls            #0x1186884
    // 0x118682c: r1 = Null
    //     0x118682c: mov             x1, NULL
    // 0x1186830: r2 = 8
    //     0x1186830: movz            x2, #0x8
    // 0x1186834: r0 = AllocateArray()
    //     0x1186834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1186838: r16 = "screenName"
    //     0x1186838: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x118683c: ldr             x16, [x16, #0x498]
    // 0x1186840: ArrayStore: r0[0] = r16  ; List_8
    //     0x1186840: stur            x16, [x0, #0x17]
    // 0x1186844: ldur            x1, [fp, #-8]
    // 0x1186848: StoreField: r0->field_1f = r1
    //     0x1186848: stur            x1, [x0, #0x1f]
    // 0x118684c: r16 = "action"
    //     0x118684c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x1186850: StoreField: r0->field_27 = r16
    //     0x1186850: stur            x16, [x0, #0x27]
    // 0x1186854: r16 = "TapOnViewCoupons"
    //     0x1186854: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0230] "TapOnViewCoupons"
    //     0x1186858: ldr             x16, [x16, #0x230]
    // 0x118685c: StoreField: r0->field_2f = r16
    //     0x118685c: stur            x16, [x0, #0x2f]
    // 0x1186860: r16 = <String, dynamic>
    //     0x1186860: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1186864: stp             x0, x16, [SP]
    // 0x1186868: r0 = Map._fromLiteral()
    //     0x1186868: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x118686c: mov             x1, x0
    // 0x1186870: r0 = sendEventToEventStream()
    //     0x1186870: bl              #0x4930d0  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::sendEventToEventStream
    // 0x1186874: r0 = Null
    //     0x1186874: mov             x0, NULL
    // 0x1186878: LeaveFrame
    //     0x1186878: mov             SP, fp
    //     0x118687c: ldp             fp, lr, [SP], #0x10
    // 0x1186880: ret
    //     0x1186880: ret             
    // 0x1186884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186888: b               #0x118682c
  }
}
