// lib: , url: package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart

// class id: 1051002, size: 0x8
class :: {
}

// class id: 11681, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RequestPaymentEventStreamUtil extends Object {

  static _ onFundSourceSelection(/* No info */) {
    // ** addr: 0x61d294, size: 0xa0
    // 0x61d294: EnterFrame
    //     0x61d294: stp             fp, lr, [SP, #-0x10]!
    //     0x61d298: mov             fp, SP
    // 0x61d29c: AllocStack(0x20)
    //     0x61d29c: sub             SP, SP, #0x20
    // 0x61d2a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x61d2a0: mov             x3, x1
    //     0x61d2a4: mov             x0, x2
    //     0x61d2a8: stur            x1, [fp, #-8]
    //     0x61d2ac: stur            x2, [fp, #-0x10]
    // 0x61d2b0: CheckStackOverflow
    //     0x61d2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d2b4: cmp             SP, x16
    //     0x61d2b8: b.ls            #0x61d32c
    // 0x61d2bc: r1 = Null
    //     0x61d2bc: mov             x1, NULL
    // 0x61d2c0: r2 = 8
    //     0x61d2c0: movz            x2, #0x8
    // 0x61d2c4: r0 = AllocateArray()
    //     0x61d2c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61d2c8: r16 = "sourceType"
    //     0x61d2c8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ee0] "sourceType"
    //     0x61d2cc: ldr             x16, [x16, #0xee0]
    // 0x61d2d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x61d2d0: stur            x16, [x0, #0x17]
    // 0x61d2d4: ldur            x1, [fp, #-8]
    // 0x61d2d8: StoreField: r0->field_1f = r1
    //     0x61d2d8: stur            x1, [x0, #0x1f]
    // 0x61d2dc: r16 = "merchantWallet"
    //     0x61d2dc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0x61d2e0: ldr             x16, [x16, #0xfe8]
    // 0x61d2e4: StoreField: r0->field_27 = r16
    //     0x61d2e4: stur            x16, [x0, #0x27]
    // 0x61d2e8: ldur            x1, [fp, #-0x10]
    // 0x61d2ec: StoreField: r0->field_2f = r1
    //     0x61d2ec: stur            x1, [x0, #0x2f]
    // 0x61d2f0: r16 = <String, dynamic>
    //     0x61d2f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x61d2f4: stp             x0, x16, [SP]
    // 0x61d2f8: r0 = Map._fromLiteral()
    //     0x61d2f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x61d2fc: str             x0, [SP]
    // 0x61d300: r1 = "fundSourceSelection"
    //     0x61d300: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ee8] "fundSourceSelection"
    //     0x61d304: ldr             x1, [x1, #0xee8]
    // 0x61d308: r2 = "paymentAmountInputPage"
    //     0x61d308: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ef0] "paymentAmountInputPage"
    //     0x61d30c: ldr             x2, [x2, #0xef0]
    // 0x61d310: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x61d310: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x61d314: ldr             x4, [x4]
    // 0x61d318: r0 = _sendEventToEventStream()
    //     0x61d318: bl              #0x61d334  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::_sendEventToEventStream
    // 0x61d31c: r0 = Null
    //     0x61d31c: mov             x0, NULL
    // 0x61d320: LeaveFrame
    //     0x61d320: mov             SP, fp
    //     0x61d324: ldp             fp, lr, [SP], #0x10
    // 0x61d328: ret
    //     0x61d328: ret             
    // 0x61d32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d330: b               #0x61d2bc
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x61d334, size: 0x124
    // 0x61d334: EnterFrame
    //     0x61d334: stp             fp, lr, [SP, #-0x10]!
    //     0x61d338: mov             fp, SP
    // 0x61d33c: AllocStack(0x38)
    //     0x61d33c: sub             SP, SP, #0x38
    // 0x61d340: mov             x0, x1
    // 0x61d344: mov             x3, x2
    // 0x61d348: stur            x1, [fp, #-0x10]
    // 0x61d34c: stur            x2, [fp, #-0x18]
    // 0x61d350: LoadField: r1 = r4->field_1f
    //     0x61d350: ldur            x1, [x4, #0x1f]
    // 0x61d354: LoadField: r2 = r4->field_37
    //     0x61d354: ldur            x2, [x4, #0x37]
    // 0x61d358: r16 = "extras"
    //     0x61d358: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x61d35c: ldr             x16, [x16, #8]
    // 0x61d360: cmp             x2, x16
    // 0x61d364: b.ne            #0x61d380
    // 0x61d368: LoadField: r2 = r4->field_3f
    //     0x61d368: ldur            x2, [x4, #0x3f]
    // 0x61d36c: sub             x4, x1, x2
    // 0x61d370: add             x1, fp, x4, lsl #2
    // 0x61d374: ldr             x1, [x1, #8]
    // 0x61d378: mov             x2, x1
    // 0x61d37c: b               #0x61d388
    // 0x61d380: r2 = _ConstMap len:0
    //     0x61d380: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x61d384: ldr             x2, [x2, #0x470]
    // 0x61d388: stur            x2, [fp, #-8]
    // 0x61d38c: CheckStackOverflow
    //     0x61d38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d390: cmp             SP, x16
    //     0x61d394: b.ls            #0x61d450
    // 0x61d398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61d39c: ldr             x0, [x0, #0x2a98]
    // 0x61d3a0: r16 = Sentinel
    //     0x61d3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61d3a4: cmp             x0, x16
    // 0x61d3a8: b.ne            #0x61d3b8
    // 0x61d3ac: r2 = sl
    //     0x61d3ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x61d3b0: ldr             x2, [x2, #0x478]
    // 0x61d3b4: r0 = InitLateStaticField()
    //     0x61d3b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61d3b8: r16 = <AppStateBloc>
    //     0x61d3b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x61d3bc: ldr             x16, [x16, #0xa60]
    // 0x61d3c0: stp             x0, x16, [SP]
    // 0x61d3c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x61d3c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61d3c8: r0 = call()
    //     0x61d3c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x61d3cc: LoadField: r1 = r0->field_97
    //     0x61d3cc: ldur            x1, [x0, #0x97]
    // 0x61d3d0: stur            x1, [fp, #-0x20]
    // 0x61d3d4: cmp             x1, NULL
    // 0x61d3d8: b.eq            #0x61d440
    // 0x61d3dc: r16 = <String, dynamic>
    //     0x61d3dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x61d3e0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x61d3e4: stp             lr, x16, [SP]
    // 0x61d3e8: r0 = Map._fromLiteral()
    //     0x61d3e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x61d3ec: mov             x4, x0
    // 0x61d3f0: stur            x4, [fp, #-0x28]
    // 0x61d3f4: r0 = LoadClassIdInstr(r4)
    //     0x61d3f4: ldur            x0, [x4, #-1]
    //     0x61d3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x61d3fc: mov             x1, x4
    // 0x61d400: ldur            x3, [fp, #-0x18]
    // 0x61d404: r2 = "screenName"
    //     0x61d404: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x61d408: ldr             x2, [x2, #0x498]
    // 0x61d40c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x61d40c: sub             lr, x0, #0xfff
    //     0x61d410: ldr             lr, [x21, lr, lsl #3]
    //     0x61d414: blr             lr
    // 0x61d418: ldur            x1, [fp, #-0x28]
    // 0x61d41c: ldur            x3, [fp, #-0x10]
    // 0x61d420: r2 = "action"
    //     0x61d420: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x61d424: r0 = []=()
    //     0x61d424: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x61d428: ldur            x1, [fp, #-0x28]
    // 0x61d42c: ldur            x2, [fp, #-8]
    // 0x61d430: r0 = addAll()
    //     0x61d430: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x61d434: ldur            x1, [fp, #-0x20]
    // 0x61d438: ldur            x2, [fp, #-0x28]
    // 0x61d43c: r0 = trackRequestPaymentEvents()
    //     0x61d43c: bl              #0x61d458  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestPaymentEvents
    // 0x61d440: r0 = Null
    //     0x61d440: mov             x0, NULL
    // 0x61d444: LeaveFrame
    //     0x61d444: mov             SP, fp
    //     0x61d448: ldp             fp, lr, [SP], #0x10
    // 0x61d44c: ret
    //     0x61d44c: ret             
    // 0x61d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d454: b               #0x61d398
  }
  static void tapOnRejectRequest(String) {
    // ** addr: 0x64b848, size: 0x84
    // 0x64b848: EnterFrame
    //     0x64b848: stp             fp, lr, [SP, #-0x10]!
    //     0x64b84c: mov             fp, SP
    // 0x64b850: AllocStack(0x18)
    //     0x64b850: sub             SP, SP, #0x18
    // 0x64b854: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x64b854: mov             x0, x1
    //     0x64b858: stur            x1, [fp, #-8]
    // 0x64b85c: CheckStackOverflow
    //     0x64b85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b860: cmp             SP, x16
    //     0x64b864: b.ls            #0x64b8c4
    // 0x64b868: r1 = Null
    //     0x64b868: mov             x1, NULL
    // 0x64b86c: r2 = 4
    //     0x64b86c: movz            x2, #0x4
    // 0x64b870: r0 = AllocateArray()
    //     0x64b870: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64b874: r16 = "requestPaymentId"
    //     0x64b874: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c70] "requestPaymentId"
    //     0x64b878: ldr             x16, [x16, #0xc70]
    // 0x64b87c: ArrayStore: r0[0] = r16  ; List_8
    //     0x64b87c: stur            x16, [x0, #0x17]
    // 0x64b880: ldur            x1, [fp, #-8]
    // 0x64b884: StoreField: r0->field_1f = r1
    //     0x64b884: stur            x1, [x0, #0x1f]
    // 0x64b888: r16 = <String, dynamic>
    //     0x64b888: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x64b88c: stp             x0, x16, [SP]
    // 0x64b890: r0 = Map._fromLiteral()
    //     0x64b890: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x64b894: str             x0, [SP]
    // 0x64b898: r1 = "tapOnRejectRequest"
    //     0x64b898: add             x1, PP, #0x97, lsl #12  ; [pp+0x97410] "tapOnRejectRequest"
    //     0x64b89c: ldr             x1, [x1, #0x410]
    // 0x64b8a0: r2 = "requestPaymentHubPage"
    //     0x64b8a0: add             x2, PP, #0x80, lsl #12  ; [pp+0x80008] "requestPaymentHubPage"
    //     0x64b8a4: ldr             x2, [x2, #8]
    // 0x64b8a8: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x64b8a8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x64b8ac: ldr             x4, [x4]
    // 0x64b8b0: r0 = _sendEventToEventStream()
    //     0x64b8b0: bl              #0x61d334  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::_sendEventToEventStream
    // 0x64b8b4: r0 = Null
    //     0x64b8b4: mov             x0, NULL
    // 0x64b8b8: LeaveFrame
    //     0x64b8b8: mov             SP, fp
    //     0x64b8bc: ldp             fp, lr, [SP], #0x10
    // 0x64b8c0: ret
    //     0x64b8c0: ret             
    // 0x64b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b8c8: b               #0x64b868
  }
  static void tapOnAcceptRequest(String) {
    // ** addr: 0x64b9c4, size: 0x84
    // 0x64b9c4: EnterFrame
    //     0x64b9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x64b9c8: mov             fp, SP
    // 0x64b9cc: AllocStack(0x18)
    //     0x64b9cc: sub             SP, SP, #0x18
    // 0x64b9d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x64b9d0: mov             x0, x1
    //     0x64b9d4: stur            x1, [fp, #-8]
    // 0x64b9d8: CheckStackOverflow
    //     0x64b9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b9dc: cmp             SP, x16
    //     0x64b9e0: b.ls            #0x64ba40
    // 0x64b9e4: r1 = Null
    //     0x64b9e4: mov             x1, NULL
    // 0x64b9e8: r2 = 4
    //     0x64b9e8: movz            x2, #0x4
    // 0x64b9ec: r0 = AllocateArray()
    //     0x64b9ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64b9f0: r16 = "requestPaymentId"
    //     0x64b9f0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c70] "requestPaymentId"
    //     0x64b9f4: ldr             x16, [x16, #0xc70]
    // 0x64b9f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x64b9f8: stur            x16, [x0, #0x17]
    // 0x64b9fc: ldur            x1, [fp, #-8]
    // 0x64ba00: StoreField: r0->field_1f = r1
    //     0x64ba00: stur            x1, [x0, #0x1f]
    // 0x64ba04: r16 = <String, dynamic>
    //     0x64ba04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x64ba08: stp             x0, x16, [SP]
    // 0x64ba0c: r0 = Map._fromLiteral()
    //     0x64ba0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x64ba10: str             x0, [SP]
    // 0x64ba14: r1 = "tapOnAcceptRequest"
    //     0x64ba14: add             x1, PP, #0x97, lsl #12  ; [pp+0x97418] "tapOnAcceptRequest"
    //     0x64ba18: ldr             x1, [x1, #0x418]
    // 0x64ba1c: r2 = "requestPaymentHubPage"
    //     0x64ba1c: add             x2, PP, #0x80, lsl #12  ; [pp+0x80008] "requestPaymentHubPage"
    //     0x64ba20: ldr             x2, [x2, #8]
    // 0x64ba24: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x64ba24: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x64ba28: ldr             x4, [x4]
    // 0x64ba2c: r0 = _sendEventToEventStream()
    //     0x64ba2c: bl              #0x61d334  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::_sendEventToEventStream
    // 0x64ba30: r0 = Null
    //     0x64ba30: mov             x0, NULL
    // 0x64ba34: LeaveFrame
    //     0x64ba34: mov             SP, fp
    //     0x64ba38: ldp             fp, lr, [SP], #0x10
    // 0x64ba3c: ret
    //     0x64ba3c: ret             
    // 0x64ba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ba40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ba44: b               #0x64b9e4
  }
  static void tapOnBlockMerchant(String) {
    // ** addr: 0xaaedc4, size: 0x84
    // 0xaaedc4: EnterFrame
    //     0xaaedc4: stp             fp, lr, [SP, #-0x10]!
    //     0xaaedc8: mov             fp, SP
    // 0xaaedcc: AllocStack(0x18)
    //     0xaaedcc: sub             SP, SP, #0x18
    // 0xaaedd0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaaedd0: mov             x0, x1
    //     0xaaedd4: stur            x1, [fp, #-8]
    // 0xaaedd8: CheckStackOverflow
    //     0xaaedd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaeddc: cmp             SP, x16
    //     0xaaede0: b.ls            #0xaaee40
    // 0xaaede4: r1 = Null
    //     0xaaede4: mov             x1, NULL
    // 0xaaede8: r2 = 4
    //     0xaaede8: movz            x2, #0x4
    // 0xaaedec: r0 = AllocateArray()
    //     0xaaedec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaaedf0: r16 = "merchantWallet"
    //     0xaaedf0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0xaaedf4: ldr             x16, [x16, #0xfe8]
    // 0xaaedf8: ArrayStore: r0[0] = r16  ; List_8
    //     0xaaedf8: stur            x16, [x0, #0x17]
    // 0xaaedfc: ldur            x1, [fp, #-8]
    // 0xaaee00: StoreField: r0->field_1f = r1
    //     0xaaee00: stur            x1, [x0, #0x1f]
    // 0xaaee04: r16 = <String, dynamic>
    //     0xaaee04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaaee08: stp             x0, x16, [SP]
    // 0xaaee0c: r0 = Map._fromLiteral()
    //     0xaaee0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaaee10: str             x0, [SP]
    // 0xaaee14: r1 = "tapOnBlockMerchant"
    //     0xaaee14: add             x1, PP, #0x97, lsl #12  ; [pp+0x97508] "tapOnBlockMerchant"
    //     0xaaee18: ldr             x1, [x1, #0x508]
    // 0xaaee1c: r2 = "requestPaymentHubPage"
    //     0xaaee1c: add             x2, PP, #0x80, lsl #12  ; [pp+0x80008] "requestPaymentHubPage"
    //     0xaaee20: ldr             x2, [x2, #8]
    // 0xaaee24: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xaaee24: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xaaee28: ldr             x4, [x4]
    // 0xaaee2c: r0 = _sendEventToEventStream()
    //     0xaaee2c: bl              #0x61d334  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::_sendEventToEventStream
    // 0xaaee30: r0 = Null
    //     0xaaee30: mov             x0, NULL
    // 0xaaee34: LeaveFrame
    //     0xaaee34: mov             SP, fp
    //     0xaaee38: ldp             fp, lr, [SP], #0x10
    // 0xaaee3c: ret
    //     0xaaee3c: ret             
    // 0xaaee40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaee40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaee44: b               #0xaaede4
  }
  static void tapOnUnblockMerchant(String) {
    // ** addr: 0xd5fe9c, size: 0x84
    // 0xd5fe9c: EnterFrame
    //     0xd5fe9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5fea0: mov             fp, SP
    // 0xd5fea4: AllocStack(0x18)
    //     0xd5fea4: sub             SP, SP, #0x18
    // 0xd5fea8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd5fea8: mov             x0, x1
    //     0xd5feac: stur            x1, [fp, #-8]
    // 0xd5feb0: CheckStackOverflow
    //     0xd5feb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5feb4: cmp             SP, x16
    //     0xd5feb8: b.ls            #0xd5ff18
    // 0xd5febc: r1 = Null
    //     0xd5febc: mov             x1, NULL
    // 0xd5fec0: r2 = 4
    //     0xd5fec0: movz            x2, #0x4
    // 0xd5fec4: r0 = AllocateArray()
    //     0xd5fec4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5fec8: r16 = "merchantWallet"
    //     0xd5fec8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0xd5fecc: ldr             x16, [x16, #0xfe8]
    // 0xd5fed0: ArrayStore: r0[0] = r16  ; List_8
    //     0xd5fed0: stur            x16, [x0, #0x17]
    // 0xd5fed4: ldur            x1, [fp, #-8]
    // 0xd5fed8: StoreField: r0->field_1f = r1
    //     0xd5fed8: stur            x1, [x0, #0x1f]
    // 0xd5fedc: r16 = <String, dynamic>
    //     0xd5fedc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd5fee0: stp             x0, x16, [SP]
    // 0xd5fee4: r0 = Map._fromLiteral()
    //     0xd5fee4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd5fee8: str             x0, [SP]
    // 0xd5feec: r1 = "tapOnUnblockMerchant"
    //     0xd5feec: add             x1, PP, #0x80, lsl #12  ; [pp+0x80030] "tapOnUnblockMerchant"
    //     0xd5fef0: ldr             x1, [x1, #0x30]
    // 0xd5fef4: r2 = "requestPaymentBlockedMerchantListPage"
    //     0xd5fef4: add             x2, PP, #0x80, lsl #12  ; [pp+0x80038] "requestPaymentBlockedMerchantListPage"
    //     0xd5fef8: ldr             x2, [x2, #0x38]
    // 0xd5fefc: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd5fefc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd5ff00: ldr             x4, [x4]
    // 0xd5ff04: r0 = _sendEventToEventStream()
    //     0xd5ff04: bl              #0x61d334  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::_sendEventToEventStream
    // 0xd5ff08: r0 = Null
    //     0xd5ff08: mov             x0, NULL
    // 0xd5ff0c: LeaveFrame
    //     0xd5ff0c: mov             SP, fp
    //     0xd5ff10: ldp             fp, lr, [SP], #0x10
    // 0xd5ff14: ret
    //     0xd5ff14: ret             
    // 0xd5ff18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ff18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ff1c: b               #0xd5febc
  }
  static void tapOnBlockedMerchantList() {
    // ** addr: 0xd60f78, size: 0x44
    // 0xd60f78: EnterFrame
    //     0xd60f78: stp             fp, lr, [SP, #-0x10]!
    //     0xd60f7c: mov             fp, SP
    // 0xd60f80: CheckStackOverflow
    //     0xd60f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60f84: cmp             SP, x16
    //     0xd60f88: b.ls            #0xd60fb4
    // 0xd60f8c: r1 = "tapOnBlockedMerchantList"
    //     0xd60f8c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80000] "tapOnBlockedMerchantList"
    //     0xd60f90: ldr             x1, [x1]
    // 0xd60f94: r2 = "requestPaymentHubPage"
    //     0xd60f94: add             x2, PP, #0x80, lsl #12  ; [pp+0x80008] "requestPaymentHubPage"
    //     0xd60f98: ldr             x2, [x2, #8]
    // 0xd60f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd60f9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd60fa0: r0 = _sendEventToEventStream()
    //     0xd60fa0: bl              #0x61d334  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::_sendEventToEventStream
    // 0xd60fa4: r0 = Null
    //     0xd60fa4: mov             x0, NULL
    // 0xd60fa8: LeaveFrame
    //     0xd60fa8: mov             SP, fp
    //     0xd60fac: ldp             fp, lr, [SP], #0x10
    // 0xd60fb0: ret
    //     0xd60fb0: ret             
    // 0xd60fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60fb8: b               #0xd60f8c
  }
}
