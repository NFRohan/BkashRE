// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart

// class id: 1050542, size: 0x8
class :: {
}

// class id: 6452, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __MyChallengesAnimatedCardState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25e250, size: 0x12c
    // 0x25e250: EnterFrame
    //     0x25e250: stp             fp, lr, [SP, #-0x10]!
    //     0x25e254: mov             fp, SP
    // 0x25e258: AllocStack(0x18)
    //     0x25e258: sub             SP, SP, #0x18
    // 0x25e25c: SetupParameters(__MyChallengesAnimatedCardState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25e25c: mov             x0, x1
    //     0x25e260: stur            x1, [fp, #-8]
    //     0x25e264: stur            x2, [fp, #-0x10]
    // 0x25e268: CheckStackOverflow
    //     0x25e268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e26c: cmp             SP, x16
    //     0x25e270: b.ls            #0x25e36c
    // 0x25e274: LoadField: r1 = r0->field_27
    //     0x25e274: ldur            x1, [x0, #0x27]
    // 0x25e278: cmp             x1, NULL
    // 0x25e27c: b.ne            #0x25e288
    // 0x25e280: mov             x1, x0
    // 0x25e284: r0 = _updateTickerModeNotifier()
    //     0x25e284: bl              #0x25e3a0  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] __MyChallengesAnimatedCardState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25e288: ldur            x0, [fp, #-8]
    // 0x25e28c: LoadField: r1 = r0->field_1f
    //     0x25e28c: ldur            x1, [x0, #0x1f]
    // 0x25e290: cmp             x1, NULL
    // 0x25e294: b.ne            #0x25e2ec
    // 0x25e298: r1 = <_WidgetTicker>
    //     0x25e298: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x25e29c: ldr             x1, [x1, #0x4a8]
    // 0x25e2a0: r0 = _Set()
    //     0x25e2a0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x25e2a4: mov             x1, x0
    // 0x25e2a8: r0 = _Uint32List
    //     0x25e2a8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x25e2ac: StoreField: r1->field_2f = r0
    //     0x25e2ac: stur            x0, [x1, #0x2f]
    // 0x25e2b0: StoreField: r1->field_f = rZR
    //     0x25e2b0: stur            xzr, [x1, #0xf]
    // 0x25e2b4: r0 = const []
    //     0x25e2b4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x25e2b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x25e2b8: stur            x0, [x1, #0x17]
    // 0x25e2bc: StoreField: r1->field_1f = rZR
    //     0x25e2bc: stur            xzr, [x1, #0x1f]
    // 0x25e2c0: StoreField: r1->field_27 = rZR
    //     0x25e2c0: stur            xzr, [x1, #0x27]
    // 0x25e2c4: mov             x0, x1
    // 0x25e2c8: ldur            x1, [fp, #-8]
    // 0x25e2cc: stur            x0, [x1, #0x1f]
    // 0x25e2d0: ldurb           w16, [x1, #-1]
    // 0x25e2d4: ldurb           w17, [x0, #-1]
    // 0x25e2d8: and             x16, x17, x16, lsr #2
    // 0x25e2dc: tst             x16, HEAP, lsr #32
    // 0x25e2e0: b.eq            #0x25e2e8
    // 0x25e2e4: r0 = WriteBarrierWrappers()
    //     0x25e2e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25e2e8: b               #0x25e2f0
    // 0x25e2ec: mov             x1, x0
    // 0x25e2f0: ldur            x0, [fp, #-0x10]
    // 0x25e2f4: r0 = _WidgetTicker()
    //     0x25e2f4: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x25e2f8: mov             x3, x0
    // 0x25e2fc: ldur            x2, [fp, #-8]
    // 0x25e300: stur            x3, [fp, #-0x18]
    // 0x25e304: StoreField: r3->field_2f = r2
    //     0x25e304: stur            x2, [x3, #0x2f]
    // 0x25e308: r0 = false
    //     0x25e308: add             x0, NULL, #0x30  ; false
    // 0x25e30c: StoreField: r3->field_f = r0
    //     0x25e30c: stur            x0, [x3, #0xf]
    // 0x25e310: ldur            x0, [fp, #-0x10]
    // 0x25e314: StoreField: r3->field_1f = r0
    //     0x25e314: stur            x0, [x3, #0x1f]
    // 0x25e318: LoadField: r1 = r2->field_27
    //     0x25e318: ldur            x1, [x2, #0x27]
    // 0x25e31c: cmp             x1, NULL
    // 0x25e320: b.eq            #0x25e374
    // 0x25e324: r0 = LoadClassIdInstr(r1)
    //     0x25e324: ldur            x0, [x1, #-1]
    //     0x25e328: ubfx            x0, x0, #0xc, #0x14
    // 0x25e32c: mov             lr, x0
    // 0x25e330: ldr             lr, [x21, lr, lsl #3]
    // 0x25e334: blr             lr
    // 0x25e338: eor             x2, x0, #0x10
    // 0x25e33c: ldur            x1, [fp, #-0x18]
    // 0x25e340: r0 = muted=()
    //     0x25e340: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x25e344: ldur            x0, [fp, #-8]
    // 0x25e348: LoadField: r1 = r0->field_1f
    //     0x25e348: ldur            x1, [x0, #0x1f]
    // 0x25e34c: cmp             x1, NULL
    // 0x25e350: b.eq            #0x25e378
    // 0x25e354: ldur            x2, [fp, #-0x18]
    // 0x25e358: r0 = add()
    //     0x25e358: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x25e35c: ldur            x0, [fp, #-0x18]
    // 0x25e360: LeaveFrame
    //     0x25e360: mov             SP, fp
    //     0x25e364: ldp             fp, lr, [SP], #0x10
    // 0x25e368: ret
    //     0x25e368: ret             
    // 0x25e36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e370: b               #0x25e274
    // 0x25e374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25e378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25e3a0, size: 0x124
    // 0x25e3a0: EnterFrame
    //     0x25e3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x25e3a4: mov             fp, SP
    // 0x25e3a8: AllocStack(0x18)
    //     0x25e3a8: sub             SP, SP, #0x18
    // 0x25e3ac: SetupParameters(__MyChallengesAnimatedCardState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25e3ac: mov             x2, x1
    //     0x25e3b0: stur            x1, [fp, #-8]
    // 0x25e3b4: CheckStackOverflow
    //     0x25e3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e3b8: cmp             SP, x16
    //     0x25e3bc: b.ls            #0x25e4b8
    // 0x25e3c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25e3c0: ldur            x1, [x2, #0x17]
    // 0x25e3c4: cmp             x1, NULL
    // 0x25e3c8: b.eq            #0x25e4c0
    // 0x25e3cc: r0 = getNotifier()
    //     0x25e3cc: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25e3d0: mov             x3, x0
    // 0x25e3d4: ldur            x0, [fp, #-8]
    // 0x25e3d8: stur            x3, [fp, #-0x18]
    // 0x25e3dc: LoadField: r4 = r0->field_27
    //     0x25e3dc: ldur            x4, [x0, #0x27]
    // 0x25e3e0: stur            x4, [fp, #-0x10]
    // 0x25e3e4: cmp             x3, x4
    // 0x25e3e8: b.ne            #0x25e3fc
    // 0x25e3ec: r0 = Null
    //     0x25e3ec: mov             x0, NULL
    // 0x25e3f0: LeaveFrame
    //     0x25e3f0: mov             SP, fp
    //     0x25e3f4: ldp             fp, lr, [SP], #0x10
    // 0x25e3f8: ret
    //     0x25e3f8: ret             
    // 0x25e3fc: cmp             x4, NULL
    // 0x25e400: b.eq            #0x25e448
    // 0x25e404: mov             x2, x0
    // 0x25e408: r1 = Function '_updateTickers@214311458':.
    //     0x25e408: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1520] AnonymousClosure: (0x25e4c4), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] __MyChallengesAnimatedCardState&State&TickerProviderStateMixin::_updateTickers (0x25e4f8)
    //     0x25e40c: ldr             x1, [x1, #0x520]
    // 0x25e410: r0 = AllocateClosure()
    //     0x25e410: bl              #0x136e268  ; AllocateClosureStub
    // 0x25e414: ldur            x1, [fp, #-0x10]
    // 0x25e418: r2 = LoadClassIdInstr(r1)
    //     0x25e418: ldur            x2, [x1, #-1]
    //     0x25e41c: ubfx            x2, x2, #0xc, #0x14
    // 0x25e420: mov             x16, x0
    // 0x25e424: mov             x0, x2
    // 0x25e428: mov             x2, x16
    // 0x25e42c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25e42c: movz            x17, #0xb4d8
    //     0x25e430: movk            x17, #0x2, lsl #16
    //     0x25e434: add             lr, x0, x17
    //     0x25e438: ldr             lr, [x21, lr, lsl #3]
    //     0x25e43c: blr             lr
    // 0x25e440: ldur            x0, [fp, #-8]
    // 0x25e444: ldur            x3, [fp, #-0x18]
    // 0x25e448: mov             x2, x0
    // 0x25e44c: r1 = Function '_updateTickers@214311458':.
    //     0x25e44c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1520] AnonymousClosure: (0x25e4c4), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] __MyChallengesAnimatedCardState&State&TickerProviderStateMixin::_updateTickers (0x25e4f8)
    //     0x25e450: ldr             x1, [x1, #0x520]
    // 0x25e454: r0 = AllocateClosure()
    //     0x25e454: bl              #0x136e268  ; AllocateClosureStub
    // 0x25e458: ldur            x3, [fp, #-0x18]
    // 0x25e45c: r1 = LoadClassIdInstr(r3)
    //     0x25e45c: ldur            x1, [x3, #-1]
    //     0x25e460: ubfx            x1, x1, #0xc, #0x14
    // 0x25e464: mov             x2, x0
    // 0x25e468: mov             x0, x1
    // 0x25e46c: mov             x1, x3
    // 0x25e470: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25e470: movz            x17, #0xb2dd
    //     0x25e474: movk            x17, #0x2, lsl #16
    //     0x25e478: add             lr, x0, x17
    //     0x25e47c: ldr             lr, [x21, lr, lsl #3]
    //     0x25e480: blr             lr
    // 0x25e484: ldur            x0, [fp, #-0x18]
    // 0x25e488: ldur            x1, [fp, #-8]
    // 0x25e48c: stur            x0, [x1, #0x27]
    // 0x25e490: ldurb           w16, [x1, #-1]
    // 0x25e494: ldurb           w17, [x0, #-1]
    // 0x25e498: and             x16, x17, x16, lsr #2
    // 0x25e49c: tst             x16, HEAP, lsr #32
    // 0x25e4a0: b.eq            #0x25e4a8
    // 0x25e4a4: r0 = WriteBarrierWrappers()
    //     0x25e4a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25e4a8: r0 = Null
    //     0x25e4a8: mov             x0, NULL
    // 0x25e4ac: LeaveFrame
    //     0x25e4ac: mov             SP, fp
    //     0x25e4b0: ldp             fp, lr, [SP], #0x10
    // 0x25e4b4: ret
    //     0x25e4b4: ret             
    // 0x25e4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e4bc: b               #0x25e3c0
    // 0x25e4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e4c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x25e4c4, size: 0x34
    // 0x25e4c4: EnterFrame
    //     0x25e4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x25e4c8: mov             fp, SP
    // 0x25e4cc: ldr             x0, [fp, #0x10]
    // 0x25e4d0: LoadField: r1 = r0->field_27
    //     0x25e4d0: ldur            x1, [x0, #0x27]
    // 0x25e4d4: CheckStackOverflow
    //     0x25e4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e4d8: cmp             SP, x16
    //     0x25e4dc: b.ls            #0x25e4f0
    // 0x25e4e0: r0 = _updateTickers()
    //     0x25e4e0: bl              #0x25e4f8  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] __MyChallengesAnimatedCardState&State&TickerProviderStateMixin::_updateTickers
    // 0x25e4e4: LeaveFrame
    //     0x25e4e4: mov             SP, fp
    //     0x25e4e8: ldp             fp, lr, [SP], #0x10
    // 0x25e4ec: ret
    //     0x25e4ec: ret             
    // 0x25e4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e4f4: b               #0x25e4e0
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x25e4f8, size: 0x140
    // 0x25e4f8: EnterFrame
    //     0x25e4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x25e4fc: mov             fp, SP
    // 0x25e500: AllocStack(0x20)
    //     0x25e500: sub             SP, SP, #0x20
    // 0x25e504: SetupParameters(__MyChallengesAnimatedCardState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25e504: mov             x2, x1
    //     0x25e508: stur            x1, [fp, #-8]
    // 0x25e50c: CheckStackOverflow
    //     0x25e50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e510: cmp             SP, x16
    //     0x25e514: b.ls            #0x25e620
    // 0x25e518: LoadField: r0 = r2->field_1f
    //     0x25e518: ldur            x0, [x2, #0x1f]
    // 0x25e51c: cmp             x0, NULL
    // 0x25e520: b.eq            #0x25e610
    // 0x25e524: LoadField: r1 = r2->field_27
    //     0x25e524: ldur            x1, [x2, #0x27]
    // 0x25e528: cmp             x1, NULL
    // 0x25e52c: b.eq            #0x25e628
    // 0x25e530: r0 = LoadClassIdInstr(r1)
    //     0x25e530: ldur            x0, [x1, #-1]
    //     0x25e534: ubfx            x0, x0, #0xc, #0x14
    // 0x25e538: mov             lr, x0
    // 0x25e53c: ldr             lr, [x21, lr, lsl #3]
    // 0x25e540: blr             lr
    // 0x25e544: eor             x2, x0, #0x10
    // 0x25e548: ldur            x0, [fp, #-8]
    // 0x25e54c: stur            x2, [fp, #-0x10]
    // 0x25e550: LoadField: r1 = r0->field_1f
    //     0x25e550: ldur            x1, [x0, #0x1f]
    // 0x25e554: cmp             x1, NULL
    // 0x25e558: b.eq            #0x25e62c
    // 0x25e55c: r0 = iterator()
    //     0x25e55c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x25e560: stur            x0, [fp, #-0x18]
    // 0x25e564: LoadField: r2 = r0->field_7
    //     0x25e564: ldur            x2, [x0, #7]
    // 0x25e568: stur            x2, [fp, #-8]
    // 0x25e56c: ldur            x3, [fp, #-0x10]
    // 0x25e570: CheckStackOverflow
    //     0x25e570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e574: cmp             SP, x16
    //     0x25e578: b.ls            #0x25e630
    // 0x25e57c: mov             x1, x0
    // 0x25e580: r0 = moveNext()
    //     0x25e580: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x25e584: tbnz            w0, #4, #0x25e610
    // 0x25e588: ldur            x3, [fp, #-0x18]
    // 0x25e58c: LoadField: r4 = r3->field_3f
    //     0x25e58c: ldur            x4, [x3, #0x3f]
    // 0x25e590: stur            x4, [fp, #-0x20]
    // 0x25e594: cmp             x4, NULL
    // 0x25e598: b.ne            #0x25e5c8
    // 0x25e59c: mov             x0, x4
    // 0x25e5a0: ldur            x2, [fp, #-8]
    // 0x25e5a4: r1 = Null
    //     0x25e5a4: mov             x1, NULL
    // 0x25e5a8: cmp             x2, NULL
    // 0x25e5ac: b.eq            #0x25e5c8
    // 0x25e5b0: LoadField: r4 = r2->field_27
    //     0x25e5b0: ldur            x4, [x2, #0x27]
    // 0x25e5b4: r8 = X0
    //     0x25e5b4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x25e5b8: LoadField: r9 = r4->field_7
    //     0x25e5b8: ldur            x9, [x4, #7]
    // 0x25e5bc: r3 = Null
    //     0x25e5bc: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1510] Null
    //     0x25e5c0: ldr             x3, [x3, #0x510]
    // 0x25e5c4: blr             x9
    // 0x25e5c8: ldur            x2, [fp, #-0x10]
    // 0x25e5cc: ldur            x0, [fp, #-0x20]
    // 0x25e5d0: LoadField: r1 = r0->field_f
    //     0x25e5d0: ldur            x1, [x0, #0xf]
    // 0x25e5d4: cmp             x2, x1
    // 0x25e5d8: b.eq            #0x25e604
    // 0x25e5dc: StoreField: r0->field_f = r2
    //     0x25e5dc: stur            x2, [x0, #0xf]
    // 0x25e5e0: tbnz            w2, #4, #0x25e5f0
    // 0x25e5e4: mov             x1, x0
    // 0x25e5e8: r0 = unscheduleTick()
    //     0x25e5e8: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x25e5ec: b               #0x25e604
    // 0x25e5f0: mov             x1, x0
    // 0x25e5f4: r0 = shouldScheduleTick()
    //     0x25e5f4: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x25e5f8: tbnz            w0, #4, #0x25e604
    // 0x25e5fc: ldur            x1, [fp, #-0x20]
    // 0x25e600: r0 = scheduleTick()
    //     0x25e600: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x25e604: ldur            x0, [fp, #-0x18]
    // 0x25e608: ldur            x2, [fp, #-8]
    // 0x25e60c: b               #0x25e56c
    // 0x25e610: r0 = Null
    //     0x25e610: mov             x0, NULL
    // 0x25e614: LeaveFrame
    //     0x25e614: mov             SP, fp
    //     0x25e618: ldp             fp, lr, [SP], #0x10
    // 0x25e61c: ret
    //     0x25e61c: ret             
    // 0x25e620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e624: b               #0x25e518
    // 0x25e628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e628: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25e62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e62c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25e630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e634: b               #0x25e57c
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8c18, size: 0x48
    // 0x3f8c18: EnterFrame
    //     0x3f8c18: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8c1c: mov             fp, SP
    // 0x3f8c20: AllocStack(0x8)
    //     0x3f8c20: sub             SP, SP, #8
    // 0x3f8c24: SetupParameters(__MyChallengesAnimatedCardState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8c24: mov             x0, x1
    //     0x3f8c28: stur            x1, [fp, #-8]
    // 0x3f8c2c: CheckStackOverflow
    //     0x3f8c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8c30: cmp             SP, x16
    //     0x3f8c34: b.ls            #0x3f8c58
    // 0x3f8c38: mov             x1, x0
    // 0x3f8c3c: r0 = _updateTickerModeNotifier()
    //     0x3f8c3c: bl              #0x25e3a0  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] __MyChallengesAnimatedCardState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8c40: ldur            x1, [fp, #-8]
    // 0x3f8c44: r0 = _updateTickers()
    //     0x3f8c44: bl              #0x25e4f8  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] __MyChallengesAnimatedCardState&State&TickerProviderStateMixin::_updateTickers
    // 0x3f8c48: r0 = Null
    //     0x3f8c48: mov             x0, NULL
    // 0x3f8c4c: LeaveFrame
    //     0x3f8c4c: mov             SP, fp
    //     0x3f8c50: ldp             fp, lr, [SP], #0x10
    // 0x3f8c54: ret
    //     0x3f8c54: ret             
    // 0x3f8c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8c5c: b               #0x3f8c38
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8be70, size: 0x94
    // 0xc8be70: EnterFrame
    //     0xc8be70: stp             fp, lr, [SP, #-0x10]!
    //     0xc8be74: mov             fp, SP
    // 0xc8be78: AllocStack(0x10)
    //     0xc8be78: sub             SP, SP, #0x10
    // 0xc8be7c: SetupParameters(__MyChallengesAnimatedCardState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc8be7c: mov             x0, x1
    //     0xc8be80: stur            x1, [fp, #-0x10]
    // 0xc8be84: CheckStackOverflow
    //     0xc8be84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8be88: cmp             SP, x16
    //     0xc8be8c: b.ls            #0xc8befc
    // 0xc8be90: LoadField: r3 = r0->field_27
    //     0xc8be90: ldur            x3, [x0, #0x27]
    // 0xc8be94: stur            x3, [fp, #-8]
    // 0xc8be98: cmp             x3, NULL
    // 0xc8be9c: b.ne            #0xc8bea8
    // 0xc8bea0: mov             x1, x0
    // 0xc8bea4: b               #0xc8bee8
    // 0xc8bea8: mov             x2, x0
    // 0xc8beac: r1 = Function '_updateTickers@214311458':.
    //     0xc8beac: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1520] AnonymousClosure: (0x25e4c4), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] __MyChallengesAnimatedCardState&State&TickerProviderStateMixin::_updateTickers (0x25e4f8)
    //     0xc8beb0: ldr             x1, [x1, #0x520]
    // 0xc8beb4: r0 = AllocateClosure()
    //     0xc8beb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8beb8: ldur            x1, [fp, #-8]
    // 0xc8bebc: r2 = LoadClassIdInstr(r1)
    //     0xc8bebc: ldur            x2, [x1, #-1]
    //     0xc8bec0: ubfx            x2, x2, #0xc, #0x14
    // 0xc8bec4: mov             x16, x0
    // 0xc8bec8: mov             x0, x2
    // 0xc8becc: mov             x2, x16
    // 0xc8bed0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc8bed0: movz            x17, #0xb4d8
    //     0xc8bed4: movk            x17, #0x2, lsl #16
    //     0xc8bed8: add             lr, x0, x17
    //     0xc8bedc: ldr             lr, [x21, lr, lsl #3]
    //     0xc8bee0: blr             lr
    // 0xc8bee4: ldur            x1, [fp, #-0x10]
    // 0xc8bee8: StoreField: r1->field_27 = rNULL
    //     0xc8bee8: stur            NULL, [x1, #0x27]
    // 0xc8beec: r0 = Null
    //     0xc8beec: mov             x0, NULL
    // 0xc8bef0: LeaveFrame
    //     0xc8bef0: mov             SP, fp
    //     0xc8bef4: ldp             fp, lr, [SP], #0x10
    // 0xc8bef8: ret
    //     0xc8bef8: ret             
    // 0xc8befc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8befc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bf00: b               #0xc8be90
  }
}

// class id: 6453, size: 0x68, field offset: 0x30
class _MyChallengesAnimatedCardState extends __MyChallengesAnimatedCardState&State&TickerProviderStateMixin {

  late Animation<double> _fadeAnimation; // offset: 0x50
  late AnimationController _fadeController; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x5d1d34, size: 0x118
    // 0x5d1d34: EnterFrame
    //     0x5d1d34: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1d38: mov             fp, SP
    // 0x5d1d3c: AllocStack(0x28)
    //     0x5d1d3c: sub             SP, SP, #0x28
    // 0x5d1d40: SetupParameters(_MyChallengesAnimatedCardState this /* r1 => r1, fp-0x8 */)
    //     0x5d1d40: stur            x1, [fp, #-8]
    // 0x5d1d44: r1 = 1
    //     0x5d1d44: movz            x1, #0x1
    // 0x5d1d48: r0 = AllocateContext()
    //     0x5d1d48: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d1d4c: mov             x3, x0
    // 0x5d1d50: ldur            x0, [fp, #-8]
    // 0x5d1d54: stur            x3, [fp, #-0x20]
    // 0x5d1d58: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d1d58: stur            x0, [x3, #0x17]
    // 0x5d1d5c: LoadField: r4 = r0->field_3f
    //     0x5d1d5c: ldur            x4, [x0, #0x3f]
    // 0x5d1d60: stur            x4, [fp, #-0x18]
    // 0x5d1d64: LoadField: r5 = r0->field_4f
    //     0x5d1d64: ldur            x5, [x0, #0x4f]
    // 0x5d1d68: r16 = Sentinel
    //     0x5d1d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d1d6c: cmp             x5, x16
    // 0x5d1d70: b.eq            #0x5d1e3c
    // 0x5d1d74: stur            x5, [fp, #-0x10]
    // 0x5d1d78: r1 = Null
    //     0x5d1d78: mov             x1, NULL
    // 0x5d1d7c: r2 = 4
    //     0x5d1d7c: movz            x2, #0x4
    // 0x5d1d80: r0 = AllocateArray()
    //     0x5d1d80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d1d84: mov             x2, x0
    // 0x5d1d88: ldur            x0, [fp, #-0x18]
    // 0x5d1d8c: stur            x2, [fp, #-0x28]
    // 0x5d1d90: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d1d90: stur            x0, [x2, #0x17]
    // 0x5d1d94: ldur            x0, [fp, #-0x10]
    // 0x5d1d98: StoreField: r2->field_1f = r0
    //     0x5d1d98: stur            x0, [x2, #0x1f]
    // 0x5d1d9c: r1 = <Listenable?>
    //     0x5d1d9c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d708] TypeArguments: <Listenable?>
    //     0x5d1da0: ldr             x1, [x1, #0x708]
    // 0x5d1da4: r0 = AllocateGrowableArray()
    //     0x5d1da4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d1da8: mov             x1, x0
    // 0x5d1dac: ldur            x0, [fp, #-0x28]
    // 0x5d1db0: stur            x1, [fp, #-0x10]
    // 0x5d1db4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d1db4: stur            x0, [x1, #0x17]
    // 0x5d1db8: r0 = 4
    //     0x5d1db8: movz            x0, #0x4
    // 0x5d1dbc: StoreField: r1->field_f = r0
    //     0x5d1dbc: stur            x0, [x1, #0xf]
    // 0x5d1dc0: r0 = _MergingListenable()
    //     0x5d1dc0: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0x5d1dc4: mov             x3, x0
    // 0x5d1dc8: ldur            x0, [fp, #-0x10]
    // 0x5d1dcc: stur            x3, [fp, #-0x18]
    // 0x5d1dd0: StoreField: r3->field_7 = r0
    //     0x5d1dd0: stur            x0, [x3, #7]
    // 0x5d1dd4: ldur            x0, [fp, #-8]
    // 0x5d1dd8: LoadField: r1 = r0->field_f
    //     0x5d1dd8: ldur            x1, [x0, #0xf]
    // 0x5d1ddc: cmp             x1, NULL
    // 0x5d1de0: b.eq            #0x5d1e48
    // 0x5d1de4: LoadField: r0 = r1->field_f
    //     0x5d1de4: ldur            x0, [x1, #0xf]
    // 0x5d1de8: ldur            x2, [fp, #-0x20]
    // 0x5d1dec: stur            x0, [fp, #-8]
    // 0x5d1df0: r1 = Function '<anonymous closure>':.
    //     0x5d1df0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1528] AnonymousClosure: (0x5d1e58), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] _MyChallengesAnimatedCardState::build (0x5d1d34)
    //     0x5d1df4: ldr             x1, [x1, #0x528]
    // 0x5d1df8: r0 = AllocateClosure()
    //     0x5d1df8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d1dfc: stur            x0, [fp, #-0x10]
    // 0x5d1e00: r0 = AnimatedBuilder()
    //     0x5d1e00: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x5d1e04: mov             x1, x0
    // 0x5d1e08: ldur            x0, [fp, #-0x10]
    // 0x5d1e0c: stur            x1, [fp, #-0x20]
    // 0x5d1e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d1e10: stur            x0, [x1, #0x17]
    // 0x5d1e14: ldur            x0, [fp, #-8]
    // 0x5d1e18: StoreField: r1->field_1f = r0
    //     0x5d1e18: stur            x0, [x1, #0x1f]
    // 0x5d1e1c: ldur            x0, [fp, #-0x18]
    // 0x5d1e20: StoreField: r1->field_f = r0
    //     0x5d1e20: stur            x0, [x1, #0xf]
    // 0x5d1e24: r0 = RepaintBoundary()
    //     0x5d1e24: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x5d1e28: ldur            x1, [fp, #-0x20]
    // 0x5d1e2c: StoreField: r0->field_f = r1
    //     0x5d1e2c: stur            x1, [x0, #0xf]
    // 0x5d1e30: LeaveFrame
    //     0x5d1e30: mov             SP, fp
    //     0x5d1e34: ldp             fp, lr, [SP], #0x10
    // 0x5d1e38: ret
    //     0x5d1e38: ret             
    // 0x5d1e3c: r9 = _fadeAnimation
    //     0x5d1e3c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1530] Field <_MyChallengesAnimatedCardState@4311496808._fadeAnimation@4311496808>: late (offset: 0x50)
    //     0x5d1e40: ldr             x9, [x9, #0x530]
    // 0x5d1e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d1e44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d1e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d1e48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x5d1e58, size: 0x298
    // 0x5d1e58: EnterFrame
    //     0x5d1e58: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1e5c: mov             fp, SP
    // 0x5d1e60: AllocStack(0x50)
    //     0x5d1e60: sub             SP, SP, #0x50
    // 0x5d1e64: ldr             x0, [fp, #0x20]
    // 0x5d1e68: LoadField: r1 = r0->field_27
    //     0x5d1e68: ldur            x1, [x0, #0x27]
    // 0x5d1e6c: stur            x1, [fp, #-0x10]
    // 0x5d1e70: CheckStackOverflow
    //     0x5d1e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1e74: cmp             SP, x16
    //     0x5d1e78: b.ls            #0x5d20d4
    // 0x5d1e7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d1e7c: ldur            x0, [x1, #0x17]
    // 0x5d1e80: stur            x0, [fp, #-8]
    // 0x5d1e84: LoadField: r2 = r0->field_f
    //     0x5d1e84: ldur            x2, [x0, #0xf]
    // 0x5d1e88: cmp             x2, NULL
    // 0x5d1e8c: b.eq            #0x5d20dc
    // 0x5d1e90: r0 = Radius()
    //     0x5d1e90: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5d1e94: d0 = 8.000000
    //     0x5d1e94: fmov            d0, #8.00000000
    // 0x5d1e98: stur            x0, [fp, #-0x18]
    // 0x5d1e9c: StoreField: r0->field_7 = d0
    //     0x5d1e9c: stur            d0, [x0, #7]
    // 0x5d1ea0: StoreField: r0->field_f = d0
    //     0x5d1ea0: stur            d0, [x0, #0xf]
    // 0x5d1ea4: r0 = BorderRadius()
    //     0x5d1ea4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5d1ea8: mov             x1, x0
    // 0x5d1eac: ldur            x0, [fp, #-0x18]
    // 0x5d1eb0: stur            x1, [fp, #-0x20]
    // 0x5d1eb4: StoreField: r1->field_7 = r0
    //     0x5d1eb4: stur            x0, [x1, #7]
    // 0x5d1eb8: StoreField: r1->field_f = r0
    //     0x5d1eb8: stur            x0, [x1, #0xf]
    // 0x5d1ebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d1ebc: stur            x0, [x1, #0x17]
    // 0x5d1ec0: StoreField: r1->field_1f = r0
    //     0x5d1ec0: stur            x0, [x1, #0x1f]
    // 0x5d1ec4: r0 = Alignment()
    //     0x5d1ec4: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x5d1ec8: stur            x0, [fp, #-0x18]
    // 0x5d1ecc: StoreField: r0->field_7 = rZR
    //     0x5d1ecc: stur            xzr, [x0, #7]
    // 0x5d1ed0: d0 = -1.000000
    //     0x5d1ed0: fmov            d0, #-1.00000000
    // 0x5d1ed4: StoreField: r0->field_f = d0
    //     0x5d1ed4: stur            d0, [x0, #0xf]
    // 0x5d1ed8: ldur            x3, [fp, #-8]
    // 0x5d1edc: LoadField: r1 = r3->field_4f
    //     0x5d1edc: ldur            x1, [x3, #0x4f]
    // 0x5d1ee0: r16 = Sentinel
    //     0x5d1ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d1ee4: cmp             x1, x16
    // 0x5d1ee8: b.eq            #0x5d20e0
    // 0x5d1eec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5d1eec: ldur            x2, [x1, #0x17]
    // 0x5d1ef0: LoadField: r4 = r1->field_f
    //     0x5d1ef0: ldur            x4, [x1, #0xf]
    // 0x5d1ef4: mov             x1, x2
    // 0x5d1ef8: mov             x2, x4
    // 0x5d1efc: r0 = evaluate()
    //     0x5d1efc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x5d1f00: LoadField: d0 = r0->field_7
    //     0x5d1f00: ldur            d0, [x0, #7]
    // 0x5d1f04: ldur            x1, [fp, #-8]
    // 0x5d1f08: r0 = _getColors()
    //     0x5d1f08: bl              #0x5d20f0  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] _MyChallengesAnimatedCardState::_getColors
    // 0x5d1f0c: mov             x3, x0
    // 0x5d1f10: ldur            x0, [fp, #-0x10]
    // 0x5d1f14: stur            x3, [fp, #-8]
    // 0x5d1f18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5d1f18: ldur            x1, [x0, #0x17]
    // 0x5d1f1c: LoadField: r2 = r1->field_3f
    //     0x5d1f1c: ldur            x2, [x1, #0x3f]
    // 0x5d1f20: cmp             x2, NULL
    // 0x5d1f24: b.ne            #0x5d1f30
    // 0x5d1f28: r0 = Null
    //     0x5d1f28: mov             x0, NULL
    // 0x5d1f2c: b               #0x5d1f40
    // 0x5d1f30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d1f30: ldur            x1, [x2, #0x17]
    // 0x5d1f34: LoadField: r4 = r2->field_f
    //     0x5d1f34: ldur            x4, [x2, #0xf]
    // 0x5d1f38: mov             x2, x4
    // 0x5d1f3c: r0 = evaluate()
    //     0x5d1f3c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x5d1f40: cmp             x0, NULL
    // 0x5d1f44: b.ne            #0x5d1f50
    // 0x5d1f48: d0 = 0.000000
    //     0x5d1f48: eor             v0.16b, v0.16b, v0.16b
    // 0x5d1f4c: b               #0x5d1f54
    // 0x5d1f50: LoadField: d0 = r0->field_7
    //     0x5d1f50: ldur            d0, [x0, #7]
    // 0x5d1f54: ldur            x0, [fp, #-0x10]
    // 0x5d1f58: ldur            x3, [fp, #-0x20]
    // 0x5d1f5c: ldur            x2, [fp, #-0x18]
    // 0x5d1f60: ldur            x1, [fp, #-8]
    // 0x5d1f64: stur            d0, [fp, #-0x38]
    // 0x5d1f68: r0 = GradientRotation()
    //     0x5d1f68: bl              #0x286564  ; AllocateGradientRotationStub -> GradientRotation (size=0x10)
    // 0x5d1f6c: ldur            d0, [fp, #-0x38]
    // 0x5d1f70: stur            x0, [fp, #-0x28]
    // 0x5d1f74: StoreField: r0->field_7 = d0
    //     0x5d1f74: stur            d0, [x0, #7]
    // 0x5d1f78: r0 = LinearGradient()
    //     0x5d1f78: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x5d1f7c: mov             x1, x0
    // 0x5d1f80: ldur            x0, [fp, #-0x18]
    // 0x5d1f84: stur            x1, [fp, #-0x30]
    // 0x5d1f88: StoreField: r1->field_1f = r0
    //     0x5d1f88: stur            x0, [x1, #0x1f]
    // 0x5d1f8c: r0 = Instance_Alignment
    //     0x5d1f8c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x5d1f90: ldr             x0, [x0, #0x660]
    // 0x5d1f94: StoreField: r1->field_27 = r0
    //     0x5d1f94: stur            x0, [x1, #0x27]
    // 0x5d1f98: r0 = Instance_TileMode
    //     0x5d1f98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x5d1f9c: ldr             x0, [x0, #0x348]
    // 0x5d1fa0: StoreField: r1->field_2f = r0
    //     0x5d1fa0: stur            x0, [x1, #0x2f]
    // 0x5d1fa4: ldur            x0, [fp, #-8]
    // 0x5d1fa8: StoreField: r1->field_7 = r0
    //     0x5d1fa8: stur            x0, [x1, #7]
    // 0x5d1fac: r0 = const [0.0, 1.0]
    //     0x5d1fac: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1538] List<double>(2)
    //     0x5d1fb0: ldr             x0, [x0, #0x538]
    // 0x5d1fb4: StoreField: r1->field_f = r0
    //     0x5d1fb4: stur            x0, [x1, #0xf]
    // 0x5d1fb8: ldur            x0, [fp, #-0x28]
    // 0x5d1fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d1fbc: stur            x0, [x1, #0x17]
    // 0x5d1fc0: r0 = BoxDecoration()
    //     0x5d1fc0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5d1fc4: mov             x1, x0
    // 0x5d1fc8: ldur            x0, [fp, #-0x20]
    // 0x5d1fcc: stur            x1, [fp, #-8]
    // 0x5d1fd0: StoreField: r1->field_1f = r0
    //     0x5d1fd0: stur            x0, [x1, #0x1f]
    // 0x5d1fd4: ldur            x0, [fp, #-0x30]
    // 0x5d1fd8: StoreField: r1->field_2f = r0
    //     0x5d1fd8: stur            x0, [x1, #0x2f]
    // 0x5d1fdc: r0 = Instance_BoxShape
    //     0x5d1fdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5d1fe0: ldr             x0, [x0, #0xe08]
    // 0x5d1fe4: StoreField: r1->field_3f = r0
    //     0x5d1fe4: stur            x0, [x1, #0x3f]
    // 0x5d1fe8: ldur            x2, [fp, #-0x10]
    // 0x5d1fec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5d1fec: ldur            x3, [x2, #0x17]
    // 0x5d1ff0: LoadField: r2 = r3->field_f
    //     0x5d1ff0: ldur            x2, [x3, #0xf]
    // 0x5d1ff4: cmp             x2, NULL
    // 0x5d1ff8: b.eq            #0x5d20ec
    // 0x5d1ffc: r0 = EdgeInsets()
    //     0x5d1ffc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5d2000: d0 = 2.000000
    //     0x5d2000: fmov            d0, #2.00000000
    // 0x5d2004: stur            x0, [fp, #-0x10]
    // 0x5d2008: StoreField: r0->field_7 = d0
    //     0x5d2008: stur            d0, [x0, #7]
    // 0x5d200c: StoreField: r0->field_f = d0
    //     0x5d200c: stur            d0, [x0, #0xf]
    // 0x5d2010: ArrayStore: r0[0] = d0  ; List_8
    //     0x5d2010: stur            d0, [x0, #0x17]
    // 0x5d2014: StoreField: r0->field_1f = d0
    //     0x5d2014: stur            d0, [x0, #0x1f]
    // 0x5d2018: r0 = Radius()
    //     0x5d2018: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5d201c: d0 = 8.000000
    //     0x5d201c: fmov            d0, #8.00000000
    // 0x5d2020: stur            x0, [fp, #-0x18]
    // 0x5d2024: StoreField: r0->field_7 = d0
    //     0x5d2024: stur            d0, [x0, #7]
    // 0x5d2028: StoreField: r0->field_f = d0
    //     0x5d2028: stur            d0, [x0, #0xf]
    // 0x5d202c: r0 = BorderRadius()
    //     0x5d202c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5d2030: mov             x1, x0
    // 0x5d2034: ldur            x0, [fp, #-0x18]
    // 0x5d2038: stur            x1, [fp, #-0x20]
    // 0x5d203c: StoreField: r1->field_7 = r0
    //     0x5d203c: stur            x0, [x1, #7]
    // 0x5d2040: StoreField: r1->field_f = r0
    //     0x5d2040: stur            x0, [x1, #0xf]
    // 0x5d2044: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d2044: stur            x0, [x1, #0x17]
    // 0x5d2048: StoreField: r1->field_1f = r0
    //     0x5d2048: stur            x0, [x1, #0x1f]
    // 0x5d204c: r0 = BoxDecoration()
    //     0x5d204c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5d2050: mov             x1, x0
    // 0x5d2054: r0 = Instance_Color
    //     0x5d2054: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d2058: stur            x1, [fp, #-0x18]
    // 0x5d205c: StoreField: r1->field_7 = r0
    //     0x5d205c: stur            x0, [x1, #7]
    // 0x5d2060: ldur            x0, [fp, #-0x20]
    // 0x5d2064: StoreField: r1->field_1f = r0
    //     0x5d2064: stur            x0, [x1, #0x1f]
    // 0x5d2068: r0 = Instance_BoxShape
    //     0x5d2068: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5d206c: ldr             x0, [x0, #0xe08]
    // 0x5d2070: StoreField: r1->field_3f = r0
    //     0x5d2070: stur            x0, [x1, #0x3f]
    // 0x5d2074: r0 = Container()
    //     0x5d2074: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5d2078: stur            x0, [fp, #-0x20]
    // 0x5d207c: ldur            x16, [fp, #-0x10]
    // 0x5d2080: ldur            lr, [fp, #-0x18]
    // 0x5d2084: stp             lr, x16, [SP, #8]
    // 0x5d2088: ldr             x16, [fp, #0x10]
    // 0x5d208c: str             x16, [SP]
    // 0x5d2090: mov             x1, x0
    // 0x5d2094: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x5d2094: add             x4, PP, #0x61, lsl #12  ; [pp+0x61708] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x5d2098: ldr             x4, [x4, #0x708]
    // 0x5d209c: r0 = Container()
    //     0x5d209c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5d20a0: r0 = Container()
    //     0x5d20a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5d20a4: stur            x0, [fp, #-0x10]
    // 0x5d20a8: ldur            x16, [fp, #-8]
    // 0x5d20ac: ldur            lr, [fp, #-0x20]
    // 0x5d20b0: stp             lr, x16, [SP]
    // 0x5d20b4: mov             x1, x0
    // 0x5d20b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x5d20b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x5d20bc: ldr             x4, [x4, #0xaa0]
    // 0x5d20c0: r0 = Container()
    //     0x5d20c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5d20c4: ldur            x0, [fp, #-0x10]
    // 0x5d20c8: LeaveFrame
    //     0x5d20c8: mov             SP, fp
    //     0x5d20cc: ldp             fp, lr, [SP], #0x10
    // 0x5d20d0: ret
    //     0x5d20d0: ret             
    // 0x5d20d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d20d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d20d8: b               #0x5d1e7c
    // 0x5d20dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d20dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d20e0: r9 = _fadeAnimation
    //     0x5d20e0: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1530] Field <_MyChallengesAnimatedCardState@4311496808._fadeAnimation@4311496808>: late (offset: 0x50)
    //     0x5d20e4: ldr             x9, [x9, #0x530]
    // 0x5d20e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d20e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d20ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d20ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getColors(/* No info */) {
    // ** addr: 0x5d20f0, size: 0xc0
    // 0x5d20f0: EnterFrame
    //     0x5d20f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d20f4: mov             fp, SP
    // 0x5d20f8: AllocStack(0x10)
    //     0x5d20f8: sub             SP, SP, #0x10
    // 0x5d20fc: CheckStackOverflow
    //     0x5d20fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2100: cmp             SP, x16
    //     0x5d2104: b.ls            #0x5d218c
    // 0x5d2108: LoadField: r2 = r1->field_2f
    //     0x5d2108: ldur            x2, [x1, #0x2f]
    // 0x5d210c: r3 = inline_Allocate_Double()
    //     0x5d210c: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x5d2110: add             x3, x3, #0x10
    //     0x5d2114: cmp             x0, x3
    //     0x5d2118: b.ls            #0x5d2194
    //     0x5d211c: str             x3, [THR, #0x58]  ; THR::top
    //     0x5d2120: sub             x3, x3, #0xf
    //     0x5d2124: movz            x0, #0xe15c
    //     0x5d2128: movk            x0, #0x3, lsl #16
    //     0x5d212c: stur            x0, [x3, #-1]
    // 0x5d2130: dmb             ish
    // 0x5d2134: StoreField: r3->field_7 = d0
    //     0x5d2134: stur            d0, [x3, #7]
    // 0x5d2138: r1 = Instance_Color
    //     0x5d2138: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d213c: r0 = lerp()
    //     0x5d213c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x5d2140: r1 = Null
    //     0x5d2140: mov             x1, NULL
    // 0x5d2144: r2 = 4
    //     0x5d2144: movz            x2, #0x4
    // 0x5d2148: stur            x0, [fp, #-8]
    // 0x5d214c: r0 = AllocateArray()
    //     0x5d214c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d2150: stur            x0, [fp, #-0x10]
    // 0x5d2154: r16 = Instance_Color
    //     0x5d2154: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d2158: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d2158: stur            x16, [x0, #0x17]
    // 0x5d215c: ldur            x1, [fp, #-8]
    // 0x5d2160: StoreField: r0->field_1f = r1
    //     0x5d2160: stur            x1, [x0, #0x1f]
    // 0x5d2164: r1 = <Color>
    //     0x5d2164: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x5d2168: ldr             x1, [x1, #0x990]
    // 0x5d216c: r0 = AllocateGrowableArray()
    //     0x5d216c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d2170: ldur            x1, [fp, #-0x10]
    // 0x5d2174: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d2174: stur            x1, [x0, #0x17]
    // 0x5d2178: r1 = 4
    //     0x5d2178: movz            x1, #0x4
    // 0x5d217c: StoreField: r0->field_f = r1
    //     0x5d217c: stur            x1, [x0, #0xf]
    // 0x5d2180: LeaveFrame
    //     0x5d2180: mov             SP, fp
    //     0x5d2184: ldp             fp, lr, [SP], #0x10
    // 0x5d2188: ret
    //     0x5d2188: ret             
    // 0x5d218c: r0 = StackOverflowSharedWithFPURegs()
    //     0x5d218c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x5d2190: b               #0x5d2108
    // 0x5d2194: SaveReg d0
    //     0x5d2194: str             q0, [SP, #-0x10]!
    // 0x5d2198: SaveReg r2
    //     0x5d2198: str             x2, [SP, #-8]!
    // 0x5d219c: r0 = AllocateDouble()
    //     0x5d219c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d21a0: mov             x3, x0
    // 0x5d21a4: RestoreReg r2
    //     0x5d21a4: ldr             x2, [SP], #8
    // 0x5d21a8: RestoreReg d0
    //     0x5d21a8: ldr             q0, [SP], #0x10
    // 0x5d21ac: b               #0x5d2134
  }
  _ initState(/* No info */) {
    // ** addr: 0xa47c2c, size: 0x278
    // 0xa47c2c: EnterFrame
    //     0xa47c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa47c30: mov             fp, SP
    // 0xa47c34: AllocStack(0x30)
    //     0xa47c34: sub             SP, SP, #0x30
    // 0xa47c38: SetupParameters(_MyChallengesAnimatedCardState this /* r1 => r2, fp-0x8 */)
    //     0xa47c38: mov             x2, x1
    //     0xa47c3c: stur            x1, [fp, #-8]
    // 0xa47c40: CheckStackOverflow
    //     0xa47c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47c44: cmp             SP, x16
    //     0xa47c48: b.ls            #0xa47e98
    // 0xa47c4c: r1 = 1
    //     0xa47c4c: movz            x1, #0x1
    // 0xa47c50: r0 = AllocateContext()
    //     0xa47c50: bl              #0x136de9c  ; AllocateContextStub
    // 0xa47c54: ldur            x2, [fp, #-8]
    // 0xa47c58: stur            x0, [fp, #-0x10]
    // 0xa47c5c: ArrayStore: r0[0] = r2  ; List_8
    //     0xa47c5c: stur            x2, [x0, #0x17]
    // 0xa47c60: r1 = <double>
    //     0xa47c60: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa47c64: r0 = AnimationController()
    //     0xa47c64: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xa47c68: stur            x0, [fp, #-0x18]
    // 0xa47c6c: r16 = Instance_Duration
    //     0xa47c6c: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2d30] Obj!Duration@1451f441
    //     0xa47c70: ldr             x16, [x16, #0xd30]
    // 0xa47c74: str             x16, [SP]
    // 0xa47c78: mov             x1, x0
    // 0xa47c7c: ldur            x2, [fp, #-8]
    // 0xa47c80: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa47c80: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa47c84: ldr             x4, [x4, #0xa28]
    // 0xa47c88: r0 = AnimationController()
    //     0xa47c88: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa47c8c: ldur            x0, [fp, #-0x18]
    // 0xa47c90: ldur            x2, [fp, #-8]
    // 0xa47c94: stur            x0, [x2, #0x37]
    // 0xa47c98: ldurb           w16, [x2, #-1]
    // 0xa47c9c: ldurb           w17, [x0, #-1]
    // 0xa47ca0: and             x16, x17, x16, lsr #2
    // 0xa47ca4: tst             x16, HEAP, lsr #32
    // 0xa47ca8: b.eq            #0xa47cb0
    // 0xa47cac: r0 = WriteBarrierWrappers()
    //     0xa47cac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa47cb0: r1 = <double>
    //     0xa47cb0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa47cb4: r0 = Tween()
    //     0xa47cb4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xa47cb8: mov             x2, x0
    // 0xa47cbc: r0 = 0.000000
    //     0xa47cbc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa47cc0: stur            x2, [fp, #-0x20]
    // 0xa47cc4: StoreField: r2->field_f = r0
    //     0xa47cc4: stur            x0, [x2, #0xf]
    // 0xa47cc8: r1 = 2.731820
    //     0xa47cc8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1548] 2.7318196987737333
    //     0xa47ccc: ldr             x1, [x1, #0x548]
    // 0xa47cd0: ArrayStore: r2[0] = r1  ; List_8
    //     0xa47cd0: stur            x1, [x2, #0x17]
    // 0xa47cd4: r1 = <double>
    //     0xa47cd4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa47cd8: r0 = CurvedAnimation()
    //     0xa47cd8: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xa47cdc: mov             x1, x0
    // 0xa47ce0: ldur            x3, [fp, #-0x18]
    // 0xa47ce4: r2 = Instance_Cubic
    //     0xa47ce4: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af28] Obj!Cubic@14457761
    //     0xa47ce8: ldr             x2, [x2, #0xf28]
    // 0xa47cec: stur            x0, [fp, #-0x18]
    // 0xa47cf0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa47cf0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa47cf4: r0 = CurvedAnimation()
    //     0xa47cf4: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa47cf8: ldur            x1, [fp, #-0x20]
    // 0xa47cfc: ldur            x2, [fp, #-0x18]
    // 0xa47d00: r0 = animate()
    //     0xa47d00: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa47d04: ldur            x2, [fp, #-8]
    // 0xa47d08: stur            x0, [x2, #0x3f]
    // 0xa47d0c: ldurb           w16, [x2, #-1]
    // 0xa47d10: ldurb           w17, [x0, #-1]
    // 0xa47d14: and             x16, x17, x16, lsr #2
    // 0xa47d18: tst             x16, HEAP, lsr #32
    // 0xa47d1c: b.eq            #0xa47d24
    // 0xa47d20: r0 = WriteBarrierWrappers()
    //     0xa47d20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa47d24: r1 = <double>
    //     0xa47d24: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa47d28: r0 = AnimationController()
    //     0xa47d28: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xa47d2c: stur            x0, [fp, #-0x18]
    // 0xa47d30: r16 = Instance_Duration
    //     0xa47d30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b80] Obj!Duration@1451f341
    //     0xa47d34: ldr             x16, [x16, #0xb80]
    // 0xa47d38: str             x16, [SP]
    // 0xa47d3c: mov             x1, x0
    // 0xa47d40: ldur            x2, [fp, #-8]
    // 0xa47d44: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa47d44: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa47d48: ldr             x4, [x4, #0xa28]
    // 0xa47d4c: r0 = AnimationController()
    //     0xa47d4c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa47d50: ldur            x0, [fp, #-0x18]
    // 0xa47d54: ldur            x2, [fp, #-8]
    // 0xa47d58: stur            x0, [x2, #0x47]
    // 0xa47d5c: ldurb           w16, [x2, #-1]
    // 0xa47d60: ldurb           w17, [x0, #-1]
    // 0xa47d64: and             x16, x17, x16, lsr #2
    // 0xa47d68: tst             x16, HEAP, lsr #32
    // 0xa47d6c: b.eq            #0xa47d74
    // 0xa47d70: r0 = WriteBarrierWrappers()
    //     0xa47d70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa47d74: r1 = <double>
    //     0xa47d74: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa47d78: r0 = Tween()
    //     0xa47d78: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xa47d7c: mov             x1, x0
    // 0xa47d80: r0 = 1.000000
    //     0xa47d80: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xa47d84: StoreField: r1->field_f = r0
    //     0xa47d84: stur            x0, [x1, #0xf]
    // 0xa47d88: r0 = 0.000000
    //     0xa47d88: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa47d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa47d8c: stur            x0, [x1, #0x17]
    // 0xa47d90: ldur            x2, [fp, #-0x18]
    // 0xa47d94: r0 = animate()
    //     0xa47d94: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa47d98: ldur            x1, [fp, #-8]
    // 0xa47d9c: stur            x0, [x1, #0x4f]
    // 0xa47da0: ldurb           w16, [x1, #-1]
    // 0xa47da4: ldurb           w17, [x0, #-1]
    // 0xa47da8: and             x16, x17, x16, lsr #2
    // 0xa47dac: tst             x16, HEAP, lsr #32
    // 0xa47db0: b.eq            #0xa47db8
    // 0xa47db4: r0 = WriteBarrierWrappers()
    //     0xa47db4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa47db8: r0 = LoadStaticField(0x708)
    //     0xa47db8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa47dbc: ldr             x0, [x0, #0xe10]
    // 0xa47dc0: cmp             x0, NULL
    // 0xa47dc4: b.eq            #0xa47ea0
    // 0xa47dc8: LoadField: r3 = r0->field_8f
    //     0xa47dc8: ldur            x3, [x0, #0x8f]
    // 0xa47dcc: stur            x3, [fp, #-0x18]
    // 0xa47dd0: LoadField: r0 = r3->field_7
    //     0xa47dd0: ldur            x0, [x3, #7]
    // 0xa47dd4: ldur            x2, [fp, #-0x10]
    // 0xa47dd8: stur            x0, [fp, #-8]
    // 0xa47ddc: r1 = Function '<anonymous closure>':.
    //     0xa47ddc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1550] AnonymousClosure: (0xa47ea4), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] _MyChallengesAnimatedCardState::initState (0xa47c2c)
    //     0xa47de0: ldr             x1, [x1, #0x550]
    // 0xa47de4: r0 = AllocateClosure()
    //     0xa47de4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa47de8: ldur            x2, [fp, #-8]
    // 0xa47dec: mov             x3, x0
    // 0xa47df0: r1 = Null
    //     0xa47df0: mov             x1, NULL
    // 0xa47df4: stur            x3, [fp, #-8]
    // 0xa47df8: cmp             x2, NULL
    // 0xa47dfc: b.eq            #0xa47e18
    // 0xa47e00: LoadField: r4 = r2->field_27
    //     0xa47e00: ldur            x4, [x2, #0x27]
    // 0xa47e04: r8 = X0
    //     0xa47e04: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa47e08: LoadField: r9 = r4->field_7
    //     0xa47e08: ldur            x9, [x4, #7]
    // 0xa47e0c: r3 = Null
    //     0xa47e0c: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1558] Null
    //     0xa47e10: ldr             x3, [x3, #0x558]
    // 0xa47e14: blr             x9
    // 0xa47e18: ldur            x0, [fp, #-0x18]
    // 0xa47e1c: LoadField: r1 = r0->field_f
    //     0xa47e1c: ldur            x1, [x0, #0xf]
    // 0xa47e20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa47e20: ldur            x2, [x0, #0x17]
    // 0xa47e24: LoadField: r3 = r2->field_f
    //     0xa47e24: ldur            x3, [x2, #0xf]
    // 0xa47e28: asr             x2, x1, #1
    // 0xa47e2c: stur            x2, [fp, #-0x28]
    // 0xa47e30: asr             x1, x3, #1
    // 0xa47e34: cmp             x2, x1
    // 0xa47e38: b.ne            #0xa47e44
    // 0xa47e3c: mov             x1, x0
    // 0xa47e40: r0 = _growToNextCapacity()
    //     0xa47e40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa47e44: ldur            x2, [fp, #-0x18]
    // 0xa47e48: ldur            x3, [fp, #-0x28]
    // 0xa47e4c: add             x4, x3, #1
    // 0xa47e50: lsl             x5, x4, #1
    // 0xa47e54: StoreField: r2->field_f = r5
    //     0xa47e54: stur            x5, [x2, #0xf]
    // 0xa47e58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa47e58: ldur            x1, [x2, #0x17]
    // 0xa47e5c: ldur            x0, [fp, #-8]
    // 0xa47e60: add             x25, x1, x3, lsl #3
    // 0xa47e64: add             x25, x25, #0x17
    // 0xa47e68: str             x0, [x25]
    // 0xa47e6c: tbz             w0, #0, #0xa47e88
    // 0xa47e70: ldurb           w16, [x1, #-1]
    // 0xa47e74: ldurb           w17, [x0, #-1]
    // 0xa47e78: and             x16, x17, x16, lsr #2
    // 0xa47e7c: tst             x16, HEAP, lsr #32
    // 0xa47e80: b.eq            #0xa47e88
    // 0xa47e84: r0 = ArrayWriteBarrier()
    //     0xa47e84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa47e88: r0 = Null
    //     0xa47e88: mov             x0, NULL
    // 0xa47e8c: LeaveFrame
    //     0xa47e8c: mov             SP, fp
    //     0xa47e90: ldp             fp, lr, [SP], #0x10
    // 0xa47e94: ret
    //     0xa47e94: ret             
    // 0xa47e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47e9c: b               #0xa47c4c
    // 0xa47ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa47ea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa47ea4, size: 0x40
    // 0xa47ea4: EnterFrame
    //     0xa47ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xa47ea8: mov             fp, SP
    // 0xa47eac: ldr             x0, [fp, #0x18]
    // 0xa47eb0: LoadField: r1 = r0->field_27
    //     0xa47eb0: ldur            x1, [x0, #0x27]
    // 0xa47eb4: CheckStackOverflow
    //     0xa47eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47eb8: cmp             SP, x16
    //     0xa47ebc: b.ls            #0xa47edc
    // 0xa47ec0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa47ec0: ldur            x0, [x1, #0x17]
    // 0xa47ec4: mov             x1, x0
    // 0xa47ec8: r0 = _startAnimation()
    //     0xa47ec8: bl              #0xa47ee4  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] _MyChallengesAnimatedCardState::_startAnimation
    // 0xa47ecc: r0 = Null
    //     0xa47ecc: mov             x0, NULL
    // 0xa47ed0: LeaveFrame
    //     0xa47ed0: mov             SP, fp
    //     0xa47ed4: ldp             fp, lr, [SP], #0x10
    // 0xa47ed8: ret
    //     0xa47ed8: ret             
    // 0xa47edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47ee0: b               #0xa47ec0
  }
  _ _startAnimation(/* No info */) async {
    // ** addr: 0xa47ee4, size: 0xf0
    // 0xa47ee4: EnterFrame
    //     0xa47ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xa47ee8: mov             fp, SP
    // 0xa47eec: AllocStack(0x20)
    //     0xa47eec: sub             SP, SP, #0x20
    // 0xa47ef0: SetupParameters(_MyChallengesAnimatedCardState this /* r1 => r1, fp-0x10 */)
    //     0xa47ef0: stur            NULL, [fp, #-8]
    //     0xa47ef4: stur            x1, [fp, #-0x10]
    // 0xa47ef8: CheckStackOverflow
    //     0xa47ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47efc: cmp             SP, x16
    //     0xa47f00: b.ls            #0xa47fc0
    // 0xa47f04: r1 = 1
    //     0xa47f04: movz            x1, #0x1
    // 0xa47f08: r0 = AllocateContext()
    //     0xa47f08: bl              #0x136de9c  ; AllocateContextStub
    // 0xa47f0c: mov             x2, x0
    // 0xa47f10: ldur            x1, [fp, #-0x10]
    // 0xa47f14: stur            x2, [fp, #-0x18]
    // 0xa47f18: ArrayStore: r2[0] = r1  ; List_8
    //     0xa47f18: stur            x1, [x2, #0x17]
    // 0xa47f1c: InitAsync() -> Future<void?>
    //     0xa47f1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa47f20: bl              #0x1d29c  ; InitAsyncStub
    // 0xa47f24: r0 = Duration()
    //     0xa47f24: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa47f28: mov             x1, x0
    // 0xa47f2c: r0 = 500000
    //     0xa47f2c: movz            x0, #0xa120
    //     0xa47f30: movk            x0, #0x7, lsl #16
    // 0xa47f34: StoreField: r1->field_7 = r0
    //     0xa47f34: stur            x0, [x1, #7]
    // 0xa47f38: mov             x2, x1
    // 0xa47f3c: r1 = Null
    //     0xa47f3c: mov             x1, NULL
    // 0xa47f40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa47f40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa47f44: r0 = Future.delayed()
    //     0xa47f44: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa47f48: mov             x1, x0
    // 0xa47f4c: stur            x1, [fp, #-0x20]
    // 0xa47f50: r0 = Await()
    //     0xa47f50: bl              #0x1d044  ; AwaitStub
    // 0xa47f54: ldur            x0, [fp, #-0x10]
    // 0xa47f58: LoadField: r3 = r0->field_3f
    //     0xa47f58: ldur            x3, [x0, #0x3f]
    // 0xa47f5c: stur            x3, [fp, #-0x20]
    // 0xa47f60: cmp             x3, NULL
    // 0xa47f64: b.eq            #0xa47f88
    // 0xa47f68: ldur            x2, [fp, #-0x18]
    // 0xa47f6c: r1 = Function '<anonymous closure>':.
    //     0xa47f6c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1568] AnonymousClosure: (0xa47fd4), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] _MyChallengesAnimatedCardState::_startAnimation (0xa47ee4)
    //     0xa47f70: ldr             x1, [x1, #0x568]
    // 0xa47f74: r0 = AllocateClosure()
    //     0xa47f74: bl              #0x136e268  ; AllocateClosureStub
    // 0xa47f78: ldur            x1, [fp, #-0x20]
    // 0xa47f7c: mov             x2, x0
    // 0xa47f80: r0 = addStatusListener()
    //     0xa47f80: bl              #0x119d3a0  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addStatusListener
    // 0xa47f84: ldur            x0, [fp, #-0x10]
    // 0xa47f88: LoadField: r1 = r0->field_47
    //     0xa47f88: ldur            x1, [x0, #0x47]
    // 0xa47f8c: r16 = Sentinel
    //     0xa47f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa47f90: cmp             x1, x16
    // 0xa47f94: b.eq            #0xa47fc8
    // 0xa47f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa47f98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa47f9c: r0 = reverse()
    //     0xa47f9c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa47fa0: ldur            x0, [fp, #-0x10]
    // 0xa47fa4: LoadField: r1 = r0->field_37
    //     0xa47fa4: ldur            x1, [x0, #0x37]
    // 0xa47fa8: cmp             x1, NULL
    // 0xa47fac: b.eq            #0xa47fb8
    // 0xa47fb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa47fb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa47fb4: r0 = forward()
    //     0xa47fb4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa47fb8: r0 = Null
    //     0xa47fb8: mov             x0, NULL
    // 0xa47fbc: r0 = ReturnAsyncNotFuture()
    //     0xa47fbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa47fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47fc4: b               #0xa47f04
    // 0xa47fc8: r9 = _fadeController
    //     0xa47fc8: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1540] Field <_MyChallengesAnimatedCardState@4311496808._fadeController@4311496808>: late (offset: 0x48)
    //     0xa47fcc: ldr             x9, [x9, #0x540]
    // 0xa47fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa47fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xa47fd4, size: 0xa0
    // 0xa47fd4: EnterFrame
    //     0xa47fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa47fd8: mov             fp, SP
    // 0xa47fdc: AllocStack(0x20)
    //     0xa47fdc: sub             SP, SP, #0x20
    // 0xa47fe0: ldr             x0, [fp, #0x18]
    // 0xa47fe4: LoadField: r2 = r0->field_27
    //     0xa47fe4: ldur            x2, [x0, #0x27]
    // 0xa47fe8: stur            x2, [fp, #-8]
    // 0xa47fec: CheckStackOverflow
    //     0xa47fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47ff0: cmp             SP, x16
    //     0xa47ff4: b.ls            #0xa48060
    // 0xa47ff8: ldr             x0, [fp, #0x10]
    // 0xa47ffc: r16 = Instance_AnimationStatus
    //     0xa47ffc: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xa48000: cmp             x0, x16
    // 0xa48004: b.ne            #0xa48050
    // 0xa48008: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa48008: ldur            x0, [x2, #0x17]
    // 0xa4800c: LoadField: r1 = r0->field_47
    //     0xa4800c: ldur            x1, [x0, #0x47]
    // 0xa48010: r16 = Sentinel
    //     0xa48010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa48014: cmp             x1, x16
    // 0xa48018: b.eq            #0xa48068
    // 0xa4801c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4801c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa48020: r0 = forward()
    //     0xa48020: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa48024: ldur            x2, [fp, #-8]
    // 0xa48028: r1 = Function '<anonymous closure>':.
    //     0xa48028: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1570] AnonymousClosure: (0xa48074), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] _MyChallengesAnimatedCardState::_startAnimation (0xa47ee4)
    //     0xa4802c: ldr             x1, [x1, #0x570]
    // 0xa48030: stur            x0, [fp, #-8]
    // 0xa48034: r0 = AllocateClosure()
    //     0xa48034: bl              #0x136e268  ; AllocateClosureStub
    // 0xa48038: r16 = <Null?>
    //     0xa48038: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa4803c: ldur            lr, [fp, #-8]
    // 0xa48040: stp             lr, x16, [SP, #8]
    // 0xa48044: str             x0, [SP]
    // 0xa48048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa48048: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4804c: r0 = then()
    //     0xa4804c: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xa48050: r0 = Null
    //     0xa48050: mov             x0, NULL
    // 0xa48054: LeaveFrame
    //     0xa48054: mov             SP, fp
    //     0xa48058: ldp             fp, lr, [SP], #0x10
    // 0xa4805c: ret
    //     0xa4805c: ret             
    // 0xa48060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48064: b               #0xa47ff8
    // 0xa48068: r9 = _fadeController
    //     0xa48068: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1540] Field <_MyChallengesAnimatedCardState@4311496808._fadeController@4311496808>: late (offset: 0x48)
    //     0xa4806c: ldr             x9, [x9, #0x540]
    // 0xa48070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa48070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xa48074, size: 0x98
    // 0xa48074: EnterFrame
    //     0xa48074: stp             fp, lr, [SP, #-0x10]!
    //     0xa48078: mov             fp, SP
    // 0xa4807c: AllocStack(0x18)
    //     0xa4807c: sub             SP, SP, #0x18
    // 0xa48080: ldr             x0, [fp, #0x18]
    // 0xa48084: LoadField: r2 = r0->field_27
    //     0xa48084: ldur            x2, [x0, #0x27]
    // 0xa48088: stur            x2, [fp, #-8]
    // 0xa4808c: CheckStackOverflow
    //     0xa4808c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48090: cmp             SP, x16
    //     0xa48094: b.ls            #0xa48104
    // 0xa48098: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa48098: ldur            x0, [x2, #0x17]
    // 0xa4809c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4809c: ldur            x1, [x0, #0x17]
    // 0xa480a0: cmp             x1, NULL
    // 0xa480a4: b.ne            #0xa480b8
    // 0xa480a8: r0 = Null
    //     0xa480a8: mov             x0, NULL
    // 0xa480ac: LeaveFrame
    //     0xa480ac: mov             SP, fp
    //     0xa480b0: ldp             fp, lr, [SP], #0x10
    // 0xa480b4: ret
    //     0xa480b4: ret             
    // 0xa480b8: r0 = Duration()
    //     0xa480b8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa480bc: mov             x3, x0
    // 0xa480c0: r0 = 1600000
    //     0xa480c0: movz            x0, #0x6a00
    //     0xa480c4: movk            x0, #0x18, lsl #16
    // 0xa480c8: stur            x3, [fp, #-0x10]
    // 0xa480cc: StoreField: r3->field_7 = r0
    //     0xa480cc: stur            x0, [x3, #7]
    // 0xa480d0: ldur            x2, [fp, #-8]
    // 0xa480d4: r1 = Function '<anonymous closure>':.
    //     0xa480d4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1578] AnonymousClosure: (0xa4810c), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] _MyChallengesAnimatedCardState::_startAnimation (0xa47ee4)
    //     0xa480d8: ldr             x1, [x1, #0x578]
    // 0xa480dc: r0 = AllocateClosure()
    //     0xa480dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa480e0: str             x0, [SP]
    // 0xa480e4: ldur            x2, [fp, #-0x10]
    // 0xa480e8: r1 = <Null?>
    //     0xa480e8: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa480ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa480ec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa480f0: r0 = Future.delayed()
    //     0xa480f0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa480f4: r0 = Null
    //     0xa480f4: mov             x0, NULL
    // 0xa480f8: LeaveFrame
    //     0xa480f8: mov             SP, fp
    //     0xa480fc: ldp             fp, lr, [SP], #0x10
    // 0xa48100: ret
    //     0xa48100: ret             
    // 0xa48104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48108: b               #0xa48098
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa4810c, size: 0xb4
    // 0xa4810c: EnterFrame
    //     0xa4810c: stp             fp, lr, [SP, #-0x10]!
    //     0xa48110: mov             fp, SP
    // 0xa48114: AllocStack(0x20)
    //     0xa48114: sub             SP, SP, #0x20
    // 0xa48118: ldr             x0, [fp, #0x10]
    // 0xa4811c: LoadField: r2 = r0->field_27
    //     0xa4811c: ldur            x2, [x0, #0x27]
    // 0xa48120: stur            x2, [fp, #-8]
    // 0xa48124: CheckStackOverflow
    //     0xa48124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48128: cmp             SP, x16
    //     0xa4812c: b.ls            #0xa481ac
    // 0xa48130: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa48130: ldur            x0, [x2, #0x17]
    // 0xa48134: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa48134: ldur            x1, [x0, #0x17]
    // 0xa48138: cmp             x1, NULL
    // 0xa4813c: b.eq            #0xa4819c
    // 0xa48140: LoadField: r1 = r0->field_37
    //     0xa48140: ldur            x1, [x0, #0x37]
    // 0xa48144: cmp             x1, NULL
    // 0xa48148: b.eq            #0xa48154
    // 0xa4814c: r0 = reset()
    //     0xa4814c: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0xa48150: ldur            x2, [fp, #-8]
    // 0xa48154: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa48154: ldur            x0, [x2, #0x17]
    // 0xa48158: LoadField: r1 = r0->field_47
    //     0xa48158: ldur            x1, [x0, #0x47]
    // 0xa4815c: r16 = Sentinel
    //     0xa4815c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa48160: cmp             x1, x16
    // 0xa48164: b.eq            #0xa481b4
    // 0xa48168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa48168: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4816c: r0 = reverse()
    //     0xa4816c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa48170: ldur            x2, [fp, #-8]
    // 0xa48174: r1 = Function '<anonymous closure>':.
    //     0xa48174: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1580] AnonymousClosure: (0xa481c0), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] _MyChallengesAnimatedCardState::_startAnimation (0xa47ee4)
    //     0xa48178: ldr             x1, [x1, #0x580]
    // 0xa4817c: stur            x0, [fp, #-8]
    // 0xa48180: r0 = AllocateClosure()
    //     0xa48180: bl              #0x136e268  ; AllocateClosureStub
    // 0xa48184: r16 = <Null?>
    //     0xa48184: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa48188: ldur            lr, [fp, #-8]
    // 0xa4818c: stp             lr, x16, [SP, #8]
    // 0xa48190: str             x0, [SP]
    // 0xa48194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa48194: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa48198: r0 = then()
    //     0xa48198: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xa4819c: r0 = Null
    //     0xa4819c: mov             x0, NULL
    // 0xa481a0: LeaveFrame
    //     0xa481a0: mov             SP, fp
    //     0xa481a4: ldp             fp, lr, [SP], #0x10
    // 0xa481a8: ret
    //     0xa481a8: ret             
    // 0xa481ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa481ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa481b0: b               #0xa48130
    // 0xa481b4: r9 = _fadeController
    //     0xa481b4: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1540] Field <_MyChallengesAnimatedCardState@4311496808._fadeController@4311496808>: late (offset: 0x48)
    //     0xa481b8: ldr             x9, [x9, #0x540]
    // 0xa481bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa481bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xa481c0, size: 0x58
    // 0xa481c0: EnterFrame
    //     0xa481c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa481c4: mov             fp, SP
    // 0xa481c8: ldr             x0, [fp, #0x18]
    // 0xa481cc: LoadField: r1 = r0->field_27
    //     0xa481cc: ldur            x1, [x0, #0x27]
    // 0xa481d0: CheckStackOverflow
    //     0xa481d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa481d4: cmp             SP, x16
    //     0xa481d8: b.ls            #0xa48210
    // 0xa481dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa481dc: ldur            x0, [x1, #0x17]
    // 0xa481e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa481e0: ldur            x1, [x0, #0x17]
    // 0xa481e4: cmp             x1, NULL
    // 0xa481e8: b.eq            #0xa48200
    // 0xa481ec: LoadField: r1 = r0->field_37
    //     0xa481ec: ldur            x1, [x0, #0x37]
    // 0xa481f0: cmp             x1, NULL
    // 0xa481f4: b.eq            #0xa48200
    // 0xa481f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa481f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa481fc: r0 = forward()
    //     0xa481fc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa48200: r0 = Null
    //     0xa48200: mov             x0, NULL
    // 0xa48204: LeaveFrame
    //     0xa48204: mov             SP, fp
    //     0xa48208: ldp             fp, lr, [SP], #0x10
    // 0xa4820c: ret
    //     0xa4820c: ret             
    // 0xa48210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48214: b               #0xa481dc
  }
  _ _MyChallengesAnimatedCardState(/* No info */) {
    // ** addr: 0xbf94b4, size: 0x9c
    // 0xbf94b4: EnterFrame
    //     0xbf94b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf94b8: mov             fp, SP
    // 0xbf94bc: AllocStack(0x8)
    //     0xbf94bc: sub             SP, SP, #8
    // 0xbf94c0: r3 = Sentinel
    //     0xbf94c0: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf94c4: r2 = Instance_Duration
    //     0xbf94c4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0xbf94c8: ldr             x2, [x2, #0xd70]
    // 0xbf94cc: r0 = Instance_Duration
    //     0xbf94cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b80] Obj!Duration@1451f341
    //     0xbf94d0: ldr             x0, [x0, #0xb80]
    // 0xbf94d4: stur            x1, [fp, #-8]
    // 0xbf94d8: StoreField: r1->field_47 = r3
    //     0xbf94d8: stur            x3, [x1, #0x47]
    // 0xbf94dc: StoreField: r1->field_4f = r3
    //     0xbf94dc: stur            x3, [x1, #0x4f]
    // 0xbf94e0: StoreField: r1->field_57 = r2
    //     0xbf94e0: stur            x2, [x1, #0x57]
    // 0xbf94e4: StoreField: r1->field_5f = r0
    //     0xbf94e4: stur            x0, [x1, #0x5f]
    // 0xbf94e8: r0 = Color()
    //     0xbf94e8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xbf94ec: r1 = Instance_ColorSpace
    //     0xbf94ec: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xbf94f0: StoreField: r0->field_27 = r1
    //     0xbf94f0: stur            x1, [x0, #0x27]
    // 0xbf94f4: d0 = 1.000000
    //     0xbf94f4: fmov            d0, #1.00000000
    // 0xbf94f8: StoreField: r0->field_7 = d0
    //     0xbf94f8: stur            d0, [x0, #7]
    // 0xbf94fc: d0 = 0.913725
    //     0xbf94fc: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafd80] IMM: double(0.9137254901960784) from 0x3fed3d3d3d3d3d3d
    //     0xbf9500: ldr             d0, [x17, #0xd80]
    // 0xbf9504: StoreField: r0->field_f = d0
    //     0xbf9504: stur            d0, [x0, #0xf]
    // 0xbf9508: d0 = 0.576471
    //     0xbf9508: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafd88] IMM: double(0.5764705882352941) from 0x3fe2727272727272
    //     0xbf950c: ldr             d0, [x17, #0xd88]
    // 0xbf9510: ArrayStore: r0[0] = d0  ; List_8
    //     0xbf9510: stur            d0, [x0, #0x17]
    // 0xbf9514: d0 = 0.721569
    //     0xbf9514: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafd90] IMM: double(0.7215686274509804) from 0x3fe7171717171717
    //     0xbf9518: ldr             d0, [x17, #0xd90]
    // 0xbf951c: StoreField: r0->field_1f = d0
    //     0xbf951c: stur            d0, [x0, #0x1f]
    // 0xbf9520: ldur            x1, [fp, #-8]
    // 0xbf9524: stur            x0, [x1, #0x2f]
    // 0xbf9528: ldurb           w16, [x1, #-1]
    // 0xbf952c: ldurb           w17, [x0, #-1]
    // 0xbf9530: and             x16, x17, x16, lsr #2
    // 0xbf9534: tst             x16, HEAP, lsr #32
    // 0xbf9538: b.eq            #0xbf9540
    // 0xbf953c: r0 = WriteBarrierWrappers()
    //     0xbf953c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf9540: r0 = Null
    //     0xbf9540: mov             x0, NULL
    // 0xbf9544: LeaveFrame
    //     0xbf9544: mov             SP, fp
    //     0xbf9548: ldp             fp, lr, [SP], #0x10
    // 0xbf954c: ret
    //     0xbf954c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bdfc, size: 0x74
    // 0xc8bdfc: EnterFrame
    //     0xc8bdfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8be00: mov             fp, SP
    // 0xc8be04: AllocStack(0x8)
    //     0xc8be04: sub             SP, SP, #8
    // 0xc8be08: SetupParameters(_MyChallengesAnimatedCardState this /* r1 => r0, fp-0x8 */)
    //     0xc8be08: mov             x0, x1
    //     0xc8be0c: stur            x1, [fp, #-8]
    // 0xc8be10: CheckStackOverflow
    //     0xc8be10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8be14: cmp             SP, x16
    //     0xc8be18: b.ls            #0xc8be5c
    // 0xc8be1c: LoadField: r1 = r0->field_37
    //     0xc8be1c: ldur            x1, [x0, #0x37]
    // 0xc8be20: cmp             x1, NULL
    // 0xc8be24: b.eq            #0xc8be30
    // 0xc8be28: r0 = dispose()
    //     0xc8be28: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc8be2c: ldur            x0, [fp, #-8]
    // 0xc8be30: LoadField: r1 = r0->field_47
    //     0xc8be30: ldur            x1, [x0, #0x47]
    // 0xc8be34: r16 = Sentinel
    //     0xc8be34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8be38: cmp             x1, x16
    // 0xc8be3c: b.eq            #0xc8be64
    // 0xc8be40: r0 = dispose()
    //     0xc8be40: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc8be44: ldur            x1, [fp, #-8]
    // 0xc8be48: r0 = dispose()
    //     0xc8be48: bl              #0xc8be70  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] __MyChallengesAnimatedCardState&State&TickerProviderStateMixin::dispose
    // 0xc8be4c: r0 = Null
    //     0xc8be4c: mov             x0, NULL
    // 0xc8be50: LeaveFrame
    //     0xc8be50: mov             SP, fp
    //     0xc8be54: ldp             fp, lr, [SP], #0x10
    // 0xc8be58: ret
    //     0xc8be58: ret             
    // 0xc8be5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8be5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8be60: b               #0xc8be1c
    // 0xc8be64: r9 = _fadeController
    //     0xc8be64: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1540] Field <_MyChallengesAnimatedCardState@4311496808._fadeController@4311496808>: late (offset: 0x48)
    //     0xc8be68: ldr             x9, [x9, #0x540]
    // 0xc8be6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8be6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9450, size: 0x30, field offset: 0x10
//   const constructor, 
class MyChallengesAnimatedCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf946c, size: 0x48
    // 0xbf946c: EnterFrame
    //     0xbf946c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9470: mov             fp, SP
    // 0xbf9474: AllocStack(0x8)
    //     0xbf9474: sub             SP, SP, #8
    // 0xbf9478: CheckStackOverflow
    //     0xbf9478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf947c: cmp             SP, x16
    //     0xbf9480: b.ls            #0xbf94ac
    // 0xbf9484: r1 = <MyChallengesAnimatedCard>
    //     0xbf9484: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafd78] TypeArguments: <MyChallengesAnimatedCard>
    //     0xbf9488: ldr             x1, [x1, #0xd78]
    // 0xbf948c: r0 = _MyChallengesAnimatedCardState()
    //     0xbf948c: bl              #0xbf9550  ; Allocate_MyChallengesAnimatedCardStateStub -> _MyChallengesAnimatedCardState (size=0x68)
    // 0xbf9490: mov             x1, x0
    // 0xbf9494: stur            x0, [fp, #-8]
    // 0xbf9498: r0 = _MyChallengesAnimatedCardState()
    //     0xbf9498: bl              #0xbf94b4  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_animated_card.dart] _MyChallengesAnimatedCardState::_MyChallengesAnimatedCardState
    // 0xbf949c: ldur            x0, [fp, #-8]
    // 0xbf94a0: LeaveFrame
    //     0xbf94a0: mov             SP, fp
    //     0xbf94a4: ldp             fp, lr, [SP], #0x10
    // 0xbf94a8: ret
    //     0xbf94a8: ret             
    // 0xbf94ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf94ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf94b0: b               #0xbf9484
  }
}
