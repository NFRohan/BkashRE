// lib: , url: package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart

// class id: 1050584, size: 0x8
class :: {
}

// class id: 6440, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __DailyBonusAnimatedWidgetState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3f8ca8, size: 0x30
    // 0x3f8ca8: EnterFrame
    //     0x3f8ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8cac: mov             fp, SP
    // 0x3f8cb0: CheckStackOverflow
    //     0x3f8cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8cb4: cmp             SP, x16
    //     0x3f8cb8: b.ls            #0x3f8cd0
    // 0x3f8cbc: r0 = _updateTickerModeNotifier()
    //     0x3f8cbc: bl              #0x3f8cfc  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] __DailyBonusAnimatedWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8cc0: r0 = Null
    //     0x3f8cc0: mov             x0, NULL
    // 0x3f8cc4: LeaveFrame
    //     0x3f8cc4: mov             SP, fp
    //     0x3f8cc8: ldp             fp, lr, [SP], #0x10
    // 0x3f8ccc: ret
    //     0x3f8ccc: ret             
    // 0x3f8cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8cd4: b               #0x3f8cbc
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3f8cfc, size: 0x124
    // 0x3f8cfc: EnterFrame
    //     0x3f8cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8d00: mov             fp, SP
    // 0x3f8d04: AllocStack(0x18)
    //     0x3f8d04: sub             SP, SP, #0x18
    // 0x3f8d08: SetupParameters(__DailyBonusAnimatedWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3f8d08: mov             x2, x1
    //     0x3f8d0c: stur            x1, [fp, #-8]
    // 0x3f8d10: CheckStackOverflow
    //     0x3f8d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8d14: cmp             SP, x16
    //     0x3f8d18: b.ls            #0x3f8e14
    // 0x3f8d1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3f8d1c: ldur            x1, [x2, #0x17]
    // 0x3f8d20: cmp             x1, NULL
    // 0x3f8d24: b.eq            #0x3f8e1c
    // 0x3f8d28: r0 = getNotifier()
    //     0x3f8d28: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3f8d2c: mov             x3, x0
    // 0x3f8d30: ldur            x0, [fp, #-8]
    // 0x3f8d34: stur            x3, [fp, #-0x18]
    // 0x3f8d38: LoadField: r4 = r0->field_27
    //     0x3f8d38: ldur            x4, [x0, #0x27]
    // 0x3f8d3c: stur            x4, [fp, #-0x10]
    // 0x3f8d40: cmp             x3, x4
    // 0x3f8d44: b.ne            #0x3f8d58
    // 0x3f8d48: r0 = Null
    //     0x3f8d48: mov             x0, NULL
    // 0x3f8d4c: LeaveFrame
    //     0x3f8d4c: mov             SP, fp
    //     0x3f8d50: ldp             fp, lr, [SP], #0x10
    // 0x3f8d54: ret
    //     0x3f8d54: ret             
    // 0x3f8d58: cmp             x4, NULL
    // 0x3f8d5c: b.eq            #0x3f8da4
    // 0x3f8d60: mov             x2, x0
    // 0x3f8d64: r1 = Function '_updateTicker@214311458':.
    //     0x3f8d64: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f758] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f8d68: ldr             x1, [x1, #0x758]
    // 0x3f8d6c: r0 = AllocateClosure()
    //     0x3f8d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f8d70: ldur            x1, [fp, #-0x10]
    // 0x3f8d74: r2 = LoadClassIdInstr(r1)
    //     0x3f8d74: ldur            x2, [x1, #-1]
    //     0x3f8d78: ubfx            x2, x2, #0xc, #0x14
    // 0x3f8d7c: mov             x16, x0
    // 0x3f8d80: mov             x0, x2
    // 0x3f8d84: mov             x2, x16
    // 0x3f8d88: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3f8d88: movz            x17, #0xb4d8
    //     0x3f8d8c: movk            x17, #0x2, lsl #16
    //     0x3f8d90: add             lr, x0, x17
    //     0x3f8d94: ldr             lr, [x21, lr, lsl #3]
    //     0x3f8d98: blr             lr
    // 0x3f8d9c: ldur            x0, [fp, #-8]
    // 0x3f8da0: ldur            x3, [fp, #-0x18]
    // 0x3f8da4: mov             x2, x0
    // 0x3f8da8: r1 = Function '_updateTicker@214311458':.
    //     0x3f8da8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f758] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f8dac: ldr             x1, [x1, #0x758]
    // 0x3f8db0: r0 = AllocateClosure()
    //     0x3f8db0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f8db4: ldur            x3, [fp, #-0x18]
    // 0x3f8db8: r1 = LoadClassIdInstr(r3)
    //     0x3f8db8: ldur            x1, [x3, #-1]
    //     0x3f8dbc: ubfx            x1, x1, #0xc, #0x14
    // 0x3f8dc0: mov             x2, x0
    // 0x3f8dc4: mov             x0, x1
    // 0x3f8dc8: mov             x1, x3
    // 0x3f8dcc: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3f8dcc: movz            x17, #0xb2dd
    //     0x3f8dd0: movk            x17, #0x2, lsl #16
    //     0x3f8dd4: add             lr, x0, x17
    //     0x3f8dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x3f8ddc: blr             lr
    // 0x3f8de0: ldur            x0, [fp, #-0x18]
    // 0x3f8de4: ldur            x1, [fp, #-8]
    // 0x3f8de8: stur            x0, [x1, #0x27]
    // 0x3f8dec: ldurb           w16, [x1, #-1]
    // 0x3f8df0: ldurb           w17, [x0, #-1]
    // 0x3f8df4: and             x16, x17, x16, lsr #2
    // 0x3f8df8: tst             x16, HEAP, lsr #32
    // 0x3f8dfc: b.eq            #0x3f8e04
    // 0x3f8e00: r0 = WriteBarrierWrappers()
    //     0x3f8e00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3f8e04: r0 = Null
    //     0x3f8e04: mov             x0, NULL
    // 0x3f8e08: LeaveFrame
    //     0x3f8e08: mov             SP, fp
    //     0x3f8e0c: ldp             fp, lr, [SP], #0x10
    // 0x3f8e10: ret
    //     0x3f8e10: ret             
    // 0x3f8e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8e18: b               #0x3f8d1c
    // 0x3f8e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f8e1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c3dc, size: 0x94
    // 0xc8c3dc: EnterFrame
    //     0xc8c3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c3e0: mov             fp, SP
    // 0xc8c3e4: AllocStack(0x10)
    //     0xc8c3e4: sub             SP, SP, #0x10
    // 0xc8c3e8: SetupParameters(__DailyBonusAnimatedWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc8c3e8: mov             x0, x1
    //     0xc8c3ec: stur            x1, [fp, #-0x10]
    // 0xc8c3f0: CheckStackOverflow
    //     0xc8c3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c3f4: cmp             SP, x16
    //     0xc8c3f8: b.ls            #0xc8c468
    // 0xc8c3fc: LoadField: r3 = r0->field_27
    //     0xc8c3fc: ldur            x3, [x0, #0x27]
    // 0xc8c400: stur            x3, [fp, #-8]
    // 0xc8c404: cmp             x3, NULL
    // 0xc8c408: b.ne            #0xc8c414
    // 0xc8c40c: mov             x1, x0
    // 0xc8c410: b               #0xc8c454
    // 0xc8c414: mov             x2, x0
    // 0xc8c418: r1 = Function '_updateTicker@214311458':.
    //     0xc8c418: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f758] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc8c41c: ldr             x1, [x1, #0x758]
    // 0xc8c420: r0 = AllocateClosure()
    //     0xc8c420: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8c424: ldur            x1, [fp, #-8]
    // 0xc8c428: r2 = LoadClassIdInstr(r1)
    //     0xc8c428: ldur            x2, [x1, #-1]
    //     0xc8c42c: ubfx            x2, x2, #0xc, #0x14
    // 0xc8c430: mov             x16, x0
    // 0xc8c434: mov             x0, x2
    // 0xc8c438: mov             x2, x16
    // 0xc8c43c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc8c43c: movz            x17, #0xb4d8
    //     0xc8c440: movk            x17, #0x2, lsl #16
    //     0xc8c444: add             lr, x0, x17
    //     0xc8c448: ldr             lr, [x21, lr, lsl #3]
    //     0xc8c44c: blr             lr
    // 0xc8c450: ldur            x1, [fp, #-0x10]
    // 0xc8c454: StoreField: r1->field_27 = rNULL
    //     0xc8c454: stur            NULL, [x1, #0x27]
    // 0xc8c458: r0 = Null
    //     0xc8c458: mov             x0, NULL
    // 0xc8c45c: LeaveFrame
    //     0xc8c45c: mov             SP, fp
    //     0xc8c460: ldp             fp, lr, [SP], #0x10
    // 0xc8c464: ret
    //     0xc8c464: ret             
    // 0xc8c468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c46c: b               #0xc8c3fc
  }
}

// class id: 6441, size: 0x58, field offset: 0x30
class _DailyBonusAnimatedWidgetState extends __DailyBonusAnimatedWidgetState&State&SingleTickerProviderStateMixin {

  late final StreamSubscription<DailyBonusState> _dailyBonusCubitSubscription; // offset: 0x50
  late FileLoader? _fileLoader; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x5d83f0, size: 0x21c
    // 0x5d83f0: EnterFrame
    //     0x5d83f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d83f4: mov             fp, SP
    // 0x5d83f8: AllocStack(0x38)
    //     0x5d83f8: sub             SP, SP, #0x38
    // 0x5d83fc: SetupParameters(_DailyBonusAnimatedWidgetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5d83fc: stur            x1, [fp, #-8]
    //     0x5d8400: mov             x16, x2
    //     0x5d8404: mov             x2, x1
    //     0x5d8408: mov             x1, x16
    //     0x5d840c: stur            x1, [fp, #-0x10]
    // 0x5d8410: CheckStackOverflow
    //     0x5d8410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8414: cmp             SP, x16
    //     0x5d8418: b.ls            #0x5d85c0
    // 0x5d841c: r1 = 1
    //     0x5d841c: movz            x1, #0x1
    // 0x5d8420: r0 = AllocateContext()
    //     0x5d8420: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d8424: ldur            x2, [fp, #-8]
    // 0x5d8428: stur            x0, [fp, #-0x18]
    // 0x5d842c: ArrayStore: r0[0] = r2  ; List_8
    //     0x5d842c: stur            x2, [x0, #0x17]
    // 0x5d8430: LoadField: r1 = r2->field_2f
    //     0x5d8430: ldur            x1, [x2, #0x2f]
    // 0x5d8434: r16 = Sentinel
    //     0x5d8434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d8438: cmp             x1, x16
    // 0x5d843c: b.eq            #0x5d85c8
    // 0x5d8440: ldur            x1, [fp, #-0x10]
    // 0x5d8444: r0 = sizeOf()
    //     0x5d8444: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5d8448: LoadField: d0 = r0->field_7
    //     0x5d8448: ldur            d0, [x0, #7]
    // 0x5d844c: ldur            x1, [fp, #-0x10]
    // 0x5d8450: stur            d0, [fp, #-0x30]
    // 0x5d8454: r0 = sizeOf()
    //     0x5d8454: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5d8458: LoadField: d0 = r0->field_7
    //     0x5d8458: ldur            d0, [x0, #7]
    // 0x5d845c: ldur            x2, [fp, #-8]
    // 0x5d8460: stur            d0, [fp, #-0x38]
    // 0x5d8464: LoadField: r0 = r2->field_2f
    //     0x5d8464: ldur            x0, [x2, #0x2f]
    // 0x5d8468: stur            x0, [fp, #-0x10]
    // 0x5d846c: LoadField: r1 = r2->field_f
    //     0x5d846c: ldur            x1, [x2, #0xf]
    // 0x5d8470: cmp             x1, NULL
    // 0x5d8474: b.eq            #0x5d85d4
    // 0x5d8478: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5d8478: ldur            x3, [x1, #0x17]
    // 0x5d847c: LoadField: r1 = r3->field_f
    //     0x5d847c: ldur            x1, [x3, #0xf]
    // 0x5d8480: cmp             x1, NULL
    // 0x5d8484: b.ne            #0x5d8490
    // 0x5d8488: r0 = Null
    //     0x5d8488: mov             x0, NULL
    // 0x5d848c: b               #0x5d8494
    // 0x5d8490: r0 = first()
    //     0x5d8490: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5d8494: cmp             x0, NULL
    // 0x5d8498: b.ne            #0x5d84a8
    // 0x5d849c: r2 = "main"
    //     0x5d849c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa08] "main"
    //     0x5d84a0: ldr             x2, [x2, #0xa08]
    // 0x5d84a4: b               #0x5d84ac
    // 0x5d84a8: mov             x2, x0
    // 0x5d84ac: ldur            d1, [fp, #-0x30]
    // 0x5d84b0: ldur            d0, [fp, #-0x38]
    // 0x5d84b4: ldur            x0, [fp, #-0x10]
    // 0x5d84b8: r1 = Null
    //     0x5d84b8: mov             x1, NULL
    // 0x5d84bc: r0 = StateMachineSelector.byName()
    //     0x5d84bc: bl              #0x5cbf60  ; [package:rive/src/models/state_machine_selector.dart] StateMachineSelector::StateMachineSelector.byName
    // 0x5d84c0: stur            x0, [fp, #-0x20]
    // 0x5d84c4: r0 = RiveWidgetBuilder()
    //     0x5d84c4: bl              #0x5d860c  ; AllocateRiveWidgetBuilderStub -> RiveWidgetBuilder (size=0x50)
    // 0x5d84c8: mov             x3, x0
    // 0x5d84cc: ldur            x0, [fp, #-0x10]
    // 0x5d84d0: stur            x3, [fp, #-0x28]
    // 0x5d84d4: StoreField: r3->field_f = r0
    //     0x5d84d4: stur            x0, [x3, #0xf]
    // 0x5d84d8: r0 = Instance_ArtboardDefault
    //     0x5d84d8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f2e8] Obj!ArtboardDefault@14444a71
    //     0x5d84dc: ldr             x0, [x0, #0x2e8]
    // 0x5d84e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d84e0: stur            x0, [x3, #0x17]
    // 0x5d84e4: ldur            x0, [fp, #-0x20]
    // 0x5d84e8: StoreField: r3->field_1f = r0
    //     0x5d84e8: stur            x0, [x3, #0x1f]
    // 0x5d84ec: ldur            x2, [fp, #-0x18]
    // 0x5d84f0: r1 = Function '<anonymous closure>':.
    //     0x5d84f0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f2f0] AnonymousClosure: (0x5d8c34), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] _DailyBonusAnimatedWidgetState::build (0x5d83f0)
    //     0x5d84f4: ldr             x1, [x1, #0x2f0]
    // 0x5d84f8: r0 = AllocateClosure()
    //     0x5d84f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d84fc: mov             x1, x0
    // 0x5d8500: ldur            x0, [fp, #-0x28]
    // 0x5d8504: StoreField: r0->field_2f = r1
    //     0x5d8504: stur            x1, [x0, #0x2f]
    // 0x5d8508: ldur            x2, [fp, #-8]
    // 0x5d850c: r1 = Function '_onLoaded@4344227695':.
    //     0x5d850c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f2f8] AnonymousClosure: (0x5d863c), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] _DailyBonusAnimatedWidgetState::_onLoaded (0x5d8674)
    //     0x5d8510: ldr             x1, [x1, #0x2f8]
    // 0x5d8514: r0 = AllocateClosure()
    //     0x5d8514: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d8518: mov             x1, x0
    // 0x5d851c: ldur            x0, [fp, #-0x28]
    // 0x5d8520: StoreField: r0->field_3f = r1
    //     0x5d8520: stur            x1, [x0, #0x3f]
    // 0x5d8524: r0 = RepaintBoundary()
    //     0x5d8524: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x5d8528: mov             x1, x0
    // 0x5d852c: ldur            x0, [fp, #-0x28]
    // 0x5d8530: stur            x1, [fp, #-0x10]
    // 0x5d8534: StoreField: r1->field_f = r0
    //     0x5d8534: stur            x0, [x1, #0xf]
    // 0x5d8538: ldur            d0, [fp, #-0x38]
    // 0x5d853c: r0 = inline_Allocate_Double()
    //     0x5d853c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x5d8540: add             x0, x0, #0x10
    //     0x5d8544: cmp             x2, x0
    //     0x5d8548: b.ls            #0x5d85d8
    //     0x5d854c: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d8550: sub             x0, x0, #0xf
    //     0x5d8554: movz            x2, #0xe15c
    //     0x5d8558: movk            x2, #0x3, lsl #16
    //     0x5d855c: stur            x2, [x0, #-1]
    // 0x5d8560: dmb             ish
    // 0x5d8564: StoreField: r0->field_7 = d0
    //     0x5d8564: stur            d0, [x0, #7]
    // 0x5d8568: stur            x0, [fp, #-8]
    // 0x5d856c: r0 = SizedBox()
    //     0x5d856c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d8570: ldur            x1, [fp, #-8]
    // 0x5d8574: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d8574: stur            x1, [x0, #0x17]
    // 0x5d8578: ldur            d0, [fp, #-0x30]
    // 0x5d857c: r1 = inline_Allocate_Double()
    //     0x5d857c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5d8580: add             x1, x1, #0x10
    //     0x5d8584: cmp             x2, x1
    //     0x5d8588: b.ls            #0x5d85f0
    //     0x5d858c: str             x1, [THR, #0x58]  ; THR::top
    //     0x5d8590: sub             x1, x1, #0xf
    //     0x5d8594: movz            x2, #0xe15c
    //     0x5d8598: movk            x2, #0x3, lsl #16
    //     0x5d859c: stur            x2, [x1, #-1]
    // 0x5d85a0: dmb             ish
    // 0x5d85a4: StoreField: r1->field_7 = d0
    //     0x5d85a4: stur            d0, [x1, #7]
    // 0x5d85a8: StoreField: r0->field_1f = r1
    //     0x5d85a8: stur            x1, [x0, #0x1f]
    // 0x5d85ac: ldur            x1, [fp, #-0x10]
    // 0x5d85b0: StoreField: r0->field_f = r1
    //     0x5d85b0: stur            x1, [x0, #0xf]
    // 0x5d85b4: LeaveFrame
    //     0x5d85b4: mov             SP, fp
    //     0x5d85b8: ldp             fp, lr, [SP], #0x10
    // 0x5d85bc: ret
    //     0x5d85bc: ret             
    // 0x5d85c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d85c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d85c4: b               #0x5d841c
    // 0x5d85c8: r9 = _fileLoader
    //     0x5d85c8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f290] Field <_DailyBonusAnimatedWidgetState@4344227695._fileLoader@4344227695>: late (offset: 0x30)
    //     0x5d85cc: ldr             x9, [x9, #0x290]
    // 0x5d85d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d85d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d85d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5d85d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x5d85d8: SaveReg d0
    //     0x5d85d8: str             q0, [SP, #-0x10]!
    // 0x5d85dc: SaveReg r1
    //     0x5d85dc: str             x1, [SP, #-8]!
    // 0x5d85e0: r0 = AllocateDouble()
    //     0x5d85e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d85e4: RestoreReg r1
    //     0x5d85e4: ldr             x1, [SP], #8
    // 0x5d85e8: RestoreReg d0
    //     0x5d85e8: ldr             q0, [SP], #0x10
    // 0x5d85ec: b               #0x5d8564
    // 0x5d85f0: SaveReg d0
    //     0x5d85f0: str             q0, [SP, #-0x10]!
    // 0x5d85f4: SaveReg r0
    //     0x5d85f4: str             x0, [SP, #-8]!
    // 0x5d85f8: r0 = AllocateDouble()
    //     0x5d85f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d85fc: mov             x1, x0
    // 0x5d8600: RestoreReg r0
    //     0x5d8600: ldr             x0, [SP], #8
    // 0x5d8604: RestoreReg d0
    //     0x5d8604: ldr             q0, [SP], #0x10
    // 0x5d8608: b               #0x5d85a4
  }
  [closure] void _onLoaded(dynamic, RiveLoaded) {
    // ** addr: 0x5d863c, size: 0x38
    // 0x5d863c: EnterFrame
    //     0x5d863c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8640: mov             fp, SP
    // 0x5d8644: ldr             x0, [fp, #0x18]
    // 0x5d8648: LoadField: r1 = r0->field_27
    //     0x5d8648: ldur            x1, [x0, #0x27]
    // 0x5d864c: CheckStackOverflow
    //     0x5d864c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8650: cmp             SP, x16
    //     0x5d8654: b.ls            #0x5d866c
    // 0x5d8658: ldr             x2, [fp, #0x10]
    // 0x5d865c: r0 = _onLoaded()
    //     0x5d865c: bl              #0x5d8674  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] _DailyBonusAnimatedWidgetState::_onLoaded
    // 0x5d8660: LeaveFrame
    //     0x5d8660: mov             SP, fp
    //     0x5d8664: ldp             fp, lr, [SP], #0x10
    // 0x5d8668: ret
    //     0x5d8668: ret             
    // 0x5d866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d866c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8670: b               #0x5d8658
  }
  _ _onLoaded(/* No info */) {
    // ** addr: 0x5d8674, size: 0x110
    // 0x5d8674: EnterFrame
    //     0x5d8674: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8678: mov             fp, SP
    // 0x5d867c: AllocStack(0x10)
    //     0x5d867c: sub             SP, SP, #0x10
    // 0x5d8680: SetupParameters(_DailyBonusAnimatedWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x5d8680: mov             x0, x1
    //     0x5d8684: stur            x1, [fp, #-0x10]
    // 0x5d8688: CheckStackOverflow
    //     0x5d8688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d868c: cmp             SP, x16
    //     0x5d8690: b.ls            #0x5d8770
    // 0x5d8694: LoadField: r1 = r2->field_f
    //     0x5d8694: ldur            x1, [x2, #0xf]
    // 0x5d8698: LoadField: r3 = r1->field_77
    //     0x5d8698: ldur            x3, [x1, #0x77]
    // 0x5d869c: r16 = Sentinel
    //     0x5d869c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d86a0: cmp             x3, x16
    // 0x5d86a4: b.eq            #0x5d8778
    // 0x5d86a8: mov             x1, x3
    // 0x5d86ac: stur            x3, [fp, #-8]
    // 0x5d86b0: r2 = "isLoading"
    //     0x5d86b0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f300] "isLoading"
    //     0x5d86b4: ldr             x2, [x2, #0x300]
    // 0x5d86b8: r0 = trigger()
    //     0x5d86b8: bl              #0x5d8784  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::trigger
    // 0x5d86bc: ldur            x3, [fp, #-0x10]
    // 0x5d86c0: stur            x0, [x3, #0x37]
    // 0x5d86c4: ldurb           w16, [x3, #-1]
    // 0x5d86c8: ldurb           w17, [x0, #-1]
    // 0x5d86cc: and             x16, x17, x16, lsr #2
    // 0x5d86d0: tst             x16, HEAP, lsr #32
    // 0x5d86d4: b.eq            #0x5d86dc
    // 0x5d86d8: r0 = WriteBarrierWrappers()
    //     0x5d86d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5d86dc: ldur            x1, [fp, #-8]
    // 0x5d86e0: r2 = "isComplete"
    //     0x5d86e0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f308] "isComplete"
    //     0x5d86e4: ldr             x2, [x2, #0x308]
    // 0x5d86e8: r0 = trigger()
    //     0x5d86e8: bl              #0x5d8784  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::trigger
    // 0x5d86ec: ldur            x3, [fp, #-0x10]
    // 0x5d86f0: stur            x0, [x3, #0x3f]
    // 0x5d86f4: ldurb           w16, [x3, #-1]
    // 0x5d86f8: ldurb           w17, [x0, #-1]
    // 0x5d86fc: and             x16, x17, x16, lsr #2
    // 0x5d8700: tst             x16, HEAP, lsr #32
    // 0x5d8704: b.eq            #0x5d870c
    // 0x5d8708: r0 = WriteBarrierWrappers()
    //     0x5d8708: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5d870c: ldur            x1, [fp, #-8]
    // 0x5d8710: r2 = "isError"
    //     0x5d8710: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f310] "isError"
    //     0x5d8714: ldr             x2, [x2, #0x310]
    // 0x5d8718: r0 = trigger()
    //     0x5d8718: bl              #0x5d8784  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::trigger
    // 0x5d871c: mov             x2, x0
    // 0x5d8720: ldur            x1, [fp, #-0x10]
    // 0x5d8724: stur            x0, [x1, #0x47]
    // 0x5d8728: ldurb           w16, [x1, #-1]
    // 0x5d872c: ldurb           w17, [x0, #-1]
    // 0x5d8730: and             x16, x17, x16, lsr #2
    // 0x5d8734: tst             x16, HEAP, lsr #32
    // 0x5d8738: b.eq            #0x5d8740
    // 0x5d873c: r0 = WriteBarrierWrappers()
    //     0x5d873c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5d8740: LoadField: r3 = r1->field_37
    //     0x5d8740: ldur            x3, [x1, #0x37]
    // 0x5d8744: cmp             x3, NULL
    // 0x5d8748: b.eq            #0x5d8760
    // 0x5d874c: LoadField: r3 = r1->field_3f
    //     0x5d874c: ldur            x3, [x1, #0x3f]
    // 0x5d8750: cmp             x3, NULL
    // 0x5d8754: b.eq            #0x5d8760
    // 0x5d8758: cmp             x2, NULL
    // 0x5d875c: b.eq            #0x5d8760
    // 0x5d8760: r0 = Null
    //     0x5d8760: mov             x0, NULL
    // 0x5d8764: LeaveFrame
    //     0x5d8764: mov             SP, fp
    //     0x5d8768: ldp             fp, lr, [SP], #0x10
    // 0x5d876c: ret
    //     0x5d876c: ret             
    // 0x5d8770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8774: b               #0x5d8694
    // 0x5d8778: r9 = stateMachine
    //     0x5d8778: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f318] Field <RiveWidgetController.stateMachine>: late final (offset: 0x78)
    //     0x5d877c: ldr             x9, [x9, #0x318]
    // 0x5d8780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d8780: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, RiveState) {
    // ** addr: 0x5d8c34, size: 0xb8
    // 0x5d8c34: EnterFrame
    //     0x5d8c34: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8c38: mov             fp, SP
    // 0x5d8c3c: AllocStack(0x8)
    //     0x5d8c3c: sub             SP, SP, #8
    // 0x5d8c40: ldr             x0, [fp, #0x20]
    // 0x5d8c44: LoadField: r1 = r0->field_27
    //     0x5d8c44: ldur            x1, [x0, #0x27]
    // 0x5d8c48: CheckStackOverflow
    //     0x5d8c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8c4c: cmp             SP, x16
    //     0x5d8c50: b.ls            #0x5d8ce4
    // 0x5d8c54: ldr             x0, [fp, #0x10]
    // 0x5d8c58: r2 = LoadClassIdInstr(r0)
    //     0x5d8c58: ldur            x2, [x0, #-1]
    //     0x5d8c5c: ubfx            x2, x2, #0xc, #0x14
    // 0x5d8c60: cmp             x2, #0x410
    // 0x5d8c64: b.ne            #0x5d8ccc
    // 0x5d8c68: LoadField: r1 = r0->field_f
    //     0x5d8c68: ldur            x1, [x0, #0xf]
    // 0x5d8c6c: stur            x1, [fp, #-8]
    // 0x5d8c70: r0 = RiveWidget()
    //     0x5d8c70: bl              #0x5cbf88  ; AllocateRiveWidgetStub -> RiveWidget (size=0x48)
    // 0x5d8c74: mov             x1, x0
    // 0x5d8c78: ldur            x0, [fp, #-8]
    // 0x5d8c7c: StoreField: r1->field_f = r0
    //     0x5d8c7c: stur            x0, [x1, #0xf]
    // 0x5d8c80: r0 = Instance_Fit
    //     0x5d8c80: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3c8] Obj!Fit@1450a7b1
    //     0x5d8c84: ldr             x0, [x0, #0x3c8]
    // 0x5d8c88: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d8c88: stur            x0, [x1, #0x17]
    // 0x5d8c8c: r0 = Instance_Alignment
    //     0x5d8c8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5d8c90: ldr             x0, [x0, #0x6d8]
    // 0x5d8c94: StoreField: r1->field_1f = r0
    //     0x5d8c94: stur            x0, [x1, #0x1f]
    // 0x5d8c98: r0 = Instance_RiveHitTestBehavior
    //     0x5d8c98: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x5d8c9c: ldr             x0, [x0, #0x3d0]
    // 0x5d8ca0: StoreField: r1->field_27 = r0
    //     0x5d8ca0: stur            x0, [x1, #0x27]
    // 0x5d8ca4: r0 = Instance__DeferringMouseCursor
    //     0x5d8ca4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x5d8ca8: StoreField: r1->field_2f = r0
    //     0x5d8ca8: stur            x0, [x1, #0x2f]
    // 0x5d8cac: d0 = 1.000000
    //     0x5d8cac: fmov            d0, #1.00000000
    // 0x5d8cb0: StoreField: r1->field_37 = d0
    //     0x5d8cb0: stur            d0, [x1, #0x37]
    // 0x5d8cb4: r0 = false
    //     0x5d8cb4: add             x0, NULL, #0x30  ; false
    // 0x5d8cb8: StoreField: r1->field_3f = r0
    //     0x5d8cb8: stur            x0, [x1, #0x3f]
    // 0x5d8cbc: mov             x0, x1
    // 0x5d8cc0: LeaveFrame
    //     0x5d8cc0: mov             SP, fp
    //     0x5d8cc4: ldp             fp, lr, [SP], #0x10
    // 0x5d8cc8: ret
    //     0x5d8cc8: ret             
    // 0x5d8ccc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d8ccc: ldur            x0, [x1, #0x17]
    // 0x5d8cd0: mov             x1, x0
    // 0x5d8cd4: r0 = _buildShimmer()
    //     0x5d8cd4: bl              #0x5d8cec  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] _DailyBonusAnimatedWidgetState::_buildShimmer
    // 0x5d8cd8: LeaveFrame
    //     0x5d8cd8: mov             SP, fp
    //     0x5d8cdc: ldp             fp, lr, [SP], #0x10
    // 0x5d8ce0: ret
    //     0x5d8ce0: ret             
    // 0x5d8ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8ce8: b               #0x5d8c54
  }
  _ _buildShimmer(/* No info */) {
    // ** addr: 0x5d8cec, size: 0xa0
    // 0x5d8cec: EnterFrame
    //     0x5d8cec: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8cf0: mov             fp, SP
    // 0x5d8cf4: AllocStack(0x20)
    //     0x5d8cf4: sub             SP, SP, #0x20
    // 0x5d8cf8: CheckStackOverflow
    //     0x5d8cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8cfc: cmp             SP, x16
    //     0x5d8d00: b.ls            #0x5d8d84
    // 0x5d8d04: r0 = Container()
    //     0x5d8d04: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5d8d08: stur            x0, [fp, #-8]
    // 0x5d8d0c: r16 = 140.000000
    //     0x5d8d0c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f3d8] 140
    //     0x5d8d10: ldr             x16, [x16, #0x3d8]
    // 0x5d8d14: r30 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x5d8d14: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x5d8d18: ldr             lr, [lr, #0xb68]
    // 0x5d8d1c: stp             lr, x16, [SP]
    // 0x5d8d20: mov             x1, x0
    // 0x5d8d24: r4 = const [0, 0x3, 0x2, 0x1, height, 0x1, width, 0x2, null]
    //     0x5d8d24: add             x4, PP, #0x55, lsl #12  ; [pp+0x55278] List(9) [0, 0x3, 0x2, 0x1, "height", 0x1, "width", 0x2, Null]
    //     0x5d8d28: ldr             x4, [x4, #0x278]
    // 0x5d8d2c: r0 = Container()
    //     0x5d8d2c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5d8d30: r0 = Padding()
    //     0x5d8d30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d8d34: mov             x1, x0
    // 0x5d8d38: r0 = Instance_EdgeInsets
    //     0x5d8d38: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x5d8d3c: ldr             x0, [x0, #0x58]
    // 0x5d8d40: stur            x1, [fp, #-0x10]
    // 0x5d8d44: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d8d44: stur            x0, [x1, #0x17]
    // 0x5d8d48: ldur            x0, [fp, #-8]
    // 0x5d8d4c: StoreField: r1->field_f = r0
    //     0x5d8d4c: stur            x0, [x1, #0xf]
    // 0x5d8d50: r0 = Shimmer()
    //     0x5d8d50: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x5d8d54: mov             x1, x0
    // 0x5d8d58: ldur            x3, [fp, #-0x10]
    // 0x5d8d5c: r2 = Instance_Color
    //     0x5d8d5c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x5d8d60: ldr             x2, [x2, #0xaa0]
    // 0x5d8d64: r5 = Instance_Color
    //     0x5d8d64: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x5d8d68: ldr             x5, [x5, #0xab8]
    // 0x5d8d6c: stur            x0, [fp, #-8]
    // 0x5d8d70: r0 = Shimmer.fromColors()
    //     0x5d8d70: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x5d8d74: ldur            x0, [fp, #-8]
    // 0x5d8d78: LeaveFrame
    //     0x5d8d78: mov             SP, fp
    //     0x5d8d7c: ldp             fp, lr, [SP], #0x10
    // 0x5d8d80: ret
    //     0x5d8d80: ret             
    // 0x5d8d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8d88: b               #0x5d8d04
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4da80, size: 0xf4
    // 0xa4da80: EnterFrame
    //     0xa4da80: stp             fp, lr, [SP, #-0x10]!
    //     0xa4da84: mov             fp, SP
    // 0xa4da88: AllocStack(0x20)
    //     0xa4da88: sub             SP, SP, #0x20
    // 0xa4da8c: SetupParameters(_DailyBonusAnimatedWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xa4da8c: mov             x0, x1
    //     0xa4da90: stur            x1, [fp, #-8]
    // 0xa4da94: CheckStackOverflow
    //     0xa4da94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4da98: cmp             SP, x16
    //     0xa4da9c: b.ls            #0xa4db68
    // 0xa4daa0: mov             x1, x0
    // 0xa4daa4: r0 = _riveFileLoader()
    //     0xa4daa4: bl              #0xa4db74  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] _DailyBonusAnimatedWidgetState::_riveFileLoader
    // 0xa4daa8: ldur            x2, [fp, #-8]
    // 0xa4daac: LoadField: r0 = r2->field_f
    //     0xa4daac: ldur            x0, [x2, #0xf]
    // 0xa4dab0: cmp             x0, NULL
    // 0xa4dab4: b.eq            #0xa4db70
    // 0xa4dab8: LoadField: r1 = r0->field_f
    //     0xa4dab8: ldur            x1, [x0, #0xf]
    // 0xa4dabc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4dabc: ldur            x0, [x1, #0x17]
    // 0xa4dac0: r16 = Sentinel
    //     0xa4dac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4dac4: cmp             x0, x16
    // 0xa4dac8: b.ne            #0xa4dad8
    // 0xa4dacc: r2 = _stateController
    //     0xa4dacc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa4dad0: ldr             x2, [x2, #0xb58]
    // 0xa4dad4: r0 = InitLateFinalInstanceField()
    //     0xa4dad4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa4dad8: stur            x0, [fp, #-0x10]
    // 0xa4dadc: LoadField: r1 = r0->field_7
    //     0xa4dadc: ldur            x1, [x0, #7]
    // 0xa4dae0: r0 = _BroadcastStream()
    //     0xa4dae0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa4dae4: mov             x3, x0
    // 0xa4dae8: ldur            x0, [fp, #-0x10]
    // 0xa4daec: stur            x3, [fp, #-0x18]
    // 0xa4daf0: StoreField: r3->field_f = r0
    //     0xa4daf0: stur            x0, [x3, #0xf]
    // 0xa4daf4: ldur            x2, [fp, #-8]
    // 0xa4daf8: r1 = Function '_handleDailyBonusCubitStateChange@4344227695':.
    //     0xa4daf8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f3e0] AnonymousClosure: (0xa4dc28), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] _DailyBonusAnimatedWidgetState::_handleDailyBonusCubitStateChange (0xa4dc60)
    //     0xa4dafc: ldr             x1, [x1, #0x3e0]
    // 0xa4db00: r0 = AllocateClosure()
    //     0xa4db00: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4db04: ldur            x1, [fp, #-0x18]
    // 0xa4db08: mov             x2, x0
    // 0xa4db0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa4db0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa4db10: r0 = listen()
    //     0xa4db10: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa4db14: ldur            x1, [fp, #-8]
    // 0xa4db18: LoadField: r2 = r1->field_4f
    //     0xa4db18: ldur            x2, [x1, #0x4f]
    // 0xa4db1c: r16 = Sentinel
    //     0xa4db1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4db20: cmp             x2, x16
    // 0xa4db24: b.ne            #0xa4db54
    // 0xa4db28: stur            x0, [x1, #0x4f]
    // 0xa4db2c: ldurb           w16, [x1, #-1]
    // 0xa4db30: ldurb           w17, [x0, #-1]
    // 0xa4db34: and             x16, x17, x16, lsr #2
    // 0xa4db38: tst             x16, HEAP, lsr #32
    // 0xa4db3c: b.eq            #0xa4db44
    // 0xa4db40: r0 = WriteBarrierWrappers()
    //     0xa4db40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4db44: r0 = Null
    //     0xa4db44: mov             x0, NULL
    // 0xa4db48: LeaveFrame
    //     0xa4db48: mov             SP, fp
    //     0xa4db4c: ldp             fp, lr, [SP], #0x10
    // 0xa4db50: ret
    //     0xa4db50: ret             
    // 0xa4db54: r16 = "_dailyBonusCubitSubscription@4344227695"
    //     0xa4db54: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f3e8] "_dailyBonusCubitSubscription@4344227695"
    //     0xa4db58: ldr             x16, [x16, #0x3e8]
    // 0xa4db5c: str             x16, [SP]
    // 0xa4db60: r0 = _throwFieldAlreadyInitialized()
    //     0xa4db60: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa4db64: brk             #0
    // 0xa4db68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4db68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4db6c: b               #0xa4daa0
    // 0xa4db70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4db70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _riveFileLoader(/* No info */) {
    // ** addr: 0xa4db74, size: 0xb4
    // 0xa4db74: EnterFrame
    //     0xa4db74: stp             fp, lr, [SP, #-0x10]!
    //     0xa4db78: mov             fp, SP
    // 0xa4db7c: AllocStack(0x18)
    //     0xa4db7c: sub             SP, SP, #0x18
    // 0xa4db80: SetupParameters(_DailyBonusAnimatedWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xa4db80: stur            x1, [fp, #-0x10]
    // 0xa4db84: CheckStackOverflow
    //     0xa4db84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4db88: cmp             SP, x16
    //     0xa4db8c: b.ls            #0xa4dc1c
    // 0xa4db90: LoadField: r0 = r1->field_f
    //     0xa4db90: ldur            x0, [x1, #0xf]
    // 0xa4db94: cmp             x0, NULL
    // 0xa4db98: b.eq            #0xa4dc24
    // 0xa4db9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa4db9c: ldur            x2, [x0, #0x17]
    // 0xa4dba0: LoadField: r0 = r2->field_7
    //     0xa4dba0: ldur            x0, [x2, #7]
    // 0xa4dba4: cmp             x0, NULL
    // 0xa4dba8: b.ne            #0xa4dbb0
    // 0xa4dbac: r0 = ""
    //     0xa4dbac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa4dbb0: stur            x0, [fp, #-8]
    // 0xa4dbb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4dbb8: ldr             x0, [x0, #0x59a8]
    // 0xa4dbbc: r16 = Sentinel
    //     0xa4dbbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4dbc0: cmp             x0, x16
    // 0xa4dbc4: b.ne            #0xa4dbd4
    // 0xa4dbc8: r2 = _instance
    //     0xa4dbc8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0xa4dbcc: ldr             x2, [x2, #0x418]
    // 0xa4dbd0: r0 = InitLateFinalStaticField()
    //     0xa4dbd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa4dbd4: stur            x0, [fp, #-0x18]
    // 0xa4dbd8: r0 = FileLoader()
    //     0xa4dbd8: bl              #0x80dc64  ; AllocateFileLoaderStub -> FileLoader (size=0x38)
    // 0xa4dbdc: ldur            x1, [fp, #-0x18]
    // 0xa4dbe0: StoreField: r0->field_7 = r1
    //     0xa4dbe0: stur            x1, [x0, #7]
    // 0xa4dbe4: ldur            x1, [fp, #-8]
    // 0xa4dbe8: StoreField: r0->field_1f = r1
    //     0xa4dbe8: stur            x1, [x0, #0x1f]
    // 0xa4dbec: ldur            x1, [fp, #-0x10]
    // 0xa4dbf0: stur            x0, [x1, #0x2f]
    // 0xa4dbf4: ldurb           w16, [x1, #-1]
    // 0xa4dbf8: ldurb           w17, [x0, #-1]
    // 0xa4dbfc: and             x16, x17, x16, lsr #2
    // 0xa4dc00: tst             x16, HEAP, lsr #32
    // 0xa4dc04: b.eq            #0xa4dc0c
    // 0xa4dc08: r0 = WriteBarrierWrappers()
    //     0xa4dc08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4dc0c: r0 = Null
    //     0xa4dc0c: mov             x0, NULL
    // 0xa4dc10: LeaveFrame
    //     0xa4dc10: mov             SP, fp
    //     0xa4dc14: ldp             fp, lr, [SP], #0x10
    // 0xa4dc18: ret
    //     0xa4dc18: ret             
    // 0xa4dc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4dc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4dc20: b               #0xa4db90
    // 0xa4dc24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4dc24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDailyBonusCubitStateChange(dynamic, DailyBonusState) {
    // ** addr: 0xa4dc28, size: 0x38
    // 0xa4dc28: EnterFrame
    //     0xa4dc28: stp             fp, lr, [SP, #-0x10]!
    //     0xa4dc2c: mov             fp, SP
    // 0xa4dc30: ldr             x0, [fp, #0x18]
    // 0xa4dc34: LoadField: r1 = r0->field_27
    //     0xa4dc34: ldur            x1, [x0, #0x27]
    // 0xa4dc38: CheckStackOverflow
    //     0xa4dc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4dc3c: cmp             SP, x16
    //     0xa4dc40: b.ls            #0xa4dc58
    // 0xa4dc44: ldr             x2, [fp, #0x10]
    // 0xa4dc48: r0 = _handleDailyBonusCubitStateChange()
    //     0xa4dc48: bl              #0xa4dc60  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] _DailyBonusAnimatedWidgetState::_handleDailyBonusCubitStateChange
    // 0xa4dc4c: LeaveFrame
    //     0xa4dc4c: mov             SP, fp
    //     0xa4dc50: ldp             fp, lr, [SP], #0x10
    // 0xa4dc54: ret
    //     0xa4dc54: ret             
    // 0xa4dc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4dc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4dc5c: b               #0xa4dc44
  }
  _ _handleDailyBonusCubitStateChange(/* No info */) {
    // ** addr: 0xa4dc60, size: 0x6c
    // 0xa4dc60: EnterFrame
    //     0xa4dc60: stp             fp, lr, [SP, #-0x10]!
    //     0xa4dc64: mov             fp, SP
    // 0xa4dc68: CheckStackOverflow
    //     0xa4dc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4dc6c: cmp             SP, x16
    //     0xa4dc70: b.ls            #0xa4dcc4
    // 0xa4dc74: r0 = LoadClassIdInstr(r2)
    //     0xa4dc74: ldur            x0, [x2, #-1]
    //     0xa4dc78: ubfx            x0, x0, #0xc, #0x14
    // 0xa4dc7c: r17 = 16079
    //     0xa4dc7c: movz            x17, #0x3ecf
    // 0xa4dc80: cmp             x0, x17
    // 0xa4dc84: b.ne            #0xa4dc90
    // 0xa4dc88: r0 = _triggerLoading()
    //     0xa4dc88: bl              #0xa4de58  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] _DailyBonusAnimatedWidgetState::_triggerLoading
    // 0xa4dc8c: b               #0xa4dcb4
    // 0xa4dc90: r17 = 16081
    //     0xa4dc90: movz            x17, #0x3ed1
    // 0xa4dc94: cmp             x0, x17
    // 0xa4dc98: b.ne            #0xa4dca4
    // 0xa4dc9c: r0 = _finishLoading()
    //     0xa4dc9c: bl              #0xa4de18  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] _DailyBonusAnimatedWidgetState::_finishLoading
    // 0xa4dca0: b               #0xa4dcb4
    // 0xa4dca4: r17 = 16080
    //     0xa4dca4: movz            x17, #0x3ed0
    // 0xa4dca8: cmp             x0, x17
    // 0xa4dcac: b.ne            #0xa4dcb4
    // 0xa4dcb0: r0 = _triggerError()
    //     0xa4dcb0: bl              #0xa4dccc  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] _DailyBonusAnimatedWidgetState::_triggerError
    // 0xa4dcb4: r0 = Null
    //     0xa4dcb4: mov             x0, NULL
    // 0xa4dcb8: LeaveFrame
    //     0xa4dcb8: mov             SP, fp
    //     0xa4dcbc: ldp             fp, lr, [SP], #0x10
    // 0xa4dcc0: ret
    //     0xa4dcc0: ret             
    // 0xa4dcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4dcc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4dcc8: b               #0xa4dc74
  }
  _ _triggerError(/* No info */) {
    // ** addr: 0xa4dccc, size: 0x40
    // 0xa4dccc: EnterFrame
    //     0xa4dccc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4dcd0: mov             fp, SP
    // 0xa4dcd4: CheckStackOverflow
    //     0xa4dcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4dcd8: cmp             SP, x16
    //     0xa4dcdc: b.ls            #0xa4dd04
    // 0xa4dce0: LoadField: r0 = r1->field_47
    //     0xa4dce0: ldur            x0, [x1, #0x47]
    // 0xa4dce4: cmp             x0, NULL
    // 0xa4dce8: b.eq            #0xa4dcf4
    // 0xa4dcec: mov             x1, x0
    // 0xa4dcf0: r0 = fire()
    //     0xa4dcf0: bl              #0xa4dd0c  ; [package:rive_native/src/ffi/rive_ffi.dart] FFITriggerInput::fire
    // 0xa4dcf4: r0 = Null
    //     0xa4dcf4: mov             x0, NULL
    // 0xa4dcf8: LeaveFrame
    //     0xa4dcf8: mov             SP, fp
    //     0xa4dcfc: ldp             fp, lr, [SP], #0x10
    // 0xa4dd00: ret
    //     0xa4dd00: ret             
    // 0xa4dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4dd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4dd08: b               #0xa4dce0
  }
  _ _finishLoading(/* No info */) {
    // ** addr: 0xa4de18, size: 0x40
    // 0xa4de18: EnterFrame
    //     0xa4de18: stp             fp, lr, [SP, #-0x10]!
    //     0xa4de1c: mov             fp, SP
    // 0xa4de20: CheckStackOverflow
    //     0xa4de20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4de24: cmp             SP, x16
    //     0xa4de28: b.ls            #0xa4de50
    // 0xa4de2c: LoadField: r0 = r1->field_3f
    //     0xa4de2c: ldur            x0, [x1, #0x3f]
    // 0xa4de30: cmp             x0, NULL
    // 0xa4de34: b.eq            #0xa4de40
    // 0xa4de38: mov             x1, x0
    // 0xa4de3c: r0 = fire()
    //     0xa4de3c: bl              #0xa4dd0c  ; [package:rive_native/src/ffi/rive_ffi.dart] FFITriggerInput::fire
    // 0xa4de40: r0 = Null
    //     0xa4de40: mov             x0, NULL
    // 0xa4de44: LeaveFrame
    //     0xa4de44: mov             SP, fp
    //     0xa4de48: ldp             fp, lr, [SP], #0x10
    // 0xa4de4c: ret
    //     0xa4de4c: ret             
    // 0xa4de50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4de50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4de54: b               #0xa4de2c
  }
  _ _triggerLoading(/* No info */) {
    // ** addr: 0xa4de58, size: 0x40
    // 0xa4de58: EnterFrame
    //     0xa4de58: stp             fp, lr, [SP, #-0x10]!
    //     0xa4de5c: mov             fp, SP
    // 0xa4de60: CheckStackOverflow
    //     0xa4de60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4de64: cmp             SP, x16
    //     0xa4de68: b.ls            #0xa4de90
    // 0xa4de6c: LoadField: r0 = r1->field_37
    //     0xa4de6c: ldur            x0, [x1, #0x37]
    // 0xa4de70: cmp             x0, NULL
    // 0xa4de74: b.eq            #0xa4de80
    // 0xa4de78: mov             x1, x0
    // 0xa4de7c: r0 = fire()
    //     0xa4de7c: bl              #0xa4dd0c  ; [package:rive_native/src/ffi/rive_ffi.dart] FFITriggerInput::fire
    // 0xa4de80: r0 = Null
    //     0xa4de80: mov             x0, NULL
    // 0xa4de84: LeaveFrame
    //     0xa4de84: mov             SP, fp
    //     0xa4de88: ldp             fp, lr, [SP], #0x10
    // 0xa4de8c: ret
    //     0xa4de8c: ret             
    // 0xa4de90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4de90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4de94: b               #0xa4de6c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c348, size: 0x94
    // 0xc8c348: EnterFrame
    //     0xc8c348: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c34c: mov             fp, SP
    // 0xc8c350: AllocStack(0x8)
    //     0xc8c350: sub             SP, SP, #8
    // 0xc8c354: SetupParameters(_DailyBonusAnimatedWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xc8c354: mov             x2, x1
    //     0xc8c358: stur            x1, [fp, #-8]
    // 0xc8c35c: CheckStackOverflow
    //     0xc8c35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c360: cmp             SP, x16
    //     0xc8c364: b.ls            #0xc8c3bc
    // 0xc8c368: LoadField: r1 = r2->field_4f
    //     0xc8c368: ldur            x1, [x2, #0x4f]
    // 0xc8c36c: r16 = Sentinel
    //     0xc8c36c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c370: cmp             x1, x16
    // 0xc8c374: b.eq            #0xc8c3c4
    // 0xc8c378: r0 = LoadClassIdInstr(r1)
    //     0xc8c378: ldur            x0, [x1, #-1]
    //     0xc8c37c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c380: mov             lr, x0
    // 0xc8c384: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c388: blr             lr
    // 0xc8c38c: ldur            x0, [fp, #-8]
    // 0xc8c390: LoadField: r1 = r0->field_2f
    //     0xc8c390: ldur            x1, [x0, #0x2f]
    // 0xc8c394: r16 = Sentinel
    //     0xc8c394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c398: cmp             x1, x16
    // 0xc8c39c: b.eq            #0xc8c3d0
    // 0xc8c3a0: r0 = dispose()
    //     0xc8c3a0: bl              #0xc8c470  ; [package:rive/src/file_loader.dart] FileLoader::dispose
    // 0xc8c3a4: ldur            x1, [fp, #-8]
    // 0xc8c3a8: r0 = dispose()
    //     0xc8c3a8: bl              #0xc8c3dc  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_animated_widget.dart] __DailyBonusAnimatedWidgetState&State&SingleTickerProviderStateMixin::dispose
    // 0xc8c3ac: r0 = Null
    //     0xc8c3ac: mov             x0, NULL
    // 0xc8c3b0: LeaveFrame
    //     0xc8c3b0: mov             SP, fp
    //     0xc8c3b4: ldp             fp, lr, [SP], #0x10
    // 0xc8c3b8: ret
    //     0xc8c3b8: ret             
    // 0xc8c3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c3c0: b               #0xc8c368
    // 0xc8c3c4: r9 = _dailyBonusCubitSubscription
    //     0xc8c3c4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f288] Field <_DailyBonusAnimatedWidgetState@4344227695._dailyBonusCubitSubscription@4344227695>: late final (offset: 0x50)
    //     0xc8c3c8: ldr             x9, [x9, #0x288]
    // 0xc8c3cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c3cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8c3d0: r9 = _fileLoader
    //     0xc8c3d0: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f290] Field <_DailyBonusAnimatedWidgetState@4344227695._fileLoader@4344227695>: late (offset: 0x30)
    //     0xc8c3d4: ldr             x9, [x9, #0x290]
    // 0xc8c3d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c3d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9440, size: 0x20, field offset: 0x10
//   const constructor, 
class DailyBonusAnimatedWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf98c4, size: 0x30
    // 0xbf98c4: EnterFrame
    //     0xbf98c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf98c8: mov             fp, SP
    // 0xbf98cc: mov             x0, x1
    // 0xbf98d0: r1 = <DailyBonusAnimatedWidget>
    //     0xbf98d0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd98] TypeArguments: <DailyBonusAnimatedWidget>
    //     0xbf98d4: ldr             x1, [x1, #0xd98]
    // 0xbf98d8: r0 = _DailyBonusAnimatedWidgetState()
    //     0xbf98d8: bl              #0xbf98f4  ; Allocate_DailyBonusAnimatedWidgetStateStub -> _DailyBonusAnimatedWidgetState (size=0x58)
    // 0xbf98dc: r1 = Sentinel
    //     0xbf98dc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf98e0: StoreField: r0->field_2f = r1
    //     0xbf98e0: stur            x1, [x0, #0x2f]
    // 0xbf98e4: StoreField: r0->field_4f = r1
    //     0xbf98e4: stur            x1, [x0, #0x4f]
    // 0xbf98e8: LeaveFrame
    //     0xbf98e8: mov             SP, fp
    //     0xbf98ec: ldp             fp, lr, [SP], #0x10
    // 0xbf98f0: ret
    //     0xbf98f0: ret             
  }
}
