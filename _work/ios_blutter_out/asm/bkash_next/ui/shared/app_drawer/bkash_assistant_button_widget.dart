// lib: , url: package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart

// class id: 1051192, size: 0x8
class :: {
}

// class id: 6212, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __BkashAssistantButtonWidgetState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x260654, size: 0x12c
    // 0x260654: EnterFrame
    //     0x260654: stp             fp, lr, [SP, #-0x10]!
    //     0x260658: mov             fp, SP
    // 0x26065c: AllocStack(0x18)
    //     0x26065c: sub             SP, SP, #0x18
    // 0x260660: SetupParameters(__BkashAssistantButtonWidgetState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x260660: mov             x0, x1
    //     0x260664: stur            x1, [fp, #-8]
    //     0x260668: stur            x2, [fp, #-0x10]
    // 0x26066c: CheckStackOverflow
    //     0x26066c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260670: cmp             SP, x16
    //     0x260674: b.ls            #0x260770
    // 0x260678: LoadField: r1 = r0->field_27
    //     0x260678: ldur            x1, [x0, #0x27]
    // 0x26067c: cmp             x1, NULL
    // 0x260680: b.ne            #0x26068c
    // 0x260684: mov             x1, x0
    // 0x260688: r0 = _updateTickerModeNotifier()
    //     0x260688: bl              #0x2607a4  ; [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] __BkashAssistantButtonWidgetState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26068c: ldur            x0, [fp, #-8]
    // 0x260690: LoadField: r1 = r0->field_1f
    //     0x260690: ldur            x1, [x0, #0x1f]
    // 0x260694: cmp             x1, NULL
    // 0x260698: b.ne            #0x2606f0
    // 0x26069c: r1 = <_WidgetTicker>
    //     0x26069c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x2606a0: ldr             x1, [x1, #0x4a8]
    // 0x2606a4: r0 = _Set()
    //     0x2606a4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2606a8: mov             x1, x0
    // 0x2606ac: r0 = _Uint32List
    //     0x2606ac: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x2606b0: StoreField: r1->field_2f = r0
    //     0x2606b0: stur            x0, [x1, #0x2f]
    // 0x2606b4: StoreField: r1->field_f = rZR
    //     0x2606b4: stur            xzr, [x1, #0xf]
    // 0x2606b8: r0 = const []
    //     0x2606b8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x2606bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2606bc: stur            x0, [x1, #0x17]
    // 0x2606c0: StoreField: r1->field_1f = rZR
    //     0x2606c0: stur            xzr, [x1, #0x1f]
    // 0x2606c4: StoreField: r1->field_27 = rZR
    //     0x2606c4: stur            xzr, [x1, #0x27]
    // 0x2606c8: mov             x0, x1
    // 0x2606cc: ldur            x1, [fp, #-8]
    // 0x2606d0: stur            x0, [x1, #0x1f]
    // 0x2606d4: ldurb           w16, [x1, #-1]
    // 0x2606d8: ldurb           w17, [x0, #-1]
    // 0x2606dc: and             x16, x17, x16, lsr #2
    // 0x2606e0: tst             x16, HEAP, lsr #32
    // 0x2606e4: b.eq            #0x2606ec
    // 0x2606e8: r0 = WriteBarrierWrappers()
    //     0x2606e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2606ec: b               #0x2606f4
    // 0x2606f0: mov             x1, x0
    // 0x2606f4: ldur            x0, [fp, #-0x10]
    // 0x2606f8: r0 = _WidgetTicker()
    //     0x2606f8: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x2606fc: mov             x3, x0
    // 0x260700: ldur            x2, [fp, #-8]
    // 0x260704: stur            x3, [fp, #-0x18]
    // 0x260708: StoreField: r3->field_2f = r2
    //     0x260708: stur            x2, [x3, #0x2f]
    // 0x26070c: r0 = false
    //     0x26070c: add             x0, NULL, #0x30  ; false
    // 0x260710: StoreField: r3->field_f = r0
    //     0x260710: stur            x0, [x3, #0xf]
    // 0x260714: ldur            x0, [fp, #-0x10]
    // 0x260718: StoreField: r3->field_1f = r0
    //     0x260718: stur            x0, [x3, #0x1f]
    // 0x26071c: LoadField: r1 = r2->field_27
    //     0x26071c: ldur            x1, [x2, #0x27]
    // 0x260720: cmp             x1, NULL
    // 0x260724: b.eq            #0x260778
    // 0x260728: r0 = LoadClassIdInstr(r1)
    //     0x260728: ldur            x0, [x1, #-1]
    //     0x26072c: ubfx            x0, x0, #0xc, #0x14
    // 0x260730: mov             lr, x0
    // 0x260734: ldr             lr, [x21, lr, lsl #3]
    // 0x260738: blr             lr
    // 0x26073c: eor             x2, x0, #0x10
    // 0x260740: ldur            x1, [fp, #-0x18]
    // 0x260744: r0 = muted=()
    //     0x260744: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x260748: ldur            x0, [fp, #-8]
    // 0x26074c: LoadField: r1 = r0->field_1f
    //     0x26074c: ldur            x1, [x0, #0x1f]
    // 0x260750: cmp             x1, NULL
    // 0x260754: b.eq            #0x26077c
    // 0x260758: ldur            x2, [fp, #-0x18]
    // 0x26075c: r0 = add()
    //     0x26075c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x260760: ldur            x0, [fp, #-0x18]
    // 0x260764: LeaveFrame
    //     0x260764: mov             SP, fp
    //     0x260768: ldp             fp, lr, [SP], #0x10
    // 0x26076c: ret
    //     0x26076c: ret             
    // 0x260770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260774: b               #0x260678
    // 0x260778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x260778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26077c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26077c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2607a4, size: 0x124
    // 0x2607a4: EnterFrame
    //     0x2607a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2607a8: mov             fp, SP
    // 0x2607ac: AllocStack(0x18)
    //     0x2607ac: sub             SP, SP, #0x18
    // 0x2607b0: SetupParameters(__BkashAssistantButtonWidgetState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2607b0: mov             x2, x1
    //     0x2607b4: stur            x1, [fp, #-8]
    // 0x2607b8: CheckStackOverflow
    //     0x2607b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2607bc: cmp             SP, x16
    //     0x2607c0: b.ls            #0x2608bc
    // 0x2607c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2607c4: ldur            x1, [x2, #0x17]
    // 0x2607c8: cmp             x1, NULL
    // 0x2607cc: b.eq            #0x2608c4
    // 0x2607d0: r0 = getNotifier()
    //     0x2607d0: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2607d4: mov             x3, x0
    // 0x2607d8: ldur            x0, [fp, #-8]
    // 0x2607dc: stur            x3, [fp, #-0x18]
    // 0x2607e0: LoadField: r4 = r0->field_27
    //     0x2607e0: ldur            x4, [x0, #0x27]
    // 0x2607e4: stur            x4, [fp, #-0x10]
    // 0x2607e8: cmp             x3, x4
    // 0x2607ec: b.ne            #0x260800
    // 0x2607f0: r0 = Null
    //     0x2607f0: mov             x0, NULL
    // 0x2607f4: LeaveFrame
    //     0x2607f4: mov             SP, fp
    //     0x2607f8: ldp             fp, lr, [SP], #0x10
    // 0x2607fc: ret
    //     0x2607fc: ret             
    // 0x260800: cmp             x4, NULL
    // 0x260804: b.eq            #0x26084c
    // 0x260808: mov             x2, x0
    // 0x26080c: r1 = Function '_updateTickers@214311458':.
    //     0x26080c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ae0] AnonymousClosure: (0x2608c8), in [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] __BkashAssistantButtonWidgetState&State&TickerProviderStateMixin::_updateTickers (0x2608fc)
    //     0x260810: ldr             x1, [x1, #0xae0]
    // 0x260814: r0 = AllocateClosure()
    //     0x260814: bl              #0x136e268  ; AllocateClosureStub
    // 0x260818: ldur            x1, [fp, #-0x10]
    // 0x26081c: r2 = LoadClassIdInstr(r1)
    //     0x26081c: ldur            x2, [x1, #-1]
    //     0x260820: ubfx            x2, x2, #0xc, #0x14
    // 0x260824: mov             x16, x0
    // 0x260828: mov             x0, x2
    // 0x26082c: mov             x2, x16
    // 0x260830: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x260830: movz            x17, #0xb4d8
    //     0x260834: movk            x17, #0x2, lsl #16
    //     0x260838: add             lr, x0, x17
    //     0x26083c: ldr             lr, [x21, lr, lsl #3]
    //     0x260840: blr             lr
    // 0x260844: ldur            x0, [fp, #-8]
    // 0x260848: ldur            x3, [fp, #-0x18]
    // 0x26084c: mov             x2, x0
    // 0x260850: r1 = Function '_updateTickers@214311458':.
    //     0x260850: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ae0] AnonymousClosure: (0x2608c8), in [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] __BkashAssistantButtonWidgetState&State&TickerProviderStateMixin::_updateTickers (0x2608fc)
    //     0x260854: ldr             x1, [x1, #0xae0]
    // 0x260858: r0 = AllocateClosure()
    //     0x260858: bl              #0x136e268  ; AllocateClosureStub
    // 0x26085c: ldur            x3, [fp, #-0x18]
    // 0x260860: r1 = LoadClassIdInstr(r3)
    //     0x260860: ldur            x1, [x3, #-1]
    //     0x260864: ubfx            x1, x1, #0xc, #0x14
    // 0x260868: mov             x2, x0
    // 0x26086c: mov             x0, x1
    // 0x260870: mov             x1, x3
    // 0x260874: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x260874: movz            x17, #0xb2dd
    //     0x260878: movk            x17, #0x2, lsl #16
    //     0x26087c: add             lr, x0, x17
    //     0x260880: ldr             lr, [x21, lr, lsl #3]
    //     0x260884: blr             lr
    // 0x260888: ldur            x0, [fp, #-0x18]
    // 0x26088c: ldur            x1, [fp, #-8]
    // 0x260890: stur            x0, [x1, #0x27]
    // 0x260894: ldurb           w16, [x1, #-1]
    // 0x260898: ldurb           w17, [x0, #-1]
    // 0x26089c: and             x16, x17, x16, lsr #2
    // 0x2608a0: tst             x16, HEAP, lsr #32
    // 0x2608a4: b.eq            #0x2608ac
    // 0x2608a8: r0 = WriteBarrierWrappers()
    //     0x2608a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2608ac: r0 = Null
    //     0x2608ac: mov             x0, NULL
    // 0x2608b0: LeaveFrame
    //     0x2608b0: mov             SP, fp
    //     0x2608b4: ldp             fp, lr, [SP], #0x10
    // 0x2608b8: ret
    //     0x2608b8: ret             
    // 0x2608bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2608bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2608c0: b               #0x2607c4
    // 0x2608c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2608c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x2608c8, size: 0x34
    // 0x2608c8: EnterFrame
    //     0x2608c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2608cc: mov             fp, SP
    // 0x2608d0: ldr             x0, [fp, #0x10]
    // 0x2608d4: LoadField: r1 = r0->field_27
    //     0x2608d4: ldur            x1, [x0, #0x27]
    // 0x2608d8: CheckStackOverflow
    //     0x2608d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2608dc: cmp             SP, x16
    //     0x2608e0: b.ls            #0x2608f4
    // 0x2608e4: r0 = _updateTickers()
    //     0x2608e4: bl              #0x2608fc  ; [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] __BkashAssistantButtonWidgetState&State&TickerProviderStateMixin::_updateTickers
    // 0x2608e8: LeaveFrame
    //     0x2608e8: mov             SP, fp
    //     0x2608ec: ldp             fp, lr, [SP], #0x10
    // 0x2608f0: ret
    //     0x2608f0: ret             
    // 0x2608f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2608f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2608f8: b               #0x2608e4
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x2608fc, size: 0x140
    // 0x2608fc: EnterFrame
    //     0x2608fc: stp             fp, lr, [SP, #-0x10]!
    //     0x260900: mov             fp, SP
    // 0x260904: AllocStack(0x20)
    //     0x260904: sub             SP, SP, #0x20
    // 0x260908: SetupParameters(__BkashAssistantButtonWidgetState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x260908: mov             x2, x1
    //     0x26090c: stur            x1, [fp, #-8]
    // 0x260910: CheckStackOverflow
    //     0x260910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260914: cmp             SP, x16
    //     0x260918: b.ls            #0x260a24
    // 0x26091c: LoadField: r0 = r2->field_1f
    //     0x26091c: ldur            x0, [x2, #0x1f]
    // 0x260920: cmp             x0, NULL
    // 0x260924: b.eq            #0x260a14
    // 0x260928: LoadField: r1 = r2->field_27
    //     0x260928: ldur            x1, [x2, #0x27]
    // 0x26092c: cmp             x1, NULL
    // 0x260930: b.eq            #0x260a2c
    // 0x260934: r0 = LoadClassIdInstr(r1)
    //     0x260934: ldur            x0, [x1, #-1]
    //     0x260938: ubfx            x0, x0, #0xc, #0x14
    // 0x26093c: mov             lr, x0
    // 0x260940: ldr             lr, [x21, lr, lsl #3]
    // 0x260944: blr             lr
    // 0x260948: eor             x2, x0, #0x10
    // 0x26094c: ldur            x0, [fp, #-8]
    // 0x260950: stur            x2, [fp, #-0x10]
    // 0x260954: LoadField: r1 = r0->field_1f
    //     0x260954: ldur            x1, [x0, #0x1f]
    // 0x260958: cmp             x1, NULL
    // 0x26095c: b.eq            #0x260a30
    // 0x260960: r0 = iterator()
    //     0x260960: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x260964: stur            x0, [fp, #-0x18]
    // 0x260968: LoadField: r2 = r0->field_7
    //     0x260968: ldur            x2, [x0, #7]
    // 0x26096c: stur            x2, [fp, #-8]
    // 0x260970: ldur            x3, [fp, #-0x10]
    // 0x260974: CheckStackOverflow
    //     0x260974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260978: cmp             SP, x16
    //     0x26097c: b.ls            #0x260a34
    // 0x260980: mov             x1, x0
    // 0x260984: r0 = moveNext()
    //     0x260984: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x260988: tbnz            w0, #4, #0x260a14
    // 0x26098c: ldur            x3, [fp, #-0x18]
    // 0x260990: LoadField: r4 = r3->field_3f
    //     0x260990: ldur            x4, [x3, #0x3f]
    // 0x260994: stur            x4, [fp, #-0x20]
    // 0x260998: cmp             x4, NULL
    // 0x26099c: b.ne            #0x2609cc
    // 0x2609a0: mov             x0, x4
    // 0x2609a4: ldur            x2, [fp, #-8]
    // 0x2609a8: r1 = Null
    //     0x2609a8: mov             x1, NULL
    // 0x2609ac: cmp             x2, NULL
    // 0x2609b0: b.eq            #0x2609cc
    // 0x2609b4: LoadField: r4 = r2->field_27
    //     0x2609b4: ldur            x4, [x2, #0x27]
    // 0x2609b8: r8 = X0
    //     0x2609b8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2609bc: LoadField: r9 = r4->field_7
    //     0x2609bc: ldur            x9, [x4, #7]
    // 0x2609c0: r3 = Null
    //     0x2609c0: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9ad0] Null
    //     0x2609c4: ldr             x3, [x3, #0xad0]
    // 0x2609c8: blr             x9
    // 0x2609cc: ldur            x2, [fp, #-0x10]
    // 0x2609d0: ldur            x0, [fp, #-0x20]
    // 0x2609d4: LoadField: r1 = r0->field_f
    //     0x2609d4: ldur            x1, [x0, #0xf]
    // 0x2609d8: cmp             x2, x1
    // 0x2609dc: b.eq            #0x260a08
    // 0x2609e0: StoreField: r0->field_f = r2
    //     0x2609e0: stur            x2, [x0, #0xf]
    // 0x2609e4: tbnz            w2, #4, #0x2609f4
    // 0x2609e8: mov             x1, x0
    // 0x2609ec: r0 = unscheduleTick()
    //     0x2609ec: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x2609f0: b               #0x260a08
    // 0x2609f4: mov             x1, x0
    // 0x2609f8: r0 = shouldScheduleTick()
    //     0x2609f8: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x2609fc: tbnz            w0, #4, #0x260a08
    // 0x260a00: ldur            x1, [fp, #-0x20]
    // 0x260a04: r0 = scheduleTick()
    //     0x260a04: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x260a08: ldur            x0, [fp, #-0x18]
    // 0x260a0c: ldur            x2, [fp, #-8]
    // 0x260a10: b               #0x260970
    // 0x260a14: r0 = Null
    //     0x260a14: mov             x0, NULL
    // 0x260a18: LeaveFrame
    //     0x260a18: mov             SP, fp
    //     0x260a1c: ldp             fp, lr, [SP], #0x10
    // 0x260a20: ret
    //     0x260a20: ret             
    // 0x260a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260a28: b               #0x26091c
    // 0x260a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x260a2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x260a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x260a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x260a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260a38: b               #0x260980
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9148, size: 0x48
    // 0x3f9148: EnterFrame
    //     0x3f9148: stp             fp, lr, [SP, #-0x10]!
    //     0x3f914c: mov             fp, SP
    // 0x3f9150: AllocStack(0x8)
    //     0x3f9150: sub             SP, SP, #8
    // 0x3f9154: SetupParameters(__BkashAssistantButtonWidgetState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9154: mov             x0, x1
    //     0x3f9158: stur            x1, [fp, #-8]
    // 0x3f915c: CheckStackOverflow
    //     0x3f915c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9160: cmp             SP, x16
    //     0x3f9164: b.ls            #0x3f9188
    // 0x3f9168: mov             x1, x0
    // 0x3f916c: r0 = _updateTickerModeNotifier()
    //     0x3f916c: bl              #0x2607a4  ; [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] __BkashAssistantButtonWidgetState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9170: ldur            x1, [fp, #-8]
    // 0x3f9174: r0 = _updateTickers()
    //     0x3f9174: bl              #0x2608fc  ; [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] __BkashAssistantButtonWidgetState&State&TickerProviderStateMixin::_updateTickers
    // 0x3f9178: r0 = Null
    //     0x3f9178: mov             x0, NULL
    // 0x3f917c: LeaveFrame
    //     0x3f917c: mov             SP, fp
    //     0x3f9180: ldp             fp, lr, [SP], #0x10
    // 0x3f9184: ret
    //     0x3f9184: ret             
    // 0x3f9188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f918c: b               #0x3f9168
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc937c8, size: 0x94
    // 0xc937c8: EnterFrame
    //     0xc937c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc937cc: mov             fp, SP
    // 0xc937d0: AllocStack(0x10)
    //     0xc937d0: sub             SP, SP, #0x10
    // 0xc937d4: SetupParameters(__BkashAssistantButtonWidgetState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc937d4: mov             x0, x1
    //     0xc937d8: stur            x1, [fp, #-0x10]
    // 0xc937dc: CheckStackOverflow
    //     0xc937dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc937e0: cmp             SP, x16
    //     0xc937e4: b.ls            #0xc93854
    // 0xc937e8: LoadField: r3 = r0->field_27
    //     0xc937e8: ldur            x3, [x0, #0x27]
    // 0xc937ec: stur            x3, [fp, #-8]
    // 0xc937f0: cmp             x3, NULL
    // 0xc937f4: b.ne            #0xc93800
    // 0xc937f8: mov             x1, x0
    // 0xc937fc: b               #0xc93840
    // 0xc93800: mov             x2, x0
    // 0xc93804: r1 = Function '_updateTickers@214311458':.
    //     0xc93804: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ae0] AnonymousClosure: (0x2608c8), in [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] __BkashAssistantButtonWidgetState&State&TickerProviderStateMixin::_updateTickers (0x2608fc)
    //     0xc93808: ldr             x1, [x1, #0xae0]
    // 0xc9380c: r0 = AllocateClosure()
    //     0xc9380c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc93810: ldur            x1, [fp, #-8]
    // 0xc93814: r2 = LoadClassIdInstr(r1)
    //     0xc93814: ldur            x2, [x1, #-1]
    //     0xc93818: ubfx            x2, x2, #0xc, #0x14
    // 0xc9381c: mov             x16, x0
    // 0xc93820: mov             x0, x2
    // 0xc93824: mov             x2, x16
    // 0xc93828: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc93828: movz            x17, #0xb4d8
    //     0xc9382c: movk            x17, #0x2, lsl #16
    //     0xc93830: add             lr, x0, x17
    //     0xc93834: ldr             lr, [x21, lr, lsl #3]
    //     0xc93838: blr             lr
    // 0xc9383c: ldur            x1, [fp, #-0x10]
    // 0xc93840: StoreField: r1->field_27 = rNULL
    //     0xc93840: stur            NULL, [x1, #0x27]
    // 0xc93844: r0 = Null
    //     0xc93844: mov             x0, NULL
    // 0xc93848: LeaveFrame
    //     0xc93848: mov             SP, fp
    //     0xc9384c: ldp             fp, lr, [SP], #0x10
    // 0xc93850: ret
    //     0xc93850: ret             
    // 0xc93854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93858: b               #0xc937e8
  }
}

// class id: 6213, size: 0x40, field offset: 0x30
class _BkashAssistantButtonWidgetState extends __BkashAssistantButtonWidgetState&State&TickerProviderStateMixin {

  late final AnimationController _colorController; // offset: 0x38
  late final AnimationController _rotationController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x693ed0, size: 0x174
    // 0x693ed0: EnterFrame
    //     0x693ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x693ed4: mov             fp, SP
    // 0x693ed8: AllocStack(0x30)
    //     0x693ed8: sub             SP, SP, #0x30
    // 0x693edc: SetupParameters(_BkashAssistantButtonWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x693edc: stur            x1, [fp, #-8]
    //     0x693ee0: stur            x2, [fp, #-0x10]
    // 0x693ee4: CheckStackOverflow
    //     0x693ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693ee8: cmp             SP, x16
    //     0x693eec: b.ls            #0x694024
    // 0x693ef0: r1 = 2
    //     0x693ef0: movz            x1, #0x2
    // 0x693ef4: r0 = AllocateContext()
    //     0x693ef4: bl              #0x136de9c  ; AllocateContextStub
    // 0x693ef8: mov             x3, x0
    // 0x693efc: ldur            x0, [fp, #-8]
    // 0x693f00: stur            x3, [fp, #-0x20]
    // 0x693f04: ArrayStore: r3[0] = r0  ; List_8
    //     0x693f04: stur            x0, [x3, #0x17]
    // 0x693f08: ldur            x1, [fp, #-0x10]
    // 0x693f0c: StoreField: r3->field_1f = r1
    //     0x693f0c: stur            x1, [x3, #0x1f]
    // 0x693f10: LoadField: r4 = r0->field_37
    //     0x693f10: ldur            x4, [x0, #0x37]
    // 0x693f14: r16 = Sentinel
    //     0x693f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x693f18: cmp             x4, x16
    // 0x693f1c: b.eq            #0x69402c
    // 0x693f20: stur            x4, [fp, #-0x18]
    // 0x693f24: LoadField: r5 = r0->field_2f
    //     0x693f24: ldur            x5, [x0, #0x2f]
    // 0x693f28: r16 = Sentinel
    //     0x693f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x693f2c: cmp             x5, x16
    // 0x693f30: b.eq            #0x694038
    // 0x693f34: stur            x5, [fp, #-0x10]
    // 0x693f38: r1 = Null
    //     0x693f38: mov             x1, NULL
    // 0x693f3c: r2 = 4
    //     0x693f3c: movz            x2, #0x4
    // 0x693f40: r0 = AllocateArray()
    //     0x693f40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x693f44: mov             x2, x0
    // 0x693f48: ldur            x0, [fp, #-0x18]
    // 0x693f4c: stur            x2, [fp, #-8]
    // 0x693f50: ArrayStore: r2[0] = r0  ; List_8
    //     0x693f50: stur            x0, [x2, #0x17]
    // 0x693f54: ldur            x0, [fp, #-0x10]
    // 0x693f58: StoreField: r2->field_1f = r0
    //     0x693f58: stur            x0, [x2, #0x1f]
    // 0x693f5c: r1 = <Listenable?>
    //     0x693f5c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d708] TypeArguments: <Listenable?>
    //     0x693f60: ldr             x1, [x1, #0x708]
    // 0x693f64: r0 = AllocateGrowableArray()
    //     0x693f64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x693f68: mov             x1, x0
    // 0x693f6c: ldur            x0, [fp, #-8]
    // 0x693f70: stur            x1, [fp, #-0x10]
    // 0x693f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x693f74: stur            x0, [x1, #0x17]
    // 0x693f78: r0 = 4
    //     0x693f78: movz            x0, #0x4
    // 0x693f7c: StoreField: r1->field_f = r0
    //     0x693f7c: stur            x0, [x1, #0xf]
    // 0x693f80: r0 = _MergingListenable()
    //     0x693f80: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0x693f84: mov             x3, x0
    // 0x693f88: ldur            x0, [fp, #-0x10]
    // 0x693f8c: stur            x3, [fp, #-8]
    // 0x693f90: StoreField: r3->field_7 = r0
    //     0x693f90: stur            x0, [x3, #7]
    // 0x693f94: ldur            x2, [fp, #-0x20]
    // 0x693f98: r1 = Function '<anonymous closure>':.
    //     0x693f98: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a70] AnonymousClosure: (0x694128), in [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] _BkashAssistantButtonWidgetState::build (0x693ed0)
    //     0x693f9c: ldr             x1, [x1, #0xa70]
    // 0x693fa0: r0 = AllocateClosure()
    //     0x693fa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x693fa4: stur            x0, [fp, #-0x10]
    // 0x693fa8: r0 = AnimatedBuilder()
    //     0x693fa8: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x693fac: mov             x1, x0
    // 0x693fb0: ldur            x0, [fp, #-0x10]
    // 0x693fb4: stur            x1, [fp, #-0x18]
    // 0x693fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x693fb8: stur            x0, [x1, #0x17]
    // 0x693fbc: ldur            x0, [fp, #-8]
    // 0x693fc0: StoreField: r1->field_f = r0
    //     0x693fc0: stur            x0, [x1, #0xf]
    // 0x693fc4: r0 = Padding()
    //     0x693fc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x693fc8: mov             x1, x0
    // 0x693fcc: r0 = Instance_EdgeInsets
    //     0x693fcc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aad8] Obj!EdgeInsets@144507f1
    //     0x693fd0: ldr             x0, [x0, #0xad8]
    // 0x693fd4: stur            x1, [fp, #-8]
    // 0x693fd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x693fd8: stur            x0, [x1, #0x17]
    // 0x693fdc: ldur            x0, [fp, #-0x18]
    // 0x693fe0: StoreField: r1->field_f = r0
    //     0x693fe0: stur            x0, [x1, #0xf]
    // 0x693fe4: r0 = GestureDetector()
    //     0x693fe4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x693fe8: ldur            x2, [fp, #-0x20]
    // 0x693fec: r1 = Function '<anonymous closure>':.
    //     0x693fec: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a78] AnonymousClosure: (0x694044), in [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] _BkashAssistantButtonWidgetState::build (0x693ed0)
    //     0x693ff0: ldr             x1, [x1, #0xa78]
    // 0x693ff4: stur            x0, [fp, #-0x10]
    // 0x693ff8: r0 = AllocateClosure()
    //     0x693ff8: bl              #0x136e268  ; AllocateClosureStub
    // 0x693ffc: ldur            x16, [fp, #-8]
    // 0x694000: stp             x16, x0, [SP]
    // 0x694004: ldur            x1, [fp, #-0x10]
    // 0x694008: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x694008: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x69400c: ldr             x4, [x4, #0x4e0]
    // 0x694010: r0 = GestureDetector()
    //     0x694010: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x694014: ldur            x0, [fp, #-0x10]
    // 0x694018: LeaveFrame
    //     0x694018: mov             SP, fp
    //     0x69401c: ldp             fp, lr, [SP], #0x10
    // 0x694020: ret
    //     0x694020: ret             
    // 0x694024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694028: b               #0x693ef0
    // 0x69402c: r9 = _colorController
    //     0x69402c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9a80] Field <_BkashAssistantButtonWidgetState@5033363888._colorController@5033363888>: late final (offset: 0x38)
    //     0x694030: ldr             x9, [x9, #0xa80]
    // 0x694034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x694034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x694038: r9 = _rotationController
    //     0x694038: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9a88] Field <_BkashAssistantButtonWidgetState@5033363888._rotationController@5033363888>: late final (offset: 0x30)
    //     0x69403c: ldr             x9, [x9, #0xa88]
    // 0x694040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x694040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x694044, size: 0xe4
    // 0x694044: EnterFrame
    //     0x694044: stp             fp, lr, [SP, #-0x10]!
    //     0x694048: mov             fp, SP
    // 0x69404c: AllocStack(0x28)
    //     0x69404c: sub             SP, SP, #0x28
    // 0x694050: ldr             x0, [fp, #0x10]
    // 0x694054: LoadField: r1 = r0->field_27
    //     0x694054: ldur            x1, [x0, #0x27]
    // 0x694058: stur            x1, [fp, #-8]
    // 0x69405c: CheckStackOverflow
    //     0x69405c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694060: cmp             SP, x16
    //     0x694064: b.ls            #0x694120
    // 0x694068: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69406c: ldr             x0, [x0, #0x2a98]
    // 0x694070: r16 = Sentinel
    //     0x694070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x694074: cmp             x0, x16
    // 0x694078: b.ne            #0x694088
    // 0x69407c: r2 = sl
    //     0x69407c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x694080: ldr             x2, [x2, #0x478]
    // 0x694084: r0 = InitLateStaticField()
    //     0x694084: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x694088: r16 = <AppStateBloc>
    //     0x694088: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x69408c: ldr             x16, [x16, #0xa60]
    // 0x694090: stp             x0, x16, [SP]
    // 0x694094: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x694094: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x694098: r0 = call()
    //     0x694098: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69409c: LoadField: r3 = r0->field_97
    //     0x69409c: ldur            x3, [x0, #0x97]
    // 0x6940a0: stur            x3, [fp, #-0x10]
    // 0x6940a4: cmp             x3, NULL
    // 0x6940a8: b.eq            #0x6940e4
    // 0x6940ac: r1 = Null
    //     0x6940ac: mov             x1, NULL
    // 0x6940b0: r2 = 4
    //     0x6940b0: movz            x2, #0x4
    // 0x6940b4: r0 = AllocateArray()
    //     0x6940b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6940b8: r16 = "action"
    //     0x6940b8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6940bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x6940bc: stur            x16, [x0, #0x17]
    // 0x6940c0: r16 = "TapOnSmartAssistantIconBirdMenu"
    //     0x6940c0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9a90] "TapOnSmartAssistantIconBirdMenu"
    //     0x6940c4: ldr             x16, [x16, #0xa90]
    // 0x6940c8: StoreField: r0->field_1f = r16
    //     0x6940c8: stur            x16, [x0, #0x1f]
    // 0x6940cc: r16 = <String, dynamic>
    //     0x6940cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6940d0: stp             x0, x16, [SP]
    // 0x6940d4: r0 = Map._fromLiteral()
    //     0x6940d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6940d8: ldur            x1, [fp, #-0x10]
    // 0x6940dc: mov             x2, x0
    // 0x6940e0: r0 = trackBkashAssistantEvents()
    //     0x6940e0: bl              #0x3fc0e4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashAssistantEvents
    // 0x6940e4: ldur            x0, [fp, #-8]
    // 0x6940e8: LoadField: r1 = r0->field_1f
    //     0x6940e8: ldur            x1, [x0, #0x1f]
    // 0x6940ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6940ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6940f0: r0 = of()
    //     0x6940f0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6940f4: r16 = <Object?>
    //     0x6940f4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6940f8: stp             x0, x16, [SP, #8]
    // 0x6940fc: r16 = "conversation_screen"
    //     0x6940fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b460] "conversation_screen"
    //     0x694100: ldr             x16, [x16, #0x460]
    // 0x694104: str             x16, [SP]
    // 0x694108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x694108: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69410c: r0 = pushNamed()
    //     0x69410c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x694110: r0 = Null
    //     0x694110: mov             x0, NULL
    // 0x694114: LeaveFrame
    //     0x694114: mov             SP, fp
    //     0x694118: ldp             fp, lr, [SP], #0x10
    // 0x69411c: ret
    //     0x69411c: ret             
    // 0x694120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694124: b               #0x694068
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x694128, size: 0x4c8
    // 0x694128: EnterFrame
    //     0x694128: stp             fp, lr, [SP, #-0x10]!
    //     0x69412c: mov             fp, SP
    // 0x694130: AllocStack(0x58)
    //     0x694130: sub             SP, SP, #0x58
    // 0x694134: ldr             x0, [fp, #0x20]
    // 0x694138: LoadField: r1 = r0->field_27
    //     0x694138: ldur            x1, [x0, #0x27]
    // 0x69413c: CheckStackOverflow
    //     0x69413c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694140: cmp             SP, x16
    //     0x694144: b.ls            #0x6945c0
    // 0x694148: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x694148: ldur            x0, [x1, #0x17]
    // 0x69414c: LoadField: r1 = r0->field_2f
    //     0x69414c: ldur            x1, [x0, #0x2f]
    // 0x694150: r16 = Sentinel
    //     0x694150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x694154: cmp             x1, x16
    // 0x694158: b.eq            #0x6945c8
    // 0x69415c: LoadField: r2 = r1->field_57
    //     0x69415c: ldur            x2, [x1, #0x57]
    // 0x694160: r16 = Sentinel
    //     0x694160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x694164: cmp             x2, x16
    // 0x694168: b.eq            #0x6945d4
    // 0x69416c: LoadField: r1 = r0->field_37
    //     0x69416c: ldur            x1, [x0, #0x37]
    // 0x694170: r16 = Sentinel
    //     0x694170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x694174: cmp             x1, x16
    // 0x694178: b.eq            #0x6945dc
    // 0x69417c: LoadField: r0 = r1->field_57
    //     0x69417c: ldur            x0, [x1, #0x57]
    // 0x694180: r16 = Sentinel
    //     0x694180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x694184: cmp             x0, x16
    // 0x694188: b.eq            #0x6945e8
    // 0x69418c: stur            x0, [fp, #-8]
    // 0x694190: LoadField: d0 = r2->field_7
    //     0x694190: ldur            d0, [x2, #7]
    // 0x694194: stur            d0, [fp, #-0x48]
    // 0x694198: r0 = _RainbowBorderPainter()
    //     0x694198: bl              #0x6945f0  ; Allocate_RainbowBorderPainterStub -> _RainbowBorderPainter (size=0x20)
    // 0x69419c: ldur            d0, [fp, #-0x48]
    // 0x6941a0: stur            x0, [fp, #-0x10]
    // 0x6941a4: StoreField: r0->field_f = d0
    //     0x6941a4: stur            d0, [x0, #0xf]
    // 0x6941a8: ldur            x1, [fp, #-8]
    // 0x6941ac: LoadField: d0 = r1->field_7
    //     0x6941ac: ldur            d0, [x1, #7]
    // 0x6941b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x6941b0: stur            d0, [x0, #0x17]
    // 0x6941b4: r0 = SvgPicture()
    //     0x6941b4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6941b8: stur            x0, [fp, #-8]
    // 0x6941bc: r16 = 32.000000
    //     0x6941bc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x6941c0: ldr             x16, [x16, #0xc48]
    // 0x6941c4: r30 = 32.000000
    //     0x6941c4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x6941c8: ldr             lr, [lr, #0xc48]
    // 0x6941cc: stp             lr, x16, [SP]
    // 0x6941d0: mov             x1, x0
    // 0x6941d4: r2 = "assets/conversation/logo.svg"
    //     0x6941d4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b788] "assets/conversation/logo.svg"
    //     0x6941d8: ldr             x2, [x2, #0x788]
    // 0x6941dc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x6941dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x6941e0: ldr             x4, [x4, #0x4d0]
    // 0x6941e4: r0 = SvgPicture.asset()
    //     0x6941e4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6941e8: r0 = SizedBox()
    //     0x6941e8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6941ec: mov             x1, x0
    // 0x6941f0: r0 = 8.000000
    //     0x6941f0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x6941f4: ldr             x0, [x0, #0x5e0]
    // 0x6941f8: stur            x1, [fp, #-0x18]
    // 0x6941fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6941fc: stur            x0, [x1, #0x17]
    // 0x694200: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x694204: ldr             x0, [x0, #0x2ed8]
    // 0x694208: r16 = Sentinel
    //     0x694208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69420c: cmp             x0, x16
    // 0x694210: b.ne            #0x694220
    // 0x694214: r2 = allTranslations
    //     0x694214: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x694218: ldr             x2, [x2, #0x5f0]
    // 0x69421c: r0 = InitLateStaticField()
    //     0x69421c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x694220: mov             x1, x0
    // 0x694224: r2 = "conversation.title"
    //     0x694224: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9a98] "conversation.title"
    //     0x694228: ldr             x2, [x2, #0xa98]
    // 0x69422c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69422c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x694230: r0 = text()
    //     0x694230: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x694234: stur            x0, [fp, #-0x20]
    // 0x694238: r0 = Medium14FoldPrimaryText()
    //     0x694238: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x69423c: mov             x1, x0
    // 0x694240: ldur            x2, [fp, #-0x20]
    // 0x694244: stur            x0, [fp, #-0x20]
    // 0x694248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x694248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69424c: r0 = Medium14FoldPrimaryText()
    //     0x69424c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x694250: r1 = Null
    //     0x694250: mov             x1, NULL
    // 0x694254: r2 = 2
    //     0x694254: movz            x2, #0x2
    // 0x694258: r0 = AllocateArray()
    //     0x694258: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69425c: mov             x2, x0
    // 0x694260: ldur            x0, [fp, #-0x20]
    // 0x694264: stur            x2, [fp, #-0x28]
    // 0x694268: ArrayStore: r2[0] = r0  ; List_8
    //     0x694268: stur            x0, [x2, #0x17]
    // 0x69426c: r1 = <Widget>
    //     0x69426c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x694270: r0 = AllocateGrowableArray()
    //     0x694270: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x694274: mov             x2, x0
    // 0x694278: ldur            x0, [fp, #-0x28]
    // 0x69427c: stur            x2, [fp, #-0x20]
    // 0x694280: ArrayStore: r2[0] = r0  ; List_8
    //     0x694280: stur            x0, [x2, #0x17]
    // 0x694284: r0 = 2
    //     0x694284: movz            x0, #0x2
    // 0x694288: StoreField: r2->field_f = r0
    //     0x694288: stur            x0, [x2, #0xf]
    // 0x69428c: r1 = "BKASH_ASSISTANT_BETA_ENABLED"
    //     0x69428c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59960] "BKASH_ASSISTANT_BETA_ENABLED"
    //     0x694290: ldr             x1, [x1, #0x960]
    // 0x694294: r0 = isFeatureEnabled()
    //     0x694294: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x694298: tbnz            w0, #4, #0x694360
    // 0x69429c: ldur            x1, [fp, #-0x20]
    // 0x6942a0: r0 = SvgPicture()
    //     0x6942a0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6942a4: stur            x0, [fp, #-0x28]
    // 0x6942a8: r16 = 12.000000
    //     0x6942a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x6942ac: ldr             x16, [x16, #0xc10]
    // 0x6942b0: str             x16, [SP]
    // 0x6942b4: mov             x1, x0
    // 0x6942b8: r2 = "assets/conversation/beta_badge.svg"
    //     0x6942b8: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9aa0] "assets/conversation/beta_badge.svg"
    //     0x6942bc: ldr             x2, [x2, #0xaa0]
    // 0x6942c0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x6942c0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x6942c4: ldr             x4, [x4, #0x450]
    // 0x6942c8: r0 = SvgPicture.asset()
    //     0x6942c8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6942cc: r0 = Padding()
    //     0x6942cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6942d0: mov             x2, x0
    // 0x6942d4: r0 = Instance_EdgeInsets
    //     0x6942d4: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bfe8] Obj!EdgeInsets@14451361
    //     0x6942d8: ldr             x0, [x0, #0xfe8]
    // 0x6942dc: stur            x2, [fp, #-0x38]
    // 0x6942e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6942e0: stur            x0, [x2, #0x17]
    // 0x6942e4: ldur            x0, [fp, #-0x28]
    // 0x6942e8: StoreField: r2->field_f = r0
    //     0x6942e8: stur            x0, [x2, #0xf]
    // 0x6942ec: ldur            x0, [fp, #-0x20]
    // 0x6942f0: LoadField: r1 = r0->field_f
    //     0x6942f0: ldur            x1, [x0, #0xf]
    // 0x6942f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6942f4: ldur            x3, [x0, #0x17]
    // 0x6942f8: LoadField: r4 = r3->field_f
    //     0x6942f8: ldur            x4, [x3, #0xf]
    // 0x6942fc: asr             x3, x1, #1
    // 0x694300: stur            x3, [fp, #-0x30]
    // 0x694304: asr             x1, x4, #1
    // 0x694308: cmp             x3, x1
    // 0x69430c: b.ne            #0x694318
    // 0x694310: mov             x1, x0
    // 0x694314: r0 = _growToNextCapacity()
    //     0x694314: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x694318: ldur            x2, [fp, #-0x20]
    // 0x69431c: ldur            x3, [fp, #-0x30]
    // 0x694320: add             x0, x3, #1
    // 0x694324: lsl             x1, x0, #1
    // 0x694328: StoreField: r2->field_f = r1
    //     0x694328: stur            x1, [x2, #0xf]
    // 0x69432c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69432c: ldur            x1, [x2, #0x17]
    // 0x694330: ldur            x0, [fp, #-0x38]
    // 0x694334: add             x25, x1, x3, lsl #3
    // 0x694338: add             x25, x25, #0x17
    // 0x69433c: str             x0, [x25]
    // 0x694340: tbz             w0, #0, #0x69435c
    // 0x694344: ldurb           w16, [x1, #-1]
    // 0x694348: ldurb           w17, [x0, #-1]
    // 0x69434c: and             x16, x17, x16, lsr #2
    // 0x694350: tst             x16, HEAP, lsr #32
    // 0x694354: b.eq            #0x69435c
    // 0x694358: r0 = ArrayWriteBarrier()
    //     0x694358: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69435c: b               #0x694364
    // 0x694360: ldur            x2, [fp, #-0x20]
    // 0x694364: ldur            x3, [fp, #-0x10]
    // 0x694368: ldur            x1, [fp, #-8]
    // 0x69436c: ldur            x0, [fp, #-0x18]
    // 0x694370: r0 = Row()
    //     0x694370: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x694374: mov             x1, x0
    // 0x694378: r0 = Instance_Axis
    //     0x694378: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x69437c: stur            x1, [fp, #-0x28]
    // 0x694380: ArrayStore: r1[0] = r0  ; List_8
    //     0x694380: stur            x0, [x1, #0x17]
    // 0x694384: r2 = Instance_MainAxisAlignment
    //     0x694384: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x694388: ldr             x2, [x2, #0x460]
    // 0x69438c: StoreField: r1->field_1f = r2
    //     0x69438c: stur            x2, [x1, #0x1f]
    // 0x694390: r3 = Instance_MainAxisSize
    //     0x694390: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x694394: ldr             x3, [x3, #0xa28]
    // 0x694398: StoreField: r1->field_27 = r3
    //     0x694398: stur            x3, [x1, #0x27]
    // 0x69439c: r4 = Instance_CrossAxisAlignment
    //     0x69439c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6943a0: ldr             x4, [x4, #0xa50]
    // 0x6943a4: StoreField: r1->field_2f = r4
    //     0x6943a4: stur            x4, [x1, #0x2f]
    // 0x6943a8: r5 = Instance_VerticalDirection
    //     0x6943a8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6943ac: ldr             x5, [x5, #0x478]
    // 0x6943b0: StoreField: r1->field_3f = r5
    //     0x6943b0: stur            x5, [x1, #0x3f]
    // 0x6943b4: r6 = Instance_Clip
    //     0x6943b4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6943b8: ldr             x6, [x6, #0x480]
    // 0x6943bc: StoreField: r1->field_4f = r6
    //     0x6943bc: stur            x6, [x1, #0x4f]
    // 0x6943c0: StoreField: r1->field_57 = rZR
    //     0x6943c0: stur            xzr, [x1, #0x57]
    // 0x6943c4: ldur            x7, [fp, #-0x20]
    // 0x6943c8: StoreField: r1->field_f = r7
    //     0x6943c8: stur            x7, [x1, #0xf]
    // 0x6943cc: r0 = SizedBox()
    //     0x6943cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6943d0: mov             x3, x0
    // 0x6943d4: r0 = 2.000000
    //     0x6943d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x6943d8: ldr             x0, [x0, #0x790]
    // 0x6943dc: stur            x3, [fp, #-0x20]
    // 0x6943e0: StoreField: r3->field_1f = r0
    //     0x6943e0: stur            x0, [x3, #0x1f]
    // 0x6943e4: r1 = LoadStaticField(0x176c)
    //     0x6943e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6943e8: ldr             x1, [x1, #0x2ed8]
    //     0x6943ec: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9aa8] "conversation.drawer_subtitle"
    //     0x6943f0: ldr             x2, [x2, #0xaa8]
    // 0x6943f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6943f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6943f8: r0 = text()
    //     0x6943f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6943fc: stur            x0, [fp, #-0x38]
    // 0x694400: r0 = Regular12FoldSubText()
    //     0x694400: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0x694404: mov             x1, x0
    // 0x694408: ldur            x2, [fp, #-0x38]
    // 0x69440c: stur            x0, [fp, #-0x38]
    // 0x694410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x694410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x694414: r0 = Regular12FoldSubText()
    //     0x694414: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0x694418: r1 = Null
    //     0x694418: mov             x1, NULL
    // 0x69441c: r2 = 6
    //     0x69441c: movz            x2, #0x6
    // 0x694420: r0 = AllocateArray()
    //     0x694420: bl              #0x136ef84  ; AllocateArrayStub
    // 0x694424: mov             x2, x0
    // 0x694428: ldur            x0, [fp, #-0x28]
    // 0x69442c: stur            x2, [fp, #-0x40]
    // 0x694430: ArrayStore: r2[0] = r0  ; List_8
    //     0x694430: stur            x0, [x2, #0x17]
    // 0x694434: ldur            x0, [fp, #-0x20]
    // 0x694438: StoreField: r2->field_1f = r0
    //     0x694438: stur            x0, [x2, #0x1f]
    // 0x69443c: ldur            x0, [fp, #-0x38]
    // 0x694440: StoreField: r2->field_27 = r0
    //     0x694440: stur            x0, [x2, #0x27]
    // 0x694444: r1 = <Widget>
    //     0x694444: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x694448: r0 = AllocateGrowableArray()
    //     0x694448: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69444c: mov             x1, x0
    // 0x694450: ldur            x0, [fp, #-0x40]
    // 0x694454: stur            x1, [fp, #-0x20]
    // 0x694458: ArrayStore: r1[0] = r0  ; List_8
    //     0x694458: stur            x0, [x1, #0x17]
    // 0x69445c: r2 = 6
    //     0x69445c: movz            x2, #0x6
    // 0x694460: StoreField: r1->field_f = r2
    //     0x694460: stur            x2, [x1, #0xf]
    // 0x694464: r0 = Column()
    //     0x694464: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x694468: mov             x3, x0
    // 0x69446c: r0 = Instance_Axis
    //     0x69446c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x694470: stur            x3, [fp, #-0x28]
    // 0x694474: ArrayStore: r3[0] = r0  ; List_8
    //     0x694474: stur            x0, [x3, #0x17]
    // 0x694478: r0 = Instance_MainAxisAlignment
    //     0x694478: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x69447c: ldr             x0, [x0, #0xf58]
    // 0x694480: StoreField: r3->field_1f = r0
    //     0x694480: stur            x0, [x3, #0x1f]
    // 0x694484: r0 = Instance_MainAxisSize
    //     0x694484: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x694488: ldr             x0, [x0, #0xa28]
    // 0x69448c: StoreField: r3->field_27 = r0
    //     0x69448c: stur            x0, [x3, #0x27]
    // 0x694490: r1 = Instance_CrossAxisAlignment
    //     0x694490: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x694494: ldr             x1, [x1, #0x470]
    // 0x694498: StoreField: r3->field_2f = r1
    //     0x694498: stur            x1, [x3, #0x2f]
    // 0x69449c: r4 = Instance_VerticalDirection
    //     0x69449c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6944a0: ldr             x4, [x4, #0x478]
    // 0x6944a4: StoreField: r3->field_3f = r4
    //     0x6944a4: stur            x4, [x3, #0x3f]
    // 0x6944a8: r5 = Instance_Clip
    //     0x6944a8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6944ac: ldr             x5, [x5, #0x480]
    // 0x6944b0: StoreField: r3->field_4f = r5
    //     0x6944b0: stur            x5, [x3, #0x4f]
    // 0x6944b4: StoreField: r3->field_57 = rZR
    //     0x6944b4: stur            xzr, [x3, #0x57]
    // 0x6944b8: ldur            x1, [fp, #-0x20]
    // 0x6944bc: StoreField: r3->field_f = r1
    //     0x6944bc: stur            x1, [x3, #0xf]
    // 0x6944c0: r1 = Null
    //     0x6944c0: mov             x1, NULL
    // 0x6944c4: r2 = 6
    //     0x6944c4: movz            x2, #0x6
    // 0x6944c8: r0 = AllocateArray()
    //     0x6944c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6944cc: mov             x2, x0
    // 0x6944d0: ldur            x0, [fp, #-8]
    // 0x6944d4: stur            x2, [fp, #-0x20]
    // 0x6944d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6944d8: stur            x0, [x2, #0x17]
    // 0x6944dc: ldur            x0, [fp, #-0x18]
    // 0x6944e0: StoreField: r2->field_1f = r0
    //     0x6944e0: stur            x0, [x2, #0x1f]
    // 0x6944e4: ldur            x0, [fp, #-0x28]
    // 0x6944e8: StoreField: r2->field_27 = r0
    //     0x6944e8: stur            x0, [x2, #0x27]
    // 0x6944ec: r1 = <Widget>
    //     0x6944ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6944f0: r0 = AllocateGrowableArray()
    //     0x6944f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6944f4: mov             x1, x0
    // 0x6944f8: ldur            x0, [fp, #-0x20]
    // 0x6944fc: stur            x1, [fp, #-8]
    // 0x694500: ArrayStore: r1[0] = r0  ; List_8
    //     0x694500: stur            x0, [x1, #0x17]
    // 0x694504: r0 = 6
    //     0x694504: movz            x0, #0x6
    // 0x694508: StoreField: r1->field_f = r0
    //     0x694508: stur            x0, [x1, #0xf]
    // 0x69450c: r0 = Row()
    //     0x69450c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x694510: mov             x1, x0
    // 0x694514: r0 = Instance_Axis
    //     0x694514: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x694518: stur            x1, [fp, #-0x18]
    // 0x69451c: ArrayStore: r1[0] = r0  ; List_8
    //     0x69451c: stur            x0, [x1, #0x17]
    // 0x694520: r0 = Instance_MainAxisAlignment
    //     0x694520: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x694524: ldr             x0, [x0, #0x460]
    // 0x694528: StoreField: r1->field_1f = r0
    //     0x694528: stur            x0, [x1, #0x1f]
    // 0x69452c: r0 = Instance_MainAxisSize
    //     0x69452c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x694530: ldr             x0, [x0, #0xa28]
    // 0x694534: StoreField: r1->field_27 = r0
    //     0x694534: stur            x0, [x1, #0x27]
    // 0x694538: r0 = Instance_CrossAxisAlignment
    //     0x694538: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x69453c: ldr             x0, [x0, #0xa50]
    // 0x694540: StoreField: r1->field_2f = r0
    //     0x694540: stur            x0, [x1, #0x2f]
    // 0x694544: r0 = Instance_VerticalDirection
    //     0x694544: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x694548: ldr             x0, [x0, #0x478]
    // 0x69454c: StoreField: r1->field_3f = r0
    //     0x69454c: stur            x0, [x1, #0x3f]
    // 0x694550: r0 = Instance_Clip
    //     0x694550: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x694554: ldr             x0, [x0, #0x480]
    // 0x694558: StoreField: r1->field_4f = r0
    //     0x694558: stur            x0, [x1, #0x4f]
    // 0x69455c: StoreField: r1->field_57 = rZR
    //     0x69455c: stur            xzr, [x1, #0x57]
    // 0x694560: ldur            x0, [fp, #-8]
    // 0x694564: StoreField: r1->field_f = r0
    //     0x694564: stur            x0, [x1, #0xf]
    // 0x694568: r0 = Padding()
    //     0x694568: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x69456c: mov             x1, x0
    // 0x694570: r0 = Instance_EdgeInsets
    //     0x694570: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x694574: ldr             x0, [x0, #0x90]
    // 0x694578: stur            x1, [fp, #-8]
    // 0x69457c: ArrayStore: r1[0] = r0  ; List_8
    //     0x69457c: stur            x0, [x1, #0x17]
    // 0x694580: ldur            x0, [fp, #-0x18]
    // 0x694584: StoreField: r1->field_f = r0
    //     0x694584: stur            x0, [x1, #0xf]
    // 0x694588: r0 = CustomPaint()
    //     0x694588: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x69458c: ldur            x1, [fp, #-0x10]
    // 0x694590: ArrayStore: r0[0] = r1  ; List_8
    //     0x694590: stur            x1, [x0, #0x17]
    // 0x694594: r1 = Instance_Size
    //     0x694594: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x694598: ldr             x1, [x1, #0x400]
    // 0x69459c: StoreField: r0->field_27 = r1
    //     0x69459c: stur            x1, [x0, #0x27]
    // 0x6945a0: r1 = false
    //     0x6945a0: add             x1, NULL, #0x30  ; false
    // 0x6945a4: StoreField: r0->field_2f = r1
    //     0x6945a4: stur            x1, [x0, #0x2f]
    // 0x6945a8: StoreField: r0->field_37 = r1
    //     0x6945a8: stur            x1, [x0, #0x37]
    // 0x6945ac: ldur            x1, [fp, #-8]
    // 0x6945b0: StoreField: r0->field_f = r1
    //     0x6945b0: stur            x1, [x0, #0xf]
    // 0x6945b4: LeaveFrame
    //     0x6945b4: mov             SP, fp
    //     0x6945b8: ldp             fp, lr, [SP], #0x10
    // 0x6945bc: ret
    //     0x6945bc: ret             
    // 0x6945c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6945c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6945c4: b               #0x694148
    // 0x6945c8: r9 = _rotationController
    //     0x6945c8: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9a88] Field <_BkashAssistantButtonWidgetState@5033363888._rotationController@5033363888>: late final (offset: 0x30)
    //     0x6945cc: ldr             x9, [x9, #0xa88]
    // 0x6945d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6945d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6945d4: r9 = _value
    //     0x6945d4: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x6945d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6945d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6945dc: r9 = _colorController
    //     0x6945dc: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9a80] Field <_BkashAssistantButtonWidgetState@5033363888._colorController@5033363888>: late final (offset: 0x38)
    //     0x6945e0: ldr             x9, [x9, #0xa80]
    // 0x6945e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6945e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6945e8: r9 = _value
    //     0x6945e8: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x6945ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6945ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadc188, size: 0x168
    // 0xadc188: EnterFrame
    //     0xadc188: stp             fp, lr, [SP, #-0x10]!
    //     0xadc18c: mov             fp, SP
    // 0xadc190: AllocStack(0x28)
    //     0xadc190: sub             SP, SP, #0x28
    // 0xadc194: SetupParameters(_BkashAssistantButtonWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xadc194: mov             x2, x1
    //     0xadc198: stur            x1, [fp, #-8]
    // 0xadc19c: CheckStackOverflow
    //     0xadc19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc1a0: cmp             SP, x16
    //     0xadc1a4: b.ls            #0xadc2e8
    // 0xadc1a8: r1 = 1
    //     0xadc1a8: movz            x1, #0x1
    // 0xadc1ac: r0 = AllocateContext()
    //     0xadc1ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xadc1b0: ldur            x2, [fp, #-8]
    // 0xadc1b4: stur            x0, [fp, #-0x10]
    // 0xadc1b8: ArrayStore: r0[0] = r2  ; List_8
    //     0xadc1b8: stur            x2, [x0, #0x17]
    // 0xadc1bc: r1 = <double>
    //     0xadc1bc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xadc1c0: r0 = AnimationController()
    //     0xadc1c0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xadc1c4: stur            x0, [fp, #-0x18]
    // 0xadc1c8: r16 = Instance_Duration
    //     0xadc1c8: ldr             x16, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xadc1cc: str             x16, [SP]
    // 0xadc1d0: mov             x1, x0
    // 0xadc1d4: ldur            x2, [fp, #-8]
    // 0xadc1d8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xadc1d8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xadc1dc: ldr             x4, [x4, #0xa28]
    // 0xadc1e0: r0 = AnimationController()
    //     0xadc1e0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xadc1e4: ldur            x2, [fp, #-8]
    // 0xadc1e8: LoadField: r0 = r2->field_37
    //     0xadc1e8: ldur            x0, [x2, #0x37]
    // 0xadc1ec: r16 = Sentinel
    //     0xadc1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc1f0: cmp             x0, x16
    // 0xadc1f4: b.ne            #0xadc2d4
    // 0xadc1f8: ldur            x0, [fp, #-0x18]
    // 0xadc1fc: stur            x0, [x2, #0x37]
    // 0xadc200: ldurb           w16, [x2, #-1]
    // 0xadc204: ldurb           w17, [x0, #-1]
    // 0xadc208: and             x16, x17, x16, lsr #2
    // 0xadc20c: tst             x16, HEAP, lsr #32
    // 0xadc210: b.eq            #0xadc218
    // 0xadc214: r0 = WriteBarrierWrappers()
    //     0xadc214: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadc218: r0 = Duration()
    //     0xadc218: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xadc21c: mov             x2, x0
    // 0xadc220: r0 = 3000000
    //     0xadc220: movz            x0, #0xc6c0
    //     0xadc224: movk            x0, #0x2d, lsl #16
    // 0xadc228: stur            x2, [fp, #-0x18]
    // 0xadc22c: StoreField: r2->field_7 = r0
    //     0xadc22c: stur            x0, [x2, #7]
    // 0xadc230: r1 = <double>
    //     0xadc230: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xadc234: r0 = AnimationController()
    //     0xadc234: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xadc238: stur            x0, [fp, #-0x20]
    // 0xadc23c: ldur            x16, [fp, #-0x18]
    // 0xadc240: str             x16, [SP]
    // 0xadc244: mov             x1, x0
    // 0xadc248: ldur            x2, [fp, #-8]
    // 0xadc24c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xadc24c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xadc250: ldr             x4, [x4, #0xa28]
    // 0xadc254: r0 = AnimationController()
    //     0xadc254: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xadc258: ldur            x1, [fp, #-8]
    // 0xadc25c: LoadField: r0 = r1->field_2f
    //     0xadc25c: ldur            x0, [x1, #0x2f]
    // 0xadc260: r16 = Sentinel
    //     0xadc260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc264: cmp             x0, x16
    // 0xadc268: b.ne            #0xadc2c0
    // 0xadc26c: ldur            x0, [fp, #-0x20]
    // 0xadc270: stur            x0, [x1, #0x2f]
    // 0xadc274: ldurb           w16, [x1, #-1]
    // 0xadc278: ldurb           w17, [x0, #-1]
    // 0xadc27c: and             x16, x17, x16, lsr #2
    // 0xadc280: tst             x16, HEAP, lsr #32
    // 0xadc284: b.eq            #0xadc28c
    // 0xadc288: r0 = WriteBarrierWrappers()
    //     0xadc288: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadc28c: ldur            x2, [fp, #-0x10]
    // 0xadc290: r1 = Function '<anonymous closure>':.
    //     0xadc290: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ab0] AnonymousClosure: (0xadc2f0), in [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] _BkashAssistantButtonWidgetState::initState (0xadc188)
    //     0xadc294: ldr             x1, [x1, #0xab0]
    // 0xadc298: r0 = AllocateClosure()
    //     0xadc298: bl              #0x136e268  ; AllocateClosureStub
    // 0xadc29c: str             x0, [SP]
    // 0xadc2a0: r1 = <Null?>
    //     0xadc2a0: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xadc2a4: r2 = Instance_Duration
    //     0xadc2a4: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xadc2a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xadc2a8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xadc2ac: r0 = Future.delayed()
    //     0xadc2ac: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xadc2b0: r0 = Null
    //     0xadc2b0: mov             x0, NULL
    // 0xadc2b4: LeaveFrame
    //     0xadc2b4: mov             SP, fp
    //     0xadc2b8: ldp             fp, lr, [SP], #0x10
    // 0xadc2bc: ret
    //     0xadc2bc: ret             
    // 0xadc2c0: r16 = "_rotationController@5033363888"
    //     0xadc2c0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9ab8] "_rotationController@5033363888"
    //     0xadc2c4: ldr             x16, [x16, #0xab8]
    // 0xadc2c8: str             x16, [SP]
    // 0xadc2cc: r0 = _throwFieldAlreadyInitialized()
    //     0xadc2cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadc2d0: brk             #0
    // 0xadc2d4: r16 = "_colorController@5033363888"
    //     0xadc2d4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9ac0] "_colorController@5033363888"
    //     0xadc2d8: ldr             x16, [x16, #0xac0]
    // 0xadc2dc: str             x16, [SP]
    // 0xadc2e0: r0 = _throwFieldAlreadyInitialized()
    //     0xadc2e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadc2e4: brk             #0
    // 0xadc2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc2ec: b               #0xadc1a8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xadc2f0, size: 0xac
    // 0xadc2f0: EnterFrame
    //     0xadc2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xadc2f4: mov             fp, SP
    // 0xadc2f8: AllocStack(0x20)
    //     0xadc2f8: sub             SP, SP, #0x20
    // 0xadc2fc: ldr             x0, [fp, #0x10]
    // 0xadc300: LoadField: r2 = r0->field_27
    //     0xadc300: ldur            x2, [x0, #0x27]
    // 0xadc304: stur            x2, [fp, #-8]
    // 0xadc308: CheckStackOverflow
    //     0xadc308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc30c: cmp             SP, x16
    //     0xadc310: b.ls            #0xadc388
    // 0xadc314: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xadc314: ldur            x0, [x2, #0x17]
    // 0xadc318: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadc318: ldur            x1, [x0, #0x17]
    // 0xadc31c: cmp             x1, NULL
    // 0xadc320: b.ne            #0xadc334
    // 0xadc324: r0 = Null
    //     0xadc324: mov             x0, NULL
    // 0xadc328: LeaveFrame
    //     0xadc328: mov             SP, fp
    //     0xadc32c: ldp             fp, lr, [SP], #0x10
    // 0xadc330: ret
    //     0xadc330: ret             
    // 0xadc334: LoadField: r1 = r0->field_37
    //     0xadc334: ldur            x1, [x0, #0x37]
    // 0xadc338: r16 = Sentinel
    //     0xadc338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc33c: cmp             x1, x16
    // 0xadc340: b.eq            #0xadc390
    // 0xadc344: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadc344: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadc348: r0 = forward()
    //     0xadc348: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xadc34c: ldur            x2, [fp, #-8]
    // 0xadc350: r1 = Function '<anonymous closure>':.
    //     0xadc350: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ac8] AnonymousClosure: (0xadc39c), in [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] _BkashAssistantButtonWidgetState::initState (0xadc188)
    //     0xadc354: ldr             x1, [x1, #0xac8]
    // 0xadc358: stur            x0, [fp, #-8]
    // 0xadc35c: r0 = AllocateClosure()
    //     0xadc35c: bl              #0x136e268  ; AllocateClosureStub
    // 0xadc360: r16 = <void?>
    //     0xadc360: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xadc364: ldur            lr, [fp, #-8]
    // 0xadc368: stp             lr, x16, [SP, #8]
    // 0xadc36c: str             x0, [SP]
    // 0xadc370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadc370: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadc374: r0 = then()
    //     0xadc374: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xadc378: r0 = Null
    //     0xadc378: mov             x0, NULL
    // 0xadc37c: LeaveFrame
    //     0xadc37c: mov             SP, fp
    //     0xadc380: ldp             fp, lr, [SP], #0x10
    // 0xadc384: ret
    //     0xadc384: ret             
    // 0xadc388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc38c: b               #0xadc314
    // 0xadc390: r9 = _colorController
    //     0xadc390: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9a80] Field <_BkashAssistantButtonWidgetState@5033363888._colorController@5033363888>: late final (offset: 0x38)
    //     0xadc394: ldr             x9, [x9, #0xa80]
    // 0xadc398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadc398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TickerFuture <anonymous closure>(dynamic, void) {
    // ** addr: 0xadc39c, size: 0x58
    // 0xadc39c: EnterFrame
    //     0xadc39c: stp             fp, lr, [SP, #-0x10]!
    //     0xadc3a0: mov             fp, SP
    // 0xadc3a4: ldr             x0, [fp, #0x18]
    // 0xadc3a8: LoadField: r1 = r0->field_27
    //     0xadc3a8: ldur            x1, [x0, #0x27]
    // 0xadc3ac: CheckStackOverflow
    //     0xadc3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc3b0: cmp             SP, x16
    //     0xadc3b4: b.ls            #0xadc3e0
    // 0xadc3b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadc3b8: ldur            x0, [x1, #0x17]
    // 0xadc3bc: LoadField: r1 = r0->field_2f
    //     0xadc3bc: ldur            x1, [x0, #0x2f]
    // 0xadc3c0: r16 = Sentinel
    //     0xadc3c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc3c4: cmp             x1, x16
    // 0xadc3c8: b.eq            #0xadc3e8
    // 0xadc3cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadc3cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadc3d0: r0 = repeat()
    //     0xadc3d0: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xadc3d4: LeaveFrame
    //     0xadc3d4: mov             SP, fp
    //     0xadc3d8: ldp             fp, lr, [SP], #0x10
    // 0xadc3dc: ret
    //     0xadc3dc: ret             
    // 0xadc3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc3e4: b               #0xadc3b8
    // 0xadc3e8: r9 = _rotationController
    //     0xadc3e8: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9a88] Field <_BkashAssistantButtonWidgetState@5033363888._rotationController@5033363888>: late final (offset: 0x30)
    //     0xadc3ec: ldr             x9, [x9, #0xa88]
    // 0xadc3f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadc3f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93744, size: 0x84
    // 0xc93744: EnterFrame
    //     0xc93744: stp             fp, lr, [SP, #-0x10]!
    //     0xc93748: mov             fp, SP
    // 0xc9374c: AllocStack(0x8)
    //     0xc9374c: sub             SP, SP, #8
    // 0xc93750: SetupParameters(_BkashAssistantButtonWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc93750: mov             x0, x1
    //     0xc93754: stur            x1, [fp, #-8]
    // 0xc93758: CheckStackOverflow
    //     0xc93758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9375c: cmp             SP, x16
    //     0xc93760: b.ls            #0xc937a8
    // 0xc93764: LoadField: r1 = r0->field_2f
    //     0xc93764: ldur            x1, [x0, #0x2f]
    // 0xc93768: r16 = Sentinel
    //     0xc93768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9376c: cmp             x1, x16
    // 0xc93770: b.eq            #0xc937b0
    // 0xc93774: r0 = dispose()
    //     0xc93774: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc93778: ldur            x0, [fp, #-8]
    // 0xc9377c: LoadField: r1 = r0->field_37
    //     0xc9377c: ldur            x1, [x0, #0x37]
    // 0xc93780: r16 = Sentinel
    //     0xc93780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93784: cmp             x1, x16
    // 0xc93788: b.eq            #0xc937bc
    // 0xc9378c: r0 = dispose()
    //     0xc9378c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc93790: ldur            x1, [fp, #-8]
    // 0xc93794: r0 = dispose()
    //     0xc93794: bl              #0xc937c8  ; [package:bkash_next/ui/shared/app_drawer/bkash_assistant_button_widget.dart] __BkashAssistantButtonWidgetState&State&TickerProviderStateMixin::dispose
    // 0xc93798: r0 = Null
    //     0xc93798: mov             x0, NULL
    // 0xc9379c: LeaveFrame
    //     0xc9379c: mov             SP, fp
    //     0xc937a0: ldp             fp, lr, [SP], #0x10
    // 0xc937a4: ret
    //     0xc937a4: ret             
    // 0xc937a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc937a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc937ac: b               #0xc93764
    // 0xc937b0: r9 = _rotationController
    //     0xc937b0: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9a88] Field <_BkashAssistantButtonWidgetState@5033363888._rotationController@5033363888>: late final (offset: 0x30)
    //     0xc937b4: ldr             x9, [x9, #0xa88]
    // 0xc937b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc937b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc937bc: r9 = _colorController
    //     0xc937bc: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9a80] Field <_BkashAssistantButtonWidgetState@5033363888._colorController@5033363888>: late final (offset: 0x38)
    //     0xc937c0: ldr             x9, [x9, #0xa80]
    // 0xc937c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc937c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9281, size: 0x10, field offset: 0x10
//   const constructor, 
class BkashAssistantButtonWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdeb8, size: 0x30
    // 0xbfdeb8: EnterFrame
    //     0xbfdeb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdebc: mov             fp, SP
    // 0xbfdec0: mov             x0, x1
    // 0xbfdec4: r1 = <BkashAssistantButtonWidget>
    //     0xbfdec4: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf238] TypeArguments: <BkashAssistantButtonWidget>
    //     0xbfdec8: ldr             x1, [x1, #0x238]
    // 0xbfdecc: r0 = _BkashAssistantButtonWidgetState()
    //     0xbfdecc: bl              #0xbfdee8  ; Allocate_BkashAssistantButtonWidgetStateStub -> _BkashAssistantButtonWidgetState (size=0x40)
    // 0xbfded0: r1 = Sentinel
    //     0xbfded0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfded4: StoreField: r0->field_2f = r1
    //     0xbfded4: stur            x1, [x0, #0x2f]
    // 0xbfded8: StoreField: r0->field_37 = r1
    //     0xbfded8: stur            x1, [x0, #0x37]
    // 0xbfdedc: LeaveFrame
    //     0xbfdedc: mov             SP, fp
    //     0xbfdee0: ldp             fp, lr, [SP], #0x10
    // 0xbfdee4: ret
    //     0xbfdee4: ret             
  }
}

// class id: 9758, size: 0x20, field offset: 0x10
class _RainbowBorderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x286fb4, size: 0x400
    // 0x286fb4: EnterFrame
    //     0x286fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x286fb8: mov             fp, SP
    // 0x286fbc: AllocStack(0x68)
    //     0x286fbc: sub             SP, SP, #0x68
    // 0x286fc0: SetupParameters(_RainbowBorderPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x286fc0: mov             x0, x2
    //     0x286fc4: stur            x2, [fp, #-0x10]
    //     0x286fc8: mov             x2, x3
    //     0x286fcc: mov             x3, x1
    //     0x286fd0: stur            x1, [fp, #-8]
    // 0x286fd4: CheckStackOverflow
    //     0x286fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286fd8: cmp             SP, x16
    //     0x286fdc: b.ls            #0x2873a8
    // 0x286fe0: r1 = Instance_Offset
    //     0x286fe0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x286fe4: r0 = &()
    //     0x286fe4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x286fe8: stur            x0, [fp, #-0x18]
    // 0x286fec: r16 = 136
    //     0x286fec: movz            x16, #0x88
    // 0x286ff0: stp             x16, NULL, [SP]
    // 0x286ff4: r0 = ByteData()
    //     0x286ff4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x286ff8: stur            x0, [fp, #-0x20]
    // 0x286ffc: r0 = Paint()
    //     0x286ffc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x287000: mov             x2, x0
    // 0x287004: ldur            x0, [fp, #-0x20]
    // 0x287008: stur            x2, [fp, #-0x28]
    // 0x28700c: StoreField: r2->field_7 = r0
    //     0x28700c: stur            x0, [x2, #7]
    // 0x287010: ldur            x3, [fp, #-8]
    // 0x287014: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x287014: ldur            d1, [x3, #0x17]
    // 0x287018: stur            d1, [fp, #-0x48]
    // 0x28701c: d0 = 1.000000
    //     0x28701c: fmov            d0, #1.00000000
    // 0x287020: fsub            d2, d0, d1
    // 0x287024: mov             v0.16b, v2.16b
    // 0x287028: r1 = Instance_Color
    //     0x287028: add             x1, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x28702c: ldr             x1, [x1, #0x5c8]
    // 0x287030: r0 = withOpacity()
    //     0x287030: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x287034: ldur            x1, [fp, #-0x28]
    // 0x287038: mov             x2, x0
    // 0x28703c: r0 = color=()
    //     0x28703c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x287040: ldur            x0, [fp, #-0x20]
    // 0x287044: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x287044: ldur            x1, [x0, #0x17]
    // 0x287048: LoadField: r0 = r1->field_7
    //     0x287048: ldur            x0, [x1, #7]
    // 0x28704c: r2 = 1
    //     0x28704c: movz            x2, #0x1
    // 0x287050: str             w2, [x0, #0x1c]
    // 0x287054: LoadField: r0 = r1->field_7
    //     0x287054: ldur            x0, [x1, #7]
    // 0x287058: d0 = 0.000000
    //     0x287058: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x28705c: ldr             s0, [x17, #0x178]
    // 0x287060: str             s0, [x0, #0x20]
    // 0x287064: ldur            x0, [fp, #-8]
    // 0x287068: LoadField: d1 = r0->field_f
    //     0x287068: ldur            d1, [x0, #0xf]
    // 0x28706c: d2 = 2.000000
    //     0x28706c: fmov            d2, #2.00000000
    // 0x287070: fmul            d3, d1, d2
    // 0x287074: d1 = 3.141593
    //     0x287074: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x287078: fmul            d2, d3, d1
    // 0x28707c: stur            d2, [fp, #-0x50]
    // 0x287080: r0 = GradientRotation()
    //     0x287080: bl              #0x286564  ; AllocateGradientRotationStub -> GradientRotation (size=0x10)
    // 0x287084: ldur            d0, [fp, #-0x50]
    // 0x287088: stur            x0, [fp, #-8]
    // 0x28708c: StoreField: r0->field_7 = d0
    //     0x28708c: stur            d0, [x0, #7]
    // 0x287090: r0 = SweepGradient()
    //     0x287090: bl              #0x286558  ; AllocateSweepGradientStub -> SweepGradient (size=0x40)
    // 0x287094: mov             x1, x0
    // 0x287098: r0 = Instance_Alignment
    //     0x287098: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x28709c: ldr             x0, [x0, #0x6d8]
    // 0x2870a0: StoreField: r1->field_1f = r0
    //     0x2870a0: stur            x0, [x1, #0x1f]
    // 0x2870a4: StoreField: r1->field_27 = rZR
    //     0x2870a4: stur            xzr, [x1, #0x27]
    // 0x2870a8: d0 = 6.283185
    //     0x2870a8: ldr             d0, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x2870ac: StoreField: r1->field_2f = d0
    //     0x2870ac: stur            d0, [x1, #0x2f]
    // 0x2870b0: r0 = Instance_TileMode
    //     0x2870b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x2870b4: ldr             x0, [x0, #0x348]
    // 0x2870b8: StoreField: r1->field_37 = r0
    //     0x2870b8: stur            x0, [x1, #0x37]
    // 0x2870bc: r0 = const [Instance of 'MaterialColor', Instance of 'Color', Instance of 'MaterialColor', Instance of 'MaterialColor', Instance of 'MaterialColor']
    //     0x2870bc: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0ce8] List<Color>(5)
    //     0x2870c0: ldr             x0, [x0, #0xce8]
    // 0x2870c4: StoreField: r1->field_7 = r0
    //     0x2870c4: stur            x0, [x1, #7]
    // 0x2870c8: ldur            x0, [fp, #-8]
    // 0x2870cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2870cc: stur            x0, [x1, #0x17]
    // 0x2870d0: ldur            x2, [fp, #-0x18]
    // 0x2870d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2870d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2870d8: r0 = createShader()
    //     0x2870d8: bl              #0x12ee2d8  ; [package:flutter/src/painting/gradient.dart] SweepGradient::createShader
    // 0x2870dc: ldur            x1, [fp, #-0x18]
    // 0x2870e0: d0 = -2.000000
    //     0x2870e0: fmov            d0, #-2.00000000
    // 0x2870e4: stur            x0, [fp, #-8]
    // 0x2870e8: r0 = inflate()
    //     0x2870e8: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x2870ec: r1 = <RRect>
    //     0x2870ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x2870f0: ldr             x1, [x1, #0x238]
    // 0x2870f4: stur            x0, [fp, #-0x20]
    // 0x2870f8: r0 = RRect()
    //     0x2870f8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x2870fc: mov             x1, x0
    // 0x287100: ldur            x2, [fp, #-0x20]
    // 0x287104: r3 = Instance_Radius
    //     0x287104: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3450] Obj!Radius@14504791
    //     0x287108: ldr             x3, [x3, #0x450]
    // 0x28710c: stur            x0, [fp, #-0x20]
    // 0x287110: r0 = RRect.fromRectAndRadius()
    //     0x287110: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x287114: ldur            d0, [fp, #-0x48]
    // 0x287118: d1 = 0.000000
    //     0x287118: eor             v1.16b, v1.16b, v1.16b
    // 0x28711c: fcmp            d0, d1
    // 0x287120: b.le            #0x287244
    // 0x287124: r16 = 136
    //     0x287124: movz            x16, #0x88
    // 0x287128: stp             x16, NULL, [SP]
    // 0x28712c: r0 = ByteData()
    //     0x28712c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x287130: stur            x0, [fp, #-0x30]
    // 0x287134: r0 = Paint()
    //     0x287134: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x287138: mov             x2, x0
    // 0x28713c: ldur            x0, [fp, #-0x30]
    // 0x287140: stur            x2, [fp, #-0x38]
    // 0x287144: StoreField: r2->field_7 = r0
    //     0x287144: stur            x0, [x2, #7]
    // 0x287148: mov             x1, x2
    // 0x28714c: r0 = _ensureObjectsInitialized()
    //     0x28714c: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x287150: r1 = LoadClassIdInstr(r0)
    //     0x287150: ldur            x1, [x0, #-1]
    //     0x287154: ubfx            x1, x1, #0xc, #0x14
    // 0x287158: stp             xzr, x0, [SP, #8]
    // 0x28715c: ldur            x16, [fp, #-8]
    // 0x287160: str             x16, [SP]
    // 0x287164: mov             x0, x1
    // 0x287168: r0 = GDT[cid_x0 + -0xe03]()
    //     0x287168: sub             lr, x0, #0xe03
    //     0x28716c: ldr             lr, [x21, lr, lsl #3]
    //     0x287170: blr             lr
    // 0x287174: ldur            x0, [fp, #-0x30]
    // 0x287178: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x287178: ldur            x1, [x0, #0x17]
    // 0x28717c: LoadField: r0 = r1->field_7
    //     0x28717c: ldur            x0, [x1, #7]
    // 0x287180: r2 = 1
    //     0x287180: movz            x2, #0x1
    // 0x287184: str             w2, [x0, #0x1c]
    // 0x287188: LoadField: r0 = r1->field_7
    //     0x287188: ldur            x0, [x1, #7]
    // 0x28718c: d0 = 0.000000
    //     0x28718c: add             x17, PP, #0xe0, lsl #12  ; [pp+0xe0cf0] IMM: 0x3f000000
    //     0x287190: ldr             s0, [x17, #0xcf0]
    // 0x287194: str             s0, [x0, #0x20]
    // 0x287198: LoadField: r0 = r1->field_7
    //     0x287198: ldur            x0, [x1, #7]
    // 0x28719c: str             w2, [x0, #0x34]
    // 0x2871a0: LoadField: r0 = r1->field_7
    //     0x2871a0: ldur            x0, [x1, #7]
    // 0x2871a4: str             wzr, [x0, #0x38]
    // 0x2871a8: r0 = Instance_MaskFilter
    //     0x2871a8: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0cf8] Obj!MaskFilter@1447d6c1
    //     0x2871ac: ldr             x0, [x0, #0xcf8]
    // 0x2871b0: LoadField: d0 = r0->field_f
    //     0x2871b0: ldur            d0, [x0, #0xf]
    // 0x2871b4: fcvt            s1, d0
    // 0x2871b8: LoadField: r0 = r1->field_7
    //     0x2871b8: ldur            x0, [x1, #7]
    // 0x2871bc: str             s1, [x0, #0x3c]
    // 0x2871c0: ldur            d0, [fp, #-0x48]
    // 0x2871c4: r1 = Instance_Color
    //     0x2871c4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x2871c8: r0 = withOpacity()
    //     0x2871c8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2871cc: stur            x0, [fp, #-0x30]
    // 0x2871d0: r0 = ColorFilter()
    //     0x2871d0: bl              #0x2885ec  ; AllocateColorFilterStub -> ColorFilter (size=0x28)
    // 0x2871d4: mov             x1, x0
    // 0x2871d8: ldur            x0, [fp, #-0x30]
    // 0x2871dc: StoreField: r1->field_7 = r0
    //     0x2871dc: stur            x0, [x1, #7]
    // 0x2871e0: r0 = Instance_BlendMode
    //     0x2871e0: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9cbf0] Obj!BlendMode@1451ec51
    //     0x2871e4: ldr             x0, [x0, #0xbf0]
    // 0x2871e8: StoreField: r1->field_f = r0
    //     0x2871e8: stur            x0, [x1, #0xf]
    // 0x2871ec: r3 = 1
    //     0x2871ec: movz            x3, #0x1
    // 0x2871f0: StoreField: r1->field_1f = r3
    //     0x2871f0: stur            x3, [x1, #0x1f]
    // 0x2871f4: mov             x2, x1
    // 0x2871f8: ldur            x1, [fp, #-0x38]
    // 0x2871fc: r0 = colorFilter=()
    //     0x2871fc: bl              #0x287880  ; [dart:ui] Paint::colorFilter=
    // 0x287200: ldur            x1, [fp, #-0x18]
    // 0x287204: d0 = -1.000000
    //     0x287204: fmov            d0, #-1.00000000
    // 0x287208: r0 = inflate()
    //     0x287208: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x28720c: r1 = <RRect>
    //     0x28720c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x287210: ldr             x1, [x1, #0x238]
    // 0x287214: stur            x0, [fp, #-0x30]
    // 0x287218: r0 = RRect()
    //     0x287218: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x28721c: mov             x1, x0
    // 0x287220: ldur            x2, [fp, #-0x30]
    // 0x287224: r3 = Instance_Radius
    //     0x287224: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0d00] Obj!Radius@14504771
    //     0x287228: ldr             x3, [x3, #0xd00]
    // 0x28722c: stur            x0, [fp, #-0x30]
    // 0x287230: r0 = RRect.fromRectAndRadius()
    //     0x287230: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x287234: ldur            x1, [fp, #-0x10]
    // 0x287238: ldur            x2, [fp, #-0x30]
    // 0x28723c: ldur            x3, [fp, #-0x38]
    // 0x287240: r0 = drawRRect()
    //     0x287240: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x287244: ldur            x1, [fp, #-0x10]
    // 0x287248: r16 = 136
    //     0x287248: movz            x16, #0x88
    // 0x28724c: stp             x16, NULL, [SP]
    // 0x287250: r0 = ByteData()
    //     0x287250: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x287254: stur            x0, [fp, #-0x30]
    // 0x287258: r0 = Paint()
    //     0x287258: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x28725c: mov             x2, x0
    // 0x287260: ldur            x0, [fp, #-0x30]
    // 0x287264: stur            x2, [fp, #-0x38]
    // 0x287268: StoreField: r2->field_7 = r0
    //     0x287268: stur            x0, [x2, #7]
    // 0x28726c: mov             x1, x2
    // 0x287270: r0 = _ensureObjectsInitialized()
    //     0x287270: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x287274: r1 = LoadClassIdInstr(r0)
    //     0x287274: ldur            x1, [x0, #-1]
    //     0x287278: ubfx            x1, x1, #0xc, #0x14
    // 0x28727c: stp             xzr, x0, [SP, #8]
    // 0x287280: ldur            x16, [fp, #-8]
    // 0x287284: str             x16, [SP]
    // 0x287288: mov             x0, x1
    // 0x28728c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x28728c: sub             lr, x0, #0xe03
    //     0x287290: ldr             lr, [x21, lr, lsl #3]
    //     0x287294: blr             lr
    // 0x287298: ldur            x0, [fp, #-0x30]
    // 0x28729c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x28729c: ldur            x1, [x0, #0x17]
    // 0x2872a0: LoadField: r0 = r1->field_7
    //     0x2872a0: ldur            x0, [x1, #7]
    // 0x2872a4: r2 = 1
    //     0x2872a4: movz            x2, #0x1
    // 0x2872a8: str             w2, [x0, #0x1c]
    // 0x2872ac: LoadField: r0 = r1->field_7
    //     0x2872ac: ldur            x0, [x1, #7]
    // 0x2872b0: d0 = 0.000000
    //     0x2872b0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x2872b4: ldr             s0, [x17, #0x178]
    // 0x2872b8: str             s0, [x0, #0x20]
    // 0x2872bc: ldur            d0, [fp, #-0x48]
    // 0x2872c0: r1 = Instance_Color
    //     0x2872c0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x2872c4: r0 = withOpacity()
    //     0x2872c4: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2872c8: stur            x0, [fp, #-8]
    // 0x2872cc: r0 = ColorFilter()
    //     0x2872cc: bl              #0x2885ec  ; AllocateColorFilterStub -> ColorFilter (size=0x28)
    // 0x2872d0: mov             x1, x0
    // 0x2872d4: ldur            x0, [fp, #-8]
    // 0x2872d8: StoreField: r1->field_7 = r0
    //     0x2872d8: stur            x0, [x1, #7]
    // 0x2872dc: r0 = Instance_BlendMode
    //     0x2872dc: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9cbf0] Obj!BlendMode@1451ec51
    //     0x2872e0: ldr             x0, [x0, #0xbf0]
    // 0x2872e4: StoreField: r1->field_f = r0
    //     0x2872e4: stur            x0, [x1, #0xf]
    // 0x2872e8: r0 = 1
    //     0x2872e8: movz            x0, #0x1
    // 0x2872ec: StoreField: r1->field_1f = r0
    //     0x2872ec: stur            x0, [x1, #0x1f]
    // 0x2872f0: mov             x2, x1
    // 0x2872f4: ldur            x1, [fp, #-0x38]
    // 0x2872f8: r0 = colorFilter=()
    //     0x2872f8: bl              #0x287880  ; [dart:ui] Paint::colorFilter=
    // 0x2872fc: ldur            x1, [fp, #-0x10]
    // 0x287300: ldur            x2, [fp, #-0x20]
    // 0x287304: ldur            x3, [fp, #-0x28]
    // 0x287308: r0 = drawRRect()
    //     0x287308: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x28730c: r16 = 136
    //     0x28730c: movz            x16, #0x88
    // 0x287310: stp             x16, NULL, [SP]
    // 0x287314: r0 = ByteData()
    //     0x287314: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x287318: stur            x0, [fp, #-8]
    // 0x28731c: r0 = Paint()
    //     0x28731c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x287320: mov             x1, x0
    // 0x287324: ldur            x0, [fp, #-8]
    // 0x287328: StoreField: r1->field_7 = r0
    //     0x287328: stur            x0, [x1, #7]
    // 0x28732c: mov             x3, x1
    // 0x287330: ldur            x1, [fp, #-0x10]
    // 0x287334: ldur            x2, [fp, #-0x18]
    // 0x287338: r0 = saveLayer()
    //     0x287338: bl              #0x2873b4  ; [dart:ui] _NativeCanvas::saveLayer
    // 0x28733c: ldur            x1, [fp, #-0x10]
    // 0x287340: ldur            x2, [fp, #-0x20]
    // 0x287344: ldur            x3, [fp, #-0x38]
    // 0x287348: r0 = drawRRect()
    //     0x287348: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x28734c: ldur            x0, [fp, #-0x10]
    // 0x287350: LoadField: r1 = r0->field_7
    //     0x287350: ldur            x1, [x0, #7]
    // 0x287354: cmp             x1, NULL
    // 0x287358: b.eq            #0x2873b0
    // 0x28735c: LoadField: r2 = r1->field_7
    //     0x28735c: ldur            x2, [x1, #7]
    // 0x287360: ldr             x1, [x2]
    // 0x287364: cbz             x1, #0x287398
    // 0x287368: mov             x2, x1
    // 0x28736c: stur            x2, [fp, #-0x40]
    // 0x287370: r1 = <Never>
    //     0x287370: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x287374: r0 = Pointer()
    //     0x287374: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x287378: mov             x1, x0
    // 0x28737c: ldur            x0, [fp, #-0x40]
    // 0x287380: StoreField: r1->field_7 = r0
    //     0x287380: stur            x0, [x1, #7]
    // 0x287384: r0 = _restore$Method$FfiNative()
    //     0x287384: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x287388: r0 = Null
    //     0x287388: mov             x0, NULL
    // 0x28738c: LeaveFrame
    //     0x28738c: mov             SP, fp
    //     0x287390: ldp             fp, lr, [SP], #0x10
    // 0x287394: ret
    //     0x287394: ret             
    // 0x287398: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x287398: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28739c: str             x16, [SP]
    // 0x2873a0: r0 = _throwNew()
    //     0x2873a0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2873a4: brk             #0
    // 0x2873a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2873a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2873ac: b               #0x286fe0
    // 0x2873b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2873b0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x11518b4, size: 0xa0
    // 0x11518b4: EnterFrame
    //     0x11518b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11518b8: mov             fp, SP
    // 0x11518bc: AllocStack(0x10)
    //     0x11518bc: sub             SP, SP, #0x10
    // 0x11518c0: SetupParameters(_RainbowBorderPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11518c0: mov             x0, x2
    //     0x11518c4: mov             x4, x1
    //     0x11518c8: mov             x3, x2
    //     0x11518cc: stur            x1, [fp, #-8]
    //     0x11518d0: stur            x2, [fp, #-0x10]
    // 0x11518d4: r2 = Null
    //     0x11518d4: mov             x2, NULL
    // 0x11518d8: r1 = Null
    //     0x11518d8: mov             x1, NULL
    // 0x11518dc: r4 = 60
    //     0x11518dc: movz            x4, #0x3c
    // 0x11518e0: tbz             w0, #0, #0x11518ec
    // 0x11518e4: r4 = LoadClassIdInstr(r0)
    //     0x11518e4: ldur            x4, [x0, #-1]
    //     0x11518e8: ubfx            x4, x4, #0xc, #0x14
    // 0x11518ec: r17 = 9758
    //     0x11518ec: movz            x17, #0x261e
    // 0x11518f0: cmp             x4, x17
    // 0x11518f4: b.eq            #0x115190c
    // 0x11518f8: r8 = _RainbowBorderPainter
    //     0x11518f8: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0cd0] Type: _RainbowBorderPainter
    //     0x11518fc: ldr             x8, [x8, #0xcd0]
    // 0x1151900: r3 = Null
    //     0x1151900: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0cd8] Null
    //     0x1151904: ldr             x3, [x3, #0xcd8]
    // 0x1151908: r0 = DefaultTypeTest()
    //     0x1151908: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x115190c: ldur            x1, [fp, #-0x10]
    // 0x1151910: LoadField: d0 = r1->field_f
    //     0x1151910: ldur            d0, [x1, #0xf]
    // 0x1151914: ldur            x2, [fp, #-8]
    // 0x1151918: LoadField: d1 = r2->field_f
    //     0x1151918: ldur            d1, [x2, #0xf]
    // 0x115191c: fcmp            d0, d1
    // 0x1151920: b.eq            #0x115192c
    // 0x1151924: r0 = true
    //     0x1151924: add             x0, NULL, #0x20  ; true
    // 0x1151928: b               #0x1151948
    // 0x115192c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x115192c: ldur            d0, [x1, #0x17]
    // 0x1151930: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1151930: ldur            d1, [x2, #0x17]
    // 0x1151934: fcmp            d0, d1
    // 0x1151938: r16 = true
    //     0x1151938: add             x16, NULL, #0x20  ; true
    // 0x115193c: r17 = false
    //     0x115193c: add             x17, NULL, #0x30  ; false
    // 0x1151940: csel            x1, x16, x17, ne
    // 0x1151944: mov             x0, x1
    // 0x1151948: LeaveFrame
    //     0x1151948: mov             SP, fp
    //     0x115194c: ldp             fp, lr, [SP], #0x10
    // 0x1151950: ret
    //     0x1151950: ret             
  }
}
