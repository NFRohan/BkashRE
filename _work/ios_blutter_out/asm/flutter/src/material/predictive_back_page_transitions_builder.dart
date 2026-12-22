// lib: , url: package:flutter/src/material/predictive_back_page_transitions_builder.dart

// class id: 1052814, size: 0x8
class :: {
}

// class id: 4387, size: 0x8, field offset: 0x8
//   const constructor, 
class PredictiveBackPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x1127670, size: 0xac
    // 0x1127670: EnterFrame
    //     0x1127670: stp             fp, lr, [SP, #-0x10]!
    //     0x1127674: mov             fp, SP
    // 0x1127678: AllocStack(0x10)
    //     0x1127678: sub             SP, SP, #0x10
    // 0x112767c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x112767c: ldur            x0, [x4, #0x17]
    // 0x1127680: cbnz            x0, #0x112768c
    // 0x1127684: r4 = Null
    //     0x1127684: mov             x4, NULL
    // 0x1127688: b               #0x112769c
    // 0x112768c: LoadField: r0 = r4->field_27
    //     0x112768c: ldur            x0, [x4, #0x27]
    // 0x1127690: add             x1, fp, x0, lsl #2
    // 0x1127694: ldr             x1, [x1, #0x10]
    // 0x1127698: mov             x4, x1
    // 0x112769c: ldr             x3, [fp, #0x28]
    // 0x11276a0: ldr             x2, [fp, #0x20]
    // 0x11276a4: ldr             x1, [fp, #0x18]
    // 0x11276a8: ldr             x0, [fp, #0x10]
    // 0x11276ac: stur            x4, [fp, #-8]
    // 0x11276b0: r1 = 4
    //     0x11276b0: movz            x1, #0x4
    // 0x11276b4: r0 = AllocateContext()
    //     0x11276b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11276b8: mov             x1, x0
    // 0x11276bc: ldr             x0, [fp, #0x28]
    // 0x11276c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11276c0: stur            x0, [x1, #0x17]
    // 0x11276c4: ldr             x2, [fp, #0x20]
    // 0x11276c8: StoreField: r1->field_1f = r2
    //     0x11276c8: stur            x2, [x1, #0x1f]
    // 0x11276cc: ldr             x2, [fp, #0x18]
    // 0x11276d0: StoreField: r1->field_27 = r2
    //     0x11276d0: stur            x2, [x1, #0x27]
    // 0x11276d4: ldr             x2, [fp, #0x10]
    // 0x11276d8: StoreField: r1->field_2f = r2
    //     0x11276d8: stur            x2, [x1, #0x2f]
    // 0x11276dc: mov             x2, x1
    // 0x11276e0: r1 = Function '<anonymous closure>':.
    //     0x11276e0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7e70] AnonymousClosure: (0x1127728), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] PredictiveBackPageTransitionsBuilder::buildTransitions (0x1127670)
    //     0x11276e4: ldr             x1, [x1, #0xe70]
    // 0x11276e8: r0 = AllocateClosure()
    //     0x11276e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11276ec: mov             x1, x0
    // 0x11276f0: ldur            x0, [fp, #-8]
    // 0x11276f4: stur            x1, [fp, #-0x10]
    // 0x11276f8: StoreField: r1->field_f = r0
    //     0x11276f8: stur            x0, [x1, #0xf]
    // 0x11276fc: r0 = _PredictiveBackGestureDetector()
    //     0x11276fc: bl              #0x112771c  ; Allocate_PredictiveBackGestureDetectorStub -> _PredictiveBackGestureDetector (size=0x20)
    // 0x1127700: ldr             x1, [fp, #0x28]
    // 0x1127704: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127704: stur            x1, [x0, #0x17]
    // 0x1127708: ldur            x1, [fp, #-0x10]
    // 0x112770c: StoreField: r0->field_f = r1
    //     0x112770c: stur            x1, [x0, #0xf]
    // 0x1127710: LeaveFrame
    //     0x1127710: mov             SP, fp
    //     0x1127714: ldp             fp, lr, [SP], #0x10
    // 0x1127718: ret
    //     0x1127718: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, _PredictiveBackPhase, PredictiveBackEvent?, PredictiveBackEvent?) {
    // ** addr: 0x1127728, size: 0xd0
    // 0x1127728: EnterFrame
    //     0x1127728: stp             fp, lr, [SP, #-0x10]!
    //     0x112772c: mov             fp, SP
    // 0x1127730: AllocStack(0x18)
    //     0x1127730: sub             SP, SP, #0x18
    // 0x1127734: ldr             x0, [fp, #0x30]
    // 0x1127738: LoadField: r1 = r0->field_27
    //     0x1127738: ldur            x1, [x0, #0x27]
    // 0x112773c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x112773c: ldur            x0, [x1, #0x17]
    // 0x1127740: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1127740: ldur            x2, [x0, #0x17]
    // 0x1127744: cmp             x2, NULL
    // 0x1127748: b.eq            #0x11277f4
    // 0x112774c: LoadField: r0 = r2->field_bf
    //     0x112774c: ldur            x0, [x2, #0xbf]
    // 0x1127750: LoadField: r2 = r0->field_2f
    //     0x1127750: ldur            x2, [x0, #0x2f]
    // 0x1127754: tbnz            w2, #4, #0x11277b4
    // 0x1127758: ldr             x3, [fp, #0x20]
    // 0x112775c: ldr             x2, [fp, #0x18]
    // 0x1127760: ldr             x0, [fp, #0x10]
    // 0x1127764: LoadField: r4 = r1->field_1f
    //     0x1127764: ldur            x4, [x1, #0x1f]
    // 0x1127768: stur            x4, [fp, #-0x10]
    // 0x112776c: LoadField: r5 = r1->field_2f
    //     0x112776c: ldur            x5, [x1, #0x2f]
    // 0x1127770: stur            x5, [fp, #-8]
    // 0x1127774: r0 = _PredictiveBackSharedElementPageTransition()
    //     0x1127774: bl              #0x1127804  ; Allocate_PredictiveBackSharedElementPageTransitionStub -> _PredictiveBackSharedElementPageTransition (size=0x38)
    // 0x1127778: mov             x1, x0
    // 0x112777c: ldur            x0, [fp, #-0x10]
    // 0x1127780: StoreField: r1->field_f = r0
    //     0x1127780: stur            x0, [x1, #0xf]
    // 0x1127784: ldr             x0, [fp, #0x20]
    // 0x1127788: ArrayStore: r1[0] = r0  ; List_8
    //     0x1127788: stur            x0, [x1, #0x17]
    // 0x112778c: ldr             x0, [fp, #0x18]
    // 0x1127790: StoreField: r1->field_1f = r0
    //     0x1127790: stur            x0, [x1, #0x1f]
    // 0x1127794: ldr             x0, [fp, #0x10]
    // 0x1127798: StoreField: r1->field_27 = r0
    //     0x1127798: stur            x0, [x1, #0x27]
    // 0x112779c: ldur            x0, [fp, #-8]
    // 0x11277a0: StoreField: r1->field_2f = r0
    //     0x11277a0: stur            x0, [x1, #0x2f]
    // 0x11277a4: mov             x0, x1
    // 0x11277a8: LeaveFrame
    //     0x11277a8: mov             SP, fp
    //     0x11277ac: ldp             fp, lr, [SP], #0x10
    // 0x11277b0: ret
    //     0x11277b0: ret             
    // 0x11277b4: LoadField: r0 = r1->field_1f
    //     0x11277b4: ldur            x0, [x1, #0x1f]
    // 0x11277b8: stur            x0, [fp, #-0x18]
    // 0x11277bc: LoadField: r2 = r1->field_27
    //     0x11277bc: ldur            x2, [x1, #0x27]
    // 0x11277c0: stur            x2, [fp, #-0x10]
    // 0x11277c4: LoadField: r3 = r1->field_2f
    //     0x11277c4: ldur            x3, [x1, #0x2f]
    // 0x11277c8: stur            x3, [fp, #-8]
    // 0x11277cc: r0 = _FadeForwardsPageTransition()
    //     0x11277cc: bl              #0x11277f8  ; Allocate_FadeForwardsPageTransitionStub -> _FadeForwardsPageTransition (size=0x30)
    // 0x11277d0: ldur            x1, [fp, #-0x18]
    // 0x11277d4: StoreField: r0->field_f = r1
    //     0x11277d4: stur            x1, [x0, #0xf]
    // 0x11277d8: ldur            x1, [fp, #-0x10]
    // 0x11277dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x11277dc: stur            x1, [x0, #0x17]
    // 0x11277e0: ldur            x1, [fp, #-8]
    // 0x11277e4: StoreField: r0->field_27 = r1
    //     0x11277e4: stur            x1, [x0, #0x27]
    // 0x11277e8: LeaveFrame
    //     0x11277e8: mov             SP, fp
    //     0x11277ec: ldp             fp, lr, [SP], #0x10
    // 0x11277f0: ret
    //     0x11277f0: ret             
    // 0x11277f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11277f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0x11e07b8, size: 0xc
    // 0x11e07b8: r0 = Instance_Duration
    //     0x11e07b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f000] Obj!Duration@1451f561
    //     0x11e07bc: ldr             x0, [x0]
    // 0x11e07c0: ret
    //     0x11e07c0: ret             
  }
}

// class id: 5822, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3fa5ac, size: 0x30
    // 0x3fa5ac: EnterFrame
    //     0x3fa5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa5b0: mov             fp, SP
    // 0x3fa5b4: CheckStackOverflow
    //     0x3fa5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa5b8: cmp             SP, x16
    //     0x3fa5bc: b.ls            #0x3fa5d4
    // 0x3fa5c0: r0 = _updateTickerModeNotifier()
    //     0x3fa5c0: bl              #0x3fa600  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] __PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa5c4: r0 = Null
    //     0x3fa5c4: mov             x0, NULL
    // 0x3fa5c8: LeaveFrame
    //     0x3fa5c8: mov             SP, fp
    //     0x3fa5cc: ldp             fp, lr, [SP], #0x10
    // 0x3fa5d0: ret
    //     0x3fa5d0: ret             
    // 0x3fa5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa5d8: b               #0x3fa5c0
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3fa600, size: 0x124
    // 0x3fa600: EnterFrame
    //     0x3fa600: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa604: mov             fp, SP
    // 0x3fa608: AllocStack(0x18)
    //     0x3fa608: sub             SP, SP, #0x18
    // 0x3fa60c: SetupParameters(__PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3fa60c: mov             x2, x1
    //     0x3fa610: stur            x1, [fp, #-8]
    // 0x3fa614: CheckStackOverflow
    //     0x3fa614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa618: cmp             SP, x16
    //     0x3fa61c: b.ls            #0x3fa718
    // 0x3fa620: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3fa620: ldur            x1, [x2, #0x17]
    // 0x3fa624: cmp             x1, NULL
    // 0x3fa628: b.eq            #0x3fa720
    // 0x3fa62c: r0 = getNotifier()
    //     0x3fa62c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3fa630: mov             x3, x0
    // 0x3fa634: ldur            x0, [fp, #-8]
    // 0x3fa638: stur            x3, [fp, #-0x18]
    // 0x3fa63c: LoadField: r4 = r0->field_27
    //     0x3fa63c: ldur            x4, [x0, #0x27]
    // 0x3fa640: stur            x4, [fp, #-0x10]
    // 0x3fa644: cmp             x3, x4
    // 0x3fa648: b.ne            #0x3fa65c
    // 0x3fa64c: r0 = Null
    //     0x3fa64c: mov             x0, NULL
    // 0x3fa650: LeaveFrame
    //     0x3fa650: mov             SP, fp
    //     0x3fa654: ldp             fp, lr, [SP], #0x10
    // 0x3fa658: ret
    //     0x3fa658: ret             
    // 0x3fa65c: cmp             x4, NULL
    // 0x3fa660: b.eq            #0x3fa6a8
    // 0x3fa664: mov             x2, x0
    // 0x3fa668: r1 = Function '_updateTicker@214311458':.
    //     0x3fa668: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc1b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3fa66c: ldr             x1, [x1, #0x1b8]
    // 0x3fa670: r0 = AllocateClosure()
    //     0x3fa670: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fa674: ldur            x1, [fp, #-0x10]
    // 0x3fa678: r2 = LoadClassIdInstr(r1)
    //     0x3fa678: ldur            x2, [x1, #-1]
    //     0x3fa67c: ubfx            x2, x2, #0xc, #0x14
    // 0x3fa680: mov             x16, x0
    // 0x3fa684: mov             x0, x2
    // 0x3fa688: mov             x2, x16
    // 0x3fa68c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3fa68c: movz            x17, #0xb4d8
    //     0x3fa690: movk            x17, #0x2, lsl #16
    //     0x3fa694: add             lr, x0, x17
    //     0x3fa698: ldr             lr, [x21, lr, lsl #3]
    //     0x3fa69c: blr             lr
    // 0x3fa6a0: ldur            x0, [fp, #-8]
    // 0x3fa6a4: ldur            x3, [fp, #-0x18]
    // 0x3fa6a8: mov             x2, x0
    // 0x3fa6ac: r1 = Function '_updateTicker@214311458':.
    //     0x3fa6ac: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc1b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3fa6b0: ldr             x1, [x1, #0x1b8]
    // 0x3fa6b4: r0 = AllocateClosure()
    //     0x3fa6b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fa6b8: ldur            x3, [fp, #-0x18]
    // 0x3fa6bc: r1 = LoadClassIdInstr(r3)
    //     0x3fa6bc: ldur            x1, [x3, #-1]
    //     0x3fa6c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3fa6c4: mov             x2, x0
    // 0x3fa6c8: mov             x0, x1
    // 0x3fa6cc: mov             x1, x3
    // 0x3fa6d0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3fa6d0: movz            x17, #0xb2dd
    //     0x3fa6d4: movk            x17, #0x2, lsl #16
    //     0x3fa6d8: add             lr, x0, x17
    //     0x3fa6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3fa6e0: blr             lr
    // 0x3fa6e4: ldur            x0, [fp, #-0x18]
    // 0x3fa6e8: ldur            x1, [fp, #-8]
    // 0x3fa6ec: stur            x0, [x1, #0x27]
    // 0x3fa6f0: ldurb           w16, [x1, #-1]
    // 0x3fa6f4: ldurb           w17, [x0, #-1]
    // 0x3fa6f8: and             x16, x17, x16, lsr #2
    // 0x3fa6fc: tst             x16, HEAP, lsr #32
    // 0x3fa700: b.eq            #0x3fa708
    // 0x3fa704: r0 = WriteBarrierWrappers()
    //     0x3fa704: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3fa708: r0 = Null
    //     0x3fa708: mov             x0, NULL
    // 0x3fa70c: LeaveFrame
    //     0x3fa70c: mov             SP, fp
    //     0x3fa710: ldp             fp, lr, [SP], #0x10
    // 0x3fa714: ret
    //     0x3fa714: ret             
    // 0x3fa718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa71c: b               #0x3fa620
    // 0x3fa720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fa720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d3c8, size: 0x94
    // 0xc9d3c8: EnterFrame
    //     0xc9d3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d3cc: mov             fp, SP
    // 0xc9d3d0: AllocStack(0x10)
    //     0xc9d3d0: sub             SP, SP, #0x10
    // 0xc9d3d4: SetupParameters(__PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9d3d4: mov             x0, x1
    //     0xc9d3d8: stur            x1, [fp, #-0x10]
    // 0xc9d3dc: CheckStackOverflow
    //     0xc9d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d3e0: cmp             SP, x16
    //     0xc9d3e4: b.ls            #0xc9d454
    // 0xc9d3e8: LoadField: r3 = r0->field_27
    //     0xc9d3e8: ldur            x3, [x0, #0x27]
    // 0xc9d3ec: stur            x3, [fp, #-8]
    // 0xc9d3f0: cmp             x3, NULL
    // 0xc9d3f4: b.ne            #0xc9d400
    // 0xc9d3f8: mov             x1, x0
    // 0xc9d3fc: b               #0xc9d440
    // 0xc9d400: mov             x2, x0
    // 0xc9d404: r1 = Function '_updateTicker@214311458':.
    //     0xc9d404: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc1b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc9d408: ldr             x1, [x1, #0x1b8]
    // 0xc9d40c: r0 = AllocateClosure()
    //     0xc9d40c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9d410: ldur            x1, [fp, #-8]
    // 0xc9d414: r2 = LoadClassIdInstr(r1)
    //     0xc9d414: ldur            x2, [x1, #-1]
    //     0xc9d418: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d41c: mov             x16, x0
    // 0xc9d420: mov             x0, x2
    // 0xc9d424: mov             x2, x16
    // 0xc9d428: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9d428: movz            x17, #0xb4d8
    //     0xc9d42c: movk            x17, #0x2, lsl #16
    //     0xc9d430: add             lr, x0, x17
    //     0xc9d434: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d438: blr             lr
    // 0xc9d43c: ldur            x1, [fp, #-0x10]
    // 0xc9d440: StoreField: r1->field_27 = rNULL
    //     0xc9d440: stur            NULL, [x1, #0x27]
    // 0xc9d444: r0 = Null
    //     0xc9d444: mov             x0, NULL
    // 0xc9d448: LeaveFrame
    //     0xc9d448: mov             SP, fp
    //     0xc9d44c: ldp             fp, lr, [SP], #0x10
    // 0xc9d450: ret
    //     0xc9d450: ret             
    // 0xc9d454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d458: b               #0xc9d3e8
  }
}

// class id: 5823, size: 0x88, field offset: 0x30
class _PredictiveBackSharedElementPageTransitionState extends __PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin {

  late Animation<Offset> _positionAnimation; // offset: 0x78

  _ build(/* No info */) {
    // ** addr: 0x77e0b8, size: 0x80
    // 0x77e0b8: EnterFrame
    //     0x77e0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x77e0bc: mov             fp, SP
    // 0x77e0c0: AllocStack(0x18)
    //     0x77e0c0: sub             SP, SP, #0x18
    // 0x77e0c4: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r1, fp-0x8 */)
    //     0x77e0c4: stur            x1, [fp, #-8]
    // 0x77e0c8: r1 = 1
    //     0x77e0c8: movz            x1, #0x1
    // 0x77e0cc: r0 = AllocateContext()
    //     0x77e0cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x77e0d0: mov             x1, x0
    // 0x77e0d4: ldur            x0, [fp, #-8]
    // 0x77e0d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x77e0d8: stur            x0, [x1, #0x17]
    // 0x77e0dc: LoadField: r2 = r0->field_f
    //     0x77e0dc: ldur            x2, [x0, #0xf]
    // 0x77e0e0: cmp             x2, NULL
    // 0x77e0e4: b.eq            #0x77e134
    // 0x77e0e8: LoadField: r0 = r2->field_f
    //     0x77e0e8: ldur            x0, [x2, #0xf]
    // 0x77e0ec: stur            x0, [fp, #-0x10]
    // 0x77e0f0: LoadField: r3 = r2->field_2f
    //     0x77e0f0: ldur            x3, [x2, #0x2f]
    // 0x77e0f4: mov             x2, x1
    // 0x77e0f8: stur            x3, [fp, #-8]
    // 0x77e0fc: r1 = Function '<anonymous closure>':.
    //     0x77e0fc: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc110] AnonymousClosure: (0x77e138), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::build (0x77e0b8)
    //     0x77e100: ldr             x1, [x1, #0x110]
    // 0x77e104: r0 = AllocateClosure()
    //     0x77e104: bl              #0x136e268  ; AllocateClosureStub
    // 0x77e108: stur            x0, [fp, #-0x18]
    // 0x77e10c: r0 = AnimatedBuilder()
    //     0x77e10c: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x77e110: ldur            x1, [fp, #-0x18]
    // 0x77e114: ArrayStore: r0[0] = r1  ; List_8
    //     0x77e114: stur            x1, [x0, #0x17]
    // 0x77e118: ldur            x1, [fp, #-8]
    // 0x77e11c: StoreField: r0->field_1f = r1
    //     0x77e11c: stur            x1, [x0, #0x1f]
    // 0x77e120: ldur            x1, [fp, #-0x10]
    // 0x77e124: StoreField: r0->field_f = r1
    //     0x77e124: stur            x1, [x0, #0xf]
    // 0x77e128: LeaveFrame
    //     0x77e128: mov             SP, fp
    //     0x77e12c: ldp             fp, lr, [SP], #0x10
    // 0x77e130: ret
    //     0x77e130: ret             
    // 0x77e134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x77e138, size: 0x294
    // 0x77e138: EnterFrame
    //     0x77e138: stp             fp, lr, [SP, #-0x10]!
    //     0x77e13c: mov             fp, SP
    // 0x77e140: AllocStack(0x38)
    //     0x77e140: sub             SP, SP, #0x38
    // 0x77e144: ldr             x0, [fp, #0x20]
    // 0x77e148: LoadField: r2 = r0->field_27
    //     0x77e148: ldur            x2, [x0, #0x27]
    // 0x77e14c: stur            x2, [fp, #-0x10]
    // 0x77e150: CheckStackOverflow
    //     0x77e150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e154: cmp             SP, x16
    //     0x77e158: b.ls            #0x77e3a8
    // 0x77e15c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x77e15c: ldur            x0, [x2, #0x17]
    // 0x77e160: stur            x0, [fp, #-8]
    // 0x77e164: LoadField: r1 = r0->field_4f
    //     0x77e164: ldur            x1, [x0, #0x4f]
    // 0x77e168: r0 = value()
    //     0x77e168: bl              #0x1153a50  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x77e16c: LoadField: d0 = r0->field_7
    //     0x77e16c: ldur            d0, [x0, #7]
    // 0x77e170: ldur            x0, [fp, #-8]
    // 0x77e174: StoreField: r0->field_57 = d0
    //     0x77e174: stur            d0, [x0, #0x57]
    // 0x77e178: ldur            x0, [fp, #-0x10]
    // 0x77e17c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77e17c: ldur            x1, [x0, #0x17]
    // 0x77e180: LoadField: r2 = r1->field_3f
    //     0x77e180: ldur            x2, [x1, #0x3f]
    // 0x77e184: LoadField: r3 = r1->field_4f
    //     0x77e184: ldur            x3, [x1, #0x4f]
    // 0x77e188: mov             x1, x2
    // 0x77e18c: mov             x2, x3
    // 0x77e190: r0 = evaluate()
    //     0x77e190: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77e194: mov             x3, x0
    // 0x77e198: ldur            x0, [fp, #-0x10]
    // 0x77e19c: stur            x3, [fp, #-8]
    // 0x77e1a0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x77e1a0: ldur            x4, [x0, #0x17]
    // 0x77e1a4: stur            x4, [fp, #-0x18]
    // 0x77e1a8: LoadField: r1 = r4->field_f
    //     0x77e1a8: ldur            x1, [x4, #0xf]
    // 0x77e1ac: cmp             x1, NULL
    // 0x77e1b0: b.eq            #0x77e3b0
    // 0x77e1b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x77e1b4: ldur            x2, [x1, #0x17]
    // 0x77e1b8: r16 = Instance__PredictiveBackPhase
    //     0x77e1b8: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc118] Obj!_PredictiveBackPhase@14512e71
    //     0x77e1bc: ldr             x16, [x16, #0x118]
    // 0x77e1c0: cmp             x2, x16
    // 0x77e1c4: b.ne            #0x77e1f4
    // 0x77e1c8: LoadField: r1 = r4->field_77
    //     0x77e1c8: ldur            x1, [x4, #0x77]
    // 0x77e1cc: r16 = Sentinel
    //     0x77e1cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77e1d0: cmp             x1, x16
    // 0x77e1d4: b.eq            #0x77e3b4
    // 0x77e1d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x77e1d8: ldur            x2, [x1, #0x17]
    // 0x77e1dc: LoadField: r4 = r1->field_f
    //     0x77e1dc: ldur            x4, [x1, #0xf]
    // 0x77e1e0: mov             x1, x2
    // 0x77e1e4: mov             x2, x4
    // 0x77e1e8: r0 = evaluate()
    //     0x77e1e8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77e1ec: mov             x5, x0
    // 0x77e1f0: b               #0x77e280
    // 0x77e1f4: LoadField: r1 = r4->field_77
    //     0x77e1f4: ldur            x1, [x4, #0x77]
    // 0x77e1f8: r16 = Sentinel
    //     0x77e1f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77e1fc: cmp             x1, x16
    // 0x77e200: b.eq            #0x77e3c0
    // 0x77e204: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x77e204: ldur            x2, [x1, #0x17]
    // 0x77e208: LoadField: r3 = r1->field_f
    //     0x77e208: ldur            x3, [x1, #0xf]
    // 0x77e20c: mov             x1, x2
    // 0x77e210: mov             x2, x3
    // 0x77e214: r0 = evaluate()
    //     0x77e214: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77e218: LoadField: d0 = r0->field_7
    //     0x77e218: ldur            d0, [x0, #7]
    // 0x77e21c: ldur            x0, [fp, #-0x10]
    // 0x77e220: stur            d0, [fp, #-0x30]
    // 0x77e224: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77e224: ldur            x2, [x0, #0x17]
    // 0x77e228: ldr             x1, [fp, #0x18]
    // 0x77e22c: stur            x2, [fp, #-0x20]
    // 0x77e230: r0 = heightOf()
    //     0x77e230: bl              #0x77e60c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::heightOf
    // 0x77e234: ldur            x1, [fp, #-0x20]
    // 0x77e238: r0 = _getYShiftPosition()
    //     0x77e238: bl              #0x77e3cc  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x77e23c: stur            d0, [fp, #-0x38]
    // 0x77e240: r0 = Offset()
    //     0x77e240: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x77e244: mov             x1, x0
    // 0x77e248: ldur            d0, [fp, #-0x30]
    // 0x77e24c: StoreField: r1->field_7 = d0
    //     0x77e24c: stur            d0, [x1, #7]
    // 0x77e250: ldur            d0, [fp, #-0x38]
    // 0x77e254: StoreField: r1->field_f = d0
    //     0x77e254: stur            d0, [x1, #0xf]
    // 0x77e258: mov             x0, x1
    // 0x77e25c: ldur            x2, [fp, #-0x18]
    // 0x77e260: stur            x0, [x2, #0x7f]
    // 0x77e264: ldurb           w16, [x2, #-1]
    // 0x77e268: ldurb           w17, [x0, #-1]
    // 0x77e26c: and             x16, x17, x16, lsr #2
    // 0x77e270: tst             x16, HEAP, lsr #32
    // 0x77e274: b.eq            #0x77e27c
    // 0x77e278: r0 = WriteBarrierWrappers()
    //     0x77e278: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77e27c: mov             x5, x1
    // 0x77e280: ldr             x4, [fp, #0x10]
    // 0x77e284: ldur            x0, [fp, #-0x10]
    // 0x77e288: ldur            x3, [fp, #-8]
    // 0x77e28c: stur            x5, [fp, #-0x18]
    // 0x77e290: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77e290: ldur            x1, [x0, #0x17]
    // 0x77e294: LoadField: r2 = r1->field_37
    //     0x77e294: ldur            x2, [x1, #0x37]
    // 0x77e298: LoadField: r6 = r1->field_47
    //     0x77e298: ldur            x6, [x1, #0x47]
    // 0x77e29c: mov             x1, x2
    // 0x77e2a0: mov             x2, x6
    // 0x77e2a4: r0 = evaluate()
    //     0x77e2a4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77e2a8: mov             x3, x0
    // 0x77e2ac: ldur            x0, [fp, #-0x10]
    // 0x77e2b0: stur            x3, [fp, #-0x20]
    // 0x77e2b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77e2b4: ldur            x1, [x0, #0x17]
    // 0x77e2b8: LoadField: r0 = r1->field_2f
    //     0x77e2b8: ldur            x0, [x1, #0x2f]
    // 0x77e2bc: LoadField: r2 = r1->field_4f
    //     0x77e2bc: ldur            x2, [x1, #0x4f]
    // 0x77e2c0: mov             x1, x0
    // 0x77e2c4: r0 = evaluate()
    //     0x77e2c4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77e2c8: LoadField: d0 = r0->field_7
    //     0x77e2c8: ldur            d0, [x0, #7]
    // 0x77e2cc: stur            d0, [fp, #-0x30]
    // 0x77e2d0: r0 = Radius()
    //     0x77e2d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x77e2d4: ldur            d0, [fp, #-0x30]
    // 0x77e2d8: stur            x0, [fp, #-0x10]
    // 0x77e2dc: StoreField: r0->field_7 = d0
    //     0x77e2dc: stur            d0, [x0, #7]
    // 0x77e2e0: StoreField: r0->field_f = d0
    //     0x77e2e0: stur            d0, [x0, #0xf]
    // 0x77e2e4: r0 = BorderRadius()
    //     0x77e2e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x77e2e8: mov             x1, x0
    // 0x77e2ec: ldur            x0, [fp, #-0x10]
    // 0x77e2f0: stur            x1, [fp, #-0x28]
    // 0x77e2f4: StoreField: r1->field_7 = r0
    //     0x77e2f4: stur            x0, [x1, #7]
    // 0x77e2f8: StoreField: r1->field_f = r0
    //     0x77e2f8: stur            x0, [x1, #0xf]
    // 0x77e2fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x77e2fc: stur            x0, [x1, #0x17]
    // 0x77e300: StoreField: r1->field_1f = r0
    //     0x77e300: stur            x0, [x1, #0x1f]
    // 0x77e304: r0 = ClipRRect()
    //     0x77e304: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x77e308: mov             x1, x0
    // 0x77e30c: ldur            x0, [fp, #-0x28]
    // 0x77e310: stur            x1, [fp, #-0x10]
    // 0x77e314: ArrayStore: r1[0] = r0  ; List_8
    //     0x77e314: stur            x0, [x1, #0x17]
    // 0x77e318: r0 = Instance_Clip
    //     0x77e318: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x77e31c: ldr             x0, [x0, #0x4b0]
    // 0x77e320: StoreField: r1->field_27 = r0
    //     0x77e320: stur            x0, [x1, #0x27]
    // 0x77e324: ldr             x0, [fp, #0x10]
    // 0x77e328: StoreField: r1->field_f = r0
    //     0x77e328: stur            x0, [x1, #0xf]
    // 0x77e32c: ldur            x0, [fp, #-0x20]
    // 0x77e330: LoadField: d0 = r0->field_7
    //     0x77e330: ldur            d0, [x0, #7]
    // 0x77e334: stur            d0, [fp, #-0x30]
    // 0x77e338: r0 = Opacity()
    //     0x77e338: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x77e33c: ldur            d0, [fp, #-0x30]
    // 0x77e340: stur            x0, [fp, #-0x20]
    // 0x77e344: ArrayStore: r0[0] = d0  ; List_8
    //     0x77e344: stur            d0, [x0, #0x17]
    // 0x77e348: r1 = false
    //     0x77e348: add             x1, NULL, #0x30  ; false
    // 0x77e34c: StoreField: r0->field_1f = r1
    //     0x77e34c: stur            x1, [x0, #0x1f]
    // 0x77e350: ldur            x1, [fp, #-0x10]
    // 0x77e354: StoreField: r0->field_f = r1
    //     0x77e354: stur            x1, [x0, #0xf]
    // 0x77e358: r0 = Transform()
    //     0x77e358: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x77e35c: mov             x1, x0
    // 0x77e360: ldur            x2, [fp, #-0x20]
    // 0x77e364: ldur            x3, [fp, #-0x18]
    // 0x77e368: stur            x0, [fp, #-0x10]
    // 0x77e36c: r0 = Transform.translate()
    //     0x77e36c: bl              #0x442630  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x77e370: ldur            x0, [fp, #-8]
    // 0x77e374: LoadField: d0 = r0->field_7
    //     0x77e374: ldur            d0, [x0, #7]
    // 0x77e378: stur            d0, [fp, #-0x30]
    // 0x77e37c: r0 = Transform()
    //     0x77e37c: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x77e380: mov             x1, x0
    // 0x77e384: ldur            x2, [fp, #-0x10]
    // 0x77e388: ldur            d0, [fp, #-0x30]
    // 0x77e38c: stur            x0, [fp, #-8]
    // 0x77e390: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x77e390: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x77e394: r0 = Transform.scale()
    //     0x77e394: bl              #0x592e90  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x77e398: ldur            x0, [fp, #-8]
    // 0x77e39c: LeaveFrame
    //     0x77e39c: mov             SP, fp
    //     0x77e3a0: ldp             fp, lr, [SP], #0x10
    // 0x77e3a4: ret
    //     0x77e3a4: ret             
    // 0x77e3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e3ac: b               #0x77e15c
    // 0x77e3b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e3b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77e3b4: r9 = _positionAnimation
    //     0x77e3b4: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc120] Field <_PredictiveBackSharedElementPageTransitionState@615428833._positionAnimation@615428833>: late (offset: 0x78)
    //     0x77e3b8: ldr             x9, [x9, #0x120]
    // 0x77e3bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77e3bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77e3c0: r9 = _positionAnimation
    //     0x77e3c0: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc120] Field <_PredictiveBackSharedElementPageTransitionState@615428833._positionAnimation@615428833>: late (offset: 0x78)
    //     0x77e3c4: ldr             x9, [x9, #0x120]
    // 0x77e3c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77e3c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getYShiftPosition(/* No info */) {
    // ** addr: 0x77e3cc, size: 0x240
    // 0x77e3cc: EnterFrame
    //     0x77e3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x77e3d0: mov             fp, SP
    // 0x77e3d4: AllocStack(0x10)
    //     0x77e3d4: sub             SP, SP, #0x10
    // 0x77e3d8: CheckStackOverflow
    //     0x77e3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e3dc: cmp             SP, x16
    //     0x77e3e0: b.ls            #0x77e5cc
    // 0x77e3e4: LoadField: r0 = r1->field_f
    //     0x77e3e4: ldur            x0, [x1, #0xf]
    // 0x77e3e8: cmp             x0, NULL
    // 0x77e3ec: b.eq            #0x77e5d4
    // 0x77e3f0: LoadField: r1 = r0->field_1f
    //     0x77e3f0: ldur            x1, [x0, #0x1f]
    // 0x77e3f4: cmp             x1, NULL
    // 0x77e3f8: b.ne            #0x77e404
    // 0x77e3fc: r1 = Null
    //     0x77e3fc: mov             x1, NULL
    // 0x77e400: b               #0x77e448
    // 0x77e404: LoadField: r2 = r1->field_7
    //     0x77e404: ldur            x2, [x1, #7]
    // 0x77e408: cmp             x2, NULL
    // 0x77e40c: b.ne            #0x77e418
    // 0x77e410: r1 = Null
    //     0x77e410: mov             x1, NULL
    // 0x77e414: b               #0x77e448
    // 0x77e418: LoadField: d1 = r2->field_f
    //     0x77e418: ldur            d1, [x2, #0xf]
    // 0x77e41c: r1 = inline_Allocate_Double()
    //     0x77e41c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x77e420: add             x1, x1, #0x10
    //     0x77e424: cmp             x2, x1
    //     0x77e428: b.ls            #0x77e5d8
    //     0x77e42c: str             x1, [THR, #0x58]  ; THR::top
    //     0x77e430: sub             x1, x1, #0xf
    //     0x77e434: movz            x2, #0xe15c
    //     0x77e438: movk            x2, #0x3, lsl #16
    //     0x77e43c: stur            x2, [x1, #-1]
    // 0x77e440: dmb             ish
    // 0x77e444: StoreField: r1->field_7 = d1
    //     0x77e444: stur            d1, [x1, #7]
    // 0x77e448: cmp             x1, NULL
    // 0x77e44c: b.ne            #0x77e458
    // 0x77e450: d1 = 0.000000
    //     0x77e450: eor             v1.16b, v1.16b, v1.16b
    // 0x77e454: b               #0x77e45c
    // 0x77e458: LoadField: d1 = r1->field_7
    //     0x77e458: ldur            d1, [x1, #7]
    // 0x77e45c: LoadField: r1 = r0->field_27
    //     0x77e45c: ldur            x1, [x0, #0x27]
    // 0x77e460: cmp             x1, NULL
    // 0x77e464: b.ne            #0x77e470
    // 0x77e468: r0 = Null
    //     0x77e468: mov             x0, NULL
    // 0x77e46c: b               #0x77e4b4
    // 0x77e470: LoadField: r0 = r1->field_7
    //     0x77e470: ldur            x0, [x1, #7]
    // 0x77e474: cmp             x0, NULL
    // 0x77e478: b.ne            #0x77e484
    // 0x77e47c: r0 = Null
    //     0x77e47c: mov             x0, NULL
    // 0x77e480: b               #0x77e4b4
    // 0x77e484: LoadField: d2 = r0->field_f
    //     0x77e484: ldur            d2, [x0, #0xf]
    // 0x77e488: r0 = inline_Allocate_Double()
    //     0x77e488: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x77e48c: add             x0, x0, #0x10
    //     0x77e490: cmp             x1, x0
    //     0x77e494: b.ls            #0x77e5f4
    //     0x77e498: str             x0, [THR, #0x58]  ; THR::top
    //     0x77e49c: sub             x0, x0, #0xf
    //     0x77e4a0: movz            x1, #0xe15c
    //     0x77e4a4: movk            x1, #0x3, lsl #16
    //     0x77e4a8: stur            x1, [x0, #-1]
    // 0x77e4ac: dmb             ish
    // 0x77e4b0: StoreField: r0->field_7 = d2
    //     0x77e4b0: stur            d2, [x0, #7]
    // 0x77e4b4: cmp             x0, NULL
    // 0x77e4b8: b.ne            #0x77e4c4
    // 0x77e4bc: d5 = 0.000000
    //     0x77e4bc: eor             v5.16b, v5.16b, v5.16b
    // 0x77e4c0: b               #0x77e4cc
    // 0x77e4c4: LoadField: d2 = r0->field_7
    //     0x77e4c4: ldur            d2, [x0, #7]
    // 0x77e4c8: mov             v5.16b, v2.16b
    // 0x77e4cc: d4 = 0.000000
    //     0x77e4cc: eor             v4.16b, v4.16b, v4.16b
    // 0x77e4d0: d3 = 20.000000
    //     0x77e4d0: fmov            d3, #20.00000000
    // 0x77e4d4: d2 = 8.000000
    //     0x77e4d4: fmov            d2, #8.00000000
    // 0x77e4d8: fdiv            d6, d0, d3
    // 0x77e4dc: fsub            d3, d6, d2
    // 0x77e4e0: stur            d3, [fp, #-0x10]
    // 0x77e4e4: fsub            d2, d5, d1
    // 0x77e4e8: stur            d2, [fp, #-8]
    // 0x77e4ec: fcmp            d2, d4
    // 0x77e4f0: b.ne            #0x77e4fc
    // 0x77e4f4: d1 = 0.000000
    //     0x77e4f4: eor             v1.16b, v1.16b, v1.16b
    // 0x77e4f8: b               #0x77e510
    // 0x77e4fc: fcmp            d4, d2
    // 0x77e500: b.le            #0x77e50c
    // 0x77e504: fneg            d1, d2
    // 0x77e508: b               #0x77e510
    // 0x77e50c: mov             v1.16b, v2.16b
    // 0x77e510: fdiv            d5, d1, d0
    // 0x77e514: fcmp            d4, d5
    // 0x77e518: b.le            #0x77e524
    // 0x77e51c: d0 = 0.000000
    //     0x77e51c: eor             v0.16b, v0.16b, v0.16b
    // 0x77e520: b               #0x77e54c
    // 0x77e524: d0 = 1.000000
    //     0x77e524: fmov            d0, #1.00000000
    // 0x77e528: fcmp            d5, d0
    // 0x77e52c: b.le            #0x77e538
    // 0x77e530: d0 = 1.000000
    //     0x77e530: fmov            d0, #1.00000000
    // 0x77e534: b               #0x77e54c
    // 0x77e538: fcmp            d5, d5
    // 0x77e53c: b.vc            #0x77e548
    // 0x77e540: d0 = 1.000000
    //     0x77e540: fmov            d0, #1.00000000
    // 0x77e544: b               #0x77e54c
    // 0x77e548: mov             v0.16b, v5.16b
    // 0x77e54c: r1 = Instance_Cubic
    //     0x77e54c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x77e550: ldr             x1, [x1, #0xb90]
    // 0x77e554: r0 = transform()
    //     0x77e554: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x77e558: ldur            d2, [fp, #-8]
    // 0x77e55c: d1 = 0.000000
    //     0x77e55c: eor             v1.16b, v1.16b, v1.16b
    // 0x77e560: fcmp            d2, d1
    // 0x77e564: b.le            #0x77e570
    // 0x77e568: d2 = 1.000000
    //     0x77e568: fmov            d2, #1.00000000
    // 0x77e56c: b               #0x77e57c
    // 0x77e570: fcmp            d1, d2
    // 0x77e574: b.le            #0x77e57c
    // 0x77e578: d2 = -1.000000
    //     0x77e578: fmov            d2, #-1.00000000
    // 0x77e57c: ldur            d1, [fp, #-0x10]
    // 0x77e580: fmul            d3, d0, d2
    // 0x77e584: fmul            d2, d3, d1
    // 0x77e588: fneg            d3, d1
    // 0x77e58c: fcmp            d3, d2
    // 0x77e590: b.le            #0x77e59c
    // 0x77e594: mov             v0.16b, v3.16b
    // 0x77e598: b               #0x77e5c0
    // 0x77e59c: fcmp            d2, d1
    // 0x77e5a0: b.le            #0x77e5ac
    // 0x77e5a4: mov             v0.16b, v1.16b
    // 0x77e5a8: b               #0x77e5c0
    // 0x77e5ac: fcmp            d2, d2
    // 0x77e5b0: b.vc            #0x77e5bc
    // 0x77e5b4: mov             v0.16b, v1.16b
    // 0x77e5b8: b               #0x77e5c0
    // 0x77e5bc: mov             v0.16b, v2.16b
    // 0x77e5c0: LeaveFrame
    //     0x77e5c0: mov             SP, fp
    //     0x77e5c4: ldp             fp, lr, [SP], #0x10
    // 0x77e5c8: ret
    //     0x77e5c8: ret             
    // 0x77e5cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x77e5cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x77e5d0: b               #0x77e3e4
    // 0x77e5d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77e5d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x77e5d8: stp             q0, q1, [SP, #-0x20]!
    // 0x77e5dc: SaveReg r0
    //     0x77e5dc: str             x0, [SP, #-8]!
    // 0x77e5e0: r0 = AllocateDouble()
    //     0x77e5e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77e5e4: mov             x1, x0
    // 0x77e5e8: RestoreReg r0
    //     0x77e5e8: ldr             x0, [SP], #8
    // 0x77e5ec: ldp             q0, q1, [SP], #0x20
    // 0x77e5f0: b               #0x77e444
    // 0x77e5f4: stp             q1, q2, [SP, #-0x20]!
    // 0x77e5f8: SaveReg d0
    //     0x77e5f8: str             q0, [SP, #-0x10]!
    // 0x77e5fc: r0 = AllocateDouble()
    //     0x77e5fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77e600: RestoreReg d0
    //     0x77e600: ldr             q0, [SP], #0x10
    // 0x77e604: ldp             q1, q2, [SP], #0x20
    // 0x77e608: b               #0x77e4b0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x946698, size: 0x138
    // 0x946698: EnterFrame
    //     0x946698: stp             fp, lr, [SP, #-0x10]!
    //     0x94669c: mov             fp, SP
    // 0x9466a0: AllocStack(0x10)
    //     0x9466a0: sub             SP, SP, #0x10
    // 0x9466a4: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9466a4: mov             x4, x1
    //     0x9466a8: mov             x3, x2
    //     0x9466ac: stur            x1, [fp, #-8]
    //     0x9466b0: stur            x2, [fp, #-0x10]
    // 0x9466b4: CheckStackOverflow
    //     0x9466b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9466b8: cmp             SP, x16
    //     0x9466bc: b.ls            #0x9467bc
    // 0x9466c0: mov             x0, x3
    // 0x9466c4: r2 = Null
    //     0x9466c4: mov             x2, NULL
    // 0x9466c8: r1 = Null
    //     0x9466c8: mov             x1, NULL
    // 0x9466cc: r4 = 60
    //     0x9466cc: movz            x4, #0x3c
    // 0x9466d0: tbz             w0, #0, #0x9466dc
    // 0x9466d4: r4 = LoadClassIdInstr(r0)
    //     0x9466d4: ldur            x4, [x0, #-1]
    //     0x9466d8: ubfx            x4, x4, #0xc, #0x14
    // 0x9466dc: r17 = 8964
    //     0x9466dc: movz            x17, #0x2304
    // 0x9466e0: cmp             x4, x17
    // 0x9466e4: b.eq            #0x9466fc
    // 0x9466e8: r8 = _PredictiveBackSharedElementPageTransition
    //     0x9466e8: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdc148] Type: _PredictiveBackSharedElementPageTransition
    //     0x9466ec: ldr             x8, [x8, #0x148]
    // 0x9466f0: r3 = Null
    //     0x9466f0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc150] Null
    //     0x9466f4: ldr             x3, [x3, #0x150]
    // 0x9466f8: r0 = _PredictiveBackSharedElementPageTransition()
    //     0x9466f8: bl              #0x3fa5dc  ; IsType__PredictiveBackSharedElementPageTransition_Stub
    // 0x9466fc: ldur            x3, [fp, #-8]
    // 0x946700: LoadField: r2 = r3->field_7
    //     0x946700: ldur            x2, [x3, #7]
    // 0x946704: ldur            x0, [fp, #-0x10]
    // 0x946708: r1 = Null
    //     0x946708: mov             x1, NULL
    // 0x94670c: cmp             x2, NULL
    // 0x946710: b.eq            #0x946730
    // 0x946714: LoadField: r4 = r2->field_27
    //     0x946714: ldur            x4, [x2, #0x27]
    // 0x946718: r8 = X0 bound StatefulWidget
    //     0x946718: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94671c: ldr             x8, [x8, #0x100]
    // 0x946720: LoadField: r9 = r4->field_7
    //     0x946720: ldur            x9, [x4, #7]
    // 0x946724: r3 = Null
    //     0x946724: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc160] Null
    //     0x946728: ldr             x3, [x3, #0x160]
    // 0x94672c: blr             x9
    // 0x946730: ldur            x0, [fp, #-8]
    // 0x946734: LoadField: r1 = r0->field_f
    //     0x946734: ldur            x1, [x0, #0xf]
    // 0x946738: cmp             x1, NULL
    // 0x94673c: b.eq            #0x9467c4
    // 0x946740: LoadField: r2 = r1->field_f
    //     0x946740: ldur            x2, [x1, #0xf]
    // 0x946744: ldur            x3, [fp, #-0x10]
    // 0x946748: LoadField: r1 = r3->field_f
    //     0x946748: ldur            x1, [x3, #0xf]
    // 0x94674c: cmp             x2, x1
    // 0x946750: b.eq            #0x94675c
    // 0x946754: mov             x1, x0
    // 0x946758: r0 = _updateCurvedAnimations()
    //     0x946758: bl              #0x946b34  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateCurvedAnimations
    // 0x94675c: ldur            x0, [fp, #-8]
    // 0x946760: ldur            x1, [fp, #-0x10]
    // 0x946764: LoadField: r2 = r0->field_f
    //     0x946764: ldur            x2, [x0, #0xf]
    // 0x946768: cmp             x2, NULL
    // 0x94676c: b.eq            #0x9467c8
    // 0x946770: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x946770: ldur            x3, [x2, #0x17]
    // 0x946774: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x946774: ldur            x2, [x1, #0x17]
    // 0x946778: cmp             x3, x2
    // 0x94677c: b.eq            #0x9467ac
    // 0x946780: r16 = Instance__PredictiveBackPhase
    //     0x946780: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc118] Obj!_PredictiveBackPhase@14512e71
    //     0x946784: ldr             x16, [x16, #0x118]
    // 0x946788: cmp             x3, x16
    // 0x94678c: b.ne            #0x9467ac
    // 0x946790: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x946790: ldur            x1, [x0, #0x17]
    // 0x946794: cmp             x1, NULL
    // 0x946798: b.eq            #0x9467cc
    // 0x94679c: r0 = sizeOf()
    //     0x94679c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x9467a0: ldur            x1, [fp, #-8]
    // 0x9467a4: mov             x2, x0
    // 0x9467a8: r0 = _updateAnimations()
    //     0x9467a8: bl              #0x9467d0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateAnimations
    // 0x9467ac: r0 = Null
    //     0x9467ac: mov             x0, NULL
    // 0x9467b0: LeaveFrame
    //     0x9467b0: mov             SP, fp
    //     0x9467b4: ldp             fp, lr, [SP], #0x10
    // 0x9467b8: ret
    //     0x9467b8: ret             
    // 0x9467bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9467bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9467c0: b               #0x9466c0
    // 0x9467c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9467c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9467c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9467c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9467cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9467cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x9467d0, size: 0x364
    // 0x9467d0: EnterFrame
    //     0x9467d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9467d4: mov             fp, SP
    // 0x9467d8: AllocStack(0x48)
    //     0x9467d8: sub             SP, SP, #0x48
    // 0x9467dc: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9467dc: mov             x3, x1
    //     0x9467e0: mov             x0, x2
    //     0x9467e4: stur            x1, [fp, #-0x10]
    //     0x9467e8: stur            x2, [fp, #-0x18]
    // 0x9467ec: CheckStackOverflow
    //     0x9467ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9467f0: cmp             SP, x16
    //     0x9467f4: b.ls            #0x946b00
    // 0x9467f8: LoadField: r4 = r3->field_5f
    //     0x9467f8: ldur            x4, [x3, #0x5f]
    // 0x9467fc: stur            x4, [fp, #-8]
    // 0x946800: LoadField: r1 = r3->field_f
    //     0x946800: ldur            x1, [x3, #0xf]
    // 0x946804: cmp             x1, NULL
    // 0x946808: b.eq            #0x946b08
    // 0x94680c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x94680c: ldur            x2, [x1, #0x17]
    // 0x946810: r16 = Instance__PredictiveBackPhase
    //     0x946810: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc118] Obj!_PredictiveBackPhase@14512e71
    //     0x946814: ldr             x16, [x16, #0x118]
    // 0x946818: cmp             x2, x16
    // 0x94681c: b.ne            #0x94682c
    // 0x946820: LoadField: r1 = r3->field_6f
    //     0x946820: ldur            x1, [x3, #0x6f]
    // 0x946824: mov             x2, x1
    // 0x946828: b               #0x946830
    // 0x94682c: LoadField: r2 = r1->field_f
    //     0x94682c: ldur            x2, [x1, #0xf]
    // 0x946830: mov             x1, x4
    // 0x946834: r0 = parent=()
    //     0x946834: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x946838: ldur            x0, [fp, #-0x10]
    // 0x94683c: LoadField: r2 = r0->field_4f
    //     0x94683c: ldur            x2, [x0, #0x4f]
    // 0x946840: stur            x2, [fp, #-0x20]
    // 0x946844: LoadField: r1 = r0->field_f
    //     0x946844: ldur            x1, [x0, #0xf]
    // 0x946848: cmp             x1, NULL
    // 0x94684c: b.eq            #0x946b0c
    // 0x946850: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x946850: ldur            x3, [x1, #0x17]
    // 0x946854: r16 = Instance__PredictiveBackPhase
    //     0x946854: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc118] Obj!_PredictiveBackPhase@14512e71
    //     0x946858: ldr             x16, [x16, #0x118]
    // 0x94685c: cmp             x3, x16
    // 0x946860: b.ne            #0x9468d0
    // 0x946864: LoadField: d0 = r0->field_57
    //     0x946864: ldur            d0, [x0, #0x57]
    // 0x946868: stur            d0, [fp, #-0x38]
    // 0x94686c: r1 = <double>
    //     0x94686c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x946870: r0 = Tween()
    //     0x946870: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x946874: mov             x1, x0
    // 0x946878: r0 = 0.000000
    //     0x946878: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x94687c: StoreField: r1->field_f = r0
    //     0x94687c: stur            x0, [x1, #0xf]
    // 0x946880: ldur            d0, [fp, #-0x38]
    // 0x946884: r0 = inline_Allocate_Double()
    //     0x946884: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x946888: add             x0, x0, #0x10
    //     0x94688c: cmp             x2, x0
    //     0x946890: b.ls            #0x946b10
    //     0x946894: str             x0, [THR, #0x58]  ; THR::top
    //     0x946898: sub             x0, x0, #0xf
    //     0x94689c: movz            x2, #0xe15c
    //     0x9468a0: movk            x2, #0x3, lsl #16
    //     0x9468a4: stur            x2, [x0, #-1]
    // 0x9468a8: dmb             ish
    // 0x9468ac: StoreField: r0->field_7 = d0
    //     0x9468ac: stur            d0, [x0, #7]
    // 0x9468b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9468b0: stur            x0, [x1, #0x17]
    // 0x9468b4: ldur            x0, [fp, #-0x10]
    // 0x9468b8: LoadField: r2 = r0->field_67
    //     0x9468b8: ldur            x2, [x0, #0x67]
    // 0x9468bc: cmp             x2, NULL
    // 0x9468c0: b.eq            #0x946b28
    // 0x9468c4: r0 = animate()
    //     0x9468c4: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x9468c8: mov             x2, x0
    // 0x9468cc: b               #0x9468fc
    // 0x9468d0: LoadField: r0 = r1->field_f
    //     0x9468d0: ldur            x0, [x1, #0xf]
    // 0x9468d4: stur            x0, [fp, #-0x28]
    // 0x9468d8: r1 = <double>
    //     0x9468d8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9468dc: r0 = ReverseAnimation()
    //     0x9468dc: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0x9468e0: mov             x2, x0
    // 0x9468e4: ldur            x0, [fp, #-0x28]
    // 0x9468e8: stur            x2, [fp, #-0x30]
    // 0x9468ec: StoreField: r2->field_1f = r0
    //     0x9468ec: stur            x0, [x2, #0x1f]
    // 0x9468f0: mov             x1, x2
    // 0x9468f4: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x9468f4: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x9468f8: ldur            x2, [fp, #-0x30]
    // 0x9468fc: ldur            x0, [fp, #-0x10]
    // 0x946900: ldur            x1, [fp, #-0x20]
    // 0x946904: r0 = parent=()
    //     0x946904: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x946908: ldur            x0, [fp, #-0x10]
    // 0x94690c: LoadField: r1 = r0->field_47
    //     0x94690c: ldur            x1, [x0, #0x47]
    // 0x946910: LoadField: r2 = r0->field_f
    //     0x946910: ldur            x2, [x0, #0xf]
    // 0x946914: cmp             x2, NULL
    // 0x946918: b.eq            #0x946b2c
    // 0x94691c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x94691c: ldur            x3, [x2, #0x17]
    // 0x946920: r16 = Instance__PredictiveBackPhase
    //     0x946920: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc118] Obj!_PredictiveBackPhase@14512e71
    //     0x946924: ldr             x16, [x16, #0x118]
    // 0x946928: cmp             x3, x16
    // 0x94692c: b.ne            #0x946938
    // 0x946930: ldur            x2, [fp, #-8]
    // 0x946934: b               #0x946940
    // 0x946938: r2 = Instance__AlwaysDismissedAnimation
    //     0x946938: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!_AlwaysDismissedAnimation@1447aff1
    //     0x94693c: ldr             x2, [x2, #0x808]
    // 0x946940: ldur            x3, [fp, #-0x18]
    // 0x946944: r0 = parent=()
    //     0x946944: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x946948: ldur            x0, [fp, #-0x18]
    // 0x94694c: LoadField: d0 = r0->field_7
    //     0x94694c: ldur            d0, [x0, #7]
    // 0x946950: d1 = 20.000000
    //     0x946950: fmov            d1, #20.00000000
    // 0x946954: fdiv            d2, d0, d1
    // 0x946958: d0 = 8.000000
    //     0x946958: fmov            d0, #8.00000000
    // 0x94695c: fsub            d1, d2, d0
    // 0x946960: ldur            x1, [fp, #-0x10]
    // 0x946964: stur            d1, [fp, #-0x40]
    // 0x946968: LoadField: r2 = r1->field_f
    //     0x946968: ldur            x2, [x1, #0xf]
    // 0x94696c: cmp             x2, NULL
    // 0x946970: b.eq            #0x946b30
    // 0x946974: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x946974: ldur            x3, [x2, #0x17]
    // 0x946978: r16 = Instance__PredictiveBackPhase
    //     0x946978: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc118] Obj!_PredictiveBackPhase@14512e71
    //     0x94697c: ldr             x16, [x16, #0x118]
    // 0x946980: cmp             x3, x16
    // 0x946984: b.ne            #0x9469d8
    // 0x946988: d0 = 0.100000
    //     0x946988: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x94698c: LoadField: r2 = r1->field_7f
    //     0x94698c: ldur            x2, [x1, #0x7f]
    // 0x946990: stur            x2, [fp, #-0x20]
    // 0x946994: LoadField: d1 = r0->field_f
    //     0x946994: ldur            d1, [x0, #0xf]
    // 0x946998: fmul            d2, d1, d0
    // 0x94699c: stur            d2, [fp, #-0x38]
    // 0x9469a0: r0 = Offset()
    //     0x9469a0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9469a4: ldur            d0, [fp, #-0x38]
    // 0x9469a8: stur            x0, [fp, #-0x28]
    // 0x9469ac: StoreField: r0->field_7 = d0
    //     0x9469ac: stur            d0, [x0, #7]
    // 0x9469b0: StoreField: r0->field_f = rZR
    //     0x9469b0: stur            xzr, [x0, #0xf]
    // 0x9469b4: r1 = <Offset>
    //     0x9469b4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x9469b8: ldr             x1, [x1, #0x290]
    // 0x9469bc: r0 = Tween()
    //     0x9469bc: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x9469c0: mov             x1, x0
    // 0x9469c4: ldur            x0, [fp, #-0x20]
    // 0x9469c8: StoreField: r1->field_f = r0
    //     0x9469c8: stur            x0, [x1, #0xf]
    // 0x9469cc: ldur            x0, [fp, #-0x28]
    // 0x9469d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9469d0: stur            x0, [x1, #0x17]
    // 0x9469d4: b               #0x946ac4
    // 0x9469d8: LoadField: r1 = r2->field_27
    //     0x9469d8: ldur            x1, [x2, #0x27]
    // 0x9469dc: cmp             x1, NULL
    // 0x9469e0: b.ne            #0x9469ec
    // 0x9469e4: r1 = Null
    //     0x9469e4: mov             x1, NULL
    // 0x9469e8: b               #0x9469f4
    // 0x9469ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9469ec: ldur            x2, [x1, #0x17]
    // 0x9469f0: mov             x1, x2
    // 0x9469f4: r16 = Instance_SwipeEdge
    //     0x9469f4: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc130] Obj!SwipeEdge@145115d1
    //     0x9469f8: ldr             x16, [x16, #0x130]
    // 0x9469fc: cmp             x1, x16
    // 0x946a00: b.ne            #0x946a2c
    // 0x946a04: LoadField: d0 = r0->field_f
    //     0x946a04: ldur            d0, [x0, #0xf]
    // 0x946a08: ldur            x1, [fp, #-0x10]
    // 0x946a0c: r0 = _getYShiftPosition()
    //     0x946a0c: bl              #0x77e3cc  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x946a10: stur            d0, [fp, #-0x38]
    // 0x946a14: r0 = Offset()
    //     0x946a14: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x946a18: ldur            d1, [fp, #-0x40]
    // 0x946a1c: StoreField: r0->field_7 = d1
    //     0x946a1c: stur            d1, [x0, #7]
    // 0x946a20: ldur            d0, [fp, #-0x38]
    // 0x946a24: StoreField: r0->field_f = d0
    //     0x946a24: stur            d0, [x0, #0xf]
    // 0x946a28: b               #0x946aa0
    // 0x946a2c: r16 = Instance_SwipeEdge
    //     0x946a2c: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc138] Obj!SwipeEdge@145115b1
    //     0x946a30: ldr             x16, [x16, #0x138]
    // 0x946a34: cmp             x1, x16
    // 0x946a38: b.ne            #0x946a6c
    // 0x946a3c: fneg            d2, d1
    // 0x946a40: stur            d2, [fp, #-0x38]
    // 0x946a44: LoadField: d0 = r0->field_f
    //     0x946a44: ldur            d0, [x0, #0xf]
    // 0x946a48: ldur            x1, [fp, #-0x10]
    // 0x946a4c: r0 = _getYShiftPosition()
    //     0x946a4c: bl              #0x77e3cc  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x946a50: stur            d0, [fp, #-0x48]
    // 0x946a54: r0 = Offset()
    //     0x946a54: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x946a58: ldur            d0, [fp, #-0x38]
    // 0x946a5c: StoreField: r0->field_7 = d0
    //     0x946a5c: stur            d0, [x0, #7]
    // 0x946a60: ldur            d0, [fp, #-0x48]
    // 0x946a64: StoreField: r0->field_f = d0
    //     0x946a64: stur            d0, [x0, #0xf]
    // 0x946a68: b               #0x946aa0
    // 0x946a6c: cmp             x1, NULL
    // 0x946a70: b.ne            #0x946a9c
    // 0x946a74: LoadField: d0 = r0->field_f
    //     0x946a74: ldur            d0, [x0, #0xf]
    // 0x946a78: ldur            x1, [fp, #-0x10]
    // 0x946a7c: r0 = _getYShiftPosition()
    //     0x946a7c: bl              #0x77e3cc  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x946a80: stur            d0, [fp, #-0x38]
    // 0x946a84: r0 = Offset()
    //     0x946a84: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x946a88: ldur            d0, [fp, #-0x40]
    // 0x946a8c: StoreField: r0->field_7 = d0
    //     0x946a8c: stur            d0, [x0, #7]
    // 0x946a90: ldur            d0, [fp, #-0x38]
    // 0x946a94: StoreField: r0->field_f = d0
    //     0x946a94: stur            d0, [x0, #0xf]
    // 0x946a98: b               #0x946aa0
    // 0x946a9c: r0 = Null
    //     0x946a9c: mov             x0, NULL
    // 0x946aa0: stur            x0, [fp, #-0x18]
    // 0x946aa4: r1 = <Offset>
    //     0x946aa4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x946aa8: ldr             x1, [x1, #0x290]
    // 0x946aac: r0 = Tween()
    //     0x946aac: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x946ab0: mov             x1, x0
    // 0x946ab4: ldur            x0, [fp, #-0x18]
    // 0x946ab8: StoreField: r1->field_f = r0
    //     0x946ab8: stur            x0, [x1, #0xf]
    // 0x946abc: r0 = Instance_Offset
    //     0x946abc: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x946ac0: ArrayStore: r1[0] = r0  ; List_8
    //     0x946ac0: stur            x0, [x1, #0x17]
    // 0x946ac4: ldur            x0, [fp, #-0x10]
    // 0x946ac8: ldur            x2, [fp, #-8]
    // 0x946acc: r0 = animate()
    //     0x946acc: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x946ad0: ldur            x1, [fp, #-0x10]
    // 0x946ad4: stur            x0, [x1, #0x77]
    // 0x946ad8: ldurb           w16, [x1, #-1]
    // 0x946adc: ldurb           w17, [x0, #-1]
    // 0x946ae0: and             x16, x17, x16, lsr #2
    // 0x946ae4: tst             x16, HEAP, lsr #32
    // 0x946ae8: b.eq            #0x946af0
    // 0x946aec: r0 = WriteBarrierWrappers()
    //     0x946aec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x946af0: r0 = Null
    //     0x946af0: mov             x0, NULL
    // 0x946af4: LeaveFrame
    //     0x946af4: mov             SP, fp
    //     0x946af8: ldp             fp, lr, [SP], #0x10
    // 0x946afc: ret
    //     0x946afc: ret             
    // 0x946b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946b04: b               #0x9467f8
    // 0x946b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946b10: SaveReg d0
    //     0x946b10: str             q0, [SP, #-0x10]!
    // 0x946b14: SaveReg r1
    //     0x946b14: str             x1, [SP, #-8]!
    // 0x946b18: r0 = AllocateDouble()
    //     0x946b18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x946b1c: RestoreReg r1
    //     0x946b1c: ldr             x1, [SP], #8
    // 0x946b20: RestoreReg d0
    //     0x946b20: ldr             q0, [SP], #0x10
    // 0x946b24: b               #0x9468ac
    // 0x946b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946b2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946b30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x946b30: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _updateCurvedAnimations(/* No info */) {
    // ** addr: 0x946b34, size: 0x140
    // 0x946b34: EnterFrame
    //     0x946b34: stp             fp, lr, [SP, #-0x10]!
    //     0x946b38: mov             fp, SP
    // 0x946b3c: AllocStack(0x18)
    //     0x946b3c: sub             SP, SP, #0x18
    // 0x946b40: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x946b40: mov             x0, x1
    //     0x946b44: stur            x1, [fp, #-8]
    // 0x946b48: CheckStackOverflow
    //     0x946b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946b4c: cmp             SP, x16
    //     0x946b50: b.ls            #0x946c64
    // 0x946b54: LoadField: r1 = r0->field_67
    //     0x946b54: ldur            x1, [x0, #0x67]
    // 0x946b58: cmp             x1, NULL
    // 0x946b5c: b.eq            #0x946b68
    // 0x946b60: r0 = dispose()
    //     0x946b60: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x946b64: ldur            x0, [fp, #-8]
    // 0x946b68: LoadField: r1 = r0->field_6f
    //     0x946b68: ldur            x1, [x0, #0x6f]
    // 0x946b6c: cmp             x1, NULL
    // 0x946b70: b.eq            #0x946b7c
    // 0x946b74: r0 = dispose()
    //     0x946b74: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x946b78: ldur            x0, [fp, #-8]
    // 0x946b7c: LoadField: r1 = r0->field_f
    //     0x946b7c: ldur            x1, [x0, #0xf]
    // 0x946b80: cmp             x1, NULL
    // 0x946b84: b.eq            #0x946c6c
    // 0x946b88: LoadField: r3 = r1->field_f
    //     0x946b88: ldur            x3, [x1, #0xf]
    // 0x946b8c: stur            x3, [fp, #-0x10]
    // 0x946b90: r1 = <double>
    //     0x946b90: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x946b94: r0 = CurvedAnimation()
    //     0x946b94: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x946b98: mov             x1, x0
    // 0x946b9c: ldur            x3, [fp, #-0x10]
    // 0x946ba0: r2 = Instance_Interval
    //     0x946ba0: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc140] Obj!Interval@14457c81
    //     0x946ba4: ldr             x2, [x2, #0x140]
    // 0x946ba8: stur            x0, [fp, #-0x10]
    // 0x946bac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x946bac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x946bb0: r0 = CurvedAnimation()
    //     0x946bb0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x946bb4: ldur            x0, [fp, #-0x10]
    // 0x946bb8: ldur            x2, [fp, #-8]
    // 0x946bbc: stur            x0, [x2, #0x67]
    // 0x946bc0: ldurb           w16, [x2, #-1]
    // 0x946bc4: ldurb           w17, [x0, #-1]
    // 0x946bc8: and             x16, x17, x16, lsr #2
    // 0x946bcc: tst             x16, HEAP, lsr #32
    // 0x946bd0: b.eq            #0x946bd8
    // 0x946bd4: r0 = WriteBarrierWrappers()
    //     0x946bd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x946bd8: LoadField: r0 = r2->field_f
    //     0x946bd8: ldur            x0, [x2, #0xf]
    // 0x946bdc: cmp             x0, NULL
    // 0x946be0: b.eq            #0x946c70
    // 0x946be4: LoadField: r3 = r0->field_f
    //     0x946be4: ldur            x3, [x0, #0xf]
    // 0x946be8: stur            x3, [fp, #-0x10]
    // 0x946bec: r1 = <double>
    //     0x946bec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x946bf0: r0 = ReverseAnimation()
    //     0x946bf0: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0x946bf4: mov             x2, x0
    // 0x946bf8: ldur            x0, [fp, #-0x10]
    // 0x946bfc: stur            x2, [fp, #-0x18]
    // 0x946c00: StoreField: r2->field_1f = r0
    //     0x946c00: stur            x0, [x2, #0x1f]
    // 0x946c04: mov             x1, x2
    // 0x946c08: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x946c08: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x946c0c: r1 = <double>
    //     0x946c0c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x946c10: r0 = CurvedAnimation()
    //     0x946c10: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x946c14: mov             x1, x0
    // 0x946c18: ldur            x3, [fp, #-0x18]
    // 0x946c1c: r2 = Instance_Interval
    //     0x946c1c: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc140] Obj!Interval@14457c81
    //     0x946c20: ldr             x2, [x2, #0x140]
    // 0x946c24: stur            x0, [fp, #-0x10]
    // 0x946c28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x946c28: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x946c2c: r0 = CurvedAnimation()
    //     0x946c2c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x946c30: ldur            x0, [fp, #-0x10]
    // 0x946c34: ldur            x1, [fp, #-8]
    // 0x946c38: stur            x0, [x1, #0x6f]
    // 0x946c3c: ldurb           w16, [x1, #-1]
    // 0x946c40: ldurb           w17, [x0, #-1]
    // 0x946c44: and             x16, x17, x16, lsr #2
    // 0x946c48: tst             x16, HEAP, lsr #32
    // 0x946c4c: b.eq            #0x946c54
    // 0x946c50: r0 = WriteBarrierWrappers()
    //     0x946c50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x946c54: r0 = Null
    //     0x946c54: mov             x0, NULL
    // 0x946c58: LeaveFrame
    //     0x946c58: mov             SP, fp
    //     0x946c5c: ldp             fp, lr, [SP], #0x10
    // 0x946c60: ret
    //     0x946c60: ret             
    // 0x946c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946c68: b               #0x946b54
    // 0x946c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946c70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcd9dc, size: 0x64
    // 0xbcd9dc: EnterFrame
    //     0xbcd9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd9e0: mov             fp, SP
    // 0xbcd9e4: AllocStack(0x8)
    //     0xbcd9e4: sub             SP, SP, #8
    // 0xbcd9e8: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xbcd9e8: mov             x0, x1
    //     0xbcd9ec: stur            x1, [fp, #-8]
    // 0xbcd9f0: CheckStackOverflow
    //     0xbcd9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd9f4: cmp             SP, x16
    //     0xbcd9f8: b.ls            #0xbcda34
    // 0xbcd9fc: mov             x1, x0
    // 0xbcda00: r0 = _updateCurvedAnimations()
    //     0xbcda00: bl              #0x946b34  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateCurvedAnimations
    // 0xbcda04: ldur            x0, [fp, #-8]
    // 0xbcda08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcda08: ldur            x1, [x0, #0x17]
    // 0xbcda0c: cmp             x1, NULL
    // 0xbcda10: b.eq            #0xbcda3c
    // 0xbcda14: r0 = sizeOf()
    //     0xbcda14: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xbcda18: ldur            x1, [fp, #-8]
    // 0xbcda1c: mov             x2, x0
    // 0xbcda20: r0 = _updateAnimations()
    //     0xbcda20: bl              #0x9467d0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateAnimations
    // 0xbcda24: r0 = Null
    //     0xbcda24: mov             x0, NULL
    // 0xbcda28: LeaveFrame
    //     0xbcda28: mov             SP, fp
    //     0xbcda2c: ldp             fp, lr, [SP], #0x10
    // 0xbcda30: ret
    //     0xbcda30: ret             
    // 0xbcda34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcda34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcda38: b               #0xbcd9fc
    // 0xbcda3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcda3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PredictiveBackSharedElementPageTransitionState(/* No info */) {
    // ** addr: 0xc07d08, size: 0x1b8
    // 0xc07d08: EnterFrame
    //     0xc07d08: stp             fp, lr, [SP, #-0x10]!
    //     0xc07d0c: mov             fp, SP
    // 0xc07d10: AllocStack(0x10)
    //     0xc07d10: sub             SP, SP, #0x10
    // 0xc07d14: r2 = Sentinel
    //     0xc07d14: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07d18: r0 = Instance_Offset
    //     0xc07d18: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc07d1c: mov             x3, x1
    // 0xc07d20: stur            x1, [fp, #-8]
    // 0xc07d24: CheckStackOverflow
    //     0xc07d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07d28: cmp             SP, x16
    //     0xc07d2c: b.ls            #0xc07eb8
    // 0xc07d30: StoreField: r3->field_57 = rZR
    //     0xc07d30: stur            xzr, [x3, #0x57]
    // 0xc07d34: StoreField: r3->field_77 = r2
    //     0xc07d34: stur            x2, [x3, #0x77]
    // 0xc07d38: StoreField: r3->field_7f = r0
    //     0xc07d38: stur            x0, [x3, #0x7f]
    // 0xc07d3c: r1 = <double>
    //     0xc07d3c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc07d40: r0 = Tween()
    //     0xc07d40: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xc07d44: r2 = 0.000000
    //     0xc07d44: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc07d48: StoreField: r0->field_f = r2
    //     0xc07d48: stur            x2, [x0, #0xf]
    // 0xc07d4c: r1 = 32.000000
    //     0xc07d4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xc07d50: ldr             x1, [x1, #0xc48]
    // 0xc07d54: ArrayStore: r0[0] = r1  ; List_8
    //     0xc07d54: stur            x1, [x0, #0x17]
    // 0xc07d58: ldur            x3, [fp, #-8]
    // 0xc07d5c: stur            x0, [x3, #0x2f]
    // 0xc07d60: ldurb           w16, [x3, #-1]
    // 0xc07d64: ldurb           w17, [x0, #-1]
    // 0xc07d68: and             x16, x17, x16, lsr #2
    // 0xc07d6c: tst             x16, HEAP, lsr #32
    // 0xc07d70: b.eq            #0xc07d78
    // 0xc07d74: r0 = WriteBarrierWrappers()
    //     0xc07d74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc07d78: r1 = <double>
    //     0xc07d78: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc07d7c: r0 = Tween()
    //     0xc07d7c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xc07d80: r2 = 1.000000
    //     0xc07d80: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xc07d84: StoreField: r0->field_f = r2
    //     0xc07d84: stur            x2, [x0, #0xf]
    // 0xc07d88: r1 = 0.000000
    //     0xc07d88: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc07d8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xc07d8c: stur            x1, [x0, #0x17]
    // 0xc07d90: ldur            x3, [fp, #-8]
    // 0xc07d94: stur            x0, [x3, #0x37]
    // 0xc07d98: ldurb           w16, [x3, #-1]
    // 0xc07d9c: ldurb           w17, [x0, #-1]
    // 0xc07da0: and             x16, x17, x16, lsr #2
    // 0xc07da4: tst             x16, HEAP, lsr #32
    // 0xc07da8: b.eq            #0xc07db0
    // 0xc07dac: r0 = WriteBarrierWrappers()
    //     0xc07dac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc07db0: r1 = <double>
    //     0xc07db0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc07db4: r0 = Tween()
    //     0xc07db4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xc07db8: mov             x1, x0
    // 0xc07dbc: r0 = 1.000000
    //     0xc07dbc: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xc07dc0: StoreField: r1->field_f = r0
    //     0xc07dc0: stur            x0, [x1, #0xf]
    // 0xc07dc4: r0 = 0.900000
    //     0xc07dc4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85c30] 0.9
    //     0xc07dc8: ldr             x0, [x0, #0xc30]
    // 0xc07dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xc07dcc: stur            x0, [x1, #0x17]
    // 0xc07dd0: mov             x0, x1
    // 0xc07dd4: ldur            x2, [fp, #-8]
    // 0xc07dd8: stur            x0, [x2, #0x3f]
    // 0xc07ddc: ldurb           w16, [x2, #-1]
    // 0xc07de0: ldurb           w17, [x0, #-1]
    // 0xc07de4: and             x16, x17, x16, lsr #2
    // 0xc07de8: tst             x16, HEAP, lsr #32
    // 0xc07dec: b.eq            #0xc07df4
    // 0xc07df0: r0 = WriteBarrierWrappers()
    //     0xc07df0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc07df4: r1 = <double>
    //     0xc07df4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc07df8: r0 = ProxyAnimation()
    //     0xc07df8: bl              #0x72e48  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x40)
    // 0xc07dfc: mov             x1, x0
    // 0xc07e00: stur            x0, [fp, #-0x10]
    // 0xc07e04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc07e04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc07e08: r0 = ProxyAnimation()
    //     0xc07e08: bl              #0x72c78  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xc07e0c: ldur            x0, [fp, #-0x10]
    // 0xc07e10: ldur            x2, [fp, #-8]
    // 0xc07e14: stur            x0, [x2, #0x47]
    // 0xc07e18: ldurb           w16, [x2, #-1]
    // 0xc07e1c: ldurb           w17, [x0, #-1]
    // 0xc07e20: and             x16, x17, x16, lsr #2
    // 0xc07e24: tst             x16, HEAP, lsr #32
    // 0xc07e28: b.eq            #0xc07e30
    // 0xc07e2c: r0 = WriteBarrierWrappers()
    //     0xc07e2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc07e30: r1 = <double>
    //     0xc07e30: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc07e34: r0 = ProxyAnimation()
    //     0xc07e34: bl              #0x72e48  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x40)
    // 0xc07e38: mov             x1, x0
    // 0xc07e3c: stur            x0, [fp, #-0x10]
    // 0xc07e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc07e40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc07e44: r0 = ProxyAnimation()
    //     0xc07e44: bl              #0x72c78  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xc07e48: ldur            x0, [fp, #-0x10]
    // 0xc07e4c: ldur            x2, [fp, #-8]
    // 0xc07e50: stur            x0, [x2, #0x4f]
    // 0xc07e54: ldurb           w16, [x2, #-1]
    // 0xc07e58: ldurb           w17, [x0, #-1]
    // 0xc07e5c: and             x16, x17, x16, lsr #2
    // 0xc07e60: tst             x16, HEAP, lsr #32
    // 0xc07e64: b.eq            #0xc07e6c
    // 0xc07e68: r0 = WriteBarrierWrappers()
    //     0xc07e68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc07e6c: r1 = <double>
    //     0xc07e6c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc07e70: r0 = ProxyAnimation()
    //     0xc07e70: bl              #0x72e48  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x40)
    // 0xc07e74: mov             x1, x0
    // 0xc07e78: stur            x0, [fp, #-0x10]
    // 0xc07e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc07e7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc07e80: r0 = ProxyAnimation()
    //     0xc07e80: bl              #0x72c78  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xc07e84: ldur            x0, [fp, #-0x10]
    // 0xc07e88: ldur            x1, [fp, #-8]
    // 0xc07e8c: stur            x0, [x1, #0x5f]
    // 0xc07e90: ldurb           w16, [x1, #-1]
    // 0xc07e94: ldurb           w17, [x0, #-1]
    // 0xc07e98: and             x16, x17, x16, lsr #2
    // 0xc07e9c: tst             x16, HEAP, lsr #32
    // 0xc07ea0: b.eq            #0xc07ea8
    // 0xc07ea4: r0 = WriteBarrierWrappers()
    //     0xc07ea4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc07ea8: r0 = Null
    //     0xc07ea8: mov             x0, NULL
    // 0xc07eac: LeaveFrame
    //     0xc07eac: mov             SP, fp
    //     0xc07eb0: ldp             fp, lr, [SP], #0x10
    // 0xc07eb4: ret
    //     0xc07eb4: ret             
    // 0xc07eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07ebc: b               #0xc07d30
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d35c, size: 0x6c
    // 0xc9d35c: EnterFrame
    //     0xc9d35c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d360: mov             fp, SP
    // 0xc9d364: AllocStack(0x8)
    //     0xc9d364: sub             SP, SP, #8
    // 0xc9d368: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xc9d368: mov             x0, x1
    //     0xc9d36c: stur            x1, [fp, #-8]
    // 0xc9d370: CheckStackOverflow
    //     0xc9d370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d374: cmp             SP, x16
    //     0xc9d378: b.ls            #0xc9d3b8
    // 0xc9d37c: LoadField: r1 = r0->field_67
    //     0xc9d37c: ldur            x1, [x0, #0x67]
    // 0xc9d380: cmp             x1, NULL
    // 0xc9d384: b.eq            #0xc9d3c0
    // 0xc9d388: r0 = dispose()
    //     0xc9d388: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9d38c: ldur            x0, [fp, #-8]
    // 0xc9d390: LoadField: r1 = r0->field_6f
    //     0xc9d390: ldur            x1, [x0, #0x6f]
    // 0xc9d394: cmp             x1, NULL
    // 0xc9d398: b.eq            #0xc9d3c4
    // 0xc9d39c: r0 = dispose()
    //     0xc9d39c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9d3a0: ldur            x1, [fp, #-8]
    // 0xc9d3a4: r0 = dispose()
    //     0xc9d3a4: bl              #0xc9d3c8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] __PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9d3a8: r0 = Null
    //     0xc9d3a8: mov             x0, NULL
    // 0xc9d3ac: LeaveFrame
    //     0xc9d3ac: mov             SP, fp
    //     0xc9d3b0: ldp             fp, lr, [SP], #0x10
    // 0xc9d3b4: ret
    //     0xc9d3b4: ret             
    // 0xc9d3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d3bc: b               #0xc9d37c
    // 0xc9d3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9d3c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9d3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9d3c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5824, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __PredictiveBackGestureDetectorState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5825, size: 0x38, field offset: 0x20
class _PredictiveBackGestureDetectorState extends __PredictiveBackGestureDetectorState&State&WidgetsBindingObserver {

  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0x61e04, size: 0x80
    // 0x61e04: EnterFrame
    //     0x61e04: stp             fp, lr, [SP, #-0x10]!
    //     0x61e08: mov             fp, SP
    // 0x61e0c: AllocStack(0x8)
    //     0x61e0c: sub             SP, SP, #8
    // 0x61e10: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x61e10: mov             x0, x1
    //     0x61e14: stur            x1, [fp, #-8]
    // 0x61e18: CheckStackOverflow
    //     0x61e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61e1c: cmp             SP, x16
    //     0x61e20: b.ls            #0x61e78
    // 0x61e24: mov             x1, x0
    // 0x61e28: r2 = Instance__PredictiveBackPhase
    //     0x61e28: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc198] Obj!_PredictiveBackPhase@14512e51
    //     0x61e2c: ldr             x2, [x2, #0x198]
    // 0x61e30: r0 = phase=()
    //     0x61e30: bl              #0x75bc0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x61e34: ldur            x0, [fp, #-8]
    // 0x61e38: LoadField: r1 = r0->field_f
    //     0x61e38: ldur            x1, [x0, #0xf]
    // 0x61e3c: cmp             x1, NULL
    // 0x61e40: b.eq            #0x61e80
    // 0x61e44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x61e44: ldur            x2, [x1, #0x17]
    // 0x61e48: mov             x1, x2
    // 0x61e4c: r0 = handleCancelBackGesture()
    //     0x61e4c: bl              #0x64da4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleCancelBackGesture
    // 0x61e50: ldur            x1, [fp, #-8]
    // 0x61e54: r2 = Null
    //     0x61e54: mov             x2, NULL
    // 0x61e58: r0 = currentBackEvent=()
    //     0x61e58: bl              #0x6212c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x61e5c: ldur            x1, [fp, #-8]
    // 0x61e60: r2 = Null
    //     0x61e60: mov             x2, NULL
    // 0x61e64: r0 = startBackEvent=()
    //     0x61e64: bl              #0x61ea8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x61e68: r0 = Null
    //     0x61e68: mov             x0, NULL
    // 0x61e6c: LeaveFrame
    //     0x61e6c: mov             SP, fp
    //     0x61e70: ldp             fp, lr, [SP], #0x10
    // 0x61e74: ret
    //     0x61e74: ret             
    // 0x61e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61e7c: b               #0x61e24
    // 0x61e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61e80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ startBackEvent=(/* No info */) {
    // ** addr: 0x61ea8, size: 0xb0
    // 0x61ea8: EnterFrame
    //     0x61ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x61eac: mov             fp, SP
    // 0x61eb0: AllocStack(0x28)
    //     0x61eb0: sub             SP, SP, #0x28
    // 0x61eb4: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x61eb4: stur            x1, [fp, #-8]
    //     0x61eb8: stur            x2, [fp, #-0x10]
    // 0x61ebc: CheckStackOverflow
    //     0x61ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ec0: cmp             SP, x16
    //     0x61ec4: b.ls            #0x61f50
    // 0x61ec8: r1 = 2
    //     0x61ec8: movz            x1, #0x2
    // 0x61ecc: r0 = AllocateContext()
    //     0x61ecc: bl              #0x136de9c  ; AllocateContextStub
    // 0x61ed0: mov             x2, x0
    // 0x61ed4: ldur            x1, [fp, #-8]
    // 0x61ed8: stur            x2, [fp, #-0x18]
    // 0x61edc: ArrayStore: r2[0] = r1  ; List_8
    //     0x61edc: stur            x1, [x2, #0x17]
    // 0x61ee0: ldur            x0, [fp, #-0x10]
    // 0x61ee4: StoreField: r2->field_1f = r0
    //     0x61ee4: stur            x0, [x2, #0x1f]
    // 0x61ee8: LoadField: r3 = r1->field_27
    //     0x61ee8: ldur            x3, [x1, #0x27]
    // 0x61eec: r4 = LoadClassIdInstr(r3)
    //     0x61eec: ldur            x4, [x3, #-1]
    //     0x61ef0: ubfx            x4, x4, #0xc, #0x14
    // 0x61ef4: stp             x0, x3, [SP]
    // 0x61ef8: mov             x0, x4
    // 0x61efc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x61efc: movz            x17, #0x4c28
    //     0x61f00: movk            x17, #0x1, lsl #16
    //     0x61f04: add             lr, x0, x17
    //     0x61f08: ldr             lr, [x21, lr, lsl #3]
    //     0x61f0c: blr             lr
    // 0x61f10: tbz             w0, #4, #0x61f40
    // 0x61f14: ldur            x0, [fp, #-8]
    // 0x61f18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61f18: ldur            x1, [x0, #0x17]
    // 0x61f1c: cmp             x1, NULL
    // 0x61f20: b.eq            #0x61f40
    // 0x61f24: ldur            x2, [fp, #-0x18]
    // 0x61f28: r1 = Function '<anonymous closure>':.
    //     0x61f28: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc170] AnonymousClosure: (0x61f58), in [package:bkash_next/ui/shared/widget/single_month_selection_dropdown.dart] _SingleMonthSelectionDropdownState::_handleMonthSelectionChange (0x61f98)
    //     0x61f2c: ldr             x1, [x1, #0x170]
    // 0x61f30: r0 = AllocateClosure()
    //     0x61f30: bl              #0x136e268  ; AllocateClosureStub
    // 0x61f34: ldur            x1, [fp, #-8]
    // 0x61f38: mov             x2, x0
    // 0x61f3c: r0 = setState()
    //     0x61f3c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61f40: r0 = Null
    //     0x61f40: mov             x0, NULL
    // 0x61f44: LeaveFrame
    //     0x61f44: mov             SP, fp
    //     0x61f48: ldp             fp, lr, [SP], #0x10
    // 0x61f4c: ret
    //     0x61f4c: ret             
    // 0x61f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f54: b               #0x61ec8
  }
  set _ currentBackEvent=(/* No info */) {
    // ** addr: 0x6212c, size: 0xb0
    // 0x6212c: EnterFrame
    //     0x6212c: stp             fp, lr, [SP, #-0x10]!
    //     0x62130: mov             fp, SP
    // 0x62134: AllocStack(0x28)
    //     0x62134: sub             SP, SP, #0x28
    // 0x62138: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62138: stur            x1, [fp, #-8]
    //     0x6213c: stur            x2, [fp, #-0x10]
    // 0x62140: CheckStackOverflow
    //     0x62140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62144: cmp             SP, x16
    //     0x62148: b.ls            #0x621d4
    // 0x6214c: r1 = 2
    //     0x6214c: movz            x1, #0x2
    // 0x62150: r0 = AllocateContext()
    //     0x62150: bl              #0x136de9c  ; AllocateContextStub
    // 0x62154: mov             x2, x0
    // 0x62158: ldur            x1, [fp, #-8]
    // 0x6215c: stur            x2, [fp, #-0x18]
    // 0x62160: ArrayStore: r2[0] = r1  ; List_8
    //     0x62160: stur            x1, [x2, #0x17]
    // 0x62164: ldur            x0, [fp, #-0x10]
    // 0x62168: StoreField: r2->field_1f = r0
    //     0x62168: stur            x0, [x2, #0x1f]
    // 0x6216c: LoadField: r3 = r1->field_2f
    //     0x6216c: ldur            x3, [x1, #0x2f]
    // 0x62170: r4 = LoadClassIdInstr(r3)
    //     0x62170: ldur            x4, [x3, #-1]
    //     0x62174: ubfx            x4, x4, #0xc, #0x14
    // 0x62178: stp             x0, x3, [SP]
    // 0x6217c: mov             x0, x4
    // 0x62180: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x62180: movz            x17, #0x4c28
    //     0x62184: movk            x17, #0x1, lsl #16
    //     0x62188: add             lr, x0, x17
    //     0x6218c: ldr             lr, [x21, lr, lsl #3]
    //     0x62190: blr             lr
    // 0x62194: tbz             w0, #4, #0x621c4
    // 0x62198: ldur            x0, [fp, #-8]
    // 0x6219c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6219c: ldur            x1, [x0, #0x17]
    // 0x621a0: cmp             x1, NULL
    // 0x621a4: b.eq            #0x621c4
    // 0x621a8: ldur            x2, [fp, #-0x18]
    // 0x621ac: r1 = Function '<anonymous closure>':.
    //     0x621ac: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc178] AnonymousClosure: (0x621dc), in [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::_show (0x6221c)
    //     0x621b0: ldr             x1, [x1, #0x178]
    // 0x621b4: r0 = AllocateClosure()
    //     0x621b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x621b8: ldur            x1, [fp, #-8]
    // 0x621bc: mov             x2, x0
    // 0x621c0: r0 = setState()
    //     0x621c0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x621c4: r0 = Null
    //     0x621c4: mov             x0, NULL
    // 0x621c8: LeaveFrame
    //     0x621c8: mov             SP, fp
    //     0x621cc: ldp             fp, lr, [SP], #0x10
    // 0x621d0: ret
    //     0x621d0: ret             
    // 0x621d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621d8: b               #0x6214c
  }
  set _ phase=(/* No info */) {
    // ** addr: 0x75bc0, size: 0x88
    // 0x75bc0: EnterFrame
    //     0x75bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x75bc4: mov             fp, SP
    // 0x75bc8: AllocStack(0x10)
    //     0x75bc8: sub             SP, SP, #0x10
    // 0x75bcc: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x75bcc: stur            x1, [fp, #-8]
    //     0x75bd0: stur            x2, [fp, #-0x10]
    // 0x75bd4: CheckStackOverflow
    //     0x75bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75bd8: cmp             SP, x16
    //     0x75bdc: b.ls            #0x75c40
    // 0x75be0: r1 = 2
    //     0x75be0: movz            x1, #0x2
    // 0x75be4: r0 = AllocateContext()
    //     0x75be4: bl              #0x136de9c  ; AllocateContextStub
    // 0x75be8: mov             x1, x0
    // 0x75bec: ldur            x0, [fp, #-8]
    // 0x75bf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x75bf0: stur            x0, [x1, #0x17]
    // 0x75bf4: ldur            x2, [fp, #-0x10]
    // 0x75bf8: StoreField: r1->field_1f = r2
    //     0x75bf8: stur            x2, [x1, #0x1f]
    // 0x75bfc: LoadField: r3 = r0->field_1f
    //     0x75bfc: ldur            x3, [x0, #0x1f]
    // 0x75c00: cmp             x3, x2
    // 0x75c04: b.eq            #0x75c30
    // 0x75c08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x75c08: ldur            x2, [x0, #0x17]
    // 0x75c0c: cmp             x2, NULL
    // 0x75c10: b.eq            #0x75c30
    // 0x75c14: mov             x2, x1
    // 0x75c18: r1 = Function '<anonymous closure>':.
    //     0x75c18: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc190] AnonymousClosure: (0x75c48), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase= (0x75bc0)
    //     0x75c1c: ldr             x1, [x1, #0x190]
    // 0x75c20: r0 = AllocateClosure()
    //     0x75c20: bl              #0x136e268  ; AllocateClosureStub
    // 0x75c24: ldur            x1, [fp, #-8]
    // 0x75c28: mov             x2, x0
    // 0x75c2c: r0 = setState()
    //     0x75c2c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x75c30: r0 = Null
    //     0x75c30: mov             x0, NULL
    // 0x75c34: LeaveFrame
    //     0x75c34: mov             SP, fp
    //     0x75c38: ldp             fp, lr, [SP], #0x10
    // 0x75c3c: ret
    //     0x75c3c: ret             
    // 0x75c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c44: b               #0x75be0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x75c48, size: 0x40
    // 0x75c48: ldr             x1, [SP]
    // 0x75c4c: LoadField: r2 = r1->field_27
    //     0x75c4c: ldur            x2, [x1, #0x27]
    // 0x75c50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x75c50: ldur            x1, [x2, #0x17]
    // 0x75c54: LoadField: r3 = r2->field_1f
    //     0x75c54: ldur            x3, [x2, #0x1f]
    // 0x75c58: mov             x0, x3
    // 0x75c5c: stur            x0, [x1, #0x1f]
    // 0x75c60: ldurb           w16, [x1, #-1]
    // 0x75c64: ldurb           w17, [x0, #-1]
    // 0x75c68: and             x16, x17, x16, lsr #2
    // 0x75c6c: tst             x16, HEAP, lsr #32
    // 0x75c70: b.eq            #0x75c80
    // 0x75c74: SaveReg r30
    //     0x75c74: str             lr, [SP, #-8]!
    // 0x75c78: r0 = WriteBarrierWrappers()
    //     0x75c78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x75c7c: RestoreReg r30
    //     0x75c7c: ldr             lr, [SP], #8
    // 0x75c80: mov             x0, x3
    // 0x75c84: ret
    //     0x75c84: ret             
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0x8e6bc, size: 0x80
    // 0x8e6bc: EnterFrame
    //     0x8e6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6c0: mov             fp, SP
    // 0x8e6c4: AllocStack(0x8)
    //     0x8e6c4: sub             SP, SP, #8
    // 0x8e6c8: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x8e6c8: mov             x0, x1
    //     0x8e6cc: stur            x1, [fp, #-8]
    // 0x8e6d0: CheckStackOverflow
    //     0x8e6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6d4: cmp             SP, x16
    //     0x8e6d8: b.ls            #0x8e730
    // 0x8e6dc: mov             x1, x0
    // 0x8e6e0: r2 = Instance__PredictiveBackPhase
    //     0x8e6e0: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc118] Obj!_PredictiveBackPhase@14512e71
    //     0x8e6e4: ldr             x2, [x2, #0x118]
    // 0x8e6e8: r0 = phase=()
    //     0x8e6e8: bl              #0x75bc0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x8e6ec: ldur            x0, [fp, #-8]
    // 0x8e6f0: LoadField: r1 = r0->field_f
    //     0x8e6f0: ldur            x1, [x0, #0xf]
    // 0x8e6f4: cmp             x1, NULL
    // 0x8e6f8: b.eq            #0x8e738
    // 0x8e6fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8e6fc: ldur            x2, [x1, #0x17]
    // 0x8e700: mov             x1, x2
    // 0x8e704: r0 = handleCommitBackGesture()
    //     0x8e704: bl              #0x8e73c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleCommitBackGesture
    // 0x8e708: ldur            x1, [fp, #-8]
    // 0x8e70c: r2 = Null
    //     0x8e70c: mov             x2, NULL
    // 0x8e710: r0 = currentBackEvent=()
    //     0x8e710: bl              #0x6212c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x8e714: ldur            x1, [fp, #-8]
    // 0x8e718: r2 = Null
    //     0x8e718: mov             x2, NULL
    // 0x8e71c: r0 = startBackEvent=()
    //     0x8e71c: bl              #0x61ea8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x8e720: r0 = Null
    //     0x8e720: mov             x0, NULL
    // 0x8e724: LeaveFrame
    //     0x8e724: mov             SP, fp
    //     0x8e728: ldp             fp, lr, [SP], #0x10
    // 0x8e72c: ret
    //     0x8e72c: ret             
    // 0x8e730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e734: b               #0x8e6dc
    // 0x8e738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x225938, size: 0x90
    // 0x225938: EnterFrame
    //     0x225938: stp             fp, lr, [SP, #-0x10]!
    //     0x22593c: mov             fp, SP
    // 0x225940: AllocStack(0x10)
    //     0x225940: sub             SP, SP, #0x10
    // 0x225944: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x225944: mov             x3, x1
    //     0x225948: mov             x0, x2
    //     0x22594c: stur            x1, [fp, #-8]
    //     0x225950: stur            x2, [fp, #-0x10]
    // 0x225954: CheckStackOverflow
    //     0x225954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225958: cmp             SP, x16
    //     0x22595c: b.ls            #0x2259bc
    // 0x225960: mov             x1, x3
    // 0x225964: r2 = Instance__PredictiveBackPhase
    //     0x225964: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc1a0] Obj!_PredictiveBackPhase@14512e91
    //     0x225968: ldr             x2, [x2, #0x1a0]
    // 0x22596c: r0 = phase=()
    //     0x22596c: bl              #0x75bc0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x225970: ldur            x0, [fp, #-8]
    // 0x225974: LoadField: r1 = r0->field_f
    //     0x225974: ldur            x1, [x0, #0xf]
    // 0x225978: cmp             x1, NULL
    // 0x22597c: b.eq            #0x2259c4
    // 0x225980: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x225980: ldur            x2, [x1, #0x17]
    // 0x225984: ldur            x3, [fp, #-0x10]
    // 0x225988: LoadField: d0 = r3->field_f
    //     0x225988: ldur            d0, [x3, #0xf]
    // 0x22598c: d1 = 1.000000
    //     0x22598c: fmov            d1, #1.00000000
    // 0x225990: fsub            d2, d1, d0
    // 0x225994: mov             x1, x2
    // 0x225998: mov             v0.16b, v2.16b
    // 0x22599c: r0 = handleUpdateBackGestureProgress()
    //     0x22599c: bl              #0x2259c8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleUpdateBackGestureProgress
    // 0x2259a0: ldur            x1, [fp, #-8]
    // 0x2259a4: ldur            x2, [fp, #-0x10]
    // 0x2259a8: r0 = currentBackEvent=()
    //     0x2259a8: bl              #0x6212c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x2259ac: r0 = Null
    //     0x2259ac: mov             x0, NULL
    // 0x2259b0: LeaveFrame
    //     0x2259b0: mov             SP, fp
    //     0x2259b4: ldp             fp, lr, [SP], #0x10
    // 0x2259b8: ret
    //     0x2259b8: ret             
    // 0x2259bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2259bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2259c0: b               #0x225960
    // 0x2259c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2259c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0x227714, size: 0xc4
    // 0x227714: EnterFrame
    //     0x227714: stp             fp, lr, [SP, #-0x10]!
    //     0x227718: mov             fp, SP
    // 0x22771c: AllocStack(0x10)
    //     0x22771c: sub             SP, SP, #0x10
    // 0x227720: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x227720: mov             x3, x1
    //     0x227724: mov             x0, x2
    //     0x227728: stur            x1, [fp, #-8]
    //     0x22772c: stur            x2, [fp, #-0x10]
    // 0x227730: CheckStackOverflow
    //     0x227730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227734: cmp             SP, x16
    //     0x227738: b.ls            #0x2277cc
    // 0x22773c: mov             x1, x3
    // 0x227740: r2 = Instance__PredictiveBackPhase
    //     0x227740: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc1a8] Obj!_PredictiveBackPhase@14512eb1
    //     0x227744: ldr             x2, [x2, #0x1a8]
    // 0x227748: r0 = phase=()
    //     0x227748: bl              #0x75bc0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x22774c: ldur            x1, [fp, #-0x10]
    // 0x227750: r0 = isButtonEvent()
    //     0x227750: bl              #0x227b7c  ; [package:flutter/src/services/predictive_back_event.dart] PredictiveBackEvent::isButtonEvent
    // 0x227754: tbz             w0, #4, #0x2277bc
    // 0x227758: ldur            x1, [fp, #-8]
    // 0x22775c: r0 = _isEnabled()
    //     0x22775c: bl              #0x227a04  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::_isEnabled
    // 0x227760: tbnz            w0, #4, #0x2277bc
    // 0x227764: ldur            x0, [fp, #-8]
    // 0x227768: ldur            x2, [fp, #-0x10]
    // 0x22776c: d0 = 1.000000
    //     0x22776c: fmov            d0, #1.00000000
    // 0x227770: LoadField: r1 = r0->field_f
    //     0x227770: ldur            x1, [x0, #0xf]
    // 0x227774: cmp             x1, NULL
    // 0x227778: b.eq            #0x2277d4
    // 0x22777c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x22777c: ldur            x3, [x1, #0x17]
    // 0x227780: LoadField: d1 = r2->field_f
    //     0x227780: ldur            d1, [x2, #0xf]
    // 0x227784: fsub            d2, d0, d1
    // 0x227788: mov             x1, x3
    // 0x22778c: mov             v0.16b, v2.16b
    // 0x227790: r0 = handleStartBackGesture()
    //     0x227790: bl              #0x2277d8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleStartBackGesture
    // 0x227794: ldur            x1, [fp, #-8]
    // 0x227798: ldur            x2, [fp, #-0x10]
    // 0x22779c: r0 = currentBackEvent=()
    //     0x22779c: bl              #0x6212c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x2277a0: ldur            x1, [fp, #-8]
    // 0x2277a4: ldur            x2, [fp, #-0x10]
    // 0x2277a8: r0 = startBackEvent=()
    //     0x2277a8: bl              #0x61ea8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x2277ac: r0 = true
    //     0x2277ac: add             x0, NULL, #0x20  ; true
    // 0x2277b0: LeaveFrame
    //     0x2277b0: mov             SP, fp
    //     0x2277b4: ldp             fp, lr, [SP], #0x10
    // 0x2277b8: ret
    //     0x2277b8: ret             
    // 0x2277bc: r0 = false
    //     0x2277bc: add             x0, NULL, #0x30  ; false
    // 0x2277c0: LeaveFrame
    //     0x2277c0: mov             SP, fp
    //     0x2277c4: ldp             fp, lr, [SP], #0x10
    // 0x2277c8: ret
    //     0x2277c8: ret             
    // 0x2277cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2277cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2277d0: b               #0x22773c
    // 0x2277d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2277d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _isEnabled(/* No info */) {
    // ** addr: 0x227a04, size: 0x7c
    // 0x227a04: EnterFrame
    //     0x227a04: stp             fp, lr, [SP, #-0x10]!
    //     0x227a08: mov             fp, SP
    // 0x227a0c: AllocStack(0x8)
    //     0x227a0c: sub             SP, SP, #8
    // 0x227a10: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x227a10: mov             x0, x1
    //     0x227a14: stur            x1, [fp, #-8]
    // 0x227a18: CheckStackOverflow
    //     0x227a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227a1c: cmp             SP, x16
    //     0x227a20: b.ls            #0x227a70
    // 0x227a24: LoadField: r1 = r0->field_f
    //     0x227a24: ldur            x1, [x0, #0xf]
    // 0x227a28: cmp             x1, NULL
    // 0x227a2c: b.eq            #0x227a78
    // 0x227a30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x227a30: ldur            x2, [x1, #0x17]
    // 0x227a34: mov             x1, x2
    // 0x227a38: r0 = isCurrent()
    //     0x227a38: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x227a3c: tbnz            w0, #4, #0x227a60
    // 0x227a40: ldur            x0, [fp, #-8]
    // 0x227a44: LoadField: r1 = r0->field_f
    //     0x227a44: ldur            x1, [x0, #0xf]
    // 0x227a48: cmp             x1, NULL
    // 0x227a4c: b.eq            #0x227a7c
    // 0x227a50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x227a50: ldur            x0, [x1, #0x17]
    // 0x227a54: mov             x1, x0
    // 0x227a58: r0 = popGestureEnabled()
    //     0x227a58: bl              #0x227a80  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureEnabled
    // 0x227a5c: b               #0x227a64
    // 0x227a60: r0 = false
    //     0x227a60: add             x0, NULL, #0x30  ; false
    // 0x227a64: LeaveFrame
    //     0x227a64: mov             SP, fp
    //     0x227a68: ldp             fp, lr, [SP], #0x10
    // 0x227a6c: ret
    //     0x227a6c: ret             
    // 0x227a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227a74: b               #0x227a24
    // 0x227a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x227a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x227a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x227a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x77e024, size: 0x94
    // 0x77e024: EnterFrame
    //     0x77e024: stp             fp, lr, [SP, #-0x10]!
    //     0x77e028: mov             fp, SP
    // 0x77e02c: AllocStack(0x28)
    //     0x77e02c: sub             SP, SP, #0x28
    // 0x77e030: CheckStackOverflow
    //     0x77e030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e034: cmp             SP, x16
    //     0x77e038: b.ls            #0x77e0a8
    // 0x77e03c: LoadField: r0 = r1->field_f
    //     0x77e03c: ldur            x0, [x1, #0xf]
    // 0x77e040: cmp             x0, NULL
    // 0x77e044: b.eq            #0x77e0b0
    // 0x77e048: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x77e048: ldur            x3, [x0, #0x17]
    // 0x77e04c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x77e04c: ldur            x4, [x3, #0x17]
    // 0x77e050: cmp             x4, NULL
    // 0x77e054: b.eq            #0x77e0b4
    // 0x77e058: LoadField: r3 = r4->field_bf
    //     0x77e058: ldur            x3, [x4, #0xbf]
    // 0x77e05c: LoadField: r4 = r3->field_2f
    //     0x77e05c: ldur            x4, [x3, #0x2f]
    // 0x77e060: tbnz            w4, #4, #0x77e06c
    // 0x77e064: LoadField: r3 = r1->field_1f
    //     0x77e064: ldur            x3, [x1, #0x1f]
    // 0x77e068: b               #0x77e074
    // 0x77e06c: r3 = Instance__PredictiveBackPhase
    //     0x77e06c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1f40] Obj!_PredictiveBackPhase@14512ed1
    //     0x77e070: ldr             x3, [x3, #0xf40]
    // 0x77e074: LoadField: r4 = r1->field_27
    //     0x77e074: ldur            x4, [x1, #0x27]
    // 0x77e078: LoadField: r5 = r1->field_2f
    //     0x77e078: ldur            x5, [x1, #0x2f]
    // 0x77e07c: LoadField: r1 = r0->field_f
    //     0x77e07c: ldur            x1, [x0, #0xf]
    // 0x77e080: stp             x2, x1, [SP, #0x18]
    // 0x77e084: stp             x4, x3, [SP, #8]
    // 0x77e088: str             x5, [SP]
    // 0x77e08c: mov             x0, x1
    // 0x77e090: ClosureCall
    //     0x77e090: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x77e094: ldur            x2, [x0, #0x37]
    //     0x77e098: blr             x2
    // 0x77e09c: LeaveFrame
    //     0x77e09c: mov             SP, fp
    //     0x77e0a0: ldp             fp, lr, [SP], #0x10
    // 0x77e0a4: ret
    //     0x77e0a4: ret             
    // 0x77e0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e0ac: b               #0x77e03c
    // 0x77e0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e0b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77e0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e0b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8964, size: 0x38, field offset: 0x10
//   const constructor, 
class _PredictiveBackSharedElementPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07cc0, size: 0x48
    // 0xc07cc0: EnterFrame
    //     0xc07cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc07cc4: mov             fp, SP
    // 0xc07cc8: AllocStack(0x8)
    //     0xc07cc8: sub             SP, SP, #8
    // 0xc07ccc: CheckStackOverflow
    //     0xc07ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07cd0: cmp             SP, x16
    //     0xc07cd4: b.ls            #0xc07d00
    // 0xc07cd8: r1 = <_PredictiveBackSharedElementPageTransition>
    //     0xc07cd8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f48] TypeArguments: <_PredictiveBackSharedElementPageTransition>
    //     0xc07cdc: ldr             x1, [x1, #0xf48]
    // 0xc07ce0: r0 = _PredictiveBackSharedElementPageTransitionState()
    //     0xc07ce0: bl              #0xc07ec0  ; Allocate_PredictiveBackSharedElementPageTransitionStateStub -> _PredictiveBackSharedElementPageTransitionState (size=0x88)
    // 0xc07ce4: mov             x1, x0
    // 0xc07ce8: stur            x0, [fp, #-8]
    // 0xc07cec: r0 = _PredictiveBackSharedElementPageTransitionState()
    //     0xc07cec: bl              #0xc07d08  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_PredictiveBackSharedElementPageTransitionState
    // 0xc07cf0: ldur            x0, [fp, #-8]
    // 0xc07cf4: LeaveFrame
    //     0xc07cf4: mov             SP, fp
    //     0xc07cf8: ldp             fp, lr, [SP], #0x10
    // 0xc07cfc: ret
    //     0xc07cfc: ret             
    // 0xc07d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07d04: b               #0xc07cd8
  }
}

// class id: 8965, size: 0x20, field offset: 0x10
//   const constructor, 
class _PredictiveBackGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07c84, size: 0x30
    // 0xc07c84: EnterFrame
    //     0xc07c84: stp             fp, lr, [SP, #-0x10]!
    //     0xc07c88: mov             fp, SP
    // 0xc07c8c: mov             x0, x1
    // 0xc07c90: r1 = <_PredictiveBackGestureDetector>
    //     0xc07c90: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f38] TypeArguments: <_PredictiveBackGestureDetector>
    //     0xc07c94: ldr             x1, [x1, #0xf38]
    // 0xc07c98: r0 = _PredictiveBackGestureDetectorState()
    //     0xc07c98: bl              #0xc07cb4  ; Allocate_PredictiveBackGestureDetectorStateStub -> _PredictiveBackGestureDetectorState (size=0x38)
    // 0xc07c9c: r1 = Instance__PredictiveBackPhase
    //     0xc07c9c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f40] Obj!_PredictiveBackPhase@14512ed1
    //     0xc07ca0: ldr             x1, [x1, #0xf40]
    // 0xc07ca4: StoreField: r0->field_1f = r1
    //     0xc07ca4: stur            x1, [x0, #0x1f]
    // 0xc07ca8: LeaveFrame
    //     0xc07ca8: mov             SP, fp
    //     0xc07cac: ldp             fp, lr, [SP], #0x10
    // 0xc07cb0: ret
    //     0xc07cb0: ret             
  }
}

// class id: 20148, size: 0x18, field offset: 0x18
enum _PredictiveBackPhase extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cb28, size: 0x60
    // 0xf8cb28: EnterFrame
    //     0xf8cb28: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cb2c: mov             fp, SP
    // 0xf8cb30: AllocStack(0x10)
    //     0xf8cb30: sub             SP, SP, #0x10
    // 0xf8cb34: SetupParameters(_PredictiveBackPhase this /* r1 => r0, fp-0x8 */)
    //     0xf8cb34: mov             x0, x1
    //     0xf8cb38: stur            x1, [fp, #-8]
    // 0xf8cb3c: CheckStackOverflow
    //     0xf8cb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cb40: cmp             SP, x16
    //     0xf8cb44: b.ls            #0xf8cb80
    // 0xf8cb48: r1 = Null
    //     0xf8cb48: mov             x1, NULL
    // 0xf8cb4c: r2 = 4
    //     0xf8cb4c: movz            x2, #0x4
    // 0xf8cb50: r0 = AllocateArray()
    //     0xf8cb50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8cb54: r16 = "_PredictiveBackPhase."
    //     0xf8cb54: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc1b0] "_PredictiveBackPhase."
    //     0xf8cb58: ldr             x16, [x16, #0x1b0]
    // 0xf8cb5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cb5c: stur            x16, [x0, #0x17]
    // 0xf8cb60: ldur            x1, [fp, #-8]
    // 0xf8cb64: LoadField: r2 = r1->field_f
    //     0xf8cb64: ldur            x2, [x1, #0xf]
    // 0xf8cb68: StoreField: r0->field_1f = r2
    //     0xf8cb68: stur            x2, [x0, #0x1f]
    // 0xf8cb6c: str             x0, [SP]
    // 0xf8cb70: r0 = _interpolate()
    //     0xf8cb70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8cb74: LeaveFrame
    //     0xf8cb74: mov             SP, fp
    //     0xf8cb78: ldp             fp, lr, [SP], #0x10
    // 0xf8cb7c: ret
    //     0xf8cb7c: ret             
    // 0xf8cb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cb84: b               #0xf8cb48
  }
}
