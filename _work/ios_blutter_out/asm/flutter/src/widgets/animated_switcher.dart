// lib: , url: package:flutter/src/widgets/animated_switcher.dart

// class id: 1052996, size: 0x8
class :: {
}

// class id: 3746, size: 0x28, field offset: 0x8
class _ChildEntry extends Object {
}

// class id: 5776, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __AnimatedSwitcherState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26cc88, size: 0x12c
    // 0x26cc88: EnterFrame
    //     0x26cc88: stp             fp, lr, [SP, #-0x10]!
    //     0x26cc8c: mov             fp, SP
    // 0x26cc90: AllocStack(0x18)
    //     0x26cc90: sub             SP, SP, #0x18
    // 0x26cc94: SetupParameters(__AnimatedSwitcherState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26cc94: mov             x0, x1
    //     0x26cc98: stur            x1, [fp, #-8]
    //     0x26cc9c: stur            x2, [fp, #-0x10]
    // 0x26cca0: CheckStackOverflow
    //     0x26cca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cca4: cmp             SP, x16
    //     0x26cca8: b.ls            #0x26cda4
    // 0x26ccac: LoadField: r1 = r0->field_27
    //     0x26ccac: ldur            x1, [x0, #0x27]
    // 0x26ccb0: cmp             x1, NULL
    // 0x26ccb4: b.ne            #0x26ccc0
    // 0x26ccb8: mov             x1, x0
    // 0x26ccbc: r0 = _updateTickerModeNotifier()
    //     0x26ccbc: bl              #0x26cdd8  ; [package:flutter/src/widgets/animated_switcher.dart] __AnimatedSwitcherState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26ccc0: ldur            x0, [fp, #-8]
    // 0x26ccc4: LoadField: r1 = r0->field_1f
    //     0x26ccc4: ldur            x1, [x0, #0x1f]
    // 0x26ccc8: cmp             x1, NULL
    // 0x26cccc: b.ne            #0x26cd24
    // 0x26ccd0: r1 = <_WidgetTicker>
    //     0x26ccd0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26ccd4: ldr             x1, [x1, #0x4a8]
    // 0x26ccd8: r0 = _Set()
    //     0x26ccd8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26ccdc: mov             x1, x0
    // 0x26cce0: r0 = _Uint32List
    //     0x26cce0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26cce4: StoreField: r1->field_2f = r0
    //     0x26cce4: stur            x0, [x1, #0x2f]
    // 0x26cce8: StoreField: r1->field_f = rZR
    //     0x26cce8: stur            xzr, [x1, #0xf]
    // 0x26ccec: r0 = const []
    //     0x26ccec: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26ccf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x26ccf0: stur            x0, [x1, #0x17]
    // 0x26ccf4: StoreField: r1->field_1f = rZR
    //     0x26ccf4: stur            xzr, [x1, #0x1f]
    // 0x26ccf8: StoreField: r1->field_27 = rZR
    //     0x26ccf8: stur            xzr, [x1, #0x27]
    // 0x26ccfc: mov             x0, x1
    // 0x26cd00: ldur            x1, [fp, #-8]
    // 0x26cd04: stur            x0, [x1, #0x1f]
    // 0x26cd08: ldurb           w16, [x1, #-1]
    // 0x26cd0c: ldurb           w17, [x0, #-1]
    // 0x26cd10: and             x16, x17, x16, lsr #2
    // 0x26cd14: tst             x16, HEAP, lsr #32
    // 0x26cd18: b.eq            #0x26cd20
    // 0x26cd1c: r0 = WriteBarrierWrappers()
    //     0x26cd1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26cd20: b               #0x26cd28
    // 0x26cd24: mov             x1, x0
    // 0x26cd28: ldur            x0, [fp, #-0x10]
    // 0x26cd2c: r0 = _WidgetTicker()
    //     0x26cd2c: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26cd30: mov             x3, x0
    // 0x26cd34: ldur            x2, [fp, #-8]
    // 0x26cd38: stur            x3, [fp, #-0x18]
    // 0x26cd3c: StoreField: r3->field_2f = r2
    //     0x26cd3c: stur            x2, [x3, #0x2f]
    // 0x26cd40: r0 = false
    //     0x26cd40: add             x0, NULL, #0x30  ; false
    // 0x26cd44: StoreField: r3->field_f = r0
    //     0x26cd44: stur            x0, [x3, #0xf]
    // 0x26cd48: ldur            x0, [fp, #-0x10]
    // 0x26cd4c: StoreField: r3->field_1f = r0
    //     0x26cd4c: stur            x0, [x3, #0x1f]
    // 0x26cd50: LoadField: r1 = r2->field_27
    //     0x26cd50: ldur            x1, [x2, #0x27]
    // 0x26cd54: cmp             x1, NULL
    // 0x26cd58: b.eq            #0x26cdac
    // 0x26cd5c: r0 = LoadClassIdInstr(r1)
    //     0x26cd5c: ldur            x0, [x1, #-1]
    //     0x26cd60: ubfx            x0, x0, #0xc, #0x14
    // 0x26cd64: mov             lr, x0
    // 0x26cd68: ldr             lr, [x21, lr, lsl #3]
    // 0x26cd6c: blr             lr
    // 0x26cd70: eor             x2, x0, #0x10
    // 0x26cd74: ldur            x1, [fp, #-0x18]
    // 0x26cd78: r0 = muted=()
    //     0x26cd78: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26cd7c: ldur            x0, [fp, #-8]
    // 0x26cd80: LoadField: r1 = r0->field_1f
    //     0x26cd80: ldur            x1, [x0, #0x1f]
    // 0x26cd84: cmp             x1, NULL
    // 0x26cd88: b.eq            #0x26cdb0
    // 0x26cd8c: ldur            x2, [fp, #-0x18]
    // 0x26cd90: r0 = add()
    //     0x26cd90: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26cd94: ldur            x0, [fp, #-0x18]
    // 0x26cd98: LeaveFrame
    //     0x26cd98: mov             SP, fp
    //     0x26cd9c: ldp             fp, lr, [SP], #0x10
    // 0x26cda0: ret
    //     0x26cda0: ret             
    // 0x26cda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cda8: b               #0x26ccac
    // 0x26cdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26cdac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26cdb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26cdb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26cdd8, size: 0x124
    // 0x26cdd8: EnterFrame
    //     0x26cdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x26cddc: mov             fp, SP
    // 0x26cde0: AllocStack(0x18)
    //     0x26cde0: sub             SP, SP, #0x18
    // 0x26cde4: SetupParameters(__AnimatedSwitcherState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26cde4: mov             x2, x1
    //     0x26cde8: stur            x1, [fp, #-8]
    // 0x26cdec: CheckStackOverflow
    //     0x26cdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cdf0: cmp             SP, x16
    //     0x26cdf4: b.ls            #0x26cef0
    // 0x26cdf8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26cdf8: ldur            x1, [x2, #0x17]
    // 0x26cdfc: cmp             x1, NULL
    // 0x26ce00: b.eq            #0x26cef8
    // 0x26ce04: r0 = getNotifier()
    //     0x26ce04: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26ce08: mov             x3, x0
    // 0x26ce0c: ldur            x0, [fp, #-8]
    // 0x26ce10: stur            x3, [fp, #-0x18]
    // 0x26ce14: LoadField: r4 = r0->field_27
    //     0x26ce14: ldur            x4, [x0, #0x27]
    // 0x26ce18: stur            x4, [fp, #-0x10]
    // 0x26ce1c: cmp             x3, x4
    // 0x26ce20: b.ne            #0x26ce34
    // 0x26ce24: r0 = Null
    //     0x26ce24: mov             x0, NULL
    // 0x26ce28: LeaveFrame
    //     0x26ce28: mov             SP, fp
    //     0x26ce2c: ldp             fp, lr, [SP], #0x10
    // 0x26ce30: ret
    //     0x26ce30: ret             
    // 0x26ce34: cmp             x4, NULL
    // 0x26ce38: b.eq            #0x26ce80
    // 0x26ce3c: mov             x2, x0
    // 0x26ce40: r1 = Function '_updateTickers@214311458':.
    //     0x26ce40: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e4b0] AnonymousClosure: (0x26cefc), in [package:flutter/src/widgets/animated_switcher.dart] __AnimatedSwitcherState&State&TickerProviderStateMixin::_updateTickers (0x26cf30)
    //     0x26ce44: ldr             x1, [x1, #0x4b0]
    // 0x26ce48: r0 = AllocateClosure()
    //     0x26ce48: bl              #0x136e268  ; AllocateClosureStub
    // 0x26ce4c: ldur            x1, [fp, #-0x10]
    // 0x26ce50: r2 = LoadClassIdInstr(r1)
    //     0x26ce50: ldur            x2, [x1, #-1]
    //     0x26ce54: ubfx            x2, x2, #0xc, #0x14
    // 0x26ce58: mov             x16, x0
    // 0x26ce5c: mov             x0, x2
    // 0x26ce60: mov             x2, x16
    // 0x26ce64: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26ce64: movz            x17, #0xb4d8
    //     0x26ce68: movk            x17, #0x2, lsl #16
    //     0x26ce6c: add             lr, x0, x17
    //     0x26ce70: ldr             lr, [x21, lr, lsl #3]
    //     0x26ce74: blr             lr
    // 0x26ce78: ldur            x0, [fp, #-8]
    // 0x26ce7c: ldur            x3, [fp, #-0x18]
    // 0x26ce80: mov             x2, x0
    // 0x26ce84: r1 = Function '_updateTickers@214311458':.
    //     0x26ce84: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e4b0] AnonymousClosure: (0x26cefc), in [package:flutter/src/widgets/animated_switcher.dart] __AnimatedSwitcherState&State&TickerProviderStateMixin::_updateTickers (0x26cf30)
    //     0x26ce88: ldr             x1, [x1, #0x4b0]
    // 0x26ce8c: r0 = AllocateClosure()
    //     0x26ce8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x26ce90: ldur            x3, [fp, #-0x18]
    // 0x26ce94: r1 = LoadClassIdInstr(r3)
    //     0x26ce94: ldur            x1, [x3, #-1]
    //     0x26ce98: ubfx            x1, x1, #0xc, #0x14
    // 0x26ce9c: mov             x2, x0
    // 0x26cea0: mov             x0, x1
    // 0x26cea4: mov             x1, x3
    // 0x26cea8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26cea8: movz            x17, #0xb2dd
    //     0x26ceac: movk            x17, #0x2, lsl #16
    //     0x26ceb0: add             lr, x0, x17
    //     0x26ceb4: ldr             lr, [x21, lr, lsl #3]
    //     0x26ceb8: blr             lr
    // 0x26cebc: ldur            x0, [fp, #-0x18]
    // 0x26cec0: ldur            x1, [fp, #-8]
    // 0x26cec4: stur            x0, [x1, #0x27]
    // 0x26cec8: ldurb           w16, [x1, #-1]
    // 0x26cecc: ldurb           w17, [x0, #-1]
    // 0x26ced0: and             x16, x17, x16, lsr #2
    // 0x26ced4: tst             x16, HEAP, lsr #32
    // 0x26ced8: b.eq            #0x26cee0
    // 0x26cedc: r0 = WriteBarrierWrappers()
    //     0x26cedc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26cee0: r0 = Null
    //     0x26cee0: mov             x0, NULL
    // 0x26cee4: LeaveFrame
    //     0x26cee4: mov             SP, fp
    //     0x26cee8: ldp             fp, lr, [SP], #0x10
    // 0x26ceec: ret
    //     0x26ceec: ret             
    // 0x26cef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cef4: b               #0x26cdf8
    // 0x26cef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26cef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26cefc, size: 0x34
    // 0x26cefc: EnterFrame
    //     0x26cefc: stp             fp, lr, [SP, #-0x10]!
    //     0x26cf00: mov             fp, SP
    // 0x26cf04: ldr             x0, [fp, #0x10]
    // 0x26cf08: LoadField: r1 = r0->field_27
    //     0x26cf08: ldur            x1, [x0, #0x27]
    // 0x26cf0c: CheckStackOverflow
    //     0x26cf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cf10: cmp             SP, x16
    //     0x26cf14: b.ls            #0x26cf28
    // 0x26cf18: r0 = _updateTickers()
    //     0x26cf18: bl              #0x26cf30  ; [package:flutter/src/widgets/animated_switcher.dart] __AnimatedSwitcherState&State&TickerProviderStateMixin::_updateTickers
    // 0x26cf1c: LeaveFrame
    //     0x26cf1c: mov             SP, fp
    //     0x26cf20: ldp             fp, lr, [SP], #0x10
    // 0x26cf24: ret
    //     0x26cf24: ret             
    // 0x26cf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cf28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cf2c: b               #0x26cf18
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26cf30, size: 0x140
    // 0x26cf30: EnterFrame
    //     0x26cf30: stp             fp, lr, [SP, #-0x10]!
    //     0x26cf34: mov             fp, SP
    // 0x26cf38: AllocStack(0x20)
    //     0x26cf38: sub             SP, SP, #0x20
    // 0x26cf3c: SetupParameters(__AnimatedSwitcherState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26cf3c: mov             x2, x1
    //     0x26cf40: stur            x1, [fp, #-8]
    // 0x26cf44: CheckStackOverflow
    //     0x26cf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cf48: cmp             SP, x16
    //     0x26cf4c: b.ls            #0x26d058
    // 0x26cf50: LoadField: r0 = r2->field_1f
    //     0x26cf50: ldur            x0, [x2, #0x1f]
    // 0x26cf54: cmp             x0, NULL
    // 0x26cf58: b.eq            #0x26d048
    // 0x26cf5c: LoadField: r1 = r2->field_27
    //     0x26cf5c: ldur            x1, [x2, #0x27]
    // 0x26cf60: cmp             x1, NULL
    // 0x26cf64: b.eq            #0x26d060
    // 0x26cf68: r0 = LoadClassIdInstr(r1)
    //     0x26cf68: ldur            x0, [x1, #-1]
    //     0x26cf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x26cf70: mov             lr, x0
    // 0x26cf74: ldr             lr, [x21, lr, lsl #3]
    // 0x26cf78: blr             lr
    // 0x26cf7c: eor             x2, x0, #0x10
    // 0x26cf80: ldur            x0, [fp, #-8]
    // 0x26cf84: stur            x2, [fp, #-0x10]
    // 0x26cf88: LoadField: r1 = r0->field_1f
    //     0x26cf88: ldur            x1, [x0, #0x1f]
    // 0x26cf8c: cmp             x1, NULL
    // 0x26cf90: b.eq            #0x26d064
    // 0x26cf94: r0 = iterator()
    //     0x26cf94: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26cf98: stur            x0, [fp, #-0x18]
    // 0x26cf9c: LoadField: r2 = r0->field_7
    //     0x26cf9c: ldur            x2, [x0, #7]
    // 0x26cfa0: stur            x2, [fp, #-8]
    // 0x26cfa4: ldur            x3, [fp, #-0x10]
    // 0x26cfa8: CheckStackOverflow
    //     0x26cfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cfac: cmp             SP, x16
    //     0x26cfb0: b.ls            #0x26d068
    // 0x26cfb4: mov             x1, x0
    // 0x26cfb8: r0 = moveNext()
    //     0x26cfb8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26cfbc: tbnz            w0, #4, #0x26d048
    // 0x26cfc0: ldur            x3, [fp, #-0x18]
    // 0x26cfc4: LoadField: r4 = r3->field_3f
    //     0x26cfc4: ldur            x4, [x3, #0x3f]
    // 0x26cfc8: stur            x4, [fp, #-0x20]
    // 0x26cfcc: cmp             x4, NULL
    // 0x26cfd0: b.ne            #0x26d000
    // 0x26cfd4: mov             x0, x4
    // 0x26cfd8: ldur            x2, [fp, #-8]
    // 0x26cfdc: r1 = Null
    //     0x26cfdc: mov             x1, NULL
    // 0x26cfe0: cmp             x2, NULL
    // 0x26cfe4: b.eq            #0x26d000
    // 0x26cfe8: LoadField: r4 = r2->field_27
    //     0x26cfe8: ldur            x4, [x2, #0x27]
    // 0x26cfec: r8 = X0
    //     0x26cfec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26cff0: LoadField: r9 = r4->field_7
    //     0x26cff0: ldur            x9, [x4, #7]
    // 0x26cff4: r3 = Null
    //     0x26cff4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e4a0] Null
    //     0x26cff8: ldr             x3, [x3, #0x4a0]
    // 0x26cffc: blr             x9
    // 0x26d000: ldur            x2, [fp, #-0x10]
    // 0x26d004: ldur            x0, [fp, #-0x20]
    // 0x26d008: LoadField: r1 = r0->field_f
    //     0x26d008: ldur            x1, [x0, #0xf]
    // 0x26d00c: cmp             x2, x1
    // 0x26d010: b.eq            #0x26d03c
    // 0x26d014: StoreField: r0->field_f = r2
    //     0x26d014: stur            x2, [x0, #0xf]
    // 0x26d018: tbnz            w2, #4, #0x26d028
    // 0x26d01c: mov             x1, x0
    // 0x26d020: r0 = unscheduleTick()
    //     0x26d020: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26d024: b               #0x26d03c
    // 0x26d028: mov             x1, x0
    // 0x26d02c: r0 = shouldScheduleTick()
    //     0x26d02c: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26d030: tbnz            w0, #4, #0x26d03c
    // 0x26d034: ldur            x1, [fp, #-0x20]
    // 0x26d038: r0 = scheduleTick()
    //     0x26d038: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26d03c: ldur            x0, [fp, #-0x18]
    // 0x26d040: ldur            x2, [fp, #-8]
    // 0x26d044: b               #0x26cfa4
    // 0x26d048: r0 = Null
    //     0x26d048: mov             x0, NULL
    // 0x26d04c: LeaveFrame
    //     0x26d04c: mov             SP, fp
    //     0x26d050: ldp             fp, lr, [SP], #0x10
    // 0x26d054: ret
    //     0x26d054: ret             
    // 0x26d058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d05c: b               #0x26cf50
    // 0x26d060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26d064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26d068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d06c: b               #0x26cfb4
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fac44, size: 0x48
    // 0x3fac44: EnterFrame
    //     0x3fac44: stp             fp, lr, [SP, #-0x10]!
    //     0x3fac48: mov             fp, SP
    // 0x3fac4c: AllocStack(0x8)
    //     0x3fac4c: sub             SP, SP, #8
    // 0x3fac50: SetupParameters(__AnimatedSwitcherState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fac50: mov             x0, x1
    //     0x3fac54: stur            x1, [fp, #-8]
    // 0x3fac58: CheckStackOverflow
    //     0x3fac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fac5c: cmp             SP, x16
    //     0x3fac60: b.ls            #0x3fac84
    // 0x3fac64: mov             x1, x0
    // 0x3fac68: r0 = _updateTickerModeNotifier()
    //     0x3fac68: bl              #0x26cdd8  ; [package:flutter/src/widgets/animated_switcher.dart] __AnimatedSwitcherState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fac6c: ldur            x1, [fp, #-8]
    // 0x3fac70: r0 = _updateTickers()
    //     0x3fac70: bl              #0x26cf30  ; [package:flutter/src/widgets/animated_switcher.dart] __AnimatedSwitcherState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fac74: r0 = Null
    //     0x3fac74: mov             x0, NULL
    // 0x3fac78: LeaveFrame
    //     0x3fac78: mov             SP, fp
    //     0x3fac7c: ldp             fp, lr, [SP], #0x10
    // 0x3fac80: ret
    //     0x3fac80: ret             
    // 0x3fac84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fac84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fac88: b               #0x3fac64
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9eda4, size: 0x94
    // 0xc9eda4: EnterFrame
    //     0xc9eda4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9eda8: mov             fp, SP
    // 0xc9edac: AllocStack(0x10)
    //     0xc9edac: sub             SP, SP, #0x10
    // 0xc9edb0: SetupParameters(__AnimatedSwitcherState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9edb0: mov             x0, x1
    //     0xc9edb4: stur            x1, [fp, #-0x10]
    // 0xc9edb8: CheckStackOverflow
    //     0xc9edb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9edbc: cmp             SP, x16
    //     0xc9edc0: b.ls            #0xc9ee30
    // 0xc9edc4: LoadField: r3 = r0->field_27
    //     0xc9edc4: ldur            x3, [x0, #0x27]
    // 0xc9edc8: stur            x3, [fp, #-8]
    // 0xc9edcc: cmp             x3, NULL
    // 0xc9edd0: b.ne            #0xc9eddc
    // 0xc9edd4: mov             x1, x0
    // 0xc9edd8: b               #0xc9ee1c
    // 0xc9eddc: mov             x2, x0
    // 0xc9ede0: r1 = Function '_updateTickers@214311458':.
    //     0xc9ede0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e4b0] AnonymousClosure: (0x26cefc), in [package:flutter/src/widgets/animated_switcher.dart] __AnimatedSwitcherState&State&TickerProviderStateMixin::_updateTickers (0x26cf30)
    //     0xc9ede4: ldr             x1, [x1, #0x4b0]
    // 0xc9ede8: r0 = AllocateClosure()
    //     0xc9ede8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9edec: ldur            x1, [fp, #-8]
    // 0xc9edf0: r2 = LoadClassIdInstr(r1)
    //     0xc9edf0: ldur            x2, [x1, #-1]
    //     0xc9edf4: ubfx            x2, x2, #0xc, #0x14
    // 0xc9edf8: mov             x16, x0
    // 0xc9edfc: mov             x0, x2
    // 0xc9ee00: mov             x2, x16
    // 0xc9ee04: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9ee04: movz            x17, #0xb4d8
    //     0xc9ee08: movk            x17, #0x2, lsl #16
    //     0xc9ee0c: add             lr, x0, x17
    //     0xc9ee10: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ee14: blr             lr
    // 0xc9ee18: ldur            x1, [fp, #-0x10]
    // 0xc9ee1c: StoreField: r1->field_27 = rNULL
    //     0xc9ee1c: stur            NULL, [x1, #0x27]
    // 0xc9ee20: r0 = Null
    //     0xc9ee20: mov             x0, NULL
    // 0xc9ee24: LeaveFrame
    //     0xc9ee24: mov             SP, fp
    //     0xc9ee28: ldp             fp, lr, [SP], #0x10
    // 0xc9ee2c: ret
    //     0xc9ee2c: ret             
    // 0xc9ee30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ee30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ee34: b               #0xc9edc4
  }
}

// class id: 5777, size: 0x50, field offset: 0x30
class _AnimatedSwitcherState extends __AnimatedSwitcherState&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x7a3f48, size: 0xf4
    // 0x7a3f48: EnterFrame
    //     0x7a3f48: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3f4c: mov             fp, SP
    // 0x7a3f50: AllocStack(0x40)
    //     0x7a3f50: sub             SP, SP, #0x40
    // 0x7a3f54: SetupParameters(_AnimatedSwitcherState this /* r1 => r1, fp-0x8 */)
    //     0x7a3f54: stur            x1, [fp, #-8]
    // 0x7a3f58: CheckStackOverflow
    //     0x7a3f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3f5c: cmp             SP, x16
    //     0x7a3f60: b.ls            #0x7a402c
    // 0x7a3f64: r1 = 1
    //     0x7a3f64: movz            x1, #0x1
    // 0x7a3f68: r0 = AllocateContext()
    //     0x7a3f68: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a3f6c: mov             x2, x0
    // 0x7a3f70: ldur            x0, [fp, #-8]
    // 0x7a3f74: stur            x2, [fp, #-0x10]
    // 0x7a3f78: ArrayStore: r2[0] = r0  ; List_8
    //     0x7a3f78: stur            x0, [x2, #0x17]
    // 0x7a3f7c: mov             x1, x0
    // 0x7a3f80: r0 = _rebuildOutgoingWidgetsIfNeeded()
    //     0x7a3f80: bl              #0x7a403c  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_rebuildOutgoingWidgetsIfNeeded
    // 0x7a3f84: ldur            x0, [fp, #-8]
    // 0x7a3f88: LoadField: r3 = r0->field_f
    //     0x7a3f88: ldur            x3, [x0, #0xf]
    // 0x7a3f8c: stur            x3, [fp, #-0x28]
    // 0x7a3f90: cmp             x3, NULL
    // 0x7a3f94: b.eq            #0x7a4034
    // 0x7a3f98: LoadField: r1 = r0->field_2f
    //     0x7a3f98: ldur            x1, [x0, #0x2f]
    // 0x7a3f9c: cmp             x1, NULL
    // 0x7a3fa0: b.ne            #0x7a3fac
    // 0x7a3fa4: r4 = Null
    //     0x7a3fa4: mov             x4, NULL
    // 0x7a3fa8: b               #0x7a3fb4
    // 0x7a3fac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7a3fac: ldur            x2, [x1, #0x17]
    // 0x7a3fb0: mov             x4, x2
    // 0x7a3fb4: stur            x4, [fp, #-0x20]
    // 0x7a3fb8: LoadField: r5 = r0->field_3f
    //     0x7a3fb8: ldur            x5, [x0, #0x3f]
    // 0x7a3fbc: stur            x5, [fp, #-0x18]
    // 0x7a3fc0: cmp             x5, NULL
    // 0x7a3fc4: b.eq            #0x7a4038
    // 0x7a3fc8: ldur            x2, [fp, #-0x10]
    // 0x7a3fcc: r1 = Function '<anonymous closure>':.
    //     0x7a3fcc: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e440] AnonymousClosure: (0x7a411c), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::build (0x7a3f48)
    //     0x7a3fd0: ldr             x1, [x1, #0x440]
    // 0x7a3fd4: r0 = AllocateClosure()
    //     0x7a3fd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a3fd8: ldur            x1, [fp, #-0x18]
    // 0x7a3fdc: mov             x2, x0
    // 0x7a3fe0: r0 = where()
    //     0x7a3fe0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x7a3fe4: mov             x1, x0
    // 0x7a3fe8: r0 = toSet()
    //     0x7a3fe8: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7a3fec: LoadField: r1 = r0->field_7
    //     0x7a3fec: ldur            x1, [x0, #7]
    // 0x7a3ff0: mov             x2, x0
    // 0x7a3ff4: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x7a3ff4: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x7a3ff8: mov             x1, x0
    // 0x7a3ffc: ldur            x0, [fp, #-0x28]
    // 0x7a4000: LoadField: r2 = r0->field_3f
    //     0x7a4000: ldur            x2, [x0, #0x3f]
    // 0x7a4004: ldur            x16, [fp, #-0x20]
    // 0x7a4008: stp             x16, x2, [SP, #8]
    // 0x7a400c: str             x1, [SP]
    // 0x7a4010: mov             x0, x2
    // 0x7a4014: ClosureCall
    //     0x7a4014: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7a4018: ldur            x2, [x0, #0x37]
    //     0x7a401c: blr             x2
    // 0x7a4020: LeaveFrame
    //     0x7a4020: mov             SP, fp
    //     0x7a4024: ldp             fp, lr, [SP], #0x10
    // 0x7a4028: ret
    //     0x7a4028: ret             
    // 0x7a402c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a402c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4030: b               #0x7a3f64
    // 0x7a4034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4034: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a4038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4038: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _rebuildOutgoingWidgetsIfNeeded(/* No info */) {
    // ** addr: 0x7a403c, size: 0xc0
    // 0x7a403c: EnterFrame
    //     0x7a403c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4040: mov             fp, SP
    // 0x7a4044: AllocStack(0x28)
    //     0x7a4044: sub             SP, SP, #0x28
    // 0x7a4048: SetupParameters(_AnimatedSwitcherState this /* r1 => r0, fp-0x10 */)
    //     0x7a4048: mov             x0, x1
    //     0x7a404c: stur            x1, [fp, #-0x10]
    // 0x7a4050: CheckStackOverflow
    //     0x7a4050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4054: cmp             SP, x16
    //     0x7a4058: b.ls            #0x7a40f4
    // 0x7a405c: LoadField: r1 = r0->field_3f
    //     0x7a405c: ldur            x1, [x0, #0x3f]
    // 0x7a4060: cmp             x1, NULL
    // 0x7a4064: b.ne            #0x7a40e4
    // 0x7a4068: LoadField: r3 = r0->field_37
    //     0x7a4068: ldur            x3, [x0, #0x37]
    // 0x7a406c: stur            x3, [fp, #-8]
    // 0x7a4070: r1 = Function '<anonymous closure>':.
    //     0x7a4070: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e448] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x7a4074: ldr             x1, [x1, #0x448]
    // 0x7a4078: r2 = Null
    //     0x7a4078: mov             x2, NULL
    // 0x7a407c: r0 = AllocateClosure()
    //     0x7a407c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a4080: r16 = <Widget>
    //     0x7a4080: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7a4084: ldur            lr, [fp, #-8]
    // 0x7a4088: stp             lr, x16, [SP, #8]
    // 0x7a408c: str             x0, [SP]
    // 0x7a4090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a4090: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a4094: r0 = map()
    //     0x7a4094: bl              #0x13682b8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0x7a4098: r16 = false
    //     0x7a4098: add             x16, NULL, #0x30  ; false
    // 0x7a409c: str             x16, [SP]
    // 0x7a40a0: mov             x2, x0
    // 0x7a40a4: r1 = <Widget>
    //     0x7a40a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7a40a8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x7a40a8: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x7a40ac: ldr             x4, [x4, #0xbc8]
    // 0x7a40b0: r0 = List.from()
    //     0x7a40b0: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7a40b4: r16 = <Widget>
    //     0x7a40b4: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7a40b8: stp             x0, x16, [SP]
    // 0x7a40bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7a40bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7a40c0: r0 = makeFixedListUnmodifiable()
    //     0x7a40c0: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x7a40c4: ldur            x1, [fp, #-0x10]
    // 0x7a40c8: stur            x0, [x1, #0x3f]
    // 0x7a40cc: ldurb           w16, [x1, #-1]
    // 0x7a40d0: ldurb           w17, [x0, #-1]
    // 0x7a40d4: and             x16, x17, x16, lsr #2
    // 0x7a40d8: tst             x16, HEAP, lsr #32
    // 0x7a40dc: b.eq            #0x7a40e4
    // 0x7a40e0: r0 = WriteBarrierWrappers()
    //     0x7a40e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a40e4: r0 = Null
    //     0x7a40e4: mov             x0, NULL
    // 0x7a40e8: LeaveFrame
    //     0x7a40e8: mov             SP, fp
    //     0x7a40ec: ldp             fp, lr, [SP], #0x10
    // 0x7a40f0: ret
    //     0x7a40f0: ret             
    // 0x7a40f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a40f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a40f8: b               #0x7a405c
  }
  [closure] bool <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x7a411c, size: 0x8c
    // 0x7a411c: EnterFrame
    //     0x7a411c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4120: mov             fp, SP
    // 0x7a4124: AllocStack(0x10)
    //     0x7a4124: sub             SP, SP, #0x10
    // 0x7a4128: ldr             x0, [fp, #0x18]
    // 0x7a412c: LoadField: r1 = r0->field_27
    //     0x7a412c: ldur            x1, [x0, #0x27]
    // 0x7a4130: CheckStackOverflow
    //     0x7a4130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4134: cmp             SP, x16
    //     0x7a4138: b.ls            #0x7a41a0
    // 0x7a413c: ldr             x0, [fp, #0x10]
    // 0x7a4140: LoadField: r2 = r0->field_7
    //     0x7a4140: ldur            x2, [x0, #7]
    // 0x7a4144: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a4144: ldur            x0, [x1, #0x17]
    // 0x7a4148: LoadField: r1 = r0->field_2f
    //     0x7a4148: ldur            x1, [x0, #0x2f]
    // 0x7a414c: cmp             x1, NULL
    // 0x7a4150: b.ne            #0x7a415c
    // 0x7a4154: r0 = Null
    //     0x7a4154: mov             x0, NULL
    // 0x7a4158: b               #0x7a4168
    // 0x7a415c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a415c: ldur            x0, [x1, #0x17]
    // 0x7a4160: LoadField: r1 = r0->field_7
    //     0x7a4160: ldur            x1, [x0, #7]
    // 0x7a4164: mov             x0, x1
    // 0x7a4168: r1 = LoadClassIdInstr(r2)
    //     0x7a4168: ldur            x1, [x2, #-1]
    //     0x7a416c: ubfx            x1, x1, #0xc, #0x14
    // 0x7a4170: stp             x0, x2, [SP]
    // 0x7a4174: mov             x0, x1
    // 0x7a4178: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7a4178: movz            x17, #0x4c28
    //     0x7a417c: movk            x17, #0x1, lsl #16
    //     0x7a4180: add             lr, x0, x17
    //     0x7a4184: ldr             lr, [x21, lr, lsl #3]
    //     0x7a4188: blr             lr
    // 0x7a418c: eor             x1, x0, #0x10
    // 0x7a4190: mov             x0, x1
    // 0x7a4194: LeaveFrame
    //     0x7a4194: mov             SP, fp
    //     0x7a4198: ldp             fp, lr, [SP], #0x10
    // 0x7a419c: ret
    //     0x7a419c: ret             
    // 0x7a41a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a41a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a41a4: b               #0x7a413c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94e3f8, size: 0x22c
    // 0x94e3f8: EnterFrame
    //     0x94e3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x94e3fc: mov             fp, SP
    // 0x94e400: AllocStack(0x20)
    //     0x94e400: sub             SP, SP, #0x20
    // 0x94e404: SetupParameters(_AnimatedSwitcherState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x94e404: mov             x4, x1
    //     0x94e408: mov             x3, x2
    //     0x94e40c: stur            x1, [fp, #-8]
    //     0x94e410: stur            x2, [fp, #-0x10]
    // 0x94e414: CheckStackOverflow
    //     0x94e414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94e418: cmp             SP, x16
    //     0x94e41c: b.ls            #0x94e604
    // 0x94e420: mov             x0, x3
    // 0x94e424: r2 = Null
    //     0x94e424: mov             x2, NULL
    // 0x94e428: r1 = Null
    //     0x94e428: mov             x1, NULL
    // 0x94e42c: r4 = 60
    //     0x94e42c: movz            x4, #0x3c
    // 0x94e430: tbz             w0, #0, #0x94e43c
    // 0x94e434: r4 = LoadClassIdInstr(r0)
    //     0x94e434: ldur            x4, [x0, #-1]
    //     0x94e438: ubfx            x4, x4, #0xc, #0x14
    // 0x94e43c: r17 = 8923
    //     0x94e43c: movz            x17, #0x22db
    // 0x94e440: cmp             x4, x17
    // 0x94e444: b.eq            #0x94e45c
    // 0x94e448: r8 = AnimatedSwitcher
    //     0x94e448: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e460] Type: AnimatedSwitcher
    //     0x94e44c: ldr             x8, [x8, #0x460]
    // 0x94e450: r3 = Null
    //     0x94e450: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e468] Null
    //     0x94e454: ldr             x3, [x3, #0x468]
    // 0x94e458: r0 = AnimatedSwitcher()
    //     0x94e458: bl              #0x26cdb4  ; IsType_AnimatedSwitcher_Stub
    // 0x94e45c: ldur            x3, [fp, #-8]
    // 0x94e460: LoadField: r2 = r3->field_7
    //     0x94e460: ldur            x2, [x3, #7]
    // 0x94e464: ldur            x0, [fp, #-0x10]
    // 0x94e468: r1 = Null
    //     0x94e468: mov             x1, NULL
    // 0x94e46c: cmp             x2, NULL
    // 0x94e470: b.eq            #0x94e490
    // 0x94e474: LoadField: r4 = r2->field_27
    //     0x94e474: ldur            x4, [x2, #0x27]
    // 0x94e478: r8 = X0 bound StatefulWidget
    //     0x94e478: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94e47c: ldr             x8, [x8, #0x100]
    // 0x94e480: LoadField: r9 = r4->field_7
    //     0x94e480: ldur            x9, [x4, #7]
    // 0x94e484: r3 = Null
    //     0x94e484: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e478] Null
    //     0x94e488: ldr             x3, [x3, #0x478]
    // 0x94e48c: blr             x9
    // 0x94e490: ldur            x2, [fp, #-8]
    // 0x94e494: LoadField: r0 = r2->field_f
    //     0x94e494: ldur            x0, [x2, #0xf]
    // 0x94e498: cmp             x0, NULL
    // 0x94e49c: b.eq            #0x94e60c
    // 0x94e4a0: LoadField: r1 = r0->field_37
    //     0x94e4a0: ldur            x1, [x0, #0x37]
    // 0x94e4a4: ldur            x0, [fp, #-0x10]
    // 0x94e4a8: LoadField: r3 = r0->field_37
    //     0x94e4a8: ldur            x3, [x0, #0x37]
    // 0x94e4ac: stp             x3, x1, [SP]
    // 0x94e4b0: r0 = ==()
    //     0x94e4b0: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0x94e4b4: tbz             w0, #4, #0x94e500
    // 0x94e4b8: ldur            x0, [fp, #-8]
    // 0x94e4bc: LoadField: r3 = r0->field_37
    //     0x94e4bc: ldur            x3, [x0, #0x37]
    // 0x94e4c0: mov             x2, x0
    // 0x94e4c4: stur            x3, [fp, #-0x10]
    // 0x94e4c8: r1 = Function '_updateTransitionForEntry@95347078':.
    //     0x94e4c8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e488] AnonymousClosure: (0x94eabc), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry (0x94ea10)
    //     0x94e4cc: ldr             x1, [x1, #0x488]
    // 0x94e4d0: r0 = AllocateClosure()
    //     0x94e4d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x94e4d4: ldur            x1, [fp, #-0x10]
    // 0x94e4d8: mov             x2, x0
    // 0x94e4dc: r0 = forEach()
    //     0x94e4dc: bl              #0x3b7ad8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x94e4e0: ldur            x0, [fp, #-8]
    // 0x94e4e4: LoadField: r2 = r0->field_2f
    //     0x94e4e4: ldur            x2, [x0, #0x2f]
    // 0x94e4e8: cmp             x2, NULL
    // 0x94e4ec: b.eq            #0x94e4f8
    // 0x94e4f0: mov             x1, x0
    // 0x94e4f4: r0 = _updateTransitionForEntry()
    //     0x94e4f4: bl              #0x94ea10  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry
    // 0x94e4f8: ldur            x1, [fp, #-8]
    // 0x94e4fc: r0 = detach()
    //     0x94e4fc: bl              #0xc37544  ; [package:flutter/src/rendering/layer.dart] Layer::detach
    // 0x94e500: ldur            x0, [fp, #-8]
    // 0x94e504: LoadField: r1 = r0->field_f
    //     0x94e504: ldur            x1, [x0, #0xf]
    // 0x94e508: cmp             x1, NULL
    // 0x94e50c: b.eq            #0x94e610
    // 0x94e510: LoadField: r2 = r1->field_f
    //     0x94e510: ldur            x2, [x1, #0xf]
    // 0x94e514: cmp             x2, NULL
    // 0x94e518: r16 = true
    //     0x94e518: add             x16, NULL, #0x20  ; true
    // 0x94e51c: r17 = false
    //     0x94e51c: add             x17, NULL, #0x30  ; false
    // 0x94e520: csel            x1, x16, x17, ne
    // 0x94e524: LoadField: r3 = r0->field_2f
    //     0x94e524: ldur            x3, [x0, #0x2f]
    // 0x94e528: cmp             x3, NULL
    // 0x94e52c: r16 = true
    //     0x94e52c: add             x16, NULL, #0x20  ; true
    // 0x94e530: r17 = false
    //     0x94e530: add             x17, NULL, #0x30  ; false
    // 0x94e534: csel            x4, x16, x17, ne
    // 0x94e538: cmp             x1, x4
    // 0x94e53c: b.eq            #0x94e548
    // 0x94e540: mov             x3, x0
    // 0x94e544: b               #0x94e578
    // 0x94e548: tbnz            w1, #4, #0x94e59c
    // 0x94e54c: cmp             x2, NULL
    // 0x94e550: b.eq            #0x94e614
    // 0x94e554: cmp             x3, NULL
    // 0x94e558: b.eq            #0x94e618
    // 0x94e55c: LoadField: r1 = r3->field_1f
    //     0x94e55c: ldur            x1, [x3, #0x1f]
    // 0x94e560: mov             x16, x1
    // 0x94e564: mov             x1, x2
    // 0x94e568: mov             x2, x16
    // 0x94e56c: r0 = canUpdate()
    //     0x94e56c: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x94e570: tbz             w0, #4, #0x94e594
    // 0x94e574: ldur            x3, [fp, #-8]
    // 0x94e578: LoadField: r0 = r3->field_47
    //     0x94e578: ldur            x0, [x3, #0x47]
    // 0x94e57c: add             x1, x0, #1
    // 0x94e580: StoreField: r3->field_47 = r1
    //     0x94e580: stur            x1, [x3, #0x47]
    // 0x94e584: mov             x1, x3
    // 0x94e588: r2 = true
    //     0x94e588: add             x2, NULL, #0x20  ; true
    // 0x94e58c: r0 = _addEntryForNewChild()
    //     0x94e58c: bl              #0x94e624  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_addEntryForNewChild
    // 0x94e590: b               #0x94e5f4
    // 0x94e594: ldur            x3, [fp, #-8]
    // 0x94e598: b               #0x94e5a0
    // 0x94e59c: mov             x3, x0
    // 0x94e5a0: LoadField: r2 = r3->field_2f
    //     0x94e5a0: ldur            x2, [x3, #0x2f]
    // 0x94e5a4: cmp             x2, NULL
    // 0x94e5a8: b.eq            #0x94e5f4
    // 0x94e5ac: LoadField: r0 = r3->field_f
    //     0x94e5ac: ldur            x0, [x3, #0xf]
    // 0x94e5b0: cmp             x0, NULL
    // 0x94e5b4: b.eq            #0x94e61c
    // 0x94e5b8: LoadField: r1 = r0->field_f
    //     0x94e5b8: ldur            x1, [x0, #0xf]
    // 0x94e5bc: cmp             x1, NULL
    // 0x94e5c0: b.eq            #0x94e620
    // 0x94e5c4: mov             x0, x1
    // 0x94e5c8: stur            x0, [x2, #0x1f]
    // 0x94e5cc: ldurb           w16, [x2, #-1]
    // 0x94e5d0: ldurb           w17, [x0, #-1]
    // 0x94e5d4: and             x16, x17, x16, lsr #2
    // 0x94e5d8: tst             x16, HEAP, lsr #32
    // 0x94e5dc: b.eq            #0x94e5e4
    // 0x94e5e0: r0 = WriteBarrierWrappers()
    //     0x94e5e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94e5e4: mov             x1, x3
    // 0x94e5e8: r0 = _updateTransitionForEntry()
    //     0x94e5e8: bl              #0x94ea10  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry
    // 0x94e5ec: ldur            x1, [fp, #-8]
    // 0x94e5f0: r0 = detach()
    //     0x94e5f0: bl              #0xc37544  ; [package:flutter/src/rendering/layer.dart] Layer::detach
    // 0x94e5f4: r0 = Null
    //     0x94e5f4: mov             x0, NULL
    // 0x94e5f8: LeaveFrame
    //     0x94e5f8: mov             SP, fp
    //     0x94e5fc: ldp             fp, lr, [SP], #0x10
    // 0x94e600: ret
    //     0x94e600: ret             
    // 0x94e604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94e604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94e608: b               #0x94e420
    // 0x94e60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e60c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e618: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e61c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addEntryForNewChild(/* No info */) {
    // ** addr: 0x94e624, size: 0x1c8
    // 0x94e624: EnterFrame
    //     0x94e624: stp             fp, lr, [SP, #-0x10]!
    //     0x94e628: mov             fp, SP
    // 0x94e62c: AllocStack(0x40)
    //     0x94e62c: sub             SP, SP, #0x40
    // 0x94e630: SetupParameters(_AnimatedSwitcherState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x94e630: mov             x3, x1
    //     0x94e634: mov             x0, x2
    //     0x94e638: stur            x1, [fp, #-8]
    //     0x94e63c: stur            x2, [fp, #-0x10]
    // 0x94e640: CheckStackOverflow
    //     0x94e640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94e644: cmp             SP, x16
    //     0x94e648: b.ls            #0x94e7d0
    // 0x94e64c: LoadField: r2 = r3->field_2f
    //     0x94e64c: ldur            x2, [x3, #0x2f]
    // 0x94e650: cmp             x2, NULL
    // 0x94e654: b.eq            #0x94e694
    // 0x94e658: LoadField: r1 = r3->field_37
    //     0x94e658: ldur            x1, [x3, #0x37]
    // 0x94e65c: r0 = add()
    //     0x94e65c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x94e660: ldur            x0, [fp, #-8]
    // 0x94e664: LoadField: r1 = r0->field_2f
    //     0x94e664: ldur            x1, [x0, #0x2f]
    // 0x94e668: cmp             x1, NULL
    // 0x94e66c: b.eq            #0x94e7d8
    // 0x94e670: LoadField: r2 = r1->field_7
    //     0x94e670: ldur            x2, [x1, #7]
    // 0x94e674: mov             x1, x2
    // 0x94e678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94e678: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94e67c: r0 = reverse()
    //     0x94e67c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x94e680: ldur            x1, [fp, #-8]
    // 0x94e684: r0 = detach()
    //     0x94e684: bl              #0xc37544  ; [package:flutter/src/rendering/layer.dart] Layer::detach
    // 0x94e688: ldur            x2, [fp, #-8]
    // 0x94e68c: StoreField: r2->field_2f = rNULL
    //     0x94e68c: stur            NULL, [x2, #0x2f]
    // 0x94e690: b               #0x94e698
    // 0x94e694: mov             x2, x3
    // 0x94e698: LoadField: r0 = r2->field_f
    //     0x94e698: ldur            x0, [x2, #0xf]
    // 0x94e69c: cmp             x0, NULL
    // 0x94e6a0: b.eq            #0x94e7dc
    // 0x94e6a4: LoadField: r1 = r0->field_f
    //     0x94e6a4: ldur            x1, [x0, #0xf]
    // 0x94e6a8: cmp             x1, NULL
    // 0x94e6ac: b.ne            #0x94e6c0
    // 0x94e6b0: r0 = Null
    //     0x94e6b0: mov             x0, NULL
    // 0x94e6b4: LeaveFrame
    //     0x94e6b4: mov             SP, fp
    //     0x94e6b8: ldp             fp, lr, [SP], #0x10
    // 0x94e6bc: ret
    //     0x94e6bc: ret             
    // 0x94e6c0: ldur            x3, [fp, #-0x10]
    // 0x94e6c4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x94e6c4: ldur            x4, [x0, #0x17]
    // 0x94e6c8: stur            x4, [fp, #-0x20]
    // 0x94e6cc: LoadField: r5 = r0->field_1f
    //     0x94e6cc: ldur            x5, [x0, #0x1f]
    // 0x94e6d0: stur            x5, [fp, #-0x18]
    // 0x94e6d4: r1 = <double>
    //     0x94e6d4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x94e6d8: r0 = AnimationController()
    //     0x94e6d8: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x94e6dc: stur            x0, [fp, #-0x28]
    // 0x94e6e0: ldur            x16, [fp, #-0x20]
    // 0x94e6e4: ldur            lr, [fp, #-0x18]
    // 0x94e6e8: stp             lr, x16, [SP]
    // 0x94e6ec: mov             x1, x0
    // 0x94e6f0: ldur            x2, [fp, #-8]
    // 0x94e6f4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x94e6f4: add             x4, PP, #0x40, lsl #12  ; [pp+0x400d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x94e6f8: ldr             x4, [x4, #0xd8]
    // 0x94e6fc: r0 = AnimationController()
    //     0x94e6fc: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x94e700: ldur            x0, [fp, #-8]
    // 0x94e704: LoadField: r1 = r0->field_f
    //     0x94e704: ldur            x1, [x0, #0xf]
    // 0x94e708: cmp             x1, NULL
    // 0x94e70c: b.eq            #0x94e7e0
    // 0x94e710: LoadField: r2 = r1->field_27
    //     0x94e710: ldur            x2, [x1, #0x27]
    // 0x94e714: stur            x2, [fp, #-0x20]
    // 0x94e718: LoadField: r3 = r1->field_2f
    //     0x94e718: ldur            x3, [x1, #0x2f]
    // 0x94e71c: stur            x3, [fp, #-0x18]
    // 0x94e720: r1 = <double>
    //     0x94e720: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x94e724: r0 = CurvedAnimation()
    //     0x94e724: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x94e728: stur            x0, [fp, #-0x30]
    // 0x94e72c: ldur            x16, [fp, #-0x18]
    // 0x94e730: str             x16, [SP]
    // 0x94e734: mov             x1, x0
    // 0x94e738: ldur            x2, [fp, #-0x20]
    // 0x94e73c: ldur            x3, [fp, #-0x28]
    // 0x94e740: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x94e740: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x94e744: ldr             x4, [x4, #0x38]
    // 0x94e748: r0 = CurvedAnimation()
    //     0x94e748: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x94e74c: ldur            x0, [fp, #-8]
    // 0x94e750: LoadField: r1 = r0->field_f
    //     0x94e750: ldur            x1, [x0, #0xf]
    // 0x94e754: cmp             x1, NULL
    // 0x94e758: b.eq            #0x94e7e4
    // 0x94e75c: LoadField: r5 = r1->field_f
    //     0x94e75c: ldur            x5, [x1, #0xf]
    // 0x94e760: cmp             x5, NULL
    // 0x94e764: b.eq            #0x94e7e8
    // 0x94e768: LoadField: r3 = r1->field_37
    //     0x94e768: ldur            x3, [x1, #0x37]
    // 0x94e76c: mov             x1, x0
    // 0x94e770: ldur            x2, [fp, #-0x30]
    // 0x94e774: ldur            x6, [fp, #-0x28]
    // 0x94e778: r0 = _newEntry()
    //     0x94e778: bl              #0x94e7ec  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_newEntry
    // 0x94e77c: ldur            x1, [fp, #-8]
    // 0x94e780: stur            x0, [x1, #0x2f]
    // 0x94e784: ldurb           w16, [x1, #-1]
    // 0x94e788: ldurb           w17, [x0, #-1]
    // 0x94e78c: and             x16, x17, x16, lsr #2
    // 0x94e790: tst             x16, HEAP, lsr #32
    // 0x94e794: b.eq            #0x94e79c
    // 0x94e798: r0 = WriteBarrierWrappers()
    //     0x94e798: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94e79c: ldur            x0, [fp, #-0x10]
    // 0x94e7a0: tbnz            w0, #4, #0x94e7b4
    // 0x94e7a4: ldur            x1, [fp, #-0x28]
    // 0x94e7a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94e7a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94e7ac: r0 = forward()
    //     0x94e7ac: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x94e7b0: b               #0x94e7c0
    // 0x94e7b4: ldur            x1, [fp, #-0x28]
    // 0x94e7b8: d0 = 1.000000
    //     0x94e7b8: fmov            d0, #1.00000000
    // 0x94e7bc: r0 = value=()
    //     0x94e7bc: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x94e7c0: r0 = Null
    //     0x94e7c0: mov             x0, NULL
    // 0x94e7c4: LeaveFrame
    //     0x94e7c4: mov             SP, fp
    //     0x94e7c8: ldp             fp, lr, [SP], #0x10
    // 0x94e7cc: ret
    //     0x94e7cc: ret             
    // 0x94e7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94e7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94e7d4: b               #0x94e64c
    // 0x94e7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e7d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e7dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e7e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e7e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e7e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _newEntry(/* No info */) {
    // ** addr: 0x94e7ec, size: 0x138
    // 0x94e7ec: EnterFrame
    //     0x94e7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x94e7f0: mov             fp, SP
    // 0x94e7f4: AllocStack(0x50)
    //     0x94e7f4: sub             SP, SP, #0x50
    // 0x94e7f8: SetupParameters(_AnimatedSwitcherState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x94e7f8: mov             x0, x3
    //     0x94e7fc: stur            x1, [fp, #-8]
    //     0x94e800: stur            x2, [fp, #-0x10]
    //     0x94e804: stur            x3, [fp, #-0x18]
    //     0x94e808: stur            x5, [fp, #-0x20]
    //     0x94e80c: stur            x6, [fp, #-0x28]
    // 0x94e810: CheckStackOverflow
    //     0x94e810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94e814: cmp             SP, x16
    //     0x94e818: b.ls            #0x94e91c
    // 0x94e81c: r1 = 4
    //     0x94e81c: movz            x1, #0x4
    // 0x94e820: r0 = AllocateContext()
    //     0x94e820: bl              #0x136de9c  ; AllocateContextStub
    // 0x94e824: mov             x2, x0
    // 0x94e828: ldur            x1, [fp, #-8]
    // 0x94e82c: stur            x2, [fp, #-0x30]
    // 0x94e830: ArrayStore: r2[0] = r1  ; List_8
    //     0x94e830: stur            x1, [x2, #0x17]
    // 0x94e834: ldur            x0, [fp, #-0x10]
    // 0x94e838: StoreField: r2->field_1f = r0
    //     0x94e838: stur            x0, [x2, #0x1f]
    // 0x94e83c: ldur            x3, [fp, #-0x28]
    // 0x94e840: StoreField: r2->field_27 = r3
    //     0x94e840: stur            x3, [x2, #0x27]
    // 0x94e844: ldur            x16, [fp, #-0x18]
    // 0x94e848: ldur            lr, [fp, #-0x20]
    // 0x94e84c: stp             lr, x16, [SP, #8]
    // 0x94e850: str             x0, [SP]
    // 0x94e854: ldur            x0, [fp, #-0x18]
    // 0x94e858: ClosureCall
    //     0x94e858: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x94e85c: ldur            x2, [x0, #0x37]
    //     0x94e860: blr             x2
    // 0x94e864: mov             x1, x0
    // 0x94e868: ldur            x0, [fp, #-8]
    // 0x94e86c: stur            x1, [fp, #-0x10]
    // 0x94e870: LoadField: r3 = r0->field_47
    //     0x94e870: ldur            x3, [x0, #0x47]
    // 0x94e874: stur            x3, [fp, #-0x38]
    // 0x94e878: r0 = KeyedSubtree()
    //     0x94e878: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x94e87c: mov             x1, x0
    // 0x94e880: ldur            x2, [fp, #-0x10]
    // 0x94e884: ldur            x3, [fp, #-0x38]
    // 0x94e888: stur            x0, [fp, #-8]
    // 0x94e88c: r0 = KeyedSubtree.wrap()
    //     0x94e88c: bl              #0x94bd7c  ; [package:flutter/src/widgets/basic.dart] KeyedSubtree::KeyedSubtree.wrap
    // 0x94e890: ldur            x2, [fp, #-0x30]
    // 0x94e894: LoadField: r1 = r2->field_1f
    //     0x94e894: ldur            x1, [x2, #0x1f]
    // 0x94e898: stur            x1, [fp, #-0x18]
    // 0x94e89c: LoadField: r0 = r2->field_27
    //     0x94e89c: ldur            x0, [x2, #0x27]
    // 0x94e8a0: stur            x0, [fp, #-0x10]
    // 0x94e8a4: r0 = _ChildEntry()
    //     0x94e8a4: bl              #0x94e924  ; Allocate_ChildEntryStub -> _ChildEntry (size=0x28)
    // 0x94e8a8: mov             x3, x0
    // 0x94e8ac: ldur            x0, [fp, #-0x10]
    // 0x94e8b0: stur            x3, [fp, #-0x28]
    // 0x94e8b4: StoreField: r3->field_7 = r0
    //     0x94e8b4: stur            x0, [x3, #7]
    // 0x94e8b8: ldur            x4, [fp, #-0x18]
    // 0x94e8bc: StoreField: r3->field_f = r4
    //     0x94e8bc: stur            x4, [x3, #0xf]
    // 0x94e8c0: ldur            x0, [fp, #-8]
    // 0x94e8c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x94e8c4: stur            x0, [x3, #0x17]
    // 0x94e8c8: ldur            x0, [fp, #-0x20]
    // 0x94e8cc: StoreField: r3->field_1f = r0
    //     0x94e8cc: stur            x0, [x3, #0x1f]
    // 0x94e8d0: mov             x0, x3
    // 0x94e8d4: ldur            x2, [fp, #-0x30]
    // 0x94e8d8: stur            x0, [x2, #0x2f]
    // 0x94e8dc: ldurb           w16, [x2, #-1]
    // 0x94e8e0: ldurb           w17, [x0, #-1]
    // 0x94e8e4: and             x16, x17, x16, lsr #2
    // 0x94e8e8: tst             x16, HEAP, lsr #32
    // 0x94e8ec: b.eq            #0x94e8f4
    // 0x94e8f0: r0 = WriteBarrierWrappers()
    //     0x94e8f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94e8f4: r1 = Function '<anonymous closure>':.
    //     0x94e8f4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e490] AnonymousClosure: (0x94e930), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_newEntry (0x94e7ec)
    //     0x94e8f8: ldr             x1, [x1, #0x490]
    // 0x94e8fc: r0 = AllocateClosure()
    //     0x94e8fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x94e900: ldur            x1, [fp, #-0x18]
    // 0x94e904: mov             x2, x0
    // 0x94e908: r0 = addStatusListener()
    //     0x94e908: bl              #0x119d250  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addStatusListener
    // 0x94e90c: ldur            x0, [fp, #-0x28]
    // 0x94e910: LeaveFrame
    //     0x94e910: mov             SP, fp
    //     0x94e914: ldp             fp, lr, [SP], #0x10
    // 0x94e918: ret
    //     0x94e918: ret             
    // 0x94e91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94e91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94e920: b               #0x94e81c
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x94e930, size: 0x88
    // 0x94e930: EnterFrame
    //     0x94e930: stp             fp, lr, [SP, #-0x10]!
    //     0x94e934: mov             fp, SP
    // 0x94e938: AllocStack(0x10)
    //     0x94e938: sub             SP, SP, #0x10
    // 0x94e93c: ldr             x0, [fp, #0x18]
    // 0x94e940: LoadField: r3 = r0->field_27
    //     0x94e940: ldur            x3, [x0, #0x27]
    // 0x94e944: stur            x3, [fp, #-0x10]
    // 0x94e948: CheckStackOverflow
    //     0x94e948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94e94c: cmp             SP, x16
    //     0x94e950: b.ls            #0x94e9b0
    // 0x94e954: ldr             x0, [fp, #0x10]
    // 0x94e958: r16 = Instance_AnimationStatus
    //     0x94e958: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x94e95c: cmp             x0, x16
    // 0x94e960: b.ne            #0x94e9a0
    // 0x94e964: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x94e964: ldur            x0, [x3, #0x17]
    // 0x94e968: mov             x2, x3
    // 0x94e96c: stur            x0, [fp, #-8]
    // 0x94e970: r1 = Function '<anonymous closure>':.
    //     0x94e970: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e498] AnonymousClosure: (0x94e9b8), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_newEntry (0x94e7ec)
    //     0x94e974: ldr             x1, [x1, #0x498]
    // 0x94e978: r0 = AllocateClosure()
    //     0x94e978: bl              #0x136e268  ; AllocateClosureStub
    // 0x94e97c: ldur            x1, [fp, #-8]
    // 0x94e980: mov             x2, x0
    // 0x94e984: r0 = setState()
    //     0x94e984: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94e988: ldur            x0, [fp, #-0x10]
    // 0x94e98c: LoadField: r1 = r0->field_27
    //     0x94e98c: ldur            x1, [x0, #0x27]
    // 0x94e990: r0 = dispose()
    //     0x94e990: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x94e994: ldur            x0, [fp, #-0x10]
    // 0x94e998: LoadField: r1 = r0->field_1f
    //     0x94e998: ldur            x1, [x0, #0x1f]
    // 0x94e99c: r0 = dispose()
    //     0x94e99c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x94e9a0: r0 = Null
    //     0x94e9a0: mov             x0, NULL
    // 0x94e9a4: LeaveFrame
    //     0x94e9a4: mov             SP, fp
    //     0x94e9a8: ldp             fp, lr, [SP], #0x10
    // 0x94e9ac: ret
    //     0x94e9ac: ret             
    // 0x94e9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94e9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94e9b4: b               #0x94e954
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94e9b8, size: 0x58
    // 0x94e9b8: EnterFrame
    //     0x94e9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x94e9bc: mov             fp, SP
    // 0x94e9c0: AllocStack(0x8)
    //     0x94e9c0: sub             SP, SP, #8
    // 0x94e9c4: ldr             x0, [fp, #0x10]
    // 0x94e9c8: LoadField: r3 = r0->field_27
    //     0x94e9c8: ldur            x3, [x0, #0x27]
    // 0x94e9cc: stur            x3, [fp, #-8]
    // 0x94e9d0: CheckStackOverflow
    //     0x94e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94e9d4: cmp             SP, x16
    //     0x94e9d8: b.ls            #0x94ea08
    // 0x94e9dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x94e9dc: ldur            x0, [x3, #0x17]
    // 0x94e9e0: LoadField: r1 = r0->field_37
    //     0x94e9e0: ldur            x1, [x0, #0x37]
    // 0x94e9e4: LoadField: r2 = r3->field_2f
    //     0x94e9e4: ldur            x2, [x3, #0x2f]
    // 0x94e9e8: r0 = remove()
    //     0x94e9e8: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x94e9ec: ldur            x0, [fp, #-8]
    // 0x94e9f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94e9f0: ldur            x1, [x0, #0x17]
    // 0x94e9f4: r0 = detach()
    //     0x94e9f4: bl              #0xc37544  ; [package:flutter/src/rendering/layer.dart] Layer::detach
    // 0x94e9f8: r0 = Null
    //     0x94e9f8: mov             x0, NULL
    // 0x94e9fc: LeaveFrame
    //     0x94e9fc: mov             SP, fp
    //     0x94ea00: ldp             fp, lr, [SP], #0x10
    // 0x94ea04: ret
    //     0x94ea04: ret             
    // 0x94ea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ea08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ea0c: b               #0x94e9dc
  }
  _ _updateTransitionForEntry(/* No info */) {
    // ** addr: 0x94ea10, size: 0xac
    // 0x94ea10: EnterFrame
    //     0x94ea10: stp             fp, lr, [SP, #-0x10]!
    //     0x94ea14: mov             fp, SP
    // 0x94ea18: AllocStack(0x30)
    //     0x94ea18: sub             SP, SP, #0x30
    // 0x94ea1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94ea1c: stur            x2, [fp, #-0x10]
    // 0x94ea20: CheckStackOverflow
    //     0x94ea20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ea24: cmp             SP, x16
    //     0x94ea28: b.ls            #0x94eab0
    // 0x94ea2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x94ea2c: ldur            x0, [x2, #0x17]
    // 0x94ea30: LoadField: r3 = r0->field_7
    //     0x94ea30: ldur            x3, [x0, #7]
    // 0x94ea34: stur            x3, [fp, #-8]
    // 0x94ea38: LoadField: r0 = r1->field_f
    //     0x94ea38: ldur            x0, [x1, #0xf]
    // 0x94ea3c: cmp             x0, NULL
    // 0x94ea40: b.eq            #0x94eab8
    // 0x94ea44: LoadField: r1 = r2->field_1f
    //     0x94ea44: ldur            x1, [x2, #0x1f]
    // 0x94ea48: LoadField: r4 = r2->field_f
    //     0x94ea48: ldur            x4, [x2, #0xf]
    // 0x94ea4c: LoadField: r5 = r0->field_37
    //     0x94ea4c: ldur            x5, [x0, #0x37]
    // 0x94ea50: stp             x1, x5, [SP, #8]
    // 0x94ea54: str             x4, [SP]
    // 0x94ea58: mov             x0, x5
    // 0x94ea5c: ClosureCall
    //     0x94ea5c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x94ea60: ldur            x2, [x0, #0x37]
    //     0x94ea64: blr             x2
    // 0x94ea68: stur            x0, [fp, #-0x18]
    // 0x94ea6c: r0 = KeyedSubtree()
    //     0x94ea6c: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x94ea70: ldur            x1, [fp, #-0x18]
    // 0x94ea74: StoreField: r0->field_f = r1
    //     0x94ea74: stur            x1, [x0, #0xf]
    // 0x94ea78: ldur            x1, [fp, #-8]
    // 0x94ea7c: StoreField: r0->field_7 = r1
    //     0x94ea7c: stur            x1, [x0, #7]
    // 0x94ea80: ldur            x1, [fp, #-0x10]
    // 0x94ea84: stur            x0, [x1, #0x17]
    // 0x94ea88: ldurb           w16, [x1, #-1]
    // 0x94ea8c: ldurb           w17, [x0, #-1]
    // 0x94ea90: and             x16, x17, x16, lsr #2
    // 0x94ea94: tst             x16, HEAP, lsr #32
    // 0x94ea98: b.eq            #0x94eaa0
    // 0x94ea9c: r0 = WriteBarrierWrappers()
    //     0x94ea9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94eaa0: r0 = Null
    //     0x94eaa0: mov             x0, NULL
    // 0x94eaa4: LeaveFrame
    //     0x94eaa4: mov             SP, fp
    //     0x94eaa8: ldp             fp, lr, [SP], #0x10
    // 0x94eaac: ret
    //     0x94eaac: ret             
    // 0x94eab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94eab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94eab4: b               #0x94ea2c
    // 0x94eab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94eab8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTransitionForEntry(dynamic, _ChildEntry) {
    // ** addr: 0x94eabc, size: 0x38
    // 0x94eabc: EnterFrame
    //     0x94eabc: stp             fp, lr, [SP, #-0x10]!
    //     0x94eac0: mov             fp, SP
    // 0x94eac4: ldr             x0, [fp, #0x18]
    // 0x94eac8: LoadField: r1 = r0->field_27
    //     0x94eac8: ldur            x1, [x0, #0x27]
    // 0x94eacc: CheckStackOverflow
    //     0x94eacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ead0: cmp             SP, x16
    //     0x94ead4: b.ls            #0x94eaec
    // 0x94ead8: ldr             x2, [fp, #0x10]
    // 0x94eadc: r0 = _updateTransitionForEntry()
    //     0x94eadc: bl              #0x94ea10  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry
    // 0x94eae0: LeaveFrame
    //     0x94eae0: mov             SP, fp
    //     0x94eae4: ldp             fp, lr, [SP], #0x10
    // 0x94eae8: ret
    //     0x94eae8: ret             
    // 0x94eaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94eaec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94eaf0: b               #0x94ead8
  }
  _ initState(/* No info */) {
    // ** addr: 0xb35aac, size: 0x34
    // 0xb35aac: EnterFrame
    //     0xb35aac: stp             fp, lr, [SP, #-0x10]!
    //     0xb35ab0: mov             fp, SP
    // 0xb35ab4: CheckStackOverflow
    //     0xb35ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35ab8: cmp             SP, x16
    //     0xb35abc: b.ls            #0xb35ad8
    // 0xb35ac0: r2 = false
    //     0xb35ac0: add             x2, NULL, #0x30  ; false
    // 0xb35ac4: r0 = _addEntryForNewChild()
    //     0xb35ac4: bl              #0x94e624  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_addEntryForNewChild
    // 0xb35ac8: r0 = Null
    //     0xb35ac8: mov             x0, NULL
    // 0xb35acc: LeaveFrame
    //     0xb35acc: mov             SP, fp
    //     0xb35ad0: ldp             fp, lr, [SP], #0x10
    // 0xb35ad4: ret
    //     0xb35ad4: ret             
    // 0xb35ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35adc: b               #0xb35ac0
  }
  _ _AnimatedSwitcherState(/* No info */) {
    // ** addr: 0xc09110, size: 0x7c
    // 0xc09110: EnterFrame
    //     0xc09110: stp             fp, lr, [SP, #-0x10]!
    //     0xc09114: mov             fp, SP
    // 0xc09118: AllocStack(0x8)
    //     0xc09118: sub             SP, SP, #8
    // 0xc0911c: r0 = const []
    //     0xc0911c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0xc09120: ldr             x0, [x0, #0xfb0]
    // 0xc09124: mov             x2, x1
    // 0xc09128: stur            x1, [fp, #-8]
    // 0xc0912c: StoreField: r2->field_3f = r0
    //     0xc0912c: stur            x0, [x2, #0x3f]
    // 0xc09130: StoreField: r2->field_47 = rZR
    //     0xc09130: stur            xzr, [x2, #0x47]
    // 0xc09134: r1 = <_ChildEntry>
    //     0xc09134: add             x1, PP, #0x86, lsl #12  ; [pp+0x86af0] TypeArguments: <_ChildEntry>
    //     0xc09138: ldr             x1, [x1, #0xaf0]
    // 0xc0913c: r0 = _Set()
    //     0xc0913c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc09140: r1 = _Uint32List
    //     0xc09140: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc09144: StoreField: r0->field_2f = r1
    //     0xc09144: stur            x1, [x0, #0x2f]
    // 0xc09148: StoreField: r0->field_f = rZR
    //     0xc09148: stur            xzr, [x0, #0xf]
    // 0xc0914c: r1 = const []
    //     0xc0914c: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc09150: ArrayStore: r0[0] = r1  ; List_8
    //     0xc09150: stur            x1, [x0, #0x17]
    // 0xc09154: StoreField: r0->field_1f = rZR
    //     0xc09154: stur            xzr, [x0, #0x1f]
    // 0xc09158: StoreField: r0->field_27 = rZR
    //     0xc09158: stur            xzr, [x0, #0x27]
    // 0xc0915c: ldur            x1, [fp, #-8]
    // 0xc09160: stur            x0, [x1, #0x37]
    // 0xc09164: ldurb           w16, [x1, #-1]
    // 0xc09168: ldurb           w17, [x0, #-1]
    // 0xc0916c: and             x16, x17, x16, lsr #2
    // 0xc09170: tst             x16, HEAP, lsr #32
    // 0xc09174: b.eq            #0xc0917c
    // 0xc09178: r0 = WriteBarrierWrappers()
    //     0xc09178: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0917c: r0 = Null
    //     0xc0917c: mov             x0, NULL
    // 0xc09180: LeaveFrame
    //     0xc09180: mov             SP, fp
    //     0xc09184: ldp             fp, lr, [SP], #0x10
    // 0xc09188: ret
    //     0xc09188: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ec60, size: 0x144
    // 0xc9ec60: EnterFrame
    //     0xc9ec60: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ec64: mov             fp, SP
    // 0xc9ec68: AllocStack(0x20)
    //     0xc9ec68: sub             SP, SP, #0x20
    // 0xc9ec6c: SetupParameters(_AnimatedSwitcherState this /* r1 => r0, fp-0x8 */)
    //     0xc9ec6c: mov             x0, x1
    //     0xc9ec70: stur            x1, [fp, #-8]
    // 0xc9ec74: CheckStackOverflow
    //     0xc9ec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ec78: cmp             SP, x16
    //     0xc9ec7c: b.ls            #0xc9ed94
    // 0xc9ec80: LoadField: r1 = r0->field_2f
    //     0xc9ec80: ldur            x1, [x0, #0x2f]
    // 0xc9ec84: cmp             x1, NULL
    // 0xc9ec88: b.eq            #0xc9ec9c
    // 0xc9ec8c: LoadField: r2 = r1->field_7
    //     0xc9ec8c: ldur            x2, [x1, #7]
    // 0xc9ec90: mov             x1, x2
    // 0xc9ec94: r0 = dispose()
    //     0xc9ec94: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9ec98: ldur            x0, [fp, #-8]
    // 0xc9ec9c: LoadField: r1 = r0->field_2f
    //     0xc9ec9c: ldur            x1, [x0, #0x2f]
    // 0xc9eca0: cmp             x1, NULL
    // 0xc9eca4: b.eq            #0xc9ecb8
    // 0xc9eca8: LoadField: r2 = r1->field_f
    //     0xc9eca8: ldur            x2, [x1, #0xf]
    // 0xc9ecac: mov             x1, x2
    // 0xc9ecb0: r0 = dispose()
    //     0xc9ecb0: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9ecb4: ldur            x0, [fp, #-8]
    // 0xc9ecb8: LoadField: r1 = r0->field_37
    //     0xc9ecb8: ldur            x1, [x0, #0x37]
    // 0xc9ecbc: r0 = iterator()
    //     0xc9ecbc: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xc9ecc0: stur            x0, [fp, #-0x18]
    // 0xc9ecc4: LoadField: r2 = r0->field_7
    //     0xc9ecc4: ldur            x2, [x0, #7]
    // 0xc9ecc8: stur            x2, [fp, #-0x10]
    // 0xc9eccc: CheckStackOverflow
    //     0xc9eccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ecd0: cmp             SP, x16
    //     0xc9ecd4: b.ls            #0xc9ed9c
    // 0xc9ecd8: mov             x1, x0
    // 0xc9ecdc: r0 = moveNext()
    //     0xc9ecdc: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc9ece0: tbnz            w0, #4, #0xc9ed7c
    // 0xc9ece4: ldur            x3, [fp, #-0x18]
    // 0xc9ece8: LoadField: r4 = r3->field_3f
    //     0xc9ece8: ldur            x4, [x3, #0x3f]
    // 0xc9ecec: stur            x4, [fp, #-0x20]
    // 0xc9ecf0: cmp             x4, NULL
    // 0xc9ecf4: b.ne            #0xc9ed24
    // 0xc9ecf8: mov             x0, x4
    // 0xc9ecfc: ldur            x2, [fp, #-0x10]
    // 0xc9ed00: r1 = Null
    //     0xc9ed00: mov             x1, NULL
    // 0xc9ed04: cmp             x2, NULL
    // 0xc9ed08: b.eq            #0xc9ed24
    // 0xc9ed0c: LoadField: r4 = r2->field_27
    //     0xc9ed0c: ldur            x4, [x2, #0x27]
    // 0xc9ed10: r8 = X0
    //     0xc9ed10: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc9ed14: LoadField: r9 = r4->field_7
    //     0xc9ed14: ldur            x9, [x4, #7]
    // 0xc9ed18: r3 = Null
    //     0xc9ed18: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e450] Null
    //     0xc9ed1c: ldr             x3, [x3, #0x450]
    // 0xc9ed20: blr             x9
    // 0xc9ed24: ldur            x0, [fp, #-0x20]
    // 0xc9ed28: LoadField: r1 = r0->field_7
    //     0xc9ed28: ldur            x1, [x0, #7]
    // 0xc9ed2c: r0 = dispose()
    //     0xc9ed2c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9ed30: ldur            x0, [fp, #-0x20]
    // 0xc9ed34: LoadField: r2 = r0->field_f
    //     0xc9ed34: ldur            x2, [x0, #0xf]
    // 0xc9ed38: LoadField: r0 = r2->field_f
    //     0xc9ed38: ldur            x0, [x2, #0xf]
    // 0xc9ed3c: stur            x0, [fp, #-0x20]
    // 0xc9ed40: r1 = Function '_updateCurveDirection@273411118':.
    //     0xc9ed40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f048] AnonymousClosure: (0x2e66b8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x2e66f0)
    //     0xc9ed44: ldr             x1, [x1, #0x48]
    // 0xc9ed48: r0 = AllocateClosure()
    //     0xc9ed48: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9ed4c: ldur            x1, [fp, #-0x20]
    // 0xc9ed50: r2 = LoadClassIdInstr(r1)
    //     0xc9ed50: ldur            x2, [x1, #-1]
    //     0xc9ed54: ubfx            x2, x2, #0xc, #0x14
    // 0xc9ed58: mov             x16, x0
    // 0xc9ed5c: mov             x0, x2
    // 0xc9ed60: mov             x2, x16
    // 0xc9ed64: r0 = GDT[cid_x0 + -0x9f5]()
    //     0xc9ed64: sub             lr, x0, #0x9f5
    //     0xc9ed68: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ed6c: blr             lr
    // 0xc9ed70: ldur            x0, [fp, #-0x18]
    // 0xc9ed74: ldur            x2, [fp, #-0x10]
    // 0xc9ed78: b               #0xc9eccc
    // 0xc9ed7c: ldur            x1, [fp, #-8]
    // 0xc9ed80: r0 = dispose()
    //     0xc9ed80: bl              #0xc9eda4  ; [package:flutter/src/widgets/animated_switcher.dart] __AnimatedSwitcherState&State&TickerProviderStateMixin::dispose
    // 0xc9ed84: r0 = Null
    //     0xc9ed84: mov             x0, NULL
    // 0xc9ed88: LeaveFrame
    //     0xc9ed88: mov             SP, fp
    //     0xc9ed8c: ldp             fp, lr, [SP], #0x10
    // 0xc9ed90: ret
    //     0xc9ed90: ret             
    // 0xc9ed94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ed94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ed98: b               #0xc9ec80
    // 0xc9ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ed9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9eda0: b               #0xc9ecd8
  }
}

// class id: 8923, size: 0x48, field offset: 0x10
//   const constructor, 
class AnimatedSwitcher extends StatefulWidget {

  [closure] static Widget defaultLayoutBuilder(dynamic, Widget?, List<Widget>) {
    // ** addr: 0x450558, size: 0x34
    // 0x450558: EnterFrame
    //     0x450558: stp             fp, lr, [SP, #-0x10]!
    //     0x45055c: mov             fp, SP
    // 0x450560: CheckStackOverflow
    //     0x450560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450564: cmp             SP, x16
    //     0x450568: b.ls            #0x450584
    // 0x45056c: ldr             x1, [fp, #0x18]
    // 0x450570: ldr             x2, [fp, #0x10]
    // 0x450574: r0 = defaultLayoutBuilder()
    //     0x450574: bl              #0x45058c  ; [package:flutter/src/widgets/animated_switcher.dart] AnimatedSwitcher::defaultLayoutBuilder
    // 0x450578: LeaveFrame
    //     0x450578: mov             SP, fp
    //     0x45057c: ldp             fp, lr, [SP], #0x10
    // 0x450580: ret
    //     0x450580: ret             
    // 0x450584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450588: b               #0x45056c
  }
  static _ defaultLayoutBuilder(/* No info */) {
    // ** addr: 0x45058c, size: 0xec
    // 0x45058c: EnterFrame
    //     0x45058c: stp             fp, lr, [SP, #-0x10]!
    //     0x450590: mov             fp, SP
    // 0x450594: AllocStack(0x18)
    //     0x450594: sub             SP, SP, #0x18
    // 0x450598: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x450598: mov             x0, x1
    //     0x45059c: stur            x1, [fp, #-8]
    // 0x4505a0: CheckStackOverflow
    //     0x4505a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4505a4: cmp             SP, x16
    //     0x4505a8: b.ls            #0x450670
    // 0x4505ac: r1 = <Widget>
    //     0x4505ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4505b0: r0 = _GrowableList.of()
    //     0x4505b0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4505b4: mov             x2, x0
    // 0x4505b8: ldur            x0, [fp, #-8]
    // 0x4505bc: stur            x2, [fp, #-0x18]
    // 0x4505c0: cmp             x0, NULL
    // 0x4505c4: b.eq            #0x450634
    // 0x4505c8: LoadField: r1 = r2->field_f
    //     0x4505c8: ldur            x1, [x2, #0xf]
    // 0x4505cc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4505cc: ldur            x3, [x2, #0x17]
    // 0x4505d0: LoadField: r4 = r3->field_f
    //     0x4505d0: ldur            x4, [x3, #0xf]
    // 0x4505d4: asr             x3, x1, #1
    // 0x4505d8: stur            x3, [fp, #-0x10]
    // 0x4505dc: asr             x1, x4, #1
    // 0x4505e0: cmp             x3, x1
    // 0x4505e4: b.ne            #0x4505f0
    // 0x4505e8: mov             x1, x2
    // 0x4505ec: r0 = _growToNextCapacity()
    //     0x4505ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4505f0: ldur            x2, [fp, #-0x18]
    // 0x4505f4: ldur            x3, [fp, #-0x10]
    // 0x4505f8: add             x0, x3, #1
    // 0x4505fc: lsl             x1, x0, #1
    // 0x450600: StoreField: r2->field_f = r1
    //     0x450600: stur            x1, [x2, #0xf]
    // 0x450604: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x450604: ldur            x1, [x2, #0x17]
    // 0x450608: ldur            x0, [fp, #-8]
    // 0x45060c: add             x25, x1, x3, lsl #3
    // 0x450610: add             x25, x25, #0x17
    // 0x450614: str             x0, [x25]
    // 0x450618: tbz             w0, #0, #0x450634
    // 0x45061c: ldurb           w16, [x1, #-1]
    // 0x450620: ldurb           w17, [x0, #-1]
    // 0x450624: and             x16, x17, x16, lsr #2
    // 0x450628: tst             x16, HEAP, lsr #32
    // 0x45062c: b.eq            #0x450634
    // 0x450630: r0 = ArrayWriteBarrier()
    //     0x450630: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x450634: r0 = Stack()
    //     0x450634: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x450638: r1 = Instance_Alignment
    //     0x450638: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x45063c: ldr             x1, [x1, #0x6d8]
    // 0x450640: ArrayStore: r0[0] = r1  ; List_8
    //     0x450640: stur            x1, [x0, #0x17]
    // 0x450644: r1 = Instance_StackFit
    //     0x450644: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x450648: ldr             x1, [x1, #0x4c0]
    // 0x45064c: StoreField: r0->field_27 = r1
    //     0x45064c: stur            x1, [x0, #0x27]
    // 0x450650: r1 = Instance_Clip
    //     0x450650: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x450654: ldr             x1, [x1, #0x488]
    // 0x450658: StoreField: r0->field_2f = r1
    //     0x450658: stur            x1, [x0, #0x2f]
    // 0x45065c: ldur            x1, [fp, #-0x18]
    // 0x450660: StoreField: r0->field_f = r1
    //     0x450660: stur            x1, [x0, #0xf]
    // 0x450664: LeaveFrame
    //     0x450664: mov             SP, fp
    //     0x450668: ldp             fp, lr, [SP], #0x10
    // 0x45066c: ret
    //     0x45066c: ret             
    // 0x450670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450674: b               #0x4505ac
  }
  [closure] static Widget defaultTransitionBuilder(dynamic, Widget, Animation<double>) {
    // ** addr: 0x5cf4cc, size: 0x34
    // 0x5cf4cc: EnterFrame
    //     0x5cf4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf4d0: mov             fp, SP
    // 0x5cf4d4: CheckStackOverflow
    //     0x5cf4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf4d8: cmp             SP, x16
    //     0x5cf4dc: b.ls            #0x5cf4f8
    // 0x5cf4e0: ldr             x1, [fp, #0x18]
    // 0x5cf4e4: ldr             x2, [fp, #0x10]
    // 0x5cf4e8: r0 = defaultTransitionBuilder()
    //     0x5cf4e8: bl              #0x5cf500  ; [package:flutter/src/widgets/animated_switcher.dart] AnimatedSwitcher::defaultTransitionBuilder
    // 0x5cf4ec: LeaveFrame
    //     0x5cf4ec: mov             SP, fp
    //     0x5cf4f0: ldp             fp, lr, [SP], #0x10
    // 0x5cf4f4: ret
    //     0x5cf4f4: ret             
    // 0x5cf4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf4fc: b               #0x5cf4e0
  }
  static _ defaultTransitionBuilder(/* No info */) {
    // ** addr: 0x5cf500, size: 0x6c
    // 0x5cf500: EnterFrame
    //     0x5cf500: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf504: mov             fp, SP
    // 0x5cf508: AllocStack(0x20)
    //     0x5cf508: sub             SP, SP, #0x20
    // 0x5cf50c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5cf50c: mov             x0, x1
    //     0x5cf510: stur            x1, [fp, #-0x10]
    //     0x5cf514: stur            x2, [fp, #-0x18]
    // 0x5cf518: LoadField: r3 = r0->field_7
    //     0x5cf518: ldur            x3, [x0, #7]
    // 0x5cf51c: stur            x3, [fp, #-8]
    // 0x5cf520: r1 = <Key?>
    //     0x5cf520: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba8] TypeArguments: <Key?>
    //     0x5cf524: ldr             x1, [x1, #0xba8]
    // 0x5cf528: r0 = ValueKey()
    //     0x5cf528: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5cf52c: mov             x1, x0
    // 0x5cf530: ldur            x0, [fp, #-8]
    // 0x5cf534: stur            x1, [fp, #-0x20]
    // 0x5cf538: StoreField: r1->field_f = r0
    //     0x5cf538: stur            x0, [x1, #0xf]
    // 0x5cf53c: r0 = FadeTransition()
    //     0x5cf53c: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x5cf540: ldur            x1, [fp, #-0x18]
    // 0x5cf544: ArrayStore: r0[0] = r1  ; List_8
    //     0x5cf544: stur            x1, [x0, #0x17]
    // 0x5cf548: r1 = false
    //     0x5cf548: add             x1, NULL, #0x30  ; false
    // 0x5cf54c: StoreField: r0->field_1f = r1
    //     0x5cf54c: stur            x1, [x0, #0x1f]
    // 0x5cf550: ldur            x1, [fp, #-0x10]
    // 0x5cf554: StoreField: r0->field_f = r1
    //     0x5cf554: stur            x1, [x0, #0xf]
    // 0x5cf558: ldur            x1, [fp, #-0x20]
    // 0x5cf55c: StoreField: r0->field_7 = r1
    //     0x5cf55c: stur            x1, [x0, #7]
    // 0x5cf560: LeaveFrame
    //     0x5cf560: mov             SP, fp
    //     0x5cf564: ldp             fp, lr, [SP], #0x10
    // 0x5cf568: ret
    //     0x5cf568: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc090c8, size: 0x48
    // 0xc090c8: EnterFrame
    //     0xc090c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc090cc: mov             fp, SP
    // 0xc090d0: AllocStack(0x8)
    //     0xc090d0: sub             SP, SP, #8
    // 0xc090d4: CheckStackOverflow
    //     0xc090d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc090d8: cmp             SP, x16
    //     0xc090dc: b.ls            #0xc09108
    // 0xc090e0: r1 = <AnimatedSwitcher>
    //     0xc090e0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86ae8] TypeArguments: <AnimatedSwitcher>
    //     0xc090e4: ldr             x1, [x1, #0xae8]
    // 0xc090e8: r0 = _AnimatedSwitcherState()
    //     0xc090e8: bl              #0xc0918c  ; Allocate_AnimatedSwitcherStateStub -> _AnimatedSwitcherState (size=0x50)
    // 0xc090ec: mov             x1, x0
    // 0xc090f0: stur            x0, [fp, #-8]
    // 0xc090f4: r0 = _AnimatedSwitcherState()
    //     0xc090f4: bl              #0xc09110  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_AnimatedSwitcherState
    // 0xc090f8: ldur            x0, [fp, #-8]
    // 0xc090fc: LeaveFrame
    //     0xc090fc: mov             SP, fp
    //     0xc09100: ldp             fp, lr, [SP], #0x10
    // 0xc09104: ret
    //     0xc09104: ret             
    // 0xc09108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0910c: b               #0xc090e0
  }
}
