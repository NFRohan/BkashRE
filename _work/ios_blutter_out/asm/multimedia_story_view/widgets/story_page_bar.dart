// lib: , url: package:multimedia_story_view/widgets/story_page_bar.dart

// class id: 1055013, size: 0x8
class :: {
}

// class id: 5483, size: 0x20, field offset: 0x20
class StoryPageBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8867ac, size: 0xa0
    // 0x8867ac: EnterFrame
    //     0x8867ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8867b0: mov             fp, SP
    // 0x8867b4: AllocStack(0x20)
    //     0x8867b4: sub             SP, SP, #0x20
    // 0x8867b8: CheckStackOverflow
    //     0x8867b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8867bc: cmp             SP, x16
    //     0x8867c0: b.ls            #0x88683c
    // 0x8867c4: LoadField: r0 = r1->field_f
    //     0x8867c4: ldur            x0, [x1, #0xf]
    // 0x8867c8: cmp             x0, NULL
    // 0x8867cc: b.eq            #0x886844
    // 0x8867d0: LoadField: r1 = r0->field_f
    //     0x8867d0: ldur            x1, [x0, #0xf]
    // 0x8867d4: cmp             x1, NULL
    // 0x8867d8: b.eq            #0x886848
    // 0x8867dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8867dc: ldur            x0, [x1, #0x17]
    // 0x8867e0: LoadField: r2 = r1->field_f
    //     0x8867e0: ldur            x2, [x1, #0xf]
    // 0x8867e4: mov             x1, x0
    // 0x8867e8: r0 = evaluate()
    //     0x8867e8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x8867ec: LoadField: d0 = r0->field_7
    //     0x8867ec: ldur            d0, [x0, #7]
    // 0x8867f0: stur            d0, [fp, #-0x18]
    // 0x8867f4: r0 = StoryProgressIndicator()
    //     0x8867f4: bl              #0x886870  ; AllocateStoryProgressIndicatorStub -> StoryProgressIndicator (size=0x20)
    // 0x8867f8: ldur            d0, [fp, #-0x18]
    // 0x8867fc: stur            x0, [fp, #-8]
    // 0x886800: StoreField: r0->field_f = d0
    //     0x886800: stur            d0, [x0, #0xf]
    // 0x886804: d0 = 10.000000
    //     0x886804: fmov            d0, #10.00000000
    // 0x886808: ArrayStore: r0[0] = d0  ; List_8
    //     0x886808: stur            d0, [x0, #0x17]
    // 0x88680c: r0 = Container()
    //     0x88680c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x886810: stur            x0, [fp, #-0x10]
    // 0x886814: ldur            x16, [fp, #-8]
    // 0x886818: str             x16, [SP]
    // 0x88681c: mov             x1, x0
    // 0x886820: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x886820: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x886824: ldr             x4, [x4, #0xc58]
    // 0x886828: r0 = Container()
    //     0x886828: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88682c: ldur            x0, [fp, #-0x10]
    // 0x886830: LeaveFrame
    //     0x886830: mov             SP, fp
    //     0x886834: ldp             fp, lr, [SP], #0x10
    // 0x886838: ret
    //     0x886838: ret             
    // 0x88683c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88683c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886840: b               #0x8867c4
    // 0x886844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x886848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb67774, size: 0x84
    // 0xb67774: EnterFrame
    //     0xb67774: stp             fp, lr, [SP, #-0x10]!
    //     0xb67778: mov             fp, SP
    // 0xb6777c: AllocStack(0x8)
    //     0xb6777c: sub             SP, SP, #8
    // 0xb67780: SetupParameters(StoryPageBarState this /* r1 => r1, fp-0x8 */)
    //     0xb67780: stur            x1, [fp, #-8]
    // 0xb67784: CheckStackOverflow
    //     0xb67784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67788: cmp             SP, x16
    //     0xb6778c: b.ls            #0xb677ec
    // 0xb67790: r1 = 1
    //     0xb67790: movz            x1, #0x1
    // 0xb67794: r0 = AllocateContext()
    //     0xb67794: bl              #0x136de9c  ; AllocateContextStub
    // 0xb67798: mov             x1, x0
    // 0xb6779c: ldur            x0, [fp, #-8]
    // 0xb677a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb677a0: stur            x0, [x1, #0x17]
    // 0xb677a4: LoadField: r2 = r0->field_f
    //     0xb677a4: ldur            x2, [x0, #0xf]
    // 0xb677a8: cmp             x2, NULL
    // 0xb677ac: b.eq            #0xb677f4
    // 0xb677b0: LoadField: r0 = r2->field_f
    //     0xb677b0: ldur            x0, [x2, #0xf]
    // 0xb677b4: stur            x0, [fp, #-8]
    // 0xb677b8: cmp             x0, NULL
    // 0xb677bc: b.eq            #0xb677dc
    // 0xb677c0: mov             x2, x1
    // 0xb677c4: r1 = Function '<anonymous closure>':.
    //     0xb677c4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6348] AnonymousClosure: (0xb677f8), in [package:multimedia_story_view/widgets/story_page_bar.dart] StoryPageBarState::initState (0xb67774)
    //     0xb677c8: ldr             x1, [x1, #0x348]
    // 0xb677cc: r0 = AllocateClosure()
    //     0xb677cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb677d0: ldur            x1, [fp, #-8]
    // 0xb677d4: mov             x2, x0
    // 0xb677d8: r0 = addListener()
    //     0xb677d8: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0xb677dc: r0 = Null
    //     0xb677dc: mov             x0, NULL
    // 0xb677e0: LeaveFrame
    //     0xb677e0: mov             SP, fp
    //     0xb677e4: ldp             fp, lr, [SP], #0x10
    // 0xb677e8: ret
    //     0xb677e8: ret             
    // 0xb677ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb677ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb677f0: b               #0xb67790
    // 0xb677f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb677f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb677f8, size: 0x5c
    // 0xb677f8: EnterFrame
    //     0xb677f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb677fc: mov             fp, SP
    // 0xb67800: AllocStack(0x8)
    //     0xb67800: sub             SP, SP, #8
    // 0xb67804: ldr             x0, [fp, #0x10]
    // 0xb67808: LoadField: r1 = r0->field_27
    //     0xb67808: ldur            x1, [x0, #0x27]
    // 0xb6780c: CheckStackOverflow
    //     0xb6780c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67810: cmp             SP, x16
    //     0xb67814: b.ls            #0xb6784c
    // 0xb67818: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb67818: ldur            x0, [x1, #0x17]
    // 0xb6781c: stur            x0, [fp, #-8]
    // 0xb67820: r1 = Function '<anonymous closure>':.
    //     0xb67820: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6350] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb67824: ldr             x1, [x1, #0x350]
    // 0xb67828: r2 = Null
    //     0xb67828: mov             x2, NULL
    // 0xb6782c: r0 = AllocateClosure()
    //     0xb6782c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb67830: ldur            x1, [fp, #-8]
    // 0xb67834: mov             x2, x0
    // 0xb67838: r0 = setState()
    //     0xb67838: bl              #0x3f8928  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::setState
    // 0xb6783c: r0 = Null
    //     0xb6783c: mov             x0, NULL
    // 0xb67840: LeaveFrame
    //     0xb67840: mov             SP, fp
    //     0xb67844: ldp             fp, lr, [SP], #0x10
    // 0xb67848: ret
    //     0xb67848: ret             
    // 0xb6784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6784c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67850: b               #0xb67818
  }
}

// class id: 8688, size: 0x18, field offset: 0x10
class StoryPageBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0f99c, size: 0x24
    // 0xc0f99c: EnterFrame
    //     0xc0f99c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f9a0: mov             fp, SP
    // 0xc0f9a4: mov             x0, x1
    // 0xc0f9a8: r1 = <StoryPageBar>
    //     0xc0f9a8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd3a8] TypeArguments: <StoryPageBar>
    //     0xc0f9ac: ldr             x1, [x1, #0x3a8]
    // 0xc0f9b0: r0 = StoryPageBarState()
    //     0xc0f9b0: bl              #0xc0f9c0  ; AllocateStoryPageBarStateStub -> StoryPageBarState (size=0x20)
    // 0xc0f9b4: LeaveFrame
    //     0xc0f9b4: mov             SP, fp
    //     0xc0f9b8: ldp             fp, lr, [SP], #0x10
    // 0xc0f9bc: ret
    //     0xc0f9bc: ret             
  }
}
