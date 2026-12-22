// lib: , url: package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart

// class id: 1050882, size: 0x8
class :: {
}

// class id: 11746, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TapAndPayEventStreamUtil extends Object {

  static _ onFundSourceSelection(/* No info */) {
    // ** addr: 0x61d518, size: 0xa0
    // 0x61d518: EnterFrame
    //     0x61d518: stp             fp, lr, [SP, #-0x10]!
    //     0x61d51c: mov             fp, SP
    // 0x61d520: AllocStack(0x20)
    //     0x61d520: sub             SP, SP, #0x20
    // 0x61d524: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x61d524: mov             x3, x1
    //     0x61d528: mov             x0, x2
    //     0x61d52c: stur            x1, [fp, #-8]
    //     0x61d530: stur            x2, [fp, #-0x10]
    // 0x61d534: CheckStackOverflow
    //     0x61d534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d538: cmp             SP, x16
    //     0x61d53c: b.ls            #0x61d5b0
    // 0x61d540: r1 = Null
    //     0x61d540: mov             x1, NULL
    // 0x61d544: r2 = 8
    //     0x61d544: movz            x2, #0x8
    // 0x61d548: r0 = AllocateArray()
    //     0x61d548: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61d54c: r16 = "merchantWallet"
    //     0x61d54c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0x61d550: ldr             x16, [x16, #0xfe8]
    // 0x61d554: ArrayStore: r0[0] = r16  ; List_8
    //     0x61d554: stur            x16, [x0, #0x17]
    // 0x61d558: ldur            x1, [fp, #-8]
    // 0x61d55c: StoreField: r0->field_1f = r1
    //     0x61d55c: stur            x1, [x0, #0x1f]
    // 0x61d560: r16 = "sourceType"
    //     0x61d560: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ee0] "sourceType"
    //     0x61d564: ldr             x16, [x16, #0xee0]
    // 0x61d568: StoreField: r0->field_27 = r16
    //     0x61d568: stur            x16, [x0, #0x27]
    // 0x61d56c: ldur            x1, [fp, #-0x10]
    // 0x61d570: StoreField: r0->field_2f = r1
    //     0x61d570: stur            x1, [x0, #0x2f]
    // 0x61d574: r16 = <String, dynamic>
    //     0x61d574: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x61d578: stp             x0, x16, [SP]
    // 0x61d57c: r0 = Map._fromLiteral()
    //     0x61d57c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x61d580: str             x0, [SP]
    // 0x61d584: r1 = "fundSourceSelection"
    //     0x61d584: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ee8] "fundSourceSelection"
    //     0x61d588: ldr             x1, [x1, #0xee8]
    // 0x61d58c: r2 = "paymentAmountInputPage"
    //     0x61d58c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ef0] "paymentAmountInputPage"
    //     0x61d590: ldr             x2, [x2, #0xef0]
    // 0x61d594: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x61d594: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x61d598: ldr             x4, [x4]
    // 0x61d59c: r0 = _sendEventToNfcPaymentEventStream()
    //     0x61d59c: bl              #0x61d5b8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::_sendEventToNfcPaymentEventStream
    // 0x61d5a0: r0 = Null
    //     0x61d5a0: mov             x0, NULL
    // 0x61d5a4: LeaveFrame
    //     0x61d5a4: mov             SP, fp
    //     0x61d5a8: ldp             fp, lr, [SP], #0x10
    // 0x61d5ac: ret
    //     0x61d5ac: ret             
    // 0x61d5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d5b4: b               #0x61d540
  }
  static _ _sendEventToNfcPaymentEventStream(/* No info */) {
    // ** addr: 0x61d5b8, size: 0x134
    // 0x61d5b8: EnterFrame
    //     0x61d5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x61d5bc: mov             fp, SP
    // 0x61d5c0: AllocStack(0x38)
    //     0x61d5c0: sub             SP, SP, #0x38
    // 0x61d5c4: mov             x0, x1
    // 0x61d5c8: mov             x3, x2
    // 0x61d5cc: stur            x1, [fp, #-0x10]
    // 0x61d5d0: stur            x2, [fp, #-0x18]
    // 0x61d5d4: LoadField: r1 = r4->field_1f
    //     0x61d5d4: ldur            x1, [x4, #0x1f]
    // 0x61d5d8: LoadField: r2 = r4->field_37
    //     0x61d5d8: ldur            x2, [x4, #0x37]
    // 0x61d5dc: r16 = "extras"
    //     0x61d5dc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x61d5e0: ldr             x16, [x16, #8]
    // 0x61d5e4: cmp             x2, x16
    // 0x61d5e8: b.ne            #0x61d604
    // 0x61d5ec: LoadField: r2 = r4->field_3f
    //     0x61d5ec: ldur            x2, [x4, #0x3f]
    // 0x61d5f0: sub             x4, x1, x2
    // 0x61d5f4: add             x1, fp, x4, lsl #2
    // 0x61d5f8: ldr             x1, [x1, #8]
    // 0x61d5fc: mov             x2, x1
    // 0x61d600: b               #0x61d60c
    // 0x61d604: r2 = _ConstMap len:0
    //     0x61d604: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x61d608: ldr             x2, [x2, #0x470]
    // 0x61d60c: stur            x2, [fp, #-8]
    // 0x61d610: CheckStackOverflow
    //     0x61d610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d614: cmp             SP, x16
    //     0x61d618: b.ls            #0x61d6e4
    // 0x61d61c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61d620: ldr             x0, [x0, #0x2a98]
    // 0x61d624: r16 = Sentinel
    //     0x61d624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61d628: cmp             x0, x16
    // 0x61d62c: b.ne            #0x61d63c
    // 0x61d630: r2 = sl
    //     0x61d630: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x61d634: ldr             x2, [x2, #0x478]
    // 0x61d638: r0 = InitLateStaticField()
    //     0x61d638: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61d63c: r16 = <AppStateBloc>
    //     0x61d63c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x61d640: ldr             x16, [x16, #0xa60]
    // 0x61d644: stp             x0, x16, [SP]
    // 0x61d648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x61d648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61d64c: r0 = call()
    //     0x61d64c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x61d650: LoadField: r1 = r0->field_97
    //     0x61d650: ldur            x1, [x0, #0x97]
    // 0x61d654: stur            x1, [fp, #-0x20]
    // 0x61d658: cmp             x1, NULL
    // 0x61d65c: b.eq            #0x61d6d4
    // 0x61d660: r16 = <String, dynamic>
    //     0x61d660: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x61d664: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x61d668: stp             lr, x16, [SP]
    // 0x61d66c: r0 = Map._fromLiteral()
    //     0x61d66c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x61d670: mov             x4, x0
    // 0x61d674: stur            x4, [fp, #-0x28]
    // 0x61d678: r0 = LoadClassIdInstr(r4)
    //     0x61d678: ldur            x0, [x4, #-1]
    //     0x61d67c: ubfx            x0, x0, #0xc, #0x14
    // 0x61d680: mov             x1, x4
    // 0x61d684: ldur            x3, [fp, #-0x18]
    // 0x61d688: r2 = "screenName"
    //     0x61d688: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x61d68c: ldr             x2, [x2, #0x498]
    // 0x61d690: r0 = GDT[cid_x0 + -0xfff]()
    //     0x61d690: sub             lr, x0, #0xfff
    //     0x61d694: ldr             lr, [x21, lr, lsl #3]
    //     0x61d698: blr             lr
    // 0x61d69c: r16 = "action"
    //     0x61d69c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x61d6a0: str             x16, [SP]
    // 0x61d6a4: r0 = hashCode()
    //     0x61d6a4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x61d6a8: ldur            x1, [fp, #-0x28]
    // 0x61d6ac: ldur            x3, [fp, #-0x10]
    // 0x61d6b0: mov             x5, x0
    // 0x61d6b4: r2 = "action"
    //     0x61d6b4: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x61d6b8: r0 = _set()
    //     0x61d6b8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x61d6bc: ldur            x1, [fp, #-0x28]
    // 0x61d6c0: ldur            x2, [fp, #-8]
    // 0x61d6c4: r0 = addAll()
    //     0x61d6c4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x61d6c8: ldur            x1, [fp, #-0x20]
    // 0x61d6cc: ldur            x2, [fp, #-0x28]
    // 0x61d6d0: r0 = trackNfcPaymentEvents()
    //     0x61d6d0: bl              #0x61d6ec  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNfcPaymentEvents
    // 0x61d6d4: r0 = Null
    //     0x61d6d4: mov             x0, NULL
    // 0x61d6d8: LeaveFrame
    //     0x61d6d8: mov             SP, fp
    //     0x61d6dc: ldp             fp, lr, [SP], #0x10
    // 0x61d6e0: ret
    //     0x61d6e0: ret             
    // 0x61d6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d6e8: b               #0x61d61c
  }
  static void onEnableTapAndPay() {
    // ** addr: 0x62bddc, size: 0x44
    // 0x62bddc: EnterFrame
    //     0x62bddc: stp             fp, lr, [SP, #-0x10]!
    //     0x62bde0: mov             fp, SP
    // 0x62bde4: CheckStackOverflow
    //     0x62bde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62bde8: cmp             SP, x16
    //     0x62bdec: b.ls            #0x62be18
    // 0x62bdf0: r1 = "enableTapAndPay"
    //     0x62bdf0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ee0] "enableTapAndPay"
    //     0x62bdf4: ldr             x1, [x1, #0xee0]
    // 0x62bdf8: r2 = "paymentHomePage"
    //     0x62bdf8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e40] "paymentHomePage"
    //     0x62bdfc: ldr             x2, [x2, #0xe40]
    // 0x62be00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62be00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62be04: r0 = _sendEventToNfcPaymentEventStream()
    //     0x62be04: bl              #0x61d5b8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::_sendEventToNfcPaymentEventStream
    // 0x62be08: r0 = Null
    //     0x62be08: mov             x0, NULL
    // 0x62be0c: LeaveFrame
    //     0x62be0c: mov             SP, fp
    //     0x62be10: ldp             fp, lr, [SP], #0x10
    // 0x62be14: ret
    //     0x62be14: ret             
    // 0x62be18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62be18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62be1c: b               #0x62bdf0
  }
  static void onProceedAwarenessMessage() {
    // ** addr: 0x9d9438, size: 0x44
    // 0x9d9438: EnterFrame
    //     0x9d9438: stp             fp, lr, [SP, #-0x10]!
    //     0x9d943c: mov             fp, SP
    // 0x9d9440: CheckStackOverflow
    //     0x9d9440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9444: cmp             SP, x16
    //     0x9d9448: b.ls            #0x9d9474
    // 0x9d944c: r1 = "proceedAwarenessMessage"
    //     0x9d944c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e28] "proceedAwarenessMessage"
    //     0x9d9450: ldr             x1, [x1, #0xe28]
    // 0x9d9454: r2 = "paymentHomePage"
    //     0x9d9454: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e40] "paymentHomePage"
    //     0x9d9458: ldr             x2, [x2, #0xe40]
    // 0x9d945c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d945c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d9460: r0 = _sendEventToNfcPaymentEventStream()
    //     0x9d9460: bl              #0x61d5b8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::_sendEventToNfcPaymentEventStream
    // 0x9d9464: r0 = Null
    //     0x9d9464: mov             x0, NULL
    // 0x9d9468: LeaveFrame
    //     0x9d9468: mov             SP, fp
    //     0x9d946c: ldp             fp, lr, [SP], #0x10
    // 0x9d9470: ret
    //     0x9d9470: ret             
    // 0x9d9474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9478: b               #0x9d944c
  }
  static void onDisableTapAndPay() {
    // ** addr: 0x9d94cc, size: 0x44
    // 0x9d94cc: EnterFrame
    //     0x9d94cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d94d0: mov             fp, SP
    // 0x9d94d4: CheckStackOverflow
    //     0x9d94d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d94d8: cmp             SP, x16
    //     0x9d94dc: b.ls            #0x9d9508
    // 0x9d94e0: r1 = "disableTapAndPay"
    //     0x9d94e0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e38] "disableTapAndPay"
    //     0x9d94e4: ldr             x1, [x1, #0xe38]
    // 0x9d94e8: r2 = "paymentHomePage"
    //     0x9d94e8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e40] "paymentHomePage"
    //     0x9d94ec: ldr             x2, [x2, #0xe40]
    // 0x9d94f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d94f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d94f4: r0 = _sendEventToNfcPaymentEventStream()
    //     0x9d94f4: bl              #0x61d5b8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::_sendEventToNfcPaymentEventStream
    // 0x9d94f8: r0 = Null
    //     0x9d94f8: mov             x0, NULL
    // 0x9d94fc: LeaveFrame
    //     0x9d94fc: mov             SP, fp
    //     0x9d9500: ldp             fp, lr, [SP], #0x10
    // 0x9d9504: ret
    //     0x9d9504: ret             
    // 0x9d9508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d950c: b               #0x9d94e0
  }
  static void onPaymentSuccessful(String) {
    // ** addr: 0xa15f30, size: 0x84
    // 0xa15f30: EnterFrame
    //     0xa15f30: stp             fp, lr, [SP, #-0x10]!
    //     0xa15f34: mov             fp, SP
    // 0xa15f38: AllocStack(0x18)
    //     0xa15f38: sub             SP, SP, #0x18
    // 0xa15f3c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa15f3c: mov             x0, x1
    //     0xa15f40: stur            x1, [fp, #-8]
    // 0xa15f44: CheckStackOverflow
    //     0xa15f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa15f48: cmp             SP, x16
    //     0xa15f4c: b.ls            #0xa15fac
    // 0xa15f50: r1 = Null
    //     0xa15f50: mov             x1, NULL
    // 0xa15f54: r2 = 4
    //     0xa15f54: movz            x2, #0x4
    // 0xa15f58: r0 = AllocateArray()
    //     0xa15f58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa15f5c: r16 = "merchantWallet"
    //     0xa15f5c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0xa15f60: ldr             x16, [x16, #0xfe8]
    // 0xa15f64: ArrayStore: r0[0] = r16  ; List_8
    //     0xa15f64: stur            x16, [x0, #0x17]
    // 0xa15f68: ldur            x1, [fp, #-8]
    // 0xa15f6c: StoreField: r0->field_1f = r1
    //     0xa15f6c: stur            x1, [x0, #0x1f]
    // 0xa15f70: r16 = <String, dynamic>
    //     0xa15f70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa15f74: stp             x0, x16, [SP]
    // 0xa15f78: r0 = Map._fromLiteral()
    //     0xa15f78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa15f7c: str             x0, [SP]
    // 0xa15f80: r1 = "paymentSuccessful"
    //     0xa15f80: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a70] "paymentSuccessful"
    //     0xa15f84: ldr             x1, [x1, #0xa70]
    // 0xa15f88: r2 = "paymentPinPage"
    //     0xa15f88: add             x2, PP, #0x62, lsl #12  ; [pp+0x62a78] "paymentPinPage"
    //     0xa15f8c: ldr             x2, [x2, #0xa78]
    // 0xa15f90: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xa15f90: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xa15f94: ldr             x4, [x4]
    // 0xa15f98: r0 = _sendEventToNfcPaymentEventStream()
    //     0xa15f98: bl              #0x61d5b8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::_sendEventToNfcPaymentEventStream
    // 0xa15f9c: r0 = Null
    //     0xa15f9c: mov             x0, NULL
    // 0xa15fa0: LeaveFrame
    //     0xa15fa0: mov             SP, fp
    //     0xa15fa4: ldp             fp, lr, [SP], #0x10
    // 0xa15fa8: ret
    //     0xa15fa8: ret             
    // 0xa15fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa15fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa15fb0: b               #0xa15f50
  }
  static _ onProceedFromAmountInputPage(/* No info */) {
    // ** addr: 0xa8e1b8, size: 0xb8
    // 0xa8e1b8: EnterFrame
    //     0xa8e1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e1bc: mov             fp, SP
    // 0xa8e1c0: AllocStack(0x20)
    //     0xa8e1c0: sub             SP, SP, #0x20
    // 0xa8e1c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa8e1c4: mov             x3, x1
    //     0xa8e1c8: mov             x0, x2
    //     0xa8e1cc: stur            x1, [fp, #-8]
    //     0xa8e1d0: stur            x2, [fp, #-0x10]
    // 0xa8e1d4: CheckStackOverflow
    //     0xa8e1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e1d8: cmp             SP, x16
    //     0xa8e1dc: b.ls            #0xa8e268
    // 0xa8e1e0: r1 = Null
    //     0xa8e1e0: mov             x1, NULL
    // 0xa8e1e4: r2 = 8
    //     0xa8e1e4: movz            x2, #0x8
    // 0xa8e1e8: r0 = AllocateArray()
    //     0xa8e1e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa8e1ec: r16 = "merchantWallet"
    //     0xa8e1ec: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0xa8e1f0: ldr             x16, [x16, #0xfe8]
    // 0xa8e1f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa8e1f4: stur            x16, [x0, #0x17]
    // 0xa8e1f8: ldur            x1, [fp, #-8]
    // 0xa8e1fc: StoreField: r0->field_1f = r1
    //     0xa8e1fc: stur            x1, [x0, #0x1f]
    // 0xa8e200: r16 = "status"
    //     0xa8e200: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xa8e204: ldr             x16, [x16, #0x4c0]
    // 0xa8e208: StoreField: r0->field_27 = r16
    //     0xa8e208: stur            x16, [x0, #0x27]
    // 0xa8e20c: ldur            x1, [fp, #-0x10]
    // 0xa8e210: tbnz            w1, #4, #0xa8e220
    // 0xa8e214: r1 = "true"
    //     0xa8e214: add             x1, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0xa8e218: ldr             x1, [x1, #0x558]
    // 0xa8e21c: b               #0xa8e228
    // 0xa8e220: r1 = "false"
    //     0xa8e220: add             x1, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0xa8e224: ldr             x1, [x1, #0x560]
    // 0xa8e228: StoreField: r0->field_2f = r1
    //     0xa8e228: stur            x1, [x0, #0x2f]
    // 0xa8e22c: r16 = <String, dynamic>
    //     0xa8e22c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa8e230: stp             x0, x16, [SP]
    // 0xa8e234: r0 = Map._fromLiteral()
    //     0xa8e234: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa8e238: str             x0, [SP]
    // 0xa8e23c: r1 = "proceedFromAmountInputPage"
    //     0xa8e23c: add             x1, PP, #0x63, lsl #12  ; [pp+0x634c8] "proceedFromAmountInputPage"
    //     0xa8e240: ldr             x1, [x1, #0x4c8]
    // 0xa8e244: r2 = "paymentAmountInputPage"
    //     0xa8e244: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ef0] "paymentAmountInputPage"
    //     0xa8e248: ldr             x2, [x2, #0xef0]
    // 0xa8e24c: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xa8e24c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xa8e250: ldr             x4, [x4]
    // 0xa8e254: r0 = _sendEventToNfcPaymentEventStream()
    //     0xa8e254: bl              #0x61d5b8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::_sendEventToNfcPaymentEventStream
    // 0xa8e258: r0 = Null
    //     0xa8e258: mov             x0, NULL
    // 0xa8e25c: LeaveFrame
    //     0xa8e25c: mov             SP, fp
    //     0xa8e260: ldp             fp, lr, [SP], #0x10
    // 0xa8e264: ret
    //     0xa8e264: ret             
    // 0xa8e268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e26c: b               #0xa8e1e0
  }
  static _ onProceedForPayment(/* No info */) {
    // ** addr: 0xa94dcc, size: 0xa0
    // 0xa94dcc: EnterFrame
    //     0xa94dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa94dd0: mov             fp, SP
    // 0xa94dd4: AllocStack(0x20)
    //     0xa94dd4: sub             SP, SP, #0x20
    // 0xa94dd8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa94dd8: mov             x3, x1
    //     0xa94ddc: mov             x0, x2
    //     0xa94de0: stur            x1, [fp, #-8]
    //     0xa94de4: stur            x2, [fp, #-0x10]
    // 0xa94de8: CheckStackOverflow
    //     0xa94de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94dec: cmp             SP, x16
    //     0xa94df0: b.ls            #0xa94e64
    // 0xa94df4: r1 = Null
    //     0xa94df4: mov             x1, NULL
    // 0xa94df8: r2 = 8
    //     0xa94df8: movz            x2, #0x8
    // 0xa94dfc: r0 = AllocateArray()
    //     0xa94dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa94e00: r16 = "merchantWallet"
    //     0xa94e00: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0xa94e04: ldr             x16, [x16, #0xfe8]
    // 0xa94e08: ArrayStore: r0[0] = r16  ; List_8
    //     0xa94e08: stur            x16, [x0, #0x17]
    // 0xa94e0c: ldur            x1, [fp, #-0x10]
    // 0xa94e10: StoreField: r0->field_1f = r1
    //     0xa94e10: stur            x1, [x0, #0x1f]
    // 0xa94e14: r16 = "authType"
    //     0xa94e14: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b00] "authType"
    //     0xa94e18: ldr             x16, [x16, #0xb00]
    // 0xa94e1c: StoreField: r0->field_27 = r16
    //     0xa94e1c: stur            x16, [x0, #0x27]
    // 0xa94e20: ldur            x1, [fp, #-8]
    // 0xa94e24: StoreField: r0->field_2f = r1
    //     0xa94e24: stur            x1, [x0, #0x2f]
    // 0xa94e28: r16 = <String, dynamic>
    //     0xa94e28: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa94e2c: stp             x0, x16, [SP]
    // 0xa94e30: r0 = Map._fromLiteral()
    //     0xa94e30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa94e34: str             x0, [SP]
    // 0xa94e38: r1 = "proceedForPayment"
    //     0xa94e38: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b08] "proceedForPayment"
    //     0xa94e3c: ldr             x1, [x1, #0xb08]
    // 0xa94e40: r2 = "paymentPinPage"
    //     0xa94e40: add             x2, PP, #0x62, lsl #12  ; [pp+0x62a78] "paymentPinPage"
    //     0xa94e44: ldr             x2, [x2, #0xa78]
    // 0xa94e48: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xa94e48: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xa94e4c: ldr             x4, [x4]
    // 0xa94e50: r0 = _sendEventToNfcPaymentEventStream()
    //     0xa94e50: bl              #0x61d5b8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::_sendEventToNfcPaymentEventStream
    // 0xa94e54: r0 = Null
    //     0xa94e54: mov             x0, NULL
    // 0xa94e58: LeaveFrame
    //     0xa94e58: mov             SP, fp
    //     0xa94e5c: ldp             fp, lr, [SP], #0x10
    // 0xa94e60: ret
    //     0xa94e60: ret             
    // 0xa94e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94e68: b               #0xa94df4
  }
  static _ onTapNfcPosm(/* No info */) {
    // ** addr: 0x1115778, size: 0xb8
    // 0x1115778: EnterFrame
    //     0x1115778: stp             fp, lr, [SP, #-0x10]!
    //     0x111577c: mov             fp, SP
    // 0x1115780: AllocStack(0x20)
    //     0x1115780: sub             SP, SP, #0x20
    // 0x1115784: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1115784: mov             x3, x1
    //     0x1115788: mov             x0, x2
    //     0x111578c: stur            x1, [fp, #-8]
    //     0x1115790: stur            x2, [fp, #-0x10]
    // 0x1115794: CheckStackOverflow
    //     0x1115794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115798: cmp             SP, x16
    //     0x111579c: b.ls            #0x1115828
    // 0x11157a0: r1 = Null
    //     0x11157a0: mov             x1, NULL
    // 0x11157a4: r2 = 8
    //     0x11157a4: movz            x2, #0x8
    // 0x11157a8: r0 = AllocateArray()
    //     0x11157a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11157ac: r16 = "merchantWallet"
    //     0x11157ac: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0x11157b0: ldr             x16, [x16, #0xfe8]
    // 0x11157b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x11157b4: stur            x16, [x0, #0x17]
    // 0x11157b8: ldur            x1, [fp, #-8]
    // 0x11157bc: StoreField: r0->field_1f = r1
    //     0x11157bc: stur            x1, [x0, #0x1f]
    // 0x11157c0: r16 = "status"
    //     0x11157c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x11157c4: ldr             x16, [x16, #0x4c0]
    // 0x11157c8: StoreField: r0->field_27 = r16
    //     0x11157c8: stur            x16, [x0, #0x27]
    // 0x11157cc: ldur            x1, [fp, #-0x10]
    // 0x11157d0: tbnz            w1, #4, #0x11157e0
    // 0x11157d4: r1 = "true"
    //     0x11157d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x11157d8: ldr             x1, [x1, #0x558]
    // 0x11157dc: b               #0x11157e8
    // 0x11157e0: r1 = "false"
    //     0x11157e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x11157e4: ldr             x1, [x1, #0x560]
    // 0x11157e8: StoreField: r0->field_2f = r1
    //     0x11157e8: stur            x1, [x0, #0x2f]
    // 0x11157ec: r16 = <String, dynamic>
    //     0x11157ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11157f0: stp             x0, x16, [SP]
    // 0x11157f4: r0 = Map._fromLiteral()
    //     0x11157f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11157f8: str             x0, [SP]
    // 0x11157fc: r1 = "tapNfcPosm"
    //     0x11157fc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eff0] "tapNfcPosm"
    //     0x1115800: ldr             x1, [x1, #0xff0]
    // 0x1115804: r2 = "homePage"
    //     0x1115804: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eff8] "homePage"
    //     0x1115808: ldr             x2, [x2, #0xff8]
    // 0x111580c: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x111580c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x1115810: ldr             x4, [x4]
    // 0x1115814: r0 = _sendEventToNfcPaymentEventStream()
    //     0x1115814: bl              #0x61d5b8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::_sendEventToNfcPaymentEventStream
    // 0x1115818: r0 = Null
    //     0x1115818: mov             x0, NULL
    // 0x111581c: LeaveFrame
    //     0x111581c: mov             SP, fp
    //     0x1115820: ldp             fp, lr, [SP], #0x10
    // 0x1115824: ret
    //     0x1115824: ret             
    // 0x1115828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111582c: b               #0x11157a0
  }
}
