// lib: , url: package:badges/src/badge.dart

// class id: 1048734, size: 0x8
class :: {
}

// class id: 6745, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _BadgeState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2530c0, size: 0x12c
    // 0x2530c0: EnterFrame
    //     0x2530c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2530c4: mov             fp, SP
    // 0x2530c8: AllocStack(0x18)
    //     0x2530c8: sub             SP, SP, #0x18
    // 0x2530cc: SetupParameters(_BadgeState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2530cc: mov             x0, x1
    //     0x2530d0: stur            x1, [fp, #-8]
    //     0x2530d4: stur            x2, [fp, #-0x10]
    // 0x2530d8: CheckStackOverflow
    //     0x2530d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2530dc: cmp             SP, x16
    //     0x2530e0: b.ls            #0x2531dc
    // 0x2530e4: LoadField: r1 = r0->field_27
    //     0x2530e4: ldur            x1, [x0, #0x27]
    // 0x2530e8: cmp             x1, NULL
    // 0x2530ec: b.ne            #0x2530f8
    // 0x2530f0: mov             x1, x0
    // 0x2530f4: r0 = _updateTickerModeNotifier()
    //     0x2530f4: bl              #0x2532b8  ; [package:badges/src/badge.dart] _BadgeState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2530f8: ldur            x0, [fp, #-8]
    // 0x2530fc: LoadField: r1 = r0->field_1f
    //     0x2530fc: ldur            x1, [x0, #0x1f]
    // 0x253100: cmp             x1, NULL
    // 0x253104: b.ne            #0x25315c
    // 0x253108: r1 = <_WidgetTicker>
    //     0x253108: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x25310c: ldr             x1, [x1, #0x4a8]
    // 0x253110: r0 = _Set()
    //     0x253110: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x253114: mov             x1, x0
    // 0x253118: r0 = _Uint32List
    //     0x253118: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x25311c: StoreField: r1->field_2f = r0
    //     0x25311c: stur            x0, [x1, #0x2f]
    // 0x253120: StoreField: r1->field_f = rZR
    //     0x253120: stur            xzr, [x1, #0xf]
    // 0x253124: r0 = const []
    //     0x253124: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x253128: ArrayStore: r1[0] = r0  ; List_8
    //     0x253128: stur            x0, [x1, #0x17]
    // 0x25312c: StoreField: r1->field_1f = rZR
    //     0x25312c: stur            xzr, [x1, #0x1f]
    // 0x253130: StoreField: r1->field_27 = rZR
    //     0x253130: stur            xzr, [x1, #0x27]
    // 0x253134: mov             x0, x1
    // 0x253138: ldur            x1, [fp, #-8]
    // 0x25313c: stur            x0, [x1, #0x1f]
    // 0x253140: ldurb           w16, [x1, #-1]
    // 0x253144: ldurb           w17, [x0, #-1]
    // 0x253148: and             x16, x17, x16, lsr #2
    // 0x25314c: tst             x16, HEAP, lsr #32
    // 0x253150: b.eq            #0x253158
    // 0x253154: r0 = WriteBarrierWrappers()
    //     0x253154: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x253158: b               #0x253160
    // 0x25315c: mov             x1, x0
    // 0x253160: ldur            x0, [fp, #-0x10]
    // 0x253164: r0 = _WidgetTicker()
    //     0x253164: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x253168: mov             x3, x0
    // 0x25316c: ldur            x2, [fp, #-8]
    // 0x253170: stur            x3, [fp, #-0x18]
    // 0x253174: StoreField: r3->field_2f = r2
    //     0x253174: stur            x2, [x3, #0x2f]
    // 0x253178: r0 = false
    //     0x253178: add             x0, NULL, #0x30  ; false
    // 0x25317c: StoreField: r3->field_f = r0
    //     0x25317c: stur            x0, [x3, #0xf]
    // 0x253180: ldur            x0, [fp, #-0x10]
    // 0x253184: StoreField: r3->field_1f = r0
    //     0x253184: stur            x0, [x3, #0x1f]
    // 0x253188: LoadField: r1 = r2->field_27
    //     0x253188: ldur            x1, [x2, #0x27]
    // 0x25318c: cmp             x1, NULL
    // 0x253190: b.eq            #0x2531e4
    // 0x253194: r0 = LoadClassIdInstr(r1)
    //     0x253194: ldur            x0, [x1, #-1]
    //     0x253198: ubfx            x0, x0, #0xc, #0x14
    // 0x25319c: mov             lr, x0
    // 0x2531a0: ldr             lr, [x21, lr, lsl #3]
    // 0x2531a4: blr             lr
    // 0x2531a8: eor             x2, x0, #0x10
    // 0x2531ac: ldur            x1, [fp, #-0x18]
    // 0x2531b0: r0 = muted=()
    //     0x2531b0: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x2531b4: ldur            x0, [fp, #-8]
    // 0x2531b8: LoadField: r1 = r0->field_1f
    //     0x2531b8: ldur            x1, [x0, #0x1f]
    // 0x2531bc: cmp             x1, NULL
    // 0x2531c0: b.eq            #0x2531e8
    // 0x2531c4: ldur            x2, [fp, #-0x18]
    // 0x2531c8: r0 = add()
    //     0x2531c8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2531cc: ldur            x0, [fp, #-0x18]
    // 0x2531d0: LeaveFrame
    //     0x2531d0: mov             SP, fp
    //     0x2531d4: ldp             fp, lr, [SP], #0x10
    // 0x2531d8: ret
    //     0x2531d8: ret             
    // 0x2531dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2531dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2531e0: b               #0x2530e4
    // 0x2531e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2531e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2531e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2531e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2532b8, size: 0x124
    // 0x2532b8: EnterFrame
    //     0x2532b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2532bc: mov             fp, SP
    // 0x2532c0: AllocStack(0x18)
    //     0x2532c0: sub             SP, SP, #0x18
    // 0x2532c4: SetupParameters(_BadgeState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2532c4: mov             x2, x1
    //     0x2532c8: stur            x1, [fp, #-8]
    // 0x2532cc: CheckStackOverflow
    //     0x2532cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2532d0: cmp             SP, x16
    //     0x2532d4: b.ls            #0x2533d0
    // 0x2532d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2532d8: ldur            x1, [x2, #0x17]
    // 0x2532dc: cmp             x1, NULL
    // 0x2532e0: b.eq            #0x2533d8
    // 0x2532e4: r0 = getNotifier()
    //     0x2532e4: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2532e8: mov             x3, x0
    // 0x2532ec: ldur            x0, [fp, #-8]
    // 0x2532f0: stur            x3, [fp, #-0x18]
    // 0x2532f4: LoadField: r4 = r0->field_27
    //     0x2532f4: ldur            x4, [x0, #0x27]
    // 0x2532f8: stur            x4, [fp, #-0x10]
    // 0x2532fc: cmp             x3, x4
    // 0x253300: b.ne            #0x253314
    // 0x253304: r0 = Null
    //     0x253304: mov             x0, NULL
    // 0x253308: LeaveFrame
    //     0x253308: mov             SP, fp
    //     0x25330c: ldp             fp, lr, [SP], #0x10
    // 0x253310: ret
    //     0x253310: ret             
    // 0x253314: cmp             x4, NULL
    // 0x253318: b.eq            #0x253360
    // 0x25331c: mov             x2, x0
    // 0x253320: r1 = Function '_updateTickers@214311458':.
    //     0x253320: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1ca8] AnonymousClosure: (0x25346c), in [package:badges/src/badge.dart] _BadgeState&State&TickerProviderStateMixin::_updateTickers (0x2534a0)
    //     0x253324: ldr             x1, [x1, #0xca8]
    // 0x253328: r0 = AllocateClosure()
    //     0x253328: bl              #0x136e268  ; AllocateClosureStub
    // 0x25332c: ldur            x1, [fp, #-0x10]
    // 0x253330: r2 = LoadClassIdInstr(r1)
    //     0x253330: ldur            x2, [x1, #-1]
    //     0x253334: ubfx            x2, x2, #0xc, #0x14
    // 0x253338: mov             x16, x0
    // 0x25333c: mov             x0, x2
    // 0x253340: mov             x2, x16
    // 0x253344: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x253344: movz            x17, #0xb4d8
    //     0x253348: movk            x17, #0x2, lsl #16
    //     0x25334c: add             lr, x0, x17
    //     0x253350: ldr             lr, [x21, lr, lsl #3]
    //     0x253354: blr             lr
    // 0x253358: ldur            x0, [fp, #-8]
    // 0x25335c: ldur            x3, [fp, #-0x18]
    // 0x253360: mov             x2, x0
    // 0x253364: r1 = Function '_updateTickers@214311458':.
    //     0x253364: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1ca8] AnonymousClosure: (0x25346c), in [package:badges/src/badge.dart] _BadgeState&State&TickerProviderStateMixin::_updateTickers (0x2534a0)
    //     0x253368: ldr             x1, [x1, #0xca8]
    // 0x25336c: r0 = AllocateClosure()
    //     0x25336c: bl              #0x136e268  ; AllocateClosureStub
    // 0x253370: ldur            x3, [fp, #-0x18]
    // 0x253374: r1 = LoadClassIdInstr(r3)
    //     0x253374: ldur            x1, [x3, #-1]
    //     0x253378: ubfx            x1, x1, #0xc, #0x14
    // 0x25337c: mov             x2, x0
    // 0x253380: mov             x0, x1
    // 0x253384: mov             x1, x3
    // 0x253388: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x253388: movz            x17, #0xb2dd
    //     0x25338c: movk            x17, #0x2, lsl #16
    //     0x253390: add             lr, x0, x17
    //     0x253394: ldr             lr, [x21, lr, lsl #3]
    //     0x253398: blr             lr
    // 0x25339c: ldur            x0, [fp, #-0x18]
    // 0x2533a0: ldur            x1, [fp, #-8]
    // 0x2533a4: stur            x0, [x1, #0x27]
    // 0x2533a8: ldurb           w16, [x1, #-1]
    // 0x2533ac: ldurb           w17, [x0, #-1]
    // 0x2533b0: and             x16, x17, x16, lsr #2
    // 0x2533b4: tst             x16, HEAP, lsr #32
    // 0x2533b8: b.eq            #0x2533c0
    // 0x2533bc: r0 = WriteBarrierWrappers()
    //     0x2533bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2533c0: r0 = Null
    //     0x2533c0: mov             x0, NULL
    // 0x2533c4: LeaveFrame
    //     0x2533c4: mov             SP, fp
    //     0x2533c8: ldp             fp, lr, [SP], #0x10
    // 0x2533cc: ret
    //     0x2533cc: ret             
    // 0x2533d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2533d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2533d4: b               #0x2532d8
    // 0x2533d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2533d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x25346c, size: 0x34
    // 0x25346c: EnterFrame
    //     0x25346c: stp             fp, lr, [SP, #-0x10]!
    //     0x253470: mov             fp, SP
    // 0x253474: ldr             x0, [fp, #0x10]
    // 0x253478: LoadField: r1 = r0->field_27
    //     0x253478: ldur            x1, [x0, #0x27]
    // 0x25347c: CheckStackOverflow
    //     0x25347c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x253480: cmp             SP, x16
    //     0x253484: b.ls            #0x253498
    // 0x253488: r0 = _updateTickers()
    //     0x253488: bl              #0x2534a0  ; [package:badges/src/badge.dart] _BadgeState&State&TickerProviderStateMixin::_updateTickers
    // 0x25348c: LeaveFrame
    //     0x25348c: mov             SP, fp
    //     0x253490: ldp             fp, lr, [SP], #0x10
    // 0x253494: ret
    //     0x253494: ret             
    // 0x253498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x253498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25349c: b               #0x253488
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x2534a0, size: 0x140
    // 0x2534a0: EnterFrame
    //     0x2534a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2534a4: mov             fp, SP
    // 0x2534a8: AllocStack(0x20)
    //     0x2534a8: sub             SP, SP, #0x20
    // 0x2534ac: SetupParameters(_BadgeState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2534ac: mov             x2, x1
    //     0x2534b0: stur            x1, [fp, #-8]
    // 0x2534b4: CheckStackOverflow
    //     0x2534b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2534b8: cmp             SP, x16
    //     0x2534bc: b.ls            #0x2535c8
    // 0x2534c0: LoadField: r0 = r2->field_1f
    //     0x2534c0: ldur            x0, [x2, #0x1f]
    // 0x2534c4: cmp             x0, NULL
    // 0x2534c8: b.eq            #0x2535b8
    // 0x2534cc: LoadField: r1 = r2->field_27
    //     0x2534cc: ldur            x1, [x2, #0x27]
    // 0x2534d0: cmp             x1, NULL
    // 0x2534d4: b.eq            #0x2535d0
    // 0x2534d8: r0 = LoadClassIdInstr(r1)
    //     0x2534d8: ldur            x0, [x1, #-1]
    //     0x2534dc: ubfx            x0, x0, #0xc, #0x14
    // 0x2534e0: mov             lr, x0
    // 0x2534e4: ldr             lr, [x21, lr, lsl #3]
    // 0x2534e8: blr             lr
    // 0x2534ec: eor             x2, x0, #0x10
    // 0x2534f0: ldur            x0, [fp, #-8]
    // 0x2534f4: stur            x2, [fp, #-0x10]
    // 0x2534f8: LoadField: r1 = r0->field_1f
    //     0x2534f8: ldur            x1, [x0, #0x1f]
    // 0x2534fc: cmp             x1, NULL
    // 0x253500: b.eq            #0x2535d4
    // 0x253504: r0 = iterator()
    //     0x253504: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x253508: stur            x0, [fp, #-0x18]
    // 0x25350c: LoadField: r2 = r0->field_7
    //     0x25350c: ldur            x2, [x0, #7]
    // 0x253510: stur            x2, [fp, #-8]
    // 0x253514: ldur            x3, [fp, #-0x10]
    // 0x253518: CheckStackOverflow
    //     0x253518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25351c: cmp             SP, x16
    //     0x253520: b.ls            #0x2535d8
    // 0x253524: mov             x1, x0
    // 0x253528: r0 = moveNext()
    //     0x253528: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x25352c: tbnz            w0, #4, #0x2535b8
    // 0x253530: ldur            x3, [fp, #-0x18]
    // 0x253534: LoadField: r4 = r3->field_3f
    //     0x253534: ldur            x4, [x3, #0x3f]
    // 0x253538: stur            x4, [fp, #-0x20]
    // 0x25353c: cmp             x4, NULL
    // 0x253540: b.ne            #0x253570
    // 0x253544: mov             x0, x4
    // 0x253548: ldur            x2, [fp, #-8]
    // 0x25354c: r1 = Null
    //     0x25354c: mov             x1, NULL
    // 0x253550: cmp             x2, NULL
    // 0x253554: b.eq            #0x253570
    // 0x253558: LoadField: r4 = r2->field_27
    //     0x253558: ldur            x4, [x2, #0x27]
    // 0x25355c: r8 = X0
    //     0x25355c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x253560: LoadField: r9 = r4->field_7
    //     0x253560: ldur            x9, [x4, #7]
    // 0x253564: r3 = Null
    //     0x253564: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1c98] Null
    //     0x253568: ldr             x3, [x3, #0xc98]
    // 0x25356c: blr             x9
    // 0x253570: ldur            x2, [fp, #-0x10]
    // 0x253574: ldur            x0, [fp, #-0x20]
    // 0x253578: LoadField: r1 = r0->field_f
    //     0x253578: ldur            x1, [x0, #0xf]
    // 0x25357c: cmp             x2, x1
    // 0x253580: b.eq            #0x2535ac
    // 0x253584: StoreField: r0->field_f = r2
    //     0x253584: stur            x2, [x0, #0xf]
    // 0x253588: tbnz            w2, #4, #0x253598
    // 0x25358c: mov             x1, x0
    // 0x253590: r0 = unscheduleTick()
    //     0x253590: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x253594: b               #0x2535ac
    // 0x253598: mov             x1, x0
    // 0x25359c: r0 = shouldScheduleTick()
    //     0x25359c: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x2535a0: tbnz            w0, #4, #0x2535ac
    // 0x2535a4: ldur            x1, [fp, #-0x20]
    // 0x2535a8: r0 = scheduleTick()
    //     0x2535a8: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x2535ac: ldur            x0, [fp, #-0x18]
    // 0x2535b0: ldur            x2, [fp, #-8]
    // 0x2535b4: b               #0x253514
    // 0x2535b8: r0 = Null
    //     0x2535b8: mov             x0, NULL
    // 0x2535bc: LeaveFrame
    //     0x2535bc: mov             SP, fp
    //     0x2535c0: ldp             fp, lr, [SP], #0x10
    // 0x2535c4: ret
    //     0x2535c4: ret             
    // 0x2535c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2535c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2535cc: b               #0x2534c0
    // 0x2535d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2535d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2535d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2535d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2535d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2535d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2535dc: b               #0x253524
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8a20, size: 0x48
    // 0x3f8a20: EnterFrame
    //     0x3f8a20: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8a24: mov             fp, SP
    // 0x3f8a28: AllocStack(0x8)
    //     0x3f8a28: sub             SP, SP, #8
    // 0x3f8a2c: SetupParameters(_BadgeState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8a2c: mov             x0, x1
    //     0x3f8a30: stur            x1, [fp, #-8]
    // 0x3f8a34: CheckStackOverflow
    //     0x3f8a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8a38: cmp             SP, x16
    //     0x3f8a3c: b.ls            #0x3f8a60
    // 0x3f8a40: mov             x1, x0
    // 0x3f8a44: r0 = _updateTickerModeNotifier()
    //     0x3f8a44: bl              #0x2532b8  ; [package:badges/src/badge.dart] _BadgeState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8a48: ldur            x1, [fp, #-8]
    // 0x3f8a4c: r0 = _updateTickers()
    //     0x3f8a4c: bl              #0x2534a0  ; [package:badges/src/badge.dart] _BadgeState&State&TickerProviderStateMixin::_updateTickers
    // 0x3f8a50: r0 = Null
    //     0x3f8a50: mov             x0, NULL
    // 0x3f8a54: LeaveFrame
    //     0x3f8a54: mov             SP, fp
    //     0x3f8a58: ldp             fp, lr, [SP], #0x10
    // 0x3f8a5c: ret
    //     0x3f8a5c: ret             
    // 0x3f8a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8a64: b               #0x3f8a40
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84204, size: 0x94
    // 0xc84204: EnterFrame
    //     0xc84204: stp             fp, lr, [SP, #-0x10]!
    //     0xc84208: mov             fp, SP
    // 0xc8420c: AllocStack(0x10)
    //     0xc8420c: sub             SP, SP, #0x10
    // 0xc84210: SetupParameters(_BadgeState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc84210: mov             x0, x1
    //     0xc84214: stur            x1, [fp, #-0x10]
    // 0xc84218: CheckStackOverflow
    //     0xc84218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8421c: cmp             SP, x16
    //     0xc84220: b.ls            #0xc84290
    // 0xc84224: LoadField: r3 = r0->field_27
    //     0xc84224: ldur            x3, [x0, #0x27]
    // 0xc84228: stur            x3, [fp, #-8]
    // 0xc8422c: cmp             x3, NULL
    // 0xc84230: b.ne            #0xc8423c
    // 0xc84234: mov             x1, x0
    // 0xc84238: b               #0xc8427c
    // 0xc8423c: mov             x2, x0
    // 0xc84240: r1 = Function '_updateTickers@214311458':.
    //     0xc84240: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1ca8] AnonymousClosure: (0x25346c), in [package:badges/src/badge.dart] _BadgeState&State&TickerProviderStateMixin::_updateTickers (0x2534a0)
    //     0xc84244: ldr             x1, [x1, #0xca8]
    // 0xc84248: r0 = AllocateClosure()
    //     0xc84248: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8424c: ldur            x1, [fp, #-8]
    // 0xc84250: r2 = LoadClassIdInstr(r1)
    //     0xc84250: ldur            x2, [x1, #-1]
    //     0xc84254: ubfx            x2, x2, #0xc, #0x14
    // 0xc84258: mov             x16, x0
    // 0xc8425c: mov             x0, x2
    // 0xc84260: mov             x2, x16
    // 0xc84264: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc84264: movz            x17, #0xb4d8
    //     0xc84268: movk            x17, #0x2, lsl #16
    //     0xc8426c: add             lr, x0, x17
    //     0xc84270: ldr             lr, [x21, lr, lsl #3]
    //     0xc84274: blr             lr
    // 0xc84278: ldur            x1, [fp, #-0x10]
    // 0xc8427c: StoreField: r1->field_27 = rNULL
    //     0xc8427c: stur            NULL, [x1, #0x27]
    // 0xc84280: r0 = Null
    //     0xc84280: mov             x0, NULL
    // 0xc84284: LeaveFrame
    //     0xc84284: mov             SP, fp
    //     0xc84288: ldp             fp, lr, [SP], #0x10
    // 0xc8428c: ret
    //     0xc8428c: ret             
    // 0xc84290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84294: b               #0xc84224
  }
}

// class id: 6746, size: 0x48, field offset: 0x30
class BadgeState extends _BadgeState&State&TickerProviderStateMixin {

  late AnimationController _animationController; // offset: 0x30
  late AnimationController _appearanceController; // offset: 0x38
  late Animation<double> _animation; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x400e7c, size: 0x104
    // 0x400e7c: EnterFrame
    //     0x400e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x400e80: mov             fp, SP
    // 0x400e84: AllocStack(0x30)
    //     0x400e84: sub             SP, SP, #0x30
    // 0x400e88: CheckStackOverflow
    //     0x400e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400e8c: cmp             SP, x16
    //     0x400e90: b.ls            #0x400f74
    // 0x400e94: LoadField: r0 = r1->field_f
    //     0x400e94: ldur            x0, [x1, #0xf]
    // 0x400e98: cmp             x0, NULL
    // 0x400e9c: b.eq            #0x400f7c
    // 0x400ea0: LoadField: r2 = r0->field_f
    //     0x400ea0: ldur            x2, [x0, #0xf]
    // 0x400ea4: stur            x2, [fp, #-0x10]
    // 0x400ea8: LoadField: r3 = r0->field_27
    //     0x400ea8: ldur            x3, [x0, #0x27]
    // 0x400eac: stur            x3, [fp, #-8]
    // 0x400eb0: r0 = _getBadge()
    //     0x400eb0: bl              #0x400f8c  ; [package:badges/src/badge.dart] BadgeState::_getBadge
    // 0x400eb4: stur            x0, [fp, #-0x18]
    // 0x400eb8: r0 = GestureDetector()
    //     0x400eb8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x400ebc: stur            x0, [fp, #-0x20]
    // 0x400ec0: ldur            x16, [fp, #-0x18]
    // 0x400ec4: stp             x16, NULL, [SP]
    // 0x400ec8: mov             x1, x0
    // 0x400ecc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x400ecc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x400ed0: ldr             x4, [x4, #0x4e0]
    // 0x400ed4: r0 = GestureDetector()
    //     0x400ed4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x400ed8: r0 = BadgePositioned()
    //     0x400ed8: bl              #0x400f80  ; AllocateBadgePositionedStub -> BadgePositioned (size=0x20)
    // 0x400edc: mov             x3, x0
    // 0x400ee0: ldur            x0, [fp, #-8]
    // 0x400ee4: stur            x3, [fp, #-0x18]
    // 0x400ee8: StoreField: r3->field_f = r0
    //     0x400ee8: stur            x0, [x3, #0xf]
    // 0x400eec: ldur            x0, [fp, #-0x20]
    // 0x400ef0: ArrayStore: r3[0] = r0  ; List_8
    //     0x400ef0: stur            x0, [x3, #0x17]
    // 0x400ef4: r1 = Null
    //     0x400ef4: mov             x1, NULL
    // 0x400ef8: r2 = 4
    //     0x400ef8: movz            x2, #0x4
    // 0x400efc: r0 = AllocateArray()
    //     0x400efc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x400f00: mov             x2, x0
    // 0x400f04: ldur            x0, [fp, #-0x10]
    // 0x400f08: stur            x2, [fp, #-8]
    // 0x400f0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x400f0c: stur            x0, [x2, #0x17]
    // 0x400f10: ldur            x0, [fp, #-0x18]
    // 0x400f14: StoreField: r2->field_1f = r0
    //     0x400f14: stur            x0, [x2, #0x1f]
    // 0x400f18: r1 = <Widget>
    //     0x400f18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x400f1c: r0 = AllocateGrowableArray()
    //     0x400f1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x400f20: mov             x1, x0
    // 0x400f24: ldur            x0, [fp, #-8]
    // 0x400f28: stur            x1, [fp, #-0x10]
    // 0x400f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x400f2c: stur            x0, [x1, #0x17]
    // 0x400f30: r0 = 4
    //     0x400f30: movz            x0, #0x4
    // 0x400f34: StoreField: r1->field_f = r0
    //     0x400f34: stur            x0, [x1, #0xf]
    // 0x400f38: r0 = Stack()
    //     0x400f38: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x400f3c: r1 = Instance_AlignmentDirectional
    //     0x400f3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x400f40: ldr             x1, [x1, #0x4b8]
    // 0x400f44: ArrayStore: r0[0] = r1  ; List_8
    //     0x400f44: stur            x1, [x0, #0x17]
    // 0x400f48: r1 = Instance_StackFit
    //     0x400f48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x400f4c: ldr             x1, [x1, #0x4c0]
    // 0x400f50: StoreField: r0->field_27 = r1
    //     0x400f50: stur            x1, [x0, #0x27]
    // 0x400f54: r1 = Instance_Clip
    //     0x400f54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x400f58: ldr             x1, [x1, #0x480]
    // 0x400f5c: StoreField: r0->field_2f = r1
    //     0x400f5c: stur            x1, [x0, #0x2f]
    // 0x400f60: ldur            x1, [fp, #-0x10]
    // 0x400f64: StoreField: r0->field_f = r1
    //     0x400f64: stur            x1, [x0, #0xf]
    // 0x400f68: LeaveFrame
    //     0x400f68: mov             SP, fp
    //     0x400f6c: ldp             fp, lr, [SP], #0x10
    // 0x400f70: ret
    //     0x400f70: ret             
    // 0x400f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400f78: b               #0x400e94
    // 0x400f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x400f7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBadge(/* No info */) {
    // ** addr: 0x400f8c, size: 0x5b8
    // 0x400f8c: EnterFrame
    //     0x400f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x400f90: mov             fp, SP
    // 0x400f94: AllocStack(0x30)
    //     0x400f94: sub             SP, SP, #0x30
    // 0x400f98: SetupParameters(BadgeState this /* r1 => r1, fp-0x8 */)
    //     0x400f98: stur            x1, [fp, #-8]
    // 0x400f9c: CheckStackOverflow
    //     0x400f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400fa0: cmp             SP, x16
    //     0x400fa4: b.ls            #0x4014b0
    // 0x400fa8: r1 = 4
    //     0x400fa8: movz            x1, #0x4
    // 0x400fac: r0 = AllocateContext()
    //     0x400fac: bl              #0x136de9c  ; AllocateContextStub
    // 0x400fb0: mov             x1, x0
    // 0x400fb4: ldur            x0, [fp, #-8]
    // 0x400fb8: stur            x1, [fp, #-0x20]
    // 0x400fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x400fbc: stur            x0, [x1, #0x17]
    // 0x400fc0: LoadField: r2 = r0->field_f
    //     0x400fc0: ldur            x2, [x0, #0xf]
    // 0x400fc4: stur            x2, [fp, #-0x18]
    // 0x400fc8: cmp             x2, NULL
    // 0x400fcc: b.eq            #0x4014b8
    // 0x400fd0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x400fd0: ldur            x3, [x2, #0x17]
    // 0x400fd4: LoadField: r4 = r3->field_1f
    //     0x400fd4: ldur            x4, [x3, #0x1f]
    // 0x400fd8: stur            x4, [fp, #-0x10]
    // 0x400fdc: r0 = CircleBorder()
    //     0x400fdc: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0x400fe0: StoreField: r0->field_f = rZR
    //     0x400fe0: stur            xzr, [x0, #0xf]
    // 0x400fe4: ldur            x1, [fp, #-0x10]
    // 0x400fe8: StoreField: r0->field_7 = r1
    //     0x400fe8: stur            x1, [x0, #7]
    // 0x400fec: ldur            x2, [fp, #-0x20]
    // 0x400ff0: StoreField: r2->field_1f = r0
    //     0x400ff0: stur            x0, [x2, #0x1f]
    // 0x400ff4: r0 = false
    //     0x400ff4: add             x0, NULL, #0x30  ; false
    // 0x400ff8: StoreField: r2->field_27 = r0
    //     0x400ff8: stur            x0, [x2, #0x27]
    // 0x400ffc: ldur            x1, [fp, #-0x18]
    // 0x401000: LoadField: r3 = r1->field_1f
    //     0x401000: ldur            x3, [x1, #0x1f]
    // 0x401004: LoadField: r1 = r3->field_7
    //     0x401004: ldur            x1, [x3, #7]
    // 0x401008: tbnz            w1, #4, #0x401430
    // 0x40100c: LoadField: r1 = r3->field_1f
    //     0x40100c: ldur            x1, [x3, #0x1f]
    // 0x401010: r16 = Instance_BadgeAnimationType
    //     0x401010: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d868] Obj!BadgeAnimationType@1451d4b1
    //     0x401014: ldr             x16, [x16, #0x868]
    // 0x401018: cmp             x1, x16
    // 0x40101c: b.ne            #0x4010fc
    // 0x401020: ldur            x0, [fp, #-8]
    // 0x401024: LoadField: r1 = r3->field_47
    //     0x401024: ldur            x1, [x3, #0x47]
    // 0x401028: cmp             x1, NULL
    // 0x40102c: b.eq            #0x4014bc
    // 0x401030: r0 = toTween()
    //     0x401030: bl              #0x401640  ; [package:badges/src/badge_animation.dart] SlideTween::toTween
    // 0x401034: ldur            x2, [fp, #-8]
    // 0x401038: LoadField: r1 = r2->field_3f
    //     0x401038: ldur            x1, [x2, #0x3f]
    // 0x40103c: r16 = Sentinel
    //     0x40103c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x401040: cmp             x1, x16
    // 0x401044: b.eq            #0x4014c0
    // 0x401048: mov             x2, x1
    // 0x40104c: mov             x1, x0
    // 0x401050: r0 = animate()
    //     0x401050: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x401054: ldur            x2, [fp, #-0x20]
    // 0x401058: stur            x0, [fp, #-0x18]
    // 0x40105c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x40105c: ldur            x1, [x2, #0x17]
    // 0x401060: LoadField: r3 = r1->field_37
    //     0x401060: ldur            x3, [x1, #0x37]
    // 0x401064: r16 = Sentinel
    //     0x401064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x401068: cmp             x3, x16
    // 0x40106c: b.eq            #0x4014cc
    // 0x401070: stur            x3, [fp, #-0x10]
    // 0x401074: r1 = <double>
    //     0x401074: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x401078: r0 = CurvedAnimation()
    //     0x401078: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x40107c: mov             x1, x0
    // 0x401080: ldur            x3, [fp, #-0x10]
    // 0x401084: r2 = Instance__Linear
    //     0x401084: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x401088: stur            x0, [fp, #-0x10]
    // 0x40108c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x40108c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x401090: r0 = CurvedAnimation()
    //     0x401090: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x401094: ldur            x2, [fp, #-0x20]
    // 0x401098: r1 = Function '<anonymous closure>':.
    //     0x401098: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1c58] AnonymousClosure: (0x401900), of [package:badges/src/badge.dart] BadgeState
    //     0x40109c: ldr             x1, [x1, #0xc58]
    // 0x4010a0: r0 = AllocateClosure()
    //     0x4010a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4010a4: stur            x0, [fp, #-0x28]
    // 0x4010a8: r0 = AnimatedBuilder()
    //     0x4010a8: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x4010ac: mov             x2, x0
    // 0x4010b0: ldur            x0, [fp, #-0x28]
    // 0x4010b4: stur            x2, [fp, #-0x30]
    // 0x4010b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4010b8: stur            x0, [x2, #0x17]
    // 0x4010bc: ldur            x0, [fp, #-0x10]
    // 0x4010c0: StoreField: r2->field_f = r0
    //     0x4010c0: stur            x0, [x2, #0xf]
    // 0x4010c4: mov             x1, x2
    // 0x4010c8: r0 = _NativeScene._()
    //     0x4010c8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4010cc: r0 = SlideTransition()
    //     0x4010cc: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x4010d0: mov             x1, x0
    // 0x4010d4: r0 = true
    //     0x4010d4: add             x0, NULL, #0x20  ; true
    // 0x4010d8: StoreField: r1->field_1f = r0
    //     0x4010d8: stur            x0, [x1, #0x1f]
    // 0x4010dc: ldur            x0, [fp, #-0x30]
    // 0x4010e0: StoreField: r1->field_27 = r0
    //     0x4010e0: stur            x0, [x1, #0x27]
    // 0x4010e4: ldur            x0, [fp, #-0x18]
    // 0x4010e8: StoreField: r1->field_f = r0
    //     0x4010e8: stur            x0, [x1, #0xf]
    // 0x4010ec: mov             x0, x1
    // 0x4010f0: LeaveFrame
    //     0x4010f0: mov             SP, fp
    //     0x4010f4: ldp             fp, lr, [SP], #0x10
    // 0x4010f8: ret
    //     0x4010f8: ret             
    // 0x4010fc: ldur            x2, [fp, #-8]
    // 0x401100: r16 = Instance_BadgeAnimationType
    //     0x401100: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1c60] Obj!BadgeAnimationType@1451d471
    //     0x401104: ldr             x16, [x16, #0xc60]
    // 0x401108: cmp             x1, x16
    // 0x40110c: b.ne            #0x4011d0
    // 0x401110: LoadField: r0 = r2->field_3f
    //     0x401110: ldur            x0, [x2, #0x3f]
    // 0x401114: r16 = Sentinel
    //     0x401114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x401118: cmp             x0, x16
    // 0x40111c: b.eq            #0x4014d8
    // 0x401120: stur            x0, [fp, #-0x18]
    // 0x401124: LoadField: r3 = r2->field_37
    //     0x401124: ldur            x3, [x2, #0x37]
    // 0x401128: r16 = Sentinel
    //     0x401128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40112c: cmp             x3, x16
    // 0x401130: b.eq            #0x4014e4
    // 0x401134: stur            x3, [fp, #-0x10]
    // 0x401138: r1 = <double>
    //     0x401138: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40113c: r0 = CurvedAnimation()
    //     0x40113c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x401140: mov             x1, x0
    // 0x401144: ldur            x3, [fp, #-0x10]
    // 0x401148: r2 = Instance__Linear
    //     0x401148: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x40114c: stur            x0, [fp, #-0x10]
    // 0x401150: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x401150: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x401154: r0 = CurvedAnimation()
    //     0x401154: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x401158: ldur            x2, [fp, #-0x20]
    // 0x40115c: r1 = Function '<anonymous closure>':.
    //     0x40115c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1c58] AnonymousClosure: (0x401900), of [package:badges/src/badge.dart] BadgeState
    //     0x401160: ldr             x1, [x1, #0xc58]
    // 0x401164: r0 = AllocateClosure()
    //     0x401164: bl              #0x136e268  ; AllocateClosureStub
    // 0x401168: stur            x0, [fp, #-0x28]
    // 0x40116c: r0 = AnimatedBuilder()
    //     0x40116c: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x401170: mov             x2, x0
    // 0x401174: ldur            x0, [fp, #-0x28]
    // 0x401178: stur            x2, [fp, #-0x30]
    // 0x40117c: ArrayStore: r2[0] = r0  ; List_8
    //     0x40117c: stur            x0, [x2, #0x17]
    // 0x401180: ldur            x0, [fp, #-0x10]
    // 0x401184: StoreField: r2->field_f = r0
    //     0x401184: stur            x0, [x2, #0xf]
    // 0x401188: mov             x1, x2
    // 0x40118c: r0 = _NativeScene._()
    //     0x40118c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x401190: r0 = ScaleTransition()
    //     0x401190: bl              #0x2e9e84  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x38)
    // 0x401194: mov             x1, x0
    // 0x401198: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static.
    //     0x401198: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b958] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static. (0x23d0e949e90)
    //     0x40119c: ldr             x0, [x0, #0x958]
    // 0x4011a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4011a0: stur            x0, [x1, #0x17]
    // 0x4011a4: r3 = Instance_Alignment
    //     0x4011a4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4011a8: ldr             x3, [x3, #0x6d8]
    // 0x4011ac: StoreField: r1->field_1f = r3
    //     0x4011ac: stur            x3, [x1, #0x1f]
    // 0x4011b0: ldur            x0, [fp, #-0x30]
    // 0x4011b4: StoreField: r1->field_2f = r0
    //     0x4011b4: stur            x0, [x1, #0x2f]
    // 0x4011b8: ldur            x0, [fp, #-0x18]
    // 0x4011bc: StoreField: r1->field_f = r0
    //     0x4011bc: stur            x0, [x1, #0xf]
    // 0x4011c0: mov             x0, x1
    // 0x4011c4: LeaveFrame
    //     0x4011c4: mov             SP, fp
    //     0x4011c8: ldp             fp, lr, [SP], #0x10
    // 0x4011cc: ret
    //     0x4011cc: ret             
    // 0x4011d0: r3 = Instance_Alignment
    //     0x4011d0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4011d4: ldr             x3, [x3, #0x6d8]
    // 0x4011d8: r16 = Instance_BadgeAnimationType
    //     0x4011d8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d840] Obj!BadgeAnimationType@1451d491
    //     0x4011dc: ldr             x16, [x16, #0x840]
    // 0x4011e0: cmp             x1, x16
    // 0x4011e4: b.ne            #0x401298
    // 0x4011e8: LoadField: r3 = r2->field_3f
    //     0x4011e8: ldur            x3, [x2, #0x3f]
    // 0x4011ec: r16 = Sentinel
    //     0x4011ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4011f0: cmp             x3, x16
    // 0x4011f4: b.eq            #0x4014f0
    // 0x4011f8: stur            x3, [fp, #-0x18]
    // 0x4011fc: LoadField: r4 = r2->field_37
    //     0x4011fc: ldur            x4, [x2, #0x37]
    // 0x401200: r16 = Sentinel
    //     0x401200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x401204: cmp             x4, x16
    // 0x401208: b.eq            #0x4014fc
    // 0x40120c: stur            x4, [fp, #-0x10]
    // 0x401210: r1 = <double>
    //     0x401210: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x401214: r0 = CurvedAnimation()
    //     0x401214: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x401218: mov             x1, x0
    // 0x40121c: ldur            x3, [fp, #-0x10]
    // 0x401220: r2 = Instance__Linear
    //     0x401220: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x401224: stur            x0, [fp, #-0x10]
    // 0x401228: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x401228: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x40122c: r0 = CurvedAnimation()
    //     0x40122c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x401230: ldur            x2, [fp, #-0x20]
    // 0x401234: r1 = Function '<anonymous closure>':.
    //     0x401234: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1c58] AnonymousClosure: (0x401900), of [package:badges/src/badge.dart] BadgeState
    //     0x401238: ldr             x1, [x1, #0xc58]
    // 0x40123c: r0 = AllocateClosure()
    //     0x40123c: bl              #0x136e268  ; AllocateClosureStub
    // 0x401240: stur            x0, [fp, #-0x28]
    // 0x401244: r0 = AnimatedBuilder()
    //     0x401244: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x401248: mov             x2, x0
    // 0x40124c: ldur            x0, [fp, #-0x28]
    // 0x401250: stur            x2, [fp, #-0x30]
    // 0x401254: ArrayStore: r2[0] = r0  ; List_8
    //     0x401254: stur            x0, [x2, #0x17]
    // 0x401258: ldur            x0, [fp, #-0x10]
    // 0x40125c: StoreField: r2->field_f = r0
    //     0x40125c: stur            x0, [x2, #0xf]
    // 0x401260: mov             x1, x2
    // 0x401264: r0 = _NativeScene._()
    //     0x401264: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x401268: r0 = FadeTransition()
    //     0x401268: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x40126c: mov             x1, x0
    // 0x401270: ldur            x0, [fp, #-0x18]
    // 0x401274: ArrayStore: r1[0] = r0  ; List_8
    //     0x401274: stur            x0, [x1, #0x17]
    // 0x401278: r0 = false
    //     0x401278: add             x0, NULL, #0x30  ; false
    // 0x40127c: StoreField: r1->field_1f = r0
    //     0x40127c: stur            x0, [x1, #0x1f]
    // 0x401280: ldur            x0, [fp, #-0x30]
    // 0x401284: StoreField: r1->field_f = r0
    //     0x401284: stur            x0, [x1, #0xf]
    // 0x401288: mov             x0, x1
    // 0x40128c: LeaveFrame
    //     0x40128c: mov             SP, fp
    //     0x401290: ldp             fp, lr, [SP], #0x10
    // 0x401294: ret
    //     0x401294: ret             
    // 0x401298: r16 = Instance_BadgeAnimationType
    //     0x401298: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1c68] Obj!BadgeAnimationType@1451d451
    //     0x40129c: ldr             x16, [x16, #0xc68]
    // 0x4012a0: cmp             x1, x16
    // 0x4012a4: b.ne            #0x401360
    // 0x4012a8: LoadField: r0 = r2->field_3f
    //     0x4012a8: ldur            x0, [x2, #0x3f]
    // 0x4012ac: r16 = Sentinel
    //     0x4012ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4012b0: cmp             x0, x16
    // 0x4012b4: b.eq            #0x401508
    // 0x4012b8: stur            x0, [fp, #-0x18]
    // 0x4012bc: LoadField: r3 = r2->field_37
    //     0x4012bc: ldur            x3, [x2, #0x37]
    // 0x4012c0: r16 = Sentinel
    //     0x4012c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4012c4: cmp             x3, x16
    // 0x4012c8: b.eq            #0x401514
    // 0x4012cc: stur            x3, [fp, #-0x10]
    // 0x4012d0: r1 = <double>
    //     0x4012d0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x4012d4: r0 = CurvedAnimation()
    //     0x4012d4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x4012d8: mov             x1, x0
    // 0x4012dc: ldur            x3, [fp, #-0x10]
    // 0x4012e0: r2 = Instance__Linear
    //     0x4012e0: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x4012e4: stur            x0, [fp, #-0x10]
    // 0x4012e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4012e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4012ec: r0 = CurvedAnimation()
    //     0x4012ec: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x4012f0: ldur            x2, [fp, #-0x20]
    // 0x4012f4: r1 = Function '<anonymous closure>':.
    //     0x4012f4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1c58] AnonymousClosure: (0x401900), of [package:badges/src/badge.dart] BadgeState
    //     0x4012f8: ldr             x1, [x1, #0xc58]
    // 0x4012fc: r0 = AllocateClosure()
    //     0x4012fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x401300: stur            x0, [fp, #-0x28]
    // 0x401304: r0 = AnimatedBuilder()
    //     0x401304: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x401308: mov             x2, x0
    // 0x40130c: ldur            x0, [fp, #-0x28]
    // 0x401310: stur            x2, [fp, #-0x30]
    // 0x401314: ArrayStore: r2[0] = r0  ; List_8
    //     0x401314: stur            x0, [x2, #0x17]
    // 0x401318: ldur            x0, [fp, #-0x10]
    // 0x40131c: StoreField: r2->field_f = r0
    //     0x40131c: stur            x0, [x2, #0xf]
    // 0x401320: mov             x1, x2
    // 0x401324: r0 = _NativeScene._()
    //     0x401324: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x401328: r0 = SizeTransition()
    //     0x401328: bl              #0x401550  ; AllocateSizeTransitionStub -> SizeTransition (size=0x38)
    // 0x40132c: mov             x1, x0
    // 0x401330: r0 = Instance_Axis
    //     0x401330: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x401334: ArrayStore: r1[0] = r0  ; List_8
    //     0x401334: stur            x0, [x1, #0x17]
    // 0x401338: d0 = 1.000000
    //     0x401338: fmov            d0, #1.00000000
    // 0x40133c: StoreField: r1->field_1f = d0
    //     0x40133c: stur            d0, [x1, #0x1f]
    // 0x401340: ldur            x0, [fp, #-0x30]
    // 0x401344: StoreField: r1->field_2f = r0
    //     0x401344: stur            x0, [x1, #0x2f]
    // 0x401348: ldur            x0, [fp, #-0x18]
    // 0x40134c: StoreField: r1->field_f = r0
    //     0x40134c: stur            x0, [x1, #0xf]
    // 0x401350: mov             x0, x1
    // 0x401354: LeaveFrame
    //     0x401354: mov             SP, fp
    //     0x401358: ldp             fp, lr, [SP], #0x10
    // 0x40135c: ret
    //     0x40135c: ret             
    // 0x401360: r16 = Instance_BadgeAnimationType
    //     0x401360: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1c70] Obj!BadgeAnimationType@1451d431
    //     0x401364: ldr             x16, [x16, #0xc70]
    // 0x401368: cmp             x1, x16
    // 0x40136c: b.ne            #0x401434
    // 0x401370: LoadField: r0 = r2->field_3f
    //     0x401370: ldur            x0, [x2, #0x3f]
    // 0x401374: r16 = Sentinel
    //     0x401374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x401378: cmp             x0, x16
    // 0x40137c: b.eq            #0x401520
    // 0x401380: stur            x0, [fp, #-0x18]
    // 0x401384: LoadField: r4 = r2->field_37
    //     0x401384: ldur            x4, [x2, #0x37]
    // 0x401388: r16 = Sentinel
    //     0x401388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40138c: cmp             x4, x16
    // 0x401390: b.eq            #0x40152c
    // 0x401394: stur            x4, [fp, #-0x10]
    // 0x401398: r1 = <double>
    //     0x401398: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40139c: r0 = CurvedAnimation()
    //     0x40139c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x4013a0: mov             x1, x0
    // 0x4013a4: ldur            x3, [fp, #-0x10]
    // 0x4013a8: r2 = Instance__Linear
    //     0x4013a8: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x4013ac: stur            x0, [fp, #-0x10]
    // 0x4013b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4013b0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4013b4: r0 = CurvedAnimation()
    //     0x4013b4: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x4013b8: ldur            x2, [fp, #-0x20]
    // 0x4013bc: r1 = Function '<anonymous closure>':.
    //     0x4013bc: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1c58] AnonymousClosure: (0x401900), of [package:badges/src/badge.dart] BadgeState
    //     0x4013c0: ldr             x1, [x1, #0xc58]
    // 0x4013c4: r0 = AllocateClosure()
    //     0x4013c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4013c8: stur            x0, [fp, #-0x28]
    // 0x4013cc: r0 = AnimatedBuilder()
    //     0x4013cc: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x4013d0: mov             x2, x0
    // 0x4013d4: ldur            x0, [fp, #-0x28]
    // 0x4013d8: stur            x2, [fp, #-0x30]
    // 0x4013dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4013dc: stur            x0, [x2, #0x17]
    // 0x4013e0: ldur            x0, [fp, #-0x10]
    // 0x4013e4: StoreField: r2->field_f = r0
    //     0x4013e4: stur            x0, [x2, #0xf]
    // 0x4013e8: mov             x1, x2
    // 0x4013ec: r0 = _NativeScene._()
    //     0x4013ec: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4013f0: r0 = RotationTransition()
    //     0x4013f0: bl              #0x401544  ; AllocateRotationTransitionStub -> RotationTransition (size=0x38)
    // 0x4013f4: mov             x1, x0
    // 0x4013f8: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static.
    //     0x4013f8: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1c78] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static. (0x23d0ea61678)
    //     0x4013fc: ldr             x0, [x0, #0xc78]
    // 0x401400: ArrayStore: r1[0] = r0  ; List_8
    //     0x401400: stur            x0, [x1, #0x17]
    // 0x401404: r0 = Instance_Alignment
    //     0x401404: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x401408: ldr             x0, [x0, #0x6d8]
    // 0x40140c: StoreField: r1->field_1f = r0
    //     0x40140c: stur            x0, [x1, #0x1f]
    // 0x401410: ldur            x0, [fp, #-0x30]
    // 0x401414: StoreField: r1->field_2f = r0
    //     0x401414: stur            x0, [x1, #0x2f]
    // 0x401418: ldur            x0, [fp, #-0x18]
    // 0x40141c: StoreField: r1->field_f = r0
    //     0x40141c: stur            x0, [x1, #0xf]
    // 0x401420: mov             x0, x1
    // 0x401424: LeaveFrame
    //     0x401424: mov             SP, fp
    //     0x401428: ldp             fp, lr, [SP], #0x10
    // 0x40142c: ret
    //     0x40142c: ret             
    // 0x401430: ldur            x2, [fp, #-8]
    // 0x401434: LoadField: r3 = r2->field_37
    //     0x401434: ldur            x3, [x2, #0x37]
    // 0x401438: r16 = Sentinel
    //     0x401438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40143c: cmp             x3, x16
    // 0x401440: b.eq            #0x401538
    // 0x401444: stur            x3, [fp, #-0x10]
    // 0x401448: r1 = <double>
    //     0x401448: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40144c: r0 = CurvedAnimation()
    //     0x40144c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x401450: mov             x1, x0
    // 0x401454: ldur            x3, [fp, #-0x10]
    // 0x401458: r2 = Instance__Linear
    //     0x401458: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x40145c: stur            x0, [fp, #-8]
    // 0x401460: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x401460: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x401464: r0 = CurvedAnimation()
    //     0x401464: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x401468: ldur            x2, [fp, #-0x20]
    // 0x40146c: r1 = Function '<anonymous closure>':.
    //     0x40146c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1c58] AnonymousClosure: (0x401900), of [package:badges/src/badge.dart] BadgeState
    //     0x401470: ldr             x1, [x1, #0xc58]
    // 0x401474: r0 = AllocateClosure()
    //     0x401474: bl              #0x136e268  ; AllocateClosureStub
    // 0x401478: stur            x0, [fp, #-0x10]
    // 0x40147c: r0 = AnimatedBuilder()
    //     0x40147c: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x401480: mov             x2, x0
    // 0x401484: ldur            x0, [fp, #-0x10]
    // 0x401488: stur            x2, [fp, #-0x18]
    // 0x40148c: ArrayStore: r2[0] = r0  ; List_8
    //     0x40148c: stur            x0, [x2, #0x17]
    // 0x401490: ldur            x0, [fp, #-8]
    // 0x401494: StoreField: r2->field_f = r0
    //     0x401494: stur            x0, [x2, #0xf]
    // 0x401498: mov             x1, x2
    // 0x40149c: r0 = _NativeScene._()
    //     0x40149c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4014a0: ldur            x0, [fp, #-0x18]
    // 0x4014a4: LeaveFrame
    //     0x4014a4: mov             SP, fp
    //     0x4014a8: ldp             fp, lr, [SP], #0x10
    // 0x4014ac: ret
    //     0x4014ac: ret             
    // 0x4014b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4014b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4014b4: b               #0x400fa8
    // 0x4014b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4014b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4014bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4014bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4014c0: r9 = _animation
    //     0x4014c0: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c80] Field <BadgeState._animation@1218004262>: late (offset: 0x40)
    //     0x4014c4: ldr             x9, [x9, #0xc80]
    // 0x4014c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4014c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4014cc: r9 = _appearanceController
    //     0x4014cc: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c00] Field <BadgeState._appearanceController@1218004262>: late (offset: 0x38)
    //     0x4014d0: ldr             x9, [x9, #0xc00]
    // 0x4014d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4014d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4014d8: r9 = _animation
    //     0x4014d8: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c80] Field <BadgeState._animation@1218004262>: late (offset: 0x40)
    //     0x4014dc: ldr             x9, [x9, #0xc80]
    // 0x4014e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4014e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4014e4: r9 = _appearanceController
    //     0x4014e4: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c00] Field <BadgeState._appearanceController@1218004262>: late (offset: 0x38)
    //     0x4014e8: ldr             x9, [x9, #0xc00]
    // 0x4014ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4014ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4014f0: r9 = _animation
    //     0x4014f0: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c80] Field <BadgeState._animation@1218004262>: late (offset: 0x40)
    //     0x4014f4: ldr             x9, [x9, #0xc80]
    // 0x4014f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4014f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4014fc: r9 = _appearanceController
    //     0x4014fc: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c00] Field <BadgeState._appearanceController@1218004262>: late (offset: 0x38)
    //     0x401500: ldr             x9, [x9, #0xc00]
    // 0x401504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x401504: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x401508: r9 = _animation
    //     0x401508: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c80] Field <BadgeState._animation@1218004262>: late (offset: 0x40)
    //     0x40150c: ldr             x9, [x9, #0xc80]
    // 0x401510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x401510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x401514: r9 = _appearanceController
    //     0x401514: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c00] Field <BadgeState._appearanceController@1218004262>: late (offset: 0x38)
    //     0x401518: ldr             x9, [x9, #0xc00]
    // 0x40151c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40151c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x401520: r9 = _animation
    //     0x401520: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c80] Field <BadgeState._animation@1218004262>: late (offset: 0x40)
    //     0x401524: ldr             x9, [x9, #0xc80]
    // 0x401528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x401528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x40152c: r9 = _appearanceController
    //     0x40152c: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c00] Field <BadgeState._appearanceController@1218004262>: late (offset: 0x38)
    //     0x401530: ldr             x9, [x9, #0xc00]
    // 0x401534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x401534: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x401538: r9 = _appearanceController
    //     0x401538: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c00] Field <BadgeState._appearanceController@1218004262>: late (offset: 0x38)
    //     0x40153c: ldr             x9, [x9, #0xc00]
    // 0x401540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x401540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x401900, size: 0x210
    // 0x401900: EnterFrame
    //     0x401900: stp             fp, lr, [SP, #-0x10]!
    //     0x401904: mov             fp, SP
    // 0x401908: AllocStack(0x58)
    //     0x401908: sub             SP, SP, #0x58
    // 0x40190c: ldr             x0, [fp, #0x20]
    // 0x401910: LoadField: r2 = r0->field_27
    //     0x401910: ldur            x2, [x0, #0x27]
    // 0x401914: stur            x2, [fp, #-8]
    // 0x401918: CheckStackOverflow
    //     0x401918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40191c: cmp             SP, x16
    //     0x401920: b.ls            #0x401b00
    // 0x401924: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x401924: ldur            x1, [x2, #0x17]
    // 0x401928: r0 = _getOpacity()
    //     0x401928: bl              #0x402390  ; [package:badges/src/badge.dart] BadgeState::_getOpacity
    // 0x40192c: ldur            x0, [fp, #-8]
    // 0x401930: stur            d0, [fp, #-0x38]
    // 0x401934: LoadField: r1 = r0->field_27
    //     0x401934: ldur            x1, [x0, #0x27]
    // 0x401938: tbnz            w1, #4, #0x4019ac
    // 0x40193c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x40193c: ldur            x1, [x0, #0x17]
    // 0x401940: LoadField: r0 = r1->field_f
    //     0x401940: ldur            x0, [x1, #0xf]
    // 0x401944: cmp             x0, NULL
    // 0x401948: b.eq            #0x401b08
    // 0x40194c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x40194c: ldur            x1, [x0, #0x17]
    // 0x401950: LoadField: r2 = r1->field_3f
    //     0x401950: ldur            x2, [x1, #0x3f]
    // 0x401954: stur            x2, [fp, #-0x18]
    // 0x401958: LoadField: r1 = r0->field_2f
    //     0x401958: ldur            x1, [x0, #0x2f]
    // 0x40195c: stur            x1, [fp, #-0x10]
    // 0x401960: r0 = Padding()
    //     0x401960: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x401964: mov             x1, x0
    // 0x401968: ldur            x0, [fp, #-0x18]
    // 0x40196c: stur            x1, [fp, #-0x20]
    // 0x401970: ArrayStore: r1[0] = r0  ; List_8
    //     0x401970: stur            x0, [x1, #0x17]
    // 0x401974: ldur            x0, [fp, #-0x10]
    // 0x401978: StoreField: r1->field_f = r0
    //     0x401978: stur            x0, [x1, #0xf]
    // 0x40197c: r0 = CustomPaint()
    //     0x40197c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x401980: mov             x1, x0
    // 0x401984: r0 = Instance_Size
    //     0x401984: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x401988: ldr             x0, [x0, #0x400]
    // 0x40198c: StoreField: r1->field_27 = r0
    //     0x40198c: stur            x0, [x1, #0x27]
    // 0x401990: r2 = false
    //     0x401990: add             x2, NULL, #0x30  ; false
    // 0x401994: StoreField: r1->field_2f = r2
    //     0x401994: stur            x2, [x1, #0x2f]
    // 0x401998: StoreField: r1->field_37 = r2
    //     0x401998: stur            x2, [x1, #0x37]
    // 0x40199c: ldur            x0, [fp, #-0x20]
    // 0x4019a0: StoreField: r1->field_f = r0
    //     0x4019a0: stur            x0, [x1, #0xf]
    // 0x4019a4: mov             x0, x2
    // 0x4019a8: b               #0x401ad0
    // 0x4019ac: r2 = false
    //     0x4019ac: add             x2, NULL, #0x30  ; false
    // 0x4019b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4019b0: ldur            x1, [x0, #0x17]
    // 0x4019b4: LoadField: r3 = r1->field_f
    //     0x4019b4: ldur            x3, [x1, #0xf]
    // 0x4019b8: stur            x3, [fp, #-0x28]
    // 0x4019bc: cmp             x3, NULL
    // 0x4019c0: b.eq            #0x401b0c
    // 0x4019c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4019c4: ldur            x1, [x3, #0x17]
    // 0x4019c8: stur            x1, [fp, #-0x20]
    // 0x4019cc: LoadField: d0 = r1->field_27
    //     0x4019cc: ldur            d0, [x1, #0x27]
    // 0x4019d0: stur            d0, [fp, #-0x40]
    // 0x4019d4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x4019d4: ldur            x4, [x1, #0x17]
    // 0x4019d8: stur            x4, [fp, #-0x18]
    // 0x4019dc: LoadField: r5 = r0->field_2f
    //     0x4019dc: ldur            x5, [x0, #0x2f]
    // 0x4019e0: stur            x5, [fp, #-0x10]
    // 0x4019e4: r0 = BoxDecoration()
    //     0x4019e4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x4019e8: mov             x1, x0
    // 0x4019ec: ldur            x0, [fp, #-0x18]
    // 0x4019f0: stur            x1, [fp, #-0x30]
    // 0x4019f4: StoreField: r1->field_7 = r0
    //     0x4019f4: stur            x0, [x1, #7]
    // 0x4019f8: ldur            x0, [fp, #-0x10]
    // 0x4019fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4019fc: stur            x0, [x1, #0x17]
    // 0x401a00: r0 = Instance_BoxShape
    //     0x401a00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x401a04: ldr             x0, [x0, #0xa80]
    // 0x401a08: StoreField: r1->field_3f = r0
    //     0x401a08: stur            x0, [x1, #0x3f]
    // 0x401a0c: ldur            x0, [fp, #-0x20]
    // 0x401a10: LoadField: r2 = r0->field_3f
    //     0x401a10: ldur            x2, [x0, #0x3f]
    // 0x401a14: ldur            x0, [fp, #-0x28]
    // 0x401a18: stur            x2, [fp, #-0x18]
    // 0x401a1c: LoadField: r3 = r0->field_2f
    //     0x401a1c: ldur            x3, [x0, #0x2f]
    // 0x401a20: stur            x3, [fp, #-0x10]
    // 0x401a24: r0 = Padding()
    //     0x401a24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x401a28: mov             x1, x0
    // 0x401a2c: ldur            x0, [fp, #-0x18]
    // 0x401a30: stur            x1, [fp, #-0x20]
    // 0x401a34: ArrayStore: r1[0] = r0  ; List_8
    //     0x401a34: stur            x0, [x1, #0x17]
    // 0x401a38: ldur            x0, [fp, #-0x10]
    // 0x401a3c: StoreField: r1->field_f = r0
    //     0x401a3c: stur            x0, [x1, #0xf]
    // 0x401a40: r0 = AnimatedContainer()
    //     0x401a40: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x401a44: stur            x0, [fp, #-0x10]
    // 0x401a48: r16 = Instance__Linear
    //     0x401a48: ldr             x16, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x401a4c: ldur            lr, [fp, #-0x30]
    // 0x401a50: stp             lr, x16, [SP, #8]
    // 0x401a54: ldur            x16, [fp, #-0x20]
    // 0x401a58: str             x16, [SP]
    // 0x401a5c: mov             x1, x0
    // 0x401a60: r2 = Instance_Duration
    //     0x401a60: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x401a64: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, curve, 0x2, decoration, 0x3, null]
    //     0x401a64: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1c88] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "curve", 0x2, "decoration", 0x3, Null]
    //     0x401a68: ldr             x4, [x4, #0xc88]
    // 0x401a6c: r0 = AnimatedContainer()
    //     0x401a6c: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x401a70: ldur            x0, [fp, #-8]
    // 0x401a74: LoadField: r1 = r0->field_1f
    //     0x401a74: ldur            x1, [x0, #0x1f]
    // 0x401a78: stur            x1, [fp, #-0x18]
    // 0x401a7c: r0 = Material()
    //     0x401a7c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x401a80: mov             x1, x0
    // 0x401a84: r0 = Instance_MaterialType
    //     0x401a84: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x401a88: ldr             x0, [x0, #0xb0]
    // 0x401a8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x401a8c: stur            x0, [x1, #0x17]
    // 0x401a90: ldur            d0, [fp, #-0x40]
    // 0x401a94: StoreField: r1->field_27 = d0
    //     0x401a94: stur            d0, [x1, #0x27]
    // 0x401a98: ldur            x0, [fp, #-0x18]
    // 0x401a9c: StoreField: r1->field_4f = r0
    //     0x401a9c: stur            x0, [x1, #0x4f]
    // 0x401aa0: r0 = true
    //     0x401aa0: add             x0, NULL, #0x20  ; true
    // 0x401aa4: StoreField: r1->field_57 = r0
    //     0x401aa4: stur            x0, [x1, #0x57]
    // 0x401aa8: r0 = Instance_Clip
    //     0x401aa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x401aac: ldr             x0, [x0, #0x480]
    // 0x401ab0: StoreField: r1->field_5f = r0
    //     0x401ab0: stur            x0, [x1, #0x5f]
    // 0x401ab4: r0 = Instance_Duration
    //     0x401ab4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x401ab8: ldr             x0, [x0, #0x4e8]
    // 0x401abc: StoreField: r1->field_67 = r0
    //     0x401abc: stur            x0, [x1, #0x67]
    // 0x401ac0: ldur            x0, [fp, #-0x10]
    // 0x401ac4: StoreField: r1->field_f = r0
    //     0x401ac4: stur            x0, [x1, #0xf]
    // 0x401ac8: r0 = false
    //     0x401ac8: add             x0, NULL, #0x30  ; false
    // 0x401acc: StoreField: r1->field_1f = r0
    //     0x401acc: stur            x0, [x1, #0x1f]
    // 0x401ad0: ldur            d0, [fp, #-0x38]
    // 0x401ad4: stur            x1, [fp, #-8]
    // 0x401ad8: r0 = Opacity()
    //     0x401ad8: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x401adc: ldur            d0, [fp, #-0x38]
    // 0x401ae0: ArrayStore: r0[0] = d0  ; List_8
    //     0x401ae0: stur            d0, [x0, #0x17]
    // 0x401ae4: r1 = false
    //     0x401ae4: add             x1, NULL, #0x30  ; false
    // 0x401ae8: StoreField: r0->field_1f = r1
    //     0x401ae8: stur            x1, [x0, #0x1f]
    // 0x401aec: ldur            x1, [fp, #-8]
    // 0x401af0: StoreField: r0->field_f = r1
    //     0x401af0: stur            x1, [x0, #0xf]
    // 0x401af4: LeaveFrame
    //     0x401af4: mov             SP, fp
    //     0x401af8: ldp             fp, lr, [SP], #0x10
    // 0x401afc: ret
    //     0x401afc: ret             
    // 0x401b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401b04: b               #0x401924
    // 0x401b08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x401b08: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x401b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x401b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOpacity(/* No info */) {
    // ** addr: 0x402390, size: 0xa8
    // 0x402390: EnterFrame
    //     0x402390: stp             fp, lr, [SP, #-0x10]!
    //     0x402394: mov             fp, SP
    // 0x402398: LoadField: r0 = r1->field_f
    //     0x402398: ldur            x0, [x1, #0xf]
    // 0x40239c: cmp             x0, NULL
    // 0x4023a0: b.eq            #0x402420
    // 0x4023a4: LoadField: r2 = r0->field_1f
    //     0x4023a4: ldur            x2, [x0, #0x1f]
    // 0x4023a8: LoadField: r3 = r2->field_7
    //     0x4023a8: ldur            x3, [x2, #7]
    // 0x4023ac: tbz             w3, #4, #0x4023d8
    // 0x4023b0: LoadField: r3 = r0->field_47
    //     0x4023b0: ldur            x3, [x0, #0x47]
    // 0x4023b4: tbz             w3, #4, #0x4023c8
    // 0x4023b8: d0 = 0.000000
    //     0x4023b8: eor             v0.16b, v0.16b, v0.16b
    // 0x4023bc: LeaveFrame
    //     0x4023bc: mov             SP, fp
    //     0x4023c0: ldp             fp, lr, [SP], #0x10
    // 0x4023c4: ret
    //     0x4023c4: ret             
    // 0x4023c8: d0 = 1.000000
    //     0x4023c8: fmov            d0, #1.00000000
    // 0x4023cc: LeaveFrame
    //     0x4023cc: mov             SP, fp
    //     0x4023d0: ldp             fp, lr, [SP], #0x10
    // 0x4023d4: ret
    //     0x4023d4: ret             
    // 0x4023d8: LoadField: r0 = r2->field_5f
    //     0x4023d8: ldur            x0, [x2, #0x5f]
    // 0x4023dc: tbz             w0, #4, #0x4023f0
    // 0x4023e0: d0 = 1.000000
    //     0x4023e0: fmov            d0, #1.00000000
    // 0x4023e4: LeaveFrame
    //     0x4023e4: mov             SP, fp
    //     0x4023e8: ldp             fp, lr, [SP], #0x10
    // 0x4023ec: ret
    //     0x4023ec: ret             
    // 0x4023f0: LoadField: r0 = r1->field_37
    //     0x4023f0: ldur            x0, [x1, #0x37]
    // 0x4023f4: r16 = Sentinel
    //     0x4023f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4023f8: cmp             x0, x16
    // 0x4023fc: b.eq            #0x402424
    // 0x402400: LoadField: r1 = r0->field_57
    //     0x402400: ldur            x1, [x0, #0x57]
    // 0x402404: r16 = Sentinel
    //     0x402404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x402408: cmp             x1, x16
    // 0x40240c: b.eq            #0x402430
    // 0x402410: LoadField: d0 = r1->field_7
    //     0x402410: ldur            d0, [x1, #7]
    // 0x402414: LeaveFrame
    //     0x402414: mov             SP, fp
    //     0x402418: ldp             fp, lr, [SP], #0x10
    // 0x40241c: ret
    //     0x40241c: ret             
    // 0x402420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x402420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x402424: r9 = _appearanceController
    //     0x402424: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c00] Field <BadgeState._appearanceController@1218004262>: late (offset: 0x38)
    //     0x402428: ldr             x9, [x9, #0xc00]
    // 0x40242c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40242c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x402430: r9 = _value
    //     0x402430: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x402434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x402434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93abe4, size: 0x38c
    // 0x93abe4: EnterFrame
    //     0x93abe4: stp             fp, lr, [SP, #-0x10]!
    //     0x93abe8: mov             fp, SP
    // 0x93abec: AllocStack(0x30)
    //     0x93abec: sub             SP, SP, #0x30
    // 0x93abf0: SetupParameters(BadgeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93abf0: mov             x4, x1
    //     0x93abf4: mov             x3, x2
    //     0x93abf8: stur            x1, [fp, #-8]
    //     0x93abfc: stur            x2, [fp, #-0x10]
    // 0x93ac00: CheckStackOverflow
    //     0x93ac00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ac04: cmp             SP, x16
    //     0x93ac08: b.ls            #0x93af08
    // 0x93ac0c: mov             x0, x3
    // 0x93ac10: r2 = Null
    //     0x93ac10: mov             x2, NULL
    // 0x93ac14: r1 = Null
    //     0x93ac14: mov             x1, NULL
    // 0x93ac18: r4 = 60
    //     0x93ac18: movz            x4, #0x3c
    // 0x93ac1c: tbz             w0, #0, #0x93ac28
    // 0x93ac20: r4 = LoadClassIdInstr(r0)
    //     0x93ac20: ldur            x4, [x0, #-1]
    //     0x93ac24: ubfx            x4, x4, #0xc, #0x14
    // 0x93ac28: r17 = 9645
    //     0x93ac28: movz            x17, #0x25ad
    // 0x93ac2c: cmp             x4, x17
    // 0x93ac30: b.eq            #0x93ac48
    // 0x93ac34: r8 = Badge
    //     0x93ac34: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1c08] Type: Badge
    //     0x93ac38: ldr             x8, [x8, #0xc08]
    // 0x93ac3c: r3 = Null
    //     0x93ac3c: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1c10] Null
    //     0x93ac40: ldr             x3, [x3, #0xc10]
    // 0x93ac44: r0 = Badge()
    //     0x93ac44: bl              #0x2531ec  ; IsType_Badge_Stub
    // 0x93ac48: ldur            x3, [fp, #-8]
    // 0x93ac4c: LoadField: r2 = r3->field_7
    //     0x93ac4c: ldur            x2, [x3, #7]
    // 0x93ac50: ldur            x0, [fp, #-0x10]
    // 0x93ac54: r1 = Null
    //     0x93ac54: mov             x1, NULL
    // 0x93ac58: cmp             x2, NULL
    // 0x93ac5c: b.eq            #0x93ac7c
    // 0x93ac60: LoadField: r4 = r2->field_27
    //     0x93ac60: ldur            x4, [x2, #0x27]
    // 0x93ac64: r8 = X0 bound StatefulWidget
    //     0x93ac64: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93ac68: ldr             x8, [x8, #0x100]
    // 0x93ac6c: LoadField: r9 = r4->field_7
    //     0x93ac6c: ldur            x9, [x4, #7]
    // 0x93ac70: r3 = Null
    //     0x93ac70: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1c20] Null
    //     0x93ac74: ldr             x3, [x3, #0xc20]
    // 0x93ac78: blr             x9
    // 0x93ac7c: ldur            x1, [fp, #-8]
    // 0x93ac80: LoadField: r0 = r1->field_f
    //     0x93ac80: ldur            x0, [x1, #0xf]
    // 0x93ac84: cmp             x0, NULL
    // 0x93ac88: b.eq            #0x93af10
    // 0x93ac8c: LoadField: r2 = r0->field_1f
    //     0x93ac8c: ldur            x2, [x0, #0x1f]
    // 0x93ac90: LoadField: r3 = r2->field_7
    //     0x93ac90: ldur            x3, [x2, #7]
    // 0x93ac94: tbnz            w3, #4, #0x93aef8
    // 0x93ac98: ldur            x2, [fp, #-0x10]
    // 0x93ac9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x93ac9c: ldur            x3, [x0, #0x17]
    // 0x93aca0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x93aca0: ldur            x0, [x3, #0x17]
    // 0x93aca4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x93aca4: ldur            x3, [x2, #0x17]
    // 0x93aca8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x93aca8: ldur            x4, [x3, #0x17]
    // 0x93acac: r3 = LoadClassIdInstr(r0)
    //     0x93acac: ldur            x3, [x0, #-1]
    //     0x93acb0: ubfx            x3, x3, #0xc, #0x14
    // 0x93acb4: stp             x4, x0, [SP]
    // 0x93acb8: mov             x0, x3
    // 0x93acbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x93acbc: movz            x17, #0x4c28
    //     0x93acc0: movk            x17, #0x1, lsl #16
    //     0x93acc4: add             lr, x0, x17
    //     0x93acc8: ldr             lr, [x21, lr, lsl #3]
    //     0x93accc: blr             lr
    // 0x93acd0: tbz             w0, #4, #0x93ad10
    // 0x93acd4: ldur            x0, [fp, #-8]
    // 0x93acd8: LoadField: r1 = r0->field_f
    //     0x93acd8: ldur            x1, [x0, #0xf]
    // 0x93acdc: cmp             x1, NULL
    // 0x93ace0: b.eq            #0x93af14
    // 0x93ace4: LoadField: r2 = r1->field_47
    //     0x93ace4: ldur            x2, [x1, #0x47]
    // 0x93ace8: tbnz            w2, #4, #0x93ad10
    // 0x93acec: LoadField: r1 = r0->field_2f
    //     0x93acec: ldur            x1, [x0, #0x2f]
    // 0x93acf0: r16 = Sentinel
    //     0x93acf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93acf4: cmp             x1, x16
    // 0x93acf8: b.eq            #0x93af18
    // 0x93acfc: r0 = reset()
    //     0x93acfc: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x93ad00: ldur            x0, [fp, #-8]
    // 0x93ad04: LoadField: r1 = r0->field_2f
    //     0x93ad04: ldur            x1, [x0, #0x2f]
    // 0x93ad08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93ad08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93ad0c: r0 = forward()
    //     0x93ad0c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93ad10: ldur            x3, [fp, #-8]
    // 0x93ad14: LoadField: r0 = r3->field_f
    //     0x93ad14: ldur            x0, [x3, #0xf]
    // 0x93ad18: cmp             x0, NULL
    // 0x93ad1c: b.eq            #0x93af24
    // 0x93ad20: LoadField: r4 = r0->field_2f
    //     0x93ad20: ldur            x4, [x0, #0x2f]
    // 0x93ad24: stur            x4, [fp, #-0x20]
    // 0x93ad28: r0 = LoadClassIdInstr(r4)
    //     0x93ad28: ldur            x0, [x4, #-1]
    //     0x93ad2c: ubfx            x0, x0, #0xc, #0x14
    // 0x93ad30: r17 = 7551
    //     0x93ad30: movz            x17, #0x1d7f
    // 0x93ad34: cmp             x0, x17
    // 0x93ad38: b.ne            #0x93ae58
    // 0x93ad3c: ldur            x5, [fp, #-0x10]
    // 0x93ad40: LoadField: r6 = r5->field_2f
    //     0x93ad40: ldur            x6, [x5, #0x2f]
    // 0x93ad44: stur            x6, [fp, #-0x18]
    // 0x93ad48: r0 = LoadClassIdInstr(r6)
    //     0x93ad48: ldur            x0, [x6, #-1]
    //     0x93ad4c: ubfx            x0, x0, #0xc, #0x14
    // 0x93ad50: r17 = 7551
    //     0x93ad50: movz            x17, #0x1d7f
    // 0x93ad54: cmp             x0, x17
    // 0x93ad58: b.ne            #0x93ae50
    // 0x93ad5c: mov             x0, x4
    // 0x93ad60: r2 = Null
    //     0x93ad60: mov             x2, NULL
    // 0x93ad64: r1 = Null
    //     0x93ad64: mov             x1, NULL
    // 0x93ad68: r4 = LoadClassIdInstr(r0)
    //     0x93ad68: ldur            x4, [x0, #-1]
    //     0x93ad6c: ubfx            x4, x4, #0xc, #0x14
    // 0x93ad70: r17 = 7551
    //     0x93ad70: movz            x17, #0x1d7f
    // 0x93ad74: cmp             x4, x17
    // 0x93ad78: b.eq            #0x93ad90
    // 0x93ad7c: r8 = Icon
    //     0x93ad7c: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1c30] Type: Icon
    //     0x93ad80: ldr             x8, [x8, #0xc30]
    // 0x93ad84: r3 = Null
    //     0x93ad84: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1c38] Null
    //     0x93ad88: ldr             x3, [x3, #0xc38]
    // 0x93ad8c: r0 = DefaultTypeTest()
    //     0x93ad8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x93ad90: ldur            x0, [fp, #-0x18]
    // 0x93ad94: r2 = Null
    //     0x93ad94: mov             x2, NULL
    // 0x93ad98: r1 = Null
    //     0x93ad98: mov             x1, NULL
    // 0x93ad9c: r4 = LoadClassIdInstr(r0)
    //     0x93ad9c: ldur            x4, [x0, #-1]
    //     0x93ada0: ubfx            x4, x4, #0xc, #0x14
    // 0x93ada4: r17 = 7551
    //     0x93ada4: movz            x17, #0x1d7f
    // 0x93ada8: cmp             x4, x17
    // 0x93adac: b.eq            #0x93adc4
    // 0x93adb0: r8 = Icon
    //     0x93adb0: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1c30] Type: Icon
    //     0x93adb4: ldr             x8, [x8, #0xc30]
    // 0x93adb8: r3 = Null
    //     0x93adb8: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1c48] Null
    //     0x93adbc: ldr             x3, [x3, #0xc48]
    // 0x93adc0: r0 = DefaultTypeTest()
    //     0x93adc0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x93adc4: ldur            x0, [fp, #-0x20]
    // 0x93adc8: LoadField: r1 = r0->field_f
    //     0x93adc8: ldur            x1, [x0, #0xf]
    // 0x93adcc: ldur            x0, [fp, #-0x18]
    // 0x93add0: LoadField: r2 = r0->field_f
    //     0x93add0: ldur            x2, [x0, #0xf]
    // 0x93add4: r0 = LoadClassIdInstr(r1)
    //     0x93add4: ldur            x0, [x1, #-1]
    //     0x93add8: ubfx            x0, x0, #0xc, #0x14
    // 0x93addc: stp             x2, x1, [SP]
    // 0x93ade0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x93ade0: movz            x17, #0x4c28
    //     0x93ade4: movk            x17, #0x1, lsl #16
    //     0x93ade8: add             lr, x0, x17
    //     0x93adec: ldr             lr, [x21, lr, lsl #3]
    //     0x93adf0: blr             lr
    // 0x93adf4: tbz             w0, #4, #0x93ae48
    // 0x93adf8: ldur            x0, [fp, #-8]
    // 0x93adfc: LoadField: r1 = r0->field_f
    //     0x93adfc: ldur            x1, [x0, #0xf]
    // 0x93ae00: cmp             x1, NULL
    // 0x93ae04: b.eq            #0x93af28
    // 0x93ae08: LoadField: r2 = r1->field_47
    //     0x93ae08: ldur            x2, [x1, #0x47]
    // 0x93ae0c: tbnz            w2, #4, #0x93ae5c
    // 0x93ae10: LoadField: r1 = r0->field_2f
    //     0x93ae10: ldur            x1, [x0, #0x2f]
    // 0x93ae14: r16 = Sentinel
    //     0x93ae14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93ae18: cmp             x1, x16
    // 0x93ae1c: b.eq            #0x93af2c
    // 0x93ae20: r0 = reset()
    //     0x93ae20: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x93ae24: ldur            x0, [fp, #-8]
    // 0x93ae28: LoadField: r1 = r0->field_2f
    //     0x93ae28: ldur            x1, [x0, #0x2f]
    // 0x93ae2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93ae2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93ae30: r0 = forward()
    //     0x93ae30: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93ae34: ldur            x0, [fp, #-8]
    // 0x93ae38: LoadField: r1 = r0->field_f
    //     0x93ae38: ldur            x1, [x0, #0xf]
    // 0x93ae3c: cmp             x1, NULL
    // 0x93ae40: b.eq            #0x93af38
    // 0x93ae44: b               #0x93ae5c
    // 0x93ae48: ldur            x0, [fp, #-8]
    // 0x93ae4c: b               #0x93ae5c
    // 0x93ae50: mov             x0, x3
    // 0x93ae54: b               #0x93ae5c
    // 0x93ae58: mov             x0, x3
    // 0x93ae5c: LoadField: r1 = r0->field_f
    //     0x93ae5c: ldur            x1, [x0, #0xf]
    // 0x93ae60: cmp             x1, NULL
    // 0x93ae64: b.eq            #0x93af3c
    // 0x93ae68: LoadField: r2 = r1->field_47
    //     0x93ae68: ldur            x2, [x1, #0x47]
    // 0x93ae6c: tbnz            w2, #4, #0x93aeb4
    // 0x93ae70: ldur            x1, [fp, #-0x10]
    // 0x93ae74: LoadField: r3 = r1->field_47
    //     0x93ae74: ldur            x3, [x1, #0x47]
    // 0x93ae78: tbz             w3, #4, #0x93aeb8
    // 0x93ae7c: LoadField: r1 = r0->field_2f
    //     0x93ae7c: ldur            x1, [x0, #0x2f]
    // 0x93ae80: r16 = Sentinel
    //     0x93ae80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93ae84: cmp             x1, x16
    // 0x93ae88: b.eq            #0x93af40
    // 0x93ae8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93ae8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93ae90: r0 = forward()
    //     0x93ae90: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93ae94: ldur            x0, [fp, #-8]
    // 0x93ae98: LoadField: r1 = r0->field_37
    //     0x93ae98: ldur            x1, [x0, #0x37]
    // 0x93ae9c: r16 = Sentinel
    //     0x93ae9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93aea0: cmp             x1, x16
    // 0x93aea4: b.eq            #0x93af4c
    // 0x93aea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93aea8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93aeac: r0 = forward()
    //     0x93aeac: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93aeb0: b               #0x93aef8
    // 0x93aeb4: ldur            x1, [fp, #-0x10]
    // 0x93aeb8: tbz             w2, #4, #0x93aef8
    // 0x93aebc: LoadField: r2 = r1->field_47
    //     0x93aebc: ldur            x2, [x1, #0x47]
    // 0x93aec0: tbnz            w2, #4, #0x93aef8
    // 0x93aec4: LoadField: r1 = r0->field_2f
    //     0x93aec4: ldur            x1, [x0, #0x2f]
    // 0x93aec8: r16 = Sentinel
    //     0x93aec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93aecc: cmp             x1, x16
    // 0x93aed0: b.eq            #0x93af58
    // 0x93aed4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93aed4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93aed8: r0 = reverse()
    //     0x93aed8: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x93aedc: ldur            x0, [fp, #-8]
    // 0x93aee0: LoadField: r1 = r0->field_37
    //     0x93aee0: ldur            x1, [x0, #0x37]
    // 0x93aee4: r16 = Sentinel
    //     0x93aee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93aee8: cmp             x1, x16
    // 0x93aeec: b.eq            #0x93af64
    // 0x93aef0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93aef0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93aef4: r0 = reverse()
    //     0x93aef4: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x93aef8: r0 = Null
    //     0x93aef8: mov             x0, NULL
    // 0x93aefc: LeaveFrame
    //     0x93aefc: mov             SP, fp
    //     0x93af00: ldp             fp, lr, [SP], #0x10
    // 0x93af04: ret
    //     0x93af04: ret             
    // 0x93af08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93af08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93af0c: b               #0x93ac0c
    // 0x93af10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93af10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93af14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93af14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93af18: r9 = _animationController
    //     0x93af18: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1bf8] Field <BadgeState._animationController@1218004262>: late (offset: 0x30)
    //     0x93af1c: ldr             x9, [x9, #0xbf8]
    // 0x93af20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93af20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93af24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93af24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93af28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93af28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93af2c: r9 = _animationController
    //     0x93af2c: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1bf8] Field <BadgeState._animationController@1218004262>: late (offset: 0x30)
    //     0x93af30: ldr             x9, [x9, #0xbf8]
    // 0x93af34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93af34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93af38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93af38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93af3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93af3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93af40: r9 = _animationController
    //     0x93af40: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1bf8] Field <BadgeState._animationController@1218004262>: late (offset: 0x30)
    //     0x93af44: ldr             x9, [x9, #0xbf8]
    // 0x93af48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93af48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93af4c: r9 = _appearanceController
    //     0x93af4c: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c00] Field <BadgeState._appearanceController@1218004262>: late (offset: 0x38)
    //     0x93af50: ldr             x9, [x9, #0xc00]
    // 0x93af54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93af54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93af58: r9 = _animationController
    //     0x93af58: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1bf8] Field <BadgeState._animationController@1218004262>: late (offset: 0x30)
    //     0x93af5c: ldr             x9, [x9, #0xbf8]
    // 0x93af60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93af60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93af64: r9 = _appearanceController
    //     0x93af64: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c00] Field <BadgeState._appearanceController@1218004262>: late (offset: 0x38)
    //     0x93af68: ldr             x9, [x9, #0xc00]
    // 0x93af6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93af6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x974204, size: 0x1bc
    // 0x974204: EnterFrame
    //     0x974204: stp             fp, lr, [SP, #-0x10]!
    //     0x974208: mov             fp, SP
    // 0x97420c: AllocStack(0x28)
    //     0x97420c: sub             SP, SP, #0x28
    // 0x974210: SetupParameters(BadgeState this /* r1 => r2, fp-0x8 */)
    //     0x974210: mov             x2, x1
    //     0x974214: stur            x1, [fp, #-8]
    // 0x974218: CheckStackOverflow
    //     0x974218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97421c: cmp             SP, x16
    //     0x974220: b.ls            #0x9743a4
    // 0x974224: LoadField: r0 = r2->field_f
    //     0x974224: ldur            x0, [x2, #0xf]
    // 0x974228: cmp             x0, NULL
    // 0x97422c: b.eq            #0x9743ac
    // 0x974230: r1 = <double>
    //     0x974230: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x974234: r0 = AnimationController()
    //     0x974234: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x974238: stur            x0, [fp, #-0x10]
    // 0x97423c: r16 = Instance_Duration
    //     0x97423c: ldr             x16, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x974240: r30 = Instance_Duration
    //     0x974240: ldr             lr, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x974244: stp             lr, x16, [SP]
    // 0x974248: mov             x1, x0
    // 0x97424c: ldur            x2, [fp, #-8]
    // 0x974250: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x974250: add             x4, PP, #0x40, lsl #12  ; [pp+0x400d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x974254: ldr             x4, [x4, #0xd8]
    // 0x974258: r0 = AnimationController()
    //     0x974258: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x97425c: ldur            x0, [fp, #-0x10]
    // 0x974260: ldur            x2, [fp, #-8]
    // 0x974264: stur            x0, [x2, #0x2f]
    // 0x974268: ldurb           w16, [x2, #-1]
    // 0x97426c: ldurb           w17, [x0, #-1]
    // 0x974270: and             x16, x17, x16, lsr #2
    // 0x974274: tst             x16, HEAP, lsr #32
    // 0x974278: b.eq            #0x974280
    // 0x97427c: r0 = WriteBarrierWrappers()
    //     0x97427c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x974280: LoadField: r0 = r2->field_f
    //     0x974280: ldur            x0, [x2, #0xf]
    // 0x974284: cmp             x0, NULL
    // 0x974288: b.eq            #0x9743b0
    // 0x97428c: r1 = <double>
    //     0x97428c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x974290: r0 = AnimationController()
    //     0x974290: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x974294: stur            x0, [fp, #-0x10]
    // 0x974298: r16 = Instance_Duration
    //     0x974298: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x97429c: ldr             x16, [x16, #0x4e8]
    // 0x9742a0: r30 = Instance_Duration
    //     0x9742a0: add             lr, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x9742a4: ldr             lr, [lr, #0x4e8]
    // 0x9742a8: stp             lr, x16, [SP]
    // 0x9742ac: mov             x1, x0
    // 0x9742b0: ldur            x2, [fp, #-8]
    // 0x9742b4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x9742b4: add             x4, PP, #0x40, lsl #12  ; [pp+0x400d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x9742b8: ldr             x4, [x4, #0xd8]
    // 0x9742bc: r0 = AnimationController()
    //     0x9742bc: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9742c0: ldur            x0, [fp, #-0x10]
    // 0x9742c4: ldur            x2, [fp, #-8]
    // 0x9742c8: stur            x0, [x2, #0x37]
    // 0x9742cc: ldurb           w16, [x2, #-1]
    // 0x9742d0: ldurb           w17, [x0, #-1]
    // 0x9742d4: and             x16, x17, x16, lsr #2
    // 0x9742d8: tst             x16, HEAP, lsr #32
    // 0x9742dc: b.eq            #0x9742e4
    // 0x9742e0: r0 = WriteBarrierWrappers()
    //     0x9742e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9742e4: LoadField: r3 = r2->field_2f
    //     0x9742e4: ldur            x3, [x2, #0x2f]
    // 0x9742e8: stur            x3, [fp, #-0x18]
    // 0x9742ec: LoadField: r0 = r2->field_f
    //     0x9742ec: ldur            x0, [x2, #0xf]
    // 0x9742f0: cmp             x0, NULL
    // 0x9742f4: b.eq            #0x9743b4
    // 0x9742f8: LoadField: r1 = r0->field_1f
    //     0x9742f8: ldur            x1, [x0, #0x1f]
    // 0x9742fc: LoadField: r0 = r1->field_2f
    //     0x9742fc: ldur            x0, [x1, #0x2f]
    // 0x974300: stur            x0, [fp, #-0x10]
    // 0x974304: r1 = <double>
    //     0x974304: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x974308: r0 = CurvedAnimation()
    //     0x974308: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x97430c: mov             x1, x0
    // 0x974310: ldur            x2, [fp, #-0x10]
    // 0x974314: ldur            x3, [fp, #-0x18]
    // 0x974318: stur            x0, [fp, #-0x10]
    // 0x97431c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x97431c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x974320: r0 = CurvedAnimation()
    //     0x974320: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x974324: ldur            x0, [fp, #-0x10]
    // 0x974328: ldur            x2, [fp, #-8]
    // 0x97432c: stur            x0, [x2, #0x3f]
    // 0x974330: ldurb           w16, [x2, #-1]
    // 0x974334: ldurb           w17, [x0, #-1]
    // 0x974338: and             x16, x17, x16, lsr #2
    // 0x97433c: tst             x16, HEAP, lsr #32
    // 0x974340: b.eq            #0x974348
    // 0x974344: r0 = WriteBarrierWrappers()
    //     0x974344: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x974348: LoadField: r0 = r2->field_f
    //     0x974348: ldur            x0, [x2, #0xf]
    // 0x97434c: cmp             x0, NULL
    // 0x974350: b.eq            #0x9743b8
    // 0x974354: LoadField: r1 = r0->field_47
    //     0x974354: ldur            x1, [x0, #0x47]
    // 0x974358: tbnz            w1, #4, #0x974394
    // 0x97435c: LoadField: r1 = r0->field_1f
    //     0x97435c: ldur            x1, [x0, #0x1f]
    // 0x974360: LoadField: r0 = r1->field_7
    //     0x974360: ldur            x0, [x1, #7]
    // 0x974364: tbnz            w0, #4, #0x974394
    // 0x974368: LoadField: r1 = r2->field_2f
    //     0x974368: ldur            x1, [x2, #0x2f]
    // 0x97436c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97436c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x974370: r0 = forward()
    //     0x974370: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x974374: ldur            x0, [fp, #-8]
    // 0x974378: LoadField: r1 = r0->field_37
    //     0x974378: ldur            x1, [x0, #0x37]
    // 0x97437c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97437c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x974380: r0 = forward()
    //     0x974380: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x974384: ldur            x1, [fp, #-8]
    // 0x974388: LoadField: r2 = r1->field_f
    //     0x974388: ldur            x2, [x1, #0xf]
    // 0x97438c: cmp             x2, NULL
    // 0x974390: b.eq            #0x9743bc
    // 0x974394: r0 = Null
    //     0x974394: mov             x0, NULL
    // 0x974398: LeaveFrame
    //     0x974398: mov             SP, fp
    //     0x97439c: ldp             fp, lr, [SP], #0x10
    // 0x9743a0: ret
    //     0x9743a0: ret             
    // 0x9743a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9743a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9743a8: b               #0x974224
    // 0x9743ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9743ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9743b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9743b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9743b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9743b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9743b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9743b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9743bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9743bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84180, size: 0x84
    // 0xc84180: EnterFrame
    //     0xc84180: stp             fp, lr, [SP, #-0x10]!
    //     0xc84184: mov             fp, SP
    // 0xc84188: AllocStack(0x8)
    //     0xc84188: sub             SP, SP, #8
    // 0xc8418c: SetupParameters(BadgeState this /* r1 => r0, fp-0x8 */)
    //     0xc8418c: mov             x0, x1
    //     0xc84190: stur            x1, [fp, #-8]
    // 0xc84194: CheckStackOverflow
    //     0xc84194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84198: cmp             SP, x16
    //     0xc8419c: b.ls            #0xc841e4
    // 0xc841a0: LoadField: r1 = r0->field_2f
    //     0xc841a0: ldur            x1, [x0, #0x2f]
    // 0xc841a4: r16 = Sentinel
    //     0xc841a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc841a8: cmp             x1, x16
    // 0xc841ac: b.eq            #0xc841ec
    // 0xc841b0: r0 = dispose()
    //     0xc841b0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc841b4: ldur            x0, [fp, #-8]
    // 0xc841b8: LoadField: r1 = r0->field_37
    //     0xc841b8: ldur            x1, [x0, #0x37]
    // 0xc841bc: r16 = Sentinel
    //     0xc841bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc841c0: cmp             x1, x16
    // 0xc841c4: b.eq            #0xc841f8
    // 0xc841c8: r0 = dispose()
    //     0xc841c8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc841cc: ldur            x1, [fp, #-8]
    // 0xc841d0: r0 = dispose()
    //     0xc841d0: bl              #0xc84204  ; [package:badges/src/badge.dart] _BadgeState&State&TickerProviderStateMixin::dispose
    // 0xc841d4: r0 = Null
    //     0xc841d4: mov             x0, NULL
    // 0xc841d8: LeaveFrame
    //     0xc841d8: mov             SP, fp
    //     0xc841dc: ldp             fp, lr, [SP], #0x10
    // 0xc841e0: ret
    //     0xc841e0: ret             
    // 0xc841e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc841e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc841e8: b               #0xc841a0
    // 0xc841ec: r9 = _animationController
    //     0xc841ec: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1bf8] Field <BadgeState._animationController@1218004262>: late (offset: 0x30)
    //     0xc841f0: ldr             x9, [x9, #0xbf8]
    // 0xc841f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc841f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc841f8: r9 = _appearanceController
    //     0xc841f8: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1c00] Field <BadgeState._appearanceController@1218004262>: late (offset: 0x38)
    //     0xc841fc: ldr             x9, [x9, #0xc00]
    // 0xc84200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9645, size: 0x58, field offset: 0x10
//   const constructor, 
class Badge extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedbac, size: 0x34
    // 0xbedbac: EnterFrame
    //     0xbedbac: stp             fp, lr, [SP, #-0x10]!
    //     0xbedbb0: mov             fp, SP
    // 0xbedbb4: mov             x0, x1
    // 0xbedbb8: r1 = <Badge>
    //     0xbedbb8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99658] TypeArguments: <Badge>
    //     0xbedbbc: ldr             x1, [x1, #0x658]
    // 0xbedbc0: r0 = BadgeState()
    //     0xbedbc0: bl              #0xbedbe0  ; AllocateBadgeStateStub -> BadgeState (size=0x48)
    // 0xbedbc4: r1 = Sentinel
    //     0xbedbc4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbedbc8: StoreField: r0->field_2f = r1
    //     0xbedbc8: stur            x1, [x0, #0x2f]
    // 0xbedbcc: StoreField: r0->field_37 = r1
    //     0xbedbcc: stur            x1, [x0, #0x37]
    // 0xbedbd0: StoreField: r0->field_3f = r1
    //     0xbedbd0: stur            x1, [x0, #0x3f]
    // 0xbedbd4: LeaveFrame
    //     0xbedbd4: mov             SP, fp
    //     0xbedbd8: ldp             fp, lr, [SP], #0x10
    // 0xbedbdc: ret
    //     0xbedbdc: ret             
  }
}
