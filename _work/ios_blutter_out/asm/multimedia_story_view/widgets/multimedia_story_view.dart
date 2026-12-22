// lib: , url: package:multimedia_story_view/widgets/multimedia_story_view.dart

// class id: 1055008, size: 0x8
class :: {
}

// class id: 5485, size: 0x28, field offset: 0x20
class _MultiMediaStoryViewState extends State<dynamic> {

  late final PageController _pageController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x885b60, size: 0xe4
    // 0x885b60: EnterFrame
    //     0x885b60: stp             fp, lr, [SP, #-0x10]!
    //     0x885b64: mov             fp, SP
    // 0x885b68: AllocStack(0x28)
    //     0x885b68: sub             SP, SP, #0x28
    // 0x885b6c: SetupParameters(_MultiMediaStoryViewState this /* r1 => r1, fp-0x8 */)
    //     0x885b6c: stur            x1, [fp, #-8]
    // 0x885b70: CheckStackOverflow
    //     0x885b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885b74: cmp             SP, x16
    //     0x885b78: b.ls            #0x885c2c
    // 0x885b7c: r1 = 1
    //     0x885b7c: movz            x1, #0x1
    // 0x885b80: r0 = AllocateContext()
    //     0x885b80: bl              #0x136de9c  ; AllocateContextStub
    // 0x885b84: mov             x1, x0
    // 0x885b88: ldur            x0, [fp, #-8]
    // 0x885b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x885b8c: stur            x0, [x1, #0x17]
    // 0x885b90: LoadField: r3 = r0->field_1f
    //     0x885b90: ldur            x3, [x0, #0x1f]
    // 0x885b94: r16 = Sentinel
    //     0x885b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x885b98: cmp             x3, x16
    // 0x885b9c: b.eq            #0x885c34
    // 0x885ba0: stur            x3, [fp, #-0x10]
    // 0x885ba4: LoadField: r2 = r0->field_f
    //     0x885ba4: ldur            x2, [x0, #0xf]
    // 0x885ba8: cmp             x2, NULL
    // 0x885bac: b.eq            #0x885c40
    // 0x885bb0: LoadField: r0 = r2->field_f
    //     0x885bb0: ldur            x0, [x2, #0xf]
    // 0x885bb4: mov             x2, x1
    // 0x885bb8: stur            x0, [fp, #-8]
    // 0x885bbc: r1 = Function '<anonymous closure>':.
    //     0x885bbc: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bd88] AnonymousClosure: (0x885c50), in [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::build (0x885b60)
    //     0x885bc0: ldr             x1, [x1, #0xd88]
    // 0x885bc4: r0 = AllocateClosure()
    //     0x885bc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x885bc8: r16 = <StoryView>
    //     0x885bc8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bd90] TypeArguments: <StoryView>
    //     0x885bcc: ldr             x16, [x16, #0xd90]
    // 0x885bd0: ldur            lr, [fp, #-8]
    // 0x885bd4: stp             lr, x16, [SP, #8]
    // 0x885bd8: str             x0, [SP]
    // 0x885bdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x885bdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x885be0: r0 = map()
    //     0x885be0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x885be4: r1 = LoadClassIdInstr(r0)
    //     0x885be4: ldur            x1, [x0, #-1]
    //     0x885be8: ubfx            x1, x1, #0xc, #0x14
    // 0x885bec: mov             x16, x0
    // 0x885bf0: mov             x0, x1
    // 0x885bf4: mov             x1, x16
    // 0x885bf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x885bf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x885bfc: mov             lr, x0
    // 0x885c00: ldr             lr, [x21, lr, lsl #3]
    // 0x885c04: blr             lr
    // 0x885c08: stur            x0, [fp, #-8]
    // 0x885c0c: r0 = CubePageView()
    //     0x885c0c: bl              #0x885c44  ; AllocateCubePageViewStub -> CubePageView (size=0x38)
    // 0x885c10: ldur            x1, [fp, #-0x10]
    // 0x885c14: ArrayStore: r0[0] = r1  ; List_8
    //     0x885c14: stur            x1, [x0, #0x17]
    // 0x885c18: ldur            x1, [fp, #-8]
    // 0x885c1c: StoreField: r0->field_2f = r1
    //     0x885c1c: stur            x1, [x0, #0x2f]
    // 0x885c20: LeaveFrame
    //     0x885c20: mov             SP, fp
    //     0x885c24: ldp             fp, lr, [SP], #0x10
    // 0x885c28: ret
    //     0x885c28: ret             
    // 0x885c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885c30: b               #0x885b7c
    // 0x885c34: r9 = _pageController
    //     0x885c34: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bd80] Field <_MultiMediaStoryViewState@5077500063._pageController@5077500063>: late final (offset: 0x20)
    //     0x885c38: ldr             x9, [x9, #0xd80]
    // 0x885c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x885c3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x885c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StoryView <anonymous closure>(dynamic, StoryItem) {
    // ** addr: 0x885c50, size: 0x118
    // 0x885c50: EnterFrame
    //     0x885c50: stp             fp, lr, [SP, #-0x10]!
    //     0x885c54: mov             fp, SP
    // 0x885c58: AllocStack(0x28)
    //     0x885c58: sub             SP, SP, #0x28
    // 0x885c5c: ldr             x0, [fp, #0x18]
    // 0x885c60: LoadField: r1 = r0->field_27
    //     0x885c60: ldur            x1, [x0, #0x27]
    // 0x885c64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x885c64: ldur            x0, [x1, #0x17]
    // 0x885c68: stur            x0, [fp, #-0x18]
    // 0x885c6c: LoadField: r1 = r0->field_f
    //     0x885c6c: ldur            x1, [x0, #0xf]
    // 0x885c70: cmp             x1, NULL
    // 0x885c74: b.eq            #0x885d5c
    // 0x885c78: LoadField: r2 = r1->field_f
    //     0x885c78: ldur            x2, [x1, #0xf]
    // 0x885c7c: LoadField: r3 = r2->field_f
    //     0x885c7c: ldur            x3, [x2, #0xf]
    // 0x885c80: asr             x4, x3, #1
    // 0x885c84: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x885c84: ldur            x3, [x2, #0x17]
    // 0x885c88: ldr             x5, [fp, #0x10]
    // 0x885c8c: r2 = 0
    //     0x885c8c: movz            x2, #0
    // 0x885c90: CheckStackOverflow
    //     0x885c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885c94: cmp             SP, x16
    //     0x885c98: b.ls            #0x885d60
    // 0x885c9c: cmp             x2, x4
    // 0x885ca0: b.ge            #0x885cc8
    // 0x885ca4: ArrayLoad: r6 = r3[r2]  ; List_8
    //     0x885ca4: add             x16, x3, x2, lsl #3
    //     0x885ca8: ldur            x6, [x16, #0x17]
    // 0x885cac: cmp             x6, x5
    // 0x885cb0: b.eq            #0x885cc0
    // 0x885cb4: add             x6, x2, #1
    // 0x885cb8: mov             x2, x6
    // 0x885cbc: b               #0x885c90
    // 0x885cc0: mov             x3, x2
    // 0x885cc4: b               #0x885ccc
    // 0x885cc8: r3 = -1
    //     0x885cc8: movn            x3, #0
    // 0x885ccc: stur            x3, [fp, #-0x10]
    // 0x885cd0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x885cd0: ldur            x4, [x1, #0x17]
    // 0x885cd4: mov             x2, x0
    // 0x885cd8: stur            x4, [fp, #-8]
    // 0x885cdc: r1 = Function '_goBackward@5077500063':.
    //     0x885cdc: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bd98] AnonymousClosure: (0x88611c), in [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_goBackward (0x886154)
    //     0x885ce0: ldr             x1, [x1, #0xd98]
    // 0x885ce4: r0 = AllocateClosure()
    //     0x885ce4: bl              #0x136e268  ; AllocateClosureStub
    // 0x885ce8: stur            x0, [fp, #-0x20]
    // 0x885cec: r0 = StoryView()
    //     0x885cec: bl              #0x885d68  ; AllocateStoryViewStub -> StoryView (size=0x40)
    // 0x885cf0: mov             x3, x0
    // 0x885cf4: ldur            x0, [fp, #-0x20]
    // 0x885cf8: stur            x3, [fp, #-0x28]
    // 0x885cfc: StoreField: r3->field_2f = r0
    //     0x885cfc: stur            x0, [x3, #0x2f]
    // 0x885d00: ldur            x2, [fp, #-0x18]
    // 0x885d04: r1 = Function '_goForward@5077500063':.
    //     0x885d04: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bda0] AnonymousClosure: (0x885fdc), in [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_goForward (0x886014)
    //     0x885d08: ldr             x1, [x1, #0xda0]
    // 0x885d0c: r0 = AllocateClosure()
    //     0x885d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x885d10: mov             x1, x0
    // 0x885d14: ldur            x0, [fp, #-0x28]
    // 0x885d18: StoreField: r0->field_37 = r1
    //     0x885d18: stur            x1, [x0, #0x37]
    // 0x885d1c: ldur            x1, [fp, #-0x10]
    // 0x885d20: StoreField: r0->field_27 = r1
    //     0x885d20: stur            x1, [x0, #0x27]
    // 0x885d24: ldur            x2, [fp, #-0x18]
    // 0x885d28: r1 = Function '_animationCompleted@5077500063':.
    //     0x885d28: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bda8] AnonymousClosure: (0x885d74), in [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_animationCompleted (0x885dac)
    //     0x885d2c: ldr             x1, [x1, #0xda8]
    // 0x885d30: r0 = AllocateClosure()
    //     0x885d30: bl              #0x136e268  ; AllocateClosureStub
    // 0x885d34: mov             x1, x0
    // 0x885d38: ldur            x0, [fp, #-0x28]
    // 0x885d3c: StoreField: r0->field_1f = r1
    //     0x885d3c: stur            x1, [x0, #0x1f]
    // 0x885d40: ldr             x1, [fp, #0x10]
    // 0x885d44: StoreField: r0->field_f = r1
    //     0x885d44: stur            x1, [x0, #0xf]
    // 0x885d48: ldur            x1, [fp, #-8]
    // 0x885d4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x885d4c: stur            x1, [x0, #0x17]
    // 0x885d50: LeaveFrame
    //     0x885d50: mov             SP, fp
    //     0x885d54: ldp             fp, lr, [SP], #0x10
    // 0x885d58: ret
    //     0x885d58: ret             
    // 0x885d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885d5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x885d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885d64: b               #0x885c9c
  }
  [closure] void _animationCompleted(dynamic, int) {
    // ** addr: 0x885d74, size: 0x38
    // 0x885d74: EnterFrame
    //     0x885d74: stp             fp, lr, [SP, #-0x10]!
    //     0x885d78: mov             fp, SP
    // 0x885d7c: ldr             x0, [fp, #0x18]
    // 0x885d80: LoadField: r1 = r0->field_27
    //     0x885d80: ldur            x1, [x0, #0x27]
    // 0x885d84: CheckStackOverflow
    //     0x885d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885d88: cmp             SP, x16
    //     0x885d8c: b.ls            #0x885da4
    // 0x885d90: ldr             x2, [fp, #0x10]
    // 0x885d94: r0 = _animationCompleted()
    //     0x885d94: bl              #0x885dac  ; [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_animationCompleted
    // 0x885d98: LeaveFrame
    //     0x885d98: mov             SP, fp
    //     0x885d9c: ldp             fp, lr, [SP], #0x10
    // 0x885da0: ret
    //     0x885da0: ret             
    // 0x885da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885da8: b               #0x885d90
  }
  _ _animationCompleted(/* No info */) {
    // ** addr: 0x885dac, size: 0xbc
    // 0x885dac: EnterFrame
    //     0x885dac: stp             fp, lr, [SP, #-0x10]!
    //     0x885db0: mov             fp, SP
    // 0x885db4: AllocStack(0x10)
    //     0x885db4: sub             SP, SP, #0x10
    // 0x885db8: CheckStackOverflow
    //     0x885db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885dbc: cmp             SP, x16
    //     0x885dc0: b.ls            #0x885e50
    // 0x885dc4: LoadField: r0 = r1->field_f
    //     0x885dc4: ldur            x0, [x1, #0xf]
    // 0x885dc8: cmp             x0, NULL
    // 0x885dcc: b.eq            #0x885e58
    // 0x885dd0: LoadField: r3 = r0->field_f
    //     0x885dd0: ldur            x3, [x0, #0xf]
    // 0x885dd4: LoadField: r0 = r3->field_f
    //     0x885dd4: ldur            x0, [x3, #0xf]
    // 0x885dd8: asr             x3, x0, #1
    // 0x885ddc: sub             x0, x3, #1
    // 0x885de0: asr             x3, x2, #1
    // 0x885de4: tbz             w2, #0, #0x885dec
    // 0x885de8: LoadField: r3 = r2->field_7
    //     0x885de8: ldur            x3, [x2, #7]
    // 0x885dec: cmp             x3, x0
    // 0x885df0: b.ge            #0x885e3c
    // 0x885df4: LoadField: r0 = r1->field_1f
    //     0x885df4: ldur            x0, [x1, #0x1f]
    // 0x885df8: r16 = Sentinel
    //     0x885df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x885dfc: cmp             x0, x16
    // 0x885e00: b.eq            #0x885e5c
    // 0x885e04: stur            x0, [fp, #-0x10]
    // 0x885e08: add             x2, x3, #1
    // 0x885e0c: stur            x2, [fp, #-8]
    // 0x885e10: r0 = Duration()
    //     0x885e10: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x885e14: mov             x1, x0
    // 0x885e18: r0 = 1000000
    //     0x885e18: movz            x0, #0x4240
    //     0x885e1c: movk            x0, #0xf, lsl #16
    // 0x885e20: StoreField: r1->field_7 = r0
    //     0x885e20: stur            x0, [x1, #7]
    // 0x885e24: mov             x5, x1
    // 0x885e28: ldur            x1, [fp, #-0x10]
    // 0x885e2c: ldur            x2, [fp, #-8]
    // 0x885e30: r3 = Instance_Cubic
    //     0x885e30: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x885e34: r0 = animateToPage()
    //     0x885e34: bl              #0x6f4ab4  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x885e38: b               #0x885e40
    // 0x885e3c: r0 = _onComplete()
    //     0x885e3c: bl              #0x885e68  ; [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_onComplete
    // 0x885e40: r0 = Null
    //     0x885e40: mov             x0, NULL
    // 0x885e44: LeaveFrame
    //     0x885e44: mov             SP, fp
    //     0x885e48: ldp             fp, lr, [SP], #0x10
    // 0x885e4c: ret
    //     0x885e4c: ret             
    // 0x885e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885e54: b               #0x885dc4
    // 0x885e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x885e5c: r9 = _pageController
    //     0x885e5c: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bd80] Field <_MultiMediaStoryViewState@5077500063._pageController@5077500063>: late final (offset: 0x20)
    //     0x885e60: ldr             x9, [x9, #0xd80]
    // 0x885e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x885e64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onComplete(/* No info */) {
    // ** addr: 0x885e68, size: 0x88
    // 0x885e68: EnterFrame
    //     0x885e68: stp             fp, lr, [SP, #-0x10]!
    //     0x885e6c: mov             fp, SP
    // 0x885e70: AllocStack(0x10)
    //     0x885e70: sub             SP, SP, #0x10
    // 0x885e74: SetupParameters(_MultiMediaStoryViewState this /* r1 => r0, fp-0x8 */)
    //     0x885e74: mov             x0, x1
    //     0x885e78: stur            x1, [fp, #-8]
    // 0x885e7c: CheckStackOverflow
    //     0x885e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885e80: cmp             SP, x16
    //     0x885e84: b.ls            #0x885edc
    // 0x885e88: LoadField: r1 = r0->field_f
    //     0x885e88: ldur            x1, [x0, #0xf]
    // 0x885e8c: cmp             x1, NULL
    // 0x885e90: b.eq            #0x885ee4
    // 0x885e94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x885e94: ldur            x2, [x1, #0x17]
    // 0x885e98: mov             x1, x2
    // 0x885e9c: r0 = pause()
    //     0x885e9c: bl              #0x885ef0  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::pause
    // 0x885ea0: ldur            x0, [fp, #-8]
    // 0x885ea4: LoadField: r1 = r0->field_f
    //     0x885ea4: ldur            x1, [x0, #0xf]
    // 0x885ea8: cmp             x1, NULL
    // 0x885eac: b.eq            #0x885ee8
    // 0x885eb0: LoadField: r0 = r1->field_1f
    //     0x885eb0: ldur            x0, [x1, #0x1f]
    // 0x885eb4: cmp             x0, NULL
    // 0x885eb8: b.eq            #0x885eec
    // 0x885ebc: str             x0, [SP]
    // 0x885ec0: ClosureCall
    //     0x885ec0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x885ec4: ldur            x2, [x0, #0x37]
    //     0x885ec8: blr             x2
    // 0x885ecc: r0 = Null
    //     0x885ecc: mov             x0, NULL
    // 0x885ed0: LeaveFrame
    //     0x885ed0: mov             SP, fp
    //     0x885ed4: ldp             fp, lr, [SP], #0x10
    // 0x885ed8: ret
    //     0x885ed8: ret             
    // 0x885edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885ee0: b               #0x885e88
    // 0x885ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885ee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x885ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885ee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x885eec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x885eec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _goForward(dynamic, int) {
    // ** addr: 0x885fdc, size: 0x38
    // 0x885fdc: EnterFrame
    //     0x885fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x885fe0: mov             fp, SP
    // 0x885fe4: ldr             x0, [fp, #0x18]
    // 0x885fe8: LoadField: r1 = r0->field_27
    //     0x885fe8: ldur            x1, [x0, #0x27]
    // 0x885fec: CheckStackOverflow
    //     0x885fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885ff0: cmp             SP, x16
    //     0x885ff4: b.ls            #0x88600c
    // 0x885ff8: ldr             x2, [fp, #0x10]
    // 0x885ffc: r0 = _goForward()
    //     0x885ffc: bl              #0x886014  ; [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_goForward
    // 0x886000: LeaveFrame
    //     0x886000: mov             SP, fp
    //     0x886004: ldp             fp, lr, [SP], #0x10
    // 0x886008: ret
    //     0x886008: ret             
    // 0x88600c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88600c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886010: b               #0x885ff8
  }
  _ _goForward(/* No info */) {
    // ** addr: 0x886014, size: 0xc8
    // 0x886014: EnterFrame
    //     0x886014: stp             fp, lr, [SP, #-0x10]!
    //     0x886018: mov             fp, SP
    // 0x88601c: AllocStack(0x10)
    //     0x88601c: sub             SP, SP, #0x10
    // 0x886020: SetupParameters(_MultiMediaStoryViewState this /* r1 => r1, fp-0x10 */)
    //     0x886020: stur            x1, [fp, #-0x10]
    // 0x886024: CheckStackOverflow
    //     0x886024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886028: cmp             SP, x16
    //     0x88602c: b.ls            #0x8860c0
    // 0x886030: LoadField: r0 = r1->field_f
    //     0x886030: ldur            x0, [x1, #0xf]
    // 0x886034: cmp             x0, NULL
    // 0x886038: b.eq            #0x8860c8
    // 0x88603c: LoadField: r3 = r0->field_f
    //     0x88603c: ldur            x3, [x0, #0xf]
    // 0x886040: LoadField: r0 = r3->field_f
    //     0x886040: ldur            x0, [x3, #0xf]
    // 0x886044: asr             x3, x0, #1
    // 0x886048: sub             x0, x3, #1
    // 0x88604c: asr             x3, x2, #1
    // 0x886050: tbz             w2, #0, #0x886058
    // 0x886054: LoadField: r3 = r2->field_7
    //     0x886054: ldur            x3, [x2, #7]
    // 0x886058: cmp             x3, x0
    // 0x88605c: b.ge            #0x8860ac
    // 0x886060: LoadField: r0 = r1->field_1f
    //     0x886060: ldur            x0, [x1, #0x1f]
    // 0x886064: r16 = Sentinel
    //     0x886064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x886068: cmp             x0, x16
    // 0x88606c: b.eq            #0x8860cc
    // 0x886070: stur            x0, [fp, #-8]
    // 0x886074: r0 = Duration()
    //     0x886074: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x886078: mov             x1, x0
    // 0x88607c: r0 = 1000
    //     0x88607c: movz            x0, #0x3e8
    // 0x886080: StoreField: r1->field_7 = r0
    //     0x886080: stur            x0, [x1, #7]
    // 0x886084: mov             x2, x1
    // 0x886088: ldur            x1, [fp, #-8]
    // 0x88608c: r0 = nextPage()
    //     0x88608c: bl              #0x75466c  ; [package:flutter/src/widgets/page_view.dart] PageController::nextPage
    // 0x886090: ldur            x1, [fp, #-0x10]
    // 0x886094: LoadField: r0 = r1->field_f
    //     0x886094: ldur            x0, [x1, #0xf]
    // 0x886098: cmp             x0, NULL
    // 0x88609c: b.eq            #0x8860d8
    // 0x8860a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8860a0: ldur            x1, [x0, #0x17]
    // 0x8860a4: r0 = play()
    //     0x8860a4: bl              #0x8860dc  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::play
    // 0x8860a8: b               #0x8860b0
    // 0x8860ac: r0 = _onComplete()
    //     0x8860ac: bl              #0x885e68  ; [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_onComplete
    // 0x8860b0: r0 = Null
    //     0x8860b0: mov             x0, NULL
    // 0x8860b4: LeaveFrame
    //     0x8860b4: mov             SP, fp
    //     0x8860b8: ldp             fp, lr, [SP], #0x10
    // 0x8860bc: ret
    //     0x8860bc: ret             
    // 0x8860c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8860c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8860c4: b               #0x886030
    // 0x8860c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8860c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8860cc: r9 = _pageController
    //     0x8860cc: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bd80] Field <_MultiMediaStoryViewState@5077500063._pageController@5077500063>: late final (offset: 0x20)
    //     0x8860d0: ldr             x9, [x9, #0xd80]
    // 0x8860d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8860d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8860d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8860d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _goBackward(dynamic, int) {
    // ** addr: 0x88611c, size: 0x38
    // 0x88611c: EnterFrame
    //     0x88611c: stp             fp, lr, [SP, #-0x10]!
    //     0x886120: mov             fp, SP
    // 0x886124: ldr             x0, [fp, #0x18]
    // 0x886128: LoadField: r1 = r0->field_27
    //     0x886128: ldur            x1, [x0, #0x27]
    // 0x88612c: CheckStackOverflow
    //     0x88612c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886130: cmp             SP, x16
    //     0x886134: b.ls            #0x88614c
    // 0x886138: ldr             x2, [fp, #0x10]
    // 0x88613c: r0 = _goBackward()
    //     0x88613c: bl              #0x886154  ; [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_goBackward
    // 0x886140: LeaveFrame
    //     0x886140: mov             SP, fp
    //     0x886144: ldp             fp, lr, [SP], #0x10
    // 0x886148: ret
    //     0x886148: ret             
    // 0x88614c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88614c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886150: b               #0x886138
  }
  _ _goBackward(/* No info */) {
    // ** addr: 0x886154, size: 0xc8
    // 0x886154: EnterFrame
    //     0x886154: stp             fp, lr, [SP, #-0x10]!
    //     0x886158: mov             fp, SP
    // 0x88615c: AllocStack(0x10)
    //     0x88615c: sub             SP, SP, #0x10
    // 0x886160: SetupParameters(_MultiMediaStoryViewState this /* r1 => r1, fp-0x10 */)
    //     0x886160: stur            x1, [fp, #-0x10]
    // 0x886164: CheckStackOverflow
    //     0x886164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886168: cmp             SP, x16
    //     0x88616c: b.ls            #0x886200
    // 0x886170: asr             x0, x2, #1
    // 0x886174: tbz             w2, #0, #0x88617c
    // 0x886178: LoadField: r0 = r2->field_7
    //     0x886178: ldur            x0, [x2, #7]
    // 0x88617c: cmp             x0, #0
    // 0x886180: b.le            #0x8861d4
    // 0x886184: LoadField: r0 = r1->field_1f
    //     0x886184: ldur            x0, [x1, #0x1f]
    // 0x886188: r16 = Sentinel
    //     0x886188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88618c: cmp             x0, x16
    // 0x886190: b.eq            #0x886208
    // 0x886194: stur            x0, [fp, #-8]
    // 0x886198: r0 = Duration()
    //     0x886198: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x88619c: mov             x1, x0
    // 0x8861a0: r0 = 1000
    //     0x8861a0: movz            x0, #0x3e8
    // 0x8861a4: StoreField: r1->field_7 = r0
    //     0x8861a4: stur            x0, [x1, #7]
    // 0x8861a8: mov             x2, x1
    // 0x8861ac: ldur            x1, [fp, #-8]
    // 0x8861b0: r0 = previousPage()
    //     0x8861b0: bl              #0x7547f0  ; [package:flutter/src/widgets/page_view.dart] PageController::previousPage
    // 0x8861b4: ldur            x0, [fp, #-0x10]
    // 0x8861b8: LoadField: r1 = r0->field_f
    //     0x8861b8: ldur            x1, [x0, #0xf]
    // 0x8861bc: cmp             x1, NULL
    // 0x8861c0: b.eq            #0x886214
    // 0x8861c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8861c4: ldur            x0, [x1, #0x17]
    // 0x8861c8: mov             x1, x0
    // 0x8861cc: r0 = play()
    //     0x8861cc: bl              #0x8860dc  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::play
    // 0x8861d0: b               #0x8861f0
    // 0x8861d4: mov             x0, x1
    // 0x8861d8: LoadField: r1 = r0->field_f
    //     0x8861d8: ldur            x1, [x0, #0xf]
    // 0x8861dc: cmp             x1, NULL
    // 0x8861e0: b.eq            #0x886218
    // 0x8861e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8861e4: ldur            x0, [x1, #0x17]
    // 0x8861e8: mov             x1, x0
    // 0x8861ec: r0 = restart()
    //     0x8861ec: bl              #0x88621c  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::restart
    // 0x8861f0: r0 = Null
    //     0x8861f0: mov             x0, NULL
    // 0x8861f4: LeaveFrame
    //     0x8861f4: mov             SP, fp
    //     0x8861f8: ldp             fp, lr, [SP], #0x10
    // 0x8861fc: ret
    //     0x8861fc: ret             
    // 0x886200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886204: b               #0x886170
    // 0x886208: r9 = _pageController
    //     0x886208: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bd80] Field <_MultiMediaStoryViewState@5077500063._pageController@5077500063>: late final (offset: 0x20)
    //     0x88620c: ldr             x9, [x9, #0xd80]
    // 0x886210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x886210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x886214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x886218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb667c0, size: 0xa4
    // 0xb667c0: EnterFrame
    //     0xb667c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb667c4: mov             fp, SP
    // 0xb667c8: AllocStack(0x18)
    //     0xb667c8: sub             SP, SP, #0x18
    // 0xb667cc: SetupParameters(_MultiMediaStoryViewState this /* r1 => r1, fp-0x8 */)
    //     0xb667cc: stur            x1, [fp, #-8]
    // 0xb667d0: CheckStackOverflow
    //     0xb667d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb667d4: cmp             SP, x16
    //     0xb667d8: b.ls            #0xb6685c
    // 0xb667dc: r0 = PageController()
    //     0xb667dc: bl              #0x8c8260  ; AllocatePageControllerStub -> PageController (size=0x70)
    // 0xb667e0: stur            x0, [fp, #-0x10]
    // 0xb667e4: StoreField: r0->field_57 = rZR
    //     0xb667e4: stur            xzr, [x0, #0x57]
    // 0xb667e8: r1 = true
    //     0xb667e8: add             x1, NULL, #0x20  ; true
    // 0xb667ec: StoreField: r0->field_5f = r1
    //     0xb667ec: stur            x1, [x0, #0x5f]
    // 0xb667f0: d0 = 1.000000
    //     0xb667f0: fmov            d0, #1.00000000
    // 0xb667f4: StoreField: r0->field_67 = d0
    //     0xb667f4: stur            d0, [x0, #0x67]
    // 0xb667f8: mov             x1, x0
    // 0xb667fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb667fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb66800: r0 = ScrollController()
    //     0xb66800: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb66804: ldur            x1, [fp, #-8]
    // 0xb66808: LoadField: r0 = r1->field_1f
    //     0xb66808: ldur            x0, [x1, #0x1f]
    // 0xb6680c: r16 = Sentinel
    //     0xb6680c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb66810: cmp             x0, x16
    // 0xb66814: b.ne            #0xb66848
    // 0xb66818: ldur            x0, [fp, #-0x10]
    // 0xb6681c: stur            x0, [x1, #0x1f]
    // 0xb66820: ldurb           w16, [x1, #-1]
    // 0xb66824: ldurb           w17, [x0, #-1]
    // 0xb66828: and             x16, x17, x16, lsr #2
    // 0xb6682c: tst             x16, HEAP, lsr #32
    // 0xb66830: b.eq            #0xb66838
    // 0xb66834: r0 = WriteBarrierWrappers()
    //     0xb66834: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb66838: r0 = Null
    //     0xb66838: mov             x0, NULL
    // 0xb6683c: LeaveFrame
    //     0xb6683c: mov             SP, fp
    //     0xb66840: ldp             fp, lr, [SP], #0x10
    // 0xb66844: ret
    //     0xb66844: ret             
    // 0xb66848: r16 = "_pageController@5077500063"
    //     0xb66848: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8be10] "_pageController@5077500063"
    //     0xb6684c: ldr             x16, [x16, #0xe10]
    // 0xb66850: str             x16, [SP]
    // 0xb66854: r0 = _throwFieldAlreadyInitialized()
    //     0xb66854: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb66858: brk             #0
    // 0xb6685c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6685c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66860: b               #0xb667dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca68fc, size: 0x50
    // 0xca68fc: EnterFrame
    //     0xca68fc: stp             fp, lr, [SP, #-0x10]!
    //     0xca6900: mov             fp, SP
    // 0xca6904: CheckStackOverflow
    //     0xca6904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6908: cmp             SP, x16
    //     0xca690c: b.ls            #0xca6938
    // 0xca6910: LoadField: r0 = r1->field_1f
    //     0xca6910: ldur            x0, [x1, #0x1f]
    // 0xca6914: r16 = Sentinel
    //     0xca6914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6918: cmp             x0, x16
    // 0xca691c: b.eq            #0xca6940
    // 0xca6920: mov             x1, x0
    // 0xca6924: r0 = dispose()
    //     0xca6924: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca6928: r0 = Null
    //     0xca6928: mov             x0, NULL
    // 0xca692c: LeaveFrame
    //     0xca692c: mov             SP, fp
    //     0xca6930: ldp             fp, lr, [SP], #0x10
    // 0xca6934: ret
    //     0xca6934: ret             
    // 0xca6938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca693c: b               #0xca6910
    // 0xca6940: r9 = _pageController
    //     0xca6940: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bd80] Field <_MultiMediaStoryViewState@5077500063._pageController@5077500063>: late final (offset: 0x20)
    //     0xca6944: ldr             x9, [x9, #0xd80]
    // 0xca6948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6948: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8690, size: 0x28, field offset: 0x10
class MultiMediaStoryView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0f92c, size: 0x2c
    // 0xc0f92c: EnterFrame
    //     0xc0f92c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f930: mov             fp, SP
    // 0xc0f934: mov             x0, x1
    // 0xc0f938: r1 = <MultiMediaStoryView>
    //     0xc0f938: add             x1, PP, #0x76, lsl #12  ; [pp+0x76508] TypeArguments: <MultiMediaStoryView>
    //     0xc0f93c: ldr             x1, [x1, #0x508]
    // 0xc0f940: r0 = _MultiMediaStoryViewState()
    //     0xc0f940: bl              #0xc0f958  ; Allocate_MultiMediaStoryViewStateStub -> _MultiMediaStoryViewState (size=0x28)
    // 0xc0f944: r1 = Sentinel
    //     0xc0f944: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f948: StoreField: r0->field_1f = r1
    //     0xc0f948: stur            x1, [x0, #0x1f]
    // 0xc0f94c: LeaveFrame
    //     0xc0f94c: mov             SP, fp
    //     0xc0f950: ldp             fp, lr, [SP], #0x10
    // 0xc0f954: ret
    //     0xc0f954: ret             
  }
}
