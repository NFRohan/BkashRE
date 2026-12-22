// lib: , url: package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart

// class id: 1050412, size: 0x8
class :: {
}

// class id: 11982, size: 0x8, field offset: 0x8
abstract class LoanEventStream extends Object {

  static _ tapOnPayLaterEvent(/* No info */) {
    // ** addr: 0x42877c, size: 0x48
    // 0x42877c: EnterFrame
    //     0x42877c: stp             fp, lr, [SP, #-0x10]!
    //     0x428780: mov             fp, SP
    // 0x428784: AllocStack(0x10)
    //     0x428784: sub             SP, SP, #0x10
    // 0x428788: CheckStackOverflow
    //     0x428788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42878c: cmp             SP, x16
    //     0x428790: b.ls            #0x4287bc
    // 0x428794: stp             x1, x2, [SP]
    // 0x428798: r1 = "TapOnPayLater"
    //     0x428798: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbffa8] "TapOnPayLater"
    //     0x42879c: ldr             x1, [x1, #0xfa8]
    // 0x4287a0: r4 = const [0, 0x3, 0x2, 0x1, featureName, 0x2, screenName, 0x1, null]
    //     0x4287a0: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] List(9) [0, 0x3, 0x2, 0x1, "featureName", 0x2, "screenName", 0x1, Null]
    //     0x4287a4: ldr             x4, [x4, #0x2e8]
    // 0x4287a8: r0 = _sendLoanEvent()
    //     0x4287a8: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0x4287ac: r0 = Null
    //     0x4287ac: mov             x0, NULL
    // 0x4287b0: LeaveFrame
    //     0x4287b0: mov             SP, fp
    //     0x4287b4: ldp             fp, lr, [SP], #0x10
    // 0x4287b8: ret
    //     0x4287b8: ret             
    // 0x4287bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4287bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4287c0: b               #0x428794
  }
  static _ _sendLoanEvent(/* No info */) {
    // ** addr: 0x4287c4, size: 0x1b0
    // 0x4287c4: EnterFrame
    //     0x4287c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4287c8: mov             fp, SP
    // 0x4287cc: AllocStack(0x38)
    //     0x4287cc: sub             SP, SP, #0x38
    // 0x4287d0: mov             x3, x1
    // 0x4287d4: stur            x1, [fp, #-0x20]
    // 0x4287d8: LoadField: r0 = r4->field_1f
    //     0x4287d8: ldur            x0, [x4, #0x1f]
    // 0x4287dc: LoadField: r1 = r4->field_37
    //     0x4287dc: ldur            x1, [x4, #0x37]
    // 0x4287e0: r16 = "extras"
    //     0x4287e0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x4287e4: ldr             x16, [x16, #8]
    // 0x4287e8: cmp             x1, x16
    // 0x4287ec: b.ne            #0x42880c
    // 0x4287f0: LoadField: r1 = r4->field_3f
    //     0x4287f0: ldur            x1, [x4, #0x3f]
    // 0x4287f4: sub             x2, x0, x1
    // 0x4287f8: add             x1, fp, x2, lsl #2
    // 0x4287fc: ldr             x1, [x1, #8]
    // 0x428800: mov             x2, x1
    // 0x428804: r1 = 1
    //     0x428804: movz            x1, #0x1
    // 0x428808: b               #0x428818
    // 0x42880c: r2 = _ConstMap len:0
    //     0x42880c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x428810: ldr             x2, [x2, #0x470]
    // 0x428814: r1 = 0
    //     0x428814: movz            x1, #0
    // 0x428818: stur            x2, [fp, #-0x18]
    // 0x42881c: lsl             x5, x1, #1
    // 0x428820: lsl             x6, x5, #1
    // 0x428824: add             x7, x6, #8
    // 0x428828: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x428828: add             x16, x4, x7, lsl #2
    //     0x42882c: ldur            x8, [x16, #0x17]
    // 0x428830: r16 = "featureName"
    //     0x428830: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x428834: ldr             x16, [x16, #0x4e8]
    // 0x428838: cmp             x8, x16
    // 0x42883c: b.ne            #0x42886c
    // 0x428840: add             x1, x6, #0xa
    // 0x428844: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x428844: add             x16, x4, x1, lsl #2
    //     0x428848: ldur            x6, [x16, #0x17]
    // 0x42884c: sub             x1, x0, x6
    // 0x428850: add             x6, fp, x1, lsl #2
    // 0x428854: ldr             x6, [x6, #8]
    // 0x428858: add             x1, x5, #2
    // 0x42885c: asr             x5, x1, #1
    // 0x428860: mov             x1, x5
    // 0x428864: mov             x5, x6
    // 0x428868: b               #0x428870
    // 0x42886c: r5 = Null
    //     0x42886c: mov             x5, NULL
    // 0x428870: stur            x5, [fp, #-0x10]
    // 0x428874: lsl             x6, x1, #1
    // 0x428878: lsl             x1, x6, #1
    // 0x42887c: add             x6, x1, #8
    // 0x428880: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x428880: add             x16, x4, x6, lsl #2
    //     0x428884: ldur            x7, [x16, #0x17]
    // 0x428888: r16 = "screenName"
    //     0x428888: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x42888c: ldr             x16, [x16, #0x498]
    // 0x428890: cmp             x7, x16
    // 0x428894: b.ne            #0x4288b4
    // 0x428898: add             x6, x1, #0xa
    // 0x42889c: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x42889c: add             x16, x4, x6, lsl #2
    //     0x4288a0: ldur            x1, [x16, #0x17]
    // 0x4288a4: sub             x4, x0, x1
    // 0x4288a8: add             x0, fp, x4, lsl #2
    // 0x4288ac: ldr             x0, [x0, #8]
    // 0x4288b0: b               #0x4288b8
    // 0x4288b4: r0 = Null
    //     0x4288b4: mov             x0, NULL
    // 0x4288b8: stur            x0, [fp, #-8]
    // 0x4288bc: CheckStackOverflow
    //     0x4288bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4288c0: cmp             SP, x16
    //     0x4288c4: b.ls            #0x42896c
    // 0x4288c8: r16 = <String, dynamic>
    //     0x4288c8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4288cc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4288d0: stp             lr, x16, [SP]
    // 0x4288d4: r0 = Map._fromLiteral()
    //     0x4288d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4288d8: mov             x4, x0
    // 0x4288dc: stur            x4, [fp, #-0x28]
    // 0x4288e0: r0 = LoadClassIdInstr(r4)
    //     0x4288e0: ldur            x0, [x4, #-1]
    //     0x4288e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4288e8: mov             x1, x4
    // 0x4288ec: ldur            x3, [fp, #-8]
    // 0x4288f0: r2 = "screenName"
    //     0x4288f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4288f4: ldr             x2, [x2, #0x498]
    // 0x4288f8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4288f8: sub             lr, x0, #0xfff
    //     0x4288fc: ldr             lr, [x21, lr, lsl #3]
    //     0x428900: blr             lr
    // 0x428904: ldur            x4, [fp, #-0x28]
    // 0x428908: r0 = LoadClassIdInstr(r4)
    //     0x428908: ldur            x0, [x4, #-1]
    //     0x42890c: ubfx            x0, x0, #0xc, #0x14
    // 0x428910: mov             x1, x4
    // 0x428914: ldur            x3, [fp, #-0x10]
    // 0x428918: r2 = "featureName"
    //     0x428918: add             x2, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x42891c: ldr             x2, [x2, #0x4e8]
    // 0x428920: r0 = GDT[cid_x0 + -0xfff]()
    //     0x428920: sub             lr, x0, #0xfff
    //     0x428924: ldr             lr, [x21, lr, lsl #3]
    //     0x428928: blr             lr
    // 0x42892c: ldur            x1, [fp, #-0x28]
    // 0x428930: ldur            x3, [fp, #-0x20]
    // 0x428934: r2 = "action"
    //     0x428934: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x428938: r0 = []=()
    //     0x428938: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x42893c: ldur            x1, [fp, #-0x28]
    // 0x428940: ldur            x2, [fp, #-0x18]
    // 0x428944: r0 = addAll()
    //     0x428944: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x428948: ldur            x16, [fp, #-0x28]
    // 0x42894c: str             x16, [SP]
    // 0x428950: r4 = const [0, 0x1, 0x1, 0, eventData, 0, null]
    //     0x428950: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2f0] List(7) [0, 0x1, 0x1, 0, "eventData", 0, Null]
    //     0x428954: ldr             x4, [x4, #0x2f0]
    // 0x428958: r0 = sendEventToEventStream()
    //     0x428958: bl              #0x428974  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::sendEventToEventStream
    // 0x42895c: r0 = Null
    //     0x42895c: mov             x0, NULL
    // 0x428960: LeaveFrame
    //     0x428960: mov             SP, fp
    //     0x428964: ldp             fp, lr, [SP], #0x10
    // 0x428968: ret
    //     0x428968: ret             
    // 0x42896c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42896c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428970: b               #0x4288c8
  }
  static _ sendEventToEventStream(/* No info */) {
    // ** addr: 0x428974, size: 0xb4
    // 0x428974: EnterFrame
    //     0x428974: stp             fp, lr, [SP, #-0x10]!
    //     0x428978: mov             fp, SP
    // 0x42897c: AllocStack(0x18)
    //     0x42897c: sub             SP, SP, #0x18
    // 0x428980: LoadField: r0 = r4->field_1f
    //     0x428980: ldur            x0, [x4, #0x1f]
    // 0x428984: LoadField: r1 = r4->field_37
    //     0x428984: ldur            x1, [x4, #0x37]
    // 0x428988: r16 = "eventData"
    //     0x428988: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x42898c: ldr             x16, [x16, #0x468]
    // 0x428990: cmp             x1, x16
    // 0x428994: b.ne            #0x4289b0
    // 0x428998: LoadField: r1 = r4->field_3f
    //     0x428998: ldur            x1, [x4, #0x3f]
    // 0x42899c: sub             x2, x0, x1
    // 0x4289a0: add             x0, fp, x2, lsl #2
    // 0x4289a4: ldr             x0, [x0, #8]
    // 0x4289a8: mov             x2, x0
    // 0x4289ac: b               #0x4289b8
    // 0x4289b0: r2 = _ConstMap len:0
    //     0x4289b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x4289b4: ldr             x2, [x2, #0x470]
    // 0x4289b8: stur            x2, [fp, #-8]
    // 0x4289bc: CheckStackOverflow
    //     0x4289bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4289c0: cmp             SP, x16
    //     0x4289c4: b.ls            #0x428a20
    // 0x4289c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4289cc: ldr             x0, [x0, #0x2a98]
    // 0x4289d0: r16 = Sentinel
    //     0x4289d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4289d4: cmp             x0, x16
    // 0x4289d8: b.ne            #0x4289e8
    // 0x4289dc: r2 = sl
    //     0x4289dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4289e0: ldr             x2, [x2, #0x478]
    // 0x4289e4: r0 = InitLateStaticField()
    //     0x4289e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4289e8: r16 = <AppStateBloc>
    //     0x4289e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4289ec: ldr             x16, [x16, #0xa60]
    // 0x4289f0: stp             x0, x16, [SP]
    // 0x4289f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4289f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4289f8: r0 = call()
    //     0x4289f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4289fc: LoadField: r1 = r0->field_97
    //     0x4289fc: ldur            x1, [x0, #0x97]
    // 0x428a00: cmp             x1, NULL
    // 0x428a04: b.eq            #0x428a10
    // 0x428a08: ldur            x2, [fp, #-8]
    // 0x428a0c: r0 = trackLoanEvents()
    //     0x428a0c: bl              #0x428a98  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoanEvents
    // 0x428a10: r0 = Null
    //     0x428a10: mov             x0, NULL
    // 0x428a14: LeaveFrame
    //     0x428a14: mov             SP, fp
    //     0x428a18: ldp             fp, lr, [SP], #0x10
    // 0x428a1c: ret
    //     0x428a1c: ret             
    // 0x428a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428a24: b               #0x4289c8
  }
  [closure] static void sendEventToEventStream(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x428a28, size: 0x70
    // 0x428a28: EnterFrame
    //     0x428a28: stp             fp, lr, [SP, #-0x10]!
    //     0x428a2c: mov             fp, SP
    // 0x428a30: AllocStack(0x8)
    //     0x428a30: sub             SP, SP, #8
    // 0x428a34: LoadField: r0 = r4->field_1f
    //     0x428a34: ldur            x0, [x4, #0x1f]
    // 0x428a38: LoadField: r1 = r4->field_37
    //     0x428a38: ldur            x1, [x4, #0x37]
    // 0x428a3c: r16 = "eventData"
    //     0x428a3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x428a40: ldr             x16, [x16, #0x468]
    // 0x428a44: cmp             x1, x16
    // 0x428a48: b.ne            #0x428a60
    // 0x428a4c: LoadField: r1 = r4->field_3f
    //     0x428a4c: ldur            x1, [x4, #0x3f]
    // 0x428a50: sub             x2, x0, x1
    // 0x428a54: add             x0, fp, x2, lsl #2
    // 0x428a58: ldr             x0, [x0, #8]
    // 0x428a5c: b               #0x428a68
    // 0x428a60: r0 = _ConstMap len:0
    //     0x428a60: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x428a64: ldr             x0, [x0, #0x470]
    // 0x428a68: CheckStackOverflow
    //     0x428a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428a6c: cmp             SP, x16
    //     0x428a70: b.ls            #0x428a90
    // 0x428a74: str             x0, [SP]
    // 0x428a78: r4 = const [0, 0x1, 0x1, 0, eventData, 0, null]
    //     0x428a78: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2f0] List(7) [0, 0x1, 0x1, 0, "eventData", 0, Null]
    //     0x428a7c: ldr             x4, [x4, #0x2f0]
    // 0x428a80: r0 = sendEventToEventStream()
    //     0x428a80: bl              #0x428974  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::sendEventToEventStream
    // 0x428a84: LeaveFrame
    //     0x428a84: mov             SP, fp
    //     0x428a88: ldp             fp, lr, [SP], #0x10
    // 0x428a8c: ret
    //     0x428a8c: ret             
    // 0x428a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428a94: b               #0x428a74
  }
  static void tapOnMRSuccessModalBackToHome() {
    // ** addr: 0x598544, size: 0x3c
    // 0x598544: EnterFrame
    //     0x598544: stp             fp, lr, [SP, #-0x10]!
    //     0x598548: mov             fp, SP
    // 0x59854c: CheckStackOverflow
    //     0x59854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x598550: cmp             SP, x16
    //     0x598554: b.ls            #0x598578
    // 0x598558: r1 = "TapOnMobileRechargeSuccessModalBackToHome"
    //     0x598558: add             x1, PP, #0x67, lsl #12  ; [pp+0x674a0] "TapOnMobileRechargeSuccessModalBackToHome"
    //     0x59855c: ldr             x1, [x1, #0x4a0]
    // 0x598560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x598560: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x598564: r0 = _sendLoanEvent()
    //     0x598564: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0x598568: r0 = Null
    //     0x598568: mov             x0, NULL
    // 0x59856c: LeaveFrame
    //     0x59856c: mov             SP, fp
    //     0x598570: ldp             fp, lr, [SP], #0x10
    // 0x598574: ret
    //     0x598574: ret             
    // 0x598578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x598578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59857c: b               #0x598558
  }
  static void tapOnMRTapAndHold() {
    // ** addr: 0x59942c, size: 0x3c
    // 0x59942c: EnterFrame
    //     0x59942c: stp             fp, lr, [SP, #-0x10]!
    //     0x599430: mov             fp, SP
    // 0x599434: CheckStackOverflow
    //     0x599434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x599438: cmp             SP, x16
    //     0x59943c: b.ls            #0x599460
    // 0x599440: r1 = "TapOnMobileRechargeTapAndHoldModal"
    //     0x599440: add             x1, PP, #0x67, lsl #12  ; [pp+0x67500] "TapOnMobileRechargeTapAndHoldModal"
    //     0x599444: ldr             x1, [x1, #0x500]
    // 0x599448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x599448: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x59944c: r0 = _sendLoanEvent()
    //     0x59944c: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0x599450: r0 = Null
    //     0x599450: mov             x0, NULL
    // 0x599454: LeaveFrame
    //     0x599454: mov             SP, fp
    //     0x599458: ldp             fp, lr, [SP], #0x10
    // 0x59945c: ret
    //     0x59945c: ret             
    // 0x599460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x599460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x599464: b               #0x599440
  }
  [closure] static void sendAnalyticsEvent(dynamic, {Map<String, Object> eventData}) {
    // ** addr: 0x5b1c94, size: 0x70
    // 0x5b1c94: EnterFrame
    //     0x5b1c94: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1c98: mov             fp, SP
    // 0x5b1c9c: AllocStack(0x8)
    //     0x5b1c9c: sub             SP, SP, #8
    // 0x5b1ca0: LoadField: r0 = r4->field_1f
    //     0x5b1ca0: ldur            x0, [x4, #0x1f]
    // 0x5b1ca4: LoadField: r1 = r4->field_37
    //     0x5b1ca4: ldur            x1, [x4, #0x37]
    // 0x5b1ca8: r16 = "eventData"
    //     0x5b1ca8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x5b1cac: ldr             x16, [x16, #0x468]
    // 0x5b1cb0: cmp             x1, x16
    // 0x5b1cb4: b.ne            #0x5b1ccc
    // 0x5b1cb8: LoadField: r1 = r4->field_3f
    //     0x5b1cb8: ldur            x1, [x4, #0x3f]
    // 0x5b1cbc: sub             x2, x0, x1
    // 0x5b1cc0: add             x0, fp, x2, lsl #2
    // 0x5b1cc4: ldr             x0, [x0, #8]
    // 0x5b1cc8: b               #0x5b1cd4
    // 0x5b1ccc: r0 = _ConstMap len:0
    //     0x5b1ccc: add             x0, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0x5b1cd0: ldr             x0, [x0, #0x7c0]
    // 0x5b1cd4: CheckStackOverflow
    //     0x5b1cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1cd8: cmp             SP, x16
    //     0x5b1cdc: b.ls            #0x5b1cfc
    // 0x5b1ce0: str             x0, [SP]
    // 0x5b1ce4: r4 = const [0, 0x1, 0x1, 0, eventData, 0, null]
    //     0x5b1ce4: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2f0] List(7) [0, 0x1, 0x1, 0, "eventData", 0, Null]
    //     0x5b1ce8: ldr             x4, [x4, #0x2f0]
    // 0x5b1cec: r0 = sendAnalyticsEvent()
    //     0x5b1cec: bl              #0x5b1d04  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::sendAnalyticsEvent
    // 0x5b1cf0: LeaveFrame
    //     0x5b1cf0: mov             SP, fp
    //     0x5b1cf4: ldp             fp, lr, [SP], #0x10
    // 0x5b1cf8: ret
    //     0x5b1cf8: ret             
    // 0x5b1cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1d00: b               #0x5b1ce0
  }
  static _ sendAnalyticsEvent(/* No info */) {
    // ** addr: 0x5b1d04, size: 0xb4
    // 0x5b1d04: EnterFrame
    //     0x5b1d04: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1d08: mov             fp, SP
    // 0x5b1d0c: AllocStack(0x18)
    //     0x5b1d0c: sub             SP, SP, #0x18
    // 0x5b1d10: LoadField: r0 = r4->field_1f
    //     0x5b1d10: ldur            x0, [x4, #0x1f]
    // 0x5b1d14: LoadField: r1 = r4->field_37
    //     0x5b1d14: ldur            x1, [x4, #0x37]
    // 0x5b1d18: r16 = "eventData"
    //     0x5b1d18: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x5b1d1c: ldr             x16, [x16, #0x468]
    // 0x5b1d20: cmp             x1, x16
    // 0x5b1d24: b.ne            #0x5b1d40
    // 0x5b1d28: LoadField: r1 = r4->field_3f
    //     0x5b1d28: ldur            x1, [x4, #0x3f]
    // 0x5b1d2c: sub             x2, x0, x1
    // 0x5b1d30: add             x0, fp, x2, lsl #2
    // 0x5b1d34: ldr             x0, [x0, #8]
    // 0x5b1d38: mov             x2, x0
    // 0x5b1d3c: b               #0x5b1d48
    // 0x5b1d40: r2 = _ConstMap len:0
    //     0x5b1d40: add             x2, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0x5b1d44: ldr             x2, [x2, #0x7c0]
    // 0x5b1d48: stur            x2, [fp, #-8]
    // 0x5b1d4c: CheckStackOverflow
    //     0x5b1d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1d50: cmp             SP, x16
    //     0x5b1d54: b.ls            #0x5b1db0
    // 0x5b1d58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b1d5c: ldr             x0, [x0, #0x2a98]
    // 0x5b1d60: r16 = Sentinel
    //     0x5b1d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b1d64: cmp             x0, x16
    // 0x5b1d68: b.ne            #0x5b1d78
    // 0x5b1d6c: r2 = sl
    //     0x5b1d6c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b1d70: ldr             x2, [x2, #0x478]
    // 0x5b1d74: r0 = InitLateStaticField()
    //     0x5b1d74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b1d78: r16 = <AppStateBloc>
    //     0x5b1d78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b1d7c: ldr             x16, [x16, #0xa60]
    // 0x5b1d80: stp             x0, x16, [SP]
    // 0x5b1d84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1d84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1d88: r0 = call()
    //     0x5b1d88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b1d8c: LoadField: r1 = r0->field_97
    //     0x5b1d8c: ldur            x1, [x0, #0x97]
    // 0x5b1d90: cmp             x1, NULL
    // 0x5b1d94: b.eq            #0x5b1da0
    // 0x5b1d98: ldur            x2, [fp, #-8]
    // 0x5b1d9c: r0 = trackLoanAnalyticsEvent()
    //     0x5b1d9c: bl              #0x5b1db8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoanAnalyticsEvent
    // 0x5b1da0: r0 = Null
    //     0x5b1da0: mov             x0, NULL
    // 0x5b1da4: LeaveFrame
    //     0x5b1da4: mov             SP, fp
    //     0x5b1da8: ldp             fp, lr, [SP], #0x10
    // 0x5b1dac: ret
    //     0x5b1dac: ret             
    // 0x5b1db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1db4: b               #0x5b1d58
  }
  static void tapOnInformationUpdateUsingEKYC(String) {
    // ** addr: 0x5b2e78, size: 0x48
    // 0x5b2e78: EnterFrame
    //     0x5b2e78: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2e7c: mov             fp, SP
    // 0x5b2e80: AllocStack(0x8)
    //     0x5b2e80: sub             SP, SP, #8
    // 0x5b2e84: CheckStackOverflow
    //     0x5b2e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2e88: cmp             SP, x16
    //     0x5b2e8c: b.ls            #0x5b2eb8
    // 0x5b2e90: str             x1, [SP]
    // 0x5b2e94: r1 = "TapOnInformationUpdateUsingEKYC"
    //     0x5b2e94: add             x1, PP, #0x63, lsl #12  ; [pp+0x632b0] "TapOnInformationUpdateUsingEKYC"
    //     0x5b2e98: ldr             x1, [x1, #0x2b0]
    // 0x5b2e9c: r4 = const [0, 0x2, 0x1, 0x1, featureName, 0x1, null]
    //     0x5b2e9c: add             x4, PP, #0x60, lsl #12  ; [pp+0x609e0] List(7) [0, 0x2, 0x1, 0x1, "featureName", 0x1, Null]
    //     0x5b2ea0: ldr             x4, [x4, #0x9e0]
    // 0x5b2ea4: r0 = _sendLoanEvent()
    //     0x5b2ea4: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0x5b2ea8: r0 = Null
    //     0x5b2ea8: mov             x0, NULL
    // 0x5b2eac: LeaveFrame
    //     0x5b2eac: mov             SP, fp
    //     0x5b2eb0: ldp             fp, lr, [SP], #0x10
    // 0x5b2eb4: ret
    //     0x5b2eb4: ret             
    // 0x5b2eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2ebc: b               #0x5b2e90
  }
  static _ onEcInvalidResponse(/* No info */) {
    // ** addr: 0x5b36b4, size: 0x70
    // 0x5b36b4: EnterFrame
    //     0x5b36b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b36b8: mov             fp, SP
    // 0x5b36bc: AllocStack(0x10)
    //     0x5b36bc: sub             SP, SP, #0x10
    // 0x5b36c0: CheckStackOverflow
    //     0x5b36c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b36c4: cmp             SP, x16
    //     0x5b36c8: b.ls            #0x5b371c
    // 0x5b36cc: r0 = LoadClassIdInstr(r1)
    //     0x5b36cc: ldur            x0, [x1, #-1]
    //     0x5b36d0: ubfx            x0, x0, #0xc, #0x14
    // 0x5b36d4: str             x1, [SP]
    // 0x5b36d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5b36d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5b36dc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x5b36dc: movz            x17, #0xfbc9
    //     0x5b36e0: add             lr, x0, x17
    //     0x5b36e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b36e8: blr             lr
    // 0x5b36ec: r16 = "ec-invalid-screen"
    //     0x5b36ec: add             x16, PP, #0x63, lsl #12  ; [pp+0x631f8] "ec-invalid-screen"
    //     0x5b36f0: ldr             x16, [x16, #0x1f8]
    // 0x5b36f4: stp             x0, x16, [SP]
    // 0x5b36f8: r1 = "OnEcInvalidResponse"
    //     0x5b36f8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63200] "OnEcInvalidResponse"
    //     0x5b36fc: ldr             x1, [x1, #0x200]
    // 0x5b3700: r4 = const [0, 0x3, 0x2, 0x1, featureName, 0x2, screenName, 0x1, null]
    //     0x5b3700: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] List(9) [0, 0x3, 0x2, 0x1, "featureName", 0x2, "screenName", 0x1, Null]
    //     0x5b3704: ldr             x4, [x4, #0x2e8]
    // 0x5b3708: r0 = _sendLoanEvent()
    //     0x5b3708: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0x5b370c: r0 = Null
    //     0x5b370c: mov             x0, NULL
    // 0x5b3710: LeaveFrame
    //     0x5b3710: mov             SP, fp
    //     0x5b3714: ldp             fp, lr, [SP], #0x10
    // 0x5b3718: ret
    //     0x5b3718: ret             
    // 0x5b371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b371c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3720: b               #0x5b36cc
  }
  static _ tapOnPayLaterPlanSelectionEvent(/* No info */) {
    // ** addr: 0x5b3ef0, size: 0x90
    // 0x5b3ef0: EnterFrame
    //     0x5b3ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3ef4: mov             fp, SP
    // 0x5b3ef8: AllocStack(0x30)
    //     0x5b3ef8: sub             SP, SP, #0x30
    // 0x5b3efc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5b3efc: mov             x4, x1
    //     0x5b3f00: mov             x0, x2
    //     0x5b3f04: stur            x1, [fp, #-8]
    //     0x5b3f08: stur            x2, [fp, #-0x10]
    //     0x5b3f0c: stur            x3, [fp, #-0x18]
    // 0x5b3f10: CheckStackOverflow
    //     0x5b3f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3f14: cmp             SP, x16
    //     0x5b3f18: b.ls            #0x5b3f78
    // 0x5b3f1c: r1 = Null
    //     0x5b3f1c: mov             x1, NULL
    // 0x5b3f20: r2 = 4
    //     0x5b3f20: movz            x2, #0x4
    // 0x5b3f24: r0 = AllocateArray()
    //     0x5b3f24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b3f28: r16 = "productId"
    //     0x5b3f28: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0x5b3f2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5b3f2c: stur            x16, [x0, #0x17]
    // 0x5b3f30: ldur            x1, [fp, #-0x10]
    // 0x5b3f34: StoreField: r0->field_1f = r1
    //     0x5b3f34: stur            x1, [x0, #0x1f]
    // 0x5b3f38: r16 = <String, dynamic>
    //     0x5b3f38: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5b3f3c: stp             x0, x16, [SP]
    // 0x5b3f40: r0 = Map._fromLiteral()
    //     0x5b3f40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5b3f44: ldur            x16, [fp, #-0x18]
    // 0x5b3f48: ldur            lr, [fp, #-8]
    // 0x5b3f4c: stp             lr, x16, [SP, #8]
    // 0x5b3f50: str             x0, [SP]
    // 0x5b3f54: r1 = "TapOnPayLaterPlanSelection"
    //     0x5b3f54: add             x1, PP, #0x63, lsl #12  ; [pp+0x63260] "TapOnPayLaterPlanSelection"
    //     0x5b3f58: ldr             x1, [x1, #0x260]
    // 0x5b3f5c: r4 = const [0, 0x4, 0x3, 0x1, extras, 0x3, featureName, 0x2, screenName, 0x1, null]
    //     0x5b3f5c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62b28] List(11) [0, 0x4, 0x3, 0x1, "extras", 0x3, "featureName", 0x2, "screenName", 0x1, Null]
    //     0x5b3f60: ldr             x4, [x4, #0xb28]
    // 0x5b3f64: r0 = _sendLoanEvent()
    //     0x5b3f64: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0x5b3f68: r0 = Null
    //     0x5b3f68: mov             x0, NULL
    // 0x5b3f6c: LeaveFrame
    //     0x5b3f6c: mov             SP, fp
    //     0x5b3f70: ldp             fp, lr, [SP], #0x10
    // 0x5b3f74: ret
    //     0x5b3f74: ret             
    // 0x5b3f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3f7c: b               #0x5b3f1c
  }
  static void tapOnPayLaterAndProceed(String) {
    // ** addr: 0x5b4194, size: 0x48
    // 0x5b4194: EnterFrame
    //     0x5b4194: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4198: mov             fp, SP
    // 0x5b419c: AllocStack(0x8)
    //     0x5b419c: sub             SP, SP, #8
    // 0x5b41a0: CheckStackOverflow
    //     0x5b41a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b41a4: cmp             SP, x16
    //     0x5b41a8: b.ls            #0x5b41d4
    // 0x5b41ac: str             x1, [SP]
    // 0x5b41b0: r1 = "TapOnPayLaterAndProceed"
    //     0x5b41b0: add             x1, PP, #0x63, lsl #12  ; [pp+0x632f8] "TapOnPayLaterAndProceed"
    //     0x5b41b4: ldr             x1, [x1, #0x2f8]
    // 0x5b41b8: r4 = const [0, 0x2, 0x1, 0x1, featureName, 0x1, null]
    //     0x5b41b8: add             x4, PP, #0x60, lsl #12  ; [pp+0x609e0] List(7) [0, 0x2, 0x1, 0x1, "featureName", 0x1, Null]
    //     0x5b41bc: ldr             x4, [x4, #0x9e0]
    // 0x5b41c0: r0 = _sendLoanEvent()
    //     0x5b41c0: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0x5b41c4: r0 = Null
    //     0x5b41c4: mov             x0, NULL
    // 0x5b41c8: LeaveFrame
    //     0x5b41c8: mov             SP, fp
    //     0x5b41cc: ldp             fp, lr, [SP], #0x10
    // 0x5b41d0: ret
    //     0x5b41d0: ret             
    // 0x5b41d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b41d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b41d8: b               #0x5b41ac
  }
  static void tapOnBackToHomeFromPayLater(String) async {
    // ** addr: 0x622a48, size: 0x90
    // 0x622a48: EnterFrame
    //     0x622a48: stp             fp, lr, [SP, #-0x10]!
    //     0x622a4c: mov             fp, SP
    // 0x622a50: AllocStack(0x28)
    //     0x622a50: sub             SP, SP, #0x28
    // 0x622a54: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x622a54: stur            NULL, [fp, #-8]
    //     0x622a58: stur            x1, [fp, #-0x10]
    // 0x622a5c: CheckStackOverflow
    //     0x622a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x622a60: cmp             SP, x16
    //     0x622a64: b.ls            #0x622ad0
    // 0x622a68: InitAsync() -> Future<void?>
    //     0x622a68: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x622a6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x622a70: r1 = Null
    //     0x622a70: mov             x1, NULL
    // 0x622a74: r2 = 4
    //     0x622a74: movz            x2, #0x4
    // 0x622a78: r0 = AllocateArray()
    //     0x622a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x622a7c: r16 = "contractId"
    //     0x622a7c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71168] "contractId"
    //     0x622a80: ldr             x16, [x16, #0x168]
    // 0x622a84: ArrayStore: r0[0] = r16  ; List_8
    //     0x622a84: stur            x16, [x0, #0x17]
    // 0x622a88: ldur            x1, [fp, #-0x10]
    // 0x622a8c: StoreField: r0->field_1f = r1
    //     0x622a8c: stur            x1, [x0, #0x1f]
    // 0x622a90: r16 = <String, dynamic>
    //     0x622a90: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x622a94: stp             x0, x16, [SP]
    // 0x622a98: r0 = Map._fromLiteral()
    //     0x622a98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x622a9c: r16 = "/payment/save_transaction"
    //     0x622a9c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d6c0] "/payment/save_transaction"
    //     0x622aa0: ldr             x16, [x16, #0x6c0]
    // 0x622aa4: r30 = "LoanFeatureType.payMerchant"
    //     0x622aa4: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e2d8] "LoanFeatureType.payMerchant"
    //     0x622aa8: ldr             lr, [lr, #0x2d8]
    // 0x622aac: stp             lr, x16, [SP, #8]
    // 0x622ab0: str             x0, [SP]
    // 0x622ab4: r1 = "TapOnBackToHomeFromPayLater"
    //     0x622ab4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d6e8] "TapOnBackToHomeFromPayLater"
    //     0x622ab8: ldr             x1, [x1, #0x6e8]
    // 0x622abc: r4 = const [0, 0x4, 0x3, 0x1, extras, 0x3, featureName, 0x2, screenName, 0x1, null]
    //     0x622abc: add             x4, PP, #0x62, lsl #12  ; [pp+0x62b28] List(11) [0, 0x4, 0x3, 0x1, "extras", 0x3, "featureName", 0x2, "screenName", 0x1, Null]
    //     0x622ac0: ldr             x4, [x4, #0xb28]
    // 0x622ac4: r0 = _sendLoanEvent()
    //     0x622ac4: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0x622ac8: r0 = Null
    //     0x622ac8: mov             x0, NULL
    // 0x622acc: r0 = ReturnAsyncNotFuture()
    //     0x622acc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x622ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x622ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622ad4: b               #0x622a68
  }
  static void tapOnSeePayLaterDetailsButtonEvent(String) async {
    // ** addr: 0x623a24, size: 0x90
    // 0x623a24: EnterFrame
    //     0x623a24: stp             fp, lr, [SP, #-0x10]!
    //     0x623a28: mov             fp, SP
    // 0x623a2c: AllocStack(0x28)
    //     0x623a2c: sub             SP, SP, #0x28
    // 0x623a30: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x623a30: stur            NULL, [fp, #-8]
    //     0x623a34: stur            x1, [fp, #-0x10]
    // 0x623a38: CheckStackOverflow
    //     0x623a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x623a3c: cmp             SP, x16
    //     0x623a40: b.ls            #0x623aac
    // 0x623a44: InitAsync() -> Future<void?>
    //     0x623a44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x623a48: bl              #0x1d29c  ; InitAsyncStub
    // 0x623a4c: r1 = Null
    //     0x623a4c: mov             x1, NULL
    // 0x623a50: r2 = 4
    //     0x623a50: movz            x2, #0x4
    // 0x623a54: r0 = AllocateArray()
    //     0x623a54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x623a58: r16 = "contractId"
    //     0x623a58: add             x16, PP, #0x71, lsl #12  ; [pp+0x71168] "contractId"
    //     0x623a5c: ldr             x16, [x16, #0x168]
    // 0x623a60: ArrayStore: r0[0] = r16  ; List_8
    //     0x623a60: stur            x16, [x0, #0x17]
    // 0x623a64: ldur            x1, [fp, #-0x10]
    // 0x623a68: StoreField: r0->field_1f = r1
    //     0x623a68: stur            x1, [x0, #0x1f]
    // 0x623a6c: r16 = <String, dynamic>
    //     0x623a6c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x623a70: stp             x0, x16, [SP]
    // 0x623a74: r0 = Map._fromLiteral()
    //     0x623a74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x623a78: r16 = "/payment/save_transaction"
    //     0x623a78: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d6c0] "/payment/save_transaction"
    //     0x623a7c: ldr             x16, [x16, #0x6c0]
    // 0x623a80: r30 = "LoanFeatureType.payMerchant"
    //     0x623a80: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e2d8] "LoanFeatureType.payMerchant"
    //     0x623a84: ldr             lr, [lr, #0x2d8]
    // 0x623a88: stp             lr, x16, [SP, #8]
    // 0x623a8c: str             x0, [SP]
    // 0x623a90: r1 = "TapOnSeePayLaterDetailsButton"
    //     0x623a90: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d6c8] "TapOnSeePayLaterDetailsButton"
    //     0x623a94: ldr             x1, [x1, #0x6c8]
    // 0x623a98: r4 = const [0, 0x4, 0x3, 0x1, extras, 0x3, featureName, 0x2, screenName, 0x1, null]
    //     0x623a98: add             x4, PP, #0x62, lsl #12  ; [pp+0x62b28] List(11) [0, 0x4, 0x3, 0x1, "extras", 0x3, "featureName", 0x2, "screenName", 0x1, Null]
    //     0x623a9c: ldr             x4, [x4, #0xb28]
    // 0x623aa0: r0 = _sendLoanEvent()
    //     0x623aa0: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0x623aa4: r0 = Null
    //     0x623aa4: mov             x0, NULL
    // 0x623aa8: r0 = ReturnAsyncNotFuture()
    //     0x623aa8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x623aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x623aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623ab0: b               #0x623a44
  }
  static void onShowPayLaterSuccessModal() async {
    // ** addr: 0xa14df0, size: 0x54
    // 0xa14df0: EnterFrame
    //     0xa14df0: stp             fp, lr, [SP, #-0x10]!
    //     0xa14df4: mov             fp, SP
    // 0xa14df8: AllocStack(0x10)
    //     0xa14df8: sub             SP, SP, #0x10
    // 0xa14dfc: SetupParameters()
    //     0xa14dfc: stur            NULL, [fp, #-8]
    // 0xa14e00: CheckStackOverflow
    //     0xa14e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14e04: cmp             SP, x16
    //     0xa14e08: b.ls            #0xa14e3c
    // 0xa14e0c: InitAsync() -> Future<void?>
    //     0xa14e0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa14e10: bl              #0x1d29c  ; InitAsyncStub
    // 0xa14e14: r16 = "/payment/pin_view"
    //     0xa14e14: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae90] "/payment/pin_view"
    //     0xa14e18: ldr             x16, [x16, #0xe90]
    // 0xa14e1c: str             x16, [SP]
    // 0xa14e20: r1 = "OnShowPayLaterSuccessModal"
    //     0xa14e20: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a38] "OnShowPayLaterSuccessModal"
    //     0xa14e24: ldr             x1, [x1, #0xa38]
    // 0xa14e28: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0xa14e28: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0xa14e2c: ldr             x4, [x4, #0xa40]
    // 0xa14e30: r0 = _sendLoanEvent()
    //     0xa14e30: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0xa14e34: r0 = Null
    //     0xa14e34: mov             x0, NULL
    // 0xa14e38: r0 = ReturnAsyncNotFuture()
    //     0xa14e38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa14e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa14e40: b               #0xa14e0c
  }
  static void tapOnMRConfirmPin() {
    // ** addr: 0xa26d8c, size: 0x3c
    // 0xa26d8c: EnterFrame
    //     0xa26d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa26d90: mov             fp, SP
    // 0xa26d94: CheckStackOverflow
    //     0xa26d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26d98: cmp             SP, x16
    //     0xa26d9c: b.ls            #0xa26dc0
    // 0xa26da0: r1 = "TapOnMobileRechargeConfirmPin"
    //     0xa26da0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67518] "TapOnMobileRechargeConfirmPin"
    //     0xa26da4: ldr             x1, [x1, #0x518]
    // 0xa26da8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa26da8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa26dac: r0 = _sendLoanEvent()
    //     0xa26dac: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0xa26db0: r0 = Null
    //     0xa26db0: mov             x0, NULL
    // 0xa26db4: LeaveFrame
    //     0xa26db4: mov             SP, fp
    //     0xa26db8: ldp             fp, lr, [SP], #0x10
    // 0xa26dbc: ret
    //     0xa26dbc: ret             
    // 0xa26dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26dc4: b               #0xa26da0
  }
  static void tapOnPaymentPinArrowEvent(String) async {
    // ** addr: 0xa94f10, size: 0x8c
    // 0xa94f10: EnterFrame
    //     0xa94f10: stp             fp, lr, [SP, #-0x10]!
    //     0xa94f14: mov             fp, SP
    // 0xa94f18: AllocStack(0x28)
    //     0xa94f18: sub             SP, SP, #0x28
    // 0xa94f1c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa94f1c: stur            NULL, [fp, #-8]
    //     0xa94f20: stur            x1, [fp, #-0x10]
    // 0xa94f24: CheckStackOverflow
    //     0xa94f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94f28: cmp             SP, x16
    //     0xa94f2c: b.ls            #0xa94f94
    // 0xa94f30: InitAsync() -> Future<void?>
    //     0xa94f30: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa94f34: bl              #0x1d29c  ; InitAsyncStub
    // 0xa94f38: r1 = Null
    //     0xa94f38: mov             x1, NULL
    // 0xa94f3c: r2 = 4
    //     0xa94f3c: movz            x2, #0x4
    // 0xa94f40: r0 = AllocateArray()
    //     0xa94f40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa94f44: r16 = "productId"
    //     0xa94f44: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0xa94f48: ArrayStore: r0[0] = r16  ; List_8
    //     0xa94f48: stur            x16, [x0, #0x17]
    // 0xa94f4c: ldur            x1, [fp, #-0x10]
    // 0xa94f50: StoreField: r0->field_1f = r1
    //     0xa94f50: stur            x1, [x0, #0x1f]
    // 0xa94f54: r16 = <String, dynamic>
    //     0xa94f54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa94f58: stp             x0, x16, [SP]
    // 0xa94f5c: r0 = Map._fromLiteral()
    //     0xa94f5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa94f60: r16 = "/payment/pin_view"
    //     0xa94f60: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae90] "/payment/pin_view"
    //     0xa94f64: ldr             x16, [x16, #0xe90]
    // 0xa94f68: r30 = "LoanFeatureType.payMerchant"
    //     0xa94f68: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e2d8] "LoanFeatureType.payMerchant"
    //     0xa94f6c: ldr             lr, [lr, #0x2d8]
    // 0xa94f70: stp             lr, x16, [SP, #8]
    // 0xa94f74: str             x0, [SP]
    // 0xa94f78: r1 = "TapOnPaymentPinArrow"
    //     0xa94f78: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b20] "TapOnPaymentPinArrow"
    //     0xa94f7c: ldr             x1, [x1, #0xb20]
    // 0xa94f80: r4 = const [0, 0x4, 0x3, 0x1, extras, 0x3, featureName, 0x2, screenName, 0x1, null]
    //     0xa94f80: add             x4, PP, #0x62, lsl #12  ; [pp+0x62b28] List(11) [0, 0x4, 0x3, 0x1, "extras", 0x3, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xa94f84: ldr             x4, [x4, #0xb28]
    // 0xa94f88: r0 = _sendLoanEvent()
    //     0xa94f88: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0xa94f8c: r0 = Null
    //     0xa94f8c: mov             x0, NULL
    // 0xa94f90: r0 = ReturnAsyncNotFuture()
    //     0xa94f90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa94f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94f98: b               #0xa94f30
  }
  static void tapOnPaymentReferenceInputEvent() async {
    // ** addr: 0xa95474, size: 0x5c
    // 0xa95474: EnterFrame
    //     0xa95474: stp             fp, lr, [SP, #-0x10]!
    //     0xa95478: mov             fp, SP
    // 0xa9547c: AllocStack(0x18)
    //     0xa9547c: sub             SP, SP, #0x18
    // 0xa95480: SetupParameters()
    //     0xa95480: stur            NULL, [fp, #-8]
    // 0xa95484: CheckStackOverflow
    //     0xa95484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95488: cmp             SP, x16
    //     0xa9548c: b.ls            #0xa954c8
    // 0xa95490: InitAsync() -> Future<void?>
    //     0xa95490: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa95494: bl              #0x1d29c  ; InitAsyncStub
    // 0xa95498: r16 = "/payment/pin_view"
    //     0xa95498: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae90] "/payment/pin_view"
    //     0xa9549c: ldr             x16, [x16, #0xe90]
    // 0xa954a0: r30 = "LoanFeatureType.payMerchant"
    //     0xa954a0: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e2d8] "LoanFeatureType.payMerchant"
    //     0xa954a4: ldr             lr, [lr, #0x2d8]
    // 0xa954a8: stp             lr, x16, [SP]
    // 0xa954ac: r1 = "TapOnPaymentReferenceInput"
    //     0xa954ac: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2e0] "TapOnPaymentReferenceInput"
    //     0xa954b0: ldr             x1, [x1, #0x2e0]
    // 0xa954b4: r4 = const [0, 0x3, 0x2, 0x1, featureName, 0x2, screenName, 0x1, null]
    //     0xa954b4: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] List(9) [0, 0x3, 0x2, 0x1, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xa954b8: ldr             x4, [x4, #0x2e8]
    // 0xa954bc: r0 = _sendLoanEvent()
    //     0xa954bc: bl              #0x4287c4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::_sendLoanEvent
    // 0xa954c0: r0 = Null
    //     0xa954c0: mov             x0, NULL
    // 0xa954c4: r0 = ReturnAsyncNotFuture()
    //     0xa954c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa954c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa954c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa954cc: b               #0xa95490
  }
}
