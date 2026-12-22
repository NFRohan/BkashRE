// lib: , url: package:flutter/src/cupertino/checkbox.dart

// class id: 1052644, size: 0x8
class :: {
}

// class id: 5934, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CupertinoCheckboxState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2662d4, size: 0x12c
    // 0x2662d4: EnterFrame
    //     0x2662d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2662d8: mov             fp, SP
    // 0x2662dc: AllocStack(0x18)
    //     0x2662dc: sub             SP, SP, #0x18
    // 0x2662e0: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2662e0: mov             x0, x1
    //     0x2662e4: stur            x1, [fp, #-8]
    //     0x2662e8: stur            x2, [fp, #-0x10]
    // 0x2662ec: CheckStackOverflow
    //     0x2662ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2662f0: cmp             SP, x16
    //     0x2662f4: b.ls            #0x2663f0
    // 0x2662f8: LoadField: r1 = r0->field_27
    //     0x2662f8: ldur            x1, [x0, #0x27]
    // 0x2662fc: cmp             x1, NULL
    // 0x266300: b.ne            #0x26630c
    // 0x266304: mov             x1, x0
    // 0x266308: r0 = _updateTickerModeNotifier()
    //     0x266308: bl              #0x266424  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26630c: ldur            x0, [fp, #-8]
    // 0x266310: LoadField: r1 = r0->field_1f
    //     0x266310: ldur            x1, [x0, #0x1f]
    // 0x266314: cmp             x1, NULL
    // 0x266318: b.ne            #0x266370
    // 0x26631c: r1 = <_WidgetTicker>
    //     0x26631c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x266320: ldr             x1, [x1, #0x4a8]
    // 0x266324: r0 = _Set()
    //     0x266324: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x266328: mov             x1, x0
    // 0x26632c: r0 = _Uint32List
    //     0x26632c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x266330: StoreField: r1->field_2f = r0
    //     0x266330: stur            x0, [x1, #0x2f]
    // 0x266334: StoreField: r1->field_f = rZR
    //     0x266334: stur            xzr, [x1, #0xf]
    // 0x266338: r0 = const []
    //     0x266338: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26633c: ArrayStore: r1[0] = r0  ; List_8
    //     0x26633c: stur            x0, [x1, #0x17]
    // 0x266340: StoreField: r1->field_1f = rZR
    //     0x266340: stur            xzr, [x1, #0x1f]
    // 0x266344: StoreField: r1->field_27 = rZR
    //     0x266344: stur            xzr, [x1, #0x27]
    // 0x266348: mov             x0, x1
    // 0x26634c: ldur            x1, [fp, #-8]
    // 0x266350: stur            x0, [x1, #0x1f]
    // 0x266354: ldurb           w16, [x1, #-1]
    // 0x266358: ldurb           w17, [x0, #-1]
    // 0x26635c: and             x16, x17, x16, lsr #2
    // 0x266360: tst             x16, HEAP, lsr #32
    // 0x266364: b.eq            #0x26636c
    // 0x266368: r0 = WriteBarrierWrappers()
    //     0x266368: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26636c: b               #0x266374
    // 0x266370: mov             x1, x0
    // 0x266374: ldur            x0, [fp, #-0x10]
    // 0x266378: r0 = _WidgetTicker()
    //     0x266378: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26637c: mov             x3, x0
    // 0x266380: ldur            x2, [fp, #-8]
    // 0x266384: stur            x3, [fp, #-0x18]
    // 0x266388: StoreField: r3->field_2f = r2
    //     0x266388: stur            x2, [x3, #0x2f]
    // 0x26638c: r0 = false
    //     0x26638c: add             x0, NULL, #0x30  ; false
    // 0x266390: StoreField: r3->field_f = r0
    //     0x266390: stur            x0, [x3, #0xf]
    // 0x266394: ldur            x0, [fp, #-0x10]
    // 0x266398: StoreField: r3->field_1f = r0
    //     0x266398: stur            x0, [x3, #0x1f]
    // 0x26639c: LoadField: r1 = r2->field_27
    //     0x26639c: ldur            x1, [x2, #0x27]
    // 0x2663a0: cmp             x1, NULL
    // 0x2663a4: b.eq            #0x2663f8
    // 0x2663a8: r0 = LoadClassIdInstr(r1)
    //     0x2663a8: ldur            x0, [x1, #-1]
    //     0x2663ac: ubfx            x0, x0, #0xc, #0x14
    // 0x2663b0: mov             lr, x0
    // 0x2663b4: ldr             lr, [x21, lr, lsl #3]
    // 0x2663b8: blr             lr
    // 0x2663bc: eor             x2, x0, #0x10
    // 0x2663c0: ldur            x1, [fp, #-0x18]
    // 0x2663c4: r0 = muted=()
    //     0x2663c4: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x2663c8: ldur            x0, [fp, #-8]
    // 0x2663cc: LoadField: r1 = r0->field_1f
    //     0x2663cc: ldur            x1, [x0, #0x1f]
    // 0x2663d0: cmp             x1, NULL
    // 0x2663d4: b.eq            #0x2663fc
    // 0x2663d8: ldur            x2, [fp, #-0x18]
    // 0x2663dc: r0 = add()
    //     0x2663dc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2663e0: ldur            x0, [fp, #-0x18]
    // 0x2663e4: LeaveFrame
    //     0x2663e4: mov             SP, fp
    //     0x2663e8: ldp             fp, lr, [SP], #0x10
    // 0x2663ec: ret
    //     0x2663ec: ret             
    // 0x2663f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2663f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2663f4: b               #0x2662f8
    // 0x2663f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2663f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2663fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2663fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x266424, size: 0x124
    // 0x266424: EnterFrame
    //     0x266424: stp             fp, lr, [SP, #-0x10]!
    //     0x266428: mov             fp, SP
    // 0x26642c: AllocStack(0x18)
    //     0x26642c: sub             SP, SP, #0x18
    // 0x266430: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x266430: mov             x2, x1
    //     0x266434: stur            x1, [fp, #-8]
    // 0x266438: CheckStackOverflow
    //     0x266438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26643c: cmp             SP, x16
    //     0x266440: b.ls            #0x26653c
    // 0x266444: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x266444: ldur            x1, [x2, #0x17]
    // 0x266448: cmp             x1, NULL
    // 0x26644c: b.eq            #0x266544
    // 0x266450: r0 = getNotifier()
    //     0x266450: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x266454: mov             x3, x0
    // 0x266458: ldur            x0, [fp, #-8]
    // 0x26645c: stur            x3, [fp, #-0x18]
    // 0x266460: LoadField: r4 = r0->field_27
    //     0x266460: ldur            x4, [x0, #0x27]
    // 0x266464: stur            x4, [fp, #-0x10]
    // 0x266468: cmp             x3, x4
    // 0x26646c: b.ne            #0x266480
    // 0x266470: r0 = Null
    //     0x266470: mov             x0, NULL
    // 0x266474: LeaveFrame
    //     0x266474: mov             SP, fp
    //     0x266478: ldp             fp, lr, [SP], #0x10
    // 0x26647c: ret
    //     0x26647c: ret             
    // 0x266480: cmp             x4, NULL
    // 0x266484: b.eq            #0x2664cc
    // 0x266488: mov             x2, x0
    // 0x26648c: r1 = Function '_updateTickers@214311458':.
    //     0x26648c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8838] AnonymousClosure: (0x266548), in [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin::_updateTickers (0x26657c)
    //     0x266490: ldr             x1, [x1, #0x838]
    // 0x266494: r0 = AllocateClosure()
    //     0x266494: bl              #0x136e268  ; AllocateClosureStub
    // 0x266498: ldur            x1, [fp, #-0x10]
    // 0x26649c: r2 = LoadClassIdInstr(r1)
    //     0x26649c: ldur            x2, [x1, #-1]
    //     0x2664a0: ubfx            x2, x2, #0xc, #0x14
    // 0x2664a4: mov             x16, x0
    // 0x2664a8: mov             x0, x2
    // 0x2664ac: mov             x2, x16
    // 0x2664b0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x2664b0: movz            x17, #0xb4d8
    //     0x2664b4: movk            x17, #0x2, lsl #16
    //     0x2664b8: add             lr, x0, x17
    //     0x2664bc: ldr             lr, [x21, lr, lsl #3]
    //     0x2664c0: blr             lr
    // 0x2664c4: ldur            x0, [fp, #-8]
    // 0x2664c8: ldur            x3, [fp, #-0x18]
    // 0x2664cc: mov             x2, x0
    // 0x2664d0: r1 = Function '_updateTickers@214311458':.
    //     0x2664d0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8838] AnonymousClosure: (0x266548), in [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin::_updateTickers (0x26657c)
    //     0x2664d4: ldr             x1, [x1, #0x838]
    // 0x2664d8: r0 = AllocateClosure()
    //     0x2664d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2664dc: ldur            x3, [fp, #-0x18]
    // 0x2664e0: r1 = LoadClassIdInstr(r3)
    //     0x2664e0: ldur            x1, [x3, #-1]
    //     0x2664e4: ubfx            x1, x1, #0xc, #0x14
    // 0x2664e8: mov             x2, x0
    // 0x2664ec: mov             x0, x1
    // 0x2664f0: mov             x1, x3
    // 0x2664f4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x2664f4: movz            x17, #0xb2dd
    //     0x2664f8: movk            x17, #0x2, lsl #16
    //     0x2664fc: add             lr, x0, x17
    //     0x266500: ldr             lr, [x21, lr, lsl #3]
    //     0x266504: blr             lr
    // 0x266508: ldur            x0, [fp, #-0x18]
    // 0x26650c: ldur            x1, [fp, #-8]
    // 0x266510: stur            x0, [x1, #0x27]
    // 0x266514: ldurb           w16, [x1, #-1]
    // 0x266518: ldurb           w17, [x0, #-1]
    // 0x26651c: and             x16, x17, x16, lsr #2
    // 0x266520: tst             x16, HEAP, lsr #32
    // 0x266524: b.eq            #0x26652c
    // 0x266528: r0 = WriteBarrierWrappers()
    //     0x266528: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26652c: r0 = Null
    //     0x26652c: mov             x0, NULL
    // 0x266530: LeaveFrame
    //     0x266530: mov             SP, fp
    //     0x266534: ldp             fp, lr, [SP], #0x10
    // 0x266538: ret
    //     0x266538: ret             
    // 0x26653c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26653c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266540: b               #0x266444
    // 0x266544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x266544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x266548, size: 0x34
    // 0x266548: EnterFrame
    //     0x266548: stp             fp, lr, [SP, #-0x10]!
    //     0x26654c: mov             fp, SP
    // 0x266550: ldr             x0, [fp, #0x10]
    // 0x266554: LoadField: r1 = r0->field_27
    //     0x266554: ldur            x1, [x0, #0x27]
    // 0x266558: CheckStackOverflow
    //     0x266558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26655c: cmp             SP, x16
    //     0x266560: b.ls            #0x266574
    // 0x266564: r0 = _updateTickers()
    //     0x266564: bl              #0x26657c  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin::_updateTickers
    // 0x266568: LeaveFrame
    //     0x266568: mov             SP, fp
    //     0x26656c: ldp             fp, lr, [SP], #0x10
    // 0x266570: ret
    //     0x266570: ret             
    // 0x266574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266578: b               #0x266564
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26657c, size: 0x140
    // 0x26657c: EnterFrame
    //     0x26657c: stp             fp, lr, [SP, #-0x10]!
    //     0x266580: mov             fp, SP
    // 0x266584: AllocStack(0x20)
    //     0x266584: sub             SP, SP, #0x20
    // 0x266588: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x266588: mov             x2, x1
    //     0x26658c: stur            x1, [fp, #-8]
    // 0x266590: CheckStackOverflow
    //     0x266590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266594: cmp             SP, x16
    //     0x266598: b.ls            #0x2666a4
    // 0x26659c: LoadField: r0 = r2->field_1f
    //     0x26659c: ldur            x0, [x2, #0x1f]
    // 0x2665a0: cmp             x0, NULL
    // 0x2665a4: b.eq            #0x266694
    // 0x2665a8: LoadField: r1 = r2->field_27
    //     0x2665a8: ldur            x1, [x2, #0x27]
    // 0x2665ac: cmp             x1, NULL
    // 0x2665b0: b.eq            #0x2666ac
    // 0x2665b4: r0 = LoadClassIdInstr(r1)
    //     0x2665b4: ldur            x0, [x1, #-1]
    //     0x2665b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2665bc: mov             lr, x0
    // 0x2665c0: ldr             lr, [x21, lr, lsl #3]
    // 0x2665c4: blr             lr
    // 0x2665c8: eor             x2, x0, #0x10
    // 0x2665cc: ldur            x0, [fp, #-8]
    // 0x2665d0: stur            x2, [fp, #-0x10]
    // 0x2665d4: LoadField: r1 = r0->field_1f
    //     0x2665d4: ldur            x1, [x0, #0x1f]
    // 0x2665d8: cmp             x1, NULL
    // 0x2665dc: b.eq            #0x2666b0
    // 0x2665e0: r0 = iterator()
    //     0x2665e0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2665e4: stur            x0, [fp, #-0x18]
    // 0x2665e8: LoadField: r2 = r0->field_7
    //     0x2665e8: ldur            x2, [x0, #7]
    // 0x2665ec: stur            x2, [fp, #-8]
    // 0x2665f0: ldur            x3, [fp, #-0x10]
    // 0x2665f4: CheckStackOverflow
    //     0x2665f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2665f8: cmp             SP, x16
    //     0x2665fc: b.ls            #0x2666b4
    // 0x266600: mov             x1, x0
    // 0x266604: r0 = moveNext()
    //     0x266604: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x266608: tbnz            w0, #4, #0x266694
    // 0x26660c: ldur            x3, [fp, #-0x18]
    // 0x266610: LoadField: r4 = r3->field_3f
    //     0x266610: ldur            x4, [x3, #0x3f]
    // 0x266614: stur            x4, [fp, #-0x20]
    // 0x266618: cmp             x4, NULL
    // 0x26661c: b.ne            #0x26664c
    // 0x266620: mov             x0, x4
    // 0x266624: ldur            x2, [fp, #-8]
    // 0x266628: r1 = Null
    //     0x266628: mov             x1, NULL
    // 0x26662c: cmp             x2, NULL
    // 0x266630: b.eq            #0x26664c
    // 0x266634: LoadField: r4 = r2->field_27
    //     0x266634: ldur            x4, [x2, #0x27]
    // 0x266638: r8 = X0
    //     0x266638: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26663c: LoadField: r9 = r4->field_7
    //     0x26663c: ldur            x9, [x4, #7]
    // 0x266640: r3 = Null
    //     0x266640: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8828] Null
    //     0x266644: ldr             x3, [x3, #0x828]
    // 0x266648: blr             x9
    // 0x26664c: ldur            x2, [fp, #-0x10]
    // 0x266650: ldur            x0, [fp, #-0x20]
    // 0x266654: LoadField: r1 = r0->field_f
    //     0x266654: ldur            x1, [x0, #0xf]
    // 0x266658: cmp             x2, x1
    // 0x26665c: b.eq            #0x266688
    // 0x266660: StoreField: r0->field_f = r2
    //     0x266660: stur            x2, [x0, #0xf]
    // 0x266664: tbnz            w2, #4, #0x266674
    // 0x266668: mov             x1, x0
    // 0x26666c: r0 = unscheduleTick()
    //     0x26666c: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x266670: b               #0x266688
    // 0x266674: mov             x1, x0
    // 0x266678: r0 = shouldScheduleTick()
    //     0x266678: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26667c: tbnz            w0, #4, #0x266688
    // 0x266680: ldur            x1, [fp, #-0x20]
    // 0x266684: r0 = scheduleTick()
    //     0x266684: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x266688: ldur            x0, [fp, #-0x18]
    // 0x26668c: ldur            x2, [fp, #-8]
    // 0x266690: b               #0x2665f0
    // 0x266694: r0 = Null
    //     0x266694: mov             x0, NULL
    // 0x266698: LeaveFrame
    //     0x266698: mov             SP, fp
    //     0x26669c: ldp             fp, lr, [SP], #0x10
    // 0x2666a0: ret
    //     0x2666a0: ret             
    // 0x2666a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2666a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2666a8: b               #0x26659c
    // 0x2666ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2666ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2666b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2666b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2666b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2666b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2666b8: b               #0x266600
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9f24, size: 0x48
    // 0x3f9f24: EnterFrame
    //     0x3f9f24: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9f28: mov             fp, SP
    // 0x3f9f2c: AllocStack(0x8)
    //     0x3f9f2c: sub             SP, SP, #8
    // 0x3f9f30: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9f30: mov             x0, x1
    //     0x3f9f34: stur            x1, [fp, #-8]
    // 0x3f9f38: CheckStackOverflow
    //     0x3f9f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9f3c: cmp             SP, x16
    //     0x3f9f40: b.ls            #0x3f9f64
    // 0x3f9f44: mov             x1, x0
    // 0x3f9f48: r0 = _updateTickerModeNotifier()
    //     0x3f9f48: bl              #0x266424  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9f4c: ldur            x1, [fp, #-8]
    // 0x3f9f50: r0 = _updateTickers()
    //     0x3f9f50: bl              #0x26657c  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin::_updateTickers
    // 0x3f9f54: r0 = Null
    //     0x3f9f54: mov             x0, NULL
    // 0x3f9f58: LeaveFrame
    //     0x3f9f58: mov             SP, fp
    //     0x3f9f5c: ldp             fp, lr, [SP], #0x10
    // 0x3f9f60: ret
    //     0x3f9f60: ret             
    // 0x3f9f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9f68: b               #0x3f9f44
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a01c, size: 0x94
    // 0xc9a01c: EnterFrame
    //     0xc9a01c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a020: mov             fp, SP
    // 0xc9a024: AllocStack(0x10)
    //     0xc9a024: sub             SP, SP, #0x10
    // 0xc9a028: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9a028: mov             x0, x1
    //     0xc9a02c: stur            x1, [fp, #-0x10]
    // 0xc9a030: CheckStackOverflow
    //     0xc9a030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a034: cmp             SP, x16
    //     0xc9a038: b.ls            #0xc9a0a8
    // 0xc9a03c: LoadField: r3 = r0->field_27
    //     0xc9a03c: ldur            x3, [x0, #0x27]
    // 0xc9a040: stur            x3, [fp, #-8]
    // 0xc9a044: cmp             x3, NULL
    // 0xc9a048: b.ne            #0xc9a054
    // 0xc9a04c: mov             x1, x0
    // 0xc9a050: b               #0xc9a094
    // 0xc9a054: mov             x2, x0
    // 0xc9a058: r1 = Function '_updateTickers@214311458':.
    //     0xc9a058: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8838] AnonymousClosure: (0x266548), in [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin::_updateTickers (0x26657c)
    //     0xc9a05c: ldr             x1, [x1, #0x838]
    // 0xc9a060: r0 = AllocateClosure()
    //     0xc9a060: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9a064: ldur            x1, [fp, #-8]
    // 0xc9a068: r2 = LoadClassIdInstr(r1)
    //     0xc9a068: ldur            x2, [x1, #-1]
    //     0xc9a06c: ubfx            x2, x2, #0xc, #0x14
    // 0xc9a070: mov             x16, x0
    // 0xc9a074: mov             x0, x2
    // 0xc9a078: mov             x2, x16
    // 0xc9a07c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9a07c: movz            x17, #0xb4d8
    //     0xc9a080: movk            x17, #0x2, lsl #16
    //     0xc9a084: add             lr, x0, x17
    //     0xc9a088: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a08c: blr             lr
    // 0xc9a090: ldur            x1, [fp, #-0x10]
    // 0xc9a094: StoreField: r1->field_27 = rNULL
    //     0xc9a094: stur            NULL, [x1, #0x27]
    // 0xc9a098: r0 = Null
    //     0xc9a098: mov             x0, NULL
    // 0xc9a09c: LeaveFrame
    //     0xc9a09c: mov             SP, fp
    //     0xc9a0a0: ldp             fp, lr, [SP], #0x10
    // 0xc9a0a4: ret
    //     0xc9a0a4: ret             
    // 0xc9a0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a0ac: b               #0xc9a03c
  }
}

// class id: 5935, size: 0x98, field offset: 0x30
//   transformed mixin,
abstract class __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin extends __CupertinoCheckboxState&State&TickerProviderStateMixin
     with ToggleableStateMixin<X0 bound StatefulWidget> {

  late AnimationController _positionController; // offset: 0x30
  late CurvedAnimation _position; // offset: 0x38
  late AnimationController _reactionController; // offset: 0x40
  late CurvedAnimation _reaction; // offset: 0x48
  late AnimationController _reactionHoverFadeController; // offset: 0x58
  late CurvedAnimation _reactionHoverFade; // offset: 0x50
  late AnimationController _reactionFocusFadeController; // offset: 0x68
  late CurvedAnimation _reactionFocusFade; // offset: 0x60
  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x78

  get _ isInteractive(/* No info */) {
    // ** addr: 0x71d988, size: 0x30
    // 0x71d988: LoadField: r2 = r1->field_f
    //     0x71d988: ldur            x2, [x1, #0xf]
    // 0x71d98c: cmp             x2, NULL
    // 0x71d990: b.eq            #0x71d9ac
    // 0x71d994: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x71d994: ldur            x1, [x2, #0x17]
    // 0x71d998: cmp             x1, NULL
    // 0x71d99c: r16 = true
    //     0x71d99c: add             x16, NULL, #0x20  ; true
    // 0x71d9a0: r17 = false
    //     0x71d9a0: add             x17, NULL, #0x30  ; false
    // 0x71d9a4: csel            x0, x16, x17, ne
    // 0x71d9a8: ret
    //     0x71d9a8: ret             
    // 0x71d9ac: EnterFrame
    //     0x71d9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x71d9b0: mov             fp, SP
    // 0x71d9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d9b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation dyn:get:position(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x71da0c, size: 0x44
    // 0x71da0c: ldr             x1, [SP]
    // 0x71da10: LoadField: r0 = r1->field_37
    //     0x71da10: ldur            x0, [x1, #0x37]
    // 0x71da14: r16 = Sentinel
    //     0x71da14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71da18: cmp             x0, x16
    // 0x71da1c: b.eq            #0x71da24
    // 0x71da20: ret
    //     0x71da20: ret             
    // 0x71da24: EnterFrame
    //     0x71da24: stp             fp, lr, [SP, #-0x10]!
    //     0x71da28: mov             fp, SP
    // 0x71da2c: r9 = _position
    //     0x71da2c: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8850] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._position@216045596>: late (offset: 0x38)
    //     0x71da30: ldr             x9, [x9, #0x850]
    // 0x71da34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71da34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildToggleable(/* No info */) {
    // ** addr: 0x73a464, size: 0x94
    // 0x73a464: EnterFrame
    //     0x73a464: stp             fp, lr, [SP, #-0x10]!
    //     0x73a468: mov             fp, SP
    // 0x73a46c: AllocStack(0x38)
    //     0x73a46c: sub             SP, SP, #0x38
    // 0x73a470: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x73a470: mov             x0, x5
    //     0x73a474: stur            x5, [fp, #-0x20]
    //     0x73a478: mov             x5, x3
    //     0x73a47c: stur            x1, [fp, #-8]
    //     0x73a480: stur            x2, [fp, #-0x10]
    //     0x73a484: stur            x3, [fp, #-0x18]
    //     0x73a488: stur            x6, [fp, #-0x28]
    //     0x73a48c: stur            x7, [fp, #-0x30]
    // 0x73a490: CheckStackOverflow
    //     0x73a490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a494: cmp             SP, x16
    //     0x73a498: b.ls            #0x73a4f0
    // 0x73a49c: r0 = CustomPaint()
    //     0x73a49c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x73a4a0: mov             x1, x0
    // 0x73a4a4: ldur            x0, [fp, #-0x28]
    // 0x73a4a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x73a4a8: stur            x0, [x1, #0x17]
    // 0x73a4ac: ldur            x0, [fp, #-0x30]
    // 0x73a4b0: StoreField: r1->field_27 = r0
    //     0x73a4b0: stur            x0, [x1, #0x27]
    // 0x73a4b4: r0 = false
    //     0x73a4b4: add             x0, NULL, #0x30  ; false
    // 0x73a4b8: StoreField: r1->field_2f = r0
    //     0x73a4b8: stur            x0, [x1, #0x2f]
    // 0x73a4bc: StoreField: r1->field_37 = r0
    //     0x73a4bc: stur            x0, [x1, #0x37]
    // 0x73a4c0: str             NULL, [SP]
    // 0x73a4c4: mov             x3, x1
    // 0x73a4c8: ldur            x1, [fp, #-8]
    // 0x73a4cc: ldur            x2, [fp, #-0x10]
    // 0x73a4d0: ldur            x5, [fp, #-0x18]
    // 0x73a4d4: ldur            x6, [fp, #-0x20]
    // 0x73a4d8: r4 = const [0, 0x6, 0x1, 0x5, onFocusChange, 0x5, null]
    //     0x73a4d8: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5d0] List(7) [0, 0x6, 0x1, 0x5, "onFocusChange", 0x5, Null]
    //     0x73a4dc: ldr             x4, [x4, #0x5d0]
    // 0x73a4e0: r0 = buildToggleableWithChild()
    //     0x73a4e0: bl              #0x73a4f8  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleableWithChild
    // 0x73a4e4: LeaveFrame
    //     0x73a4e4: mov             SP, fp
    //     0x73a4e8: ldp             fp, lr, [SP], #0x10
    // 0x73a4ec: ret
    //     0x73a4ec: ret             
    // 0x73a4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a4f4: b               #0x73a49c
  }
  _ buildToggleableWithChild(/* No info */) {
    // ** addr: 0x73a4f8, size: 0x2a8
    // 0x73a4f8: EnterFrame
    //     0x73a4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x73a4fc: mov             fp, SP
    // 0x73a500: AllocStack(0xa0)
    //     0x73a500: sub             SP, SP, #0xa0
    // 0x73a504: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x73a504: mov             x0, x6
    //     0x73a508: stur            x6, [fp, #-0x28]
    //     0x73a50c: mov             x6, x1
    //     0x73a510: stur            x1, [fp, #-8]
    //     0x73a514: stur            x2, [fp, #-0x10]
    //     0x73a518: stur            x3, [fp, #-0x18]
    //     0x73a51c: stur            x5, [fp, #-0x20]
    // 0x73a520: CheckStackOverflow
    //     0x73a520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a524: cmp             SP, x16
    //     0x73a528: b.ls            #0x73a790
    // 0x73a52c: mov             x1, x6
    // 0x73a530: LoadField: r0 = r1->field_77
    //     0x73a530: ldur            x0, [x1, #0x77]
    // 0x73a534: r16 = Sentinel
    //     0x73a534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73a538: cmp             x0, x16
    // 0x73a53c: b.ne            #0x73a54c
    // 0x73a540: r2 = _actionMap
    //     0x73a540: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc88d8] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._actionMap@216045596>: late final (offset: 0x78)
    //     0x73a544: ldr             x2, [x2, #0x8d8]
    // 0x73a548: r0 = InitLateFinalInstanceField()
    //     0x73a548: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x73a54c: mov             x2, x0
    // 0x73a550: ldur            x0, [fp, #-8]
    // 0x73a554: stur            x2, [fp, #-0x38]
    // 0x73a558: LoadField: r1 = r0->field_f
    //     0x73a558: ldur            x1, [x0, #0xf]
    // 0x73a55c: cmp             x1, NULL
    // 0x73a560: b.eq            #0x73a798
    // 0x73a564: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x73a564: ldur            x3, [x1, #0x17]
    // 0x73a568: cmp             x3, NULL
    // 0x73a56c: r16 = true
    //     0x73a56c: add             x16, NULL, #0x20  ; true
    // 0x73a570: r17 = false
    //     0x73a570: add             x17, NULL, #0x30  ; false
    // 0x73a574: csel            x4, x16, x17, ne
    // 0x73a578: mov             x1, x0
    // 0x73a57c: stur            x4, [fp, #-0x30]
    // 0x73a580: r0 = states()
    //     0x73a580: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x73a584: ldur            x1, [fp, #-0x28]
    // 0x73a588: mov             x2, x0
    // 0x73a58c: r0 = resolve()
    //     0x73a58c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x73a590: mov             x3, x0
    // 0x73a594: ldur            x0, [fp, #-8]
    // 0x73a598: stur            x3, [fp, #-0x48]
    // 0x73a59c: LoadField: r1 = r0->field_f
    //     0x73a59c: ldur            x1, [x0, #0xf]
    // 0x73a5a0: cmp             x1, NULL
    // 0x73a5a4: b.eq            #0x73a79c
    // 0x73a5a8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x73a5a8: ldur            x4, [x1, #0x17]
    // 0x73a5ac: stur            x4, [fp, #-0x40]
    // 0x73a5b0: cmp             x4, NULL
    // 0x73a5b4: r16 = true
    //     0x73a5b4: add             x16, NULL, #0x20  ; true
    // 0x73a5b8: r17 = false
    //     0x73a5b8: add             x17, NULL, #0x30  ; false
    // 0x73a5bc: csel            x5, x16, x17, eq
    // 0x73a5c0: stur            x5, [fp, #-0x28]
    // 0x73a5c4: cmp             x4, NULL
    // 0x73a5c8: b.eq            #0x73a5e4
    // 0x73a5cc: mov             x2, x0
    // 0x73a5d0: r1 = Function '_handleTapDown@216045596':.
    //     0x73a5d0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88e0] AnonymousClosure: (0x73ae9c), in [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown (0x73aed4)
    //     0x73a5d4: ldr             x1, [x1, #0x8e0]
    // 0x73a5d8: r0 = AllocateClosure()
    //     0x73a5d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x73a5dc: mov             x3, x0
    // 0x73a5e0: b               #0x73a5e8
    // 0x73a5e4: r3 = Null
    //     0x73a5e4: mov             x3, NULL
    // 0x73a5e8: ldur            x0, [fp, #-0x40]
    // 0x73a5ec: stur            x3, [fp, #-0x50]
    // 0x73a5f0: cmp             x0, NULL
    // 0x73a5f4: b.eq            #0x73a610
    // 0x73a5f8: ldur            x2, [fp, #-8]
    // 0x73a5fc: r1 = Function '_handleTap@216045596':.
    //     0x73a5fc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8840] AnonymousClosure: (0x73b190), in [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap (0x73b1fc)
    //     0x73a600: ldr             x1, [x1, #0x840]
    // 0x73a604: r0 = AllocateClosure()
    //     0x73a604: bl              #0x136e268  ; AllocateClosureStub
    // 0x73a608: mov             x3, x0
    // 0x73a60c: b               #0x73a614
    // 0x73a610: r3 = Null
    //     0x73a610: mov             x3, NULL
    // 0x73a614: ldur            x0, [fp, #-0x40]
    // 0x73a618: stur            x3, [fp, #-0x58]
    // 0x73a61c: cmp             x0, NULL
    // 0x73a620: b.eq            #0x73a63c
    // 0x73a624: ldur            x2, [fp, #-8]
    // 0x73a628: r1 = Function '_handleTapEnd@216045596':.
    //     0x73a628: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88e8] AnonymousClosure: (0x73ac7c), in [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x73ace8)
    //     0x73a62c: ldr             x1, [x1, #0x8e8]
    // 0x73a630: r0 = AllocateClosure()
    //     0x73a630: bl              #0x136e268  ; AllocateClosureStub
    // 0x73a634: mov             x3, x0
    // 0x73a638: b               #0x73a640
    // 0x73a63c: r3 = Null
    //     0x73a63c: mov             x3, NULL
    // 0x73a640: ldur            x0, [fp, #-0x40]
    // 0x73a644: stur            x3, [fp, #-0x60]
    // 0x73a648: cmp             x0, NULL
    // 0x73a64c: b.eq            #0x73a668
    // 0x73a650: ldur            x2, [fp, #-8]
    // 0x73a654: r1 = Function '_handleTapEnd@216045596':.
    //     0x73a654: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88e8] AnonymousClosure: (0x73ac7c), in [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x73ace8)
    //     0x73a658: ldr             x1, [x1, #0x8e8]
    // 0x73a65c: r0 = AllocateClosure()
    //     0x73a65c: bl              #0x136e268  ; AllocateClosureStub
    // 0x73a660: mov             x6, x0
    // 0x73a664: b               #0x73a66c
    // 0x73a668: r6 = Null
    //     0x73a668: mov             x6, NULL
    // 0x73a66c: ldur            x5, [fp, #-0x10]
    // 0x73a670: ldur            x4, [fp, #-0x20]
    // 0x73a674: ldur            x1, [fp, #-0x48]
    // 0x73a678: ldur            x2, [fp, #-0x38]
    // 0x73a67c: ldur            x3, [fp, #-0x30]
    // 0x73a680: ldur            x0, [fp, #-0x40]
    // 0x73a684: stur            x6, [fp, #-0x70]
    // 0x73a688: cmp             x0, NULL
    // 0x73a68c: r16 = true
    //     0x73a68c: add             x16, NULL, #0x20  ; true
    // 0x73a690: r17 = false
    //     0x73a690: add             x17, NULL, #0x30  ; false
    // 0x73a694: csel            x7, x16, x17, ne
    // 0x73a698: stur            x7, [fp, #-0x68]
    // 0x73a69c: r0 = Semantics()
    //     0x73a69c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x73a6a0: stur            x0, [fp, #-0x40]
    // 0x73a6a4: ldur            x16, [fp, #-0x68]
    // 0x73a6a8: ldur            lr, [fp, #-0x18]
    // 0x73a6ac: stp             lr, x16, [SP]
    // 0x73a6b0: mov             x1, x0
    // 0x73a6b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, enabled, 0x1, null]
    //     0x73a6b4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "enabled", 0x1, Null]
    //     0x73a6b8: ldr             x4, [x4, #0x5f8]
    // 0x73a6bc: r0 = Semantics()
    //     0x73a6bc: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x73a6c0: r0 = GestureDetector()
    //     0x73a6c0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x73a6c4: stur            x0, [fp, #-0x18]
    // 0x73a6c8: ldur            x16, [fp, #-0x28]
    // 0x73a6cc: ldur            lr, [fp, #-0x50]
    // 0x73a6d0: stp             lr, x16, [SP, #0x20]
    // 0x73a6d4: ldur            x16, [fp, #-0x58]
    // 0x73a6d8: ldur            lr, [fp, #-0x60]
    // 0x73a6dc: stp             lr, x16, [SP, #0x10]
    // 0x73a6e0: ldur            x16, [fp, #-0x70]
    // 0x73a6e4: ldur            lr, [fp, #-0x40]
    // 0x73a6e8: stp             lr, x16, [SP]
    // 0x73a6ec: mov             x1, x0
    // 0x73a6f0: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, excludeFromSemantics, 0x1, onTap, 0x3, onTapCancel, 0x5, onTapDown, 0x2, onTapUp, 0x4, null]
    //     0x73a6f0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b600] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "excludeFromSemantics", 0x1, "onTap", 0x3, "onTapCancel", 0x5, "onTapDown", 0x2, "onTapUp", 0x4, Null]
    //     0x73a6f4: ldr             x4, [x4, #0x600]
    // 0x73a6f8: r0 = GestureDetector()
    //     0x73a6f8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x73a6fc: r0 = FocusableActionDetector()
    //     0x73a6fc: bl              #0x738278  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x78)
    // 0x73a700: mov             x3, x0
    // 0x73a704: ldur            x0, [fp, #-0x30]
    // 0x73a708: stur            x3, [fp, #-0x28]
    // 0x73a70c: StoreField: r3->field_f = r0
    //     0x73a70c: stur            x0, [x3, #0xf]
    // 0x73a710: ldur            x0, [fp, #-0x20]
    // 0x73a714: ArrayStore: r3[0] = r0  ; List_8
    //     0x73a714: stur            x0, [x3, #0x17]
    // 0x73a718: ldur            x0, [fp, #-0x10]
    // 0x73a71c: StoreField: r3->field_1f = r0
    //     0x73a71c: stur            x0, [x3, #0x1f]
    // 0x73a720: r0 = true
    //     0x73a720: add             x0, NULL, #0x20  ; true
    // 0x73a724: StoreField: r3->field_27 = r0
    //     0x73a724: stur            x0, [x3, #0x27]
    // 0x73a728: StoreField: r3->field_2f = r0
    //     0x73a728: stur            x0, [x3, #0x2f]
    // 0x73a72c: ldur            x1, [fp, #-0x38]
    // 0x73a730: StoreField: r3->field_37 = r1
    //     0x73a730: stur            x1, [x3, #0x37]
    // 0x73a734: ldur            x2, [fp, #-8]
    // 0x73a738: r1 = Function '_handleFocusHighlightChanged@216045596':.
    //     0x73a738: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88f0] AnonymousClosure: (0x73aa30), in [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged (0x73aa68)
    //     0x73a73c: ldr             x1, [x1, #0x8f0]
    // 0x73a740: r0 = AllocateClosure()
    //     0x73a740: bl              #0x136e268  ; AllocateClosureStub
    // 0x73a744: mov             x1, x0
    // 0x73a748: ldur            x0, [fp, #-0x28]
    // 0x73a74c: StoreField: r0->field_47 = r1
    //     0x73a74c: stur            x1, [x0, #0x47]
    // 0x73a750: ldur            x2, [fp, #-8]
    // 0x73a754: r1 = Function '_handleHoverChanged@216045596':.
    //     0x73a754: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88f8] AnonymousClosure: (0x73a7a0), in [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x73a7d8)
    //     0x73a758: ldr             x1, [x1, #0x8f8]
    // 0x73a75c: r0 = AllocateClosure()
    //     0x73a75c: bl              #0x136e268  ; AllocateClosureStub
    // 0x73a760: mov             x1, x0
    // 0x73a764: ldur            x0, [fp, #-0x28]
    // 0x73a768: StoreField: r0->field_4f = r1
    //     0x73a768: stur            x1, [x0, #0x4f]
    // 0x73a76c: ldur            x1, [fp, #-0x48]
    // 0x73a770: StoreField: r0->field_5f = r1
    //     0x73a770: stur            x1, [x0, #0x5f]
    // 0x73a774: r1 = true
    //     0x73a774: add             x1, NULL, #0x20  ; true
    // 0x73a778: StoreField: r0->field_67 = r1
    //     0x73a778: stur            x1, [x0, #0x67]
    // 0x73a77c: ldur            x1, [fp, #-0x18]
    // 0x73a780: StoreField: r0->field_6f = r1
    //     0x73a780: stur            x1, [x0, #0x6f]
    // 0x73a784: LeaveFrame
    //     0x73a784: mov             SP, fp
    //     0x73a788: ldp             fp, lr, [SP], #0x10
    // 0x73a78c: ret
    //     0x73a78c: ret             
    // 0x73a790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a794: b               #0x73a52c
    // 0x73a798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a79c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHoverChanged(dynamic, bool) {
    // ** addr: 0x73a7a0, size: 0x38
    // 0x73a7a0: EnterFrame
    //     0x73a7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x73a7a4: mov             fp, SP
    // 0x73a7a8: ldr             x0, [fp, #0x18]
    // 0x73a7ac: LoadField: r1 = r0->field_27
    //     0x73a7ac: ldur            x1, [x0, #0x27]
    // 0x73a7b0: CheckStackOverflow
    //     0x73a7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a7b4: cmp             SP, x16
    //     0x73a7b8: b.ls            #0x73a7d0
    // 0x73a7bc: ldr             x2, [fp, #0x10]
    // 0x73a7c0: r0 = _handleHoverChanged()
    //     0x73a7c0: bl              #0x73a7d8  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged
    // 0x73a7c4: LeaveFrame
    //     0x73a7c4: mov             SP, fp
    //     0x73a7c8: ldp             fp, lr, [SP], #0x10
    // 0x73a7cc: ret
    //     0x73a7cc: ret             
    // 0x73a7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a7d4: b               #0x73a7bc
  }
  _ _handleHoverChanged(/* No info */) {
    // ** addr: 0x73a7d8, size: 0xe0
    // 0x73a7d8: EnterFrame
    //     0x73a7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x73a7dc: mov             fp, SP
    // 0x73a7e0: AllocStack(0x18)
    //     0x73a7e0: sub             SP, SP, #0x18
    // 0x73a7e4: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73a7e4: stur            x1, [fp, #-8]
    //     0x73a7e8: stur            x2, [fp, #-0x10]
    // 0x73a7ec: CheckStackOverflow
    //     0x73a7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a7f0: cmp             SP, x16
    //     0x73a7f4: b.ls            #0x73a898
    // 0x73a7f8: r1 = 2
    //     0x73a7f8: movz            x1, #0x2
    // 0x73a7fc: r0 = AllocateContext()
    //     0x73a7fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x73a800: mov             x3, x0
    // 0x73a804: ldur            x0, [fp, #-8]
    // 0x73a808: stur            x3, [fp, #-0x18]
    // 0x73a80c: ArrayStore: r3[0] = r0  ; List_8
    //     0x73a80c: stur            x0, [x3, #0x17]
    // 0x73a810: ldur            x1, [fp, #-0x10]
    // 0x73a814: StoreField: r3->field_1f = r1
    //     0x73a814: stur            x1, [x3, #0x1f]
    // 0x73a818: LoadField: r2 = r0->field_8f
    //     0x73a818: ldur            x2, [x0, #0x8f]
    // 0x73a81c: cmp             x1, x2
    // 0x73a820: b.eq            #0x73a888
    // 0x73a824: mov             x2, x3
    // 0x73a828: r1 = Function '<anonymous closure>':.
    //     0x73a828: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8900] AnonymousClosure: (0x73a8b8), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x73a8d4)
    //     0x73a82c: ldr             x1, [x1, #0x900]
    // 0x73a830: r0 = AllocateClosure()
    //     0x73a830: bl              #0x136e268  ; AllocateClosureStub
    // 0x73a834: ldur            x1, [fp, #-8]
    // 0x73a838: mov             x2, x0
    // 0x73a83c: r0 = setState()
    //     0x73a83c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73a840: ldur            x0, [fp, #-0x18]
    // 0x73a844: LoadField: r1 = r0->field_1f
    //     0x73a844: ldur            x1, [x0, #0x1f]
    // 0x73a848: tbnz            w1, #4, #0x73a86c
    // 0x73a84c: ldur            x0, [fp, #-8]
    // 0x73a850: LoadField: r1 = r0->field_57
    //     0x73a850: ldur            x1, [x0, #0x57]
    // 0x73a854: r16 = Sentinel
    //     0x73a854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73a858: cmp             x1, x16
    // 0x73a85c: b.eq            #0x73a8a0
    // 0x73a860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73a860: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73a864: r0 = forward()
    //     0x73a864: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x73a868: b               #0x73a888
    // 0x73a86c: ldur            x0, [fp, #-8]
    // 0x73a870: LoadField: r1 = r0->field_57
    //     0x73a870: ldur            x1, [x0, #0x57]
    // 0x73a874: r16 = Sentinel
    //     0x73a874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73a878: cmp             x1, x16
    // 0x73a87c: b.eq            #0x73a8ac
    // 0x73a880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73a880: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73a884: r0 = reverse()
    //     0x73a884: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x73a888: r0 = Null
    //     0x73a888: mov             x0, NULL
    // 0x73a88c: LeaveFrame
    //     0x73a88c: mov             SP, fp
    //     0x73a890: ldp             fp, lr, [SP], #0x10
    // 0x73a894: ret
    //     0x73a894: ret             
    // 0x73a898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a89c: b               #0x73a7f8
    // 0x73a8a0: r9 = _reactionHoverFadeController
    //     0x73a8a0: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8868] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0x73a8a4: ldr             x9, [x9, #0x868]
    // 0x73a8a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73a8a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73a8ac: r9 = _reactionHoverFadeController
    //     0x73a8ac: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8868] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0x73a8b0: ldr             x9, [x9, #0x868]
    // 0x73a8b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73a8b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusHighlightChanged(dynamic, bool) {
    // ** addr: 0x73aa30, size: 0x38
    // 0x73aa30: EnterFrame
    //     0x73aa30: stp             fp, lr, [SP, #-0x10]!
    //     0x73aa34: mov             fp, SP
    // 0x73aa38: ldr             x0, [fp, #0x18]
    // 0x73aa3c: LoadField: r1 = r0->field_27
    //     0x73aa3c: ldur            x1, [x0, #0x27]
    // 0x73aa40: CheckStackOverflow
    //     0x73aa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73aa44: cmp             SP, x16
    //     0x73aa48: b.ls            #0x73aa60
    // 0x73aa4c: ldr             x2, [fp, #0x10]
    // 0x73aa50: r0 = _handleFocusHighlightChanged()
    //     0x73aa50: bl              #0x73aa68  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged
    // 0x73aa54: LeaveFrame
    //     0x73aa54: mov             SP, fp
    //     0x73aa58: ldp             fp, lr, [SP], #0x10
    // 0x73aa5c: ret
    //     0x73aa5c: ret             
    // 0x73aa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73aa60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73aa64: b               #0x73aa4c
  }
  _ _handleFocusHighlightChanged(/* No info */) {
    // ** addr: 0x73aa68, size: 0xe0
    // 0x73aa68: EnterFrame
    //     0x73aa68: stp             fp, lr, [SP, #-0x10]!
    //     0x73aa6c: mov             fp, SP
    // 0x73aa70: AllocStack(0x18)
    //     0x73aa70: sub             SP, SP, #0x18
    // 0x73aa74: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73aa74: stur            x1, [fp, #-8]
    //     0x73aa78: stur            x2, [fp, #-0x10]
    // 0x73aa7c: CheckStackOverflow
    //     0x73aa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73aa80: cmp             SP, x16
    //     0x73aa84: b.ls            #0x73ab28
    // 0x73aa88: r1 = 2
    //     0x73aa88: movz            x1, #0x2
    // 0x73aa8c: r0 = AllocateContext()
    //     0x73aa8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x73aa90: mov             x3, x0
    // 0x73aa94: ldur            x0, [fp, #-8]
    // 0x73aa98: stur            x3, [fp, #-0x18]
    // 0x73aa9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x73aa9c: stur            x0, [x3, #0x17]
    // 0x73aaa0: ldur            x1, [fp, #-0x10]
    // 0x73aaa4: StoreField: r3->field_1f = r1
    //     0x73aaa4: stur            x1, [x3, #0x1f]
    // 0x73aaa8: LoadField: r2 = r0->field_87
    //     0x73aaa8: ldur            x2, [x0, #0x87]
    // 0x73aaac: cmp             x1, x2
    // 0x73aab0: b.eq            #0x73ab18
    // 0x73aab4: mov             x2, x3
    // 0x73aab8: r1 = Function '<anonymous closure>':.
    //     0x73aab8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8908] AnonymousClosure: (0x73ab48), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged (0x73ab64)
    //     0x73aabc: ldr             x1, [x1, #0x908]
    // 0x73aac0: r0 = AllocateClosure()
    //     0x73aac0: bl              #0x136e268  ; AllocateClosureStub
    // 0x73aac4: ldur            x1, [fp, #-8]
    // 0x73aac8: mov             x2, x0
    // 0x73aacc: r0 = setState()
    //     0x73aacc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73aad0: ldur            x0, [fp, #-0x18]
    // 0x73aad4: LoadField: r1 = r0->field_1f
    //     0x73aad4: ldur            x1, [x0, #0x1f]
    // 0x73aad8: tbnz            w1, #4, #0x73aafc
    // 0x73aadc: ldur            x0, [fp, #-8]
    // 0x73aae0: LoadField: r1 = r0->field_67
    //     0x73aae0: ldur            x1, [x0, #0x67]
    // 0x73aae4: r16 = Sentinel
    //     0x73aae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73aae8: cmp             x1, x16
    // 0x73aaec: b.eq            #0x73ab30
    // 0x73aaf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73aaf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73aaf4: r0 = forward()
    //     0x73aaf4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x73aaf8: b               #0x73ab18
    // 0x73aafc: ldur            x0, [fp, #-8]
    // 0x73ab00: LoadField: r1 = r0->field_67
    //     0x73ab00: ldur            x1, [x0, #0x67]
    // 0x73ab04: r16 = Sentinel
    //     0x73ab04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73ab08: cmp             x1, x16
    // 0x73ab0c: b.eq            #0x73ab3c
    // 0x73ab10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73ab10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73ab14: r0 = reverse()
    //     0x73ab14: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x73ab18: r0 = Null
    //     0x73ab18: mov             x0, NULL
    // 0x73ab1c: LeaveFrame
    //     0x73ab1c: mov             SP, fp
    //     0x73ab20: ldp             fp, lr, [SP], #0x10
    // 0x73ab24: ret
    //     0x73ab24: ret             
    // 0x73ab28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ab28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ab2c: b               #0x73aa88
    // 0x73ab30: r9 = _reactionFocusFadeController
    //     0x73ab30: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8878] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0x73ab34: ldr             x9, [x9, #0x878]
    // 0x73ab38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73ab38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73ab3c: r9 = _reactionFocusFadeController
    //     0x73ab3c: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8878] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0x73ab40: ldr             x9, [x9, #0x878]
    // 0x73ab44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73ab44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapEnd(dynamic, [TapUpDetails?]) {
    // ** addr: 0x73ac7c, size: 0x6c
    // 0x73ac7c: EnterFrame
    //     0x73ac7c: stp             fp, lr, [SP, #-0x10]!
    //     0x73ac80: mov             fp, SP
    // 0x73ac84: AllocStack(0x8)
    //     0x73ac84: sub             SP, SP, #8
    // 0x73ac88: LoadField: r0 = r4->field_1f
    //     0x73ac88: ldur            x0, [x4, #0x1f]
    // 0x73ac8c: sub             x1, x0, #2
    // 0x73ac90: add             x0, fp, x1, lsl #2
    // 0x73ac94: ldr             x0, [x0, #0x10]
    // 0x73ac98: cmp             x1, #2
    // 0x73ac9c: b.lt            #0x73acb0
    // 0x73aca0: add             x2, fp, x1, lsl #2
    // 0x73aca4: ldr             x2, [x2, #8]
    // 0x73aca8: mov             x1, x2
    // 0x73acac: b               #0x73acb4
    // 0x73acb0: r1 = Null
    //     0x73acb0: mov             x1, NULL
    // 0x73acb4: LoadField: r2 = r0->field_27
    //     0x73acb4: ldur            x2, [x0, #0x27]
    // 0x73acb8: CheckStackOverflow
    //     0x73acb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73acbc: cmp             SP, x16
    //     0x73acc0: b.ls            #0x73ace0
    // 0x73acc4: str             x1, [SP]
    // 0x73acc8: mov             x1, x2
    // 0x73accc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x73accc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x73acd0: r0 = _handleTapEnd()
    //     0x73acd0: bl              #0x73ace8  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd
    // 0x73acd4: LeaveFrame
    //     0x73acd4: mov             SP, fp
    //     0x73acd8: ldp             fp, lr, [SP], #0x10
    // 0x73acdc: ret
    //     0x73acdc: ret             
    // 0x73ace0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ace0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ace4: b               #0x73acc4
  }
  _ _handleTapEnd(/* No info */) {
    // ** addr: 0x73ace8, size: 0x98
    // 0x73ace8: EnterFrame
    //     0x73ace8: stp             fp, lr, [SP, #-0x10]!
    //     0x73acec: mov             fp, SP
    // 0x73acf0: AllocStack(0x8)
    //     0x73acf0: sub             SP, SP, #8
    // 0x73acf4: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */)
    //     0x73acf4: stur            x1, [fp, #-8]
    // 0x73acf8: CheckStackOverflow
    //     0x73acf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73acfc: cmp             SP, x16
    //     0x73ad00: b.ls            #0x73ad6c
    // 0x73ad04: r1 = 1
    //     0x73ad04: movz            x1, #0x1
    // 0x73ad08: r0 = AllocateContext()
    //     0x73ad08: bl              #0x136de9c  ; AllocateContextStub
    // 0x73ad0c: mov             x1, x0
    // 0x73ad10: ldur            x0, [fp, #-8]
    // 0x73ad14: ArrayStore: r1[0] = r0  ; List_8
    //     0x73ad14: stur            x0, [x1, #0x17]
    // 0x73ad18: LoadField: r2 = r0->field_7f
    //     0x73ad18: ldur            x2, [x0, #0x7f]
    // 0x73ad1c: cmp             x2, NULL
    // 0x73ad20: b.eq            #0x73ad40
    // 0x73ad24: mov             x2, x1
    // 0x73ad28: r1 = Function '<anonymous closure>':.
    //     0x73ad28: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8910] AnonymousClosure: (0x73ad80), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x73ad98)
    //     0x73ad2c: ldr             x1, [x1, #0x910]
    // 0x73ad30: r0 = AllocateClosure()
    //     0x73ad30: bl              #0x136e268  ; AllocateClosureStub
    // 0x73ad34: ldur            x1, [fp, #-8]
    // 0x73ad38: mov             x2, x0
    // 0x73ad3c: r0 = setState()
    //     0x73ad3c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73ad40: ldur            x0, [fp, #-8]
    // 0x73ad44: LoadField: r1 = r0->field_3f
    //     0x73ad44: ldur            x1, [x0, #0x3f]
    // 0x73ad48: r16 = Sentinel
    //     0x73ad48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73ad4c: cmp             x1, x16
    // 0x73ad50: b.eq            #0x73ad74
    // 0x73ad54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73ad54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73ad58: r0 = reverse()
    //     0x73ad58: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x73ad5c: r0 = Null
    //     0x73ad5c: mov             x0, NULL
    // 0x73ad60: LeaveFrame
    //     0x73ad60: mov             SP, fp
    //     0x73ad64: ldp             fp, lr, [SP], #0x10
    // 0x73ad68: ret
    //     0x73ad68: ret             
    // 0x73ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ad6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ad70: b               #0x73ad04
    // 0x73ad74: r9 = _reactionController
    //     0x73ad74: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8858] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionController@216045596>: late (offset: 0x40)
    //     0x73ad78: ldr             x9, [x9, #0x858]
    // 0x73ad7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73ad7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x73ae9c, size: 0x38
    // 0x73ae9c: EnterFrame
    //     0x73ae9c: stp             fp, lr, [SP, #-0x10]!
    //     0x73aea0: mov             fp, SP
    // 0x73aea4: ldr             x0, [fp, #0x18]
    // 0x73aea8: LoadField: r1 = r0->field_27
    //     0x73aea8: ldur            x1, [x0, #0x27]
    // 0x73aeac: CheckStackOverflow
    //     0x73aeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73aeb0: cmp             SP, x16
    //     0x73aeb4: b.ls            #0x73aecc
    // 0x73aeb8: ldr             x2, [fp, #0x10]
    // 0x73aebc: r0 = _handleTapDown()
    //     0x73aebc: bl              #0x73aed4  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown
    // 0x73aec0: LeaveFrame
    //     0x73aec0: mov             SP, fp
    //     0x73aec4: ldp             fp, lr, [SP], #0x10
    // 0x73aec8: ret
    //     0x73aec8: ret             
    // 0x73aecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73aecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73aed0: b               #0x73aeb8
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x73aed4, size: 0xb4
    // 0x73aed4: EnterFrame
    //     0x73aed4: stp             fp, lr, [SP, #-0x10]!
    //     0x73aed8: mov             fp, SP
    // 0x73aedc: AllocStack(0x10)
    //     0x73aedc: sub             SP, SP, #0x10
    // 0x73aee0: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73aee0: stur            x1, [fp, #-8]
    //     0x73aee4: stur            x2, [fp, #-0x10]
    // 0x73aee8: CheckStackOverflow
    //     0x73aee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73aeec: cmp             SP, x16
    //     0x73aef0: b.ls            #0x73af70
    // 0x73aef4: r1 = 2
    //     0x73aef4: movz            x1, #0x2
    // 0x73aef8: r0 = AllocateContext()
    //     0x73aef8: bl              #0x136de9c  ; AllocateContextStub
    // 0x73aefc: mov             x1, x0
    // 0x73af00: ldur            x0, [fp, #-8]
    // 0x73af04: ArrayStore: r1[0] = r0  ; List_8
    //     0x73af04: stur            x0, [x1, #0x17]
    // 0x73af08: ldur            x2, [fp, #-0x10]
    // 0x73af0c: StoreField: r1->field_1f = r2
    //     0x73af0c: stur            x2, [x1, #0x1f]
    // 0x73af10: LoadField: r2 = r0->field_f
    //     0x73af10: ldur            x2, [x0, #0xf]
    // 0x73af14: cmp             x2, NULL
    // 0x73af18: b.eq            #0x73af78
    // 0x73af1c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x73af1c: ldur            x3, [x2, #0x17]
    // 0x73af20: cmp             x3, NULL
    // 0x73af24: b.eq            #0x73af60
    // 0x73af28: mov             x2, x1
    // 0x73af2c: r1 = Function '<anonymous closure>':.
    //     0x73af2c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8918] AnonymousClosure: (0x73af88), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown (0x73afc8)
    //     0x73af30: ldr             x1, [x1, #0x918]
    // 0x73af34: r0 = AllocateClosure()
    //     0x73af34: bl              #0x136e268  ; AllocateClosureStub
    // 0x73af38: ldur            x1, [fp, #-8]
    // 0x73af3c: mov             x2, x0
    // 0x73af40: r0 = setState()
    //     0x73af40: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73af44: ldur            x0, [fp, #-8]
    // 0x73af48: LoadField: r1 = r0->field_3f
    //     0x73af48: ldur            x1, [x0, #0x3f]
    // 0x73af4c: r16 = Sentinel
    //     0x73af4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73af50: cmp             x1, x16
    // 0x73af54: b.eq            #0x73af7c
    // 0x73af58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73af58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73af5c: r0 = forward()
    //     0x73af5c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x73af60: r0 = Null
    //     0x73af60: mov             x0, NULL
    // 0x73af64: LeaveFrame
    //     0x73af64: mov             SP, fp
    //     0x73af68: ldp             fp, lr, [SP], #0x10
    // 0x73af6c: ret
    //     0x73af6c: ret             
    // 0x73af70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73af70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73af74: b               #0x73aef4
    // 0x73af78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73af78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73af7c: r9 = _reactionController
    //     0x73af7c: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8858] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionController@216045596>: late (offset: 0x40)
    //     0x73af80: ldr             x9, [x9, #0x858]
    // 0x73af84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73af84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic, [Intent?]) {
    // ** addr: 0x73b190, size: 0x6c
    // 0x73b190: EnterFrame
    //     0x73b190: stp             fp, lr, [SP, #-0x10]!
    //     0x73b194: mov             fp, SP
    // 0x73b198: AllocStack(0x8)
    //     0x73b198: sub             SP, SP, #8
    // 0x73b19c: LoadField: r0 = r4->field_1f
    //     0x73b19c: ldur            x0, [x4, #0x1f]
    // 0x73b1a0: sub             x1, x0, #2
    // 0x73b1a4: add             x0, fp, x1, lsl #2
    // 0x73b1a8: ldr             x0, [x0, #0x10]
    // 0x73b1ac: cmp             x1, #2
    // 0x73b1b0: b.lt            #0x73b1c4
    // 0x73b1b4: add             x2, fp, x1, lsl #2
    // 0x73b1b8: ldr             x2, [x2, #8]
    // 0x73b1bc: mov             x1, x2
    // 0x73b1c0: b               #0x73b1c8
    // 0x73b1c4: r1 = Null
    //     0x73b1c4: mov             x1, NULL
    // 0x73b1c8: LoadField: r2 = r0->field_27
    //     0x73b1c8: ldur            x2, [x0, #0x27]
    // 0x73b1cc: CheckStackOverflow
    //     0x73b1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b1d0: cmp             SP, x16
    //     0x73b1d4: b.ls            #0x73b1f4
    // 0x73b1d8: str             x1, [SP]
    // 0x73b1dc: mov             x1, x2
    // 0x73b1e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x73b1e0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x73b1e4: r0 = _handleTap()
    //     0x73b1e4: bl              #0x73b1fc  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap
    // 0x73b1e8: LeaveFrame
    //     0x73b1e8: mov             SP, fp
    //     0x73b1ec: ldp             fp, lr, [SP], #0x10
    // 0x73b1f0: ret
    //     0x73b1f0: ret             
    // 0x73b1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b1f8: b               #0x73b1d8
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x73b1fc, size: 0x174
    // 0x73b1fc: EnterFrame
    //     0x73b1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x73b200: mov             fp, SP
    // 0x73b204: AllocStack(0x20)
    //     0x73b204: sub             SP, SP, #0x20
    // 0x73b208: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x73b208: mov             x0, x1
    //     0x73b20c: stur            x1, [fp, #-8]
    // 0x73b210: CheckStackOverflow
    //     0x73b210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b214: cmp             SP, x16
    //     0x73b218: b.ls            #0x73b34c
    // 0x73b21c: mov             x1, x0
    // 0x73b220: r0 = isInteractive()
    //     0x73b220: bl              #0x71d988  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::isInteractive
    // 0x73b224: tbz             w0, #4, #0x73b238
    // 0x73b228: r0 = Null
    //     0x73b228: mov             x0, NULL
    // 0x73b22c: LeaveFrame
    //     0x73b22c: mov             SP, fp
    //     0x73b230: ldp             fp, lr, [SP], #0x10
    // 0x73b234: ret
    //     0x73b234: ret             
    // 0x73b238: ldur            x1, [fp, #-8]
    // 0x73b23c: r0 = value()
    //     0x73b23c: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x73b240: r16 = false
    //     0x73b240: add             x16, NULL, #0x30  ; false
    // 0x73b244: cmp             x0, x16
    // 0x73b248: b.ne            #0x73b284
    // 0x73b24c: ldur            x1, [fp, #-8]
    // 0x73b250: LoadField: r0 = r1->field_f
    //     0x73b250: ldur            x0, [x1, #0xf]
    // 0x73b254: cmp             x0, NULL
    // 0x73b258: b.eq            #0x73b354
    // 0x73b25c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x73b25c: ldur            x2, [x0, #0x17]
    // 0x73b260: cmp             x2, NULL
    // 0x73b264: b.eq            #0x73b358
    // 0x73b268: r16 = true
    //     0x73b268: add             x16, NULL, #0x20  ; true
    // 0x73b26c: stp             x16, x2, [SP]
    // 0x73b270: mov             x0, x2
    // 0x73b274: ClosureCall
    //     0x73b274: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x73b278: ldur            x2, [x0, #0x37]
    //     0x73b27c: blr             x2
    // 0x73b280: b               #0x73b310
    // 0x73b284: r16 = true
    //     0x73b284: add             x16, NULL, #0x20  ; true
    // 0x73b288: cmp             x0, x16
    // 0x73b28c: b.ne            #0x73b2e4
    // 0x73b290: ldur            x0, [fp, #-8]
    // 0x73b294: LoadField: r1 = r0->field_f
    //     0x73b294: ldur            x1, [x0, #0xf]
    // 0x73b298: cmp             x1, NULL
    // 0x73b29c: b.eq            #0x73b35c
    // 0x73b2a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73b2a0: ldur            x2, [x1, #0x17]
    // 0x73b2a4: stur            x2, [fp, #-0x10]
    // 0x73b2a8: cmp             x2, NULL
    // 0x73b2ac: b.eq            #0x73b360
    // 0x73b2b0: mov             x1, x0
    // 0x73b2b4: r0 = restorationId()
    //     0x73b2b4: bl              #0x73b370  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::restorationId
    // 0x73b2b8: tbnz            w0, #4, #0x73b2c4
    // 0x73b2bc: r0 = Null
    //     0x73b2bc: mov             x0, NULL
    // 0x73b2c0: b               #0x73b2c8
    // 0x73b2c4: r0 = false
    //     0x73b2c4: add             x0, NULL, #0x30  ; false
    // 0x73b2c8: ldur            x16, [fp, #-0x10]
    // 0x73b2cc: stp             x0, x16, [SP]
    // 0x73b2d0: ldur            x0, [fp, #-0x10]
    // 0x73b2d4: ClosureCall
    //     0x73b2d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x73b2d8: ldur            x2, [x0, #0x37]
    //     0x73b2dc: blr             x2
    // 0x73b2e0: b               #0x73b310
    // 0x73b2e4: cmp             x0, NULL
    // 0x73b2e8: b.ne            #0x73b310
    // 0x73b2ec: ldur            x1, [fp, #-8]
    // 0x73b2f0: r0 = build()
    //     0x73b2f0: bl              #0x7b8c38  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x73b2f4: cmp             x0, NULL
    // 0x73b2f8: b.eq            #0x73b364
    // 0x73b2fc: r16 = false
    //     0x73b2fc: add             x16, NULL, #0x30  ; false
    // 0x73b300: stp             x16, x0, [SP]
    // 0x73b304: ClosureCall
    //     0x73b304: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x73b308: ldur            x2, [x0, #0x37]
    //     0x73b30c: blr             x2
    // 0x73b310: ldur            x0, [fp, #-8]
    // 0x73b314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73b314: ldur            x1, [x0, #0x17]
    // 0x73b318: cmp             x1, NULL
    // 0x73b31c: b.eq            #0x73b368
    // 0x73b320: r0 = findRenderObject()
    //     0x73b320: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x73b324: cmp             x0, NULL
    // 0x73b328: b.eq            #0x73b36c
    // 0x73b32c: mov             x1, x0
    // 0x73b330: r2 = Instance_TapSemanticEvent
    //     0x73b330: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b648] Obj!TapSemanticEvent@1444e321
    //     0x73b334: ldr             x2, [x2, #0x648]
    // 0x73b338: r0 = sendSemanticsEvent()
    //     0x73b338: bl              #0x7398ec  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x73b33c: r0 = Null
    //     0x73b33c: mov             x0, NULL
    // 0x73b340: LeaveFrame
    //     0x73b340: mov             SP, fp
    //     0x73b344: ldp             fp, lr, [SP], #0x10
    // 0x73b348: ret
    //     0x73b348: ret             
    // 0x73b34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b350: b               #0x73b21c
    // 0x73b354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73b358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73b35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b35c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73b360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73b364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73b368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73b36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b36c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2ea9c, size: 0x3e0
    // 0xb2ea9c: EnterFrame
    //     0xb2ea9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2eaa0: mov             fp, SP
    // 0xb2eaa4: AllocStack(0x28)
    //     0xb2eaa4: sub             SP, SP, #0x28
    // 0xb2eaa8: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r2, fp-0x10 */)
    //     0xb2eaa8: mov             x2, x1
    //     0xb2eaac: stur            x1, [fp, #-0x10]
    // 0xb2eab0: CheckStackOverflow
    //     0xb2eab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2eab4: cmp             SP, x16
    //     0xb2eab8: b.ls            #0xb2ee28
    // 0xb2eabc: LoadField: r0 = r2->field_f
    //     0xb2eabc: ldur            x0, [x2, #0xf]
    // 0xb2eac0: cmp             x0, NULL
    // 0xb2eac4: b.eq            #0xb2ee30
    // 0xb2eac8: LoadField: r1 = r0->field_f
    //     0xb2eac8: ldur            x1, [x0, #0xf]
    // 0xb2eacc: r16 = false
    //     0xb2eacc: add             x16, NULL, #0x30  ; false
    // 0xb2ead0: cmp             x1, x16
    // 0xb2ead4: b.ne            #0xb2eae0
    // 0xb2ead8: d0 = 0.000000
    //     0xb2ead8: eor             v0.16b, v0.16b, v0.16b
    // 0xb2eadc: b               #0xb2eae4
    // 0xb2eae0: d0 = 1.000000
    //     0xb2eae0: fmov            d0, #1.00000000
    // 0xb2eae4: r0 = inline_Allocate_Double()
    //     0xb2eae4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb2eae8: add             x0, x0, #0x10
    //     0xb2eaec: cmp             x1, x0
    //     0xb2eaf0: b.ls            #0xb2ee34
    //     0xb2eaf4: str             x0, [THR, #0x58]  ; THR::top
    //     0xb2eaf8: sub             x0, x0, #0xf
    //     0xb2eafc: movz            x1, #0xe15c
    //     0xb2eb00: movk            x1, #0x3, lsl #16
    //     0xb2eb04: stur            x1, [x0, #-1]
    // 0xb2eb08: dmb             ish
    // 0xb2eb0c: StoreField: r0->field_7 = d0
    //     0xb2eb0c: stur            d0, [x0, #7]
    // 0xb2eb10: stur            x0, [fp, #-8]
    // 0xb2eb14: r1 = <double>
    //     0xb2eb14: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2eb18: r0 = AnimationController()
    //     0xb2eb18: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2eb1c: stur            x0, [fp, #-0x18]
    // 0xb2eb20: r16 = Instance_Duration
    //     0xb2eb20: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb2eb24: ldr             x16, [x16, #0x4e8]
    // 0xb2eb28: ldur            lr, [fp, #-8]
    // 0xb2eb2c: stp             lr, x16, [SP]
    // 0xb2eb30: mov             x1, x0
    // 0xb2eb34: ldur            x2, [fp, #-0x10]
    // 0xb2eb38: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb2eb38: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb2eb3c: ldr             x4, [x4, #0x6a0]
    // 0xb2eb40: r0 = AnimationController()
    //     0xb2eb40: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2eb44: ldur            x0, [fp, #-0x18]
    // 0xb2eb48: ldur            x2, [fp, #-0x10]
    // 0xb2eb4c: stur            x0, [x2, #0x2f]
    // 0xb2eb50: ldurb           w16, [x2, #-1]
    // 0xb2eb54: ldurb           w17, [x0, #-1]
    // 0xb2eb58: and             x16, x17, x16, lsr #2
    // 0xb2eb5c: tst             x16, HEAP, lsr #32
    // 0xb2eb60: b.eq            #0xb2eb68
    // 0xb2eb64: r0 = WriteBarrierWrappers()
    //     0xb2eb64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2eb68: r1 = <double>
    //     0xb2eb68: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2eb6c: r0 = CurvedAnimation()
    //     0xb2eb6c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb2eb70: stur            x0, [fp, #-8]
    // 0xb2eb74: r16 = Instance_Cubic
    //     0xb2eb74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0xb2eb78: ldr             x16, [x16, #0xb90]
    // 0xb2eb7c: str             x16, [SP]
    // 0xb2eb80: mov             x1, x0
    // 0xb2eb84: ldur            x3, [fp, #-0x18]
    // 0xb2eb88: r2 = Instance_Cubic
    //     0xb2eb88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0xb2eb8c: ldr             x2, [x2, #0xb88]
    // 0xb2eb90: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xb2eb90: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xb2eb94: ldr             x4, [x4, #0x38]
    // 0xb2eb98: r0 = CurvedAnimation()
    //     0xb2eb98: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb2eb9c: ldur            x0, [fp, #-8]
    // 0xb2eba0: ldur            x2, [fp, #-0x10]
    // 0xb2eba4: stur            x0, [x2, #0x37]
    // 0xb2eba8: ldurb           w16, [x2, #-1]
    // 0xb2ebac: ldurb           w17, [x0, #-1]
    // 0xb2ebb0: and             x16, x17, x16, lsr #2
    // 0xb2ebb4: tst             x16, HEAP, lsr #32
    // 0xb2ebb8: b.eq            #0xb2ebc0
    // 0xb2ebbc: r0 = WriteBarrierWrappers()
    //     0xb2ebbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2ebc0: r1 = <double>
    //     0xb2ebc0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2ebc4: r0 = AnimationController()
    //     0xb2ebc4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2ebc8: stur            x0, [fp, #-8]
    // 0xb2ebcc: r16 = Instance_Duration
    //     0xb2ebcc: ldr             x16, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xb2ebd0: str             x16, [SP]
    // 0xb2ebd4: mov             x1, x0
    // 0xb2ebd8: ldur            x2, [fp, #-0x10]
    // 0xb2ebdc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb2ebdc: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb2ebe0: ldr             x4, [x4, #0xa28]
    // 0xb2ebe4: r0 = AnimationController()
    //     0xb2ebe4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2ebe8: ldur            x0, [fp, #-8]
    // 0xb2ebec: ldur            x2, [fp, #-0x10]
    // 0xb2ebf0: stur            x0, [x2, #0x3f]
    // 0xb2ebf4: ldurb           w16, [x2, #-1]
    // 0xb2ebf8: ldurb           w17, [x0, #-1]
    // 0xb2ebfc: and             x16, x17, x16, lsr #2
    // 0xb2ec00: tst             x16, HEAP, lsr #32
    // 0xb2ec04: b.eq            #0xb2ec0c
    // 0xb2ec08: r0 = WriteBarrierWrappers()
    //     0xb2ec08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2ec0c: r1 = <double>
    //     0xb2ec0c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2ec10: r0 = CurvedAnimation()
    //     0xb2ec10: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb2ec14: mov             x1, x0
    // 0xb2ec18: ldur            x3, [fp, #-8]
    // 0xb2ec1c: r2 = Instance_Cubic
    //     0xb2ec1c: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb2ec20: stur            x0, [fp, #-8]
    // 0xb2ec24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb2ec24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb2ec28: r0 = CurvedAnimation()
    //     0xb2ec28: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb2ec2c: ldur            x0, [fp, #-8]
    // 0xb2ec30: ldur            x2, [fp, #-0x10]
    // 0xb2ec34: stur            x0, [x2, #0x47]
    // 0xb2ec38: ldurb           w16, [x2, #-1]
    // 0xb2ec3c: ldurb           w17, [x0, #-1]
    // 0xb2ec40: and             x16, x17, x16, lsr #2
    // 0xb2ec44: tst             x16, HEAP, lsr #32
    // 0xb2ec48: b.eq            #0xb2ec50
    // 0xb2ec4c: r0 = WriteBarrierWrappers()
    //     0xb2ec4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2ec50: LoadField: r0 = r2->field_8f
    //     0xb2ec50: ldur            x0, [x2, #0x8f]
    // 0xb2ec54: tbz             w0, #4, #0xb2ec60
    // 0xb2ec58: LoadField: r0 = r2->field_87
    //     0xb2ec58: ldur            x0, [x2, #0x87]
    // 0xb2ec5c: tbnz            w0, #4, #0xb2ec68
    // 0xb2ec60: d0 = 1.000000
    //     0xb2ec60: fmov            d0, #1.00000000
    // 0xb2ec64: b               #0xb2ec6c
    // 0xb2ec68: d0 = 0.000000
    //     0xb2ec68: eor             v0.16b, v0.16b, v0.16b
    // 0xb2ec6c: r0 = inline_Allocate_Double()
    //     0xb2ec6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb2ec70: add             x0, x0, #0x10
    //     0xb2ec74: cmp             x1, x0
    //     0xb2ec78: b.ls            #0xb2ee4c
    //     0xb2ec7c: str             x0, [THR, #0x58]  ; THR::top
    //     0xb2ec80: sub             x0, x0, #0xf
    //     0xb2ec84: movz            x1, #0xe15c
    //     0xb2ec88: movk            x1, #0x3, lsl #16
    //     0xb2ec8c: stur            x1, [x0, #-1]
    // 0xb2ec90: dmb             ish
    // 0xb2ec94: StoreField: r0->field_7 = d0
    //     0xb2ec94: stur            d0, [x0, #7]
    // 0xb2ec98: stur            x0, [fp, #-8]
    // 0xb2ec9c: r1 = <double>
    //     0xb2ec9c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2eca0: r0 = AnimationController()
    //     0xb2eca0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2eca4: stur            x0, [fp, #-0x18]
    // 0xb2eca8: r16 = Instance_Duration
    //     0xb2eca8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b6a8] Obj!Duration@1451f281
    //     0xb2ecac: ldr             x16, [x16, #0x6a8]
    // 0xb2ecb0: ldur            lr, [fp, #-8]
    // 0xb2ecb4: stp             lr, x16, [SP]
    // 0xb2ecb8: mov             x1, x0
    // 0xb2ecbc: ldur            x2, [fp, #-0x10]
    // 0xb2ecc0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb2ecc0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb2ecc4: ldr             x4, [x4, #0x6a0]
    // 0xb2ecc8: r0 = AnimationController()
    //     0xb2ecc8: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2eccc: ldur            x0, [fp, #-0x18]
    // 0xb2ecd0: ldur            x2, [fp, #-0x10]
    // 0xb2ecd4: stur            x0, [x2, #0x57]
    // 0xb2ecd8: ldurb           w16, [x2, #-1]
    // 0xb2ecdc: ldurb           w17, [x0, #-1]
    // 0xb2ece0: and             x16, x17, x16, lsr #2
    // 0xb2ece4: tst             x16, HEAP, lsr #32
    // 0xb2ece8: b.eq            #0xb2ecf0
    // 0xb2ecec: r0 = WriteBarrierWrappers()
    //     0xb2ecec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2ecf0: r1 = <double>
    //     0xb2ecf0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2ecf4: r0 = CurvedAnimation()
    //     0xb2ecf4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb2ecf8: mov             x1, x0
    // 0xb2ecfc: ldur            x3, [fp, #-0x18]
    // 0xb2ed00: r2 = Instance_Cubic
    //     0xb2ed00: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb2ed04: stur            x0, [fp, #-8]
    // 0xb2ed08: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb2ed08: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb2ed0c: r0 = CurvedAnimation()
    //     0xb2ed0c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb2ed10: ldur            x0, [fp, #-8]
    // 0xb2ed14: ldur            x2, [fp, #-0x10]
    // 0xb2ed18: stur            x0, [x2, #0x4f]
    // 0xb2ed1c: ldurb           w16, [x2, #-1]
    // 0xb2ed20: ldurb           w17, [x0, #-1]
    // 0xb2ed24: and             x16, x17, x16, lsr #2
    // 0xb2ed28: tst             x16, HEAP, lsr #32
    // 0xb2ed2c: b.eq            #0xb2ed34
    // 0xb2ed30: r0 = WriteBarrierWrappers()
    //     0xb2ed30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2ed34: LoadField: r0 = r2->field_8f
    //     0xb2ed34: ldur            x0, [x2, #0x8f]
    // 0xb2ed38: tbz             w0, #4, #0xb2ed44
    // 0xb2ed3c: LoadField: r0 = r2->field_87
    //     0xb2ed3c: ldur            x0, [x2, #0x87]
    // 0xb2ed40: tbnz            w0, #4, #0xb2ed4c
    // 0xb2ed44: d0 = 1.000000
    //     0xb2ed44: fmov            d0, #1.00000000
    // 0xb2ed48: b               #0xb2ed50
    // 0xb2ed4c: d0 = 0.000000
    //     0xb2ed4c: eor             v0.16b, v0.16b, v0.16b
    // 0xb2ed50: r0 = inline_Allocate_Double()
    //     0xb2ed50: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb2ed54: add             x0, x0, #0x10
    //     0xb2ed58: cmp             x1, x0
    //     0xb2ed5c: b.ls            #0xb2ee64
    //     0xb2ed60: str             x0, [THR, #0x58]  ; THR::top
    //     0xb2ed64: sub             x0, x0, #0xf
    //     0xb2ed68: movz            x1, #0xe15c
    //     0xb2ed6c: movk            x1, #0x3, lsl #16
    //     0xb2ed70: stur            x1, [x0, #-1]
    // 0xb2ed74: dmb             ish
    // 0xb2ed78: StoreField: r0->field_7 = d0
    //     0xb2ed78: stur            d0, [x0, #7]
    // 0xb2ed7c: stur            x0, [fp, #-8]
    // 0xb2ed80: r1 = <double>
    //     0xb2ed80: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2ed84: r0 = AnimationController()
    //     0xb2ed84: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2ed88: stur            x0, [fp, #-0x18]
    // 0xb2ed8c: r16 = Instance_Duration
    //     0xb2ed8c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b6a8] Obj!Duration@1451f281
    //     0xb2ed90: ldr             x16, [x16, #0x6a8]
    // 0xb2ed94: ldur            lr, [fp, #-8]
    // 0xb2ed98: stp             lr, x16, [SP]
    // 0xb2ed9c: mov             x1, x0
    // 0xb2eda0: ldur            x2, [fp, #-0x10]
    // 0xb2eda4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb2eda4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb2eda8: ldr             x4, [x4, #0x6a0]
    // 0xb2edac: r0 = AnimationController()
    //     0xb2edac: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2edb0: ldur            x0, [fp, #-0x18]
    // 0xb2edb4: ldur            x2, [fp, #-0x10]
    // 0xb2edb8: stur            x0, [x2, #0x67]
    // 0xb2edbc: ldurb           w16, [x2, #-1]
    // 0xb2edc0: ldurb           w17, [x0, #-1]
    // 0xb2edc4: and             x16, x17, x16, lsr #2
    // 0xb2edc8: tst             x16, HEAP, lsr #32
    // 0xb2edcc: b.eq            #0xb2edd4
    // 0xb2edd0: r0 = WriteBarrierWrappers()
    //     0xb2edd0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2edd4: r1 = <double>
    //     0xb2edd4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2edd8: r0 = CurvedAnimation()
    //     0xb2edd8: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb2eddc: mov             x1, x0
    // 0xb2ede0: ldur            x3, [fp, #-0x18]
    // 0xb2ede4: r2 = Instance_Cubic
    //     0xb2ede4: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb2ede8: stur            x0, [fp, #-8]
    // 0xb2edec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb2edec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb2edf0: r0 = CurvedAnimation()
    //     0xb2edf0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb2edf4: ldur            x0, [fp, #-8]
    // 0xb2edf8: ldur            x1, [fp, #-0x10]
    // 0xb2edfc: stur            x0, [x1, #0x5f]
    // 0xb2ee00: ldurb           w16, [x1, #-1]
    // 0xb2ee04: ldurb           w17, [x0, #-1]
    // 0xb2ee08: and             x16, x17, x16, lsr #2
    // 0xb2ee0c: tst             x16, HEAP, lsr #32
    // 0xb2ee10: b.eq            #0xb2ee18
    // 0xb2ee14: r0 = WriteBarrierWrappers()
    //     0xb2ee14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2ee18: r0 = Null
    //     0xb2ee18: mov             x0, NULL
    // 0xb2ee1c: LeaveFrame
    //     0xb2ee1c: mov             SP, fp
    //     0xb2ee20: ldp             fp, lr, [SP], #0x10
    // 0xb2ee24: ret
    //     0xb2ee24: ret             
    // 0xb2ee28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ee28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ee2c: b               #0xb2eabc
    // 0xb2ee30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ee30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2ee34: SaveReg d0
    //     0xb2ee34: str             q0, [SP, #-0x10]!
    // 0xb2ee38: SaveReg r2
    //     0xb2ee38: str             x2, [SP, #-8]!
    // 0xb2ee3c: r0 = AllocateDouble()
    //     0xb2ee3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb2ee40: RestoreReg r2
    //     0xb2ee40: ldr             x2, [SP], #8
    // 0xb2ee44: RestoreReg d0
    //     0xb2ee44: ldr             q0, [SP], #0x10
    // 0xb2ee48: b               #0xb2eb0c
    // 0xb2ee4c: SaveReg d0
    //     0xb2ee4c: str             q0, [SP, #-0x10]!
    // 0xb2ee50: SaveReg r2
    //     0xb2ee50: str             x2, [SP, #-8]!
    // 0xb2ee54: r0 = AllocateDouble()
    //     0xb2ee54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb2ee58: RestoreReg r2
    //     0xb2ee58: ldr             x2, [SP], #8
    // 0xb2ee5c: RestoreReg d0
    //     0xb2ee5c: ldr             q0, [SP], #0x10
    // 0xb2ee60: b               #0xb2ec94
    // 0xb2ee64: SaveReg d0
    //     0xb2ee64: str             q0, [SP, #-0x10]!
    // 0xb2ee68: SaveReg r2
    //     0xb2ee68: str             x2, [SP, #-8]!
    // 0xb2ee6c: r0 = AllocateDouble()
    //     0xb2ee6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb2ee70: RestoreReg r2
    //     0xb2ee70: ldr             x2, [SP], #8
    // 0xb2ee74: RestoreReg d0
    //     0xb2ee74: ldr             q0, [SP], #0x10
    // 0xb2ee78: b               #0xb2ed78
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99ec0, size: 0x15c
    // 0xc99ec0: EnterFrame
    //     0xc99ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc99ec4: mov             fp, SP
    // 0xc99ec8: AllocStack(0x8)
    //     0xc99ec8: sub             SP, SP, #8
    // 0xc99ecc: SetupParameters(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xc99ecc: mov             x0, x1
    //     0xc99ed0: stur            x1, [fp, #-8]
    // 0xc99ed4: CheckStackOverflow
    //     0xc99ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99ed8: cmp             SP, x16
    //     0xc99edc: b.ls            #0xc99fb4
    // 0xc99ee0: LoadField: r1 = r0->field_2f
    //     0xc99ee0: ldur            x1, [x0, #0x2f]
    // 0xc99ee4: r16 = Sentinel
    //     0xc99ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99ee8: cmp             x1, x16
    // 0xc99eec: b.eq            #0xc99fbc
    // 0xc99ef0: r0 = dispose()
    //     0xc99ef0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc99ef4: ldur            x0, [fp, #-8]
    // 0xc99ef8: LoadField: r1 = r0->field_37
    //     0xc99ef8: ldur            x1, [x0, #0x37]
    // 0xc99efc: r16 = Sentinel
    //     0xc99efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99f00: cmp             x1, x16
    // 0xc99f04: b.eq            #0xc99fc8
    // 0xc99f08: r0 = dispose()
    //     0xc99f08: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc99f0c: ldur            x0, [fp, #-8]
    // 0xc99f10: LoadField: r1 = r0->field_3f
    //     0xc99f10: ldur            x1, [x0, #0x3f]
    // 0xc99f14: r16 = Sentinel
    //     0xc99f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99f18: cmp             x1, x16
    // 0xc99f1c: b.eq            #0xc99fd4
    // 0xc99f20: r0 = dispose()
    //     0xc99f20: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc99f24: ldur            x0, [fp, #-8]
    // 0xc99f28: LoadField: r1 = r0->field_47
    //     0xc99f28: ldur            x1, [x0, #0x47]
    // 0xc99f2c: r16 = Sentinel
    //     0xc99f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99f30: cmp             x1, x16
    // 0xc99f34: b.eq            #0xc99fe0
    // 0xc99f38: r0 = dispose()
    //     0xc99f38: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc99f3c: ldur            x0, [fp, #-8]
    // 0xc99f40: LoadField: r1 = r0->field_57
    //     0xc99f40: ldur            x1, [x0, #0x57]
    // 0xc99f44: r16 = Sentinel
    //     0xc99f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99f48: cmp             x1, x16
    // 0xc99f4c: b.eq            #0xc99fec
    // 0xc99f50: r0 = dispose()
    //     0xc99f50: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc99f54: ldur            x0, [fp, #-8]
    // 0xc99f58: LoadField: r1 = r0->field_4f
    //     0xc99f58: ldur            x1, [x0, #0x4f]
    // 0xc99f5c: r16 = Sentinel
    //     0xc99f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99f60: cmp             x1, x16
    // 0xc99f64: b.eq            #0xc99ff8
    // 0xc99f68: r0 = dispose()
    //     0xc99f68: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc99f6c: ldur            x0, [fp, #-8]
    // 0xc99f70: LoadField: r1 = r0->field_67
    //     0xc99f70: ldur            x1, [x0, #0x67]
    // 0xc99f74: r16 = Sentinel
    //     0xc99f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99f78: cmp             x1, x16
    // 0xc99f7c: b.eq            #0xc9a004
    // 0xc99f80: r0 = dispose()
    //     0xc99f80: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc99f84: ldur            x0, [fp, #-8]
    // 0xc99f88: LoadField: r1 = r0->field_5f
    //     0xc99f88: ldur            x1, [x0, #0x5f]
    // 0xc99f8c: r16 = Sentinel
    //     0xc99f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99f90: cmp             x1, x16
    // 0xc99f94: b.eq            #0xc9a010
    // 0xc99f98: r0 = dispose()
    //     0xc99f98: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc99f9c: ldur            x1, [fp, #-8]
    // 0xc99fa0: r0 = dispose()
    //     0xc99fa0: bl              #0xc9a01c  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin::dispose
    // 0xc99fa4: r0 = Null
    //     0xc99fa4: mov             x0, NULL
    // 0xc99fa8: LeaveFrame
    //     0xc99fa8: mov             SP, fp
    //     0xc99fac: ldp             fp, lr, [SP], #0x10
    // 0xc99fb0: ret
    //     0xc99fb0: ret             
    // 0xc99fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99fb8: b               #0xc99ee0
    // 0xc99fbc: r9 = _positionController
    //     0xc99fbc: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8848] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._positionController@216045596>: late (offset: 0x30)
    //     0xc99fc0: ldr             x9, [x9, #0x848]
    // 0xc99fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99fc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99fc8: r9 = _position
    //     0xc99fc8: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8850] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._position@216045596>: late (offset: 0x38)
    //     0xc99fcc: ldr             x9, [x9, #0x850]
    // 0xc99fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99fd4: r9 = _reactionController
    //     0xc99fd4: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8858] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionController@216045596>: late (offset: 0x40)
    //     0xc99fd8: ldr             x9, [x9, #0x858]
    // 0xc99fdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99fdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99fe0: r9 = _reaction
    //     0xc99fe0: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8860] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reaction@216045596>: late (offset: 0x48)
    //     0xc99fe4: ldr             x9, [x9, #0x860]
    // 0xc99fe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99fe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99fec: r9 = _reactionHoverFadeController
    //     0xc99fec: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8868] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0xc99ff0: ldr             x9, [x9, #0x868]
    // 0xc99ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99ff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99ff8: r9 = _reactionHoverFade
    //     0xc99ff8: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8870] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0xc99ffc: ldr             x9, [x9, #0x870]
    // 0xc9a000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a004: r9 = _reactionFocusFadeController
    //     0xc9a004: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8878] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0xc9a008: ldr             x9, [x9, #0x878]
    // 0xc9a00c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a00c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a010: r9 = _reactionFocusFade
    //     0xc9a010: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8880] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0xc9a014: ldr             x9, [x9, #0x880]
    // 0xc9a018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reactionHoverFade(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11b53f4, size: 0x28
    // 0x11b53f4: LoadField: r0 = r1->field_4f
    //     0x11b53f4: ldur            x0, [x1, #0x4f]
    // 0x11b53f8: r16 = Sentinel
    //     0x11b53f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b53fc: cmp             x0, x16
    // 0x11b5400: b.eq            #0x11b5408
    // 0x11b5404: ret
    //     0x11b5404: ret             
    // 0x11b5408: EnterFrame
    //     0x11b5408: stp             fp, lr, [SP, #-0x10]!
    //     0x11b540c: mov             fp, SP
    // 0x11b5410: r9 = _reactionHoverFade
    //     0x11b5410: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8870] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0x11b5414: ldr             x9, [x9, #0x870]
    // 0x11b5418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b5418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reactionFocusFade(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11cabec, size: 0x28
    // 0x11cabec: LoadField: r0 = r1->field_5f
    //     0x11cabec: ldur            x0, [x1, #0x5f]
    // 0x11cabf0: r16 = Sentinel
    //     0x11cabf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11cabf4: cmp             x0, x16
    // 0x11cabf8: b.eq            #0x11cac00
    // 0x11cabfc: ret
    //     0x11cabfc: ret             
    // 0x11cac00: EnterFrame
    //     0x11cac00: stp             fp, lr, [SP, #-0x10]!
    //     0x11cac04: mov             fp, SP
    // 0x11cac08: r9 = _reactionFocusFade
    //     0x11cac08: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8880] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0x11cac0c: ldr             x9, [x9, #0x880]
    // 0x11cac10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11cac10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reaction(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11df0c4, size: 0x28
    // 0x11df0c4: LoadField: r0 = r1->field_47
    //     0x11df0c4: ldur            x0, [x1, #0x47]
    // 0x11df0c8: r16 = Sentinel
    //     0x11df0c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df0cc: cmp             x0, x16
    // 0x11df0d0: b.eq            #0x11df0d8
    // 0x11df0d4: ret
    //     0x11df0d4: ret             
    // 0x11df0d8: EnterFrame
    //     0x11df0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11df0dc: mov             fp, SP
    // 0x11df0e0: r9 = _reaction
    //     0x11df0e0: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8860] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reaction@216045596>: late (offset: 0x48)
    //     0x11df0e4: ldr             x9, [x9, #0x860]
    // 0x11df0e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11df0e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation position(__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11df0ec, size: 0x28
    // 0x11df0ec: LoadField: r0 = r1->field_37
    //     0x11df0ec: ldur            x0, [x1, #0x37]
    // 0x11df0f0: r16 = Sentinel
    //     0x11df0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df0f4: cmp             x0, x16
    // 0x11df0f8: b.eq            #0x11df100
    // 0x11df0fc: ret
    //     0x11df0fc: ret             
    // 0x11df100: EnterFrame
    //     0x11df100: stp             fp, lr, [SP, #-0x10]!
    //     0x11df104: mov             fp, SP
    // 0x11df108: r9 = _position
    //     0x11df108: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8850] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._position@216045596>: late (offset: 0x38)
    //     0x11df10c: ldr             x9, [x9, #0x850]
    // 0x11df110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11df110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic _handleTap(dynamic) {
    // ** addr: 0x1260100, size: 0x24
    // 0x1260100: EnterFrame
    //     0x1260100: stp             fp, lr, [SP, #-0x10]!
    //     0x1260104: mov             fp, SP
    // 0x1260108: ldr             x2, [fp, #0x10]
    // 0x126010c: r1 = Function '_handleTap@216045596':.
    //     0x126010c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8840] AnonymousClosure: (0x73b190), in [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap (0x73b1fc)
    //     0x1260110: ldr             x1, [x1, #0x840]
    // 0x1260114: r0 = AllocateClosure()
    //     0x1260114: bl              #0x136e268  ; AllocateClosureStub
    // 0x1260118: LeaveFrame
    //     0x1260118: mov             SP, fp
    //     0x126011c: ldp             fp, lr, [SP], #0x10
    // 0x1260120: ret
    //     0x1260120: ret             
  }
}

// class id: 5936, size: 0xa8, field offset: 0x98
class _CupertinoCheckboxState extends __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin {

  bool? dyn:get:value(_CupertinoCheckboxState) {
    // ** addr: 0x71d9d0, size: 0x3c
    // 0x71d9d0: ldr             x1, [SP]
    // 0x71d9d4: LoadField: r2 = r1->field_f
    //     0x71d9d4: ldur            x2, [x1, #0xf]
    // 0x71d9d8: cmp             x2, NULL
    // 0x71d9dc: b.eq            #0x71d9e8
    // 0x71d9e0: LoadField: r0 = r2->field_f
    //     0x71d9e0: ldur            x0, [x2, #0xf]
    // 0x71d9e4: ret
    //     0x71d9e4: ret             
    // 0x71d9e8: EnterFrame
    //     0x71d9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x71d9ec: mov             fp, SP
    // 0x71d9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d9f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x739e98, size: 0x52c
    // 0x739e98: EnterFrame
    //     0x739e98: stp             fp, lr, [SP, #-0x10]!
    //     0x739e9c: mov             fp, SP
    // 0x739ea0: AllocStack(0x88)
    //     0x739ea0: sub             SP, SP, #0x88
    // 0x739ea4: SetupParameters(_CupertinoCheckboxState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x739ea4: mov             x0, x1
    //     0x739ea8: stur            x1, [fp, #-8]
    //     0x739eac: mov             x1, x2
    //     0x739eb0: stur            x2, [fp, #-0x10]
    // 0x739eb4: CheckStackOverflow
    //     0x739eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739eb8: cmp             SP, x16
    //     0x739ebc: b.ls            #0x73a384
    // 0x739ec0: r1 = 1
    //     0x739ec0: movz            x1, #0x1
    // 0x739ec4: r0 = AllocateContext()
    //     0x739ec4: bl              #0x136de9c  ; AllocateContextStub
    // 0x739ec8: mov             x2, x0
    // 0x739ecc: ldur            x0, [fp, #-8]
    // 0x739ed0: stur            x2, [fp, #-0x18]
    // 0x739ed4: ArrayStore: r2[0] = r0  ; List_8
    //     0x739ed4: stur            x0, [x2, #0x17]
    // 0x739ed8: mov             x1, x0
    // 0x739edc: r0 = states()
    //     0x739edc: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x739ee0: mov             x1, x0
    // 0x739ee4: r2 = Instance_WidgetState
    //     0x739ee4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x739ee8: ldr             x2, [x2, #0x8b0]
    // 0x739eec: stur            x0, [fp, #-0x20]
    // 0x739ef0: r0 = add()
    //     0x739ef0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x739ef4: ldur            x1, [fp, #-8]
    // 0x739ef8: r0 = states()
    //     0x739ef8: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x739efc: mov             x1, x0
    // 0x739f00: r2 = Instance_WidgetState
    //     0x739f00: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x739f04: ldr             x2, [x2, #0x8b0]
    // 0x739f08: stur            x0, [fp, #-0x28]
    // 0x739f0c: r0 = remove()
    //     0x739f0c: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x739f10: ldur            x1, [fp, #-8]
    // 0x739f14: r0 = states()
    //     0x739f14: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x739f18: ldur            x1, [fp, #-8]
    // 0x739f1c: stur            x0, [fp, #-0x30]
    // 0x739f20: LoadField: r2 = r1->field_f
    //     0x739f20: ldur            x2, [x1, #0xf]
    // 0x739f24: cmp             x2, NULL
    // 0x739f28: b.eq            #0x73a38c
    // 0x739f2c: r1 = 1
    //     0x739f2c: movz            x1, #0x1
    // 0x739f30: r0 = AllocateContext()
    //     0x739f30: bl              #0x136de9c  ; AllocateContextStub
    // 0x739f34: mov             x1, x0
    // 0x739f38: ldur            x0, [fp, #-8]
    // 0x739f3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x739f3c: stur            x0, [x1, #0x17]
    // 0x739f40: mov             x2, x1
    // 0x739f44: r1 = Function '<anonymous closure>':.
    //     0x739f44: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88c0] AnonymousClosure: (0x73c070), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultFillColor (0x73bf94)
    //     0x739f48: ldr             x1, [x1, #0x8c0]
    // 0x739f4c: r0 = AllocateClosure()
    //     0x739f4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x739f50: r16 = <Color>
    //     0x739f50: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x739f54: ldr             x16, [x16, #0x990]
    // 0x739f58: stp             x0, x16, [SP]
    // 0x739f5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x739f5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x739f60: r0 = resolveWith()
    //     0x739f60: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x739f64: mov             x1, x0
    // 0x739f68: ldur            x2, [fp, #-0x20]
    // 0x739f6c: r0 = resolve()
    //     0x739f6c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x739f70: mov             x2, x0
    // 0x739f74: ldur            x0, [fp, #-8]
    // 0x739f78: stur            x2, [fp, #-0x20]
    // 0x739f7c: LoadField: r1 = r0->field_f
    //     0x739f7c: ldur            x1, [x0, #0xf]
    // 0x739f80: cmp             x1, NULL
    // 0x739f84: b.eq            #0x73a390
    // 0x739f88: mov             x1, x0
    // 0x739f8c: r0 = _defaultFillColor()
    //     0x739f8c: bl              #0x73bf94  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultFillColor
    // 0x739f90: mov             x1, x0
    // 0x739f94: ldur            x2, [fp, #-0x28]
    // 0x739f98: r0 = resolve()
    //     0x739f98: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x739f9c: mov             x4, x0
    // 0x739fa0: ldur            x0, [fp, #-8]
    // 0x739fa4: stur            x4, [fp, #-0x28]
    // 0x739fa8: LoadField: r1 = r0->field_f
    //     0x739fa8: ldur            x1, [x0, #0xf]
    // 0x739fac: cmp             x1, NULL
    // 0x739fb0: b.eq            #0x73a394
    // 0x739fb4: LoadField: r2 = r1->field_5f
    //     0x739fb4: ldur            x2, [x1, #0x5f]
    // 0x739fb8: mov             x1, x0
    // 0x739fbc: ldur            x3, [fp, #-0x30]
    // 0x739fc0: r0 = _resolveSide()
    //     0x739fc0: bl              #0x73befc  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x739fc4: cmp             x0, NULL
    // 0x739fc8: b.ne            #0x739fe8
    // 0x739fcc: ldur            x1, [fp, #-8]
    // 0x739fd0: r0 = _defaultSide()
    //     0x739fd0: bl              #0x73bce8  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultSide
    // 0x739fd4: mov             x1, x0
    // 0x739fd8: ldur            x2, [fp, #-0x30]
    // 0x739fdc: r0 = resolve()
    //     0x739fdc: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x739fe0: mov             x3, x0
    // 0x739fe4: b               #0x739fec
    // 0x739fe8: mov             x3, x0
    // 0x739fec: ldur            x2, [fp, #-8]
    // 0x739ff0: stur            x3, [fp, #-0x38]
    // 0x739ff4: LoadField: r0 = r2->field_f
    //     0x739ff4: ldur            x0, [x2, #0xf]
    // 0x739ff8: cmp             x0, NULL
    // 0x739ffc: b.eq            #0x73a398
    // 0x73a000: LoadField: r1 = r0->field_47
    //     0x73a000: ldur            x1, [x0, #0x47]
    // 0x73a004: cmp             x1, NULL
    // 0x73a008: b.ne            #0x73a05c
    // 0x73a00c: ldur            x4, [fp, #-0x20]
    // 0x73a010: r0 = LoadClassIdInstr(r4)
    //     0x73a010: ldur            x0, [x4, #-1]
    //     0x73a014: ubfx            x0, x0, #0xc, #0x14
    // 0x73a018: mov             x1, x4
    // 0x73a01c: d0 = 0.800000
    //     0x73a01c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x73a020: ldr             d0, [x17, #0x340]
    // 0x73a024: mov             lr, x0
    // 0x73a028: ldr             lr, [x21, lr, lsl #3]
    // 0x73a02c: blr             lr
    // 0x73a030: mov             x2, x0
    // 0x73a034: r1 = Null
    //     0x73a034: mov             x1, NULL
    // 0x73a038: r0 = HSLColor.fromColor()
    //     0x73a038: bl              #0x7389c0  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x73a03c: mov             x1, x0
    // 0x73a040: r0 = withLightness()
    //     0x73a040: bl              #0x73896c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x73a044: mov             x1, x0
    // 0x73a048: r0 = withSaturation()
    //     0x73a048: bl              #0x738914  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x73a04c: mov             x1, x0
    // 0x73a050: r0 = toColor()
    //     0x73a050: bl              #0x3255c8  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x73a054: mov             x3, x0
    // 0x73a058: b               #0x73a060
    // 0x73a05c: mov             x3, x1
    // 0x73a060: ldur            x0, [fp, #-8]
    // 0x73a064: ldur            x2, [fp, #-0x18]
    // 0x73a068: stur            x3, [fp, #-0x40]
    // 0x73a06c: r1 = Function '<anonymous closure>':.
    //     0x73a06c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88c8] AnonymousClosure: (0x73bffc), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::build (0x739e98)
    //     0x73a070: ldr             x1, [x1, #0x8c8]
    // 0x73a074: r0 = AllocateClosure()
    //     0x73a074: bl              #0x136e268  ; AllocateClosureStub
    // 0x73a078: r16 = <MouseCursor>
    //     0x73a078: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x73a07c: stp             x0, x16, [SP]
    // 0x73a080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73a080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73a084: r0 = resolveWith()
    //     0x73a084: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x73a088: mov             x3, x0
    // 0x73a08c: ldur            x0, [fp, #-8]
    // 0x73a090: stur            x3, [fp, #-0x68]
    // 0x73a094: LoadField: r1 = r0->field_f
    //     0x73a094: ldur            x1, [x0, #0xf]
    // 0x73a098: cmp             x1, NULL
    // 0x73a09c: b.eq            #0x73a39c
    // 0x73a0a0: LoadField: r2 = r1->field_f
    //     0x73a0a0: ldur            x2, [x1, #0xf]
    // 0x73a0a4: cmp             x2, NULL
    // 0x73a0a8: b.ne            #0x73a0b4
    // 0x73a0ac: r4 = false
    //     0x73a0ac: add             x4, NULL, #0x30  ; false
    // 0x73a0b0: b               #0x73a0b8
    // 0x73a0b4: mov             x4, x2
    // 0x73a0b8: stur            x4, [fp, #-0x60]
    // 0x73a0bc: LoadField: r5 = r1->field_3f
    //     0x73a0bc: ldur            x5, [x1, #0x3f]
    // 0x73a0c0: tbnz            w5, #4, #0x73a0d8
    // 0x73a0c4: cmp             x2, NULL
    // 0x73a0c8: r16 = true
    //     0x73a0c8: add             x16, NULL, #0x20  ; true
    // 0x73a0cc: r17 = false
    //     0x73a0cc: add             x17, NULL, #0x30  ; false
    // 0x73a0d0: csel            x5, x16, x17, eq
    // 0x73a0d4: b               #0x73a0dc
    // 0x73a0d8: r5 = Null
    //     0x73a0d8: mov             x5, NULL
    // 0x73a0dc: stur            x5, [fp, #-0x58]
    // 0x73a0e0: LoadField: r6 = r1->field_4f
    //     0x73a0e0: ldur            x6, [x1, #0x4f]
    // 0x73a0e4: stur            x6, [fp, #-0x50]
    // 0x73a0e8: LoadField: r7 = r1->field_57
    //     0x73a0e8: ldur            x7, [x1, #0x57]
    // 0x73a0ec: stur            x7, [fp, #-0x48]
    // 0x73a0f0: LoadField: r8 = r0->field_97
    //     0x73a0f0: ldur            x8, [x0, #0x97]
    // 0x73a0f4: stur            x8, [fp, #-0x18]
    // 0x73a0f8: LoadField: r2 = r0->field_37
    //     0x73a0f8: ldur            x2, [x0, #0x37]
    // 0x73a0fc: r16 = Sentinel
    //     0x73a0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73a100: cmp             x2, x16
    // 0x73a104: b.eq            #0x73a3a0
    // 0x73a108: mov             x1, x8
    // 0x73a10c: r0 = position=()
    //     0x73a10c: bl              #0x73bc1c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x73a110: ldur            x0, [fp, #-8]
    // 0x73a114: LoadField: r2 = r0->field_47
    //     0x73a114: ldur            x2, [x0, #0x47]
    // 0x73a118: r16 = Sentinel
    //     0x73a118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73a11c: cmp             x2, x16
    // 0x73a120: b.eq            #0x73a3ac
    // 0x73a124: ldur            x1, [fp, #-0x18]
    // 0x73a128: r0 = reaction=()
    //     0x73a128: bl              #0x73bb50  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x73a12c: ldur            x1, [fp, #-0x18]
    // 0x73a130: ldur            x2, [fp, #-0x40]
    // 0x73a134: r0 = focusColor=()
    //     0x73a134: bl              #0x73baa8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x73a138: ldur            x0, [fp, #-8]
    // 0x73a13c: LoadField: r2 = r0->field_7f
    //     0x73a13c: ldur            x2, [x0, #0x7f]
    // 0x73a140: ldur            x1, [fp, #-0x18]
    // 0x73a144: r0 = downPosition=()
    //     0x73a144: bl              #0x73ba00  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x73a148: ldur            x1, [fp, #-0x30]
    // 0x73a14c: r2 = Instance_WidgetState
    //     0x73a14c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x73a150: ldr             x2, [x2, #0x968]
    // 0x73a154: r0 = contains()
    //     0x73a154: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x73a158: mov             x1, x0
    // 0x73a15c: ldur            x0, [fp, #-0x18]
    // 0x73a160: LoadField: r2 = r0->field_87
    //     0x73a160: ldur            x2, [x0, #0x87]
    // 0x73a164: cmp             x1, x2
    // 0x73a168: b.eq            #0x73a17c
    // 0x73a16c: StoreField: r0->field_87 = r1
    //     0x73a16c: stur            x1, [x0, #0x87]
    // 0x73a170: mov             x1, x0
    // 0x73a174: r0 = notifyListeners()
    //     0x73a174: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73a178: ldur            x0, [fp, #-0x18]
    // 0x73a17c: ldur            x1, [fp, #-0x30]
    // 0x73a180: r2 = Instance_WidgetState
    //     0x73a180: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x73a184: ldr             x2, [x2, #0x958]
    // 0x73a188: r0 = contains()
    //     0x73a188: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x73a18c: mov             x1, x0
    // 0x73a190: ldur            x0, [fp, #-0x18]
    // 0x73a194: LoadField: r2 = r0->field_8f
    //     0x73a194: ldur            x2, [x0, #0x8f]
    // 0x73a198: cmp             x1, x2
    // 0x73a19c: b.eq            #0x73a1ac
    // 0x73a1a0: StoreField: r0->field_8f = r1
    //     0x73a1a0: stur            x1, [x0, #0x8f]
    // 0x73a1a4: mov             x1, x0
    // 0x73a1a8: r0 = notifyListeners()
    //     0x73a1a8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73a1ac: ldur            x0, [fp, #-8]
    // 0x73a1b0: ldur            x1, [fp, #-0x18]
    // 0x73a1b4: ldur            x2, [fp, #-0x20]
    // 0x73a1b8: r0 = activeColor=()
    //     0x73a1b8: bl              #0x73b958  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x73a1bc: ldur            x1, [fp, #-0x18]
    // 0x73a1c0: ldur            x2, [fp, #-0x28]
    // 0x73a1c4: r0 = inactiveColor=()
    //     0x73a1c4: bl              #0x73b8b0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x73a1c8: ldur            x1, [fp, #-8]
    // 0x73a1cc: r0 = _defaultCheckColor()
    //     0x73a1cc: bl              #0x73b6e4  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultCheckColor
    // 0x73a1d0: mov             x1, x0
    // 0x73a1d4: ldur            x2, [fp, #-0x30]
    // 0x73a1d8: r0 = resolve()
    //     0x73a1d8: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x73a1dc: ldur            x1, [fp, #-0x18]
    // 0x73a1e0: mov             x2, x0
    // 0x73a1e4: r0 = color=()
    //     0x73a1e4: bl              #0x73b63c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::color=
    // 0x73a1e8: ldur            x0, [fp, #-8]
    // 0x73a1ec: LoadField: r1 = r0->field_f
    //     0x73a1ec: ldur            x1, [x0, #0xf]
    // 0x73a1f0: cmp             x1, NULL
    // 0x73a1f4: b.eq            #0x73a3b8
    // 0x73a1f8: LoadField: r2 = r1->field_f
    //     0x73a1f8: ldur            x2, [x1, #0xf]
    // 0x73a1fc: ldur            x1, [fp, #-0x18]
    // 0x73a200: r0 = value=()
    //     0x73a200: bl              #0x73b5ec  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::value=
    // 0x73a204: ldur            x0, [fp, #-8]
    // 0x73a208: LoadField: r2 = r0->field_9f
    //     0x73a208: ldur            x2, [x0, #0x9f]
    // 0x73a20c: ldur            x1, [fp, #-0x18]
    // 0x73a210: r0 = previousValue=()
    //     0x73a210: bl              #0x73b59c  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::previousValue=
    // 0x73a214: ldur            x0, [fp, #-8]
    // 0x73a218: LoadField: r1 = r0->field_f
    //     0x73a218: ldur            x1, [x0, #0xf]
    // 0x73a21c: cmp             x1, NULL
    // 0x73a220: b.eq            #0x73a3bc
    // 0x73a224: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73a224: ldur            x2, [x1, #0x17]
    // 0x73a228: cmp             x2, NULL
    // 0x73a22c: r16 = true
    //     0x73a22c: add             x16, NULL, #0x20  ; true
    // 0x73a230: r17 = false
    //     0x73a230: add             x17, NULL, #0x30  ; false
    // 0x73a234: csel            x1, x16, x17, ne
    // 0x73a238: mov             x2, x1
    // 0x73a23c: ldur            x1, [fp, #-0x18]
    // 0x73a240: r0 = isActive=()
    //     0x73a240: bl              #0x73b54c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isActive=
    // 0x73a244: ldur            x1, [fp, #-8]
    // 0x73a248: LoadField: r0 = r1->field_f
    //     0x73a248: ldur            x0, [x1, #0xf]
    // 0x73a24c: cmp             x0, NULL
    // 0x73a250: b.eq            #0x73a3c0
    // 0x73a254: LoadField: r2 = r0->field_67
    //     0x73a254: ldur            x2, [x0, #0x67]
    // 0x73a258: cmp             x2, NULL
    // 0x73a25c: b.ne            #0x73a2b4
    // 0x73a260: r0 = Radius()
    //     0x73a260: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x73a264: d0 = 4.000000
    //     0x73a264: fmov            d0, #4.00000000
    // 0x73a268: stur            x0, [fp, #-0x20]
    // 0x73a26c: StoreField: r0->field_7 = d0
    //     0x73a26c: stur            d0, [x0, #7]
    // 0x73a270: StoreField: r0->field_f = d0
    //     0x73a270: stur            d0, [x0, #0xf]
    // 0x73a274: r0 = BorderRadius()
    //     0x73a274: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x73a278: mov             x1, x0
    // 0x73a27c: ldur            x0, [fp, #-0x20]
    // 0x73a280: stur            x1, [fp, #-0x28]
    // 0x73a284: StoreField: r1->field_7 = r0
    //     0x73a284: stur            x0, [x1, #7]
    // 0x73a288: StoreField: r1->field_f = r0
    //     0x73a288: stur            x0, [x1, #0xf]
    // 0x73a28c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73a28c: stur            x0, [x1, #0x17]
    // 0x73a290: StoreField: r1->field_1f = r0
    //     0x73a290: stur            x0, [x1, #0x1f]
    // 0x73a294: r0 = RoundedRectangleBorder()
    //     0x73a294: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x73a298: mov             x1, x0
    // 0x73a29c: ldur            x0, [fp, #-0x28]
    // 0x73a2a0: StoreField: r1->field_f = r0
    //     0x73a2a0: stur            x0, [x1, #0xf]
    // 0x73a2a4: r0 = Instance_BorderSide
    //     0x73a2a4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x73a2a8: ldr             x0, [x0, #0xde0]
    // 0x73a2ac: StoreField: r1->field_7 = r0
    //     0x73a2ac: stur            x0, [x1, #7]
    // 0x73a2b0: mov             x2, x1
    // 0x73a2b4: ldur            x1, [fp, #-0x18]
    // 0x73a2b8: r0 = shape=()
    //     0x73a2b8: bl              #0x73b4a4  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::shape=
    // 0x73a2bc: ldur            x1, [fp, #-0x18]
    // 0x73a2c0: ldur            x2, [fp, #-0x38]
    // 0x73a2c4: r0 = side=()
    //     0x73a2c4: bl              #0x73b3fc  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::side=
    // 0x73a2c8: ldur            x1, [fp, #-0x10]
    // 0x73a2cc: r0 = of()
    //     0x73a2cc: bl              #0x738d84  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x73a2d0: r1 = LoadClassIdInstr(r0)
    //     0x73a2d0: ldur            x1, [x0, #-1]
    //     0x73a2d4: ubfx            x1, x1, #0xc, #0x14
    // 0x73a2d8: r17 = 4733
    //     0x73a2d8: movz            x17, #0x127d
    // 0x73a2dc: cmp             x1, x17
    // 0x73a2e0: b.ne            #0x73a2f0
    // 0x73a2e4: LoadField: r1 = r0->field_7
    //     0x73a2e4: ldur            x1, [x0, #7]
    // 0x73a2e8: mov             x2, x1
    // 0x73a2ec: b               #0x73a31c
    // 0x73a2f0: LoadField: r1 = r0->field_57
    //     0x73a2f0: ldur            x1, [x0, #0x57]
    // 0x73a2f4: LoadField: r2 = r1->field_7
    //     0x73a2f4: ldur            x2, [x1, #7]
    // 0x73a2f8: cmp             x2, NULL
    // 0x73a2fc: b.ne            #0x73a314
    // 0x73a300: LoadField: r1 = r0->field_4f
    //     0x73a300: ldur            x1, [x0, #0x4f]
    // 0x73a304: LoadField: r0 = r1->field_77
    //     0x73a304: ldur            x0, [x1, #0x77]
    // 0x73a308: LoadField: r1 = r0->field_7
    //     0x73a308: ldur            x1, [x0, #7]
    // 0x73a30c: mov             x0, x1
    // 0x73a310: b               #0x73a318
    // 0x73a314: mov             x0, x2
    // 0x73a318: mov             x2, x0
    // 0x73a31c: ldur            x1, [fp, #-0x18]
    // 0x73a320: r0 = brightness=()
    //     0x73a320: bl              #0x73b390  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::brightness=
    // 0x73a324: ldur            x1, [fp, #-8]
    // 0x73a328: ldur            x2, [fp, #-0x48]
    // 0x73a32c: ldur            x3, [fp, #-0x50]
    // 0x73a330: ldur            x5, [fp, #-0x68]
    // 0x73a334: ldur            x6, [fp, #-0x18]
    // 0x73a338: r7 = Instance_Size
    //     0x73a338: add             x7, PP, #0x7d, lsl #12  ; [pp+0x7d890] Obj!Size@14504c81
    //     0x73a33c: ldr             x7, [x7, #0x890]
    // 0x73a340: r0 = buildToggleable()
    //     0x73a340: bl              #0x73a464  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x73a344: stur            x0, [fp, #-8]
    // 0x73a348: r0 = Semantics()
    //     0x73a348: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x73a34c: stur            x0, [fp, #-0x10]
    // 0x73a350: ldur            x16, [fp, #-0x60]
    // 0x73a354: stp             x16, NULL, [SP, #0x10]
    // 0x73a358: ldur            x16, [fp, #-0x58]
    // 0x73a35c: ldur            lr, [fp, #-8]
    // 0x73a360: stp             lr, x16, [SP]
    // 0x73a364: mov             x1, x0
    // 0x73a368: r4 = const [0, 0x5, 0x4, 0x1, checked, 0x2, child, 0x4, label, 0x1, mixed, 0x3, null]
    //     0x73a368: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5a8] List(13) [0, 0x5, 0x4, 0x1, "checked", 0x2, "child", 0x4, "label", 0x1, "mixed", 0x3, Null]
    //     0x73a36c: ldr             x4, [x4, #0x5a8]
    // 0x73a370: r0 = Semantics()
    //     0x73a370: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x73a374: ldur            x0, [fp, #-0x10]
    // 0x73a378: LeaveFrame
    //     0x73a378: mov             SP, fp
    //     0x73a37c: ldp             fp, lr, [SP], #0x10
    // 0x73a380: ret
    //     0x73a380: ret             
    // 0x73a384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a388: b               #0x739ec0
    // 0x73a38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a38c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a39c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a3a0: r9 = _position
    //     0x73a3a0: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8850] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._position@216045596>: late (offset: 0x38)
    //     0x73a3a4: ldr             x9, [x9, #0x850]
    // 0x73a3a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73a3a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73a3ac: r9 = _reaction
    //     0x73a3ac: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8860] Field <__CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@475058941._reaction@216045596>: late (offset: 0x48)
    //     0x73a3b0: ldr             x9, [x9, #0x860]
    // 0x73a3b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73a3b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73a3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a3b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a3bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a3c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultCheckColor(/* No info */) {
    // ** addr: 0x73b6e4, size: 0x68
    // 0x73b6e4: EnterFrame
    //     0x73b6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x73b6e8: mov             fp, SP
    // 0x73b6ec: AllocStack(0x18)
    //     0x73b6ec: sub             SP, SP, #0x18
    // 0x73b6f0: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x73b6f0: stur            x1, [fp, #-8]
    // 0x73b6f4: CheckStackOverflow
    //     0x73b6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b6f8: cmp             SP, x16
    //     0x73b6fc: b.ls            #0x73b744
    // 0x73b700: r1 = 1
    //     0x73b700: movz            x1, #0x1
    // 0x73b704: r0 = AllocateContext()
    //     0x73b704: bl              #0x136de9c  ; AllocateContextStub
    // 0x73b708: mov             x1, x0
    // 0x73b70c: ldur            x0, [fp, #-8]
    // 0x73b710: ArrayStore: r1[0] = r0  ; List_8
    //     0x73b710: stur            x0, [x1, #0x17]
    // 0x73b714: mov             x2, x1
    // 0x73b718: r1 = Function '<anonymous closure>':.
    //     0x73b718: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8920] AnonymousClosure: (0x73b74c), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultCheckColor (0x73b6e4)
    //     0x73b71c: ldr             x1, [x1, #0x920]
    // 0x73b720: r0 = AllocateClosure()
    //     0x73b720: bl              #0x136e268  ; AllocateClosureStub
    // 0x73b724: r16 = <Color>
    //     0x73b724: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x73b728: ldr             x16, [x16, #0x990]
    // 0x73b72c: stp             x0, x16, [SP]
    // 0x73b730: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73b730: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73b734: r0 = resolveWith()
    //     0x73b734: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x73b738: LeaveFrame
    //     0x73b738: mov             SP, fp
    //     0x73b73c: ldp             fp, lr, [SP], #0x10
    // 0x73b740: ret
    //     0x73b740: ret             
    // 0x73b744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b748: b               #0x73b700
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x73b74c, size: 0x164
    // 0x73b74c: EnterFrame
    //     0x73b74c: stp             fp, lr, [SP, #-0x10]!
    //     0x73b750: mov             fp, SP
    // 0x73b754: AllocStack(0x8)
    //     0x73b754: sub             SP, SP, #8
    // 0x73b758: ldr             x0, [fp, #0x18]
    // 0x73b75c: LoadField: r3 = r0->field_27
    //     0x73b75c: ldur            x3, [x0, #0x27]
    // 0x73b760: stur            x3, [fp, #-8]
    // 0x73b764: CheckStackOverflow
    //     0x73b764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b768: cmp             SP, x16
    //     0x73b76c: b.ls            #0x73b898
    // 0x73b770: ldr             x4, [fp, #0x10]
    // 0x73b774: r0 = LoadClassIdInstr(r4)
    //     0x73b774: ldur            x0, [x4, #-1]
    //     0x73b778: ubfx            x0, x0, #0xc, #0x14
    // 0x73b77c: mov             x1, x4
    // 0x73b780: r2 = Instance_WidgetState
    //     0x73b780: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x73b784: ldr             x2, [x2, #0xa60]
    // 0x73b788: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73b788: add             lr, x0, #0x83b
    //     0x73b78c: ldr             lr, [x21, lr, lsl #3]
    //     0x73b790: blr             lr
    // 0x73b794: tbnz            w0, #4, #0x73b814
    // 0x73b798: ldr             x3, [fp, #0x10]
    // 0x73b79c: r0 = LoadClassIdInstr(r3)
    //     0x73b79c: ldur            x0, [x3, #-1]
    //     0x73b7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x73b7a4: mov             x1, x3
    // 0x73b7a8: r2 = Instance_WidgetState
    //     0x73b7a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73b7ac: ldr             x2, [x2, #0x8b0]
    // 0x73b7b0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73b7b0: add             lr, x0, #0x83b
    //     0x73b7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x73b7b8: blr             lr
    // 0x73b7bc: tbnz            w0, #4, #0x73b80c
    // 0x73b7c0: ldur            x3, [fp, #-8]
    // 0x73b7c4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x73b7c4: ldur            x0, [x3, #0x17]
    // 0x73b7c8: LoadField: r1 = r0->field_f
    //     0x73b7c8: ldur            x1, [x0, #0xf]
    // 0x73b7cc: cmp             x1, NULL
    // 0x73b7d0: b.eq            #0x73b8a0
    // 0x73b7d4: LoadField: r2 = r1->field_37
    //     0x73b7d4: ldur            x2, [x1, #0x37]
    // 0x73b7d8: cmp             x2, NULL
    // 0x73b7dc: b.ne            #0x73b7fc
    // 0x73b7e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x73b7e0: ldur            x2, [x0, #0x17]
    // 0x73b7e4: cmp             x2, NULL
    // 0x73b7e8: b.eq            #0x73b8a4
    // 0x73b7ec: r1 = Instance_CupertinoDynamicColor
    //     0x73b7ec: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8928] Obj!CupertinoDynamicColor@14475211
    //     0x73b7f0: ldr             x1, [x1, #0x928]
    // 0x73b7f4: r0 = resolveFrom()
    //     0x73b7f4: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73b7f8: b               #0x73b800
    // 0x73b7fc: mov             x0, x2
    // 0x73b800: LeaveFrame
    //     0x73b800: mov             SP, fp
    //     0x73b804: ldp             fp, lr, [SP], #0x10
    // 0x73b808: ret
    //     0x73b808: ret             
    // 0x73b80c: ldur            x3, [fp, #-8]
    // 0x73b810: b               #0x73b818
    // 0x73b814: ldur            x3, [fp, #-8]
    // 0x73b818: ldr             x1, [fp, #0x10]
    // 0x73b81c: r0 = LoadClassIdInstr(r1)
    //     0x73b81c: ldur            x0, [x1, #-1]
    //     0x73b820: ubfx            x0, x0, #0xc, #0x14
    // 0x73b824: r2 = Instance_WidgetState
    //     0x73b824: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73b828: ldr             x2, [x2, #0x8b0]
    // 0x73b82c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73b82c: add             lr, x0, #0x83b
    //     0x73b830: ldr             lr, [x21, lr, lsl #3]
    //     0x73b834: blr             lr
    // 0x73b838: tbnz            w0, #4, #0x73b888
    // 0x73b83c: ldur            x0, [fp, #-8]
    // 0x73b840: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73b840: ldur            x1, [x0, #0x17]
    // 0x73b844: LoadField: r0 = r1->field_f
    //     0x73b844: ldur            x0, [x1, #0xf]
    // 0x73b848: cmp             x0, NULL
    // 0x73b84c: b.eq            #0x73b8a8
    // 0x73b850: LoadField: r2 = r0->field_37
    //     0x73b850: ldur            x2, [x0, #0x37]
    // 0x73b854: cmp             x2, NULL
    // 0x73b858: b.ne            #0x73b878
    // 0x73b85c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73b85c: ldur            x2, [x1, #0x17]
    // 0x73b860: cmp             x2, NULL
    // 0x73b864: b.eq            #0x73b8ac
    // 0x73b868: r1 = Instance_CupertinoDynamicColor
    //     0x73b868: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8930] Obj!CupertinoDynamicColor@144751b1
    //     0x73b86c: ldr             x1, [x1, #0x930]
    // 0x73b870: r0 = resolveFrom()
    //     0x73b870: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73b874: b               #0x73b87c
    // 0x73b878: mov             x0, x2
    // 0x73b87c: LeaveFrame
    //     0x73b87c: mov             SP, fp
    //     0x73b880: ldp             fp, lr, [SP], #0x10
    // 0x73b884: ret
    //     0x73b884: ret             
    // 0x73b888: r0 = Instance_Color
    //     0x73b888: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x73b88c: LeaveFrame
    //     0x73b88c: mov             SP, fp
    //     0x73b890: ldp             fp, lr, [SP], #0x10
    // 0x73b894: ret
    //     0x73b894: ret             
    // 0x73b898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b89c: b               #0x73b770
    // 0x73b8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b8a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73b8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b8a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73b8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b8a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73b8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b8ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultSide(/* No info */) {
    // ** addr: 0x73bce8, size: 0x68
    // 0x73bce8: EnterFrame
    //     0x73bce8: stp             fp, lr, [SP, #-0x10]!
    //     0x73bcec: mov             fp, SP
    // 0x73bcf0: AllocStack(0x18)
    //     0x73bcf0: sub             SP, SP, #0x18
    // 0x73bcf4: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x73bcf4: stur            x1, [fp, #-8]
    // 0x73bcf8: CheckStackOverflow
    //     0x73bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bcfc: cmp             SP, x16
    //     0x73bd00: b.ls            #0x73bd48
    // 0x73bd04: r1 = 1
    //     0x73bd04: movz            x1, #0x1
    // 0x73bd08: r0 = AllocateContext()
    //     0x73bd08: bl              #0x136de9c  ; AllocateContextStub
    // 0x73bd0c: mov             x1, x0
    // 0x73bd10: ldur            x0, [fp, #-8]
    // 0x73bd14: ArrayStore: r1[0] = r0  ; List_8
    //     0x73bd14: stur            x0, [x1, #0x17]
    // 0x73bd18: mov             x2, x1
    // 0x73bd1c: r1 = Function '<anonymous closure>':.
    //     0x73bd1c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8938] AnonymousClosure: (0x73bd50), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultSide (0x73bce8)
    //     0x73bd20: ldr             x1, [x1, #0x938]
    // 0x73bd24: r0 = AllocateClosure()
    //     0x73bd24: bl              #0x136e268  ; AllocateClosureStub
    // 0x73bd28: r16 = <BorderSide>
    //     0x73bd28: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff68] TypeArguments: <BorderSide>
    //     0x73bd2c: ldr             x16, [x16, #0xf68]
    // 0x73bd30: stp             x0, x16, [SP]
    // 0x73bd34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73bd34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73bd38: r0 = resolveWith()
    //     0x73bd38: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x73bd3c: LeaveFrame
    //     0x73bd3c: mov             SP, fp
    //     0x73bd40: ldp             fp, lr, [SP], #0x10
    // 0x73bd44: ret
    //     0x73bd44: ret             
    // 0x73bd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bd4c: b               #0x73bd04
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x73bd50, size: 0x1ac
    // 0x73bd50: EnterFrame
    //     0x73bd50: stp             fp, lr, [SP, #-0x10]!
    //     0x73bd54: mov             fp, SP
    // 0x73bd58: AllocStack(0x10)
    //     0x73bd58: sub             SP, SP, #0x10
    // 0x73bd5c: ldr             x0, [fp, #0x18]
    // 0x73bd60: LoadField: r3 = r0->field_27
    //     0x73bd60: ldur            x3, [x0, #0x27]
    // 0x73bd64: stur            x3, [fp, #-8]
    // 0x73bd68: CheckStackOverflow
    //     0x73bd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bd6c: cmp             SP, x16
    //     0x73bd70: b.ls            #0x73beec
    // 0x73bd74: ldr             x4, [fp, #0x10]
    // 0x73bd78: r0 = LoadClassIdInstr(r4)
    //     0x73bd78: ldur            x0, [x4, #-1]
    //     0x73bd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x73bd80: mov             x1, x4
    // 0x73bd84: r2 = Instance_WidgetState
    //     0x73bd84: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73bd88: ldr             x2, [x2, #0x8b0]
    // 0x73bd8c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73bd8c: add             lr, x0, #0x83b
    //     0x73bd90: ldr             lr, [x21, lr, lsl #3]
    //     0x73bd94: blr             lr
    // 0x73bd98: tbz             w0, #4, #0x73bdc4
    // 0x73bd9c: ldr             x3, [fp, #0x10]
    // 0x73bda0: r0 = LoadClassIdInstr(r3)
    //     0x73bda0: ldur            x0, [x3, #-1]
    //     0x73bda4: ubfx            x0, x0, #0xc, #0x14
    // 0x73bda8: mov             x1, x3
    // 0x73bdac: r2 = Instance_WidgetState
    //     0x73bdac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x73bdb0: ldr             x2, [x2, #0x968]
    // 0x73bdb4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73bdb4: add             lr, x0, #0x83b
    //     0x73bdb8: ldr             lr, [x21, lr, lsl #3]
    //     0x73bdbc: blr             lr
    // 0x73bdc0: tbnz            w0, #4, #0x73be00
    // 0x73bdc4: ldr             x3, [fp, #0x10]
    // 0x73bdc8: r0 = LoadClassIdInstr(r3)
    //     0x73bdc8: ldur            x0, [x3, #-1]
    //     0x73bdcc: ubfx            x0, x0, #0xc, #0x14
    // 0x73bdd0: mov             x1, x3
    // 0x73bdd4: r2 = Instance_WidgetState
    //     0x73bdd4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x73bdd8: ldr             x2, [x2, #0xa60]
    // 0x73bddc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73bddc: add             lr, x0, #0x83b
    //     0x73bde0: ldr             lr, [x21, lr, lsl #3]
    //     0x73bde4: blr             lr
    // 0x73bde8: tbz             w0, #4, #0x73be00
    // 0x73bdec: r0 = Instance_BorderSide
    //     0x73bdec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40048] Obj!BorderSide@144710c1
    //     0x73bdf0: ldr             x0, [x0, #0x48]
    // 0x73bdf4: LeaveFrame
    //     0x73bdf4: mov             SP, fp
    //     0x73bdf8: ldp             fp, lr, [SP], #0x10
    // 0x73bdfc: ret
    //     0x73bdfc: ret             
    // 0x73be00: ldr             x1, [fp, #0x10]
    // 0x73be04: r0 = LoadClassIdInstr(r1)
    //     0x73be04: ldur            x0, [x1, #-1]
    //     0x73be08: ubfx            x0, x0, #0xc, #0x14
    // 0x73be0c: r2 = Instance_WidgetState
    //     0x73be0c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x73be10: ldr             x2, [x2, #0xa60]
    // 0x73be14: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73be14: add             lr, x0, #0x83b
    //     0x73be18: ldr             lr, [x21, lr, lsl #3]
    //     0x73be1c: blr             lr
    // 0x73be20: tbnz            w0, #4, #0x73be84
    // 0x73be24: ldur            x0, [fp, #-8]
    // 0x73be28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73be28: ldur            x1, [x0, #0x17]
    // 0x73be2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73be2c: ldur            x2, [x1, #0x17]
    // 0x73be30: cmp             x2, NULL
    // 0x73be34: b.eq            #0x73bef4
    // 0x73be38: r1 = Instance_CupertinoDynamicColor
    //     0x73be38: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8940] Obj!CupertinoDynamicColor@144752d1
    //     0x73be3c: ldr             x1, [x1, #0x940]
    // 0x73be40: r0 = resolveFrom()
    //     0x73be40: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73be44: stur            x0, [fp, #-0x10]
    // 0x73be48: r0 = BorderSide()
    //     0x73be48: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x73be4c: mov             x1, x0
    // 0x73be50: ldur            x0, [fp, #-0x10]
    // 0x73be54: StoreField: r1->field_7 = r0
    //     0x73be54: stur            x0, [x1, #7]
    // 0x73be58: d0 = 1.000000
    //     0x73be58: fmov            d0, #1.00000000
    // 0x73be5c: StoreField: r1->field_f = d0
    //     0x73be5c: stur            d0, [x1, #0xf]
    // 0x73be60: r3 = Instance_BorderStyle
    //     0x73be60: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x73be64: ldr             x3, [x3, #0xce0]
    // 0x73be68: ArrayStore: r1[0] = r3  ; List_8
    //     0x73be68: stur            x3, [x1, #0x17]
    // 0x73be6c: d1 = -1.000000
    //     0x73be6c: fmov            d1, #-1.00000000
    // 0x73be70: StoreField: r1->field_1f = d1
    //     0x73be70: stur            d1, [x1, #0x1f]
    // 0x73be74: mov             x0, x1
    // 0x73be78: LeaveFrame
    //     0x73be78: mov             SP, fp
    //     0x73be7c: ldp             fp, lr, [SP], #0x10
    // 0x73be80: ret
    //     0x73be80: ret             
    // 0x73be84: ldur            x0, [fp, #-8]
    // 0x73be88: r3 = Instance_BorderStyle
    //     0x73be88: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x73be8c: ldr             x3, [x3, #0xce0]
    // 0x73be90: d0 = 1.000000
    //     0x73be90: fmov            d0, #1.00000000
    // 0x73be94: d1 = -1.000000
    //     0x73be94: fmov            d1, #-1.00000000
    // 0x73be98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73be98: ldur            x1, [x0, #0x17]
    // 0x73be9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73be9c: ldur            x2, [x1, #0x17]
    // 0x73bea0: cmp             x2, NULL
    // 0x73bea4: b.eq            #0x73bef8
    // 0x73bea8: r1 = Instance_CupertinoDynamicColor
    //     0x73bea8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8948] Obj!CupertinoDynamicColor@14475271
    //     0x73beac: ldr             x1, [x1, #0x948]
    // 0x73beb0: r0 = resolveFrom()
    //     0x73beb0: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73beb4: stur            x0, [fp, #-8]
    // 0x73beb8: r0 = BorderSide()
    //     0x73beb8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x73bebc: ldur            x1, [fp, #-8]
    // 0x73bec0: StoreField: r0->field_7 = r1
    //     0x73bec0: stur            x1, [x0, #7]
    // 0x73bec4: d0 = 1.000000
    //     0x73bec4: fmov            d0, #1.00000000
    // 0x73bec8: StoreField: r0->field_f = d0
    //     0x73bec8: stur            d0, [x0, #0xf]
    // 0x73becc: r1 = Instance_BorderStyle
    //     0x73becc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x73bed0: ldr             x1, [x1, #0xce0]
    // 0x73bed4: ArrayStore: r0[0] = r1  ; List_8
    //     0x73bed4: stur            x1, [x0, #0x17]
    // 0x73bed8: d0 = -1.000000
    //     0x73bed8: fmov            d0, #-1.00000000
    // 0x73bedc: StoreField: r0->field_1f = d0
    //     0x73bedc: stur            d0, [x0, #0x1f]
    // 0x73bee0: LeaveFrame
    //     0x73bee0: mov             SP, fp
    //     0x73bee4: ldp             fp, lr, [SP], #0x10
    // 0x73bee8: ret
    //     0x73bee8: ret             
    // 0x73beec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73beec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bef0: b               #0x73bd74
    // 0x73bef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73bef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73bef8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73bef8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _resolveSide(/* No info */) {
    // ** addr: 0x73befc, size: 0x98
    // 0x73befc: EnterFrame
    //     0x73befc: stp             fp, lr, [SP, #-0x10]!
    //     0x73bf00: mov             fp, SP
    // 0x73bf04: AllocStack(0x20)
    //     0x73bf04: sub             SP, SP, #0x20
    // 0x73bf08: SetupParameters(_CupertinoCheckboxState this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x73bf08: mov             x0, x2
    //     0x73bf0c: stur            x2, [fp, #-8]
    //     0x73bf10: mov             x2, x1
    //     0x73bf14: mov             x1, x3
    // 0x73bf18: CheckStackOverflow
    //     0x73bf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bf1c: cmp             SP, x16
    //     0x73bf20: b.ls            #0x73bf8c
    // 0x73bf24: r2 = LoadClassIdInstr(r0)
    //     0x73bf24: ldur            x2, [x0, #-1]
    //     0x73bf28: ubfx            x2, x2, #0xc, #0x14
    // 0x73bf2c: r17 = 4869
    //     0x73bf2c: movz            x17, #0x1305
    // 0x73bf30: cmp             x2, x17
    // 0x73bf34: b.ne            #0x73bf5c
    // 0x73bf38: r16 = <BorderSide?>
    //     0x73bf38: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b5a0] TypeArguments: <BorderSide?>
    //     0x73bf3c: ldr             x16, [x16, #0x5a0]
    // 0x73bf40: stp             x0, x16, [SP, #8]
    // 0x73bf44: str             x1, [SP]
    // 0x73bf48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x73bf48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73bf4c: r0 = resolveAs()
    //     0x73bf4c: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x73bf50: LeaveFrame
    //     0x73bf50: mov             SP, fp
    //     0x73bf54: ldp             fp, lr, [SP], #0x10
    // 0x73bf58: ret
    //     0x73bf58: ret             
    // 0x73bf5c: r2 = Instance_WidgetState
    //     0x73bf5c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73bf60: ldr             x2, [x2, #0x8b0]
    // 0x73bf64: r0 = contains()
    //     0x73bf64: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x73bf68: tbz             w0, #4, #0x73bf7c
    // 0x73bf6c: ldur            x0, [fp, #-8]
    // 0x73bf70: LeaveFrame
    //     0x73bf70: mov             SP, fp
    //     0x73bf74: ldp             fp, lr, [SP], #0x10
    // 0x73bf78: ret
    //     0x73bf78: ret             
    // 0x73bf7c: r0 = Null
    //     0x73bf7c: mov             x0, NULL
    // 0x73bf80: LeaveFrame
    //     0x73bf80: mov             SP, fp
    //     0x73bf84: ldp             fp, lr, [SP], #0x10
    // 0x73bf88: ret
    //     0x73bf88: ret             
    // 0x73bf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bf90: b               #0x73bf24
  }
  get _ _defaultFillColor(/* No info */) {
    // ** addr: 0x73bf94, size: 0x68
    // 0x73bf94: EnterFrame
    //     0x73bf94: stp             fp, lr, [SP, #-0x10]!
    //     0x73bf98: mov             fp, SP
    // 0x73bf9c: AllocStack(0x18)
    //     0x73bf9c: sub             SP, SP, #0x18
    // 0x73bfa0: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x73bfa0: stur            x1, [fp, #-8]
    // 0x73bfa4: CheckStackOverflow
    //     0x73bfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bfa8: cmp             SP, x16
    //     0x73bfac: b.ls            #0x73bff4
    // 0x73bfb0: r1 = 1
    //     0x73bfb0: movz            x1, #0x1
    // 0x73bfb4: r0 = AllocateContext()
    //     0x73bfb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x73bfb8: mov             x1, x0
    // 0x73bfbc: ldur            x0, [fp, #-8]
    // 0x73bfc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x73bfc0: stur            x0, [x1, #0x17]
    // 0x73bfc4: mov             x2, x1
    // 0x73bfc8: r1 = Function '<anonymous closure>':.
    //     0x73bfc8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88c0] AnonymousClosure: (0x73c070), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultFillColor (0x73bf94)
    //     0x73bfcc: ldr             x1, [x1, #0x8c0]
    // 0x73bfd0: r0 = AllocateClosure()
    //     0x73bfd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x73bfd4: r16 = <Color>
    //     0x73bfd4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x73bfd8: ldr             x16, [x16, #0x990]
    // 0x73bfdc: stp             x0, x16, [SP]
    // 0x73bfe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73bfe0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73bfe4: r0 = resolveWith()
    //     0x73bfe4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x73bfe8: LeaveFrame
    //     0x73bfe8: mov             SP, fp
    //     0x73bfec: ldp             fp, lr, [SP], #0x10
    // 0x73bff0: ret
    //     0x73bff0: ret             
    // 0x73bff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bff8: b               #0x73bfb0
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x73bffc, size: 0x74
    // 0x73bffc: EnterFrame
    //     0x73bffc: stp             fp, lr, [SP, #-0x10]!
    //     0x73c000: mov             fp, SP
    // 0x73c004: AllocStack(0x18)
    //     0x73c004: sub             SP, SP, #0x18
    // 0x73c008: ldr             x0, [fp, #0x18]
    // 0x73c00c: LoadField: r1 = r0->field_27
    //     0x73c00c: ldur            x1, [x0, #0x27]
    // 0x73c010: CheckStackOverflow
    //     0x73c010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c014: cmp             SP, x16
    //     0x73c018: b.ls            #0x73c064
    // 0x73c01c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x73c01c: ldur            x0, [x1, #0x17]
    // 0x73c020: LoadField: r1 = r0->field_f
    //     0x73c020: ldur            x1, [x0, #0xf]
    // 0x73c024: cmp             x1, NULL
    // 0x73c028: b.eq            #0x73c06c
    // 0x73c02c: LoadField: r0 = r1->field_1f
    //     0x73c02c: ldur            x0, [x1, #0x1f]
    // 0x73c030: r16 = <MouseCursor?>
    //     0x73c030: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x73c034: ldr             x16, [x16, #0x9f0]
    // 0x73c038: stp             x0, x16, [SP, #8]
    // 0x73c03c: ldr             x16, [fp, #0x10]
    // 0x73c040: str             x16, [SP]
    // 0x73c044: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x73c044: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73c048: r0 = resolveAs()
    //     0x73c048: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x73c04c: cmp             x0, NULL
    // 0x73c050: b.ne            #0x73c058
    // 0x73c054: r0 = Instance_SystemMouseCursor
    //     0x73c054: ldr             x0, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x73c058: LeaveFrame
    //     0x73c058: mov             SP, fp
    //     0x73c05c: ldp             fp, lr, [SP], #0x10
    // 0x73c060: ret
    //     0x73c060: ret             
    // 0x73c064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c068: b               #0x73c01c
    // 0x73c06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73c06c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x73c070, size: 0xf4
    // 0x73c070: EnterFrame
    //     0x73c070: stp             fp, lr, [SP, #-0x10]!
    //     0x73c074: mov             fp, SP
    // 0x73c078: AllocStack(0x8)
    //     0x73c078: sub             SP, SP, #8
    // 0x73c07c: ldr             x0, [fp, #0x18]
    // 0x73c080: LoadField: r3 = r0->field_27
    //     0x73c080: ldur            x3, [x0, #0x27]
    // 0x73c084: stur            x3, [fp, #-8]
    // 0x73c088: CheckStackOverflow
    //     0x73c088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c08c: cmp             SP, x16
    //     0x73c090: b.ls            #0x73c154
    // 0x73c094: ldr             x4, [fp, #0x10]
    // 0x73c098: r0 = LoadClassIdInstr(r4)
    //     0x73c098: ldur            x0, [x4, #-1]
    //     0x73c09c: ubfx            x0, x0, #0xc, #0x14
    // 0x73c0a0: mov             x1, x4
    // 0x73c0a4: r2 = Instance_WidgetState
    //     0x73c0a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x73c0a8: ldr             x2, [x2, #0xa60]
    // 0x73c0ac: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73c0ac: add             lr, x0, #0x83b
    //     0x73c0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x73c0b4: blr             lr
    // 0x73c0b8: tbnz            w0, #4, #0x73c0d4
    // 0x73c0bc: r1 = Instance_Color
    //     0x73c0bc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x73c0c0: d0 = 0.500000
    //     0x73c0c0: fmov            d0, #0.50000000
    // 0x73c0c4: r0 = withOpacity()
    //     0x73c0c4: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x73c0c8: LeaveFrame
    //     0x73c0c8: mov             SP, fp
    //     0x73c0cc: ldp             fp, lr, [SP], #0x10
    // 0x73c0d0: ret
    //     0x73c0d0: ret             
    // 0x73c0d4: ldr             x1, [fp, #0x10]
    // 0x73c0d8: r0 = LoadClassIdInstr(r1)
    //     0x73c0d8: ldur            x0, [x1, #-1]
    //     0x73c0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x73c0e0: r2 = Instance_WidgetState
    //     0x73c0e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73c0e4: ldr             x2, [x2, #0x8b0]
    // 0x73c0e8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73c0e8: add             lr, x0, #0x83b
    //     0x73c0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x73c0f0: blr             lr
    // 0x73c0f4: tbnz            w0, #4, #0x73c144
    // 0x73c0f8: ldur            x0, [fp, #-8]
    // 0x73c0fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73c0fc: ldur            x1, [x0, #0x17]
    // 0x73c100: LoadField: r0 = r1->field_f
    //     0x73c100: ldur            x0, [x1, #0xf]
    // 0x73c104: cmp             x0, NULL
    // 0x73c108: b.eq            #0x73c15c
    // 0x73c10c: LoadField: r2 = r0->field_27
    //     0x73c10c: ldur            x2, [x0, #0x27]
    // 0x73c110: cmp             x2, NULL
    // 0x73c114: b.ne            #0x73c134
    // 0x73c118: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73c118: ldur            x2, [x1, #0x17]
    // 0x73c11c: cmp             x2, NULL
    // 0x73c120: b.eq            #0x73c160
    // 0x73c124: r1 = Instance_CupertinoDynamicColor
    //     0x73c124: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88d0] Obj!CupertinoDynamicColor@14475331
    //     0x73c128: ldr             x1, [x1, #0x8d0]
    // 0x73c12c: r0 = resolveFrom()
    //     0x73c12c: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73c130: b               #0x73c138
    // 0x73c134: mov             x0, x2
    // 0x73c138: LeaveFrame
    //     0x73c138: mov             SP, fp
    //     0x73c13c: ldp             fp, lr, [SP], #0x10
    // 0x73c140: ret
    //     0x73c140: ret             
    // 0x73c144: r0 = Instance_Color
    //     0x73c144: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x73c148: LeaveFrame
    //     0x73c148: mov             SP, fp
    //     0x73c14c: ldp             fp, lr, [SP], #0x10
    // 0x73c150: ret
    //     0x73c150: ret             
    // 0x73c154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c158: b               #0x73c094
    // 0x73c15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73c15c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73c160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73c160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93d080, size: 0xc8
    // 0x93d080: EnterFrame
    //     0x93d080: stp             fp, lr, [SP, #-0x10]!
    //     0x93d084: mov             fp, SP
    // 0x93d088: AllocStack(0x10)
    //     0x93d088: sub             SP, SP, #0x10
    // 0x93d08c: SetupParameters(_CupertinoCheckboxState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x93d08c: mov             x0, x2
    //     0x93d090: mov             x4, x1
    //     0x93d094: mov             x3, x2
    //     0x93d098: stur            x1, [fp, #-8]
    //     0x93d09c: stur            x2, [fp, #-0x10]
    // 0x93d0a0: r2 = Null
    //     0x93d0a0: mov             x2, NULL
    // 0x93d0a4: r1 = Null
    //     0x93d0a4: mov             x1, NULL
    // 0x93d0a8: r4 = 60
    //     0x93d0a8: movz            x4, #0x3c
    // 0x93d0ac: tbz             w0, #0, #0x93d0b8
    // 0x93d0b0: r4 = LoadClassIdInstr(r0)
    //     0x93d0b0: ldur            x4, [x0, #-1]
    //     0x93d0b4: ubfx            x4, x4, #0xc, #0x14
    // 0x93d0b8: r17 = 9050
    //     0x93d0b8: movz            x17, #0x235a
    // 0x93d0bc: cmp             x4, x17
    // 0x93d0c0: b.eq            #0x93d0d8
    // 0x93d0c4: r8 = CupertinoCheckbox
    //     0x93d0c4: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8950] Type: CupertinoCheckbox
    //     0x93d0c8: ldr             x8, [x8, #0x950]
    // 0x93d0cc: r3 = Null
    //     0x93d0cc: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8958] Null
    //     0x93d0d0: ldr             x3, [x3, #0x958]
    // 0x93d0d4: r0 = CupertinoCheckbox()
    //     0x93d0d4: bl              #0x266400  ; IsType_CupertinoCheckbox_Stub
    // 0x93d0d8: ldur            x3, [fp, #-8]
    // 0x93d0dc: LoadField: r2 = r3->field_7
    //     0x93d0dc: ldur            x2, [x3, #7]
    // 0x93d0e0: ldur            x0, [fp, #-0x10]
    // 0x93d0e4: r1 = Null
    //     0x93d0e4: mov             x1, NULL
    // 0x93d0e8: cmp             x2, NULL
    // 0x93d0ec: b.eq            #0x93d10c
    // 0x93d0f0: LoadField: r4 = r2->field_27
    //     0x93d0f0: ldur            x4, [x2, #0x27]
    // 0x93d0f4: r8 = X0 bound StatefulWidget
    //     0x93d0f4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93d0f8: ldr             x8, [x8, #0x100]
    // 0x93d0fc: LoadField: r9 = r4->field_7
    //     0x93d0fc: ldur            x9, [x4, #7]
    // 0x93d100: r3 = Null
    //     0x93d100: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8968] Null
    //     0x93d104: ldr             x3, [x3, #0x968]
    // 0x93d108: blr             x9
    // 0x93d10c: ldur            x1, [fp, #-0x10]
    // 0x93d110: LoadField: r2 = r1->field_f
    //     0x93d110: ldur            x2, [x1, #0xf]
    // 0x93d114: ldur            x1, [fp, #-8]
    // 0x93d118: LoadField: r3 = r1->field_f
    //     0x93d118: ldur            x3, [x1, #0xf]
    // 0x93d11c: cmp             x3, NULL
    // 0x93d120: b.eq            #0x93d144
    // 0x93d124: LoadField: r4 = r3->field_f
    //     0x93d124: ldur            x4, [x3, #0xf]
    // 0x93d128: cmp             x2, x4
    // 0x93d12c: b.eq            #0x93d134
    // 0x93d130: StoreField: r1->field_9f = r2
    //     0x93d130: stur            x2, [x1, #0x9f]
    // 0x93d134: r0 = Null
    //     0x93d134: mov             x0, NULL
    // 0x93d138: LeaveFrame
    //     0x93d138: mov             SP, fp
    //     0x93d13c: ldp             fp, lr, [SP], #0x10
    // 0x93d140: ret
    //     0x93d140: ret             
    // 0x93d144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93d144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2ea40, size: 0x5c
    // 0xb2ea40: EnterFrame
    //     0xb2ea40: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ea44: mov             fp, SP
    // 0xb2ea48: AllocStack(0x8)
    //     0xb2ea48: sub             SP, SP, #8
    // 0xb2ea4c: SetupParameters(_CupertinoCheckboxState this /* r1 => r0, fp-0x8 */)
    //     0xb2ea4c: mov             x0, x1
    //     0xb2ea50: stur            x1, [fp, #-8]
    // 0xb2ea54: CheckStackOverflow
    //     0xb2ea54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ea58: cmp             SP, x16
    //     0xb2ea5c: b.ls            #0xb2ea90
    // 0xb2ea60: mov             x1, x0
    // 0xb2ea64: r0 = initState()
    //     0xb2ea64: bl              #0xb2ea9c  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::initState
    // 0xb2ea68: ldur            x1, [fp, #-8]
    // 0xb2ea6c: LoadField: r2 = r1->field_f
    //     0xb2ea6c: ldur            x2, [x1, #0xf]
    // 0xb2ea70: cmp             x2, NULL
    // 0xb2ea74: b.eq            #0xb2ea98
    // 0xb2ea78: LoadField: r3 = r2->field_f
    //     0xb2ea78: ldur            x3, [x2, #0xf]
    // 0xb2ea7c: StoreField: r1->field_9f = r3
    //     0xb2ea7c: stur            x3, [x1, #0x9f]
    // 0xb2ea80: r0 = Null
    //     0xb2ea80: mov             x0, NULL
    // 0xb2ea84: LeaveFrame
    //     0xb2ea84: mov             SP, fp
    //     0xb2ea88: ldp             fp, lr, [SP], #0x10
    // 0xb2ea8c: ret
    //     0xb2ea8c: ret             
    // 0xb2ea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ea90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ea94: b               #0xb2ea60
    // 0xb2ea98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ea98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CupertinoCheckboxState(/* No info */) {
    // ** addr: 0xc05a14, size: 0x94
    // 0xc05a14: EnterFrame
    //     0xc05a14: stp             fp, lr, [SP, #-0x10]!
    //     0xc05a18: mov             fp, SP
    // 0xc05a1c: AllocStack(0x10)
    //     0xc05a1c: sub             SP, SP, #0x10
    // 0xc05a20: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0xc05a20: stur            x1, [fp, #-8]
    // 0xc05a24: CheckStackOverflow
    //     0xc05a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05a28: cmp             SP, x16
    //     0xc05a2c: b.ls            #0xc05aa0
    // 0xc05a30: r0 = _CheckboxPainter()
    //     0xc05a30: bl              #0xc05aec  ; Allocate_CheckboxPainterStub -> _CheckboxPainter (size=0xd0)
    // 0xc05a34: stur            x0, [fp, #-0x10]
    // 0xc05a38: StoreField: r0->field_7 = rZR
    //     0xc05a38: stur            xzr, [x0, #7]
    // 0xc05a3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc05a3c: stur            xzr, [x0, #0x17]
    // 0xc05a40: StoreField: r0->field_1f = rZR
    //     0xc05a40: stur            xzr, [x0, #0x1f]
    // 0xc05a44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc05a48: ldr             x0, [x0, #0xc60]
    // 0xc05a4c: r16 = Sentinel
    //     0xc05a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05a50: cmp             x0, x16
    // 0xc05a54: b.ne            #0xc05a60
    // 0xc05a58: r2 = _emptyListeners
    //     0xc05a58: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc05a5c: r0 = InitLateFinalStaticField()
    //     0xc05a5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc05a60: mov             x1, x0
    // 0xc05a64: ldur            x0, [fp, #-0x10]
    // 0xc05a68: StoreField: r0->field_f = r1
    //     0xc05a68: stur            x1, [x0, #0xf]
    // 0xc05a6c: ldur            x1, [fp, #-8]
    // 0xc05a70: stur            x0, [x1, #0x97]
    // 0xc05a74: ldurb           w16, [x1, #-1]
    // 0xc05a78: ldurb           w17, [x0, #-1]
    // 0xc05a7c: and             x16, x17, x16, lsr #2
    // 0xc05a80: tst             x16, HEAP, lsr #32
    // 0xc05a84: b.eq            #0xc05a8c
    // 0xc05a88: r0 = WriteBarrierWrappers()
    //     0xc05a88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc05a8c: r0 = __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0xc05a8c: bl              #0xc05aa8  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0xc05a90: r0 = Null
    //     0xc05a90: mov             x0, NULL
    // 0xc05a94: LeaveFrame
    //     0xc05a94: mov             SP, fp
    //     0xc05a98: ldp             fp, lr, [SP], #0x10
    // 0xc05a9c: ret
    //     0xc05a9c: ret             
    // 0xc05aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05aa4: b               #0xc05a30
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99e78, size: 0x48
    // 0xc99e78: EnterFrame
    //     0xc99e78: stp             fp, lr, [SP, #-0x10]!
    //     0xc99e7c: mov             fp, SP
    // 0xc99e80: AllocStack(0x8)
    //     0xc99e80: sub             SP, SP, #8
    // 0xc99e84: SetupParameters(_CupertinoCheckboxState this /* r1 => r0, fp-0x8 */)
    //     0xc99e84: mov             x0, x1
    //     0xc99e88: stur            x1, [fp, #-8]
    // 0xc99e8c: CheckStackOverflow
    //     0xc99e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99e90: cmp             SP, x16
    //     0xc99e94: b.ls            #0xc99eb8
    // 0xc99e98: LoadField: r1 = r0->field_97
    //     0xc99e98: ldur            x1, [x0, #0x97]
    // 0xc99e9c: r0 = dispose()
    //     0xc99e9c: bl              #0xbe1094  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0xc99ea0: ldur            x1, [fp, #-8]
    // 0xc99ea4: r0 = dispose()
    //     0xc99ea4: bl              #0xc99ec0  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0xc99ea8: r0 = Null
    //     0xc99ea8: mov             x0, NULL
    // 0xc99eac: LeaveFrame
    //     0xc99eac: mov             SP, fp
    //     0xc99eb0: ldp             fp, lr, [SP], #0x10
    // 0xc99eb4: ret
    //     0xc99eb4: ret             
    // 0xc99eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99ebc: b               #0xc99e98
  }
}

// class id: 9050, size: 0x80, field offset: 0x10
//   const constructor, 
class CupertinoCheckbox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc059cc, size: 0x48
    // 0xc059cc: EnterFrame
    //     0xc059cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc059d0: mov             fp, SP
    // 0xc059d4: AllocStack(0x8)
    //     0xc059d4: sub             SP, SP, #8
    // 0xc059d8: CheckStackOverflow
    //     0xc059d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc059dc: cmp             SP, x16
    //     0xc059e0: b.ls            #0xc05a0c
    // 0xc059e4: r1 = <CupertinoCheckbox>
    //     0xc059e4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3628] TypeArguments: <CupertinoCheckbox>
    //     0xc059e8: ldr             x1, [x1, #0x628]
    // 0xc059ec: r0 = _CupertinoCheckboxState()
    //     0xc059ec: bl              #0xc05af8  ; Allocate_CupertinoCheckboxStateStub -> _CupertinoCheckboxState (size=0xa8)
    // 0xc059f0: mov             x1, x0
    // 0xc059f4: stur            x0, [fp, #-8]
    // 0xc059f8: r0 = _CupertinoCheckboxState()
    //     0xc059f8: bl              #0xc05a14  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_CupertinoCheckboxState
    // 0xc059fc: ldur            x0, [fp, #-8]
    // 0xc05a00: LeaveFrame
    //     0xc05a00: mov             SP, fp
    //     0xc05a04: ldp             fp, lr, [SP], #0x10
    // 0xc05a08: ret
    //     0xc05a08: ret             
    // 0xc05a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05a10: b               #0xc059e4
  }
}

// class id: 11901, size: 0xd0, field offset: 0xa0
class _CheckboxPainter extends ToggleablePainter {

  _ paint(/* No info */) {
    // ** addr: 0x26f5e0, size: 0x3e0
    // 0x26f5e0: EnterFrame
    //     0x26f5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x26f5e4: mov             fp, SP
    // 0x26f5e8: AllocStack(0x50)
    //     0x26f5e8: sub             SP, SP, #0x50
    // 0x26f5ec: SetupParameters(_CheckboxPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x26f5ec: mov             x0, x3
    //     0x26f5f0: stur            x3, [fp, #-0x18]
    //     0x26f5f4: mov             x3, x1
    //     0x26f5f8: stur            x1, [fp, #-8]
    //     0x26f5fc: stur            x2, [fp, #-0x10]
    // 0x26f600: CheckStackOverflow
    //     0x26f600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f604: cmp             SP, x16
    //     0x26f608: b.ls            #0x26f994
    // 0x26f60c: mov             x1, x3
    // 0x26f610: r0 = _createStrokePaint()
    //     0x26f610: bl              #0x2713b0  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_createStrokePaint
    // 0x26f614: ldur            x1, [fp, #-0x18]
    // 0x26f618: r2 = 2.000000
    //     0x26f618: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x26f61c: ldr             x2, [x2, #0x790]
    // 0x26f620: stur            x0, [fp, #-0x18]
    // 0x26f624: r0 = /()
    //     0x26f624: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x26f628: r1 = Instance_Size
    //     0x26f628: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8888] Obj!Size@14504b61
    //     0x26f62c: ldr             x1, [x1, #0x888]
    // 0x26f630: r2 = 2.000000
    //     0x26f630: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x26f634: ldr             x2, [x2, #0x790]
    // 0x26f638: stur            x0, [fp, #-0x20]
    // 0x26f63c: r0 = /()
    //     0x26f63c: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x26f640: ldur            x1, [fp, #-0x20]
    // 0x26f644: mov             x2, x0
    // 0x26f648: r0 = -()
    //     0x26f648: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x26f64c: ldur            x1, [fp, #-8]
    // 0x26f650: mov             x2, x0
    // 0x26f654: stur            x0, [fp, #-0x20]
    // 0x26f658: r0 = _outerRectAt()
    //     0x26f658: bl              #0x271350  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_outerRectAt
    // 0x26f65c: stur            x0, [fp, #-0x28]
    // 0x26f660: r16 = 136
    //     0x26f660: movz            x16, #0x88
    // 0x26f664: stp             x16, NULL, [SP]
    // 0x26f668: r0 = ByteData()
    //     0x26f668: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x26f66c: stur            x0, [fp, #-0x30]
    // 0x26f670: r0 = Paint()
    //     0x26f670: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x26f674: mov             x3, x0
    // 0x26f678: ldur            x0, [fp, #-0x30]
    // 0x26f67c: stur            x3, [fp, #-0x38]
    // 0x26f680: StoreField: r3->field_7 = r0
    //     0x26f680: stur            x0, [x3, #7]
    // 0x26f684: ldur            x0, [fp, #-8]
    // 0x26f688: LoadField: r1 = r0->field_a7
    //     0x26f688: ldur            x1, [x0, #0xa7]
    // 0x26f68c: cmp             x1, NULL
    // 0x26f690: b.ne            #0x26f69c
    // 0x26f694: r2 = true
    //     0x26f694: add             x2, NULL, #0x20  ; true
    // 0x26f698: b               #0x26f6a0
    // 0x26f69c: mov             x2, x1
    // 0x26f6a0: mov             x1, x0
    // 0x26f6a4: r0 = _colorAt()
    //     0x26f6a4: bl              #0x2712f8  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_colorAt
    // 0x26f6a8: ldur            x1, [fp, #-0x38]
    // 0x26f6ac: mov             x2, x0
    // 0x26f6b0: r0 = color=()
    //     0x26f6b0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x26f6b4: ldur            x0, [fp, #-8]
    // 0x26f6b8: LoadField: r7 = r0->field_a7
    //     0x26f6b8: ldur            x7, [x0, #0xa7]
    // 0x26f6bc: r16 = false
    //     0x26f6bc: add             x16, NULL, #0x30  ; false
    // 0x26f6c0: cmp             x7, x16
    // 0x26f6c4: b.ne            #0x26f6ec
    // 0x26f6c8: LoadField: r6 = r0->field_bf
    //     0x26f6c8: ldur            x6, [x0, #0xbf]
    // 0x26f6cc: cmp             x6, NULL
    // 0x26f6d0: b.eq            #0x26f99c
    // 0x26f6d4: mov             x1, x0
    // 0x26f6d8: ldur            x2, [fp, #-0x10]
    // 0x26f6dc: ldur            x3, [fp, #-0x28]
    // 0x26f6e0: ldur            x5, [fp, #-0x38]
    // 0x26f6e4: r0 = _drawBox()
    //     0x26f6e4: bl              #0x2704dc  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x26f6e8: b               #0x26f778
    // 0x26f6ec: r16 = true
    //     0x26f6ec: add             x16, NULL, #0x20  ; true
    // 0x26f6f0: cmp             x7, x16
    // 0x26f6f4: b.ne            #0x26f734
    // 0x26f6f8: ldur            x0, [fp, #-8]
    // 0x26f6fc: LoadField: r6 = r0->field_bf
    //     0x26f6fc: ldur            x6, [x0, #0xbf]
    // 0x26f700: cmp             x6, NULL
    // 0x26f704: b.eq            #0x26f9a0
    // 0x26f708: mov             x1, x0
    // 0x26f70c: ldur            x2, [fp, #-0x10]
    // 0x26f710: ldur            x3, [fp, #-0x28]
    // 0x26f714: ldur            x5, [fp, #-0x38]
    // 0x26f718: r0 = _drawBox()
    //     0x26f718: bl              #0x2704dc  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x26f71c: ldur            x1, [fp, #-8]
    // 0x26f720: ldur            x2, [fp, #-0x10]
    // 0x26f724: ldur            x3, [fp, #-0x20]
    // 0x26f728: ldur            x5, [fp, #-0x18]
    // 0x26f72c: r0 = _drawCheck()
    //     0x26f72c: bl              #0x26fed0  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0x26f730: b               #0x26f778
    // 0x26f734: cmp             x7, NULL
    // 0x26f738: b.ne            #0x26f778
    // 0x26f73c: ldur            x0, [fp, #-8]
    // 0x26f740: LoadField: r6 = r0->field_bf
    //     0x26f740: ldur            x6, [x0, #0xbf]
    // 0x26f744: cmp             x6, NULL
    // 0x26f748: b.eq            #0x26f9a4
    // 0x26f74c: mov             x1, x0
    // 0x26f750: ldur            x2, [fp, #-0x10]
    // 0x26f754: ldur            x3, [fp, #-0x28]
    // 0x26f758: ldur            x5, [fp, #-0x38]
    // 0x26f75c: r7 = true
    //     0x26f75c: add             x7, NULL, #0x20  ; true
    // 0x26f760: r0 = _drawBox()
    //     0x26f760: bl              #0x2704dc  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x26f764: ldur            x1, [fp, #-8]
    // 0x26f768: ldur            x2, [fp, #-0x10]
    // 0x26f76c: ldur            x3, [fp, #-0x20]
    // 0x26f770: ldur            x5, [fp, #-0x18]
    // 0x26f774: r0 = _drawDash()
    //     0x26f774: bl              #0x26fbb0  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawDash
    // 0x26f778: ldur            x1, [fp, #-8]
    // 0x26f77c: LoadField: r0 = r1->field_7f
    //     0x26f77c: ldur            x0, [x1, #0x7f]
    // 0x26f780: cmp             x0, NULL
    // 0x26f784: b.eq            #0x26f8b8
    // 0x26f788: r16 = 136
    //     0x26f788: movz            x16, #0x88
    // 0x26f78c: stp             x16, NULL, [SP]
    // 0x26f790: r0 = ByteData()
    //     0x26f790: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x26f794: stur            x0, [fp, #-0x18]
    // 0x26f798: r0 = Paint()
    //     0x26f798: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x26f79c: ldur            x5, [fp, #-0x18]
    // 0x26f7a0: stur            x0, [fp, #-0x20]
    // 0x26f7a4: StoreField: r0->field_7 = r5
    //     0x26f7a4: stur            x5, [x0, #7]
    // 0x26f7a8: ldur            x2, [fp, #-8]
    // 0x26f7ac: LoadField: r1 = r2->field_c7
    //     0x26f7ac: ldur            x1, [x2, #0xc7]
    // 0x26f7b0: r16 = Instance_Brightness
    //     0x26f7b0: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x26f7b4: cmp             x1, x16
    // 0x26f7b8: b.ne            #0x26f7d0
    // 0x26f7bc: r1 = Instance_Color
    //     0x26f7bc: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x26f7c0: d0 = 0.150000
    //     0x26f7c0: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x26f7c4: r0 = withOpacity()
    //     0x26f7c4: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x26f7c8: mov             x2, x0
    // 0x26f7cc: b               #0x26f7e0
    // 0x26f7d0: r1 = Instance_Color
    //     0x26f7d0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x26f7d4: d0 = 0.150000
    //     0x26f7d4: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x26f7d8: r0 = withOpacity()
    //     0x26f7d8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x26f7dc: mov             x2, x0
    // 0x26f7e0: ldur            x3, [fp, #-8]
    // 0x26f7e4: ldur            x4, [fp, #-0x10]
    // 0x26f7e8: ldur            x0, [fp, #-0x20]
    // 0x26f7ec: mov             x1, x0
    // 0x26f7f0: r0 = color=()
    //     0x26f7f0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x26f7f4: ldur            x3, [fp, #-8]
    // 0x26f7f8: LoadField: r1 = r3->field_b7
    //     0x26f7f8: ldur            x1, [x3, #0xb7]
    // 0x26f7fc: cmp             x1, NULL
    // 0x26f800: b.eq            #0x26f9a8
    // 0x26f804: r0 = LoadClassIdInstr(r1)
    //     0x26f804: ldur            x0, [x1, #-1]
    //     0x26f808: ubfx            x0, x0, #0xc, #0x14
    // 0x26f80c: ldur            x2, [fp, #-0x28]
    // 0x26f810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x26f810: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x26f814: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x26f814: sub             lr, x0, #0xf6b
    //     0x26f818: ldr             lr, [x21, lr, lsl #3]
    //     0x26f81c: blr             lr
    // 0x26f820: mov             x2, x0
    // 0x26f824: ldur            x0, [fp, #-0x20]
    // 0x26f828: stur            x2, [fp, #-0x38]
    // 0x26f82c: LoadField: r3 = r0->field_f
    //     0x26f82c: ldur            x3, [x0, #0xf]
    // 0x26f830: ldur            x0, [fp, #-0x10]
    // 0x26f834: stur            x3, [fp, #-0x30]
    // 0x26f838: LoadField: r1 = r0->field_7
    //     0x26f838: ldur            x1, [x0, #7]
    // 0x26f83c: cmp             x1, NULL
    // 0x26f840: b.eq            #0x26f9ac
    // 0x26f844: LoadField: r4 = r1->field_7
    //     0x26f844: ldur            x4, [x1, #7]
    // 0x26f848: ldr             x1, [x4]
    // 0x26f84c: cbz             x1, #0x26f984
    // 0x26f850: mov             x4, x1
    // 0x26f854: stur            x4, [fp, #-0x40]
    // 0x26f858: r1 = <Never>
    //     0x26f858: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x26f85c: r0 = Pointer()
    //     0x26f85c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26f860: mov             x2, x0
    // 0x26f864: ldur            x0, [fp, #-0x40]
    // 0x26f868: stur            x2, [fp, #-0x20]
    // 0x26f86c: StoreField: r2->field_7 = r0
    //     0x26f86c: stur            x0, [x2, #7]
    // 0x26f870: ldur            x0, [fp, #-0x38]
    // 0x26f874: LoadField: r1 = r0->field_7
    //     0x26f874: ldur            x1, [x0, #7]
    // 0x26f878: cmp             x1, NULL
    // 0x26f87c: b.eq            #0x26f9b0
    // 0x26f880: LoadField: r3 = r1->field_7
    //     0x26f880: ldur            x3, [x1, #7]
    // 0x26f884: ldr             x1, [x3]
    // 0x26f888: mov             x3, x1
    // 0x26f88c: stur            x3, [fp, #-0x40]
    // 0x26f890: r1 = <Never>
    //     0x26f890: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x26f894: r0 = Pointer()
    //     0x26f894: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26f898: mov             x1, x0
    // 0x26f89c: ldur            x0, [fp, #-0x40]
    // 0x26f8a0: StoreField: r1->field_7 = r0
    //     0x26f8a0: stur            x0, [x1, #7]
    // 0x26f8a4: mov             x2, x1
    // 0x26f8a8: ldur            x1, [fp, #-0x20]
    // 0x26f8ac: ldur            x3, [fp, #-0x30]
    // 0x26f8b0: ldur            x5, [fp, #-0x18]
    // 0x26f8b4: r0 = __drawPath$Method$FfiNative()
    //     0x26f8b4: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x26f8b8: ldur            x0, [fp, #-8]
    // 0x26f8bc: LoadField: r1 = r0->field_87
    //     0x26f8bc: ldur            x1, [x0, #0x87]
    // 0x26f8c0: cmp             x1, NULL
    // 0x26f8c4: b.eq            #0x26f9b4
    // 0x26f8c8: tbnz            w1, #4, #0x26f974
    // 0x26f8cc: ldur            x1, [fp, #-0x28]
    // 0x26f8d0: d0 = 1.000000
    //     0x26f8d0: fmov            d0, #1.00000000
    // 0x26f8d4: r0 = inflate()
    //     0x26f8d4: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x26f8d8: stur            x0, [fp, #-0x18]
    // 0x26f8dc: r16 = 136
    //     0x26f8dc: movz            x16, #0x88
    // 0x26f8e0: stp             x16, NULL, [SP]
    // 0x26f8e4: r0 = ByteData()
    //     0x26f8e4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x26f8e8: stur            x0, [fp, #-0x20]
    // 0x26f8ec: r0 = Paint()
    //     0x26f8ec: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x26f8f0: mov             x3, x0
    // 0x26f8f4: ldur            x0, [fp, #-0x20]
    // 0x26f8f8: stur            x3, [fp, #-0x28]
    // 0x26f8fc: StoreField: r3->field_7 = r0
    //     0x26f8fc: stur            x0, [x3, #7]
    // 0x26f900: ldur            x4, [fp, #-8]
    // 0x26f904: LoadField: r2 = r4->field_6f
    //     0x26f904: ldur            x2, [x4, #0x6f]
    // 0x26f908: cmp             x2, NULL
    // 0x26f90c: b.eq            #0x26f9b8
    // 0x26f910: mov             x1, x3
    // 0x26f914: r0 = color=()
    //     0x26f914: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x26f918: ldur            x0, [fp, #-0x20]
    // 0x26f91c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x26f91c: ldur            x1, [x0, #0x17]
    // 0x26f920: LoadField: r0 = r1->field_7
    //     0x26f920: ldur            x0, [x1, #7]
    // 0x26f924: r2 = 1
    //     0x26f924: movz            x2, #0x1
    // 0x26f928: str             w2, [x0, #0x1c]
    // 0x26f92c: LoadField: r0 = r1->field_7
    //     0x26f92c: ldur            x0, [x1, #7]
    // 0x26f930: d0 = 0.000000
    //     0x26f930: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc8750] IMM: 0x40600000
    //     0x26f934: ldr             s0, [x17, #0x750]
    // 0x26f938: str             s0, [x0, #0x20]
    // 0x26f93c: ldur            x1, [fp, #-8]
    // 0x26f940: LoadField: r6 = r1->field_bf
    //     0x26f940: ldur            x6, [x1, #0xbf]
    // 0x26f944: cmp             x6, NULL
    // 0x26f948: b.eq            #0x26f9bc
    // 0x26f94c: LoadField: r0 = r1->field_a7
    //     0x26f94c: ldur            x0, [x1, #0xa7]
    // 0x26f950: cmp             x0, NULL
    // 0x26f954: b.ne            #0x26f960
    // 0x26f958: r7 = true
    //     0x26f958: add             x7, NULL, #0x20  ; true
    // 0x26f95c: b               #0x26f964
    // 0x26f960: mov             x7, x0
    // 0x26f964: ldur            x2, [fp, #-0x10]
    // 0x26f968: ldur            x3, [fp, #-0x18]
    // 0x26f96c: ldur            x5, [fp, #-0x28]
    // 0x26f970: r0 = _drawBox()
    //     0x26f970: bl              #0x2704dc  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x26f974: r0 = Null
    //     0x26f974: mov             x0, NULL
    // 0x26f978: LeaveFrame
    //     0x26f978: mov             SP, fp
    //     0x26f97c: ldp             fp, lr, [SP], #0x10
    // 0x26f980: ret
    //     0x26f980: ret             
    // 0x26f984: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x26f984: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x26f988: str             x16, [SP]
    // 0x26f98c: r0 = _throwNew()
    //     0x26f98c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x26f990: brk             #0
    // 0x26f994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f998: b               #0x26f60c
    // 0x26f99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f99c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26f9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f9a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26f9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f9a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26f9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f9a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26f9ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x26f9ac: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x26f9b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x26f9b0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x26f9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f9b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26f9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f9b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26f9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f9bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawDash(/* No info */) {
    // ** addr: 0x26fbb0, size: 0x7c
    // 0x26fbb0: EnterFrame
    //     0x26fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x26fbb4: mov             fp, SP
    // 0x26fbb8: AllocStack(0x18)
    //     0x26fbb8: sub             SP, SP, #0x18
    // 0x26fbbc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x26fbbc: mov             x0, x3
    //     0x26fbc0: stur            x3, [fp, #-0x10]
    //     0x26fbc4: mov             x3, x2
    //     0x26fbc8: stur            x2, [fp, #-8]
    //     0x26fbcc: stur            x5, [fp, #-0x18]
    // 0x26fbd0: CheckStackOverflow
    //     0x26fbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26fbd4: cmp             SP, x16
    //     0x26fbd8: b.ls            #0x26fc24
    // 0x26fbdc: mov             x1, x0
    // 0x26fbe0: r2 = Instance_Offset
    //     0x26fbe0: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8890] Obj!Offset@145051c1
    //     0x26fbe4: ldr             x2, [x2, #0x890]
    // 0x26fbe8: r0 = +()
    //     0x26fbe8: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x26fbec: ldur            x1, [fp, #-0x10]
    // 0x26fbf0: r2 = Instance_Offset
    //     0x26fbf0: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8898] Obj!Offset@145051a1
    //     0x26fbf4: ldr             x2, [x2, #0x898]
    // 0x26fbf8: stur            x0, [fp, #-0x10]
    // 0x26fbfc: r0 = +()
    //     0x26fbfc: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x26fc00: ldur            x1, [fp, #-8]
    // 0x26fc04: ldur            x2, [fp, #-0x10]
    // 0x26fc08: mov             x3, x0
    // 0x26fc0c: ldur            x5, [fp, #-0x18]
    // 0x26fc10: r0 = drawLine()
    //     0x26fc10: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x26fc14: r0 = Null
    //     0x26fc14: mov             x0, NULL
    // 0x26fc18: LeaveFrame
    //     0x26fc18: mov             SP, fp
    //     0x26fc1c: ldp             fp, lr, [SP], #0x10
    // 0x26fc20: ret
    //     0x26fc20: ret             
    // 0x26fc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26fc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26fc28: b               #0x26fbdc
  }
  _ _drawCheck(/* No info */) {
    // ** addr: 0x26fed0, size: 0x2f4
    // 0x26fed0: EnterFrame
    //     0x26fed0: stp             fp, lr, [SP, #-0x10]!
    //     0x26fed4: mov             fp, SP
    // 0x26fed8: AllocStack(0x58)
    //     0x26fed8: sub             SP, SP, #0x58
    // 0x26fedc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x26fedc: stur            x2, [fp, #-8]
    //     0x26fee0: stur            x3, [fp, #-0x10]
    //     0x26fee4: stur            x5, [fp, #-0x18]
    // 0x26fee8: CheckStackOverflow
    //     0x26fee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26feec: cmp             SP, x16
    //     0x26fef0: b.ls            #0x2701a4
    // 0x26fef4: r0 = _NativePath()
    //     0x26fef4: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x26fef8: mov             x1, x0
    // 0x26fefc: stur            x0, [fp, #-0x20]
    // 0x26ff00: r0 = __constructor$Method$FfiNative()
    //     0x26ff00: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x26ff04: ldur            x0, [fp, #-0x10]
    // 0x26ff08: LoadField: d0 = r0->field_7
    //     0x26ff08: ldur            d0, [x0, #7]
    // 0x26ff0c: stur            d0, [fp, #-0x50]
    // 0x26ff10: r1 = Instance_Offset
    //     0x26ff10: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88a0] Obj!Offset@14505221
    //     0x26ff14: ldr             x1, [x1, #0x8a0]
    // 0x26ff18: LoadField: d1 = r1->field_7
    //     0x26ff18: ldur            d1, [x1, #7]
    // 0x26ff1c: fadd            d2, d0, d1
    // 0x26ff20: stur            d2, [fp, #-0x48]
    // 0x26ff24: LoadField: d1 = r0->field_f
    //     0x26ff24: ldur            d1, [x0, #0xf]
    // 0x26ff28: stur            d1, [fp, #-0x40]
    // 0x26ff2c: LoadField: d3 = r1->field_f
    //     0x26ff2c: ldur            d3, [x1, #0xf]
    // 0x26ff30: fadd            d4, d1, d3
    // 0x26ff34: ldur            x0, [fp, #-0x20]
    // 0x26ff38: stur            d4, [fp, #-0x38]
    // 0x26ff3c: LoadField: r1 = r0->field_7
    //     0x26ff3c: ldur            x1, [x0, #7]
    // 0x26ff40: cmp             x1, NULL
    // 0x26ff44: b.eq            #0x2701ac
    // 0x26ff48: LoadField: r2 = r1->field_7
    //     0x26ff48: ldur            x2, [x1, #7]
    // 0x26ff4c: ldr             x1, [x2]
    // 0x26ff50: cbz             x1, #0x270154
    // 0x26ff54: mov             x2, x1
    // 0x26ff58: stur            x2, [fp, #-0x28]
    // 0x26ff5c: r1 = <Never>
    //     0x26ff5c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x26ff60: r0 = Pointer()
    //     0x26ff60: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26ff64: mov             x1, x0
    // 0x26ff68: ldur            x0, [fp, #-0x28]
    // 0x26ff6c: StoreField: r1->field_7 = r0
    //     0x26ff6c: stur            x0, [x1, #7]
    // 0x26ff70: ldur            d0, [fp, #-0x48]
    // 0x26ff74: ldur            d1, [fp, #-0x38]
    // 0x26ff78: r0 = _moveTo$Method$FfiNative()
    //     0x26ff78: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x26ff7c: r0 = Instance_Offset
    //     0x26ff7c: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc88a8] Obj!Offset@14505201
    //     0x26ff80: ldr             x0, [x0, #0x8a8]
    // 0x26ff84: LoadField: d0 = r0->field_7
    //     0x26ff84: ldur            d0, [x0, #7]
    // 0x26ff88: ldur            d1, [fp, #-0x50]
    // 0x26ff8c: fadd            d2, d1, d0
    // 0x26ff90: stur            d2, [fp, #-0x48]
    // 0x26ff94: LoadField: d0 = r0->field_f
    //     0x26ff94: ldur            d0, [x0, #0xf]
    // 0x26ff98: ldur            d3, [fp, #-0x40]
    // 0x26ff9c: fadd            d4, d3, d0
    // 0x26ffa0: ldur            x0, [fp, #-0x20]
    // 0x26ffa4: stur            d4, [fp, #-0x38]
    // 0x26ffa8: LoadField: r1 = r0->field_7
    //     0x26ffa8: ldur            x1, [x0, #7]
    // 0x26ffac: cmp             x1, NULL
    // 0x26ffb0: b.eq            #0x2701b0
    // 0x26ffb4: LoadField: r2 = r1->field_7
    //     0x26ffb4: ldur            x2, [x1, #7]
    // 0x26ffb8: ldr             x1, [x2]
    // 0x26ffbc: cbz             x1, #0x270164
    // 0x26ffc0: mov             x2, x1
    // 0x26ffc4: stur            x2, [fp, #-0x28]
    // 0x26ffc8: r1 = <Never>
    //     0x26ffc8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x26ffcc: r0 = Pointer()
    //     0x26ffcc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26ffd0: mov             x1, x0
    // 0x26ffd4: ldur            x0, [fp, #-0x28]
    // 0x26ffd8: StoreField: r1->field_7 = r0
    //     0x26ffd8: stur            x0, [x1, #7]
    // 0x26ffdc: ldur            d0, [fp, #-0x48]
    // 0x26ffe0: ldur            d1, [fp, #-0x38]
    // 0x26ffe4: r0 = _lineTo$Method$FfiNative()
    //     0x26ffe4: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x26ffe8: ldur            x0, [fp, #-0x20]
    // 0x26ffec: LoadField: r1 = r0->field_7
    //     0x26ffec: ldur            x1, [x0, #7]
    // 0x26fff0: cmp             x1, NULL
    // 0x26fff4: b.eq            #0x2701b4
    // 0x26fff8: LoadField: r2 = r1->field_7
    //     0x26fff8: ldur            x2, [x1, #7]
    // 0x26fffc: ldr             x1, [x2]
    // 0x270000: cbz             x1, #0x270174
    // 0x270004: ldur            d0, [fp, #-0x50]
    // 0x270008: ldur            d1, [fp, #-0x40]
    // 0x27000c: mov             x2, x1
    // 0x270010: stur            x2, [fp, #-0x28]
    // 0x270014: r1 = <Never>
    //     0x270014: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x270018: r0 = Pointer()
    //     0x270018: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27001c: mov             x1, x0
    // 0x270020: ldur            x0, [fp, #-0x28]
    // 0x270024: StoreField: r1->field_7 = r0
    //     0x270024: stur            x0, [x1, #7]
    // 0x270028: ldur            d0, [fp, #-0x48]
    // 0x27002c: ldur            d1, [fp, #-0x38]
    // 0x270030: r0 = _moveTo$Method$FfiNative()
    //     0x270030: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x270034: r0 = Instance_Offset
    //     0x270034: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc88b0] Obj!Offset@145051e1
    //     0x270038: ldr             x0, [x0, #0x8b0]
    // 0x27003c: LoadField: d0 = r0->field_7
    //     0x27003c: ldur            d0, [x0, #7]
    // 0x270040: ldur            d1, [fp, #-0x50]
    // 0x270044: fadd            d2, d1, d0
    // 0x270048: stur            d2, [fp, #-0x48]
    // 0x27004c: LoadField: d0 = r0->field_f
    //     0x27004c: ldur            d0, [x0, #0xf]
    // 0x270050: ldur            d1, [fp, #-0x40]
    // 0x270054: fadd            d3, d1, d0
    // 0x270058: ldur            x0, [fp, #-0x20]
    // 0x27005c: stur            d3, [fp, #-0x38]
    // 0x270060: LoadField: r1 = r0->field_7
    //     0x270060: ldur            x1, [x0, #7]
    // 0x270064: cmp             x1, NULL
    // 0x270068: b.eq            #0x2701b8
    // 0x27006c: LoadField: r2 = r1->field_7
    //     0x27006c: ldur            x2, [x1, #7]
    // 0x270070: ldr             x1, [x2]
    // 0x270074: cbz             x1, #0x270184
    // 0x270078: ldur            x3, [fp, #-8]
    // 0x27007c: ldur            x2, [fp, #-0x18]
    // 0x270080: mov             x4, x1
    // 0x270084: stur            x4, [fp, #-0x28]
    // 0x270088: r1 = <Never>
    //     0x270088: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x27008c: r0 = Pointer()
    //     0x27008c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270090: mov             x1, x0
    // 0x270094: ldur            x0, [fp, #-0x28]
    // 0x270098: StoreField: r1->field_7 = r0
    //     0x270098: stur            x0, [x1, #7]
    // 0x27009c: ldur            d0, [fp, #-0x48]
    // 0x2700a0: ldur            d1, [fp, #-0x38]
    // 0x2700a4: r0 = _lineTo$Method$FfiNative()
    //     0x2700a4: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x2700a8: ldur            x0, [fp, #-0x18]
    // 0x2700ac: LoadField: r3 = r0->field_f
    //     0x2700ac: ldur            x3, [x0, #0xf]
    // 0x2700b0: stur            x3, [fp, #-0x30]
    // 0x2700b4: LoadField: r5 = r0->field_7
    //     0x2700b4: ldur            x5, [x0, #7]
    // 0x2700b8: ldur            x0, [fp, #-8]
    // 0x2700bc: stur            x5, [fp, #-0x10]
    // 0x2700c0: LoadField: r1 = r0->field_7
    //     0x2700c0: ldur            x1, [x0, #7]
    // 0x2700c4: cmp             x1, NULL
    // 0x2700c8: b.eq            #0x2701bc
    // 0x2700cc: LoadField: r2 = r1->field_7
    //     0x2700cc: ldur            x2, [x1, #7]
    // 0x2700d0: ldr             x1, [x2]
    // 0x2700d4: cbz             x1, #0x270194
    // 0x2700d8: ldur            x2, [fp, #-0x20]
    // 0x2700dc: mov             x4, x1
    // 0x2700e0: stur            x4, [fp, #-0x28]
    // 0x2700e4: r1 = <Never>
    //     0x2700e4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2700e8: r0 = Pointer()
    //     0x2700e8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2700ec: mov             x2, x0
    // 0x2700f0: ldur            x0, [fp, #-0x28]
    // 0x2700f4: stur            x2, [fp, #-0x18]
    // 0x2700f8: StoreField: r2->field_7 = r0
    //     0x2700f8: stur            x0, [x2, #7]
    // 0x2700fc: ldur            x0, [fp, #-0x20]
    // 0x270100: LoadField: r1 = r0->field_7
    //     0x270100: ldur            x1, [x0, #7]
    // 0x270104: cmp             x1, NULL
    // 0x270108: b.eq            #0x2701c0
    // 0x27010c: LoadField: r3 = r1->field_7
    //     0x27010c: ldur            x3, [x1, #7]
    // 0x270110: ldr             x1, [x3]
    // 0x270114: mov             x3, x1
    // 0x270118: stur            x3, [fp, #-0x28]
    // 0x27011c: r1 = <Never>
    //     0x27011c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x270120: r0 = Pointer()
    //     0x270120: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270124: mov             x1, x0
    // 0x270128: ldur            x0, [fp, #-0x28]
    // 0x27012c: StoreField: r1->field_7 = r0
    //     0x27012c: stur            x0, [x1, #7]
    // 0x270130: mov             x2, x1
    // 0x270134: ldur            x1, [fp, #-0x18]
    // 0x270138: ldur            x3, [fp, #-0x30]
    // 0x27013c: ldur            x5, [fp, #-0x10]
    // 0x270140: r0 = __drawPath$Method$FfiNative()
    //     0x270140: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x270144: r0 = Null
    //     0x270144: mov             x0, NULL
    // 0x270148: LeaveFrame
    //     0x270148: mov             SP, fp
    //     0x27014c: ldp             fp, lr, [SP], #0x10
    // 0x270150: ret
    //     0x270150: ret             
    // 0x270154: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270154: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270158: str             x16, [SP]
    // 0x27015c: r0 = _throwNew()
    //     0x27015c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x270160: brk             #0
    // 0x270164: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270164: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270168: str             x16, [SP]
    // 0x27016c: r0 = _throwNew()
    //     0x27016c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x270170: brk             #0
    // 0x270174: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270174: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270178: str             x16, [SP]
    // 0x27017c: r0 = _throwNew()
    //     0x27017c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x270180: brk             #0
    // 0x270184: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270184: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270188: str             x16, [SP]
    // 0x27018c: r0 = _throwNew()
    //     0x27018c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x270190: brk             #0
    // 0x270194: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270194: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270198: str             x16, [SP]
    // 0x27019c: r0 = _throwNew()
    //     0x27019c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2701a0: brk             #0
    // 0x2701a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2701a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2701a8: b               #0x26fef4
    // 0x2701ac: r0 = NullErrorSharedWithFPURegs()
    //     0x2701ac: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2701b0: r0 = NullErrorSharedWithFPURegs()
    //     0x2701b0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2701b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2701b4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2701b8: r0 = NullErrorSharedWithFPURegs()
    //     0x2701b8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2701bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2701bc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2701c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2701c0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawBox(/* No info */) {
    // ** addr: 0x2704dc, size: 0x26c
    // 0x2704dc: EnterFrame
    //     0x2704dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2704e0: mov             fp, SP
    // 0x2704e4: AllocStack(0x50)
    //     0x2704e4: sub             SP, SP, #0x50
    // 0x2704e8: SetupParameters(_CheckboxPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x2704e8: mov             x0, x5
    //     0x2704ec: stur            x5, [fp, #-0x20]
    //     0x2704f0: mov             x5, x1
    //     0x2704f4: mov             x4, x2
    //     0x2704f8: stur            x2, [fp, #-0x10]
    //     0x2704fc: mov             x2, x6
    //     0x270500: stur            x1, [fp, #-8]
    //     0x270504: stur            x3, [fp, #-0x18]
    //     0x270508: stur            x6, [fp, #-0x28]
    // 0x27050c: CheckStackOverflow
    //     0x27050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270510: cmp             SP, x16
    //     0x270514: b.ls            #0x270724
    // 0x270518: LoadField: r1 = r5->field_c7
    //     0x270518: ldur            x1, [x5, #0xc7]
    // 0x27051c: r16 = Instance_Brightness
    //     0x27051c: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x270520: cmp             x1, x16
    // 0x270524: b.ne            #0x2705d8
    // 0x270528: LoadField: r1 = r5->field_97
    //     0x270528: ldur            x1, [x5, #0x97]
    // 0x27052c: cmp             x1, NULL
    // 0x270530: b.eq            #0x27072c
    // 0x270534: tbnz            w1, #4, #0x27054c
    // 0x270538: tbnz            w7, #4, #0x27054c
    // 0x27053c: mov             x3, x5
    // 0x270540: mov             x5, x4
    // 0x270544: mov             x4, x0
    // 0x270548: b               #0x2705e4
    // 0x27054c: mov             x1, x0
    // 0x270550: r0 = color()
    //     0x270550: bl              #0x2710b0  ; [dart:ui] Paint::color
    // 0x270554: mov             x1, x0
    // 0x270558: ldur            x0, [fp, #-8]
    // 0x27055c: LoadField: r2 = r0->field_97
    //     0x27055c: ldur            x2, [x0, #0x97]
    // 0x270560: cmp             x2, NULL
    // 0x270564: b.eq            #0x270730
    // 0x270568: tbnz            w2, #4, #0x270578
    // 0x27056c: d0 = 0.140000
    //     0x27056c: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc88b8] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x270570: ldr             d0, [x17, #0x8b8]
    // 0x270574: b               #0x270580
    // 0x270578: d0 = 0.080000
    //     0x270578: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x27057c: ldr             d0, [x17, #0x960]
    // 0x270580: r0 = withOpacity()
    //     0x270580: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x270584: ldur            x1, [fp, #-0x20]
    // 0x270588: stur            x0, [fp, #-0x30]
    // 0x27058c: r0 = color()
    //     0x27058c: bl              #0x2710b0  ; [dart:ui] Paint::color
    // 0x270590: mov             x1, x0
    // 0x270594: ldur            x0, [fp, #-8]
    // 0x270598: LoadField: r2 = r0->field_97
    //     0x270598: ldur            x2, [x0, #0x97]
    // 0x27059c: cmp             x2, NULL
    // 0x2705a0: b.eq            #0x270734
    // 0x2705a4: tbnz            w2, #4, #0x2705b0
    // 0x2705a8: d0 = 0.290000
    //     0x2705a8: ldr             d0, [PP, #0x5b50]  ; [pp+0x5b50] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    // 0x2705ac: b               #0x2705b8
    // 0x2705b0: d0 = 0.140000
    //     0x2705b0: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc88b8] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x2705b4: ldr             d0, [x17, #0x8b8]
    // 0x2705b8: r0 = withOpacity()
    //     0x2705b8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2705bc: ldur            x1, [fp, #-8]
    // 0x2705c0: ldur            x2, [fp, #-0x10]
    // 0x2705c4: ldur            x3, [fp, #-0x18]
    // 0x2705c8: ldur            x5, [fp, #-0x30]
    // 0x2705cc: mov             x6, x0
    // 0x2705d0: r0 = _drawFillGradient()
    //     0x2705d0: bl              #0x270748  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawFillGradient
    // 0x2705d4: b               #0x2706ac
    // 0x2705d8: ldur            x3, [fp, #-8]
    // 0x2705dc: ldur            x5, [fp, #-0x10]
    // 0x2705e0: ldur            x4, [fp, #-0x20]
    // 0x2705e4: LoadField: r1 = r3->field_b7
    //     0x2705e4: ldur            x1, [x3, #0xb7]
    // 0x2705e8: cmp             x1, NULL
    // 0x2705ec: b.eq            #0x270738
    // 0x2705f0: r0 = LoadClassIdInstr(r1)
    //     0x2705f0: ldur            x0, [x1, #-1]
    //     0x2705f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2705f8: ldur            x2, [fp, #-0x18]
    // 0x2705fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2705fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x270600: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x270600: sub             lr, x0, #0xf6b
    //     0x270604: ldr             lr, [x21, lr, lsl #3]
    //     0x270608: blr             lr
    // 0x27060c: mov             x2, x0
    // 0x270610: ldur            x0, [fp, #-0x20]
    // 0x270614: stur            x2, [fp, #-0x48]
    // 0x270618: LoadField: r3 = r0->field_f
    //     0x270618: ldur            x3, [x0, #0xf]
    // 0x27061c: stur            x3, [fp, #-0x40]
    // 0x270620: LoadField: r5 = r0->field_7
    //     0x270620: ldur            x5, [x0, #7]
    // 0x270624: ldur            x0, [fp, #-0x10]
    // 0x270628: stur            x5, [fp, #-0x30]
    // 0x27062c: LoadField: r1 = r0->field_7
    //     0x27062c: ldur            x1, [x0, #7]
    // 0x270630: cmp             x1, NULL
    // 0x270634: b.eq            #0x27073c
    // 0x270638: LoadField: r4 = r1->field_7
    //     0x270638: ldur            x4, [x1, #7]
    // 0x27063c: ldr             x1, [x4]
    // 0x270640: cbz             x1, #0x270714
    // 0x270644: mov             x4, x1
    // 0x270648: stur            x4, [fp, #-0x38]
    // 0x27064c: r1 = <Never>
    //     0x27064c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x270650: r0 = Pointer()
    //     0x270650: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270654: mov             x2, x0
    // 0x270658: ldur            x0, [fp, #-0x38]
    // 0x27065c: stur            x2, [fp, #-0x20]
    // 0x270660: StoreField: r2->field_7 = r0
    //     0x270660: stur            x0, [x2, #7]
    // 0x270664: ldur            x0, [fp, #-0x48]
    // 0x270668: LoadField: r1 = r0->field_7
    //     0x270668: ldur            x1, [x0, #7]
    // 0x27066c: cmp             x1, NULL
    // 0x270670: b.eq            #0x270740
    // 0x270674: LoadField: r3 = r1->field_7
    //     0x270674: ldur            x3, [x1, #7]
    // 0x270678: ldr             x1, [x3]
    // 0x27067c: mov             x3, x1
    // 0x270680: stur            x3, [fp, #-0x38]
    // 0x270684: r1 = <Never>
    //     0x270684: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x270688: r0 = Pointer()
    //     0x270688: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27068c: mov             x1, x0
    // 0x270690: ldur            x0, [fp, #-0x38]
    // 0x270694: StoreField: r1->field_7 = r0
    //     0x270694: stur            x0, [x1, #7]
    // 0x270698: mov             x2, x1
    // 0x27069c: ldur            x1, [fp, #-0x20]
    // 0x2706a0: ldur            x3, [fp, #-0x40]
    // 0x2706a4: ldur            x5, [fp, #-0x30]
    // 0x2706a8: r0 = __drawPath$Method$FfiNative()
    //     0x2706a8: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x2706ac: ldur            x0, [fp, #-8]
    // 0x2706b0: LoadField: r1 = r0->field_b7
    //     0x2706b0: ldur            x1, [x0, #0xb7]
    // 0x2706b4: cmp             x1, NULL
    // 0x2706b8: b.eq            #0x270744
    // 0x2706bc: r0 = LoadClassIdInstr(r1)
    //     0x2706bc: ldur            x0, [x1, #-1]
    //     0x2706c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2706c4: ldur            x2, [fp, #-0x28]
    // 0x2706c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2706c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2706cc: mov             lr, x0
    // 0x2706d0: ldr             lr, [x21, lr, lsl #3]
    // 0x2706d4: blr             lr
    // 0x2706d8: r1 = LoadClassIdInstr(r0)
    //     0x2706d8: ldur            x1, [x0, #-1]
    //     0x2706dc: ubfx            x1, x1, #0xc, #0x14
    // 0x2706e0: mov             x16, x0
    // 0x2706e4: mov             x0, x1
    // 0x2706e8: mov             x1, x16
    // 0x2706ec: ldur            x2, [fp, #-0x10]
    // 0x2706f0: ldur            x3, [fp, #-0x18]
    // 0x2706f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2706f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2706f8: r0 = GDT[cid_x0 + -0xe4d]()
    //     0x2706f8: sub             lr, x0, #0xe4d
    //     0x2706fc: ldr             lr, [x21, lr, lsl #3]
    //     0x270700: blr             lr
    // 0x270704: r0 = Null
    //     0x270704: mov             x0, NULL
    // 0x270708: LeaveFrame
    //     0x270708: mov             SP, fp
    //     0x27070c: ldp             fp, lr, [SP], #0x10
    // 0x270710: ret
    //     0x270710: ret             
    // 0x270714: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270714: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270718: str             x16, [SP]
    // 0x27071c: r0 = _throwNew()
    //     0x27071c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x270720: brk             #0
    // 0x270724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270728: b               #0x270518
    // 0x27072c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27072c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x270730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x270730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x270734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x270734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x270738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x270738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27073c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27073c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x270740: r0 = NullErrorSharedWithoutFPURegs()
    //     0x270740: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x270744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x270744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawFillGradient(/* No info */) {
    // ** addr: 0x270748, size: 0x210
    // 0x270748: EnterFrame
    //     0x270748: stp             fp, lr, [SP, #-0x10]!
    //     0x27074c: mov             fp, SP
    // 0x270750: AllocStack(0x50)
    //     0x270750: sub             SP, SP, #0x50
    // 0x270754: r0 = 4
    //     0x270754: movz            x0, #0x4
    // 0x270758: mov             x7, x1
    // 0x27075c: mov             x4, x2
    // 0x270760: stur            x1, [fp, #-8]
    // 0x270764: stur            x2, [fp, #-0x10]
    // 0x270768: stur            x3, [fp, #-0x18]
    // 0x27076c: stur            x5, [fp, #-0x20]
    // 0x270770: stur            x6, [fp, #-0x28]
    // 0x270774: CheckStackOverflow
    //     0x270774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270778: cmp             SP, x16
    //     0x27077c: b.ls            #0x270944
    // 0x270780: mov             x2, x0
    // 0x270784: r1 = Null
    //     0x270784: mov             x1, NULL
    // 0x270788: r0 = AllocateArray()
    //     0x270788: bl              #0x136ef84  ; AllocateArrayStub
    // 0x27078c: mov             x2, x0
    // 0x270790: ldur            x0, [fp, #-0x20]
    // 0x270794: stur            x2, [fp, #-0x30]
    // 0x270798: ArrayStore: r2[0] = r0  ; List_8
    //     0x270798: stur            x0, [x2, #0x17]
    // 0x27079c: ldur            x0, [fp, #-0x28]
    // 0x2707a0: StoreField: r2->field_1f = r0
    //     0x2707a0: stur            x0, [x2, #0x1f]
    // 0x2707a4: r1 = <Color>
    //     0x2707a4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x2707a8: ldr             x1, [x1, #0x990]
    // 0x2707ac: r0 = AllocateGrowableArray()
    //     0x2707ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2707b0: mov             x1, x0
    // 0x2707b4: ldur            x0, [fp, #-0x30]
    // 0x2707b8: stur            x1, [fp, #-0x20]
    // 0x2707bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2707bc: stur            x0, [x1, #0x17]
    // 0x2707c0: r0 = 4
    //     0x2707c0: movz            x0, #0x4
    // 0x2707c4: StoreField: r1->field_f = r0
    //     0x2707c4: stur            x0, [x1, #0xf]
    // 0x2707c8: r0 = LinearGradient()
    //     0x2707c8: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x2707cc: mov             x1, x0
    // 0x2707d0: r0 = Instance_Alignment
    //     0x2707d0: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x2707d4: ldr             x0, [x0, #0x2f8]
    // 0x2707d8: stur            x1, [fp, #-0x28]
    // 0x2707dc: StoreField: r1->field_1f = r0
    //     0x2707dc: stur            x0, [x1, #0x1f]
    // 0x2707e0: r0 = Instance_Alignment
    //     0x2707e0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x2707e4: ldr             x0, [x0, #0x660]
    // 0x2707e8: StoreField: r1->field_27 = r0
    //     0x2707e8: stur            x0, [x1, #0x27]
    // 0x2707ec: r0 = Instance_TileMode
    //     0x2707ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x2707f0: ldr             x0, [x0, #0x348]
    // 0x2707f4: StoreField: r1->field_2f = r0
    //     0x2707f4: stur            x0, [x1, #0x2f]
    // 0x2707f8: ldur            x0, [fp, #-0x20]
    // 0x2707fc: StoreField: r1->field_7 = r0
    //     0x2707fc: stur            x0, [x1, #7]
    // 0x270800: r16 = 136
    //     0x270800: movz            x16, #0x88
    // 0x270804: stp             x16, NULL, [SP]
    // 0x270808: r0 = ByteData()
    //     0x270808: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x27080c: stur            x0, [fp, #-0x20]
    // 0x270810: r0 = Paint()
    //     0x270810: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x270814: ldur            x5, [fp, #-0x20]
    // 0x270818: stur            x0, [fp, #-0x30]
    // 0x27081c: StoreField: r0->field_7 = r5
    //     0x27081c: stur            x5, [x0, #7]
    // 0x270820: ldur            x1, [fp, #-0x28]
    // 0x270824: ldur            x2, [fp, #-0x18]
    // 0x270828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x270828: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x27082c: r0 = createShader()
    //     0x27082c: bl              #0x12ed9d4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x270830: ldur            x1, [fp, #-0x30]
    // 0x270834: stur            x0, [fp, #-0x28]
    // 0x270838: r0 = _ensureObjectsInitialized()
    //     0x270838: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x27083c: r1 = LoadClassIdInstr(r0)
    //     0x27083c: ldur            x1, [x0, #-1]
    //     0x270840: ubfx            x1, x1, #0xc, #0x14
    // 0x270844: stp             xzr, x0, [SP, #8]
    // 0x270848: ldur            x16, [fp, #-0x28]
    // 0x27084c: str             x16, [SP]
    // 0x270850: mov             x0, x1
    // 0x270854: r0 = GDT[cid_x0 + -0xe03]()
    //     0x270854: sub             lr, x0, #0xe03
    //     0x270858: ldr             lr, [x21, lr, lsl #3]
    //     0x27085c: blr             lr
    // 0x270860: ldur            x0, [fp, #-8]
    // 0x270864: LoadField: r1 = r0->field_b7
    //     0x270864: ldur            x1, [x0, #0xb7]
    // 0x270868: cmp             x1, NULL
    // 0x27086c: b.eq            #0x27094c
    // 0x270870: r0 = LoadClassIdInstr(r1)
    //     0x270870: ldur            x0, [x1, #-1]
    //     0x270874: ubfx            x0, x0, #0xc, #0x14
    // 0x270878: ldur            x2, [fp, #-0x18]
    // 0x27087c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x27087c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x270880: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x270880: sub             lr, x0, #0xf6b
    //     0x270884: ldr             lr, [x21, lr, lsl #3]
    //     0x270888: blr             lr
    // 0x27088c: mov             x2, x0
    // 0x270890: ldur            x0, [fp, #-0x30]
    // 0x270894: stur            x2, [fp, #-0x18]
    // 0x270898: LoadField: r3 = r0->field_f
    //     0x270898: ldur            x3, [x0, #0xf]
    // 0x27089c: ldur            x0, [fp, #-0x10]
    // 0x2708a0: stur            x3, [fp, #-8]
    // 0x2708a4: LoadField: r1 = r0->field_7
    //     0x2708a4: ldur            x1, [x0, #7]
    // 0x2708a8: cmp             x1, NULL
    // 0x2708ac: b.eq            #0x270950
    // 0x2708b0: LoadField: r4 = r1->field_7
    //     0x2708b0: ldur            x4, [x1, #7]
    // 0x2708b4: ldr             x1, [x4]
    // 0x2708b8: cbz             x1, #0x270934
    // 0x2708bc: mov             x4, x1
    // 0x2708c0: stur            x4, [fp, #-0x38]
    // 0x2708c4: r1 = <Never>
    //     0x2708c4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2708c8: r0 = Pointer()
    //     0x2708c8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2708cc: mov             x2, x0
    // 0x2708d0: ldur            x0, [fp, #-0x38]
    // 0x2708d4: stur            x2, [fp, #-0x28]
    // 0x2708d8: StoreField: r2->field_7 = r0
    //     0x2708d8: stur            x0, [x2, #7]
    // 0x2708dc: ldur            x0, [fp, #-0x18]
    // 0x2708e0: LoadField: r1 = r0->field_7
    //     0x2708e0: ldur            x1, [x0, #7]
    // 0x2708e4: cmp             x1, NULL
    // 0x2708e8: b.eq            #0x270954
    // 0x2708ec: LoadField: r3 = r1->field_7
    //     0x2708ec: ldur            x3, [x1, #7]
    // 0x2708f0: ldr             x1, [x3]
    // 0x2708f4: mov             x3, x1
    // 0x2708f8: stur            x3, [fp, #-0x38]
    // 0x2708fc: r1 = <Never>
    //     0x2708fc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x270900: r0 = Pointer()
    //     0x270900: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x270904: mov             x1, x0
    // 0x270908: ldur            x0, [fp, #-0x38]
    // 0x27090c: StoreField: r1->field_7 = r0
    //     0x27090c: stur            x0, [x1, #7]
    // 0x270910: mov             x2, x1
    // 0x270914: ldur            x1, [fp, #-0x28]
    // 0x270918: ldur            x3, [fp, #-8]
    // 0x27091c: ldur            x5, [fp, #-0x20]
    // 0x270920: r0 = __drawPath$Method$FfiNative()
    //     0x270920: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x270924: r0 = Null
    //     0x270924: mov             x0, NULL
    // 0x270928: LeaveFrame
    //     0x270928: mov             SP, fp
    //     0x27092c: ldp             fp, lr, [SP], #0x10
    // 0x270930: ret
    //     0x270930: ret             
    // 0x270934: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x270934: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x270938: str             x16, [SP]
    // 0x27093c: r0 = _throwNew()
    //     0x27093c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x270940: brk             #0
    // 0x270944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270948: b               #0x270780
    // 0x27094c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27094c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x270950: r0 = NullErrorSharedWithoutFPURegs()
    //     0x270950: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x270954: r0 = NullErrorSharedWithoutFPURegs()
    //     0x270954: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _colorAt(/* No info */) {
    // ** addr: 0x2712f8, size: 0x58
    // 0x2712f8: EnterFrame
    //     0x2712f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2712fc: mov             fp, SP
    // 0x271300: tbnz            w2, #4, #0x271328
    // 0x271304: LoadField: r2 = r1->field_97
    //     0x271304: ldur            x2, [x1, #0x97]
    // 0x271308: cmp             x2, NULL
    // 0x27130c: b.eq            #0x271344
    // 0x271310: tbnz            w2, #4, #0x271328
    // 0x271314: LoadField: r2 = r1->field_47
    //     0x271314: ldur            x2, [x1, #0x47]
    // 0x271318: cmp             x2, NULL
    // 0x27131c: b.eq            #0x271348
    // 0x271320: mov             x0, x2
    // 0x271324: b               #0x271338
    // 0x271328: LoadField: r2 = r1->field_4f
    //     0x271328: ldur            x2, [x1, #0x4f]
    // 0x27132c: cmp             x2, NULL
    // 0x271330: b.eq            #0x27134c
    // 0x271334: mov             x0, x2
    // 0x271338: LeaveFrame
    //     0x271338: mov             SP, fp
    //     0x27133c: ldp             fp, lr, [SP], #0x10
    // 0x271340: ret
    //     0x271340: ret             
    // 0x271344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x271348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27134c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27134c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _outerRectAt(/* No info */) {
    // ** addr: 0x271350, size: 0x60
    // 0x271350: EnterFrame
    //     0x271350: stp             fp, lr, [SP, #-0x10]!
    //     0x271354: mov             fp, SP
    // 0x271358: AllocStack(0x20)
    //     0x271358: sub             SP, SP, #0x20
    // 0x27135c: d0 = 14.000000
    //     0x27135c: fmov            d0, #14.00000000
    // 0x271360: LoadField: d1 = r2->field_7
    //     0x271360: ldur            d1, [x2, #7]
    // 0x271364: stur            d1, [fp, #-0x20]
    // 0x271368: LoadField: d2 = r2->field_f
    //     0x271368: ldur            d2, [x2, #0xf]
    // 0x27136c: stur            d2, [fp, #-0x18]
    // 0x271370: fadd            d3, d1, d0
    // 0x271374: stur            d3, [fp, #-0x10]
    // 0x271378: fadd            d4, d2, d0
    // 0x27137c: stur            d4, [fp, #-8]
    // 0x271380: r0 = Rect()
    //     0x271380: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x271384: ldur            d0, [fp, #-0x20]
    // 0x271388: StoreField: r0->field_7 = d0
    //     0x271388: stur            d0, [x0, #7]
    // 0x27138c: ldur            d0, [fp, #-0x18]
    // 0x271390: StoreField: r0->field_f = d0
    //     0x271390: stur            d0, [x0, #0xf]
    // 0x271394: ldur            d0, [fp, #-0x10]
    // 0x271398: ArrayStore: r0[0] = d0  ; List_8
    //     0x271398: stur            d0, [x0, #0x17]
    // 0x27139c: ldur            d0, [fp, #-8]
    // 0x2713a0: StoreField: r0->field_1f = d0
    //     0x2713a0: stur            d0, [x0, #0x1f]
    // 0x2713a4: LeaveFrame
    //     0x2713a4: mov             SP, fp
    //     0x2713a8: ldp             fp, lr, [SP], #0x10
    // 0x2713ac: ret
    //     0x2713ac: ret             
  }
  _ _createStrokePaint(/* No info */) {
    // ** addr: 0x2713b0, size: 0xa0
    // 0x2713b0: EnterFrame
    //     0x2713b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2713b4: mov             fp, SP
    // 0x2713b8: AllocStack(0x28)
    //     0x2713b8: sub             SP, SP, #0x28
    // 0x2713bc: SetupParameters(_CheckboxPainter this /* r1 => r1, fp-0x8 */)
    //     0x2713bc: stur            x1, [fp, #-8]
    // 0x2713c0: CheckStackOverflow
    //     0x2713c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2713c4: cmp             SP, x16
    //     0x2713c8: b.ls            #0x271444
    // 0x2713cc: r16 = 136
    //     0x2713cc: movz            x16, #0x88
    // 0x2713d0: stp             x16, NULL, [SP]
    // 0x2713d4: r0 = ByteData()
    //     0x2713d4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2713d8: stur            x0, [fp, #-0x10]
    // 0x2713dc: r0 = Paint()
    //     0x2713dc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2713e0: mov             x3, x0
    // 0x2713e4: ldur            x0, [fp, #-0x10]
    // 0x2713e8: stur            x3, [fp, #-0x18]
    // 0x2713ec: StoreField: r3->field_7 = r0
    //     0x2713ec: stur            x0, [x3, #7]
    // 0x2713f0: ldur            x1, [fp, #-8]
    // 0x2713f4: LoadField: r2 = r1->field_9f
    //     0x2713f4: ldur            x2, [x1, #0x9f]
    // 0x2713f8: cmp             x2, NULL
    // 0x2713fc: b.eq            #0x27144c
    // 0x271400: mov             x1, x3
    // 0x271404: r0 = color=()
    //     0x271404: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x271408: ldur            x1, [fp, #-0x10]
    // 0x27140c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x27140c: ldur            x2, [x1, #0x17]
    // 0x271410: LoadField: r1 = r2->field_7
    //     0x271410: ldur            x1, [x2, #7]
    // 0x271414: r3 = 1
    //     0x271414: movz            x3, #0x1
    // 0x271418: str             w3, [x1, #0x1c]
    // 0x27141c: LoadField: r1 = r2->field_7
    //     0x27141c: ldur            x1, [x2, #7]
    // 0x271420: d0 = 0.000000
    //     0x271420: add             x17, PP, #0xbf, lsl #12  ; [pp+0xbffc0] IMM: 0x40000000
    //     0x271424: ldr             s0, [x17, #0xfc0]
    // 0x271428: str             s0, [x1, #0x20]
    // 0x27142c: LoadField: r1 = r2->field_7
    //     0x27142c: ldur            x1, [x2, #7]
    // 0x271430: str             w3, [x1, #0x24]
    // 0x271434: ldur            x0, [fp, #-0x18]
    // 0x271438: LeaveFrame
    //     0x271438: mov             SP, fp
    //     0x27143c: ldp             fp, lr, [SP], #0x10
    // 0x271440: ret
    //     0x271440: ret             
    // 0x271444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x271444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x271448: b               #0x2713cc
    // 0x27144c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27144c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ brightness=(/* No info */) {
    // ** addr: 0x73b390, size: 0x6c
    // 0x73b390: EnterFrame
    //     0x73b390: stp             fp, lr, [SP, #-0x10]!
    //     0x73b394: mov             fp, SP
    // 0x73b398: mov             x0, x2
    // 0x73b39c: CheckStackOverflow
    //     0x73b39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b3a0: cmp             SP, x16
    //     0x73b3a4: b.ls            #0x73b3f4
    // 0x73b3a8: LoadField: r2 = r1->field_c7
    //     0x73b3a8: ldur            x2, [x1, #0xc7]
    // 0x73b3ac: cmp             x2, x0
    // 0x73b3b0: b.ne            #0x73b3c4
    // 0x73b3b4: r0 = Null
    //     0x73b3b4: mov             x0, NULL
    // 0x73b3b8: LeaveFrame
    //     0x73b3b8: mov             SP, fp
    //     0x73b3bc: ldp             fp, lr, [SP], #0x10
    // 0x73b3c0: ret
    //     0x73b3c0: ret             
    // 0x73b3c4: stur            x0, [x1, #0xc7]
    // 0x73b3c8: ldurb           w16, [x1, #-1]
    // 0x73b3cc: ldurb           w17, [x0, #-1]
    // 0x73b3d0: and             x16, x17, x16, lsr #2
    // 0x73b3d4: tst             x16, HEAP, lsr #32
    // 0x73b3d8: b.eq            #0x73b3e0
    // 0x73b3dc: r0 = WriteBarrierWrappers()
    //     0x73b3dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73b3e0: r0 = notifyListeners()
    //     0x73b3e0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73b3e4: r0 = Null
    //     0x73b3e4: mov             x0, NULL
    // 0x73b3e8: LeaveFrame
    //     0x73b3e8: mov             SP, fp
    //     0x73b3ec: ldp             fp, lr, [SP], #0x10
    // 0x73b3f0: ret
    //     0x73b3f0: ret             
    // 0x73b3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b3f8: b               #0x73b3a8
  }
  set _ side=(/* No info */) {
    // ** addr: 0x73b3fc, size: 0xa8
    // 0x73b3fc: EnterFrame
    //     0x73b3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x73b400: mov             fp, SP
    // 0x73b404: AllocStack(0x20)
    //     0x73b404: sub             SP, SP, #0x20
    // 0x73b408: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73b408: stur            x1, [fp, #-8]
    //     0x73b40c: mov             x16, x2
    //     0x73b410: mov             x2, x1
    //     0x73b414: mov             x1, x16
    //     0x73b418: stur            x1, [fp, #-0x10]
    // 0x73b41c: CheckStackOverflow
    //     0x73b41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b420: cmp             SP, x16
    //     0x73b424: b.ls            #0x73b49c
    // 0x73b428: LoadField: r0 = r2->field_bf
    //     0x73b428: ldur            x0, [x2, #0xbf]
    // 0x73b42c: r3 = LoadClassIdInstr(r0)
    //     0x73b42c: ldur            x3, [x0, #-1]
    //     0x73b430: ubfx            x3, x3, #0xc, #0x14
    // 0x73b434: stp             x1, x0, [SP]
    // 0x73b438: mov             x0, x3
    // 0x73b43c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73b43c: movz            x17, #0x4c28
    //     0x73b440: movk            x17, #0x1, lsl #16
    //     0x73b444: add             lr, x0, x17
    //     0x73b448: ldr             lr, [x21, lr, lsl #3]
    //     0x73b44c: blr             lr
    // 0x73b450: tbnz            w0, #4, #0x73b464
    // 0x73b454: r0 = Null
    //     0x73b454: mov             x0, NULL
    // 0x73b458: LeaveFrame
    //     0x73b458: mov             SP, fp
    //     0x73b45c: ldp             fp, lr, [SP], #0x10
    // 0x73b460: ret
    //     0x73b460: ret             
    // 0x73b464: ldur            x1, [fp, #-8]
    // 0x73b468: ldur            x0, [fp, #-0x10]
    // 0x73b46c: stur            x0, [x1, #0xbf]
    // 0x73b470: ldurb           w16, [x1, #-1]
    // 0x73b474: ldurb           w17, [x0, #-1]
    // 0x73b478: and             x16, x17, x16, lsr #2
    // 0x73b47c: tst             x16, HEAP, lsr #32
    // 0x73b480: b.eq            #0x73b488
    // 0x73b484: r0 = WriteBarrierWrappers()
    //     0x73b484: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73b488: r0 = notifyListeners()
    //     0x73b488: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73b48c: r0 = Null
    //     0x73b48c: mov             x0, NULL
    // 0x73b490: LeaveFrame
    //     0x73b490: mov             SP, fp
    //     0x73b494: ldp             fp, lr, [SP], #0x10
    // 0x73b498: ret
    //     0x73b498: ret             
    // 0x73b49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b4a0: b               #0x73b428
  }
  set _ shape=(/* No info */) {
    // ** addr: 0x73b4a4, size: 0xa8
    // 0x73b4a4: EnterFrame
    //     0x73b4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x73b4a8: mov             fp, SP
    // 0x73b4ac: AllocStack(0x20)
    //     0x73b4ac: sub             SP, SP, #0x20
    // 0x73b4b0: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73b4b0: stur            x1, [fp, #-8]
    //     0x73b4b4: mov             x16, x2
    //     0x73b4b8: mov             x2, x1
    //     0x73b4bc: mov             x1, x16
    //     0x73b4c0: stur            x1, [fp, #-0x10]
    // 0x73b4c4: CheckStackOverflow
    //     0x73b4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b4c8: cmp             SP, x16
    //     0x73b4cc: b.ls            #0x73b544
    // 0x73b4d0: LoadField: r0 = r2->field_b7
    //     0x73b4d0: ldur            x0, [x2, #0xb7]
    // 0x73b4d4: r3 = LoadClassIdInstr(r0)
    //     0x73b4d4: ldur            x3, [x0, #-1]
    //     0x73b4d8: ubfx            x3, x3, #0xc, #0x14
    // 0x73b4dc: stp             x1, x0, [SP]
    // 0x73b4e0: mov             x0, x3
    // 0x73b4e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73b4e4: movz            x17, #0x4c28
    //     0x73b4e8: movk            x17, #0x1, lsl #16
    //     0x73b4ec: add             lr, x0, x17
    //     0x73b4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x73b4f4: blr             lr
    // 0x73b4f8: tbnz            w0, #4, #0x73b50c
    // 0x73b4fc: r0 = Null
    //     0x73b4fc: mov             x0, NULL
    // 0x73b500: LeaveFrame
    //     0x73b500: mov             SP, fp
    //     0x73b504: ldp             fp, lr, [SP], #0x10
    // 0x73b508: ret
    //     0x73b508: ret             
    // 0x73b50c: ldur            x1, [fp, #-8]
    // 0x73b510: ldur            x0, [fp, #-0x10]
    // 0x73b514: stur            x0, [x1, #0xb7]
    // 0x73b518: ldurb           w16, [x1, #-1]
    // 0x73b51c: ldurb           w17, [x0, #-1]
    // 0x73b520: and             x16, x17, x16, lsr #2
    // 0x73b524: tst             x16, HEAP, lsr #32
    // 0x73b528: b.eq            #0x73b530
    // 0x73b52c: r0 = WriteBarrierWrappers()
    //     0x73b52c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73b530: r0 = notifyListeners()
    //     0x73b530: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73b534: r0 = Null
    //     0x73b534: mov             x0, NULL
    // 0x73b538: LeaveFrame
    //     0x73b538: mov             SP, fp
    //     0x73b53c: ldp             fp, lr, [SP], #0x10
    // 0x73b540: ret
    //     0x73b540: ret             
    // 0x73b544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b548: b               #0x73b4d0
  }
  set _ previousValue=(/* No info */) {
    // ** addr: 0x73b59c, size: 0x50
    // 0x73b59c: EnterFrame
    //     0x73b59c: stp             fp, lr, [SP, #-0x10]!
    //     0x73b5a0: mov             fp, SP
    // 0x73b5a4: CheckStackOverflow
    //     0x73b5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b5a8: cmp             SP, x16
    //     0x73b5ac: b.ls            #0x73b5e4
    // 0x73b5b0: LoadField: r0 = r1->field_af
    //     0x73b5b0: ldur            x0, [x1, #0xaf]
    // 0x73b5b4: cmp             x0, x2
    // 0x73b5b8: b.ne            #0x73b5cc
    // 0x73b5bc: r0 = Null
    //     0x73b5bc: mov             x0, NULL
    // 0x73b5c0: LeaveFrame
    //     0x73b5c0: mov             SP, fp
    //     0x73b5c4: ldp             fp, lr, [SP], #0x10
    // 0x73b5c8: ret
    //     0x73b5c8: ret             
    // 0x73b5cc: StoreField: r1->field_af = r2
    //     0x73b5cc: stur            x2, [x1, #0xaf]
    // 0x73b5d0: r0 = notifyListeners()
    //     0x73b5d0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73b5d4: r0 = Null
    //     0x73b5d4: mov             x0, NULL
    // 0x73b5d8: LeaveFrame
    //     0x73b5d8: mov             SP, fp
    //     0x73b5dc: ldp             fp, lr, [SP], #0x10
    // 0x73b5e0: ret
    //     0x73b5e0: ret             
    // 0x73b5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b5e8: b               #0x73b5b0
  }
  set _ value=(/* No info */) {
    // ** addr: 0x73b5ec, size: 0x50
    // 0x73b5ec: EnterFrame
    //     0x73b5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x73b5f0: mov             fp, SP
    // 0x73b5f4: CheckStackOverflow
    //     0x73b5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b5f8: cmp             SP, x16
    //     0x73b5fc: b.ls            #0x73b634
    // 0x73b600: LoadField: r0 = r1->field_a7
    //     0x73b600: ldur            x0, [x1, #0xa7]
    // 0x73b604: cmp             x0, x2
    // 0x73b608: b.ne            #0x73b61c
    // 0x73b60c: r0 = Null
    //     0x73b60c: mov             x0, NULL
    // 0x73b610: LeaveFrame
    //     0x73b610: mov             SP, fp
    //     0x73b614: ldp             fp, lr, [SP], #0x10
    // 0x73b618: ret
    //     0x73b618: ret             
    // 0x73b61c: StoreField: r1->field_a7 = r2
    //     0x73b61c: stur            x2, [x1, #0xa7]
    // 0x73b620: r0 = notifyListeners()
    //     0x73b620: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73b624: r0 = Null
    //     0x73b624: mov             x0, NULL
    // 0x73b628: LeaveFrame
    //     0x73b628: mov             SP, fp
    //     0x73b62c: ldp             fp, lr, [SP], #0x10
    // 0x73b630: ret
    //     0x73b630: ret             
    // 0x73b634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b638: b               #0x73b600
  }
}
