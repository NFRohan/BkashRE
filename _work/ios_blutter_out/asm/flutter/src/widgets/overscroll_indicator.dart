// lib: , url: package:flutter/src/widgets/overscroll_indicator.dart

// class id: 1053053, size: 0x8
class :: {
}

// class id: 3738, size: 0x28, field offset: 0x10
class OverscrollIndicatorNotification extends _DraggableScrollableNotification&Notification&ViewportNotificationMixin {
}

// class id: 5727, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26e5c0, size: 0x12c
    // 0x26e5c0: EnterFrame
    //     0x26e5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x26e5c4: mov             fp, SP
    // 0x26e5c8: AllocStack(0x18)
    //     0x26e5c8: sub             SP, SP, #0x18
    // 0x26e5cc: SetupParameters(__StretchingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26e5cc: mov             x0, x1
    //     0x26e5d0: stur            x1, [fp, #-8]
    //     0x26e5d4: stur            x2, [fp, #-0x10]
    // 0x26e5d8: CheckStackOverflow
    //     0x26e5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e5dc: cmp             SP, x16
    //     0x26e5e0: b.ls            #0x26e6dc
    // 0x26e5e4: LoadField: r1 = r0->field_27
    //     0x26e5e4: ldur            x1, [x0, #0x27]
    // 0x26e5e8: cmp             x1, NULL
    // 0x26e5ec: b.ne            #0x26e5f8
    // 0x26e5f0: mov             x1, x0
    // 0x26e5f4: r0 = _updateTickerModeNotifier()
    //     0x26e5f4: bl              #0x26e710  ; [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26e5f8: ldur            x0, [fp, #-8]
    // 0x26e5fc: LoadField: r1 = r0->field_1f
    //     0x26e5fc: ldur            x1, [x0, #0x1f]
    // 0x26e600: cmp             x1, NULL
    // 0x26e604: b.ne            #0x26e65c
    // 0x26e608: r1 = <_WidgetTicker>
    //     0x26e608: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26e60c: ldr             x1, [x1, #0x4a8]
    // 0x26e610: r0 = _Set()
    //     0x26e610: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26e614: mov             x1, x0
    // 0x26e618: r0 = _Uint32List
    //     0x26e618: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26e61c: StoreField: r1->field_2f = r0
    //     0x26e61c: stur            x0, [x1, #0x2f]
    // 0x26e620: StoreField: r1->field_f = rZR
    //     0x26e620: stur            xzr, [x1, #0xf]
    // 0x26e624: r0 = const []
    //     0x26e624: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26e628: ArrayStore: r1[0] = r0  ; List_8
    //     0x26e628: stur            x0, [x1, #0x17]
    // 0x26e62c: StoreField: r1->field_1f = rZR
    //     0x26e62c: stur            xzr, [x1, #0x1f]
    // 0x26e630: StoreField: r1->field_27 = rZR
    //     0x26e630: stur            xzr, [x1, #0x27]
    // 0x26e634: mov             x0, x1
    // 0x26e638: ldur            x1, [fp, #-8]
    // 0x26e63c: stur            x0, [x1, #0x1f]
    // 0x26e640: ldurb           w16, [x1, #-1]
    // 0x26e644: ldurb           w17, [x0, #-1]
    // 0x26e648: and             x16, x17, x16, lsr #2
    // 0x26e64c: tst             x16, HEAP, lsr #32
    // 0x26e650: b.eq            #0x26e658
    // 0x26e654: r0 = WriteBarrierWrappers()
    //     0x26e654: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26e658: b               #0x26e660
    // 0x26e65c: mov             x1, x0
    // 0x26e660: ldur            x0, [fp, #-0x10]
    // 0x26e664: r0 = _WidgetTicker()
    //     0x26e664: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26e668: mov             x3, x0
    // 0x26e66c: ldur            x2, [fp, #-8]
    // 0x26e670: stur            x3, [fp, #-0x18]
    // 0x26e674: StoreField: r3->field_2f = r2
    //     0x26e674: stur            x2, [x3, #0x2f]
    // 0x26e678: r0 = false
    //     0x26e678: add             x0, NULL, #0x30  ; false
    // 0x26e67c: StoreField: r3->field_f = r0
    //     0x26e67c: stur            x0, [x3, #0xf]
    // 0x26e680: ldur            x0, [fp, #-0x10]
    // 0x26e684: StoreField: r3->field_1f = r0
    //     0x26e684: stur            x0, [x3, #0x1f]
    // 0x26e688: LoadField: r1 = r2->field_27
    //     0x26e688: ldur            x1, [x2, #0x27]
    // 0x26e68c: cmp             x1, NULL
    // 0x26e690: b.eq            #0x26e6e4
    // 0x26e694: r0 = LoadClassIdInstr(r1)
    //     0x26e694: ldur            x0, [x1, #-1]
    //     0x26e698: ubfx            x0, x0, #0xc, #0x14
    // 0x26e69c: mov             lr, x0
    // 0x26e6a0: ldr             lr, [x21, lr, lsl #3]
    // 0x26e6a4: blr             lr
    // 0x26e6a8: eor             x2, x0, #0x10
    // 0x26e6ac: ldur            x1, [fp, #-0x18]
    // 0x26e6b0: r0 = muted=()
    //     0x26e6b0: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26e6b4: ldur            x0, [fp, #-8]
    // 0x26e6b8: LoadField: r1 = r0->field_1f
    //     0x26e6b8: ldur            x1, [x0, #0x1f]
    // 0x26e6bc: cmp             x1, NULL
    // 0x26e6c0: b.eq            #0x26e6e8
    // 0x26e6c4: ldur            x2, [fp, #-0x18]
    // 0x26e6c8: r0 = add()
    //     0x26e6c8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26e6cc: ldur            x0, [fp, #-0x18]
    // 0x26e6d0: LeaveFrame
    //     0x26e6d0: mov             SP, fp
    //     0x26e6d4: ldp             fp, lr, [SP], #0x10
    // 0x26e6d8: ret
    //     0x26e6d8: ret             
    // 0x26e6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e6e0: b               #0x26e5e4
    // 0x26e6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e6e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26e6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e6e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26e710, size: 0x124
    // 0x26e710: EnterFrame
    //     0x26e710: stp             fp, lr, [SP, #-0x10]!
    //     0x26e714: mov             fp, SP
    // 0x26e718: AllocStack(0x18)
    //     0x26e718: sub             SP, SP, #0x18
    // 0x26e71c: SetupParameters(__StretchingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26e71c: mov             x2, x1
    //     0x26e720: stur            x1, [fp, #-8]
    // 0x26e724: CheckStackOverflow
    //     0x26e724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e728: cmp             SP, x16
    //     0x26e72c: b.ls            #0x26e828
    // 0x26e730: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26e730: ldur            x1, [x2, #0x17]
    // 0x26e734: cmp             x1, NULL
    // 0x26e738: b.eq            #0x26e830
    // 0x26e73c: r0 = getNotifier()
    //     0x26e73c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26e740: mov             x3, x0
    // 0x26e744: ldur            x0, [fp, #-8]
    // 0x26e748: stur            x3, [fp, #-0x18]
    // 0x26e74c: LoadField: r4 = r0->field_27
    //     0x26e74c: ldur            x4, [x0, #0x27]
    // 0x26e750: stur            x4, [fp, #-0x10]
    // 0x26e754: cmp             x3, x4
    // 0x26e758: b.ne            #0x26e76c
    // 0x26e75c: r0 = Null
    //     0x26e75c: mov             x0, NULL
    // 0x26e760: LeaveFrame
    //     0x26e760: mov             SP, fp
    //     0x26e764: ldp             fp, lr, [SP], #0x10
    // 0x26e768: ret
    //     0x26e768: ret             
    // 0x26e76c: cmp             x4, NULL
    // 0x26e770: b.eq            #0x26e7b8
    // 0x26e774: mov             x2, x0
    // 0x26e778: r1 = Function '_updateTickers@214311458':.
    //     0x26e778: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdde08] AnonymousClosure: (0x26e834), in [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x26e868)
    //     0x26e77c: ldr             x1, [x1, #0xe08]
    // 0x26e780: r0 = AllocateClosure()
    //     0x26e780: bl              #0x136e268  ; AllocateClosureStub
    // 0x26e784: ldur            x1, [fp, #-0x10]
    // 0x26e788: r2 = LoadClassIdInstr(r1)
    //     0x26e788: ldur            x2, [x1, #-1]
    //     0x26e78c: ubfx            x2, x2, #0xc, #0x14
    // 0x26e790: mov             x16, x0
    // 0x26e794: mov             x0, x2
    // 0x26e798: mov             x2, x16
    // 0x26e79c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26e79c: movz            x17, #0xb4d8
    //     0x26e7a0: movk            x17, #0x2, lsl #16
    //     0x26e7a4: add             lr, x0, x17
    //     0x26e7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x26e7ac: blr             lr
    // 0x26e7b0: ldur            x0, [fp, #-8]
    // 0x26e7b4: ldur            x3, [fp, #-0x18]
    // 0x26e7b8: mov             x2, x0
    // 0x26e7bc: r1 = Function '_updateTickers@214311458':.
    //     0x26e7bc: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdde08] AnonymousClosure: (0x26e834), in [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x26e868)
    //     0x26e7c0: ldr             x1, [x1, #0xe08]
    // 0x26e7c4: r0 = AllocateClosure()
    //     0x26e7c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x26e7c8: ldur            x3, [fp, #-0x18]
    // 0x26e7cc: r1 = LoadClassIdInstr(r3)
    //     0x26e7cc: ldur            x1, [x3, #-1]
    //     0x26e7d0: ubfx            x1, x1, #0xc, #0x14
    // 0x26e7d4: mov             x2, x0
    // 0x26e7d8: mov             x0, x1
    // 0x26e7dc: mov             x1, x3
    // 0x26e7e0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26e7e0: movz            x17, #0xb2dd
    //     0x26e7e4: movk            x17, #0x2, lsl #16
    //     0x26e7e8: add             lr, x0, x17
    //     0x26e7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x26e7f0: blr             lr
    // 0x26e7f4: ldur            x0, [fp, #-0x18]
    // 0x26e7f8: ldur            x1, [fp, #-8]
    // 0x26e7fc: stur            x0, [x1, #0x27]
    // 0x26e800: ldurb           w16, [x1, #-1]
    // 0x26e804: ldurb           w17, [x0, #-1]
    // 0x26e808: and             x16, x17, x16, lsr #2
    // 0x26e80c: tst             x16, HEAP, lsr #32
    // 0x26e810: b.eq            #0x26e818
    // 0x26e814: r0 = WriteBarrierWrappers()
    //     0x26e814: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26e818: r0 = Null
    //     0x26e818: mov             x0, NULL
    // 0x26e81c: LeaveFrame
    //     0x26e81c: mov             SP, fp
    //     0x26e820: ldp             fp, lr, [SP], #0x10
    // 0x26e824: ret
    //     0x26e824: ret             
    // 0x26e828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e82c: b               #0x26e730
    // 0x26e830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26e834, size: 0x34
    // 0x26e834: EnterFrame
    //     0x26e834: stp             fp, lr, [SP, #-0x10]!
    //     0x26e838: mov             fp, SP
    // 0x26e83c: ldr             x0, [fp, #0x10]
    // 0x26e840: LoadField: r1 = r0->field_27
    //     0x26e840: ldur            x1, [x0, #0x27]
    // 0x26e844: CheckStackOverflow
    //     0x26e844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e848: cmp             SP, x16
    //     0x26e84c: b.ls            #0x26e860
    // 0x26e850: r0 = _updateTickers()
    //     0x26e850: bl              #0x26e868  ; [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x26e854: LeaveFrame
    //     0x26e854: mov             SP, fp
    //     0x26e858: ldp             fp, lr, [SP], #0x10
    // 0x26e85c: ret
    //     0x26e85c: ret             
    // 0x26e860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e864: b               #0x26e850
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26e868, size: 0x140
    // 0x26e868: EnterFrame
    //     0x26e868: stp             fp, lr, [SP, #-0x10]!
    //     0x26e86c: mov             fp, SP
    // 0x26e870: AllocStack(0x20)
    //     0x26e870: sub             SP, SP, #0x20
    // 0x26e874: SetupParameters(__StretchingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26e874: mov             x2, x1
    //     0x26e878: stur            x1, [fp, #-8]
    // 0x26e87c: CheckStackOverflow
    //     0x26e87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e880: cmp             SP, x16
    //     0x26e884: b.ls            #0x26e990
    // 0x26e888: LoadField: r0 = r2->field_1f
    //     0x26e888: ldur            x0, [x2, #0x1f]
    // 0x26e88c: cmp             x0, NULL
    // 0x26e890: b.eq            #0x26e980
    // 0x26e894: LoadField: r1 = r2->field_27
    //     0x26e894: ldur            x1, [x2, #0x27]
    // 0x26e898: cmp             x1, NULL
    // 0x26e89c: b.eq            #0x26e998
    // 0x26e8a0: r0 = LoadClassIdInstr(r1)
    //     0x26e8a0: ldur            x0, [x1, #-1]
    //     0x26e8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x26e8a8: mov             lr, x0
    // 0x26e8ac: ldr             lr, [x21, lr, lsl #3]
    // 0x26e8b0: blr             lr
    // 0x26e8b4: eor             x2, x0, #0x10
    // 0x26e8b8: ldur            x0, [fp, #-8]
    // 0x26e8bc: stur            x2, [fp, #-0x10]
    // 0x26e8c0: LoadField: r1 = r0->field_1f
    //     0x26e8c0: ldur            x1, [x0, #0x1f]
    // 0x26e8c4: cmp             x1, NULL
    // 0x26e8c8: b.eq            #0x26e99c
    // 0x26e8cc: r0 = iterator()
    //     0x26e8cc: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26e8d0: stur            x0, [fp, #-0x18]
    // 0x26e8d4: LoadField: r2 = r0->field_7
    //     0x26e8d4: ldur            x2, [x0, #7]
    // 0x26e8d8: stur            x2, [fp, #-8]
    // 0x26e8dc: ldur            x3, [fp, #-0x10]
    // 0x26e8e0: CheckStackOverflow
    //     0x26e8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e8e4: cmp             SP, x16
    //     0x26e8e8: b.ls            #0x26e9a0
    // 0x26e8ec: mov             x1, x0
    // 0x26e8f0: r0 = moveNext()
    //     0x26e8f0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26e8f4: tbnz            w0, #4, #0x26e980
    // 0x26e8f8: ldur            x3, [fp, #-0x18]
    // 0x26e8fc: LoadField: r4 = r3->field_3f
    //     0x26e8fc: ldur            x4, [x3, #0x3f]
    // 0x26e900: stur            x4, [fp, #-0x20]
    // 0x26e904: cmp             x4, NULL
    // 0x26e908: b.ne            #0x26e938
    // 0x26e90c: mov             x0, x4
    // 0x26e910: ldur            x2, [fp, #-8]
    // 0x26e914: r1 = Null
    //     0x26e914: mov             x1, NULL
    // 0x26e918: cmp             x2, NULL
    // 0x26e91c: b.eq            #0x26e938
    // 0x26e920: LoadField: r4 = r2->field_27
    //     0x26e920: ldur            x4, [x2, #0x27]
    // 0x26e924: r8 = X0
    //     0x26e924: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26e928: LoadField: r9 = r4->field_7
    //     0x26e928: ldur            x9, [x4, #7]
    // 0x26e92c: r3 = Null
    //     0x26e92c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdddf8] Null
    //     0x26e930: ldr             x3, [x3, #0xdf8]
    // 0x26e934: blr             x9
    // 0x26e938: ldur            x2, [fp, #-0x10]
    // 0x26e93c: ldur            x0, [fp, #-0x20]
    // 0x26e940: LoadField: r1 = r0->field_f
    //     0x26e940: ldur            x1, [x0, #0xf]
    // 0x26e944: cmp             x2, x1
    // 0x26e948: b.eq            #0x26e974
    // 0x26e94c: StoreField: r0->field_f = r2
    //     0x26e94c: stur            x2, [x0, #0xf]
    // 0x26e950: tbnz            w2, #4, #0x26e960
    // 0x26e954: mov             x1, x0
    // 0x26e958: r0 = unscheduleTick()
    //     0x26e958: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26e95c: b               #0x26e974
    // 0x26e960: mov             x1, x0
    // 0x26e964: r0 = shouldScheduleTick()
    //     0x26e964: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26e968: tbnz            w0, #4, #0x26e974
    // 0x26e96c: ldur            x1, [fp, #-0x20]
    // 0x26e970: r0 = scheduleTick()
    //     0x26e970: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26e974: ldur            x0, [fp, #-0x18]
    // 0x26e978: ldur            x2, [fp, #-8]
    // 0x26e97c: b               #0x26e8dc
    // 0x26e980: r0 = Null
    //     0x26e980: mov             x0, NULL
    // 0x26e984: LeaveFrame
    //     0x26e984: mov             SP, fp
    //     0x26e988: ldp             fp, lr, [SP], #0x10
    // 0x26e98c: ret
    //     0x26e98c: ret             
    // 0x26e990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e994: b               #0x26e888
    // 0x26e998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26e99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e99c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26e9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e9a4: b               #0x26e8ec
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb1e4, size: 0x48
    // 0x3fb1e4: EnterFrame
    //     0x3fb1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb1e8: mov             fp, SP
    // 0x3fb1ec: AllocStack(0x8)
    //     0x3fb1ec: sub             SP, SP, #8
    // 0x3fb1f0: SetupParameters(__StretchingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb1f0: mov             x0, x1
    //     0x3fb1f4: stur            x1, [fp, #-8]
    // 0x3fb1f8: CheckStackOverflow
    //     0x3fb1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb1fc: cmp             SP, x16
    //     0x3fb200: b.ls            #0x3fb224
    // 0x3fb204: mov             x1, x0
    // 0x3fb208: r0 = _updateTickerModeNotifier()
    //     0x3fb208: bl              #0x26e710  ; [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb20c: ldur            x1, [fp, #-8]
    // 0x3fb210: r0 = _updateTickers()
    //     0x3fb210: bl              #0x26e868  ; [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fb214: r0 = Null
    //     0x3fb214: mov             x0, NULL
    // 0x3fb218: LeaveFrame
    //     0x3fb218: mov             SP, fp
    //     0x3fb21c: ldp             fp, lr, [SP], #0x10
    // 0x3fb220: ret
    //     0x3fb220: ret             
    // 0x3fb224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb228: b               #0x3fb204
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca05c0, size: 0x94
    // 0xca05c0: EnterFrame
    //     0xca05c0: stp             fp, lr, [SP, #-0x10]!
    //     0xca05c4: mov             fp, SP
    // 0xca05c8: AllocStack(0x10)
    //     0xca05c8: sub             SP, SP, #0x10
    // 0xca05cc: SetupParameters(__StretchingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca05cc: mov             x0, x1
    //     0xca05d0: stur            x1, [fp, #-0x10]
    // 0xca05d4: CheckStackOverflow
    //     0xca05d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca05d8: cmp             SP, x16
    //     0xca05dc: b.ls            #0xca064c
    // 0xca05e0: LoadField: r3 = r0->field_27
    //     0xca05e0: ldur            x3, [x0, #0x27]
    // 0xca05e4: stur            x3, [fp, #-8]
    // 0xca05e8: cmp             x3, NULL
    // 0xca05ec: b.ne            #0xca05f8
    // 0xca05f0: mov             x1, x0
    // 0xca05f4: b               #0xca0638
    // 0xca05f8: mov             x2, x0
    // 0xca05fc: r1 = Function '_updateTickers@214311458':.
    //     0xca05fc: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdde08] AnonymousClosure: (0x26e834), in [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x26e868)
    //     0xca0600: ldr             x1, [x1, #0xe08]
    // 0xca0604: r0 = AllocateClosure()
    //     0xca0604: bl              #0x136e268  ; AllocateClosureStub
    // 0xca0608: ldur            x1, [fp, #-8]
    // 0xca060c: r2 = LoadClassIdInstr(r1)
    //     0xca060c: ldur            x2, [x1, #-1]
    //     0xca0610: ubfx            x2, x2, #0xc, #0x14
    // 0xca0614: mov             x16, x0
    // 0xca0618: mov             x0, x2
    // 0xca061c: mov             x2, x16
    // 0xca0620: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca0620: movz            x17, #0xb4d8
    //     0xca0624: movk            x17, #0x2, lsl #16
    //     0xca0628: add             lr, x0, x17
    //     0xca062c: ldr             lr, [x21, lr, lsl #3]
    //     0xca0630: blr             lr
    // 0xca0634: ldur            x1, [fp, #-0x10]
    // 0xca0638: StoreField: r1->field_27 = rNULL
    //     0xca0638: stur            NULL, [x1, #0x27]
    // 0xca063c: r0 = Null
    //     0xca063c: mov             x0, NULL
    // 0xca0640: LeaveFrame
    //     0xca0640: mov             SP, fp
    //     0xca0644: ldp             fp, lr, [SP], #0x10
    // 0xca0648: ret
    //     0xca0648: ret             
    // 0xca064c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca064c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0650: b               #0xca05e0
  }
}

// class id: 5728, size: 0x58, field offset: 0x30
class _StretchingOverscrollIndicatorState extends __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin {

  late final _StretchController _stretchController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7b6db0, size: 0xcc
    // 0x7b6db0: EnterFrame
    //     0x7b6db0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b6db4: mov             fp, SP
    // 0x7b6db8: AllocStack(0x20)
    //     0x7b6db8: sub             SP, SP, #0x20
    // 0x7b6dbc: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x7b6dbc: stur            x1, [fp, #-8]
    // 0x7b6dc0: CheckStackOverflow
    //     0x7b6dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b6dc4: cmp             SP, x16
    //     0x7b6dc8: b.ls            #0x7b6e74
    // 0x7b6dcc: r1 = 1
    //     0x7b6dcc: movz            x1, #0x1
    // 0x7b6dd0: r0 = AllocateContext()
    //     0x7b6dd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b6dd4: mov             x2, x0
    // 0x7b6dd8: ldur            x0, [fp, #-8]
    // 0x7b6ddc: stur            x2, [fp, #-0x10]
    // 0x7b6de0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b6de0: stur            x0, [x2, #0x17]
    // 0x7b6de4: mov             x1, x0
    // 0x7b6de8: LoadField: r0 = r1->field_2f
    //     0x7b6de8: ldur            x0, [x1, #0x2f]
    // 0x7b6dec: r16 = Sentinel
    //     0x7b6dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b6df0: cmp             x0, x16
    // 0x7b6df4: b.ne            #0x7b6e04
    // 0x7b6df8: r2 = _stretchController
    //     0x7b6df8: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddbd0] Field <_StretchingOverscrollIndicatorState@152442496._stretchController@152442496>: late final (offset: 0x30)
    //     0x7b6dfc: ldr             x2, [x2, #0xbd0]
    // 0x7b6e00: r0 = InitLateFinalInstanceField()
    //     0x7b6e00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7b6e04: ldur            x2, [fp, #-0x10]
    // 0x7b6e08: r1 = Function '<anonymous closure>':.
    //     0x7b6e08: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddbd8] AnonymousClosure: (0x7b7a5c), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::build (0x7b6db0)
    //     0x7b6e0c: ldr             x1, [x1, #0xbd8]
    // 0x7b6e10: stur            x0, [fp, #-0x10]
    // 0x7b6e14: r0 = AllocateClosure()
    //     0x7b6e14: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b6e18: stur            x0, [fp, #-0x18]
    // 0x7b6e1c: r0 = AnimatedBuilder()
    //     0x7b6e1c: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x7b6e20: mov             x3, x0
    // 0x7b6e24: ldur            x0, [fp, #-0x18]
    // 0x7b6e28: stur            x3, [fp, #-0x20]
    // 0x7b6e2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b6e2c: stur            x0, [x3, #0x17]
    // 0x7b6e30: ldur            x0, [fp, #-0x10]
    // 0x7b6e34: StoreField: r3->field_f = r0
    //     0x7b6e34: stur            x0, [x3, #0xf]
    // 0x7b6e38: ldur            x2, [fp, #-8]
    // 0x7b6e3c: r1 = Function '_handleScrollNotification@152442496':.
    //     0x7b6e3c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddbe0] AnonymousClosure: (0x7b6e7c), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::_handleScrollNotification (0x7b6eb4)
    //     0x7b6e40: ldr             x1, [x1, #0xbe0]
    // 0x7b6e44: r0 = AllocateClosure()
    //     0x7b6e44: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b6e48: r1 = <ScrollNotification>
    //     0x7b6e48: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x7b6e4c: ldr             x1, [x1, #0xca0]
    // 0x7b6e50: stur            x0, [fp, #-8]
    // 0x7b6e54: r0 = NotificationListener()
    //     0x7b6e54: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x7b6e58: ldur            x1, [fp, #-8]
    // 0x7b6e5c: StoreField: r0->field_1f = r1
    //     0x7b6e5c: stur            x1, [x0, #0x1f]
    // 0x7b6e60: ldur            x1, [fp, #-0x20]
    // 0x7b6e64: StoreField: r0->field_f = r1
    //     0x7b6e64: stur            x1, [x0, #0xf]
    // 0x7b6e68: LeaveFrame
    //     0x7b6e68: mov             SP, fp
    //     0x7b6e6c: ldp             fp, lr, [SP], #0x10
    // 0x7b6e70: ret
    //     0x7b6e70: ret             
    // 0x7b6e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b6e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b6e78: b               #0x7b6dcc
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x7b6e7c, size: 0x38
    // 0x7b6e7c: EnterFrame
    //     0x7b6e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b6e80: mov             fp, SP
    // 0x7b6e84: ldr             x0, [fp, #0x18]
    // 0x7b6e88: LoadField: r1 = r0->field_27
    //     0x7b6e88: ldur            x1, [x0, #0x27]
    // 0x7b6e8c: CheckStackOverflow
    //     0x7b6e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b6e90: cmp             SP, x16
    //     0x7b6e94: b.ls            #0x7b6eac
    // 0x7b6e98: ldr             x2, [fp, #0x10]
    // 0x7b6e9c: r0 = _handleScrollNotification()
    //     0x7b6e9c: bl              #0x7b6eb4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::_handleScrollNotification
    // 0x7b6ea0: LeaveFrame
    //     0x7b6ea0: mov             SP, fp
    //     0x7b6ea4: ldp             fp, lr, [SP], #0x10
    // 0x7b6ea8: ret
    //     0x7b6ea8: ret             
    // 0x7b6eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b6eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b6eb0: b               #0x7b6e98
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x7b6eb4, size: 0x320
    // 0x7b6eb4: EnterFrame
    //     0x7b6eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b6eb8: mov             fp, SP
    // 0x7b6ebc: AllocStack(0x30)
    //     0x7b6ebc: sub             SP, SP, #0x30
    // 0x7b6ec0: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7b6ec0: mov             x0, x2
    //     0x7b6ec4: stur            x2, [fp, #-0x10]
    //     0x7b6ec8: mov             x2, x1
    //     0x7b6ecc: stur            x1, [fp, #-8]
    // 0x7b6ed0: CheckStackOverflow
    //     0x7b6ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b6ed4: cmp             SP, x16
    //     0x7b6ed8: b.ls            #0x7b71bc
    // 0x7b6edc: LoadField: r1 = r2->field_f
    //     0x7b6edc: ldur            x1, [x2, #0xf]
    // 0x7b6ee0: cmp             x1, NULL
    // 0x7b6ee4: b.eq            #0x7b71c4
    // 0x7b6ee8: mov             x1, x0
    // 0x7b6eec: r0 = defaultScrollNotificationPredicate()
    //     0x7b6eec: bl              #0x45283c  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x7b6ef0: tbz             w0, #4, #0x7b6f04
    // 0x7b6ef4: r0 = false
    //     0x7b6ef4: add             x0, NULL, #0x30  ; false
    // 0x7b6ef8: LeaveFrame
    //     0x7b6ef8: mov             SP, fp
    //     0x7b6efc: ldp             fp, lr, [SP], #0x10
    // 0x7b6f00: ret
    //     0x7b6f00: ret             
    // 0x7b6f04: ldur            x2, [fp, #-8]
    // 0x7b6f08: ldur            x0, [fp, #-0x10]
    // 0x7b6f0c: LoadField: r3 = r0->field_f
    //     0x7b6f0c: ldur            x3, [x0, #0xf]
    // 0x7b6f10: mov             x1, x3
    // 0x7b6f14: stur            x3, [fp, #-0x18]
    // 0x7b6f18: r0 = axis()
    //     0x7b6f18: bl              #0x6e3210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x7b6f1c: mov             x2, x0
    // 0x7b6f20: ldur            x0, [fp, #-8]
    // 0x7b6f24: stur            x2, [fp, #-0x20]
    // 0x7b6f28: LoadField: r1 = r0->field_f
    //     0x7b6f28: ldur            x1, [x0, #0xf]
    // 0x7b6f2c: cmp             x1, NULL
    // 0x7b6f30: b.eq            #0x7b71c8
    // 0x7b6f34: r0 = axis()
    //     0x7b6f34: bl              #0x7b7a10  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x7b6f38: mov             x1, x0
    // 0x7b6f3c: ldur            x0, [fp, #-0x20]
    // 0x7b6f40: cmp             x0, x1
    // 0x7b6f44: b.eq            #0x7b6f58
    // 0x7b6f48: r0 = false
    //     0x7b6f48: add             x0, NULL, #0x30  ; false
    // 0x7b6f4c: LeaveFrame
    //     0x7b6f4c: mov             SP, fp
    //     0x7b6f50: ldp             fp, lr, [SP], #0x10
    // 0x7b6f54: ret
    //     0x7b6f54: ret             
    // 0x7b6f58: ldur            x1, [fp, #-0x10]
    // 0x7b6f5c: r0 = LoadClassIdInstr(r1)
    //     0x7b6f5c: ldur            x0, [x1, #-1]
    //     0x7b6f60: ubfx            x0, x0, #0xc, #0x14
    // 0x7b6f64: cmp             x0, #0xe94
    // 0x7b6f68: b.ne            #0x7b7148
    // 0x7b6f6c: ldur            x2, [fp, #-8]
    // 0x7b6f70: d0 = 0.000000
    //     0x7b6f70: eor             v0.16b, v0.16b, v0.16b
    // 0x7b6f74: mov             x0, x1
    // 0x7b6f78: stur            x0, [x2, #0x3f]
    // 0x7b6f7c: ldurb           w16, [x2, #-1]
    // 0x7b6f80: ldurb           w17, [x0, #-1]
    // 0x7b6f84: and             x16, x17, x16, lsr #2
    // 0x7b6f88: tst             x16, HEAP, lsr #32
    // 0x7b6f8c: b.eq            #0x7b6f94
    // 0x7b6f90: r0 = WriteBarrierWrappers()
    //     0x7b6f90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7b6f94: LoadField: d1 = r1->field_27
    //     0x7b6f94: ldur            d1, [x1, #0x27]
    // 0x7b6f98: stur            d1, [fp, #-0x30]
    // 0x7b6f9c: fcmp            d0, d1
    // 0x7b6fa0: r16 = true
    //     0x7b6fa0: add             x16, NULL, #0x20  ; true
    // 0x7b6fa4: r17 = false
    //     0x7b6fa4: add             x17, NULL, #0x30  ; false
    // 0x7b6fa8: csel            x0, x16, x17, gt
    // 0x7b6fac: stur            x0, [fp, #-0x20]
    // 0x7b6fb0: r0 = OverscrollIndicatorNotification()
    //     0x7b6fb0: bl              #0x7b6d58  ; AllocateOverscrollIndicatorNotificationStub -> OverscrollIndicatorNotification (size=0x28)
    // 0x7b6fb4: stur            x0, [fp, #-0x28]
    // 0x7b6fb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7b6fb8: stur            xzr, [x0, #0x17]
    // 0x7b6fbc: r1 = true
    //     0x7b6fbc: add             x1, NULL, #0x20  ; true
    // 0x7b6fc0: StoreField: r0->field_1f = r1
    //     0x7b6fc0: stur            x1, [x0, #0x1f]
    // 0x7b6fc4: ldur            x1, [fp, #-0x20]
    // 0x7b6fc8: StoreField: r0->field_f = r1
    //     0x7b6fc8: stur            x1, [x0, #0xf]
    // 0x7b6fcc: StoreField: r0->field_7 = rZR
    //     0x7b6fcc: stur            xzr, [x0, #7]
    // 0x7b6fd0: ldur            x3, [fp, #-8]
    // 0x7b6fd4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7b6fd4: ldur            x1, [x3, #0x17]
    // 0x7b6fd8: cmp             x1, NULL
    // 0x7b6fdc: b.eq            #0x7b71cc
    // 0x7b6fe0: mov             x2, x0
    // 0x7b6fe4: r0 = dispatchNotification()
    //     0x7b6fe4: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x7b6fe8: ldur            x0, [fp, #-0x28]
    // 0x7b6fec: LoadField: r1 = r0->field_1f
    //     0x7b6fec: ldur            x1, [x0, #0x1f]
    // 0x7b6ff0: ldur            x0, [fp, #-8]
    // 0x7b6ff4: StoreField: r0->field_4f = r1
    //     0x7b6ff4: stur            x1, [x0, #0x4f]
    // 0x7b6ff8: tbnz            w1, #4, #0x7b7188
    // 0x7b6ffc: ldur            x2, [fp, #-0x10]
    // 0x7b7000: ldur            d1, [fp, #-0x30]
    // 0x7b7004: d0 = 0.000000
    //     0x7b7004: eor             v0.16b, v0.16b, v0.16b
    // 0x7b7008: LoadField: d2 = r0->field_47
    //     0x7b7008: ldur            d2, [x0, #0x47]
    // 0x7b700c: fadd            d3, d2, d1
    // 0x7b7010: StoreField: r0->field_47 = d3
    //     0x7b7010: stur            d3, [x0, #0x47]
    // 0x7b7014: LoadField: d1 = r2->field_2f
    //     0x7b7014: ldur            d1, [x2, #0x2f]
    // 0x7b7018: stur            d1, [fp, #-0x30]
    // 0x7b701c: fcmp            d1, d0
    // 0x7b7020: b.eq            #0x7b7084
    // 0x7b7024: mov             x1, x0
    // 0x7b7028: LoadField: r0 = r1->field_2f
    //     0x7b7028: ldur            x0, [x1, #0x2f]
    // 0x7b702c: r16 = Sentinel
    //     0x7b702c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7030: cmp             x0, x16
    // 0x7b7034: b.ne            #0x7b7044
    // 0x7b7038: r2 = _stretchController
    //     0x7b7038: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddbd0] Field <_StretchingOverscrollIndicatorState@152442496._stretchController@152442496>: late final (offset: 0x30)
    //     0x7b703c: ldr             x2, [x2, #0xbd0]
    // 0x7b7040: r0 = InitLateFinalInstanceField()
    //     0x7b7040: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7b7044: ldur            d1, [fp, #-0x30]
    // 0x7b7048: d0 = 0.000000
    //     0x7b7048: eor             v0.16b, v0.16b, v0.16b
    // 0x7b704c: fcmp            d1, d0
    // 0x7b7050: b.ne            #0x7b705c
    // 0x7b7054: d0 = 0.000000
    //     0x7b7054: eor             v0.16b, v0.16b, v0.16b
    // 0x7b7058: b               #0x7b7070
    // 0x7b705c: fcmp            d0, d1
    // 0x7b7060: b.le            #0x7b706c
    // 0x7b7064: fneg            d0, d1
    // 0x7b7068: b               #0x7b7070
    // 0x7b706c: mov             v0.16b, v1.16b
    // 0x7b7070: ldur            x2, [fp, #-8]
    // 0x7b7074: LoadField: d1 = r2->field_47
    //     0x7b7074: ldur            d1, [x2, #0x47]
    // 0x7b7078: mov             x1, x0
    // 0x7b707c: r0 = absorbImpact()
    //     0x7b707c: bl              #0x7b76d0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::absorbImpact
    // 0x7b7080: b               #0x7b7188
    // 0x7b7084: mov             x0, x2
    // 0x7b7088: LoadField: r1 = r0->field_1f
    //     0x7b7088: ldur            x1, [x0, #0x1f]
    // 0x7b708c: cmp             x1, NULL
    // 0x7b7090: b.eq            #0x7b7188
    // 0x7b7094: ldur            x1, [fp, #-0x18]
    // 0x7b7098: LoadField: r2 = r1->field_1f
    //     0x7b7098: ldur            x2, [x1, #0x1f]
    // 0x7b709c: cmp             x2, NULL
    // 0x7b70a0: b.eq            #0x7b71d0
    // 0x7b70a4: fcmp            d3, d0
    // 0x7b70a8: b.ne            #0x7b70b4
    // 0x7b70ac: d1 = 0.000000
    //     0x7b70ac: eor             v1.16b, v1.16b, v1.16b
    // 0x7b70b0: b               #0x7b70c8
    // 0x7b70b4: fcmp            d0, d3
    // 0x7b70b8: b.le            #0x7b70c4
    // 0x7b70bc: fneg            d1, d3
    // 0x7b70c0: b               #0x7b70c8
    // 0x7b70c4: mov             v1.16b, v3.16b
    // 0x7b70c8: LoadField: d2 = r2->field_7
    //     0x7b70c8: ldur            d2, [x2, #7]
    // 0x7b70cc: fdiv            d3, d1, d2
    // 0x7b70d0: fcmp            d0, d3
    // 0x7b70d4: b.le            #0x7b70e0
    // 0x7b70d8: d0 = 0.000000
    //     0x7b70d8: eor             v0.16b, v0.16b, v0.16b
    // 0x7b70dc: b               #0x7b7108
    // 0x7b70e0: d0 = 1.000000
    //     0x7b70e0: fmov            d0, #1.00000000
    // 0x7b70e4: fcmp            d3, d0
    // 0x7b70e8: b.le            #0x7b70f4
    // 0x7b70ec: d0 = 1.000000
    //     0x7b70ec: fmov            d0, #1.00000000
    // 0x7b70f0: b               #0x7b7108
    // 0x7b70f4: fcmp            d3, d3
    // 0x7b70f8: b.vc            #0x7b7104
    // 0x7b70fc: d0 = 1.000000
    //     0x7b70fc: fmov            d0, #1.00000000
    // 0x7b7100: b               #0x7b7108
    // 0x7b7104: mov             v0.16b, v3.16b
    // 0x7b7108: ldur            x2, [fp, #-8]
    // 0x7b710c: mov             x1, x2
    // 0x7b7110: stur            d0, [fp, #-0x30]
    // 0x7b7114: LoadField: r0 = r1->field_2f
    //     0x7b7114: ldur            x0, [x1, #0x2f]
    // 0x7b7118: r16 = Sentinel
    //     0x7b7118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b711c: cmp             x0, x16
    // 0x7b7120: b.ne            #0x7b7130
    // 0x7b7124: r2 = _stretchController
    //     0x7b7124: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddbd0] Field <_StretchingOverscrollIndicatorState@152442496._stretchController@152442496>: late final (offset: 0x30)
    //     0x7b7128: ldr             x2, [x2, #0xbd0]
    // 0x7b712c: r0 = InitLateFinalInstanceField()
    //     0x7b712c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7b7130: mov             x1, x0
    // 0x7b7134: ldur            x0, [fp, #-8]
    // 0x7b7138: LoadField: d1 = r0->field_47
    //     0x7b7138: ldur            d1, [x0, #0x47]
    // 0x7b713c: ldur            d0, [fp, #-0x30]
    // 0x7b7140: r0 = pull()
    //     0x7b7140: bl              #0x7b7430  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::pull
    // 0x7b7144: b               #0x7b7188
    // 0x7b7148: cmp             x0, #0xe93
    // 0x7b714c: b.eq            #0x7b7158
    // 0x7b7150: cmp             x0, #0xe95
    // 0x7b7154: b.ne            #0x7b7188
    // 0x7b7158: ldur            x0, [fp, #-8]
    // 0x7b715c: StoreField: r0->field_47 = rZR
    //     0x7b715c: stur            xzr, [x0, #0x47]
    // 0x7b7160: mov             x1, x0
    // 0x7b7164: LoadField: r0 = r1->field_2f
    //     0x7b7164: ldur            x0, [x1, #0x2f]
    // 0x7b7168: r16 = Sentinel
    //     0x7b7168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b716c: cmp             x0, x16
    // 0x7b7170: b.ne            #0x7b7180
    // 0x7b7174: r2 = _stretchController
    //     0x7b7174: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddbd0] Field <_StretchingOverscrollIndicatorState@152442496._stretchController@152442496>: late final (offset: 0x30)
    //     0x7b7178: ldr             x2, [x2, #0xbd0]
    // 0x7b717c: r0 = InitLateFinalInstanceField()
    //     0x7b717c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7b7180: mov             x1, x0
    // 0x7b7184: r0 = scrollEnd()
    //     0x7b7184: bl              #0x7b71d4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::scrollEnd
    // 0x7b7188: ldur            x1, [fp, #-8]
    // 0x7b718c: ldur            x0, [fp, #-0x10]
    // 0x7b7190: stur            x0, [x1, #0x37]
    // 0x7b7194: ldurb           w16, [x1, #-1]
    // 0x7b7198: ldurb           w17, [x0, #-1]
    // 0x7b719c: and             x16, x17, x16, lsr #2
    // 0x7b71a0: tst             x16, HEAP, lsr #32
    // 0x7b71a4: b.eq            #0x7b71ac
    // 0x7b71a8: r0 = WriteBarrierWrappers()
    //     0x7b71a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b71ac: r0 = false
    //     0x7b71ac: add             x0, NULL, #0x30  ; false
    // 0x7b71b0: LeaveFrame
    //     0x7b71b0: mov             SP, fp
    //     0x7b71b4: ldp             fp, lr, [SP], #0x10
    // 0x7b71b8: ret
    //     0x7b71b8: ret             
    // 0x7b71bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b71bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b71c0: b               #0x7b6edc
    // 0x7b71c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b71c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b71c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b71c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b71cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b71cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b71d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b71d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] ClipRect <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7b7a5c, size: 0x218
    // 0x7b7a5c: EnterFrame
    //     0x7b7a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7a60: mov             fp, SP
    // 0x7b7a64: AllocStack(0x40)
    //     0x7b7a64: sub             SP, SP, #0x40
    // 0x7b7a68: ldr             x0, [fp, #0x20]
    // 0x7b7a6c: LoadField: r2 = r0->field_27
    //     0x7b7a6c: ldur            x2, [x0, #0x27]
    // 0x7b7a70: stur            x2, [fp, #-8]
    // 0x7b7a74: CheckStackOverflow
    //     0x7b7a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7a78: cmp             SP, x16
    //     0x7b7a7c: b.ls            #0x7b7c5c
    // 0x7b7a80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7b7a80: ldur            x1, [x2, #0x17]
    // 0x7b7a84: LoadField: r0 = r1->field_2f
    //     0x7b7a84: ldur            x0, [x1, #0x2f]
    // 0x7b7a88: r16 = Sentinel
    //     0x7b7a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7a8c: cmp             x0, x16
    // 0x7b7a90: b.ne            #0x7b7aa0
    // 0x7b7a94: r2 = _stretchController
    //     0x7b7a94: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddbd0] Field <_StretchingOverscrollIndicatorState@152442496._stretchController@152442496>: late final (offset: 0x30)
    //     0x7b7a98: ldr             x2, [x2, #0xbd0]
    // 0x7b7a9c: r0 = InitLateFinalInstanceField()
    //     0x7b7a9c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7b7aa0: mov             x1, x0
    // 0x7b7aa4: r0 = value()
    //     0x7b7aa4: bl              #0x7b7288  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::value
    // 0x7b7aa8: ldur            x0, [fp, #-8]
    // 0x7b7aac: stur            d0, [fp, #-0x28]
    // 0x7b7ab0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b7ab0: ldur            x1, [x0, #0x17]
    // 0x7b7ab4: LoadField: r2 = r1->field_f
    //     0x7b7ab4: ldur            x2, [x1, #0xf]
    // 0x7b7ab8: cmp             x2, NULL
    // 0x7b7abc: b.eq            #0x7b7c64
    // 0x7b7ac0: mov             x1, x2
    // 0x7b7ac4: r0 = axis()
    //     0x7b7ac4: bl              #0x7b7a10  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x7b7ac8: LoadField: r1 = r0->field_7
    //     0x7b7ac8: ldur            x1, [x0, #7]
    // 0x7b7acc: cmp             x1, #0
    // 0x7b7ad0: b.gt            #0x7b7ae0
    // 0x7b7ad4: ldr             x1, [fp, #0x18]
    // 0x7b7ad8: r0 = widthOf()
    //     0x7b7ad8: bl              #0x78f450  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x7b7adc: b               #0x7b7ae8
    // 0x7b7ae0: ldr             x1, [fp, #0x18]
    // 0x7b7ae4: r0 = heightOf()
    //     0x7b7ae4: bl              #0x77e60c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::heightOf
    // 0x7b7ae8: ldur            x0, [fp, #-8]
    // 0x7b7aec: stur            d0, [fp, #-0x38]
    // 0x7b7af0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b7af0: ldur            x1, [x0, #0x17]
    // 0x7b7af4: LoadField: r2 = r1->field_3f
    //     0x7b7af4: ldur            x2, [x1, #0x3f]
    // 0x7b7af8: cmp             x2, NULL
    // 0x7b7afc: b.ne            #0x7b7b08
    // 0x7b7b00: r2 = Null
    //     0x7b7b00: mov             x2, NULL
    // 0x7b7b04: b               #0x7b7b18
    // 0x7b7b08: LoadField: r3 = r2->field_f
    //     0x7b7b08: ldur            x3, [x2, #0xf]
    // 0x7b7b0c: LoadField: r2 = r3->field_1f
    //     0x7b7b0c: ldur            x2, [x3, #0x1f]
    // 0x7b7b10: cmp             x2, NULL
    // 0x7b7b14: b.eq            #0x7b7c68
    // 0x7b7b18: cmp             x2, NULL
    // 0x7b7b1c: b.ne            #0x7b7b28
    // 0x7b7b20: mov             v1.16b, v0.16b
    // 0x7b7b24: b               #0x7b7b2c
    // 0x7b7b28: LoadField: d1 = r2->field_7
    //     0x7b7b28: ldur            d1, [x2, #7]
    // 0x7b7b2c: stur            d1, [fp, #-0x30]
    // 0x7b7b30: LoadField: r0 = r1->field_2f
    //     0x7b7b30: ldur            x0, [x1, #0x2f]
    // 0x7b7b34: r16 = Sentinel
    //     0x7b7b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7b38: cmp             x0, x16
    // 0x7b7b3c: b.ne            #0x7b7b4c
    // 0x7b7b40: r2 = _stretchController
    //     0x7b7b40: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddbd0] Field <_StretchingOverscrollIndicatorState@152442496._stretchController@152442496>: late final (offset: 0x30)
    //     0x7b7b44: ldr             x2, [x2, #0xbd0]
    // 0x7b7b48: r0 = InitLateFinalInstanceField()
    //     0x7b7b48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7b7b4c: LoadField: r1 = r0->field_57
    //     0x7b7b4c: ldur            x1, [x0, #0x57]
    // 0x7b7b50: r16 = Instance__StretchDirection
    //     0x7b7b50: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddc20] Obj!_StretchDirection@1450ffd1
    //     0x7b7b54: ldr             x16, [x16, #0xc20]
    // 0x7b7b58: cmp             x1, x16
    // 0x7b7b5c: b.ne            #0x7b7b6c
    // 0x7b7b60: ldur            d0, [fp, #-0x28]
    // 0x7b7b64: fneg            d1, d0
    // 0x7b7b68: b               #0x7b7b74
    // 0x7b7b6c: ldur            d0, [fp, #-0x28]
    // 0x7b7b70: mov             v1.16b, v0.16b
    // 0x7b7b74: ldur            x0, [fp, #-8]
    // 0x7b7b78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b7b78: ldur            x1, [x0, #0x17]
    // 0x7b7b7c: LoadField: r2 = r1->field_f
    //     0x7b7b7c: ldur            x2, [x1, #0xf]
    // 0x7b7b80: cmp             x2, NULL
    // 0x7b7b84: b.eq            #0x7b7c6c
    // 0x7b7b88: LoadField: r1 = r2->field_f
    //     0x7b7b88: ldur            x1, [x2, #0xf]
    // 0x7b7b8c: r16 = Instance_AxisDirection
    //     0x7b7b8c: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x7b7b90: cmp             x1, x16
    // 0x7b7b94: b.eq            #0x7b7ba4
    // 0x7b7b98: r16 = Instance_AxisDirection
    //     0x7b7b98: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x7b7b9c: cmp             x1, x16
    // 0x7b7ba0: b.ne            #0x7b7bac
    // 0x7b7ba4: fneg            d2, d1
    // 0x7b7ba8: mov             v1.16b, v2.16b
    // 0x7b7bac: mov             x1, x2
    // 0x7b7bb0: stur            d1, [fp, #-0x40]
    // 0x7b7bb4: r0 = axis()
    //     0x7b7bb4: bl              #0x7b7a10  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x7b7bb8: mov             x1, x0
    // 0x7b7bbc: ldur            x0, [fp, #-8]
    // 0x7b7bc0: stur            x1, [fp, #-0x18]
    // 0x7b7bc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7b7bc4: ldur            x2, [x0, #0x17]
    // 0x7b7bc8: LoadField: r0 = r2->field_f
    //     0x7b7bc8: ldur            x0, [x2, #0xf]
    // 0x7b7bcc: stur            x0, [fp, #-0x10]
    // 0x7b7bd0: cmp             x0, NULL
    // 0x7b7bd4: b.eq            #0x7b7c70
    // 0x7b7bd8: LoadField: r2 = r0->field_27
    //     0x7b7bd8: ldur            x2, [x0, #0x27]
    // 0x7b7bdc: stur            x2, [fp, #-8]
    // 0x7b7be0: r0 = StretchEffect()
    //     0x7b7be0: bl              #0x7b7c74  ; AllocateStretchEffectStub -> StretchEffect (size=0x28)
    // 0x7b7be4: ldur            d0, [fp, #-0x40]
    // 0x7b7be8: stur            x0, [fp, #-0x20]
    // 0x7b7bec: StoreField: r0->field_f = d0
    //     0x7b7bec: stur            d0, [x0, #0xf]
    // 0x7b7bf0: ldur            x1, [fp, #-0x18]
    // 0x7b7bf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b7bf4: stur            x1, [x0, #0x17]
    // 0x7b7bf8: ldur            x1, [fp, #-8]
    // 0x7b7bfc: StoreField: r0->field_1f = r1
    //     0x7b7bfc: stur            x1, [x0, #0x1f]
    // 0x7b7c00: ldur            d0, [fp, #-0x28]
    // 0x7b7c04: d1 = 0.000000
    //     0x7b7c04: eor             v1.16b, v1.16b, v1.16b
    // 0x7b7c08: fcmp            d0, d1
    // 0x7b7c0c: b.eq            #0x7b7c30
    // 0x7b7c10: ldur            d0, [fp, #-0x38]
    // 0x7b7c14: ldur            d1, [fp, #-0x30]
    // 0x7b7c18: fcmp            d1, d0
    // 0x7b7c1c: b.eq            #0x7b7c30
    // 0x7b7c20: ldur            x1, [fp, #-0x10]
    // 0x7b7c24: LoadField: r2 = r1->field_1f
    //     0x7b7c24: ldur            x2, [x1, #0x1f]
    // 0x7b7c28: mov             x1, x2
    // 0x7b7c2c: b               #0x7b7c38
    // 0x7b7c30: r1 = Instance_Clip
    //     0x7b7c30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7b7c34: ldr             x1, [x1, #0x480]
    // 0x7b7c38: stur            x1, [fp, #-8]
    // 0x7b7c3c: r0 = ClipRect()
    //     0x7b7c3c: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x7b7c40: ldur            x1, [fp, #-8]
    // 0x7b7c44: StoreField: r0->field_1f = r1
    //     0x7b7c44: stur            x1, [x0, #0x1f]
    // 0x7b7c48: ldur            x1, [fp, #-0x20]
    // 0x7b7c4c: StoreField: r0->field_f = r1
    //     0x7b7c4c: stur            x1, [x0, #0xf]
    // 0x7b7c50: LeaveFrame
    //     0x7b7c50: mov             SP, fp
    //     0x7b7c54: ldp             fp, lr, [SP], #0x10
    // 0x7b7c58: ret
    //     0x7b7c58: ret             
    // 0x7b7c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7c60: b               #0x7b7a80
    // 0x7b7c64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b7c64: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b7c68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b7c68: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b7c6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b7c6c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b7c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b7c70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _StretchController _stretchController(_StretchingOverscrollIndicatorState) {
    // ** addr: 0x7b7c80, size: 0x44
    // 0x7b7c80: EnterFrame
    //     0x7b7c80: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7c84: mov             fp, SP
    // 0x7b7c88: AllocStack(0x8)
    //     0x7b7c88: sub             SP, SP, #8
    // 0x7b7c8c: CheckStackOverflow
    //     0x7b7c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7c90: cmp             SP, x16
    //     0x7b7c94: b.ls            #0x7b7cbc
    // 0x7b7c98: r0 = _StretchController()
    //     0x7b7c98: bl              #0x7b7fbc  ; Allocate_StretchControllerStub -> _StretchController (size=0x60)
    // 0x7b7c9c: mov             x1, x0
    // 0x7b7ca0: ldr             x2, [fp, #0x10]
    // 0x7b7ca4: stur            x0, [fp, #-8]
    // 0x7b7ca8: r0 = _StretchController()
    //     0x7b7ca8: bl              #0x7b7cc4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_StretchController
    // 0x7b7cac: ldur            x0, [fp, #-8]
    // 0x7b7cb0: LeaveFrame
    //     0x7b7cb0: mov             SP, fp
    //     0x7b7cb4: ldp             fp, lr, [SP], #0x10
    // 0x7b7cb8: ret
    //     0x7b7cb8: ret             
    // 0x7b7cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7cc0: b               #0x7b7c98
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0558, size: 0x68
    // 0xca0558: EnterFrame
    //     0xca0558: stp             fp, lr, [SP, #-0x10]!
    //     0xca055c: mov             fp, SP
    // 0xca0560: AllocStack(0x8)
    //     0xca0560: sub             SP, SP, #8
    // 0xca0564: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xca0564: mov             x0, x1
    //     0xca0568: stur            x1, [fp, #-8]
    // 0xca056c: CheckStackOverflow
    //     0xca056c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0570: cmp             SP, x16
    //     0xca0574: b.ls            #0xca05b8
    // 0xca0578: mov             x1, x0
    // 0xca057c: LoadField: r0 = r1->field_2f
    //     0xca057c: ldur            x0, [x1, #0x2f]
    // 0xca0580: r16 = Sentinel
    //     0xca0580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca0584: cmp             x0, x16
    // 0xca0588: b.ne            #0xca0598
    // 0xca058c: r2 = _stretchController
    //     0xca058c: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddbd0] Field <_StretchingOverscrollIndicatorState@152442496._stretchController@152442496>: late final (offset: 0x30)
    //     0xca0590: ldr             x2, [x2, #0xbd0]
    // 0xca0594: r0 = InitLateFinalInstanceField()
    //     0xca0594: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xca0598: mov             x1, x0
    // 0xca059c: r0 = dispose()
    //     0xca059c: bl              #0xbe1b90  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::dispose
    // 0xca05a0: ldur            x1, [fp, #-8]
    // 0xca05a4: r0 = dispose()
    //     0xca05a4: bl              #0xca05c0  ; [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::dispose
    // 0xca05a8: r0 = Null
    //     0xca05a8: mov             x0, NULL
    // 0xca05ac: LeaveFrame
    //     0xca05ac: mov             SP, fp
    //     0xca05b0: ldp             fp, lr, [SP], #0x10
    // 0xca05b4: ret
    //     0xca05b4: ret             
    // 0xca05b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca05b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca05bc: b               #0xca0578
  }
}

// class id: 5729, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26e1d8, size: 0x12c
    // 0x26e1d8: EnterFrame
    //     0x26e1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x26e1dc: mov             fp, SP
    // 0x26e1e0: AllocStack(0x18)
    //     0x26e1e0: sub             SP, SP, #0x18
    // 0x26e1e4: SetupParameters(__GlowingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26e1e4: mov             x0, x1
    //     0x26e1e8: stur            x1, [fp, #-8]
    //     0x26e1ec: stur            x2, [fp, #-0x10]
    // 0x26e1f0: CheckStackOverflow
    //     0x26e1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e1f4: cmp             SP, x16
    //     0x26e1f8: b.ls            #0x26e2f4
    // 0x26e1fc: LoadField: r1 = r0->field_27
    //     0x26e1fc: ldur            x1, [x0, #0x27]
    // 0x26e200: cmp             x1, NULL
    // 0x26e204: b.ne            #0x26e210
    // 0x26e208: mov             x1, x0
    // 0x26e20c: r0 = _updateTickerModeNotifier()
    //     0x26e20c: bl              #0x26e328  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26e210: ldur            x0, [fp, #-8]
    // 0x26e214: LoadField: r1 = r0->field_1f
    //     0x26e214: ldur            x1, [x0, #0x1f]
    // 0x26e218: cmp             x1, NULL
    // 0x26e21c: b.ne            #0x26e274
    // 0x26e220: r1 = <_WidgetTicker>
    //     0x26e220: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26e224: ldr             x1, [x1, #0x4a8]
    // 0x26e228: r0 = _Set()
    //     0x26e228: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26e22c: mov             x1, x0
    // 0x26e230: r0 = _Uint32List
    //     0x26e230: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26e234: StoreField: r1->field_2f = r0
    //     0x26e234: stur            x0, [x1, #0x2f]
    // 0x26e238: StoreField: r1->field_f = rZR
    //     0x26e238: stur            xzr, [x1, #0xf]
    // 0x26e23c: r0 = const []
    //     0x26e23c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26e240: ArrayStore: r1[0] = r0  ; List_8
    //     0x26e240: stur            x0, [x1, #0x17]
    // 0x26e244: StoreField: r1->field_1f = rZR
    //     0x26e244: stur            xzr, [x1, #0x1f]
    // 0x26e248: StoreField: r1->field_27 = rZR
    //     0x26e248: stur            xzr, [x1, #0x27]
    // 0x26e24c: mov             x0, x1
    // 0x26e250: ldur            x1, [fp, #-8]
    // 0x26e254: stur            x0, [x1, #0x1f]
    // 0x26e258: ldurb           w16, [x1, #-1]
    // 0x26e25c: ldurb           w17, [x0, #-1]
    // 0x26e260: and             x16, x17, x16, lsr #2
    // 0x26e264: tst             x16, HEAP, lsr #32
    // 0x26e268: b.eq            #0x26e270
    // 0x26e26c: r0 = WriteBarrierWrappers()
    //     0x26e26c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26e270: b               #0x26e278
    // 0x26e274: mov             x1, x0
    // 0x26e278: ldur            x0, [fp, #-0x10]
    // 0x26e27c: r0 = _WidgetTicker()
    //     0x26e27c: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26e280: mov             x3, x0
    // 0x26e284: ldur            x2, [fp, #-8]
    // 0x26e288: stur            x3, [fp, #-0x18]
    // 0x26e28c: StoreField: r3->field_2f = r2
    //     0x26e28c: stur            x2, [x3, #0x2f]
    // 0x26e290: r0 = false
    //     0x26e290: add             x0, NULL, #0x30  ; false
    // 0x26e294: StoreField: r3->field_f = r0
    //     0x26e294: stur            x0, [x3, #0xf]
    // 0x26e298: ldur            x0, [fp, #-0x10]
    // 0x26e29c: StoreField: r3->field_1f = r0
    //     0x26e29c: stur            x0, [x3, #0x1f]
    // 0x26e2a0: LoadField: r1 = r2->field_27
    //     0x26e2a0: ldur            x1, [x2, #0x27]
    // 0x26e2a4: cmp             x1, NULL
    // 0x26e2a8: b.eq            #0x26e2fc
    // 0x26e2ac: r0 = LoadClassIdInstr(r1)
    //     0x26e2ac: ldur            x0, [x1, #-1]
    //     0x26e2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x26e2b4: mov             lr, x0
    // 0x26e2b8: ldr             lr, [x21, lr, lsl #3]
    // 0x26e2bc: blr             lr
    // 0x26e2c0: eor             x2, x0, #0x10
    // 0x26e2c4: ldur            x1, [fp, #-0x18]
    // 0x26e2c8: r0 = muted=()
    //     0x26e2c8: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26e2cc: ldur            x0, [fp, #-8]
    // 0x26e2d0: LoadField: r1 = r0->field_1f
    //     0x26e2d0: ldur            x1, [x0, #0x1f]
    // 0x26e2d4: cmp             x1, NULL
    // 0x26e2d8: b.eq            #0x26e300
    // 0x26e2dc: ldur            x2, [fp, #-0x18]
    // 0x26e2e0: r0 = add()
    //     0x26e2e0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26e2e4: ldur            x0, [fp, #-0x18]
    // 0x26e2e8: LeaveFrame
    //     0x26e2e8: mov             SP, fp
    //     0x26e2ec: ldp             fp, lr, [SP], #0x10
    // 0x26e2f0: ret
    //     0x26e2f0: ret             
    // 0x26e2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e2f8: b               #0x26e1fc
    // 0x26e2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e2fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26e300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26e328, size: 0x124
    // 0x26e328: EnterFrame
    //     0x26e328: stp             fp, lr, [SP, #-0x10]!
    //     0x26e32c: mov             fp, SP
    // 0x26e330: AllocStack(0x18)
    //     0x26e330: sub             SP, SP, #0x18
    // 0x26e334: SetupParameters(__GlowingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26e334: mov             x2, x1
    //     0x26e338: stur            x1, [fp, #-8]
    // 0x26e33c: CheckStackOverflow
    //     0x26e33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e340: cmp             SP, x16
    //     0x26e344: b.ls            #0x26e440
    // 0x26e348: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26e348: ldur            x1, [x2, #0x17]
    // 0x26e34c: cmp             x1, NULL
    // 0x26e350: b.eq            #0x26e448
    // 0x26e354: r0 = getNotifier()
    //     0x26e354: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26e358: mov             x3, x0
    // 0x26e35c: ldur            x0, [fp, #-8]
    // 0x26e360: stur            x3, [fp, #-0x18]
    // 0x26e364: LoadField: r4 = r0->field_27
    //     0x26e364: ldur            x4, [x0, #0x27]
    // 0x26e368: stur            x4, [fp, #-0x10]
    // 0x26e36c: cmp             x3, x4
    // 0x26e370: b.ne            #0x26e384
    // 0x26e374: r0 = Null
    //     0x26e374: mov             x0, NULL
    // 0x26e378: LeaveFrame
    //     0x26e378: mov             SP, fp
    //     0x26e37c: ldp             fp, lr, [SP], #0x10
    // 0x26e380: ret
    //     0x26e380: ret             
    // 0x26e384: cmp             x4, NULL
    // 0x26e388: b.eq            #0x26e3d0
    // 0x26e38c: mov             x2, x0
    // 0x26e390: r1 = Function '_updateTickers@214311458':.
    //     0x26e390: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddcb0] AnonymousClosure: (0x26e44c), in [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x26e480)
    //     0x26e394: ldr             x1, [x1, #0xcb0]
    // 0x26e398: r0 = AllocateClosure()
    //     0x26e398: bl              #0x136e268  ; AllocateClosureStub
    // 0x26e39c: ldur            x1, [fp, #-0x10]
    // 0x26e3a0: r2 = LoadClassIdInstr(r1)
    //     0x26e3a0: ldur            x2, [x1, #-1]
    //     0x26e3a4: ubfx            x2, x2, #0xc, #0x14
    // 0x26e3a8: mov             x16, x0
    // 0x26e3ac: mov             x0, x2
    // 0x26e3b0: mov             x2, x16
    // 0x26e3b4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26e3b4: movz            x17, #0xb4d8
    //     0x26e3b8: movk            x17, #0x2, lsl #16
    //     0x26e3bc: add             lr, x0, x17
    //     0x26e3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x26e3c4: blr             lr
    // 0x26e3c8: ldur            x0, [fp, #-8]
    // 0x26e3cc: ldur            x3, [fp, #-0x18]
    // 0x26e3d0: mov             x2, x0
    // 0x26e3d4: r1 = Function '_updateTickers@214311458':.
    //     0x26e3d4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddcb0] AnonymousClosure: (0x26e44c), in [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x26e480)
    //     0x26e3d8: ldr             x1, [x1, #0xcb0]
    // 0x26e3dc: r0 = AllocateClosure()
    //     0x26e3dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x26e3e0: ldur            x3, [fp, #-0x18]
    // 0x26e3e4: r1 = LoadClassIdInstr(r3)
    //     0x26e3e4: ldur            x1, [x3, #-1]
    //     0x26e3e8: ubfx            x1, x1, #0xc, #0x14
    // 0x26e3ec: mov             x2, x0
    // 0x26e3f0: mov             x0, x1
    // 0x26e3f4: mov             x1, x3
    // 0x26e3f8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26e3f8: movz            x17, #0xb2dd
    //     0x26e3fc: movk            x17, #0x2, lsl #16
    //     0x26e400: add             lr, x0, x17
    //     0x26e404: ldr             lr, [x21, lr, lsl #3]
    //     0x26e408: blr             lr
    // 0x26e40c: ldur            x0, [fp, #-0x18]
    // 0x26e410: ldur            x1, [fp, #-8]
    // 0x26e414: stur            x0, [x1, #0x27]
    // 0x26e418: ldurb           w16, [x1, #-1]
    // 0x26e41c: ldurb           w17, [x0, #-1]
    // 0x26e420: and             x16, x17, x16, lsr #2
    // 0x26e424: tst             x16, HEAP, lsr #32
    // 0x26e428: b.eq            #0x26e430
    // 0x26e42c: r0 = WriteBarrierWrappers()
    //     0x26e42c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26e430: r0 = Null
    //     0x26e430: mov             x0, NULL
    // 0x26e434: LeaveFrame
    //     0x26e434: mov             SP, fp
    //     0x26e438: ldp             fp, lr, [SP], #0x10
    // 0x26e43c: ret
    //     0x26e43c: ret             
    // 0x26e440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e444: b               #0x26e348
    // 0x26e448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26e44c, size: 0x34
    // 0x26e44c: EnterFrame
    //     0x26e44c: stp             fp, lr, [SP, #-0x10]!
    //     0x26e450: mov             fp, SP
    // 0x26e454: ldr             x0, [fp, #0x10]
    // 0x26e458: LoadField: r1 = r0->field_27
    //     0x26e458: ldur            x1, [x0, #0x27]
    // 0x26e45c: CheckStackOverflow
    //     0x26e45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e460: cmp             SP, x16
    //     0x26e464: b.ls            #0x26e478
    // 0x26e468: r0 = _updateTickers()
    //     0x26e468: bl              #0x26e480  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x26e46c: LeaveFrame
    //     0x26e46c: mov             SP, fp
    //     0x26e470: ldp             fp, lr, [SP], #0x10
    // 0x26e474: ret
    //     0x26e474: ret             
    // 0x26e478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e47c: b               #0x26e468
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26e480, size: 0x140
    // 0x26e480: EnterFrame
    //     0x26e480: stp             fp, lr, [SP, #-0x10]!
    //     0x26e484: mov             fp, SP
    // 0x26e488: AllocStack(0x20)
    //     0x26e488: sub             SP, SP, #0x20
    // 0x26e48c: SetupParameters(__GlowingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26e48c: mov             x2, x1
    //     0x26e490: stur            x1, [fp, #-8]
    // 0x26e494: CheckStackOverflow
    //     0x26e494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e498: cmp             SP, x16
    //     0x26e49c: b.ls            #0x26e5a8
    // 0x26e4a0: LoadField: r0 = r2->field_1f
    //     0x26e4a0: ldur            x0, [x2, #0x1f]
    // 0x26e4a4: cmp             x0, NULL
    // 0x26e4a8: b.eq            #0x26e598
    // 0x26e4ac: LoadField: r1 = r2->field_27
    //     0x26e4ac: ldur            x1, [x2, #0x27]
    // 0x26e4b0: cmp             x1, NULL
    // 0x26e4b4: b.eq            #0x26e5b0
    // 0x26e4b8: r0 = LoadClassIdInstr(r1)
    //     0x26e4b8: ldur            x0, [x1, #-1]
    //     0x26e4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x26e4c0: mov             lr, x0
    // 0x26e4c4: ldr             lr, [x21, lr, lsl #3]
    // 0x26e4c8: blr             lr
    // 0x26e4cc: eor             x2, x0, #0x10
    // 0x26e4d0: ldur            x0, [fp, #-8]
    // 0x26e4d4: stur            x2, [fp, #-0x10]
    // 0x26e4d8: LoadField: r1 = r0->field_1f
    //     0x26e4d8: ldur            x1, [x0, #0x1f]
    // 0x26e4dc: cmp             x1, NULL
    // 0x26e4e0: b.eq            #0x26e5b4
    // 0x26e4e4: r0 = iterator()
    //     0x26e4e4: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26e4e8: stur            x0, [fp, #-0x18]
    // 0x26e4ec: LoadField: r2 = r0->field_7
    //     0x26e4ec: ldur            x2, [x0, #7]
    // 0x26e4f0: stur            x2, [fp, #-8]
    // 0x26e4f4: ldur            x3, [fp, #-0x10]
    // 0x26e4f8: CheckStackOverflow
    //     0x26e4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e4fc: cmp             SP, x16
    //     0x26e500: b.ls            #0x26e5b8
    // 0x26e504: mov             x1, x0
    // 0x26e508: r0 = moveNext()
    //     0x26e508: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26e50c: tbnz            w0, #4, #0x26e598
    // 0x26e510: ldur            x3, [fp, #-0x18]
    // 0x26e514: LoadField: r4 = r3->field_3f
    //     0x26e514: ldur            x4, [x3, #0x3f]
    // 0x26e518: stur            x4, [fp, #-0x20]
    // 0x26e51c: cmp             x4, NULL
    // 0x26e520: b.ne            #0x26e550
    // 0x26e524: mov             x0, x4
    // 0x26e528: ldur            x2, [fp, #-8]
    // 0x26e52c: r1 = Null
    //     0x26e52c: mov             x1, NULL
    // 0x26e530: cmp             x2, NULL
    // 0x26e534: b.eq            #0x26e550
    // 0x26e538: LoadField: r4 = r2->field_27
    //     0x26e538: ldur            x4, [x2, #0x27]
    // 0x26e53c: r8 = X0
    //     0x26e53c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26e540: LoadField: r9 = r4->field_7
    //     0x26e540: ldur            x9, [x4, #7]
    // 0x26e544: r3 = Null
    //     0x26e544: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddca0] Null
    //     0x26e548: ldr             x3, [x3, #0xca0]
    // 0x26e54c: blr             x9
    // 0x26e550: ldur            x2, [fp, #-0x10]
    // 0x26e554: ldur            x0, [fp, #-0x20]
    // 0x26e558: LoadField: r1 = r0->field_f
    //     0x26e558: ldur            x1, [x0, #0xf]
    // 0x26e55c: cmp             x2, x1
    // 0x26e560: b.eq            #0x26e58c
    // 0x26e564: StoreField: r0->field_f = r2
    //     0x26e564: stur            x2, [x0, #0xf]
    // 0x26e568: tbnz            w2, #4, #0x26e578
    // 0x26e56c: mov             x1, x0
    // 0x26e570: r0 = unscheduleTick()
    //     0x26e570: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26e574: b               #0x26e58c
    // 0x26e578: mov             x1, x0
    // 0x26e57c: r0 = shouldScheduleTick()
    //     0x26e57c: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26e580: tbnz            w0, #4, #0x26e58c
    // 0x26e584: ldur            x1, [fp, #-0x20]
    // 0x26e588: r0 = scheduleTick()
    //     0x26e588: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26e58c: ldur            x0, [fp, #-0x18]
    // 0x26e590: ldur            x2, [fp, #-8]
    // 0x26e594: b               #0x26e4f4
    // 0x26e598: r0 = Null
    //     0x26e598: mov             x0, NULL
    // 0x26e59c: LeaveFrame
    //     0x26e59c: mov             SP, fp
    //     0x26e5a0: ldp             fp, lr, [SP], #0x10
    // 0x26e5a4: ret
    //     0x26e5a4: ret             
    // 0x26e5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e5ac: b               #0x26e4a0
    // 0x26e5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26e5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26e5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26e5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e5bc: b               #0x26e504
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb19c, size: 0x48
    // 0x3fb19c: EnterFrame
    //     0x3fb19c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb1a0: mov             fp, SP
    // 0x3fb1a4: AllocStack(0x8)
    //     0x3fb1a4: sub             SP, SP, #8
    // 0x3fb1a8: SetupParameters(__GlowingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb1a8: mov             x0, x1
    //     0x3fb1ac: stur            x1, [fp, #-8]
    // 0x3fb1b0: CheckStackOverflow
    //     0x3fb1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb1b4: cmp             SP, x16
    //     0x3fb1b8: b.ls            #0x3fb1dc
    // 0x3fb1bc: mov             x1, x0
    // 0x3fb1c0: r0 = _updateTickerModeNotifier()
    //     0x3fb1c0: bl              #0x26e328  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb1c4: ldur            x1, [fp, #-8]
    // 0x3fb1c8: r0 = _updateTickers()
    //     0x3fb1c8: bl              #0x26e480  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fb1cc: r0 = Null
    //     0x3fb1cc: mov             x0, NULL
    // 0x3fb1d0: LeaveFrame
    //     0x3fb1d0: mov             SP, fp
    //     0x3fb1d4: ldp             fp, lr, [SP], #0x10
    // 0x3fb1d8: ret
    //     0x3fb1d8: ret             
    // 0x3fb1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb1e0: b               #0x3fb1bc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca04c4, size: 0x94
    // 0xca04c4: EnterFrame
    //     0xca04c4: stp             fp, lr, [SP, #-0x10]!
    //     0xca04c8: mov             fp, SP
    // 0xca04cc: AllocStack(0x10)
    //     0xca04cc: sub             SP, SP, #0x10
    // 0xca04d0: SetupParameters(__GlowingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca04d0: mov             x0, x1
    //     0xca04d4: stur            x1, [fp, #-0x10]
    // 0xca04d8: CheckStackOverflow
    //     0xca04d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca04dc: cmp             SP, x16
    //     0xca04e0: b.ls            #0xca0550
    // 0xca04e4: LoadField: r3 = r0->field_27
    //     0xca04e4: ldur            x3, [x0, #0x27]
    // 0xca04e8: stur            x3, [fp, #-8]
    // 0xca04ec: cmp             x3, NULL
    // 0xca04f0: b.ne            #0xca04fc
    // 0xca04f4: mov             x1, x0
    // 0xca04f8: b               #0xca053c
    // 0xca04fc: mov             x2, x0
    // 0xca0500: r1 = Function '_updateTickers@214311458':.
    //     0xca0500: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddcb0] AnonymousClosure: (0x26e44c), in [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x26e480)
    //     0xca0504: ldr             x1, [x1, #0xcb0]
    // 0xca0508: r0 = AllocateClosure()
    //     0xca0508: bl              #0x136e268  ; AllocateClosureStub
    // 0xca050c: ldur            x1, [fp, #-8]
    // 0xca0510: r2 = LoadClassIdInstr(r1)
    //     0xca0510: ldur            x2, [x1, #-1]
    //     0xca0514: ubfx            x2, x2, #0xc, #0x14
    // 0xca0518: mov             x16, x0
    // 0xca051c: mov             x0, x2
    // 0xca0520: mov             x2, x16
    // 0xca0524: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca0524: movz            x17, #0xb4d8
    //     0xca0528: movk            x17, #0x2, lsl #16
    //     0xca052c: add             lr, x0, x17
    //     0xca0530: ldr             lr, [x21, lr, lsl #3]
    //     0xca0534: blr             lr
    // 0xca0538: ldur            x1, [fp, #-0x10]
    // 0xca053c: StoreField: r1->field_27 = rNULL
    //     0xca053c: stur            NULL, [x1, #0x27]
    // 0xca0540: r0 = Null
    //     0xca0540: mov             x0, NULL
    // 0xca0544: LeaveFrame
    //     0xca0544: mov             SP, fp
    //     0xca0548: ldp             fp, lr, [SP], #0x10
    // 0xca054c: ret
    //     0xca054c: ret             
    // 0xca0550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0554: b               #0xca04e4
  }
}

// class id: 5730, size: 0x58, field offset: 0x30
class _GlowingOverscrollIndicatorState extends __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x7b5a64, size: 0x118
    // 0x7b5a64: EnterFrame
    //     0x7b5a64: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5a68: mov             fp, SP
    // 0x7b5a6c: AllocStack(0x38)
    //     0x7b5a6c: sub             SP, SP, #0x38
    // 0x7b5a70: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x30 */)
    //     0x7b5a70: mov             x0, x1
    //     0x7b5a74: stur            x1, [fp, #-0x30]
    // 0x7b5a78: LoadField: r1 = r0->field_f
    //     0x7b5a78: ldur            x1, [x0, #0xf]
    // 0x7b5a7c: stur            x1, [fp, #-0x28]
    // 0x7b5a80: cmp             x1, NULL
    // 0x7b5a84: b.eq            #0x7b5b78
    // 0x7b5a88: LoadField: r2 = r0->field_2f
    //     0x7b5a88: ldur            x2, [x0, #0x2f]
    // 0x7b5a8c: stur            x2, [fp, #-0x20]
    // 0x7b5a90: LoadField: r3 = r0->field_37
    //     0x7b5a90: ldur            x3, [x0, #0x37]
    // 0x7b5a94: stur            x3, [fp, #-0x18]
    // 0x7b5a98: LoadField: r4 = r1->field_1f
    //     0x7b5a98: ldur            x4, [x1, #0x1f]
    // 0x7b5a9c: stur            x4, [fp, #-0x10]
    // 0x7b5aa0: LoadField: r5 = r0->field_3f
    //     0x7b5aa0: ldur            x5, [x0, #0x3f]
    // 0x7b5aa4: stur            x5, [fp, #-8]
    // 0x7b5aa8: r0 = _GlowingOverscrollIndicatorPainter()
    //     0x7b5aa8: bl              #0x7b5b7c  ; Allocate_GlowingOverscrollIndicatorPainterStub -> _GlowingOverscrollIndicatorPainter (size=0x28)
    // 0x7b5aac: mov             x1, x0
    // 0x7b5ab0: ldur            x0, [fp, #-0x20]
    // 0x7b5ab4: stur            x1, [fp, #-0x38]
    // 0x7b5ab8: StoreField: r1->field_f = r0
    //     0x7b5ab8: stur            x0, [x1, #0xf]
    // 0x7b5abc: ldur            x0, [fp, #-0x18]
    // 0x7b5ac0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b5ac0: stur            x0, [x1, #0x17]
    // 0x7b5ac4: ldur            x0, [fp, #-0x10]
    // 0x7b5ac8: StoreField: r1->field_1f = r0
    //     0x7b5ac8: stur            x0, [x1, #0x1f]
    // 0x7b5acc: ldur            x0, [fp, #-8]
    // 0x7b5ad0: StoreField: r1->field_7 = r0
    //     0x7b5ad0: stur            x0, [x1, #7]
    // 0x7b5ad4: ldur            x0, [fp, #-0x28]
    // 0x7b5ad8: LoadField: r2 = r0->field_37
    //     0x7b5ad8: ldur            x2, [x0, #0x37]
    // 0x7b5adc: stur            x2, [fp, #-8]
    // 0x7b5ae0: r0 = RepaintBoundary()
    //     0x7b5ae0: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x7b5ae4: mov             x1, x0
    // 0x7b5ae8: ldur            x0, [fp, #-8]
    // 0x7b5aec: stur            x1, [fp, #-0x10]
    // 0x7b5af0: StoreField: r1->field_f = r0
    //     0x7b5af0: stur            x0, [x1, #0xf]
    // 0x7b5af4: r0 = CustomPaint()
    //     0x7b5af4: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x7b5af8: mov             x1, x0
    // 0x7b5afc: ldur            x0, [fp, #-0x38]
    // 0x7b5b00: stur            x1, [fp, #-8]
    // 0x7b5b04: StoreField: r1->field_1f = r0
    //     0x7b5b04: stur            x0, [x1, #0x1f]
    // 0x7b5b08: r0 = Instance_Size
    //     0x7b5b08: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x7b5b0c: ldr             x0, [x0, #0x400]
    // 0x7b5b10: StoreField: r1->field_27 = r0
    //     0x7b5b10: stur            x0, [x1, #0x27]
    // 0x7b5b14: r0 = false
    //     0x7b5b14: add             x0, NULL, #0x30  ; false
    // 0x7b5b18: StoreField: r1->field_2f = r0
    //     0x7b5b18: stur            x0, [x1, #0x2f]
    // 0x7b5b1c: StoreField: r1->field_37 = r0
    //     0x7b5b1c: stur            x0, [x1, #0x37]
    // 0x7b5b20: ldur            x0, [fp, #-0x10]
    // 0x7b5b24: StoreField: r1->field_f = r0
    //     0x7b5b24: stur            x0, [x1, #0xf]
    // 0x7b5b28: r0 = RepaintBoundary()
    //     0x7b5b28: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x7b5b2c: mov             x3, x0
    // 0x7b5b30: ldur            x0, [fp, #-8]
    // 0x7b5b34: stur            x3, [fp, #-0x10]
    // 0x7b5b38: StoreField: r3->field_f = r0
    //     0x7b5b38: stur            x0, [x3, #0xf]
    // 0x7b5b3c: ldur            x2, [fp, #-0x30]
    // 0x7b5b40: r1 = Function '_handleScrollNotification@152442496':.
    //     0x7b5b40: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddcb8] AnonymousClosure: (0x7b5b88), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_handleScrollNotification (0x7b5bc0)
    //     0x7b5b44: ldr             x1, [x1, #0xcb8]
    // 0x7b5b48: r0 = AllocateClosure()
    //     0x7b5b48: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b5b4c: r1 = <ScrollNotification>
    //     0x7b5b4c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x7b5b50: ldr             x1, [x1, #0xca0]
    // 0x7b5b54: stur            x0, [fp, #-8]
    // 0x7b5b58: r0 = NotificationListener()
    //     0x7b5b58: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x7b5b5c: ldur            x1, [fp, #-8]
    // 0x7b5b60: StoreField: r0->field_1f = r1
    //     0x7b5b60: stur            x1, [x0, #0x1f]
    // 0x7b5b64: ldur            x1, [fp, #-0x10]
    // 0x7b5b68: StoreField: r0->field_f = r1
    //     0x7b5b68: stur            x1, [x0, #0xf]
    // 0x7b5b6c: LeaveFrame
    //     0x7b5b6c: mov             SP, fp
    //     0x7b5b70: ldp             fp, lr, [SP], #0x10
    // 0x7b5b74: ret
    //     0x7b5b74: ret             
    // 0x7b5b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b5b78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x7b5b88, size: 0x38
    // 0x7b5b88: EnterFrame
    //     0x7b5b88: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5b8c: mov             fp, SP
    // 0x7b5b90: ldr             x0, [fp, #0x18]
    // 0x7b5b94: LoadField: r1 = r0->field_27
    //     0x7b5b94: ldur            x1, [x0, #0x27]
    // 0x7b5b98: CheckStackOverflow
    //     0x7b5b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5b9c: cmp             SP, x16
    //     0x7b5ba0: b.ls            #0x7b5bb8
    // 0x7b5ba4: ldr             x2, [fp, #0x10]
    // 0x7b5ba8: r0 = _handleScrollNotification()
    //     0x7b5ba8: bl              #0x7b5bc0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_handleScrollNotification
    // 0x7b5bac: LeaveFrame
    //     0x7b5bac: mov             SP, fp
    //     0x7b5bb0: ldp             fp, lr, [SP], #0x10
    // 0x7b5bb4: ret
    //     0x7b5bb4: ret             
    // 0x7b5bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5bbc: b               #0x7b5ba4
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x7b5bc0, size: 0x54c
    // 0x7b5bc0: EnterFrame
    //     0x7b5bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5bc4: mov             fp, SP
    // 0x7b5bc8: AllocStack(0x48)
    //     0x7b5bc8: sub             SP, SP, #0x48
    // 0x7b5bcc: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7b5bcc: mov             x0, x2
    //     0x7b5bd0: stur            x2, [fp, #-0x10]
    //     0x7b5bd4: mov             x2, x1
    //     0x7b5bd8: stur            x1, [fp, #-8]
    // 0x7b5bdc: CheckStackOverflow
    //     0x7b5bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5be0: cmp             SP, x16
    //     0x7b5be4: b.ls            #0x7b60c0
    // 0x7b5be8: LoadField: r1 = r2->field_f
    //     0x7b5be8: ldur            x1, [x2, #0xf]
    // 0x7b5bec: cmp             x1, NULL
    // 0x7b5bf0: b.eq            #0x7b60c8
    // 0x7b5bf4: mov             x1, x0
    // 0x7b5bf8: r0 = defaultScrollNotificationPredicate()
    //     0x7b5bf8: bl              #0x45283c  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x7b5bfc: tbz             w0, #4, #0x7b5c10
    // 0x7b5c00: r0 = false
    //     0x7b5c00: add             x0, NULL, #0x30  ; false
    // 0x7b5c04: LeaveFrame
    //     0x7b5c04: mov             SP, fp
    //     0x7b5c08: ldp             fp, lr, [SP], #0x10
    // 0x7b5c0c: ret
    //     0x7b5c0c: ret             
    // 0x7b5c10: ldur            x2, [fp, #-8]
    // 0x7b5c14: ldur            x0, [fp, #-0x10]
    // 0x7b5c18: LoadField: r3 = r0->field_f
    //     0x7b5c18: ldur            x3, [x0, #0xf]
    // 0x7b5c1c: mov             x1, x3
    // 0x7b5c20: stur            x3, [fp, #-0x18]
    // 0x7b5c24: r0 = axis()
    //     0x7b5c24: bl              #0x6e3210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x7b5c28: mov             x2, x0
    // 0x7b5c2c: ldur            x0, [fp, #-8]
    // 0x7b5c30: stur            x2, [fp, #-0x20]
    // 0x7b5c34: LoadField: r1 = r0->field_f
    //     0x7b5c34: ldur            x1, [x0, #0xf]
    // 0x7b5c38: cmp             x1, NULL
    // 0x7b5c3c: b.eq            #0x7b60cc
    // 0x7b5c40: r0 = axis()
    //     0x7b5c40: bl              #0x7b6d64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x7b5c44: mov             x1, x0
    // 0x7b5c48: ldur            x0, [fp, #-0x20]
    // 0x7b5c4c: cmp             x0, x1
    // 0x7b5c50: b.eq            #0x7b5c64
    // 0x7b5c54: r0 = false
    //     0x7b5c54: add             x0, NULL, #0x30  ; false
    // 0x7b5c58: LeaveFrame
    //     0x7b5c58: mov             SP, fp
    //     0x7b5c5c: ldp             fp, lr, [SP], #0x10
    // 0x7b5c60: ret
    //     0x7b5c60: ret             
    // 0x7b5c64: ldur            x0, [fp, #-8]
    // 0x7b5c68: ldur            x1, [fp, #-0x10]
    // 0x7b5c6c: ldur            x2, [fp, #-0x18]
    // 0x7b5c70: d0 = 0.000000
    //     0x7b5c70: eor             v0.16b, v0.16b, v0.16b
    // 0x7b5c74: LoadField: r3 = r0->field_2f
    //     0x7b5c74: ldur            x3, [x0, #0x2f]
    // 0x7b5c78: cmp             x3, NULL
    // 0x7b5c7c: b.eq            #0x7b60d0
    // 0x7b5c80: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7b5c80: ldur            x4, [x2, #0x17]
    // 0x7b5c84: cmp             x4, NULL
    // 0x7b5c88: b.eq            #0x7b60d4
    // 0x7b5c8c: LoadField: r5 = r2->field_7
    //     0x7b5c8c: ldur            x5, [x2, #7]
    // 0x7b5c90: cmp             x5, NULL
    // 0x7b5c94: b.eq            #0x7b60d8
    // 0x7b5c98: LoadField: d1 = r4->field_7
    //     0x7b5c98: ldur            d1, [x4, #7]
    // 0x7b5c9c: LoadField: d2 = r5->field_7
    //     0x7b5c9c: ldur            d2, [x5, #7]
    // 0x7b5ca0: fsub            d3, d1, d2
    // 0x7b5ca4: fmin            v2.2d, v3.2d, v0.2d
    // 0x7b5ca8: fneg            d3, d2
    // 0x7b5cac: StoreField: r3->field_47 = d3
    //     0x7b5cac: stur            d3, [x3, #0x47]
    // 0x7b5cb0: LoadField: r4 = r0->field_37
    //     0x7b5cb0: ldur            x4, [x0, #0x37]
    // 0x7b5cb4: cmp             x4, NULL
    // 0x7b5cb8: b.eq            #0x7b60dc
    // 0x7b5cbc: LoadField: r5 = r2->field_f
    //     0x7b5cbc: ldur            x5, [x2, #0xf]
    // 0x7b5cc0: cmp             x5, NULL
    // 0x7b5cc4: b.eq            #0x7b60e0
    // 0x7b5cc8: LoadField: d2 = r5->field_7
    //     0x7b5cc8: ldur            d2, [x5, #7]
    // 0x7b5ccc: fsub            d3, d2, d1
    // 0x7b5cd0: fmin            v1.2d, v3.2d, v0.2d
    // 0x7b5cd4: fneg            d2, d1
    // 0x7b5cd8: StoreField: r4->field_47 = d2
    //     0x7b5cd8: stur            d2, [x4, #0x47]
    // 0x7b5cdc: r5 = LoadClassIdInstr(r1)
    //     0x7b5cdc: ldur            x5, [x1, #-1]
    //     0x7b5ce0: ubfx            x5, x5, #0xc, #0x14
    // 0x7b5ce4: cmp             x5, #0xe94
    // 0x7b5ce8: b.ne            #0x7b602c
    // 0x7b5cec: LoadField: d1 = r1->field_27
    //     0x7b5cec: ldur            d1, [x1, #0x27]
    // 0x7b5cf0: stur            d1, [fp, #-0x40]
    // 0x7b5cf4: fcmp            d0, d1
    // 0x7b5cf8: b.le            #0x7b5d04
    // 0x7b5cfc: mov             x4, x3
    // 0x7b5d00: b               #0x7b5d10
    // 0x7b5d04: fcmp            d1, d0
    // 0x7b5d08: b.gt            #0x7b5d10
    // 0x7b5d0c: r4 = Null
    //     0x7b5d0c: mov             x4, NULL
    // 0x7b5d10: stur            x4, [fp, #-0x28]
    // 0x7b5d14: cmp             x4, x3
    // 0x7b5d18: r16 = true
    //     0x7b5d18: add             x16, NULL, #0x20  ; true
    // 0x7b5d1c: r17 = false
    //     0x7b5d1c: add             x17, NULL, #0x30  ; false
    // 0x7b5d20: csel            x5, x16, x17, eq
    // 0x7b5d24: stur            x5, [fp, #-0x20]
    // 0x7b5d28: r0 = OverscrollIndicatorNotification()
    //     0x7b5d28: bl              #0x7b6d58  ; AllocateOverscrollIndicatorNotificationStub -> OverscrollIndicatorNotification (size=0x28)
    // 0x7b5d2c: stur            x0, [fp, #-0x30]
    // 0x7b5d30: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7b5d30: stur            xzr, [x0, #0x17]
    // 0x7b5d34: r1 = true
    //     0x7b5d34: add             x1, NULL, #0x20  ; true
    // 0x7b5d38: StoreField: r0->field_1f = r1
    //     0x7b5d38: stur            x1, [x0, #0x1f]
    // 0x7b5d3c: ldur            x3, [fp, #-0x20]
    // 0x7b5d40: StoreField: r0->field_f = r3
    //     0x7b5d40: stur            x3, [x0, #0xf]
    // 0x7b5d44: StoreField: r0->field_7 = rZR
    //     0x7b5d44: stur            xzr, [x0, #7]
    // 0x7b5d48: ldur            x4, [fp, #-8]
    // 0x7b5d4c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7b5d4c: ldur            x1, [x4, #0x17]
    // 0x7b5d50: cmp             x1, NULL
    // 0x7b5d54: b.eq            #0x7b60e4
    // 0x7b5d58: mov             x2, x0
    // 0x7b5d5c: r0 = dispatchNotification()
    //     0x7b5d5c: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x7b5d60: ldur            x0, [fp, #-8]
    // 0x7b5d64: LoadField: r4 = r0->field_4f
    //     0x7b5d64: ldur            x4, [x0, #0x4f]
    // 0x7b5d68: ldur            x1, [fp, #-0x30]
    // 0x7b5d6c: stur            x4, [fp, #-0x38]
    // 0x7b5d70: LoadField: r3 = r1->field_1f
    //     0x7b5d70: ldur            x3, [x1, #0x1f]
    // 0x7b5d74: mov             x1, x4
    // 0x7b5d78: ldur            x2, [fp, #-0x20]
    // 0x7b5d7c: r0 = []=()
    //     0x7b5d7c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7b5d80: ldur            x1, [fp, #-0x38]
    // 0x7b5d84: ldur            x2, [fp, #-0x20]
    // 0x7b5d88: r0 = _getValueOrData()
    //     0x7b5d88: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7b5d8c: mov             x1, x0
    // 0x7b5d90: ldur            x0, [fp, #-0x38]
    // 0x7b5d94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7b5d94: ldur            x2, [x0, #0x17]
    // 0x7b5d98: cmp             x2, x1
    // 0x7b5d9c: b.ne            #0x7b5da4
    // 0x7b5da0: r1 = Null
    //     0x7b5da0: mov             x1, NULL
    // 0x7b5da4: cmp             x1, NULL
    // 0x7b5da8: b.eq            #0x7b60e8
    // 0x7b5dac: tbnz            w1, #4, #0x7b5dc4
    // 0x7b5db0: ldur            x3, [fp, #-0x28]
    // 0x7b5db4: cmp             x3, NULL
    // 0x7b5db8: b.eq            #0x7b60ec
    // 0x7b5dbc: StoreField: r3->field_3f = rZR
    //     0x7b5dbc: stur            xzr, [x3, #0x3f]
    // 0x7b5dc0: b               #0x7b5dc8
    // 0x7b5dc4: ldur            x3, [fp, #-0x28]
    // 0x7b5dc8: mov             x1, x0
    // 0x7b5dcc: ldur            x2, [fp, #-0x20]
    // 0x7b5dd0: r0 = _getValueOrData()
    //     0x7b5dd0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7b5dd4: mov             x1, x0
    // 0x7b5dd8: ldur            x0, [fp, #-0x38]
    // 0x7b5ddc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7b5ddc: ldur            x2, [x0, #0x17]
    // 0x7b5de0: cmp             x2, x1
    // 0x7b5de4: b.ne            #0x7b5df0
    // 0x7b5de8: r0 = Null
    //     0x7b5de8: mov             x0, NULL
    // 0x7b5dec: b               #0x7b5df4
    // 0x7b5df0: mov             x0, x1
    // 0x7b5df4: cmp             x0, NULL
    // 0x7b5df8: b.eq            #0x7b60f0
    // 0x7b5dfc: tbnz            w0, #4, #0x7b6080
    // 0x7b5e00: ldur            x0, [fp, #-0x10]
    // 0x7b5e04: d0 = 0.000000
    //     0x7b5e04: eor             v0.16b, v0.16b, v0.16b
    // 0x7b5e08: LoadField: d1 = r0->field_2f
    //     0x7b5e08: ldur            d1, [x0, #0x2f]
    // 0x7b5e0c: fcmp            d1, d0
    // 0x7b5e10: b.eq            #0x7b5e50
    // 0x7b5e14: ldur            x2, [fp, #-0x28]
    // 0x7b5e18: cmp             x2, NULL
    // 0x7b5e1c: b.eq            #0x7b60f4
    // 0x7b5e20: fcmp            d1, d0
    // 0x7b5e24: b.ne            #0x7b5e30
    // 0x7b5e28: d0 = 0.000000
    //     0x7b5e28: eor             v0.16b, v0.16b, v0.16b
    // 0x7b5e2c: b               #0x7b5e44
    // 0x7b5e30: fcmp            d0, d1
    // 0x7b5e34: b.le            #0x7b5e40
    // 0x7b5e38: fneg            d0, d1
    // 0x7b5e3c: b               #0x7b5e44
    // 0x7b5e40: mov             v0.16b, v1.16b
    // 0x7b5e44: mov             x1, x2
    // 0x7b5e48: r0 = absorbImpact()
    //     0x7b5e48: bl              #0x7b68e0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::absorbImpact
    // 0x7b5e4c: b               #0x7b6080
    // 0x7b5e50: ldur            x2, [fp, #-0x28]
    // 0x7b5e54: LoadField: r3 = r0->field_1f
    //     0x7b5e54: ldur            x3, [x0, #0x1f]
    // 0x7b5e58: stur            x3, [fp, #-0x20]
    // 0x7b5e5c: cmp             x3, NULL
    // 0x7b5e60: b.eq            #0x7b6080
    // 0x7b5e64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b5e64: ldur            x1, [x0, #0x17]
    // 0x7b5e68: cmp             x1, NULL
    // 0x7b5e6c: b.eq            #0x7b60f8
    // 0x7b5e70: r0 = findRenderObject()
    //     0x7b5e70: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7b5e74: mov             x3, x0
    // 0x7b5e78: stur            x3, [fp, #-0x30]
    // 0x7b5e7c: cmp             x3, NULL
    // 0x7b5e80: b.eq            #0x7b60fc
    // 0x7b5e84: mov             x0, x3
    // 0x7b5e88: r2 = Null
    //     0x7b5e88: mov             x2, NULL
    // 0x7b5e8c: r1 = Null
    //     0x7b5e8c: mov             x1, NULL
    // 0x7b5e90: r4 = LoadClassIdInstr(r0)
    //     0x7b5e90: ldur            x4, [x0, #-1]
    //     0x7b5e94: ubfx            x4, x4, #0xc, #0x14
    // 0x7b5e98: sub             x4, x4, #0xfaf
    // 0x7b5e9c: cmp             x4, #0xae
    // 0x7b5ea0: b.ls            #0x7b5eb4
    // 0x7b5ea4: r8 = RenderBox
    //     0x7b5ea4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x7b5ea8: r3 = Null
    //     0x7b5ea8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddcc0] Null
    //     0x7b5eac: ldr             x3, [x3, #0xcc0]
    // 0x7b5eb0: r0 = RenderBox()
    //     0x7b5eb0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x7b5eb4: ldur            x1, [fp, #-0x30]
    // 0x7b5eb8: r0 = size()
    //     0x7b5eb8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7b5ebc: mov             x3, x0
    // 0x7b5ec0: ldur            x0, [fp, #-0x20]
    // 0x7b5ec4: stur            x3, [fp, #-0x38]
    // 0x7b5ec8: LoadField: r2 = r0->field_7
    //     0x7b5ec8: ldur            x2, [x0, #7]
    // 0x7b5ecc: ldur            x1, [fp, #-0x30]
    // 0x7b5ed0: r0 = globalToLocal()
    //     0x7b5ed0: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x7b5ed4: ldur            x1, [fp, #-0x18]
    // 0x7b5ed8: stur            x0, [fp, #-0x18]
    // 0x7b5edc: r0 = axis()
    //     0x7b5edc: bl              #0x6e3210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x7b5ee0: LoadField: r1 = r0->field_7
    //     0x7b5ee0: ldur            x1, [x0, #7]
    // 0x7b5ee4: cmp             x1, #0
    // 0x7b5ee8: b.gt            #0x7b5f8c
    // 0x7b5eec: ldur            d1, [fp, #-0x40]
    // 0x7b5ef0: ldur            x1, [fp, #-0x28]
    // 0x7b5ef4: d0 = 0.000000
    //     0x7b5ef4: eor             v0.16b, v0.16b, v0.16b
    // 0x7b5ef8: cmp             x1, NULL
    // 0x7b5efc: b.eq            #0x7b6100
    // 0x7b5f00: fcmp            d1, d0
    // 0x7b5f04: b.ne            #0x7b5f10
    // 0x7b5f08: d1 = 0.000000
    //     0x7b5f08: eor             v1.16b, v1.16b, v1.16b
    // 0x7b5f0c: b               #0x7b5f20
    // 0x7b5f10: fcmp            d0, d1
    // 0x7b5f14: b.le            #0x7b5f20
    // 0x7b5f18: fneg            d2, d1
    // 0x7b5f1c: mov             v1.16b, v2.16b
    // 0x7b5f20: ldur            x2, [fp, #-0x38]
    // 0x7b5f24: ldur            x0, [fp, #-0x18]
    // 0x7b5f28: LoadField: d2 = r2->field_7
    //     0x7b5f28: ldur            d2, [x2, #7]
    // 0x7b5f2c: LoadField: d3 = r0->field_f
    //     0x7b5f2c: ldur            d3, [x0, #0xf]
    // 0x7b5f30: LoadField: d4 = r2->field_f
    //     0x7b5f30: ldur            d4, [x2, #0xf]
    // 0x7b5f34: fcmp            d0, d3
    // 0x7b5f38: b.le            #0x7b5f44
    // 0x7b5f3c: d0 = 0.000000
    //     0x7b5f3c: eor             v0.16b, v0.16b, v0.16b
    // 0x7b5f40: b               #0x7b5f68
    // 0x7b5f44: fcmp            d3, d4
    // 0x7b5f48: b.le            #0x7b5f54
    // 0x7b5f4c: mov             v0.16b, v4.16b
    // 0x7b5f50: b               #0x7b5f68
    // 0x7b5f54: fcmp            d3, d3
    // 0x7b5f58: b.vc            #0x7b5f64
    // 0x7b5f5c: mov             v0.16b, v4.16b
    // 0x7b5f60: b               #0x7b5f68
    // 0x7b5f64: mov             v0.16b, v3.16b
    // 0x7b5f68: mov             v31.16b, v2.16b
    // 0x7b5f6c: mov             v2.16b, v1.16b
    // 0x7b5f70: mov             v1.16b, v31.16b
    // 0x7b5f74: mov             v31.16b, v0.16b
    // 0x7b5f78: mov             v0.16b, v2.16b
    // 0x7b5f7c: mov             v2.16b, v31.16b
    // 0x7b5f80: mov             v3.16b, v4.16b
    // 0x7b5f84: r0 = pull()
    //     0x7b5f84: bl              #0x7b6390  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull
    // 0x7b5f88: b               #0x7b6080
    // 0x7b5f8c: ldur            d1, [fp, #-0x40]
    // 0x7b5f90: ldur            x1, [fp, #-0x28]
    // 0x7b5f94: ldur            x2, [fp, #-0x38]
    // 0x7b5f98: ldur            x0, [fp, #-0x18]
    // 0x7b5f9c: d0 = 0.000000
    //     0x7b5f9c: eor             v0.16b, v0.16b, v0.16b
    // 0x7b5fa0: cmp             x1, NULL
    // 0x7b5fa4: b.eq            #0x7b6104
    // 0x7b5fa8: fcmp            d1, d0
    // 0x7b5fac: b.ne            #0x7b5fb8
    // 0x7b5fb0: d1 = 0.000000
    //     0x7b5fb0: eor             v1.16b, v1.16b, v1.16b
    // 0x7b5fb4: b               #0x7b5fc8
    // 0x7b5fb8: fcmp            d0, d1
    // 0x7b5fbc: b.le            #0x7b5fc8
    // 0x7b5fc0: fneg            d2, d1
    // 0x7b5fc4: mov             v1.16b, v2.16b
    // 0x7b5fc8: LoadField: d2 = r2->field_f
    //     0x7b5fc8: ldur            d2, [x2, #0xf]
    // 0x7b5fcc: LoadField: d3 = r0->field_7
    //     0x7b5fcc: ldur            d3, [x0, #7]
    // 0x7b5fd0: LoadField: d4 = r2->field_7
    //     0x7b5fd0: ldur            d4, [x2, #7]
    // 0x7b5fd4: fcmp            d0, d3
    // 0x7b5fd8: b.le            #0x7b5fe4
    // 0x7b5fdc: d0 = 0.000000
    //     0x7b5fdc: eor             v0.16b, v0.16b, v0.16b
    // 0x7b5fe0: b               #0x7b6008
    // 0x7b5fe4: fcmp            d3, d4
    // 0x7b5fe8: b.le            #0x7b5ff4
    // 0x7b5fec: mov             v0.16b, v4.16b
    // 0x7b5ff0: b               #0x7b6008
    // 0x7b5ff4: fcmp            d3, d3
    // 0x7b5ff8: b.vc            #0x7b6004
    // 0x7b5ffc: mov             v0.16b, v4.16b
    // 0x7b6000: b               #0x7b6008
    // 0x7b6004: mov             v0.16b, v3.16b
    // 0x7b6008: mov             v31.16b, v2.16b
    // 0x7b600c: mov             v2.16b, v1.16b
    // 0x7b6010: mov             v1.16b, v31.16b
    // 0x7b6014: mov             v31.16b, v0.16b
    // 0x7b6018: mov             v0.16b, v2.16b
    // 0x7b601c: mov             v2.16b, v31.16b
    // 0x7b6020: mov             v3.16b, v4.16b
    // 0x7b6024: r0 = pull()
    //     0x7b6024: bl              #0x7b6390  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull
    // 0x7b6028: b               #0x7b6080
    // 0x7b602c: cmp             x5, #0xe93
    // 0x7b6030: b.ne            #0x7b6048
    // 0x7b6034: ldur            x0, [fp, #-0x10]
    // 0x7b6038: LoadField: r1 = r0->field_1f
    //     0x7b6038: ldur            x1, [x0, #0x1f]
    // 0x7b603c: cmp             x1, NULL
    // 0x7b6040: b.eq            #0x7b604c
    // 0x7b6044: b               #0x7b6060
    // 0x7b6048: ldur            x0, [fp, #-0x10]
    // 0x7b604c: cmp             x5, #0xe95
    // 0x7b6050: b.ne            #0x7b6080
    // 0x7b6054: LoadField: r1 = r0->field_1f
    //     0x7b6054: ldur            x1, [x0, #0x1f]
    // 0x7b6058: cmp             x1, NULL
    // 0x7b605c: b.eq            #0x7b6080
    // 0x7b6060: ldur            x2, [fp, #-8]
    // 0x7b6064: mov             x1, x3
    // 0x7b6068: r0 = scrollEnd()
    //     0x7b6068: bl              #0x7b610c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::scrollEnd
    // 0x7b606c: ldur            x0, [fp, #-8]
    // 0x7b6070: LoadField: r1 = r0->field_37
    //     0x7b6070: ldur            x1, [x0, #0x37]
    // 0x7b6074: cmp             x1, NULL
    // 0x7b6078: b.eq            #0x7b6108
    // 0x7b607c: r0 = scrollEnd()
    //     0x7b607c: bl              #0x7b610c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::scrollEnd
    // 0x7b6080: ldur            x0, [fp, #-8]
    // 0x7b6084: ldur            x16, [fp, #-0x10]
    // 0x7b6088: str             x16, [SP]
    // 0x7b608c: r0 = runtimeType()
    //     0x7b608c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x7b6090: ldur            x1, [fp, #-8]
    // 0x7b6094: stur            x0, [x1, #0x47]
    // 0x7b6098: ldurb           w16, [x1, #-1]
    // 0x7b609c: ldurb           w17, [x0, #-1]
    // 0x7b60a0: and             x16, x17, x16, lsr #2
    // 0x7b60a4: tst             x16, HEAP, lsr #32
    // 0x7b60a8: b.eq            #0x7b60b0
    // 0x7b60ac: r0 = WriteBarrierWrappers()
    //     0x7b60ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b60b0: r0 = false
    //     0x7b60b0: add             x0, NULL, #0x30  ; false
    // 0x7b60b4: LeaveFrame
    //     0x7b60b4: mov             SP, fp
    //     0x7b60b8: ldp             fp, lr, [SP], #0x10
    // 0x7b60bc: ret
    //     0x7b60bc: ret             
    // 0x7b60c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b60c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b60c4: b               #0x7b5be8
    // 0x7b60c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b60c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b60cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b60cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b60d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b60d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b60d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b60d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b60d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b60d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b60dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b60dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b60e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b60e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b60e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b60e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b60e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b60e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b60ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b60ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b60f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b60f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b60f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b60f4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b60f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b60f8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b60fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b60fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b6100: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b6100: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b6104: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b6104: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b6108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b6108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95705c, size: 0x204
    // 0x95705c: EnterFrame
    //     0x95705c: stp             fp, lr, [SP, #-0x10]!
    //     0x957060: mov             fp, SP
    // 0x957064: AllocStack(0x20)
    //     0x957064: sub             SP, SP, #0x20
    // 0x957068: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x957068: mov             x4, x1
    //     0x95706c: mov             x3, x2
    //     0x957070: stur            x1, [fp, #-8]
    //     0x957074: stur            x2, [fp, #-0x10]
    // 0x957078: CheckStackOverflow
    //     0x957078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95707c: cmp             SP, x16
    //     0x957080: b.ls            #0x957230
    // 0x957084: mov             x0, x3
    // 0x957088: r2 = Null
    //     0x957088: mov             x2, NULL
    // 0x95708c: r1 = Null
    //     0x95708c: mov             x1, NULL
    // 0x957090: r4 = 60
    //     0x957090: movz            x4, #0x3c
    // 0x957094: tbz             w0, #0, #0x9570a0
    // 0x957098: r4 = LoadClassIdInstr(r0)
    //     0x957098: ldur            x4, [x0, #-1]
    //     0x95709c: ubfx            x4, x4, #0xc, #0x14
    // 0x9570a0: r17 = 8890
    //     0x9570a0: movz            x17, #0x22ba
    // 0x9570a4: cmp             x4, x17
    // 0x9570a8: b.eq            #0x9570c0
    // 0x9570ac: r8 = GlowingOverscrollIndicator
    //     0x9570ac: add             x8, PP, #0xdd, lsl #12  ; [pp+0xddd90] Type: GlowingOverscrollIndicator
    //     0x9570b0: ldr             x8, [x8, #0xd90]
    // 0x9570b4: r3 = Null
    //     0x9570b4: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddd98] Null
    //     0x9570b8: ldr             x3, [x3, #0xd98]
    // 0x9570bc: r0 = GlowingOverscrollIndicator()
    //     0x9570bc: bl              #0x26e304  ; IsType_GlowingOverscrollIndicator_Stub
    // 0x9570c0: ldur            x3, [fp, #-8]
    // 0x9570c4: LoadField: r2 = r3->field_7
    //     0x9570c4: ldur            x2, [x3, #7]
    // 0x9570c8: ldur            x0, [fp, #-0x10]
    // 0x9570cc: r1 = Null
    //     0x9570cc: mov             x1, NULL
    // 0x9570d0: cmp             x2, NULL
    // 0x9570d4: b.eq            #0x9570f4
    // 0x9570d8: LoadField: r4 = r2->field_27
    //     0x9570d8: ldur            x4, [x2, #0x27]
    // 0x9570dc: r8 = X0 bound StatefulWidget
    //     0x9570dc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9570e0: ldr             x8, [x8, #0x100]
    // 0x9570e4: LoadField: r9 = r4->field_7
    //     0x9570e4: ldur            x9, [x4, #7]
    // 0x9570e8: r3 = Null
    //     0x9570e8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddda8] Null
    //     0x9570ec: ldr             x3, [x3, #0xda8]
    // 0x9570f0: blr             x9
    // 0x9570f4: ldur            x1, [fp, #-0x10]
    // 0x9570f8: LoadField: r0 = r1->field_27
    //     0x9570f8: ldur            x0, [x1, #0x27]
    // 0x9570fc: ldur            x2, [fp, #-8]
    // 0x957100: LoadField: r3 = r2->field_f
    //     0x957100: ldur            x3, [x2, #0xf]
    // 0x957104: cmp             x3, NULL
    // 0x957108: b.eq            #0x957238
    // 0x95710c: LoadField: r4 = r3->field_27
    //     0x95710c: ldur            x4, [x3, #0x27]
    // 0x957110: r3 = LoadClassIdInstr(r0)
    //     0x957110: ldur            x3, [x0, #-1]
    //     0x957114: ubfx            x3, x3, #0xc, #0x14
    // 0x957118: stp             x4, x0, [SP]
    // 0x95711c: mov             x0, x3
    // 0x957120: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x957120: movz            x17, #0x4c28
    //     0x957124: movk            x17, #0x1, lsl #16
    //     0x957128: add             lr, x0, x17
    //     0x95712c: ldr             lr, [x21, lr, lsl #3]
    //     0x957130: blr             lr
    // 0x957134: tbnz            w0, #4, #0x957170
    // 0x957138: ldur            x0, [fp, #-8]
    // 0x95713c: ldur            x1, [fp, #-0x10]
    // 0x957140: r0 = axis()
    //     0x957140: bl              #0x7b6d64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x957144: mov             x2, x0
    // 0x957148: ldur            x0, [fp, #-8]
    // 0x95714c: stur            x2, [fp, #-0x10]
    // 0x957150: LoadField: r1 = r0->field_f
    //     0x957150: ldur            x1, [x0, #0xf]
    // 0x957154: cmp             x1, NULL
    // 0x957158: b.eq            #0x95723c
    // 0x95715c: r0 = axis()
    //     0x95715c: bl              #0x7b6d64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x957160: mov             x1, x0
    // 0x957164: ldur            x0, [fp, #-0x10]
    // 0x957168: cmp             x0, x1
    // 0x95716c: b.eq            #0x957220
    // 0x957170: ldur            x0, [fp, #-8]
    // 0x957174: LoadField: r1 = r0->field_2f
    //     0x957174: ldur            x1, [x0, #0x2f]
    // 0x957178: cmp             x1, NULL
    // 0x95717c: b.eq            #0x957240
    // 0x957180: LoadField: r2 = r0->field_f
    //     0x957180: ldur            x2, [x0, #0xf]
    // 0x957184: cmp             x2, NULL
    // 0x957188: b.eq            #0x957244
    // 0x95718c: LoadField: r3 = r2->field_27
    //     0x95718c: ldur            x3, [x2, #0x27]
    // 0x957190: mov             x2, x3
    // 0x957194: r0 = color=()
    //     0x957194: bl              #0x73b63c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::color=
    // 0x957198: ldur            x0, [fp, #-8]
    // 0x95719c: LoadField: r2 = r0->field_2f
    //     0x95719c: ldur            x2, [x0, #0x2f]
    // 0x9571a0: stur            x2, [fp, #-0x10]
    // 0x9571a4: cmp             x2, NULL
    // 0x9571a8: b.eq            #0x957248
    // 0x9571ac: LoadField: r1 = r0->field_f
    //     0x9571ac: ldur            x1, [x0, #0xf]
    // 0x9571b0: cmp             x1, NULL
    // 0x9571b4: b.eq            #0x95724c
    // 0x9571b8: r0 = axis()
    //     0x9571b8: bl              #0x7b6d64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x9571bc: ldur            x1, [fp, #-0x10]
    // 0x9571c0: mov             x2, x0
    // 0x9571c4: r0 = axis=()
    //     0x9571c4: bl              #0x957260  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::axis=
    // 0x9571c8: ldur            x0, [fp, #-8]
    // 0x9571cc: LoadField: r1 = r0->field_37
    //     0x9571cc: ldur            x1, [x0, #0x37]
    // 0x9571d0: cmp             x1, NULL
    // 0x9571d4: b.eq            #0x957250
    // 0x9571d8: LoadField: r2 = r0->field_f
    //     0x9571d8: ldur            x2, [x0, #0xf]
    // 0x9571dc: cmp             x2, NULL
    // 0x9571e0: b.eq            #0x957254
    // 0x9571e4: LoadField: r3 = r2->field_27
    //     0x9571e4: ldur            x3, [x2, #0x27]
    // 0x9571e8: mov             x2, x3
    // 0x9571ec: r0 = color=()
    //     0x9571ec: bl              #0x73b63c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::color=
    // 0x9571f0: ldur            x0, [fp, #-8]
    // 0x9571f4: LoadField: r2 = r0->field_37
    //     0x9571f4: ldur            x2, [x0, #0x37]
    // 0x9571f8: stur            x2, [fp, #-0x10]
    // 0x9571fc: cmp             x2, NULL
    // 0x957200: b.eq            #0x957258
    // 0x957204: LoadField: r1 = r0->field_f
    //     0x957204: ldur            x1, [x0, #0xf]
    // 0x957208: cmp             x1, NULL
    // 0x95720c: b.eq            #0x95725c
    // 0x957210: r0 = axis()
    //     0x957210: bl              #0x7b6d64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x957214: ldur            x1, [fp, #-0x10]
    // 0x957218: mov             x2, x0
    // 0x95721c: r0 = axis=()
    //     0x95721c: bl              #0x957260  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::axis=
    // 0x957220: r0 = Null
    //     0x957220: mov             x0, NULL
    // 0x957224: LeaveFrame
    //     0x957224: mov             SP, fp
    //     0x957228: ldp             fp, lr, [SP], #0x10
    // 0x95722c: ret
    //     0x95722c: ret             
    // 0x957230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957234: b               #0x957084
    // 0x957238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95723c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95723c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95724c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95724c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95725c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95725c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb380b0, size: 0x180
    // 0xb380b0: EnterFrame
    //     0xb380b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb380b4: mov             fp, SP
    // 0xb380b8: AllocStack(0x20)
    //     0xb380b8: sub             SP, SP, #0x20
    // 0xb380bc: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r5, fp-0x10 */)
    //     0xb380bc: mov             x5, x1
    //     0xb380c0: stur            x1, [fp, #-0x10]
    // 0xb380c4: CheckStackOverflow
    //     0xb380c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb380c8: cmp             SP, x16
    //     0xb380cc: b.ls            #0xb3821c
    // 0xb380d0: LoadField: r1 = r5->field_f
    //     0xb380d0: ldur            x1, [x5, #0xf]
    // 0xb380d4: cmp             x1, NULL
    // 0xb380d8: b.eq            #0xb38224
    // 0xb380dc: LoadField: r3 = r1->field_27
    //     0xb380dc: ldur            x3, [x1, #0x27]
    // 0xb380e0: stur            x3, [fp, #-8]
    // 0xb380e4: r0 = axis()
    //     0xb380e4: bl              #0x7b6d64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xb380e8: stur            x0, [fp, #-0x18]
    // 0xb380ec: r0 = _GlowController()
    //     0xb380ec: bl              #0xb389ac  ; Allocate_GlowControllerStub -> _GlowController (size=0xb0)
    // 0xb380f0: mov             x1, x0
    // 0xb380f4: ldur            x2, [fp, #-0x18]
    // 0xb380f8: ldur            x3, [fp, #-8]
    // 0xb380fc: ldur            x5, [fp, #-0x10]
    // 0xb38100: stur            x0, [fp, #-8]
    // 0xb38104: r0 = _GlowController()
    //     0xb38104: bl              #0xb38230  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_GlowController
    // 0xb38108: ldur            x0, [fp, #-8]
    // 0xb3810c: ldur            x5, [fp, #-0x10]
    // 0xb38110: stur            x0, [x5, #0x2f]
    // 0xb38114: ldurb           w16, [x5, #-1]
    // 0xb38118: ldurb           w17, [x0, #-1]
    // 0xb3811c: and             x16, x17, x16, lsr #2
    // 0xb38120: tst             x16, HEAP, lsr #32
    // 0xb38124: b.eq            #0xb3812c
    // 0xb38128: r0 = WriteBarrierWrappers()
    //     0xb38128: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb3812c: LoadField: r1 = r5->field_f
    //     0xb3812c: ldur            x1, [x5, #0xf]
    // 0xb38130: cmp             x1, NULL
    // 0xb38134: b.eq            #0xb38228
    // 0xb38138: LoadField: r3 = r1->field_27
    //     0xb38138: ldur            x3, [x1, #0x27]
    // 0xb3813c: stur            x3, [fp, #-8]
    // 0xb38140: r0 = axis()
    //     0xb38140: bl              #0x7b6d64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xb38144: stur            x0, [fp, #-0x18]
    // 0xb38148: r0 = _GlowController()
    //     0xb38148: bl              #0xb389ac  ; Allocate_GlowControllerStub -> _GlowController (size=0xb0)
    // 0xb3814c: mov             x1, x0
    // 0xb38150: ldur            x2, [fp, #-0x18]
    // 0xb38154: ldur            x3, [fp, #-8]
    // 0xb38158: ldur            x5, [fp, #-0x10]
    // 0xb3815c: stur            x0, [fp, #-8]
    // 0xb38160: r0 = _GlowController()
    //     0xb38160: bl              #0xb38230  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_GlowController
    // 0xb38164: ldur            x0, [fp, #-8]
    // 0xb38168: ldur            x3, [fp, #-0x10]
    // 0xb3816c: stur            x0, [x3, #0x37]
    // 0xb38170: ldurb           w16, [x3, #-1]
    // 0xb38174: ldurb           w17, [x0, #-1]
    // 0xb38178: and             x16, x17, x16, lsr #2
    // 0xb3817c: tst             x16, HEAP, lsr #32
    // 0xb38180: b.eq            #0xb38188
    // 0xb38184: r0 = WriteBarrierWrappers()
    //     0xb38184: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb38188: LoadField: r0 = r3->field_2f
    //     0xb38188: ldur            x0, [x3, #0x2f]
    // 0xb3818c: stur            x0, [fp, #-0x18]
    // 0xb38190: cmp             x0, NULL
    // 0xb38194: b.eq            #0xb3822c
    // 0xb38198: r1 = Null
    //     0xb38198: mov             x1, NULL
    // 0xb3819c: r2 = 4
    //     0xb3819c: movz            x2, #0x4
    // 0xb381a0: r0 = AllocateArray()
    //     0xb381a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb381a4: mov             x2, x0
    // 0xb381a8: ldur            x0, [fp, #-0x18]
    // 0xb381ac: stur            x2, [fp, #-0x20]
    // 0xb381b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb381b0: stur            x0, [x2, #0x17]
    // 0xb381b4: ldur            x0, [fp, #-8]
    // 0xb381b8: StoreField: r2->field_1f = r0
    //     0xb381b8: stur            x0, [x2, #0x1f]
    // 0xb381bc: r1 = <Listenable>
    //     0xb381bc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6daf8] TypeArguments: <Listenable>
    //     0xb381c0: ldr             x1, [x1, #0xaf8]
    // 0xb381c4: r0 = AllocateGrowableArray()
    //     0xb381c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb381c8: mov             x1, x0
    // 0xb381cc: ldur            x0, [fp, #-0x20]
    // 0xb381d0: stur            x1, [fp, #-8]
    // 0xb381d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb381d4: stur            x0, [x1, #0x17]
    // 0xb381d8: r0 = 4
    //     0xb381d8: movz            x0, #0x4
    // 0xb381dc: StoreField: r1->field_f = r0
    //     0xb381dc: stur            x0, [x1, #0xf]
    // 0xb381e0: r0 = _MergingListenable()
    //     0xb381e0: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0xb381e4: ldur            x1, [fp, #-8]
    // 0xb381e8: StoreField: r0->field_7 = r1
    //     0xb381e8: stur            x1, [x0, #7]
    // 0xb381ec: ldur            x1, [fp, #-0x10]
    // 0xb381f0: stur            x0, [x1, #0x3f]
    // 0xb381f4: ldurb           w16, [x1, #-1]
    // 0xb381f8: ldurb           w17, [x0, #-1]
    // 0xb381fc: and             x16, x17, x16, lsr #2
    // 0xb38200: tst             x16, HEAP, lsr #32
    // 0xb38204: b.eq            #0xb3820c
    // 0xb38208: r0 = WriteBarrierWrappers()
    //     0xb38208: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3820c: r0 = Null
    //     0xb3820c: mov             x0, NULL
    // 0xb38210: LeaveFrame
    //     0xb38210: mov             SP, fp
    //     0xb38214: ldp             fp, lr, [SP], #0x10
    // 0xb38218: ret
    //     0xb38218: ret             
    // 0xb3821c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3821c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38220: b               #0xb380d0
    // 0xb38224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb38224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb38228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb38228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3822c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3822c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _GlowingOverscrollIndicatorState(/* No info */) {
    // ** addr: 0xc0a608, size: 0x94
    // 0xc0a608: EnterFrame
    //     0xc0a608: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a60c: mov             fp, SP
    // 0xc0a610: AllocStack(0x18)
    //     0xc0a610: sub             SP, SP, #0x18
    // 0xc0a614: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xc0a614: mov             x0, x1
    //     0xc0a618: stur            x1, [fp, #-8]
    // 0xc0a61c: CheckStackOverflow
    //     0xc0a61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a620: cmp             SP, x16
    //     0xc0a624: b.ls            #0xc0a694
    // 0xc0a628: r1 = Null
    //     0xc0a628: mov             x1, NULL
    // 0xc0a62c: r2 = 8
    //     0xc0a62c: movz            x2, #0x8
    // 0xc0a630: r0 = AllocateArray()
    //     0xc0a630: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc0a634: r16 = false
    //     0xc0a634: add             x16, NULL, #0x30  ; false
    // 0xc0a638: ArrayStore: r0[0] = r16  ; List_8
    //     0xc0a638: stur            x16, [x0, #0x17]
    // 0xc0a63c: r16 = true
    //     0xc0a63c: add             x16, NULL, #0x20  ; true
    // 0xc0a640: StoreField: r0->field_1f = r16
    //     0xc0a640: stur            x16, [x0, #0x1f]
    // 0xc0a644: r16 = true
    //     0xc0a644: add             x16, NULL, #0x20  ; true
    // 0xc0a648: StoreField: r0->field_27 = r16
    //     0xc0a648: stur            x16, [x0, #0x27]
    // 0xc0a64c: r16 = true
    //     0xc0a64c: add             x16, NULL, #0x20  ; true
    // 0xc0a650: StoreField: r0->field_2f = r16
    //     0xc0a650: stur            x16, [x0, #0x2f]
    // 0xc0a654: r16 = <bool, bool>
    //     0xc0a654: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0xc0a658: ldr             x16, [x16, #0x628]
    // 0xc0a65c: stp             x0, x16, [SP]
    // 0xc0a660: r0 = Map._fromLiteral()
    //     0xc0a660: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0a664: ldur            x1, [fp, #-8]
    // 0xc0a668: stur            x0, [x1, #0x4f]
    // 0xc0a66c: ldurb           w16, [x1, #-1]
    // 0xc0a670: ldurb           w17, [x0, #-1]
    // 0xc0a674: and             x16, x17, x16, lsr #2
    // 0xc0a678: tst             x16, HEAP, lsr #32
    // 0xc0a67c: b.eq            #0xc0a684
    // 0xc0a680: r0 = WriteBarrierWrappers()
    //     0xc0a680: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0a684: r0 = Null
    //     0xc0a684: mov             x0, NULL
    // 0xc0a688: LeaveFrame
    //     0xc0a688: mov             SP, fp
    //     0xc0a68c: ldp             fp, lr, [SP], #0x10
    // 0xc0a690: ret
    //     0xc0a690: ret             
    // 0xc0a694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a698: b               #0xc0a628
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0458, size: 0x6c
    // 0xca0458: EnterFrame
    //     0xca0458: stp             fp, lr, [SP, #-0x10]!
    //     0xca045c: mov             fp, SP
    // 0xca0460: AllocStack(0x8)
    //     0xca0460: sub             SP, SP, #8
    // 0xca0464: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xca0464: mov             x0, x1
    //     0xca0468: stur            x1, [fp, #-8]
    // 0xca046c: CheckStackOverflow
    //     0xca046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0470: cmp             SP, x16
    //     0xca0474: b.ls            #0xca04b4
    // 0xca0478: LoadField: r1 = r0->field_2f
    //     0xca0478: ldur            x1, [x0, #0x2f]
    // 0xca047c: cmp             x1, NULL
    // 0xca0480: b.eq            #0xca04bc
    // 0xca0484: r0 = dispose()
    //     0xca0484: bl              #0xbe1ac4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0xca0488: ldur            x0, [fp, #-8]
    // 0xca048c: LoadField: r1 = r0->field_37
    //     0xca048c: ldur            x1, [x0, #0x37]
    // 0xca0490: cmp             x1, NULL
    // 0xca0494: b.eq            #0xca04c0
    // 0xca0498: r0 = dispose()
    //     0xca0498: bl              #0xbe1ac4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0xca049c: ldur            x1, [fp, #-8]
    // 0xca04a0: r0 = dispose()
    //     0xca04a0: bl              #0xca04c4  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::dispose
    // 0xca04a4: r0 = Null
    //     0xca04a4: mov             x0, NULL
    // 0xca04a8: LeaveFrame
    //     0xca04a8: mov             SP, fp
    //     0xca04ac: ldp             fp, lr, [SP], #0x10
    // 0xca04b0: ret
    //     0xca04b0: ret             
    // 0xca04b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca04b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca04b8: b               #0xca0478
    // 0xca04bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca04bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca04c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca04c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8889, size: 0x30, field offset: 0x10
//   const constructor, 
class StretchingOverscrollIndicator extends StatefulWidget {

  get _ axis(/* No info */) {
    // ** addr: 0x7b7a10, size: 0x4c
    // 0x7b7a10: LoadField: r2 = r1->field_f
    //     0x7b7a10: ldur            x2, [x1, #0xf]
    // 0x7b7a14: r16 = Instance_AxisDirection
    //     0x7b7a14: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x7b7a18: cmp             x2, x16
    // 0x7b7a1c: b.eq            #0x7b7a2c
    // 0x7b7a20: r16 = Instance_AxisDirection
    //     0x7b7a20: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x7b7a24: cmp             x2, x16
    // 0x7b7a28: b.ne            #0x7b7a34
    // 0x7b7a2c: r0 = Instance_Axis
    //     0x7b7a2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7b7a30: b               #0x7b7a58
    // 0x7b7a34: r16 = Instance_AxisDirection
    //     0x7b7a34: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x7b7a38: cmp             x2, x16
    // 0x7b7a3c: b.eq            #0x7b7a4c
    // 0x7b7a40: r16 = Instance_AxisDirection
    //     0x7b7a40: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x7b7a44: cmp             x2, x16
    // 0x7b7a48: b.ne            #0x7b7a54
    // 0x7b7a4c: r0 = Instance_Axis
    //     0x7b7a4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7b7a50: b               #0x7b7a58
    // 0x7b7a54: r0 = Null
    //     0x7b7a54: mov             x0, NULL
    // 0x7b7a58: ret
    //     0x7b7a58: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0a6a8, size: 0x38
    // 0xc0a6a8: EnterFrame
    //     0xc0a6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a6ac: mov             fp, SP
    // 0xc0a6b0: mov             x0, x1
    // 0xc0a6b4: r1 = <StretchingOverscrollIndicator>
    //     0xc0a6b4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ff8] TypeArguments: <StretchingOverscrollIndicator>
    //     0xc0a6b8: ldr             x1, [x1, #0xff8]
    // 0xc0a6bc: r0 = _StretchingOverscrollIndicatorState()
    //     0xc0a6bc: bl              #0xc0a6e0  ; Allocate_StretchingOverscrollIndicatorStateStub -> _StretchingOverscrollIndicatorState (size=0x58)
    // 0xc0a6c0: r1 = Sentinel
    //     0xc0a6c0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0a6c4: StoreField: r0->field_2f = r1
    //     0xc0a6c4: stur            x1, [x0, #0x2f]
    // 0xc0a6c8: StoreField: r0->field_47 = rZR
    //     0xc0a6c8: stur            xzr, [x0, #0x47]
    // 0xc0a6cc: r1 = true
    //     0xc0a6cc: add             x1, NULL, #0x20  ; true
    // 0xc0a6d0: StoreField: r0->field_4f = r1
    //     0xc0a6d0: stur            x1, [x0, #0x4f]
    // 0xc0a6d4: LeaveFrame
    //     0xc0a6d4: mov             SP, fp
    //     0xc0a6d8: ldp             fp, lr, [SP], #0x10
    // 0xc0a6dc: ret
    //     0xc0a6dc: ret             
  }
}

// class id: 8890, size: 0x40, field offset: 0x10
//   const constructor, 
class GlowingOverscrollIndicator extends StatefulWidget {

  get _ axis(/* No info */) {
    // ** addr: 0x7b6d64, size: 0x4c
    // 0x7b6d64: LoadField: r2 = r1->field_1f
    //     0x7b6d64: ldur            x2, [x1, #0x1f]
    // 0x7b6d68: r16 = Instance_AxisDirection
    //     0x7b6d68: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x7b6d6c: cmp             x2, x16
    // 0x7b6d70: b.eq            #0x7b6d80
    // 0x7b6d74: r16 = Instance_AxisDirection
    //     0x7b6d74: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x7b6d78: cmp             x2, x16
    // 0x7b6d7c: b.ne            #0x7b6d88
    // 0x7b6d80: r0 = Instance_Axis
    //     0x7b6d80: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7b6d84: b               #0x7b6dac
    // 0x7b6d88: r16 = Instance_AxisDirection
    //     0x7b6d88: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x7b6d8c: cmp             x2, x16
    // 0x7b6d90: b.eq            #0x7b6da0
    // 0x7b6d94: r16 = Instance_AxisDirection
    //     0x7b6d94: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x7b6d98: cmp             x2, x16
    // 0x7b6d9c: b.ne            #0x7b6da8
    // 0x7b6da0: r0 = Instance_Axis
    //     0x7b6da0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7b6da4: b               #0x7b6dac
    // 0x7b6da8: r0 = Null
    //     0x7b6da8: mov             x0, NULL
    // 0x7b6dac: ret
    //     0x7b6dac: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0a5c0, size: 0x48
    // 0xc0a5c0: EnterFrame
    //     0xc0a5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a5c4: mov             fp, SP
    // 0xc0a5c8: AllocStack(0x8)
    //     0xc0a5c8: sub             SP, SP, #8
    // 0xc0a5cc: CheckStackOverflow
    //     0xc0a5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a5d0: cmp             SP, x16
    //     0xc0a5d4: b.ls            #0xc0a600
    // 0xc0a5d8: r1 = <GlowingOverscrollIndicator>
    //     0xc0a5d8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ff0] TypeArguments: <GlowingOverscrollIndicator>
    //     0xc0a5dc: ldr             x1, [x1, #0xff0]
    // 0xc0a5e0: r0 = _GlowingOverscrollIndicatorState()
    //     0xc0a5e0: bl              #0xc0a69c  ; Allocate_GlowingOverscrollIndicatorStateStub -> _GlowingOverscrollIndicatorState (size=0x58)
    // 0xc0a5e4: mov             x1, x0
    // 0xc0a5e8: stur            x0, [fp, #-8]
    // 0xc0a5ec: r0 = _GlowingOverscrollIndicatorState()
    //     0xc0a5ec: bl              #0xc0a608  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_GlowingOverscrollIndicatorState
    // 0xc0a5f0: ldur            x0, [fp, #-8]
    // 0xc0a5f4: LeaveFrame
    //     0xc0a5f4: mov             SP, fp
    //     0xc0a5f8: ldp             fp, lr, [SP], #0x10
    // 0xc0a5fc: ret
    //     0xc0a5fc: ret             
    // 0xc0a600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a604: b               #0xc0a5d8
  }
}

// class id: 9728, size: 0x28, field offset: 0x10
class _GlowingOverscrollIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29b274, size: 0x90
    // 0x29b274: EnterFrame
    //     0x29b274: stp             fp, lr, [SP, #-0x10]!
    //     0x29b278: mov             fp, SP
    // 0x29b27c: AllocStack(0x20)
    //     0x29b27c: sub             SP, SP, #0x20
    // 0x29b280: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x29b280: mov             x8, x1
    //     0x29b284: mov             x4, x2
    //     0x29b288: mov             x0, x3
    //     0x29b28c: stur            x1, [fp, #-0x10]
    //     0x29b290: stur            x2, [fp, #-0x18]
    //     0x29b294: stur            x3, [fp, #-0x20]
    // 0x29b298: CheckStackOverflow
    //     0x29b298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29b29c: cmp             SP, x16
    //     0x29b2a0: b.ls            #0x29b2fc
    // 0x29b2a4: LoadField: r5 = r8->field_f
    //     0x29b2a4: ldur            x5, [x8, #0xf]
    // 0x29b2a8: LoadField: r9 = r8->field_1f
    //     0x29b2a8: ldur            x9, [x8, #0x1f]
    // 0x29b2ac: mov             x1, x8
    // 0x29b2b0: mov             x2, x4
    // 0x29b2b4: mov             x3, x0
    // 0x29b2b8: mov             x6, x9
    // 0x29b2bc: stur            x9, [fp, #-8]
    // 0x29b2c0: r7 = Instance_GrowthDirection
    //     0x29b2c0: add             x7, PP, #0xb3, lsl #12  ; [pp+0xb3ba0] Obj!GrowthDirection@14511a91
    //     0x29b2c4: ldr             x7, [x7, #0xba0]
    // 0x29b2c8: r0 = _paintSide()
    //     0x29b2c8: bl              #0x29b304  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorPainter::_paintSide
    // 0x29b2cc: ldur            x1, [fp, #-0x10]
    // 0x29b2d0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x29b2d0: ldur            x5, [x1, #0x17]
    // 0x29b2d4: ldur            x2, [fp, #-0x18]
    // 0x29b2d8: ldur            x3, [fp, #-0x20]
    // 0x29b2dc: ldur            x6, [fp, #-8]
    // 0x29b2e0: r7 = Instance_GrowthDirection
    //     0x29b2e0: add             x7, PP, #0xb3, lsl #12  ; [pp+0xb3bb0] Obj!GrowthDirection@14511a71
    //     0x29b2e4: ldr             x7, [x7, #0xbb0]
    // 0x29b2e8: r0 = _paintSide()
    //     0x29b2e8: bl              #0x29b304  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorPainter::_paintSide
    // 0x29b2ec: r0 = Null
    //     0x29b2ec: mov             x0, NULL
    // 0x29b2f0: LeaveFrame
    //     0x29b2f0: mov             SP, fp
    //     0x29b2f4: ldp             fp, lr, [SP], #0x10
    // 0x29b2f8: ret
    //     0x29b2f8: ret             
    // 0x29b2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b300: b               #0x29b2a4
  }
  _ _paintSide(/* No info */) {
    // ** addr: 0x29b304, size: 0x50c
    // 0x29b304: EnterFrame
    //     0x29b304: stp             fp, lr, [SP, #-0x10]!
    //     0x29b308: mov             fp, SP
    // 0x29b30c: AllocStack(0x38)
    //     0x29b30c: sub             SP, SP, #0x38
    // 0x29b310: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r2 */)
    //     0x29b310: mov             x0, x5
    //     0x29b314: stur            x5, [fp, #-0x18]
    //     0x29b318: mov             x5, x1
    //     0x29b31c: mov             x4, x2
    //     0x29b320: mov             x1, x6
    //     0x29b324: stur            x2, [fp, #-8]
    //     0x29b328: mov             x2, x7
    //     0x29b32c: stur            x3, [fp, #-0x10]
    // 0x29b330: CheckStackOverflow
    //     0x29b330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29b334: cmp             SP, x16
    //     0x29b338: b.ls            #0x29b7d8
    // 0x29b33c: cmp             x0, NULL
    // 0x29b340: b.ne            #0x29b354
    // 0x29b344: r0 = Null
    //     0x29b344: mov             x0, NULL
    // 0x29b348: LeaveFrame
    //     0x29b348: mov             SP, fp
    //     0x29b34c: ldp             fp, lr, [SP], #0x10
    // 0x29b350: ret
    //     0x29b350: ret             
    // 0x29b354: r0 = applyGrowthDirectionToAxisDirection()
    //     0x29b354: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x29b358: LoadField: r1 = r0->field_7
    //     0x29b358: ldur            x1, [x0, #7]
    // 0x29b35c: cmp             x1, #1
    // 0x29b360: b.gt            #0x29b4bc
    // 0x29b364: cmp             x1, #0
    // 0x29b368: b.gt            #0x29b380
    // 0x29b36c: ldur            x1, [fp, #-0x18]
    // 0x29b370: ldur            x2, [fp, #-8]
    // 0x29b374: ldur            x3, [fp, #-0x10]
    // 0x29b378: r0 = paint()
    //     0x29b378: bl              #0x29b810  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x29b37c: b               #0x29b708
    // 0x29b380: ldur            x2, [fp, #-8]
    // 0x29b384: LoadField: r0 = r2->field_7
    //     0x29b384: ldur            x0, [x2, #7]
    // 0x29b388: cmp             x0, NULL
    // 0x29b38c: b.eq            #0x29b7e0
    // 0x29b390: LoadField: r1 = r0->field_7
    //     0x29b390: ldur            x1, [x0, #7]
    // 0x29b394: ldr             x0, [x1]
    // 0x29b398: cbz             x0, #0x29b718
    // 0x29b39c: ldur            x3, [fp, #-0x10]
    // 0x29b3a0: stur            x0, [fp, #-0x20]
    // 0x29b3a4: r1 = <Never>
    //     0x29b3a4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b3a8: r0 = Pointer()
    //     0x29b3a8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b3ac: mov             x1, x0
    // 0x29b3b0: ldur            x0, [fp, #-0x20]
    // 0x29b3b4: StoreField: r1->field_7 = r0
    //     0x29b3b4: stur            x0, [x1, #7]
    // 0x29b3b8: r0 = _save$Method$FfiNative()
    //     0x29b3b8: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x29b3bc: ldur            x3, [fp, #-0x10]
    // 0x29b3c0: LoadField: d0 = r3->field_7
    //     0x29b3c0: ldur            d0, [x3, #7]
    // 0x29b3c4: ldur            x2, [fp, #-8]
    // 0x29b3c8: stur            d0, [fp, #-0x28]
    // 0x29b3cc: LoadField: r0 = r2->field_7
    //     0x29b3cc: ldur            x0, [x2, #7]
    // 0x29b3d0: cmp             x0, NULL
    // 0x29b3d4: b.eq            #0x29b7e4
    // 0x29b3d8: LoadField: r1 = r0->field_7
    //     0x29b3d8: ldur            x1, [x0, #7]
    // 0x29b3dc: ldr             x0, [x1]
    // 0x29b3e0: cbz             x0, #0x29b728
    // 0x29b3e4: stur            x0, [fp, #-0x20]
    // 0x29b3e8: r1 = <Never>
    //     0x29b3e8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b3ec: r0 = Pointer()
    //     0x29b3ec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b3f0: mov             x1, x0
    // 0x29b3f4: ldur            x0, [fp, #-0x20]
    // 0x29b3f8: StoreField: r1->field_7 = r0
    //     0x29b3f8: stur            x0, [x1, #7]
    // 0x29b3fc: ldur            d0, [fp, #-0x28]
    // 0x29b400: d1 = 0.000000
    //     0x29b400: eor             v1.16b, v1.16b, v1.16b
    // 0x29b404: r0 = _translate$Method$FfiNative()
    //     0x29b404: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x29b408: ldur            x2, [fp, #-8]
    // 0x29b40c: LoadField: r0 = r2->field_7
    //     0x29b40c: ldur            x0, [x2, #7]
    // 0x29b410: cmp             x0, NULL
    // 0x29b414: b.eq            #0x29b7e8
    // 0x29b418: LoadField: r1 = r0->field_7
    //     0x29b418: ldur            x1, [x0, #7]
    // 0x29b41c: ldr             x0, [x1]
    // 0x29b420: cbz             x0, #0x29b738
    // 0x29b424: ldur            x3, [fp, #-0x10]
    // 0x29b428: ldur            d0, [fp, #-0x28]
    // 0x29b42c: stur            x0, [fp, #-0x20]
    // 0x29b430: r1 = <Never>
    //     0x29b430: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b434: r0 = Pointer()
    //     0x29b434: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b438: mov             x1, x0
    // 0x29b43c: ldur            x0, [fp, #-0x20]
    // 0x29b440: StoreField: r1->field_7 = r0
    //     0x29b440: stur            x0, [x1, #7]
    // 0x29b444: d0 = 1.570796
    //     0x29b444: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x29b448: ldr             d0, [x17, #0x108]
    // 0x29b44c: r0 = _rotate$Method$FfiNative()
    //     0x29b44c: bl              #0x285f40  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x29b450: ldur            x3, [fp, #-0x10]
    // 0x29b454: LoadField: d0 = r3->field_f
    //     0x29b454: ldur            d0, [x3, #0xf]
    // 0x29b458: stur            d0, [fp, #-0x30]
    // 0x29b45c: r0 = Size()
    //     0x29b45c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x29b460: ldur            d0, [fp, #-0x30]
    // 0x29b464: StoreField: r0->field_7 = d0
    //     0x29b464: stur            d0, [x0, #7]
    // 0x29b468: ldur            d0, [fp, #-0x28]
    // 0x29b46c: StoreField: r0->field_f = d0
    //     0x29b46c: stur            d0, [x0, #0xf]
    // 0x29b470: ldur            x1, [fp, #-0x18]
    // 0x29b474: ldur            x2, [fp, #-8]
    // 0x29b478: mov             x3, x0
    // 0x29b47c: r0 = paint()
    //     0x29b47c: bl              #0x29b810  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x29b480: ldur            x2, [fp, #-8]
    // 0x29b484: LoadField: r0 = r2->field_7
    //     0x29b484: ldur            x0, [x2, #7]
    // 0x29b488: cmp             x0, NULL
    // 0x29b48c: b.eq            #0x29b7ec
    // 0x29b490: LoadField: r1 = r0->field_7
    //     0x29b490: ldur            x1, [x0, #7]
    // 0x29b494: ldr             x0, [x1]
    // 0x29b498: cbz             x0, #0x29b748
    // 0x29b49c: stur            x0, [fp, #-0x20]
    // 0x29b4a0: r1 = <Never>
    //     0x29b4a0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b4a4: r0 = Pointer()
    //     0x29b4a4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b4a8: mov             x1, x0
    // 0x29b4ac: ldur            x0, [fp, #-0x20]
    // 0x29b4b0: StoreField: r1->field_7 = r0
    //     0x29b4b0: stur            x0, [x1, #7]
    // 0x29b4b4: r0 = _restore$Method$FfiNative()
    //     0x29b4b4: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x29b4b8: b               #0x29b708
    // 0x29b4bc: ldur            x3, [fp, #-0x10]
    // 0x29b4c0: cmp             x1, #2
    // 0x29b4c4: b.gt            #0x29b5d8
    // 0x29b4c8: ldur            x2, [fp, #-8]
    // 0x29b4cc: LoadField: r0 = r2->field_7
    //     0x29b4cc: ldur            x0, [x2, #7]
    // 0x29b4d0: cmp             x0, NULL
    // 0x29b4d4: b.eq            #0x29b7f0
    // 0x29b4d8: LoadField: r1 = r0->field_7
    //     0x29b4d8: ldur            x1, [x0, #7]
    // 0x29b4dc: ldr             x0, [x1]
    // 0x29b4e0: cbz             x0, #0x29b758
    // 0x29b4e4: stur            x0, [fp, #-0x20]
    // 0x29b4e8: r1 = <Never>
    //     0x29b4e8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b4ec: r0 = Pointer()
    //     0x29b4ec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b4f0: mov             x1, x0
    // 0x29b4f4: ldur            x0, [fp, #-0x20]
    // 0x29b4f8: StoreField: r1->field_7 = r0
    //     0x29b4f8: stur            x0, [x1, #7]
    // 0x29b4fc: r0 = _save$Method$FfiNative()
    //     0x29b4fc: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x29b500: ldur            x3, [fp, #-0x10]
    // 0x29b504: LoadField: d1 = r3->field_f
    //     0x29b504: ldur            d1, [x3, #0xf]
    // 0x29b508: ldur            x2, [fp, #-8]
    // 0x29b50c: stur            d1, [fp, #-0x28]
    // 0x29b510: LoadField: r0 = r2->field_7
    //     0x29b510: ldur            x0, [x2, #7]
    // 0x29b514: cmp             x0, NULL
    // 0x29b518: b.eq            #0x29b7f4
    // 0x29b51c: LoadField: r1 = r0->field_7
    //     0x29b51c: ldur            x1, [x0, #7]
    // 0x29b520: ldr             x0, [x1]
    // 0x29b524: cbz             x0, #0x29b768
    // 0x29b528: stur            x0, [fp, #-0x20]
    // 0x29b52c: r1 = <Never>
    //     0x29b52c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b530: r0 = Pointer()
    //     0x29b530: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b534: mov             x1, x0
    // 0x29b538: ldur            x0, [fp, #-0x20]
    // 0x29b53c: StoreField: r1->field_7 = r0
    //     0x29b53c: stur            x0, [x1, #7]
    // 0x29b540: ldur            d1, [fp, #-0x28]
    // 0x29b544: d0 = 0.000000
    //     0x29b544: eor             v0.16b, v0.16b, v0.16b
    // 0x29b548: r0 = _translate$Method$FfiNative()
    //     0x29b548: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x29b54c: ldur            x2, [fp, #-8]
    // 0x29b550: LoadField: r0 = r2->field_7
    //     0x29b550: ldur            x0, [x2, #7]
    // 0x29b554: cmp             x0, NULL
    // 0x29b558: b.eq            #0x29b7f8
    // 0x29b55c: LoadField: r1 = r0->field_7
    //     0x29b55c: ldur            x1, [x0, #7]
    // 0x29b560: ldr             x0, [x1]
    // 0x29b564: cbz             x0, #0x29b778
    // 0x29b568: stur            x0, [fp, #-0x20]
    // 0x29b56c: r1 = <Never>
    //     0x29b56c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b570: r0 = Pointer()
    //     0x29b570: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b574: mov             x1, x0
    // 0x29b578: ldur            x0, [fp, #-0x20]
    // 0x29b57c: StoreField: r1->field_7 = r0
    //     0x29b57c: stur            x0, [x1, #7]
    // 0x29b580: d0 = 1.000000
    //     0x29b580: fmov            d0, #1.00000000
    // 0x29b584: d1 = -1.000000
    //     0x29b584: fmov            d1, #-1.00000000
    // 0x29b588: r0 = __scale$Method$FfiNative()
    //     0x29b588: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x29b58c: ldur            x1, [fp, #-0x18]
    // 0x29b590: ldur            x2, [fp, #-8]
    // 0x29b594: ldur            x3, [fp, #-0x10]
    // 0x29b598: r0 = paint()
    //     0x29b598: bl              #0x29b810  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x29b59c: ldur            x2, [fp, #-8]
    // 0x29b5a0: LoadField: r0 = r2->field_7
    //     0x29b5a0: ldur            x0, [x2, #7]
    // 0x29b5a4: cmp             x0, NULL
    // 0x29b5a8: b.eq            #0x29b7fc
    // 0x29b5ac: LoadField: r1 = r0->field_7
    //     0x29b5ac: ldur            x1, [x0, #7]
    // 0x29b5b0: ldr             x0, [x1]
    // 0x29b5b4: cbz             x0, #0x29b788
    // 0x29b5b8: stur            x0, [fp, #-0x20]
    // 0x29b5bc: r1 = <Never>
    //     0x29b5bc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b5c0: r0 = Pointer()
    //     0x29b5c0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b5c4: mov             x1, x0
    // 0x29b5c8: ldur            x0, [fp, #-0x20]
    // 0x29b5cc: StoreField: r1->field_7 = r0
    //     0x29b5cc: stur            x0, [x1, #7]
    // 0x29b5d0: r0 = _restore$Method$FfiNative()
    //     0x29b5d0: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x29b5d4: b               #0x29b708
    // 0x29b5d8: ldur            x2, [fp, #-8]
    // 0x29b5dc: LoadField: r0 = r2->field_7
    //     0x29b5dc: ldur            x0, [x2, #7]
    // 0x29b5e0: cmp             x0, NULL
    // 0x29b5e4: b.eq            #0x29b800
    // 0x29b5e8: LoadField: r1 = r0->field_7
    //     0x29b5e8: ldur            x1, [x0, #7]
    // 0x29b5ec: ldr             x0, [x1]
    // 0x29b5f0: cbz             x0, #0x29b798
    // 0x29b5f4: stur            x0, [fp, #-0x20]
    // 0x29b5f8: r1 = <Never>
    //     0x29b5f8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b5fc: r0 = Pointer()
    //     0x29b5fc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b600: mov             x1, x0
    // 0x29b604: ldur            x0, [fp, #-0x20]
    // 0x29b608: StoreField: r1->field_7 = r0
    //     0x29b608: stur            x0, [x1, #7]
    // 0x29b60c: r0 = _save$Method$FfiNative()
    //     0x29b60c: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x29b610: ldur            x2, [fp, #-8]
    // 0x29b614: LoadField: r0 = r2->field_7
    //     0x29b614: ldur            x0, [x2, #7]
    // 0x29b618: cmp             x0, NULL
    // 0x29b61c: b.eq            #0x29b804
    // 0x29b620: LoadField: r1 = r0->field_7
    //     0x29b620: ldur            x1, [x0, #7]
    // 0x29b624: ldr             x0, [x1]
    // 0x29b628: cbz             x0, #0x29b7a8
    // 0x29b62c: stur            x0, [fp, #-0x20]
    // 0x29b630: r1 = <Never>
    //     0x29b630: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b634: r0 = Pointer()
    //     0x29b634: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b638: mov             x1, x0
    // 0x29b63c: ldur            x0, [fp, #-0x20]
    // 0x29b640: StoreField: r1->field_7 = r0
    //     0x29b640: stur            x0, [x1, #7]
    // 0x29b644: d0 = 1.570796
    //     0x29b644: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x29b648: ldr             d0, [x17, #0x108]
    // 0x29b64c: r0 = _rotate$Method$FfiNative()
    //     0x29b64c: bl              #0x285f40  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x29b650: ldur            x2, [fp, #-8]
    // 0x29b654: LoadField: r0 = r2->field_7
    //     0x29b654: ldur            x0, [x2, #7]
    // 0x29b658: cmp             x0, NULL
    // 0x29b65c: b.eq            #0x29b808
    // 0x29b660: LoadField: r1 = r0->field_7
    //     0x29b660: ldur            x1, [x0, #7]
    // 0x29b664: ldr             x0, [x1]
    // 0x29b668: cbz             x0, #0x29b7b8
    // 0x29b66c: ldur            x3, [fp, #-0x10]
    // 0x29b670: stur            x0, [fp, #-0x20]
    // 0x29b674: r1 = <Never>
    //     0x29b674: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b678: r0 = Pointer()
    //     0x29b678: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b67c: mov             x1, x0
    // 0x29b680: ldur            x0, [fp, #-0x20]
    // 0x29b684: StoreField: r1->field_7 = r0
    //     0x29b684: stur            x0, [x1, #7]
    // 0x29b688: d0 = 1.000000
    //     0x29b688: fmov            d0, #1.00000000
    // 0x29b68c: d1 = -1.000000
    //     0x29b68c: fmov            d1, #-1.00000000
    // 0x29b690: r0 = __scale$Method$FfiNative()
    //     0x29b690: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x29b694: ldur            x0, [fp, #-0x10]
    // 0x29b698: LoadField: d0 = r0->field_f
    //     0x29b698: ldur            d0, [x0, #0xf]
    // 0x29b69c: stur            d0, [fp, #-0x30]
    // 0x29b6a0: LoadField: d1 = r0->field_7
    //     0x29b6a0: ldur            d1, [x0, #7]
    // 0x29b6a4: stur            d1, [fp, #-0x28]
    // 0x29b6a8: r0 = Size()
    //     0x29b6a8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x29b6ac: ldur            d0, [fp, #-0x30]
    // 0x29b6b0: StoreField: r0->field_7 = d0
    //     0x29b6b0: stur            d0, [x0, #7]
    // 0x29b6b4: ldur            d0, [fp, #-0x28]
    // 0x29b6b8: StoreField: r0->field_f = d0
    //     0x29b6b8: stur            d0, [x0, #0xf]
    // 0x29b6bc: ldur            x1, [fp, #-0x18]
    // 0x29b6c0: ldur            x2, [fp, #-8]
    // 0x29b6c4: mov             x3, x0
    // 0x29b6c8: r0 = paint()
    //     0x29b6c8: bl              #0x29b810  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x29b6cc: ldur            x0, [fp, #-8]
    // 0x29b6d0: LoadField: r1 = r0->field_7
    //     0x29b6d0: ldur            x1, [x0, #7]
    // 0x29b6d4: cmp             x1, NULL
    // 0x29b6d8: b.eq            #0x29b80c
    // 0x29b6dc: LoadField: r2 = r1->field_7
    //     0x29b6dc: ldur            x2, [x1, #7]
    // 0x29b6e0: ldr             x1, [x2]
    // 0x29b6e4: cbz             x1, #0x29b7c8
    // 0x29b6e8: mov             x2, x1
    // 0x29b6ec: stur            x2, [fp, #-0x20]
    // 0x29b6f0: r1 = <Never>
    //     0x29b6f0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b6f4: r0 = Pointer()
    //     0x29b6f4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b6f8: mov             x1, x0
    // 0x29b6fc: ldur            x0, [fp, #-0x20]
    // 0x29b700: StoreField: r1->field_7 = r0
    //     0x29b700: stur            x0, [x1, #7]
    // 0x29b704: r0 = _restore$Method$FfiNative()
    //     0x29b704: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x29b708: r0 = Null
    //     0x29b708: mov             x0, NULL
    // 0x29b70c: LeaveFrame
    //     0x29b70c: mov             SP, fp
    //     0x29b710: ldp             fp, lr, [SP], #0x10
    // 0x29b714: ret
    //     0x29b714: ret             
    // 0x29b718: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b718: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b71c: str             x16, [SP]
    // 0x29b720: r0 = _throwNew()
    //     0x29b720: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b724: brk             #0
    // 0x29b728: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b728: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b72c: str             x16, [SP]
    // 0x29b730: r0 = _throwNew()
    //     0x29b730: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b734: brk             #0
    // 0x29b738: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b738: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b73c: str             x16, [SP]
    // 0x29b740: r0 = _throwNew()
    //     0x29b740: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b744: brk             #0
    // 0x29b748: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b748: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b74c: str             x16, [SP]
    // 0x29b750: r0 = _throwNew()
    //     0x29b750: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b754: brk             #0
    // 0x29b758: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b758: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b75c: str             x16, [SP]
    // 0x29b760: r0 = _throwNew()
    //     0x29b760: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b764: brk             #0
    // 0x29b768: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b768: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b76c: str             x16, [SP]
    // 0x29b770: r0 = _throwNew()
    //     0x29b770: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b774: brk             #0
    // 0x29b778: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b778: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b77c: str             x16, [SP]
    // 0x29b780: r0 = _throwNew()
    //     0x29b780: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b784: brk             #0
    // 0x29b788: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b788: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b78c: str             x16, [SP]
    // 0x29b790: r0 = _throwNew()
    //     0x29b790: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b794: brk             #0
    // 0x29b798: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b798: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b79c: str             x16, [SP]
    // 0x29b7a0: r0 = _throwNew()
    //     0x29b7a0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b7a4: brk             #0
    // 0x29b7a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b7a8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b7ac: str             x16, [SP]
    // 0x29b7b0: r0 = _throwNew()
    //     0x29b7b0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b7b4: brk             #0
    // 0x29b7b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b7b8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b7bc: str             x16, [SP]
    // 0x29b7c0: r0 = _throwNew()
    //     0x29b7c0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b7c4: brk             #0
    // 0x29b7c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b7c8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b7cc: str             x16, [SP]
    // 0x29b7d0: r0 = _throwNew()
    //     0x29b7d0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b7d4: brk             #0
    // 0x29b7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b7dc: b               #0x29b33c
    // 0x29b7e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b7e0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b7e4: r0 = NullErrorSharedWithFPURegs()
    //     0x29b7e4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29b7e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b7e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b7ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b7ec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b7f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b7f0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b7f4: r0 = NullErrorSharedWithFPURegs()
    //     0x29b7f4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29b7f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b7f8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b7fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b7fc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b800: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b800: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b804: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b804: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b808: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b808: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b80c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b80c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152c24, size: 0xa0
    // 0x1152c24: EnterFrame
    //     0x1152c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1152c28: mov             fp, SP
    // 0x1152c2c: AllocStack(0x10)
    //     0x1152c2c: sub             SP, SP, #0x10
    // 0x1152c30: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1152c30: mov             x0, x2
    //     0x1152c34: mov             x4, x1
    //     0x1152c38: mov             x3, x2
    //     0x1152c3c: stur            x1, [fp, #-8]
    //     0x1152c40: stur            x2, [fp, #-0x10]
    // 0x1152c44: r2 = Null
    //     0x1152c44: mov             x2, NULL
    // 0x1152c48: r1 = Null
    //     0x1152c48: mov             x1, NULL
    // 0x1152c4c: r4 = 60
    //     0x1152c4c: movz            x4, #0x3c
    // 0x1152c50: tbz             w0, #0, #0x1152c5c
    // 0x1152c54: r4 = LoadClassIdInstr(r0)
    //     0x1152c54: ldur            x4, [x0, #-1]
    //     0x1152c58: ubfx            x4, x4, #0xc, #0x14
    // 0x1152c5c: r17 = 9728
    //     0x1152c5c: movz            x17, #0x2600
    // 0x1152c60: cmp             x4, x17
    // 0x1152c64: b.eq            #0x1152c7c
    // 0x1152c68: r8 = _GlowingOverscrollIndicatorPainter
    //     0x1152c68: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe27a8] Type: _GlowingOverscrollIndicatorPainter
    //     0x1152c6c: ldr             x8, [x8, #0x7a8]
    // 0x1152c70: r3 = Null
    //     0x1152c70: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe27b0] Null
    //     0x1152c74: ldr             x3, [x3, #0x7b0]
    // 0x1152c78: r0 = DefaultTypeTest()
    //     0x1152c78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152c7c: ldur            x1, [fp, #-0x10]
    // 0x1152c80: LoadField: r2 = r1->field_f
    //     0x1152c80: ldur            x2, [x1, #0xf]
    // 0x1152c84: ldur            x3, [fp, #-8]
    // 0x1152c88: LoadField: r4 = r3->field_f
    //     0x1152c88: ldur            x4, [x3, #0xf]
    // 0x1152c8c: cmp             x2, x4
    // 0x1152c90: b.eq            #0x1152c9c
    // 0x1152c94: r0 = true
    //     0x1152c94: add             x0, NULL, #0x20  ; true
    // 0x1152c98: b               #0x1152cb8
    // 0x1152c9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1152c9c: ldur            x2, [x1, #0x17]
    // 0x1152ca0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1152ca0: ldur            x1, [x3, #0x17]
    // 0x1152ca4: cmp             x2, x1
    // 0x1152ca8: r16 = true
    //     0x1152ca8: add             x16, NULL, #0x20  ; true
    // 0x1152cac: r17 = false
    //     0x1152cac: add             x17, NULL, #0x30  ; false
    // 0x1152cb0: csel            x3, x16, x17, ne
    // 0x1152cb4: mov             x0, x3
    // 0x1152cb8: LeaveFrame
    //     0x1152cb8: mov             SP, fp
    //     0x1152cbc: ldp             fp, lr, [SP], #0x10
    // 0x1152cc0: ret
    //     0x1152cc0: ret             
  }
}

// class id: 11838, size: 0x60, field offset: 0x28
class _StretchController extends ChangeNotifier {

  late final Animation<double> _stretchSize; // offset: 0x30
  late final AnimationController _stretchController; // offset: 0x28
  late final CurvedAnimation _decelerator; // offset: 0x38

  _ scrollEnd(/* No info */) {
    // ** addr: 0x7b71d4, size: 0x44
    // 0x7b71d4: EnterFrame
    //     0x7b71d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b71d8: mov             fp, SP
    // 0x7b71dc: CheckStackOverflow
    //     0x7b71dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b71e0: cmp             SP, x16
    //     0x7b71e4: b.ls            #0x7b7210
    // 0x7b71e8: LoadField: r0 = r1->field_47
    //     0x7b71e8: ldur            x0, [x1, #0x47]
    // 0x7b71ec: r16 = Instance__StretchState
    //     0x7b71ec: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddbe8] Obj!_StretchState@1450ff71
    //     0x7b71f0: ldr             x16, [x16, #0xbe8]
    // 0x7b71f4: cmp             x0, x16
    // 0x7b71f8: b.ne            #0x7b7200
    // 0x7b71fc: r0 = _recede()
    //     0x7b71fc: bl              #0x7b72dc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_recede
    // 0x7b7200: r0 = Null
    //     0x7b7200: mov             x0, NULL
    // 0x7b7204: LeaveFrame
    //     0x7b7204: mov             SP, fp
    //     0x7b7208: ldp             fp, lr, [SP], #0x10
    // 0x7b720c: ret
    //     0x7b720c: ret             
    // 0x7b7210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7214: b               #0x7b71e8
  }
  double dyn:get:value(_StretchController) {
    // ** addr: 0x7b7230, size: 0x70
    // 0x7b7230: EnterFrame
    //     0x7b7230: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7234: mov             fp, SP
    // 0x7b7238: CheckStackOverflow
    //     0x7b7238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b723c: cmp             SP, x16
    //     0x7b7240: b.ls            #0x7b7274
    // 0x7b7244: ldr             x0, [fp, #0x10]
    // 0x7b7248: LoadField: r1 = r0->field_2f
    //     0x7b7248: ldur            x1, [x0, #0x2f]
    // 0x7b724c: r16 = Sentinel
    //     0x7b724c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7250: cmp             x1, x16
    // 0x7b7254: b.eq            #0x7b727c
    // 0x7b7258: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b7258: ldur            x0, [x1, #0x17]
    // 0x7b725c: LoadField: r2 = r1->field_f
    //     0x7b725c: ldur            x2, [x1, #0xf]
    // 0x7b7260: mov             x1, x0
    // 0x7b7264: r0 = evaluate()
    //     0x7b7264: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b7268: LeaveFrame
    //     0x7b7268: mov             SP, fp
    //     0x7b726c: ldp             fp, lr, [SP], #0x10
    // 0x7b7270: ret
    //     0x7b7270: ret             
    // 0x7b7274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7278: b               #0x7b7244
    // 0x7b727c: r9 = _stretchSize
    //     0x7b727c: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddc10] Field <_StretchController@152442496._stretchSize@152442496>: late final (offset: 0x30)
    //     0x7b7280: ldr             x9, [x9, #0xc10]
    // 0x7b7284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b7284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  double value(_StretchController) {
    // ** addr: 0x7b7288, size: 0x54
    // 0x7b7288: EnterFrame
    //     0x7b7288: stp             fp, lr, [SP, #-0x10]!
    //     0x7b728c: mov             fp, SP
    // 0x7b7290: CheckStackOverflow
    //     0x7b7290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7294: cmp             SP, x16
    //     0x7b7298: b.ls            #0x7b72c8
    // 0x7b729c: LoadField: r0 = r1->field_2f
    //     0x7b729c: ldur            x0, [x1, #0x2f]
    // 0x7b72a0: r16 = Sentinel
    //     0x7b72a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b72a4: cmp             x0, x16
    // 0x7b72a8: b.eq            #0x7b72d0
    // 0x7b72ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b72ac: ldur            x1, [x0, #0x17]
    // 0x7b72b0: LoadField: r2 = r0->field_f
    //     0x7b72b0: ldur            x2, [x0, #0xf]
    // 0x7b72b4: r0 = evaluate()
    //     0x7b72b4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b72b8: LoadField: d0 = r0->field_7
    //     0x7b72b8: ldur            d0, [x0, #7]
    // 0x7b72bc: LeaveFrame
    //     0x7b72bc: mov             SP, fp
    //     0x7b72c0: ldp             fp, lr, [SP], #0x10
    // 0x7b72c4: ret
    //     0x7b72c4: ret             
    // 0x7b72c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b72c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b72cc: b               #0x7b729c
    // 0x7b72d0: r9 = _stretchSize
    //     0x7b72d0: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddc10] Field <_StretchController@152442496._stretchSize@152442496>: late final (offset: 0x30)
    //     0x7b72d4: ldr             x9, [x9, #0xc10]
    // 0x7b72d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b72d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _recede(/* No info */) {
    // ** addr: 0x7b72dc, size: 0x154
    // 0x7b72dc: EnterFrame
    //     0x7b72dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7b72e0: mov             fp, SP
    // 0x7b72e4: AllocStack(0x20)
    //     0x7b72e4: sub             SP, SP, #0x20
    // 0x7b72e8: SetupParameters(_StretchController this /* r1 => r0, fp-0x10 */)
    //     0x7b72e8: mov             x0, x1
    //     0x7b72ec: stur            x1, [fp, #-0x10]
    // 0x7b72f0: CheckStackOverflow
    //     0x7b72f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b72f4: cmp             SP, x16
    //     0x7b72f8: b.ls            #0x7b7410
    // 0x7b72fc: LoadField: r1 = r0->field_47
    //     0x7b72fc: ldur            x1, [x0, #0x47]
    // 0x7b7300: r16 = Instance__StretchState
    //     0x7b7300: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddbf0] Obj!_StretchState@1450ff51
    //     0x7b7304: ldr             x16, [x16, #0xbf0]
    // 0x7b7308: cmp             x1, x16
    // 0x7b730c: b.eq            #0x7b7320
    // 0x7b7310: r16 = Instance__StretchState
    //     0x7b7310: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddbf8] Obj!_StretchState@1450ff31
    //     0x7b7314: ldr             x16, [x16, #0xbf8]
    // 0x7b7318: cmp             x1, x16
    // 0x7b731c: b.ne            #0x7b7330
    // 0x7b7320: r0 = Null
    //     0x7b7320: mov             x0, NULL
    // 0x7b7324: LeaveFrame
    //     0x7b7324: mov             SP, fp
    //     0x7b7328: ldp             fp, lr, [SP], #0x10
    // 0x7b732c: ret
    //     0x7b732c: ret             
    // 0x7b7330: LoadField: r3 = r0->field_3f
    //     0x7b7330: ldur            x3, [x0, #0x3f]
    // 0x7b7334: stur            x3, [fp, #-8]
    // 0x7b7338: LoadField: r1 = r0->field_2f
    //     0x7b7338: ldur            x1, [x0, #0x2f]
    // 0x7b733c: r16 = Sentinel
    //     0x7b733c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7340: cmp             x1, x16
    // 0x7b7344: b.eq            #0x7b7418
    // 0x7b7348: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b7348: ldur            x2, [x1, #0x17]
    // 0x7b734c: LoadField: r4 = r1->field_f
    //     0x7b734c: ldur            x4, [x1, #0xf]
    // 0x7b7350: mov             x1, x2
    // 0x7b7354: mov             x2, x4
    // 0x7b7358: r0 = evaluate()
    //     0x7b7358: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b735c: mov             x3, x0
    // 0x7b7360: r2 = Null
    //     0x7b7360: mov             x2, NULL
    // 0x7b7364: r1 = Null
    //     0x7b7364: mov             x1, NULL
    // 0x7b7368: stur            x3, [fp, #-0x18]
    // 0x7b736c: r4 = LoadClassIdInstr(r0)
    //     0x7b736c: ldur            x4, [x0, #-1]
    //     0x7b7370: ubfx            x4, x4, #0xc, #0x14
    // 0x7b7374: cmp             x4, #0x3e
    // 0x7b7378: b.eq            #0x7b7390
    // 0x7b737c: r8 = double?
    //     0x7b737c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7b7380: ldr             x8, [x8, #0xa58]
    // 0x7b7384: r3 = Null
    //     0x7b7384: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddc00] Null
    //     0x7b7388: ldr             x3, [x3, #0xc00]
    // 0x7b738c: r0 = double?()
    //     0x7b738c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7b7390: ldur            x0, [fp, #-0x18]
    // 0x7b7394: ldur            x1, [fp, #-8]
    // 0x7b7398: stur            x0, [x1, #0xf]
    // 0x7b739c: ldurb           w16, [x1, #-1]
    // 0x7b73a0: ldurb           w17, [x0, #-1]
    // 0x7b73a4: and             x16, x17, x16, lsr #2
    // 0x7b73a8: tst             x16, HEAP, lsr #32
    // 0x7b73ac: b.eq            #0x7b73b4
    // 0x7b73b0: r0 = WriteBarrierWrappers()
    //     0x7b73b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b73b4: r0 = 0.000000
    //     0x7b73b4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b73b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b73b8: stur            x0, [x1, #0x17]
    // 0x7b73bc: ldur            x0, [fp, #-0x10]
    // 0x7b73c0: LoadField: r1 = r0->field_27
    //     0x7b73c0: ldur            x1, [x0, #0x27]
    // 0x7b73c4: r16 = Sentinel
    //     0x7b73c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b73c8: cmp             x1, x16
    // 0x7b73cc: b.eq            #0x7b7424
    // 0x7b73d0: r2 = Instance_Duration
    //     0x7b73d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b80] Obj!Duration@1451f341
    //     0x7b73d4: ldr             x2, [x2, #0xb80]
    // 0x7b73d8: StoreField: r1->field_37 = r2
    //     0x7b73d8: stur            x2, [x1, #0x37]
    // 0x7b73dc: r16 = 0.000000
    //     0x7b73dc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b73e0: str             x16, [SP]
    // 0x7b73e4: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x7b73e4: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x7b73e8: ldr             x4, [x4, #0x3a8]
    // 0x7b73ec: r0 = forward()
    //     0x7b73ec: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b73f0: ldur            x1, [fp, #-0x10]
    // 0x7b73f4: r2 = Instance__StretchState
    //     0x7b73f4: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddbf0] Obj!_StretchState@1450ff51
    //     0x7b73f8: ldr             x2, [x2, #0xbf0]
    // 0x7b73fc: StoreField: r1->field_47 = r2
    //     0x7b73fc: stur            x2, [x1, #0x47]
    // 0x7b7400: r0 = Null
    //     0x7b7400: mov             x0, NULL
    // 0x7b7404: LeaveFrame
    //     0x7b7404: mov             SP, fp
    //     0x7b7408: ldp             fp, lr, [SP], #0x10
    // 0x7b740c: ret
    //     0x7b740c: ret             
    // 0x7b7410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7414: b               #0x7b72fc
    // 0x7b7418: r9 = _stretchSize
    //     0x7b7418: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddc10] Field <_StretchController@152442496._stretchSize@152442496>: late final (offset: 0x30)
    //     0x7b741c: ldr             x9, [x9, #0xc10]
    // 0x7b7420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b7420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b7424: r9 = _stretchController
    //     0x7b7424: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddc18] Field <_StretchController@152442496._stretchController@152442496>: late final (offset: 0x28)
    //     0x7b7428: ldr             x9, [x9, #0xc18]
    // 0x7b742c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b742c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pull(/* No info */) {
    // ** addr: 0x7b7430, size: 0x2a0
    // 0x7b7430: EnterFrame
    //     0x7b7430: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7434: mov             fp, SP
    // 0x7b7438: AllocStack(0x28)
    //     0x7b7438: sub             SP, SP, #0x28
    // 0x7b743c: d2 = 0.000000
    //     0x7b743c: eor             v2.16b, v2.16b, v2.16b
    // 0x7b7440: mov             x3, x1
    // 0x7b7444: stur            x1, [fp, #-0x10]
    // 0x7b7448: CheckStackOverflow
    //     0x7b7448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b744c: cmp             SP, x16
    //     0x7b7450: b.ls            #0x7b7698
    // 0x7b7454: fcmp            d1, d2
    // 0x7b7458: b.le            #0x7b7468
    // 0x7b745c: r0 = Instance__StretchDirection
    //     0x7b745c: add             x0, PP, #0xdd, lsl #12  ; [pp+0xddc20] Obj!_StretchDirection@1450ffd1
    //     0x7b7460: ldr             x0, [x0, #0xc20]
    // 0x7b7464: b               #0x7b7470
    // 0x7b7468: r0 = Instance__StretchDirection
    //     0x7b7468: add             x0, PP, #0xdd, lsl #12  ; [pp+0xddc28] Obj!_StretchDirection@1450ffb1
    //     0x7b746c: ldr             x0, [x0, #0xc28]
    // 0x7b7470: LoadField: r1 = r3->field_57
    //     0x7b7470: ldur            x1, [x3, #0x57]
    // 0x7b7474: cmp             x1, x0
    // 0x7b7478: b.eq            #0x7b74a0
    // 0x7b747c: LoadField: r1 = r3->field_47
    //     0x7b747c: ldur            x1, [x3, #0x47]
    // 0x7b7480: r16 = Instance__StretchState
    //     0x7b7480: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddbf0] Obj!_StretchState@1450ff51
    //     0x7b7484: ldr             x16, [x16, #0xbf0]
    // 0x7b7488: cmp             x1, x16
    // 0x7b748c: b.ne            #0x7b74a0
    // 0x7b7490: r0 = Null
    //     0x7b7490: mov             x0, NULL
    // 0x7b7494: LeaveFrame
    //     0x7b7494: mov             SP, fp
    //     0x7b7498: ldp             fp, lr, [SP], #0x10
    // 0x7b749c: ret
    //     0x7b749c: ret             
    // 0x7b74a0: stur            x0, [x3, #0x57]
    // 0x7b74a4: ldurb           w16, [x3, #-1]
    // 0x7b74a8: ldurb           w17, [x0, #-1]
    // 0x7b74ac: and             x16, x17, x16, lsr #2
    // 0x7b74b0: tst             x16, HEAP, lsr #32
    // 0x7b74b4: b.eq            #0x7b74bc
    // 0x7b74b8: r0 = WriteBarrierWrappers()
    //     0x7b74b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b74bc: StoreField: r3->field_4f = d0
    //     0x7b74bc: stur            d0, [x3, #0x4f]
    // 0x7b74c0: LoadField: r0 = r3->field_3f
    //     0x7b74c0: ldur            x0, [x3, #0x3f]
    // 0x7b74c4: stur            x0, [fp, #-8]
    // 0x7b74c8: LoadField: r1 = r3->field_2f
    //     0x7b74c8: ldur            x1, [x3, #0x2f]
    // 0x7b74cc: r16 = Sentinel
    //     0x7b74cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b74d0: cmp             x1, x16
    // 0x7b74d4: b.eq            #0x7b76a0
    // 0x7b74d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b74d8: ldur            x2, [x1, #0x17]
    // 0x7b74dc: LoadField: r4 = r1->field_f
    //     0x7b74dc: ldur            x4, [x1, #0xf]
    // 0x7b74e0: mov             x1, x2
    // 0x7b74e4: mov             x2, x4
    // 0x7b74e8: r0 = evaluate()
    //     0x7b74e8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b74ec: mov             x3, x0
    // 0x7b74f0: r2 = Null
    //     0x7b74f0: mov             x2, NULL
    // 0x7b74f4: r1 = Null
    //     0x7b74f4: mov             x1, NULL
    // 0x7b74f8: stur            x3, [fp, #-0x18]
    // 0x7b74fc: r4 = LoadClassIdInstr(r0)
    //     0x7b74fc: ldur            x4, [x0, #-1]
    //     0x7b7500: ubfx            x4, x4, #0xc, #0x14
    // 0x7b7504: cmp             x4, #0x3e
    // 0x7b7508: b.eq            #0x7b7520
    // 0x7b750c: r8 = double?
    //     0x7b750c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7b7510: ldr             x8, [x8, #0xa58]
    // 0x7b7514: r3 = Null
    //     0x7b7514: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddc30] Null
    //     0x7b7518: ldr             x3, [x3, #0xc30]
    // 0x7b751c: r0 = double?()
    //     0x7b751c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7b7520: ldur            x0, [fp, #-0x18]
    // 0x7b7524: ldur            x19, [fp, #-8]
    // 0x7b7528: stur            x0, [x19, #0xf]
    // 0x7b752c: ldurb           w16, [x19, #-1]
    // 0x7b7530: ldurb           w17, [x0, #-1]
    // 0x7b7534: and             x16, x17, x16, lsr #2
    // 0x7b7538: tst             x16, HEAP, lsr #32
    // 0x7b753c: b.eq            #0x7b7544
    // 0x7b7540: r0 = WriteBarrierWrappers()
    //     0x7b7540: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x7b7544: ldur            x20, [fp, #-0x10]
    // 0x7b7548: LoadField: d0 = r20->field_4f
    //     0x7b7548: ldur            d0, [x20, #0x4f]
    // 0x7b754c: d1 = 0.016000
    //     0x7b754c: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddc40] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x7b7550: ldr             d1, [x17, #0xc40]
    // 0x7b7554: fmul            d2, d0, d1
    // 0x7b7558: stur            d2, [fp, #-0x20]
    // 0x7b755c: fneg            d3, d0
    // 0x7b7560: d0 = 8.237218
    //     0x7b7560: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddc48] IMM: double(8.237217661997105) from 0x4020797497e89f4f
    //     0x7b7564: ldr             d0, [x17, #0xc48]
    // 0x7b7568: fmul            d4, d3, d0
    // 0x7b756c: mov             v0.16b, v4.16b
    // 0x7b7570: stp             fp, lr, [SP, #-0x10]!
    // 0x7b7574: mov             fp, SP
    // 0x7b7578: CallRuntime_LibcExp(double) -> double
    //     0x7b7578: and             SP, SP, #0xfffffffffffffff0
    //     0x7b757c: mov             sp, SP
    //     0x7b7580: ldr             x16, [THR, #0x790]  ; THR::LibcExp
    //     0x7b7584: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b7588: blr             x16
    //     0x7b758c: movz            x16, #0x8
    //     0x7b7590: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b7594: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b7598: sub             sp, x16, #1, lsl #12
    //     0x7b759c: mov             SP, fp
    //     0x7b75a0: ldp             fp, lr, [SP], #0x10
    // 0x7b75a4: mov             v1.16b, v0.16b
    // 0x7b75a8: d0 = 1.000000
    //     0x7b75a8: fmov            d0, #1.00000000
    // 0x7b75ac: fsub            d2, d0, d1
    // 0x7b75b0: d0 = 0.016000
    //     0x7b75b0: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddc40] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x7b75b4: ldr             d0, [x17, #0xc40]
    // 0x7b75b8: fmul            d1, d2, d0
    // 0x7b75bc: ldur            d0, [fp, #-0x20]
    // 0x7b75c0: fadd            d2, d0, d1
    // 0x7b75c4: r0 = inline_Allocate_Double()
    //     0x7b75c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7b75c8: add             x0, x0, #0x10
    //     0x7b75cc: cmp             x1, x0
    //     0x7b75d0: b.ls            #0x7b76ac
    //     0x7b75d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b75d8: sub             x0, x0, #0xf
    //     0x7b75dc: movz            x1, #0xe15c
    //     0x7b75e0: movk            x1, #0x3, lsl #16
    //     0x7b75e4: stur            x1, [x0, #-1]
    // 0x7b75e8: dmb             ish
    // 0x7b75ec: StoreField: r0->field_7 = d2
    //     0x7b75ec: stur            d2, [x0, #7]
    // 0x7b75f0: stur            x0, [x19, #0x17]
    // 0x7b75f4: ldurb           w16, [x19, #-1]
    // 0x7b75f8: ldurb           w17, [x0, #-1]
    // 0x7b75fc: and             x16, x17, x16, lsr #2
    // 0x7b7600: tst             x16, HEAP, lsr #32
    // 0x7b7604: b.eq            #0x7b760c
    // 0x7b7608: r0 = WriteBarrierWrappers()
    //     0x7b7608: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x7b760c: LoadField: r1 = r20->field_27
    //     0x7b760c: ldur            x1, [x20, #0x27]
    // 0x7b7610: r16 = Sentinel
    //     0x7b7610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7614: cmp             x1, x16
    // 0x7b7618: b.eq            #0x7b76c4
    // 0x7b761c: r0 = Instance_Duration
    //     0x7b761c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b80] Obj!Duration@1451f341
    //     0x7b7620: ldr             x0, [x0, #0xb80]
    // 0x7b7624: StoreField: r1->field_37 = r0
    //     0x7b7624: stur            x0, [x1, #0x37]
    // 0x7b7628: LoadField: r0 = r20->field_47
    //     0x7b7628: ldur            x0, [x20, #0x47]
    // 0x7b762c: r16 = Instance__StretchState
    //     0x7b762c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddbe8] Obj!_StretchState@1450ff71
    //     0x7b7630: ldr             x16, [x16, #0xbe8]
    // 0x7b7634: cmp             x0, x16
    // 0x7b7638: b.eq            #0x7b7664
    // 0x7b763c: r16 = 0.000000
    //     0x7b763c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b7640: str             x16, [SP]
    // 0x7b7644: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x7b7644: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x7b7648: ldr             x4, [x4, #0x3a8]
    // 0x7b764c: r0 = forward()
    //     0x7b764c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b7650: ldur            x0, [fp, #-0x10]
    // 0x7b7654: r1 = Instance__StretchState
    //     0x7b7654: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddbe8] Obj!_StretchState@1450ff71
    //     0x7b7658: ldr             x1, [x1, #0xbe8]
    // 0x7b765c: StoreField: r0->field_47 = r1
    //     0x7b765c: stur            x1, [x0, #0x47]
    // 0x7b7660: b               #0x7b7688
    // 0x7b7664: mov             x0, x20
    // 0x7b7668: LoadField: r2 = r1->field_47
    //     0x7b7668: ldur            x2, [x1, #0x47]
    // 0x7b766c: cmp             x2, NULL
    // 0x7b7670: b.eq            #0x7b7680
    // 0x7b7674: LoadField: r1 = r2->field_7
    //     0x7b7674: ldur            x1, [x2, #7]
    // 0x7b7678: cmp             x1, NULL
    // 0x7b767c: b.ne            #0x7b7688
    // 0x7b7680: mov             x1, x0
    // 0x7b7684: r0 = notifyListeners()
    //     0x7b7684: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7b7688: r0 = Null
    //     0x7b7688: mov             x0, NULL
    // 0x7b768c: LeaveFrame
    //     0x7b768c: mov             SP, fp
    //     0x7b7690: ldp             fp, lr, [SP], #0x10
    // 0x7b7694: ret
    //     0x7b7694: ret             
    // 0x7b7698: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b7698: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b769c: b               #0x7b7454
    // 0x7b76a0: r9 = _stretchSize
    //     0x7b76a0: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddc10] Field <_StretchController@152442496._stretchSize@152442496>: late final (offset: 0x30)
    //     0x7b76a4: ldr             x9, [x9, #0xc10]
    // 0x7b76a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b76a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b76ac: SaveReg d2
    //     0x7b76ac: str             q2, [SP, #-0x10]!
    // 0x7b76b0: stp             x19, x20, [SP, #-0x10]!
    // 0x7b76b4: r0 = AllocateDouble()
    //     0x7b76b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b76b8: ldp             x19, x20, [SP], #0x10
    // 0x7b76bc: RestoreReg d2
    //     0x7b76bc: ldr             q2, [SP], #0x10
    // 0x7b76c0: b               #0x7b75ec
    // 0x7b76c4: r9 = _stretchController
    //     0x7b76c4: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddc18] Field <_StretchController@152442496._stretchController@152442496>: late final (offset: 0x28)
    //     0x7b76c8: ldr             x9, [x9, #0xc18]
    // 0x7b76cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b76cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0x7b76d0, size: 0x340
    // 0x7b76d0: EnterFrame
    //     0x7b76d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b76d4: mov             fp, SP
    // 0x7b76d8: AllocStack(0x38)
    //     0x7b76d8: sub             SP, SP, #0x38
    // 0x7b76dc: d2 = 1.000000
    //     0x7b76dc: fmov            d2, #1.00000000
    // 0x7b76e0: mov             x0, x1
    // 0x7b76e4: stur            x1, [fp, #-0x10]
    // 0x7b76e8: stur            d1, [fp, #-0x30]
    // 0x7b76ec: CheckStackOverflow
    //     0x7b76ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b76f0: cmp             SP, x16
    //     0x7b76f4: b.ls            #0x7b79a8
    // 0x7b76f8: fcmp            d2, d0
    // 0x7b76fc: b.le            #0x7b7708
    // 0x7b7700: d0 = 1.000000
    //     0x7b7700: fmov            d0, #1.00000000
    // 0x7b7704: b               #0x7b7734
    // 0x7b7708: d3 = 10000.000000
    //     0x7b7708: add             x17, PP, #0x28, lsl #12  ; [pp+0x28478] IMM: double(10000) from 0x40c3880000000000
    //     0x7b770c: ldr             d3, [x17, #0x478]
    // 0x7b7710: fcmp            d0, d3
    // 0x7b7714: b.le            #0x7b7724
    // 0x7b7718: d0 = 10000.000000
    //     0x7b7718: add             x17, PP, #0x28, lsl #12  ; [pp+0x28478] IMM: double(10000) from 0x40c3880000000000
    //     0x7b771c: ldr             d0, [x17, #0x478]
    // 0x7b7720: b               #0x7b7734
    // 0x7b7724: fcmp            d0, d0
    // 0x7b7728: b.vc            #0x7b7734
    // 0x7b772c: d0 = 10000.000000
    //     0x7b772c: add             x17, PP, #0x28, lsl #12  ; [pp+0x28478] IMM: double(10000) from 0x40c3880000000000
    //     0x7b7730: ldr             d0, [x17, #0x478]
    // 0x7b7734: stur            d0, [fp, #-0x28]
    // 0x7b7738: LoadField: r3 = r0->field_3f
    //     0x7b7738: ldur            x3, [x0, #0x3f]
    // 0x7b773c: stur            x3, [fp, #-8]
    // 0x7b7740: LoadField: r1 = r0->field_2f
    //     0x7b7740: ldur            x1, [x0, #0x2f]
    // 0x7b7744: r16 = Sentinel
    //     0x7b7744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7748: cmp             x1, x16
    // 0x7b774c: b.eq            #0x7b79b0
    // 0x7b7750: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b7750: ldur            x2, [x1, #0x17]
    // 0x7b7754: LoadField: r4 = r1->field_f
    //     0x7b7754: ldur            x4, [x1, #0xf]
    // 0x7b7758: mov             x1, x2
    // 0x7b775c: mov             x2, x4
    // 0x7b7760: r0 = evaluate()
    //     0x7b7760: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b7764: mov             x3, x0
    // 0x7b7768: r2 = Null
    //     0x7b7768: mov             x2, NULL
    // 0x7b776c: r1 = Null
    //     0x7b776c: mov             x1, NULL
    // 0x7b7770: stur            x3, [fp, #-0x18]
    // 0x7b7774: r4 = LoadClassIdInstr(r0)
    //     0x7b7774: ldur            x4, [x0, #-1]
    //     0x7b7778: ubfx            x4, x4, #0xc, #0x14
    // 0x7b777c: cmp             x4, #0x3e
    // 0x7b7780: b.eq            #0x7b7798
    // 0x7b7784: r8 = double?
    //     0x7b7784: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7b7788: ldr             x8, [x8, #0xa58]
    // 0x7b778c: r3 = Null
    //     0x7b778c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddc50] Null
    //     0x7b7790: ldr             x3, [x3, #0xc50]
    // 0x7b7794: r0 = double?()
    //     0x7b7794: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7b7798: ldur            x0, [fp, #-0x18]
    // 0x7b779c: ldur            x1, [fp, #-8]
    // 0x7b77a0: stur            x0, [x1, #0xf]
    // 0x7b77a4: ldurb           w16, [x1, #-1]
    // 0x7b77a8: ldurb           w17, [x0, #-1]
    // 0x7b77ac: and             x16, x17, x16, lsr #2
    // 0x7b77b0: tst             x16, HEAP, lsr #32
    // 0x7b77b4: b.eq            #0x7b77bc
    // 0x7b77b8: r0 = WriteBarrierWrappers()
    //     0x7b77b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b77bc: ldur            d1, [fp, #-0x28]
    // 0x7b77c0: d0 = 1.010000
    //     0x7b77c0: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddc60] IMM: double(1.01) from 0x3ff028f5c28f5c29
    //     0x7b77c4: ldr             d0, [x17, #0xc60]
    // 0x7b77c8: fdiv            d2, d0, d1
    // 0x7b77cc: d0 = 0.016000
    //     0x7b77cc: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddc40] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x7b77d0: ldr             d0, [x17, #0xc40]
    // 0x7b77d4: fadd            d3, d2, d0
    // 0x7b77d8: d0 = 1.000000
    //     0x7b77d8: fmov            d0, #1.00000000
    // 0x7b77dc: fmin            v2.2d, v3.2d, v0.2d
    // 0x7b77e0: r0 = inline_Allocate_Double()
    //     0x7b77e0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7b77e4: add             x0, x0, #0x10
    //     0x7b77e8: cmp             x2, x0
    //     0x7b77ec: b.ls            #0x7b79bc
    //     0x7b77f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b77f4: sub             x0, x0, #0xf
    //     0x7b77f8: movz            x2, #0xe15c
    //     0x7b77fc: movk            x2, #0x3, lsl #16
    //     0x7b7800: stur            x2, [x0, #-1]
    // 0x7b7804: dmb             ish
    // 0x7b7808: StoreField: r0->field_7 = d2
    //     0x7b7808: stur            d2, [x0, #7]
    // 0x7b780c: stur            x0, [x1, #0x17]
    // 0x7b7810: ldurb           w16, [x1, #-1]
    // 0x7b7814: ldurb           w17, [x0, #-1]
    // 0x7b7818: and             x16, x17, x16, lsr #2
    // 0x7b781c: tst             x16, HEAP, lsr #32
    // 0x7b7820: b.eq            #0x7b7828
    // 0x7b7824: r0 = WriteBarrierWrappers()
    //     0x7b7824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b7828: ldur            x2, [fp, #-0x10]
    // 0x7b782c: LoadField: r3 = r2->field_27
    //     0x7b782c: ldur            x3, [x2, #0x27]
    // 0x7b7830: r16 = Sentinel
    //     0x7b7830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7834: cmp             x3, x16
    // 0x7b7838: b.eq            #0x7b79d4
    // 0x7b783c: stur            x3, [fp, #-8]
    // 0x7b7840: d0 = 0.020000
    //     0x7b7840: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddc68] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x7b7844: ldr             d0, [x17, #0xc68]
    // 0x7b7848: fmul            d2, d1, d0
    // 0x7b784c: d0 = 50.000000
    //     0x7b784c: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x7b7850: fcmp            d2, d0
    // 0x7b7854: b.le            #0x7b788c
    // 0x7b7858: r0 = inline_Allocate_Double()
    //     0x7b7858: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7b785c: add             x0, x0, #0x10
    //     0x7b7860: cmp             x1, x0
    //     0x7b7864: b.ls            #0x7b79e0
    //     0x7b7868: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b786c: sub             x0, x0, #0xf
    //     0x7b7870: movz            x1, #0xe15c
    //     0x7b7874: movk            x1, #0x3, lsl #16
    //     0x7b7878: stur            x1, [x0, #-1]
    // 0x7b787c: dmb             ish
    // 0x7b7880: StoreField: r0->field_7 = d2
    //     0x7b7880: stur            d2, [x0, #7]
    // 0x7b7884: mov             x1, x0
    // 0x7b7888: b               #0x7b78cc
    // 0x7b788c: fcmp            d0, d2
    // 0x7b7890: b.le            #0x7b789c
    // 0x7b7894: r1 = 100
    //     0x7b7894: movz            x1, #0x64
    // 0x7b7898: b               #0x7b78cc
    // 0x7b789c: r0 = inline_Allocate_Double()
    //     0x7b789c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7b78a0: add             x0, x0, #0x10
    //     0x7b78a4: cmp             x1, x0
    //     0x7b78a8: b.ls            #0x7b79f8
    //     0x7b78ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b78b0: sub             x0, x0, #0xf
    //     0x7b78b4: movz            x1, #0xe15c
    //     0x7b78b8: movk            x1, #0x3, lsl #16
    //     0x7b78bc: stur            x1, [x0, #-1]
    // 0x7b78c0: dmb             ish
    // 0x7b78c4: StoreField: r0->field_7 = d2
    //     0x7b78c4: stur            d2, [x0, #7]
    // 0x7b78c8: mov             x1, x0
    // 0x7b78cc: ldur            d0, [fp, #-0x30]
    // 0x7b78d0: r0 = 60
    //     0x7b78d0: movz            x0, #0x3c
    // 0x7b78d4: tbz             w1, #0, #0x7b78e0
    // 0x7b78d8: r0 = LoadClassIdInstr(r1)
    //     0x7b78d8: ldur            x0, [x1, #-1]
    //     0x7b78dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7b78e0: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x7b78e0: sub             lr, x0, #0xfc2
    //     0x7b78e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b78e8: blr             lr
    // 0x7b78ec: r16 = 1000
    //     0x7b78ec: movz            x16, #0x3e8
    // 0x7b78f0: mul             x1, x0, x16
    // 0x7b78f4: stur            x1, [fp, #-0x20]
    // 0x7b78f8: r0 = Duration()
    //     0x7b78f8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7b78fc: mov             x1, x0
    // 0x7b7900: ldur            x0, [fp, #-0x20]
    // 0x7b7904: StoreField: r1->field_7 = r0
    //     0x7b7904: stur            x0, [x1, #7]
    // 0x7b7908: mov             x0, x1
    // 0x7b790c: ldur            x1, [fp, #-8]
    // 0x7b7910: stur            x0, [x1, #0x37]
    // 0x7b7914: ldurb           w16, [x1, #-1]
    // 0x7b7918: ldurb           w17, [x0, #-1]
    // 0x7b791c: and             x16, x17, x16, lsr #2
    // 0x7b7920: tst             x16, HEAP, lsr #32
    // 0x7b7924: b.eq            #0x7b792c
    // 0x7b7928: r0 = WriteBarrierWrappers()
    //     0x7b7928: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b792c: ldur            x0, [fp, #-0x10]
    // 0x7b7930: LoadField: r1 = r0->field_27
    //     0x7b7930: ldur            x1, [x0, #0x27]
    // 0x7b7934: r16 = 0.000000
    //     0x7b7934: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b7938: str             x16, [SP]
    // 0x7b793c: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x7b793c: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x7b7940: ldr             x4, [x4, #0x3a8]
    // 0x7b7944: r0 = forward()
    //     0x7b7944: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b7948: ldur            x1, [fp, #-0x10]
    // 0x7b794c: r2 = Instance__StretchState
    //     0x7b794c: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddc70] Obj!_StretchState@1450ff91
    //     0x7b7950: ldr             x2, [x2, #0xc70]
    // 0x7b7954: StoreField: r1->field_47 = r2
    //     0x7b7954: stur            x2, [x1, #0x47]
    // 0x7b7958: ldur            d0, [fp, #-0x30]
    // 0x7b795c: d1 = 0.000000
    //     0x7b795c: eor             v1.16b, v1.16b, v1.16b
    // 0x7b7960: fcmp            d0, d1
    // 0x7b7964: b.le            #0x7b7974
    // 0x7b7968: r0 = Instance__StretchDirection
    //     0x7b7968: add             x0, PP, #0xdd, lsl #12  ; [pp+0xddc20] Obj!_StretchDirection@1450ffd1
    //     0x7b796c: ldr             x0, [x0, #0xc20]
    // 0x7b7970: b               #0x7b797c
    // 0x7b7974: r0 = Instance__StretchDirection
    //     0x7b7974: add             x0, PP, #0xdd, lsl #12  ; [pp+0xddc28] Obj!_StretchDirection@1450ffb1
    //     0x7b7978: ldr             x0, [x0, #0xc28]
    // 0x7b797c: stur            x0, [x1, #0x57]
    // 0x7b7980: ldurb           w16, [x1, #-1]
    // 0x7b7984: ldurb           w17, [x0, #-1]
    // 0x7b7988: and             x16, x17, x16, lsr #2
    // 0x7b798c: tst             x16, HEAP, lsr #32
    // 0x7b7990: b.eq            #0x7b7998
    // 0x7b7994: r0 = WriteBarrierWrappers()
    //     0x7b7994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b7998: r0 = Null
    //     0x7b7998: mov             x0, NULL
    // 0x7b799c: LeaveFrame
    //     0x7b799c: mov             SP, fp
    //     0x7b79a0: ldp             fp, lr, [SP], #0x10
    // 0x7b79a4: ret
    //     0x7b79a4: ret             
    // 0x7b79a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b79a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b79ac: b               #0x7b76f8
    // 0x7b79b0: r9 = _stretchSize
    //     0x7b79b0: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddc10] Field <_StretchController@152442496._stretchSize@152442496>: late final (offset: 0x30)
    //     0x7b79b4: ldr             x9, [x9, #0xc10]
    // 0x7b79b8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7b79b8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7b79bc: stp             q1, q2, [SP, #-0x20]!
    // 0x7b79c0: SaveReg r1
    //     0x7b79c0: str             x1, [SP, #-8]!
    // 0x7b79c4: r0 = AllocateDouble()
    //     0x7b79c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b79c8: RestoreReg r1
    //     0x7b79c8: ldr             x1, [SP], #8
    // 0x7b79cc: ldp             q1, q2, [SP], #0x20
    // 0x7b79d0: b               #0x7b7808
    // 0x7b79d4: r9 = _stretchController
    //     0x7b79d4: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddc18] Field <_StretchController@152442496._stretchController@152442496>: late final (offset: 0x28)
    //     0x7b79d8: ldr             x9, [x9, #0xc18]
    // 0x7b79dc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7b79dc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7b79e0: SaveReg d2
    //     0x7b79e0: str             q2, [SP, #-0x10]!
    // 0x7b79e4: stp             x2, x3, [SP, #-0x10]!
    // 0x7b79e8: r0 = AllocateDouble()
    //     0x7b79e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b79ec: ldp             x2, x3, [SP], #0x10
    // 0x7b79f0: RestoreReg d2
    //     0x7b79f0: ldr             q2, [SP], #0x10
    // 0x7b79f4: b               #0x7b7880
    // 0x7b79f8: SaveReg d2
    //     0x7b79f8: str             q2, [SP, #-0x10]!
    // 0x7b79fc: stp             x2, x3, [SP, #-0x10]!
    // 0x7b7a00: r0 = AllocateDouble()
    //     0x7b7a00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b7a04: ldp             x2, x3, [SP], #0x10
    // 0x7b7a08: RestoreReg d2
    //     0x7b7a08: ldr             q2, [SP], #0x10
    // 0x7b7a0c: b               #0x7b78c4
  }
  _ _StretchController(/* No info */) {
    // ** addr: 0x7b7cc4, size: 0x240
    // 0x7b7cc4: EnterFrame
    //     0x7b7cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7cc8: mov             fp, SP
    // 0x7b7ccc: AllocStack(0x20)
    //     0x7b7ccc: sub             SP, SP, #0x20
    // 0x7b7cd0: r4 = Sentinel
    //     0x7b7cd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7cd4: r3 = Instance__StretchState
    //     0x7b7cd4: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddbf8] Obj!_StretchState@1450ff31
    //     0x7b7cd8: ldr             x3, [x3, #0xbf8]
    // 0x7b7cdc: r0 = Instance__StretchDirection
    //     0x7b7cdc: add             x0, PP, #0xdd, lsl #12  ; [pp+0xddc20] Obj!_StretchDirection@1450ffd1
    //     0x7b7ce0: ldr             x0, [x0, #0xc20]
    // 0x7b7ce4: mov             x5, x1
    // 0x7b7ce8: stur            x1, [fp, #-8]
    // 0x7b7cec: stur            x2, [fp, #-0x10]
    // 0x7b7cf0: CheckStackOverflow
    //     0x7b7cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7cf4: cmp             SP, x16
    //     0x7b7cf8: b.ls            #0x7b7efc
    // 0x7b7cfc: StoreField: r5->field_27 = r4
    //     0x7b7cfc: stur            x4, [x5, #0x27]
    // 0x7b7d00: StoreField: r5->field_2f = r4
    //     0x7b7d00: stur            x4, [x5, #0x2f]
    // 0x7b7d04: StoreField: r5->field_37 = r4
    //     0x7b7d04: stur            x4, [x5, #0x37]
    // 0x7b7d08: StoreField: r5->field_47 = r3
    //     0x7b7d08: stur            x3, [x5, #0x47]
    // 0x7b7d0c: StoreField: r5->field_4f = rZR
    //     0x7b7d0c: stur            xzr, [x5, #0x4f]
    // 0x7b7d10: StoreField: r5->field_57 = r0
    //     0x7b7d10: stur            x0, [x5, #0x57]
    // 0x7b7d14: r1 = <double>
    //     0x7b7d14: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7b7d18: r0 = Tween()
    //     0x7b7d18: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x7b7d1c: mov             x1, x0
    // 0x7b7d20: r0 = 0.000000
    //     0x7b7d20: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b7d24: stur            x1, [fp, #-0x18]
    // 0x7b7d28: StoreField: r1->field_f = r0
    //     0x7b7d28: stur            x0, [x1, #0xf]
    // 0x7b7d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b7d2c: stur            x0, [x1, #0x17]
    // 0x7b7d30: mov             x0, x1
    // 0x7b7d34: ldur            x2, [fp, #-8]
    // 0x7b7d38: stur            x0, [x2, #0x3f]
    // 0x7b7d3c: ldurb           w16, [x2, #-1]
    // 0x7b7d40: ldurb           w17, [x0, #-1]
    // 0x7b7d44: and             x16, x17, x16, lsr #2
    // 0x7b7d48: tst             x16, HEAP, lsr #32
    // 0x7b7d4c: b.eq            #0x7b7d54
    // 0x7b7d50: r0 = WriteBarrierWrappers()
    //     0x7b7d50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7b7d54: StoreField: r2->field_7 = rZR
    //     0x7b7d54: stur            xzr, [x2, #7]
    // 0x7b7d58: ArrayStore: r2[0] = rZR  ; List_8
    //     0x7b7d58: stur            xzr, [x2, #0x17]
    // 0x7b7d5c: StoreField: r2->field_1f = rZR
    //     0x7b7d5c: stur            xzr, [x2, #0x1f]
    // 0x7b7d60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7b7d64: ldr             x0, [x0, #0xc60]
    // 0x7b7d68: r16 = Sentinel
    //     0x7b7d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7d6c: cmp             x0, x16
    // 0x7b7d70: b.ne            #0x7b7d7c
    // 0x7b7d74: r2 = _emptyListeners
    //     0x7b7d74: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x7b7d78: r0 = InitLateFinalStaticField()
    //     0x7b7d78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7b7d7c: ldur            x2, [fp, #-8]
    // 0x7b7d80: stur            x0, [x2, #0xf]
    // 0x7b7d84: ldurb           w16, [x2, #-1]
    // 0x7b7d88: ldurb           w17, [x0, #-1]
    // 0x7b7d8c: and             x16, x17, x16, lsr #2
    // 0x7b7d90: tst             x16, HEAP, lsr #32
    // 0x7b7d94: b.eq            #0x7b7d9c
    // 0x7b7d98: r0 = WriteBarrierWrappers()
    //     0x7b7d98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7b7d9c: r1 = <double>
    //     0x7b7d9c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7b7da0: r0 = AnimationController()
    //     0x7b7da0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x7b7da4: mov             x1, x0
    // 0x7b7da8: ldur            x2, [fp, #-0x10]
    // 0x7b7dac: stur            x0, [fp, #-0x10]
    // 0x7b7db0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7b7db0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7b7db4: r0 = AnimationController()
    //     0x7b7db4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x7b7db8: ldur            x2, [fp, #-8]
    // 0x7b7dbc: r1 = Function '_changePhase@152442496':.
    //     0x7b7dbc: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddc78] AnonymousClosure: (0x7b7f04), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_changePhase (0x7b7f3c)
    //     0x7b7dc0: ldr             x1, [x1, #0xc78]
    // 0x7b7dc4: r0 = AllocateClosure()
    //     0x7b7dc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b7dc8: ldur            x1, [fp, #-0x10]
    // 0x7b7dcc: mov             x2, x0
    // 0x7b7dd0: r0 = addStatusListener()
    //     0x7b7dd0: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x7b7dd4: ldur            x2, [fp, #-8]
    // 0x7b7dd8: LoadField: r0 = r2->field_27
    //     0x7b7dd8: ldur            x0, [x2, #0x27]
    // 0x7b7ddc: r16 = Sentinel
    //     0x7b7ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7de0: cmp             x0, x16
    // 0x7b7de4: b.ne            #0x7b7ee8
    // 0x7b7de8: ldur            x0, [fp, #-0x10]
    // 0x7b7dec: stur            x0, [x2, #0x27]
    // 0x7b7df0: ldurb           w16, [x2, #-1]
    // 0x7b7df4: ldurb           w17, [x0, #-1]
    // 0x7b7df8: and             x16, x17, x16, lsr #2
    // 0x7b7dfc: tst             x16, HEAP, lsr #32
    // 0x7b7e00: b.eq            #0x7b7e08
    // 0x7b7e04: r0 = WriteBarrierWrappers()
    //     0x7b7e04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7b7e08: r1 = <double>
    //     0x7b7e08: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7b7e0c: r0 = CurvedAnimation()
    //     0x7b7e0c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x7b7e10: mov             x1, x0
    // 0x7b7e14: ldur            x3, [fp, #-0x10]
    // 0x7b7e18: r2 = Instance__DecelerateCurve
    //     0x7b7e18: ldr             x2, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0x7b7e1c: stur            x0, [fp, #-0x10]
    // 0x7b7e20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7b7e20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7b7e24: r0 = CurvedAnimation()
    //     0x7b7e24: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x7b7e28: ldur            x2, [fp, #-8]
    // 0x7b7e2c: r1 = Function 'notifyListeners':.
    //     0x7b7e2c: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x7b7e30: r0 = AllocateClosure()
    //     0x7b7e30: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b7e34: ldur            x1, [fp, #-0x10]
    // 0x7b7e38: mov             x2, x0
    // 0x7b7e3c: r0 = addListener()
    //     0x7b7e3c: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x7b7e40: ldur            x3, [fp, #-8]
    // 0x7b7e44: LoadField: r0 = r3->field_37
    //     0x7b7e44: ldur            x0, [x3, #0x37]
    // 0x7b7e48: r16 = Sentinel
    //     0x7b7e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7e4c: cmp             x0, x16
    // 0x7b7e50: b.ne            #0x7b7ed4
    // 0x7b7e54: ldur            x0, [fp, #-0x10]
    // 0x7b7e58: stur            x0, [x3, #0x37]
    // 0x7b7e5c: ldurb           w16, [x3, #-1]
    // 0x7b7e60: ldurb           w17, [x0, #-1]
    // 0x7b7e64: and             x16, x17, x16, lsr #2
    // 0x7b7e68: tst             x16, HEAP, lsr #32
    // 0x7b7e6c: b.eq            #0x7b7e74
    // 0x7b7e70: r0 = WriteBarrierWrappers()
    //     0x7b7e70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b7e74: ldur            x1, [fp, #-0x18]
    // 0x7b7e78: ldur            x2, [fp, #-0x10]
    // 0x7b7e7c: r0 = animate()
    //     0x7b7e7c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x7b7e80: ldur            x1, [fp, #-8]
    // 0x7b7e84: LoadField: r2 = r1->field_2f
    //     0x7b7e84: ldur            x2, [x1, #0x2f]
    // 0x7b7e88: r16 = Sentinel
    //     0x7b7e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b7e8c: cmp             x2, x16
    // 0x7b7e90: b.ne            #0x7b7ec0
    // 0x7b7e94: stur            x0, [x1, #0x2f]
    // 0x7b7e98: ldurb           w16, [x1, #-1]
    // 0x7b7e9c: ldurb           w17, [x0, #-1]
    // 0x7b7ea0: and             x16, x17, x16, lsr #2
    // 0x7b7ea4: tst             x16, HEAP, lsr #32
    // 0x7b7ea8: b.eq            #0x7b7eb0
    // 0x7b7eac: r0 = WriteBarrierWrappers()
    //     0x7b7eac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b7eb0: r0 = Null
    //     0x7b7eb0: mov             x0, NULL
    // 0x7b7eb4: LeaveFrame
    //     0x7b7eb4: mov             SP, fp
    //     0x7b7eb8: ldp             fp, lr, [SP], #0x10
    // 0x7b7ebc: ret
    //     0x7b7ebc: ret             
    // 0x7b7ec0: r16 = "_stretchSize@152442496"
    //     0x7b7ec0: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddc80] "_stretchSize@152442496"
    //     0x7b7ec4: ldr             x16, [x16, #0xc80]
    // 0x7b7ec8: str             x16, [SP]
    // 0x7b7ecc: r0 = _throwFieldAlreadyInitialized()
    //     0x7b7ecc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x7b7ed0: brk             #0
    // 0x7b7ed4: r16 = "_decelerator@152442496"
    //     0x7b7ed4: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddc88] "_decelerator@152442496"
    //     0x7b7ed8: ldr             x16, [x16, #0xc88]
    // 0x7b7edc: str             x16, [SP]
    // 0x7b7ee0: r0 = _throwFieldAlreadyInitialized()
    //     0x7b7ee0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x7b7ee4: brk             #0
    // 0x7b7ee8: r16 = "_stretchController@152442496"
    //     0x7b7ee8: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddc90] "_stretchController@152442496"
    //     0x7b7eec: ldr             x16, [x16, #0xc90]
    // 0x7b7ef0: str             x16, [SP]
    // 0x7b7ef4: r0 = _throwFieldAlreadyInitialized()
    //     0x7b7ef4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x7b7ef8: brk             #0
    // 0x7b7efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7f00: b               #0x7b7cfc
  }
  [closure] void _changePhase(dynamic, AnimationStatus) {
    // ** addr: 0x7b7f04, size: 0x38
    // 0x7b7f04: EnterFrame
    //     0x7b7f04: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7f08: mov             fp, SP
    // 0x7b7f0c: ldr             x0, [fp, #0x18]
    // 0x7b7f10: LoadField: r1 = r0->field_27
    //     0x7b7f10: ldur            x1, [x0, #0x27]
    // 0x7b7f14: CheckStackOverflow
    //     0x7b7f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7f18: cmp             SP, x16
    //     0x7b7f1c: b.ls            #0x7b7f34
    // 0x7b7f20: ldr             x2, [fp, #0x10]
    // 0x7b7f24: r0 = _changePhase()
    //     0x7b7f24: bl              #0x7b7f3c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_changePhase
    // 0x7b7f28: LeaveFrame
    //     0x7b7f28: mov             SP, fp
    //     0x7b7f2c: ldp             fp, lr, [SP], #0x10
    // 0x7b7f30: ret
    //     0x7b7f30: ret             
    // 0x7b7f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7f38: b               #0x7b7f20
  }
  _ _changePhase(/* No info */) {
    // ** addr: 0x7b7f3c, size: 0x80
    // 0x7b7f3c: EnterFrame
    //     0x7b7f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7f40: mov             fp, SP
    // 0x7b7f44: CheckStackOverflow
    //     0x7b7f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7f48: cmp             SP, x16
    //     0x7b7f4c: b.ls            #0x7b7fb4
    // 0x7b7f50: r16 = Instance_AnimationStatus
    //     0x7b7f50: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x7b7f54: cmp             x2, x16
    // 0x7b7f58: b.eq            #0x7b7f6c
    // 0x7b7f5c: r0 = Null
    //     0x7b7f5c: mov             x0, NULL
    // 0x7b7f60: LeaveFrame
    //     0x7b7f60: mov             SP, fp
    //     0x7b7f64: ldp             fp, lr, [SP], #0x10
    // 0x7b7f68: ret
    //     0x7b7f68: ret             
    // 0x7b7f6c: LoadField: r0 = r1->field_47
    //     0x7b7f6c: ldur            x0, [x1, #0x47]
    // 0x7b7f70: LoadField: r2 = r0->field_7
    //     0x7b7f70: ldur            x2, [x0, #7]
    // 0x7b7f74: cmp             x2, #1
    // 0x7b7f78: b.gt            #0x7b7f8c
    // 0x7b7f7c: cmp             x2, #0
    // 0x7b7f80: b.le            #0x7b7fa4
    // 0x7b7f84: r0 = _recede()
    //     0x7b7f84: bl              #0x7b72dc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_recede
    // 0x7b7f88: b               #0x7b7fa4
    // 0x7b7f8c: cmp             x2, #2
    // 0x7b7f90: b.le            #0x7b7fa4
    // 0x7b7f94: r2 = Instance__StretchState
    //     0x7b7f94: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddbf8] Obj!_StretchState@1450ff31
    //     0x7b7f98: ldr             x2, [x2, #0xbf8]
    // 0x7b7f9c: StoreField: r1->field_47 = r2
    //     0x7b7f9c: stur            x2, [x1, #0x47]
    // 0x7b7fa0: StoreField: r1->field_4f = rZR
    //     0x7b7fa0: stur            xzr, [x1, #0x4f]
    // 0x7b7fa4: r0 = Null
    //     0x7b7fa4: mov             x0, NULL
    // 0x7b7fa8: LeaveFrame
    //     0x7b7fa8: mov             SP, fp
    //     0x7b7fac: ldp             fp, lr, [SP], #0x10
    // 0x7b7fb0: ret
    //     0x7b7fb0: ret             
    // 0x7b7fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7fb8: b               #0x7b7f50
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1b90, size: 0x84
    // 0xbe1b90: EnterFrame
    //     0xbe1b90: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1b94: mov             fp, SP
    // 0xbe1b98: AllocStack(0x8)
    //     0xbe1b98: sub             SP, SP, #8
    // 0xbe1b9c: SetupParameters(_StretchController this /* r1 => r0, fp-0x8 */)
    //     0xbe1b9c: mov             x0, x1
    //     0xbe1ba0: stur            x1, [fp, #-8]
    // 0xbe1ba4: CheckStackOverflow
    //     0xbe1ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1ba8: cmp             SP, x16
    //     0xbe1bac: b.ls            #0xbe1bf4
    // 0xbe1bb0: LoadField: r1 = r0->field_27
    //     0xbe1bb0: ldur            x1, [x0, #0x27]
    // 0xbe1bb4: r16 = Sentinel
    //     0xbe1bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe1bb8: cmp             x1, x16
    // 0xbe1bbc: b.eq            #0xbe1bfc
    // 0xbe1bc0: r0 = dispose()
    //     0xbe1bc0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xbe1bc4: ldur            x0, [fp, #-8]
    // 0xbe1bc8: LoadField: r1 = r0->field_37
    //     0xbe1bc8: ldur            x1, [x0, #0x37]
    // 0xbe1bcc: r16 = Sentinel
    //     0xbe1bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe1bd0: cmp             x1, x16
    // 0xbe1bd4: b.eq            #0xbe1c08
    // 0xbe1bd8: r0 = dispose()
    //     0xbe1bd8: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xbe1bdc: ldur            x1, [fp, #-8]
    // 0xbe1be0: r0 = dispose()
    //     0xbe1be0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1be4: r0 = Null
    //     0xbe1be4: mov             x0, NULL
    // 0xbe1be8: LeaveFrame
    //     0xbe1be8: mov             SP, fp
    //     0xbe1bec: ldp             fp, lr, [SP], #0x10
    // 0xbe1bf0: ret
    //     0xbe1bf0: ret             
    // 0xbe1bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1bf8: b               #0xbe1bb0
    // 0xbe1bfc: r9 = _stretchController
    //     0xbe1bfc: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddc18] Field <_StretchController@152442496._stretchController@152442496>: late final (offset: 0x28)
    //     0xbe1c00: ldr             x9, [x9, #0xc18]
    // 0xbe1c04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe1c04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbe1c08: r9 = _decelerator
    //     0xbe1c08: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddc98] Field <_StretchController@152442496._decelerator@152442496>: late final (offset: 0x38)
    //     0xbe1c0c: ldr             x9, [x9, #0xc98]
    // 0xbe1c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe1c10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 11839, size: 0xb0, field offset: 0x28
class _GlowController extends ChangeNotifier {

  late final Animation<double> _glowOpacity; // offset: 0x60
  late final Animation<double> _glowSize; // offset: 0x70
  late final AnimationController _glowController; // offset: 0x30
  late final Ticker _displacementTicker; // offset: 0x78
  late final CurvedAnimation _decelerator; // offset: 0x50
  static late final Duration _crossAxisHalfTime; // offset: 0xf50

  _ paint(/* No info */) {
    // ** addr: 0x29b810, size: 0x3b4
    // 0x29b810: EnterFrame
    //     0x29b810: stp             fp, lr, [SP, #-0x10]!
    //     0x29b814: mov             fp, SP
    // 0x29b818: AllocStack(0x78)
    //     0x29b818: sub             SP, SP, #0x78
    // 0x29b81c: SetupParameters(_GlowController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29b81c: mov             x4, x1
    //     0x29b820: mov             x0, x2
    //     0x29b824: stur            x1, [fp, #-8]
    //     0x29b828: stur            x2, [fp, #-0x10]
    //     0x29b82c: stur            x3, [fp, #-0x18]
    // 0x29b830: CheckStackOverflow
    //     0x29b830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29b834: cmp             SP, x16
    //     0x29b838: b.ls            #0x29bb94
    // 0x29b83c: LoadField: r1 = r4->field_5f
    //     0x29b83c: ldur            x1, [x4, #0x5f]
    // 0x29b840: r16 = Sentinel
    //     0x29b840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29b844: cmp             x1, x16
    // 0x29b848: b.eq            #0x29bb9c
    // 0x29b84c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x29b84c: ldur            x2, [x1, #0x17]
    // 0x29b850: LoadField: r5 = r1->field_f
    //     0x29b850: ldur            x5, [x1, #0xf]
    // 0x29b854: mov             x1, x2
    // 0x29b858: mov             x2, x5
    // 0x29b85c: r0 = evaluate()
    //     0x29b85c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x29b860: LoadField: d0 = r0->field_7
    //     0x29b860: ldur            d0, [x0, #7]
    // 0x29b864: d1 = 0.000000
    //     0x29b864: eor             v1.16b, v1.16b, v1.16b
    // 0x29b868: fcmp            d0, d1
    // 0x29b86c: b.ne            #0x29b880
    // 0x29b870: r0 = Null
    //     0x29b870: mov             x0, NULL
    // 0x29b874: LeaveFrame
    //     0x29b874: mov             SP, fp
    //     0x29b878: ldp             fp, lr, [SP], #0x10
    // 0x29b87c: ret
    //     0x29b87c: ret             
    // 0x29b880: ldur            x0, [fp, #-0x18]
    // 0x29b884: LoadField: d0 = r0->field_7
    //     0x29b884: ldur            d0, [x0, #7]
    // 0x29b888: stur            d0, [fp, #-0x58]
    // 0x29b88c: LoadField: d2 = r0->field_f
    //     0x29b88c: ldur            d2, [x0, #0xf]
    // 0x29b890: fcmp            d0, d2
    // 0x29b894: b.le            #0x29b8a4
    // 0x29b898: fdiv            d3, d2, d0
    // 0x29b89c: mov             v6.16b, v3.16b
    // 0x29b8a0: b               #0x29b8a8
    // 0x29b8a4: d6 = 1.000000
    //     0x29b8a4: fmov            d6, #1.00000000
    // 0x29b8a8: ldur            x3, [fp, #-8]
    // 0x29b8ac: ldur            x0, [fp, #-0x10]
    // 0x29b8b0: d5 = 3.000000
    //     0x29b8b0: fmov            d5, #3.00000000
    // 0x29b8b4: d4 = 2.000000
    //     0x29b8b4: fmov            d4, #2.00000000
    // 0x29b8b8: d3 = 0.200962
    //     0x29b8b8: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddd30] IMM: double(0.20096189432249995) from 0x3fc9b91e8dedbd7e
    //     0x29b8bc: ldr             d3, [x17, #0xd30]
    // 0x29b8c0: stur            d6, [fp, #-0x50]
    // 0x29b8c4: fmul            d7, d0, d5
    // 0x29b8c8: fdiv            d5, d7, d4
    // 0x29b8cc: stur            d5, [fp, #-0x48]
    // 0x29b8d0: fmul            d7, d0, d3
    // 0x29b8d4: fmin            v3.2d, v2.2d, v7.2d
    // 0x29b8d8: stur            d3, [fp, #-0x40]
    // 0x29b8dc: LoadField: r1 = r3->field_6f
    //     0x29b8dc: ldur            x1, [x3, #0x6f]
    // 0x29b8e0: r16 = Sentinel
    //     0x29b8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29b8e4: cmp             x1, x16
    // 0x29b8e8: b.eq            #0x29bba8
    // 0x29b8ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x29b8ec: ldur            x2, [x1, #0x17]
    // 0x29b8f0: LoadField: r4 = r1->field_f
    //     0x29b8f0: ldur            x4, [x1, #0xf]
    // 0x29b8f4: mov             x1, x2
    // 0x29b8f8: mov             x2, x4
    // 0x29b8fc: r0 = evaluate()
    //     0x29b8fc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x29b900: LoadField: d0 = r0->field_7
    //     0x29b900: ldur            d0, [x0, #7]
    // 0x29b904: ldur            d1, [fp, #-0x50]
    // 0x29b908: fmul            d2, d0, d1
    // 0x29b90c: ldur            d1, [fp, #-0x58]
    // 0x29b910: stur            d2, [fp, #-0x68]
    // 0x29b914: d0 = 0.000000
    //     0x29b914: eor             v0.16b, v0.16b, v0.16b
    // 0x29b918: fadd            d3, d1, d0
    // 0x29b91c: ldur            d4, [fp, #-0x40]
    // 0x29b920: stur            d3, [fp, #-0x60]
    // 0x29b924: fadd            d5, d4, d0
    // 0x29b928: stur            d5, [fp, #-0x50]
    // 0x29b92c: r0 = Rect()
    //     0x29b92c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29b930: stur            x0, [fp, #-0x18]
    // 0x29b934: StoreField: r0->field_7 = rZR
    //     0x29b934: stur            xzr, [x0, #7]
    // 0x29b938: StoreField: r0->field_f = rZR
    //     0x29b938: stur            xzr, [x0, #0xf]
    // 0x29b93c: ldur            d0, [fp, #-0x60]
    // 0x29b940: ArrayStore: r0[0] = d0  ; List_8
    //     0x29b940: stur            d0, [x0, #0x17]
    // 0x29b944: ldur            d0, [fp, #-0x50]
    // 0x29b948: StoreField: r0->field_1f = d0
    //     0x29b948: stur            d0, [x0, #0x1f]
    // 0x29b94c: ldur            d0, [fp, #-0x58]
    // 0x29b950: d1 = 2.000000
    //     0x29b950: fmov            d1, #2.00000000
    // 0x29b954: fdiv            d2, d0, d1
    // 0x29b958: ldur            x1, [fp, #-8]
    // 0x29b95c: LoadField: d0 = r1->field_8f
    //     0x29b95c: ldur            d0, [x1, #0x8f]
    // 0x29b960: d1 = 0.500000
    //     0x29b960: fmov            d1, #0.50000000
    // 0x29b964: fadd            d3, d0, d1
    // 0x29b968: fmul            d0, d2, d3
    // 0x29b96c: ldur            d2, [fp, #-0x48]
    // 0x29b970: ldur            d1, [fp, #-0x40]
    // 0x29b974: stur            d0, [fp, #-0x58]
    // 0x29b978: fsub            d3, d1, d2
    // 0x29b97c: stur            d3, [fp, #-0x50]
    // 0x29b980: r0 = Offset()
    //     0x29b980: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29b984: ldur            d0, [fp, #-0x58]
    // 0x29b988: stur            x0, [fp, #-0x20]
    // 0x29b98c: StoreField: r0->field_7 = d0
    //     0x29b98c: stur            d0, [x0, #7]
    // 0x29b990: ldur            d0, [fp, #-0x50]
    // 0x29b994: StoreField: r0->field_f = d0
    //     0x29b994: stur            d0, [x0, #0xf]
    // 0x29b998: r16 = 136
    //     0x29b998: movz            x16, #0x88
    // 0x29b99c: stp             x16, NULL, [SP]
    // 0x29b9a0: r0 = ByteData()
    //     0x29b9a0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29b9a4: stur            x0, [fp, #-0x28]
    // 0x29b9a8: r0 = Paint()
    //     0x29b9a8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29b9ac: mov             x3, x0
    // 0x29b9b0: ldur            x0, [fp, #-0x28]
    // 0x29b9b4: stur            x3, [fp, #-0x30]
    // 0x29b9b8: StoreField: r3->field_7 = r0
    //     0x29b9b8: stur            x0, [x3, #7]
    // 0x29b9bc: ldur            x0, [fp, #-8]
    // 0x29b9c0: LoadField: r4 = r0->field_9f
    //     0x29b9c0: ldur            x4, [x0, #0x9f]
    // 0x29b9c4: stur            x4, [fp, #-0x28]
    // 0x29b9c8: LoadField: r1 = r0->field_5f
    //     0x29b9c8: ldur            x1, [x0, #0x5f]
    // 0x29b9cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x29b9cc: ldur            x2, [x1, #0x17]
    // 0x29b9d0: LoadField: r5 = r1->field_f
    //     0x29b9d0: ldur            x5, [x1, #0xf]
    // 0x29b9d4: mov             x1, x2
    // 0x29b9d8: mov             x2, x5
    // 0x29b9dc: r0 = evaluate()
    //     0x29b9dc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x29b9e0: LoadField: d0 = r0->field_7
    //     0x29b9e0: ldur            d0, [x0, #7]
    // 0x29b9e4: ldur            x1, [fp, #-0x28]
    // 0x29b9e8: r0 = LoadClassIdInstr(r1)
    //     0x29b9e8: ldur            x0, [x1, #-1]
    //     0x29b9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x29b9f0: mov             lr, x0
    // 0x29b9f4: ldr             lr, [x21, lr, lsl #3]
    // 0x29b9f8: blr             lr
    // 0x29b9fc: ldur            x1, [fp, #-0x30]
    // 0x29ba00: mov             x2, x0
    // 0x29ba04: r0 = color=()
    //     0x29ba04: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29ba08: ldur            x0, [fp, #-0x10]
    // 0x29ba0c: LoadField: r1 = r0->field_7
    //     0x29ba0c: ldur            x1, [x0, #7]
    // 0x29ba10: cmp             x1, NULL
    // 0x29ba14: b.eq            #0x29bbb4
    // 0x29ba18: LoadField: r2 = r1->field_7
    //     0x29ba18: ldur            x2, [x1, #7]
    // 0x29ba1c: ldr             x1, [x2]
    // 0x29ba20: cbz             x1, #0x29bb54
    // 0x29ba24: ldur            x2, [fp, #-8]
    // 0x29ba28: mov             x3, x1
    // 0x29ba2c: stur            x3, [fp, #-0x38]
    // 0x29ba30: r1 = <Never>
    //     0x29ba30: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ba34: r0 = Pointer()
    //     0x29ba34: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ba38: mov             x1, x0
    // 0x29ba3c: ldur            x0, [fp, #-0x38]
    // 0x29ba40: StoreField: r1->field_7 = r0
    //     0x29ba40: stur            x0, [x1, #7]
    // 0x29ba44: r0 = _save$Method$FfiNative()
    //     0x29ba44: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x29ba48: ldur            x0, [fp, #-8]
    // 0x29ba4c: LoadField: d0 = r0->field_47
    //     0x29ba4c: ldur            d0, [x0, #0x47]
    // 0x29ba50: d1 = 0.000000
    //     0x29ba50: eor             v1.16b, v1.16b, v1.16b
    // 0x29ba54: fadd            d2, d0, d1
    // 0x29ba58: ldur            x0, [fp, #-0x10]
    // 0x29ba5c: stur            d2, [fp, #-0x40]
    // 0x29ba60: LoadField: r1 = r0->field_7
    //     0x29ba60: ldur            x1, [x0, #7]
    // 0x29ba64: cmp             x1, NULL
    // 0x29ba68: b.eq            #0x29bbb8
    // 0x29ba6c: LoadField: r2 = r1->field_7
    //     0x29ba6c: ldur            x2, [x1, #7]
    // 0x29ba70: ldr             x1, [x2]
    // 0x29ba74: cbz             x1, #0x29bb64
    // 0x29ba78: mov             x2, x1
    // 0x29ba7c: stur            x2, [fp, #-0x38]
    // 0x29ba80: r1 = <Never>
    //     0x29ba80: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ba84: r0 = Pointer()
    //     0x29ba84: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ba88: mov             x1, x0
    // 0x29ba8c: ldur            x0, [fp, #-0x38]
    // 0x29ba90: StoreField: r1->field_7 = r0
    //     0x29ba90: stur            x0, [x1, #7]
    // 0x29ba94: ldur            d1, [fp, #-0x40]
    // 0x29ba98: d0 = 0.000000
    //     0x29ba98: eor             v0.16b, v0.16b, v0.16b
    // 0x29ba9c: r0 = _translate$Method$FfiNative()
    //     0x29ba9c: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x29baa0: ldur            x0, [fp, #-0x10]
    // 0x29baa4: LoadField: r1 = r0->field_7
    //     0x29baa4: ldur            x1, [x0, #7]
    // 0x29baa8: cmp             x1, NULL
    // 0x29baac: b.eq            #0x29bbbc
    // 0x29bab0: LoadField: r2 = r1->field_7
    //     0x29bab0: ldur            x2, [x1, #7]
    // 0x29bab4: ldr             x1, [x2]
    // 0x29bab8: cbz             x1, #0x29bb74
    // 0x29babc: mov             x2, x1
    // 0x29bac0: stur            x2, [fp, #-0x38]
    // 0x29bac4: r1 = <Never>
    //     0x29bac4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29bac8: r0 = Pointer()
    //     0x29bac8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29bacc: mov             x1, x0
    // 0x29bad0: ldur            x0, [fp, #-0x38]
    // 0x29bad4: StoreField: r1->field_7 = r0
    //     0x29bad4: stur            x0, [x1, #7]
    // 0x29bad8: ldur            d1, [fp, #-0x68]
    // 0x29badc: d0 = 1.000000
    //     0x29badc: fmov            d0, #1.00000000
    // 0x29bae0: r0 = __scale$Method$FfiNative()
    //     0x29bae0: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x29bae4: ldur            x1, [fp, #-0x10]
    // 0x29bae8: ldur            x2, [fp, #-0x18]
    // 0x29baec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x29baec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x29baf0: r0 = clipRect()
    //     0x29baf0: bl              #0x28a7b8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x29baf4: ldur            x1, [fp, #-0x10]
    // 0x29baf8: ldur            x2, [fp, #-0x20]
    // 0x29bafc: ldur            d0, [fp, #-0x48]
    // 0x29bb00: ldur            x3, [fp, #-0x30]
    // 0x29bb04: r0 = drawCircle()
    //     0x29bb04: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x29bb08: ldur            x0, [fp, #-0x10]
    // 0x29bb0c: LoadField: r1 = r0->field_7
    //     0x29bb0c: ldur            x1, [x0, #7]
    // 0x29bb10: cmp             x1, NULL
    // 0x29bb14: b.eq            #0x29bbc0
    // 0x29bb18: LoadField: r2 = r1->field_7
    //     0x29bb18: ldur            x2, [x1, #7]
    // 0x29bb1c: ldr             x1, [x2]
    // 0x29bb20: cbz             x1, #0x29bb84
    // 0x29bb24: mov             x2, x1
    // 0x29bb28: stur            x2, [fp, #-0x38]
    // 0x29bb2c: r1 = <Never>
    //     0x29bb2c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29bb30: r0 = Pointer()
    //     0x29bb30: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29bb34: mov             x1, x0
    // 0x29bb38: ldur            x0, [fp, #-0x38]
    // 0x29bb3c: StoreField: r1->field_7 = r0
    //     0x29bb3c: stur            x0, [x1, #7]
    // 0x29bb40: r0 = _restore$Method$FfiNative()
    //     0x29bb40: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x29bb44: r0 = Null
    //     0x29bb44: mov             x0, NULL
    // 0x29bb48: LeaveFrame
    //     0x29bb48: mov             SP, fp
    //     0x29bb4c: ldp             fp, lr, [SP], #0x10
    // 0x29bb50: ret
    //     0x29bb50: ret             
    // 0x29bb54: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29bb54: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29bb58: str             x16, [SP]
    // 0x29bb5c: r0 = _throwNew()
    //     0x29bb5c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29bb60: brk             #0
    // 0x29bb64: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29bb64: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29bb68: str             x16, [SP]
    // 0x29bb6c: r0 = _throwNew()
    //     0x29bb6c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29bb70: brk             #0
    // 0x29bb74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29bb74: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29bb78: str             x16, [SP]
    // 0x29bb7c: r0 = _throwNew()
    //     0x29bb7c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29bb80: brk             #0
    // 0x29bb84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29bb84: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29bb88: str             x16, [SP]
    // 0x29bb8c: r0 = _throwNew()
    //     0x29bb8c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29bb90: brk             #0
    // 0x29bb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29bb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29bb98: b               #0x29b83c
    // 0x29bb9c: r9 = _glowOpacity
    //     0x29bb9c: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd08] Field <_GlowController@152442496._glowOpacity@152442496>: late final (offset: 0x60)
    //     0x29bba0: ldr             x9, [x9, #0xd08]
    // 0x29bba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x29bba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x29bba8: r9 = _glowSize
    //     0x29bba8: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd10] Field <_GlowController@152442496._glowSize@152442496>: late final (offset: 0x70)
    //     0x29bbac: ldr             x9, [x9, #0xd10]
    // 0x29bbb0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x29bbb0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x29bbb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29bbb4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29bbb8: r0 = NullErrorSharedWithFPURegs()
    //     0x29bbb8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29bbbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29bbbc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29bbc0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29bbc0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ color=(/* No info */) {
    // ** addr: 0x73b63c, size: 0xa8
    // 0x73b63c: EnterFrame
    //     0x73b63c: stp             fp, lr, [SP, #-0x10]!
    //     0x73b640: mov             fp, SP
    // 0x73b644: AllocStack(0x20)
    //     0x73b644: sub             SP, SP, #0x20
    // 0x73b648: SetupParameters(_GlowController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73b648: stur            x1, [fp, #-8]
    //     0x73b64c: mov             x16, x2
    //     0x73b650: mov             x2, x1
    //     0x73b654: mov             x1, x16
    //     0x73b658: stur            x1, [fp, #-0x10]
    // 0x73b65c: CheckStackOverflow
    //     0x73b65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b660: cmp             SP, x16
    //     0x73b664: b.ls            #0x73b6dc
    // 0x73b668: LoadField: r0 = r2->field_9f
    //     0x73b668: ldur            x0, [x2, #0x9f]
    // 0x73b66c: r3 = LoadClassIdInstr(r0)
    //     0x73b66c: ldur            x3, [x0, #-1]
    //     0x73b670: ubfx            x3, x3, #0xc, #0x14
    // 0x73b674: stp             x1, x0, [SP]
    // 0x73b678: mov             x0, x3
    // 0x73b67c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73b67c: movz            x17, #0x4c28
    //     0x73b680: movk            x17, #0x1, lsl #16
    //     0x73b684: add             lr, x0, x17
    //     0x73b688: ldr             lr, [x21, lr, lsl #3]
    //     0x73b68c: blr             lr
    // 0x73b690: tbnz            w0, #4, #0x73b6a4
    // 0x73b694: r0 = Null
    //     0x73b694: mov             x0, NULL
    // 0x73b698: LeaveFrame
    //     0x73b698: mov             SP, fp
    //     0x73b69c: ldp             fp, lr, [SP], #0x10
    // 0x73b6a0: ret
    //     0x73b6a0: ret             
    // 0x73b6a4: ldur            x1, [fp, #-8]
    // 0x73b6a8: ldur            x0, [fp, #-0x10]
    // 0x73b6ac: stur            x0, [x1, #0x9f]
    // 0x73b6b0: ldurb           w16, [x1, #-1]
    // 0x73b6b4: ldurb           w17, [x0, #-1]
    // 0x73b6b8: and             x16, x17, x16, lsr #2
    // 0x73b6bc: tst             x16, HEAP, lsr #32
    // 0x73b6c0: b.eq            #0x73b6c8
    // 0x73b6c4: r0 = WriteBarrierWrappers()
    //     0x73b6c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73b6c8: r0 = notifyListeners()
    //     0x73b6c8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73b6cc: r0 = Null
    //     0x73b6cc: mov             x0, NULL
    // 0x73b6d0: LeaveFrame
    //     0x73b6d0: mov             SP, fp
    //     0x73b6d4: ldp             fp, lr, [SP], #0x10
    // 0x73b6d8: ret
    //     0x73b6d8: ret             
    // 0x73b6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b6e0: b               #0x73b668
  }
  _ scrollEnd(/* No info */) {
    // ** addr: 0x7b610c, size: 0x4c
    // 0x7b610c: EnterFrame
    //     0x7b610c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b6110: mov             fp, SP
    // 0x7b6114: CheckStackOverflow
    //     0x7b6114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b6118: cmp             SP, x16
    //     0x7b611c: b.ls            #0x7b6150
    // 0x7b6120: LoadField: r0 = r1->field_27
    //     0x7b6120: ldur            x0, [x1, #0x27]
    // 0x7b6124: r16 = Instance__GlowState
    //     0x7b6124: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddcd0] Obj!_GlowState@14510031
    //     0x7b6128: ldr             x16, [x16, #0xcd0]
    // 0x7b612c: cmp             x0, x16
    // 0x7b6130: b.ne            #0x7b6140
    // 0x7b6134: r2 = Instance_Duration
    //     0x7b6134: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ff20] Obj!Duration@1451f3c1
    //     0x7b6138: ldr             x2, [x2, #0xf20]
    // 0x7b613c: r0 = _recede()
    //     0x7b613c: bl              #0x7b6158  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0x7b6140: r0 = Null
    //     0x7b6140: mov             x0, NULL
    // 0x7b6144: LeaveFrame
    //     0x7b6144: mov             SP, fp
    //     0x7b6148: ldp             fp, lr, [SP], #0x10
    // 0x7b614c: ret
    //     0x7b614c: ret             
    // 0x7b6150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b6150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b6154: b               #0x7b6120
  }
  _ _recede(/* No info */) {
    // ** addr: 0x7b6158, size: 0x238
    // 0x7b6158: EnterFrame
    //     0x7b6158: stp             fp, lr, [SP, #-0x10]!
    //     0x7b615c: mov             fp, SP
    // 0x7b6160: AllocStack(0x28)
    //     0x7b6160: sub             SP, SP, #0x28
    // 0x7b6164: SetupParameters(_GlowController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b6164: mov             x3, x1
    //     0x7b6168: stur            x1, [fp, #-8]
    //     0x7b616c: stur            x2, [fp, #-0x10]
    // 0x7b6170: CheckStackOverflow
    //     0x7b6170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b6174: cmp             SP, x16
    //     0x7b6178: b.ls            #0x7b6364
    // 0x7b617c: LoadField: r0 = r3->field_27
    //     0x7b617c: ldur            x0, [x3, #0x27]
    // 0x7b6180: r16 = Instance__GlowState
    //     0x7b6180: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddcd8] Obj!_GlowState@14510011
    //     0x7b6184: ldr             x16, [x16, #0xcd8]
    // 0x7b6188: cmp             x0, x16
    // 0x7b618c: b.eq            #0x7b61a0
    // 0x7b6190: r16 = Instance__GlowState
    //     0x7b6190: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddce0] Obj!_GlowState@1450fff1
    //     0x7b6194: ldr             x16, [x16, #0xce0]
    // 0x7b6198: cmp             x0, x16
    // 0x7b619c: b.ne            #0x7b61b0
    // 0x7b61a0: r0 = Null
    //     0x7b61a0: mov             x0, NULL
    // 0x7b61a4: LeaveFrame
    //     0x7b61a4: mov             SP, fp
    //     0x7b61a8: ldp             fp, lr, [SP], #0x10
    // 0x7b61ac: ret
    //     0x7b61ac: ret             
    // 0x7b61b0: LoadField: r1 = r3->field_37
    //     0x7b61b0: ldur            x1, [x3, #0x37]
    // 0x7b61b4: cmp             x1, NULL
    // 0x7b61b8: b.ne            #0x7b61c4
    // 0x7b61bc: mov             x0, x3
    // 0x7b61c0: b               #0x7b61dc
    // 0x7b61c4: r0 = LoadClassIdInstr(r1)
    //     0x7b61c4: ldur            x0, [x1, #-1]
    //     0x7b61c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b61cc: mov             lr, x0
    // 0x7b61d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b61d4: blr             lr
    // 0x7b61d8: ldur            x0, [fp, #-8]
    // 0x7b61dc: StoreField: r0->field_37 = rNULL
    //     0x7b61dc: stur            NULL, [x0, #0x37]
    // 0x7b61e0: LoadField: r3 = r0->field_57
    //     0x7b61e0: ldur            x3, [x0, #0x57]
    // 0x7b61e4: stur            x3, [fp, #-0x18]
    // 0x7b61e8: LoadField: r1 = r0->field_5f
    //     0x7b61e8: ldur            x1, [x0, #0x5f]
    // 0x7b61ec: r16 = Sentinel
    //     0x7b61ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b61f0: cmp             x1, x16
    // 0x7b61f4: b.eq            #0x7b636c
    // 0x7b61f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b61f8: ldur            x2, [x1, #0x17]
    // 0x7b61fc: LoadField: r4 = r1->field_f
    //     0x7b61fc: ldur            x4, [x1, #0xf]
    // 0x7b6200: mov             x1, x2
    // 0x7b6204: mov             x2, x4
    // 0x7b6208: r0 = evaluate()
    //     0x7b6208: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b620c: mov             x3, x0
    // 0x7b6210: r2 = Null
    //     0x7b6210: mov             x2, NULL
    // 0x7b6214: r1 = Null
    //     0x7b6214: mov             x1, NULL
    // 0x7b6218: stur            x3, [fp, #-0x20]
    // 0x7b621c: r4 = LoadClassIdInstr(r0)
    //     0x7b621c: ldur            x4, [x0, #-1]
    //     0x7b6220: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6224: cmp             x4, #0x3e
    // 0x7b6228: b.eq            #0x7b6240
    // 0x7b622c: r8 = double?
    //     0x7b622c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7b6230: ldr             x8, [x8, #0xa58]
    // 0x7b6234: r3 = Null
    //     0x7b6234: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddce8] Null
    //     0x7b6238: ldr             x3, [x3, #0xce8]
    // 0x7b623c: r0 = double?()
    //     0x7b623c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7b6240: ldur            x0, [fp, #-0x20]
    // 0x7b6244: ldur            x1, [fp, #-0x18]
    // 0x7b6248: stur            x0, [x1, #0xf]
    // 0x7b624c: ldurb           w16, [x1, #-1]
    // 0x7b6250: ldurb           w17, [x0, #-1]
    // 0x7b6254: and             x16, x17, x16, lsr #2
    // 0x7b6258: tst             x16, HEAP, lsr #32
    // 0x7b625c: b.eq            #0x7b6264
    // 0x7b6260: r0 = WriteBarrierWrappers()
    //     0x7b6260: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b6264: r0 = 0.000000
    //     0x7b6264: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b6268: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b6268: stur            x0, [x1, #0x17]
    // 0x7b626c: ldur            x3, [fp, #-8]
    // 0x7b6270: LoadField: r4 = r3->field_67
    //     0x7b6270: ldur            x4, [x3, #0x67]
    // 0x7b6274: stur            x4, [fp, #-0x18]
    // 0x7b6278: LoadField: r1 = r3->field_6f
    //     0x7b6278: ldur            x1, [x3, #0x6f]
    // 0x7b627c: r16 = Sentinel
    //     0x7b627c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b6280: cmp             x1, x16
    // 0x7b6284: b.eq            #0x7b6378
    // 0x7b6288: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b6288: ldur            x2, [x1, #0x17]
    // 0x7b628c: LoadField: r5 = r1->field_f
    //     0x7b628c: ldur            x5, [x1, #0xf]
    // 0x7b6290: mov             x1, x2
    // 0x7b6294: mov             x2, x5
    // 0x7b6298: r0 = evaluate()
    //     0x7b6298: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b629c: mov             x3, x0
    // 0x7b62a0: r2 = Null
    //     0x7b62a0: mov             x2, NULL
    // 0x7b62a4: r1 = Null
    //     0x7b62a4: mov             x1, NULL
    // 0x7b62a8: stur            x3, [fp, #-0x20]
    // 0x7b62ac: r4 = LoadClassIdInstr(r0)
    //     0x7b62ac: ldur            x4, [x0, #-1]
    //     0x7b62b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7b62b4: cmp             x4, #0x3e
    // 0x7b62b8: b.eq            #0x7b62d0
    // 0x7b62bc: r8 = double?
    //     0x7b62bc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7b62c0: ldr             x8, [x8, #0xa58]
    // 0x7b62c4: r3 = Null
    //     0x7b62c4: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddcf8] Null
    //     0x7b62c8: ldr             x3, [x3, #0xcf8]
    // 0x7b62cc: r0 = double?()
    //     0x7b62cc: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7b62d0: ldur            x0, [fp, #-0x20]
    // 0x7b62d4: ldur            x1, [fp, #-0x18]
    // 0x7b62d8: stur            x0, [x1, #0xf]
    // 0x7b62dc: ldurb           w16, [x1, #-1]
    // 0x7b62e0: ldurb           w17, [x0, #-1]
    // 0x7b62e4: and             x16, x17, x16, lsr #2
    // 0x7b62e8: tst             x16, HEAP, lsr #32
    // 0x7b62ec: b.eq            #0x7b62f4
    // 0x7b62f0: r0 = WriteBarrierWrappers()
    //     0x7b62f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b62f4: r0 = 0.000000
    //     0x7b62f4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b62f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b62f8: stur            x0, [x1, #0x17]
    // 0x7b62fc: ldur            x2, [fp, #-8]
    // 0x7b6300: LoadField: r1 = r2->field_2f
    //     0x7b6300: ldur            x1, [x2, #0x2f]
    // 0x7b6304: r16 = Sentinel
    //     0x7b6304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b6308: cmp             x1, x16
    // 0x7b630c: b.eq            #0x7b6384
    // 0x7b6310: ldur            x0, [fp, #-0x10]
    // 0x7b6314: stur            x0, [x1, #0x37]
    // 0x7b6318: ldurb           w16, [x1, #-1]
    // 0x7b631c: ldurb           w17, [x0, #-1]
    // 0x7b6320: and             x16, x17, x16, lsr #2
    // 0x7b6324: tst             x16, HEAP, lsr #32
    // 0x7b6328: b.eq            #0x7b6330
    // 0x7b632c: r0 = WriteBarrierWrappers()
    //     0x7b632c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b6330: r16 = 0.000000
    //     0x7b6330: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b6334: str             x16, [SP]
    // 0x7b6338: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x7b6338: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x7b633c: ldr             x4, [x4, #0x3a8]
    // 0x7b6340: r0 = forward()
    //     0x7b6340: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b6344: ldur            x1, [fp, #-8]
    // 0x7b6348: r2 = Instance__GlowState
    //     0x7b6348: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddcd8] Obj!_GlowState@14510011
    //     0x7b634c: ldr             x2, [x2, #0xcd8]
    // 0x7b6350: StoreField: r1->field_27 = r2
    //     0x7b6350: stur            x2, [x1, #0x27]
    // 0x7b6354: r0 = Null
    //     0x7b6354: mov             x0, NULL
    // 0x7b6358: LeaveFrame
    //     0x7b6358: mov             SP, fp
    //     0x7b635c: ldp             fp, lr, [SP], #0x10
    // 0x7b6360: ret
    //     0x7b6360: ret             
    // 0x7b6364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b6364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b6368: b               #0x7b617c
    // 0x7b636c: r9 = _glowOpacity
    //     0x7b636c: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd08] Field <_GlowController@152442496._glowOpacity@152442496>: late final (offset: 0x60)
    //     0x7b6370: ldr             x9, [x9, #0xd08]
    // 0x7b6374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b6374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b6378: r9 = _glowSize
    //     0x7b6378: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd10] Field <_GlowController@152442496._glowSize@152442496>: late final (offset: 0x70)
    //     0x7b637c: ldr             x9, [x9, #0xd10]
    // 0x7b6380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b6380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b6384: r9 = _glowController
    //     0x7b6384: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd18] Field <_GlowController@152442496._glowController@152442496>: late final (offset: 0x30)
    //     0x7b6388: ldr             x9, [x9, #0xd18]
    // 0x7b638c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b638c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pull(/* No info */) {
    // ** addr: 0x7b6390, size: 0x48c
    // 0x7b6390: EnterFrame
    //     0x7b6390: stp             fp, lr, [SP, #-0x10]!
    //     0x7b6394: mov             fp, SP
    // 0x7b6398: AllocStack(0x48)
    //     0x7b6398: sub             SP, SP, #0x48
    // 0x7b639c: SetupParameters(_GlowController this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */)
    //     0x7b639c: stur            x1, [fp, #-8]
    //     0x7b63a0: stur            d0, [fp, #-0x28]
    //     0x7b63a4: stur            d1, [fp, #-0x30]
    //     0x7b63a8: stur            d2, [fp, #-0x38]
    //     0x7b63ac: stur            d3, [fp, #-0x40]
    // 0x7b63b0: CheckStackOverflow
    //     0x7b63b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b63b4: cmp             SP, x16
    //     0x7b63b8: b.ls            #0x7b67b8
    // 0x7b63bc: r1 = 1
    //     0x7b63bc: movz            x1, #0x1
    // 0x7b63c0: r0 = AllocateContext()
    //     0x7b63c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b63c4: mov             x3, x0
    // 0x7b63c8: ldur            x2, [fp, #-8]
    // 0x7b63cc: stur            x3, [fp, #-0x10]
    // 0x7b63d0: ArrayStore: r3[0] = r2  ; List_8
    //     0x7b63d0: stur            x2, [x3, #0x17]
    // 0x7b63d4: LoadField: r1 = r2->field_37
    //     0x7b63d4: ldur            x1, [x2, #0x37]
    // 0x7b63d8: cmp             x1, NULL
    // 0x7b63dc: b.ne            #0x7b63e8
    // 0x7b63e0: mov             x0, x2
    // 0x7b63e4: b               #0x7b6400
    // 0x7b63e8: r0 = LoadClassIdInstr(r1)
    //     0x7b63e8: ldur            x0, [x1, #-1]
    //     0x7b63ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7b63f0: mov             lr, x0
    // 0x7b63f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b63f8: blr             lr
    // 0x7b63fc: ldur            x0, [fp, #-8]
    // 0x7b6400: ldur            d3, [fp, #-0x28]
    // 0x7b6404: ldur            d2, [fp, #-0x30]
    // 0x7b6408: ldur            d1, [fp, #-0x38]
    // 0x7b640c: ldur            d0, [fp, #-0x40]
    // 0x7b6410: d4 = 200.000000
    //     0x7b6410: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0x7b6414: ldr             d4, [x17, #0x980]
    // 0x7b6418: LoadField: d5 = r0->field_97
    //     0x7b6418: ldur            d5, [x0, #0x97]
    // 0x7b641c: fdiv            d6, d3, d4
    // 0x7b6420: fadd            d4, d5, d6
    // 0x7b6424: StoreField: r0->field_97 = d4
    //     0x7b6424: stur            d4, [x0, #0x97]
    // 0x7b6428: LoadField: r3 = r0->field_57
    //     0x7b6428: ldur            x3, [x0, #0x57]
    // 0x7b642c: stur            x3, [fp, #-0x18]
    // 0x7b6430: LoadField: r1 = r0->field_5f
    //     0x7b6430: ldur            x1, [x0, #0x5f]
    // 0x7b6434: r16 = Sentinel
    //     0x7b6434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b6438: cmp             x1, x16
    // 0x7b643c: b.eq            #0x7b67c0
    // 0x7b6440: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b6440: ldur            x2, [x1, #0x17]
    // 0x7b6444: LoadField: r4 = r1->field_f
    //     0x7b6444: ldur            x4, [x1, #0xf]
    // 0x7b6448: mov             x1, x2
    // 0x7b644c: mov             x2, x4
    // 0x7b6450: r0 = evaluate()
    //     0x7b6450: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b6454: mov             x3, x0
    // 0x7b6458: r2 = Null
    //     0x7b6458: mov             x2, NULL
    // 0x7b645c: r1 = Null
    //     0x7b645c: mov             x1, NULL
    // 0x7b6460: stur            x3, [fp, #-0x20]
    // 0x7b6464: r4 = LoadClassIdInstr(r0)
    //     0x7b6464: ldur            x4, [x0, #-1]
    //     0x7b6468: ubfx            x4, x4, #0xc, #0x14
    // 0x7b646c: cmp             x4, #0x3e
    // 0x7b6470: b.eq            #0x7b6488
    // 0x7b6474: r8 = double?
    //     0x7b6474: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7b6478: ldr             x8, [x8, #0xa58]
    // 0x7b647c: r3 = Null
    //     0x7b647c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddd20] Null
    //     0x7b6480: ldr             x3, [x3, #0xd20]
    // 0x7b6484: r0 = double?()
    //     0x7b6484: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7b6488: ldur            x0, [fp, #-0x20]
    // 0x7b648c: ldur            x3, [fp, #-0x18]
    // 0x7b6490: stur            x0, [x3, #0xf]
    // 0x7b6494: ldurb           w16, [x3, #-1]
    // 0x7b6498: ldurb           w17, [x0, #-1]
    // 0x7b649c: and             x16, x17, x16, lsr #2
    // 0x7b64a0: tst             x16, HEAP, lsr #32
    // 0x7b64a4: b.eq            #0x7b64ac
    // 0x7b64a8: r0 = WriteBarrierWrappers()
    //     0x7b64a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b64ac: ldur            x0, [fp, #-8]
    // 0x7b64b0: LoadField: r1 = r0->field_5f
    //     0x7b64b0: ldur            x1, [x0, #0x5f]
    // 0x7b64b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b64b4: ldur            x2, [x1, #0x17]
    // 0x7b64b8: LoadField: r4 = r1->field_f
    //     0x7b64b8: ldur            x4, [x1, #0xf]
    // 0x7b64bc: mov             x1, x2
    // 0x7b64c0: mov             x2, x4
    // 0x7b64c4: r0 = evaluate()
    //     0x7b64c4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b64c8: ldur            d1, [fp, #-0x28]
    // 0x7b64cc: ldur            d0, [fp, #-0x30]
    // 0x7b64d0: fdiv            d2, d1, d0
    // 0x7b64d4: d1 = 0.800000
    //     0x7b64d4: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x7b64d8: ldr             d1, [x17, #0x340]
    // 0x7b64dc: fmul            d3, d2, d1
    // 0x7b64e0: LoadField: d1 = r0->field_7
    //     0x7b64e0: ldur            d1, [x0, #7]
    // 0x7b64e4: fadd            d2, d1, d3
    // 0x7b64e8: d1 = 0.500000
    //     0x7b64e8: fmov            d1, #0.50000000
    // 0x7b64ec: fmin            v3.2d, v2.2d, v1.2d
    // 0x7b64f0: r0 = inline_Allocate_Double()
    //     0x7b64f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7b64f4: add             x0, x0, #0x10
    //     0x7b64f8: cmp             x1, x0
    //     0x7b64fc: b.ls            #0x7b67cc
    //     0x7b6500: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b6504: sub             x0, x0, #0xf
    //     0x7b6508: movz            x1, #0xe15c
    //     0x7b650c: movk            x1, #0x3, lsl #16
    //     0x7b6510: stur            x1, [x0, #-1]
    // 0x7b6514: dmb             ish
    // 0x7b6518: StoreField: r0->field_7 = d3
    //     0x7b6518: stur            d3, [x0, #7]
    // 0x7b651c: ldur            x1, [fp, #-0x18]
    // 0x7b6520: stur            x0, [x1, #0x17]
    // 0x7b6524: ldurb           w16, [x1, #-1]
    // 0x7b6528: ldurb           w17, [x0, #-1]
    // 0x7b652c: and             x16, x17, x16, lsr #2
    // 0x7b6530: tst             x16, HEAP, lsr #32
    // 0x7b6534: b.eq            #0x7b653c
    // 0x7b6538: r0 = WriteBarrierWrappers()
    //     0x7b6538: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b653c: ldur            d1, [fp, #-0x40]
    // 0x7b6540: d2 = 0.200962
    //     0x7b6540: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddd30] IMM: double(0.20096189432249995) from 0x3fc9b91e8dedbd7e
    //     0x7b6544: ldr             d2, [x17, #0xd30]
    // 0x7b6548: fmul            d3, d1, d2
    // 0x7b654c: fmin            v2.2d, v0.2d, v3.2d
    // 0x7b6550: ldur            x0, [fp, #-8]
    // 0x7b6554: stur            d2, [fp, #-0x28]
    // 0x7b6558: LoadField: r3 = r0->field_67
    //     0x7b6558: ldur            x3, [x0, #0x67]
    // 0x7b655c: stur            x3, [fp, #-0x18]
    // 0x7b6560: LoadField: r1 = r0->field_6f
    //     0x7b6560: ldur            x1, [x0, #0x6f]
    // 0x7b6564: r16 = Sentinel
    //     0x7b6564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b6568: cmp             x1, x16
    // 0x7b656c: b.eq            #0x7b67dc
    // 0x7b6570: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b6570: ldur            x2, [x1, #0x17]
    // 0x7b6574: LoadField: r4 = r1->field_f
    //     0x7b6574: ldur            x4, [x1, #0xf]
    // 0x7b6578: mov             x1, x2
    // 0x7b657c: mov             x2, x4
    // 0x7b6580: r0 = evaluate()
    //     0x7b6580: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b6584: mov             x3, x0
    // 0x7b6588: r2 = Null
    //     0x7b6588: mov             x2, NULL
    // 0x7b658c: r1 = Null
    //     0x7b658c: mov             x1, NULL
    // 0x7b6590: stur            x3, [fp, #-0x20]
    // 0x7b6594: r4 = LoadClassIdInstr(r0)
    //     0x7b6594: ldur            x4, [x0, #-1]
    //     0x7b6598: ubfx            x4, x4, #0xc, #0x14
    // 0x7b659c: cmp             x4, #0x3e
    // 0x7b65a0: b.eq            #0x7b65b8
    // 0x7b65a4: r8 = double?
    //     0x7b65a4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7b65a8: ldr             x8, [x8, #0xa58]
    // 0x7b65ac: r3 = Null
    //     0x7b65ac: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddd38] Null
    //     0x7b65b0: ldr             x3, [x3, #0xd38]
    // 0x7b65b4: r0 = double?()
    //     0x7b65b4: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7b65b8: ldur            x0, [fp, #-0x20]
    // 0x7b65bc: ldur            x3, [fp, #-0x18]
    // 0x7b65c0: stur            x0, [x3, #0xf]
    // 0x7b65c4: ldurb           w16, [x3, #-1]
    // 0x7b65c8: ldurb           w17, [x0, #-1]
    // 0x7b65cc: and             x16, x17, x16, lsr #2
    // 0x7b65d0: tst             x16, HEAP, lsr #32
    // 0x7b65d4: b.eq            #0x7b65dc
    // 0x7b65d8: r0 = WriteBarrierWrappers()
    //     0x7b65d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b65dc: ldur            x0, [fp, #-8]
    // 0x7b65e0: LoadField: d0 = r0->field_97
    //     0x7b65e0: ldur            d0, [x0, #0x97]
    // 0x7b65e4: ldur            d1, [fp, #-0x28]
    // 0x7b65e8: fmul            d2, d0, d1
    // 0x7b65ec: fsqrt           d0, d2
    // 0x7b65f0: d1 = 0.700000
    //     0x7b65f0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x7b65f4: ldr             d1, [x17, #0xbd8]
    // 0x7b65f8: fmul            d2, d0, d1
    // 0x7b65fc: d0 = 1.000000
    //     0x7b65fc: fmov            d0, #1.00000000
    // 0x7b6600: fdiv            d1, d0, d2
    // 0x7b6604: fsub            d2, d0, d1
    // 0x7b6608: stur            d2, [fp, #-0x28]
    // 0x7b660c: LoadField: r1 = r0->field_6f
    //     0x7b660c: ldur            x1, [x0, #0x6f]
    // 0x7b6610: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b6610: ldur            x2, [x1, #0x17]
    // 0x7b6614: LoadField: r4 = r1->field_f
    //     0x7b6614: ldur            x4, [x1, #0xf]
    // 0x7b6618: mov             x1, x2
    // 0x7b661c: mov             x2, x4
    // 0x7b6620: r0 = evaluate()
    //     0x7b6620: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b6624: LoadField: d0 = r0->field_7
    //     0x7b6624: ldur            d0, [x0, #7]
    // 0x7b6628: ldur            d1, [fp, #-0x28]
    // 0x7b662c: fmax            v2.2d, v1.2d, v0.2d
    // 0x7b6630: r0 = inline_Allocate_Double()
    //     0x7b6630: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7b6634: add             x0, x0, #0x10
    //     0x7b6638: cmp             x1, x0
    //     0x7b663c: b.ls            #0x7b67e8
    //     0x7b6640: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b6644: sub             x0, x0, #0xf
    //     0x7b6648: movz            x1, #0xe15c
    //     0x7b664c: movk            x1, #0x3, lsl #16
    //     0x7b6650: stur            x1, [x0, #-1]
    // 0x7b6654: dmb             ish
    // 0x7b6658: StoreField: r0->field_7 = d2
    //     0x7b6658: stur            d2, [x0, #7]
    // 0x7b665c: ldur            x1, [fp, #-0x18]
    // 0x7b6660: stur            x0, [x1, #0x17]
    // 0x7b6664: ldurb           w16, [x1, #-1]
    // 0x7b6668: ldurb           w17, [x0, #-1]
    // 0x7b666c: and             x16, x17, x16, lsr #2
    // 0x7b6670: tst             x16, HEAP, lsr #32
    // 0x7b6674: b.eq            #0x7b667c
    // 0x7b6678: r0 = WriteBarrierWrappers()
    //     0x7b6678: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b667c: ldur            d1, [fp, #-0x38]
    // 0x7b6680: ldur            d0, [fp, #-0x40]
    // 0x7b6684: fdiv            d2, d1, d0
    // 0x7b6688: ldur            x0, [fp, #-8]
    // 0x7b668c: StoreField: r0->field_87 = d2
    //     0x7b668c: stur            d2, [x0, #0x87]
    // 0x7b6690: LoadField: d0 = r0->field_8f
    //     0x7b6690: ldur            d0, [x0, #0x8f]
    // 0x7b6694: fcmp            d2, d0
    // 0x7b6698: b.eq            #0x7b66c8
    // 0x7b669c: LoadField: r1 = r0->field_77
    //     0x7b669c: ldur            x1, [x0, #0x77]
    // 0x7b66a0: r16 = Sentinel
    //     0x7b66a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b66a4: cmp             x1, x16
    // 0x7b66a8: b.eq            #0x7b67f8
    // 0x7b66ac: r0 = isTicking()
    //     0x7b66ac: bl              #0x7b681c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::isTicking
    // 0x7b66b0: tbz             w0, #4, #0x7b66c0
    // 0x7b66b4: ldur            x0, [fp, #-8]
    // 0x7b66b8: LoadField: r1 = r0->field_77
    //     0x7b66b8: ldur            x1, [x0, #0x77]
    // 0x7b66bc: r0 = start()
    //     0x7b66bc: bl              #0x62ad0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x7b66c0: ldur            x0, [fp, #-8]
    // 0x7b66c4: b               #0x7b66e8
    // 0x7b66c8: LoadField: r1 = r0->field_77
    //     0x7b66c8: ldur            x1, [x0, #0x77]
    // 0x7b66cc: r16 = Sentinel
    //     0x7b66cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b66d0: cmp             x1, x16
    // 0x7b66d4: b.eq            #0x7b6804
    // 0x7b66d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b66d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b66dc: r0 = stop()
    //     0x7b66dc: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x7b66e0: ldur            x0, [fp, #-8]
    // 0x7b66e4: StoreField: r0->field_7f = rNULL
    //     0x7b66e4: stur            NULL, [x0, #0x7f]
    // 0x7b66e8: r2 = Instance_Duration
    //     0x7b66e8: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8070] Obj!Duration@1451f391
    //     0x7b66ec: ldr             x2, [x2, #0x70]
    // 0x7b66f0: LoadField: r1 = r0->field_2f
    //     0x7b66f0: ldur            x1, [x0, #0x2f]
    // 0x7b66f4: r16 = Sentinel
    //     0x7b66f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b66f8: cmp             x1, x16
    // 0x7b66fc: b.eq            #0x7b6810
    // 0x7b6700: StoreField: r1->field_37 = r2
    //     0x7b6700: stur            x2, [x1, #0x37]
    // 0x7b6704: LoadField: r3 = r0->field_27
    //     0x7b6704: ldur            x3, [x0, #0x27]
    // 0x7b6708: r16 = Instance__GlowState
    //     0x7b6708: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddcd0] Obj!_GlowState@14510031
    //     0x7b670c: ldr             x16, [x16, #0xcd0]
    // 0x7b6710: cmp             x3, x16
    // 0x7b6714: b.eq            #0x7b6740
    // 0x7b6718: r16 = 0.000000
    //     0x7b6718: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b671c: str             x16, [SP]
    // 0x7b6720: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x7b6720: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x7b6724: ldr             x4, [x4, #0x3a8]
    // 0x7b6728: r0 = forward()
    //     0x7b6728: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b672c: ldur            x0, [fp, #-8]
    // 0x7b6730: r1 = Instance__GlowState
    //     0x7b6730: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddcd0] Obj!_GlowState@14510031
    //     0x7b6734: ldr             x1, [x1, #0xcd0]
    // 0x7b6738: StoreField: r0->field_27 = r1
    //     0x7b6738: stur            x1, [x0, #0x27]
    // 0x7b673c: b               #0x7b6764
    // 0x7b6740: LoadField: r2 = r1->field_47
    //     0x7b6740: ldur            x2, [x1, #0x47]
    // 0x7b6744: cmp             x2, NULL
    // 0x7b6748: b.eq            #0x7b6758
    // 0x7b674c: LoadField: r1 = r2->field_7
    //     0x7b674c: ldur            x1, [x2, #7]
    // 0x7b6750: cmp             x1, NULL
    // 0x7b6754: b.ne            #0x7b6760
    // 0x7b6758: mov             x1, x0
    // 0x7b675c: r0 = notifyListeners()
    //     0x7b675c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7b6760: ldur            x0, [fp, #-8]
    // 0x7b6764: ldur            x2, [fp, #-0x10]
    // 0x7b6768: r1 = Function '<anonymous closure>':.
    //     0x7b6768: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddd48] AnonymousClosure: (0x7b6898), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull (0x7b6390)
    //     0x7b676c: ldr             x1, [x1, #0xd48]
    // 0x7b6770: r0 = AllocateClosure()
    //     0x7b6770: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b6774: mov             x3, x0
    // 0x7b6778: r1 = Null
    //     0x7b6778: mov             x1, NULL
    // 0x7b677c: r2 = Instance_Duration
    //     0x7b677c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8070] Obj!Duration@1451f391
    //     0x7b6780: ldr             x2, [x2, #0x70]
    // 0x7b6784: r0 = Timer()
    //     0x7b6784: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x7b6788: ldur            x1, [fp, #-8]
    // 0x7b678c: stur            x0, [x1, #0x37]
    // 0x7b6790: ldurb           w16, [x1, #-1]
    // 0x7b6794: ldurb           w17, [x0, #-1]
    // 0x7b6798: and             x16, x17, x16, lsr #2
    // 0x7b679c: tst             x16, HEAP, lsr #32
    // 0x7b67a0: b.eq            #0x7b67a8
    // 0x7b67a4: r0 = WriteBarrierWrappers()
    //     0x7b67a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b67a8: r0 = Null
    //     0x7b67a8: mov             x0, NULL
    // 0x7b67ac: LeaveFrame
    //     0x7b67ac: mov             SP, fp
    //     0x7b67b0: ldp             fp, lr, [SP], #0x10
    // 0x7b67b4: ret
    //     0x7b67b4: ret             
    // 0x7b67b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b67b8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b67bc: b               #0x7b63bc
    // 0x7b67c0: r9 = _glowOpacity
    //     0x7b67c0: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd08] Field <_GlowController@152442496._glowOpacity@152442496>: late final (offset: 0x60)
    //     0x7b67c4: ldr             x9, [x9, #0xd08]
    // 0x7b67c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7b67c8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7b67cc: stp             q0, q3, [SP, #-0x20]!
    // 0x7b67d0: r0 = AllocateDouble()
    //     0x7b67d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b67d4: ldp             q0, q3, [SP], #0x20
    // 0x7b67d8: b               #0x7b6518
    // 0x7b67dc: r9 = _glowSize
    //     0x7b67dc: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd10] Field <_GlowController@152442496._glowSize@152442496>: late final (offset: 0x70)
    //     0x7b67e0: ldr             x9, [x9, #0xd10]
    // 0x7b67e4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7b67e4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7b67e8: SaveReg d2
    //     0x7b67e8: str             q2, [SP, #-0x10]!
    // 0x7b67ec: r0 = AllocateDouble()
    //     0x7b67ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b67f0: RestoreReg d2
    //     0x7b67f0: ldr             q2, [SP], #0x10
    // 0x7b67f4: b               #0x7b6658
    // 0x7b67f8: r9 = _displacementTicker
    //     0x7b67f8: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd50] Field <_GlowController@152442496._displacementTicker@152442496>: late final (offset: 0x78)
    //     0x7b67fc: ldr             x9, [x9, #0xd50]
    // 0x7b6800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b6800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b6804: r9 = _displacementTicker
    //     0x7b6804: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd50] Field <_GlowController@152442496._displacementTicker@152442496>: late final (offset: 0x78)
    //     0x7b6808: ldr             x9, [x9, #0xd50]
    // 0x7b680c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b680c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b6810: r9 = _glowController
    //     0x7b6810: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd18] Field <_GlowController@152442496._glowController@152442496>: late final (offset: 0x30)
    //     0x7b6814: ldr             x9, [x9, #0xd18]
    // 0x7b6818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b6818: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7b6898, size: 0x48
    // 0x7b6898: EnterFrame
    //     0x7b6898: stp             fp, lr, [SP, #-0x10]!
    //     0x7b689c: mov             fp, SP
    // 0x7b68a0: ldr             x0, [fp, #0x10]
    // 0x7b68a4: LoadField: r1 = r0->field_27
    //     0x7b68a4: ldur            x1, [x0, #0x27]
    // 0x7b68a8: CheckStackOverflow
    //     0x7b68a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b68ac: cmp             SP, x16
    //     0x7b68b0: b.ls            #0x7b68d8
    // 0x7b68b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b68b4: ldur            x0, [x1, #0x17]
    // 0x7b68b8: mov             x1, x0
    // 0x7b68bc: r2 = Instance_Duration
    //     0x7b68bc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0x7b68c0: ldr             x2, [x2, #0xd70]
    // 0x7b68c4: r0 = _recede()
    //     0x7b68c4: bl              #0x7b6158  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0x7b68c8: r0 = Null
    //     0x7b68c8: mov             x0, NULL
    // 0x7b68cc: LeaveFrame
    //     0x7b68cc: mov             SP, fp
    //     0x7b68d0: ldp             fp, lr, [SP], #0x10
    // 0x7b68d4: ret
    //     0x7b68d4: ret             
    // 0x7b68d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b68d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b68dc: b               #0x7b68b4
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0x7b68e0, size: 0x478
    // 0x7b68e0: EnterFrame
    //     0x7b68e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b68e4: mov             fp, SP
    // 0x7b68e8: AllocStack(0x30)
    //     0x7b68e8: sub             SP, SP, #0x30
    // 0x7b68ec: SetupParameters(_GlowController this /* r1 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x7b68ec: mov             x2, x1
    //     0x7b68f0: stur            x1, [fp, #-8]
    //     0x7b68f4: stur            d0, [fp, #-0x28]
    // 0x7b68f8: CheckStackOverflow
    //     0x7b68f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b68fc: cmp             SP, x16
    //     0x7b6900: b.ls            #0x7b6cb0
    // 0x7b6904: LoadField: r1 = r2->field_37
    //     0x7b6904: ldur            x1, [x2, #0x37]
    // 0x7b6908: cmp             x1, NULL
    // 0x7b690c: b.ne            #0x7b6918
    // 0x7b6910: mov             x0, x2
    // 0x7b6914: b               #0x7b6934
    // 0x7b6918: r0 = LoadClassIdInstr(r1)
    //     0x7b6918: ldur            x0, [x1, #-1]
    //     0x7b691c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b6920: mov             lr, x0
    // 0x7b6924: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6928: blr             lr
    // 0x7b692c: ldur            x0, [fp, #-8]
    // 0x7b6930: ldur            d0, [fp, #-0x28]
    // 0x7b6934: d1 = 100.000000
    //     0x7b6934: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x7b6938: StoreField: r0->field_37 = rNULL
    //     0x7b6938: stur            NULL, [x0, #0x37]
    // 0x7b693c: fcmp            d1, d0
    // 0x7b6940: b.le            #0x7b694c
    // 0x7b6944: d0 = 100.000000
    //     0x7b6944: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x7b6948: b               #0x7b6978
    // 0x7b694c: d1 = 10000.000000
    //     0x7b694c: add             x17, PP, #0x28, lsl #12  ; [pp+0x28478] IMM: double(10000) from 0x40c3880000000000
    //     0x7b6950: ldr             d1, [x17, #0x478]
    // 0x7b6954: fcmp            d0, d1
    // 0x7b6958: b.le            #0x7b6968
    // 0x7b695c: d0 = 10000.000000
    //     0x7b695c: add             x17, PP, #0x28, lsl #12  ; [pp+0x28478] IMM: double(10000) from 0x40c3880000000000
    //     0x7b6960: ldr             d0, [x17, #0x478]
    // 0x7b6964: b               #0x7b6978
    // 0x7b6968: fcmp            d0, d0
    // 0x7b696c: b.vc            #0x7b6978
    // 0x7b6970: d0 = 10000.000000
    //     0x7b6970: add             x17, PP, #0x28, lsl #12  ; [pp+0x28478] IMM: double(10000) from 0x40c3880000000000
    //     0x7b6974: ldr             d0, [x17, #0x478]
    // 0x7b6978: stur            d0, [fp, #-0x28]
    // 0x7b697c: LoadField: r3 = r0->field_57
    //     0x7b697c: ldur            x3, [x0, #0x57]
    // 0x7b6980: stur            x3, [fp, #-0x10]
    // 0x7b6984: LoadField: r1 = r0->field_27
    //     0x7b6984: ldur            x1, [x0, #0x27]
    // 0x7b6988: r16 = Instance__GlowState
    //     0x7b6988: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddce0] Obj!_GlowState@1450fff1
    //     0x7b698c: ldr             x16, [x16, #0xce0]
    // 0x7b6990: cmp             x1, x16
    // 0x7b6994: b.ne            #0x7b69a8
    // 0x7b6998: mov             x1, x3
    // 0x7b699c: d2 = 0.300000
    //     0x7b699c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x7b69a0: ldr             d2, [x17, #0xac0]
    // 0x7b69a4: b               #0x7b69dc
    // 0x7b69a8: LoadField: r1 = r0->field_5f
    //     0x7b69a8: ldur            x1, [x0, #0x5f]
    // 0x7b69ac: r16 = Sentinel
    //     0x7b69ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b69b0: cmp             x1, x16
    // 0x7b69b4: b.eq            #0x7b6cb8
    // 0x7b69b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b69b8: ldur            x2, [x1, #0x17]
    // 0x7b69bc: LoadField: r4 = r1->field_f
    //     0x7b69bc: ldur            x4, [x1, #0xf]
    // 0x7b69c0: mov             x1, x2
    // 0x7b69c4: mov             x2, x4
    // 0x7b69c8: r0 = evaluate()
    //     0x7b69c8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b69cc: LoadField: d0 = r0->field_7
    //     0x7b69cc: ldur            d0, [x0, #7]
    // 0x7b69d0: mov             v2.16b, v0.16b
    // 0x7b69d4: ldur            x1, [fp, #-0x10]
    // 0x7b69d8: ldur            d0, [fp, #-0x28]
    // 0x7b69dc: d1 = 0.000060
    //     0x7b69dc: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddd58] IMM: double(6e-05) from 0x3f0f75104d551d69
    //     0x7b69e0: ldr             d1, [x17, #0xd58]
    // 0x7b69e4: r0 = inline_Allocate_Double()
    //     0x7b69e4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7b69e8: add             x0, x0, #0x10
    //     0x7b69ec: cmp             x2, x0
    //     0x7b69f0: b.ls            #0x7b6cc4
    //     0x7b69f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b69f8: sub             x0, x0, #0xf
    //     0x7b69fc: movz            x2, #0xe15c
    //     0x7b6a00: movk            x2, #0x3, lsl #16
    //     0x7b6a04: stur            x2, [x0, #-1]
    // 0x7b6a08: dmb             ish
    // 0x7b6a0c: StoreField: r0->field_7 = d2
    //     0x7b6a0c: stur            d2, [x0, #7]
    // 0x7b6a10: stur            x0, [x1, #0xf]
    // 0x7b6a14: ldurb           w16, [x1, #-1]
    // 0x7b6a18: ldurb           w17, [x0, #-1]
    // 0x7b6a1c: and             x16, x17, x16, lsr #2
    // 0x7b6a20: tst             x16, HEAP, lsr #32
    // 0x7b6a24: b.eq            #0x7b6a2c
    // 0x7b6a28: r0 = WriteBarrierWrappers()
    //     0x7b6a28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b6a2c: fmul            d3, d0, d1
    // 0x7b6a30: fcmp            d2, d3
    // 0x7b6a34: b.le            #0x7b6a40
    // 0x7b6a38: d1 = 0.500000
    //     0x7b6a38: fmov            d1, #0.50000000
    // 0x7b6a3c: b               #0x7b6a68
    // 0x7b6a40: d1 = 0.500000
    //     0x7b6a40: fmov            d1, #0.50000000
    // 0x7b6a44: fcmp            d3, d1
    // 0x7b6a48: b.le            #0x7b6a54
    // 0x7b6a4c: d2 = 0.500000
    //     0x7b6a4c: fmov            d2, #0.50000000
    // 0x7b6a50: b               #0x7b6a68
    // 0x7b6a54: fcmp            d3, d3
    // 0x7b6a58: b.vc            #0x7b6a64
    // 0x7b6a5c: d2 = 0.500000
    //     0x7b6a5c: fmov            d2, #0.50000000
    // 0x7b6a60: b               #0x7b6a68
    // 0x7b6a64: mov             v2.16b, v3.16b
    // 0x7b6a68: ldur            x3, [fp, #-8]
    // 0x7b6a6c: r0 = inline_Allocate_Double()
    //     0x7b6a6c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7b6a70: add             x0, x0, #0x10
    //     0x7b6a74: cmp             x2, x0
    //     0x7b6a78: b.ls            #0x7b6ce4
    //     0x7b6a7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b6a80: sub             x0, x0, #0xf
    //     0x7b6a84: movz            x2, #0xe15c
    //     0x7b6a88: movk            x2, #0x3, lsl #16
    //     0x7b6a8c: stur            x2, [x0, #-1]
    // 0x7b6a90: dmb             ish
    // 0x7b6a94: StoreField: r0->field_7 = d2
    //     0x7b6a94: stur            d2, [x0, #7]
    // 0x7b6a98: stur            x0, [x1, #0x17]
    // 0x7b6a9c: ldurb           w16, [x1, #-1]
    // 0x7b6aa0: ldurb           w17, [x0, #-1]
    // 0x7b6aa4: and             x16, x17, x16, lsr #2
    // 0x7b6aa8: tst             x16, HEAP, lsr #32
    // 0x7b6aac: b.eq            #0x7b6ab4
    // 0x7b6ab0: r0 = WriteBarrierWrappers()
    //     0x7b6ab0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b6ab4: LoadField: r0 = r3->field_67
    //     0x7b6ab4: ldur            x0, [x3, #0x67]
    // 0x7b6ab8: stur            x0, [fp, #-0x10]
    // 0x7b6abc: LoadField: r1 = r3->field_6f
    //     0x7b6abc: ldur            x1, [x3, #0x6f]
    // 0x7b6ac0: r16 = Sentinel
    //     0x7b6ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b6ac4: cmp             x1, x16
    // 0x7b6ac8: b.eq            #0x7b6d04
    // 0x7b6acc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b6acc: ldur            x2, [x1, #0x17]
    // 0x7b6ad0: LoadField: r4 = r1->field_f
    //     0x7b6ad0: ldur            x4, [x1, #0xf]
    // 0x7b6ad4: mov             x1, x2
    // 0x7b6ad8: mov             x2, x4
    // 0x7b6adc: r0 = evaluate()
    //     0x7b6adc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b6ae0: mov             x3, x0
    // 0x7b6ae4: r2 = Null
    //     0x7b6ae4: mov             x2, NULL
    // 0x7b6ae8: r1 = Null
    //     0x7b6ae8: mov             x1, NULL
    // 0x7b6aec: stur            x3, [fp, #-0x18]
    // 0x7b6af0: r4 = LoadClassIdInstr(r0)
    //     0x7b6af0: ldur            x4, [x0, #-1]
    //     0x7b6af4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6af8: cmp             x4, #0x3e
    // 0x7b6afc: b.eq            #0x7b6b14
    // 0x7b6b00: r8 = double?
    //     0x7b6b00: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7b6b04: ldr             x8, [x8, #0xa58]
    // 0x7b6b08: r3 = Null
    //     0x7b6b08: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddd60] Null
    //     0x7b6b0c: ldr             x3, [x3, #0xd60]
    // 0x7b6b10: r0 = double?()
    //     0x7b6b10: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7b6b14: ldur            x0, [fp, #-0x18]
    // 0x7b6b18: ldur            x1, [fp, #-0x10]
    // 0x7b6b1c: stur            x0, [x1, #0xf]
    // 0x7b6b20: ldurb           w16, [x1, #-1]
    // 0x7b6b24: ldurb           w17, [x0, #-1]
    // 0x7b6b28: and             x16, x17, x16, lsr #2
    // 0x7b6b2c: tst             x16, HEAP, lsr #32
    // 0x7b6b30: b.eq            #0x7b6b38
    // 0x7b6b34: r0 = WriteBarrierWrappers()
    //     0x7b6b34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b6b38: ldur            d0, [fp, #-0x28]
    // 0x7b6b3c: d1 = 0.000001
    //     0x7b6b3c: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddd70] IMM: double(7.5e-07) from 0x3ea92a737110e454
    //     0x7b6b40: ldr             d1, [x17, #0xd70]
    // 0x7b6b44: fmul            d2, d0, d1
    // 0x7b6b48: fmul            d1, d2, d0
    // 0x7b6b4c: d2 = 0.025000
    //     0x7b6b4c: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddd78] IMM: double(0.025) from 0x3f9999999999999a
    //     0x7b6b50: ldr             d2, [x17, #0xd78]
    // 0x7b6b54: fadd            d3, d1, d2
    // 0x7b6b58: d1 = 1.000000
    //     0x7b6b58: fmov            d1, #1.00000000
    // 0x7b6b5c: fmin            v2.2d, v3.2d, v1.2d
    // 0x7b6b60: r0 = inline_Allocate_Double()
    //     0x7b6b60: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7b6b64: add             x0, x0, #0x10
    //     0x7b6b68: cmp             x2, x0
    //     0x7b6b6c: b.ls            #0x7b6d10
    //     0x7b6b70: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b6b74: sub             x0, x0, #0xf
    //     0x7b6b78: movz            x2, #0xe15c
    //     0x7b6b7c: movk            x2, #0x3, lsl #16
    //     0x7b6b80: stur            x2, [x0, #-1]
    // 0x7b6b84: dmb             ish
    // 0x7b6b88: StoreField: r0->field_7 = d2
    //     0x7b6b88: stur            d2, [x0, #7]
    // 0x7b6b8c: stur            x0, [x1, #0x17]
    // 0x7b6b90: ldurb           w16, [x1, #-1]
    // 0x7b6b94: ldurb           w17, [x0, #-1]
    // 0x7b6b98: and             x16, x17, x16, lsr #2
    // 0x7b6b9c: tst             x16, HEAP, lsr #32
    // 0x7b6ba0: b.eq            #0x7b6ba8
    // 0x7b6ba4: r0 = WriteBarrierWrappers()
    //     0x7b6ba4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b6ba8: ldur            x19, [fp, #-8]
    // 0x7b6bac: LoadField: r20 = r19->field_2f
    //     0x7b6bac: ldur            x20, [x19, #0x2f]
    // 0x7b6bb0: r16 = Sentinel
    //     0x7b6bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b6bb4: cmp             x20, x16
    // 0x7b6bb8: b.eq            #0x7b6d28
    // 0x7b6bbc: stur            x20, [fp, #-0x10]
    // 0x7b6bc0: d1 = 0.020000
    //     0x7b6bc0: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddc68] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x7b6bc4: ldr             d1, [x17, #0xc68]
    // 0x7b6bc8: fmul            d2, d0, d1
    // 0x7b6bcc: d0 = 0.150000
    //     0x7b6bcc: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x7b6bd0: fadd            d1, d2, d0
    // 0x7b6bd4: mov             v0.16b, v1.16b
    // 0x7b6bd8: stp             fp, lr, [SP, #-0x10]!
    // 0x7b6bdc: mov             fp, SP
    // 0x7b6be0: CallRuntime_LibcRound(double) -> double
    //     0x7b6be0: and             SP, SP, #0xfffffffffffffff0
    //     0x7b6be4: mov             sp, SP
    //     0x7b6be8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x7b6bec: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b6bf0: blr             x16
    //     0x7b6bf4: movz            x16, #0x8
    //     0x7b6bf8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b6bfc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b6c00: sub             sp, x16, #1, lsl #12
    //     0x7b6c04: mov             SP, fp
    //     0x7b6c08: ldp             fp, lr, [SP], #0x10
    // 0x7b6c0c: fcmp            d0, d0
    // 0x7b6c10: b.vs            #0x7b6d34
    // 0x7b6c14: fcvtzs          x0, d0
    // 0x7b6c18: r17 = -4611686018427387904
    //     0x7b6c18: orr             x17, xzr, #0xc000000000000000
    // 0x7b6c1c: cmp             x0, x17
    // 0x7b6c20: b.mi            #0x7b6d34
    // 0x7b6c24: lsl             x0, x0, #1
    // 0x7b6c28: asr             x1, x0, #1
    // 0x7b6c2c: tbz             w0, #0, #0x7b6c34
    // 0x7b6c30: LoadField: r1 = r0->field_7
    //     0x7b6c30: ldur            x1, [x0, #7]
    // 0x7b6c34: r16 = 1000
    //     0x7b6c34: movz            x16, #0x3e8
    // 0x7b6c38: mul             x0, x1, x16
    // 0x7b6c3c: stur            x0, [fp, #-0x20]
    // 0x7b6c40: r0 = Duration()
    //     0x7b6c40: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7b6c44: mov             x1, x0
    // 0x7b6c48: ldur            x0, [fp, #-0x20]
    // 0x7b6c4c: StoreField: r1->field_7 = r0
    //     0x7b6c4c: stur            x0, [x1, #7]
    // 0x7b6c50: mov             x0, x1
    // 0x7b6c54: ldur            x1, [fp, #-0x10]
    // 0x7b6c58: stur            x0, [x1, #0x37]
    // 0x7b6c5c: ldurb           w16, [x1, #-1]
    // 0x7b6c60: ldurb           w17, [x0, #-1]
    // 0x7b6c64: and             x16, x17, x16, lsr #2
    // 0x7b6c68: tst             x16, HEAP, lsr #32
    // 0x7b6c6c: b.eq            #0x7b6c74
    // 0x7b6c70: r0 = WriteBarrierWrappers()
    //     0x7b6c70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b6c74: r16 = 0.000000
    //     0x7b6c74: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b6c78: str             x16, [SP]
    // 0x7b6c7c: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x7b6c7c: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x7b6c80: ldr             x4, [x4, #0x3a8]
    // 0x7b6c84: r0 = forward()
    //     0x7b6c84: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b6c88: ldur            x1, [fp, #-8]
    // 0x7b6c8c: d0 = 0.500000
    //     0x7b6c8c: fmov            d0, #0.50000000
    // 0x7b6c90: StoreField: r1->field_8f = d0
    //     0x7b6c90: stur            d0, [x1, #0x8f]
    // 0x7b6c94: r2 = Instance__GlowState
    //     0x7b6c94: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddd80] Obj!_GlowState@14510051
    //     0x7b6c98: ldr             x2, [x2, #0xd80]
    // 0x7b6c9c: StoreField: r1->field_27 = r2
    //     0x7b6c9c: stur            x2, [x1, #0x27]
    // 0x7b6ca0: r0 = Null
    //     0x7b6ca0: mov             x0, NULL
    // 0x7b6ca4: LeaveFrame
    //     0x7b6ca4: mov             SP, fp
    //     0x7b6ca8: ldp             fp, lr, [SP], #0x10
    // 0x7b6cac: ret
    //     0x7b6cac: ret             
    // 0x7b6cb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b6cb0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b6cb4: b               #0x7b6904
    // 0x7b6cb8: r9 = _glowOpacity
    //     0x7b6cb8: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd08] Field <_GlowController@152442496._glowOpacity@152442496>: late final (offset: 0x60)
    //     0x7b6cbc: ldr             x9, [x9, #0xd08]
    // 0x7b6cc0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7b6cc0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7b6cc4: stp             q1, q2, [SP, #-0x20]!
    // 0x7b6cc8: SaveReg d0
    //     0x7b6cc8: str             q0, [SP, #-0x10]!
    // 0x7b6ccc: SaveReg r1
    //     0x7b6ccc: str             x1, [SP, #-8]!
    // 0x7b6cd0: r0 = AllocateDouble()
    //     0x7b6cd0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b6cd4: RestoreReg r1
    //     0x7b6cd4: ldr             x1, [SP], #8
    // 0x7b6cd8: RestoreReg d0
    //     0x7b6cd8: ldr             q0, [SP], #0x10
    // 0x7b6cdc: ldp             q1, q2, [SP], #0x20
    // 0x7b6ce0: b               #0x7b6a0c
    // 0x7b6ce4: stp             q1, q2, [SP, #-0x20]!
    // 0x7b6ce8: SaveReg d0
    //     0x7b6ce8: str             q0, [SP, #-0x10]!
    // 0x7b6cec: stp             x1, x3, [SP, #-0x10]!
    // 0x7b6cf0: r0 = AllocateDouble()
    //     0x7b6cf0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b6cf4: ldp             x1, x3, [SP], #0x10
    // 0x7b6cf8: RestoreReg d0
    //     0x7b6cf8: ldr             q0, [SP], #0x10
    // 0x7b6cfc: ldp             q1, q2, [SP], #0x20
    // 0x7b6d00: b               #0x7b6a94
    // 0x7b6d04: r9 = _glowSize
    //     0x7b6d04: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd10] Field <_GlowController@152442496._glowSize@152442496>: late final (offset: 0x70)
    //     0x7b6d08: ldr             x9, [x9, #0xd10]
    // 0x7b6d0c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7b6d0c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7b6d10: stp             q0, q2, [SP, #-0x20]!
    // 0x7b6d14: SaveReg r1
    //     0x7b6d14: str             x1, [SP, #-8]!
    // 0x7b6d18: r0 = AllocateDouble()
    //     0x7b6d18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b6d1c: RestoreReg r1
    //     0x7b6d1c: ldr             x1, [SP], #8
    // 0x7b6d20: ldp             q0, q2, [SP], #0x20
    // 0x7b6d24: b               #0x7b6b88
    // 0x7b6d28: r9 = _glowController
    //     0x7b6d28: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd18] Field <_GlowController@152442496._glowController@152442496>: late final (offset: 0x30)
    //     0x7b6d2c: ldr             x9, [x9, #0xd18]
    // 0x7b6d30: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7b6d30: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7b6d34: SaveReg d0
    //     0x7b6d34: str             q0, [SP, #-0x10]!
    // 0x7b6d38: stp             x19, x20, [SP, #-0x10]!
    // 0x7b6d3c: r0 = 76
    //     0x7b6d3c: movz            x0, #0x4c
    // 0x7b6d40: r30 = DoubleToIntegerStub
    //     0x7b6d40: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x7b6d44: LoadField: r30 = r30->field_7
    //     0x7b6d44: ldur            lr, [lr, #7]
    // 0x7b6d48: blr             lr
    // 0x7b6d4c: ldp             x19, x20, [SP], #0x10
    // 0x7b6d50: RestoreReg d0
    //     0x7b6d50: ldr             q0, [SP], #0x10
    // 0x7b6d54: b               #0x7b6c28
  }
  set _ axis=(/* No info */) {
    // ** addr: 0x957260, size: 0x6c
    // 0x957260: EnterFrame
    //     0x957260: stp             fp, lr, [SP, #-0x10]!
    //     0x957264: mov             fp, SP
    // 0x957268: mov             x0, x2
    // 0x95726c: CheckStackOverflow
    //     0x95726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957270: cmp             SP, x16
    //     0x957274: b.ls            #0x9572c4
    // 0x957278: LoadField: r2 = r1->field_a7
    //     0x957278: ldur            x2, [x1, #0xa7]
    // 0x95727c: cmp             x2, x0
    // 0x957280: b.ne            #0x957294
    // 0x957284: r0 = Null
    //     0x957284: mov             x0, NULL
    // 0x957288: LeaveFrame
    //     0x957288: mov             SP, fp
    //     0x95728c: ldp             fp, lr, [SP], #0x10
    // 0x957290: ret
    //     0x957290: ret             
    // 0x957294: stur            x0, [x1, #0xa7]
    // 0x957298: ldurb           w16, [x1, #-1]
    // 0x95729c: ldurb           w17, [x0, #-1]
    // 0x9572a0: and             x16, x17, x16, lsr #2
    // 0x9572a4: tst             x16, HEAP, lsr #32
    // 0x9572a8: b.eq            #0x9572b0
    // 0x9572ac: r0 = WriteBarrierWrappers()
    //     0x9572ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9572b0: r0 = notifyListeners()
    //     0x9572b0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9572b4: r0 = Null
    //     0x9572b4: mov             x0, NULL
    // 0x9572b8: LeaveFrame
    //     0x9572b8: mov             SP, fp
    //     0x9572bc: ldp             fp, lr, [SP], #0x10
    // 0x9572c0: ret
    //     0x9572c0: ret             
    // 0x9572c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9572c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9572c8: b               #0x957278
  }
  _ _GlowController(/* No info */) {
    // ** addr: 0xb38230, size: 0x394
    // 0xb38230: EnterFrame
    //     0xb38230: stp             fp, lr, [SP, #-0x10]!
    //     0xb38234: mov             fp, SP
    // 0xb38238: AllocStack(0x38)
    //     0xb38238: sub             SP, SP, #0x38
    // 0xb3823c: r4 = Instance__GlowState
    //     0xb3823c: add             x4, PP, #0xdd, lsl #12  ; [pp+0xddce0] Obj!_GlowState@1450fff1
    //     0xb38240: ldr             x4, [x4, #0xce0]
    // 0xb38244: r0 = Sentinel
    //     0xb38244: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb38248: d0 = 0.500000
    //     0xb38248: fmov            d0, #0.50000000
    // 0xb3824c: mov             x6, x1
    // 0xb38250: stur            x2, [fp, #-0x10]
    // 0xb38254: mov             x16, x5
    // 0xb38258: mov             x5, x2
    // 0xb3825c: mov             x2, x16
    // 0xb38260: stur            x1, [fp, #-8]
    // 0xb38264: stur            x3, [fp, #-0x18]
    // 0xb38268: stur            x2, [fp, #-0x20]
    // 0xb3826c: CheckStackOverflow
    //     0xb3826c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38270: cmp             SP, x16
    //     0xb38274: b.ls            #0xb385bc
    // 0xb38278: StoreField: r6->field_27 = r4
    //     0xb38278: stur            x4, [x6, #0x27]
    // 0xb3827c: StoreField: r6->field_2f = r0
    //     0xb3827c: stur            x0, [x6, #0x2f]
    // 0xb38280: StoreField: r6->field_3f = rZR
    //     0xb38280: stur            xzr, [x6, #0x3f]
    // 0xb38284: StoreField: r6->field_47 = rZR
    //     0xb38284: stur            xzr, [x6, #0x47]
    // 0xb38288: StoreField: r6->field_4f = r0
    //     0xb38288: stur            x0, [x6, #0x4f]
    // 0xb3828c: StoreField: r6->field_5f = r0
    //     0xb3828c: stur            x0, [x6, #0x5f]
    // 0xb38290: StoreField: r6->field_6f = r0
    //     0xb38290: stur            x0, [x6, #0x6f]
    // 0xb38294: StoreField: r6->field_77 = r0
    //     0xb38294: stur            x0, [x6, #0x77]
    // 0xb38298: StoreField: r6->field_87 = d0
    //     0xb38298: stur            d0, [x6, #0x87]
    // 0xb3829c: StoreField: r6->field_8f = d0
    //     0xb3829c: stur            d0, [x6, #0x8f]
    // 0xb382a0: StoreField: r6->field_97 = rZR
    //     0xb382a0: stur            xzr, [x6, #0x97]
    // 0xb382a4: r1 = <double>
    //     0xb382a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb382a8: r0 = Tween()
    //     0xb382a8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb382ac: mov             x3, x0
    // 0xb382b0: r2 = 0.000000
    //     0xb382b0: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb382b4: stur            x3, [fp, #-0x28]
    // 0xb382b8: StoreField: r3->field_f = r2
    //     0xb382b8: stur            x2, [x3, #0xf]
    // 0xb382bc: ArrayStore: r3[0] = r2  ; List_8
    //     0xb382bc: stur            x2, [x3, #0x17]
    // 0xb382c0: mov             x0, x3
    // 0xb382c4: ldur            x4, [fp, #-8]
    // 0xb382c8: stur            x0, [x4, #0x57]
    // 0xb382cc: ldurb           w16, [x4, #-1]
    // 0xb382d0: ldurb           w17, [x0, #-1]
    // 0xb382d4: and             x16, x17, x16, lsr #2
    // 0xb382d8: tst             x16, HEAP, lsr #32
    // 0xb382dc: b.eq            #0xb382e4
    // 0xb382e0: r0 = WriteBarrierWrappers()
    //     0xb382e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb382e4: r1 = <double>
    //     0xb382e4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb382e8: r0 = Tween()
    //     0xb382e8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb382ec: mov             x1, x0
    // 0xb382f0: r0 = 0.000000
    //     0xb382f0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb382f4: stur            x1, [fp, #-0x30]
    // 0xb382f8: StoreField: r1->field_f = r0
    //     0xb382f8: stur            x0, [x1, #0xf]
    // 0xb382fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb382fc: stur            x0, [x1, #0x17]
    // 0xb38300: mov             x0, x1
    // 0xb38304: ldur            x2, [fp, #-8]
    // 0xb38308: stur            x0, [x2, #0x67]
    // 0xb3830c: ldurb           w16, [x2, #-1]
    // 0xb38310: ldurb           w17, [x0, #-1]
    // 0xb38314: and             x16, x17, x16, lsr #2
    // 0xb38318: tst             x16, HEAP, lsr #32
    // 0xb3831c: b.eq            #0xb38324
    // 0xb38320: r0 = WriteBarrierWrappers()
    //     0xb38320: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38324: ldur            x0, [fp, #-0x18]
    // 0xb38328: stur            x0, [x2, #0x9f]
    // 0xb3832c: ldurb           w16, [x2, #-1]
    // 0xb38330: ldurb           w17, [x0, #-1]
    // 0xb38334: and             x16, x17, x16, lsr #2
    // 0xb38338: tst             x16, HEAP, lsr #32
    // 0xb3833c: b.eq            #0xb38344
    // 0xb38340: r0 = WriteBarrierWrappers()
    //     0xb38340: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38344: ldur            x0, [fp, #-0x10]
    // 0xb38348: stur            x0, [x2, #0xa7]
    // 0xb3834c: ldurb           w16, [x2, #-1]
    // 0xb38350: ldurb           w17, [x0, #-1]
    // 0xb38354: and             x16, x17, x16, lsr #2
    // 0xb38358: tst             x16, HEAP, lsr #32
    // 0xb3835c: b.eq            #0xb38364
    // 0xb38360: r0 = WriteBarrierWrappers()
    //     0xb38360: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38364: StoreField: r2->field_7 = rZR
    //     0xb38364: stur            xzr, [x2, #7]
    // 0xb38368: ArrayStore: r2[0] = rZR  ; List_8
    //     0xb38368: stur            xzr, [x2, #0x17]
    // 0xb3836c: StoreField: r2->field_1f = rZR
    //     0xb3836c: stur            xzr, [x2, #0x1f]
    // 0xb38370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb38374: ldr             x0, [x0, #0xc60]
    // 0xb38378: r16 = Sentinel
    //     0xb38378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3837c: cmp             x0, x16
    // 0xb38380: b.ne            #0xb3838c
    // 0xb38384: r2 = _emptyListeners
    //     0xb38384: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb38388: r0 = InitLateFinalStaticField()
    //     0xb38388: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3838c: ldur            x2, [fp, #-8]
    // 0xb38390: stur            x0, [x2, #0xf]
    // 0xb38394: ldurb           w16, [x2, #-1]
    // 0xb38398: ldurb           w17, [x0, #-1]
    // 0xb3839c: and             x16, x17, x16, lsr #2
    // 0xb383a0: tst             x16, HEAP, lsr #32
    // 0xb383a4: b.eq            #0xb383ac
    // 0xb383a8: r0 = WriteBarrierWrappers()
    //     0xb383a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb383ac: r1 = <double>
    //     0xb383ac: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb383b0: r0 = AnimationController()
    //     0xb383b0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb383b4: mov             x1, x0
    // 0xb383b8: ldur            x2, [fp, #-0x20]
    // 0xb383bc: stur            x0, [fp, #-0x10]
    // 0xb383c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb383c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb383c4: r0 = AnimationController()
    //     0xb383c4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb383c8: ldur            x2, [fp, #-8]
    // 0xb383cc: r1 = Function '_changePhase@152442496':.
    //     0xb383cc: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdddb8] AnonymousClosure: (0xb388ec), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_changePhase (0xb38924)
    //     0xb383d0: ldr             x1, [x1, #0xdb8]
    // 0xb383d4: r0 = AllocateClosure()
    //     0xb383d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb383d8: ldur            x1, [fp, #-0x10]
    // 0xb383dc: mov             x2, x0
    // 0xb383e0: r0 = addStatusListener()
    //     0xb383e0: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb383e4: ldur            x2, [fp, #-8]
    // 0xb383e8: LoadField: r0 = r2->field_2f
    //     0xb383e8: ldur            x0, [x2, #0x2f]
    // 0xb383ec: r16 = Sentinel
    //     0xb383ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb383f0: cmp             x0, x16
    // 0xb383f4: b.ne            #0xb385a8
    // 0xb383f8: ldur            x0, [fp, #-0x10]
    // 0xb383fc: stur            x0, [x2, #0x2f]
    // 0xb38400: ldurb           w16, [x2, #-1]
    // 0xb38404: ldurb           w17, [x0, #-1]
    // 0xb38408: and             x16, x17, x16, lsr #2
    // 0xb3840c: tst             x16, HEAP, lsr #32
    // 0xb38410: b.eq            #0xb38418
    // 0xb38414: r0 = WriteBarrierWrappers()
    //     0xb38414: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb38418: r1 = <double>
    //     0xb38418: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3841c: r0 = CurvedAnimation()
    //     0xb3841c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb38420: mov             x1, x0
    // 0xb38424: ldur            x3, [fp, #-0x10]
    // 0xb38428: r2 = Instance__DecelerateCurve
    //     0xb38428: ldr             x2, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0xb3842c: stur            x0, [fp, #-0x10]
    // 0xb38430: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb38430: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb38434: r0 = CurvedAnimation()
    //     0xb38434: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb38438: ldur            x2, [fp, #-8]
    // 0xb3843c: r1 = Function 'notifyListeners':.
    //     0xb3843c: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xb38440: r0 = AllocateClosure()
    //     0xb38440: bl              #0x136e268  ; AllocateClosureStub
    // 0xb38444: ldur            x1, [fp, #-0x10]
    // 0xb38448: mov             x2, x0
    // 0xb3844c: r0 = addListener()
    //     0xb3844c: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0xb38450: ldur            x3, [fp, #-8]
    // 0xb38454: LoadField: r0 = r3->field_4f
    //     0xb38454: ldur            x0, [x3, #0x4f]
    // 0xb38458: r16 = Sentinel
    //     0xb38458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3845c: cmp             x0, x16
    // 0xb38460: b.ne            #0xb38594
    // 0xb38464: ldur            x0, [fp, #-0x10]
    // 0xb38468: stur            x0, [x3, #0x4f]
    // 0xb3846c: ldurb           w16, [x3, #-1]
    // 0xb38470: ldurb           w17, [x0, #-1]
    // 0xb38474: and             x16, x17, x16, lsr #2
    // 0xb38478: tst             x16, HEAP, lsr #32
    // 0xb3847c: b.eq            #0xb38484
    // 0xb38480: r0 = WriteBarrierWrappers()
    //     0xb38480: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb38484: ldur            x1, [fp, #-0x28]
    // 0xb38488: ldur            x2, [fp, #-0x10]
    // 0xb3848c: r0 = animate()
    //     0xb3848c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb38490: ldur            x3, [fp, #-8]
    // 0xb38494: LoadField: r1 = r3->field_5f
    //     0xb38494: ldur            x1, [x3, #0x5f]
    // 0xb38498: r16 = Sentinel
    //     0xb38498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3849c: cmp             x1, x16
    // 0xb384a0: b.ne            #0xb38580
    // 0xb384a4: stur            x0, [x3, #0x5f]
    // 0xb384a8: ldurb           w16, [x3, #-1]
    // 0xb384ac: ldurb           w17, [x0, #-1]
    // 0xb384b0: and             x16, x17, x16, lsr #2
    // 0xb384b4: tst             x16, HEAP, lsr #32
    // 0xb384b8: b.eq            #0xb384c0
    // 0xb384bc: r0 = WriteBarrierWrappers()
    //     0xb384bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb384c0: LoadField: r2 = r3->field_4f
    //     0xb384c0: ldur            x2, [x3, #0x4f]
    // 0xb384c4: ldur            x1, [fp, #-0x30]
    // 0xb384c8: r0 = animate()
    //     0xb384c8: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb384cc: ldur            x3, [fp, #-8]
    // 0xb384d0: LoadField: r1 = r3->field_6f
    //     0xb384d0: ldur            x1, [x3, #0x6f]
    // 0xb384d4: r16 = Sentinel
    //     0xb384d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb384d8: cmp             x1, x16
    // 0xb384dc: b.ne            #0xb3856c
    // 0xb384e0: stur            x0, [x3, #0x6f]
    // 0xb384e4: ldurb           w16, [x3, #-1]
    // 0xb384e8: ldurb           w17, [x0, #-1]
    // 0xb384ec: and             x16, x17, x16, lsr #2
    // 0xb384f0: tst             x16, HEAP, lsr #32
    // 0xb384f4: b.eq            #0xb384fc
    // 0xb384f8: r0 = WriteBarrierWrappers()
    //     0xb384f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb384fc: mov             x2, x3
    // 0xb38500: r1 = Function '_tickDisplacement@152442496':.
    //     0xb38500: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdddc0] AnonymousClosure: (0xb385c4), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_tickDisplacement (0xb385fc)
    //     0xb38504: ldr             x1, [x1, #0xdc0]
    // 0xb38508: r0 = AllocateClosure()
    //     0xb38508: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3850c: ldur            x1, [fp, #-0x20]
    // 0xb38510: mov             x2, x0
    // 0xb38514: r0 = createTicker()
    //     0xb38514: bl              #0x26e1d8  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::createTicker
    // 0xb38518: ldur            x1, [fp, #-8]
    // 0xb3851c: LoadField: r2 = r1->field_77
    //     0xb3851c: ldur            x2, [x1, #0x77]
    // 0xb38520: r16 = Sentinel
    //     0xb38520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb38524: cmp             x2, x16
    // 0xb38528: b.ne            #0xb38558
    // 0xb3852c: stur            x0, [x1, #0x77]
    // 0xb38530: ldurb           w16, [x1, #-1]
    // 0xb38534: ldurb           w17, [x0, #-1]
    // 0xb38538: and             x16, x17, x16, lsr #2
    // 0xb3853c: tst             x16, HEAP, lsr #32
    // 0xb38540: b.eq            #0xb38548
    // 0xb38544: r0 = WriteBarrierWrappers()
    //     0xb38544: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb38548: r0 = Null
    //     0xb38548: mov             x0, NULL
    // 0xb3854c: LeaveFrame
    //     0xb3854c: mov             SP, fp
    //     0xb38550: ldp             fp, lr, [SP], #0x10
    // 0xb38554: ret
    //     0xb38554: ret             
    // 0xb38558: r16 = "_displacementTicker@152442496"
    //     0xb38558: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdddc8] "_displacementTicker@152442496"
    //     0xb3855c: ldr             x16, [x16, #0xdc8]
    // 0xb38560: str             x16, [SP]
    // 0xb38564: r0 = _throwFieldAlreadyInitialized()
    //     0xb38564: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb38568: brk             #0
    // 0xb3856c: r16 = "_glowSize@152442496"
    //     0xb3856c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdddd0] "_glowSize@152442496"
    //     0xb38570: ldr             x16, [x16, #0xdd0]
    // 0xb38574: str             x16, [SP]
    // 0xb38578: r0 = _throwFieldAlreadyInitialized()
    //     0xb38578: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb3857c: brk             #0
    // 0xb38580: r16 = "_glowOpacity@152442496"
    //     0xb38580: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdddd8] "_glowOpacity@152442496"
    //     0xb38584: ldr             x16, [x16, #0xdd8]
    // 0xb38588: str             x16, [SP]
    // 0xb3858c: r0 = _throwFieldAlreadyInitialized()
    //     0xb3858c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb38590: brk             #0
    // 0xb38594: r16 = "_decelerator@152442496"
    //     0xb38594: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddc88] "_decelerator@152442496"
    //     0xb38598: ldr             x16, [x16, #0xc88]
    // 0xb3859c: str             x16, [SP]
    // 0xb385a0: r0 = _throwFieldAlreadyInitialized()
    //     0xb385a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb385a4: brk             #0
    // 0xb385a8: r16 = "_glowController@152442496"
    //     0xb385a8: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddde0] "_glowController@152442496"
    //     0xb385ac: ldr             x16, [x16, #0xde0]
    // 0xb385b0: str             x16, [SP]
    // 0xb385b4: r0 = _throwFieldAlreadyInitialized()
    //     0xb385b4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb385b8: brk             #0
    // 0xb385bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xb385bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb385c0: b               #0xb38278
  }
  [closure] void _tickDisplacement(dynamic, Duration) {
    // ** addr: 0xb385c4, size: 0x38
    // 0xb385c4: EnterFrame
    //     0xb385c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb385c8: mov             fp, SP
    // 0xb385cc: ldr             x0, [fp, #0x18]
    // 0xb385d0: LoadField: r1 = r0->field_27
    //     0xb385d0: ldur            x1, [x0, #0x27]
    // 0xb385d4: CheckStackOverflow
    //     0xb385d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb385d8: cmp             SP, x16
    //     0xb385dc: b.ls            #0xb385f4
    // 0xb385e0: ldr             x2, [fp, #0x10]
    // 0xb385e4: r0 = _tickDisplacement()
    //     0xb385e4: bl              #0xb385fc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_tickDisplacement
    // 0xb385e8: LeaveFrame
    //     0xb385e8: mov             SP, fp
    //     0xb385ec: ldp             fp, lr, [SP], #0x10
    // 0xb385f0: ret
    //     0xb385f0: ret             
    // 0xb385f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb385f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb385f8: b               #0xb385e0
  }
  _ _tickDisplacement(/* No info */) {
    // ** addr: 0xb385fc, size: 0x248
    // 0xb385fc: EnterFrame
    //     0xb385fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb38600: mov             fp, SP
    // 0xb38604: AllocStack(0x38)
    //     0xb38604: sub             SP, SP, #0x38
    // 0xb38608: SetupParameters(_GlowController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb38608: mov             x3, x1
    //     0xb3860c: stur            x1, [fp, #-8]
    //     0xb38610: stur            x2, [fp, #-0x10]
    // 0xb38614: CheckStackOverflow
    //     0xb38614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38618: cmp             SP, x16
    //     0xb3861c: b.ls            #0xb38830
    // 0xb38620: LoadField: r0 = r3->field_7f
    //     0xb38620: ldur            x0, [x3, #0x7f]
    // 0xb38624: cmp             x0, NULL
    // 0xb38628: b.eq            #0xb387a4
    // 0xb3862c: LoadField: r1 = r2->field_7
    //     0xb3862c: ldur            x1, [x2, #7]
    // 0xb38630: LoadField: r4 = r0->field_7
    //     0xb38630: ldur            x4, [x0, #7]
    // 0xb38634: sub             x5, x1, x4
    // 0xb38638: adds            x0, x5, x5
    // 0xb3863c: b.vc            #0xb38648
    // 0xb38640: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb38640: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb38644: StoreField: r0->field_7 = r5
    //     0xb38644: stur            x5, [x0, #7]
    // 0xb38648: stp             x0, NULL, [SP]
    // 0xb3864c: r0 = _Double.fromInteger()
    //     0xb3864c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0xb38650: ldur            x1, [fp, #-8]
    // 0xb38654: LoadField: d0 = r1->field_87
    //     0xb38654: ldur            d0, [x1, #0x87]
    // 0xb38658: stur            d0, [fp, #-0x28]
    // 0xb3865c: LoadField: d1 = r1->field_8f
    //     0xb3865c: ldur            d1, [x1, #0x8f]
    // 0xb38660: fsub            d2, d0, d1
    // 0xb38664: stur            d2, [fp, #-0x20]
    // 0xb38668: LoadField: d1 = r0->field_7
    //     0xb38668: ldur            d1, [x0, #7]
    // 0xb3866c: fneg            d3, d1
    // 0xb38670: stur            d3, [fp, #-0x18]
    // 0xb38674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb38678: ldr             x0, [x0, #0xf50]
    // 0xb3867c: r16 = Sentinel
    //     0xb3867c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb38680: cmp             x0, x16
    // 0xb38684: b.ne            #0xb38694
    // 0xb38688: r2 = _crossAxisHalfTime
    //     0xb38688: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddde8] Field <_GlowController@152442496._crossAxisHalfTime@152442496>: static late final (offset: 0xf50)
    //     0xb3868c: ldr             x2, [x2, #0xde8]
    // 0xb38690: r0 = InitLateFinalStaticField()
    //     0xb38690: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb38694: LoadField: r1 = r0->field_7
    //     0xb38694: ldur            x1, [x0, #7]
    // 0xb38698: scvtf           d0, x1
    // 0xb3869c: ldur            d1, [fp, #-0x18]
    // 0xb386a0: fdiv            d2, d1, d0
    // 0xb386a4: mov             v1.16b, v2.16b
    // 0xb386a8: d0 = 2.000000
    //     0xb386a8: fmov            d0, #2.00000000
    // 0xb386ac: d30 = 0.000000
    //     0xb386ac: fmov            d30, d0
    // 0xb386b0: d0 = 1.000000
    //     0xb386b0: fmov            d0, #1.00000000
    // 0xb386b4: fcmp            d1, #0.0
    // 0xb386b8: b.vs            #0xb386fc
    // 0xb386bc: b.eq            #0xb38780
    // 0xb386c0: fcmp            d1, d0
    // 0xb386c4: b.eq            #0xb386ec
    // 0xb386c8: d31 = 2.000000
    //     0xb386c8: fmov            d31, #2.00000000
    // 0xb386cc: fcmp            d1, d31
    // 0xb386d0: b.eq            #0xb386f4
    // 0xb386d4: d31 = 3.000000
    //     0xb386d4: fmov            d31, #3.00000000
    // 0xb386d8: fcmp            d1, d31
    // 0xb386dc: b.ne            #0xb386fc
    // 0xb386e0: fmul            d0, d30, d30
    // 0xb386e4: fmul            d0, d0, d30
    // 0xb386e8: b               #0xb38780
    // 0xb386ec: d0 = 0.000000
    //     0xb386ec: fmov            d0, d30
    // 0xb386f0: b               #0xb38780
    // 0xb386f4: fmul            d0, d30, d30
    // 0xb386f8: b               #0xb38780
    // 0xb386fc: fcmp            d30, d0
    // 0xb38700: b.vs            #0xb38710
    // 0xb38704: b.eq            #0xb38780
    // 0xb38708: fcmp            d30, d1
    // 0xb3870c: b.vc            #0xb38718
    // 0xb38710: d0 = nan
    //     0xb38710: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0xb38714: b               #0xb38780
    // 0xb38718: d0 = -inf
    //     0xb38718: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0xb3871c: fcmp            d30, d0
    // 0xb38720: b.eq            #0xb38748
    // 0xb38724: d0 = 0.500000
    //     0xb38724: fmov            d0, #0.50000000
    // 0xb38728: fcmp            d1, d0
    // 0xb3872c: b.ne            #0xb38748
    // 0xb38730: fcmp            d30, #0.0
    // 0xb38734: b.eq            #0xb38740
    // 0xb38738: fsqrt           d0, d30
    // 0xb3873c: b               #0xb38780
    // 0xb38740: d0 = 0.000000
    //     0xb38740: eor             v0.16b, v0.16b, v0.16b
    // 0xb38744: b               #0xb38780
    // 0xb38748: d0 = 0.000000
    //     0xb38748: fmov            d0, d30
    // 0xb3874c: stp             fp, lr, [SP, #-0x10]!
    // 0xb38750: mov             fp, SP
    // 0xb38754: CallRuntime_LibcPow(double, double) -> double
    //     0xb38754: and             SP, SP, #0xfffffffffffffff0
    //     0xb38758: mov             sp, SP
    //     0xb3875c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0xb38760: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xb38764: blr             x16
    //     0xb38768: movz            x16, #0x8
    //     0xb3876c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xb38770: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xb38774: sub             sp, x16, #1, lsl #12
    //     0xb38778: mov             SP, fp
    //     0xb3877c: ldp             fp, lr, [SP], #0x10
    // 0xb38780: mov             v1.16b, v0.16b
    // 0xb38784: ldur            d0, [fp, #-0x20]
    // 0xb38788: fmul            d2, d0, d1
    // 0xb3878c: ldur            d0, [fp, #-0x28]
    // 0xb38790: fsub            d1, d0, d2
    // 0xb38794: ldur            x0, [fp, #-8]
    // 0xb38798: StoreField: r0->field_8f = d1
    //     0xb38798: stur            d1, [x0, #0x8f]
    // 0xb3879c: mov             x1, x0
    // 0xb387a0: r0 = notifyListeners()
    //     0xb387a0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb387a4: ldur            x0, [fp, #-8]
    // 0xb387a8: r1 = Instance_Tolerance
    //     0xb387a8: ldr             x1, [PP, #0x4e20]  ; [pp+0x4e20] Obj!Tolerance@1444e961
    // 0xb387ac: LoadField: d0 = r0->field_87
    //     0xb387ac: ldur            d0, [x0, #0x87]
    // 0xb387b0: LoadField: d1 = r0->field_8f
    //     0xb387b0: ldur            d1, [x0, #0x8f]
    // 0xb387b4: LoadField: d2 = r1->field_7
    //     0xb387b4: ldur            d2, [x1, #7]
    // 0xb387b8: fsub            d3, d1, d2
    // 0xb387bc: fcmp            d0, d3
    // 0xb387c0: b.le            #0xb387d0
    // 0xb387c4: fadd            d3, d1, d2
    // 0xb387c8: fcmp            d3, d0
    // 0xb387cc: b.gt            #0xb387d8
    // 0xb387d0: fcmp            d0, d1
    // 0xb387d4: b.ne            #0xb387fc
    // 0xb387d8: LoadField: r1 = r0->field_77
    //     0xb387d8: ldur            x1, [x0, #0x77]
    // 0xb387dc: r16 = Sentinel
    //     0xb387dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb387e0: cmp             x1, x16
    // 0xb387e4: b.eq            #0xb38838
    // 0xb387e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb387e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb387ec: r0 = stop()
    //     0xb387ec: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0xb387f0: ldur            x1, [fp, #-8]
    // 0xb387f4: StoreField: r1->field_7f = rNULL
    //     0xb387f4: stur            NULL, [x1, #0x7f]
    // 0xb387f8: b               #0xb38820
    // 0xb387fc: mov             x1, x0
    // 0xb38800: ldur            x0, [fp, #-0x10]
    // 0xb38804: stur            x0, [x1, #0x7f]
    // 0xb38808: ldurb           w16, [x1, #-1]
    // 0xb3880c: ldurb           w17, [x0, #-1]
    // 0xb38810: and             x16, x17, x16, lsr #2
    // 0xb38814: tst             x16, HEAP, lsr #32
    // 0xb38818: b.eq            #0xb38820
    // 0xb3881c: r0 = WriteBarrierWrappers()
    //     0xb3881c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb38820: r0 = Null
    //     0xb38820: mov             x0, NULL
    // 0xb38824: LeaveFrame
    //     0xb38824: mov             SP, fp
    //     0xb38828: ldp             fp, lr, [SP], #0x10
    // 0xb3882c: ret
    //     0xb3882c: ret             
    // 0xb38830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38834: b               #0xb38620
    // 0xb38838: r9 = _displacementTicker
    //     0xb38838: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd50] Field <_GlowController@152442496._displacementTicker@152442496>: late final (offset: 0x78)
    //     0xb3883c: ldr             x9, [x9, #0xd50]
    // 0xb38840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb38840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Duration _crossAxisHalfTime() {
    // ** addr: 0xb38844, size: 0xa8
    // 0xb38844: EnterFrame
    //     0xb38844: stp             fp, lr, [SP, #-0x10]!
    //     0xb38848: mov             fp, SP
    // 0xb3884c: AllocStack(0x8)
    //     0xb3884c: sub             SP, SP, #8
    // 0xb38850: d0 = 16666.666667
    //     0xb38850: add             x17, PP, #0xdd, lsl #12  ; [pp+0xdddf0] IMM: double(16666.666666666668) from 0x40d046aaaaaaaaab
    //     0xb38854: ldr             d0, [x17, #0xdf0]
    // 0xb38858: stp             fp, lr, [SP, #-0x10]!
    // 0xb3885c: mov             fp, SP
    // 0xb38860: CallRuntime_LibcRound(double) -> double
    //     0xb38860: and             SP, SP, #0xfffffffffffffff0
    //     0xb38864: mov             sp, SP
    //     0xb38868: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xb3886c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xb38870: blr             x16
    //     0xb38874: movz            x16, #0x8
    //     0xb38878: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xb3887c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xb38880: sub             sp, x16, #1, lsl #12
    //     0xb38884: mov             SP, fp
    //     0xb38888: ldp             fp, lr, [SP], #0x10
    // 0xb3888c: fcmp            d0, d0
    // 0xb38890: b.vs            #0xb388d0
    // 0xb38894: fcvtzs          x0, d0
    // 0xb38898: r17 = -4611686018427387904
    //     0xb38898: orr             x17, xzr, #0xc000000000000000
    // 0xb3889c: cmp             x0, x17
    // 0xb388a0: b.mi            #0xb388d0
    // 0xb388a4: lsl             x0, x0, #1
    // 0xb388a8: asr             x1, x0, #1
    // 0xb388ac: tbz             w0, #0, #0xb388b4
    // 0xb388b0: LoadField: r1 = r0->field_7
    //     0xb388b0: ldur            x1, [x0, #7]
    // 0xb388b4: stur            x1, [fp, #-8]
    // 0xb388b8: r0 = Duration()
    //     0xb388b8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb388bc: ldur            x1, [fp, #-8]
    // 0xb388c0: StoreField: r0->field_7 = r1
    //     0xb388c0: stur            x1, [x0, #7]
    // 0xb388c4: LeaveFrame
    //     0xb388c4: mov             SP, fp
    //     0xb388c8: ldp             fp, lr, [SP], #0x10
    // 0xb388cc: ret
    //     0xb388cc: ret             
    // 0xb388d0: SaveReg d0
    //     0xb388d0: str             q0, [SP, #-0x10]!
    // 0xb388d4: r0 = 76
    //     0xb388d4: movz            x0, #0x4c
    // 0xb388d8: r30 = DoubleToIntegerStub
    //     0xb388d8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xb388dc: LoadField: r30 = r30->field_7
    //     0xb388dc: ldur            lr, [lr, #7]
    // 0xb388e0: blr             lr
    // 0xb388e4: RestoreReg d0
    //     0xb388e4: ldr             q0, [SP], #0x10
    // 0xb388e8: b               #0xb388a8
  }
  [closure] void _changePhase(dynamic, AnimationStatus) {
    // ** addr: 0xb388ec, size: 0x38
    // 0xb388ec: EnterFrame
    //     0xb388ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb388f0: mov             fp, SP
    // 0xb388f4: ldr             x0, [fp, #0x18]
    // 0xb388f8: LoadField: r1 = r0->field_27
    //     0xb388f8: ldur            x1, [x0, #0x27]
    // 0xb388fc: CheckStackOverflow
    //     0xb388fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38900: cmp             SP, x16
    //     0xb38904: b.ls            #0xb3891c
    // 0xb38908: ldr             x2, [fp, #0x10]
    // 0xb3890c: r0 = _changePhase()
    //     0xb3890c: bl              #0xb38924  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_changePhase
    // 0xb38910: LeaveFrame
    //     0xb38910: mov             SP, fp
    //     0xb38914: ldp             fp, lr, [SP], #0x10
    // 0xb38918: ret
    //     0xb38918: ret             
    // 0xb3891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3891c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38920: b               #0xb38908
  }
  _ _changePhase(/* No info */) {
    // ** addr: 0xb38924, size: 0x88
    // 0xb38924: EnterFrame
    //     0xb38924: stp             fp, lr, [SP, #-0x10]!
    //     0xb38928: mov             fp, SP
    // 0xb3892c: CheckStackOverflow
    //     0xb3892c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38930: cmp             SP, x16
    //     0xb38934: b.ls            #0xb389a4
    // 0xb38938: r16 = Instance_AnimationStatus
    //     0xb38938: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xb3893c: cmp             x2, x16
    // 0xb38940: b.eq            #0xb38954
    // 0xb38944: r0 = Null
    //     0xb38944: mov             x0, NULL
    // 0xb38948: LeaveFrame
    //     0xb38948: mov             SP, fp
    //     0xb3894c: ldp             fp, lr, [SP], #0x10
    // 0xb38950: ret
    //     0xb38950: ret             
    // 0xb38954: LoadField: r0 = r1->field_27
    //     0xb38954: ldur            x0, [x1, #0x27]
    // 0xb38958: LoadField: r2 = r0->field_7
    //     0xb38958: ldur            x2, [x0, #7]
    // 0xb3895c: cmp             x2, #1
    // 0xb38960: b.gt            #0xb3897c
    // 0xb38964: cmp             x2, #0
    // 0xb38968: b.le            #0xb38994
    // 0xb3896c: r2 = Instance_Duration
    //     0xb3896c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ff20] Obj!Duration@1451f3c1
    //     0xb38970: ldr             x2, [x2, #0xf20]
    // 0xb38974: r0 = _recede()
    //     0xb38974: bl              #0x7b6158  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0xb38978: b               #0xb38994
    // 0xb3897c: cmp             x2, #2
    // 0xb38980: b.le            #0xb38994
    // 0xb38984: r2 = Instance__GlowState
    //     0xb38984: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddce0] Obj!_GlowState@1450fff1
    //     0xb38988: ldr             x2, [x2, #0xce0]
    // 0xb3898c: StoreField: r1->field_27 = r2
    //     0xb3898c: stur            x2, [x1, #0x27]
    // 0xb38990: StoreField: r1->field_97 = rZR
    //     0xb38990: stur            xzr, [x1, #0x97]
    // 0xb38994: r0 = Null
    //     0xb38994: mov             x0, NULL
    // 0xb38998: LeaveFrame
    //     0xb38998: mov             SP, fp
    //     0xb3899c: ldp             fp, lr, [SP], #0x10
    // 0xb389a0: ret
    //     0xb389a0: ret             
    // 0xb389a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb389a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb389a8: b               #0xb38938
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1ac4, size: 0xcc
    // 0xbe1ac4: EnterFrame
    //     0xbe1ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1ac8: mov             fp, SP
    // 0xbe1acc: AllocStack(0x8)
    //     0xbe1acc: sub             SP, SP, #8
    // 0xbe1ad0: SetupParameters(_GlowController this /* r1 => r0, fp-0x8 */)
    //     0xbe1ad0: mov             x0, x1
    //     0xbe1ad4: stur            x1, [fp, #-8]
    // 0xbe1ad8: CheckStackOverflow
    //     0xbe1ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1adc: cmp             SP, x16
    //     0xbe1ae0: b.ls            #0xbe1b64
    // 0xbe1ae4: LoadField: r1 = r0->field_2f
    //     0xbe1ae4: ldur            x1, [x0, #0x2f]
    // 0xbe1ae8: r16 = Sentinel
    //     0xbe1ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe1aec: cmp             x1, x16
    // 0xbe1af0: b.eq            #0xbe1b6c
    // 0xbe1af4: r0 = dispose()
    //     0xbe1af4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xbe1af8: ldur            x0, [fp, #-8]
    // 0xbe1afc: LoadField: r1 = r0->field_4f
    //     0xbe1afc: ldur            x1, [x0, #0x4f]
    // 0xbe1b00: r16 = Sentinel
    //     0xbe1b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe1b04: cmp             x1, x16
    // 0xbe1b08: b.eq            #0xbe1b78
    // 0xbe1b0c: r0 = dispose()
    //     0xbe1b0c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xbe1b10: ldur            x0, [fp, #-8]
    // 0xbe1b14: LoadField: r1 = r0->field_77
    //     0xbe1b14: ldur            x1, [x0, #0x77]
    // 0xbe1b18: r16 = Sentinel
    //     0xbe1b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe1b1c: cmp             x1, x16
    // 0xbe1b20: b.eq            #0xbe1b84
    // 0xbe1b24: r0 = dispose()
    //     0xbe1b24: bl              #0x11e9b50  ; [package:flutter/src/widgets/ticker_provider.dart] _WidgetTicker::dispose
    // 0xbe1b28: ldur            x2, [fp, #-8]
    // 0xbe1b2c: LoadField: r1 = r2->field_37
    //     0xbe1b2c: ldur            x1, [x2, #0x37]
    // 0xbe1b30: cmp             x1, NULL
    // 0xbe1b34: b.eq            #0xbe1b4c
    // 0xbe1b38: r0 = LoadClassIdInstr(r1)
    //     0xbe1b38: ldur            x0, [x1, #-1]
    //     0xbe1b3c: ubfx            x0, x0, #0xc, #0x14
    // 0xbe1b40: mov             lr, x0
    // 0xbe1b44: ldr             lr, [x21, lr, lsl #3]
    // 0xbe1b48: blr             lr
    // 0xbe1b4c: ldur            x1, [fp, #-8]
    // 0xbe1b50: r0 = dispose()
    //     0xbe1b50: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1b54: r0 = Null
    //     0xbe1b54: mov             x0, NULL
    // 0xbe1b58: LeaveFrame
    //     0xbe1b58: mov             SP, fp
    //     0xbe1b5c: ldp             fp, lr, [SP], #0x10
    // 0xbe1b60: ret
    //     0xbe1b60: ret             
    // 0xbe1b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1b68: b               #0xbe1ae4
    // 0xbe1b6c: r9 = _glowController
    //     0xbe1b6c: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd18] Field <_GlowController@152442496._glowController@152442496>: late final (offset: 0x30)
    //     0xbe1b70: ldr             x9, [x9, #0xd18]
    // 0xbe1b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe1b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbe1b78: r9 = _decelerator
    //     0xbe1b78: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd88] Field <_GlowController@152442496._decelerator@152442496>: late final (offset: 0x50)
    //     0xbe1b7c: ldr             x9, [x9, #0xd88]
    // 0xbe1b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe1b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbe1b84: r9 = _displacementTicker
    //     0xbe1b84: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddd50] Field <_GlowController@152442496._displacementTicker@152442496>: late final (offset: 0x78)
    //     0xbe1b88: ldr             x9, [x9, #0xd50]
    // 0xbe1b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe1b8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 20034, size: 0x18, field offset: 0x18
enum _StretchState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f0a0, size: 0x60
    // 0xf8f0a0: EnterFrame
    //     0xf8f0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f0a4: mov             fp, SP
    // 0xf8f0a8: AllocStack(0x10)
    //     0xf8f0a8: sub             SP, SP, #0x10
    // 0xf8f0ac: SetupParameters(_StretchState this /* r1 => r0, fp-0x8 */)
    //     0xf8f0ac: mov             x0, x1
    //     0xf8f0b0: stur            x1, [fp, #-8]
    // 0xf8f0b4: CheckStackOverflow
    //     0xf8f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f0b8: cmp             SP, x16
    //     0xf8f0bc: b.ls            #0xf8f0f8
    // 0xf8f0c0: r1 = Null
    //     0xf8f0c0: mov             x1, NULL
    // 0xf8f0c4: r2 = 4
    //     0xf8f0c4: movz            x2, #0x4
    // 0xf8f0c8: r0 = AllocateArray()
    //     0xf8f0c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f0cc: r16 = "_StretchState."
    //     0xf8f0cc: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe27a0] "_StretchState."
    //     0xf8f0d0: ldr             x16, [x16, #0x7a0]
    // 0xf8f0d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f0d4: stur            x16, [x0, #0x17]
    // 0xf8f0d8: ldur            x1, [fp, #-8]
    // 0xf8f0dc: LoadField: r2 = r1->field_f
    //     0xf8f0dc: ldur            x2, [x1, #0xf]
    // 0xf8f0e0: StoreField: r0->field_1f = r2
    //     0xf8f0e0: stur            x2, [x0, #0x1f]
    // 0xf8f0e4: str             x0, [SP]
    // 0xf8f0e8: r0 = _interpolate()
    //     0xf8f0e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f0ec: LeaveFrame
    //     0xf8f0ec: mov             SP, fp
    //     0xf8f0f0: ldp             fp, lr, [SP], #0x10
    // 0xf8f0f4: ret
    //     0xf8f0f4: ret             
    // 0xf8f0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f0fc: b               #0xf8f0c0
  }
}

// class id: 20035, size: 0x18, field offset: 0x18
enum _StretchDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f040, size: 0x60
    // 0xf8f040: EnterFrame
    //     0xf8f040: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f044: mov             fp, SP
    // 0xf8f048: AllocStack(0x10)
    //     0xf8f048: sub             SP, SP, #0x10
    // 0xf8f04c: SetupParameters(_StretchDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8f04c: mov             x0, x1
    //     0xf8f050: stur            x1, [fp, #-8]
    // 0xf8f054: CheckStackOverflow
    //     0xf8f054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f058: cmp             SP, x16
    //     0xf8f05c: b.ls            #0xf8f098
    // 0xf8f060: r1 = Null
    //     0xf8f060: mov             x1, NULL
    // 0xf8f064: r2 = 4
    //     0xf8f064: movz            x2, #0x4
    // 0xf8f068: r0 = AllocateArray()
    //     0xf8f068: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f06c: r16 = "_StretchDirection."
    //     0xf8f06c: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe27c0] "_StretchDirection."
    //     0xf8f070: ldr             x16, [x16, #0x7c0]
    // 0xf8f074: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f074: stur            x16, [x0, #0x17]
    // 0xf8f078: ldur            x1, [fp, #-8]
    // 0xf8f07c: LoadField: r2 = r1->field_f
    //     0xf8f07c: ldur            x2, [x1, #0xf]
    // 0xf8f080: StoreField: r0->field_1f = r2
    //     0xf8f080: stur            x2, [x0, #0x1f]
    // 0xf8f084: str             x0, [SP]
    // 0xf8f088: r0 = _interpolate()
    //     0xf8f088: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f08c: LeaveFrame
    //     0xf8f08c: mov             SP, fp
    //     0xf8f090: ldp             fp, lr, [SP], #0x10
    // 0xf8f094: ret
    //     0xf8f094: ret             
    // 0xf8f098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f09c: b               #0xf8f060
  }
}

// class id: 20036, size: 0x18, field offset: 0x18
enum _GlowState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8efe0, size: 0x60
    // 0xf8efe0: EnterFrame
    //     0xf8efe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8efe4: mov             fp, SP
    // 0xf8efe8: AllocStack(0x10)
    //     0xf8efe8: sub             SP, SP, #0x10
    // 0xf8efec: SetupParameters(_GlowState this /* r1 => r0, fp-0x8 */)
    //     0xf8efec: mov             x0, x1
    //     0xf8eff0: stur            x1, [fp, #-8]
    // 0xf8eff4: CheckStackOverflow
    //     0xf8eff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8eff8: cmp             SP, x16
    //     0xf8effc: b.ls            #0xf8f038
    // 0xf8f000: r1 = Null
    //     0xf8f000: mov             x1, NULL
    // 0xf8f004: r2 = 4
    //     0xf8f004: movz            x2, #0x4
    // 0xf8f008: r0 = AllocateArray()
    //     0xf8f008: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f00c: r16 = "_GlowState."
    //     0xf8f00c: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2798] "_GlowState."
    //     0xf8f010: ldr             x16, [x16, #0x798]
    // 0xf8f014: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f014: stur            x16, [x0, #0x17]
    // 0xf8f018: ldur            x1, [fp, #-8]
    // 0xf8f01c: LoadField: r2 = r1->field_f
    //     0xf8f01c: ldur            x2, [x1, #0xf]
    // 0xf8f020: StoreField: r0->field_1f = r2
    //     0xf8f020: stur            x2, [x0, #0x1f]
    // 0xf8f024: str             x0, [SP]
    // 0xf8f028: r0 = _interpolate()
    //     0xf8f028: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f02c: LeaveFrame
    //     0xf8f02c: mov             SP, fp
    //     0xf8f030: ldp             fp, lr, [SP], #0x10
    // 0xf8f034: ret
    //     0xf8f034: ret             
    // 0xf8f038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f03c: b               #0xf8f000
  }
}
