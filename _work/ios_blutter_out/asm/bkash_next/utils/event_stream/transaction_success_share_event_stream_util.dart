// lib: , url: package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart

// class id: 1051441, size: 0x8
class :: {
}

// class id: 11466, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TransactionSuccessShareEventStreamUtil extends Object {

  [closure] static ShareFunctionalityEventStream getShareFunctionalityEventStreamForFeature(dynamic, String) {
    // ** addr: 0x9ccc9c, size: 0x30
    // 0x9ccc9c: EnterFrame
    //     0x9ccc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccca0: mov             fp, SP
    // 0x9ccca4: CheckStackOverflow
    //     0x9ccca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccca8: cmp             SP, x16
    //     0x9cccac: b.ls            #0x9cccc4
    // 0x9cccb0: ldr             x1, [fp, #0x10]
    // 0x9cccb4: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x9cccb4: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x9cccb8: LeaveFrame
    //     0x9cccb8: mov             SP, fp
    //     0x9cccbc: ldp             fp, lr, [SP], #0x10
    // 0x9cccc0: ret
    //     0x9cccc0: ret             
    // 0x9cccc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cccc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cccc8: b               #0x9cccb0
  }
  static _ getShareFunctionalityEventStreamForFeature(/* No info */) {
    // ** addr: 0x9ccccc, size: 0xb0
    // 0x9ccccc: EnterFrame
    //     0x9ccccc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cccd0: mov             fp, SP
    // 0x9cccd4: AllocStack(0x18)
    //     0x9cccd4: sub             SP, SP, #0x18
    // 0x9cccd8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9cccd8: stur            x1, [fp, #-8]
    // 0x9cccdc: r1 = 1
    //     0x9cccdc: movz            x1, #0x1
    // 0x9ccce0: r0 = AllocateContext()
    //     0x9ccce0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ccce4: mov             x3, x0
    // 0x9ccce8: ldur            x0, [fp, #-8]
    // 0x9cccec: stur            x3, [fp, #-0x10]
    // 0x9cccf0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9cccf0: stur            x0, [x3, #0x17]
    // 0x9cccf4: mov             x2, x3
    // 0x9cccf8: r1 = Function '<anonymous closure>': static.
    //     0x9cccf8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6abb8] AnonymousClosure: static (0x9cd13c), in [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature (0x9ccccc)
    //     0x9cccfc: ldr             x1, [x1, #0xbb8]
    // 0x9ccd00: r0 = AllocateClosure()
    //     0x9ccd00: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ccd04: stur            x0, [fp, #-8]
    // 0x9ccd08: r0 = ShareFunctionalityEventStream()
    //     0x9ccd08: bl              #0x9ccd7c  ; AllocateShareFunctionalityEventStreamStub -> ShareFunctionalityEventStream (size=0x28)
    // 0x9ccd0c: mov             x3, x0
    // 0x9ccd10: ldur            x0, [fp, #-8]
    // 0x9ccd14: stur            x3, [fp, #-0x18]
    // 0x9ccd18: StoreField: r3->field_7 = r0
    //     0x9ccd18: stur            x0, [x3, #7]
    // 0x9ccd1c: ldur            x2, [fp, #-0x10]
    // 0x9ccd20: r1 = Function '<anonymous closure>': static.
    //     0x9ccd20: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6abc0] AnonymousClosure: static (0x9cd09c), in [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature (0x9ccccc)
    //     0x9ccd24: ldr             x1, [x1, #0xbc0]
    // 0x9ccd28: r0 = AllocateClosure()
    //     0x9ccd28: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ccd2c: mov             x1, x0
    // 0x9ccd30: ldur            x0, [fp, #-0x18]
    // 0x9ccd34: StoreField: r0->field_f = r1
    //     0x9ccd34: stur            x1, [x0, #0xf]
    // 0x9ccd38: ldur            x2, [fp, #-0x10]
    // 0x9ccd3c: r1 = Function '<anonymous closure>': static.
    //     0x9ccd3c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6abc8] AnonymousClosure: static (0x9ccffc), in [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature (0x9ccccc)
    //     0x9ccd40: ldr             x1, [x1, #0xbc8]
    // 0x9ccd44: r0 = AllocateClosure()
    //     0x9ccd44: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ccd48: mov             x1, x0
    // 0x9ccd4c: ldur            x0, [fp, #-0x18]
    // 0x9ccd50: ArrayStore: r0[0] = r1  ; List_8
    //     0x9ccd50: stur            x1, [x0, #0x17]
    // 0x9ccd54: ldur            x2, [fp, #-0x10]
    // 0x9ccd58: r1 = Function '<anonymous closure>': static.
    //     0x9ccd58: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6abd0] AnonymousClosure: static (0x9ccd88), in [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature (0x9ccccc)
    //     0x9ccd5c: ldr             x1, [x1, #0xbd0]
    // 0x9ccd60: r0 = AllocateClosure()
    //     0x9ccd60: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ccd64: mov             x1, x0
    // 0x9ccd68: ldur            x0, [fp, #-0x18]
    // 0x9ccd6c: StoreField: r0->field_1f = r1
    //     0x9ccd6c: stur            x1, [x0, #0x1f]
    // 0x9ccd70: LeaveFrame
    //     0x9ccd70: mov             SP, fp
    //     0x9ccd74: ldp             fp, lr, [SP], #0x10
    // 0x9ccd78: ret
    //     0x9ccd78: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9ccd88, size: 0x60
    // 0x9ccd88: EnterFrame
    //     0x9ccd88: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccd8c: mov             fp, SP
    // 0x9ccd90: AllocStack(0x18)
    //     0x9ccd90: sub             SP, SP, #0x18
    // 0x9ccd94: ldr             x0, [fp, #0x10]
    // 0x9ccd98: LoadField: r1 = r0->field_27
    //     0x9ccd98: ldur            x1, [x0, #0x27]
    // 0x9ccd9c: stur            x1, [fp, #-8]
    // 0x9ccda0: CheckStackOverflow
    //     0x9ccda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccda4: cmp             SP, x16
    //     0x9ccda8: b.ls            #0x9ccde0
    // 0x9ccdac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ccdac: ldur            x0, [x1, #0x17]
    // 0x9ccdb0: r16 = "_SUCCESS_MODAL"
    //     0x9ccdb0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abd8] "_SUCCESS_MODAL"
    //     0x9ccdb4: ldr             x16, [x16, #0xbd8]
    // 0x9ccdb8: stp             x16, x0, [SP]
    // 0x9ccdbc: r0 = +()
    //     0x9ccdbc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9ccdc0: mov             x1, x0
    // 0x9ccdc4: ldur            x0, [fp, #-8]
    // 0x9ccdc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ccdc8: ldur            x2, [x0, #0x17]
    // 0x9ccdcc: r0 = sendEventOnTapCloseCta()
    //     0x9ccdcc: bl              #0x9ccde8  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::sendEventOnTapCloseCta
    // 0x9ccdd0: r0 = Null
    //     0x9ccdd0: mov             x0, NULL
    // 0x9ccdd4: LeaveFrame
    //     0x9ccdd4: mov             SP, fp
    //     0x9ccdd8: ldp             fp, lr, [SP], #0x10
    // 0x9ccddc: ret
    //     0x9ccddc: ret             
    // 0x9ccde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccde4: b               #0x9ccdac
  }
  static _ sendEventOnTapCloseCta(/* No info */) {
    // ** addr: 0x9ccde8, size: 0x40
    // 0x9ccde8: EnterFrame
    //     0x9ccde8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccdec: mov             fp, SP
    // 0x9ccdf0: mov             x3, x2
    // 0x9ccdf4: mov             x2, x1
    // 0x9ccdf8: CheckStackOverflow
    //     0x9ccdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccdfc: cmp             SP, x16
    //     0x9cce00: b.ls            #0x9cce20
    // 0x9cce04: r1 = "tapOnCloseCtaFromModal"
    //     0x9cce04: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6abe0] "tapOnCloseCtaFromModal"
    //     0x9cce08: ldr             x1, [x1, #0xbe0]
    // 0x9cce0c: r0 = _sendEventToEventStream()
    //     0x9cce0c: bl              #0x9cce28  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::_sendEventToEventStream
    // 0x9cce10: r0 = Null
    //     0x9cce10: mov             x0, NULL
    // 0x9cce14: LeaveFrame
    //     0x9cce14: mov             SP, fp
    //     0x9cce18: ldp             fp, lr, [SP], #0x10
    // 0x9cce1c: ret
    //     0x9cce1c: ret             
    // 0x9cce20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cce20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cce24: b               #0x9cce04
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x9cce28, size: 0x114
    // 0x9cce28: EnterFrame
    //     0x9cce28: stp             fp, lr, [SP, #-0x10]!
    //     0x9cce2c: mov             fp, SP
    // 0x9cce30: AllocStack(0x38)
    //     0x9cce30: sub             SP, SP, #0x38
    // 0x9cce34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9cce34: mov             x0, x2
    //     0x9cce38: stur            x1, [fp, #-8]
    //     0x9cce3c: stur            x2, [fp, #-0x10]
    //     0x9cce40: stur            x3, [fp, #-0x18]
    // 0x9cce44: CheckStackOverflow
    //     0x9cce44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cce48: cmp             SP, x16
    //     0x9cce4c: b.ls            #0x9ccf34
    // 0x9cce50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cce54: ldr             x0, [x0, #0x2a98]
    // 0x9cce58: r16 = Sentinel
    //     0x9cce58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cce5c: cmp             x0, x16
    // 0x9cce60: b.ne            #0x9cce70
    // 0x9cce64: r2 = sl
    //     0x9cce64: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9cce68: ldr             x2, [x2, #0x478]
    // 0x9cce6c: r0 = InitLateStaticField()
    //     0x9cce6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9cce70: r16 = <AppStateBloc>
    //     0x9cce70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9cce74: ldr             x16, [x16, #0xa60]
    // 0x9cce78: stp             x0, x16, [SP]
    // 0x9cce7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cce7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cce80: r0 = call()
    //     0x9cce80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9cce84: LoadField: r1 = r0->field_97
    //     0x9cce84: ldur            x1, [x0, #0x97]
    // 0x9cce88: stur            x1, [fp, #-0x20]
    // 0x9cce8c: cmp             x1, NULL
    // 0x9cce90: b.eq            #0x9ccf24
    // 0x9cce94: r16 = <String, dynamic>
    //     0x9cce94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9cce98: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9cce9c: stp             lr, x16, [SP]
    // 0x9ccea0: r0 = Map._fromLiteral()
    //     0x9ccea0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9ccea4: mov             x4, x0
    // 0x9ccea8: stur            x4, [fp, #-0x28]
    // 0x9cceac: r0 = LoadClassIdInstr(r4)
    //     0x9cceac: ldur            x0, [x4, #-1]
    //     0x9cceb0: ubfx            x0, x0, #0xc, #0x14
    // 0x9cceb4: mov             x1, x4
    // 0x9cceb8: ldur            x3, [fp, #-0x10]
    // 0x9ccebc: r2 = "screenName"
    //     0x9ccebc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9ccec0: ldr             x2, [x2, #0x498]
    // 0x9ccec4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9ccec4: sub             lr, x0, #0xfff
    //     0x9ccec8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ccecc: blr             lr
    // 0x9cced0: ldur            x4, [fp, #-0x28]
    // 0x9cced4: r0 = LoadClassIdInstr(r4)
    //     0x9cced4: ldur            x0, [x4, #-1]
    //     0x9cced8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ccedc: mov             x1, x4
    // 0x9ccee0: ldur            x3, [fp, #-0x18]
    // 0x9ccee4: r2 = "serviceName"
    //     0x9ccee4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x9ccee8: ldr             x2, [x2, #0x148]
    // 0x9cceec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9cceec: sub             lr, x0, #0xfff
    //     0x9ccef0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ccef4: blr             lr
    // 0x9ccef8: ldur            x1, [fp, #-0x28]
    // 0x9ccefc: ldur            x3, [fp, #-8]
    // 0x9ccf00: r2 = "action"
    //     0x9ccf00: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9ccf04: r0 = []=()
    //     0x9ccf04: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ccf08: ldur            x1, [fp, #-0x28]
    // 0x9ccf0c: r2 = _ConstMap len:0
    //     0x9ccf0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x9ccf10: ldr             x2, [x2, #0x470]
    // 0x9ccf14: r0 = addAll()
    //     0x9ccf14: bl              #0x4ff714  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x9ccf18: ldur            x1, [fp, #-0x20]
    // 0x9ccf1c: ldur            x2, [fp, #-0x28]
    // 0x9ccf20: r0 = trackTransactionSuccessShareEvents()
    //     0x9ccf20: bl              #0x9ccf3c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackTransactionSuccessShareEvents
    // 0x9ccf24: r0 = Null
    //     0x9ccf24: mov             x0, NULL
    // 0x9ccf28: LeaveFrame
    //     0x9ccf28: mov             SP, fp
    //     0x9ccf2c: ldp             fp, lr, [SP], #0x10
    // 0x9ccf30: ret
    //     0x9ccf30: ret             
    // 0x9ccf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccf34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccf38: b               #0x9cce50
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9ccffc, size: 0x60
    // 0x9ccffc: EnterFrame
    //     0x9ccffc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd000: mov             fp, SP
    // 0x9cd004: AllocStack(0x18)
    //     0x9cd004: sub             SP, SP, #0x18
    // 0x9cd008: ldr             x0, [fp, #0x10]
    // 0x9cd00c: LoadField: r1 = r0->field_27
    //     0x9cd00c: ldur            x1, [x0, #0x27]
    // 0x9cd010: stur            x1, [fp, #-8]
    // 0x9cd014: CheckStackOverflow
    //     0x9cd014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd018: cmp             SP, x16
    //     0x9cd01c: b.ls            #0x9cd054
    // 0x9cd020: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9cd020: ldur            x0, [x1, #0x17]
    // 0x9cd024: r16 = "_SUCCESS_MODAL"
    //     0x9cd024: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abd8] "_SUCCESS_MODAL"
    //     0x9cd028: ldr             x16, [x16, #0xbd8]
    // 0x9cd02c: stp             x16, x0, [SP]
    // 0x9cd030: r0 = +()
    //     0x9cd030: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9cd034: mov             x1, x0
    // 0x9cd038: ldur            x0, [fp, #-8]
    // 0x9cd03c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9cd03c: ldur            x2, [x0, #0x17]
    // 0x9cd040: r0 = sendEventOnUnsuccessfulImageShare()
    //     0x9cd040: bl              #0x9cd05c  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::sendEventOnUnsuccessfulImageShare
    // 0x9cd044: r0 = Null
    //     0x9cd044: mov             x0, NULL
    // 0x9cd048: LeaveFrame
    //     0x9cd048: mov             SP, fp
    //     0x9cd04c: ldp             fp, lr, [SP], #0x10
    // 0x9cd050: ret
    //     0x9cd050: ret             
    // 0x9cd054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd058: b               #0x9cd020
  }
  static _ sendEventOnUnsuccessfulImageShare(/* No info */) {
    // ** addr: 0x9cd05c, size: 0x40
    // 0x9cd05c: EnterFrame
    //     0x9cd05c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd060: mov             fp, SP
    // 0x9cd064: mov             x3, x2
    // 0x9cd068: mov             x2, x1
    // 0x9cd06c: CheckStackOverflow
    //     0x9cd06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd070: cmp             SP, x16
    //     0x9cd074: b.ls            #0x9cd094
    // 0x9cd078: r1 = "unsuccessfulTransactionImageShare"
    //     0x9cd078: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ac00] "unsuccessfulTransactionImageShare"
    //     0x9cd07c: ldr             x1, [x1, #0xc00]
    // 0x9cd080: r0 = _sendEventToEventStream()
    //     0x9cd080: bl              #0x9cce28  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::_sendEventToEventStream
    // 0x9cd084: r0 = Null
    //     0x9cd084: mov             x0, NULL
    // 0x9cd088: LeaveFrame
    //     0x9cd088: mov             SP, fp
    //     0x9cd08c: ldp             fp, lr, [SP], #0x10
    // 0x9cd090: ret
    //     0x9cd090: ret             
    // 0x9cd094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd098: b               #0x9cd078
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9cd09c, size: 0x60
    // 0x9cd09c: EnterFrame
    //     0x9cd09c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd0a0: mov             fp, SP
    // 0x9cd0a4: AllocStack(0x18)
    //     0x9cd0a4: sub             SP, SP, #0x18
    // 0x9cd0a8: ldr             x0, [fp, #0x10]
    // 0x9cd0ac: LoadField: r1 = r0->field_27
    //     0x9cd0ac: ldur            x1, [x0, #0x27]
    // 0x9cd0b0: stur            x1, [fp, #-8]
    // 0x9cd0b4: CheckStackOverflow
    //     0x9cd0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd0b8: cmp             SP, x16
    //     0x9cd0bc: b.ls            #0x9cd0f4
    // 0x9cd0c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9cd0c0: ldur            x0, [x1, #0x17]
    // 0x9cd0c4: r16 = "_SUCCESS_MODAL"
    //     0x9cd0c4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abd8] "_SUCCESS_MODAL"
    //     0x9cd0c8: ldr             x16, [x16, #0xbd8]
    // 0x9cd0cc: stp             x16, x0, [SP]
    // 0x9cd0d0: r0 = +()
    //     0x9cd0d0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9cd0d4: mov             x1, x0
    // 0x9cd0d8: ldur            x0, [fp, #-8]
    // 0x9cd0dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9cd0dc: ldur            x2, [x0, #0x17]
    // 0x9cd0e0: r0 = sendEventOnSuccessfulImageShare()
    //     0x9cd0e0: bl              #0x9cd0fc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::sendEventOnSuccessfulImageShare
    // 0x9cd0e4: r0 = Null
    //     0x9cd0e4: mov             x0, NULL
    // 0x9cd0e8: LeaveFrame
    //     0x9cd0e8: mov             SP, fp
    //     0x9cd0ec: ldp             fp, lr, [SP], #0x10
    // 0x9cd0f0: ret
    //     0x9cd0f0: ret             
    // 0x9cd0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd0f8: b               #0x9cd0c0
  }
  static _ sendEventOnSuccessfulImageShare(/* No info */) {
    // ** addr: 0x9cd0fc, size: 0x40
    // 0x9cd0fc: EnterFrame
    //     0x9cd0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd100: mov             fp, SP
    // 0x9cd104: mov             x3, x2
    // 0x9cd108: mov             x2, x1
    // 0x9cd10c: CheckStackOverflow
    //     0x9cd10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd110: cmp             SP, x16
    //     0x9cd114: b.ls            #0x9cd134
    // 0x9cd118: r1 = "successfulTransactionImageShare"
    //     0x9cd118: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ac08] "successfulTransactionImageShare"
    //     0x9cd11c: ldr             x1, [x1, #0xc08]
    // 0x9cd120: r0 = _sendEventToEventStream()
    //     0x9cd120: bl              #0x9cce28  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::_sendEventToEventStream
    // 0x9cd124: r0 = Null
    //     0x9cd124: mov             x0, NULL
    // 0x9cd128: LeaveFrame
    //     0x9cd128: mov             SP, fp
    //     0x9cd12c: ldp             fp, lr, [SP], #0x10
    // 0x9cd130: ret
    //     0x9cd130: ret             
    // 0x9cd134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd138: b               #0x9cd118
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9cd13c, size: 0x60
    // 0x9cd13c: EnterFrame
    //     0x9cd13c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd140: mov             fp, SP
    // 0x9cd144: AllocStack(0x18)
    //     0x9cd144: sub             SP, SP, #0x18
    // 0x9cd148: ldr             x0, [fp, #0x10]
    // 0x9cd14c: LoadField: r1 = r0->field_27
    //     0x9cd14c: ldur            x1, [x0, #0x27]
    // 0x9cd150: stur            x1, [fp, #-8]
    // 0x9cd154: CheckStackOverflow
    //     0x9cd154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd158: cmp             SP, x16
    //     0x9cd15c: b.ls            #0x9cd194
    // 0x9cd160: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9cd160: ldur            x0, [x1, #0x17]
    // 0x9cd164: r16 = "_SUCCESS_MODAL"
    //     0x9cd164: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6abd8] "_SUCCESS_MODAL"
    //     0x9cd168: ldr             x16, [x16, #0xbd8]
    // 0x9cd16c: stp             x16, x0, [SP]
    // 0x9cd170: r0 = +()
    //     0x9cd170: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9cd174: mov             x1, x0
    // 0x9cd178: ldur            x0, [fp, #-8]
    // 0x9cd17c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9cd17c: ldur            x2, [x0, #0x17]
    // 0x9cd180: r0 = sendEventOnTapShareCta()
    //     0x9cd180: bl              #0x9cd19c  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::sendEventOnTapShareCta
    // 0x9cd184: r0 = Null
    //     0x9cd184: mov             x0, NULL
    // 0x9cd188: LeaveFrame
    //     0x9cd188: mov             SP, fp
    //     0x9cd18c: ldp             fp, lr, [SP], #0x10
    // 0x9cd190: ret
    //     0x9cd190: ret             
    // 0x9cd194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd198: b               #0x9cd160
  }
  static _ sendEventOnTapShareCta(/* No info */) {
    // ** addr: 0x9cd19c, size: 0x40
    // 0x9cd19c: EnterFrame
    //     0x9cd19c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd1a0: mov             fp, SP
    // 0x9cd1a4: mov             x3, x2
    // 0x9cd1a8: mov             x2, x1
    // 0x9cd1ac: CheckStackOverflow
    //     0x9cd1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd1b0: cmp             SP, x16
    //     0x9cd1b4: b.ls            #0x9cd1d4
    // 0x9cd1b8: r1 = "tapOnShareCta"
    //     0x9cd1b8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ac10] "tapOnShareCta"
    //     0x9cd1bc: ldr             x1, [x1, #0xc10]
    // 0x9cd1c0: r0 = _sendEventToEventStream()
    //     0x9cd1c0: bl              #0x9cce28  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::_sendEventToEventStream
    // 0x9cd1c4: r0 = Null
    //     0x9cd1c4: mov             x0, NULL
    // 0x9cd1c8: LeaveFrame
    //     0x9cd1c8: mov             SP, fp
    //     0x9cd1cc: ldp             fp, lr, [SP], #0x10
    // 0x9cd1d0: ret
    //     0x9cd1d0: ret             
    // 0x9cd1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd1d8: b               #0x9cd1b8
  }
}
