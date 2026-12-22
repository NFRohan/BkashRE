// lib: , url: package:flutter/src/widgets/animated_cross_fade.dart

// class id: 1052994, size: 0x8
class :: {
}

// class id: 5780, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __AnimatedCrossFadeState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26c6e8, size: 0x12c
    // 0x26c6e8: EnterFrame
    //     0x26c6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x26c6ec: mov             fp, SP
    // 0x26c6f0: AllocStack(0x18)
    //     0x26c6f0: sub             SP, SP, #0x18
    // 0x26c6f4: SetupParameters(__AnimatedCrossFadeState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26c6f4: mov             x0, x1
    //     0x26c6f8: stur            x1, [fp, #-8]
    //     0x26c6fc: stur            x2, [fp, #-0x10]
    // 0x26c700: CheckStackOverflow
    //     0x26c700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c704: cmp             SP, x16
    //     0x26c708: b.ls            #0x26c804
    // 0x26c70c: LoadField: r1 = r0->field_27
    //     0x26c70c: ldur            x1, [x0, #0x27]
    // 0x26c710: cmp             x1, NULL
    // 0x26c714: b.ne            #0x26c720
    // 0x26c718: mov             x1, x0
    // 0x26c71c: r0 = _updateTickerModeNotifier()
    //     0x26c71c: bl              #0x26c838  ; [package:flutter/src/widgets/animated_cross_fade.dart] __AnimatedCrossFadeState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26c720: ldur            x0, [fp, #-8]
    // 0x26c724: LoadField: r1 = r0->field_1f
    //     0x26c724: ldur            x1, [x0, #0x1f]
    // 0x26c728: cmp             x1, NULL
    // 0x26c72c: b.ne            #0x26c784
    // 0x26c730: r1 = <_WidgetTicker>
    //     0x26c730: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26c734: ldr             x1, [x1, #0x4a8]
    // 0x26c738: r0 = _Set()
    //     0x26c738: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26c73c: mov             x1, x0
    // 0x26c740: r0 = _Uint32List
    //     0x26c740: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26c744: StoreField: r1->field_2f = r0
    //     0x26c744: stur            x0, [x1, #0x2f]
    // 0x26c748: StoreField: r1->field_f = rZR
    //     0x26c748: stur            xzr, [x1, #0xf]
    // 0x26c74c: r0 = const []
    //     0x26c74c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26c750: ArrayStore: r1[0] = r0  ; List_8
    //     0x26c750: stur            x0, [x1, #0x17]
    // 0x26c754: StoreField: r1->field_1f = rZR
    //     0x26c754: stur            xzr, [x1, #0x1f]
    // 0x26c758: StoreField: r1->field_27 = rZR
    //     0x26c758: stur            xzr, [x1, #0x27]
    // 0x26c75c: mov             x0, x1
    // 0x26c760: ldur            x1, [fp, #-8]
    // 0x26c764: stur            x0, [x1, #0x1f]
    // 0x26c768: ldurb           w16, [x1, #-1]
    // 0x26c76c: ldurb           w17, [x0, #-1]
    // 0x26c770: and             x16, x17, x16, lsr #2
    // 0x26c774: tst             x16, HEAP, lsr #32
    // 0x26c778: b.eq            #0x26c780
    // 0x26c77c: r0 = WriteBarrierWrappers()
    //     0x26c77c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26c780: b               #0x26c788
    // 0x26c784: mov             x1, x0
    // 0x26c788: ldur            x0, [fp, #-0x10]
    // 0x26c78c: r0 = _WidgetTicker()
    //     0x26c78c: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26c790: mov             x3, x0
    // 0x26c794: ldur            x2, [fp, #-8]
    // 0x26c798: stur            x3, [fp, #-0x18]
    // 0x26c79c: StoreField: r3->field_2f = r2
    //     0x26c79c: stur            x2, [x3, #0x2f]
    // 0x26c7a0: r0 = false
    //     0x26c7a0: add             x0, NULL, #0x30  ; false
    // 0x26c7a4: StoreField: r3->field_f = r0
    //     0x26c7a4: stur            x0, [x3, #0xf]
    // 0x26c7a8: ldur            x0, [fp, #-0x10]
    // 0x26c7ac: StoreField: r3->field_1f = r0
    //     0x26c7ac: stur            x0, [x3, #0x1f]
    // 0x26c7b0: LoadField: r1 = r2->field_27
    //     0x26c7b0: ldur            x1, [x2, #0x27]
    // 0x26c7b4: cmp             x1, NULL
    // 0x26c7b8: b.eq            #0x26c80c
    // 0x26c7bc: r0 = LoadClassIdInstr(r1)
    //     0x26c7bc: ldur            x0, [x1, #-1]
    //     0x26c7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x26c7c4: mov             lr, x0
    // 0x26c7c8: ldr             lr, [x21, lr, lsl #3]
    // 0x26c7cc: blr             lr
    // 0x26c7d0: eor             x2, x0, #0x10
    // 0x26c7d4: ldur            x1, [fp, #-0x18]
    // 0x26c7d8: r0 = muted=()
    //     0x26c7d8: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26c7dc: ldur            x0, [fp, #-8]
    // 0x26c7e0: LoadField: r1 = r0->field_1f
    //     0x26c7e0: ldur            x1, [x0, #0x1f]
    // 0x26c7e4: cmp             x1, NULL
    // 0x26c7e8: b.eq            #0x26c810
    // 0x26c7ec: ldur            x2, [fp, #-0x18]
    // 0x26c7f0: r0 = add()
    //     0x26c7f0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26c7f4: ldur            x0, [fp, #-0x18]
    // 0x26c7f8: LeaveFrame
    //     0x26c7f8: mov             SP, fp
    //     0x26c7fc: ldp             fp, lr, [SP], #0x10
    // 0x26c800: ret
    //     0x26c800: ret             
    // 0x26c804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c808: b               #0x26c70c
    // 0x26c80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c80c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26c810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26c838, size: 0x124
    // 0x26c838: EnterFrame
    //     0x26c838: stp             fp, lr, [SP, #-0x10]!
    //     0x26c83c: mov             fp, SP
    // 0x26c840: AllocStack(0x18)
    //     0x26c840: sub             SP, SP, #0x18
    // 0x26c844: SetupParameters(__AnimatedCrossFadeState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26c844: mov             x2, x1
    //     0x26c848: stur            x1, [fp, #-8]
    // 0x26c84c: CheckStackOverflow
    //     0x26c84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c850: cmp             SP, x16
    //     0x26c854: b.ls            #0x26c950
    // 0x26c858: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26c858: ldur            x1, [x2, #0x17]
    // 0x26c85c: cmp             x1, NULL
    // 0x26c860: b.eq            #0x26c958
    // 0x26c864: r0 = getNotifier()
    //     0x26c864: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26c868: mov             x3, x0
    // 0x26c86c: ldur            x0, [fp, #-8]
    // 0x26c870: stur            x3, [fp, #-0x18]
    // 0x26c874: LoadField: r4 = r0->field_27
    //     0x26c874: ldur            x4, [x0, #0x27]
    // 0x26c878: stur            x4, [fp, #-0x10]
    // 0x26c87c: cmp             x3, x4
    // 0x26c880: b.ne            #0x26c894
    // 0x26c884: r0 = Null
    //     0x26c884: mov             x0, NULL
    // 0x26c888: LeaveFrame
    //     0x26c888: mov             SP, fp
    //     0x26c88c: ldp             fp, lr, [SP], #0x10
    // 0x26c890: ret
    //     0x26c890: ret             
    // 0x26c894: cmp             x4, NULL
    // 0x26c898: b.eq            #0x26c8e0
    // 0x26c89c: mov             x2, x0
    // 0x26c8a0: r1 = Function '_updateTickers@214311458':.
    //     0x26c8a0: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd39f8] AnonymousClosure: (0x26c95c), in [package:flutter/src/widgets/animated_cross_fade.dart] __AnimatedCrossFadeState&State&TickerProviderStateMixin::_updateTickers (0x26c990)
    //     0x26c8a4: ldr             x1, [x1, #0x9f8]
    // 0x26c8a8: r0 = AllocateClosure()
    //     0x26c8a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x26c8ac: ldur            x1, [fp, #-0x10]
    // 0x26c8b0: r2 = LoadClassIdInstr(r1)
    //     0x26c8b0: ldur            x2, [x1, #-1]
    //     0x26c8b4: ubfx            x2, x2, #0xc, #0x14
    // 0x26c8b8: mov             x16, x0
    // 0x26c8bc: mov             x0, x2
    // 0x26c8c0: mov             x2, x16
    // 0x26c8c4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26c8c4: movz            x17, #0xb4d8
    //     0x26c8c8: movk            x17, #0x2, lsl #16
    //     0x26c8cc: add             lr, x0, x17
    //     0x26c8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x26c8d4: blr             lr
    // 0x26c8d8: ldur            x0, [fp, #-8]
    // 0x26c8dc: ldur            x3, [fp, #-0x18]
    // 0x26c8e0: mov             x2, x0
    // 0x26c8e4: r1 = Function '_updateTickers@214311458':.
    //     0x26c8e4: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd39f8] AnonymousClosure: (0x26c95c), in [package:flutter/src/widgets/animated_cross_fade.dart] __AnimatedCrossFadeState&State&TickerProviderStateMixin::_updateTickers (0x26c990)
    //     0x26c8e8: ldr             x1, [x1, #0x9f8]
    // 0x26c8ec: r0 = AllocateClosure()
    //     0x26c8ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x26c8f0: ldur            x3, [fp, #-0x18]
    // 0x26c8f4: r1 = LoadClassIdInstr(r3)
    //     0x26c8f4: ldur            x1, [x3, #-1]
    //     0x26c8f8: ubfx            x1, x1, #0xc, #0x14
    // 0x26c8fc: mov             x2, x0
    // 0x26c900: mov             x0, x1
    // 0x26c904: mov             x1, x3
    // 0x26c908: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26c908: movz            x17, #0xb2dd
    //     0x26c90c: movk            x17, #0x2, lsl #16
    //     0x26c910: add             lr, x0, x17
    //     0x26c914: ldr             lr, [x21, lr, lsl #3]
    //     0x26c918: blr             lr
    // 0x26c91c: ldur            x0, [fp, #-0x18]
    // 0x26c920: ldur            x1, [fp, #-8]
    // 0x26c924: stur            x0, [x1, #0x27]
    // 0x26c928: ldurb           w16, [x1, #-1]
    // 0x26c92c: ldurb           w17, [x0, #-1]
    // 0x26c930: and             x16, x17, x16, lsr #2
    // 0x26c934: tst             x16, HEAP, lsr #32
    // 0x26c938: b.eq            #0x26c940
    // 0x26c93c: r0 = WriteBarrierWrappers()
    //     0x26c93c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26c940: r0 = Null
    //     0x26c940: mov             x0, NULL
    // 0x26c944: LeaveFrame
    //     0x26c944: mov             SP, fp
    //     0x26c948: ldp             fp, lr, [SP], #0x10
    // 0x26c94c: ret
    //     0x26c94c: ret             
    // 0x26c950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c954: b               #0x26c858
    // 0x26c958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26c95c, size: 0x34
    // 0x26c95c: EnterFrame
    //     0x26c95c: stp             fp, lr, [SP, #-0x10]!
    //     0x26c960: mov             fp, SP
    // 0x26c964: ldr             x0, [fp, #0x10]
    // 0x26c968: LoadField: r1 = r0->field_27
    //     0x26c968: ldur            x1, [x0, #0x27]
    // 0x26c96c: CheckStackOverflow
    //     0x26c96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c970: cmp             SP, x16
    //     0x26c974: b.ls            #0x26c988
    // 0x26c978: r0 = _updateTickers()
    //     0x26c978: bl              #0x26c990  ; [package:flutter/src/widgets/animated_cross_fade.dart] __AnimatedCrossFadeState&State&TickerProviderStateMixin::_updateTickers
    // 0x26c97c: LeaveFrame
    //     0x26c97c: mov             SP, fp
    //     0x26c980: ldp             fp, lr, [SP], #0x10
    // 0x26c984: ret
    //     0x26c984: ret             
    // 0x26c988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c98c: b               #0x26c978
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26c990, size: 0x140
    // 0x26c990: EnterFrame
    //     0x26c990: stp             fp, lr, [SP, #-0x10]!
    //     0x26c994: mov             fp, SP
    // 0x26c998: AllocStack(0x20)
    //     0x26c998: sub             SP, SP, #0x20
    // 0x26c99c: SetupParameters(__AnimatedCrossFadeState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26c99c: mov             x2, x1
    //     0x26c9a0: stur            x1, [fp, #-8]
    // 0x26c9a4: CheckStackOverflow
    //     0x26c9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c9a8: cmp             SP, x16
    //     0x26c9ac: b.ls            #0x26cab8
    // 0x26c9b0: LoadField: r0 = r2->field_1f
    //     0x26c9b0: ldur            x0, [x2, #0x1f]
    // 0x26c9b4: cmp             x0, NULL
    // 0x26c9b8: b.eq            #0x26caa8
    // 0x26c9bc: LoadField: r1 = r2->field_27
    //     0x26c9bc: ldur            x1, [x2, #0x27]
    // 0x26c9c0: cmp             x1, NULL
    // 0x26c9c4: b.eq            #0x26cac0
    // 0x26c9c8: r0 = LoadClassIdInstr(r1)
    //     0x26c9c8: ldur            x0, [x1, #-1]
    //     0x26c9cc: ubfx            x0, x0, #0xc, #0x14
    // 0x26c9d0: mov             lr, x0
    // 0x26c9d4: ldr             lr, [x21, lr, lsl #3]
    // 0x26c9d8: blr             lr
    // 0x26c9dc: eor             x2, x0, #0x10
    // 0x26c9e0: ldur            x0, [fp, #-8]
    // 0x26c9e4: stur            x2, [fp, #-0x10]
    // 0x26c9e8: LoadField: r1 = r0->field_1f
    //     0x26c9e8: ldur            x1, [x0, #0x1f]
    // 0x26c9ec: cmp             x1, NULL
    // 0x26c9f0: b.eq            #0x26cac4
    // 0x26c9f4: r0 = iterator()
    //     0x26c9f4: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26c9f8: stur            x0, [fp, #-0x18]
    // 0x26c9fc: LoadField: r2 = r0->field_7
    //     0x26c9fc: ldur            x2, [x0, #7]
    // 0x26ca00: stur            x2, [fp, #-8]
    // 0x26ca04: ldur            x3, [fp, #-0x10]
    // 0x26ca08: CheckStackOverflow
    //     0x26ca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ca0c: cmp             SP, x16
    //     0x26ca10: b.ls            #0x26cac8
    // 0x26ca14: mov             x1, x0
    // 0x26ca18: r0 = moveNext()
    //     0x26ca18: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26ca1c: tbnz            w0, #4, #0x26caa8
    // 0x26ca20: ldur            x3, [fp, #-0x18]
    // 0x26ca24: LoadField: r4 = r3->field_3f
    //     0x26ca24: ldur            x4, [x3, #0x3f]
    // 0x26ca28: stur            x4, [fp, #-0x20]
    // 0x26ca2c: cmp             x4, NULL
    // 0x26ca30: b.ne            #0x26ca60
    // 0x26ca34: mov             x0, x4
    // 0x26ca38: ldur            x2, [fp, #-8]
    // 0x26ca3c: r1 = Null
    //     0x26ca3c: mov             x1, NULL
    // 0x26ca40: cmp             x2, NULL
    // 0x26ca44: b.eq            #0x26ca60
    // 0x26ca48: LoadField: r4 = r2->field_27
    //     0x26ca48: ldur            x4, [x2, #0x27]
    // 0x26ca4c: r8 = X0
    //     0x26ca4c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26ca50: LoadField: r9 = r4->field_7
    //     0x26ca50: ldur            x9, [x4, #7]
    // 0x26ca54: r3 = Null
    //     0x26ca54: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd39e8] Null
    //     0x26ca58: ldr             x3, [x3, #0x9e8]
    // 0x26ca5c: blr             x9
    // 0x26ca60: ldur            x2, [fp, #-0x10]
    // 0x26ca64: ldur            x0, [fp, #-0x20]
    // 0x26ca68: LoadField: r1 = r0->field_f
    //     0x26ca68: ldur            x1, [x0, #0xf]
    // 0x26ca6c: cmp             x2, x1
    // 0x26ca70: b.eq            #0x26ca9c
    // 0x26ca74: StoreField: r0->field_f = r2
    //     0x26ca74: stur            x2, [x0, #0xf]
    // 0x26ca78: tbnz            w2, #4, #0x26ca88
    // 0x26ca7c: mov             x1, x0
    // 0x26ca80: r0 = unscheduleTick()
    //     0x26ca80: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26ca84: b               #0x26ca9c
    // 0x26ca88: mov             x1, x0
    // 0x26ca8c: r0 = shouldScheduleTick()
    //     0x26ca8c: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26ca90: tbnz            w0, #4, #0x26ca9c
    // 0x26ca94: ldur            x1, [fp, #-0x20]
    // 0x26ca98: r0 = scheduleTick()
    //     0x26ca98: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26ca9c: ldur            x0, [fp, #-0x18]
    // 0x26caa0: ldur            x2, [fp, #-8]
    // 0x26caa4: b               #0x26ca04
    // 0x26caa8: r0 = Null
    //     0x26caa8: mov             x0, NULL
    // 0x26caac: LeaveFrame
    //     0x26caac: mov             SP, fp
    //     0x26cab0: ldp             fp, lr, [SP], #0x10
    // 0x26cab4: ret
    //     0x26cab4: ret             
    // 0x26cab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cabc: b               #0x26c9b0
    // 0x26cac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26cac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26cac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26cac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26cac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cacc: b               #0x26ca14
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fabb4, size: 0x48
    // 0x3fabb4: EnterFrame
    //     0x3fabb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fabb8: mov             fp, SP
    // 0x3fabbc: AllocStack(0x8)
    //     0x3fabbc: sub             SP, SP, #8
    // 0x3fabc0: SetupParameters(__AnimatedCrossFadeState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fabc0: mov             x0, x1
    //     0x3fabc4: stur            x1, [fp, #-8]
    // 0x3fabc8: CheckStackOverflow
    //     0x3fabc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fabcc: cmp             SP, x16
    //     0x3fabd0: b.ls            #0x3fabf4
    // 0x3fabd4: mov             x1, x0
    // 0x3fabd8: r0 = _updateTickerModeNotifier()
    //     0x3fabd8: bl              #0x26c838  ; [package:flutter/src/widgets/animated_cross_fade.dart] __AnimatedCrossFadeState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fabdc: ldur            x1, [fp, #-8]
    // 0x3fabe0: r0 = _updateTickers()
    //     0x3fabe0: bl              #0x26c990  ; [package:flutter/src/widgets/animated_cross_fade.dart] __AnimatedCrossFadeState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fabe4: r0 = Null
    //     0x3fabe4: mov             x0, NULL
    // 0x3fabe8: LeaveFrame
    //     0x3fabe8: mov             SP, fp
    //     0x3fabec: ldp             fp, lr, [SP], #0x10
    // 0x3fabf0: ret
    //     0x3fabf0: ret             
    // 0x3fabf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fabf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fabf8: b               #0x3fabd4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9eb38, size: 0x94
    // 0xc9eb38: EnterFrame
    //     0xc9eb38: stp             fp, lr, [SP, #-0x10]!
    //     0xc9eb3c: mov             fp, SP
    // 0xc9eb40: AllocStack(0x10)
    //     0xc9eb40: sub             SP, SP, #0x10
    // 0xc9eb44: SetupParameters(__AnimatedCrossFadeState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9eb44: mov             x0, x1
    //     0xc9eb48: stur            x1, [fp, #-0x10]
    // 0xc9eb4c: CheckStackOverflow
    //     0xc9eb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9eb50: cmp             SP, x16
    //     0xc9eb54: b.ls            #0xc9ebc4
    // 0xc9eb58: LoadField: r3 = r0->field_27
    //     0xc9eb58: ldur            x3, [x0, #0x27]
    // 0xc9eb5c: stur            x3, [fp, #-8]
    // 0xc9eb60: cmp             x3, NULL
    // 0xc9eb64: b.ne            #0xc9eb70
    // 0xc9eb68: mov             x1, x0
    // 0xc9eb6c: b               #0xc9ebb0
    // 0xc9eb70: mov             x2, x0
    // 0xc9eb74: r1 = Function '_updateTickers@214311458':.
    //     0xc9eb74: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd39f8] AnonymousClosure: (0x26c95c), in [package:flutter/src/widgets/animated_cross_fade.dart] __AnimatedCrossFadeState&State&TickerProviderStateMixin::_updateTickers (0x26c990)
    //     0xc9eb78: ldr             x1, [x1, #0x9f8]
    // 0xc9eb7c: r0 = AllocateClosure()
    //     0xc9eb7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9eb80: ldur            x1, [fp, #-8]
    // 0xc9eb84: r2 = LoadClassIdInstr(r1)
    //     0xc9eb84: ldur            x2, [x1, #-1]
    //     0xc9eb88: ubfx            x2, x2, #0xc, #0x14
    // 0xc9eb8c: mov             x16, x0
    // 0xc9eb90: mov             x0, x2
    // 0xc9eb94: mov             x2, x16
    // 0xc9eb98: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9eb98: movz            x17, #0xb4d8
    //     0xc9eb9c: movk            x17, #0x2, lsl #16
    //     0xc9eba0: add             lr, x0, x17
    //     0xc9eba4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9eba8: blr             lr
    // 0xc9ebac: ldur            x1, [fp, #-0x10]
    // 0xc9ebb0: StoreField: r1->field_27 = rNULL
    //     0xc9ebb0: stur            NULL, [x1, #0x27]
    // 0xc9ebb4: r0 = Null
    //     0xc9ebb4: mov             x0, NULL
    // 0xc9ebb8: LeaveFrame
    //     0xc9ebb8: mov             SP, fp
    //     0xc9ebbc: ldp             fp, lr, [SP], #0x10
    // 0xc9ebc0: ret
    //     0xc9ebc0: ret             
    // 0xc9ebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ebc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ebc8: b               #0xc9eb58
  }
}

// class id: 5781, size: 0x48, field offset: 0x30
class _AnimatedCrossFadeState extends __AnimatedCrossFadeState&State&TickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30
  late Animation<double> _secondAnimation; // offset: 0x40
  late Animation<double> _firstAnimation; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x7a3b30, size: 0x374
    // 0x7a3b30: EnterFrame
    //     0x7a3b30: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3b34: mov             fp, SP
    // 0x7a3b38: AllocStack(0x78)
    //     0x7a3b38: sub             SP, SP, #0x78
    // 0x7a3b3c: SetupParameters(_AnimatedCrossFadeState this /* r1 => r0, fp-0x8 */)
    //     0x7a3b3c: mov             x0, x1
    //     0x7a3b40: stur            x1, [fp, #-8]
    // 0x7a3b44: CheckStackOverflow
    //     0x7a3b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3b48: cmp             SP, x16
    //     0x7a3b4c: b.ls            #0x7a3e58
    // 0x7a3b50: LoadField: r1 = r0->field_2f
    //     0x7a3b50: ldur            x1, [x0, #0x2f]
    // 0x7a3b54: r16 = Sentinel
    //     0x7a3b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a3b58: cmp             x1, x16
    // 0x7a3b5c: b.eq            #0x7a3e60
    // 0x7a3b60: r0 = isForwardOrCompleted()
    //     0x7a3b60: bl              #0x75184  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x7a3b64: tbnz            w0, #4, #0x7a3bc4
    // 0x7a3b68: ldur            x0, [fp, #-8]
    // 0x7a3b6c: LoadField: r1 = r0->field_f
    //     0x7a3b6c: ldur            x1, [x0, #0xf]
    // 0x7a3b70: cmp             x1, NULL
    // 0x7a3b74: b.eq            #0x7a3e6c
    // 0x7a3b78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7a3b78: ldur            x2, [x1, #0x17]
    // 0x7a3b7c: LoadField: r3 = r0->field_3f
    //     0x7a3b7c: ldur            x3, [x0, #0x3f]
    // 0x7a3b80: r16 = Sentinel
    //     0x7a3b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a3b84: cmp             x3, x16
    // 0x7a3b88: b.eq            #0x7a3e70
    // 0x7a3b8c: LoadField: r4 = r1->field_f
    //     0x7a3b8c: ldur            x4, [x1, #0xf]
    // 0x7a3b90: LoadField: r5 = r0->field_37
    //     0x7a3b90: ldur            x5, [x0, #0x37]
    // 0x7a3b94: r16 = Sentinel
    //     0x7a3b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a3b98: cmp             x5, x16
    // 0x7a3b9c: b.eq            #0x7a3e7c
    // 0x7a3ba0: mov             x6, x2
    // 0x7a3ba4: mov             x2, x5
    // 0x7a3ba8: mov             x5, x3
    // 0x7a3bac: mov             x3, x4
    // 0x7a3bb0: r7 = Instance_ValueKey
    //     0x7a3bb0: add             x7, PP, #0xd3, lsl #12  ; [pp+0xd3a00] Obj!ValueKey<CrossFadeState>@14456ae1
    //     0x7a3bb4: ldr             x7, [x7, #0xa00]
    // 0x7a3bb8: r4 = Instance_ValueKey
    //     0x7a3bb8: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd3a08] Obj!ValueKey<CrossFadeState>@14456ac1
    //     0x7a3bbc: ldr             x4, [x4, #0xa08]
    // 0x7a3bc0: b               #0x7a3c1c
    // 0x7a3bc4: ldur            x0, [fp, #-8]
    // 0x7a3bc8: LoadField: r1 = r0->field_f
    //     0x7a3bc8: ldur            x1, [x0, #0xf]
    // 0x7a3bcc: cmp             x1, NULL
    // 0x7a3bd0: b.eq            #0x7a3e88
    // 0x7a3bd4: LoadField: r2 = r1->field_f
    //     0x7a3bd4: ldur            x2, [x1, #0xf]
    // 0x7a3bd8: LoadField: r3 = r0->field_37
    //     0x7a3bd8: ldur            x3, [x0, #0x37]
    // 0x7a3bdc: r16 = Sentinel
    //     0x7a3bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a3be0: cmp             x3, x16
    // 0x7a3be4: b.eq            #0x7a3e8c
    // 0x7a3be8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7a3be8: ldur            x4, [x1, #0x17]
    // 0x7a3bec: LoadField: r5 = r0->field_3f
    //     0x7a3bec: ldur            x5, [x0, #0x3f]
    // 0x7a3bf0: r16 = Sentinel
    //     0x7a3bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a3bf4: cmp             x5, x16
    // 0x7a3bf8: b.eq            #0x7a3e98
    // 0x7a3bfc: mov             x6, x2
    // 0x7a3c00: mov             x2, x5
    // 0x7a3c04: mov             x5, x3
    // 0x7a3c08: mov             x3, x4
    // 0x7a3c0c: r7 = Instance_ValueKey
    //     0x7a3c0c: add             x7, PP, #0xd3, lsl #12  ; [pp+0xd3a08] Obj!ValueKey<CrossFadeState>@14456ac1
    //     0x7a3c10: ldr             x7, [x7, #0xa08]
    // 0x7a3c14: r4 = Instance_ValueKey
    //     0x7a3c14: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd3a00] Obj!ValueKey<CrossFadeState>@14456ae1
    //     0x7a3c18: ldr             x4, [x4, #0xa00]
    // 0x7a3c1c: stur            x7, [fp, #-0x18]
    // 0x7a3c20: stur            x6, [fp, #-0x20]
    // 0x7a3c24: stur            x5, [fp, #-0x28]
    // 0x7a3c28: stur            x4, [fp, #-0x30]
    // 0x7a3c2c: stur            x3, [fp, #-0x38]
    // 0x7a3c30: stur            x2, [fp, #-0x40]
    // 0x7a3c34: stur            x1, [fp, #-0x48]
    // 0x7a3c38: LoadField: r8 = r0->field_2f
    //     0x7a3c38: ldur            x8, [x0, #0x2f]
    // 0x7a3c3c: LoadField: r0 = r8->field_47
    //     0x7a3c3c: ldur            x0, [x8, #0x47]
    // 0x7a3c40: cmp             x0, NULL
    // 0x7a3c44: b.eq            #0x7a3c60
    // 0x7a3c48: LoadField: r8 = r0->field_7
    //     0x7a3c48: ldur            x8, [x0, #7]
    // 0x7a3c4c: cmp             x8, NULL
    // 0x7a3c50: r16 = true
    //     0x7a3c50: add             x16, NULL, #0x20  ; true
    // 0x7a3c54: r17 = false
    //     0x7a3c54: add             x17, NULL, #0x30  ; false
    // 0x7a3c58: csel            x0, x16, x17, ne
    // 0x7a3c5c: b               #0x7a3c64
    // 0x7a3c60: r0 = false
    //     0x7a3c60: add             x0, NULL, #0x30  ; false
    // 0x7a3c64: stur            x0, [fp, #-0x10]
    // 0x7a3c68: LoadField: r8 = r1->field_5f
    //     0x7a3c68: ldur            x8, [x1, #0x5f]
    // 0x7a3c6c: stur            x8, [fp, #-8]
    // 0x7a3c70: r0 = FadeTransition()
    //     0x7a3c70: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x7a3c74: mov             x1, x0
    // 0x7a3c78: ldur            x0, [fp, #-0x40]
    // 0x7a3c7c: stur            x1, [fp, #-0x50]
    // 0x7a3c80: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3c80: stur            x0, [x1, #0x17]
    // 0x7a3c84: r0 = false
    //     0x7a3c84: add             x0, NULL, #0x30  ; false
    // 0x7a3c88: StoreField: r1->field_1f = r0
    //     0x7a3c88: stur            x0, [x1, #0x1f]
    // 0x7a3c8c: ldur            x2, [fp, #-0x38]
    // 0x7a3c90: StoreField: r1->field_f = r2
    //     0x7a3c90: stur            x2, [x1, #0xf]
    // 0x7a3c94: r0 = ExcludeFocus()
    //     0x7a3c94: bl              #0x783f3c  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x20)
    // 0x7a3c98: mov             x1, x0
    // 0x7a3c9c: ldur            x0, [fp, #-8]
    // 0x7a3ca0: stur            x1, [fp, #-0x38]
    // 0x7a3ca4: StoreField: r1->field_f = r0
    //     0x7a3ca4: stur            x0, [x1, #0xf]
    // 0x7a3ca8: ldur            x0, [fp, #-0x50]
    // 0x7a3cac: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3cac: stur            x0, [x1, #0x17]
    // 0x7a3cb0: r0 = ExcludeSemantics()
    //     0x7a3cb0: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0x7a3cb4: mov             x1, x0
    // 0x7a3cb8: r0 = true
    //     0x7a3cb8: add             x0, NULL, #0x20  ; true
    // 0x7a3cbc: stur            x1, [fp, #-8]
    // 0x7a3cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3cc0: stur            x0, [x1, #0x17]
    // 0x7a3cc4: ldur            x2, [fp, #-0x38]
    // 0x7a3cc8: StoreField: r1->field_f = r2
    //     0x7a3cc8: stur            x2, [x1, #0xf]
    // 0x7a3ccc: r0 = IgnorePointer()
    //     0x7a3ccc: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x7a3cd0: mov             x1, x0
    // 0x7a3cd4: r0 = true
    //     0x7a3cd4: add             x0, NULL, #0x20  ; true
    // 0x7a3cd8: stur            x1, [fp, #-0x38]
    // 0x7a3cdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3cdc: stur            x0, [x1, #0x17]
    // 0x7a3ce0: ldur            x2, [fp, #-8]
    // 0x7a3ce4: StoreField: r1->field_f = r2
    //     0x7a3ce4: stur            x2, [x1, #0xf]
    // 0x7a3ce8: r0 = TickerMode()
    //     0x7a3ce8: bl              #0x62717c  ; AllocateTickerModeStub -> TickerMode (size=0x20)
    // 0x7a3cec: mov             x1, x0
    // 0x7a3cf0: ldur            x0, [fp, #-0x10]
    // 0x7a3cf4: stur            x1, [fp, #-8]
    // 0x7a3cf8: StoreField: r1->field_f = r0
    //     0x7a3cf8: stur            x0, [x1, #0xf]
    // 0x7a3cfc: ldur            x0, [fp, #-0x38]
    // 0x7a3d00: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3d00: stur            x0, [x1, #0x17]
    // 0x7a3d04: ldur            x0, [fp, #-0x30]
    // 0x7a3d08: StoreField: r1->field_7 = r0
    //     0x7a3d08: stur            x0, [x1, #7]
    // 0x7a3d0c: r0 = FadeTransition()
    //     0x7a3d0c: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x7a3d10: mov             x1, x0
    // 0x7a3d14: ldur            x0, [fp, #-0x28]
    // 0x7a3d18: stur            x1, [fp, #-0x10]
    // 0x7a3d1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3d1c: stur            x0, [x1, #0x17]
    // 0x7a3d20: r0 = false
    //     0x7a3d20: add             x0, NULL, #0x30  ; false
    // 0x7a3d24: StoreField: r1->field_1f = r0
    //     0x7a3d24: stur            x0, [x1, #0x1f]
    // 0x7a3d28: ldur            x2, [fp, #-0x20]
    // 0x7a3d2c: StoreField: r1->field_f = r2
    //     0x7a3d2c: stur            x2, [x1, #0xf]
    // 0x7a3d30: r0 = ExcludeFocus()
    //     0x7a3d30: bl              #0x783f3c  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x20)
    // 0x7a3d34: mov             x1, x0
    // 0x7a3d38: r0 = false
    //     0x7a3d38: add             x0, NULL, #0x30  ; false
    // 0x7a3d3c: stur            x1, [fp, #-0x20]
    // 0x7a3d40: StoreField: r1->field_f = r0
    //     0x7a3d40: stur            x0, [x1, #0xf]
    // 0x7a3d44: ldur            x2, [fp, #-0x10]
    // 0x7a3d48: ArrayStore: r1[0] = r2  ; List_8
    //     0x7a3d48: stur            x2, [x1, #0x17]
    // 0x7a3d4c: r0 = ExcludeSemantics()
    //     0x7a3d4c: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0x7a3d50: mov             x1, x0
    // 0x7a3d54: r0 = false
    //     0x7a3d54: add             x0, NULL, #0x30  ; false
    // 0x7a3d58: stur            x1, [fp, #-0x10]
    // 0x7a3d5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3d5c: stur            x0, [x1, #0x17]
    // 0x7a3d60: ldur            x2, [fp, #-0x20]
    // 0x7a3d64: StoreField: r1->field_f = r2
    //     0x7a3d64: stur            x2, [x1, #0xf]
    // 0x7a3d68: r0 = IgnorePointer()
    //     0x7a3d68: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x7a3d6c: mov             x1, x0
    // 0x7a3d70: r0 = false
    //     0x7a3d70: add             x0, NULL, #0x30  ; false
    // 0x7a3d74: stur            x1, [fp, #-0x20]
    // 0x7a3d78: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3d78: stur            x0, [x1, #0x17]
    // 0x7a3d7c: ldur            x0, [fp, #-0x10]
    // 0x7a3d80: StoreField: r1->field_f = r0
    //     0x7a3d80: stur            x0, [x1, #0xf]
    // 0x7a3d84: r0 = TickerMode()
    //     0x7a3d84: bl              #0x62717c  ; AllocateTickerModeStub -> TickerMode (size=0x20)
    // 0x7a3d88: mov             x1, x0
    // 0x7a3d8c: r0 = true
    //     0x7a3d8c: add             x0, NULL, #0x20  ; true
    // 0x7a3d90: StoreField: r1->field_f = r0
    //     0x7a3d90: stur            x0, [x1, #0xf]
    // 0x7a3d94: ldur            x0, [fp, #-0x20]
    // 0x7a3d98: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3d98: stur            x0, [x1, #0x17]
    // 0x7a3d9c: ldur            x0, [fp, #-0x18]
    // 0x7a3da0: StoreField: r1->field_7 = r0
    //     0x7a3da0: stur            x0, [x1, #7]
    // 0x7a3da4: ldur            x2, [fp, #-0x48]
    // 0x7a3da8: LoadField: r3 = r2->field_4f
    //     0x7a3da8: ldur            x3, [x2, #0x4f]
    // 0x7a3dac: stur            x3, [fp, #-0x38]
    // 0x7a3db0: LoadField: r4 = r2->field_27
    //     0x7a3db0: ldur            x4, [x2, #0x27]
    // 0x7a3db4: stur            x4, [fp, #-0x28]
    // 0x7a3db8: LoadField: r5 = r2->field_2f
    //     0x7a3db8: ldur            x5, [x2, #0x2f]
    // 0x7a3dbc: stur            x5, [fp, #-0x20]
    // 0x7a3dc0: LoadField: r6 = r2->field_47
    //     0x7a3dc0: ldur            x6, [x2, #0x47]
    // 0x7a3dc4: stur            x6, [fp, #-0x10]
    // 0x7a3dc8: LoadField: r7 = r2->field_57
    //     0x7a3dc8: ldur            x7, [x2, #0x57]
    // 0x7a3dcc: stp             x1, x7, [SP, #0x18]
    // 0x7a3dd0: ldur            x16, [fp, #-8]
    // 0x7a3dd4: stp             x16, x0, [SP, #8]
    // 0x7a3dd8: ldur            x16, [fp, #-0x30]
    // 0x7a3ddc: str             x16, [SP]
    // 0x7a3de0: mov             x0, x7
    // 0x7a3de4: ClosureCall
    //     0x7a3de4: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x7a3de8: ldur            x2, [x0, #0x37]
    //     0x7a3dec: blr             x2
    // 0x7a3df0: stur            x0, [fp, #-8]
    // 0x7a3df4: r0 = AnimatedSize()
    //     0x7a3df4: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0x7a3df8: mov             x1, x0
    // 0x7a3dfc: ldur            x0, [fp, #-8]
    // 0x7a3e00: stur            x1, [fp, #-0x18]
    // 0x7a3e04: StoreField: r1->field_f = r0
    //     0x7a3e04: stur            x0, [x1, #0xf]
    // 0x7a3e08: ldur            x0, [fp, #-0x38]
    // 0x7a3e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3e0c: stur            x0, [x1, #0x17]
    // 0x7a3e10: ldur            x0, [fp, #-0x10]
    // 0x7a3e14: StoreField: r1->field_1f = r0
    //     0x7a3e14: stur            x0, [x1, #0x1f]
    // 0x7a3e18: ldur            x0, [fp, #-0x28]
    // 0x7a3e1c: StoreField: r1->field_27 = r0
    //     0x7a3e1c: stur            x0, [x1, #0x27]
    // 0x7a3e20: ldur            x0, [fp, #-0x20]
    // 0x7a3e24: StoreField: r1->field_2f = r0
    //     0x7a3e24: stur            x0, [x1, #0x2f]
    // 0x7a3e28: r0 = Instance_Clip
    //     0x7a3e28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7a3e2c: ldr             x0, [x0, #0x488]
    // 0x7a3e30: StoreField: r1->field_37 = r0
    //     0x7a3e30: stur            x0, [x1, #0x37]
    // 0x7a3e34: r0 = ClipRect()
    //     0x7a3e34: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x7a3e38: r1 = Instance_Clip
    //     0x7a3e38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7a3e3c: ldr             x1, [x1, #0x488]
    // 0x7a3e40: StoreField: r0->field_1f = r1
    //     0x7a3e40: stur            x1, [x0, #0x1f]
    // 0x7a3e44: ldur            x1, [fp, #-0x18]
    // 0x7a3e48: StoreField: r0->field_f = r1
    //     0x7a3e48: stur            x1, [x0, #0xf]
    // 0x7a3e4c: LeaveFrame
    //     0x7a3e4c: mov             SP, fp
    //     0x7a3e50: ldp             fp, lr, [SP], #0x10
    // 0x7a3e54: ret
    //     0x7a3e54: ret             
    // 0x7a3e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3e5c: b               #0x7a3b50
    // 0x7a3e60: r9 = _controller
    //     0x7a3e60: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a10] Field <_AnimatedCrossFadeState@93463501._controller@93463501>: late (offset: 0x30)
    //     0x7a3e64: ldr             x9, [x9, #0xa10]
    // 0x7a3e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a3e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a3e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a3e70: r9 = _secondAnimation
    //     0x7a3e70: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a18] Field <_AnimatedCrossFadeState@93463501._secondAnimation@93463501>: late (offset: 0x40)
    //     0x7a3e74: ldr             x9, [x9, #0xa18]
    // 0x7a3e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a3e78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a3e7c: r9 = _firstAnimation
    //     0x7a3e7c: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a20] Field <_AnimatedCrossFadeState@93463501._firstAnimation@93463501>: late (offset: 0x38)
    //     0x7a3e80: ldr             x9, [x9, #0xa20]
    // 0x7a3e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a3e84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a3e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3e88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a3e8c: r9 = _firstAnimation
    //     0x7a3e8c: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a20] Field <_AnimatedCrossFadeState@93463501._firstAnimation@93463501>: late (offset: 0x38)
    //     0x7a3e90: ldr             x9, [x9, #0xa20]
    // 0x7a3e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a3e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a3e98: r9 = _secondAnimation
    //     0x7a3e98: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a18] Field <_AnimatedCrossFadeState@93463501._secondAnimation@93463501>: late (offset: 0x40)
    //     0x7a3e9c: ldr             x9, [x9, #0xa18]
    // 0x7a3ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a3ea0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94e020, size: 0x304
    // 0x94e020: EnterFrame
    //     0x94e020: stp             fp, lr, [SP, #-0x10]!
    //     0x94e024: mov             fp, SP
    // 0x94e028: AllocStack(0x20)
    //     0x94e028: sub             SP, SP, #0x20
    // 0x94e02c: SetupParameters(_AnimatedCrossFadeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x94e02c: mov             x4, x1
    //     0x94e030: mov             x3, x2
    //     0x94e034: stur            x1, [fp, #-8]
    //     0x94e038: stur            x2, [fp, #-0x10]
    // 0x94e03c: CheckStackOverflow
    //     0x94e03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94e040: cmp             SP, x16
    //     0x94e044: b.ls            #0x94e2d0
    // 0x94e048: mov             x0, x3
    // 0x94e04c: r2 = Null
    //     0x94e04c: mov             x2, NULL
    // 0x94e050: r1 = Null
    //     0x94e050: mov             x1, NULL
    // 0x94e054: r4 = 60
    //     0x94e054: movz            x4, #0x3c
    // 0x94e058: tbz             w0, #0, #0x94e064
    // 0x94e05c: r4 = LoadClassIdInstr(r0)
    //     0x94e05c: ldur            x4, [x0, #-1]
    //     0x94e060: ubfx            x4, x4, #0xc, #0x14
    // 0x94e064: r17 = 8925
    //     0x94e064: movz            x17, #0x22dd
    // 0x94e068: cmp             x4, x17
    // 0x94e06c: b.eq            #0x94e084
    // 0x94e070: r8 = AnimatedCrossFade
    //     0x94e070: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3a28] Type: AnimatedCrossFade
    //     0x94e074: ldr             x8, [x8, #0xa28]
    // 0x94e078: r3 = Null
    //     0x94e078: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3a30] Null
    //     0x94e07c: ldr             x3, [x3, #0xa30]
    // 0x94e080: r0 = AnimatedCrossFade()
    //     0x94e080: bl              #0x26c814  ; IsType_AnimatedCrossFade_Stub
    // 0x94e084: ldur            x3, [fp, #-8]
    // 0x94e088: LoadField: r2 = r3->field_7
    //     0x94e088: ldur            x2, [x3, #7]
    // 0x94e08c: ldur            x0, [fp, #-0x10]
    // 0x94e090: r1 = Null
    //     0x94e090: mov             x1, NULL
    // 0x94e094: cmp             x2, NULL
    // 0x94e098: b.eq            #0x94e0b8
    // 0x94e09c: LoadField: r4 = r2->field_27
    //     0x94e09c: ldur            x4, [x2, #0x27]
    // 0x94e0a0: r8 = X0 bound StatefulWidget
    //     0x94e0a0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94e0a4: ldr             x8, [x8, #0x100]
    // 0x94e0a8: LoadField: r9 = r4->field_7
    //     0x94e0a8: ldur            x9, [x4, #7]
    // 0x94e0ac: r3 = Null
    //     0x94e0ac: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3a40] Null
    //     0x94e0b0: ldr             x3, [x3, #0xa40]
    // 0x94e0b4: blr             x9
    // 0x94e0b8: ldur            x1, [fp, #-8]
    // 0x94e0bc: LoadField: r0 = r1->field_f
    //     0x94e0bc: ldur            x0, [x1, #0xf]
    // 0x94e0c0: cmp             x0, NULL
    // 0x94e0c4: b.eq            #0x94e2d8
    // 0x94e0c8: LoadField: r2 = r0->field_27
    //     0x94e0c8: ldur            x2, [x0, #0x27]
    // 0x94e0cc: ldur            x0, [fp, #-0x10]
    // 0x94e0d0: LoadField: r3 = r0->field_27
    //     0x94e0d0: ldur            x3, [x0, #0x27]
    // 0x94e0d4: stp             x3, x2, [SP]
    // 0x94e0d8: r0 = ==()
    //     0x94e0d8: bl              #0xe89480  ; [dart:core] Duration::==
    // 0x94e0dc: tbz             w0, #4, #0x94e128
    // 0x94e0e0: ldur            x1, [fp, #-8]
    // 0x94e0e4: LoadField: r2 = r1->field_2f
    //     0x94e0e4: ldur            x2, [x1, #0x2f]
    // 0x94e0e8: r16 = Sentinel
    //     0x94e0e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94e0ec: cmp             x2, x16
    // 0x94e0f0: b.eq            #0x94e2dc
    // 0x94e0f4: LoadField: r0 = r1->field_f
    //     0x94e0f4: ldur            x0, [x1, #0xf]
    // 0x94e0f8: cmp             x0, NULL
    // 0x94e0fc: b.eq            #0x94e2e8
    // 0x94e100: LoadField: r3 = r0->field_27
    //     0x94e100: ldur            x3, [x0, #0x27]
    // 0x94e104: mov             x0, x3
    // 0x94e108: stur            x0, [x2, #0x37]
    // 0x94e10c: ldurb           w16, [x2, #-1]
    // 0x94e110: ldurb           w17, [x0, #-1]
    // 0x94e114: and             x16, x17, x16, lsr #2
    // 0x94e118: tst             x16, HEAP, lsr #32
    // 0x94e11c: b.eq            #0x94e124
    // 0x94e120: r0 = WriteBarrierWrappers()
    //     0x94e120: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94e124: b               #0x94e12c
    // 0x94e128: ldur            x1, [fp, #-8]
    // 0x94e12c: ldur            x2, [fp, #-0x10]
    // 0x94e130: LoadField: r0 = r1->field_f
    //     0x94e130: ldur            x0, [x1, #0xf]
    // 0x94e134: cmp             x0, NULL
    // 0x94e138: b.eq            #0x94e2ec
    // 0x94e13c: LoadField: r3 = r0->field_2f
    //     0x94e13c: ldur            x3, [x0, #0x2f]
    // 0x94e140: LoadField: r0 = r2->field_2f
    //     0x94e140: ldur            x0, [x2, #0x2f]
    // 0x94e144: r4 = LoadClassIdInstr(r3)
    //     0x94e144: ldur            x4, [x3, #-1]
    //     0x94e148: ubfx            x4, x4, #0xc, #0x14
    // 0x94e14c: stp             x0, x3, [SP]
    // 0x94e150: mov             x0, x4
    // 0x94e154: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x94e154: movz            x17, #0x4c28
    //     0x94e158: movk            x17, #0x1, lsl #16
    //     0x94e15c: add             lr, x0, x17
    //     0x94e160: ldr             lr, [x21, lr, lsl #3]
    //     0x94e164: blr             lr
    // 0x94e168: tbz             w0, #4, #0x94e1b4
    // 0x94e16c: ldur            x4, [fp, #-8]
    // 0x94e170: LoadField: r1 = r4->field_2f
    //     0x94e170: ldur            x1, [x4, #0x2f]
    // 0x94e174: r16 = Sentinel
    //     0x94e174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94e178: cmp             x1, x16
    // 0x94e17c: b.eq            #0x94e2f0
    // 0x94e180: LoadField: r0 = r4->field_f
    //     0x94e180: ldur            x0, [x4, #0xf]
    // 0x94e184: cmp             x0, NULL
    // 0x94e188: b.eq            #0x94e2fc
    // 0x94e18c: LoadField: r2 = r0->field_2f
    //     0x94e18c: ldur            x2, [x0, #0x2f]
    // 0x94e190: mov             x0, x2
    // 0x94e194: stur            x0, [x1, #0x3f]
    // 0x94e198: ldurb           w16, [x1, #-1]
    // 0x94e19c: ldurb           w17, [x0, #-1]
    // 0x94e1a0: and             x16, x17, x16, lsr #2
    // 0x94e1a4: tst             x16, HEAP, lsr #32
    // 0x94e1a8: b.eq            #0x94e1b0
    // 0x94e1ac: r0 = WriteBarrierWrappers()
    //     0x94e1ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94e1b0: b               #0x94e1b8
    // 0x94e1b4: ldur            x4, [fp, #-8]
    // 0x94e1b8: ldur            x0, [fp, #-0x10]
    // 0x94e1bc: LoadField: r1 = r4->field_f
    //     0x94e1bc: ldur            x1, [x4, #0xf]
    // 0x94e1c0: cmp             x1, NULL
    // 0x94e1c4: b.eq            #0x94e300
    // 0x94e1c8: LoadField: r2 = r1->field_37
    //     0x94e1c8: ldur            x2, [x1, #0x37]
    // 0x94e1cc: LoadField: r1 = r0->field_37
    //     0x94e1cc: ldur            x1, [x0, #0x37]
    // 0x94e1d0: cmp             x2, x1
    // 0x94e1d4: b.eq            #0x94e204
    // 0x94e1d8: mov             x1, x4
    // 0x94e1dc: r3 = true
    //     0x94e1dc: add             x3, NULL, #0x20  ; true
    // 0x94e1e0: r0 = _initAnimation()
    //     0x94e1e0: bl              #0x94e324  ; [package:flutter/src/widgets/animated_cross_fade.dart] _AnimatedCrossFadeState::_initAnimation
    // 0x94e1e4: ldur            x4, [fp, #-8]
    // 0x94e1e8: stur            x0, [x4, #0x37]
    // 0x94e1ec: ldurb           w16, [x4, #-1]
    // 0x94e1f0: ldurb           w17, [x0, #-1]
    // 0x94e1f4: and             x16, x17, x16, lsr #2
    // 0x94e1f8: tst             x16, HEAP, lsr #32
    // 0x94e1fc: b.eq            #0x94e204
    // 0x94e200: r0 = WriteBarrierWrappers()
    //     0x94e200: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x94e204: ldur            x0, [fp, #-0x10]
    // 0x94e208: LoadField: r1 = r4->field_f
    //     0x94e208: ldur            x1, [x4, #0xf]
    // 0x94e20c: cmp             x1, NULL
    // 0x94e210: b.eq            #0x94e304
    // 0x94e214: LoadField: r2 = r1->field_3f
    //     0x94e214: ldur            x2, [x1, #0x3f]
    // 0x94e218: LoadField: r1 = r0->field_3f
    //     0x94e218: ldur            x1, [x0, #0x3f]
    // 0x94e21c: cmp             x2, x1
    // 0x94e220: b.eq            #0x94e254
    // 0x94e224: mov             x1, x4
    // 0x94e228: r3 = false
    //     0x94e228: add             x3, NULL, #0x30  ; false
    // 0x94e22c: r0 = _initAnimation()
    //     0x94e22c: bl              #0x94e324  ; [package:flutter/src/widgets/animated_cross_fade.dart] _AnimatedCrossFadeState::_initAnimation
    // 0x94e230: ldur            x1, [fp, #-8]
    // 0x94e234: stur            x0, [x1, #0x3f]
    // 0x94e238: ldurb           w16, [x1, #-1]
    // 0x94e23c: ldurb           w17, [x0, #-1]
    // 0x94e240: and             x16, x17, x16, lsr #2
    // 0x94e244: tst             x16, HEAP, lsr #32
    // 0x94e248: b.eq            #0x94e250
    // 0x94e24c: r0 = WriteBarrierWrappers()
    //     0x94e24c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94e250: b               #0x94e258
    // 0x94e254: mov             x1, x4
    // 0x94e258: ldur            x0, [fp, #-0x10]
    // 0x94e25c: LoadField: r2 = r1->field_f
    //     0x94e25c: ldur            x2, [x1, #0xf]
    // 0x94e260: cmp             x2, NULL
    // 0x94e264: b.eq            #0x94e308
    // 0x94e268: LoadField: r3 = r2->field_1f
    //     0x94e268: ldur            x3, [x2, #0x1f]
    // 0x94e26c: LoadField: r2 = r0->field_1f
    //     0x94e26c: ldur            x2, [x0, #0x1f]
    // 0x94e270: cmp             x3, x2
    // 0x94e274: b.eq            #0x94e2c0
    // 0x94e278: LoadField: r0 = r3->field_7
    //     0x94e278: ldur            x0, [x3, #7]
    // 0x94e27c: cmp             x0, #0
    // 0x94e280: b.gt            #0x94e2a4
    // 0x94e284: LoadField: r0 = r1->field_2f
    //     0x94e284: ldur            x0, [x1, #0x2f]
    // 0x94e288: r16 = Sentinel
    //     0x94e288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94e28c: cmp             x0, x16
    // 0x94e290: b.eq            #0x94e30c
    // 0x94e294: mov             x1, x0
    // 0x94e298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94e298: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94e29c: r0 = reverse()
    //     0x94e29c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x94e2a0: b               #0x94e2c0
    // 0x94e2a4: LoadField: r0 = r1->field_2f
    //     0x94e2a4: ldur            x0, [x1, #0x2f]
    // 0x94e2a8: r16 = Sentinel
    //     0x94e2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94e2ac: cmp             x0, x16
    // 0x94e2b0: b.eq            #0x94e318
    // 0x94e2b4: mov             x1, x0
    // 0x94e2b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94e2b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94e2bc: r0 = forward()
    //     0x94e2bc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x94e2c0: r0 = Null
    //     0x94e2c0: mov             x0, NULL
    // 0x94e2c4: LeaveFrame
    //     0x94e2c4: mov             SP, fp
    //     0x94e2c8: ldp             fp, lr, [SP], #0x10
    // 0x94e2cc: ret
    //     0x94e2cc: ret             
    // 0x94e2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94e2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94e2d4: b               #0x94e048
    // 0x94e2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e2d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e2dc: r9 = _controller
    //     0x94e2dc: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a10] Field <_AnimatedCrossFadeState@93463501._controller@93463501>: late (offset: 0x30)
    //     0x94e2e0: ldr             x9, [x9, #0xa10]
    // 0x94e2e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94e2e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94e2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e2e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e2ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e2f0: r9 = _controller
    //     0x94e2f0: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a10] Field <_AnimatedCrossFadeState@93463501._controller@93463501>: late (offset: 0x30)
    //     0x94e2f4: ldr             x9, [x9, #0xa10]
    // 0x94e2f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94e2f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94e2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e2fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94e308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94e30c: r9 = _controller
    //     0x94e30c: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a10] Field <_AnimatedCrossFadeState@93463501._controller@93463501>: late (offset: 0x30)
    //     0x94e310: ldr             x9, [x9, #0xa10]
    // 0x94e314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94e314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94e318: r9 = _controller
    //     0x94e318: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a10] Field <_AnimatedCrossFadeState@93463501._controller@93463501>: late (offset: 0x30)
    //     0x94e31c: ldr             x9, [x9, #0xa10]
    // 0x94e320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94e320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initAnimation(/* No info */) {
    // ** addr: 0x94e324, size: 0xd4
    // 0x94e324: EnterFrame
    //     0x94e324: stp             fp, lr, [SP, #-0x10]!
    //     0x94e328: mov             fp, SP
    // 0x94e32c: AllocStack(0x18)
    //     0x94e32c: sub             SP, SP, #0x18
    // 0x94e330: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x94e330: stur            x2, [fp, #-0x10]
    //     0x94e334: stur            x3, [fp, #-0x18]
    // 0x94e338: CheckStackOverflow
    //     0x94e338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94e33c: cmp             SP, x16
    //     0x94e340: b.ls            #0x94e3e4
    // 0x94e344: LoadField: r0 = r1->field_2f
    //     0x94e344: ldur            x0, [x1, #0x2f]
    // 0x94e348: r16 = Sentinel
    //     0x94e348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94e34c: cmp             x0, x16
    // 0x94e350: b.eq            #0x94e3ec
    // 0x94e354: stur            x0, [fp, #-8]
    // 0x94e358: r1 = <double>
    //     0x94e358: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x94e35c: r0 = CurveTween()
    //     0x94e35c: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x94e360: mov             x1, x0
    // 0x94e364: ldur            x0, [fp, #-0x10]
    // 0x94e368: StoreField: r1->field_f = r0
    //     0x94e368: stur            x0, [x1, #0xf]
    // 0x94e36c: ldur            x2, [fp, #-8]
    // 0x94e370: r0 = animate()
    //     0x94e370: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x94e374: mov             x2, x0
    // 0x94e378: ldur            x0, [fp, #-0x18]
    // 0x94e37c: stur            x2, [fp, #-8]
    // 0x94e380: tbnz            w0, #4, #0x94e3d4
    // 0x94e384: r1 = <double>
    //     0x94e384: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x94e388: r0 = Tween()
    //     0x94e388: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x94e38c: mov             x3, x0
    // 0x94e390: r0 = 1.000000
    //     0x94e390: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x94e394: stur            x3, [fp, #-0x10]
    // 0x94e398: StoreField: r3->field_f = r0
    //     0x94e398: stur            x0, [x3, #0xf]
    // 0x94e39c: r0 = 0.000000
    //     0x94e39c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x94e3a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x94e3a0: stur            x0, [x3, #0x17]
    // 0x94e3a4: ldur            x0, [fp, #-8]
    // 0x94e3a8: r2 = Null
    //     0x94e3a8: mov             x2, NULL
    // 0x94e3ac: r1 = Null
    //     0x94e3ac: mov             x1, NULL
    // 0x94e3b0: r8 = Animation<double>
    //     0x94e3b0: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0x94e3b4: ldr             x8, [x8, #0xc0]
    // 0x94e3b8: r3 = Null
    //     0x94e3b8: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3a50] Null
    //     0x94e3bc: ldr             x3, [x3, #0xa50]
    // 0x94e3c0: r0 = Animation<double>()
    //     0x94e3c0: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0x94e3c4: ldur            x1, [fp, #-0x10]
    // 0x94e3c8: ldur            x2, [fp, #-8]
    // 0x94e3cc: r0 = animate()
    //     0x94e3cc: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x94e3d0: b               #0x94e3d8
    // 0x94e3d4: ldur            x0, [fp, #-8]
    // 0x94e3d8: LeaveFrame
    //     0x94e3d8: mov             SP, fp
    //     0x94e3dc: ldp             fp, lr, [SP], #0x10
    // 0x94e3e0: ret
    //     0x94e3e0: ret             
    // 0x94e3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94e3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94e3e8: b               #0x94e344
    // 0x94e3ec: r9 = _controller
    //     0x94e3ec: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a10] Field <_AnimatedCrossFadeState@93463501._controller@93463501>: late (offset: 0x30)
    //     0x94e3f0: ldr             x9, [x9, #0xa10]
    // 0x94e3f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94e3f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb358bc, size: 0x194
    // 0xb358bc: EnterFrame
    //     0xb358bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb358c0: mov             fp, SP
    // 0xb358c4: AllocStack(0x38)
    //     0xb358c4: sub             SP, SP, #0x38
    // 0xb358c8: SetupParameters(_AnimatedCrossFadeState this /* r1 => r2, fp-0x8 */)
    //     0xb358c8: mov             x2, x1
    //     0xb358cc: stur            x1, [fp, #-8]
    // 0xb358d0: CheckStackOverflow
    //     0xb358d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb358d4: cmp             SP, x16
    //     0xb358d8: b.ls            #0xb35a38
    // 0xb358dc: r1 = 1
    //     0xb358dc: movz            x1, #0x1
    // 0xb358e0: r0 = AllocateContext()
    //     0xb358e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb358e4: ldur            x2, [fp, #-8]
    // 0xb358e8: stur            x0, [fp, #-0x20]
    // 0xb358ec: ArrayStore: r0[0] = r2  ; List_8
    //     0xb358ec: stur            x2, [x0, #0x17]
    // 0xb358f0: LoadField: r1 = r2->field_f
    //     0xb358f0: ldur            x1, [x2, #0xf]
    // 0xb358f4: cmp             x1, NULL
    // 0xb358f8: b.eq            #0xb35a40
    // 0xb358fc: LoadField: r3 = r1->field_27
    //     0xb358fc: ldur            x3, [x1, #0x27]
    // 0xb35900: stur            x3, [fp, #-0x18]
    // 0xb35904: LoadField: r4 = r1->field_2f
    //     0xb35904: ldur            x4, [x1, #0x2f]
    // 0xb35908: stur            x4, [fp, #-0x10]
    // 0xb3590c: r1 = <double>
    //     0xb3590c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb35910: r0 = AnimationController()
    //     0xb35910: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb35914: stur            x0, [fp, #-0x28]
    // 0xb35918: ldur            x16, [fp, #-0x18]
    // 0xb3591c: ldur            lr, [fp, #-0x10]
    // 0xb35920: stp             lr, x16, [SP]
    // 0xb35924: mov             x1, x0
    // 0xb35928: ldur            x2, [fp, #-8]
    // 0xb3592c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xb3592c: add             x4, PP, #0x40, lsl #12  ; [pp+0x400d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xb35930: ldr             x4, [x4, #0xd8]
    // 0xb35934: r0 = AnimationController()
    //     0xb35934: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb35938: ldur            x0, [fp, #-0x28]
    // 0xb3593c: ldur            x2, [fp, #-8]
    // 0xb35940: stur            x0, [x2, #0x2f]
    // 0xb35944: ldurb           w16, [x2, #-1]
    // 0xb35948: ldurb           w17, [x0, #-1]
    // 0xb3594c: and             x16, x17, x16, lsr #2
    // 0xb35950: tst             x16, HEAP, lsr #32
    // 0xb35954: b.eq            #0xb3595c
    // 0xb35958: r0 = WriteBarrierWrappers()
    //     0xb35958: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3595c: LoadField: r0 = r2->field_f
    //     0xb3595c: ldur            x0, [x2, #0xf]
    // 0xb35960: cmp             x0, NULL
    // 0xb35964: b.eq            #0xb35a44
    // 0xb35968: LoadField: r1 = r0->field_1f
    //     0xb35968: ldur            x1, [x0, #0x1f]
    // 0xb3596c: r16 = Instance_CrossFadeState
    //     0xb3596c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0xb35970: ldr             x16, [x16, #0x928]
    // 0xb35974: cmp             x1, x16
    // 0xb35978: b.ne            #0xb35988
    // 0xb3597c: ldur            x1, [fp, #-0x28]
    // 0xb35980: d0 = 1.000000
    //     0xb35980: fmov            d0, #1.00000000
    // 0xb35984: r0 = value=()
    //     0xb35984: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb35988: ldur            x0, [fp, #-8]
    // 0xb3598c: LoadField: r1 = r0->field_f
    //     0xb3598c: ldur            x1, [x0, #0xf]
    // 0xb35990: cmp             x1, NULL
    // 0xb35994: b.eq            #0xb35a48
    // 0xb35998: LoadField: r2 = r1->field_37
    //     0xb35998: ldur            x2, [x1, #0x37]
    // 0xb3599c: mov             x1, x0
    // 0xb359a0: r3 = true
    //     0xb359a0: add             x3, NULL, #0x20  ; true
    // 0xb359a4: r0 = _initAnimation()
    //     0xb359a4: bl              #0x94e324  ; [package:flutter/src/widgets/animated_cross_fade.dart] _AnimatedCrossFadeState::_initAnimation
    // 0xb359a8: ldur            x4, [fp, #-8]
    // 0xb359ac: stur            x0, [x4, #0x37]
    // 0xb359b0: ldurb           w16, [x4, #-1]
    // 0xb359b4: ldurb           w17, [x0, #-1]
    // 0xb359b8: and             x16, x17, x16, lsr #2
    // 0xb359bc: tst             x16, HEAP, lsr #32
    // 0xb359c0: b.eq            #0xb359c8
    // 0xb359c4: r0 = WriteBarrierWrappers()
    //     0xb359c4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb359c8: LoadField: r0 = r4->field_f
    //     0xb359c8: ldur            x0, [x4, #0xf]
    // 0xb359cc: cmp             x0, NULL
    // 0xb359d0: b.eq            #0xb35a4c
    // 0xb359d4: LoadField: r2 = r0->field_3f
    //     0xb359d4: ldur            x2, [x0, #0x3f]
    // 0xb359d8: mov             x1, x4
    // 0xb359dc: r3 = false
    //     0xb359dc: add             x3, NULL, #0x30  ; false
    // 0xb359e0: r0 = _initAnimation()
    //     0xb359e0: bl              #0x94e324  ; [package:flutter/src/widgets/animated_cross_fade.dart] _AnimatedCrossFadeState::_initAnimation
    // 0xb359e4: ldur            x1, [fp, #-8]
    // 0xb359e8: stur            x0, [x1, #0x3f]
    // 0xb359ec: ldurb           w16, [x1, #-1]
    // 0xb359f0: ldurb           w17, [x0, #-1]
    // 0xb359f4: and             x16, x17, x16, lsr #2
    // 0xb359f8: tst             x16, HEAP, lsr #32
    // 0xb359fc: b.eq            #0xb35a04
    // 0xb35a00: r0 = WriteBarrierWrappers()
    //     0xb35a00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb35a04: LoadField: r0 = r1->field_2f
    //     0xb35a04: ldur            x0, [x1, #0x2f]
    // 0xb35a08: ldur            x2, [fp, #-0x20]
    // 0xb35a0c: stur            x0, [fp, #-0x10]
    // 0xb35a10: r1 = Function '<anonymous closure>':.
    //     0xb35a10: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3a60] AnonymousClosure: (0xb35a50), in [package:flutter/src/widgets/animated_cross_fade.dart] _AnimatedCrossFadeState::initState (0xb358bc)
    //     0xb35a14: ldr             x1, [x1, #0xa60]
    // 0xb35a18: r0 = AllocateClosure()
    //     0xb35a18: bl              #0x136e268  ; AllocateClosureStub
    // 0xb35a1c: ldur            x1, [fp, #-0x10]
    // 0xb35a20: mov             x2, x0
    // 0xb35a24: r0 = addStatusListener()
    //     0xb35a24: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb35a28: r0 = Null
    //     0xb35a28: mov             x0, NULL
    // 0xb35a2c: LeaveFrame
    //     0xb35a2c: mov             SP, fp
    //     0xb35a30: ldp             fp, lr, [SP], #0x10
    // 0xb35a34: ret
    //     0xb35a34: ret             
    // 0xb35a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35a3c: b               #0xb358dc
    // 0xb35a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb35a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb35a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb35a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xb35a50, size: 0x5c
    // 0xb35a50: EnterFrame
    //     0xb35a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb35a54: mov             fp, SP
    // 0xb35a58: AllocStack(0x8)
    //     0xb35a58: sub             SP, SP, #8
    // 0xb35a5c: ldr             x0, [fp, #0x18]
    // 0xb35a60: LoadField: r1 = r0->field_27
    //     0xb35a60: ldur            x1, [x0, #0x27]
    // 0xb35a64: CheckStackOverflow
    //     0xb35a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35a68: cmp             SP, x16
    //     0xb35a6c: b.ls            #0xb35aa4
    // 0xb35a70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb35a70: ldur            x0, [x1, #0x17]
    // 0xb35a74: stur            x0, [fp, #-8]
    // 0xb35a78: r1 = Function '<anonymous closure>':.
    //     0xb35a78: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3a68] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb35a7c: ldr             x1, [x1, #0xa68]
    // 0xb35a80: r2 = Null
    //     0xb35a80: mov             x2, NULL
    // 0xb35a84: r0 = AllocateClosure()
    //     0xb35a84: bl              #0x136e268  ; AllocateClosureStub
    // 0xb35a88: ldur            x1, [fp, #-8]
    // 0xb35a8c: mov             x2, x0
    // 0xb35a90: r0 = setState()
    //     0xb35a90: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb35a94: r0 = Null
    //     0xb35a94: mov             x0, NULL
    // 0xb35a98: LeaveFrame
    //     0xb35a98: mov             SP, fp
    //     0xb35a9c: ldp             fp, lr, [SP], #0x10
    // 0xb35aa0: ret
    //     0xb35aa0: ret             
    // 0xb35aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35aa8: b               #0xb35a70
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ead8, size: 0x60
    // 0xc9ead8: EnterFrame
    //     0xc9ead8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9eadc: mov             fp, SP
    // 0xc9eae0: AllocStack(0x8)
    //     0xc9eae0: sub             SP, SP, #8
    // 0xc9eae4: SetupParameters(_AnimatedCrossFadeState this /* r1 => r0, fp-0x8 */)
    //     0xc9eae4: mov             x0, x1
    //     0xc9eae8: stur            x1, [fp, #-8]
    // 0xc9eaec: CheckStackOverflow
    //     0xc9eaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9eaf0: cmp             SP, x16
    //     0xc9eaf4: b.ls            #0xc9eb24
    // 0xc9eaf8: LoadField: r1 = r0->field_2f
    //     0xc9eaf8: ldur            x1, [x0, #0x2f]
    // 0xc9eafc: r16 = Sentinel
    //     0xc9eafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9eb00: cmp             x1, x16
    // 0xc9eb04: b.eq            #0xc9eb2c
    // 0xc9eb08: r0 = dispose()
    //     0xc9eb08: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9eb0c: ldur            x1, [fp, #-8]
    // 0xc9eb10: r0 = dispose()
    //     0xc9eb10: bl              #0xc9eb38  ; [package:flutter/src/widgets/animated_cross_fade.dart] __AnimatedCrossFadeState&State&TickerProviderStateMixin::dispose
    // 0xc9eb14: r0 = Null
    //     0xc9eb14: mov             x0, NULL
    // 0xc9eb18: LeaveFrame
    //     0xc9eb18: mov             SP, fp
    //     0xc9eb1c: ldp             fp, lr, [SP], #0x10
    // 0xc9eb20: ret
    //     0xc9eb20: ret             
    // 0xc9eb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9eb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9eb28: b               #0xc9eaf8
    // 0xc9eb2c: r9 = _controller
    //     0xc9eb2c: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a10] Field <_AnimatedCrossFadeState@93463501._controller@93463501>: late (offset: 0x30)
    //     0xc9eb30: ldr             x9, [x9, #0xa10]
    // 0xc9eb34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9eb34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8925, size: 0x68, field offset: 0x10
//   const constructor, 
class AnimatedCrossFade extends StatefulWidget {

  [closure] static Widget defaultLayoutBuilder(dynamic, Widget, Key, Widget, Key) {
    // ** addr: 0x6a3de4, size: 0x3c
    // 0x6a3de4: EnterFrame
    //     0x6a3de4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3de8: mov             fp, SP
    // 0x6a3dec: CheckStackOverflow
    //     0x6a3dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3df0: cmp             SP, x16
    //     0x6a3df4: b.ls            #0x6a3e18
    // 0x6a3df8: ldr             x1, [fp, #0x28]
    // 0x6a3dfc: ldr             x2, [fp, #0x20]
    // 0x6a3e00: ldr             x3, [fp, #0x18]
    // 0x6a3e04: ldr             x5, [fp, #0x10]
    // 0x6a3e08: r0 = defaultLayoutBuilder()
    //     0x6a3e08: bl              #0x6a3e20  ; [package:flutter/src/widgets/animated_cross_fade.dart] AnimatedCrossFade::defaultLayoutBuilder
    // 0x6a3e0c: LeaveFrame
    //     0x6a3e0c: mov             SP, fp
    //     0x6a3e10: ldp             fp, lr, [SP], #0x10
    // 0x6a3e14: ret
    //     0x6a3e14: ret             
    // 0x6a3e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3e1c: b               #0x6a3df8
  }
  static _ defaultLayoutBuilder(/* No info */) {
    // ** addr: 0x6a3e20, size: 0xf8
    // 0x6a3e20: EnterFrame
    //     0x6a3e20: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3e24: mov             fp, SP
    // 0x6a3e28: AllocStack(0x28)
    //     0x6a3e28: sub             SP, SP, #0x28
    // 0x6a3e2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x6a3e2c: mov             x0, x1
    //     0x6a3e30: stur            x1, [fp, #-8]
    //     0x6a3e34: stur            x2, [fp, #-0x10]
    //     0x6a3e38: stur            x3, [fp, #-0x18]
    //     0x6a3e3c: stur            x5, [fp, #-0x20]
    // 0x6a3e40: r1 = <StackParentData>
    //     0x6a3e40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6a3e44: ldr             x1, [x1, #0x4f0]
    // 0x6a3e48: r0 = Positioned()
    //     0x6a3e48: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6a3e4c: mov             x2, x0
    // 0x6a3e50: r0 = 0.000000
    //     0x6a3e50: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6a3e54: stur            x2, [fp, #-0x28]
    // 0x6a3e58: StoreField: r2->field_1f = r0
    //     0x6a3e58: stur            x0, [x2, #0x1f]
    // 0x6a3e5c: StoreField: r2->field_27 = r0
    //     0x6a3e5c: stur            x0, [x2, #0x27]
    // 0x6a3e60: StoreField: r2->field_2f = r0
    //     0x6a3e60: stur            x0, [x2, #0x2f]
    // 0x6a3e64: ldur            x0, [fp, #-0x18]
    // 0x6a3e68: StoreField: r2->field_f = r0
    //     0x6a3e68: stur            x0, [x2, #0xf]
    // 0x6a3e6c: ldur            x0, [fp, #-0x20]
    // 0x6a3e70: StoreField: r2->field_7 = r0
    //     0x6a3e70: stur            x0, [x2, #7]
    // 0x6a3e74: r1 = <StackParentData>
    //     0x6a3e74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6a3e78: ldr             x1, [x1, #0x4f0]
    // 0x6a3e7c: r0 = Positioned()
    //     0x6a3e7c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6a3e80: mov             x3, x0
    // 0x6a3e84: ldur            x0, [fp, #-8]
    // 0x6a3e88: stur            x3, [fp, #-0x18]
    // 0x6a3e8c: StoreField: r3->field_f = r0
    //     0x6a3e8c: stur            x0, [x3, #0xf]
    // 0x6a3e90: ldur            x0, [fp, #-0x10]
    // 0x6a3e94: StoreField: r3->field_7 = r0
    //     0x6a3e94: stur            x0, [x3, #7]
    // 0x6a3e98: r1 = Null
    //     0x6a3e98: mov             x1, NULL
    // 0x6a3e9c: r2 = 4
    //     0x6a3e9c: movz            x2, #0x4
    // 0x6a3ea0: r0 = AllocateArray()
    //     0x6a3ea0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a3ea4: mov             x2, x0
    // 0x6a3ea8: ldur            x0, [fp, #-0x28]
    // 0x6a3eac: stur            x2, [fp, #-8]
    // 0x6a3eb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a3eb0: stur            x0, [x2, #0x17]
    // 0x6a3eb4: ldur            x0, [fp, #-0x18]
    // 0x6a3eb8: StoreField: r2->field_1f = r0
    //     0x6a3eb8: stur            x0, [x2, #0x1f]
    // 0x6a3ebc: r1 = <Widget>
    //     0x6a3ebc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a3ec0: r0 = AllocateGrowableArray()
    //     0x6a3ec0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a3ec4: mov             x1, x0
    // 0x6a3ec8: ldur            x0, [fp, #-8]
    // 0x6a3ecc: stur            x1, [fp, #-0x10]
    // 0x6a3ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a3ed0: stur            x0, [x1, #0x17]
    // 0x6a3ed4: r0 = 4
    //     0x6a3ed4: movz            x0, #0x4
    // 0x6a3ed8: StoreField: r1->field_f = r0
    //     0x6a3ed8: stur            x0, [x1, #0xf]
    // 0x6a3edc: r0 = Stack()
    //     0x6a3edc: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6a3ee0: r1 = Instance_AlignmentDirectional
    //     0x6a3ee0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6a3ee4: ldr             x1, [x1, #0x4b8]
    // 0x6a3ee8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a3ee8: stur            x1, [x0, #0x17]
    // 0x6a3eec: r1 = Instance_StackFit
    //     0x6a3eec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6a3ef0: ldr             x1, [x1, #0x4c0]
    // 0x6a3ef4: StoreField: r0->field_27 = r1
    //     0x6a3ef4: stur            x1, [x0, #0x27]
    // 0x6a3ef8: r1 = Instance_Clip
    //     0x6a3ef8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a3efc: ldr             x1, [x1, #0x480]
    // 0x6a3f00: StoreField: r0->field_2f = r1
    //     0x6a3f00: stur            x1, [x0, #0x2f]
    // 0x6a3f04: ldur            x1, [fp, #-0x10]
    // 0x6a3f08: StoreField: r0->field_f = r1
    //     0x6a3f08: stur            x1, [x0, #0xf]
    // 0x6a3f0c: LeaveFrame
    //     0x6a3f0c: mov             SP, fp
    //     0x6a3f10: ldp             fp, lr, [SP], #0x10
    // 0x6a3f14: ret
    //     0x6a3f14: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc09058, size: 0x34
    // 0xc09058: EnterFrame
    //     0xc09058: stp             fp, lr, [SP, #-0x10]!
    //     0xc0905c: mov             fp, SP
    // 0xc09060: mov             x0, x1
    // 0xc09064: r1 = <AnimatedCrossFade>
    //     0xc09064: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad20] TypeArguments: <AnimatedCrossFade>
    //     0xc09068: ldr             x1, [x1, #0xd20]
    // 0xc0906c: r0 = _AnimatedCrossFadeState()
    //     0xc0906c: bl              #0xc0908c  ; Allocate_AnimatedCrossFadeStateStub -> _AnimatedCrossFadeState (size=0x48)
    // 0xc09070: r1 = Sentinel
    //     0xc09070: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09074: StoreField: r0->field_2f = r1
    //     0xc09074: stur            x1, [x0, #0x2f]
    // 0xc09078: StoreField: r0->field_37 = r1
    //     0xc09078: stur            x1, [x0, #0x37]
    // 0xc0907c: StoreField: r0->field_3f = r1
    //     0xc0907c: stur            x1, [x0, #0x3f]
    // 0xc09080: LeaveFrame
    //     0xc09080: mov             SP, fp
    //     0xc09084: ldp             fp, lr, [SP], #0x10
    // 0xc09088: ret
    //     0xc09088: ret             
  }
}

// class id: 20064, size: 0x18, field offset: 0x18
enum CrossFadeState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e6e0, size: 0x60
    // 0xf8e6e0: EnterFrame
    //     0xf8e6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e6e4: mov             fp, SP
    // 0xf8e6e8: AllocStack(0x10)
    //     0xf8e6e8: sub             SP, SP, #0x10
    // 0xf8e6ec: SetupParameters(CrossFadeState this /* r1 => r0, fp-0x8 */)
    //     0xf8e6ec: mov             x0, x1
    //     0xf8e6f0: stur            x1, [fp, #-8]
    // 0xf8e6f4: CheckStackOverflow
    //     0xf8e6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e6f8: cmp             SP, x16
    //     0xf8e6fc: b.ls            #0xf8e738
    // 0xf8e700: r1 = Null
    //     0xf8e700: mov             x1, NULL
    // 0xf8e704: r2 = 4
    //     0xf8e704: movz            x2, #0x4
    // 0xf8e708: r0 = AllocateArray()
    //     0xf8e708: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e70c: r16 = "CrossFadeState."
    //     0xf8e70c: add             x16, PP, #0xca, lsl #12  ; [pp+0xcad18] "CrossFadeState."
    //     0xf8e710: ldr             x16, [x16, #0xd18]
    // 0xf8e714: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e714: stur            x16, [x0, #0x17]
    // 0xf8e718: ldur            x1, [fp, #-8]
    // 0xf8e71c: LoadField: r2 = r1->field_f
    //     0xf8e71c: ldur            x2, [x1, #0xf]
    // 0xf8e720: StoreField: r0->field_1f = r2
    //     0xf8e720: stur            x2, [x0, #0x1f]
    // 0xf8e724: str             x0, [SP]
    // 0xf8e728: r0 = _interpolate()
    //     0xf8e728: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e72c: LeaveFrame
    //     0xf8e72c: mov             SP, fp
    //     0xf8e730: ldp             fp, lr, [SP], #0x10
    // 0xf8e734: ret
    //     0xf8e734: ret             
    // 0xf8e738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e73c: b               #0xf8e700
  }
}
