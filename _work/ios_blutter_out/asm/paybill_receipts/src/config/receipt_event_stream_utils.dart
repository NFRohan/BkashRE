// lib: , url: package:paybill_receipts/src/config/receipt_event_stream_utils.dart

// class id: 1055352, size: 0x8
class :: {
}

// class id: 1523, size: 0x8, field offset: 0x8
abstract class ReceiptEventStreamUtils extends Object {

  static _ tapOnReceiptDownload(/* No info */) {
    // ** addr: 0x8b1e38, size: 0x50
    // 0x8b1e38: EnterFrame
    //     0x8b1e38: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1e3c: mov             fp, SP
    // 0x8b1e40: AllocStack(0x8)
    //     0x8b1e40: sub             SP, SP, #8
    // 0x8b1e44: CheckStackOverflow
    //     0x8b1e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1e48: cmp             SP, x16
    //     0x8b1e4c: b.ls            #0x8b1e80
    // 0x8b1e50: str             x1, [SP]
    // 0x8b1e54: r1 = "tapOnReceiptDownload"
    //     0x8b1e54: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e00] "tapOnReceiptDownload"
    //     0x8b1e58: ldr             x1, [x1, #0xe00]
    // 0x8b1e5c: r2 = "pay-bill/receipt-preview"
    //     0x8b1e5c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95540] "pay-bill/receipt-preview"
    //     0x8b1e60: ldr             x2, [x2, #0x540]
    // 0x8b1e64: r4 = const [0, 0x3, 0x1, 0x2, extra, 0x2, null]
    //     0x8b1e64: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3e08] List(7) [0, 0x3, 0x1, 0x2, "extra", 0x2, Null]
    //     0x8b1e68: ldr             x4, [x4, #0xe08]
    // 0x8b1e6c: r0 = _sendEventToEventStream()
    //     0x8b1e6c: bl              #0x8b1e88  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::_sendEventToEventStream
    // 0x8b1e70: r0 = Null
    //     0x8b1e70: mov             x0, NULL
    // 0x8b1e74: LeaveFrame
    //     0x8b1e74: mov             SP, fp
    //     0x8b1e78: ldp             fp, lr, [SP], #0x10
    // 0x8b1e7c: ret
    //     0x8b1e7c: ret             
    // 0x8b1e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1e84: b               #0x8b1e50
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x8b1e88, size: 0x138
    // 0x8b1e88: EnterFrame
    //     0x8b1e88: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1e8c: mov             fp, SP
    // 0x8b1e90: AllocStack(0x38)
    //     0x8b1e90: sub             SP, SP, #0x38
    // 0x8b1e94: mov             x0, x1
    // 0x8b1e98: mov             x3, x2
    // 0x8b1e9c: stur            x1, [fp, #-0x10]
    // 0x8b1ea0: stur            x2, [fp, #-0x18]
    // 0x8b1ea4: LoadField: r1 = r4->field_1f
    //     0x8b1ea4: ldur            x1, [x4, #0x1f]
    // 0x8b1ea8: LoadField: r2 = r4->field_37
    //     0x8b1ea8: ldur            x2, [x4, #0x37]
    // 0x8b1eac: r16 = "extra"
    //     0x8b1eac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdea0] "extra"
    //     0x8b1eb0: ldr             x16, [x16, #0xea0]
    // 0x8b1eb4: cmp             x2, x16
    // 0x8b1eb8: b.ne            #0x8b1ed4
    // 0x8b1ebc: LoadField: r2 = r4->field_3f
    //     0x8b1ebc: ldur            x2, [x4, #0x3f]
    // 0x8b1ec0: sub             x4, x1, x2
    // 0x8b1ec4: add             x1, fp, x4, lsl #2
    // 0x8b1ec8: ldr             x1, [x1, #8]
    // 0x8b1ecc: mov             x2, x1
    // 0x8b1ed0: b               #0x8b1edc
    // 0x8b1ed4: r2 = _ConstMap len:0
    //     0x8b1ed4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x8b1ed8: ldr             x2, [x2, #0x470]
    // 0x8b1edc: stur            x2, [fp, #-8]
    // 0x8b1ee0: CheckStackOverflow
    //     0x8b1ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1ee4: cmp             SP, x16
    //     0x8b1ee8: b.ls            #0x8b1fb4
    // 0x8b1eec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b1ef0: ldr             x0, [x0, #0x3478]
    // 0x8b1ef4: r16 = Sentinel
    //     0x8b1ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b1ef8: cmp             x0, x16
    // 0x8b1efc: b.ne            #0x8b1f0c
    // 0x8b1f00: r2 = receiptService
    //     0x8b1f00: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x8b1f04: ldr             x2, [x2, #0xef8]
    // 0x8b1f08: r0 = InitLateFinalStaticField()
    //     0x8b1f08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b1f0c: r16 = <ReceiptProperties>
    //     0x8b1f0c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f00] TypeArguments: <ReceiptProperties>
    //     0x8b1f10: ldr             x16, [x16, #0xf00]
    // 0x8b1f14: stp             x0, x16, [SP]
    // 0x8b1f18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8b1f18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8b1f1c: r0 = call()
    //     0x8b1f1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8b1f20: LoadField: r1 = r0->field_77
    //     0x8b1f20: ldur            x1, [x0, #0x77]
    // 0x8b1f24: stur            x1, [fp, #-0x20]
    // 0x8b1f28: r16 = <String, dynamic>
    //     0x8b1f28: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8b1f2c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x8b1f30: stp             lr, x16, [SP]
    // 0x8b1f34: r0 = Map._fromLiteral()
    //     0x8b1f34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8b1f38: mov             x4, x0
    // 0x8b1f3c: stur            x4, [fp, #-0x28]
    // 0x8b1f40: r0 = LoadClassIdInstr(r4)
    //     0x8b1f40: ldur            x0, [x4, #-1]
    //     0x8b1f44: ubfx            x0, x0, #0xc, #0x14
    // 0x8b1f48: mov             x1, x4
    // 0x8b1f4c: ldur            x3, [fp, #-0x18]
    // 0x8b1f50: r2 = "screenName"
    //     0x8b1f50: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x8b1f54: ldr             x2, [x2, #0x498]
    // 0x8b1f58: r0 = GDT[cid_x0 + -0xfff]()
    //     0x8b1f58: sub             lr, x0, #0xfff
    //     0x8b1f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x8b1f60: blr             lr
    // 0x8b1f64: ldur            x1, [fp, #-0x28]
    // 0x8b1f68: ldur            x3, [fp, #-0x10]
    // 0x8b1f6c: r2 = "action"
    //     0x8b1f6c: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x8b1f70: r0 = []=()
    //     0x8b1f70: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8b1f74: ldur            x1, [fp, #-0x28]
    // 0x8b1f78: ldur            x2, [fp, #-8]
    // 0x8b1f7c: r0 = addAll()
    //     0x8b1f7c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x8b1f80: ldur            x0, [fp, #-0x20]
    // 0x8b1f84: cmp             x0, NULL
    // 0x8b1f88: b.eq            #0x8b1fbc
    // 0x8b1f8c: ldur            x16, [fp, #-0x28]
    // 0x8b1f90: stp             x16, x0, [SP]
    // 0x8b1f94: ClosureCall
    //     0x8b1f94: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0x8b1f98: ldr             x4, [x4, #0x970]
    //     0x8b1f9c: ldur            x2, [x0, #0x37]
    //     0x8b1fa0: blr             x2
    // 0x8b1fa4: r0 = Null
    //     0x8b1fa4: mov             x0, NULL
    // 0x8b1fa8: LeaveFrame
    //     0x8b1fa8: mov             SP, fp
    //     0x8b1fac: ldp             fp, lr, [SP], #0x10
    // 0x8b1fb0: ret
    //     0x8b1fb0: ret             
    // 0x8b1fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1fb8: b               #0x8b1eec
    // 0x8b1fbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8b1fbc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static void tapOnTokenPlay() {
    // ** addr: 0x8b67c8, size: 0x44
    // 0x8b67c8: EnterFrame
    //     0x8b67c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b67cc: mov             fp, SP
    // 0x8b67d0: CheckStackOverflow
    //     0x8b67d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b67d4: cmp             SP, x16
    //     0x8b67d8: b.ls            #0x8b6804
    // 0x8b67dc: r1 = "tapOnReceiptTokenPlay"
    //     0x8b67dc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe95a8] "tapOnReceiptTokenPlay"
    //     0x8b67e0: ldr             x1, [x1, #0x5a8]
    // 0x8b67e4: r2 = "pay-bill/receipt-preview"
    //     0x8b67e4: add             x2, PP, #0x95, lsl #12  ; [pp+0x95540] "pay-bill/receipt-preview"
    //     0x8b67e8: ldr             x2, [x2, #0x540]
    // 0x8b67ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b67ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b67f0: r0 = _sendEventToEventStream()
    //     0x8b67f0: bl              #0x8b1e88  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::_sendEventToEventStream
    // 0x8b67f4: r0 = Null
    //     0x8b67f4: mov             x0, NULL
    // 0x8b67f8: LeaveFrame
    //     0x8b67f8: mov             SP, fp
    //     0x8b67fc: ldp             fp, lr, [SP], #0x10
    // 0x8b6800: ret
    //     0x8b6800: ret             
    // 0x8b6804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6808: b               #0x8b67dc
  }
  static _ tapOnReceiptViewButton(/* No info */) {
    // ** addr: 0x8b8024, size: 0x50
    // 0x8b8024: EnterFrame
    //     0x8b8024: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8028: mov             fp, SP
    // 0x8b802c: AllocStack(0x8)
    //     0x8b802c: sub             SP, SP, #8
    // 0x8b8030: CheckStackOverflow
    //     0x8b8030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8034: cmp             SP, x16
    //     0x8b8038: b.ls            #0x8b806c
    // 0x8b803c: str             x1, [SP]
    // 0x8b8040: r1 = "tapOnReceiptView"
    //     0x8b8040: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8238] "tapOnReceiptView"
    //     0x8b8044: ldr             x1, [x1, #0x238]
    // 0x8b8048: r2 = "pay-bill/receipt-home"
    //     0x8b8048: add             x2, PP, #0x95, lsl #12  ; [pp+0x954f0] "pay-bill/receipt-home"
    //     0x8b804c: ldr             x2, [x2, #0x4f0]
    // 0x8b8050: r4 = const [0, 0x3, 0x1, 0x2, extra, 0x2, null]
    //     0x8b8050: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3e08] List(7) [0, 0x3, 0x1, 0x2, "extra", 0x2, Null]
    //     0x8b8054: ldr             x4, [x4, #0xe08]
    // 0x8b8058: r0 = _sendEventToEventStream()
    //     0x8b8058: bl              #0x8b1e88  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::_sendEventToEventStream
    // 0x8b805c: r0 = Null
    //     0x8b805c: mov             x0, NULL
    // 0x8b8060: LeaveFrame
    //     0x8b8060: mov             SP, fp
    //     0x8b8064: ldp             fp, lr, [SP], #0x10
    // 0x8b8068: ret
    //     0x8b8068: ret             
    // 0x8b806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b806c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8070: b               #0x8b803c
  }
  static void onReceiptListScreen() {
    // ** addr: 0xb7fd34, size: 0x44
    // 0xb7fd34: EnterFrame
    //     0xb7fd34: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fd38: mov             fp, SP
    // 0xb7fd3c: CheckStackOverflow
    //     0xb7fd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fd40: cmp             SP, x16
    //     0xb7fd44: b.ls            #0xb7fd70
    // 0xb7fd48: r1 = "onViewReceiptListScreen"
    //     0xb7fd48: add             x1, PP, #0xba, lsl #12  ; [pp+0xba320] "onViewReceiptListScreen"
    //     0xb7fd4c: ldr             x1, [x1, #0x320]
    // 0xb7fd50: r2 = "pay-bill/receipt-home"
    //     0xb7fd50: add             x2, PP, #0x95, lsl #12  ; [pp+0x954f0] "pay-bill/receipt-home"
    //     0xb7fd54: ldr             x2, [x2, #0x4f0]
    // 0xb7fd58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7fd58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7fd5c: r0 = _sendEventToEventStream()
    //     0xb7fd5c: bl              #0x8b1e88  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::_sendEventToEventStream
    // 0xb7fd60: r0 = Null
    //     0xb7fd60: mov             x0, NULL
    // 0xb7fd64: LeaveFrame
    //     0xb7fd64: mov             SP, fp
    //     0xb7fd68: ldp             fp, lr, [SP], #0x10
    // 0xb7fd6c: ret
    //     0xb7fd6c: ret             
    // 0xb7fd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fd74: b               #0xb7fd48
  }
  static _ onReceiptDetailScreen(/* No info */) {
    // ** addr: 0xb80144, size: 0x50
    // 0xb80144: EnterFrame
    //     0xb80144: stp             fp, lr, [SP, #-0x10]!
    //     0xb80148: mov             fp, SP
    // 0xb8014c: AllocStack(0x8)
    //     0xb8014c: sub             SP, SP, #8
    // 0xb80150: CheckStackOverflow
    //     0xb80150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80154: cmp             SP, x16
    //     0xb80158: b.ls            #0xb8018c
    // 0xb8015c: str             x1, [SP]
    // 0xb80160: r1 = "onViewReceiptPreviewScreen"
    //     0xb80160: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3fa0] "onViewReceiptPreviewScreen"
    //     0xb80164: ldr             x1, [x1, #0xfa0]
    // 0xb80168: r2 = "pay-bill/receipt-preview"
    //     0xb80168: add             x2, PP, #0x95, lsl #12  ; [pp+0x95540] "pay-bill/receipt-preview"
    //     0xb8016c: ldr             x2, [x2, #0x540]
    // 0xb80170: r4 = const [0, 0x3, 0x1, 0x2, extra, 0x2, null]
    //     0xb80170: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3e08] List(7) [0, 0x3, 0x1, 0x2, "extra", 0x2, Null]
    //     0xb80174: ldr             x4, [x4, #0xe08]
    // 0xb80178: r0 = _sendEventToEventStream()
    //     0xb80178: bl              #0x8b1e88  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::_sendEventToEventStream
    // 0xb8017c: r0 = Null
    //     0xb8017c: mov             x0, NULL
    // 0xb80180: LeaveFrame
    //     0xb80180: mov             SP, fp
    //     0xb80184: ldp             fp, lr, [SP], #0x10
    // 0xb80188: ret
    //     0xb80188: ret             
    // 0xb8018c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8018c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80190: b               #0xb8015c
  }
  static void tapOnReceiptSearch() {
    // ** addr: 0xe39be8, size: 0x44
    // 0xe39be8: EnterFrame
    //     0xe39be8: stp             fp, lr, [SP, #-0x10]!
    //     0xe39bec: mov             fp, SP
    // 0xe39bf0: CheckStackOverflow
    //     0xe39bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39bf4: cmp             SP, x16
    //     0xe39bf8: b.ls            #0xe39c24
    // 0xe39bfc: r1 = "tapOnReceiptSearch"
    //     0xe39bfc: add             x1, PP, #0xde, lsl #12  ; [pp+0xded28] "tapOnReceiptSearch"
    //     0xe39c00: ldr             x1, [x1, #0xd28]
    // 0xe39c04: r2 = "pay-bill/receipt-home"
    //     0xe39c04: add             x2, PP, #0x95, lsl #12  ; [pp+0x954f0] "pay-bill/receipt-home"
    //     0xe39c08: ldr             x2, [x2, #0x4f0]
    // 0xe39c0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe39c0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe39c10: r0 = _sendEventToEventStream()
    //     0xe39c10: bl              #0x8b1e88  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::_sendEventToEventStream
    // 0xe39c14: r0 = Null
    //     0xe39c14: mov             x0, NULL
    // 0xe39c18: LeaveFrame
    //     0xe39c18: mov             SP, fp
    //     0xe39c1c: ldp             fp, lr, [SP], #0x10
    // 0xe39c20: ret
    //     0xe39c20: ret             
    // 0xe39c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39c28: b               #0xe39bfc
  }
}
