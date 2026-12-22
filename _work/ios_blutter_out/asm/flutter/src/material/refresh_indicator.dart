// lib: , url: package:flutter/src/material/refresh_indicator.dart

// class id: 1052822, size: 0x8
class :: {
}

// class id: 5809, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _RefreshIndicatorState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26ab7c, size: 0x12c
    // 0x26ab7c: EnterFrame
    //     0x26ab7c: stp             fp, lr, [SP, #-0x10]!
    //     0x26ab80: mov             fp, SP
    // 0x26ab84: AllocStack(0x18)
    //     0x26ab84: sub             SP, SP, #0x18
    // 0x26ab88: SetupParameters(_RefreshIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26ab88: mov             x0, x1
    //     0x26ab8c: stur            x1, [fp, #-8]
    //     0x26ab90: stur            x2, [fp, #-0x10]
    // 0x26ab94: CheckStackOverflow
    //     0x26ab94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ab98: cmp             SP, x16
    //     0x26ab9c: b.ls            #0x26ac98
    // 0x26aba0: LoadField: r1 = r0->field_27
    //     0x26aba0: ldur            x1, [x0, #0x27]
    // 0x26aba4: cmp             x1, NULL
    // 0x26aba8: b.ne            #0x26abb4
    // 0x26abac: mov             x1, x0
    // 0x26abb0: r0 = _updateTickerModeNotifier()
    //     0x26abb0: bl              #0x26accc  ; [package:flutter/src/material/refresh_indicator.dart] _RefreshIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26abb4: ldur            x0, [fp, #-8]
    // 0x26abb8: LoadField: r1 = r0->field_1f
    //     0x26abb8: ldur            x1, [x0, #0x1f]
    // 0x26abbc: cmp             x1, NULL
    // 0x26abc0: b.ne            #0x26ac18
    // 0x26abc4: r1 = <_WidgetTicker>
    //     0x26abc4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26abc8: ldr             x1, [x1, #0x4a8]
    // 0x26abcc: r0 = _Set()
    //     0x26abcc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26abd0: mov             x1, x0
    // 0x26abd4: r0 = _Uint32List
    //     0x26abd4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26abd8: StoreField: r1->field_2f = r0
    //     0x26abd8: stur            x0, [x1, #0x2f]
    // 0x26abdc: StoreField: r1->field_f = rZR
    //     0x26abdc: stur            xzr, [x1, #0xf]
    // 0x26abe0: r0 = const []
    //     0x26abe0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26abe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x26abe4: stur            x0, [x1, #0x17]
    // 0x26abe8: StoreField: r1->field_1f = rZR
    //     0x26abe8: stur            xzr, [x1, #0x1f]
    // 0x26abec: StoreField: r1->field_27 = rZR
    //     0x26abec: stur            xzr, [x1, #0x27]
    // 0x26abf0: mov             x0, x1
    // 0x26abf4: ldur            x1, [fp, #-8]
    // 0x26abf8: stur            x0, [x1, #0x1f]
    // 0x26abfc: ldurb           w16, [x1, #-1]
    // 0x26ac00: ldurb           w17, [x0, #-1]
    // 0x26ac04: and             x16, x17, x16, lsr #2
    // 0x26ac08: tst             x16, HEAP, lsr #32
    // 0x26ac0c: b.eq            #0x26ac14
    // 0x26ac10: r0 = WriteBarrierWrappers()
    //     0x26ac10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26ac14: b               #0x26ac1c
    // 0x26ac18: mov             x1, x0
    // 0x26ac1c: ldur            x0, [fp, #-0x10]
    // 0x26ac20: r0 = _WidgetTicker()
    //     0x26ac20: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26ac24: mov             x3, x0
    // 0x26ac28: ldur            x2, [fp, #-8]
    // 0x26ac2c: stur            x3, [fp, #-0x18]
    // 0x26ac30: StoreField: r3->field_2f = r2
    //     0x26ac30: stur            x2, [x3, #0x2f]
    // 0x26ac34: r0 = false
    //     0x26ac34: add             x0, NULL, #0x30  ; false
    // 0x26ac38: StoreField: r3->field_f = r0
    //     0x26ac38: stur            x0, [x3, #0xf]
    // 0x26ac3c: ldur            x0, [fp, #-0x10]
    // 0x26ac40: StoreField: r3->field_1f = r0
    //     0x26ac40: stur            x0, [x3, #0x1f]
    // 0x26ac44: LoadField: r1 = r2->field_27
    //     0x26ac44: ldur            x1, [x2, #0x27]
    // 0x26ac48: cmp             x1, NULL
    // 0x26ac4c: b.eq            #0x26aca0
    // 0x26ac50: r0 = LoadClassIdInstr(r1)
    //     0x26ac50: ldur            x0, [x1, #-1]
    //     0x26ac54: ubfx            x0, x0, #0xc, #0x14
    // 0x26ac58: mov             lr, x0
    // 0x26ac5c: ldr             lr, [x21, lr, lsl #3]
    // 0x26ac60: blr             lr
    // 0x26ac64: eor             x2, x0, #0x10
    // 0x26ac68: ldur            x1, [fp, #-0x18]
    // 0x26ac6c: r0 = muted=()
    //     0x26ac6c: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26ac70: ldur            x0, [fp, #-8]
    // 0x26ac74: LoadField: r1 = r0->field_1f
    //     0x26ac74: ldur            x1, [x0, #0x1f]
    // 0x26ac78: cmp             x1, NULL
    // 0x26ac7c: b.eq            #0x26aca4
    // 0x26ac80: ldur            x2, [fp, #-0x18]
    // 0x26ac84: r0 = add()
    //     0x26ac84: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26ac88: ldur            x0, [fp, #-0x18]
    // 0x26ac8c: LeaveFrame
    //     0x26ac8c: mov             SP, fp
    //     0x26ac90: ldp             fp, lr, [SP], #0x10
    // 0x26ac94: ret
    //     0x26ac94: ret             
    // 0x26ac98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ac98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ac9c: b               #0x26aba0
    // 0x26aca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26aca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26aca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26aca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26accc, size: 0x124
    // 0x26accc: EnterFrame
    //     0x26accc: stp             fp, lr, [SP, #-0x10]!
    //     0x26acd0: mov             fp, SP
    // 0x26acd4: AllocStack(0x18)
    //     0x26acd4: sub             SP, SP, #0x18
    // 0x26acd8: SetupParameters(_RefreshIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26acd8: mov             x2, x1
    //     0x26acdc: stur            x1, [fp, #-8]
    // 0x26ace0: CheckStackOverflow
    //     0x26ace0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ace4: cmp             SP, x16
    //     0x26ace8: b.ls            #0x26ade4
    // 0x26acec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26acec: ldur            x1, [x2, #0x17]
    // 0x26acf0: cmp             x1, NULL
    // 0x26acf4: b.eq            #0x26adec
    // 0x26acf8: r0 = getNotifier()
    //     0x26acf8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26acfc: mov             x3, x0
    // 0x26ad00: ldur            x0, [fp, #-8]
    // 0x26ad04: stur            x3, [fp, #-0x18]
    // 0x26ad08: LoadField: r4 = r0->field_27
    //     0x26ad08: ldur            x4, [x0, #0x27]
    // 0x26ad0c: stur            x4, [fp, #-0x10]
    // 0x26ad10: cmp             x3, x4
    // 0x26ad14: b.ne            #0x26ad28
    // 0x26ad18: r0 = Null
    //     0x26ad18: mov             x0, NULL
    // 0x26ad1c: LeaveFrame
    //     0x26ad1c: mov             SP, fp
    //     0x26ad20: ldp             fp, lr, [SP], #0x10
    // 0x26ad24: ret
    //     0x26ad24: ret             
    // 0x26ad28: cmp             x4, NULL
    // 0x26ad2c: b.eq            #0x26ad74
    // 0x26ad30: mov             x2, x0
    // 0x26ad34: r1 = Function '_updateTickers@214311458':.
    //     0x26ad34: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b2e0] AnonymousClosure: (0x26adf0), in [package:flutter/src/material/refresh_indicator.dart] _RefreshIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x26ae24)
    //     0x26ad38: ldr             x1, [x1, #0x2e0]
    // 0x26ad3c: r0 = AllocateClosure()
    //     0x26ad3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x26ad40: ldur            x1, [fp, #-0x10]
    // 0x26ad44: r2 = LoadClassIdInstr(r1)
    //     0x26ad44: ldur            x2, [x1, #-1]
    //     0x26ad48: ubfx            x2, x2, #0xc, #0x14
    // 0x26ad4c: mov             x16, x0
    // 0x26ad50: mov             x0, x2
    // 0x26ad54: mov             x2, x16
    // 0x26ad58: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26ad58: movz            x17, #0xb4d8
    //     0x26ad5c: movk            x17, #0x2, lsl #16
    //     0x26ad60: add             lr, x0, x17
    //     0x26ad64: ldr             lr, [x21, lr, lsl #3]
    //     0x26ad68: blr             lr
    // 0x26ad6c: ldur            x0, [fp, #-8]
    // 0x26ad70: ldur            x3, [fp, #-0x18]
    // 0x26ad74: mov             x2, x0
    // 0x26ad78: r1 = Function '_updateTickers@214311458':.
    //     0x26ad78: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b2e0] AnonymousClosure: (0x26adf0), in [package:flutter/src/material/refresh_indicator.dart] _RefreshIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x26ae24)
    //     0x26ad7c: ldr             x1, [x1, #0x2e0]
    // 0x26ad80: r0 = AllocateClosure()
    //     0x26ad80: bl              #0x136e268  ; AllocateClosureStub
    // 0x26ad84: ldur            x3, [fp, #-0x18]
    // 0x26ad88: r1 = LoadClassIdInstr(r3)
    //     0x26ad88: ldur            x1, [x3, #-1]
    //     0x26ad8c: ubfx            x1, x1, #0xc, #0x14
    // 0x26ad90: mov             x2, x0
    // 0x26ad94: mov             x0, x1
    // 0x26ad98: mov             x1, x3
    // 0x26ad9c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26ad9c: movz            x17, #0xb2dd
    //     0x26ada0: movk            x17, #0x2, lsl #16
    //     0x26ada4: add             lr, x0, x17
    //     0x26ada8: ldr             lr, [x21, lr, lsl #3]
    //     0x26adac: blr             lr
    // 0x26adb0: ldur            x0, [fp, #-0x18]
    // 0x26adb4: ldur            x1, [fp, #-8]
    // 0x26adb8: stur            x0, [x1, #0x27]
    // 0x26adbc: ldurb           w16, [x1, #-1]
    // 0x26adc0: ldurb           w17, [x0, #-1]
    // 0x26adc4: and             x16, x17, x16, lsr #2
    // 0x26adc8: tst             x16, HEAP, lsr #32
    // 0x26adcc: b.eq            #0x26add4
    // 0x26add0: r0 = WriteBarrierWrappers()
    //     0x26add0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26add4: r0 = Null
    //     0x26add4: mov             x0, NULL
    // 0x26add8: LeaveFrame
    //     0x26add8: mov             SP, fp
    //     0x26addc: ldp             fp, lr, [SP], #0x10
    // 0x26ade0: ret
    //     0x26ade0: ret             
    // 0x26ade4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ade4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ade8: b               #0x26acec
    // 0x26adec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26adec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26adf0, size: 0x34
    // 0x26adf0: EnterFrame
    //     0x26adf0: stp             fp, lr, [SP, #-0x10]!
    //     0x26adf4: mov             fp, SP
    // 0x26adf8: ldr             x0, [fp, #0x10]
    // 0x26adfc: LoadField: r1 = r0->field_27
    //     0x26adfc: ldur            x1, [x0, #0x27]
    // 0x26ae00: CheckStackOverflow
    //     0x26ae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ae04: cmp             SP, x16
    //     0x26ae08: b.ls            #0x26ae1c
    // 0x26ae0c: r0 = _updateTickers()
    //     0x26ae0c: bl              #0x26ae24  ; [package:flutter/src/material/refresh_indicator.dart] _RefreshIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x26ae10: LeaveFrame
    //     0x26ae10: mov             SP, fp
    //     0x26ae14: ldp             fp, lr, [SP], #0x10
    // 0x26ae18: ret
    //     0x26ae18: ret             
    // 0x26ae1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ae1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ae20: b               #0x26ae0c
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26ae24, size: 0x140
    // 0x26ae24: EnterFrame
    //     0x26ae24: stp             fp, lr, [SP, #-0x10]!
    //     0x26ae28: mov             fp, SP
    // 0x26ae2c: AllocStack(0x20)
    //     0x26ae2c: sub             SP, SP, #0x20
    // 0x26ae30: SetupParameters(_RefreshIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26ae30: mov             x2, x1
    //     0x26ae34: stur            x1, [fp, #-8]
    // 0x26ae38: CheckStackOverflow
    //     0x26ae38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ae3c: cmp             SP, x16
    //     0x26ae40: b.ls            #0x26af4c
    // 0x26ae44: LoadField: r0 = r2->field_1f
    //     0x26ae44: ldur            x0, [x2, #0x1f]
    // 0x26ae48: cmp             x0, NULL
    // 0x26ae4c: b.eq            #0x26af3c
    // 0x26ae50: LoadField: r1 = r2->field_27
    //     0x26ae50: ldur            x1, [x2, #0x27]
    // 0x26ae54: cmp             x1, NULL
    // 0x26ae58: b.eq            #0x26af54
    // 0x26ae5c: r0 = LoadClassIdInstr(r1)
    //     0x26ae5c: ldur            x0, [x1, #-1]
    //     0x26ae60: ubfx            x0, x0, #0xc, #0x14
    // 0x26ae64: mov             lr, x0
    // 0x26ae68: ldr             lr, [x21, lr, lsl #3]
    // 0x26ae6c: blr             lr
    // 0x26ae70: eor             x2, x0, #0x10
    // 0x26ae74: ldur            x0, [fp, #-8]
    // 0x26ae78: stur            x2, [fp, #-0x10]
    // 0x26ae7c: LoadField: r1 = r0->field_1f
    //     0x26ae7c: ldur            x1, [x0, #0x1f]
    // 0x26ae80: cmp             x1, NULL
    // 0x26ae84: b.eq            #0x26af58
    // 0x26ae88: r0 = iterator()
    //     0x26ae88: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26ae8c: stur            x0, [fp, #-0x18]
    // 0x26ae90: LoadField: r2 = r0->field_7
    //     0x26ae90: ldur            x2, [x0, #7]
    // 0x26ae94: stur            x2, [fp, #-8]
    // 0x26ae98: ldur            x3, [fp, #-0x10]
    // 0x26ae9c: CheckStackOverflow
    //     0x26ae9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26aea0: cmp             SP, x16
    //     0x26aea4: b.ls            #0x26af5c
    // 0x26aea8: mov             x1, x0
    // 0x26aeac: r0 = moveNext()
    //     0x26aeac: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26aeb0: tbnz            w0, #4, #0x26af3c
    // 0x26aeb4: ldur            x3, [fp, #-0x18]
    // 0x26aeb8: LoadField: r4 = r3->field_3f
    //     0x26aeb8: ldur            x4, [x3, #0x3f]
    // 0x26aebc: stur            x4, [fp, #-0x20]
    // 0x26aec0: cmp             x4, NULL
    // 0x26aec4: b.ne            #0x26aef4
    // 0x26aec8: mov             x0, x4
    // 0x26aecc: ldur            x2, [fp, #-8]
    // 0x26aed0: r1 = Null
    //     0x26aed0: mov             x1, NULL
    // 0x26aed4: cmp             x2, NULL
    // 0x26aed8: b.eq            #0x26aef4
    // 0x26aedc: LoadField: r4 = r2->field_27
    //     0x26aedc: ldur            x4, [x2, #0x27]
    // 0x26aee0: r8 = X0
    //     0x26aee0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26aee4: LoadField: r9 = r4->field_7
    //     0x26aee4: ldur            x9, [x4, #7]
    // 0x26aee8: r3 = Null
    //     0x26aee8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b2d0] Null
    //     0x26aeec: ldr             x3, [x3, #0x2d0]
    // 0x26aef0: blr             x9
    // 0x26aef4: ldur            x2, [fp, #-0x10]
    // 0x26aef8: ldur            x0, [fp, #-0x20]
    // 0x26aefc: LoadField: r1 = r0->field_f
    //     0x26aefc: ldur            x1, [x0, #0xf]
    // 0x26af00: cmp             x2, x1
    // 0x26af04: b.eq            #0x26af30
    // 0x26af08: StoreField: r0->field_f = r2
    //     0x26af08: stur            x2, [x0, #0xf]
    // 0x26af0c: tbnz            w2, #4, #0x26af1c
    // 0x26af10: mov             x1, x0
    // 0x26af14: r0 = unscheduleTick()
    //     0x26af14: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26af18: b               #0x26af30
    // 0x26af1c: mov             x1, x0
    // 0x26af20: r0 = shouldScheduleTick()
    //     0x26af20: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26af24: tbnz            w0, #4, #0x26af30
    // 0x26af28: ldur            x1, [fp, #-0x20]
    // 0x26af2c: r0 = scheduleTick()
    //     0x26af2c: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26af30: ldur            x0, [fp, #-0x18]
    // 0x26af34: ldur            x2, [fp, #-8]
    // 0x26af38: b               #0x26ae98
    // 0x26af3c: r0 = Null
    //     0x26af3c: mov             x0, NULL
    // 0x26af40: LeaveFrame
    //     0x26af40: mov             SP, fp
    //     0x26af44: ldp             fp, lr, [SP], #0x10
    // 0x26af48: ret
    //     0x26af48: ret             
    // 0x26af4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26af4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26af50: b               #0x26ae44
    // 0x26af54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26af54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26af58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26af58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26af5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26af5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26af60: b               #0x26aea8
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa7fc, size: 0x48
    // 0x3fa7fc: EnterFrame
    //     0x3fa7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa800: mov             fp, SP
    // 0x3fa804: AllocStack(0x8)
    //     0x3fa804: sub             SP, SP, #8
    // 0x3fa808: SetupParameters(_RefreshIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa808: mov             x0, x1
    //     0x3fa80c: stur            x1, [fp, #-8]
    // 0x3fa810: CheckStackOverflow
    //     0x3fa810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa814: cmp             SP, x16
    //     0x3fa818: b.ls            #0x3fa83c
    // 0x3fa81c: mov             x1, x0
    // 0x3fa820: r0 = _updateTickerModeNotifier()
    //     0x3fa820: bl              #0x26accc  ; [package:flutter/src/material/refresh_indicator.dart] _RefreshIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa824: ldur            x1, [fp, #-8]
    // 0x3fa828: r0 = _updateTickers()
    //     0x3fa828: bl              #0x26ae24  ; [package:flutter/src/material/refresh_indicator.dart] _RefreshIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa82c: r0 = Null
    //     0x3fa82c: mov             x0, NULL
    // 0x3fa830: LeaveFrame
    //     0x3fa830: mov             SP, fp
    //     0x3fa834: ldp             fp, lr, [SP], #0x10
    // 0x3fa838: ret
    //     0x3fa838: ret             
    // 0x3fa83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa840: b               #0x3fa81c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d960, size: 0x94
    // 0xc9d960: EnterFrame
    //     0xc9d960: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d964: mov             fp, SP
    // 0xc9d968: AllocStack(0x10)
    //     0xc9d968: sub             SP, SP, #0x10
    // 0xc9d96c: SetupParameters(_RefreshIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9d96c: mov             x0, x1
    //     0xc9d970: stur            x1, [fp, #-0x10]
    // 0xc9d974: CheckStackOverflow
    //     0xc9d974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d978: cmp             SP, x16
    //     0xc9d97c: b.ls            #0xc9d9ec
    // 0xc9d980: LoadField: r3 = r0->field_27
    //     0xc9d980: ldur            x3, [x0, #0x27]
    // 0xc9d984: stur            x3, [fp, #-8]
    // 0xc9d988: cmp             x3, NULL
    // 0xc9d98c: b.ne            #0xc9d998
    // 0xc9d990: mov             x1, x0
    // 0xc9d994: b               #0xc9d9d8
    // 0xc9d998: mov             x2, x0
    // 0xc9d99c: r1 = Function '_updateTickers@214311458':.
    //     0xc9d99c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b2e0] AnonymousClosure: (0x26adf0), in [package:flutter/src/material/refresh_indicator.dart] _RefreshIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x26ae24)
    //     0xc9d9a0: ldr             x1, [x1, #0x2e0]
    // 0xc9d9a4: r0 = AllocateClosure()
    //     0xc9d9a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9d9a8: ldur            x1, [fp, #-8]
    // 0xc9d9ac: r2 = LoadClassIdInstr(r1)
    //     0xc9d9ac: ldur            x2, [x1, #-1]
    //     0xc9d9b0: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d9b4: mov             x16, x0
    // 0xc9d9b8: mov             x0, x2
    // 0xc9d9bc: mov             x2, x16
    // 0xc9d9c0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9d9c0: movz            x17, #0xb4d8
    //     0xc9d9c4: movk            x17, #0x2, lsl #16
    //     0xc9d9c8: add             lr, x0, x17
    //     0xc9d9cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d9d0: blr             lr
    // 0xc9d9d4: ldur            x1, [fp, #-0x10]
    // 0xc9d9d8: StoreField: r1->field_27 = rNULL
    //     0xc9d9d8: stur            NULL, [x1, #0x27]
    // 0xc9d9dc: r0 = Null
    //     0xc9d9dc: mov             x0, NULL
    // 0xc9d9e0: LeaveFrame
    //     0xc9d9e0: mov             SP, fp
    //     0xc9d9e4: ldp             fp, lr, [SP], #0x10
    // 0xc9d9e8: ret
    //     0xc9d9e8: ret             
    // 0xc9d9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d9f0: b               #0xc9d980
  }
}

// class id: 5810, size: 0x80, field offset: 0x30
class RefreshIndicatorState extends _RefreshIndicatorState&State&TickerProviderStateMixin {

  late Animation<double> _positionFactor; // offset: 0x40
  late Animation<double> _scaleFactor; // offset: 0x48
  late AnimationController _positionController; // offset: 0x30
  late Animation<double> _value; // offset: 0x50
  late Animation<Color?> _valueColor; // offset: 0x58
  late Color _effectiveValueColor; // offset: 0x78
  late AnimationController _scaleController; // offset: 0x38
  static late final Animatable<double> _kDragSizeFactorLimitTween; // offset: 0x1aa0
  static late final Animatable<double> _threeQuarterTween; // offset: 0x1a98
  static late final Animatable<double> _oneToZeroTween; // offset: 0x1aa8

  _ build(/* No info */) {
    // ** addr: 0x785660, size: 0x398
    // 0x785660: EnterFrame
    //     0x785660: stp             fp, lr, [SP, #-0x10]!
    //     0x785664: mov             fp, SP
    // 0x785668: AllocStack(0x40)
    //     0x785668: sub             SP, SP, #0x40
    // 0x78566c: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x78566c: mov             x0, x1
    //     0x785670: stur            x1, [fp, #-8]
    // 0x785674: CheckStackOverflow
    //     0x785674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785678: cmp             SP, x16
    //     0x78567c: b.ls            #0x7859c4
    // 0x785680: r1 = 2
    //     0x785680: movz            x1, #0x2
    // 0x785684: r0 = AllocateContext()
    //     0x785684: bl              #0x136de9c  ; AllocateContextStub
    // 0x785688: mov             x3, x0
    // 0x78568c: ldur            x0, [fp, #-8]
    // 0x785690: stur            x3, [fp, #-0x18]
    // 0x785694: ArrayStore: r3[0] = r0  ; List_8
    //     0x785694: stur            x0, [x3, #0x17]
    // 0x785698: LoadField: r1 = r0->field_f
    //     0x785698: ldur            x1, [x0, #0xf]
    // 0x78569c: cmp             x1, NULL
    // 0x7856a0: b.eq            #0x7859cc
    // 0x7856a4: LoadField: r4 = r1->field_f
    //     0x7856a4: ldur            x4, [x1, #0xf]
    // 0x7856a8: mov             x2, x0
    // 0x7856ac: stur            x4, [fp, #-0x10]
    // 0x7856b0: r1 = Function '_handleIndicatorNotification@623083489':.
    //     0x7856b0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b1c8] AnonymousClosure: (0x786b28), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleIndicatorNotification (0x786b60)
    //     0x7856b4: ldr             x1, [x1, #0x1c8]
    // 0x7856b8: r0 = AllocateClosure()
    //     0x7856b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7856bc: r1 = <OverscrollIndicatorNotification>
    //     0x7856bc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b1d0] TypeArguments: <OverscrollIndicatorNotification>
    //     0x7856c0: ldr             x1, [x1, #0x1d0]
    // 0x7856c4: stur            x0, [fp, #-0x20]
    // 0x7856c8: r0 = NotificationListener()
    //     0x7856c8: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x7856cc: mov             x3, x0
    // 0x7856d0: ldur            x0, [fp, #-0x20]
    // 0x7856d4: stur            x3, [fp, #-0x28]
    // 0x7856d8: StoreField: r3->field_1f = r0
    //     0x7856d8: stur            x0, [x3, #0x1f]
    // 0x7856dc: ldur            x0, [fp, #-0x10]
    // 0x7856e0: StoreField: r3->field_f = r0
    //     0x7856e0: stur            x0, [x3, #0xf]
    // 0x7856e4: ldur            x2, [fp, #-8]
    // 0x7856e8: r1 = Function '_handleScrollNotification@623083489':.
    //     0x7856e8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b1d8] AnonymousClosure: (0x785c88), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification (0x785cc0)
    //     0x7856ec: ldr             x1, [x1, #0x1d8]
    // 0x7856f0: r0 = AllocateClosure()
    //     0x7856f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7856f4: r1 = <ScrollNotification>
    //     0x7856f4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x7856f8: ldr             x1, [x1, #0xca0]
    // 0x7856fc: stur            x0, [fp, #-0x10]
    // 0x785700: r0 = NotificationListener()
    //     0x785700: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x785704: mov             x3, x0
    // 0x785708: ldur            x0, [fp, #-0x10]
    // 0x78570c: stur            x3, [fp, #-0x20]
    // 0x785710: StoreField: r3->field_1f = r0
    //     0x785710: stur            x0, [x3, #0x1f]
    // 0x785714: ldur            x0, [fp, #-0x28]
    // 0x785718: StoreField: r3->field_f = r0
    //     0x785718: stur            x0, [x3, #0xf]
    // 0x78571c: ldur            x0, [fp, #-8]
    // 0x785720: LoadField: r4 = r0->field_5f
    //     0x785720: ldur            x4, [x0, #0x5f]
    // 0x785724: stur            x4, [fp, #-0x10]
    // 0x785728: r16 = Instance_RefreshIndicatorStatus
    //     0x785728: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b1e0] Obj!RefreshIndicatorStatus@14512d31
    //     0x78572c: ldr             x16, [x16, #0x1e0]
    // 0x785730: cmp             x4, x16
    // 0x785734: b.ne            #0x785740
    // 0x785738: r1 = true
    //     0x785738: add             x1, NULL, #0x20  ; true
    // 0x78573c: b               #0x785758
    // 0x785740: r16 = Instance_RefreshIndicatorStatus
    //     0x785740: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b1e8] Obj!RefreshIndicatorStatus@14512d11
    //     0x785744: ldr             x16, [x16, #0x1e8]
    // 0x785748: cmp             x4, x16
    // 0x78574c: r16 = true
    //     0x78574c: add             x16, NULL, #0x20  ; true
    // 0x785750: r17 = false
    //     0x785750: add             x17, NULL, #0x30  ; false
    // 0x785754: csel            x1, x16, x17, eq
    // 0x785758: ldur            x5, [fp, #-0x18]
    // 0x78575c: r6 = 2
    //     0x78575c: movz            x6, #0x2
    // 0x785760: StoreField: r5->field_1f = r1
    //     0x785760: stur            x1, [x5, #0x1f]
    // 0x785764: mov             x2, x6
    // 0x785768: r1 = Null
    //     0x785768: mov             x1, NULL
    // 0x78576c: r0 = AllocateArray()
    //     0x78576c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x785770: mov             x2, x0
    // 0x785774: ldur            x0, [fp, #-0x20]
    // 0x785778: stur            x2, [fp, #-0x28]
    // 0x78577c: ArrayStore: r2[0] = r0  ; List_8
    //     0x78577c: stur            x0, [x2, #0x17]
    // 0x785780: r1 = <Widget>
    //     0x785780: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x785784: r0 = AllocateGrowableArray()
    //     0x785784: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x785788: mov             x1, x0
    // 0x78578c: ldur            x0, [fp, #-0x28]
    // 0x785790: stur            x1, [fp, #-0x30]
    // 0x785794: ArrayStore: r1[0] = r0  ; List_8
    //     0x785794: stur            x0, [x1, #0x17]
    // 0x785798: r0 = 2
    //     0x785798: movz            x0, #0x2
    // 0x78579c: StoreField: r1->field_f = r0
    //     0x78579c: stur            x0, [x1, #0xf]
    // 0x7857a0: ldur            x0, [fp, #-0x10]
    // 0x7857a4: cmp             x0, NULL
    // 0x7857a8: b.eq            #0x785970
    // 0x7857ac: ldur            x0, [fp, #-8]
    // 0x7857b0: LoadField: r2 = r0->field_67
    //     0x7857b0: ldur            x2, [x0, #0x67]
    // 0x7857b4: cmp             x2, NULL
    // 0x7857b8: b.eq            #0x7859d0
    // 0x7857bc: tbnz            w2, #4, #0x7857c8
    // 0x7857c0: r3 = 0.000000
    //     0x7857c0: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7857c4: b               #0x7857cc
    // 0x7857c8: r3 = Null
    //     0x7857c8: mov             x3, NULL
    // 0x7857cc: stur            x3, [fp, #-0x20]
    // 0x7857d0: tbnz            w2, #4, #0x7859b8
    // 0x7857d4: LoadField: r2 = r0->field_3f
    //     0x7857d4: ldur            x2, [x0, #0x3f]
    // 0x7857d8: r16 = Sentinel
    //     0x7857d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7857dc: cmp             x2, x16
    // 0x7857e0: b.eq            #0x7859d4
    // 0x7857e4: stur            x2, [fp, #-0x10]
    // 0x7857e8: r0 = EdgeInsets()
    //     0x7857e8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7857ec: stur            x0, [fp, #-0x40]
    // 0x7857f0: StoreField: r0->field_7 = rZR
    //     0x7857f0: stur            xzr, [x0, #7]
    // 0x7857f4: d0 = 40.000000
    //     0x7857f4: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x7857f8: StoreField: r0->field_f = d0
    //     0x7857f8: stur            d0, [x0, #0xf]
    // 0x7857fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7857fc: stur            xzr, [x0, #0x17]
    // 0x785800: StoreField: r0->field_1f = rZR
    //     0x785800: stur            xzr, [x0, #0x1f]
    // 0x785804: ldur            x1, [fp, #-8]
    // 0x785808: LoadField: r3 = r1->field_47
    //     0x785808: ldur            x3, [x1, #0x47]
    // 0x78580c: r16 = Sentinel
    //     0x78580c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x785810: cmp             x3, x16
    // 0x785814: b.eq            #0x7859e0
    // 0x785818: stur            x3, [fp, #-0x38]
    // 0x78581c: LoadField: r4 = r1->field_2f
    //     0x78581c: ldur            x4, [x1, #0x2f]
    // 0x785820: r16 = Sentinel
    //     0x785820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x785824: cmp             x4, x16
    // 0x785828: b.eq            #0x7859ec
    // 0x78582c: ldur            x2, [fp, #-0x18]
    // 0x785830: stur            x4, [fp, #-0x28]
    // 0x785834: r1 = Function '<anonymous closure>':.
    //     0x785834: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b1f0] AnonymousClosure: (0x7859f8), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::build (0x785660)
    //     0x785838: ldr             x1, [x1, #0x1f0]
    // 0x78583c: r0 = AllocateClosure()
    //     0x78583c: bl              #0x136e268  ; AllocateClosureStub
    // 0x785840: stur            x0, [fp, #-8]
    // 0x785844: r0 = AnimatedBuilder()
    //     0x785844: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x785848: mov             x1, x0
    // 0x78584c: ldur            x0, [fp, #-8]
    // 0x785850: stur            x1, [fp, #-0x18]
    // 0x785854: ArrayStore: r1[0] = r0  ; List_8
    //     0x785854: stur            x0, [x1, #0x17]
    // 0x785858: ldur            x0, [fp, #-0x28]
    // 0x78585c: StoreField: r1->field_f = r0
    //     0x78585c: stur            x0, [x1, #0xf]
    // 0x785860: r0 = ScaleTransition()
    //     0x785860: bl              #0x2e9e84  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x38)
    // 0x785864: mov             x1, x0
    // 0x785868: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static.
    //     0x785868: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b958] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static. (0x23d0e949e90)
    //     0x78586c: ldr             x0, [x0, #0x958]
    // 0x785870: stur            x1, [fp, #-8]
    // 0x785874: ArrayStore: r1[0] = r0  ; List_8
    //     0x785874: stur            x0, [x1, #0x17]
    // 0x785878: r0 = Instance_Alignment
    //     0x785878: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x78587c: ldr             x0, [x0, #0x6d8]
    // 0x785880: StoreField: r1->field_1f = r0
    //     0x785880: stur            x0, [x1, #0x1f]
    // 0x785884: ldur            x0, [fp, #-0x18]
    // 0x785888: StoreField: r1->field_2f = r0
    //     0x785888: stur            x0, [x1, #0x2f]
    // 0x78588c: ldur            x0, [fp, #-0x38]
    // 0x785890: StoreField: r1->field_f = r0
    //     0x785890: stur            x0, [x1, #0xf]
    // 0x785894: r0 = Align()
    //     0x785894: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x785898: mov             x1, x0
    // 0x78589c: r0 = Instance_Alignment
    //     0x78589c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x7858a0: ldr             x0, [x0, #0x2f8]
    // 0x7858a4: stur            x1, [fp, #-0x18]
    // 0x7858a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7858a8: stur            x0, [x1, #0x17]
    // 0x7858ac: ldur            x0, [fp, #-8]
    // 0x7858b0: StoreField: r1->field_f = r0
    //     0x7858b0: stur            x0, [x1, #0xf]
    // 0x7858b4: r0 = Padding()
    //     0x7858b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7858b8: mov             x1, x0
    // 0x7858bc: ldur            x0, [fp, #-0x40]
    // 0x7858c0: stur            x1, [fp, #-8]
    // 0x7858c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7858c4: stur            x0, [x1, #0x17]
    // 0x7858c8: ldur            x0, [fp, #-0x18]
    // 0x7858cc: StoreField: r1->field_f = r0
    //     0x7858cc: stur            x0, [x1, #0xf]
    // 0x7858d0: r0 = SizeTransition()
    //     0x7858d0: bl              #0x401550  ; AllocateSizeTransitionStub -> SizeTransition (size=0x38)
    // 0x7858d4: mov             x2, x0
    // 0x7858d8: r0 = Instance_Axis
    //     0x7858d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7858dc: stur            x2, [fp, #-0x18]
    // 0x7858e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7858e0: stur            x0, [x2, #0x17]
    // 0x7858e4: d0 = 1.000000
    //     0x7858e4: fmov            d0, #1.00000000
    // 0x7858e8: StoreField: r2->field_1f = d0
    //     0x7858e8: stur            d0, [x2, #0x1f]
    // 0x7858ec: ldur            x0, [fp, #-8]
    // 0x7858f0: StoreField: r2->field_2f = r0
    //     0x7858f0: stur            x0, [x2, #0x2f]
    // 0x7858f4: ldur            x0, [fp, #-0x10]
    // 0x7858f8: StoreField: r2->field_f = r0
    //     0x7858f8: stur            x0, [x2, #0xf]
    // 0x7858fc: r1 = <StackParentData>
    //     0x7858fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x785900: ldr             x1, [x1, #0x4f0]
    // 0x785904: r0 = Positioned()
    //     0x785904: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x785908: mov             x2, x0
    // 0x78590c: r0 = 0.000000
    //     0x78590c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x785910: stur            x2, [fp, #-8]
    // 0x785914: StoreField: r2->field_1f = r0
    //     0x785914: stur            x0, [x2, #0x1f]
    // 0x785918: ldur            x1, [fp, #-0x20]
    // 0x78591c: StoreField: r2->field_27 = r1
    //     0x78591c: stur            x1, [x2, #0x27]
    // 0x785920: StoreField: r2->field_2f = r0
    //     0x785920: stur            x0, [x2, #0x2f]
    // 0x785924: ldur            x0, [fp, #-0x18]
    // 0x785928: StoreField: r2->field_f = r0
    //     0x785928: stur            x0, [x2, #0xf]
    // 0x78592c: ldur            x1, [fp, #-0x30]
    // 0x785930: r0 = _growToNextCapacity()
    //     0x785930: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x785934: ldur            x2, [fp, #-0x30]
    // 0x785938: r0 = 4
    //     0x785938: movz            x0, #0x4
    // 0x78593c: StoreField: r2->field_f = r0
    //     0x78593c: stur            x0, [x2, #0xf]
    // 0x785940: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x785940: ldur            x1, [x2, #0x17]
    // 0x785944: ldur            x0, [fp, #-8]
    // 0x785948: add             x25, x1, #0x1f
    // 0x78594c: str             x0, [x25]
    // 0x785950: tbz             w0, #0, #0x78596c
    // 0x785954: ldurb           w16, [x1, #-1]
    // 0x785958: ldurb           w17, [x0, #-1]
    // 0x78595c: and             x16, x17, x16, lsr #2
    // 0x785960: tst             x16, HEAP, lsr #32
    // 0x785964: b.eq            #0x78596c
    // 0x785968: r0 = ArrayWriteBarrier()
    //     0x785968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78596c: b               #0x785974
    // 0x785970: mov             x2, x1
    // 0x785974: r0 = Stack()
    //     0x785974: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x785978: mov             x1, x0
    // 0x78597c: r0 = Instance_AlignmentDirectional
    //     0x78597c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x785980: ldr             x0, [x0, #0x4b8]
    // 0x785984: ArrayStore: r1[0] = r0  ; List_8
    //     0x785984: stur            x0, [x1, #0x17]
    // 0x785988: r0 = Instance_StackFit
    //     0x785988: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x78598c: ldr             x0, [x0, #0x4c0]
    // 0x785990: StoreField: r1->field_27 = r0
    //     0x785990: stur            x0, [x1, #0x27]
    // 0x785994: r0 = Instance_Clip
    //     0x785994: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x785998: ldr             x0, [x0, #0x488]
    // 0x78599c: StoreField: r1->field_2f = r0
    //     0x78599c: stur            x0, [x1, #0x2f]
    // 0x7859a0: ldur            x0, [fp, #-0x30]
    // 0x7859a4: StoreField: r1->field_f = r0
    //     0x7859a4: stur            x0, [x1, #0xf]
    // 0x7859a8: mov             x0, x1
    // 0x7859ac: LeaveFrame
    //     0x7859ac: mov             SP, fp
    //     0x7859b0: ldp             fp, lr, [SP], #0x10
    // 0x7859b4: ret
    //     0x7859b4: ret             
    // 0x7859b8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7859b8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7859bc: r0 = Throw()
    //     0x7859bc: bl              #0x136d1ac  ; ThrowStub
    // 0x7859c0: brk             #0
    // 0x7859c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7859c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7859c8: b               #0x785680
    // 0x7859cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7859cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7859d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7859d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7859d4: r9 = _positionFactor
    //     0x7859d4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b1f8] Field <RefreshIndicatorState._positionFactor@623083489>: late (offset: 0x40)
    //     0x7859d8: ldr             x9, [x9, #0x1f8]
    // 0x7859dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7859dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7859e0: r9 = _scaleFactor
    //     0x7859e0: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b200] Field <RefreshIndicatorState._scaleFactor@623083489>: late (offset: 0x48)
    //     0x7859e4: ldr             x9, [x9, #0x200]
    // 0x7859e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7859e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7859ec: r9 = _positionController
    //     0x7859ec: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b208] Field <RefreshIndicatorState._positionController@623083489>: late (offset: 0x30)
    //     0x7859f0: ldr             x9, [x9, #0x208]
    // 0x7859f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7859f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7859f8, size: 0x204
    // 0x7859f8: EnterFrame
    //     0x7859f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7859fc: mov             fp, SP
    // 0x785a00: AllocStack(0x20)
    //     0x785a00: sub             SP, SP, #0x20
    // 0x785a04: ldr             x0, [fp, #0x20]
    // 0x785a08: LoadField: r2 = r0->field_27
    //     0x785a08: ldur            x2, [x0, #0x27]
    // 0x785a0c: stur            x2, [fp, #-8]
    // 0x785a10: CheckStackOverflow
    //     0x785a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785a14: cmp             SP, x16
    //     0x785a18: b.ls            #0x785bd0
    // 0x785a1c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x785a1c: ldur            x0, [x2, #0x17]
    // 0x785a20: LoadField: r1 = r0->field_f
    //     0x785a20: ldur            x1, [x0, #0xf]
    // 0x785a24: cmp             x1, NULL
    // 0x785a28: b.eq            #0x785bd8
    // 0x785a2c: ldr             x1, [fp, #0x18]
    // 0x785a30: r0 = of()
    //     0x785a30: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x785a34: ldur            x0, [fp, #-8]
    // 0x785a38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x785a38: ldur            x1, [x0, #0x17]
    // 0x785a3c: LoadField: r2 = r1->field_f
    //     0x785a3c: ldur            x2, [x1, #0xf]
    // 0x785a40: cmp             x2, NULL
    // 0x785a44: b.eq            #0x785bdc
    // 0x785a48: LoadField: r2 = r0->field_1f
    //     0x785a48: ldur            x2, [x0, #0x1f]
    // 0x785a4c: tbnz            w2, #4, #0x785a58
    // 0x785a50: r1 = Null
    //     0x785a50: mov             x1, NULL
    // 0x785a54: b               #0x785a80
    // 0x785a58: LoadField: r2 = r1->field_4f
    //     0x785a58: ldur            x2, [x1, #0x4f]
    // 0x785a5c: r16 = Sentinel
    //     0x785a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x785a60: cmp             x2, x16
    // 0x785a64: b.eq            #0x785be0
    // 0x785a68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x785a68: ldur            x1, [x2, #0x17]
    // 0x785a6c: LoadField: r3 = r2->field_f
    //     0x785a6c: ldur            x3, [x2, #0xf]
    // 0x785a70: mov             x2, x3
    // 0x785a74: r0 = evaluate()
    //     0x785a74: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x785a78: mov             x1, x0
    // 0x785a7c: ldur            x0, [fp, #-8]
    // 0x785a80: stur            x1, [fp, #-0x18]
    // 0x785a84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x785a84: ldur            x2, [x0, #0x17]
    // 0x785a88: LoadField: r0 = r2->field_57
    //     0x785a88: ldur            x0, [x2, #0x57]
    // 0x785a8c: r16 = Sentinel
    //     0x785a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x785a90: cmp             x0, x16
    // 0x785a94: b.eq            #0x785bec
    // 0x785a98: stur            x0, [fp, #-0x10]
    // 0x785a9c: LoadField: r3 = r2->field_f
    //     0x785a9c: ldur            x3, [x2, #0xf]
    // 0x785aa0: stur            x3, [fp, #-8]
    // 0x785aa4: cmp             x3, NULL
    // 0x785aa8: b.eq            #0x785bf8
    // 0x785aac: r0 = RefreshProgressIndicator()
    //     0x785aac: bl              #0x785bfc  ; AllocateRefreshProgressIndicatorStub -> RefreshProgressIndicator (size=0xa0)
    // 0x785ab0: d0 = 2.000000
    //     0x785ab0: fmov            d0, #2.00000000
    // 0x785ab4: stur            x0, [fp, #-0x20]
    // 0x785ab8: StoreField: r0->field_87 = d0
    //     0x785ab8: stur            d0, [x0, #0x87]
    // 0x785abc: r1 = Instance_EdgeInsets
    //     0x785abc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x785ac0: ldr             x1, [x1, #0xe40]
    // 0x785ac4: StoreField: r0->field_8f = r1
    //     0x785ac4: stur            x1, [x0, #0x8f]
    // 0x785ac8: r1 = Instance_EdgeInsets
    //     0x785ac8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x785acc: ldr             x1, [x1, #0x90]
    // 0x785ad0: StoreField: r0->field_97 = r1
    //     0x785ad0: stur            x1, [x0, #0x97]
    // 0x785ad4: r1 = 2.500000
    //     0x785ad4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ecd0] 2.5
    //     0x785ad8: ldr             x1, [x1, #0xcd0]
    // 0x785adc: StoreField: r0->field_47 = r1
    //     0x785adc: stur            x1, [x0, #0x47]
    // 0x785ae0: r1 = Instance__ActivityIndicatorType
    //     0x785ae0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d80] Obj!_ActivityIndicatorType@14512e31
    //     0x785ae4: ldr             x1, [x1, #0xd80]
    // 0x785ae8: StoreField: r0->field_3f = r1
    //     0x785ae8: stur            x1, [x0, #0x3f]
    // 0x785aec: ldur            x1, [fp, #-0x18]
    // 0x785af0: StoreField: r0->field_f = r1
    //     0x785af0: stur            x1, [x0, #0xf]
    // 0x785af4: ldur            x1, [fp, #-0x10]
    // 0x785af8: StoreField: r0->field_27 = r1
    //     0x785af8: stur            x1, [x0, #0x27]
    // 0x785afc: r1 = "Refresh"
    //     0x785afc: add             x1, PP, #0x13, lsl #12  ; [pp+0x137c0] "Refresh"
    //     0x785b00: ldr             x1, [x1, #0x7c0]
    // 0x785b04: StoreField: r0->field_2f = r1
    //     0x785b04: stur            x1, [x0, #0x2f]
    // 0x785b08: r0 = CupertinoActivityIndicator()
    //     0x785b08: bl              #0x780258  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x30)
    // 0x785b0c: mov             x2, x0
    // 0x785b10: r0 = true
    //     0x785b10: add             x0, NULL, #0x20  ; true
    // 0x785b14: stur            x2, [fp, #-0x10]
    // 0x785b18: ArrayStore: r2[0] = r0  ; List_8
    //     0x785b18: stur            x0, [x2, #0x17]
    // 0x785b1c: d0 = 10.000000
    //     0x785b1c: fmov            d0, #10.00000000
    // 0x785b20: StoreField: r2->field_1f = d0
    //     0x785b20: stur            d0, [x2, #0x1f]
    // 0x785b24: d0 = 1.000000
    //     0x785b24: fmov            d0, #1.00000000
    // 0x785b28: StoreField: r2->field_27 = d0
    //     0x785b28: stur            d0, [x2, #0x27]
    // 0x785b2c: ldur            x0, [fp, #-8]
    // 0x785b30: LoadField: r1 = r0->field_67
    //     0x785b30: ldur            x1, [x0, #0x67]
    // 0x785b34: LoadField: r0 = r1->field_7
    //     0x785b34: ldur            x0, [x1, #7]
    // 0x785b38: cmp             x0, #1
    // 0x785b3c: b.gt            #0x785bac
    // 0x785b40: cmp             x0, #0
    // 0x785b44: b.gt            #0x785b58
    // 0x785b48: ldur            x0, [fp, #-0x20]
    // 0x785b4c: LeaveFrame
    //     0x785b4c: mov             SP, fp
    //     0x785b50: ldp             fp, lr, [SP], #0x10
    // 0x785b54: ret
    //     0x785b54: ret             
    // 0x785b58: ldr             x1, [fp, #0x18]
    // 0x785b5c: r0 = of()
    //     0x785b5c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x785b60: LoadField: r1 = r0->field_3f
    //     0x785b60: ldur            x1, [x0, #0x3f]
    // 0x785b64: LoadField: r0 = r1->field_7
    //     0x785b64: ldur            x0, [x1, #7]
    // 0x785b68: cmp             x0, #2
    // 0x785b6c: b.gt            #0x785b7c
    // 0x785b70: cmp             x0, #1
    // 0x785b74: b.gt            #0x785b8c
    // 0x785b78: b               #0x785b9c
    // 0x785b7c: cmp             x0, #4
    // 0x785b80: b.gt            #0x785b9c
    // 0x785b84: cmp             x0, #3
    // 0x785b88: b.le            #0x785b9c
    // 0x785b8c: ldur            x0, [fp, #-0x10]
    // 0x785b90: LeaveFrame
    //     0x785b90: mov             SP, fp
    //     0x785b94: ldp             fp, lr, [SP], #0x10
    // 0x785b98: ret
    //     0x785b98: ret             
    // 0x785b9c: ldur            x0, [fp, #-0x20]
    // 0x785ba0: LeaveFrame
    //     0x785ba0: mov             SP, fp
    //     0x785ba4: ldp             fp, lr, [SP], #0x10
    // 0x785ba8: ret
    //     0x785ba8: ret             
    // 0x785bac: r0 = Container()
    //     0x785bac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x785bb0: mov             x1, x0
    // 0x785bb4: stur            x0, [fp, #-8]
    // 0x785bb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x785bb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x785bbc: r0 = Container()
    //     0x785bbc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x785bc0: ldur            x0, [fp, #-8]
    // 0x785bc4: LeaveFrame
    //     0x785bc4: mov             SP, fp
    //     0x785bc8: ldp             fp, lr, [SP], #0x10
    // 0x785bcc: ret
    //     0x785bcc: ret             
    // 0x785bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785bd4: b               #0x785a1c
    // 0x785bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x785bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x785bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x785bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x785be0: r9 = _value
    //     0x785be0: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b210] Field <RefreshIndicatorState._value@623083489>: late (offset: 0x50)
    //     0x785be4: ldr             x9, [x9, #0x210]
    // 0x785be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x785be8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x785bec: r9 = _valueColor
    //     0x785bec: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b218] Field <RefreshIndicatorState._valueColor@623083489>: late (offset: 0x58)
    //     0x785bf0: ldr             x9, [x9, #0x218]
    // 0x785bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x785bf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x785bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x785bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x785c88, size: 0x38
    // 0x785c88: EnterFrame
    //     0x785c88: stp             fp, lr, [SP, #-0x10]!
    //     0x785c8c: mov             fp, SP
    // 0x785c90: ldr             x0, [fp, #0x18]
    // 0x785c94: LoadField: r1 = r0->field_27
    //     0x785c94: ldur            x1, [x0, #0x27]
    // 0x785c98: CheckStackOverflow
    //     0x785c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785c9c: cmp             SP, x16
    //     0x785ca0: b.ls            #0x785cb8
    // 0x785ca4: ldr             x2, [fp, #0x10]
    // 0x785ca8: r0 = _handleScrollNotification()
    //     0x785ca8: bl              #0x785cc0  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification
    // 0x785cac: LeaveFrame
    //     0x785cac: mov             SP, fp
    //     0x785cb0: ldp             fp, lr, [SP], #0x10
    // 0x785cb4: ret
    //     0x785cb4: ret             
    // 0x785cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785cbc: b               #0x785ca4
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x785cc0, size: 0x578
    // 0x785cc0: EnterFrame
    //     0x785cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x785cc4: mov             fp, SP
    // 0x785cc8: AllocStack(0x18)
    //     0x785cc8: sub             SP, SP, #0x18
    // 0x785ccc: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x785ccc: mov             x0, x1
    //     0x785cd0: stur            x1, [fp, #-8]
    //     0x785cd4: mov             x1, x2
    //     0x785cd8: stur            x2, [fp, #-0x10]
    // 0x785cdc: CheckStackOverflow
    //     0x785cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785ce0: cmp             SP, x16
    //     0x785ce4: b.ls            #0x786188
    // 0x785ce8: r1 = 1
    //     0x785ce8: movz            x1, #0x1
    // 0x785cec: r0 = AllocateContext()
    //     0x785cec: bl              #0x136de9c  ; AllocateContextStub
    // 0x785cf0: mov             x2, x0
    // 0x785cf4: ldur            x0, [fp, #-8]
    // 0x785cf8: stur            x2, [fp, #-0x18]
    // 0x785cfc: ArrayStore: r2[0] = r0  ; List_8
    //     0x785cfc: stur            x0, [x2, #0x17]
    // 0x785d00: LoadField: r1 = r0->field_f
    //     0x785d00: ldur            x1, [x0, #0xf]
    // 0x785d04: cmp             x1, NULL
    // 0x785d08: b.eq            #0x786190
    // 0x785d0c: ldur            x1, [fp, #-0x10]
    // 0x785d10: r0 = defaultScrollNotificationPredicate()
    //     0x785d10: bl              #0x45283c  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x785d14: tbz             w0, #4, #0x785d28
    // 0x785d18: r0 = false
    //     0x785d18: add             x0, NULL, #0x30  ; false
    // 0x785d1c: LeaveFrame
    //     0x785d1c: mov             SP, fp
    //     0x785d20: ldp             fp, lr, [SP], #0x10
    // 0x785d24: ret
    //     0x785d24: ret             
    // 0x785d28: ldur            x1, [fp, #-8]
    // 0x785d2c: ldur            x2, [fp, #-0x10]
    // 0x785d30: r0 = _shouldStart()
    //     0x785d30: bl              #0x78692c  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_shouldStart
    // 0x785d34: tbnz            w0, #4, #0x785d64
    // 0x785d38: ldur            x2, [fp, #-0x18]
    // 0x785d3c: r1 = Function '<anonymous closure>':.
    //     0x785d3c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b220] AnonymousClosure: (0x786af0), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification (0x785cc0)
    //     0x785d40: ldr             x1, [x1, #0x220]
    // 0x785d44: r0 = AllocateClosure()
    //     0x785d44: bl              #0x136e268  ; AllocateClosureStub
    // 0x785d48: ldur            x1, [fp, #-8]
    // 0x785d4c: mov             x2, x0
    // 0x785d50: r0 = setState()
    //     0x785d50: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x785d54: r0 = false
    //     0x785d54: add             x0, NULL, #0x30  ; false
    // 0x785d58: LeaveFrame
    //     0x785d58: mov             SP, fp
    //     0x785d5c: ldp             fp, lr, [SP], #0x10
    // 0x785d60: ret
    //     0x785d60: ret             
    // 0x785d64: ldur            x2, [fp, #-0x10]
    // 0x785d68: LoadField: r1 = r2->field_f
    //     0x785d68: ldur            x1, [x2, #0xf]
    // 0x785d6c: LoadField: r0 = r1->field_27
    //     0x785d6c: ldur            x0, [x1, #0x27]
    // 0x785d70: r16 = Instance_AxisDirection
    //     0x785d70: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x785d74: cmp             x0, x16
    // 0x785d78: b.eq            #0x785d88
    // 0x785d7c: r16 = Instance_AxisDirection
    //     0x785d7c: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x785d80: cmp             x0, x16
    // 0x785d84: b.ne            #0x785d90
    // 0x785d88: r4 = true
    //     0x785d88: add             x4, NULL, #0x20  ; true
    // 0x785d8c: b               #0x785db4
    // 0x785d90: r16 = Instance_AxisDirection
    //     0x785d90: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x785d94: cmp             x0, x16
    // 0x785d98: b.eq            #0x785da8
    // 0x785d9c: r16 = Instance_AxisDirection
    //     0x785d9c: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x785da0: cmp             x0, x16
    // 0x785da4: b.ne            #0x785db0
    // 0x785da8: r4 = Null
    //     0x785da8: mov             x4, NULL
    // 0x785dac: b               #0x785db4
    // 0x785db0: r4 = Null
    //     0x785db0: mov             x4, NULL
    // 0x785db4: ldur            x3, [fp, #-8]
    // 0x785db8: LoadField: r5 = r3->field_67
    //     0x785db8: ldur            x5, [x3, #0x67]
    // 0x785dbc: cmp             x4, x5
    // 0x785dc0: b.eq            #0x785dfc
    // 0x785dc4: LoadField: r0 = r3->field_5f
    //     0x785dc4: ldur            x0, [x3, #0x5f]
    // 0x785dc8: r16 = Instance_RefreshIndicatorStatus
    //     0x785dc8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b228] Obj!RefreshIndicatorStatus@14512db1
    //     0x785dcc: ldr             x16, [x16, #0x228]
    // 0x785dd0: cmp             x0, x16
    // 0x785dd4: b.eq            #0x785de8
    // 0x785dd8: r16 = Instance_RefreshIndicatorStatus
    //     0x785dd8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b230] Obj!RefreshIndicatorStatus@14512d91
    //     0x785ddc: ldr             x16, [x16, #0x230]
    // 0x785de0: cmp             x0, x16
    // 0x785de4: b.ne            #0x786178
    // 0x785de8: mov             x1, x3
    // 0x785dec: r2 = Instance_RefreshIndicatorStatus
    //     0x785dec: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b238] Obj!RefreshIndicatorStatus@14512d71
    //     0x785df0: ldr             x2, [x2, #0x238]
    // 0x785df4: r0 = _dismiss()
    //     0x785df4: bl              #0x7866f8  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x785df8: b               #0x786178
    // 0x785dfc: r4 = LoadClassIdInstr(r2)
    //     0x785dfc: ldur            x4, [x2, #-1]
    //     0x785e00: ubfx            x4, x4, #0xc, #0x14
    // 0x785e04: cmp             x4, #0xe95
    // 0x785e08: b.ne            #0x785f70
    // 0x785e0c: LoadField: r4 = r3->field_5f
    //     0x785e0c: ldur            x4, [x3, #0x5f]
    // 0x785e10: r16 = Instance_RefreshIndicatorStatus
    //     0x785e10: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b228] Obj!RefreshIndicatorStatus@14512db1
    //     0x785e14: ldr             x16, [x16, #0x228]
    // 0x785e18: cmp             x4, x16
    // 0x785e1c: b.eq            #0x785e30
    // 0x785e20: r16 = Instance_RefreshIndicatorStatus
    //     0x785e20: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b230] Obj!RefreshIndicatorStatus@14512d91
    //     0x785e24: ldr             x16, [x16, #0x230]
    // 0x785e28: cmp             x4, x16
    // 0x785e2c: b.ne            #0x785f3c
    // 0x785e30: r16 = Instance_AxisDirection
    //     0x785e30: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x785e34: cmp             x0, x16
    // 0x785e38: b.ne            #0x785eac
    // 0x785e3c: LoadField: r0 = r3->field_6f
    //     0x785e3c: ldur            x0, [x3, #0x6f]
    // 0x785e40: cmp             x0, NULL
    // 0x785e44: b.eq            #0x786194
    // 0x785e48: LoadField: r4 = r2->field_27
    //     0x785e48: ldur            x4, [x2, #0x27]
    // 0x785e4c: cmp             x4, NULL
    // 0x785e50: b.eq            #0x786198
    // 0x785e54: LoadField: d0 = r0->field_7
    //     0x785e54: ldur            d0, [x0, #7]
    // 0x785e58: LoadField: d1 = r4->field_7
    //     0x785e58: ldur            d1, [x4, #7]
    // 0x785e5c: fsub            d2, d0, d1
    // 0x785e60: r0 = inline_Allocate_Double()
    //     0x785e60: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x785e64: add             x0, x0, #0x10
    //     0x785e68: cmp             x4, x0
    //     0x785e6c: b.ls            #0x78619c
    //     0x785e70: str             x0, [THR, #0x58]  ; THR::top
    //     0x785e74: sub             x0, x0, #0xf
    //     0x785e78: movz            x4, #0xe15c
    //     0x785e7c: movk            x4, #0x3, lsl #16
    //     0x785e80: stur            x4, [x0, #-1]
    // 0x785e84: dmb             ish
    // 0x785e88: StoreField: r0->field_7 = d2
    //     0x785e88: stur            d2, [x0, #7]
    // 0x785e8c: stur            x0, [x3, #0x6f]
    // 0x785e90: ldurb           w16, [x3, #-1]
    // 0x785e94: ldurb           w17, [x0, #-1]
    // 0x785e98: and             x16, x17, x16, lsr #2
    // 0x785e9c: tst             x16, HEAP, lsr #32
    // 0x785ea0: b.eq            #0x785ea8
    // 0x785ea4: r0 = WriteBarrierWrappers()
    //     0x785ea4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x785ea8: b               #0x785f24
    // 0x785eac: r16 = Instance_AxisDirection
    //     0x785eac: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x785eb0: cmp             x0, x16
    // 0x785eb4: b.ne            #0x785f24
    // 0x785eb8: LoadField: r0 = r3->field_6f
    //     0x785eb8: ldur            x0, [x3, #0x6f]
    // 0x785ebc: cmp             x0, NULL
    // 0x785ec0: b.eq            #0x7861bc
    // 0x785ec4: LoadField: r4 = r2->field_27
    //     0x785ec4: ldur            x4, [x2, #0x27]
    // 0x785ec8: cmp             x4, NULL
    // 0x785ecc: b.eq            #0x7861c0
    // 0x785ed0: LoadField: d0 = r0->field_7
    //     0x785ed0: ldur            d0, [x0, #7]
    // 0x785ed4: LoadField: d1 = r4->field_7
    //     0x785ed4: ldur            d1, [x4, #7]
    // 0x785ed8: fadd            d2, d0, d1
    // 0x785edc: r0 = inline_Allocate_Double()
    //     0x785edc: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x785ee0: add             x0, x0, #0x10
    //     0x785ee4: cmp             x4, x0
    //     0x785ee8: b.ls            #0x7861c4
    //     0x785eec: str             x0, [THR, #0x58]  ; THR::top
    //     0x785ef0: sub             x0, x0, #0xf
    //     0x785ef4: movz            x4, #0xe15c
    //     0x785ef8: movk            x4, #0x3, lsl #16
    //     0x785efc: stur            x4, [x0, #-1]
    // 0x785f00: dmb             ish
    // 0x785f04: StoreField: r0->field_7 = d2
    //     0x785f04: stur            d2, [x0, #7]
    // 0x785f08: stur            x0, [x3, #0x6f]
    // 0x785f0c: ldurb           w16, [x3, #-1]
    // 0x785f10: ldurb           w17, [x0, #-1]
    // 0x785f14: and             x16, x17, x16, lsr #2
    // 0x785f18: tst             x16, HEAP, lsr #32
    // 0x785f1c: b.eq            #0x785f24
    // 0x785f20: r0 = WriteBarrierWrappers()
    //     0x785f20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x785f24: LoadField: r0 = r1->field_1f
    //     0x785f24: ldur            x0, [x1, #0x1f]
    // 0x785f28: cmp             x0, NULL
    // 0x785f2c: b.eq            #0x7861e4
    // 0x785f30: LoadField: d0 = r0->field_7
    //     0x785f30: ldur            d0, [x0, #7]
    // 0x785f34: mov             x1, x3
    // 0x785f38: r0 = _checkDragOffset()
    //     0x785f38: bl              #0x7864e4  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_checkDragOffset
    // 0x785f3c: ldur            x2, [fp, #-8]
    // 0x785f40: LoadField: r0 = r2->field_5f
    //     0x785f40: ldur            x0, [x2, #0x5f]
    // 0x785f44: r16 = Instance_RefreshIndicatorStatus
    //     0x785f44: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b230] Obj!RefreshIndicatorStatus@14512d91
    //     0x785f48: ldr             x16, [x16, #0x230]
    // 0x785f4c: cmp             x0, x16
    // 0x785f50: b.ne            #0x786178
    // 0x785f54: ldur            x3, [fp, #-0x10]
    // 0x785f58: LoadField: r0 = r3->field_1f
    //     0x785f58: ldur            x0, [x3, #0x1f]
    // 0x785f5c: cmp             x0, NULL
    // 0x785f60: b.ne            #0x786178
    // 0x785f64: mov             x1, x2
    // 0x785f68: r0 = _show()
    //     0x785f68: bl              #0x786238  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show
    // 0x785f6c: b               #0x786178
    // 0x785f70: mov             x16, x2
    // 0x785f74: mov             x2, x3
    // 0x785f78: mov             x3, x16
    // 0x785f7c: cmp             x4, #0xe94
    // 0x785f80: b.ne            #0x7860a0
    // 0x785f84: LoadField: r4 = r2->field_5f
    //     0x785f84: ldur            x4, [x2, #0x5f]
    // 0x785f88: r16 = Instance_RefreshIndicatorStatus
    //     0x785f88: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b228] Obj!RefreshIndicatorStatus@14512db1
    //     0x785f8c: ldr             x16, [x16, #0x228]
    // 0x785f90: cmp             x4, x16
    // 0x785f94: b.eq            #0x785fa8
    // 0x785f98: r16 = Instance_RefreshIndicatorStatus
    //     0x785f98: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b230] Obj!RefreshIndicatorStatus@14512d91
    //     0x785f9c: ldr             x16, [x16, #0x230]
    // 0x785fa0: cmp             x4, x16
    // 0x785fa4: b.ne            #0x786178
    // 0x785fa8: r16 = Instance_AxisDirection
    //     0x785fa8: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x785fac: cmp             x0, x16
    // 0x785fb0: b.ne            #0x786018
    // 0x785fb4: LoadField: r0 = r2->field_6f
    //     0x785fb4: ldur            x0, [x2, #0x6f]
    // 0x785fb8: cmp             x0, NULL
    // 0x785fbc: b.eq            #0x7861e8
    // 0x785fc0: LoadField: d0 = r3->field_27
    //     0x785fc0: ldur            d0, [x3, #0x27]
    // 0x785fc4: LoadField: d1 = r0->field_7
    //     0x785fc4: ldur            d1, [x0, #7]
    // 0x785fc8: fsub            d2, d1, d0
    // 0x785fcc: r0 = inline_Allocate_Double()
    //     0x785fcc: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x785fd0: add             x0, x0, #0x10
    //     0x785fd4: cmp             x3, x0
    //     0x785fd8: b.ls            #0x7861ec
    //     0x785fdc: str             x0, [THR, #0x58]  ; THR::top
    //     0x785fe0: sub             x0, x0, #0xf
    //     0x785fe4: movz            x3, #0xe15c
    //     0x785fe8: movk            x3, #0x3, lsl #16
    //     0x785fec: stur            x3, [x0, #-1]
    // 0x785ff0: dmb             ish
    // 0x785ff4: StoreField: r0->field_7 = d2
    //     0x785ff4: stur            d2, [x0, #7]
    // 0x785ff8: stur            x0, [x2, #0x6f]
    // 0x785ffc: ldurb           w16, [x2, #-1]
    // 0x786000: ldurb           w17, [x0, #-1]
    // 0x786004: and             x16, x17, x16, lsr #2
    // 0x786008: tst             x16, HEAP, lsr #32
    // 0x78600c: b.eq            #0x786014
    // 0x786010: r0 = WriteBarrierWrappers()
    //     0x786010: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x786014: b               #0x786084
    // 0x786018: r16 = Instance_AxisDirection
    //     0x786018: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x78601c: cmp             x0, x16
    // 0x786020: b.ne            #0x786084
    // 0x786024: LoadField: r0 = r2->field_6f
    //     0x786024: ldur            x0, [x2, #0x6f]
    // 0x786028: cmp             x0, NULL
    // 0x78602c: b.eq            #0x786204
    // 0x786030: LoadField: d0 = r3->field_27
    //     0x786030: ldur            d0, [x3, #0x27]
    // 0x786034: LoadField: d1 = r0->field_7
    //     0x786034: ldur            d1, [x0, #7]
    // 0x786038: fadd            d2, d1, d0
    // 0x78603c: r0 = inline_Allocate_Double()
    //     0x78603c: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x786040: add             x0, x0, #0x10
    //     0x786044: cmp             x3, x0
    //     0x786048: b.ls            #0x786208
    //     0x78604c: str             x0, [THR, #0x58]  ; THR::top
    //     0x786050: sub             x0, x0, #0xf
    //     0x786054: movz            x3, #0xe15c
    //     0x786058: movk            x3, #0x3, lsl #16
    //     0x78605c: stur            x3, [x0, #-1]
    // 0x786060: dmb             ish
    // 0x786064: StoreField: r0->field_7 = d2
    //     0x786064: stur            d2, [x0, #7]
    // 0x786068: stur            x0, [x2, #0x6f]
    // 0x78606c: ldurb           w16, [x2, #-1]
    // 0x786070: ldurb           w17, [x0, #-1]
    // 0x786074: and             x16, x17, x16, lsr #2
    // 0x786078: tst             x16, HEAP, lsr #32
    // 0x78607c: b.eq            #0x786084
    // 0x786080: r0 = WriteBarrierWrappers()
    //     0x786080: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x786084: LoadField: r0 = r1->field_1f
    //     0x786084: ldur            x0, [x1, #0x1f]
    // 0x786088: cmp             x0, NULL
    // 0x78608c: b.eq            #0x786220
    // 0x786090: LoadField: d0 = r0->field_7
    //     0x786090: ldur            d0, [x0, #7]
    // 0x786094: mov             x1, x2
    // 0x786098: r0 = _checkDragOffset()
    //     0x786098: bl              #0x7864e4  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_checkDragOffset
    // 0x78609c: b               #0x786178
    // 0x7860a0: cmp             x4, #0xe93
    // 0x7860a4: b.ne            #0x786178
    // 0x7860a8: LoadField: r0 = r2->field_5f
    //     0x7860a8: ldur            x0, [x2, #0x5f]
    // 0x7860ac: r16 = Instance_RefreshIndicatorStatus
    //     0x7860ac: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b230] Obj!RefreshIndicatorStatus@14512d91
    //     0x7860b0: ldr             x16, [x16, #0x230]
    // 0x7860b4: cmp             x0, x16
    // 0x7860b8: b.ne            #0x78610c
    // 0x7860bc: d0 = 1.000000
    //     0x7860bc: fmov            d0, #1.00000000
    // 0x7860c0: LoadField: r0 = r2->field_2f
    //     0x7860c0: ldur            x0, [x2, #0x2f]
    // 0x7860c4: r16 = Sentinel
    //     0x7860c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7860c8: cmp             x0, x16
    // 0x7860cc: b.eq            #0x786224
    // 0x7860d0: LoadField: r1 = r0->field_57
    //     0x7860d0: ldur            x1, [x0, #0x57]
    // 0x7860d4: r16 = Sentinel
    //     0x7860d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7860d8: cmp             x1, x16
    // 0x7860dc: b.eq            #0x786230
    // 0x7860e0: LoadField: d1 = r1->field_7
    //     0x7860e0: ldur            d1, [x1, #7]
    // 0x7860e4: fcmp            d0, d1
    // 0x7860e8: b.le            #0x786100
    // 0x7860ec: mov             x1, x2
    // 0x7860f0: r2 = Instance_RefreshIndicatorStatus
    //     0x7860f0: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b238] Obj!RefreshIndicatorStatus@14512d71
    //     0x7860f4: ldr             x2, [x2, #0x238]
    // 0x7860f8: r0 = _dismiss()
    //     0x7860f8: bl              #0x7866f8  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x7860fc: b               #0x786178
    // 0x786100: mov             x1, x2
    // 0x786104: r0 = _show()
    //     0x786104: bl              #0x786238  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show
    // 0x786108: b               #0x786178
    // 0x78610c: r16 = Instance_RefreshIndicatorStatus
    //     0x78610c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b228] Obj!RefreshIndicatorStatus@14512db1
    //     0x786110: ldr             x16, [x16, #0x228]
    // 0x786114: cmp             x0, x16
    // 0x786118: b.ne            #0x786130
    // 0x78611c: mov             x1, x2
    // 0x786120: r2 = Instance_RefreshIndicatorStatus
    //     0x786120: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b238] Obj!RefreshIndicatorStatus@14512d71
    //     0x786124: ldr             x2, [x2, #0x238]
    // 0x786128: r0 = _dismiss()
    //     0x786128: bl              #0x7866f8  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x78612c: b               #0x786178
    // 0x786130: r16 = Instance_RefreshIndicatorStatus
    //     0x786130: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b238] Obj!RefreshIndicatorStatus@14512d71
    //     0x786134: ldr             x16, [x16, #0x238]
    // 0x786138: cmp             x0, x16
    // 0x78613c: b.eq            #0x786178
    // 0x786140: r16 = Instance_RefreshIndicatorStatus
    //     0x786140: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b1e8] Obj!RefreshIndicatorStatus@14512d11
    //     0x786144: ldr             x16, [x16, #0x1e8]
    // 0x786148: cmp             x0, x16
    // 0x78614c: b.eq            #0x786178
    // 0x786150: r16 = Instance_RefreshIndicatorStatus
    //     0x786150: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b1e0] Obj!RefreshIndicatorStatus@14512d31
    //     0x786154: ldr             x16, [x16, #0x1e0]
    // 0x786158: cmp             x0, x16
    // 0x78615c: b.eq            #0x786178
    // 0x786160: r16 = Instance_RefreshIndicatorStatus
    //     0x786160: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b240] Obj!RefreshIndicatorStatus@14512d51
    //     0x786164: ldr             x16, [x16, #0x240]
    // 0x786168: cmp             x0, x16
    // 0x78616c: b.eq            #0x786178
    // 0x786170: cmp             x0, NULL
    // 0x786174: b.eq            #0x786178
    // 0x786178: r0 = false
    //     0x786178: add             x0, NULL, #0x30  ; false
    // 0x78617c: LeaveFrame
    //     0x78617c: mov             SP, fp
    //     0x786180: ldp             fp, lr, [SP], #0x10
    // 0x786184: ret
    //     0x786184: ret             
    // 0x786188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x786188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78618c: b               #0x785ce8
    // 0x786190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x786194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x786198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78619c: SaveReg d2
    //     0x78619c: str             q2, [SP, #-0x10]!
    // 0x7861a0: stp             x2, x3, [SP, #-0x10]!
    // 0x7861a4: SaveReg r1
    //     0x7861a4: str             x1, [SP, #-8]!
    // 0x7861a8: r0 = AllocateDouble()
    //     0x7861a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7861ac: RestoreReg r1
    //     0x7861ac: ldr             x1, [SP], #8
    // 0x7861b0: ldp             x2, x3, [SP], #0x10
    // 0x7861b4: RestoreReg d2
    //     0x7861b4: ldr             q2, [SP], #0x10
    // 0x7861b8: b               #0x785e88
    // 0x7861bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7861bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7861c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7861c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7861c4: SaveReg d2
    //     0x7861c4: str             q2, [SP, #-0x10]!
    // 0x7861c8: stp             x2, x3, [SP, #-0x10]!
    // 0x7861cc: SaveReg r1
    //     0x7861cc: str             x1, [SP, #-8]!
    // 0x7861d0: r0 = AllocateDouble()
    //     0x7861d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7861d4: RestoreReg r1
    //     0x7861d4: ldr             x1, [SP], #8
    // 0x7861d8: ldp             x2, x3, [SP], #0x10
    // 0x7861dc: RestoreReg d2
    //     0x7861dc: ldr             q2, [SP], #0x10
    // 0x7861e0: b               #0x785f04
    // 0x7861e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7861e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7861e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7861e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7861ec: SaveReg d2
    //     0x7861ec: str             q2, [SP, #-0x10]!
    // 0x7861f0: stp             x1, x2, [SP, #-0x10]!
    // 0x7861f4: r0 = AllocateDouble()
    //     0x7861f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7861f8: ldp             x1, x2, [SP], #0x10
    // 0x7861fc: RestoreReg d2
    //     0x7861fc: ldr             q2, [SP], #0x10
    // 0x786200: b               #0x785ff4
    // 0x786204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x786208: SaveReg d2
    //     0x786208: str             q2, [SP, #-0x10]!
    // 0x78620c: stp             x1, x2, [SP, #-0x10]!
    // 0x786210: r0 = AllocateDouble()
    //     0x786210: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x786214: ldp             x1, x2, [SP], #0x10
    // 0x786218: RestoreReg d2
    //     0x786218: ldr             q2, [SP], #0x10
    // 0x78621c: b               #0x786064
    // 0x786220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x786224: r9 = _positionController
    //     0x786224: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b208] Field <RefreshIndicatorState._positionController@623083489>: late (offset: 0x30)
    //     0x786228: ldr             x9, [x9, #0x208]
    // 0x78622c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x78622c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x786230: r9 = _value
    //     0x786230: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x786234: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x786234: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _show(/* No info */) {
    // ** addr: 0x786238, size: 0x128
    // 0x786238: EnterFrame
    //     0x786238: stp             fp, lr, [SP, #-0x10]!
    //     0x78623c: mov             fp, SP
    // 0x786240: AllocStack(0x30)
    //     0x786240: sub             SP, SP, #0x30
    // 0x786244: SetupParameters(RefreshIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x786244: stur            x1, [fp, #-8]
    // 0x786248: CheckStackOverflow
    //     0x786248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78624c: cmp             SP, x16
    //     0x786250: b.ls            #0x786348
    // 0x786254: r1 = 2
    //     0x786254: movz            x1, #0x2
    // 0x786258: r0 = AllocateContext()
    //     0x786258: bl              #0x136de9c  ; AllocateContextStub
    // 0x78625c: mov             x2, x0
    // 0x786260: ldur            x0, [fp, #-8]
    // 0x786264: stur            x2, [fp, #-0x10]
    // 0x786268: ArrayStore: r2[0] = r0  ; List_8
    //     0x786268: stur            x0, [x2, #0x17]
    // 0x78626c: r1 = <void?>
    //     0x78626c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x786270: r0 = _Future()
    //     0x786270: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x786274: stur            x0, [fp, #-0x18]
    // 0x786278: StoreField: r0->field_f = rZR
    //     0x786278: stur            xzr, [x0, #0xf]
    // 0x78627c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x786280: ldr             x0, [x0, #0x760]
    // 0x786284: r16 = Sentinel
    //     0x786284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786288: cmp             x0, x16
    // 0x78628c: b.ne            #0x786298
    // 0x786290: r2 = _current
    //     0x786290: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x786294: r0 = InitLateStaticField()
    //     0x786294: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x786298: mov             x1, x0
    // 0x78629c: ldur            x0, [fp, #-0x18]
    // 0x7862a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7862a0: stur            x1, [x0, #0x17]
    // 0x7862a4: r1 = <void?>
    //     0x7862a4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7862a8: r0 = _AsyncCompleter()
    //     0x7862a8: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x7862ac: mov             x1, x0
    // 0x7862b0: ldur            x0, [fp, #-0x18]
    // 0x7862b4: StoreField: r1->field_f = r0
    //     0x7862b4: stur            x0, [x1, #0xf]
    // 0x7862b8: ldur            x2, [fp, #-0x10]
    // 0x7862bc: StoreField: r2->field_1f = r1
    //     0x7862bc: stur            x1, [x2, #0x1f]
    // 0x7862c0: ldur            x0, [fp, #-8]
    // 0x7862c4: r1 = Instance_RefreshIndicatorStatus
    //     0x7862c4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b240] Obj!RefreshIndicatorStatus@14512d51
    //     0x7862c8: ldr             x1, [x1, #0x240]
    // 0x7862cc: StoreField: r0->field_5f = r1
    //     0x7862cc: stur            x1, [x0, #0x5f]
    // 0x7862d0: LoadField: r1 = r0->field_f
    //     0x7862d0: ldur            x1, [x0, #0xf]
    // 0x7862d4: cmp             x1, NULL
    // 0x7862d8: b.eq            #0x786350
    // 0x7862dc: LoadField: r1 = r0->field_2f
    //     0x7862dc: ldur            x1, [x0, #0x2f]
    // 0x7862e0: r16 = Sentinel
    //     0x7862e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7862e4: cmp             x1, x16
    // 0x7862e8: b.eq            #0x786354
    // 0x7862ec: r16 = Instance_Duration
    //     0x7862ec: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0x7862f0: ldr             x16, [x16, #0xec8]
    // 0x7862f4: str             x16, [SP]
    // 0x7862f8: d0 = 0.666667
    //     0x7862f8: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa28] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x7862fc: ldr             d0, [x17, #0xa28]
    // 0x786300: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x786300: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x786304: ldr             x4, [x4, #0xa28]
    // 0x786308: r0 = animateTo()
    //     0x786308: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x78630c: ldur            x2, [fp, #-0x10]
    // 0x786310: r1 = Function '<anonymous closure>':.
    //     0x786310: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b248] AnonymousClosure: (0x786360), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0x786238)
    //     0x786314: ldr             x1, [x1, #0x248]
    // 0x786318: stur            x0, [fp, #-8]
    // 0x78631c: r0 = AllocateClosure()
    //     0x78631c: bl              #0x136e268  ; AllocateClosureStub
    // 0x786320: r16 = <void?>
    //     0x786320: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x786324: ldur            lr, [fp, #-8]
    // 0x786328: stp             lr, x16, [SP, #8]
    // 0x78632c: str             x0, [SP]
    // 0x786330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x786330: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x786334: r0 = then()
    //     0x786334: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x786338: r0 = Null
    //     0x786338: mov             x0, NULL
    // 0x78633c: LeaveFrame
    //     0x78633c: mov             SP, fp
    //     0x786340: ldp             fp, lr, [SP], #0x10
    // 0x786344: ret
    //     0x786344: ret             
    // 0x786348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x786348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78634c: b               #0x786254
    // 0x786350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x786354: r9 = _positionController
    //     0x786354: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b208] Field <RefreshIndicatorState._positionController@623083489>: late (offset: 0x30)
    //     0x786358: ldr             x9, [x9, #0x208]
    // 0x78635c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78635c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x786360, size: 0xe4
    // 0x786360: EnterFrame
    //     0x786360: stp             fp, lr, [SP, #-0x10]!
    //     0x786364: mov             fp, SP
    // 0x786368: AllocStack(0x18)
    //     0x786368: sub             SP, SP, #0x18
    // 0x78636c: ldr             x0, [fp, #0x18]
    // 0x786370: LoadField: r3 = r0->field_27
    //     0x786370: ldur            x3, [x0, #0x27]
    // 0x786374: stur            x3, [fp, #-0x10]
    // 0x786378: CheckStackOverflow
    //     0x786378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78637c: cmp             SP, x16
    //     0x786380: b.ls            #0x786438
    // 0x786384: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x786384: ldur            x0, [x3, #0x17]
    // 0x786388: stur            x0, [fp, #-8]
    // 0x78638c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78638c: ldur            x1, [x0, #0x17]
    // 0x786390: cmp             x1, NULL
    // 0x786394: b.eq            #0x786428
    // 0x786398: LoadField: r1 = r0->field_5f
    //     0x786398: ldur            x1, [x0, #0x5f]
    // 0x78639c: r16 = Instance_RefreshIndicatorStatus
    //     0x78639c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b240] Obj!RefreshIndicatorStatus@14512d51
    //     0x7863a0: ldr             x16, [x16, #0x240]
    // 0x7863a4: cmp             x1, x16
    // 0x7863a8: b.ne            #0x786428
    // 0x7863ac: mov             x2, x3
    // 0x7863b0: r1 = Function '<anonymous closure>':.
    //     0x7863b0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b250] AnonymousClosure: (0x7864c4), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0x786238)
    //     0x7863b4: ldr             x1, [x1, #0x250]
    // 0x7863b8: r0 = AllocateClosure()
    //     0x7863b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7863bc: ldur            x1, [fp, #-8]
    // 0x7863c0: mov             x2, x0
    // 0x7863c4: r0 = setState()
    //     0x7863c4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7863c8: ldur            x2, [fp, #-0x10]
    // 0x7863cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7863cc: ldur            x0, [x2, #0x17]
    // 0x7863d0: LoadField: r1 = r0->field_f
    //     0x7863d0: ldur            x1, [x0, #0xf]
    // 0x7863d4: cmp             x1, NULL
    // 0x7863d8: b.eq            #0x786440
    // 0x7863dc: LoadField: r0 = r1->field_27
    //     0x7863dc: ldur            x0, [x1, #0x27]
    // 0x7863e0: str             x0, [SP]
    // 0x7863e4: ClosureCall
    //     0x7863e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7863e8: ldur            x2, [x0, #0x37]
    //     0x7863ec: blr             x2
    // 0x7863f0: ldur            x2, [fp, #-0x10]
    // 0x7863f4: r1 = Function '<anonymous closure>':.
    //     0x7863f4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b258] AnonymousClosure: (0x786444), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0x786238)
    //     0x7863f8: ldr             x1, [x1, #0x258]
    // 0x7863fc: stur            x0, [fp, #-8]
    // 0x786400: r0 = AllocateClosure()
    //     0x786400: bl              #0x136e268  ; AllocateClosureStub
    // 0x786404: ldur            x1, [fp, #-8]
    // 0x786408: r2 = LoadClassIdInstr(r1)
    //     0x786408: ldur            x2, [x1, #-1]
    //     0x78640c: ubfx            x2, x2, #0xc, #0x14
    // 0x786410: mov             x16, x0
    // 0x786414: mov             x0, x2
    // 0x786418: mov             x2, x16
    // 0x78641c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x78641c: sub             lr, x0, #0xfff
    //     0x786420: ldr             lr, [x21, lr, lsl #3]
    //     0x786424: blr             lr
    // 0x786428: r0 = Null
    //     0x786428: mov             x0, NULL
    // 0x78642c: LeaveFrame
    //     0x78642c: mov             SP, fp
    //     0x786430: ldp             fp, lr, [SP], #0x10
    // 0x786434: ret
    //     0x786434: ret             
    // 0x786438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x786438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78643c: b               #0x786384
    // 0x786440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x786444, size: 0x80
    // 0x786444: EnterFrame
    //     0x786444: stp             fp, lr, [SP, #-0x10]!
    //     0x786448: mov             fp, SP
    // 0x78644c: AllocStack(0x8)
    //     0x78644c: sub             SP, SP, #8
    // 0x786450: ldr             x0, [fp, #0x10]
    // 0x786454: LoadField: r2 = r0->field_27
    //     0x786454: ldur            x2, [x0, #0x27]
    // 0x786458: stur            x2, [fp, #-8]
    // 0x78645c: CheckStackOverflow
    //     0x78645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786460: cmp             SP, x16
    //     0x786464: b.ls            #0x7864bc
    // 0x786468: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x786468: ldur            x0, [x2, #0x17]
    // 0x78646c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78646c: ldur            x1, [x0, #0x17]
    // 0x786470: cmp             x1, NULL
    // 0x786474: b.eq            #0x7864ac
    // 0x786478: LoadField: r1 = r0->field_5f
    //     0x786478: ldur            x1, [x0, #0x5f]
    // 0x78647c: r16 = Instance_RefreshIndicatorStatus
    //     0x78647c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b1e0] Obj!RefreshIndicatorStatus@14512d31
    //     0x786480: ldr             x16, [x16, #0x1e0]
    // 0x786484: cmp             x1, x16
    // 0x786488: b.ne            #0x7864ac
    // 0x78648c: LoadField: r1 = r2->field_1f
    //     0x78648c: ldur            x1, [x2, #0x1f]
    // 0x786490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x786490: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x786494: r0 = complete()
    //     0x786494: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x786498: ldur            x0, [fp, #-8]
    // 0x78649c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78649c: ldur            x1, [x0, #0x17]
    // 0x7864a0: r2 = Instance_RefreshIndicatorStatus
    //     0x7864a0: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b1e8] Obj!RefreshIndicatorStatus@14512d11
    //     0x7864a4: ldr             x2, [x2, #0x1e8]
    // 0x7864a8: r0 = _dismiss()
    //     0x7864a8: bl              #0x7866f8  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x7864ac: r0 = Null
    //     0x7864ac: mov             x0, NULL
    // 0x7864b0: LeaveFrame
    //     0x7864b0: mov             SP, fp
    //     0x7864b4: ldp             fp, lr, [SP], #0x10
    // 0x7864b8: ret
    //     0x7864b8: ret             
    // 0x7864bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7864bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7864c0: b               #0x786468
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7864c4, size: 0x20
    // 0x7864c4: r1 = Instance_RefreshIndicatorStatus
    //     0x7864c4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b1e0] Obj!RefreshIndicatorStatus@14512d31
    //     0x7864c8: ldr             x1, [x1, #0x1e0]
    // 0x7864cc: ldr             x2, [SP]
    // 0x7864d0: LoadField: r3 = r2->field_27
    //     0x7864d0: ldur            x3, [x2, #0x27]
    // 0x7864d4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x7864d4: ldur            x2, [x3, #0x17]
    // 0x7864d8: StoreField: r2->field_5f = r1
    //     0x7864d8: stur            x1, [x2, #0x5f]
    // 0x7864dc: r0 = Null
    //     0x7864dc: mov             x0, NULL
    // 0x7864e0: ret
    //     0x7864e0: ret             
  }
  _ _checkDragOffset(/* No info */) {
    // ** addr: 0x7864e4, size: 0x1bc
    // 0x7864e4: EnterFrame
    //     0x7864e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7864e8: mov             fp, SP
    // 0x7864ec: AllocStack(0x10)
    //     0x7864ec: sub             SP, SP, #0x10
    // 0x7864f0: d1 = 0.250000
    //     0x7864f0: fmov            d1, #0.25000000
    // 0x7864f4: mov             x0, x1
    // 0x7864f8: stur            x1, [fp, #-8]
    // 0x7864fc: CheckStackOverflow
    //     0x7864fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786500: cmp             SP, x16
    //     0x786504: b.ls            #0x786674
    // 0x786508: LoadField: r1 = r0->field_6f
    //     0x786508: ldur            x1, [x0, #0x6f]
    // 0x78650c: cmp             x1, NULL
    // 0x786510: b.eq            #0x78667c
    // 0x786514: fmul            d2, d0, d1
    // 0x786518: LoadField: d0 = r1->field_7
    //     0x786518: ldur            d0, [x1, #7]
    // 0x78651c: fdiv            d1, d0, d2
    // 0x786520: LoadField: r1 = r0->field_5f
    //     0x786520: ldur            x1, [x0, #0x5f]
    // 0x786524: r16 = Instance_RefreshIndicatorStatus
    //     0x786524: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b230] Obj!RefreshIndicatorStatus@14512d91
    //     0x786528: ldr             x16, [x16, #0x230]
    // 0x78652c: cmp             x1, x16
    // 0x786530: b.ne            #0x786544
    // 0x786534: d0 = 0.666667
    //     0x786534: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa28] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x786538: ldr             d0, [x17, #0xa28]
    // 0x78653c: fmax            v2.2d, v1.2d, v0.2d
    // 0x786540: mov             v1.16b, v2.16b
    // 0x786544: d0 = 0.000000
    //     0x786544: eor             v0.16b, v0.16b, v0.16b
    // 0x786548: LoadField: r1 = r0->field_2f
    //     0x786548: ldur            x1, [x0, #0x2f]
    // 0x78654c: r16 = Sentinel
    //     0x78654c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786550: cmp             x1, x16
    // 0x786554: b.eq            #0x786680
    // 0x786558: fcmp            d0, d1
    // 0x78655c: b.le            #0x786568
    // 0x786560: d0 = 0.000000
    //     0x786560: eor             v0.16b, v0.16b, v0.16b
    // 0x786564: b               #0x786590
    // 0x786568: d0 = 1.000000
    //     0x786568: fmov            d0, #1.00000000
    // 0x78656c: fcmp            d1, d0
    // 0x786570: b.le            #0x78657c
    // 0x786574: d0 = 1.000000
    //     0x786574: fmov            d0, #1.00000000
    // 0x786578: b               #0x786590
    // 0x78657c: fcmp            d1, d1
    // 0x786580: b.vc            #0x78658c
    // 0x786584: d0 = 1.000000
    //     0x786584: fmov            d0, #1.00000000
    // 0x786588: b               #0x786590
    // 0x78658c: mov             v0.16b, v1.16b
    // 0x786590: r0 = value=()
    //     0x786590: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x786594: ldur            x2, [fp, #-8]
    // 0x786598: LoadField: r0 = r2->field_5f
    //     0x786598: ldur            x0, [x2, #0x5f]
    // 0x78659c: r16 = Instance_RefreshIndicatorStatus
    //     0x78659c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b228] Obj!RefreshIndicatorStatus@14512db1
    //     0x7865a0: ldr             x16, [x16, #0x228]
    // 0x7865a4: cmp             x0, x16
    // 0x7865a8: b.ne            #0x786664
    // 0x7865ac: LoadField: r1 = r2->field_57
    //     0x7865ac: ldur            x1, [x2, #0x57]
    // 0x7865b0: r16 = Sentinel
    //     0x7865b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7865b4: cmp             x1, x16
    // 0x7865b8: b.eq            #0x78668c
    // 0x7865bc: r0 = LoadClassIdInstr(r1)
    //     0x7865bc: ldur            x0, [x1, #-1]
    //     0x7865c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7865c4: mov             lr, x0
    // 0x7865c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7865cc: blr             lr
    // 0x7865d0: cmp             x0, NULL
    // 0x7865d4: b.eq            #0x786698
    // 0x7865d8: r1 = LoadClassIdInstr(r0)
    //     0x7865d8: ldur            x1, [x0, #-1]
    //     0x7865dc: ubfx            x1, x1, #0xc, #0x14
    // 0x7865e0: mov             x16, x0
    // 0x7865e4: mov             x0, x1
    // 0x7865e8: mov             x1, x16
    // 0x7865ec: r0 = GDT[cid_x0 + -0xff7]()
    //     0x7865ec: sub             lr, x0, #0xff7
    //     0x7865f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7865f4: blr             lr
    // 0x7865f8: ldur            x1, [fp, #-8]
    // 0x7865fc: stur            x0, [fp, #-0x10]
    // 0x786600: LoadField: r0 = r1->field_77
    //     0x786600: ldur            x0, [x1, #0x77]
    // 0x786604: r16 = Sentinel
    //     0x786604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786608: cmp             x0, x16
    // 0x78660c: b.ne            #0x78661c
    // 0x786610: r2 = _effectiveValueColor
    //     0x786610: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b260] Field <RefreshIndicatorState._effectiveValueColor@623083489>: late (offset: 0x78)
    //     0x786614: ldr             x2, [x2, #0x260]
    // 0x786618: r0 = InitLateInstanceField()
    //     0x786618: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x78661c: r1 = LoadClassIdInstr(r0)
    //     0x78661c: ldur            x1, [x0, #-1]
    //     0x786620: ubfx            x1, x1, #0xc, #0x14
    // 0x786624: mov             x16, x0
    // 0x786628: mov             x0, x1
    // 0x78662c: mov             x1, x16
    // 0x786630: r0 = GDT[cid_x0 + -0xff7]()
    //     0x786630: sub             lr, x0, #0xff7
    //     0x786634: ldr             lr, [x21, lr, lsl #3]
    //     0x786638: blr             lr
    // 0x78663c: ldur            x1, [fp, #-0x10]
    // 0x786640: cmp             x1, x0
    // 0x786644: b.ne            #0x786664
    // 0x786648: ldur            x1, [fp, #-8]
    // 0x78664c: r2 = Instance_RefreshIndicatorStatus
    //     0x78664c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b230] Obj!RefreshIndicatorStatus@14512d91
    //     0x786650: ldr             x2, [x2, #0x230]
    // 0x786654: StoreField: r1->field_5f = r2
    //     0x786654: stur            x2, [x1, #0x5f]
    // 0x786658: LoadField: r2 = r1->field_f
    //     0x786658: ldur            x2, [x1, #0xf]
    // 0x78665c: cmp             x2, NULL
    // 0x786660: b.eq            #0x78669c
    // 0x786664: r0 = Null
    //     0x786664: mov             x0, NULL
    // 0x786668: LeaveFrame
    //     0x786668: mov             SP, fp
    //     0x78666c: ldp             fp, lr, [SP], #0x10
    // 0x786670: ret
    //     0x786670: ret             
    // 0x786674: r0 = StackOverflowSharedWithFPURegs()
    //     0x786674: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x786678: b               #0x786508
    // 0x78667c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78667c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x786680: r9 = _positionController
    //     0x786680: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b208] Field <RefreshIndicatorState._positionController@623083489>: late (offset: 0x30)
    //     0x786684: ldr             x9, [x9, #0x208]
    // 0x786688: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x786688: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x78668c: r9 = _valueColor
    //     0x78668c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b218] Field <RefreshIndicatorState._valueColor@623083489>: late (offset: 0x58)
    //     0x786690: ldr             x9, [x9, #0x218]
    // 0x786694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x786694: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x786698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78669c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78669c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Color _effectiveValueColor(RefreshIndicatorState) {
    // ** addr: 0x7866a0, size: 0x58
    // 0x7866a0: EnterFrame
    //     0x7866a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7866a4: mov             fp, SP
    // 0x7866a8: CheckStackOverflow
    //     0x7866a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7866ac: cmp             SP, x16
    //     0x7866b0: b.ls            #0x7866e8
    // 0x7866b4: ldr             x0, [fp, #0x10]
    // 0x7866b8: LoadField: r1 = r0->field_f
    //     0x7866b8: ldur            x1, [x0, #0xf]
    // 0x7866bc: cmp             x1, NULL
    // 0x7866c0: b.eq            #0x7866f0
    // 0x7866c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7866c4: ldur            x1, [x0, #0x17]
    // 0x7866c8: cmp             x1, NULL
    // 0x7866cc: b.eq            #0x7866f4
    // 0x7866d0: r0 = of()
    //     0x7866d0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7866d4: LoadField: r1 = r0->field_77
    //     0x7866d4: ldur            x1, [x0, #0x77]
    // 0x7866d8: LoadField: r0 = r1->field_f
    //     0x7866d8: ldur            x0, [x1, #0xf]
    // 0x7866dc: LeaveFrame
    //     0x7866dc: mov             SP, fp
    //     0x7866e0: ldp             fp, lr, [SP], #0x10
    // 0x7866e4: ret
    //     0x7866e4: ret             
    // 0x7866e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7866e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7866ec: b               #0x7866b4
    // 0x7866f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7866f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7866f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7866f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dismiss(/* No info */) async {
    // ** addr: 0x7866f8, size: 0x1c8
    // 0x7866f8: EnterFrame
    //     0x7866f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7866fc: mov             fp, SP
    // 0x786700: AllocStack(0x28)
    //     0x786700: sub             SP, SP, #0x28
    // 0x786704: SetupParameters(RefreshIndicatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x786704: stur            NULL, [fp, #-8]
    //     0x786708: stur            x1, [fp, #-0x10]
    //     0x78670c: stur            x2, [fp, #-0x18]
    // 0x786710: CheckStackOverflow
    //     0x786710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786714: cmp             SP, x16
    //     0x786718: b.ls            #0x78689c
    // 0x78671c: r1 = 2
    //     0x78671c: movz            x1, #0x2
    // 0x786720: r0 = AllocateContext()
    //     0x786720: bl              #0x136de9c  ; AllocateContextStub
    // 0x786724: mov             x2, x0
    // 0x786728: ldur            x1, [fp, #-0x10]
    // 0x78672c: stur            x2, [fp, #-0x20]
    // 0x786730: ArrayStore: r2[0] = r1  ; List_8
    //     0x786730: stur            x1, [x2, #0x17]
    // 0x786734: ldur            x0, [fp, #-0x18]
    // 0x786738: StoreField: r2->field_1f = r0
    //     0x786738: stur            x0, [x2, #0x1f]
    // 0x78673c: InitAsync() -> Future<void?>
    //     0x78673c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x786740: bl              #0x1d29c  ; InitAsyncStub
    // 0x786744: r1 = <void?>
    //     0x786744: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x786748: r0 = _Future()
    //     0x786748: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x78674c: stur            x0, [fp, #-0x18]
    // 0x786750: StoreField: r0->field_f = rZR
    //     0x786750: stur            xzr, [x0, #0xf]
    // 0x786754: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x786758: ldr             x0, [x0, #0x760]
    // 0x78675c: r16 = Sentinel
    //     0x78675c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786760: cmp             x0, x16
    // 0x786764: b.ne            #0x786770
    // 0x786768: r2 = _current
    //     0x786768: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x78676c: r0 = InitLateStaticField()
    //     0x78676c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x786770: mov             x1, x0
    // 0x786774: ldur            x0, [fp, #-0x18]
    // 0x786778: ArrayStore: r0[0] = r1  ; List_8
    //     0x786778: stur            x1, [x0, #0x17]
    // 0x78677c: mov             x1, x0
    // 0x786780: r2 = Null
    //     0x786780: mov             x2, NULL
    // 0x786784: r0 = _asyncComplete()
    //     0x786784: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x786788: ldur            x0, [fp, #-0x18]
    // 0x78678c: r0 = Await()
    //     0x78678c: bl              #0x1d044  ; AwaitStub
    // 0x786790: ldur            x2, [fp, #-0x20]
    // 0x786794: r1 = Function '<anonymous closure>':.
    //     0x786794: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b268] AnonymousClosure: (0x7868d8), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss (0x7866f8)
    //     0x786798: ldr             x1, [x1, #0x268]
    // 0x78679c: r0 = AllocateClosure()
    //     0x78679c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7867a0: ldur            x1, [fp, #-0x10]
    // 0x7867a4: mov             x2, x0
    // 0x7867a8: r0 = setState()
    //     0x7867a8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7867ac: ldur            x0, [fp, #-0x10]
    // 0x7867b0: LoadField: r1 = r0->field_5f
    //     0x7867b0: ldur            x1, [x0, #0x5f]
    // 0x7867b4: cmp             x1, NULL
    // 0x7867b8: b.eq            #0x7868a4
    // 0x7867bc: LoadField: r2 = r1->field_7
    //     0x7867bc: ldur            x2, [x1, #7]
    // 0x7867c0: cmp             x2, #2
    // 0x7867c4: b.le            #0x786854
    // 0x7867c8: cmp             x2, #4
    // 0x7867cc: b.gt            #0x786818
    // 0x7867d0: cmp             x2, #3
    // 0x7867d4: b.le            #0x786854
    // 0x7867d8: LoadField: r1 = r0->field_37
    //     0x7867d8: ldur            x1, [x0, #0x37]
    // 0x7867dc: r16 = Sentinel
    //     0x7867dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7867e0: cmp             x1, x16
    // 0x7867e4: b.eq            #0x7868a8
    // 0x7867e8: r16 = Instance_Duration
    //     0x7867e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x7867ec: ldr             x16, [x16, #0x4e8]
    // 0x7867f0: str             x16, [SP]
    // 0x7867f4: d0 = 1.000000
    //     0x7867f4: fmov            d0, #1.00000000
    // 0x7867f8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x7867f8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x7867fc: ldr             x4, [x4, #0xa28]
    // 0x786800: r0 = animateTo()
    //     0x786800: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x786804: mov             x1, x0
    // 0x786808: stur            x1, [fp, #-0x18]
    // 0x78680c: r0 = Await()
    //     0x78680c: bl              #0x1d044  ; AwaitStub
    // 0x786810: ldur            x0, [fp, #-0x10]
    // 0x786814: b               #0x786854
    // 0x786818: LoadField: r1 = r0->field_2f
    //     0x786818: ldur            x1, [x0, #0x2f]
    // 0x78681c: r16 = Sentinel
    //     0x78681c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786820: cmp             x1, x16
    // 0x786824: b.eq            #0x7868b4
    // 0x786828: r16 = Instance_Duration
    //     0x786828: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x78682c: ldr             x16, [x16, #0x4e8]
    // 0x786830: str             x16, [SP]
    // 0x786834: d0 = 0.000000
    //     0x786834: eor             v0.16b, v0.16b, v0.16b
    // 0x786838: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x786838: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x78683c: ldr             x4, [x4, #0xa28]
    // 0x786840: r0 = animateTo()
    //     0x786840: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x786844: mov             x1, x0
    // 0x786848: stur            x1, [fp, #-0x18]
    // 0x78684c: r0 = Await()
    //     0x78684c: bl              #0x1d044  ; AwaitStub
    // 0x786850: ldur            x0, [fp, #-0x10]
    // 0x786854: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x786854: ldur            x1, [x0, #0x17]
    // 0x786858: cmp             x1, NULL
    // 0x78685c: b.eq            #0x786894
    // 0x786860: ldur            x2, [fp, #-0x20]
    // 0x786864: LoadField: r1 = r0->field_5f
    //     0x786864: ldur            x1, [x0, #0x5f]
    // 0x786868: LoadField: r3 = r2->field_1f
    //     0x786868: ldur            x3, [x2, #0x1f]
    // 0x78686c: cmp             x1, x3
    // 0x786870: b.ne            #0x786894
    // 0x786874: StoreField: r0->field_6f = rNULL
    //     0x786874: stur            NULL, [x0, #0x6f]
    // 0x786878: StoreField: r0->field_67 = rNULL
    //     0x786878: stur            NULL, [x0, #0x67]
    // 0x78687c: r1 = Function '<anonymous closure>':.
    //     0x78687c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b270] AnonymousClosure: (0x7868c0), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss (0x7866f8)
    //     0x786880: ldr             x1, [x1, #0x270]
    // 0x786884: r0 = AllocateClosure()
    //     0x786884: bl              #0x136e268  ; AllocateClosureStub
    // 0x786888: ldur            x1, [fp, #-0x10]
    // 0x78688c: mov             x2, x0
    // 0x786890: r0 = setState()
    //     0x786890: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x786894: r0 = Null
    //     0x786894: mov             x0, NULL
    // 0x786898: r0 = ReturnAsyncNotFuture()
    //     0x786898: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x78689c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78689c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7868a0: b               #0x78671c
    // 0x7868a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7868a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7868a8: r9 = _scaleController
    //     0x7868a8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b278] Field <RefreshIndicatorState._scaleController@623083489>: late (offset: 0x38)
    //     0x7868ac: ldr             x9, [x9, #0x278]
    // 0x7868b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7868b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7868b4: r9 = _positionController
    //     0x7868b4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b208] Field <RefreshIndicatorState._positionController@623083489>: late (offset: 0x30)
    //     0x7868b8: ldr             x9, [x9, #0x208]
    // 0x7868bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7868bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7868c0, size: 0x18
    // 0x7868c0: ldr             x1, [SP]
    // 0x7868c4: LoadField: r2 = r1->field_27
    //     0x7868c4: ldur            x2, [x1, #0x27]
    // 0x7868c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7868c8: ldur            x1, [x2, #0x17]
    // 0x7868cc: StoreField: r1->field_5f = rNULL
    //     0x7868cc: stur            NULL, [x1, #0x5f]
    // 0x7868d0: r0 = Null
    //     0x7868d0: mov             x0, NULL
    // 0x7868d4: ret
    //     0x7868d4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7868d8, size: 0x54
    // 0x7868d8: ldr             x1, [SP]
    // 0x7868dc: LoadField: r2 = r1->field_27
    //     0x7868dc: ldur            x2, [x1, #0x27]
    // 0x7868e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7868e0: ldur            x1, [x2, #0x17]
    // 0x7868e4: LoadField: r0 = r2->field_1f
    //     0x7868e4: ldur            x0, [x2, #0x1f]
    // 0x7868e8: stur            x0, [x1, #0x5f]
    // 0x7868ec: ldurb           w16, [x1, #-1]
    // 0x7868f0: ldurb           w17, [x0, #-1]
    // 0x7868f4: and             x16, x17, x16, lsr #2
    // 0x7868f8: tst             x16, HEAP, lsr #32
    // 0x7868fc: b.eq            #0x78690c
    // 0x786900: SaveReg r30
    //     0x786900: str             lr, [SP, #-8]!
    // 0x786904: r0 = WriteBarrierWrappers()
    //     0x786904: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x786908: RestoreReg r30
    //     0x786908: ldr             lr, [SP], #8
    // 0x78690c: LoadField: r2 = r1->field_f
    //     0x78690c: ldur            x2, [x1, #0xf]
    // 0x786910: cmp             x2, NULL
    // 0x786914: b.eq            #0x786920
    // 0x786918: r0 = Null
    //     0x786918: mov             x0, NULL
    // 0x78691c: ret
    //     0x78691c: ret             
    // 0x786920: EnterFrame
    //     0x786920: stp             fp, lr, [SP, #-0x10]!
    //     0x786924: mov             fp, SP
    // 0x786928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldStart(/* No info */) {
    // ** addr: 0x78692c, size: 0xfc
    // 0x78692c: EnterFrame
    //     0x78692c: stp             fp, lr, [SP, #-0x10]!
    //     0x786930: mov             fp, SP
    // 0x786934: AllocStack(0x18)
    //     0x786934: sub             SP, SP, #0x18
    // 0x786938: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x18 */)
    //     0x786938: mov             x0, x1
    //     0x78693c: stur            x1, [fp, #-0x18]
    // 0x786940: CheckStackOverflow
    //     0x786940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786944: cmp             SP, x16
    //     0x786948: b.ls            #0x786a1c
    // 0x78694c: r1 = LoadClassIdInstr(r2)
    //     0x78694c: ldur            x1, [x2, #-1]
    //     0x786950: ubfx            x1, x1, #0xc, #0x14
    // 0x786954: cmp             x1, #0xe96
    // 0x786958: b.ne            #0x7869ec
    // 0x78695c: LoadField: r3 = r2->field_1f
    //     0x78695c: ldur            x3, [x2, #0x1f]
    // 0x786960: cmp             x3, NULL
    // 0x786964: b.eq            #0x7869ec
    // 0x786968: LoadField: r3 = r2->field_f
    //     0x786968: ldur            x3, [x2, #0xf]
    // 0x78696c: stur            x3, [fp, #-0x10]
    // 0x786970: LoadField: r2 = r3->field_27
    //     0x786970: ldur            x2, [x3, #0x27]
    // 0x786974: stur            x2, [fp, #-8]
    // 0x786978: r16 = Instance_AxisDirection
    //     0x786978: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x78697c: cmp             x2, x16
    // 0x786980: b.ne            #0x7869a0
    // 0x786984: mov             x1, x3
    // 0x786988: r0 = extentAfter()
    //     0x786988: bl              #0x27aec4  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentAfter
    // 0x78698c: mov             v1.16b, v0.16b
    // 0x786990: d0 = 0.000000
    //     0x786990: eor             v0.16b, v0.16b, v0.16b
    // 0x786994: fcmp            d1, d0
    // 0x786998: b.ne            #0x7869a4
    // 0x78699c: b               #0x7869cc
    // 0x7869a0: d0 = 0.000000
    //     0x7869a0: eor             v0.16b, v0.16b, v0.16b
    // 0x7869a4: ldur            x2, [fp, #-8]
    // 0x7869a8: r16 = Instance_AxisDirection
    //     0x7869a8: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x7869ac: cmp             x2, x16
    // 0x7869b0: b.ne            #0x786a0c
    // 0x7869b4: ldur            x1, [fp, #-0x10]
    // 0x7869b8: r0 = extentBefore()
    //     0x7869b8: bl              #0x27af0c  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentBefore
    // 0x7869bc: mov             v1.16b, v0.16b
    // 0x7869c0: d0 = 0.000000
    //     0x7869c0: eor             v0.16b, v0.16b, v0.16b
    // 0x7869c4: fcmp            d1, d0
    // 0x7869c8: b.ne            #0x786a0c
    // 0x7869cc: ldur            x0, [fp, #-0x18]
    // 0x7869d0: LoadField: r1 = r0->field_5f
    //     0x7869d0: ldur            x1, [x0, #0x5f]
    // 0x7869d4: cmp             x1, NULL
    // 0x7869d8: b.ne            #0x786a0c
    // 0x7869dc: mov             x1, x0
    // 0x7869e0: ldur            x2, [fp, #-8]
    // 0x7869e4: r0 = _start()
    //     0x7869e4: bl              #0x786a28  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_start
    // 0x7869e8: b               #0x786a10
    // 0x7869ec: cmp             x1, #0xe95
    // 0x7869f0: b.ne            #0x786a0c
    // 0x7869f4: LoadField: r1 = r2->field_1f
    //     0x7869f4: ldur            x1, [x2, #0x1f]
    // 0x7869f8: cmp             x1, NULL
    // 0x7869fc: b.eq            #0x786a0c
    // 0x786a00: LoadField: r1 = r0->field_f
    //     0x786a00: ldur            x1, [x0, #0xf]
    // 0x786a04: cmp             x1, NULL
    // 0x786a08: b.eq            #0x786a24
    // 0x786a0c: r0 = false
    //     0x786a0c: add             x0, NULL, #0x30  ; false
    // 0x786a10: LeaveFrame
    //     0x786a10: mov             SP, fp
    //     0x786a14: ldp             fp, lr, [SP], #0x10
    // 0x786a18: ret
    //     0x786a18: ret             
    // 0x786a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x786a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x786a20: b               #0x78694c
    // 0x786a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _start(/* No info */) {
    // ** addr: 0x786a28, size: 0xc8
    // 0x786a28: EnterFrame
    //     0x786a28: stp             fp, lr, [SP, #-0x10]!
    //     0x786a2c: mov             fp, SP
    // 0x786a30: AllocStack(0x8)
    //     0x786a30: sub             SP, SP, #8
    // 0x786a34: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x786a34: mov             x0, x1
    //     0x786a38: stur            x1, [fp, #-8]
    // 0x786a3c: CheckStackOverflow
    //     0x786a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786a40: cmp             SP, x16
    //     0x786a44: b.ls            #0x786ad0
    // 0x786a48: LoadField: r1 = r2->field_7
    //     0x786a48: ldur            x1, [x2, #7]
    // 0x786a4c: cmp             x1, #1
    // 0x786a50: b.gt            #0x786a60
    // 0x786a54: cmp             x1, #0
    // 0x786a58: b.gt            #0x786abc
    // 0x786a5c: b               #0x786a68
    // 0x786a60: cmp             x1, #2
    // 0x786a64: b.gt            #0x786abc
    // 0x786a68: r2 = true
    //     0x786a68: add             x2, NULL, #0x20  ; true
    // 0x786a6c: r1 = 0.000000
    //     0x786a6c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x786a70: StoreField: r0->field_67 = r2
    //     0x786a70: stur            x2, [x0, #0x67]
    // 0x786a74: StoreField: r0->field_6f = r1
    //     0x786a74: stur            x1, [x0, #0x6f]
    // 0x786a78: LoadField: r1 = r0->field_37
    //     0x786a78: ldur            x1, [x0, #0x37]
    // 0x786a7c: r16 = Sentinel
    //     0x786a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786a80: cmp             x1, x16
    // 0x786a84: b.eq            #0x786ad8
    // 0x786a88: d0 = 0.000000
    //     0x786a88: eor             v0.16b, v0.16b, v0.16b
    // 0x786a8c: r0 = value=()
    //     0x786a8c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x786a90: ldur            x0, [fp, #-8]
    // 0x786a94: LoadField: r1 = r0->field_2f
    //     0x786a94: ldur            x1, [x0, #0x2f]
    // 0x786a98: r16 = Sentinel
    //     0x786a98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786a9c: cmp             x1, x16
    // 0x786aa0: b.eq            #0x786ae4
    // 0x786aa4: d0 = 0.000000
    //     0x786aa4: eor             v0.16b, v0.16b, v0.16b
    // 0x786aa8: r0 = value=()
    //     0x786aa8: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x786aac: r0 = true
    //     0x786aac: add             x0, NULL, #0x20  ; true
    // 0x786ab0: LeaveFrame
    //     0x786ab0: mov             SP, fp
    //     0x786ab4: ldp             fp, lr, [SP], #0x10
    // 0x786ab8: ret
    //     0x786ab8: ret             
    // 0x786abc: StoreField: r0->field_67 = rNULL
    //     0x786abc: stur            NULL, [x0, #0x67]
    // 0x786ac0: r0 = false
    //     0x786ac0: add             x0, NULL, #0x30  ; false
    // 0x786ac4: LeaveFrame
    //     0x786ac4: mov             SP, fp
    //     0x786ac8: ldp             fp, lr, [SP], #0x10
    // 0x786acc: ret
    //     0x786acc: ret             
    // 0x786ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x786ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x786ad4: b               #0x786a48
    // 0x786ad8: r9 = _scaleController
    //     0x786ad8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b278] Field <RefreshIndicatorState._scaleController@623083489>: late (offset: 0x38)
    //     0x786adc: ldr             x9, [x9, #0x278]
    // 0x786ae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x786ae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x786ae4: r9 = _positionController
    //     0x786ae4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b208] Field <RefreshIndicatorState._positionController@623083489>: late (offset: 0x30)
    //     0x786ae8: ldr             x9, [x9, #0x208]
    // 0x786aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x786aec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x786af0, size: 0x38
    // 0x786af0: r1 = Instance_RefreshIndicatorStatus
    //     0x786af0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b228] Obj!RefreshIndicatorStatus@14512db1
    //     0x786af4: ldr             x1, [x1, #0x228]
    // 0x786af8: ldr             x2, [SP]
    // 0x786afc: LoadField: r3 = r2->field_27
    //     0x786afc: ldur            x3, [x2, #0x27]
    // 0x786b00: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x786b00: ldur            x2, [x3, #0x17]
    // 0x786b04: StoreField: r2->field_5f = r1
    //     0x786b04: stur            x1, [x2, #0x5f]
    // 0x786b08: LoadField: r1 = r2->field_f
    //     0x786b08: ldur            x1, [x2, #0xf]
    // 0x786b0c: cmp             x1, NULL
    // 0x786b10: b.eq            #0x786b1c
    // 0x786b14: r0 = Null
    //     0x786b14: mov             x0, NULL
    // 0x786b18: ret
    //     0x786b18: ret             
    // 0x786b1c: EnterFrame
    //     0x786b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x786b20: mov             fp, SP
    // 0x786b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleIndicatorNotification(dynamic, OverscrollIndicatorNotification) {
    // ** addr: 0x786b28, size: 0x38
    // 0x786b28: EnterFrame
    //     0x786b28: stp             fp, lr, [SP, #-0x10]!
    //     0x786b2c: mov             fp, SP
    // 0x786b30: ldr             x0, [fp, #0x18]
    // 0x786b34: LoadField: r1 = r0->field_27
    //     0x786b34: ldur            x1, [x0, #0x27]
    // 0x786b38: CheckStackOverflow
    //     0x786b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786b3c: cmp             SP, x16
    //     0x786b40: b.ls            #0x786b58
    // 0x786b44: ldr             x2, [fp, #0x10]
    // 0x786b48: r0 = _handleIndicatorNotification()
    //     0x786b48: bl              #0x786b60  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleIndicatorNotification
    // 0x786b4c: LeaveFrame
    //     0x786b4c: mov             SP, fp
    //     0x786b50: ldp             fp, lr, [SP], #0x10
    // 0x786b54: ret
    //     0x786b54: ret             
    // 0x786b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x786b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x786b5c: b               #0x786b44
  }
  _ _handleIndicatorNotification(/* No info */) {
    // ** addr: 0x786b60, size: 0x7c
    // 0x786b60: EnterFrame
    //     0x786b60: stp             fp, lr, [SP, #-0x10]!
    //     0x786b64: mov             fp, SP
    // 0x786b68: mov             x0, x1
    // 0x786b6c: mov             x1, x2
    // 0x786b70: CheckStackOverflow
    //     0x786b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786b74: cmp             SP, x16
    //     0x786b78: b.ls            #0x786bd4
    // 0x786b7c: LoadField: r2 = r1->field_7
    //     0x786b7c: ldur            x2, [x1, #7]
    // 0x786b80: cbnz            x2, #0x786b8c
    // 0x786b84: LoadField: r2 = r1->field_f
    //     0x786b84: ldur            x2, [x1, #0xf]
    // 0x786b88: tbz             w2, #4, #0x786b9c
    // 0x786b8c: r0 = false
    //     0x786b8c: add             x0, NULL, #0x30  ; false
    // 0x786b90: LeaveFrame
    //     0x786b90: mov             SP, fp
    //     0x786b94: ldp             fp, lr, [SP], #0x10
    // 0x786b98: ret
    //     0x786b98: ret             
    // 0x786b9c: LoadField: r2 = r0->field_5f
    //     0x786b9c: ldur            x2, [x0, #0x5f]
    // 0x786ba0: r16 = Instance_RefreshIndicatorStatus
    //     0x786ba0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b228] Obj!RefreshIndicatorStatus@14512db1
    //     0x786ba4: ldr             x16, [x16, #0x228]
    // 0x786ba8: cmp             x2, x16
    // 0x786bac: b.ne            #0x786bc4
    // 0x786bb0: r0 = _finalize()
    //     0x786bb0: bl              #0x2376d0  ; [dart:_http] _HttpHeaders::_finalize
    // 0x786bb4: r0 = true
    //     0x786bb4: add             x0, NULL, #0x20  ; true
    // 0x786bb8: LeaveFrame
    //     0x786bb8: mov             SP, fp
    //     0x786bbc: ldp             fp, lr, [SP], #0x10
    // 0x786bc0: ret
    //     0x786bc0: ret             
    // 0x786bc4: r0 = false
    //     0x786bc4: add             x0, NULL, #0x30  ; false
    // 0x786bc8: LeaveFrame
    //     0x786bc8: mov             SP, fp
    //     0x786bcc: ldp             fp, lr, [SP], #0x10
    // 0x786bd0: ret
    //     0x786bd0: ret             
    // 0x786bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x786bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x786bd8: b               #0x786b7c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x947180, size: 0xb0
    // 0x947180: EnterFrame
    //     0x947180: stp             fp, lr, [SP, #-0x10]!
    //     0x947184: mov             fp, SP
    // 0x947188: AllocStack(0x10)
    //     0x947188: sub             SP, SP, #0x10
    // 0x94718c: SetupParameters(RefreshIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x94718c: mov             x0, x2
    //     0x947190: mov             x4, x1
    //     0x947194: mov             x3, x2
    //     0x947198: stur            x1, [fp, #-8]
    //     0x94719c: stur            x2, [fp, #-0x10]
    // 0x9471a0: r2 = Null
    //     0x9471a0: mov             x2, NULL
    // 0x9471a4: r1 = Null
    //     0x9471a4: mov             x1, NULL
    // 0x9471a8: r4 = 60
    //     0x9471a8: movz            x4, #0x3c
    // 0x9471ac: tbz             w0, #0, #0x9471b8
    // 0x9471b0: r4 = LoadClassIdInstr(r0)
    //     0x9471b0: ldur            x4, [x0, #-1]
    //     0x9471b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9471b8: r17 = 8955
    //     0x9471b8: movz            x17, #0x22fb
    // 0x9471bc: cmp             x4, x17
    // 0x9471c0: b.eq            #0x9471d8
    // 0x9471c4: r8 = RefreshIndicator
    //     0x9471c4: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b280] Type: RefreshIndicator
    //     0x9471c8: ldr             x8, [x8, #0x280]
    // 0x9471cc: r3 = Null
    //     0x9471cc: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b288] Null
    //     0x9471d0: ldr             x3, [x3, #0x288]
    // 0x9471d4: r0 = RefreshIndicator()
    //     0x9471d4: bl              #0x26aca8  ; IsType_RefreshIndicator_Stub
    // 0x9471d8: ldur            x3, [fp, #-8]
    // 0x9471dc: LoadField: r2 = r3->field_7
    //     0x9471dc: ldur            x2, [x3, #7]
    // 0x9471e0: ldur            x0, [fp, #-0x10]
    // 0x9471e4: r1 = Null
    //     0x9471e4: mov             x1, NULL
    // 0x9471e8: cmp             x2, NULL
    // 0x9471ec: b.eq            #0x94720c
    // 0x9471f0: LoadField: r4 = r2->field_27
    //     0x9471f0: ldur            x4, [x2, #0x27]
    // 0x9471f4: r8 = X0 bound StatefulWidget
    //     0x9471f4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9471f8: ldr             x8, [x8, #0x100]
    // 0x9471fc: LoadField: r9 = r4->field_7
    //     0x9471fc: ldur            x9, [x4, #7]
    // 0x947200: r3 = Null
    //     0x947200: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b298] Null
    //     0x947204: ldr             x3, [x3, #0x298]
    // 0x947208: blr             x9
    // 0x94720c: ldur            x1, [fp, #-8]
    // 0x947210: LoadField: r2 = r1->field_f
    //     0x947210: ldur            x2, [x1, #0xf]
    // 0x947214: cmp             x2, NULL
    // 0x947218: b.eq            #0x94722c
    // 0x94721c: r0 = Null
    //     0x94721c: mov             x0, NULL
    // 0x947220: LeaveFrame
    //     0x947220: mov             SP, fp
    //     0x947224: ldp             fp, lr, [SP], #0x10
    // 0x947228: ret
    //     0x947228: ret             
    // 0x94722c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94722c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb33c44, size: 0x1a4
    // 0xb33c44: EnterFrame
    //     0xb33c44: stp             fp, lr, [SP, #-0x10]!
    //     0xb33c48: mov             fp, SP
    // 0xb33c4c: AllocStack(0x10)
    //     0xb33c4c: sub             SP, SP, #0x10
    // 0xb33c50: SetupParameters(RefreshIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xb33c50: mov             x2, x1
    //     0xb33c54: stur            x1, [fp, #-8]
    // 0xb33c58: CheckStackOverflow
    //     0xb33c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33c5c: cmp             SP, x16
    //     0xb33c60: b.ls            #0xb33de0
    // 0xb33c64: r1 = <double>
    //     0xb33c64: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33c68: r0 = AnimationController()
    //     0xb33c68: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb33c6c: mov             x1, x0
    // 0xb33c70: ldur            x2, [fp, #-8]
    // 0xb33c74: stur            x0, [fp, #-0x10]
    // 0xb33c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb33c78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb33c7c: r0 = AnimationController()
    //     0xb33c7c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb33c80: ldur            x0, [fp, #-0x10]
    // 0xb33c84: ldur            x2, [fp, #-8]
    // 0xb33c88: stur            x0, [x2, #0x2f]
    // 0xb33c8c: ldurb           w16, [x2, #-1]
    // 0xb33c90: ldurb           w17, [x0, #-1]
    // 0xb33c94: and             x16, x17, x16, lsr #2
    // 0xb33c98: tst             x16, HEAP, lsr #32
    // 0xb33c9c: b.eq            #0xb33ca4
    // 0xb33ca0: r0 = WriteBarrierWrappers()
    //     0xb33ca0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb33ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb33ca8: ldr             x0, [x0, #0x1aa0]
    // 0xb33cac: r16 = Sentinel
    //     0xb33cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb33cb0: cmp             x0, x16
    // 0xb33cb4: b.ne            #0xb33cc4
    // 0xb33cb8: r2 = _kDragSizeFactorLimitTween
    //     0xb33cb8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b2b0] Field <RefreshIndicatorState._kDragSizeFactorLimitTween@623083489>: static late final (offset: 0x1aa0)
    //     0xb33cbc: ldr             x2, [x2, #0x2b0]
    // 0xb33cc0: r0 = InitLateFinalStaticField()
    //     0xb33cc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb33cc4: mov             x1, x0
    // 0xb33cc8: ldur            x2, [fp, #-0x10]
    // 0xb33ccc: r0 = animate()
    //     0xb33ccc: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb33cd0: ldur            x2, [fp, #-8]
    // 0xb33cd4: stur            x0, [x2, #0x3f]
    // 0xb33cd8: ldurb           w16, [x2, #-1]
    // 0xb33cdc: ldurb           w17, [x0, #-1]
    // 0xb33ce0: and             x16, x17, x16, lsr #2
    // 0xb33ce4: tst             x16, HEAP, lsr #32
    // 0xb33ce8: b.eq            #0xb33cf0
    // 0xb33cec: r0 = WriteBarrierWrappers()
    //     0xb33cec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb33cf0: LoadField: r0 = r2->field_2f
    //     0xb33cf0: ldur            x0, [x2, #0x2f]
    // 0xb33cf4: stur            x0, [fp, #-0x10]
    // 0xb33cf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb33cfc: ldr             x0, [x0, #0x1a98]
    // 0xb33d00: r16 = Sentinel
    //     0xb33d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb33d04: cmp             x0, x16
    // 0xb33d08: b.ne            #0xb33d18
    // 0xb33d0c: r2 = _threeQuarterTween
    //     0xb33d0c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b2b8] Field <RefreshIndicatorState._threeQuarterTween@623083489>: static late final (offset: 0x1a98)
    //     0xb33d10: ldr             x2, [x2, #0x2b8]
    // 0xb33d14: r0 = InitLateFinalStaticField()
    //     0xb33d14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb33d18: mov             x1, x0
    // 0xb33d1c: ldur            x2, [fp, #-0x10]
    // 0xb33d20: r0 = animate()
    //     0xb33d20: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb33d24: ldur            x2, [fp, #-8]
    // 0xb33d28: stur            x0, [x2, #0x4f]
    // 0xb33d2c: ldurb           w16, [x2, #-1]
    // 0xb33d30: ldurb           w17, [x0, #-1]
    // 0xb33d34: and             x16, x17, x16, lsr #2
    // 0xb33d38: tst             x16, HEAP, lsr #32
    // 0xb33d3c: b.eq            #0xb33d44
    // 0xb33d40: r0 = WriteBarrierWrappers()
    //     0xb33d40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb33d44: r1 = <double>
    //     0xb33d44: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33d48: r0 = AnimationController()
    //     0xb33d48: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb33d4c: mov             x1, x0
    // 0xb33d50: ldur            x2, [fp, #-8]
    // 0xb33d54: stur            x0, [fp, #-0x10]
    // 0xb33d58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb33d58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb33d5c: r0 = AnimationController()
    //     0xb33d5c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb33d60: ldur            x0, [fp, #-0x10]
    // 0xb33d64: ldur            x1, [fp, #-8]
    // 0xb33d68: stur            x0, [x1, #0x37]
    // 0xb33d6c: ldurb           w16, [x1, #-1]
    // 0xb33d70: ldurb           w17, [x0, #-1]
    // 0xb33d74: and             x16, x17, x16, lsr #2
    // 0xb33d78: tst             x16, HEAP, lsr #32
    // 0xb33d7c: b.eq            #0xb33d84
    // 0xb33d80: r0 = WriteBarrierWrappers()
    //     0xb33d80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb33d84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb33d88: ldr             x0, [x0, #0x1aa8]
    // 0xb33d8c: r16 = Sentinel
    //     0xb33d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb33d90: cmp             x0, x16
    // 0xb33d94: b.ne            #0xb33da4
    // 0xb33d98: r2 = _oneToZeroTween
    //     0xb33d98: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b2c0] Field <RefreshIndicatorState._oneToZeroTween@623083489>: static late final (offset: 0x1aa8)
    //     0xb33d9c: ldr             x2, [x2, #0x2c0]
    // 0xb33da0: r0 = InitLateFinalStaticField()
    //     0xb33da0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb33da4: mov             x1, x0
    // 0xb33da8: ldur            x2, [fp, #-0x10]
    // 0xb33dac: r0 = animate()
    //     0xb33dac: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb33db0: ldur            x1, [fp, #-8]
    // 0xb33db4: stur            x0, [x1, #0x47]
    // 0xb33db8: ldurb           w16, [x1, #-1]
    // 0xb33dbc: ldurb           w17, [x0, #-1]
    // 0xb33dc0: and             x16, x17, x16, lsr #2
    // 0xb33dc4: tst             x16, HEAP, lsr #32
    // 0xb33dc8: b.eq            #0xb33dd0
    // 0xb33dcc: r0 = WriteBarrierWrappers()
    //     0xb33dcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb33dd0: r0 = Null
    //     0xb33dd0: mov             x0, NULL
    // 0xb33dd4: LeaveFrame
    //     0xb33dd4: mov             SP, fp
    //     0xb33dd8: ldp             fp, lr, [SP], #0x10
    // 0xb33ddc: ret
    //     0xb33ddc: ret             
    // 0xb33de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33de4: b               #0xb33c64
  }
  static Animatable<double> _threeQuarterTween() {
    // ** addr: 0xb33e14, size: 0x30
    // 0xb33e14: EnterFrame
    //     0xb33e14: stp             fp, lr, [SP, #-0x10]!
    //     0xb33e18: mov             fp, SP
    // 0xb33e1c: r1 = <double>
    //     0xb33e1c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33e20: r0 = Tween()
    //     0xb33e20: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb33e24: r1 = 0.000000
    //     0xb33e24: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb33e28: StoreField: r0->field_f = r1
    //     0xb33e28: stur            x1, [x0, #0xf]
    // 0xb33e2c: r1 = 0.750000
    //     0xb33e2c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b2c8] 0.75
    //     0xb33e30: ldr             x1, [x1, #0x2c8]
    // 0xb33e34: ArrayStore: r0[0] = r1  ; List_8
    //     0xb33e34: stur            x1, [x0, #0x17]
    // 0xb33e38: LeaveFrame
    //     0xb33e38: mov             SP, fp
    //     0xb33e3c: ldp             fp, lr, [SP], #0x10
    // 0xb33e40: ret
    //     0xb33e40: ret             
  }
  static Animatable<double> _kDragSizeFactorLimitTween() {
    // ** addr: 0xb33e44, size: 0x30
    // 0xb33e44: EnterFrame
    //     0xb33e44: stp             fp, lr, [SP, #-0x10]!
    //     0xb33e48: mov             fp, SP
    // 0xb33e4c: r1 = <double>
    //     0xb33e4c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33e50: r0 = Tween()
    //     0xb33e50: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb33e54: r1 = 0.000000
    //     0xb33e54: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb33e58: StoreField: r0->field_f = r1
    //     0xb33e58: stur            x1, [x0, #0xf]
    // 0xb33e5c: r1 = 1.500000
    //     0xb33e5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xb33e60: ldr             x1, [x1, #0xb30]
    // 0xb33e64: ArrayStore: r0[0] = r1  ; List_8
    //     0xb33e64: stur            x1, [x0, #0x17]
    // 0xb33e68: LeaveFrame
    //     0xb33e68: mov             SP, fp
    //     0xb33e6c: ldp             fp, lr, [SP], #0x10
    // 0xb33e70: ret
    //     0xb33e70: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcdacc, size: 0x30
    // 0xbcdacc: EnterFrame
    //     0xbcdacc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdad0: mov             fp, SP
    // 0xbcdad4: CheckStackOverflow
    //     0xbcdad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdad8: cmp             SP, x16
    //     0xbcdadc: b.ls            #0xbcdaf4
    // 0xbcdae0: r0 = _setupColorTween()
    //     0xbcdae0: bl              #0xbcdafc  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_setupColorTween
    // 0xbcdae4: r0 = Null
    //     0xbcdae4: mov             x0, NULL
    // 0xbcdae8: LeaveFrame
    //     0xbcdae8: mov             SP, fp
    //     0xbcdaec: ldp             fp, lr, [SP], #0x10
    // 0xbcdaf0: ret
    //     0xbcdaf0: ret             
    // 0xbcdaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdaf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdaf8: b               #0xbcdae0
  }
  _ _setupColorTween(/* No info */) {
    // ** addr: 0xbcdafc, size: 0x1ec
    // 0xbcdafc: EnterFrame
    //     0xbcdafc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdb00: mov             fp, SP
    // 0xbcdb04: AllocStack(0x28)
    //     0xbcdb04: sub             SP, SP, #0x28
    // 0xbcdb08: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xbcdb08: mov             x0, x1
    //     0xbcdb0c: stur            x1, [fp, #-8]
    // 0xbcdb10: CheckStackOverflow
    //     0xbcdb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdb14: cmp             SP, x16
    //     0xbcdb18: b.ls            #0xbcdccc
    // 0xbcdb1c: LoadField: r1 = r0->field_f
    //     0xbcdb1c: ldur            x1, [x0, #0xf]
    // 0xbcdb20: cmp             x1, NULL
    // 0xbcdb24: b.eq            #0xbcdcd4
    // 0xbcdb28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcdb28: ldur            x1, [x0, #0x17]
    // 0xbcdb2c: cmp             x1, NULL
    // 0xbcdb30: b.eq            #0xbcdcd8
    // 0xbcdb34: r0 = of()
    //     0xbcdb34: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbcdb38: LoadField: r1 = r0->field_77
    //     0xbcdb38: ldur            x1, [x0, #0x77]
    // 0xbcdb3c: LoadField: r2 = r1->field_f
    //     0xbcdb3c: ldur            x2, [x1, #0xf]
    // 0xbcdb40: mov             x0, x2
    // 0xbcdb44: ldur            x3, [fp, #-8]
    // 0xbcdb48: stur            x2, [fp, #-0x10]
    // 0xbcdb4c: stur            x0, [x3, #0x77]
    // 0xbcdb50: ldurb           w16, [x3, #-1]
    // 0xbcdb54: ldurb           w17, [x0, #-1]
    // 0xbcdb58: and             x16, x17, x16, lsr #2
    // 0xbcdb5c: tst             x16, HEAP, lsr #32
    // 0xbcdb60: b.eq            #0xbcdb68
    // 0xbcdb64: r0 = WriteBarrierWrappers()
    //     0xbcdb64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbcdb68: r0 = LoadClassIdInstr(r2)
    //     0xbcdb68: ldur            x0, [x2, #-1]
    //     0xbcdb6c: ubfx            x0, x0, #0xc, #0x14
    // 0xbcdb70: mov             x1, x2
    // 0xbcdb74: r0 = GDT[cid_x0 + -0xff7]()
    //     0xbcdb74: sub             lr, x0, #0xff7
    //     0xbcdb78: ldr             lr, [x21, lr, lsl #3]
    //     0xbcdb7c: blr             lr
    // 0xbcdb80: cbnz            x0, #0xbcdbc4
    // 0xbcdb84: ldur            x2, [fp, #-8]
    // 0xbcdb88: ldur            x0, [fp, #-0x10]
    // 0xbcdb8c: r1 = <Color>
    //     0xbcdb8c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0xbcdb90: ldr             x1, [x1, #0x990]
    // 0xbcdb94: r0 = AlwaysStoppedAnimation()
    //     0xbcdb94: bl              #0x5875b0  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x18)
    // 0xbcdb98: ldur            x3, [fp, #-0x10]
    // 0xbcdb9c: StoreField: r0->field_f = r3
    //     0xbcdb9c: stur            x3, [x0, #0xf]
    // 0xbcdba0: ldur            x4, [fp, #-8]
    // 0xbcdba4: stur            x0, [x4, #0x57]
    // 0xbcdba8: ldurb           w16, [x4, #-1]
    // 0xbcdbac: ldurb           w17, [x0, #-1]
    // 0xbcdbb0: and             x16, x17, x16, lsr #2
    // 0xbcdbb4: tst             x16, HEAP, lsr #32
    // 0xbcdbb8: b.eq            #0xbcdbc0
    // 0xbcdbbc: r0 = WriteBarrierWrappers()
    //     0xbcdbbc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbcdbc0: b               #0xbcdcbc
    // 0xbcdbc4: ldur            x4, [fp, #-8]
    // 0xbcdbc8: ldur            x3, [fp, #-0x10]
    // 0xbcdbcc: LoadField: r5 = r4->field_2f
    //     0xbcdbcc: ldur            x5, [x4, #0x2f]
    // 0xbcdbd0: r16 = Sentinel
    //     0xbcdbd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbcdbd4: cmp             x5, x16
    // 0xbcdbd8: b.eq            #0xbcdcdc
    // 0xbcdbdc: stur            x5, [fp, #-0x18]
    // 0xbcdbe0: r0 = LoadClassIdInstr(r3)
    //     0xbcdbe0: ldur            x0, [x3, #-1]
    //     0xbcdbe4: ubfx            x0, x0, #0xc, #0x14
    // 0xbcdbe8: mov             x1, x3
    // 0xbcdbec: r2 = 0
    //     0xbcdbec: movz            x2, #0
    // 0xbcdbf0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbcdbf0: sub             lr, x0, #0xffd
    //     0xbcdbf4: ldr             lr, [x21, lr, lsl #3]
    //     0xbcdbf8: blr             lr
    // 0xbcdbfc: mov             x3, x0
    // 0xbcdc00: ldur            x2, [fp, #-0x10]
    // 0xbcdc04: stur            x3, [fp, #-0x20]
    // 0xbcdc08: r0 = LoadClassIdInstr(r2)
    //     0xbcdc08: ldur            x0, [x2, #-1]
    //     0xbcdc0c: ubfx            x0, x0, #0xc, #0x14
    // 0xbcdc10: mov             x1, x2
    // 0xbcdc14: r0 = GDT[cid_x0 + -0xff7]()
    //     0xbcdc14: sub             lr, x0, #0xff7
    //     0xbcdc18: ldr             lr, [x21, lr, lsl #3]
    //     0xbcdc1c: blr             lr
    // 0xbcdc20: ldur            x1, [fp, #-0x10]
    // 0xbcdc24: r2 = LoadClassIdInstr(r1)
    //     0xbcdc24: ldur            x2, [x1, #-1]
    //     0xbcdc28: ubfx            x2, x2, #0xc, #0x14
    // 0xbcdc2c: mov             x16, x0
    // 0xbcdc30: mov             x0, x2
    // 0xbcdc34: mov             x2, x16
    // 0xbcdc38: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbcdc38: sub             lr, x0, #0xffd
    //     0xbcdc3c: ldr             lr, [x21, lr, lsl #3]
    //     0xbcdc40: blr             lr
    // 0xbcdc44: r1 = <Color?>
    //     0xbcdc44: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xbcdc48: ldr             x1, [x1, #0x918]
    // 0xbcdc4c: stur            x0, [fp, #-0x10]
    // 0xbcdc50: r0 = ColorTween()
    //     0xbcdc50: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0xbcdc54: mov             x2, x0
    // 0xbcdc58: ldur            x0, [fp, #-0x20]
    // 0xbcdc5c: stur            x2, [fp, #-0x28]
    // 0xbcdc60: StoreField: r2->field_f = r0
    //     0xbcdc60: stur            x0, [x2, #0xf]
    // 0xbcdc64: ldur            x0, [fp, #-0x10]
    // 0xbcdc68: ArrayStore: r2[0] = r0  ; List_8
    //     0xbcdc68: stur            x0, [x2, #0x17]
    // 0xbcdc6c: r1 = <double>
    //     0xbcdc6c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xbcdc70: r0 = CurveTween()
    //     0xbcdc70: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xbcdc74: mov             x1, x0
    // 0xbcdc78: r0 = Instance_Interval
    //     0xbcdc78: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b2a8] Obj!Interval@14457a71
    //     0xbcdc7c: ldr             x0, [x0, #0x2a8]
    // 0xbcdc80: StoreField: r1->field_f = r0
    //     0xbcdc80: stur            x0, [x1, #0xf]
    // 0xbcdc84: mov             x2, x1
    // 0xbcdc88: ldur            x1, [fp, #-0x28]
    // 0xbcdc8c: r0 = chain()
    //     0xbcdc8c: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xbcdc90: mov             x1, x0
    // 0xbcdc94: ldur            x2, [fp, #-0x18]
    // 0xbcdc98: r0 = animate()
    //     0xbcdc98: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xbcdc9c: ldur            x1, [fp, #-8]
    // 0xbcdca0: stur            x0, [x1, #0x57]
    // 0xbcdca4: ldurb           w16, [x1, #-1]
    // 0xbcdca8: ldurb           w17, [x0, #-1]
    // 0xbcdcac: and             x16, x17, x16, lsr #2
    // 0xbcdcb0: tst             x16, HEAP, lsr #32
    // 0xbcdcb4: b.eq            #0xbcdcbc
    // 0xbcdcb8: r0 = WriteBarrierWrappers()
    //     0xbcdcb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbcdcbc: r0 = Null
    //     0xbcdcbc: mov             x0, NULL
    // 0xbcdcc0: LeaveFrame
    //     0xbcdcc0: mov             SP, fp
    //     0xbcdcc4: ldp             fp, lr, [SP], #0x10
    // 0xbcdcc8: ret
    //     0xbcdcc8: ret             
    // 0xbcdccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdcd0: b               #0xbcdb1c
    // 0xbcdcd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcdcd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcdcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcdcd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcdcdc: r9 = _positionController
    //     0xbcdcdc: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b208] Field <RefreshIndicatorState._positionController@623083489>: late (offset: 0x30)
    //     0xbcdce0: ldr             x9, [x9, #0x208]
    // 0xbcdce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcdce4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d8dc, size: 0x84
    // 0xc9d8dc: EnterFrame
    //     0xc9d8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d8e0: mov             fp, SP
    // 0xc9d8e4: AllocStack(0x8)
    //     0xc9d8e4: sub             SP, SP, #8
    // 0xc9d8e8: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xc9d8e8: mov             x0, x1
    //     0xc9d8ec: stur            x1, [fp, #-8]
    // 0xc9d8f0: CheckStackOverflow
    //     0xc9d8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d8f4: cmp             SP, x16
    //     0xc9d8f8: b.ls            #0xc9d940
    // 0xc9d8fc: LoadField: r1 = r0->field_2f
    //     0xc9d8fc: ldur            x1, [x0, #0x2f]
    // 0xc9d900: r16 = Sentinel
    //     0xc9d900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d904: cmp             x1, x16
    // 0xc9d908: b.eq            #0xc9d948
    // 0xc9d90c: r0 = dispose()
    //     0xc9d90c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9d910: ldur            x0, [fp, #-8]
    // 0xc9d914: LoadField: r1 = r0->field_37
    //     0xc9d914: ldur            x1, [x0, #0x37]
    // 0xc9d918: r16 = Sentinel
    //     0xc9d918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d91c: cmp             x1, x16
    // 0xc9d920: b.eq            #0xc9d954
    // 0xc9d924: r0 = dispose()
    //     0xc9d924: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9d928: ldur            x1, [fp, #-8]
    // 0xc9d92c: r0 = dispose()
    //     0xc9d92c: bl              #0xc9d960  ; [package:flutter/src/material/refresh_indicator.dart] _RefreshIndicatorState&State&TickerProviderStateMixin::dispose
    // 0xc9d930: r0 = Null
    //     0xc9d930: mov             x0, NULL
    // 0xc9d934: LeaveFrame
    //     0xc9d934: mov             SP, fp
    //     0xc9d938: ldp             fp, lr, [SP], #0x10
    // 0xc9d93c: ret
    //     0xc9d93c: ret             
    // 0xc9d940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d944: b               #0xc9d8fc
    // 0xc9d948: r9 = _positionController
    //     0xc9d948: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b208] Field <RefreshIndicatorState._positionController@623083489>: late (offset: 0x30)
    //     0xc9d94c: ldr             x9, [x9, #0x208]
    // 0xc9d950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d950: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9d954: r9 = _scaleController
    //     0xc9d954: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b278] Field <RefreshIndicatorState._scaleController@623083489>: late (offset: 0x38)
    //     0xc9d958: ldr             x9, [x9, #0x278]
    // 0xc9d95c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d95c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8955, size: 0x80, field offset: 0x10
//   const constructor, 
class RefreshIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc08230, size: 0x44
    // 0xc08230: EnterFrame
    //     0xc08230: stp             fp, lr, [SP, #-0x10]!
    //     0xc08234: mov             fp, SP
    // 0xc08238: mov             x0, x1
    // 0xc0823c: r1 = <RefreshIndicator>
    //     0xc0823c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b18] TypeArguments: <RefreshIndicator>
    //     0xc08240: ldr             x1, [x1, #0xb18]
    // 0xc08244: r0 = RefreshIndicatorState()
    //     0xc08244: bl              #0xc08274  ; AllocateRefreshIndicatorStateStub -> RefreshIndicatorState (size=0x80)
    // 0xc08248: r1 = Sentinel
    //     0xc08248: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0824c: StoreField: r0->field_2f = r1
    //     0xc0824c: stur            x1, [x0, #0x2f]
    // 0xc08250: StoreField: r0->field_37 = r1
    //     0xc08250: stur            x1, [x0, #0x37]
    // 0xc08254: StoreField: r0->field_3f = r1
    //     0xc08254: stur            x1, [x0, #0x3f]
    // 0xc08258: StoreField: r0->field_47 = r1
    //     0xc08258: stur            x1, [x0, #0x47]
    // 0xc0825c: StoreField: r0->field_4f = r1
    //     0xc0825c: stur            x1, [x0, #0x4f]
    // 0xc08260: StoreField: r0->field_57 = r1
    //     0xc08260: stur            x1, [x0, #0x57]
    // 0xc08264: StoreField: r0->field_77 = r1
    //     0xc08264: stur            x1, [x0, #0x77]
    // 0xc08268: LeaveFrame
    //     0xc08268: mov             SP, fp
    //     0xc0826c: ldp             fp, lr, [SP], #0x10
    // 0xc08270: ret
    //     0xc08270: ret             
  }
}

// class id: 20142, size: 0x18, field offset: 0x18
enum _IndicatorType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cd08, size: 0x60
    // 0xf8cd08: EnterFrame
    //     0xf8cd08: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cd0c: mov             fp, SP
    // 0xf8cd10: AllocStack(0x10)
    //     0xf8cd10: sub             SP, SP, #0x10
    // 0xf8cd14: SetupParameters(_IndicatorType this /* r1 => r0, fp-0x8 */)
    //     0xf8cd14: mov             x0, x1
    //     0xf8cd18: stur            x1, [fp, #-8]
    // 0xf8cd1c: CheckStackOverflow
    //     0xf8cd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cd20: cmp             SP, x16
    //     0xf8cd24: b.ls            #0xf8cd60
    // 0xf8cd28: r1 = Null
    //     0xf8cd28: mov             x1, NULL
    // 0xf8cd2c: r2 = 4
    //     0xf8cd2c: movz            x2, #0x4
    // 0xf8cd30: r0 = AllocateArray()
    //     0xf8cd30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8cd34: r16 = "_IndicatorType."
    //     0xf8cd34: add             x16, PP, #0x85, lsl #12  ; [pp+0x85b20] "_IndicatorType."
    //     0xf8cd38: ldr             x16, [x16, #0xb20]
    // 0xf8cd3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cd3c: stur            x16, [x0, #0x17]
    // 0xf8cd40: ldur            x1, [fp, #-8]
    // 0xf8cd44: LoadField: r2 = r1->field_f
    //     0xf8cd44: ldur            x2, [x1, #0xf]
    // 0xf8cd48: StoreField: r0->field_1f = r2
    //     0xf8cd48: stur            x2, [x0, #0x1f]
    // 0xf8cd4c: str             x0, [SP]
    // 0xf8cd50: r0 = _interpolate()
    //     0xf8cd50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8cd54: LeaveFrame
    //     0xf8cd54: mov             SP, fp
    //     0xf8cd58: ldp             fp, lr, [SP], #0x10
    // 0xf8cd5c: ret
    //     0xf8cd5c: ret             
    // 0xf8cd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cd64: b               #0xf8cd28
  }
}

// class id: 20143, size: 0x18, field offset: 0x18
enum RefreshIndicatorTriggerMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cca8, size: 0x60
    // 0xf8cca8: EnterFrame
    //     0xf8cca8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ccac: mov             fp, SP
    // 0xf8ccb0: AllocStack(0x10)
    //     0xf8ccb0: sub             SP, SP, #0x10
    // 0xf8ccb4: SetupParameters(RefreshIndicatorTriggerMode this /* r1 => r0, fp-0x8 */)
    //     0xf8ccb4: mov             x0, x1
    //     0xf8ccb8: stur            x1, [fp, #-8]
    // 0xf8ccbc: CheckStackOverflow
    //     0xf8ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ccc0: cmp             SP, x16
    //     0xf8ccc4: b.ls            #0xf8cd00
    // 0xf8ccc8: r1 = Null
    //     0xf8ccc8: mov             x1, NULL
    // 0xf8cccc: r2 = 4
    //     0xf8cccc: movz            x2, #0x4
    // 0xf8ccd0: r0 = AllocateArray()
    //     0xf8ccd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ccd4: r16 = "RefreshIndicatorTriggerMode."
    //     0xf8ccd4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85b28] "RefreshIndicatorTriggerMode."
    //     0xf8ccd8: ldr             x16, [x16, #0xb28]
    // 0xf8ccdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ccdc: stur            x16, [x0, #0x17]
    // 0xf8cce0: ldur            x1, [fp, #-8]
    // 0xf8cce4: LoadField: r2 = r1->field_f
    //     0xf8cce4: ldur            x2, [x1, #0xf]
    // 0xf8cce8: StoreField: r0->field_1f = r2
    //     0xf8cce8: stur            x2, [x0, #0x1f]
    // 0xf8ccec: str             x0, [SP]
    // 0xf8ccf0: r0 = _interpolate()
    //     0xf8ccf0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ccf4: LeaveFrame
    //     0xf8ccf4: mov             SP, fp
    //     0xf8ccf8: ldp             fp, lr, [SP], #0x10
    // 0xf8ccfc: ret
    //     0xf8ccfc: ret             
    // 0xf8cd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cd04: b               #0xf8ccc8
  }
}

// class id: 20144, size: 0x18, field offset: 0x18
enum RefreshIndicatorStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cc48, size: 0x60
    // 0xf8cc48: EnterFrame
    //     0xf8cc48: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cc4c: mov             fp, SP
    // 0xf8cc50: AllocStack(0x10)
    //     0xf8cc50: sub             SP, SP, #0x10
    // 0xf8cc54: SetupParameters(RefreshIndicatorStatus this /* r1 => r0, fp-0x8 */)
    //     0xf8cc54: mov             x0, x1
    //     0xf8cc58: stur            x1, [fp, #-8]
    // 0xf8cc5c: CheckStackOverflow
    //     0xf8cc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cc60: cmp             SP, x16
    //     0xf8cc64: b.ls            #0xf8cca0
    // 0xf8cc68: r1 = Null
    //     0xf8cc68: mov             x1, NULL
    // 0xf8cc6c: r2 = 4
    //     0xf8cc6c: movz            x2, #0x4
    // 0xf8cc70: r0 = AllocateArray()
    //     0xf8cc70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8cc74: r16 = "RefreshIndicatorStatus."
    //     0xf8cc74: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2db8] "RefreshIndicatorStatus."
    //     0xf8cc78: ldr             x16, [x16, #0xdb8]
    // 0xf8cc7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cc7c: stur            x16, [x0, #0x17]
    // 0xf8cc80: ldur            x1, [fp, #-8]
    // 0xf8cc84: LoadField: r2 = r1->field_f
    //     0xf8cc84: ldur            x2, [x1, #0xf]
    // 0xf8cc88: StoreField: r0->field_1f = r2
    //     0xf8cc88: stur            x2, [x0, #0x1f]
    // 0xf8cc8c: str             x0, [SP]
    // 0xf8cc90: r0 = _interpolate()
    //     0xf8cc90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8cc94: LeaveFrame
    //     0xf8cc94: mov             SP, fp
    //     0xf8cc98: ldp             fp, lr, [SP], #0x10
    // 0xf8cc9c: ret
    //     0xf8cc9c: ret             
    // 0xf8cca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cca4: b               #0xf8cc68
  }
}
