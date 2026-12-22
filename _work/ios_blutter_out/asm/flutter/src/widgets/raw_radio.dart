// lib: , url: package:flutter/src/widgets/raw_radio.dart

// class id: 1053066, size: 0x8
class :: {
}

// class id: 5714, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __RawRadioState&State&TickerProviderStateMixin<C1X0> extends State<C1X0>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26e9a8, size: 0x12c
    // 0x26e9a8: EnterFrame
    //     0x26e9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x26e9ac: mov             fp, SP
    // 0x26e9b0: AllocStack(0x18)
    //     0x26e9b0: sub             SP, SP, #0x18
    // 0x26e9b4: SetupParameters(__RawRadioState&State&TickerProviderStateMixin<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26e9b4: mov             x0, x1
    //     0x26e9b8: stur            x1, [fp, #-8]
    //     0x26e9bc: stur            x2, [fp, #-0x10]
    // 0x26e9c0: CheckStackOverflow
    //     0x26e9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e9c4: cmp             SP, x16
    //     0x26e9c8: b.ls            #0x26eac4
    // 0x26e9cc: LoadField: r1 = r0->field_27
    //     0x26e9cc: ldur            x1, [x0, #0x27]
    // 0x26e9d0: cmp             x1, NULL
    // 0x26e9d4: b.ne            #0x26e9e0
    // 0x26e9d8: mov             x1, x0
    // 0x26e9dc: r0 = _updateTickerModeNotifier()
    //     0x26e9dc: bl              #0x26ebac  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26e9e0: ldur            x0, [fp, #-8]
    // 0x26e9e4: LoadField: r1 = r0->field_1f
    //     0x26e9e4: ldur            x1, [x0, #0x1f]
    // 0x26e9e8: cmp             x1, NULL
    // 0x26e9ec: b.ne            #0x26ea44
    // 0x26e9f0: r1 = <_WidgetTicker>
    //     0x26e9f0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26e9f4: ldr             x1, [x1, #0x4a8]
    // 0x26e9f8: r0 = _Set()
    //     0x26e9f8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26e9fc: mov             x1, x0
    // 0x26ea00: r0 = _Uint32List
    //     0x26ea00: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26ea04: StoreField: r1->field_2f = r0
    //     0x26ea04: stur            x0, [x1, #0x2f]
    // 0x26ea08: StoreField: r1->field_f = rZR
    //     0x26ea08: stur            xzr, [x1, #0xf]
    // 0x26ea0c: r0 = const []
    //     0x26ea0c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26ea10: ArrayStore: r1[0] = r0  ; List_8
    //     0x26ea10: stur            x0, [x1, #0x17]
    // 0x26ea14: StoreField: r1->field_1f = rZR
    //     0x26ea14: stur            xzr, [x1, #0x1f]
    // 0x26ea18: StoreField: r1->field_27 = rZR
    //     0x26ea18: stur            xzr, [x1, #0x27]
    // 0x26ea1c: mov             x0, x1
    // 0x26ea20: ldur            x1, [fp, #-8]
    // 0x26ea24: stur            x0, [x1, #0x1f]
    // 0x26ea28: ldurb           w16, [x1, #-1]
    // 0x26ea2c: ldurb           w17, [x0, #-1]
    // 0x26ea30: and             x16, x17, x16, lsr #2
    // 0x26ea34: tst             x16, HEAP, lsr #32
    // 0x26ea38: b.eq            #0x26ea40
    // 0x26ea3c: r0 = WriteBarrierWrappers()
    //     0x26ea3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26ea40: b               #0x26ea48
    // 0x26ea44: mov             x1, x0
    // 0x26ea48: ldur            x0, [fp, #-0x10]
    // 0x26ea4c: r0 = _WidgetTicker()
    //     0x26ea4c: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26ea50: mov             x3, x0
    // 0x26ea54: ldur            x2, [fp, #-8]
    // 0x26ea58: stur            x3, [fp, #-0x18]
    // 0x26ea5c: StoreField: r3->field_2f = r2
    //     0x26ea5c: stur            x2, [x3, #0x2f]
    // 0x26ea60: r0 = false
    //     0x26ea60: add             x0, NULL, #0x30  ; false
    // 0x26ea64: StoreField: r3->field_f = r0
    //     0x26ea64: stur            x0, [x3, #0xf]
    // 0x26ea68: ldur            x0, [fp, #-0x10]
    // 0x26ea6c: StoreField: r3->field_1f = r0
    //     0x26ea6c: stur            x0, [x3, #0x1f]
    // 0x26ea70: LoadField: r1 = r2->field_27
    //     0x26ea70: ldur            x1, [x2, #0x27]
    // 0x26ea74: cmp             x1, NULL
    // 0x26ea78: b.eq            #0x26eacc
    // 0x26ea7c: r0 = LoadClassIdInstr(r1)
    //     0x26ea7c: ldur            x0, [x1, #-1]
    //     0x26ea80: ubfx            x0, x0, #0xc, #0x14
    // 0x26ea84: mov             lr, x0
    // 0x26ea88: ldr             lr, [x21, lr, lsl #3]
    // 0x26ea8c: blr             lr
    // 0x26ea90: eor             x2, x0, #0x10
    // 0x26ea94: ldur            x1, [fp, #-0x18]
    // 0x26ea98: r0 = muted=()
    //     0x26ea98: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26ea9c: ldur            x0, [fp, #-8]
    // 0x26eaa0: LoadField: r1 = r0->field_1f
    //     0x26eaa0: ldur            x1, [x0, #0x1f]
    // 0x26eaa4: cmp             x1, NULL
    // 0x26eaa8: b.eq            #0x26ead0
    // 0x26eaac: ldur            x2, [fp, #-0x18]
    // 0x26eab0: r0 = add()
    //     0x26eab0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26eab4: ldur            x0, [fp, #-0x18]
    // 0x26eab8: LeaveFrame
    //     0x26eab8: mov             SP, fp
    //     0x26eabc: ldp             fp, lr, [SP], #0x10
    // 0x26eac0: ret
    //     0x26eac0: ret             
    // 0x26eac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26eac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26eac8: b               #0x26e9cc
    // 0x26eacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26eacc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26ead0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26ead0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26ebac, size: 0x124
    // 0x26ebac: EnterFrame
    //     0x26ebac: stp             fp, lr, [SP, #-0x10]!
    //     0x26ebb0: mov             fp, SP
    // 0x26ebb4: AllocStack(0x18)
    //     0x26ebb4: sub             SP, SP, #0x18
    // 0x26ebb8: SetupParameters(__RawRadioState&State&TickerProviderStateMixin<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x26ebb8: mov             x2, x1
    //     0x26ebbc: stur            x1, [fp, #-8]
    // 0x26ebc0: CheckStackOverflow
    //     0x26ebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ebc4: cmp             SP, x16
    //     0x26ebc8: b.ls            #0x26ecc4
    // 0x26ebcc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26ebcc: ldur            x1, [x2, #0x17]
    // 0x26ebd0: cmp             x1, NULL
    // 0x26ebd4: b.eq            #0x26eccc
    // 0x26ebd8: r0 = getNotifier()
    //     0x26ebd8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26ebdc: mov             x3, x0
    // 0x26ebe0: ldur            x0, [fp, #-8]
    // 0x26ebe4: stur            x3, [fp, #-0x18]
    // 0x26ebe8: LoadField: r4 = r0->field_27
    //     0x26ebe8: ldur            x4, [x0, #0x27]
    // 0x26ebec: stur            x4, [fp, #-0x10]
    // 0x26ebf0: cmp             x3, x4
    // 0x26ebf4: b.ne            #0x26ec08
    // 0x26ebf8: r0 = Null
    //     0x26ebf8: mov             x0, NULL
    // 0x26ebfc: LeaveFrame
    //     0x26ebfc: mov             SP, fp
    //     0x26ec00: ldp             fp, lr, [SP], #0x10
    // 0x26ec04: ret
    //     0x26ec04: ret             
    // 0x26ec08: cmp             x4, NULL
    // 0x26ec0c: b.eq            #0x26ec54
    // 0x26ec10: mov             x2, x0
    // 0x26ec14: r1 = Function '_updateTickers@214311458':.
    //     0x26ec14: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2790] AnonymousClosure: (0x26ecd0), in [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin::_updateTickers (0x26ed04)
    //     0x26ec18: ldr             x1, [x1, #0x790]
    // 0x26ec1c: r0 = AllocateClosure()
    //     0x26ec1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x26ec20: ldur            x1, [fp, #-0x10]
    // 0x26ec24: r2 = LoadClassIdInstr(r1)
    //     0x26ec24: ldur            x2, [x1, #-1]
    //     0x26ec28: ubfx            x2, x2, #0xc, #0x14
    // 0x26ec2c: mov             x16, x0
    // 0x26ec30: mov             x0, x2
    // 0x26ec34: mov             x2, x16
    // 0x26ec38: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26ec38: movz            x17, #0xb4d8
    //     0x26ec3c: movk            x17, #0x2, lsl #16
    //     0x26ec40: add             lr, x0, x17
    //     0x26ec44: ldr             lr, [x21, lr, lsl #3]
    //     0x26ec48: blr             lr
    // 0x26ec4c: ldur            x0, [fp, #-8]
    // 0x26ec50: ldur            x3, [fp, #-0x18]
    // 0x26ec54: mov             x2, x0
    // 0x26ec58: r1 = Function '_updateTickers@214311458':.
    //     0x26ec58: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2790] AnonymousClosure: (0x26ecd0), in [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin::_updateTickers (0x26ed04)
    //     0x26ec5c: ldr             x1, [x1, #0x790]
    // 0x26ec60: r0 = AllocateClosure()
    //     0x26ec60: bl              #0x136e268  ; AllocateClosureStub
    // 0x26ec64: ldur            x3, [fp, #-0x18]
    // 0x26ec68: r1 = LoadClassIdInstr(r3)
    //     0x26ec68: ldur            x1, [x3, #-1]
    //     0x26ec6c: ubfx            x1, x1, #0xc, #0x14
    // 0x26ec70: mov             x2, x0
    // 0x26ec74: mov             x0, x1
    // 0x26ec78: mov             x1, x3
    // 0x26ec7c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26ec7c: movz            x17, #0xb2dd
    //     0x26ec80: movk            x17, #0x2, lsl #16
    //     0x26ec84: add             lr, x0, x17
    //     0x26ec88: ldr             lr, [x21, lr, lsl #3]
    //     0x26ec8c: blr             lr
    // 0x26ec90: ldur            x0, [fp, #-0x18]
    // 0x26ec94: ldur            x1, [fp, #-8]
    // 0x26ec98: stur            x0, [x1, #0x27]
    // 0x26ec9c: ldurb           w16, [x1, #-1]
    // 0x26eca0: ldurb           w17, [x0, #-1]
    // 0x26eca4: and             x16, x17, x16, lsr #2
    // 0x26eca8: tst             x16, HEAP, lsr #32
    // 0x26ecac: b.eq            #0x26ecb4
    // 0x26ecb0: r0 = WriteBarrierWrappers()
    //     0x26ecb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26ecb4: r0 = Null
    //     0x26ecb4: mov             x0, NULL
    // 0x26ecb8: LeaveFrame
    //     0x26ecb8: mov             SP, fp
    //     0x26ecbc: ldp             fp, lr, [SP], #0x10
    // 0x26ecc0: ret
    //     0x26ecc0: ret             
    // 0x26ecc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ecc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ecc8: b               #0x26ebcc
    // 0x26eccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26eccc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26ecd0, size: 0x34
    // 0x26ecd0: EnterFrame
    //     0x26ecd0: stp             fp, lr, [SP, #-0x10]!
    //     0x26ecd4: mov             fp, SP
    // 0x26ecd8: ldr             x0, [fp, #0x10]
    // 0x26ecdc: LoadField: r1 = r0->field_27
    //     0x26ecdc: ldur            x1, [x0, #0x27]
    // 0x26ece0: CheckStackOverflow
    //     0x26ece0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ece4: cmp             SP, x16
    //     0x26ece8: b.ls            #0x26ecfc
    // 0x26ecec: r0 = _updateTickers()
    //     0x26ecec: bl              #0x26ed04  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin::_updateTickers
    // 0x26ecf0: LeaveFrame
    //     0x26ecf0: mov             SP, fp
    //     0x26ecf4: ldp             fp, lr, [SP], #0x10
    // 0x26ecf8: ret
    //     0x26ecf8: ret             
    // 0x26ecfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ecfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ed00: b               #0x26ecec
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26ed04, size: 0x140
    // 0x26ed04: EnterFrame
    //     0x26ed04: stp             fp, lr, [SP, #-0x10]!
    //     0x26ed08: mov             fp, SP
    // 0x26ed0c: AllocStack(0x20)
    //     0x26ed0c: sub             SP, SP, #0x20
    // 0x26ed10: SetupParameters(__RawRadioState&State&TickerProviderStateMixin<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x26ed10: mov             x2, x1
    //     0x26ed14: stur            x1, [fp, #-8]
    // 0x26ed18: CheckStackOverflow
    //     0x26ed18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ed1c: cmp             SP, x16
    //     0x26ed20: b.ls            #0x26ee2c
    // 0x26ed24: LoadField: r0 = r2->field_1f
    //     0x26ed24: ldur            x0, [x2, #0x1f]
    // 0x26ed28: cmp             x0, NULL
    // 0x26ed2c: b.eq            #0x26ee1c
    // 0x26ed30: LoadField: r1 = r2->field_27
    //     0x26ed30: ldur            x1, [x2, #0x27]
    // 0x26ed34: cmp             x1, NULL
    // 0x26ed38: b.eq            #0x26ee34
    // 0x26ed3c: r0 = LoadClassIdInstr(r1)
    //     0x26ed3c: ldur            x0, [x1, #-1]
    //     0x26ed40: ubfx            x0, x0, #0xc, #0x14
    // 0x26ed44: mov             lr, x0
    // 0x26ed48: ldr             lr, [x21, lr, lsl #3]
    // 0x26ed4c: blr             lr
    // 0x26ed50: eor             x2, x0, #0x10
    // 0x26ed54: ldur            x0, [fp, #-8]
    // 0x26ed58: stur            x2, [fp, #-0x10]
    // 0x26ed5c: LoadField: r1 = r0->field_1f
    //     0x26ed5c: ldur            x1, [x0, #0x1f]
    // 0x26ed60: cmp             x1, NULL
    // 0x26ed64: b.eq            #0x26ee38
    // 0x26ed68: r0 = iterator()
    //     0x26ed68: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26ed6c: stur            x0, [fp, #-0x18]
    // 0x26ed70: LoadField: r2 = r0->field_7
    //     0x26ed70: ldur            x2, [x0, #7]
    // 0x26ed74: stur            x2, [fp, #-8]
    // 0x26ed78: ldur            x3, [fp, #-0x10]
    // 0x26ed7c: CheckStackOverflow
    //     0x26ed7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ed80: cmp             SP, x16
    //     0x26ed84: b.ls            #0x26ee3c
    // 0x26ed88: mov             x1, x0
    // 0x26ed8c: r0 = moveNext()
    //     0x26ed8c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26ed90: tbnz            w0, #4, #0x26ee1c
    // 0x26ed94: ldur            x3, [fp, #-0x18]
    // 0x26ed98: LoadField: r4 = r3->field_3f
    //     0x26ed98: ldur            x4, [x3, #0x3f]
    // 0x26ed9c: stur            x4, [fp, #-0x20]
    // 0x26eda0: cmp             x4, NULL
    // 0x26eda4: b.ne            #0x26edd4
    // 0x26eda8: mov             x0, x4
    // 0x26edac: ldur            x2, [fp, #-8]
    // 0x26edb0: r1 = Null
    //     0x26edb0: mov             x1, NULL
    // 0x26edb4: cmp             x2, NULL
    // 0x26edb8: b.eq            #0x26edd4
    // 0x26edbc: LoadField: r4 = r2->field_27
    //     0x26edbc: ldur            x4, [x2, #0x27]
    // 0x26edc0: r8 = X0
    //     0x26edc0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26edc4: LoadField: r9 = r4->field_7
    //     0x26edc4: ldur            x9, [x4, #7]
    // 0x26edc8: r3 = Null
    //     0x26edc8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2780] Null
    //     0x26edcc: ldr             x3, [x3, #0x780]
    // 0x26edd0: blr             x9
    // 0x26edd4: ldur            x2, [fp, #-0x10]
    // 0x26edd8: ldur            x0, [fp, #-0x20]
    // 0x26eddc: LoadField: r1 = r0->field_f
    //     0x26eddc: ldur            x1, [x0, #0xf]
    // 0x26ede0: cmp             x2, x1
    // 0x26ede4: b.eq            #0x26ee10
    // 0x26ede8: StoreField: r0->field_f = r2
    //     0x26ede8: stur            x2, [x0, #0xf]
    // 0x26edec: tbnz            w2, #4, #0x26edfc
    // 0x26edf0: mov             x1, x0
    // 0x26edf4: r0 = unscheduleTick()
    //     0x26edf4: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26edf8: b               #0x26ee10
    // 0x26edfc: mov             x1, x0
    // 0x26ee00: r0 = shouldScheduleTick()
    //     0x26ee00: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26ee04: tbnz            w0, #4, #0x26ee10
    // 0x26ee08: ldur            x1, [fp, #-0x20]
    // 0x26ee0c: r0 = scheduleTick()
    //     0x26ee0c: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26ee10: ldur            x0, [fp, #-0x18]
    // 0x26ee14: ldur            x2, [fp, #-8]
    // 0x26ee18: b               #0x26ed78
    // 0x26ee1c: r0 = Null
    //     0x26ee1c: mov             x0, NULL
    // 0x26ee20: LeaveFrame
    //     0x26ee20: mov             SP, fp
    //     0x26ee24: ldp             fp, lr, [SP], #0x10
    // 0x26ee28: ret
    //     0x26ee28: ret             
    // 0x26ee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ee2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ee30: b               #0x26ed24
    // 0x26ee34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26ee34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26ee38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26ee38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26ee3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ee3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ee40: b               #0x26ed88
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb22c, size: 0x48
    // 0x3fb22c: EnterFrame
    //     0x3fb22c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb230: mov             fp, SP
    // 0x3fb234: AllocStack(0x8)
    //     0x3fb234: sub             SP, SP, #8
    // 0x3fb238: SetupParameters(__RawRadioState&State&TickerProviderStateMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x3fb238: mov             x0, x1
    //     0x3fb23c: stur            x1, [fp, #-8]
    // 0x3fb240: CheckStackOverflow
    //     0x3fb240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb244: cmp             SP, x16
    //     0x3fb248: b.ls            #0x3fb26c
    // 0x3fb24c: mov             x1, x0
    // 0x3fb250: r0 = _updateTickerModeNotifier()
    //     0x3fb250: bl              #0x26ebac  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb254: ldur            x1, [fp, #-8]
    // 0x3fb258: r0 = _updateTickers()
    //     0x3fb258: bl              #0x26ed04  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fb25c: r0 = Null
    //     0x3fb25c: mov             x0, NULL
    // 0x3fb260: LeaveFrame
    //     0x3fb260: mov             SP, fp
    //     0x3fb264: ldp             fp, lr, [SP], #0x10
    // 0x3fb268: ret
    //     0x3fb268: ret             
    // 0x3fb26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb270: b               #0x3fb24c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0948, size: 0x94
    // 0xca0948: EnterFrame
    //     0xca0948: stp             fp, lr, [SP, #-0x10]!
    //     0xca094c: mov             fp, SP
    // 0xca0950: AllocStack(0x10)
    //     0xca0950: sub             SP, SP, #0x10
    // 0xca0954: SetupParameters(__RawRadioState&State&TickerProviderStateMixin<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xca0954: mov             x0, x1
    //     0xca0958: stur            x1, [fp, #-0x10]
    // 0xca095c: CheckStackOverflow
    //     0xca095c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0960: cmp             SP, x16
    //     0xca0964: b.ls            #0xca09d4
    // 0xca0968: LoadField: r3 = r0->field_27
    //     0xca0968: ldur            x3, [x0, #0x27]
    // 0xca096c: stur            x3, [fp, #-8]
    // 0xca0970: cmp             x3, NULL
    // 0xca0974: b.ne            #0xca0980
    // 0xca0978: mov             x1, x0
    // 0xca097c: b               #0xca09c0
    // 0xca0980: mov             x2, x0
    // 0xca0984: r1 = Function '_updateTickers@214311458':.
    //     0xca0984: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2790] AnonymousClosure: (0x26ecd0), in [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin::_updateTickers (0x26ed04)
    //     0xca0988: ldr             x1, [x1, #0x790]
    // 0xca098c: r0 = AllocateClosure()
    //     0xca098c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca0990: ldur            x1, [fp, #-8]
    // 0xca0994: r2 = LoadClassIdInstr(r1)
    //     0xca0994: ldur            x2, [x1, #-1]
    //     0xca0998: ubfx            x2, x2, #0xc, #0x14
    // 0xca099c: mov             x16, x0
    // 0xca09a0: mov             x0, x2
    // 0xca09a4: mov             x2, x16
    // 0xca09a8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca09a8: movz            x17, #0xb4d8
    //     0xca09ac: movk            x17, #0x2, lsl #16
    //     0xca09b0: add             lr, x0, x17
    //     0xca09b4: ldr             lr, [x21, lr, lsl #3]
    //     0xca09b8: blr             lr
    // 0xca09bc: ldur            x1, [fp, #-0x10]
    // 0xca09c0: StoreField: r1->field_27 = rNULL
    //     0xca09c0: stur            NULL, [x1, #0x27]
    // 0xca09c4: r0 = Null
    //     0xca09c4: mov             x0, NULL
    // 0xca09c8: LeaveFrame
    //     0xca09c8: mov             SP, fp
    //     0xca09cc: ldp             fp, lr, [SP], #0x10
    // 0xca09d0: ret
    //     0xca09d0: ret             
    // 0xca09d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca09d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca09d8: b               #0xca0968
  }
}

// class id: 5715, size: 0x98, field offset: 0x30
//   transformed mixin,
abstract class __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> extends __RawRadioState&State&TickerProviderStateMixin<C1X0>
     with ToggleableStateMixin<X0 bound StatefulWidget> {

  late CurvedAnimation _position; // offset: 0x38
  late AnimationController _positionController; // offset: 0x30
  late AnimationController _reactionController; // offset: 0x40
  late CurvedAnimation _reaction; // offset: 0x48
  late AnimationController _reactionHoverFadeController; // offset: 0x58
  late CurvedAnimation _reactionHoverFade; // offset: 0x50
  late AnimationController _reactionFocusFadeController; // offset: 0x68
  late CurvedAnimation _reactionFocusFade; // offset: 0x60
  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x78

  CurvedAnimation dyn:get:position(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0>) {
    // ** addr: 0x3a9e10, size: 0x44
    // 0x3a9e10: ldr             x1, [SP]
    // 0x3a9e14: LoadField: r0 = r1->field_37
    //     0x3a9e14: ldur            x0, [x1, #0x37]
    // 0x3a9e18: r16 = Sentinel
    //     0x3a9e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a9e1c: cmp             x0, x16
    // 0x3a9e20: b.eq            #0x3a9e28
    // 0x3a9e24: ret
    //     0x3a9e24: ret             
    // 0x3a9e28: EnterFrame
    //     0x3a9e28: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9e2c: mov             fp, SP
    // 0x3a9e30: r9 = _position
    //     0x3a9e30: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26c8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._position@216045596>: late (offset: 0x38)
    //     0x3a9e34: ldr             x9, [x9, #0x6c8]
    // 0x3a9e38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a9e38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Map<Type, Action<Intent>> _actionMap(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0>) {
    // ** addr: 0x73b0b4, size: 0xdc
    // 0x73b0b4: EnterFrame
    //     0x73b0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x73b0b8: mov             fp, SP
    // 0x73b0bc: AllocStack(0x28)
    //     0x73b0bc: sub             SP, SP, #0x28
    // 0x73b0c0: CheckStackOverflow
    //     0x73b0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b0c4: cmp             SP, x16
    //     0x73b0c8: b.ls            #0x73b188
    // 0x73b0cc: r1 = Null
    //     0x73b0cc: mov             x1, NULL
    // 0x73b0d0: r2 = 4
    //     0x73b0d0: movz            x2, #0x4
    // 0x73b0d4: r0 = AllocateArray()
    //     0x73b0d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x73b0d8: mov             x1, x0
    // 0x73b0dc: stur            x1, [fp, #-8]
    // 0x73b0e0: r16 = ActivateIntent
    //     0x73b0e0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b658] Type: ActivateIntent
    //     0x73b0e4: ldr             x16, [x16, #0x658]
    // 0x73b0e8: ArrayStore: r1[0] = r16  ; List_8
    //     0x73b0e8: stur            x16, [x1, #0x17]
    // 0x73b0ec: ldr             x0, [fp, #0x10]
    // 0x73b0f0: r2 = 60
    //     0x73b0f0: movz            x2, #0x3c
    // 0x73b0f4: tbz             w0, #0, #0x73b100
    // 0x73b0f8: r2 = LoadClassIdInstr(r0)
    //     0x73b0f8: ldur            x2, [x0, #-1]
    //     0x73b0fc: ubfx            x2, x2, #0xc, #0x14
    // 0x73b100: str             x0, [SP]
    // 0x73b104: mov             x0, x2
    // 0x73b108: r0 = GDT[cid_x0 + -0xfa0]()
    //     0x73b108: sub             lr, x0, #0xfa0
    //     0x73b10c: ldr             lr, [x21, lr, lsl #3]
    //     0x73b110: blr             lr
    // 0x73b114: r1 = <ActivateIntent>
    //     0x73b114: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b660] TypeArguments: <ActivateIntent>
    //     0x73b118: ldr             x1, [x1, #0x660]
    // 0x73b11c: stur            x0, [fp, #-0x10]
    // 0x73b120: r0 = CallbackAction()
    //     0x73b120: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0x73b124: mov             x2, x0
    // 0x73b128: ldur            x0, [fp, #-0x10]
    // 0x73b12c: stur            x2, [fp, #-0x18]
    // 0x73b130: StoreField: r2->field_1f = r0
    //     0x73b130: stur            x0, [x2, #0x1f]
    // 0x73b134: mov             x1, x2
    // 0x73b138: r0 = Action()
    //     0x73b138: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x73b13c: ldur            x1, [fp, #-8]
    // 0x73b140: ldur            x0, [fp, #-0x18]
    // 0x73b144: add             x25, x1, #0x1f
    // 0x73b148: str             x0, [x25]
    // 0x73b14c: tbz             w0, #0, #0x73b168
    // 0x73b150: ldurb           w16, [x1, #-1]
    // 0x73b154: ldurb           w17, [x0, #-1]
    // 0x73b158: and             x16, x17, x16, lsr #2
    // 0x73b15c: tst             x16, HEAP, lsr #32
    // 0x73b160: b.eq            #0x73b168
    // 0x73b164: r0 = ArrayWriteBarrier()
    //     0x73b164: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x73b168: r16 = <Type, Action<Intent>>
    //     0x73b168: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0x73b16c: ldr             x16, [x16, #0xac8]
    // 0x73b170: ldur            lr, [fp, #-8]
    // 0x73b174: stp             lr, x16, [SP]
    // 0x73b178: r0 = Map._fromLiteral()
    //     0x73b178: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x73b17c: LeaveFrame
    //     0x73b17c: mov             SP, fp
    //     0x73b180: ldp             fp, lr, [SP], #0x10
    // 0x73b184: ret
    //     0x73b184: ret             
    // 0x73b188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b18c: b               #0x73b0cc
  }
  _ buildToggleableWithChild(/* No info */) {
    // ** addr: 0x7b8d50, size: 0x264
    // 0x7b8d50: EnterFrame
    //     0x7b8d50: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8d54: mov             fp, SP
    // 0x7b8d58: AllocStack(0xa0)
    //     0x7b8d58: sub             SP, SP, #0xa0
    // 0x7b8d5c: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x7b8d5c: mov             x0, x6
    //     0x7b8d60: stur            x6, [fp, #-0x28]
    //     0x7b8d64: mov             x6, x1
    //     0x7b8d68: stur            x1, [fp, #-8]
    //     0x7b8d6c: stur            x2, [fp, #-0x10]
    //     0x7b8d70: stur            x3, [fp, #-0x18]
    //     0x7b8d74: stur            x5, [fp, #-0x20]
    // 0x7b8d78: CheckStackOverflow
    //     0x7b8d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8d7c: cmp             SP, x16
    //     0x7b8d80: b.ls            #0x7b8fa4
    // 0x7b8d84: mov             x1, x6
    // 0x7b8d88: LoadField: r0 = r1->field_77
    //     0x7b8d88: ldur            x0, [x1, #0x77]
    // 0x7b8d8c: r16 = Sentinel
    //     0x7b8d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b8d90: cmp             x0, x16
    // 0x7b8d94: b.ne            #0x7b8da4
    // 0x7b8d98: r2 = _actionMap
    //     0x7b8d98: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2710] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._actionMap@216045596>: late final (offset: 0x78)
    //     0x7b8d9c: ldr             x2, [x2, #0x710]
    // 0x7b8da0: r0 = InitLateFinalInstanceField()
    //     0x7b8da0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7b8da4: mov             x2, x0
    // 0x7b8da8: ldur            x0, [fp, #-8]
    // 0x7b8dac: stur            x2, [fp, #-0x38]
    // 0x7b8db0: LoadField: r1 = r0->field_f
    //     0x7b8db0: ldur            x1, [x0, #0xf]
    // 0x7b8db4: cmp             x1, NULL
    // 0x7b8db8: b.eq            #0x7b8fac
    // 0x7b8dbc: LoadField: r3 = r1->field_47
    //     0x7b8dbc: ldur            x3, [x1, #0x47]
    // 0x7b8dc0: mov             x1, x0
    // 0x7b8dc4: stur            x3, [fp, #-0x30]
    // 0x7b8dc8: r0 = states()
    //     0x7b8dc8: bl              #0x12cfb20  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x7b8dcc: ldur            x1, [fp, #-0x28]
    // 0x7b8dd0: mov             x2, x0
    // 0x7b8dd4: r0 = resolve()
    //     0x7b8dd4: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7b8dd8: mov             x3, x0
    // 0x7b8ddc: ldur            x0, [fp, #-8]
    // 0x7b8de0: stur            x3, [fp, #-0x48]
    // 0x7b8de4: LoadField: r1 = r0->field_f
    //     0x7b8de4: ldur            x1, [x0, #0xf]
    // 0x7b8de8: cmp             x1, NULL
    // 0x7b8dec: b.eq            #0x7b8fb0
    // 0x7b8df0: LoadField: r4 = r1->field_47
    //     0x7b8df0: ldur            x4, [x1, #0x47]
    // 0x7b8df4: stur            x4, [fp, #-0x40]
    // 0x7b8df8: eor             x5, x4, #0x10
    // 0x7b8dfc: stur            x5, [fp, #-0x28]
    // 0x7b8e00: tbnz            w4, #4, #0x7b8e1c
    // 0x7b8e04: mov             x2, x0
    // 0x7b8e08: r1 = Function '_handleTapDown@216045596':.
    //     0x7b8e08: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2718] AnonymousClosure: (0x7b92e8), in [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown (0x7b9320)
    //     0x7b8e0c: ldr             x1, [x1, #0x718]
    // 0x7b8e10: r0 = AllocateClosure()
    //     0x7b8e10: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b8e14: mov             x3, x0
    // 0x7b8e18: b               #0x7b8e20
    // 0x7b8e1c: r3 = Null
    //     0x7b8e1c: mov             x3, NULL
    // 0x7b8e20: ldur            x0, [fp, #-0x40]
    // 0x7b8e24: stur            x3, [fp, #-0x50]
    // 0x7b8e28: tbnz            w0, #4, #0x7b8e44
    // 0x7b8e2c: ldur            x2, [fp, #-8]
    // 0x7b8e30: r1 = Function '_handleTap@216045596':.
    //     0x7b8e30: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2690] AnonymousClosure: (0x7b93d0), in [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap (0x7b943c)
    //     0x7b8e34: ldr             x1, [x1, #0x690]
    // 0x7b8e38: r0 = AllocateClosure()
    //     0x7b8e38: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b8e3c: mov             x3, x0
    // 0x7b8e40: b               #0x7b8e48
    // 0x7b8e44: r3 = Null
    //     0x7b8e44: mov             x3, NULL
    // 0x7b8e48: ldur            x0, [fp, #-0x40]
    // 0x7b8e4c: stur            x3, [fp, #-0x58]
    // 0x7b8e50: tbnz            w0, #4, #0x7b8e6c
    // 0x7b8e54: ldur            x2, [fp, #-8]
    // 0x7b8e58: r1 = Function '_handleTapEnd@216045596':.
    //     0x7b8e58: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2720] AnonymousClosure: (0x7b91e4), in [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x7b9250)
    //     0x7b8e5c: ldr             x1, [x1, #0x720]
    // 0x7b8e60: r0 = AllocateClosure()
    //     0x7b8e60: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b8e64: mov             x3, x0
    // 0x7b8e68: b               #0x7b8e70
    // 0x7b8e6c: r3 = Null
    //     0x7b8e6c: mov             x3, NULL
    // 0x7b8e70: ldur            x0, [fp, #-0x40]
    // 0x7b8e74: stur            x3, [fp, #-0x60]
    // 0x7b8e78: tbnz            w0, #4, #0x7b8e94
    // 0x7b8e7c: ldur            x2, [fp, #-8]
    // 0x7b8e80: r1 = Function '_handleTapEnd@216045596':.
    //     0x7b8e80: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2720] AnonymousClosure: (0x7b91e4), in [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x7b9250)
    //     0x7b8e84: ldr             x1, [x1, #0x720]
    // 0x7b8e88: r0 = AllocateClosure()
    //     0x7b8e88: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b8e8c: mov             x5, x0
    // 0x7b8e90: b               #0x7b8e98
    // 0x7b8e94: r5 = Null
    //     0x7b8e94: mov             x5, NULL
    // 0x7b8e98: ldur            x4, [fp, #-0x10]
    // 0x7b8e9c: ldur            x3, [fp, #-0x20]
    // 0x7b8ea0: ldur            x0, [fp, #-0x48]
    // 0x7b8ea4: ldur            x1, [fp, #-0x38]
    // 0x7b8ea8: ldur            x2, [fp, #-0x30]
    // 0x7b8eac: stur            x5, [fp, #-0x68]
    // 0x7b8eb0: r0 = Semantics()
    //     0x7b8eb0: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7b8eb4: stur            x0, [fp, #-0x70]
    // 0x7b8eb8: ldur            x16, [fp, #-0x40]
    // 0x7b8ebc: ldur            lr, [fp, #-0x18]
    // 0x7b8ec0: stp             lr, x16, [SP]
    // 0x7b8ec4: mov             x1, x0
    // 0x7b8ec8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, enabled, 0x1, null]
    //     0x7b8ec8: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "enabled", 0x1, Null]
    //     0x7b8ecc: ldr             x4, [x4, #0x5f8]
    // 0x7b8ed0: r0 = Semantics()
    //     0x7b8ed0: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7b8ed4: r0 = GestureDetector()
    //     0x7b8ed4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7b8ed8: stur            x0, [fp, #-0x18]
    // 0x7b8edc: ldur            x16, [fp, #-0x28]
    // 0x7b8ee0: ldur            lr, [fp, #-0x50]
    // 0x7b8ee4: stp             lr, x16, [SP, #0x20]
    // 0x7b8ee8: ldur            x16, [fp, #-0x58]
    // 0x7b8eec: ldur            lr, [fp, #-0x60]
    // 0x7b8ef0: stp             lr, x16, [SP, #0x10]
    // 0x7b8ef4: ldur            x16, [fp, #-0x68]
    // 0x7b8ef8: ldur            lr, [fp, #-0x70]
    // 0x7b8efc: stp             lr, x16, [SP]
    // 0x7b8f00: mov             x1, x0
    // 0x7b8f04: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, excludeFromSemantics, 0x1, onTap, 0x3, onTapCancel, 0x5, onTapDown, 0x2, onTapUp, 0x4, null]
    //     0x7b8f04: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b600] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "excludeFromSemantics", 0x1, "onTap", 0x3, "onTapCancel", 0x5, "onTapDown", 0x2, "onTapUp", 0x4, Null]
    //     0x7b8f08: ldr             x4, [x4, #0x600]
    // 0x7b8f0c: r0 = GestureDetector()
    //     0x7b8f0c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7b8f10: r0 = FocusableActionDetector()
    //     0x7b8f10: bl              #0x738278  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x78)
    // 0x7b8f14: mov             x3, x0
    // 0x7b8f18: ldur            x0, [fp, #-0x30]
    // 0x7b8f1c: stur            x3, [fp, #-0x28]
    // 0x7b8f20: StoreField: r3->field_f = r0
    //     0x7b8f20: stur            x0, [x3, #0xf]
    // 0x7b8f24: ldur            x0, [fp, #-0x20]
    // 0x7b8f28: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b8f28: stur            x0, [x3, #0x17]
    // 0x7b8f2c: ldur            x0, [fp, #-0x10]
    // 0x7b8f30: StoreField: r3->field_1f = r0
    //     0x7b8f30: stur            x0, [x3, #0x1f]
    // 0x7b8f34: r0 = true
    //     0x7b8f34: add             x0, NULL, #0x20  ; true
    // 0x7b8f38: StoreField: r3->field_27 = r0
    //     0x7b8f38: stur            x0, [x3, #0x27]
    // 0x7b8f3c: StoreField: r3->field_2f = r0
    //     0x7b8f3c: stur            x0, [x3, #0x2f]
    // 0x7b8f40: ldur            x1, [fp, #-0x38]
    // 0x7b8f44: StoreField: r3->field_37 = r1
    //     0x7b8f44: stur            x1, [x3, #0x37]
    // 0x7b8f48: ldur            x2, [fp, #-8]
    // 0x7b8f4c: r1 = Function '_handleFocusHighlightChanged@216045596':.
    //     0x7b8f4c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2728] AnonymousClosure: (0x7b90cc), in [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged (0x7b9104)
    //     0x7b8f50: ldr             x1, [x1, #0x728]
    // 0x7b8f54: r0 = AllocateClosure()
    //     0x7b8f54: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b8f58: mov             x1, x0
    // 0x7b8f5c: ldur            x0, [fp, #-0x28]
    // 0x7b8f60: StoreField: r0->field_47 = r1
    //     0x7b8f60: stur            x1, [x0, #0x47]
    // 0x7b8f64: ldur            x2, [fp, #-8]
    // 0x7b8f68: r1 = Function '_handleHoverChanged@216045596':.
    //     0x7b8f68: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2730] AnonymousClosure: (0x7b8fb4), in [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x7b8fec)
    //     0x7b8f6c: ldr             x1, [x1, #0x730]
    // 0x7b8f70: r0 = AllocateClosure()
    //     0x7b8f70: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b8f74: mov             x1, x0
    // 0x7b8f78: ldur            x0, [fp, #-0x28]
    // 0x7b8f7c: StoreField: r0->field_4f = r1
    //     0x7b8f7c: stur            x1, [x0, #0x4f]
    // 0x7b8f80: ldur            x1, [fp, #-0x48]
    // 0x7b8f84: StoreField: r0->field_5f = r1
    //     0x7b8f84: stur            x1, [x0, #0x5f]
    // 0x7b8f88: r1 = true
    //     0x7b8f88: add             x1, NULL, #0x20  ; true
    // 0x7b8f8c: StoreField: r0->field_67 = r1
    //     0x7b8f8c: stur            x1, [x0, #0x67]
    // 0x7b8f90: ldur            x1, [fp, #-0x18]
    // 0x7b8f94: StoreField: r0->field_6f = r1
    //     0x7b8f94: stur            x1, [x0, #0x6f]
    // 0x7b8f98: LeaveFrame
    //     0x7b8f98: mov             SP, fp
    //     0x7b8f9c: ldp             fp, lr, [SP], #0x10
    // 0x7b8fa0: ret
    //     0x7b8fa0: ret             
    // 0x7b8fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8fa8: b               #0x7b8d84
    // 0x7b8fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b8fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8fb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHoverChanged(dynamic, bool) {
    // ** addr: 0x7b8fb4, size: 0x38
    // 0x7b8fb4: EnterFrame
    //     0x7b8fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8fb8: mov             fp, SP
    // 0x7b8fbc: ldr             x0, [fp, #0x18]
    // 0x7b8fc0: LoadField: r1 = r0->field_27
    //     0x7b8fc0: ldur            x1, [x0, #0x27]
    // 0x7b8fc4: CheckStackOverflow
    //     0x7b8fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8fc8: cmp             SP, x16
    //     0x7b8fcc: b.ls            #0x7b8fe4
    // 0x7b8fd0: ldr             x2, [fp, #0x10]
    // 0x7b8fd4: r0 = _handleHoverChanged()
    //     0x7b8fd4: bl              #0x7b8fec  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged
    // 0x7b8fd8: LeaveFrame
    //     0x7b8fd8: mov             SP, fp
    //     0x7b8fdc: ldp             fp, lr, [SP], #0x10
    // 0x7b8fe0: ret
    //     0x7b8fe0: ret             
    // 0x7b8fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8fe8: b               #0x7b8fd0
  }
  _ _handleHoverChanged(/* No info */) {
    // ** addr: 0x7b8fec, size: 0xe0
    // 0x7b8fec: EnterFrame
    //     0x7b8fec: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8ff0: mov             fp, SP
    // 0x7b8ff4: AllocStack(0x18)
    //     0x7b8ff4: sub             SP, SP, #0x18
    // 0x7b8ff8: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b8ff8: stur            x1, [fp, #-8]
    //     0x7b8ffc: stur            x2, [fp, #-0x10]
    // 0x7b9000: CheckStackOverflow
    //     0x7b9000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9004: cmp             SP, x16
    //     0x7b9008: b.ls            #0x7b90ac
    // 0x7b900c: r1 = 2
    //     0x7b900c: movz            x1, #0x2
    // 0x7b9010: r0 = AllocateContext()
    //     0x7b9010: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b9014: mov             x3, x0
    // 0x7b9018: ldur            x0, [fp, #-8]
    // 0x7b901c: stur            x3, [fp, #-0x18]
    // 0x7b9020: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b9020: stur            x0, [x3, #0x17]
    // 0x7b9024: ldur            x1, [fp, #-0x10]
    // 0x7b9028: StoreField: r3->field_1f = r1
    //     0x7b9028: stur            x1, [x3, #0x1f]
    // 0x7b902c: LoadField: r2 = r0->field_8f
    //     0x7b902c: ldur            x2, [x0, #0x8f]
    // 0x7b9030: cmp             x1, x2
    // 0x7b9034: b.eq            #0x7b909c
    // 0x7b9038: mov             x2, x3
    // 0x7b903c: r1 = Function '<anonymous closure>':.
    //     0x7b903c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2738] AnonymousClosure: (0x73a8b8), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x73a8d4)
    //     0x7b9040: ldr             x1, [x1, #0x738]
    // 0x7b9044: r0 = AllocateClosure()
    //     0x7b9044: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b9048: ldur            x1, [fp, #-8]
    // 0x7b904c: mov             x2, x0
    // 0x7b9050: r0 = setState()
    //     0x7b9050: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7b9054: ldur            x0, [fp, #-0x18]
    // 0x7b9058: LoadField: r1 = r0->field_1f
    //     0x7b9058: ldur            x1, [x0, #0x1f]
    // 0x7b905c: tbnz            w1, #4, #0x7b9080
    // 0x7b9060: ldur            x0, [fp, #-8]
    // 0x7b9064: LoadField: r1 = r0->field_57
    //     0x7b9064: ldur            x1, [x0, #0x57]
    // 0x7b9068: r16 = Sentinel
    //     0x7b9068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b906c: cmp             x1, x16
    // 0x7b9070: b.eq            #0x7b90b4
    // 0x7b9074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b9074: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b9078: r0 = forward()
    //     0x7b9078: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b907c: b               #0x7b909c
    // 0x7b9080: ldur            x0, [fp, #-8]
    // 0x7b9084: LoadField: r1 = r0->field_57
    //     0x7b9084: ldur            x1, [x0, #0x57]
    // 0x7b9088: r16 = Sentinel
    //     0x7b9088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b908c: cmp             x1, x16
    // 0x7b9090: b.eq            #0x7b90c0
    // 0x7b9094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b9094: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b9098: r0 = reverse()
    //     0x7b9098: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7b909c: r0 = Null
    //     0x7b909c: mov             x0, NULL
    // 0x7b90a0: LeaveFrame
    //     0x7b90a0: mov             SP, fp
    //     0x7b90a4: ldp             fp, lr, [SP], #0x10
    // 0x7b90a8: ret
    //     0x7b90a8: ret             
    // 0x7b90ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b90ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b90b0: b               #0x7b900c
    // 0x7b90b4: r9 = _reactionHoverFadeController
    //     0x7b90b4: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26e8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0x7b90b8: ldr             x9, [x9, #0x6e8]
    // 0x7b90bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b90bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b90c0: r9 = _reactionHoverFadeController
    //     0x7b90c0: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26e8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0x7b90c4: ldr             x9, [x9, #0x6e8]
    // 0x7b90c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b90c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusHighlightChanged(dynamic, bool) {
    // ** addr: 0x7b90cc, size: 0x38
    // 0x7b90cc: EnterFrame
    //     0x7b90cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7b90d0: mov             fp, SP
    // 0x7b90d4: ldr             x0, [fp, #0x18]
    // 0x7b90d8: LoadField: r1 = r0->field_27
    //     0x7b90d8: ldur            x1, [x0, #0x27]
    // 0x7b90dc: CheckStackOverflow
    //     0x7b90dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b90e0: cmp             SP, x16
    //     0x7b90e4: b.ls            #0x7b90fc
    // 0x7b90e8: ldr             x2, [fp, #0x10]
    // 0x7b90ec: r0 = _handleFocusHighlightChanged()
    //     0x7b90ec: bl              #0x7b9104  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged
    // 0x7b90f0: LeaveFrame
    //     0x7b90f0: mov             SP, fp
    //     0x7b90f4: ldp             fp, lr, [SP], #0x10
    // 0x7b90f8: ret
    //     0x7b90f8: ret             
    // 0x7b90fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b90fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9100: b               #0x7b90e8
  }
  _ _handleFocusHighlightChanged(/* No info */) {
    // ** addr: 0x7b9104, size: 0xe0
    // 0x7b9104: EnterFrame
    //     0x7b9104: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9108: mov             fp, SP
    // 0x7b910c: AllocStack(0x18)
    //     0x7b910c: sub             SP, SP, #0x18
    // 0x7b9110: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b9110: stur            x1, [fp, #-8]
    //     0x7b9114: stur            x2, [fp, #-0x10]
    // 0x7b9118: CheckStackOverflow
    //     0x7b9118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b911c: cmp             SP, x16
    //     0x7b9120: b.ls            #0x7b91c4
    // 0x7b9124: r1 = 2
    //     0x7b9124: movz            x1, #0x2
    // 0x7b9128: r0 = AllocateContext()
    //     0x7b9128: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b912c: mov             x3, x0
    // 0x7b9130: ldur            x0, [fp, #-8]
    // 0x7b9134: stur            x3, [fp, #-0x18]
    // 0x7b9138: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b9138: stur            x0, [x3, #0x17]
    // 0x7b913c: ldur            x1, [fp, #-0x10]
    // 0x7b9140: StoreField: r3->field_1f = r1
    //     0x7b9140: stur            x1, [x3, #0x1f]
    // 0x7b9144: LoadField: r2 = r0->field_87
    //     0x7b9144: ldur            x2, [x0, #0x87]
    // 0x7b9148: cmp             x1, x2
    // 0x7b914c: b.eq            #0x7b91b4
    // 0x7b9150: mov             x2, x3
    // 0x7b9154: r1 = Function '<anonymous closure>':.
    //     0x7b9154: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2740] AnonymousClosure: (0x73ab48), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged (0x73ab64)
    //     0x7b9158: ldr             x1, [x1, #0x740]
    // 0x7b915c: r0 = AllocateClosure()
    //     0x7b915c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b9160: ldur            x1, [fp, #-8]
    // 0x7b9164: mov             x2, x0
    // 0x7b9168: r0 = setState()
    //     0x7b9168: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7b916c: ldur            x0, [fp, #-0x18]
    // 0x7b9170: LoadField: r1 = r0->field_1f
    //     0x7b9170: ldur            x1, [x0, #0x1f]
    // 0x7b9174: tbnz            w1, #4, #0x7b9198
    // 0x7b9178: ldur            x0, [fp, #-8]
    // 0x7b917c: LoadField: r1 = r0->field_67
    //     0x7b917c: ldur            x1, [x0, #0x67]
    // 0x7b9180: r16 = Sentinel
    //     0x7b9180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b9184: cmp             x1, x16
    // 0x7b9188: b.eq            #0x7b91cc
    // 0x7b918c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b918c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b9190: r0 = forward()
    //     0x7b9190: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b9194: b               #0x7b91b4
    // 0x7b9198: ldur            x0, [fp, #-8]
    // 0x7b919c: LoadField: r1 = r0->field_67
    //     0x7b919c: ldur            x1, [x0, #0x67]
    // 0x7b91a0: r16 = Sentinel
    //     0x7b91a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b91a4: cmp             x1, x16
    // 0x7b91a8: b.eq            #0x7b91d8
    // 0x7b91ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b91ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b91b0: r0 = reverse()
    //     0x7b91b0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7b91b4: r0 = Null
    //     0x7b91b4: mov             x0, NULL
    // 0x7b91b8: LeaveFrame
    //     0x7b91b8: mov             SP, fp
    //     0x7b91bc: ldp             fp, lr, [SP], #0x10
    // 0x7b91c0: ret
    //     0x7b91c0: ret             
    // 0x7b91c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b91c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b91c8: b               #0x7b9124
    // 0x7b91cc: r9 = _reactionFocusFadeController
    //     0x7b91cc: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26f8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0x7b91d0: ldr             x9, [x9, #0x6f8]
    // 0x7b91d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b91d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b91d8: r9 = _reactionFocusFadeController
    //     0x7b91d8: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26f8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0x7b91dc: ldr             x9, [x9, #0x6f8]
    // 0x7b91e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b91e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapEnd(dynamic, [TapUpDetails?]) {
    // ** addr: 0x7b91e4, size: 0x6c
    // 0x7b91e4: EnterFrame
    //     0x7b91e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b91e8: mov             fp, SP
    // 0x7b91ec: AllocStack(0x8)
    //     0x7b91ec: sub             SP, SP, #8
    // 0x7b91f0: LoadField: r0 = r4->field_1f
    //     0x7b91f0: ldur            x0, [x4, #0x1f]
    // 0x7b91f4: sub             x1, x0, #2
    // 0x7b91f8: add             x0, fp, x1, lsl #2
    // 0x7b91fc: ldr             x0, [x0, #0x10]
    // 0x7b9200: cmp             x1, #2
    // 0x7b9204: b.lt            #0x7b9218
    // 0x7b9208: add             x2, fp, x1, lsl #2
    // 0x7b920c: ldr             x2, [x2, #8]
    // 0x7b9210: mov             x1, x2
    // 0x7b9214: b               #0x7b921c
    // 0x7b9218: r1 = Null
    //     0x7b9218: mov             x1, NULL
    // 0x7b921c: LoadField: r2 = r0->field_27
    //     0x7b921c: ldur            x2, [x0, #0x27]
    // 0x7b9220: CheckStackOverflow
    //     0x7b9220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9224: cmp             SP, x16
    //     0x7b9228: b.ls            #0x7b9248
    // 0x7b922c: str             x1, [SP]
    // 0x7b9230: mov             x1, x2
    // 0x7b9234: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7b9234: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7b9238: r0 = _handleTapEnd()
    //     0x7b9238: bl              #0x7b9250  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd
    // 0x7b923c: LeaveFrame
    //     0x7b923c: mov             SP, fp
    //     0x7b9240: ldp             fp, lr, [SP], #0x10
    // 0x7b9244: ret
    //     0x7b9244: ret             
    // 0x7b9248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b924c: b               #0x7b922c
  }
  _ _handleTapEnd(/* No info */) {
    // ** addr: 0x7b9250, size: 0x98
    // 0x7b9250: EnterFrame
    //     0x7b9250: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9254: mov             fp, SP
    // 0x7b9258: AllocStack(0x8)
    //     0x7b9258: sub             SP, SP, #8
    // 0x7b925c: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7b925c: stur            x1, [fp, #-8]
    // 0x7b9260: CheckStackOverflow
    //     0x7b9260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9264: cmp             SP, x16
    //     0x7b9268: b.ls            #0x7b92d4
    // 0x7b926c: r1 = 1
    //     0x7b926c: movz            x1, #0x1
    // 0x7b9270: r0 = AllocateContext()
    //     0x7b9270: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b9274: mov             x1, x0
    // 0x7b9278: ldur            x0, [fp, #-8]
    // 0x7b927c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b927c: stur            x0, [x1, #0x17]
    // 0x7b9280: LoadField: r2 = r0->field_7f
    //     0x7b9280: ldur            x2, [x0, #0x7f]
    // 0x7b9284: cmp             x2, NULL
    // 0x7b9288: b.eq            #0x7b92a8
    // 0x7b928c: mov             x2, x1
    // 0x7b9290: r1 = Function '<anonymous closure>':.
    //     0x7b9290: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2748] AnonymousClosure: (0x73ad80), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x73ad98)
    //     0x7b9294: ldr             x1, [x1, #0x748]
    // 0x7b9298: r0 = AllocateClosure()
    //     0x7b9298: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b929c: ldur            x1, [fp, #-8]
    // 0x7b92a0: mov             x2, x0
    // 0x7b92a4: r0 = setState()
    //     0x7b92a4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7b92a8: ldur            x0, [fp, #-8]
    // 0x7b92ac: LoadField: r1 = r0->field_3f
    //     0x7b92ac: ldur            x1, [x0, #0x3f]
    // 0x7b92b0: r16 = Sentinel
    //     0x7b92b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b92b4: cmp             x1, x16
    // 0x7b92b8: b.eq            #0x7b92dc
    // 0x7b92bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b92bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b92c0: r0 = reverse()
    //     0x7b92c0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7b92c4: r0 = Null
    //     0x7b92c4: mov             x0, NULL
    // 0x7b92c8: LeaveFrame
    //     0x7b92c8: mov             SP, fp
    //     0x7b92cc: ldp             fp, lr, [SP], #0x10
    // 0x7b92d0: ret
    //     0x7b92d0: ret             
    // 0x7b92d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b92d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b92d8: b               #0x7b926c
    // 0x7b92dc: r9 = _reactionController
    //     0x7b92dc: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26d8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionController@216045596>: late (offset: 0x40)
    //     0x7b92e0: ldr             x9, [x9, #0x6d8]
    // 0x7b92e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b92e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x7b92e8, size: 0x38
    // 0x7b92e8: EnterFrame
    //     0x7b92e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b92ec: mov             fp, SP
    // 0x7b92f0: ldr             x0, [fp, #0x18]
    // 0x7b92f4: LoadField: r1 = r0->field_27
    //     0x7b92f4: ldur            x1, [x0, #0x27]
    // 0x7b92f8: CheckStackOverflow
    //     0x7b92f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b92fc: cmp             SP, x16
    //     0x7b9300: b.ls            #0x7b9318
    // 0x7b9304: ldr             x2, [fp, #0x10]
    // 0x7b9308: r0 = _handleTapDown()
    //     0x7b9308: bl              #0x7b9320  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown
    // 0x7b930c: LeaveFrame
    //     0x7b930c: mov             SP, fp
    //     0x7b9310: ldp             fp, lr, [SP], #0x10
    // 0x7b9314: ret
    //     0x7b9314: ret             
    // 0x7b9318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b931c: b               #0x7b9304
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x7b9320, size: 0xb0
    // 0x7b9320: EnterFrame
    //     0x7b9320: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9324: mov             fp, SP
    // 0x7b9328: AllocStack(0x10)
    //     0x7b9328: sub             SP, SP, #0x10
    // 0x7b932c: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b932c: stur            x1, [fp, #-8]
    //     0x7b9330: stur            x2, [fp, #-0x10]
    // 0x7b9334: CheckStackOverflow
    //     0x7b9334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9338: cmp             SP, x16
    //     0x7b933c: b.ls            #0x7b93b8
    // 0x7b9340: r1 = 2
    //     0x7b9340: movz            x1, #0x2
    // 0x7b9344: r0 = AllocateContext()
    //     0x7b9344: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b9348: mov             x1, x0
    // 0x7b934c: ldur            x0, [fp, #-8]
    // 0x7b9350: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b9350: stur            x0, [x1, #0x17]
    // 0x7b9354: ldur            x2, [fp, #-0x10]
    // 0x7b9358: StoreField: r1->field_1f = r2
    //     0x7b9358: stur            x2, [x1, #0x1f]
    // 0x7b935c: LoadField: r2 = r0->field_f
    //     0x7b935c: ldur            x2, [x0, #0xf]
    // 0x7b9360: cmp             x2, NULL
    // 0x7b9364: b.eq            #0x7b93c0
    // 0x7b9368: LoadField: r3 = r2->field_47
    //     0x7b9368: ldur            x3, [x2, #0x47]
    // 0x7b936c: tbnz            w3, #4, #0x7b93a8
    // 0x7b9370: mov             x2, x1
    // 0x7b9374: r1 = Function '<anonymous closure>':.
    //     0x7b9374: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2750] AnonymousClosure: (0x73af88), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown (0x73afc8)
    //     0x7b9378: ldr             x1, [x1, #0x750]
    // 0x7b937c: r0 = AllocateClosure()
    //     0x7b937c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b9380: ldur            x1, [fp, #-8]
    // 0x7b9384: mov             x2, x0
    // 0x7b9388: r0 = setState()
    //     0x7b9388: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7b938c: ldur            x0, [fp, #-8]
    // 0x7b9390: LoadField: r1 = r0->field_3f
    //     0x7b9390: ldur            x1, [x0, #0x3f]
    // 0x7b9394: r16 = Sentinel
    //     0x7b9394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b9398: cmp             x1, x16
    // 0x7b939c: b.eq            #0x7b93c4
    // 0x7b93a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b93a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b93a4: r0 = forward()
    //     0x7b93a4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b93a8: r0 = Null
    //     0x7b93a8: mov             x0, NULL
    // 0x7b93ac: LeaveFrame
    //     0x7b93ac: mov             SP, fp
    //     0x7b93b0: ldp             fp, lr, [SP], #0x10
    // 0x7b93b4: ret
    //     0x7b93b4: ret             
    // 0x7b93b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b93b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b93bc: b               #0x7b9340
    // 0x7b93c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b93c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b93c4: r9 = _reactionController
    //     0x7b93c4: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26d8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionController@216045596>: late (offset: 0x40)
    //     0x7b93c8: ldr             x9, [x9, #0x6d8]
    // 0x7b93cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b93cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic, [Intent?]) {
    // ** addr: 0x7b93d0, size: 0x6c
    // 0x7b93d0: EnterFrame
    //     0x7b93d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b93d4: mov             fp, SP
    // 0x7b93d8: AllocStack(0x8)
    //     0x7b93d8: sub             SP, SP, #8
    // 0x7b93dc: LoadField: r0 = r4->field_1f
    //     0x7b93dc: ldur            x0, [x4, #0x1f]
    // 0x7b93e0: sub             x1, x0, #2
    // 0x7b93e4: add             x0, fp, x1, lsl #2
    // 0x7b93e8: ldr             x0, [x0, #0x10]
    // 0x7b93ec: cmp             x1, #2
    // 0x7b93f0: b.lt            #0x7b9404
    // 0x7b93f4: add             x2, fp, x1, lsl #2
    // 0x7b93f8: ldr             x2, [x2, #8]
    // 0x7b93fc: mov             x1, x2
    // 0x7b9400: b               #0x7b9408
    // 0x7b9404: r1 = Null
    //     0x7b9404: mov             x1, NULL
    // 0x7b9408: LoadField: r2 = r0->field_27
    //     0x7b9408: ldur            x2, [x0, #0x27]
    // 0x7b940c: CheckStackOverflow
    //     0x7b940c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9410: cmp             SP, x16
    //     0x7b9414: b.ls            #0x7b9434
    // 0x7b9418: str             x1, [SP]
    // 0x7b941c: mov             x1, x2
    // 0x7b9420: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7b9420: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7b9424: r0 = _handleTap()
    //     0x7b9424: bl              #0x7b943c  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap
    // 0x7b9428: LeaveFrame
    //     0x7b9428: mov             SP, fp
    //     0x7b942c: ldp             fp, lr, [SP], #0x10
    // 0x7b9430: ret
    //     0x7b9430: ret             
    // 0x7b9434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9438: b               #0x7b9418
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x7b943c, size: 0x168
    // 0x7b943c: EnterFrame
    //     0x7b943c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9440: mov             fp, SP
    // 0x7b9444: AllocStack(0x10)
    //     0x7b9444: sub             SP, SP, #0x10
    // 0x7b9448: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7b9448: mov             x0, x1
    //     0x7b944c: stur            x1, [fp, #-8]
    // 0x7b9450: CheckStackOverflow
    //     0x7b9450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9454: cmp             SP, x16
    //     0x7b9458: b.ls            #0x7b9588
    // 0x7b945c: mov             x1, x0
    // 0x7b9460: r0 = isInteractive()
    //     0x7b9460: bl              #0x3a9d90  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::isInteractive
    // 0x7b9464: tbz             w0, #4, #0x7b9478
    // 0x7b9468: r0 = Null
    //     0x7b9468: mov             x0, NULL
    // 0x7b946c: LeaveFrame
    //     0x7b946c: mov             SP, fp
    //     0x7b9470: ldp             fp, lr, [SP], #0x10
    // 0x7b9474: ret
    //     0x7b9474: ret             
    // 0x7b9478: ldur            x1, [fp, #-8]
    // 0x7b947c: r0 = value()
    //     0x7b947c: bl              #0x11b728c  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::value
    // 0x7b9480: r16 = false
    //     0x7b9480: add             x16, NULL, #0x30  ; false
    // 0x7b9484: cmp             x0, x16
    // 0x7b9488: b.ne            #0x7b94cc
    // 0x7b948c: ldur            x0, [fp, #-8]
    // 0x7b9490: LoadField: r1 = r0->field_97
    //     0x7b9490: ldur            x1, [x0, #0x97]
    // 0x7b9494: cmp             x1, NULL
    // 0x7b9498: b.eq            #0x7b94b0
    // 0x7b949c: mov             x2, x0
    // 0x7b94a0: r1 = Function '_handleChanged@165512288':.
    //     0x7b94a0: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2698] AnonymousClosure: (0x7b9744), in [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::_handleChanged (0x7b95dc)
    //     0x7b94a4: ldr             x1, [x1, #0x698]
    // 0x7b94a8: r0 = AllocateClosure()
    //     0x7b94a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b94ac: b               #0x7b94b4
    // 0x7b94b0: r0 = Null
    //     0x7b94b0: mov             x0, NULL
    // 0x7b94b4: cmp             x0, NULL
    // 0x7b94b8: b.eq            #0x7b9590
    // 0x7b94bc: LoadField: r1 = r0->field_27
    //     0x7b94bc: ldur            x1, [x0, #0x27]
    // 0x7b94c0: r2 = true
    //     0x7b94c0: add             x2, NULL, #0x20  ; true
    // 0x7b94c4: r0 = _handleChanged()
    //     0x7b94c4: bl              #0x7b95dc  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::_handleChanged
    // 0x7b94c8: b               #0x7b954c
    // 0x7b94cc: r16 = true
    //     0x7b94cc: add             x16, NULL, #0x20  ; true
    // 0x7b94d0: cmp             x0, x16
    // 0x7b94d4: b.ne            #0x7b9534
    // 0x7b94d8: ldur            x0, [fp, #-8]
    // 0x7b94dc: LoadField: r1 = r0->field_97
    //     0x7b94dc: ldur            x1, [x0, #0x97]
    // 0x7b94e0: cmp             x1, NULL
    // 0x7b94e4: b.eq            #0x7b94fc
    // 0x7b94e8: mov             x2, x0
    // 0x7b94ec: r1 = Function '_handleChanged@165512288':.
    //     0x7b94ec: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2698] AnonymousClosure: (0x7b9744), in [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::_handleChanged (0x7b95dc)
    //     0x7b94f0: ldr             x1, [x1, #0x698]
    // 0x7b94f4: r0 = AllocateClosure()
    //     0x7b94f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b94f8: b               #0x7b9500
    // 0x7b94fc: r0 = Null
    //     0x7b94fc: mov             x0, NULL
    // 0x7b9500: stur            x0, [fp, #-0x10]
    // 0x7b9504: cmp             x0, NULL
    // 0x7b9508: b.eq            #0x7b9594
    // 0x7b950c: ldur            x1, [fp, #-8]
    // 0x7b9510: r0 = tristate()
    //     0x7b9510: bl              #0x5ed544  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::tristate
    // 0x7b9514: tbnz            w0, #4, #0x7b9520
    // 0x7b9518: r2 = Null
    //     0x7b9518: mov             x2, NULL
    // 0x7b951c: b               #0x7b9524
    // 0x7b9520: r2 = false
    //     0x7b9520: add             x2, NULL, #0x30  ; false
    // 0x7b9524: ldur            x0, [fp, #-0x10]
    // 0x7b9528: LoadField: r1 = r0->field_27
    //     0x7b9528: ldur            x1, [x0, #0x27]
    // 0x7b952c: r0 = _handleChanged()
    //     0x7b952c: bl              #0x7b95dc  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::_handleChanged
    // 0x7b9530: b               #0x7b954c
    // 0x7b9534: cmp             x0, NULL
    // 0x7b9538: b.ne            #0x7b954c
    // 0x7b953c: ldur            x1, [fp, #-8]
    // 0x7b9540: r0 = onChanged()
    //     0x7b9540: bl              #0x7b95a4  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::onChanged
    // 0x7b9544: cmp             x0, NULL
    // 0x7b9548: b.eq            #0x7b9598
    // 0x7b954c: ldur            x0, [fp, #-8]
    // 0x7b9550: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b9550: ldur            x1, [x0, #0x17]
    // 0x7b9554: cmp             x1, NULL
    // 0x7b9558: b.eq            #0x7b959c
    // 0x7b955c: r0 = findRenderObject()
    //     0x7b955c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7b9560: cmp             x0, NULL
    // 0x7b9564: b.eq            #0x7b95a0
    // 0x7b9568: mov             x1, x0
    // 0x7b956c: r2 = Instance_TapSemanticEvent
    //     0x7b956c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b648] Obj!TapSemanticEvent@1444e321
    //     0x7b9570: ldr             x2, [x2, #0x648]
    // 0x7b9574: r0 = sendSemanticsEvent()
    //     0x7b9574: bl              #0x7398ec  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x7b9578: r0 = Null
    //     0x7b9578: mov             x0, NULL
    // 0x7b957c: LeaveFrame
    //     0x7b957c: mov             SP, fp
    //     0x7b9580: ldp             fp, lr, [SP], #0x10
    // 0x7b9584: ret
    //     0x7b9584: ret             
    // 0x7b9588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b958c: b               #0x7b945c
    // 0x7b9590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b959c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b959c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b95a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b95a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateToValue(/* No info */) {
    // ** addr: 0x957e60, size: 0x11c
    // 0x957e60: EnterFrame
    //     0x957e60: stp             fp, lr, [SP, #-0x10]!
    //     0x957e64: mov             fp, SP
    // 0x957e68: AllocStack(0x8)
    //     0x957e68: sub             SP, SP, #8
    // 0x957e6c: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x957e6c: mov             x0, x1
    //     0x957e70: stur            x1, [fp, #-8]
    // 0x957e74: CheckStackOverflow
    //     0x957e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957e78: cmp             SP, x16
    //     0x957e7c: b.ls            #0x957f40
    // 0x957e80: LoadField: r1 = r0->field_f
    //     0x957e80: ldur            x1, [x0, #0xf]
    // 0x957e84: cmp             x1, NULL
    // 0x957e88: b.eq            #0x957f48
    // 0x957e8c: LoadField: r2 = r1->field_27
    //     0x957e8c: ldur            x2, [x1, #0x27]
    // 0x957e90: tbnz            w2, #4, #0x957ee8
    // 0x957e94: mov             x1, x0
    // 0x957e98: r0 = value()
    //     0x957e98: bl              #0x11b728c  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::value
    // 0x957e9c: ldur            x1, [fp, #-8]
    // 0x957ea0: r0 = value()
    //     0x957ea0: bl              #0x11b728c  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::value
    // 0x957ea4: tbnz            w0, #4, #0x957ec8
    // 0x957ea8: ldur            x0, [fp, #-8]
    // 0x957eac: LoadField: r1 = r0->field_2f
    //     0x957eac: ldur            x1, [x0, #0x2f]
    // 0x957eb0: r16 = Sentinel
    //     0x957eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x957eb4: cmp             x1, x16
    // 0x957eb8: b.eq            #0x957f4c
    // 0x957ebc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x957ebc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x957ec0: r0 = forward()
    //     0x957ec0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x957ec4: b               #0x957f30
    // 0x957ec8: ldur            x0, [fp, #-8]
    // 0x957ecc: LoadField: r1 = r0->field_2f
    //     0x957ecc: ldur            x1, [x0, #0x2f]
    // 0x957ed0: r16 = Sentinel
    //     0x957ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x957ed4: cmp             x1, x16
    // 0x957ed8: b.eq            #0x957f58
    // 0x957edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x957edc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x957ee0: r0 = reverse()
    //     0x957ee0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x957ee4: b               #0x957f30
    // 0x957ee8: mov             x1, x0
    // 0x957eec: r0 = value()
    //     0x957eec: bl              #0x11b728c  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::value
    // 0x957ef0: tbnz            w0, #4, #0x957f14
    // 0x957ef4: ldur            x0, [fp, #-8]
    // 0x957ef8: LoadField: r1 = r0->field_2f
    //     0x957ef8: ldur            x1, [x0, #0x2f]
    // 0x957efc: r16 = Sentinel
    //     0x957efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x957f00: cmp             x1, x16
    // 0x957f04: b.eq            #0x957f64
    // 0x957f08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x957f08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x957f0c: r0 = forward()
    //     0x957f0c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x957f10: b               #0x957f30
    // 0x957f14: ldur            x0, [fp, #-8]
    // 0x957f18: LoadField: r1 = r0->field_2f
    //     0x957f18: ldur            x1, [x0, #0x2f]
    // 0x957f1c: r16 = Sentinel
    //     0x957f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x957f20: cmp             x1, x16
    // 0x957f24: b.eq            #0x957f70
    // 0x957f28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x957f28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x957f2c: r0 = reverse()
    //     0x957f2c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x957f30: r0 = Null
    //     0x957f30: mov             x0, NULL
    // 0x957f34: LeaveFrame
    //     0x957f34: mov             SP, fp
    //     0x957f38: ldp             fp, lr, [SP], #0x10
    // 0x957f3c: ret
    //     0x957f3c: ret             
    // 0x957f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957f44: b               #0x957e80
    // 0x957f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957f48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957f4c: r9 = _positionController
    //     0x957f4c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26d0] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._positionController@216045596>: late (offset: 0x30)
    //     0x957f50: ldr             x9, [x9, #0x6d0]
    // 0x957f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x957f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x957f58: r9 = _positionController
    //     0x957f58: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26d0] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._positionController@216045596>: late (offset: 0x30)
    //     0x957f5c: ldr             x9, [x9, #0x6d0]
    // 0x957f60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x957f60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x957f64: r9 = _positionController
    //     0x957f64: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26d0] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._positionController@216045596>: late (offset: 0x30)
    //     0x957f68: ldr             x9, [x9, #0x6d0]
    // 0x957f6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x957f6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x957f70: r9 = _positionController
    //     0x957f70: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26d0] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._positionController@216045596>: late (offset: 0x30)
    //     0x957f74: ldr             x9, [x9, #0x6d0]
    // 0x957f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x957f78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb38b5c, size: 0x3d0
    // 0xb38b5c: EnterFrame
    //     0xb38b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb38b60: mov             fp, SP
    // 0xb38b64: AllocStack(0x28)
    //     0xb38b64: sub             SP, SP, #0x28
    // 0xb38b68: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb38b68: mov             x0, x1
    //     0xb38b6c: stur            x1, [fp, #-8]
    // 0xb38b70: CheckStackOverflow
    //     0xb38b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38b74: cmp             SP, x16
    //     0xb38b78: b.ls            #0xb38edc
    // 0xb38b7c: mov             x1, x0
    // 0xb38b80: r0 = value()
    //     0xb38b80: bl              #0x11b728c  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::value
    // 0xb38b84: tbz             w0, #4, #0xb38b90
    // 0xb38b88: d0 = 0.000000
    //     0xb38b88: eor             v0.16b, v0.16b, v0.16b
    // 0xb38b8c: b               #0xb38b94
    // 0xb38b90: d0 = 1.000000
    //     0xb38b90: fmov            d0, #1.00000000
    // 0xb38b94: ldur            x2, [fp, #-8]
    // 0xb38b98: r0 = inline_Allocate_Double()
    //     0xb38b98: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb38b9c: add             x0, x0, #0x10
    //     0xb38ba0: cmp             x1, x0
    //     0xb38ba4: b.ls            #0xb38ee4
    //     0xb38ba8: str             x0, [THR, #0x58]  ; THR::top
    //     0xb38bac: sub             x0, x0, #0xf
    //     0xb38bb0: movz            x1, #0xe15c
    //     0xb38bb4: movk            x1, #0x3, lsl #16
    //     0xb38bb8: stur            x1, [x0, #-1]
    // 0xb38bbc: dmb             ish
    // 0xb38bc0: StoreField: r0->field_7 = d0
    //     0xb38bc0: stur            d0, [x0, #7]
    // 0xb38bc4: stur            x0, [fp, #-0x10]
    // 0xb38bc8: r1 = <double>
    //     0xb38bc8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb38bcc: r0 = AnimationController()
    //     0xb38bcc: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb38bd0: stur            x0, [fp, #-0x18]
    // 0xb38bd4: r16 = Instance_Duration
    //     0xb38bd4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb38bd8: ldr             x16, [x16, #0x4e8]
    // 0xb38bdc: ldur            lr, [fp, #-0x10]
    // 0xb38be0: stp             lr, x16, [SP]
    // 0xb38be4: mov             x1, x0
    // 0xb38be8: ldur            x2, [fp, #-8]
    // 0xb38bec: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb38bec: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb38bf0: ldr             x4, [x4, #0x6a0]
    // 0xb38bf4: r0 = AnimationController()
    //     0xb38bf4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb38bf8: ldur            x0, [fp, #-0x18]
    // 0xb38bfc: ldur            x2, [fp, #-8]
    // 0xb38c00: stur            x0, [x2, #0x2f]
    // 0xb38c04: ldurb           w16, [x2, #-1]
    // 0xb38c08: ldurb           w17, [x0, #-1]
    // 0xb38c0c: and             x16, x17, x16, lsr #2
    // 0xb38c10: tst             x16, HEAP, lsr #32
    // 0xb38c14: b.eq            #0xb38c1c
    // 0xb38c18: r0 = WriteBarrierWrappers()
    //     0xb38c18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38c1c: r1 = <double>
    //     0xb38c1c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb38c20: r0 = CurvedAnimation()
    //     0xb38c20: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb38c24: stur            x0, [fp, #-0x10]
    // 0xb38c28: r16 = Instance_Cubic
    //     0xb38c28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0xb38c2c: ldr             x16, [x16, #0xb90]
    // 0xb38c30: str             x16, [SP]
    // 0xb38c34: mov             x1, x0
    // 0xb38c38: ldur            x3, [fp, #-0x18]
    // 0xb38c3c: r2 = Instance_Cubic
    //     0xb38c3c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0xb38c40: ldr             x2, [x2, #0xb88]
    // 0xb38c44: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xb38c44: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xb38c48: ldr             x4, [x4, #0x38]
    // 0xb38c4c: r0 = CurvedAnimation()
    //     0xb38c4c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb38c50: ldur            x0, [fp, #-0x10]
    // 0xb38c54: ldur            x2, [fp, #-8]
    // 0xb38c58: stur            x0, [x2, #0x37]
    // 0xb38c5c: ldurb           w16, [x2, #-1]
    // 0xb38c60: ldurb           w17, [x0, #-1]
    // 0xb38c64: and             x16, x17, x16, lsr #2
    // 0xb38c68: tst             x16, HEAP, lsr #32
    // 0xb38c6c: b.eq            #0xb38c74
    // 0xb38c70: r0 = WriteBarrierWrappers()
    //     0xb38c70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38c74: r1 = <double>
    //     0xb38c74: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb38c78: r0 = AnimationController()
    //     0xb38c78: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb38c7c: stur            x0, [fp, #-0x10]
    // 0xb38c80: r16 = Instance_Duration
    //     0xb38c80: ldr             x16, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xb38c84: str             x16, [SP]
    // 0xb38c88: mov             x1, x0
    // 0xb38c8c: ldur            x2, [fp, #-8]
    // 0xb38c90: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb38c90: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb38c94: ldr             x4, [x4, #0xa28]
    // 0xb38c98: r0 = AnimationController()
    //     0xb38c98: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb38c9c: ldur            x0, [fp, #-0x10]
    // 0xb38ca0: ldur            x2, [fp, #-8]
    // 0xb38ca4: stur            x0, [x2, #0x3f]
    // 0xb38ca8: ldurb           w16, [x2, #-1]
    // 0xb38cac: ldurb           w17, [x0, #-1]
    // 0xb38cb0: and             x16, x17, x16, lsr #2
    // 0xb38cb4: tst             x16, HEAP, lsr #32
    // 0xb38cb8: b.eq            #0xb38cc0
    // 0xb38cbc: r0 = WriteBarrierWrappers()
    //     0xb38cbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38cc0: r1 = <double>
    //     0xb38cc0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb38cc4: r0 = CurvedAnimation()
    //     0xb38cc4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb38cc8: mov             x1, x0
    // 0xb38ccc: ldur            x3, [fp, #-0x10]
    // 0xb38cd0: r2 = Instance_Cubic
    //     0xb38cd0: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb38cd4: stur            x0, [fp, #-0x10]
    // 0xb38cd8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb38cd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb38cdc: r0 = CurvedAnimation()
    //     0xb38cdc: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb38ce0: ldur            x0, [fp, #-0x10]
    // 0xb38ce4: ldur            x2, [fp, #-8]
    // 0xb38ce8: stur            x0, [x2, #0x47]
    // 0xb38cec: ldurb           w16, [x2, #-1]
    // 0xb38cf0: ldurb           w17, [x0, #-1]
    // 0xb38cf4: and             x16, x17, x16, lsr #2
    // 0xb38cf8: tst             x16, HEAP, lsr #32
    // 0xb38cfc: b.eq            #0xb38d04
    // 0xb38d00: r0 = WriteBarrierWrappers()
    //     0xb38d00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38d04: LoadField: r0 = r2->field_8f
    //     0xb38d04: ldur            x0, [x2, #0x8f]
    // 0xb38d08: tbz             w0, #4, #0xb38d14
    // 0xb38d0c: LoadField: r0 = r2->field_87
    //     0xb38d0c: ldur            x0, [x2, #0x87]
    // 0xb38d10: tbnz            w0, #4, #0xb38d1c
    // 0xb38d14: d0 = 1.000000
    //     0xb38d14: fmov            d0, #1.00000000
    // 0xb38d18: b               #0xb38d20
    // 0xb38d1c: d0 = 0.000000
    //     0xb38d1c: eor             v0.16b, v0.16b, v0.16b
    // 0xb38d20: r0 = inline_Allocate_Double()
    //     0xb38d20: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb38d24: add             x0, x0, #0x10
    //     0xb38d28: cmp             x1, x0
    //     0xb38d2c: b.ls            #0xb38efc
    //     0xb38d30: str             x0, [THR, #0x58]  ; THR::top
    //     0xb38d34: sub             x0, x0, #0xf
    //     0xb38d38: movz            x1, #0xe15c
    //     0xb38d3c: movk            x1, #0x3, lsl #16
    //     0xb38d40: stur            x1, [x0, #-1]
    // 0xb38d44: dmb             ish
    // 0xb38d48: StoreField: r0->field_7 = d0
    //     0xb38d48: stur            d0, [x0, #7]
    // 0xb38d4c: stur            x0, [fp, #-0x10]
    // 0xb38d50: r1 = <double>
    //     0xb38d50: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb38d54: r0 = AnimationController()
    //     0xb38d54: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb38d58: stur            x0, [fp, #-0x18]
    // 0xb38d5c: r16 = Instance_Duration
    //     0xb38d5c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b6a8] Obj!Duration@1451f281
    //     0xb38d60: ldr             x16, [x16, #0x6a8]
    // 0xb38d64: ldur            lr, [fp, #-0x10]
    // 0xb38d68: stp             lr, x16, [SP]
    // 0xb38d6c: mov             x1, x0
    // 0xb38d70: ldur            x2, [fp, #-8]
    // 0xb38d74: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb38d74: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb38d78: ldr             x4, [x4, #0x6a0]
    // 0xb38d7c: r0 = AnimationController()
    //     0xb38d7c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb38d80: ldur            x0, [fp, #-0x18]
    // 0xb38d84: ldur            x2, [fp, #-8]
    // 0xb38d88: stur            x0, [x2, #0x57]
    // 0xb38d8c: ldurb           w16, [x2, #-1]
    // 0xb38d90: ldurb           w17, [x0, #-1]
    // 0xb38d94: and             x16, x17, x16, lsr #2
    // 0xb38d98: tst             x16, HEAP, lsr #32
    // 0xb38d9c: b.eq            #0xb38da4
    // 0xb38da0: r0 = WriteBarrierWrappers()
    //     0xb38da0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38da4: r1 = <double>
    //     0xb38da4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb38da8: r0 = CurvedAnimation()
    //     0xb38da8: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb38dac: mov             x1, x0
    // 0xb38db0: ldur            x3, [fp, #-0x18]
    // 0xb38db4: r2 = Instance_Cubic
    //     0xb38db4: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb38db8: stur            x0, [fp, #-0x10]
    // 0xb38dbc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb38dbc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb38dc0: r0 = CurvedAnimation()
    //     0xb38dc0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb38dc4: ldur            x0, [fp, #-0x10]
    // 0xb38dc8: ldur            x2, [fp, #-8]
    // 0xb38dcc: stur            x0, [x2, #0x4f]
    // 0xb38dd0: ldurb           w16, [x2, #-1]
    // 0xb38dd4: ldurb           w17, [x0, #-1]
    // 0xb38dd8: and             x16, x17, x16, lsr #2
    // 0xb38ddc: tst             x16, HEAP, lsr #32
    // 0xb38de0: b.eq            #0xb38de8
    // 0xb38de4: r0 = WriteBarrierWrappers()
    //     0xb38de4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38de8: LoadField: r0 = r2->field_8f
    //     0xb38de8: ldur            x0, [x2, #0x8f]
    // 0xb38dec: tbz             w0, #4, #0xb38df8
    // 0xb38df0: LoadField: r0 = r2->field_87
    //     0xb38df0: ldur            x0, [x2, #0x87]
    // 0xb38df4: tbnz            w0, #4, #0xb38e00
    // 0xb38df8: d0 = 1.000000
    //     0xb38df8: fmov            d0, #1.00000000
    // 0xb38dfc: b               #0xb38e04
    // 0xb38e00: d0 = 0.000000
    //     0xb38e00: eor             v0.16b, v0.16b, v0.16b
    // 0xb38e04: r0 = inline_Allocate_Double()
    //     0xb38e04: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb38e08: add             x0, x0, #0x10
    //     0xb38e0c: cmp             x1, x0
    //     0xb38e10: b.ls            #0xb38f14
    //     0xb38e14: str             x0, [THR, #0x58]  ; THR::top
    //     0xb38e18: sub             x0, x0, #0xf
    //     0xb38e1c: movz            x1, #0xe15c
    //     0xb38e20: movk            x1, #0x3, lsl #16
    //     0xb38e24: stur            x1, [x0, #-1]
    // 0xb38e28: dmb             ish
    // 0xb38e2c: StoreField: r0->field_7 = d0
    //     0xb38e2c: stur            d0, [x0, #7]
    // 0xb38e30: stur            x0, [fp, #-0x10]
    // 0xb38e34: r1 = <double>
    //     0xb38e34: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb38e38: r0 = AnimationController()
    //     0xb38e38: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb38e3c: stur            x0, [fp, #-0x18]
    // 0xb38e40: r16 = Instance_Duration
    //     0xb38e40: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b6a8] Obj!Duration@1451f281
    //     0xb38e44: ldr             x16, [x16, #0x6a8]
    // 0xb38e48: ldur            lr, [fp, #-0x10]
    // 0xb38e4c: stp             lr, x16, [SP]
    // 0xb38e50: mov             x1, x0
    // 0xb38e54: ldur            x2, [fp, #-8]
    // 0xb38e58: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb38e58: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb38e5c: ldr             x4, [x4, #0x6a0]
    // 0xb38e60: r0 = AnimationController()
    //     0xb38e60: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb38e64: ldur            x0, [fp, #-0x18]
    // 0xb38e68: ldur            x2, [fp, #-8]
    // 0xb38e6c: stur            x0, [x2, #0x67]
    // 0xb38e70: ldurb           w16, [x2, #-1]
    // 0xb38e74: ldurb           w17, [x0, #-1]
    // 0xb38e78: and             x16, x17, x16, lsr #2
    // 0xb38e7c: tst             x16, HEAP, lsr #32
    // 0xb38e80: b.eq            #0xb38e88
    // 0xb38e84: r0 = WriteBarrierWrappers()
    //     0xb38e84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38e88: r1 = <double>
    //     0xb38e88: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb38e8c: r0 = CurvedAnimation()
    //     0xb38e8c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb38e90: mov             x1, x0
    // 0xb38e94: ldur            x3, [fp, #-0x18]
    // 0xb38e98: r2 = Instance_Cubic
    //     0xb38e98: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb38e9c: stur            x0, [fp, #-0x10]
    // 0xb38ea0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb38ea0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb38ea4: r0 = CurvedAnimation()
    //     0xb38ea4: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb38ea8: ldur            x0, [fp, #-0x10]
    // 0xb38eac: ldur            x1, [fp, #-8]
    // 0xb38eb0: stur            x0, [x1, #0x5f]
    // 0xb38eb4: ldurb           w16, [x1, #-1]
    // 0xb38eb8: ldurb           w17, [x0, #-1]
    // 0xb38ebc: and             x16, x17, x16, lsr #2
    // 0xb38ec0: tst             x16, HEAP, lsr #32
    // 0xb38ec4: b.eq            #0xb38ecc
    // 0xb38ec8: r0 = WriteBarrierWrappers()
    //     0xb38ec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb38ecc: r0 = Null
    //     0xb38ecc: mov             x0, NULL
    // 0xb38ed0: LeaveFrame
    //     0xb38ed0: mov             SP, fp
    //     0xb38ed4: ldp             fp, lr, [SP], #0x10
    // 0xb38ed8: ret
    //     0xb38ed8: ret             
    // 0xb38edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38ee0: b               #0xb38b7c
    // 0xb38ee4: SaveReg d0
    //     0xb38ee4: str             q0, [SP, #-0x10]!
    // 0xb38ee8: SaveReg r2
    //     0xb38ee8: str             x2, [SP, #-8]!
    // 0xb38eec: r0 = AllocateDouble()
    //     0xb38eec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb38ef0: RestoreReg r2
    //     0xb38ef0: ldr             x2, [SP], #8
    // 0xb38ef4: RestoreReg d0
    //     0xb38ef4: ldr             q0, [SP], #0x10
    // 0xb38ef8: b               #0xb38bc0
    // 0xb38efc: SaveReg d0
    //     0xb38efc: str             q0, [SP, #-0x10]!
    // 0xb38f00: SaveReg r2
    //     0xb38f00: str             x2, [SP, #-8]!
    // 0xb38f04: r0 = AllocateDouble()
    //     0xb38f04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb38f08: RestoreReg r2
    //     0xb38f08: ldr             x2, [SP], #8
    // 0xb38f0c: RestoreReg d0
    //     0xb38f0c: ldr             q0, [SP], #0x10
    // 0xb38f10: b               #0xb38d48
    // 0xb38f14: SaveReg d0
    //     0xb38f14: str             q0, [SP, #-0x10]!
    // 0xb38f18: SaveReg r2
    //     0xb38f18: str             x2, [SP, #-8]!
    // 0xb38f1c: r0 = AllocateDouble()
    //     0xb38f1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb38f20: RestoreReg r2
    //     0xb38f20: ldr             x2, [SP], #8
    // 0xb38f24: RestoreReg d0
    //     0xb38f24: ldr             q0, [SP], #0x10
    // 0xb38f28: b               #0xb38e2c
  }
  _ __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin(/* No info */) {
    // ** addr: 0xc05aa8, size: 0x44
    // 0xc05aa8: r4 = Sentinel
    //     0xc05aa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05aac: r3 = Instance_Duration
    //     0xc05aac: ldr             x3, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xc05ab0: r2 = false
    //     0xc05ab0: add             x2, NULL, #0x30  ; false
    // 0xc05ab4: StoreField: r1->field_2f = r4
    //     0xc05ab4: stur            x4, [x1, #0x2f]
    // 0xc05ab8: StoreField: r1->field_37 = r4
    //     0xc05ab8: stur            x4, [x1, #0x37]
    // 0xc05abc: StoreField: r1->field_3f = r4
    //     0xc05abc: stur            x4, [x1, #0x3f]
    // 0xc05ac0: StoreField: r1->field_47 = r4
    //     0xc05ac0: stur            x4, [x1, #0x47]
    // 0xc05ac4: StoreField: r1->field_4f = r4
    //     0xc05ac4: stur            x4, [x1, #0x4f]
    // 0xc05ac8: StoreField: r1->field_57 = r4
    //     0xc05ac8: stur            x4, [x1, #0x57]
    // 0xc05acc: StoreField: r1->field_5f = r4
    //     0xc05acc: stur            x4, [x1, #0x5f]
    // 0xc05ad0: StoreField: r1->field_67 = r4
    //     0xc05ad0: stur            x4, [x1, #0x67]
    // 0xc05ad4: StoreField: r1->field_6f = r3
    //     0xc05ad4: stur            x3, [x1, #0x6f]
    // 0xc05ad8: StoreField: r1->field_77 = r4
    //     0xc05ad8: stur            x4, [x1, #0x77]
    // 0xc05adc: StoreField: r1->field_87 = r2
    //     0xc05adc: stur            x2, [x1, #0x87]
    // 0xc05ae0: StoreField: r1->field_8f = r2
    //     0xc05ae0: stur            x2, [x1, #0x8f]
    // 0xc05ae4: r0 = Null
    //     0xc05ae4: mov             x0, NULL
    // 0xc05ae8: ret
    //     0xc05ae8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca07ec, size: 0x15c
    // 0xca07ec: EnterFrame
    //     0xca07ec: stp             fp, lr, [SP, #-0x10]!
    //     0xca07f0: mov             fp, SP
    // 0xca07f4: AllocStack(0x8)
    //     0xca07f4: sub             SP, SP, #8
    // 0xca07f8: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xca07f8: mov             x0, x1
    //     0xca07fc: stur            x1, [fp, #-8]
    // 0xca0800: CheckStackOverflow
    //     0xca0800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0804: cmp             SP, x16
    //     0xca0808: b.ls            #0xca08e0
    // 0xca080c: LoadField: r1 = r0->field_2f
    //     0xca080c: ldur            x1, [x0, #0x2f]
    // 0xca0810: r16 = Sentinel
    //     0xca0810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca0814: cmp             x1, x16
    // 0xca0818: b.eq            #0xca08e8
    // 0xca081c: r0 = dispose()
    //     0xca081c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca0820: ldur            x0, [fp, #-8]
    // 0xca0824: LoadField: r1 = r0->field_37
    //     0xca0824: ldur            x1, [x0, #0x37]
    // 0xca0828: r16 = Sentinel
    //     0xca0828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca082c: cmp             x1, x16
    // 0xca0830: b.eq            #0xca08f4
    // 0xca0834: r0 = dispose()
    //     0xca0834: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xca0838: ldur            x0, [fp, #-8]
    // 0xca083c: LoadField: r1 = r0->field_3f
    //     0xca083c: ldur            x1, [x0, #0x3f]
    // 0xca0840: r16 = Sentinel
    //     0xca0840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca0844: cmp             x1, x16
    // 0xca0848: b.eq            #0xca0900
    // 0xca084c: r0 = dispose()
    //     0xca084c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca0850: ldur            x0, [fp, #-8]
    // 0xca0854: LoadField: r1 = r0->field_47
    //     0xca0854: ldur            x1, [x0, #0x47]
    // 0xca0858: r16 = Sentinel
    //     0xca0858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca085c: cmp             x1, x16
    // 0xca0860: b.eq            #0xca090c
    // 0xca0864: r0 = dispose()
    //     0xca0864: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xca0868: ldur            x0, [fp, #-8]
    // 0xca086c: LoadField: r1 = r0->field_57
    //     0xca086c: ldur            x1, [x0, #0x57]
    // 0xca0870: r16 = Sentinel
    //     0xca0870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca0874: cmp             x1, x16
    // 0xca0878: b.eq            #0xca0918
    // 0xca087c: r0 = dispose()
    //     0xca087c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca0880: ldur            x0, [fp, #-8]
    // 0xca0884: LoadField: r1 = r0->field_4f
    //     0xca0884: ldur            x1, [x0, #0x4f]
    // 0xca0888: r16 = Sentinel
    //     0xca0888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca088c: cmp             x1, x16
    // 0xca0890: b.eq            #0xca0924
    // 0xca0894: r0 = dispose()
    //     0xca0894: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xca0898: ldur            x0, [fp, #-8]
    // 0xca089c: LoadField: r1 = r0->field_67
    //     0xca089c: ldur            x1, [x0, #0x67]
    // 0xca08a0: r16 = Sentinel
    //     0xca08a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca08a4: cmp             x1, x16
    // 0xca08a8: b.eq            #0xca0930
    // 0xca08ac: r0 = dispose()
    //     0xca08ac: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca08b0: ldur            x0, [fp, #-8]
    // 0xca08b4: LoadField: r1 = r0->field_5f
    //     0xca08b4: ldur            x1, [x0, #0x5f]
    // 0xca08b8: r16 = Sentinel
    //     0xca08b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca08bc: cmp             x1, x16
    // 0xca08c0: b.eq            #0xca093c
    // 0xca08c4: r0 = dispose()
    //     0xca08c4: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xca08c8: ldur            x1, [fp, #-8]
    // 0xca08cc: r0 = dispose()
    //     0xca08cc: bl              #0xca0948  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin::dispose
    // 0xca08d0: r0 = Null
    //     0xca08d0: mov             x0, NULL
    // 0xca08d4: LeaveFrame
    //     0xca08d4: mov             SP, fp
    //     0xca08d8: ldp             fp, lr, [SP], #0x10
    // 0xca08dc: ret
    //     0xca08dc: ret             
    // 0xca08e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca08e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca08e4: b               #0xca080c
    // 0xca08e8: r9 = _positionController
    //     0xca08e8: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26d0] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._positionController@216045596>: late (offset: 0x30)
    //     0xca08ec: ldr             x9, [x9, #0x6d0]
    // 0xca08f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca08f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca08f4: r9 = _position
    //     0xca08f4: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26c8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._position@216045596>: late (offset: 0x38)
    //     0xca08f8: ldr             x9, [x9, #0x6c8]
    // 0xca08fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca08fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca0900: r9 = _reactionController
    //     0xca0900: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26d8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionController@216045596>: late (offset: 0x40)
    //     0xca0904: ldr             x9, [x9, #0x6d8]
    // 0xca0908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca0908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca090c: r9 = _reaction
    //     0xca090c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26e0] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reaction@216045596>: late (offset: 0x48)
    //     0xca0910: ldr             x9, [x9, #0x6e0]
    // 0xca0914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca0914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca0918: r9 = _reactionHoverFadeController
    //     0xca0918: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26e8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0xca091c: ldr             x9, [x9, #0x6e8]
    // 0xca0920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca0920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca0924: r9 = _reactionHoverFade
    //     0xca0924: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26f0] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0xca0928: ldr             x9, [x9, #0x6f0]
    // 0xca092c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca092c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca0930: r9 = _reactionFocusFadeController
    //     0xca0930: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26f8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0xca0934: ldr             x9, [x9, #0x6f8]
    // 0xca0938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca0938: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca093c: r9 = _reactionFocusFade
    //     0xca093c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2700] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0xca0940: ldr             x9, [x9, #0x700]
    // 0xca0944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca0944: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reactionHoverFade(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0>) {
    // ** addr: 0x11b9b5c, size: 0x28
    // 0x11b9b5c: LoadField: r0 = r1->field_4f
    //     0x11b9b5c: ldur            x0, [x1, #0x4f]
    // 0x11b9b60: r16 = Sentinel
    //     0x11b9b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b9b64: cmp             x0, x16
    // 0x11b9b68: b.eq            #0x11b9b70
    // 0x11b9b6c: ret
    //     0x11b9b6c: ret             
    // 0x11b9b70: EnterFrame
    //     0x11b9b70: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9b74: mov             fp, SP
    // 0x11b9b78: r9 = _reactionHoverFade
    //     0x11b9b78: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26f0] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0x11b9b7c: ldr             x9, [x9, #0x6f0]
    // 0x11b9b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b9b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reactionFocusFade(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0>) {
    // ** addr: 0x11cb500, size: 0x28
    // 0x11cb500: LoadField: r0 = r1->field_5f
    //     0x11cb500: ldur            x0, [x1, #0x5f]
    // 0x11cb504: r16 = Sentinel
    //     0x11cb504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11cb508: cmp             x0, x16
    // 0x11cb50c: b.eq            #0x11cb514
    // 0x11cb510: ret
    //     0x11cb510: ret             
    // 0x11cb514: EnterFrame
    //     0x11cb514: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb518: mov             fp, SP
    // 0x11cb51c: r9 = _reactionFocusFade
    //     0x11cb51c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2700] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0x11cb520: ldr             x9, [x9, #0x700]
    // 0x11cb524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11cb524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reaction(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0>) {
    // ** addr: 0x11e5168, size: 0x28
    // 0x11e5168: LoadField: r0 = r1->field_47
    //     0x11e5168: ldur            x0, [x1, #0x47]
    // 0x11e516c: r16 = Sentinel
    //     0x11e516c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e5170: cmp             x0, x16
    // 0x11e5174: b.eq            #0x11e517c
    // 0x11e5178: ret
    //     0x11e5178: ret             
    // 0x11e517c: EnterFrame
    //     0x11e517c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5180: mov             fp, SP
    // 0x11e5184: r9 = _reaction
    //     0x11e5184: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26e0] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._reaction@216045596>: late (offset: 0x48)
    //     0x11e5188: ldr             x9, [x9, #0x6e0]
    // 0x11e518c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e518c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation position(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0>) {
    // ** addr: 0x11e5190, size: 0x28
    // 0x11e5190: LoadField: r0 = r1->field_37
    //     0x11e5190: ldur            x0, [x1, #0x37]
    // 0x11e5194: r16 = Sentinel
    //     0x11e5194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e5198: cmp             x0, x16
    // 0x11e519c: b.eq            #0x11e51a4
    // 0x11e51a0: ret
    //     0x11e51a0: ret             
    // 0x11e51a4: EnterFrame
    //     0x11e51a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e51a8: mov             fp, SP
    // 0x11e51ac: r9 = _position
    //     0x11e51ac: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe26c8] Field <__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin@165512288._position@216045596>: late (offset: 0x38)
    //     0x11e51b0: ldr             x9, [x9, #0x6c8]
    // 0x11e51b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e51b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic _handleTap(dynamic) {
    // ** addr: 0x12cfafc, size: 0x24
    // 0x12cfafc: EnterFrame
    //     0x12cfafc: stp             fp, lr, [SP, #-0x10]!
    //     0x12cfb00: mov             fp, SP
    // 0x12cfb04: ldr             x2, [fp, #0x10]
    // 0x12cfb08: r1 = Function '_handleTap@216045596':.
    //     0x12cfb08: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2690] AnonymousClosure: (0x7b93d0), in [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap (0x7b943c)
    //     0x12cfb0c: ldr             x1, [x1, #0x690]
    // 0x12cfb10: r0 = AllocateClosure()
    //     0x12cfb10: bl              #0x136e268  ; AllocateClosureStub
    // 0x12cfb14: LeaveFrame
    //     0x12cfb14: mov             SP, fp
    //     0x12cfb18: ldp             fp, lr, [SP], #0x10
    // 0x12cfb1c: ret
    //     0x12cfb1c: ret             
  }
  get _ states(/* No info */) {
    // ** addr: 0x12cfb20, size: 0xe8
    // 0x12cfb20: EnterFrame
    //     0x12cfb20: stp             fp, lr, [SP, #-0x10]!
    //     0x12cfb24: mov             fp, SP
    // 0x12cfb28: AllocStack(0x10)
    //     0x12cfb28: sub             SP, SP, #0x10
    // 0x12cfb2c: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x12cfb2c: mov             x0, x1
    //     0x12cfb30: stur            x1, [fp, #-8]
    // 0x12cfb34: CheckStackOverflow
    //     0x12cfb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cfb38: cmp             SP, x16
    //     0x12cfb3c: b.ls            #0x12cfbfc
    // 0x12cfb40: r1 = <WidgetState>
    //     0x12cfb40: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x12cfb44: ldr             x1, [x1, #0xd08]
    // 0x12cfb48: r0 = _Set()
    //     0x12cfb48: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x12cfb4c: mov             x3, x0
    // 0x12cfb50: r0 = _Uint32List
    //     0x12cfb50: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x12cfb54: stur            x3, [fp, #-0x10]
    // 0x12cfb58: StoreField: r3->field_2f = r0
    //     0x12cfb58: stur            x0, [x3, #0x2f]
    // 0x12cfb5c: StoreField: r3->field_f = rZR
    //     0x12cfb5c: stur            xzr, [x3, #0xf]
    // 0x12cfb60: r0 = const []
    //     0x12cfb60: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x12cfb64: ArrayStore: r3[0] = r0  ; List_8
    //     0x12cfb64: stur            x0, [x3, #0x17]
    // 0x12cfb68: StoreField: r3->field_1f = rZR
    //     0x12cfb68: stur            xzr, [x3, #0x1f]
    // 0x12cfb6c: StoreField: r3->field_27 = rZR
    //     0x12cfb6c: stur            xzr, [x3, #0x27]
    // 0x12cfb70: ldur            x0, [fp, #-8]
    // 0x12cfb74: LoadField: r1 = r0->field_f
    //     0x12cfb74: ldur            x1, [x0, #0xf]
    // 0x12cfb78: cmp             x1, NULL
    // 0x12cfb7c: b.eq            #0x12cfc04
    // 0x12cfb80: LoadField: r2 = r1->field_47
    //     0x12cfb80: ldur            x2, [x1, #0x47]
    // 0x12cfb84: tbz             w2, #4, #0x12cfb98
    // 0x12cfb88: mov             x1, x3
    // 0x12cfb8c: r2 = Instance_WidgetState
    //     0x12cfb8c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x12cfb90: ldr             x2, [x2, #0xa60]
    // 0x12cfb94: r0 = add()
    //     0x12cfb94: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12cfb98: ldur            x0, [fp, #-8]
    // 0x12cfb9c: LoadField: r1 = r0->field_8f
    //     0x12cfb9c: ldur            x1, [x0, #0x8f]
    // 0x12cfba0: tbnz            w1, #4, #0x12cfbb4
    // 0x12cfba4: ldur            x1, [fp, #-0x10]
    // 0x12cfba8: r2 = Instance_WidgetState
    //     0x12cfba8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x12cfbac: ldr             x2, [x2, #0x958]
    // 0x12cfbb0: r0 = add()
    //     0x12cfbb0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12cfbb4: ldur            x0, [fp, #-8]
    // 0x12cfbb8: LoadField: r1 = r0->field_87
    //     0x12cfbb8: ldur            x1, [x0, #0x87]
    // 0x12cfbbc: tbnz            w1, #4, #0x12cfbd0
    // 0x12cfbc0: ldur            x1, [fp, #-0x10]
    // 0x12cfbc4: r2 = Instance_WidgetState
    //     0x12cfbc4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x12cfbc8: ldr             x2, [x2, #0x968]
    // 0x12cfbcc: r0 = add()
    //     0x12cfbcc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12cfbd0: ldur            x1, [fp, #-8]
    // 0x12cfbd4: r0 = value()
    //     0x12cfbd4: bl              #0x11b728c  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::value
    // 0x12cfbd8: tbnz            w0, #4, #0x12cfbec
    // 0x12cfbdc: ldur            x1, [fp, #-0x10]
    // 0x12cfbe0: r2 = Instance_WidgetState
    //     0x12cfbe0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x12cfbe4: ldr             x2, [x2, #0x8b0]
    // 0x12cfbe8: r0 = add()
    //     0x12cfbe8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12cfbec: ldur            x0, [fp, #-0x10]
    // 0x12cfbf0: LeaveFrame
    //     0x12cfbf0: mov             SP, fp
    //     0x12cfbf4: ldp             fp, lr, [SP], #0x10
    // 0x12cfbf8: ret
    //     0x12cfbf8: ret             
    // 0x12cfbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cfbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cfc00: b               #0x12cfb40
    // 0x12cfc04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12cfc04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5716, size: 0xa0, field offset: 0x98
//   transformed mixin,
abstract class __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin&RadioClient<C1X0> extends __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin<C1X0>
     with RadioClient<X0> {

  set _ registry=(/* No info */) {
    // ** addr: 0x957f7c, size: 0xdc
    // 0x957f7c: EnterFrame
    //     0x957f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x957f80: mov             fp, SP
    // 0x957f84: AllocStack(0x20)
    //     0x957f84: sub             SP, SP, #0x20
    // 0x957f88: SetupParameters(__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin&RadioClient<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x957f88: stur            x1, [fp, #-8]
    //     0x957f8c: mov             x16, x2
    //     0x957f90: mov             x2, x1
    //     0x957f94: mov             x1, x16
    //     0x957f98: stur            x1, [fp, #-0x10]
    // 0x957f9c: CheckStackOverflow
    //     0x957f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957fa0: cmp             SP, x16
    //     0x957fa4: b.ls            #0x958050
    // 0x957fa8: LoadField: r0 = r2->field_97
    //     0x957fa8: ldur            x0, [x2, #0x97]
    // 0x957fac: r3 = LoadClassIdInstr(r0)
    //     0x957fac: ldur            x3, [x0, #-1]
    //     0x957fb0: ubfx            x3, x3, #0xc, #0x14
    // 0x957fb4: stp             x1, x0, [SP]
    // 0x957fb8: mov             x0, x3
    // 0x957fbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x957fbc: movz            x17, #0x4c28
    //     0x957fc0: movk            x17, #0x1, lsl #16
    //     0x957fc4: add             lr, x0, x17
    //     0x957fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x957fcc: blr             lr
    // 0x957fd0: tbz             w0, #4, #0x957ffc
    // 0x957fd4: ldur            x3, [fp, #-8]
    // 0x957fd8: LoadField: r1 = r3->field_97
    //     0x957fd8: ldur            x1, [x3, #0x97]
    // 0x957fdc: cmp             x1, NULL
    // 0x957fe0: b.eq            #0x957ffc
    // 0x957fe4: r0 = LoadClassIdInstr(r1)
    //     0x957fe4: ldur            x0, [x1, #-1]
    //     0x957fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x957fec: mov             x2, x3
    // 0x957ff0: r0 = GDT[cid_x0 + -0xfda]()
    //     0x957ff0: sub             lr, x0, #0xfda
    //     0x957ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x957ff8: blr             lr
    // 0x957ffc: ldur            x2, [fp, #-8]
    // 0x958000: ldur            x1, [fp, #-0x10]
    // 0x958004: mov             x0, x1
    // 0x958008: stur            x0, [x2, #0x97]
    // 0x95800c: ldurb           w16, [x2, #-1]
    // 0x958010: ldurb           w17, [x0, #-1]
    // 0x958014: and             x16, x17, x16, lsr #2
    // 0x958018: tst             x16, HEAP, lsr #32
    // 0x95801c: b.eq            #0x958024
    // 0x958020: r0 = WriteBarrierWrappers()
    //     0x958020: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x958024: cmp             x1, NULL
    // 0x958028: b.eq            #0x958040
    // 0x95802c: r0 = LoadClassIdInstr(r1)
    //     0x95802c: ldur            x0, [x1, #-1]
    //     0x958030: ubfx            x0, x0, #0xc, #0x14
    // 0x958034: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x958034: sub             lr, x0, #0xfd6
    //     0x958038: ldr             lr, [x21, lr, lsl #3]
    //     0x95803c: blr             lr
    // 0x958040: r0 = Null
    //     0x958040: mov             x0, NULL
    // 0x958044: LeaveFrame
    //     0x958044: mov             SP, fp
    //     0x958048: ldp             fp, lr, [SP], #0x10
    // 0x95804c: ret
    //     0x95804c: ret             
    // 0x958050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958054: b               #0x957fa8
  }
}

// class id: 5717, size: 0xa0, field offset: 0xa0
class _RawRadioState<C1X0> extends __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin&RadioClient<C1X0> {

  get _ isInteractive(/* No info */) {
    // ** addr: 0x3a9d90, size: 0x20
    // 0x3a9d90: LoadField: r2 = r1->field_f
    //     0x3a9d90: ldur            x2, [x1, #0xf]
    // 0x3a9d94: cmp             x2, NULL
    // 0x3a9d98: b.eq            #0x3a9da4
    // 0x3a9d9c: LoadField: r0 = r2->field_47
    //     0x3a9d9c: ldur            x0, [x2, #0x47]
    // 0x3a9da0: ret
    //     0x3a9da0: ret             
    // 0x3a9da4: EnterFrame
    //     0x3a9da4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9da8: mov             fp, SP
    // 0x3a9dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a9dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool? dyn:get:value(_RawRadioState<C1X0>) {
    // ** addr: 0x3a9dc8, size: 0x48
    // 0x3a9dc8: EnterFrame
    //     0x3a9dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9dcc: mov             fp, SP
    // 0x3a9dd0: CheckStackOverflow
    //     0x3a9dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a9dd4: cmp             SP, x16
    //     0x3a9dd8: b.ls            #0x3a9df0
    // 0x3a9ddc: ldr             x1, [fp, #0x10]
    // 0x3a9de0: r0 = value()
    //     0x3a9de0: bl              #0x11b728c  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::value
    // 0x3a9de4: LeaveFrame
    //     0x3a9de4: mov             SP, fp
    //     0x3a9de8: ldp             fp, lr, [SP], #0x10
    // 0x3a9dec: ret
    //     0x3a9dec: ret             
    // 0x3a9df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a9df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a9df4: b               #0x3a9ddc
  }
  get _ tristate(/* No info */) {
    // ** addr: 0x5ed544, size: 0x20
    // 0x5ed544: LoadField: r2 = r1->field_f
    //     0x5ed544: ldur            x2, [x1, #0xf]
    // 0x5ed548: cmp             x2, NULL
    // 0x5ed54c: b.eq            #0x5ed558
    // 0x5ed550: LoadField: r0 = r2->field_27
    //     0x5ed550: ldur            x0, [x2, #0x27]
    // 0x5ed554: ret
    //     0x5ed554: ret             
    // 0x5ed558: EnterFrame
    //     0x5ed558: stp             fp, lr, [SP, #-0x10]!
    //     0x5ed55c: mov             fp, SP
    // 0x5ed560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ed560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7b8c58, size: 0xf8
    // 0x7b8c58: EnterFrame
    //     0x7b8c58: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8c5c: mov             fp, SP
    // 0x7b8c60: AllocStack(0x58)
    //     0x7b8c60: sub             SP, SP, #0x58
    // 0x7b8c64: SetupParameters(_RawRadioState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b8c64: mov             x0, x1
    //     0x7b8c68: stur            x1, [fp, #-8]
    //     0x7b8c6c: stur            x2, [fp, #-0x10]
    // 0x7b8c70: CheckStackOverflow
    //     0x7b8c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8c74: cmp             SP, x16
    //     0x7b8c78: b.ls            #0x7b8d44
    // 0x7b8c7c: mov             x1, x0
    // 0x7b8c80: r0 = value()
    //     0x7b8c80: bl              #0x11b728c  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::value
    // 0x7b8c84: ldur            x1, [fp, #-8]
    // 0x7b8c88: stur            x0, [fp, #-0x18]
    // 0x7b8c8c: r0 = value()
    //     0x7b8c8c: bl              #0x11b728c  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::value
    // 0x7b8c90: ldur            x1, [fp, #-8]
    // 0x7b8c94: stur            x0, [fp, #-0x20]
    // 0x7b8c98: r0 = build()
    //     0x7b8c98: bl              #0x7c415c  ; [package:flutter_typeahead/src/common/base/connector_widget.dart] _ConnectorWidgetState::build
    // 0x7b8c9c: mov             x2, x0
    // 0x7b8ca0: ldur            x1, [fp, #-8]
    // 0x7b8ca4: stur            x2, [fp, #-0x38]
    // 0x7b8ca8: LoadField: r0 = r1->field_f
    //     0x7b8ca8: ldur            x0, [x1, #0xf]
    // 0x7b8cac: cmp             x0, NULL
    // 0x7b8cb0: b.eq            #0x7b8d4c
    // 0x7b8cb4: LoadField: r3 = r0->field_37
    //     0x7b8cb4: ldur            x3, [x0, #0x37]
    // 0x7b8cb8: stur            x3, [fp, #-0x30]
    // 0x7b8cbc: LoadField: r6 = r0->field_1f
    //     0x7b8cbc: ldur            x6, [x0, #0x1f]
    // 0x7b8cc0: stur            x6, [fp, #-0x28]
    // 0x7b8cc4: LoadField: r4 = r0->field_3f
    //     0x7b8cc4: ldur            x4, [x0, #0x3f]
    // 0x7b8cc8: ldur            x16, [fp, #-0x10]
    // 0x7b8ccc: stp             x16, x4, [SP, #8]
    // 0x7b8cd0: str             x1, [SP]
    // 0x7b8cd4: mov             x0, x4
    // 0x7b8cd8: ClosureCall
    //     0x7b8cd8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7b8cdc: ldur            x2, [x0, #0x37]
    //     0x7b8ce0: blr             x2
    // 0x7b8ce4: ldur            x1, [fp, #-8]
    // 0x7b8ce8: ldur            x2, [fp, #-0x30]
    // 0x7b8cec: mov             x3, x0
    // 0x7b8cf0: ldur            x5, [fp, #-0x38]
    // 0x7b8cf4: ldur            x6, [fp, #-0x28]
    // 0x7b8cf8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x7b8cf8: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x7b8cfc: r0 = buildToggleableWithChild()
    //     0x7b8cfc: bl              #0x7b8d50  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleableWithChild
    // 0x7b8d00: stur            x0, [fp, #-8]
    // 0x7b8d04: r0 = Semantics()
    //     0x7b8d04: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7b8d08: stur            x0, [fp, #-0x10]
    // 0x7b8d0c: r16 = true
    //     0x7b8d0c: add             x16, NULL, #0x20  ; true
    // 0x7b8d10: ldur            lr, [fp, #-0x20]
    // 0x7b8d14: stp             lr, x16, [SP, #0x10]
    // 0x7b8d18: ldur            x16, [fp, #-0x18]
    // 0x7b8d1c: ldur            lr, [fp, #-8]
    // 0x7b8d20: stp             lr, x16, [SP]
    // 0x7b8d24: mov             x1, x0
    // 0x7b8d28: r4 = const [0, 0x5, 0x4, 0x1, checked, 0x2, child, 0x4, inMutuallyExclusiveGroup, 0x1, selected, 0x3, null]
    //     0x7b8d28: add             x4, PP, #0xe2, lsl #12  ; [pp+0xe2708] List(13) [0, 0x5, 0x4, 0x1, "checked", 0x2, "child", 0x4, "inMutuallyExclusiveGroup", 0x1, "selected", 0x3, Null]
    //     0x7b8d2c: ldr             x4, [x4, #0x708]
    // 0x7b8d30: r0 = Semantics()
    //     0x7b8d30: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7b8d34: ldur            x0, [fp, #-0x10]
    // 0x7b8d38: LeaveFrame
    //     0x7b8d38: mov             SP, fp
    //     0x7b8d3c: ldp             fp, lr, [SP], #0x10
    // 0x7b8d40: ret
    //     0x7b8d40: ret             
    // 0x7b8d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8d48: b               #0x7b8c7c
    // 0x7b8d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onChanged(/* No info */) {
    // ** addr: 0x7b95a4, size: 0x38
    // 0x7b95a4: EnterFrame
    //     0x7b95a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b95a8: mov             fp, SP
    // 0x7b95ac: mov             x2, x1
    // 0x7b95b0: LoadField: r0 = r2->field_97
    //     0x7b95b0: ldur            x0, [x2, #0x97]
    // 0x7b95b4: cmp             x0, NULL
    // 0x7b95b8: b.eq            #0x7b95cc
    // 0x7b95bc: r1 = Function '_handleChanged@165512288':.
    //     0x7b95bc: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2698] AnonymousClosure: (0x7b9744), in [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::_handleChanged (0x7b95dc)
    //     0x7b95c0: ldr             x1, [x1, #0x698]
    // 0x7b95c4: r0 = AllocateClosure()
    //     0x7b95c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b95c8: b               #0x7b95d0
    // 0x7b95cc: r0 = Null
    //     0x7b95cc: mov             x0, NULL
    // 0x7b95d0: LeaveFrame
    //     0x7b95d0: mov             SP, fp
    //     0x7b95d4: ldp             fp, lr, [SP], #0x10
    // 0x7b95d8: ret
    //     0x7b95d8: ret             
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x7b95dc, size: 0x168
    // 0x7b95dc: EnterFrame
    //     0x7b95dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7b95e0: mov             fp, SP
    // 0x7b95e4: AllocStack(0x28)
    //     0x7b95e4: sub             SP, SP, #0x28
    // 0x7b95e8: SetupParameters(_RawRadioState<C1X0> this /* r1 => r3, fp-0x10 */)
    //     0x7b95e8: mov             x3, x1
    //     0x7b95ec: stur            x1, [fp, #-0x10]
    // 0x7b95f0: CheckStackOverflow
    //     0x7b95f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b95f4: cmp             SP, x16
    //     0x7b95f8: b.ls            #0x7b9730
    // 0x7b95fc: cmp             x2, NULL
    // 0x7b9600: b.eq            #0x7b9618
    // 0x7b9604: tbz             w2, #4, #0x7b9618
    // 0x7b9608: r0 = Null
    //     0x7b9608: mov             x0, NULL
    // 0x7b960c: LeaveFrame
    //     0x7b960c: mov             SP, fp
    //     0x7b9610: ldp             fp, lr, [SP], #0x10
    // 0x7b9614: ret
    //     0x7b9614: ret             
    // 0x7b9618: cmp             x2, NULL
    // 0x7b961c: b.ne            #0x7b9628
    // 0x7b9620: mov             x2, x3
    // 0x7b9624: b               #0x7b96b8
    // 0x7b9628: tbnz            w2, #4, #0x7b96b4
    // 0x7b962c: LoadField: r1 = r3->field_97
    //     0x7b962c: ldur            x1, [x3, #0x97]
    // 0x7b9630: cmp             x1, NULL
    // 0x7b9634: b.eq            #0x7b9738
    // 0x7b9638: LoadField: r0 = r3->field_f
    //     0x7b9638: ldur            x0, [x3, #0xf]
    // 0x7b963c: cmp             x0, NULL
    // 0x7b9640: b.eq            #0x7b973c
    // 0x7b9644: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7b9644: ldur            x2, [x0, #0x17]
    // 0x7b9648: stur            x2, [fp, #-8]
    // 0x7b964c: r0 = LoadClassIdInstr(r1)
    //     0x7b964c: ldur            x0, [x1, #-1]
    //     0x7b9650: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9654: mov             lr, x0
    // 0x7b9658: ldr             lr, [x21, lr, lsl #3]
    // 0x7b965c: blr             lr
    // 0x7b9660: mov             x3, x0
    // 0x7b9664: ldur            x2, [fp, #-0x10]
    // 0x7b9668: stur            x3, [fp, #-0x18]
    // 0x7b966c: LoadField: r0 = r2->field_7
    //     0x7b966c: ldur            x0, [x2, #7]
    // 0x7b9670: mov             x2, x0
    // 0x7b9674: mov             x0, x3
    // 0x7b9678: r1 = Null
    //     0x7b9678: mov             x1, NULL
    // 0x7b967c: r8 = (dynamic this, C1X0?) => void?
    //     0x7b967c: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe26a0] FunctionType: (dynamic this, C1X0?) => void?
    //     0x7b9680: ldr             x8, [x8, #0x6a0]
    // 0x7b9684: LoadField: r9 = r8->field_7
    //     0x7b9684: ldur            x9, [x8, #7]
    // 0x7b9688: r3 = Null
    //     0x7b9688: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe26a8] Null
    //     0x7b968c: ldr             x3, [x3, #0x6a8]
    // 0x7b9690: blr             x9
    // 0x7b9694: ldur            x16, [fp, #-0x18]
    // 0x7b9698: ldur            lr, [fp, #-8]
    // 0x7b969c: stp             lr, x16, [SP]
    // 0x7b96a0: ldur            x0, [fp, #-0x18]
    // 0x7b96a4: ClosureCall
    //     0x7b96a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b96a8: ldur            x2, [x0, #0x37]
    //     0x7b96ac: blr             x2
    // 0x7b96b0: b               #0x7b9720
    // 0x7b96b4: mov             x2, x3
    // 0x7b96b8: LoadField: r1 = r2->field_97
    //     0x7b96b8: ldur            x1, [x2, #0x97]
    // 0x7b96bc: cmp             x1, NULL
    // 0x7b96c0: b.eq            #0x7b9740
    // 0x7b96c4: r0 = LoadClassIdInstr(r1)
    //     0x7b96c4: ldur            x0, [x1, #-1]
    //     0x7b96c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b96cc: mov             lr, x0
    // 0x7b96d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b96d4: blr             lr
    // 0x7b96d8: mov             x3, x0
    // 0x7b96dc: ldur            x0, [fp, #-0x10]
    // 0x7b96e0: stur            x3, [fp, #-8]
    // 0x7b96e4: LoadField: r2 = r0->field_7
    //     0x7b96e4: ldur            x2, [x0, #7]
    // 0x7b96e8: mov             x0, x3
    // 0x7b96ec: r1 = Null
    //     0x7b96ec: mov             x1, NULL
    // 0x7b96f0: r8 = (dynamic this, C1X0?) => void?
    //     0x7b96f0: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe26a0] FunctionType: (dynamic this, C1X0?) => void?
    //     0x7b96f4: ldr             x8, [x8, #0x6a0]
    // 0x7b96f8: LoadField: r9 = r8->field_7
    //     0x7b96f8: ldur            x9, [x8, #7]
    // 0x7b96fc: r3 = Null
    //     0x7b96fc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe26b8] Null
    //     0x7b9700: ldr             x3, [x3, #0x6b8]
    // 0x7b9704: blr             x9
    // 0x7b9708: ldur            x16, [fp, #-8]
    // 0x7b970c: stp             NULL, x16, [SP]
    // 0x7b9710: ldur            x0, [fp, #-8]
    // 0x7b9714: ClosureCall
    //     0x7b9714: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b9718: ldur            x2, [x0, #0x37]
    //     0x7b971c: blr             x2
    // 0x7b9720: r0 = Null
    //     0x7b9720: mov             x0, NULL
    // 0x7b9724: LeaveFrame
    //     0x7b9724: mov             SP, fp
    //     0x7b9728: ldp             fp, lr, [SP], #0x10
    // 0x7b972c: ret
    //     0x7b972c: ret             
    // 0x7b9730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9734: b               #0x7b95fc
    // 0x7b9738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b973c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b973c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChanged(dynamic, bool?) {
    // ** addr: 0x7b9744, size: 0x38
    // 0x7b9744: EnterFrame
    //     0x7b9744: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9748: mov             fp, SP
    // 0x7b974c: ldr             x0, [fp, #0x18]
    // 0x7b9750: LoadField: r1 = r0->field_27
    //     0x7b9750: ldur            x1, [x0, #0x27]
    // 0x7b9754: CheckStackOverflow
    //     0x7b9754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9758: cmp             SP, x16
    //     0x7b975c: b.ls            #0x7b9774
    // 0x7b9760: ldr             x2, [fp, #0x10]
    // 0x7b9764: r0 = _handleChanged()
    //     0x7b9764: bl              #0x7b95dc  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::_handleChanged
    // 0x7b9768: LeaveFrame
    //     0x7b9768: mov             SP, fp
    //     0x7b976c: ldp             fp, lr, [SP], #0x10
    // 0x7b9770: ret
    //     0x7b9770: ret             
    // 0x7b9774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9778: b               #0x7b9760
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x957d9c, size: 0xc4
    // 0x957d9c: EnterFrame
    //     0x957d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x957da0: mov             fp, SP
    // 0x957da4: AllocStack(0x18)
    //     0x957da4: sub             SP, SP, #0x18
    // 0x957da8: SetupParameters(_RawRadioState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x957da8: mov             x4, x1
    //     0x957dac: mov             x3, x2
    //     0x957db0: stur            x1, [fp, #-0x10]
    //     0x957db4: stur            x2, [fp, #-0x18]
    // 0x957db8: CheckStackOverflow
    //     0x957db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957dbc: cmp             SP, x16
    //     0x957dc0: b.ls            #0x957e54
    // 0x957dc4: LoadField: r5 = r4->field_7
    //     0x957dc4: ldur            x5, [x4, #7]
    // 0x957dc8: mov             x0, x3
    // 0x957dcc: mov             x2, x5
    // 0x957dd0: stur            x5, [fp, #-8]
    // 0x957dd4: r1 = Null
    //     0x957dd4: mov             x1, NULL
    // 0x957dd8: r8 = RawRadio<C1X0>
    //     0x957dd8: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2758] Type: RawRadio<C1X0>
    //     0x957ddc: ldr             x8, [x8, #0x758]
    // 0x957de0: LoadField: r9 = r8->field_7
    //     0x957de0: ldur            x9, [x8, #7]
    // 0x957de4: r3 = Null
    //     0x957de4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2760] Null
    //     0x957de8: ldr             x3, [x3, #0x760]
    // 0x957dec: blr             x9
    // 0x957df0: ldur            x0, [fp, #-0x18]
    // 0x957df4: ldur            x2, [fp, #-8]
    // 0x957df8: r1 = Null
    //     0x957df8: mov             x1, NULL
    // 0x957dfc: cmp             x2, NULL
    // 0x957e00: b.eq            #0x957e20
    // 0x957e04: LoadField: r4 = r2->field_27
    //     0x957e04: ldur            x4, [x2, #0x27]
    // 0x957e08: r8 = X0 bound StatefulWidget
    //     0x957e08: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x957e0c: ldr             x8, [x8, #0x100]
    // 0x957e10: LoadField: r9 = r4->field_7
    //     0x957e10: ldur            x9, [x4, #7]
    // 0x957e14: r3 = Null
    //     0x957e14: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2770] Null
    //     0x957e18: ldr             x3, [x3, #0x770]
    // 0x957e1c: blr             x9
    // 0x957e20: ldur            x0, [fp, #-0x10]
    // 0x957e24: LoadField: r1 = r0->field_f
    //     0x957e24: ldur            x1, [x0, #0xf]
    // 0x957e28: cmp             x1, NULL
    // 0x957e2c: b.eq            #0x957e5c
    // 0x957e30: LoadField: r2 = r1->field_4f
    //     0x957e30: ldur            x2, [x1, #0x4f]
    // 0x957e34: mov             x1, x0
    // 0x957e38: r0 = registry=()
    //     0x957e38: bl              #0x957f7c  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin&RadioClient::registry=
    // 0x957e3c: ldur            x1, [fp, #-0x10]
    // 0x957e40: r0 = animateToValue()
    //     0x957e40: bl              #0x957e60  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x957e44: r0 = Null
    //     0x957e44: mov             x0, NULL
    // 0x957e48: LeaveFrame
    //     0x957e48: mov             SP, fp
    //     0x957e4c: ldp             fp, lr, [SP], #0x10
    // 0x957e50: ret
    //     0x957e50: ret             
    // 0x957e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957e58: b               #0x957dc4
    // 0x957e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957e5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb38b00, size: 0x5c
    // 0xb38b00: EnterFrame
    //     0xb38b00: stp             fp, lr, [SP, #-0x10]!
    //     0xb38b04: mov             fp, SP
    // 0xb38b08: AllocStack(0x8)
    //     0xb38b08: sub             SP, SP, #8
    // 0xb38b0c: SetupParameters(_RawRadioState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb38b0c: mov             x0, x1
    //     0xb38b10: stur            x1, [fp, #-8]
    // 0xb38b14: CheckStackOverflow
    //     0xb38b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38b18: cmp             SP, x16
    //     0xb38b1c: b.ls            #0xb38b50
    // 0xb38b20: LoadField: r1 = r0->field_f
    //     0xb38b20: ldur            x1, [x0, #0xf]
    // 0xb38b24: cmp             x1, NULL
    // 0xb38b28: b.eq            #0xb38b58
    // 0xb38b2c: LoadField: r2 = r1->field_4f
    //     0xb38b2c: ldur            x2, [x1, #0x4f]
    // 0xb38b30: mov             x1, x0
    // 0xb38b34: r0 = registry=()
    //     0xb38b34: bl              #0x957f7c  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin&RadioClient::registry=
    // 0xb38b38: ldur            x1, [fp, #-8]
    // 0xb38b3c: r0 = initState()
    //     0xb38b3c: bl              #0xb38b5c  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::initState
    // 0xb38b40: r0 = Null
    //     0xb38b40: mov             x0, NULL
    // 0xb38b44: LeaveFrame
    //     0xb38b44: mov             SP, fp
    //     0xb38b48: ldp             fp, lr, [SP], #0x10
    // 0xb38b4c: ret
    //     0xb38b4c: ret             
    // 0xb38b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38b54: b               #0xb38b20
    // 0xb38b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb38b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca07a0, size: 0x4c
    // 0xca07a0: EnterFrame
    //     0xca07a0: stp             fp, lr, [SP, #-0x10]!
    //     0xca07a4: mov             fp, SP
    // 0xca07a8: AllocStack(0x8)
    //     0xca07a8: sub             SP, SP, #8
    // 0xca07ac: SetupParameters(_RawRadioState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xca07ac: mov             x0, x1
    //     0xca07b0: stur            x1, [fp, #-8]
    // 0xca07b4: CheckStackOverflow
    //     0xca07b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca07b8: cmp             SP, x16
    //     0xca07bc: b.ls            #0xca07e4
    // 0xca07c0: mov             x1, x0
    // 0xca07c4: r0 = dispose()
    //     0xca07c4: bl              #0xca07ec  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0xca07c8: ldur            x1, [fp, #-8]
    // 0xca07cc: r2 = Null
    //     0xca07cc: mov             x2, NULL
    // 0xca07d0: r0 = registry=()
    //     0xca07d0: bl              #0x957f7c  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin&RadioClient::registry=
    // 0xca07d4: r0 = Null
    //     0xca07d4: mov             x0, NULL
    // 0xca07d8: LeaveFrame
    //     0xca07d8: mov             SP, fp
    //     0xca07dc: ldp             fp, lr, [SP], #0x10
    // 0xca07e0: ret
    //     0xca07e0: ret             
    // 0xca07e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca07e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca07e8: b               #0xca07c0
  }
  bool? value(_RawRadioState<C1X0>) {
    // ** addr: 0x11b728c, size: 0xb0
    // 0x11b728c: EnterFrame
    //     0x11b728c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7290: mov             fp, SP
    // 0x11b7294: AllocStack(0x18)
    //     0x11b7294: sub             SP, SP, #0x18
    // 0x11b7298: CheckStackOverflow
    //     0x11b7298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b729c: cmp             SP, x16
    //     0x11b72a0: b.ls            #0x11b7330
    // 0x11b72a4: LoadField: r0 = r1->field_f
    //     0x11b72a4: ldur            x0, [x1, #0xf]
    // 0x11b72a8: cmp             x0, NULL
    // 0x11b72ac: b.eq            #0x11b7338
    // 0x11b72b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11b72b0: ldur            x2, [x0, #0x17]
    // 0x11b72b4: stur            x2, [fp, #-8]
    // 0x11b72b8: LoadField: r0 = r1->field_97
    //     0x11b72b8: ldur            x0, [x1, #0x97]
    // 0x11b72bc: cmp             x0, NULL
    // 0x11b72c0: b.ne            #0x11b72d0
    // 0x11b72c4: mov             x0, x2
    // 0x11b72c8: r1 = Null
    //     0x11b72c8: mov             x1, NULL
    // 0x11b72cc: b               #0x11b72f8
    // 0x11b72d0: r1 = LoadClassIdInstr(r0)
    //     0x11b72d0: ldur            x1, [x0, #-1]
    //     0x11b72d4: ubfx            x1, x1, #0xc, #0x14
    // 0x11b72d8: mov             x16, x0
    // 0x11b72dc: mov             x0, x1
    // 0x11b72e0: mov             x1, x16
    // 0x11b72e4: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x11b72e4: sub             lr, x0, #0xfd4
    //     0x11b72e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11b72ec: blr             lr
    // 0x11b72f0: mov             x1, x0
    // 0x11b72f4: ldur            x0, [fp, #-8]
    // 0x11b72f8: r2 = 60
    //     0x11b72f8: movz            x2, #0x3c
    // 0x11b72fc: tbz             w0, #0, #0x11b7308
    // 0x11b7300: r2 = LoadClassIdInstr(r0)
    //     0x11b7300: ldur            x2, [x0, #-1]
    //     0x11b7304: ubfx            x2, x2, #0xc, #0x14
    // 0x11b7308: stp             x1, x0, [SP]
    // 0x11b730c: mov             x0, x2
    // 0x11b7310: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11b7310: movz            x17, #0x4c28
    //     0x11b7314: movk            x17, #0x1, lsl #16
    //     0x11b7318: add             lr, x0, x17
    //     0x11b731c: ldr             lr, [x21, lr, lsl #3]
    //     0x11b7320: blr             lr
    // 0x11b7324: LeaveFrame
    //     0x11b7324: mov             SP, fp
    //     0x11b7328: ldp             fp, lr, [SP], #0x10
    // 0x11b732c: ret
    //     0x11b732c: ret             
    // 0x11b7330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b7330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b7334: b               #0x11b72a4
    // 0x11b7338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b7338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8879, size: 0x58, field offset: 0x10
//   const constructor, 
class RawRadio<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0a7ac, size: 0x60
    // 0xc0a7ac: EnterFrame
    //     0xc0a7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a7b0: mov             fp, SP
    // 0xc0a7b4: AllocStack(0x8)
    //     0xc0a7b4: sub             SP, SP, #8
    // 0xc0a7b8: CheckStackOverflow
    //     0xc0a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a7bc: cmp             SP, x16
    //     0xc0a7c0: b.ls            #0xc0a804
    // 0xc0a7c4: LoadField: r2 = r1->field_f
    //     0xc0a7c4: ldur            x2, [x1, #0xf]
    // 0xc0a7c8: r1 = Null
    //     0xc0a7c8: mov             x1, NULL
    // 0xc0a7cc: r3 = <RawRadio<X0>, X0>
    //     0xc0a7cc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddbb0] TypeArguments: <RawRadio<X0>, X0>
    //     0xc0a7d0: ldr             x3, [x3, #0xbb0]
    // 0xc0a7d4: r30 = InstantiateTypeArgumentsStub
    //     0xc0a7d4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0a7d8: LoadField: r30 = r30->field_7
    //     0xc0a7d8: ldur            lr, [lr, #7]
    // 0xc0a7dc: blr             lr
    // 0xc0a7e0: mov             x1, x0
    // 0xc0a7e4: r0 = _RawRadioState()
    //     0xc0a7e4: bl              #0xc0a80c  ; Allocate_RawRadioStateStub -> _RawRadioState<C1X0> (size=0xa0)
    // 0xc0a7e8: mov             x1, x0
    // 0xc0a7ec: stur            x0, [fp, #-8]
    // 0xc0a7f0: r0 = __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0xc0a7f0: bl              #0xc05aa8  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0xc0a7f4: ldur            x0, [fp, #-8]
    // 0xc0a7f8: LeaveFrame
    //     0xc0a7f8: mov             SP, fp
    //     0xc0a7fc: ldp             fp, lr, [SP], #0x10
    // 0xc0a800: ret
    //     0xc0a800: ret             
    // 0xc0a804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a808: b               #0xc0a7c4
  }
}
