// lib: , url: package:youtube_player_flutter/src/widgets/play_pause_button.dart

// class id: 1056756, size: 0x8
class :: {
}

// class id: 5206, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __PlayPauseButtonState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ _removeTicker(/* No info */) {
    // ** addr: 0x24d1a4, size: 0x44
    // 0x24d1a4: EnterFrame
    //     0x24d1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x24d1a8: mov             fp, SP
    // 0x24d1ac: CheckStackOverflow
    //     0x24d1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24d1b0: cmp             SP, x16
    //     0x24d1b4: b.ls            #0x24d1dc
    // 0x24d1b8: LoadField: r0 = r1->field_1f
    //     0x24d1b8: ldur            x0, [x1, #0x1f]
    // 0x24d1bc: cmp             x0, NULL
    // 0x24d1c0: b.eq            #0x24d1e4
    // 0x24d1c4: mov             x1, x0
    // 0x24d1c8: r0 = remove()
    //     0x24d1c8: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x24d1cc: r0 = Null
    //     0x24d1cc: mov             x0, NULL
    // 0x24d1d0: LeaveFrame
    //     0x24d1d0: mov             SP, fp
    //     0x24d1d4: ldp             fp, lr, [SP], #0x10
    // 0x24d1d8: ret
    //     0x24d1d8: ret             
    // 0x24d1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24d1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24d1e0: b               #0x24d1b8
    // 0x24d1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x24d1e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createTicker(/* No info */) {
    // ** addr: 0x281300, size: 0x12c
    // 0x281300: EnterFrame
    //     0x281300: stp             fp, lr, [SP, #-0x10]!
    //     0x281304: mov             fp, SP
    // 0x281308: AllocStack(0x18)
    //     0x281308: sub             SP, SP, #0x18
    // 0x28130c: SetupParameters(__PlayPauseButtonState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x28130c: mov             x0, x1
    //     0x281310: stur            x1, [fp, #-8]
    //     0x281314: stur            x2, [fp, #-0x10]
    // 0x281318: CheckStackOverflow
    //     0x281318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28131c: cmp             SP, x16
    //     0x281320: b.ls            #0x28141c
    // 0x281324: LoadField: r1 = r0->field_27
    //     0x281324: ldur            x1, [x0, #0x27]
    // 0x281328: cmp             x1, NULL
    // 0x28132c: b.ne            #0x281338
    // 0x281330: mov             x1, x0
    // 0x281334: r0 = _updateTickerModeNotifier()
    //     0x281334: bl              #0x28142c  ; [package:youtube_player_flutter/src/widgets/play_pause_button.dart] __PlayPauseButtonState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x281338: ldur            x0, [fp, #-8]
    // 0x28133c: LoadField: r1 = r0->field_1f
    //     0x28133c: ldur            x1, [x0, #0x1f]
    // 0x281340: cmp             x1, NULL
    // 0x281344: b.ne            #0x28139c
    // 0x281348: r1 = <_WidgetTicker>
    //     0x281348: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x28134c: ldr             x1, [x1, #0x4a8]
    // 0x281350: r0 = _Set()
    //     0x281350: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x281354: mov             x1, x0
    // 0x281358: r0 = _Uint32List
    //     0x281358: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x28135c: StoreField: r1->field_2f = r0
    //     0x28135c: stur            x0, [x1, #0x2f]
    // 0x281360: StoreField: r1->field_f = rZR
    //     0x281360: stur            xzr, [x1, #0xf]
    // 0x281364: r0 = const []
    //     0x281364: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x281368: ArrayStore: r1[0] = r0  ; List_8
    //     0x281368: stur            x0, [x1, #0x17]
    // 0x28136c: StoreField: r1->field_1f = rZR
    //     0x28136c: stur            xzr, [x1, #0x1f]
    // 0x281370: StoreField: r1->field_27 = rZR
    //     0x281370: stur            xzr, [x1, #0x27]
    // 0x281374: mov             x0, x1
    // 0x281378: ldur            x1, [fp, #-8]
    // 0x28137c: stur            x0, [x1, #0x1f]
    // 0x281380: ldurb           w16, [x1, #-1]
    // 0x281384: ldurb           w17, [x0, #-1]
    // 0x281388: and             x16, x17, x16, lsr #2
    // 0x28138c: tst             x16, HEAP, lsr #32
    // 0x281390: b.eq            #0x281398
    // 0x281394: r0 = WriteBarrierWrappers()
    //     0x281394: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x281398: b               #0x2813a0
    // 0x28139c: mov             x1, x0
    // 0x2813a0: ldur            x0, [fp, #-0x10]
    // 0x2813a4: r0 = _WidgetTicker()
    //     0x2813a4: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x2813a8: mov             x3, x0
    // 0x2813ac: ldur            x2, [fp, #-8]
    // 0x2813b0: stur            x3, [fp, #-0x18]
    // 0x2813b4: StoreField: r3->field_2f = r2
    //     0x2813b4: stur            x2, [x3, #0x2f]
    // 0x2813b8: r0 = false
    //     0x2813b8: add             x0, NULL, #0x30  ; false
    // 0x2813bc: StoreField: r3->field_f = r0
    //     0x2813bc: stur            x0, [x3, #0xf]
    // 0x2813c0: ldur            x0, [fp, #-0x10]
    // 0x2813c4: StoreField: r3->field_1f = r0
    //     0x2813c4: stur            x0, [x3, #0x1f]
    // 0x2813c8: LoadField: r1 = r2->field_27
    //     0x2813c8: ldur            x1, [x2, #0x27]
    // 0x2813cc: cmp             x1, NULL
    // 0x2813d0: b.eq            #0x281424
    // 0x2813d4: r0 = LoadClassIdInstr(r1)
    //     0x2813d4: ldur            x0, [x1, #-1]
    //     0x2813d8: ubfx            x0, x0, #0xc, #0x14
    // 0x2813dc: mov             lr, x0
    // 0x2813e0: ldr             lr, [x21, lr, lsl #3]
    // 0x2813e4: blr             lr
    // 0x2813e8: eor             x2, x0, #0x10
    // 0x2813ec: ldur            x1, [fp, #-0x18]
    // 0x2813f0: r0 = muted=()
    //     0x2813f0: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x2813f4: ldur            x0, [fp, #-8]
    // 0x2813f8: LoadField: r1 = r0->field_1f
    //     0x2813f8: ldur            x1, [x0, #0x1f]
    // 0x2813fc: cmp             x1, NULL
    // 0x281400: b.eq            #0x281428
    // 0x281404: ldur            x2, [fp, #-0x18]
    // 0x281408: r0 = add()
    //     0x281408: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x28140c: ldur            x0, [fp, #-0x18]
    // 0x281410: LeaveFrame
    //     0x281410: mov             SP, fp
    //     0x281414: ldp             fp, lr, [SP], #0x10
    // 0x281418: ret
    //     0x281418: ret             
    // 0x28141c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28141c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281420: b               #0x281324
    // 0x281424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x281424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x281428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x281428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x28142c, size: 0x124
    // 0x28142c: EnterFrame
    //     0x28142c: stp             fp, lr, [SP, #-0x10]!
    //     0x281430: mov             fp, SP
    // 0x281434: AllocStack(0x18)
    //     0x281434: sub             SP, SP, #0x18
    // 0x281438: SetupParameters(__PlayPauseButtonState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x281438: mov             x2, x1
    //     0x28143c: stur            x1, [fp, #-8]
    // 0x281440: CheckStackOverflow
    //     0x281440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281444: cmp             SP, x16
    //     0x281448: b.ls            #0x281544
    // 0x28144c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x28144c: ldur            x1, [x2, #0x17]
    // 0x281450: cmp             x1, NULL
    // 0x281454: b.eq            #0x28154c
    // 0x281458: r0 = getNotifier()
    //     0x281458: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x28145c: mov             x3, x0
    // 0x281460: ldur            x0, [fp, #-8]
    // 0x281464: stur            x3, [fp, #-0x18]
    // 0x281468: LoadField: r4 = r0->field_27
    //     0x281468: ldur            x4, [x0, #0x27]
    // 0x28146c: stur            x4, [fp, #-0x10]
    // 0x281470: cmp             x3, x4
    // 0x281474: b.ne            #0x281488
    // 0x281478: r0 = Null
    //     0x281478: mov             x0, NULL
    // 0x28147c: LeaveFrame
    //     0x28147c: mov             SP, fp
    //     0x281480: ldp             fp, lr, [SP], #0x10
    // 0x281484: ret
    //     0x281484: ret             
    // 0x281488: cmp             x4, NULL
    // 0x28148c: b.eq            #0x2814d4
    // 0x281490: mov             x2, x0
    // 0x281494: r1 = Function '_updateTickers@214311458':.
    //     0x281494: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf1d0] AnonymousClosure: (0x281550), in [package:youtube_player_flutter/src/widgets/play_pause_button.dart] __PlayPauseButtonState&State&TickerProviderStateMixin::_updateTickers (0x281584)
    //     0x281498: ldr             x1, [x1, #0x1d0]
    // 0x28149c: r0 = AllocateClosure()
    //     0x28149c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2814a0: ldur            x1, [fp, #-0x10]
    // 0x2814a4: r2 = LoadClassIdInstr(r1)
    //     0x2814a4: ldur            x2, [x1, #-1]
    //     0x2814a8: ubfx            x2, x2, #0xc, #0x14
    // 0x2814ac: mov             x16, x0
    // 0x2814b0: mov             x0, x2
    // 0x2814b4: mov             x2, x16
    // 0x2814b8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x2814b8: movz            x17, #0xb4d8
    //     0x2814bc: movk            x17, #0x2, lsl #16
    //     0x2814c0: add             lr, x0, x17
    //     0x2814c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2814c8: blr             lr
    // 0x2814cc: ldur            x0, [fp, #-8]
    // 0x2814d0: ldur            x3, [fp, #-0x18]
    // 0x2814d4: mov             x2, x0
    // 0x2814d8: r1 = Function '_updateTickers@214311458':.
    //     0x2814d8: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf1d0] AnonymousClosure: (0x281550), in [package:youtube_player_flutter/src/widgets/play_pause_button.dart] __PlayPauseButtonState&State&TickerProviderStateMixin::_updateTickers (0x281584)
    //     0x2814dc: ldr             x1, [x1, #0x1d0]
    // 0x2814e0: r0 = AllocateClosure()
    //     0x2814e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2814e4: ldur            x3, [fp, #-0x18]
    // 0x2814e8: r1 = LoadClassIdInstr(r3)
    //     0x2814e8: ldur            x1, [x3, #-1]
    //     0x2814ec: ubfx            x1, x1, #0xc, #0x14
    // 0x2814f0: mov             x2, x0
    // 0x2814f4: mov             x0, x1
    // 0x2814f8: mov             x1, x3
    // 0x2814fc: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x2814fc: movz            x17, #0xb2dd
    //     0x281500: movk            x17, #0x2, lsl #16
    //     0x281504: add             lr, x0, x17
    //     0x281508: ldr             lr, [x21, lr, lsl #3]
    //     0x28150c: blr             lr
    // 0x281510: ldur            x0, [fp, #-0x18]
    // 0x281514: ldur            x1, [fp, #-8]
    // 0x281518: stur            x0, [x1, #0x27]
    // 0x28151c: ldurb           w16, [x1, #-1]
    // 0x281520: ldurb           w17, [x0, #-1]
    // 0x281524: and             x16, x17, x16, lsr #2
    // 0x281528: tst             x16, HEAP, lsr #32
    // 0x28152c: b.eq            #0x281534
    // 0x281530: r0 = WriteBarrierWrappers()
    //     0x281530: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x281534: r0 = Null
    //     0x281534: mov             x0, NULL
    // 0x281538: LeaveFrame
    //     0x281538: mov             SP, fp
    //     0x28153c: ldp             fp, lr, [SP], #0x10
    // 0x281540: ret
    //     0x281540: ret             
    // 0x281544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281548: b               #0x28144c
    // 0x28154c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28154c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x281550, size: 0x34
    // 0x281550: EnterFrame
    //     0x281550: stp             fp, lr, [SP, #-0x10]!
    //     0x281554: mov             fp, SP
    // 0x281558: ldr             x0, [fp, #0x10]
    // 0x28155c: LoadField: r1 = r0->field_27
    //     0x28155c: ldur            x1, [x0, #0x27]
    // 0x281560: CheckStackOverflow
    //     0x281560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281564: cmp             SP, x16
    //     0x281568: b.ls            #0x28157c
    // 0x28156c: r0 = _updateTickers()
    //     0x28156c: bl              #0x281584  ; [package:youtube_player_flutter/src/widgets/play_pause_button.dart] __PlayPauseButtonState&State&TickerProviderStateMixin::_updateTickers
    // 0x281570: LeaveFrame
    //     0x281570: mov             SP, fp
    //     0x281574: ldp             fp, lr, [SP], #0x10
    // 0x281578: ret
    //     0x281578: ret             
    // 0x28157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28157c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281580: b               #0x28156c
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x281584, size: 0x140
    // 0x281584: EnterFrame
    //     0x281584: stp             fp, lr, [SP, #-0x10]!
    //     0x281588: mov             fp, SP
    // 0x28158c: AllocStack(0x20)
    //     0x28158c: sub             SP, SP, #0x20
    // 0x281590: SetupParameters(__PlayPauseButtonState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x281590: mov             x2, x1
    //     0x281594: stur            x1, [fp, #-8]
    // 0x281598: CheckStackOverflow
    //     0x281598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28159c: cmp             SP, x16
    //     0x2815a0: b.ls            #0x2816ac
    // 0x2815a4: LoadField: r0 = r2->field_1f
    //     0x2815a4: ldur            x0, [x2, #0x1f]
    // 0x2815a8: cmp             x0, NULL
    // 0x2815ac: b.eq            #0x28169c
    // 0x2815b0: LoadField: r1 = r2->field_27
    //     0x2815b0: ldur            x1, [x2, #0x27]
    // 0x2815b4: cmp             x1, NULL
    // 0x2815b8: b.eq            #0x2816b4
    // 0x2815bc: r0 = LoadClassIdInstr(r1)
    //     0x2815bc: ldur            x0, [x1, #-1]
    //     0x2815c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2815c4: mov             lr, x0
    // 0x2815c8: ldr             lr, [x21, lr, lsl #3]
    // 0x2815cc: blr             lr
    // 0x2815d0: eor             x2, x0, #0x10
    // 0x2815d4: ldur            x0, [fp, #-8]
    // 0x2815d8: stur            x2, [fp, #-0x10]
    // 0x2815dc: LoadField: r1 = r0->field_1f
    //     0x2815dc: ldur            x1, [x0, #0x1f]
    // 0x2815e0: cmp             x1, NULL
    // 0x2815e4: b.eq            #0x2816b8
    // 0x2815e8: r0 = iterator()
    //     0x2815e8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2815ec: stur            x0, [fp, #-0x18]
    // 0x2815f0: LoadField: r2 = r0->field_7
    //     0x2815f0: ldur            x2, [x0, #7]
    // 0x2815f4: stur            x2, [fp, #-8]
    // 0x2815f8: ldur            x3, [fp, #-0x10]
    // 0x2815fc: CheckStackOverflow
    //     0x2815fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281600: cmp             SP, x16
    //     0x281604: b.ls            #0x2816bc
    // 0x281608: mov             x1, x0
    // 0x28160c: r0 = moveNext()
    //     0x28160c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x281610: tbnz            w0, #4, #0x28169c
    // 0x281614: ldur            x3, [fp, #-0x18]
    // 0x281618: LoadField: r4 = r3->field_3f
    //     0x281618: ldur            x4, [x3, #0x3f]
    // 0x28161c: stur            x4, [fp, #-0x20]
    // 0x281620: cmp             x4, NULL
    // 0x281624: b.ne            #0x281654
    // 0x281628: mov             x0, x4
    // 0x28162c: ldur            x2, [fp, #-8]
    // 0x281630: r1 = Null
    //     0x281630: mov             x1, NULL
    // 0x281634: cmp             x2, NULL
    // 0x281638: b.eq            #0x281654
    // 0x28163c: LoadField: r4 = r2->field_27
    //     0x28163c: ldur            x4, [x2, #0x27]
    // 0x281640: r8 = X0
    //     0x281640: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x281644: LoadField: r9 = r4->field_7
    //     0x281644: ldur            x9, [x4, #7]
    // 0x281648: r3 = Null
    //     0x281648: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf1c0] Null
    //     0x28164c: ldr             x3, [x3, #0x1c0]
    // 0x281650: blr             x9
    // 0x281654: ldur            x2, [fp, #-0x10]
    // 0x281658: ldur            x0, [fp, #-0x20]
    // 0x28165c: LoadField: r1 = r0->field_f
    //     0x28165c: ldur            x1, [x0, #0xf]
    // 0x281660: cmp             x2, x1
    // 0x281664: b.eq            #0x281690
    // 0x281668: StoreField: r0->field_f = r2
    //     0x281668: stur            x2, [x0, #0xf]
    // 0x28166c: tbnz            w2, #4, #0x28167c
    // 0x281670: mov             x1, x0
    // 0x281674: r0 = unscheduleTick()
    //     0x281674: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x281678: b               #0x281690
    // 0x28167c: mov             x1, x0
    // 0x281680: r0 = shouldScheduleTick()
    //     0x281680: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x281684: tbnz            w0, #4, #0x281690
    // 0x281688: ldur            x1, [fp, #-0x20]
    // 0x28168c: r0 = scheduleTick()
    //     0x28168c: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x281690: ldur            x0, [fp, #-0x18]
    // 0x281694: ldur            x2, [fp, #-8]
    // 0x281698: b               #0x2815f8
    // 0x28169c: r0 = Null
    //     0x28169c: mov             x0, NULL
    // 0x2816a0: LeaveFrame
    //     0x2816a0: mov             SP, fp
    //     0x2816a4: ldp             fp, lr, [SP], #0x10
    // 0x2816a8: ret
    //     0x2816a8: ret             
    // 0x2816ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2816ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2816b0: b               #0x2815a4
    // 0x2816b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2816b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2816b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2816b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2816bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2816bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2816c0: b               #0x281608
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fbb28, size: 0x48
    // 0x3fbb28: EnterFrame
    //     0x3fbb28: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbb2c: mov             fp, SP
    // 0x3fbb30: AllocStack(0x8)
    //     0x3fbb30: sub             SP, SP, #8
    // 0x3fbb34: SetupParameters(__PlayPauseButtonState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fbb34: mov             x0, x1
    //     0x3fbb38: stur            x1, [fp, #-8]
    // 0x3fbb3c: CheckStackOverflow
    //     0x3fbb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbb40: cmp             SP, x16
    //     0x3fbb44: b.ls            #0x3fbb68
    // 0x3fbb48: mov             x1, x0
    // 0x3fbb4c: r0 = _updateTickerModeNotifier()
    //     0x3fbb4c: bl              #0x28142c  ; [package:youtube_player_flutter/src/widgets/play_pause_button.dart] __PlayPauseButtonState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fbb50: ldur            x1, [fp, #-8]
    // 0x3fbb54: r0 = _updateTickers()
    //     0x3fbb54: bl              #0x281584  ; [package:youtube_player_flutter/src/widgets/play_pause_button.dart] __PlayPauseButtonState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fbb58: r0 = Null
    //     0x3fbb58: mov             x0, NULL
    // 0x3fbb5c: LeaveFrame
    //     0x3fbb5c: mov             SP, fp
    //     0x3fbb60: ldp             fp, lr, [SP], #0x10
    // 0x3fbb64: ret
    //     0x3fbb64: ret             
    // 0x3fbb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fbb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fbb6c: b               #0x3fbb48
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcadcdc, size: 0x94
    // 0xcadcdc: EnterFrame
    //     0xcadcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcadce0: mov             fp, SP
    // 0xcadce4: AllocStack(0x10)
    //     0xcadce4: sub             SP, SP, #0x10
    // 0xcadce8: SetupParameters(__PlayPauseButtonState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xcadce8: mov             x0, x1
    //     0xcadcec: stur            x1, [fp, #-0x10]
    // 0xcadcf0: CheckStackOverflow
    //     0xcadcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadcf4: cmp             SP, x16
    //     0xcadcf8: b.ls            #0xcadd68
    // 0xcadcfc: LoadField: r3 = r0->field_27
    //     0xcadcfc: ldur            x3, [x0, #0x27]
    // 0xcadd00: stur            x3, [fp, #-8]
    // 0xcadd04: cmp             x3, NULL
    // 0xcadd08: b.ne            #0xcadd14
    // 0xcadd0c: mov             x1, x0
    // 0xcadd10: b               #0xcadd54
    // 0xcadd14: mov             x2, x0
    // 0xcadd18: r1 = Function '_updateTickers@214311458':.
    //     0xcadd18: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf1d0] AnonymousClosure: (0x281550), in [package:youtube_player_flutter/src/widgets/play_pause_button.dart] __PlayPauseButtonState&State&TickerProviderStateMixin::_updateTickers (0x281584)
    //     0xcadd1c: ldr             x1, [x1, #0x1d0]
    // 0xcadd20: r0 = AllocateClosure()
    //     0xcadd20: bl              #0x136e268  ; AllocateClosureStub
    // 0xcadd24: ldur            x1, [fp, #-8]
    // 0xcadd28: r2 = LoadClassIdInstr(r1)
    //     0xcadd28: ldur            x2, [x1, #-1]
    //     0xcadd2c: ubfx            x2, x2, #0xc, #0x14
    // 0xcadd30: mov             x16, x0
    // 0xcadd34: mov             x0, x2
    // 0xcadd38: mov             x2, x16
    // 0xcadd3c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xcadd3c: movz            x17, #0xb4d8
    //     0xcadd40: movk            x17, #0x2, lsl #16
    //     0xcadd44: add             lr, x0, x17
    //     0xcadd48: ldr             lr, [x21, lr, lsl #3]
    //     0xcadd4c: blr             lr
    // 0xcadd50: ldur            x1, [fp, #-0x10]
    // 0xcadd54: StoreField: r1->field_27 = rNULL
    //     0xcadd54: stur            NULL, [x1, #0x27]
    // 0xcadd58: r0 = Null
    //     0xcadd58: mov             x0, NULL
    // 0xcadd5c: LeaveFrame
    //     0xcadd5c: mov             SP, fp
    //     0xcadd60: ldp             fp, lr, [SP], #0x10
    // 0xcadd64: ret
    //     0xcadd64: ret             
    // 0xcadd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadd6c: b               #0xcadcfc
  }
}

// class id: 5207, size: 0x40, field offset: 0x30
class _PlayPauseButtonState extends __PlayPauseButtonState&State&TickerProviderStateMixin {

  late YoutubePlayerController _controller; // offset: 0x30
  late AnimationController _animController; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x9387a8, size: 0x284
    // 0x9387a8: EnterFrame
    //     0x9387a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9387ac: mov             fp, SP
    // 0x9387b0: AllocStack(0x30)
    //     0x9387b0: sub             SP, SP, #0x30
    // 0x9387b4: SetupParameters(_PlayPauseButtonState this /* r1 => r1, fp-0x8 */)
    //     0x9387b4: stur            x1, [fp, #-8]
    // 0x9387b8: CheckStackOverflow
    //     0x9387b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9387bc: cmp             SP, x16
    //     0x9387c0: b.ls            #0x938a08
    // 0x9387c4: r1 = 2
    //     0x9387c4: movz            x1, #0x2
    // 0x9387c8: r0 = AllocateContext()
    //     0x9387c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9387cc: mov             x3, x0
    // 0x9387d0: ldur            x0, [fp, #-8]
    // 0x9387d4: stur            x3, [fp, #-0x20]
    // 0x9387d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x9387d8: stur            x0, [x3, #0x17]
    // 0x9387dc: LoadField: r1 = r0->field_2f
    //     0x9387dc: ldur            x1, [x0, #0x2f]
    // 0x9387e0: r16 = Sentinel
    //     0x9387e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9387e4: cmp             x1, x16
    // 0x9387e8: b.eq            #0x938a10
    // 0x9387ec: LoadField: r4 = r1->field_2f
    //     0x9387ec: ldur            x4, [x1, #0x2f]
    // 0x9387f0: stur            x4, [fp, #-0x18]
    // 0x9387f4: LoadField: r5 = r4->field_47
    //     0x9387f4: ldur            x5, [x4, #0x47]
    // 0x9387f8: stur            x5, [fp, #-0x10]
    // 0x9387fc: StoreField: r3->field_1f = r5
    //     0x9387fc: stur            x5, [x3, #0x1f]
    // 0x938800: mov             x1, x0
    // 0x938804: mov             x2, x5
    // 0x938808: r0 = _showPlayPause()
    //     0x938808: bl              #0x938a38  ; [package:youtube_player_flutter/src/widgets/play_pause_button.dart] _PlayPauseButtonState::_showPlayPause
    // 0x93880c: tbnz            w0, #4, #0x9389c0
    // 0x938810: ldur            x0, [fp, #-0x10]
    // 0x938814: r16 = Instance_PlayerState
    //     0x938814: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbc8] Obj!PlayerState@14508451
    //     0x938818: ldr             x16, [x16, #0xbc8]
    // 0x93881c: cmp             x0, x16
    // 0x938820: b.eq            #0x938830
    // 0x938824: ldur            x0, [fp, #-0x18]
    // 0x938828: LoadField: r1 = r0->field_2f
    //     0x938828: ldur            x1, [x0, #0x2f]
    // 0x93882c: tbz             w1, #4, #0x938838
    // 0x938830: r1 = true
    //     0x938830: add             x1, NULL, #0x20  ; true
    // 0x938834: b               #0x93883c
    // 0x938838: LoadField: r1 = r0->field_f
    //     0x938838: ldur            x1, [x0, #0xf]
    // 0x93883c: ldur            x0, [fp, #-8]
    // 0x938840: stur            x1, [fp, #-0x10]
    // 0x938844: r0 = Radius()
    //     0x938844: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x938848: d0 = 50.000000
    //     0x938848: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x93884c: stur            x0, [fp, #-0x18]
    // 0x938850: StoreField: r0->field_7 = d0
    //     0x938850: stur            d0, [x0, #7]
    // 0x938854: StoreField: r0->field_f = d0
    //     0x938854: stur            d0, [x0, #0xf]
    // 0x938858: r0 = BorderRadius()
    //     0x938858: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x93885c: mov             x1, x0
    // 0x938860: ldur            x0, [fp, #-0x18]
    // 0x938864: stur            x1, [fp, #-0x28]
    // 0x938868: StoreField: r1->field_7 = r0
    //     0x938868: stur            x0, [x1, #7]
    // 0x93886c: StoreField: r1->field_f = r0
    //     0x93886c: stur            x0, [x1, #0xf]
    // 0x938870: ArrayStore: r1[0] = r0  ; List_8
    //     0x938870: stur            x0, [x1, #0x17]
    // 0x938874: StoreField: r1->field_1f = r0
    //     0x938874: stur            x0, [x1, #0x1f]
    // 0x938878: ldur            x0, [fp, #-8]
    // 0x93887c: LoadField: r2 = r0->field_37
    //     0x93887c: ldur            x2, [x0, #0x37]
    // 0x938880: r16 = Sentinel
    //     0x938880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x938884: cmp             x2, x16
    // 0x938888: b.eq            #0x938a1c
    // 0x93888c: stur            x2, [fp, #-0x18]
    // 0x938890: r0 = AnimatedIcon()
    //     0x938890: bl              #0x938a2c  ; AllocateAnimatedIconStub -> AnimatedIcon (size=0x40)
    // 0x938894: mov             x1, x0
    // 0x938898: r0 = Instance__AnimatedIconData
    //     0x938898: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf1d8] Obj!_AnimatedIconData@14456051
    //     0x93889c: ldr             x0, [x0, #0x1d8]
    // 0x9388a0: stur            x1, [fp, #-0x30]
    // 0x9388a4: StoreField: r1->field_27 = r0
    //     0x9388a4: stur            x0, [x1, #0x27]
    // 0x9388a8: ldur            x0, [fp, #-0x18]
    // 0x9388ac: StoreField: r1->field_f = r0
    //     0x9388ac: stur            x0, [x1, #0xf]
    // 0x9388b0: r0 = Instance_Color
    //     0x9388b0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x9388b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9388b4: stur            x0, [x1, #0x17]
    // 0x9388b8: d0 = 60.000000
    //     0x9388b8: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x9388bc: StoreField: r1->field_1f = d0
    //     0x9388bc: stur            d0, [x1, #0x1f]
    // 0x9388c0: r0 = InkWell()
    //     0x9388c0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x9388c4: mov             x3, x0
    // 0x9388c8: ldur            x0, [fp, #-0x30]
    // 0x9388cc: stur            x3, [fp, #-0x18]
    // 0x9388d0: StoreField: r3->field_f = r0
    //     0x9388d0: stur            x0, [x3, #0xf]
    // 0x9388d4: ldur            x2, [fp, #-0x20]
    // 0x9388d8: r1 = Function '<anonymous closure>':.
    //     0x9388d8: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf1e0] AnonymousClosure: (0x938a94), in [package:youtube_player_flutter/src/widgets/play_pause_button.dart] _PlayPauseButtonState::build (0x9387a8)
    //     0x9388dc: ldr             x1, [x1, #0x1e0]
    // 0x9388e0: r0 = AllocateClosure()
    //     0x9388e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9388e4: mov             x1, x0
    // 0x9388e8: ldur            x0, [fp, #-0x18]
    // 0x9388ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x9388ec: stur            x1, [x0, #0x17]
    // 0x9388f0: r1 = true
    //     0x9388f0: add             x1, NULL, #0x20  ; true
    // 0x9388f4: StoreField: r0->field_87 = r1
    //     0x9388f4: stur            x1, [x0, #0x87]
    // 0x9388f8: r2 = Instance_BoxShape
    //     0x9388f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x9388fc: ldr             x2, [x2, #0xe08]
    // 0x938900: StoreField: r0->field_8f = r2
    //     0x938900: stur            x2, [x0, #0x8f]
    // 0x938904: ldur            x2, [fp, #-0x28]
    // 0x938908: StoreField: r0->field_9f = r2
    //     0x938908: stur            x2, [x0, #0x9f]
    // 0x93890c: StoreField: r0->field_df = r1
    //     0x93890c: stur            x1, [x0, #0xdf]
    // 0x938910: r2 = false
    //     0x938910: add             x2, NULL, #0x30  ; false
    // 0x938914: StoreField: r0->field_e7 = r2
    //     0x938914: stur            x2, [x0, #0xe7]
    // 0x938918: r17 = 263
    //     0x938918: movz            x17, #0x107
    // 0x93891c: str             x1, [x0, x17]
    // 0x938920: StoreField: r0->field_f7 = r2
    //     0x938920: stur            x2, [x0, #0xf7]
    // 0x938924: r0 = Material()
    //     0x938924: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x938928: mov             x1, x0
    // 0x93892c: r0 = Instance_MaterialType
    //     0x93892c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x938930: ldr             x0, [x0, #0xac0]
    // 0x938934: stur            x1, [fp, #-0x20]
    // 0x938938: ArrayStore: r1[0] = r0  ; List_8
    //     0x938938: stur            x0, [x1, #0x17]
    // 0x93893c: StoreField: r1->field_27 = rZR
    //     0x93893c: stur            xzr, [x1, #0x27]
    // 0x938940: r0 = Instance_Color
    //     0x938940: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x938944: ldr             x0, [x0, #0x8b8]
    // 0x938948: StoreField: r1->field_2f = r0
    //     0x938948: stur            x0, [x1, #0x2f]
    // 0x93894c: r0 = true
    //     0x93894c: add             x0, NULL, #0x20  ; true
    // 0x938950: StoreField: r1->field_57 = r0
    //     0x938950: stur            x0, [x1, #0x57]
    // 0x938954: r0 = Instance_Clip
    //     0x938954: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x938958: ldr             x0, [x0, #0x480]
    // 0x93895c: StoreField: r1->field_5f = r0
    //     0x93895c: stur            x0, [x1, #0x5f]
    // 0x938960: r0 = Instance_Duration
    //     0x938960: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x938964: ldr             x0, [x0, #0x4e8]
    // 0x938968: StoreField: r1->field_67 = r0
    //     0x938968: stur            x0, [x1, #0x67]
    // 0x93896c: ldur            x0, [fp, #-0x18]
    // 0x938970: StoreField: r1->field_f = r0
    //     0x938970: stur            x0, [x1, #0xf]
    // 0x938974: r0 = false
    //     0x938974: add             x0, NULL, #0x30  ; false
    // 0x938978: StoreField: r1->field_1f = r0
    //     0x938978: stur            x0, [x1, #0x1f]
    // 0x93897c: r0 = Visibility()
    //     0x93897c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x938980: ldur            x1, [fp, #-0x20]
    // 0x938984: StoreField: r0->field_f = r1
    //     0x938984: stur            x1, [x0, #0xf]
    // 0x938988: r1 = Instance_SizedBox
    //     0x938988: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x93898c: ArrayStore: r0[0] = r1  ; List_8
    //     0x93898c: stur            x1, [x0, #0x17]
    // 0x938990: ldur            x1, [fp, #-0x10]
    // 0x938994: StoreField: r0->field_1f = r1
    //     0x938994: stur            x1, [x0, #0x1f]
    // 0x938998: r1 = false
    //     0x938998: add             x1, NULL, #0x30  ; false
    // 0x93899c: StoreField: r0->field_27 = r1
    //     0x93899c: stur            x1, [x0, #0x27]
    // 0x9389a0: StoreField: r0->field_2f = r1
    //     0x9389a0: stur            x1, [x0, #0x2f]
    // 0x9389a4: StoreField: r0->field_37 = r1
    //     0x9389a4: stur            x1, [x0, #0x37]
    // 0x9389a8: StoreField: r0->field_3f = r1
    //     0x9389a8: stur            x1, [x0, #0x3f]
    // 0x9389ac: StoreField: r0->field_47 = r1
    //     0x9389ac: stur            x1, [x0, #0x47]
    // 0x9389b0: StoreField: r0->field_4f = r1
    //     0x9389b0: stur            x1, [x0, #0x4f]
    // 0x9389b4: LeaveFrame
    //     0x9389b4: mov             SP, fp
    //     0x9389b8: ldp             fp, lr, [SP], #0x10
    // 0x9389bc: ret
    //     0x9389bc: ret             
    // 0x9389c0: ldur            x0, [fp, #-8]
    // 0x9389c4: LoadField: r1 = r0->field_2f
    //     0x9389c4: ldur            x1, [x0, #0x2f]
    // 0x9389c8: LoadField: r2 = r1->field_2f
    //     0x9389c8: ldur            x2, [x1, #0x2f]
    // 0x9389cc: LoadField: r1 = r2->field_57
    //     0x9389cc: ldur            x1, [x2, #0x57]
    // 0x9389d0: cbz             x1, #0x9389e8
    // 0x9389d4: r0 = Instance_SizedBox
    //     0x9389d4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x9389d8: ldr             x0, [x0, #0x110]
    // 0x9389dc: LeaveFrame
    //     0x9389dc: mov             SP, fp
    //     0x9389e0: ldp             fp, lr, [SP], #0x10
    // 0x9389e4: ret
    //     0x9389e4: ret             
    // 0x9389e8: LoadField: r1 = r0->field_f
    //     0x9389e8: ldur            x1, [x0, #0xf]
    // 0x9389ec: cmp             x1, NULL
    // 0x9389f0: b.eq            #0x938a28
    // 0x9389f4: r0 = Instance_SizedBox
    //     0x9389f4: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf1e8] Obj!SizedBox@14476b11
    //     0x9389f8: ldr             x0, [x0, #0x1e8]
    // 0x9389fc: LeaveFrame
    //     0x9389fc: mov             SP, fp
    //     0x938a00: ldp             fp, lr, [SP], #0x10
    // 0x938a04: ret
    //     0x938a04: ret             
    // 0x938a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938a0c: b               #0x9387c4
    // 0x938a10: r9 = _controller
    //     0x938a10: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf1f0] Field <_PlayPauseButtonState@5089484495._controller@5089484495>: late (offset: 0x30)
    //     0x938a14: ldr             x9, [x9, #0x1f0]
    // 0x938a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938a18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938a1c: r9 = _animController
    //     0x938a1c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf1f8] Field <_PlayPauseButtonState@5089484495._animController@5089484495>: late (offset: 0x38)
    //     0x938a20: ldr             x9, [x9, #0x1f8]
    // 0x938a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938a24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x938a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showPlayPause(/* No info */) {
    // ** addr: 0x938a38, size: 0x5c
    // 0x938a38: LoadField: r3 = r1->field_2f
    //     0x938a38: ldur            x3, [x1, #0x2f]
    // 0x938a3c: r16 = Sentinel
    //     0x938a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x938a40: cmp             x3, x16
    // 0x938a44: b.eq            #0x938a80
    // 0x938a48: r16 = Instance_PlayerState
    //     0x938a48: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbba0] Obj!PlayerState@14508411
    //     0x938a4c: ldr             x16, [x16, #0xba0]
    // 0x938a50: cmp             x2, x16
    // 0x938a54: b.ne            #0x938a60
    // 0x938a58: r0 = true
    //     0x938a58: add             x0, NULL, #0x20  ; true
    // 0x938a5c: b               #0x938a7c
    // 0x938a60: r16 = Instance_PlayerState
    //     0x938a60: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbb0] Obj!PlayerState@14508491
    //     0x938a64: ldr             x16, [x16, #0xbb0]
    // 0x938a68: cmp             x2, x16
    // 0x938a6c: r16 = true
    //     0x938a6c: add             x16, NULL, #0x20  ; true
    // 0x938a70: r17 = false
    //     0x938a70: add             x17, NULL, #0x30  ; false
    // 0x938a74: csel            x1, x16, x17, eq
    // 0x938a78: mov             x0, x1
    // 0x938a7c: ret
    //     0x938a7c: ret             
    // 0x938a80: EnterFrame
    //     0x938a80: stp             fp, lr, [SP, #-0x10]!
    //     0x938a84: mov             fp, SP
    // 0x938a88: r9 = _controller
    //     0x938a88: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf1f0] Field <_PlayPauseButtonState@5089484495._controller@5089484495>: late (offset: 0x30)
    //     0x938a8c: ldr             x9, [x9, #0x1f0]
    // 0x938a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x938a94, size: 0x44
    // 0x938a94: EnterFrame
    //     0x938a94: stp             fp, lr, [SP, #-0x10]!
    //     0x938a98: mov             fp, SP
    // 0x938a9c: ldr             x0, [fp, #0x10]
    // 0x938aa0: LoadField: r1 = r0->field_27
    //     0x938aa0: ldur            x1, [x0, #0x27]
    // 0x938aa4: CheckStackOverflow
    //     0x938aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938aa8: cmp             SP, x16
    //     0x938aac: b.ls            #0x938ad0
    // 0x938ab0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x938ab0: ldur            x0, [x1, #0x17]
    // 0x938ab4: LoadField: r2 = r1->field_1f
    //     0x938ab4: ldur            x2, [x1, #0x1f]
    // 0x938ab8: mov             x1, x0
    // 0x938abc: r0 = _togglePlayPause()
    //     0x938abc: bl              #0x938ad8  ; [package:youtube_player_flutter/src/widgets/play_pause_button.dart] _PlayPauseButtonState::_togglePlayPause
    // 0x938ac0: r0 = Null
    //     0x938ac0: mov             x0, NULL
    // 0x938ac4: LeaveFrame
    //     0x938ac4: mov             SP, fp
    //     0x938ac8: ldp             fp, lr, [SP], #0x10
    // 0x938acc: ret
    //     0x938acc: ret             
    // 0x938ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938ad4: b               #0x938ab0
  }
  _ _togglePlayPause(/* No info */) {
    // ** addr: 0x938ad8, size: 0x88
    // 0x938ad8: EnterFrame
    //     0x938ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x938adc: mov             fp, SP
    // 0x938ae0: CheckStackOverflow
    //     0x938ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938ae4: cmp             SP, x16
    //     0x938ae8: b.ls            #0x938b40
    // 0x938aec: r16 = Instance_PlayerState
    //     0x938aec: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbba0] Obj!PlayerState@14508411
    //     0x938af0: ldr             x16, [x16, #0xba0]
    // 0x938af4: cmp             x2, x16
    // 0x938af8: b.ne            #0x938b18
    // 0x938afc: LoadField: r0 = r1->field_2f
    //     0x938afc: ldur            x0, [x1, #0x2f]
    // 0x938b00: r16 = Sentinel
    //     0x938b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x938b04: cmp             x0, x16
    // 0x938b08: b.eq            #0x938b48
    // 0x938b0c: mov             x1, x0
    // 0x938b10: r0 = pause()
    //     0x938b10: bl              #0x233fb0  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::pause
    // 0x938b14: b               #0x938b30
    // 0x938b18: LoadField: r0 = r1->field_2f
    //     0x938b18: ldur            x0, [x1, #0x2f]
    // 0x938b1c: r16 = Sentinel
    //     0x938b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x938b20: cmp             x0, x16
    // 0x938b24: b.eq            #0x938b54
    // 0x938b28: mov             x1, x0
    // 0x938b2c: r0 = play()
    //     0x938b2c: bl              #0x2340a8  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::play
    // 0x938b30: r0 = Null
    //     0x938b30: mov             x0, NULL
    // 0x938b34: LeaveFrame
    //     0x938b34: mov             SP, fp
    //     0x938b38: ldp             fp, lr, [SP], #0x10
    // 0x938b3c: ret
    //     0x938b3c: ret             
    // 0x938b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938b44: b               #0x938aec
    // 0x938b48: r9 = _controller
    //     0x938b48: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf1f0] Field <_PlayPauseButtonState@5089484495._controller@5089484495>: late (offset: 0x30)
    //     0x938b4c: ldr             x9, [x9, #0x1f0]
    // 0x938b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938b54: r9 = _controller
    //     0x938b54: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf1f0] Field <_PlayPauseButtonState@5089484495._controller@5089484495>: late (offset: 0x30)
    //     0x938b58: ldr             x9, [x9, #0x1f0]
    // 0x938b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938b5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc8f00, size: 0x8c
    // 0xbc8f00: EnterFrame
    //     0xbc8f00: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8f04: mov             fp, SP
    // 0xbc8f08: AllocStack(0x20)
    //     0xbc8f08: sub             SP, SP, #0x20
    // 0xbc8f0c: SetupParameters(_PlayPauseButtonState this /* r1 => r2, fp-0x8 */)
    //     0xbc8f0c: mov             x2, x1
    //     0xbc8f10: stur            x1, [fp, #-8]
    // 0xbc8f14: CheckStackOverflow
    //     0xbc8f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8f18: cmp             SP, x16
    //     0xbc8f1c: b.ls            #0xbc8f84
    // 0xbc8f20: r1 = <double>
    //     0xbc8f20: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xbc8f24: r0 = AnimationController()
    //     0xbc8f24: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xbc8f28: stur            x0, [fp, #-0x10]
    // 0xbc8f2c: r16 = 0.000000
    //     0xbc8f2c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xbc8f30: r30 = Instance_Duration
    //     0xbc8f30: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xbc8f34: ldr             lr, [lr, #0xb80]
    // 0xbc8f38: stp             lr, x16, [SP]
    // 0xbc8f3c: mov             x1, x0
    // 0xbc8f40: ldur            x2, [fp, #-8]
    // 0xbc8f44: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xbc8f44: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b1a8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xbc8f48: ldr             x4, [x4, #0x1a8]
    // 0xbc8f4c: r0 = AnimationController()
    //     0xbc8f4c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xbc8f50: ldur            x0, [fp, #-0x10]
    // 0xbc8f54: ldur            x1, [fp, #-8]
    // 0xbc8f58: stur            x0, [x1, #0x37]
    // 0xbc8f5c: ldurb           w16, [x1, #-1]
    // 0xbc8f60: ldurb           w17, [x0, #-1]
    // 0xbc8f64: and             x16, x17, x16, lsr #2
    // 0xbc8f68: tst             x16, HEAP, lsr #32
    // 0xbc8f6c: b.eq            #0xbc8f74
    // 0xbc8f70: r0 = WriteBarrierWrappers()
    //     0xbc8f70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc8f74: r0 = Null
    //     0xbc8f74: mov             x0, NULL
    // 0xbc8f78: LeaveFrame
    //     0xbc8f78: mov             SP, fp
    //     0xbc8f7c: ldp             fp, lr, [SP], #0x10
    // 0xbc8f80: ret
    //     0xbc8f80: ret             
    // 0xbc8f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8f88: b               #0xbc8f20
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd0d44, size: 0xe0
    // 0xbd0d44: EnterFrame
    //     0xbd0d44: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0d48: mov             fp, SP
    // 0xbd0d4c: AllocStack(0x10)
    //     0xbd0d4c: sub             SP, SP, #0x10
    // 0xbd0d50: SetupParameters(_PlayPauseButtonState this /* r1 => r2, fp-0x8 */)
    //     0xbd0d50: mov             x2, x1
    //     0xbd0d54: stur            x1, [fp, #-8]
    // 0xbd0d58: CheckStackOverflow
    //     0xbd0d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0d5c: cmp             SP, x16
    //     0xbd0d60: b.ls            #0xbd0e10
    // 0xbd0d64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd0d64: ldur            x1, [x2, #0x17]
    // 0xbd0d68: cmp             x1, NULL
    // 0xbd0d6c: b.eq            #0xbd0e18
    // 0xbd0d70: r0 = of()
    //     0xbd0d70: bl              #0x9360b8  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::of
    // 0xbd0d74: mov             x3, x0
    // 0xbd0d78: stur            x3, [fp, #-0x10]
    // 0xbd0d7c: cmp             x3, NULL
    // 0xbd0d80: b.eq            #0xbd0de8
    // 0xbd0d84: ldur            x4, [fp, #-8]
    // 0xbd0d88: mov             x0, x3
    // 0xbd0d8c: stur            x0, [x4, #0x2f]
    // 0xbd0d90: ldurb           w16, [x4, #-1]
    // 0xbd0d94: ldurb           w17, [x0, #-1]
    // 0xbd0d98: and             x16, x17, x16, lsr #2
    // 0xbd0d9c: tst             x16, HEAP, lsr #32
    // 0xbd0da0: b.eq            #0xbd0da8
    // 0xbd0da4: r0 = WriteBarrierWrappers()
    //     0xbd0da4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbd0da8: mov             x2, x4
    // 0xbd0dac: r1 = Function '_controllerListener@5089484495':.
    //     0xbd0dac: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf200] AnonymousClosure: (0xbd0e24), in [package:youtube_player_flutter/src/widgets/play_pause_button.dart] _PlayPauseButtonState::_controllerListener (0xbd0e58)
    //     0xbd0db0: ldr             x1, [x1, #0x200]
    // 0xbd0db4: r0 = AllocateClosure()
    //     0xbd0db4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd0db8: ldur            x1, [fp, #-0x10]
    // 0xbd0dbc: mov             x2, x0
    // 0xbd0dc0: stur            x0, [fp, #-0x10]
    // 0xbd0dc4: r0 = removeListener()
    //     0xbd0dc4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xbd0dc8: ldur            x0, [fp, #-8]
    // 0xbd0dcc: LoadField: r1 = r0->field_2f
    //     0xbd0dcc: ldur            x1, [x0, #0x2f]
    // 0xbd0dd0: ldur            x2, [fp, #-0x10]
    // 0xbd0dd4: r0 = addListener()
    //     0xbd0dd4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbd0dd8: r0 = Null
    //     0xbd0dd8: mov             x0, NULL
    // 0xbd0ddc: LeaveFrame
    //     0xbd0ddc: mov             SP, fp
    //     0xbd0de0: ldp             fp, lr, [SP], #0x10
    // 0xbd0de4: ret
    //     0xbd0de4: ret             
    // 0xbd0de8: ldur            x0, [fp, #-8]
    // 0xbd0dec: r1 = Null
    //     0xbd0dec: mov             x1, NULL
    // 0xbd0df0: LoadField: r2 = r0->field_f
    //     0xbd0df0: ldur            x2, [x0, #0xf]
    // 0xbd0df4: cmp             x2, NULL
    // 0xbd0df8: b.eq            #0xbd0e1c
    // 0xbd0dfc: cmp             x1, NULL
    // 0xbd0e00: b.eq            #0xbd0e20
    // 0xbd0e04: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbd0e04: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbd0e08: r0 = Throw()
    //     0xbd0e08: bl              #0x136d1ac  ; ThrowStub
    // 0xbd0e0c: brk             #0
    // 0xbd0e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0e14: b               #0xbd0d64
    // 0xbd0e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0e18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0e1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _controllerListener(dynamic) {
    // ** addr: 0xbd0e24, size: 0x34
    // 0xbd0e24: EnterFrame
    //     0xbd0e24: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0e28: mov             fp, SP
    // 0xbd0e2c: ldr             x0, [fp, #0x10]
    // 0xbd0e30: LoadField: r1 = r0->field_27
    //     0xbd0e30: ldur            x1, [x0, #0x27]
    // 0xbd0e34: CheckStackOverflow
    //     0xbd0e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0e38: cmp             SP, x16
    //     0xbd0e3c: b.ls            #0xbd0e50
    // 0xbd0e40: r0 = _controllerListener()
    //     0xbd0e40: bl              #0xbd0e58  ; [package:youtube_player_flutter/src/widgets/play_pause_button.dart] _PlayPauseButtonState::_controllerListener
    // 0xbd0e44: LeaveFrame
    //     0xbd0e44: mov             SP, fp
    //     0xbd0e48: ldp             fp, lr, [SP], #0x10
    // 0xbd0e4c: ret
    //     0xbd0e4c: ret             
    // 0xbd0e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0e54: b               #0xbd0e40
  }
  _ _controllerListener(/* No info */) {
    // ** addr: 0xbd0e58, size: 0xf4
    // 0xbd0e58: EnterFrame
    //     0xbd0e58: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0e5c: mov             fp, SP
    // 0xbd0e60: AllocStack(0x10)
    //     0xbd0e60: sub             SP, SP, #0x10
    // 0xbd0e64: SetupParameters(_PlayPauseButtonState this /* r1 => r0, fp-0x10 */)
    //     0xbd0e64: mov             x0, x1
    //     0xbd0e68: stur            x1, [fp, #-0x10]
    // 0xbd0e6c: CheckStackOverflow
    //     0xbd0e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0e70: cmp             SP, x16
    //     0xbd0e74: b.ls            #0xbd0f20
    // 0xbd0e78: LoadField: r1 = r0->field_2f
    //     0xbd0e78: ldur            x1, [x0, #0x2f]
    // 0xbd0e7c: r16 = Sentinel
    //     0xbd0e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd0e80: cmp             x1, x16
    // 0xbd0e84: b.eq            #0xbd0f28
    // 0xbd0e88: LoadField: r3 = r1->field_2f
    //     0xbd0e88: ldur            x3, [x1, #0x2f]
    // 0xbd0e8c: stur            x3, [fp, #-8]
    // 0xbd0e90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd0e90: ldur            x1, [x0, #0x17]
    // 0xbd0e94: cmp             x1, NULL
    // 0xbd0e98: b.ne            #0xbd0eac
    // 0xbd0e9c: r0 = Null
    //     0xbd0e9c: mov             x0, NULL
    // 0xbd0ea0: LeaveFrame
    //     0xbd0ea0: mov             SP, fp
    //     0xbd0ea4: ldp             fp, lr, [SP], #0x10
    // 0xbd0ea8: ret
    //     0xbd0ea8: ret             
    // 0xbd0eac: r1 = Function '<anonymous closure>':.
    //     0xbd0eac: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf208] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbd0eb0: ldr             x1, [x1, #0x208]
    // 0xbd0eb4: r2 = Null
    //     0xbd0eb4: mov             x2, NULL
    // 0xbd0eb8: r0 = AllocateClosure()
    //     0xbd0eb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd0ebc: ldur            x1, [fp, #-0x10]
    // 0xbd0ec0: mov             x2, x0
    // 0xbd0ec4: r0 = setState()
    //     0xbd0ec4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbd0ec8: ldur            x0, [fp, #-8]
    // 0xbd0ecc: LoadField: r1 = r0->field_2f
    //     0xbd0ecc: ldur            x1, [x0, #0x2f]
    // 0xbd0ed0: tbnz            w1, #4, #0xbd0ef4
    // 0xbd0ed4: ldur            x0, [fp, #-0x10]
    // 0xbd0ed8: LoadField: r1 = r0->field_37
    //     0xbd0ed8: ldur            x1, [x0, #0x37]
    // 0xbd0edc: r16 = Sentinel
    //     0xbd0edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd0ee0: cmp             x1, x16
    // 0xbd0ee4: b.eq            #0xbd0f34
    // 0xbd0ee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd0ee8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd0eec: r0 = forward()
    //     0xbd0eec: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xbd0ef0: b               #0xbd0f10
    // 0xbd0ef4: ldur            x0, [fp, #-0x10]
    // 0xbd0ef8: LoadField: r1 = r0->field_37
    //     0xbd0ef8: ldur            x1, [x0, #0x37]
    // 0xbd0efc: r16 = Sentinel
    //     0xbd0efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd0f00: cmp             x1, x16
    // 0xbd0f04: b.eq            #0xbd0f40
    // 0xbd0f08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd0f08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd0f0c: r0 = reverse()
    //     0xbd0f0c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xbd0f10: r0 = Null
    //     0xbd0f10: mov             x0, NULL
    // 0xbd0f14: LeaveFrame
    //     0xbd0f14: mov             SP, fp
    //     0xbd0f18: ldp             fp, lr, [SP], #0x10
    // 0xbd0f1c: ret
    //     0xbd0f1c: ret             
    // 0xbd0f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0f24: b               #0xbd0e78
    // 0xbd0f28: r9 = _controller
    //     0xbd0f28: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf1f0] Field <_PlayPauseButtonState@5089484495._controller@5089484495>: late (offset: 0x30)
    //     0xbd0f2c: ldr             x9, [x9, #0x1f0]
    // 0xbd0f30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd0f30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbd0f34: r9 = _animController
    //     0xbd0f34: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf1f8] Field <_PlayPauseButtonState@5089484495._animController@5089484495>: late (offset: 0x38)
    //     0xbd0f38: ldr             x9, [x9, #0x1f8]
    // 0xbd0f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd0f3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbd0f40: r9 = _animController
    //     0xbd0f40: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf1f8] Field <_PlayPauseButtonState@5089484495._animController@5089484495>: late (offset: 0x38)
    //     0xbd0f44: ldr             x9, [x9, #0x1f8]
    // 0xbd0f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd0f48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcadc3c, size: 0xa0
    // 0xcadc3c: EnterFrame
    //     0xcadc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xcadc40: mov             fp, SP
    // 0xcadc44: AllocStack(0x10)
    //     0xcadc44: sub             SP, SP, #0x10
    // 0xcadc48: SetupParameters(_PlayPauseButtonState this /* r1 => r0, fp-0x10 */)
    //     0xcadc48: mov             x0, x1
    //     0xcadc4c: stur            x1, [fp, #-0x10]
    // 0xcadc50: CheckStackOverflow
    //     0xcadc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadc54: cmp             SP, x16
    //     0xcadc58: b.ls            #0xcadcbc
    // 0xcadc5c: LoadField: r3 = r0->field_2f
    //     0xcadc5c: ldur            x3, [x0, #0x2f]
    // 0xcadc60: r16 = Sentinel
    //     0xcadc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcadc64: cmp             x3, x16
    // 0xcadc68: b.eq            #0xcadcc4
    // 0xcadc6c: mov             x2, x0
    // 0xcadc70: stur            x3, [fp, #-8]
    // 0xcadc74: r1 = Function '_controllerListener@5089484495':.
    //     0xcadc74: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf200] AnonymousClosure: (0xbd0e24), in [package:youtube_player_flutter/src/widgets/play_pause_button.dart] _PlayPauseButtonState::_controllerListener (0xbd0e58)
    //     0xcadc78: ldr             x1, [x1, #0x200]
    // 0xcadc7c: r0 = AllocateClosure()
    //     0xcadc7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcadc80: ldur            x1, [fp, #-8]
    // 0xcadc84: mov             x2, x0
    // 0xcadc88: r0 = removeListener()
    //     0xcadc88: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcadc8c: ldur            x0, [fp, #-0x10]
    // 0xcadc90: LoadField: r1 = r0->field_37
    //     0xcadc90: ldur            x1, [x0, #0x37]
    // 0xcadc94: r16 = Sentinel
    //     0xcadc94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcadc98: cmp             x1, x16
    // 0xcadc9c: b.eq            #0xcadcd0
    // 0xcadca0: r0 = dispose()
    //     0xcadca0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcadca4: ldur            x1, [fp, #-0x10]
    // 0xcadca8: r0 = dispose()
    //     0xcadca8: bl              #0xcadcdc  ; [package:youtube_player_flutter/src/widgets/play_pause_button.dart] __PlayPauseButtonState&State&TickerProviderStateMixin::dispose
    // 0xcadcac: r0 = Null
    //     0xcadcac: mov             x0, NULL
    // 0xcadcb0: LeaveFrame
    //     0xcadcb0: mov             SP, fp
    //     0xcadcb4: ldp             fp, lr, [SP], #0x10
    // 0xcadcb8: ret
    //     0xcadcb8: ret             
    // 0xcadcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadcbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadcc0: b               #0xcadc5c
    // 0xcadcc4: r9 = _controller
    //     0xcadcc4: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf1f0] Field <_PlayPauseButtonState@5089484495._controller@5089484495>: late (offset: 0x30)
    //     0xcadcc8: ldr             x9, [x9, #0x1f0]
    // 0xcadccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcadccc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcadcd0: r9 = _animController
    //     0xcadcd0: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf1f8] Field <_PlayPauseButtonState@5089484495._animController@5089484495>: late (offset: 0x38)
    //     0xcadcd4: ldr             x9, [x9, #0x1f8]
    // 0xcadcd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcadcd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8460, size: 0x20, field offset: 0x10
//   const constructor, 
class PlayPauseButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc15180, size: 0x30
    // 0xc15180: EnterFrame
    //     0xc15180: stp             fp, lr, [SP, #-0x10]!
    //     0xc15184: mov             fp, SP
    // 0xc15188: mov             x0, x1
    // 0xc1518c: r1 = <PlayPauseButton>
    //     0xc1518c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0008] TypeArguments: <PlayPauseButton>
    //     0xc15190: ldr             x1, [x1, #8]
    // 0xc15194: r0 = _PlayPauseButtonState()
    //     0xc15194: bl              #0xc151b0  ; Allocate_PlayPauseButtonStateStub -> _PlayPauseButtonState (size=0x40)
    // 0xc15198: r1 = Sentinel
    //     0xc15198: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1519c: StoreField: r0->field_2f = r1
    //     0xc1519c: stur            x1, [x0, #0x2f]
    // 0xc151a0: StoreField: r0->field_37 = r1
    //     0xc151a0: stur            x1, [x0, #0x37]
    // 0xc151a4: LeaveFrame
    //     0xc151a4: mov             SP, fp
    //     0xc151a8: ldp             fp, lr, [SP], #0x10
    // 0xc151ac: ret
    //     0xc151ac: ret             
  }
}
