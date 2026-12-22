// lib: , url: package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart

// class id: 1050878, size: 0x8
class :: {
}

// class id: 11747, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class QrPaymentEventStreamUtil extends Object {

  static _ scanQrSuccess(/* No info */) {
    // ** addr: 0x4ca0c8, size: 0xc4
    // 0x4ca0c8: EnterFrame
    //     0x4ca0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ca0cc: mov             fp, SP
    // 0x4ca0d0: AllocStack(0x18)
    //     0x4ca0d0: sub             SP, SP, #0x18
    // 0x4ca0d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4ca0d4: mov             x0, x1
    //     0x4ca0d8: stur            x1, [fp, #-8]
    // 0x4ca0dc: CheckStackOverflow
    //     0x4ca0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ca0e0: cmp             SP, x16
    //     0x4ca0e4: b.ls            #0x4ca184
    // 0x4ca0e8: r1 = Null
    //     0x4ca0e8: mov             x1, NULL
    // 0x4ca0ec: r2 = 4
    //     0x4ca0ec: movz            x2, #0x4
    // 0x4ca0f0: r0 = AllocateArray()
    //     0x4ca0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ca0f4: r16 = "qrType"
    //     0x4ca0f4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a60] "qrType"
    //     0x4ca0f8: ldr             x16, [x16, #0xa60]
    // 0x4ca0fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x4ca0fc: stur            x16, [x0, #0x17]
    // 0x4ca100: ldur            x1, [fp, #-8]
    // 0x4ca104: r16 = Instance_BanglaQrType
    //     0x4ca104: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cd0] Obj!BanglaQrType@1451b211
    //     0x4ca108: ldr             x16, [x16, #0xcd0]
    // 0x4ca10c: cmp             x1, x16
    // 0x4ca110: b.ne            #0x4ca120
    // 0x4ca114: r1 = "bKash_BanglaQR"
    //     0x4ca114: add             x1, PP, #0x62, lsl #12  ; [pp+0x62cd8] "bKash_BanglaQR"
    //     0x4ca118: ldr             x1, [x1, #0xcd8]
    // 0x4ca11c: b               #0x4ca144
    // 0x4ca120: r16 = Instance_BanglaQrType
    //     0x4ca120: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0x4ca124: ldr             x16, [x16, #0x668]
    // 0x4ca128: cmp             x1, x16
    // 0x4ca12c: b.ne            #0x4ca13c
    // 0x4ca130: r1 = "BanglaQR"
    //     0x4ca130: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ce0] "BanglaQR"
    //     0x4ca134: ldr             x1, [x1, #0xce0]
    // 0x4ca138: b               #0x4ca144
    // 0x4ca13c: r1 = "bKashQR"
    //     0x4ca13c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ce8] "bKashQR"
    //     0x4ca140: ldr             x1, [x1, #0xce8]
    // 0x4ca144: StoreField: r0->field_1f = r1
    //     0x4ca144: stur            x1, [x0, #0x1f]
    // 0x4ca148: r16 = <String, dynamic>
    //     0x4ca148: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4ca14c: stp             x0, x16, [SP]
    // 0x4ca150: r0 = Map._fromLiteral()
    //     0x4ca150: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ca154: str             x0, [SP]
    // 0x4ca158: r1 = "scanQr"
    //     0x4ca158: add             x1, PP, #0x62, lsl #12  ; [pp+0x62cf0] "scanQr"
    //     0x4ca15c: ldr             x1, [x1, #0xcf0]
    // 0x4ca160: r2 = "qrScanPage"
    //     0x4ca160: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cf8] "qrScanPage"
    //     0x4ca164: ldr             x2, [x2, #0xcf8]
    // 0x4ca168: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x4ca168: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x4ca16c: ldr             x4, [x4]
    // 0x4ca170: r0 = _sendEventToEventStream()
    //     0x4ca170: bl              #0x4ca18c  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::_sendEventToEventStream
    // 0x4ca174: r0 = Null
    //     0x4ca174: mov             x0, NULL
    // 0x4ca178: LeaveFrame
    //     0x4ca178: mov             SP, fp
    //     0x4ca17c: ldp             fp, lr, [SP], #0x10
    // 0x4ca180: ret
    //     0x4ca180: ret             
    // 0x4ca184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ca184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ca188: b               #0x4ca0e8
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x4ca18c, size: 0x130
    // 0x4ca18c: EnterFrame
    //     0x4ca18c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ca190: mov             fp, SP
    // 0x4ca194: AllocStack(0x38)
    //     0x4ca194: sub             SP, SP, #0x38
    // 0x4ca198: mov             x0, x1
    // 0x4ca19c: mov             x3, x2
    // 0x4ca1a0: stur            x1, [fp, #-0x10]
    // 0x4ca1a4: stur            x2, [fp, #-0x18]
    // 0x4ca1a8: LoadField: r1 = r4->field_1f
    //     0x4ca1a8: ldur            x1, [x4, #0x1f]
    // 0x4ca1ac: LoadField: r2 = r4->field_37
    //     0x4ca1ac: ldur            x2, [x4, #0x37]
    // 0x4ca1b0: r16 = "extras"
    //     0x4ca1b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x4ca1b4: ldr             x16, [x16, #8]
    // 0x4ca1b8: cmp             x2, x16
    // 0x4ca1bc: b.ne            #0x4ca1d8
    // 0x4ca1c0: LoadField: r2 = r4->field_3f
    //     0x4ca1c0: ldur            x2, [x4, #0x3f]
    // 0x4ca1c4: sub             x4, x1, x2
    // 0x4ca1c8: add             x1, fp, x4, lsl #2
    // 0x4ca1cc: ldr             x1, [x1, #8]
    // 0x4ca1d0: mov             x2, x1
    // 0x4ca1d4: b               #0x4ca1e0
    // 0x4ca1d8: r2 = _ConstMap len:0
    //     0x4ca1d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x4ca1dc: ldr             x2, [x2, #0x470]
    // 0x4ca1e0: stur            x2, [fp, #-8]
    // 0x4ca1e4: CheckStackOverflow
    //     0x4ca1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ca1e8: cmp             SP, x16
    //     0x4ca1ec: b.ls            #0x4ca2b4
    // 0x4ca1f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ca1f4: ldr             x0, [x0, #0x2a98]
    // 0x4ca1f8: r16 = Sentinel
    //     0x4ca1f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ca1fc: cmp             x0, x16
    // 0x4ca200: b.ne            #0x4ca210
    // 0x4ca204: r2 = sl
    //     0x4ca204: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ca208: ldr             x2, [x2, #0x478]
    // 0x4ca20c: r0 = InitLateStaticField()
    //     0x4ca20c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ca210: r16 = <AppStateBloc>
    //     0x4ca210: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4ca214: ldr             x16, [x16, #0xa60]
    // 0x4ca218: stp             x0, x16, [SP]
    // 0x4ca21c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ca21c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ca220: r0 = call()
    //     0x4ca220: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ca224: LoadField: r1 = r0->field_97
    //     0x4ca224: ldur            x1, [x0, #0x97]
    // 0x4ca228: stur            x1, [fp, #-0x20]
    // 0x4ca22c: cmp             x1, NULL
    // 0x4ca230: b.eq            #0x4ca2a4
    // 0x4ca234: r16 = <String, dynamic>
    //     0x4ca234: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4ca238: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4ca23c: stp             lr, x16, [SP]
    // 0x4ca240: r0 = Map._fromLiteral()
    //     0x4ca240: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ca244: mov             x4, x0
    // 0x4ca248: stur            x4, [fp, #-0x28]
    // 0x4ca24c: r0 = LoadClassIdInstr(r4)
    //     0x4ca24c: ldur            x0, [x4, #-1]
    //     0x4ca250: ubfx            x0, x0, #0xc, #0x14
    // 0x4ca254: mov             x1, x4
    // 0x4ca258: ldur            x3, [fp, #-0x18]
    // 0x4ca25c: r2 = "screenName"
    //     0x4ca25c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4ca260: ldr             x2, [x2, #0x498]
    // 0x4ca264: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4ca264: sub             lr, x0, #0xfff
    //     0x4ca268: ldr             lr, [x21, lr, lsl #3]
    //     0x4ca26c: blr             lr
    // 0x4ca270: ldur            x1, [fp, #-0x28]
    // 0x4ca274: ldur            x3, [fp, #-0x10]
    // 0x4ca278: r2 = "action"
    //     0x4ca278: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4ca27c: r0 = []=()
    //     0x4ca27c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4ca280: ldur            x1, [fp, #-0x28]
    // 0x4ca284: ldur            x2, [fp, #-8]
    // 0x4ca288: r0 = addAll()
    //     0x4ca288: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x4ca28c: ldur            x16, [fp, #-0x28]
    // 0x4ca290: str             x16, [SP]
    // 0x4ca294: ldur            x1, [fp, #-0x20]
    // 0x4ca298: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x4ca298: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x4ca29c: ldr             x4, [x4, #0x320]
    // 0x4ca2a0: r0 = trackQrPaymentEvents()
    //     0x4ca2a0: bl              #0x4ca2bc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackQrPaymentEvents
    // 0x4ca2a4: r0 = Null
    //     0x4ca2a4: mov             x0, NULL
    // 0x4ca2a8: LeaveFrame
    //     0x4ca2a8: mov             SP, fp
    //     0x4ca2ac: ldp             fp, lr, [SP], #0x10
    // 0x4ca2b0: ret
    //     0x4ca2b0: ret             
    // 0x4ca2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ca2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ca2b8: b               #0x4ca1f0
  }
  static _ onProceedFromEnterPin(/* No info */) {
    // ** addr: 0x6215b8, size: 0x128
    // 0x6215b8: EnterFrame
    //     0x6215b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6215bc: mov             fp, SP
    // 0x6215c0: AllocStack(0x40)
    //     0x6215c0: sub             SP, SP, #0x40
    // 0x6215c4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x6215c4: mov             x4, x1
    //     0x6215c8: mov             x0, x2
    //     0x6215cc: stur            x1, [fp, #-8]
    //     0x6215d0: stur            x2, [fp, #-0x10]
    //     0x6215d4: stur            x3, [fp, #-0x18]
    //     0x6215d8: stur            x5, [fp, #-0x20]
    //     0x6215dc: stur            x6, [fp, #-0x28]
    //     0x6215e0: stur            x7, [fp, #-0x30]
    // 0x6215e4: CheckStackOverflow
    //     0x6215e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6215e8: cmp             SP, x16
    //     0x6215ec: b.ls            #0x6216d8
    // 0x6215f0: r1 = Null
    //     0x6215f0: mov             x1, NULL
    // 0x6215f4: r2 = 32
    //     0x6215f4: movz            x2, #0x20
    // 0x6215f8: r0 = AllocateArray()
    //     0x6215f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6215fc: r16 = "customerWallet"
    //     0x6215fc: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b0] "customerWallet"
    //     0x621600: ldr             x16, [x16, #0x7b0]
    // 0x621604: ArrayStore: r0[0] = r16  ; List_8
    //     0x621604: stur            x16, [x0, #0x17]
    // 0x621608: ldur            x1, [fp, #-0x18]
    // 0x62160c: StoreField: r0->field_1f = r1
    //     0x62160c: stur            x1, [x0, #0x1f]
    // 0x621610: r16 = "merchantWallet"
    //     0x621610: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0x621614: ldr             x16, [x16, #0xfe8]
    // 0x621618: StoreField: r0->field_27 = r16
    //     0x621618: stur            x16, [x0, #0x27]
    // 0x62161c: ldur            x1, [fp, #-0x30]
    // 0x621620: StoreField: r0->field_2f = r1
    //     0x621620: stur            x1, [x0, #0x2f]
    // 0x621624: r16 = "merchantName"
    //     0x621624: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0x621628: ldr             x16, [x16, #0x650]
    // 0x62162c: StoreField: r0->field_37 = r16
    //     0x62162c: stur            x16, [x0, #0x37]
    // 0x621630: ldur            x1, [fp, #-0x28]
    // 0x621634: StoreField: r0->field_3f = r1
    //     0x621634: stur            x1, [x0, #0x3f]
    // 0x621638: r16 = "amount"
    //     0x621638: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x62163c: ldr             x16, [x16, #0xad8]
    // 0x621640: StoreField: r0->field_47 = r16
    //     0x621640: stur            x16, [x0, #0x47]
    // 0x621644: ldur            x1, [fp, #-8]
    // 0x621648: StoreField: r0->field_4f = r1
    //     0x621648: stur            x1, [x0, #0x4f]
    // 0x62164c: r16 = "sourceOfFund"
    //     0x62164c: add             x16, PP, #0x45, lsl #12  ; [pp+0x457f0] "sourceOfFund"
    //     0x621650: ldr             x16, [x16, #0x7f0]
    // 0x621654: StoreField: r0->field_57 = r16
    //     0x621654: stur            x16, [x0, #0x57]
    // 0x621658: ldr             x1, [fp, #0x10]
    // 0x62165c: StoreField: r0->field_5f = r1
    //     0x62165c: stur            x1, [x0, #0x5f]
    // 0x621660: r16 = "interactionType"
    //     0x621660: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0x621664: ldr             x16, [x16, #0xa10]
    // 0x621668: StoreField: r0->field_67 = r16
    //     0x621668: stur            x16, [x0, #0x67]
    // 0x62166c: ldur            x1, [fp, #-0x20]
    // 0x621670: StoreField: r0->field_6f = r1
    //     0x621670: stur            x1, [x0, #0x6f]
    // 0x621674: r16 = "banglaQrType"
    //     0x621674: add             x16, PP, #0x38, lsl #12  ; [pp+0x38640] "banglaQrType"
    //     0x621678: ldr             x16, [x16, #0x640]
    // 0x62167c: StoreField: r0->field_77 = r16
    //     0x62167c: stur            x16, [x0, #0x77]
    // 0x621680: ldr             x1, [fp, #0x18]
    // 0x621684: StoreField: r0->field_7f = r1
    //     0x621684: stur            x1, [x0, #0x7f]
    // 0x621688: r16 = "couponid"
    //     0x621688: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b8] "couponid"
    //     0x62168c: ldr             x16, [x16, #0x7b8]
    // 0x621690: StoreField: r0->field_87 = r16
    //     0x621690: stur            x16, [x0, #0x87]
    // 0x621694: ldur            x1, [fp, #-0x10]
    // 0x621698: StoreField: r0->field_8f = r1
    //     0x621698: stur            x1, [x0, #0x8f]
    // 0x62169c: r16 = <String, dynamic>
    //     0x62169c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6216a0: stp             x0, x16, [SP]
    // 0x6216a4: r0 = Map._fromLiteral()
    //     0x6216a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6216a8: str             x0, [SP]
    // 0x6216ac: r1 = "enterPin"
    //     0x6216ac: add             x1, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0x6216b0: ldr             x1, [x1, #0x378]
    // 0x6216b4: r2 = "enterPinPage"
    //     0x6216b4: add             x2, PP, #0x62, lsl #12  ; [pp+0x627c0] "enterPinPage"
    //     0x6216b8: ldr             x2, [x2, #0x7c0]
    // 0x6216bc: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x6216bc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x6216c0: ldr             x4, [x4]
    // 0x6216c4: r0 = _sendEventToEventStream()
    //     0x6216c4: bl              #0x4ca18c  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::_sendEventToEventStream
    // 0x6216c8: r0 = Null
    //     0x6216c8: mov             x0, NULL
    // 0x6216cc: LeaveFrame
    //     0x6216cc: mov             SP, fp
    //     0x6216d0: ldp             fp, lr, [SP], #0x10
    // 0x6216d4: ret
    //     0x6216d4: ret             
    // 0x6216d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6216d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6216dc: b               #0x6215f0
  }
  static void onTapBackToHome() {
    // ** addr: 0xa154cc, size: 0x44
    // 0xa154cc: EnterFrame
    //     0xa154cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa154d0: mov             fp, SP
    // 0xa154d4: CheckStackOverflow
    //     0xa154d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa154d8: cmp             SP, x16
    //     0xa154dc: b.ls            #0xa15508
    // 0xa154e0: r1 = "tapBackToHome"
    //     0xa154e0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a00] "tapBackToHome"
    //     0xa154e4: ldr             x1, [x1, #0xa00]
    // 0xa154e8: r2 = "backToHomePage"
    //     0xa154e8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62a08] "backToHomePage"
    //     0xa154ec: ldr             x2, [x2, #0xa08]
    // 0xa154f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa154f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa154f4: r0 = _sendEventToEventStream()
    //     0xa154f4: bl              #0x4ca18c  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::_sendEventToEventStream
    // 0xa154f8: r0 = Null
    //     0xa154f8: mov             x0, NULL
    // 0xa154fc: LeaveFrame
    //     0xa154fc: mov             SP, fp
    //     0xa15500: ldp             fp, lr, [SP], #0x10
    // 0xa15504: ret
    //     0xa15504: ret             
    // 0xa15508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa15508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1550c: b               #0xa154e0
  }
  static _ onFailedTransaction(/* No info */) {
    // ** addr: 0xa157a8, size: 0x128
    // 0xa157a8: EnterFrame
    //     0xa157a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa157ac: mov             fp, SP
    // 0xa157b0: AllocStack(0x40)
    //     0xa157b0: sub             SP, SP, #0x40
    // 0xa157b4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xa157b4: mov             x4, x1
    //     0xa157b8: mov             x0, x2
    //     0xa157bc: stur            x1, [fp, #-8]
    //     0xa157c0: stur            x2, [fp, #-0x10]
    //     0xa157c4: stur            x3, [fp, #-0x18]
    //     0xa157c8: stur            x5, [fp, #-0x20]
    //     0xa157cc: stur            x6, [fp, #-0x28]
    //     0xa157d0: stur            x7, [fp, #-0x30]
    // 0xa157d4: CheckStackOverflow
    //     0xa157d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa157d8: cmp             SP, x16
    //     0xa157dc: b.ls            #0xa158c8
    // 0xa157e0: r1 = Null
    //     0xa157e0: mov             x1, NULL
    // 0xa157e4: r2 = 32
    //     0xa157e4: movz            x2, #0x20
    // 0xa157e8: r0 = AllocateArray()
    //     0xa157e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa157ec: r16 = "customerWallet"
    //     0xa157ec: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b0] "customerWallet"
    //     0xa157f0: ldr             x16, [x16, #0x7b0]
    // 0xa157f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa157f4: stur            x16, [x0, #0x17]
    // 0xa157f8: ldur            x1, [fp, #-0x10]
    // 0xa157fc: StoreField: r0->field_1f = r1
    //     0xa157fc: stur            x1, [x0, #0x1f]
    // 0xa15800: r16 = "merchantWallet"
    //     0xa15800: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0xa15804: ldr             x16, [x16, #0xfe8]
    // 0xa15808: StoreField: r0->field_27 = r16
    //     0xa15808: stur            x16, [x0, #0x27]
    // 0xa1580c: ldur            x1, [fp, #-0x28]
    // 0xa15810: StoreField: r0->field_2f = r1
    //     0xa15810: stur            x1, [x0, #0x2f]
    // 0xa15814: r16 = "amount"
    //     0xa15814: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa15818: ldr             x16, [x16, #0xad8]
    // 0xa1581c: StoreField: r0->field_37 = r16
    //     0xa1581c: stur            x16, [x0, #0x37]
    // 0xa15820: ldur            x1, [fp, #-8]
    // 0xa15824: StoreField: r0->field_3f = r1
    //     0xa15824: stur            x1, [x0, #0x3f]
    // 0xa15828: r16 = "sourceOfFund"
    //     0xa15828: add             x16, PP, #0x45, lsl #12  ; [pp+0x457f0] "sourceOfFund"
    //     0xa1582c: ldr             x16, [x16, #0x7f0]
    // 0xa15830: StoreField: r0->field_47 = r16
    //     0xa15830: stur            x16, [x0, #0x47]
    // 0xa15834: ldr             x1, [fp, #0x10]
    // 0xa15838: StoreField: r0->field_4f = r1
    //     0xa15838: stur            x1, [x0, #0x4f]
    // 0xa1583c: r16 = "banglaQrType"
    //     0xa1583c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38640] "banglaQrType"
    //     0xa15840: ldr             x16, [x16, #0x640]
    // 0xa15844: StoreField: r0->field_57 = r16
    //     0xa15844: stur            x16, [x0, #0x57]
    // 0xa15848: ldr             x1, [fp, #0x18]
    // 0xa1584c: StoreField: r0->field_5f = r1
    //     0xa1584c: stur            x1, [x0, #0x5f]
    // 0xa15850: r16 = "isDynamicBQr"
    //     0xa15850: add             x16, PP, #0x38, lsl #12  ; [pp+0x386a0] "isDynamicBQr"
    //     0xa15854: ldr             x16, [x16, #0x6a0]
    // 0xa15858: StoreField: r0->field_67 = r16
    //     0xa15858: stur            x16, [x0, #0x67]
    // 0xa1585c: ldur            x1, [fp, #-0x18]
    // 0xa15860: StoreField: r0->field_6f = r1
    //     0xa15860: stur            x1, [x0, #0x6f]
    // 0xa15864: r16 = "qrReferenceId"
    //     0xa15864: add             x16, PP, #0x38, lsl #12  ; [pp+0x38598] "qrReferenceId"
    //     0xa15868: ldr             x16, [x16, #0x598]
    // 0xa1586c: StoreField: r0->field_77 = r16
    //     0xa1586c: stur            x16, [x0, #0x77]
    // 0xa15870: ldur            x1, [fp, #-0x30]
    // 0xa15874: StoreField: r0->field_7f = r1
    //     0xa15874: stur            x1, [x0, #0x7f]
    // 0xa15878: r16 = "maiMerchantPAN"
    //     0xa15878: add             x16, PP, #0x38, lsl #12  ; [pp+0x385e0] "maiMerchantPAN"
    //     0xa1587c: ldr             x16, [x16, #0x5e0]
    // 0xa15880: StoreField: r0->field_87 = r16
    //     0xa15880: stur            x16, [x0, #0x87]
    // 0xa15884: ldur            x1, [fp, #-0x20]
    // 0xa15888: StoreField: r0->field_8f = r1
    //     0xa15888: stur            x1, [x0, #0x8f]
    // 0xa1588c: r16 = <String, dynamic>
    //     0xa1588c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa15890: stp             x0, x16, [SP]
    // 0xa15894: r0 = Map._fromLiteral()
    //     0xa15894: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa15898: str             x0, [SP]
    // 0xa1589c: r1 = "transactionFailed"
    //     0xa1589c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a50] "transactionFailed"
    //     0xa158a0: ldr             x1, [x1, #0xa50]
    // 0xa158a4: r2 = "enterPinPage"
    //     0xa158a4: add             x2, PP, #0x62, lsl #12  ; [pp+0x627c0] "enterPinPage"
    //     0xa158a8: ldr             x2, [x2, #0x7c0]
    // 0xa158ac: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xa158ac: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xa158b0: ldr             x4, [x4]
    // 0xa158b4: r0 = _sendEventToEventStream()
    //     0xa158b4: bl              #0x4ca18c  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::_sendEventToEventStream
    // 0xa158b8: r0 = Null
    //     0xa158b8: mov             x0, NULL
    // 0xa158bc: LeaveFrame
    //     0xa158bc: mov             SP, fp
    //     0xa158c0: ldp             fp, lr, [SP], #0x10
    // 0xa158c4: ret
    //     0xa158c4: ret             
    // 0xa158c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa158c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa158cc: b               #0xa157e0
  }
  static _ onSuccessfulTransaction(/* No info */) {
    // ** addr: 0xa15fb4, size: 0x29c
    // 0xa15fb4: EnterFrame
    //     0xa15fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa15fb8: mov             fp, SP
    // 0xa15fbc: AllocStack(0x48)
    //     0xa15fbc: sub             SP, SP, #0x48
    // 0xa15fc0: SetupParameters(dynamic _ /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0xa15fc0: mov             x0, x7
    //     0xa15fc4: stur            x7, [fp, #-0x30]
    //     0xa15fc8: mov             x7, x1
    //     0xa15fcc: mov             x4, x2
    //     0xa15fd0: stur            x1, [fp, #-8]
    //     0xa15fd4: stur            x2, [fp, #-0x10]
    //     0xa15fd8: stur            x3, [fp, #-0x18]
    //     0xa15fdc: stur            x5, [fp, #-0x20]
    //     0xa15fe0: stur            x6, [fp, #-0x28]
    // 0xa15fe4: CheckStackOverflow
    //     0xa15fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa15fe8: cmp             SP, x16
    //     0xa15fec: b.ls            #0xa16248
    // 0xa15ff0: r1 = Null
    //     0xa15ff0: mov             x1, NULL
    // 0xa15ff4: r2 = 48
    //     0xa15ff4: movz            x2, #0x30
    // 0xa15ff8: r0 = AllocateArray()
    //     0xa15ff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa15ffc: stur            x0, [fp, #-0x38]
    // 0xa16000: r16 = "customerWallet"
    //     0xa16000: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b0] "customerWallet"
    //     0xa16004: ldr             x16, [x16, #0x7b0]
    // 0xa16008: ArrayStore: r0[0] = r16  ; List_8
    //     0xa16008: stur            x16, [x0, #0x17]
    // 0xa1600c: ldur            x1, [fp, #-0x18]
    // 0xa16010: StoreField: r0->field_1f = r1
    //     0xa16010: stur            x1, [x0, #0x1f]
    // 0xa16014: r16 = "merchantWallet"
    //     0xa16014: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0xa16018: ldr             x16, [x16, #0xfe8]
    // 0xa1601c: StoreField: r0->field_27 = r16
    //     0xa1601c: stur            x16, [x0, #0x27]
    // 0xa16020: ldr             x1, [fp, #0x30]
    // 0xa16024: StoreField: r0->field_2f = r1
    //     0xa16024: stur            x1, [x0, #0x2f]
    // 0xa16028: r16 = "merchantName"
    //     0xa16028: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xa1602c: ldr             x16, [x16, #0x650]
    // 0xa16030: StoreField: r0->field_37 = r16
    //     0xa16030: stur            x16, [x0, #0x37]
    // 0xa16034: ldr             x1, [fp, #0x38]
    // 0xa16038: StoreField: r0->field_3f = r1
    //     0xa16038: stur            x1, [x0, #0x3f]
    // 0xa1603c: r16 = "amount"
    //     0xa1603c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa16040: ldr             x16, [x16, #0xad8]
    // 0xa16044: StoreField: r0->field_47 = r16
    //     0xa16044: stur            x16, [x0, #0x47]
    // 0xa16048: ldur            x1, [fp, #-8]
    // 0xa1604c: StoreField: r0->field_4f = r1
    //     0xa1604c: stur            x1, [x0, #0x4f]
    // 0xa16050: r16 = "sourceOfFund"
    //     0xa16050: add             x16, PP, #0x45, lsl #12  ; [pp+0x457f0] "sourceOfFund"
    //     0xa16054: ldr             x16, [x16, #0x7f0]
    // 0xa16058: StoreField: r0->field_57 = r16
    //     0xa16058: stur            x16, [x0, #0x57]
    // 0xa1605c: ldr             x1, [fp, #0x18]
    // 0xa16060: StoreField: r0->field_5f = r1
    //     0xa16060: stur            x1, [x0, #0x5f]
    // 0xa16064: r16 = "financial"
    //     0xa16064: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a80] "financial"
    //     0xa16068: ldr             x16, [x16, #0xa80]
    // 0xa1606c: StoreField: r0->field_67 = r16
    //     0xa1606c: stur            x16, [x0, #0x67]
    // 0xa16070: r1 = Null
    //     0xa16070: mov             x1, NULL
    // 0xa16074: r2 = 8
    //     0xa16074: movz            x2, #0x8
    // 0xa16078: r0 = AllocateArray()
    //     0xa16078: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa1607c: r16 = "id"
    //     0xa1607c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xa16080: ldr             x16, [x16, #0xf0]
    // 0xa16084: ArrayStore: r0[0] = r16  ; List_8
    //     0xa16084: stur            x16, [x0, #0x17]
    // 0xa16088: ldr             x1, [fp, #0x10]
    // 0xa1608c: StoreField: r0->field_1f = r1
    //     0xa1608c: stur            x1, [x0, #0x1f]
    // 0xa16090: r16 = "interactionType"
    //     0xa16090: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0xa16094: ldr             x16, [x16, #0xa10]
    // 0xa16098: StoreField: r0->field_27 = r16
    //     0xa16098: stur            x16, [x0, #0x27]
    // 0xa1609c: ldur            x2, [fp, #-0x20]
    // 0xa160a0: StoreField: r0->field_2f = r2
    //     0xa160a0: stur            x2, [x0, #0x2f]
    // 0xa160a4: r16 = <String, String>
    //     0xa160a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa160a8: ldr             x16, [x16, #0xba8]
    // 0xa160ac: stp             x0, x16, [SP]
    // 0xa160b0: r0 = Map._fromLiteral()
    //     0xa160b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa160b4: ldur            x1, [fp, #-0x38]
    // 0xa160b8: add             x25, x1, #0x6f
    // 0xa160bc: str             x0, [x25]
    // 0xa160c0: tbz             w0, #0, #0xa160dc
    // 0xa160c4: ldurb           w16, [x1, #-1]
    // 0xa160c8: ldurb           w17, [x0, #-1]
    // 0xa160cc: and             x16, x17, x16, lsr #2
    // 0xa160d0: tst             x16, HEAP, lsr #32
    // 0xa160d4: b.eq            #0xa160dc
    // 0xa160d8: r0 = ArrayWriteBarrier()
    //     0xa160d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa160dc: ldur            x2, [fp, #-0x38]
    // 0xa160e0: r16 = "id"
    //     0xa160e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xa160e4: ldr             x16, [x16, #0xf0]
    // 0xa160e8: StoreField: r2->field_77 = r16
    //     0xa160e8: stur            x16, [x2, #0x77]
    // 0xa160ec: mov             x1, x2
    // 0xa160f0: ldr             x0, [fp, #0x10]
    // 0xa160f4: add             x25, x1, #0x7f
    // 0xa160f8: str             x0, [x25]
    // 0xa160fc: tbz             w0, #0, #0xa16118
    // 0xa16100: ldurb           w16, [x1, #-1]
    // 0xa16104: ldurb           w17, [x0, #-1]
    // 0xa16108: and             x16, x17, x16, lsr #2
    // 0xa1610c: tst             x16, HEAP, lsr #32
    // 0xa16110: b.eq            #0xa16118
    // 0xa16114: r0 = ArrayWriteBarrier()
    //     0xa16114: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa16118: r16 = "banglaQrType"
    //     0xa16118: add             x16, PP, #0x38, lsl #12  ; [pp+0x38640] "banglaQrType"
    //     0xa1611c: ldr             x16, [x16, #0x640]
    // 0xa16120: StoreField: r2->field_87 = r16
    //     0xa16120: stur            x16, [x2, #0x87]
    // 0xa16124: mov             x1, x2
    // 0xa16128: ldr             x0, [fp, #0x20]
    // 0xa1612c: add             x25, x1, #0x8f
    // 0xa16130: str             x0, [x25]
    // 0xa16134: tbz             w0, #0, #0xa16150
    // 0xa16138: ldurb           w16, [x1, #-1]
    // 0xa1613c: ldurb           w17, [x0, #-1]
    // 0xa16140: and             x16, x17, x16, lsr #2
    // 0xa16144: tst             x16, HEAP, lsr #32
    // 0xa16148: b.eq            #0xa16150
    // 0xa1614c: r0 = ArrayWriteBarrier()
    //     0xa1614c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa16150: r16 = "couponid"
    //     0xa16150: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b8] "couponid"
    //     0xa16154: ldr             x16, [x16, #0x7b8]
    // 0xa16158: StoreField: r2->field_97 = r16
    //     0xa16158: stur            x16, [x2, #0x97]
    // 0xa1615c: mov             x1, x2
    // 0xa16160: ldur            x0, [fp, #-0x10]
    // 0xa16164: add             x25, x1, #0x9f
    // 0xa16168: str             x0, [x25]
    // 0xa1616c: tbz             w0, #0, #0xa16188
    // 0xa16170: ldurb           w16, [x1, #-1]
    // 0xa16174: ldurb           w17, [x0, #-1]
    // 0xa16178: and             x16, x17, x16, lsr #2
    // 0xa1617c: tst             x16, HEAP, lsr #32
    // 0xa16180: b.eq            #0xa16188
    // 0xa16184: r0 = ArrayWriteBarrier()
    //     0xa16184: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa16188: r16 = "isDynamicBQr"
    //     0xa16188: add             x16, PP, #0x38, lsl #12  ; [pp+0x386a0] "isDynamicBQr"
    //     0xa1618c: ldr             x16, [x16, #0x6a0]
    // 0xa16190: StoreField: r2->field_a7 = r16
    //     0xa16190: stur            x16, [x2, #0xa7]
    // 0xa16194: ldur            x0, [fp, #-0x28]
    // 0xa16198: StoreField: r2->field_af = r0
    //     0xa16198: stur            x0, [x2, #0xaf]
    // 0xa1619c: r16 = "qrReferenceId"
    //     0xa1619c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38598] "qrReferenceId"
    //     0xa161a0: ldr             x16, [x16, #0x598]
    // 0xa161a4: StoreField: r2->field_b7 = r16
    //     0xa161a4: stur            x16, [x2, #0xb7]
    // 0xa161a8: mov             x1, x2
    // 0xa161ac: ldr             x0, [fp, #0x28]
    // 0xa161b0: add             x25, x1, #0xbf
    // 0xa161b4: str             x0, [x25]
    // 0xa161b8: tbz             w0, #0, #0xa161d4
    // 0xa161bc: ldurb           w16, [x1, #-1]
    // 0xa161c0: ldurb           w17, [x0, #-1]
    // 0xa161c4: and             x16, x17, x16, lsr #2
    // 0xa161c8: tst             x16, HEAP, lsr #32
    // 0xa161cc: b.eq            #0xa161d4
    // 0xa161d0: r0 = ArrayWriteBarrier()
    //     0xa161d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa161d4: r16 = "maiMerchantPAN"
    //     0xa161d4: add             x16, PP, #0x38, lsl #12  ; [pp+0x385e0] "maiMerchantPAN"
    //     0xa161d8: ldr             x16, [x16, #0x5e0]
    // 0xa161dc: StoreField: r2->field_c7 = r16
    //     0xa161dc: stur            x16, [x2, #0xc7]
    // 0xa161e0: mov             x1, x2
    // 0xa161e4: ldur            x0, [fp, #-0x30]
    // 0xa161e8: add             x25, x1, #0xcf
    // 0xa161ec: str             x0, [x25]
    // 0xa161f0: tbz             w0, #0, #0xa1620c
    // 0xa161f4: ldurb           w16, [x1, #-1]
    // 0xa161f8: ldurb           w17, [x0, #-1]
    // 0xa161fc: and             x16, x17, x16, lsr #2
    // 0xa16200: tst             x16, HEAP, lsr #32
    // 0xa16204: b.eq            #0xa1620c
    // 0xa16208: r0 = ArrayWriteBarrier()
    //     0xa16208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa1620c: r16 = <String, dynamic>
    //     0xa1620c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa16210: stp             x2, x16, [SP]
    // 0xa16214: r0 = Map._fromLiteral()
    //     0xa16214: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa16218: str             x0, [SP]
    // 0xa1621c: r1 = "transactionSuccessful"
    //     0xa1621c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a88] "transactionSuccessful"
    //     0xa16220: ldr             x1, [x1, #0xa88]
    // 0xa16224: r2 = "successPage"
    //     0xa16224: add             x2, PP, #0x62, lsl #12  ; [pp+0x62a90] "successPage"
    //     0xa16228: ldr             x2, [x2, #0xa90]
    // 0xa1622c: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xa1622c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xa16230: ldr             x4, [x4]
    // 0xa16234: r0 = _sendEventToEventStream()
    //     0xa16234: bl              #0x4ca18c  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::_sendEventToEventStream
    // 0xa16238: r0 = Null
    //     0xa16238: mov             x0, NULL
    // 0xa1623c: LeaveFrame
    //     0xa1623c: mov             SP, fp
    //     0xa16240: ldp             fp, lr, [SP], #0x10
    // 0xa16244: ret
    //     0xa16244: ret             
    // 0xa16248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa16248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1624c: b               #0xa15ff0
  }
  static _ onTapAndHoldCompleted(/* No info */) {
    // ** addr: 0xa17884, size: 0x128
    // 0xa17884: EnterFrame
    //     0xa17884: stp             fp, lr, [SP, #-0x10]!
    //     0xa17888: mov             fp, SP
    // 0xa1788c: AllocStack(0x40)
    //     0xa1788c: sub             SP, SP, #0x40
    // 0xa17890: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xa17890: mov             x4, x1
    //     0xa17894: mov             x0, x2
    //     0xa17898: stur            x1, [fp, #-8]
    //     0xa1789c: stur            x2, [fp, #-0x10]
    //     0xa178a0: stur            x3, [fp, #-0x18]
    //     0xa178a4: stur            x5, [fp, #-0x20]
    //     0xa178a8: stur            x6, [fp, #-0x28]
    //     0xa178ac: stur            x7, [fp, #-0x30]
    // 0xa178b0: CheckStackOverflow
    //     0xa178b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa178b4: cmp             SP, x16
    //     0xa178b8: b.ls            #0xa179a4
    // 0xa178bc: r1 = Null
    //     0xa178bc: mov             x1, NULL
    // 0xa178c0: r2 = 32
    //     0xa178c0: movz            x2, #0x20
    // 0xa178c4: r0 = AllocateArray()
    //     0xa178c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa178c8: r16 = "customerWallet"
    //     0xa178c8: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b0] "customerWallet"
    //     0xa178cc: ldr             x16, [x16, #0x7b0]
    // 0xa178d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xa178d0: stur            x16, [x0, #0x17]
    // 0xa178d4: ldur            x1, [fp, #-0x18]
    // 0xa178d8: StoreField: r0->field_1f = r1
    //     0xa178d8: stur            x1, [x0, #0x1f]
    // 0xa178dc: r16 = "merchantWallet"
    //     0xa178dc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0xa178e0: ldr             x16, [x16, #0xfe8]
    // 0xa178e4: StoreField: r0->field_27 = r16
    //     0xa178e4: stur            x16, [x0, #0x27]
    // 0xa178e8: ldur            x1, [fp, #-0x30]
    // 0xa178ec: StoreField: r0->field_2f = r1
    //     0xa178ec: stur            x1, [x0, #0x2f]
    // 0xa178f0: r16 = "merchantName"
    //     0xa178f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xa178f4: ldr             x16, [x16, #0x650]
    // 0xa178f8: StoreField: r0->field_37 = r16
    //     0xa178f8: stur            x16, [x0, #0x37]
    // 0xa178fc: ldur            x1, [fp, #-0x28]
    // 0xa17900: StoreField: r0->field_3f = r1
    //     0xa17900: stur            x1, [x0, #0x3f]
    // 0xa17904: r16 = "amount"
    //     0xa17904: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa17908: ldr             x16, [x16, #0xad8]
    // 0xa1790c: StoreField: r0->field_47 = r16
    //     0xa1790c: stur            x16, [x0, #0x47]
    // 0xa17910: ldur            x1, [fp, #-8]
    // 0xa17914: StoreField: r0->field_4f = r1
    //     0xa17914: stur            x1, [x0, #0x4f]
    // 0xa17918: r16 = "sourceOfFund"
    //     0xa17918: add             x16, PP, #0x45, lsl #12  ; [pp+0x457f0] "sourceOfFund"
    //     0xa1791c: ldr             x16, [x16, #0x7f0]
    // 0xa17920: StoreField: r0->field_57 = r16
    //     0xa17920: stur            x16, [x0, #0x57]
    // 0xa17924: ldr             x1, [fp, #0x10]
    // 0xa17928: StoreField: r0->field_5f = r1
    //     0xa17928: stur            x1, [x0, #0x5f]
    // 0xa1792c: r16 = "interactionType"
    //     0xa1792c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0xa17930: ldr             x16, [x16, #0xa10]
    // 0xa17934: StoreField: r0->field_67 = r16
    //     0xa17934: stur            x16, [x0, #0x67]
    // 0xa17938: ldur            x1, [fp, #-0x20]
    // 0xa1793c: StoreField: r0->field_6f = r1
    //     0xa1793c: stur            x1, [x0, #0x6f]
    // 0xa17940: r16 = "banglaQrType"
    //     0xa17940: add             x16, PP, #0x38, lsl #12  ; [pp+0x38640] "banglaQrType"
    //     0xa17944: ldr             x16, [x16, #0x640]
    // 0xa17948: StoreField: r0->field_77 = r16
    //     0xa17948: stur            x16, [x0, #0x77]
    // 0xa1794c: ldr             x1, [fp, #0x18]
    // 0xa17950: StoreField: r0->field_7f = r1
    //     0xa17950: stur            x1, [x0, #0x7f]
    // 0xa17954: r16 = "couponid"
    //     0xa17954: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b8] "couponid"
    //     0xa17958: ldr             x16, [x16, #0x7b8]
    // 0xa1795c: StoreField: r0->field_87 = r16
    //     0xa1795c: stur            x16, [x0, #0x87]
    // 0xa17960: ldur            x1, [fp, #-0x10]
    // 0xa17964: StoreField: r0->field_8f = r1
    //     0xa17964: stur            x1, [x0, #0x8f]
    // 0xa17968: r16 = <String, dynamic>
    //     0xa17968: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa1796c: stp             x0, x16, [SP]
    // 0xa17970: r0 = Map._fromLiteral()
    //     0xa17970: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa17974: str             x0, [SP]
    // 0xa17978: r1 = "tapAndHold"
    //     0xa17978: add             x1, PP, #0x10, lsl #12  ; [pp+0x103d0] "tapAndHold"
    //     0xa1797c: ldr             x1, [x1, #0x3d0]
    // 0xa17980: r2 = "tapAndHoldPage"
    //     0xa17980: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ad0] "tapAndHoldPage"
    //     0xa17984: ldr             x2, [x2, #0xad0]
    // 0xa17988: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xa17988: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xa1798c: ldr             x4, [x4]
    // 0xa17990: r0 = _sendEventToEventStream()
    //     0xa17990: bl              #0x4ca18c  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::_sendEventToEventStream
    // 0xa17994: r0 = Null
    //     0xa17994: mov             x0, NULL
    // 0xa17998: LeaveFrame
    //     0xa17998: mov             SP, fp
    //     0xa1799c: ldp             fp, lr, [SP], #0x10
    // 0xa179a0: ret
    //     0xa179a0: ret             
    // 0xa179a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa179a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa179a8: b               #0xa178bc
  }
  static _ onProceedFromAmountInput(/* No info */) {
    // ** addr: 0xa8e360, size: 0x128
    // 0xa8e360: EnterFrame
    //     0xa8e360: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e364: mov             fp, SP
    // 0xa8e368: AllocStack(0x40)
    //     0xa8e368: sub             SP, SP, #0x40
    // 0xa8e36c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xa8e36c: mov             x4, x1
    //     0xa8e370: mov             x0, x2
    //     0xa8e374: stur            x1, [fp, #-8]
    //     0xa8e378: stur            x2, [fp, #-0x10]
    //     0xa8e37c: stur            x3, [fp, #-0x18]
    //     0xa8e380: stur            x5, [fp, #-0x20]
    //     0xa8e384: stur            x6, [fp, #-0x28]
    //     0xa8e388: stur            x7, [fp, #-0x30]
    // 0xa8e38c: CheckStackOverflow
    //     0xa8e38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e390: cmp             SP, x16
    //     0xa8e394: b.ls            #0xa8e480
    // 0xa8e398: r1 = Null
    //     0xa8e398: mov             x1, NULL
    // 0xa8e39c: r2 = 32
    //     0xa8e39c: movz            x2, #0x20
    // 0xa8e3a0: r0 = AllocateArray()
    //     0xa8e3a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa8e3a4: r16 = "customerWallet"
    //     0xa8e3a4: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b0] "customerWallet"
    //     0xa8e3a8: ldr             x16, [x16, #0x7b0]
    // 0xa8e3ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xa8e3ac: stur            x16, [x0, #0x17]
    // 0xa8e3b0: ldur            x1, [fp, #-0x18]
    // 0xa8e3b4: StoreField: r0->field_1f = r1
    //     0xa8e3b4: stur            x1, [x0, #0x1f]
    // 0xa8e3b8: r16 = "merchantWallet"
    //     0xa8e3b8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "merchantWallet"
    //     0xa8e3bc: ldr             x16, [x16, #0xfe8]
    // 0xa8e3c0: StoreField: r0->field_27 = r16
    //     0xa8e3c0: stur            x16, [x0, #0x27]
    // 0xa8e3c4: ldur            x1, [fp, #-0x30]
    // 0xa8e3c8: StoreField: r0->field_2f = r1
    //     0xa8e3c8: stur            x1, [x0, #0x2f]
    // 0xa8e3cc: r16 = "merchantName"
    //     0xa8e3cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xa8e3d0: ldr             x16, [x16, #0x650]
    // 0xa8e3d4: StoreField: r0->field_37 = r16
    //     0xa8e3d4: stur            x16, [x0, #0x37]
    // 0xa8e3d8: ldur            x1, [fp, #-0x28]
    // 0xa8e3dc: StoreField: r0->field_3f = r1
    //     0xa8e3dc: stur            x1, [x0, #0x3f]
    // 0xa8e3e0: r16 = "amount"
    //     0xa8e3e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa8e3e4: ldr             x16, [x16, #0xad8]
    // 0xa8e3e8: StoreField: r0->field_47 = r16
    //     0xa8e3e8: stur            x16, [x0, #0x47]
    // 0xa8e3ec: ldur            x1, [fp, #-8]
    // 0xa8e3f0: StoreField: r0->field_4f = r1
    //     0xa8e3f0: stur            x1, [x0, #0x4f]
    // 0xa8e3f4: r16 = "sourceOfFund"
    //     0xa8e3f4: add             x16, PP, #0x45, lsl #12  ; [pp+0x457f0] "sourceOfFund"
    //     0xa8e3f8: ldr             x16, [x16, #0x7f0]
    // 0xa8e3fc: StoreField: r0->field_57 = r16
    //     0xa8e3fc: stur            x16, [x0, #0x57]
    // 0xa8e400: ldr             x1, [fp, #0x10]
    // 0xa8e404: StoreField: r0->field_5f = r1
    //     0xa8e404: stur            x1, [x0, #0x5f]
    // 0xa8e408: r16 = "interactionType"
    //     0xa8e408: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0xa8e40c: ldr             x16, [x16, #0xa10]
    // 0xa8e410: StoreField: r0->field_67 = r16
    //     0xa8e410: stur            x16, [x0, #0x67]
    // 0xa8e414: ldur            x1, [fp, #-0x20]
    // 0xa8e418: StoreField: r0->field_6f = r1
    //     0xa8e418: stur            x1, [x0, #0x6f]
    // 0xa8e41c: r16 = "banglaQrType"
    //     0xa8e41c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38640] "banglaQrType"
    //     0xa8e420: ldr             x16, [x16, #0x640]
    // 0xa8e424: StoreField: r0->field_77 = r16
    //     0xa8e424: stur            x16, [x0, #0x77]
    // 0xa8e428: ldr             x1, [fp, #0x18]
    // 0xa8e42c: StoreField: r0->field_7f = r1
    //     0xa8e42c: stur            x1, [x0, #0x7f]
    // 0xa8e430: r16 = "couponid"
    //     0xa8e430: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b8] "couponid"
    //     0xa8e434: ldr             x16, [x16, #0x7b8]
    // 0xa8e438: StoreField: r0->field_87 = r16
    //     0xa8e438: stur            x16, [x0, #0x87]
    // 0xa8e43c: ldur            x1, [fp, #-0x10]
    // 0xa8e440: StoreField: r0->field_8f = r1
    //     0xa8e440: stur            x1, [x0, #0x8f]
    // 0xa8e444: r16 = <String, dynamic>
    //     0xa8e444: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa8e448: stp             x0, x16, [SP]
    // 0xa8e44c: r0 = Map._fromLiteral()
    //     0xa8e44c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa8e450: str             x0, [SP]
    // 0xa8e454: r1 = "proceedFromAmountInput"
    //     0xa8e454: add             x1, PP, #0x63, lsl #12  ; [pp+0x634d0] "proceedFromAmountInput"
    //     0xa8e458: ldr             x1, [x1, #0x4d0]
    // 0xa8e45c: r2 = "amountInputPage"
    //     0xa8e45c: add             x2, PP, #0x63, lsl #12  ; [pp+0x634d8] "amountInputPage"
    //     0xa8e460: ldr             x2, [x2, #0x4d8]
    // 0xa8e464: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xa8e464: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xa8e468: ldr             x4, [x4]
    // 0xa8e46c: r0 = _sendEventToEventStream()
    //     0xa8e46c: bl              #0x4ca18c  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::_sendEventToEventStream
    // 0xa8e470: r0 = Null
    //     0xa8e470: mov             x0, NULL
    // 0xa8e474: LeaveFrame
    //     0xa8e474: mov             SP, fp
    //     0xa8e478: ldp             fp, lr, [SP], #0x10
    // 0xa8e47c: ret
    //     0xa8e47c: ret             
    // 0xa8e480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e484: b               #0xa8e398
  }
}
