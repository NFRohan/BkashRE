// lib: , url: package:flutter/src/material/scrollbar.dart

// class id: 1052824, size: 0x8
class :: {
}

// class id: 5924, size: 0xd8, field offset: 0xa8
class _MaterialScrollbarState extends RawScrollbarState<dynamic> {

  late AnimationController _hoverAnimationController; // offset: 0xa8
  late ScrollbarThemeData _scrollbarTheme; // offset: 0xc8
  late bool _useAndroidScrollbar; // offset: 0xd0
  late ColorScheme _colorScheme; // offset: 0xc0

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73eea8, size: 0x1c
    // 0x73eea8: r1 = false
    //     0x73eea8: add             x1, NULL, #0x30  ; false
    // 0x73eeac: ldr             x2, [SP]
    // 0x73eeb0: LoadField: r3 = r2->field_27
    //     0x73eeb0: ldur            x3, [x2, #0x27]
    // 0x73eeb4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x73eeb4: ldur            x2, [x3, #0x17]
    // 0x73eeb8: StoreField: r2->field_af = r1
    //     0x73eeb8: stur            x1, [x2, #0xaf]
    // 0x73eebc: r0 = Null
    //     0x73eebc: mov             x0, NULL
    // 0x73eec0: ret
    //     0x73eec0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73fcf4, size: 0x1c
    // 0x73fcf4: r1 = true
    //     0x73fcf4: add             x1, NULL, #0x20  ; true
    // 0x73fcf8: ldr             x2, [SP]
    // 0x73fcfc: LoadField: r3 = r2->field_27
    //     0x73fcfc: ldur            x3, [x2, #0x27]
    // 0x73fd00: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x73fd00: ldur            x2, [x3, #0x17]
    // 0x73fd04: StoreField: r2->field_af = r1
    //     0x73fd04: stur            x1, [x2, #0xaf]
    // 0x73fd08: r0 = Null
    //     0x73fd08: mov             x0, NULL
    // 0x73fd0c: ret
    //     0x73fd0c: ret             
  }
  get _ _states(/* No info */) {
    // ** addr: 0x7404ac, size: 0xa0
    // 0x7404ac: EnterFrame
    //     0x7404ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7404b0: mov             fp, SP
    // 0x7404b4: AllocStack(0x10)
    //     0x7404b4: sub             SP, SP, #0x10
    // 0x7404b8: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x7404b8: mov             x0, x1
    //     0x7404bc: stur            x1, [fp, #-8]
    // 0x7404c0: CheckStackOverflow
    //     0x7404c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7404c4: cmp             SP, x16
    //     0x7404c8: b.ls            #0x740544
    // 0x7404cc: r1 = <WidgetState>
    //     0x7404cc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x7404d0: ldr             x1, [x1, #0xd08]
    // 0x7404d4: r0 = _Set()
    //     0x7404d4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7404d8: mov             x3, x0
    // 0x7404dc: r0 = _Uint32List
    //     0x7404dc: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7404e0: stur            x3, [fp, #-0x10]
    // 0x7404e4: StoreField: r3->field_2f = r0
    //     0x7404e4: stur            x0, [x3, #0x2f]
    // 0x7404e8: StoreField: r3->field_f = rZR
    //     0x7404e8: stur            xzr, [x3, #0xf]
    // 0x7404ec: r0 = const []
    //     0x7404ec: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7404f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7404f0: stur            x0, [x3, #0x17]
    // 0x7404f4: StoreField: r3->field_1f = rZR
    //     0x7404f4: stur            xzr, [x3, #0x1f]
    // 0x7404f8: StoreField: r3->field_27 = rZR
    //     0x7404f8: stur            xzr, [x3, #0x27]
    // 0x7404fc: ldur            x0, [fp, #-8]
    // 0x740500: LoadField: r1 = r0->field_af
    //     0x740500: ldur            x1, [x0, #0xaf]
    // 0x740504: tbnz            w1, #4, #0x740518
    // 0x740508: mov             x1, x3
    // 0x74050c: r2 = Instance_WidgetState
    //     0x74050c: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1ea0] Obj!WidgetState@1450fad1
    //     0x740510: ldr             x2, [x2, #0xea0]
    // 0x740514: r0 = add()
    //     0x740514: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x740518: ldur            x0, [fp, #-8]
    // 0x74051c: LoadField: r1 = r0->field_b7
    //     0x74051c: ldur            x1, [x0, #0xb7]
    // 0x740520: tbnz            w1, #4, #0x740534
    // 0x740524: ldur            x1, [fp, #-0x10]
    // 0x740528: r2 = Instance_WidgetState
    //     0x740528: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x74052c: ldr             x2, [x2, #0x958]
    // 0x740530: r0 = add()
    //     0x740530: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x740534: ldur            x0, [fp, #-0x10]
    // 0x740538: LeaveFrame
    //     0x740538: mov             SP, fp
    //     0x74053c: ldp             fp, lr, [SP], #0x10
    // 0x740540: ret
    //     0x740540: ret             
    // 0x740544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740548: b               #0x7404cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x742360, size: 0x1c
    // 0x742360: r1 = false
    //     0x742360: add             x1, NULL, #0x30  ; false
    // 0x742364: ldr             x2, [SP]
    // 0x742368: LoadField: r3 = r2->field_27
    //     0x742368: ldur            x3, [x2, #0x27]
    // 0x74236c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x74236c: ldur            x2, [x3, #0x17]
    // 0x742370: StoreField: r2->field_b7 = r1
    //     0x742370: stur            x1, [x2, #0xb7]
    // 0x742374: r0 = Null
    //     0x742374: mov             x0, NULL
    // 0x742378: ret
    //     0x742378: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2fab0, size: 0xc0
    // 0xb2fab0: EnterFrame
    //     0xb2fab0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2fab4: mov             fp, SP
    // 0xb2fab8: AllocStack(0x20)
    //     0xb2fab8: sub             SP, SP, #0x20
    // 0xb2fabc: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0xb2fabc: stur            x1, [fp, #-8]
    // 0xb2fac0: CheckStackOverflow
    //     0xb2fac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2fac4: cmp             SP, x16
    //     0xb2fac8: b.ls            #0xb2fb68
    // 0xb2facc: r1 = 1
    //     0xb2facc: movz            x1, #0x1
    // 0xb2fad0: r0 = AllocateContext()
    //     0xb2fad0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2fad4: mov             x2, x0
    // 0xb2fad8: ldur            x0, [fp, #-8]
    // 0xb2fadc: stur            x2, [fp, #-0x10]
    // 0xb2fae0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb2fae0: stur            x0, [x2, #0x17]
    // 0xb2fae4: mov             x1, x0
    // 0xb2fae8: r0 = initState()
    //     0xb2fae8: bl              #0xb2fbb0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::initState
    // 0xb2faec: r1 = <double>
    //     0xb2faec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2faf0: r0 = AnimationController()
    //     0xb2faf0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2faf4: stur            x0, [fp, #-0x18]
    // 0xb2faf8: r16 = Instance_Duration
    //     0xb2faf8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb2fafc: ldr             x16, [x16, #0x4e8]
    // 0xb2fb00: str             x16, [SP]
    // 0xb2fb04: mov             x1, x0
    // 0xb2fb08: ldur            x2, [fp, #-8]
    // 0xb2fb0c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb2fb0c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb2fb10: ldr             x4, [x4, #0xa28]
    // 0xb2fb14: r0 = AnimationController()
    //     0xb2fb14: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2fb18: ldur            x0, [fp, #-0x18]
    // 0xb2fb1c: ldur            x1, [fp, #-8]
    // 0xb2fb20: stur            x0, [x1, #0xa7]
    // 0xb2fb24: ldurb           w16, [x1, #-1]
    // 0xb2fb28: ldurb           w17, [x0, #-1]
    // 0xb2fb2c: and             x16, x17, x16, lsr #2
    // 0xb2fb30: tst             x16, HEAP, lsr #32
    // 0xb2fb34: b.eq            #0xb2fb3c
    // 0xb2fb38: r0 = WriteBarrierWrappers()
    //     0xb2fb38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2fb3c: ldur            x2, [fp, #-0x10]
    // 0xb2fb40: r1 = Function '<anonymous closure>':.
    //     0xb2fb40: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e50] AnonymousClosure: (0xb2fb70), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::initState (0xb2fab0)
    //     0xb2fb44: ldr             x1, [x1, #0xe50]
    // 0xb2fb48: r0 = AllocateClosure()
    //     0xb2fb48: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2fb4c: ldur            x1, [fp, #-0x18]
    // 0xb2fb50: mov             x2, x0
    // 0xb2fb54: r0 = addListener()
    //     0xb2fb54: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb2fb58: r0 = Null
    //     0xb2fb58: mov             x0, NULL
    // 0xb2fb5c: LeaveFrame
    //     0xb2fb5c: mov             SP, fp
    //     0xb2fb60: ldp             fp, lr, [SP], #0x10
    // 0xb2fb64: ret
    //     0xb2fb64: ret             
    // 0xb2fb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2fb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2fb6c: b               #0xb2facc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2fb70, size: 0x40
    // 0xb2fb70: EnterFrame
    //     0xb2fb70: stp             fp, lr, [SP, #-0x10]!
    //     0xb2fb74: mov             fp, SP
    // 0xb2fb78: ldr             x0, [fp, #0x10]
    // 0xb2fb7c: LoadField: r1 = r0->field_27
    //     0xb2fb7c: ldur            x1, [x0, #0x27]
    // 0xb2fb80: CheckStackOverflow
    //     0xb2fb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2fb84: cmp             SP, x16
    //     0xb2fb88: b.ls            #0xb2fba8
    // 0xb2fb8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2fb8c: ldur            x0, [x1, #0x17]
    // 0xb2fb90: mov             x1, x0
    // 0xb2fb94: r0 = updateScrollbarPainter()
    //     0xb2fb94: bl              #0x11db0b8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::updateScrollbarPainter
    // 0xb2fb98: r0 = Null
    //     0xb2fb98: mov             x0, NULL
    // 0xb2fb9c: LeaveFrame
    //     0xb2fb9c: mov             SP, fp
    //     0xb2fba0: ldp             fp, lr, [SP], #0x10
    // 0xb2fba4: ret
    //     0xb2fba4: ret             
    // 0xb2fba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2fba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2fbac: b               #0xb2fb8c
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcba38, size: 0xe4
    // 0xbcba38: EnterFrame
    //     0xbcba38: stp             fp, lr, [SP, #-0x10]!
    //     0xbcba3c: mov             fp, SP
    // 0xbcba40: AllocStack(0x10)
    //     0xbcba40: sub             SP, SP, #0x10
    // 0xbcba44: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0xbcba44: mov             x0, x1
    //     0xbcba48: stur            x1, [fp, #-8]
    // 0xbcba4c: CheckStackOverflow
    //     0xbcba4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcba50: cmp             SP, x16
    //     0xbcba54: b.ls            #0xbcbb0c
    // 0xbcba58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcba58: ldur            x1, [x0, #0x17]
    // 0xbcba5c: cmp             x1, NULL
    // 0xbcba60: b.eq            #0xbcbb14
    // 0xbcba64: r0 = of()
    //     0xbcba64: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbcba68: mov             x2, x0
    // 0xbcba6c: stur            x2, [fp, #-0x10]
    // 0xbcba70: LoadField: r0 = r2->field_77
    //     0xbcba70: ldur            x0, [x2, #0x77]
    // 0xbcba74: ldur            x3, [fp, #-8]
    // 0xbcba78: stur            x0, [x3, #0xbf]
    // 0xbcba7c: ldurb           w16, [x3, #-1]
    // 0xbcba80: ldurb           w17, [x0, #-1]
    // 0xbcba84: and             x16, x17, x16, lsr #2
    // 0xbcba88: tst             x16, HEAP, lsr #32
    // 0xbcba8c: b.eq            #0xbcba94
    // 0xbcba90: r0 = WriteBarrierWrappers()
    //     0xbcba90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbcba94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbcba94: ldur            x1, [x3, #0x17]
    // 0xbcba98: cmp             x1, NULL
    // 0xbcba9c: b.eq            #0xbcbb18
    // 0xbcbaa0: r0 = of()
    //     0xbcbaa0: bl              #0xbcbb1c  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarTheme::of
    // 0xbcbaa4: ldur            x1, [fp, #-8]
    // 0xbcbaa8: stur            x0, [x1, #0xc7]
    // 0xbcbaac: ldurb           w16, [x1, #-1]
    // 0xbcbab0: ldurb           w17, [x0, #-1]
    // 0xbcbab4: and             x16, x17, x16, lsr #2
    // 0xbcbab8: tst             x16, HEAP, lsr #32
    // 0xbcbabc: b.eq            #0xbcbac4
    // 0xbcbac0: r0 = WriteBarrierWrappers()
    //     0xbcbac0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbcbac4: ldur            x2, [fp, #-0x10]
    // 0xbcbac8: LoadField: r3 = r2->field_3f
    //     0xbcbac8: ldur            x3, [x2, #0x3f]
    // 0xbcbacc: LoadField: r2 = r3->field_7
    //     0xbcbacc: ldur            x2, [x3, #7]
    // 0xbcbad0: cmp             x2, #2
    // 0xbcbad4: b.gt            #0xbcbaf4
    // 0xbcbad8: cmp             x2, #1
    // 0xbcbadc: b.gt            #0xbcbaf4
    // 0xbcbae0: cmp             x2, #0
    // 0xbcbae4: b.gt            #0xbcbaf4
    // 0xbcbae8: r2 = true
    //     0xbcbae8: add             x2, NULL, #0x20  ; true
    // 0xbcbaec: StoreField: r1->field_cf = r2
    //     0xbcbaec: stur            x2, [x1, #0xcf]
    // 0xbcbaf0: b               #0xbcbafc
    // 0xbcbaf4: r2 = false
    //     0xbcbaf4: add             x2, NULL, #0x30  ; false
    // 0xbcbaf8: StoreField: r1->field_cf = r2
    //     0xbcbaf8: stur            x2, [x1, #0xcf]
    // 0xbcbafc: r0 = Null
    //     0xbcbafc: mov             x0, NULL
    // 0xbcbb00: LeaveFrame
    //     0xbcbb00: mov             SP, fp
    //     0xbcbb04: ldp             fp, lr, [SP], #0x10
    // 0xbcbb08: ret
    //     0xbcbb08: ret             
    // 0xbcbb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbb0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbb10: b               #0xbcba58
    // 0xbcbb14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcbb14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcbb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcbb18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MaterialScrollbarState(/* No info */) {
    // ** addr: 0xc05e38, size: 0x50
    // 0xc05e38: EnterFrame
    //     0xc05e38: stp             fp, lr, [SP, #-0x10]!
    //     0xc05e3c: mov             fp, SP
    // 0xc05e40: r2 = Sentinel
    //     0xc05e40: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05e44: r0 = false
    //     0xc05e44: add             x0, NULL, #0x30  ; false
    // 0xc05e48: CheckStackOverflow
    //     0xc05e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05e4c: cmp             SP, x16
    //     0xc05e50: b.ls            #0xc05e80
    // 0xc05e54: StoreField: r1->field_a7 = r2
    //     0xc05e54: stur            x2, [x1, #0xa7]
    // 0xc05e58: StoreField: r1->field_af = r0
    //     0xc05e58: stur            x0, [x1, #0xaf]
    // 0xc05e5c: StoreField: r1->field_b7 = r0
    //     0xc05e5c: stur            x0, [x1, #0xb7]
    // 0xc05e60: StoreField: r1->field_bf = r2
    //     0xc05e60: stur            x2, [x1, #0xbf]
    // 0xc05e64: StoreField: r1->field_c7 = r2
    //     0xc05e64: stur            x2, [x1, #0xc7]
    // 0xc05e68: StoreField: r1->field_cf = r2
    //     0xc05e68: stur            x2, [x1, #0xcf]
    // 0xc05e6c: r0 = RawScrollbarState()
    //     0xc05e6c: bl              #0xc05d50  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0xc05e70: r0 = Null
    //     0xc05e70: mov             x0, NULL
    // 0xc05e74: LeaveFrame
    //     0xc05e74: mov             SP, fp
    //     0xc05e78: ldp             fp, lr, [SP], #0x10
    // 0xc05e7c: ret
    //     0xc05e7c: ret             
    // 0xc05e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05e84: b               #0xc05e54
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a4b0, size: 0x60
    // 0xc9a4b0: EnterFrame
    //     0xc9a4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a4b4: mov             fp, SP
    // 0xc9a4b8: AllocStack(0x8)
    //     0xc9a4b8: sub             SP, SP, #8
    // 0xc9a4bc: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0xc9a4bc: mov             x0, x1
    //     0xc9a4c0: stur            x1, [fp, #-8]
    // 0xc9a4c4: CheckStackOverflow
    //     0xc9a4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a4c8: cmp             SP, x16
    //     0xc9a4cc: b.ls            #0xc9a4fc
    // 0xc9a4d0: LoadField: r1 = r0->field_a7
    //     0xc9a4d0: ldur            x1, [x0, #0xa7]
    // 0xc9a4d4: r16 = Sentinel
    //     0xc9a4d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a4d8: cmp             x1, x16
    // 0xc9a4dc: b.eq            #0xc9a504
    // 0xc9a4e0: r0 = dispose()
    //     0xc9a4e0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9a4e4: ldur            x1, [fp, #-8]
    // 0xc9a4e8: r0 = dispose()
    //     0xc9a4e8: bl              #0xc9a510  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::dispose
    // 0xc9a4ec: r0 = Null
    //     0xc9a4ec: mov             x0, NULL
    // 0xc9a4f0: LeaveFrame
    //     0xc9a4f0: mov             SP, fp
    //     0xc9a4f4: ldp             fp, lr, [SP], #0x10
    // 0xc9a4f8: ret
    //     0xc9a4f8: ret             
    // 0xc9a4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a500: b               #0xc9a4d0
    // 0xc9a504: r9 = _hoverAnimationController
    //     0xc9a504: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e40] Field <_MaterialScrollbarState@625083257._hoverAnimationController@625083257>: late (offset: 0xa8)
    //     0xc9a508: ldr             x9, [x9, #0xe40]
    // 0xc9a50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a50c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleHover(/* No info */) {
    // ** addr: 0x11d94cc, size: 0x148
    // 0x11d94cc: EnterFrame
    //     0x11d94cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d94d0: mov             fp, SP
    // 0x11d94d4: AllocStack(0x20)
    //     0x11d94d4: sub             SP, SP, #0x20
    // 0x11d94d8: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d94d8: stur            x1, [fp, #-8]
    //     0x11d94dc: stur            x2, [fp, #-0x10]
    // 0x11d94e0: CheckStackOverflow
    //     0x11d94e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d94e4: cmp             SP, x16
    //     0x11d94e8: b.ls            #0x11d95f4
    // 0x11d94ec: r1 = 1
    //     0x11d94ec: movz            x1, #0x1
    // 0x11d94f0: r0 = AllocateContext()
    //     0x11d94f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d94f4: mov             x3, x0
    // 0x11d94f8: ldur            x0, [fp, #-8]
    // 0x11d94fc: stur            x3, [fp, #-0x18]
    // 0x11d9500: ArrayStore: r3[0] = r0  ; List_8
    //     0x11d9500: stur            x0, [x3, #0x17]
    // 0x11d9504: mov             x1, x0
    // 0x11d9508: ldur            x2, [fp, #-0x10]
    // 0x11d950c: r0 = handleHover()
    //     0x11d950c: bl              #0x11d96ec  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleHover
    // 0x11d9510: ldur            x2, [fp, #-0x10]
    // 0x11d9514: r0 = LoadClassIdInstr(r2)
    //     0x11d9514: ldur            x0, [x2, #-1]
    //     0x11d9518: ubfx            x0, x0, #0xc, #0x14
    // 0x11d951c: mov             x1, x2
    // 0x11d9520: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x11d9520: sub             lr, x0, #0xbd5
    //     0x11d9524: ldr             lr, [x21, lr, lsl #3]
    //     0x11d9528: blr             lr
    // 0x11d952c: mov             x2, x0
    // 0x11d9530: ldur            x1, [fp, #-0x10]
    // 0x11d9534: stur            x2, [fp, #-0x20]
    // 0x11d9538: r0 = LoadClassIdInstr(r1)
    //     0x11d9538: ldur            x0, [x1, #-1]
    //     0x11d953c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d9540: r0 = GDT[cid_x0 + -0x1]()
    //     0x11d9540: sub             lr, x0, #1
    //     0x11d9544: ldr             lr, [x21, lr, lsl #3]
    //     0x11d9548: blr             lr
    // 0x11d954c: ldur            x1, [fp, #-8]
    // 0x11d9550: ldur            x2, [fp, #-0x20]
    // 0x11d9554: mov             x3, x0
    // 0x11d9558: r0 = isPointerOverScrollbar()
    //     0x11d9558: bl              #0x11d9614  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::isPointerOverScrollbar
    // 0x11d955c: tbnz            w0, #4, #0x11d95a0
    // 0x11d9560: ldur            x0, [fp, #-8]
    // 0x11d9564: ldur            x2, [fp, #-0x18]
    // 0x11d9568: r1 = Function '<anonymous closure>':.
    //     0x11d9568: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc050] AnonymousClosure: (0x11d96d0), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleHover (0x11d94cc)
    //     0x11d956c: ldr             x1, [x1, #0x50]
    // 0x11d9570: r0 = AllocateClosure()
    //     0x11d9570: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d9574: ldur            x1, [fp, #-8]
    // 0x11d9578: mov             x2, x0
    // 0x11d957c: r0 = setState()
    //     0x11d957c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d9580: ldur            x0, [fp, #-8]
    // 0x11d9584: LoadField: r1 = r0->field_a7
    //     0x11d9584: ldur            x1, [x0, #0xa7]
    // 0x11d9588: r16 = Sentinel
    //     0x11d9588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d958c: cmp             x1, x16
    // 0x11d9590: b.eq            #0x11d95fc
    // 0x11d9594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d9594: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d9598: r0 = forward()
    //     0x11d9598: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11d959c: b               #0x11d95e4
    // 0x11d95a0: ldur            x0, [fp, #-8]
    // 0x11d95a4: LoadField: r1 = r0->field_b7
    //     0x11d95a4: ldur            x1, [x0, #0xb7]
    // 0x11d95a8: tbnz            w1, #4, #0x11d95e4
    // 0x11d95ac: ldur            x2, [fp, #-0x18]
    // 0x11d95b0: r1 = Function '<anonymous closure>':.
    //     0x11d95b0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc058] AnonymousClosure: (0x742360), of [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState
    //     0x11d95b4: ldr             x1, [x1, #0x58]
    // 0x11d95b8: r0 = AllocateClosure()
    //     0x11d95b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d95bc: ldur            x1, [fp, #-8]
    // 0x11d95c0: mov             x2, x0
    // 0x11d95c4: r0 = setState()
    //     0x11d95c4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d95c8: ldur            x0, [fp, #-8]
    // 0x11d95cc: LoadField: r1 = r0->field_a7
    //     0x11d95cc: ldur            x1, [x0, #0xa7]
    // 0x11d95d0: r16 = Sentinel
    //     0x11d95d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d95d4: cmp             x1, x16
    // 0x11d95d8: b.eq            #0x11d9608
    // 0x11d95dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d95dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d95e0: r0 = reverse()
    //     0x11d95e0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x11d95e4: r0 = Null
    //     0x11d95e4: mov             x0, NULL
    // 0x11d95e8: LeaveFrame
    //     0x11d95e8: mov             SP, fp
    //     0x11d95ec: ldp             fp, lr, [SP], #0x10
    // 0x11d95f0: ret
    //     0x11d95f0: ret             
    // 0x11d95f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d95f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d95f8: b               #0x11d94ec
    // 0x11d95fc: r9 = _hoverAnimationController
    //     0x11d95fc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e40] Field <_MaterialScrollbarState@625083257._hoverAnimationController@625083257>: late (offset: 0xa8)
    //     0x11d9600: ldr             x9, [x9, #0xe40]
    // 0x11d9604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d9604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d9608: r9 = _hoverAnimationController
    //     0x11d9608: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e40] Field <_MaterialScrollbarState@625083257._hoverAnimationController@625083257>: late (offset: 0xa8)
    //     0x11d960c: ldr             x9, [x9, #0xe40]
    // 0x11d9610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d9610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d96d0, size: 0x1c
    // 0x11d96d0: r1 = true
    //     0x11d96d0: add             x1, NULL, #0x20  ; true
    // 0x11d96d4: ldr             x2, [SP]
    // 0x11d96d8: LoadField: r3 = r2->field_27
    //     0x11d96d8: ldur            x3, [x2, #0x27]
    // 0x11d96dc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x11d96dc: ldur            x2, [x3, #0x17]
    // 0x11d96e0: StoreField: r2->field_b7 = r1
    //     0x11d96e0: stur            x1, [x2, #0xb7]
    // 0x11d96e4: r0 = Null
    //     0x11d96e4: mov             x0, NULL
    // 0x11d96e8: ret
    //     0x11d96e8: ret             
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0x11d9a3c, size: 0x80
    // 0x11d9a3c: EnterFrame
    //     0x11d9a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9a40: mov             fp, SP
    // 0x11d9a44: AllocStack(0x20)
    //     0x11d9a44: sub             SP, SP, #0x20
    // 0x11d9a48: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11d9a48: stur            x1, [fp, #-8]
    //     0x11d9a4c: stur            x2, [fp, #-0x10]
    //     0x11d9a50: stur            x3, [fp, #-0x18]
    // 0x11d9a54: CheckStackOverflow
    //     0x11d9a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9a58: cmp             SP, x16
    //     0x11d9a5c: b.ls            #0x11d9ab4
    // 0x11d9a60: r1 = 1
    //     0x11d9a60: movz            x1, #0x1
    // 0x11d9a64: r0 = AllocateContext()
    //     0x11d9a64: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d9a68: mov             x4, x0
    // 0x11d9a6c: ldur            x0, [fp, #-8]
    // 0x11d9a70: stur            x4, [fp, #-0x20]
    // 0x11d9a74: ArrayStore: r4[0] = r0  ; List_8
    //     0x11d9a74: stur            x0, [x4, #0x17]
    // 0x11d9a78: mov             x1, x0
    // 0x11d9a7c: ldur            x2, [fp, #-0x10]
    // 0x11d9a80: ldur            x3, [fp, #-0x18]
    // 0x11d9a84: r0 = handleThumbPressEnd()
    //     0x11d9a84: bl              #0x11d9abc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0x11d9a88: ldur            x2, [fp, #-0x20]
    // 0x11d9a8c: r1 = Function '<anonymous closure>':.
    //     0x11d9a8c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d78] AnonymousClosure: (0x73eea8), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressEnd (0x11d9a3c)
    //     0x11d9a90: ldr             x1, [x1, #0xd78]
    // 0x11d9a94: r0 = AllocateClosure()
    //     0x11d9a94: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d9a98: ldur            x1, [fp, #-8]
    // 0x11d9a9c: mov             x2, x0
    // 0x11d9aa0: r0 = setState()
    //     0x11d9aa0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d9aa4: r0 = Null
    //     0x11d9aa4: mov             x0, NULL
    // 0x11d9aa8: LeaveFrame
    //     0x11d9aa8: mov             SP, fp
    //     0x11d9aac: ldp             fp, lr, [SP], #0x10
    // 0x11d9ab0: ret
    //     0x11d9ab0: ret             
    // 0x11d9ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9ab8: b               #0x11d9a60
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0x11d9f0c, size: 0x78
    // 0x11d9f0c: EnterFrame
    //     0x11d9f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9f10: mov             fp, SP
    // 0x11d9f14: AllocStack(0x18)
    //     0x11d9f14: sub             SP, SP, #0x18
    // 0x11d9f18: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d9f18: stur            x1, [fp, #-8]
    //     0x11d9f1c: stur            x2, [fp, #-0x10]
    // 0x11d9f20: CheckStackOverflow
    //     0x11d9f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9f24: cmp             SP, x16
    //     0x11d9f28: b.ls            #0x11d9f7c
    // 0x11d9f2c: r1 = 1
    //     0x11d9f2c: movz            x1, #0x1
    // 0x11d9f30: r0 = AllocateContext()
    //     0x11d9f30: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d9f34: mov             x3, x0
    // 0x11d9f38: ldur            x0, [fp, #-8]
    // 0x11d9f3c: stur            x3, [fp, #-0x18]
    // 0x11d9f40: ArrayStore: r3[0] = r0  ; List_8
    //     0x11d9f40: stur            x0, [x3, #0x17]
    // 0x11d9f44: mov             x1, x0
    // 0x11d9f48: ldur            x2, [fp, #-0x10]
    // 0x11d9f4c: r0 = handleThumbPressStart()
    //     0x11d9f4c: bl              #0x11d9f84  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x11d9f50: ldur            x2, [fp, #-0x18]
    // 0x11d9f54: r1 = Function '<anonymous closure>':.
    //     0x11d9f54: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2db8] AnonymousClosure: (0x73fcf4), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressStart (0x11d9f0c)
    //     0x11d9f58: ldr             x1, [x1, #0xdb8]
    // 0x11d9f5c: r0 = AllocateClosure()
    //     0x11d9f5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d9f60: ldur            x1, [fp, #-8]
    // 0x11d9f64: mov             x2, x0
    // 0x11d9f68: r0 = setState()
    //     0x11d9f68: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d9f6c: r0 = Null
    //     0x11d9f6c: mov             x0, NULL
    // 0x11d9f70: LeaveFrame
    //     0x11d9f70: mov             SP, fp
    //     0x11d9f74: ldp             fp, lr, [SP], #0x10
    // 0x11d9f78: ret
    //     0x11d9f78: ret             
    // 0x11d9f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9f80: b               #0x11d9f2c
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0x11db0b8, size: 0x2d4
    // 0x11db0b8: EnterFrame
    //     0x11db0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11db0bc: mov             fp, SP
    // 0x11db0c0: AllocStack(0x18)
    //     0x11db0c0: sub             SP, SP, #0x18
    // 0x11db0c4: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x10 */)
    //     0x11db0c4: mov             x0, x1
    //     0x11db0c8: stur            x1, [fp, #-0x10]
    // 0x11db0cc: CheckStackOverflow
    //     0x11db0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db0d0: cmp             SP, x16
    //     0x11db0d4: b.ls            #0x11db338
    // 0x11db0d8: LoadField: r2 = r0->field_9f
    //     0x11db0d8: ldur            x2, [x0, #0x9f]
    // 0x11db0dc: r16 = Sentinel
    //     0x11db0dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db0e0: cmp             x2, x16
    // 0x11db0e4: b.eq            #0x11db340
    // 0x11db0e8: mov             x1, x0
    // 0x11db0ec: stur            x2, [fp, #-8]
    // 0x11db0f0: r0 = _thumbColor()
    //     0x11db0f0: bl              #0x11dbccc  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thumbColor
    // 0x11db0f4: ldur            x1, [fp, #-0x10]
    // 0x11db0f8: stur            x0, [fp, #-0x18]
    // 0x11db0fc: r0 = _states()
    //     0x11db0fc: bl              #0x7404ac  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x11db100: ldur            x1, [fp, #-0x18]
    // 0x11db104: mov             x2, x0
    // 0x11db108: r0 = resolve()
    //     0x11db108: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x11db10c: ldur            x1, [fp, #-8]
    // 0x11db110: mov             x2, x0
    // 0x11db114: r0 = color=()
    //     0x11db114: bl              #0x11db010  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0x11db118: ldur            x1, [fp, #-0x10]
    // 0x11db11c: r0 = _trackColor()
    //     0x11db11c: bl              #0x11dbacc  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackColor
    // 0x11db120: ldur            x1, [fp, #-0x10]
    // 0x11db124: stur            x0, [fp, #-0x18]
    // 0x11db128: r0 = _states()
    //     0x11db128: bl              #0x7404ac  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x11db12c: ldur            x1, [fp, #-0x18]
    // 0x11db130: mov             x2, x0
    // 0x11db134: r0 = resolve()
    //     0x11db134: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x11db138: ldur            x1, [fp, #-8]
    // 0x11db13c: mov             x2, x0
    // 0x11db140: r0 = trackColor=()
    //     0x11db140: bl              #0x11dba24  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackColor=
    // 0x11db144: ldur            x1, [fp, #-0x10]
    // 0x11db148: r0 = _trackBorderColor()
    //     0x11db148: bl              #0x11db828  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackBorderColor
    // 0x11db14c: ldur            x1, [fp, #-0x10]
    // 0x11db150: stur            x0, [fp, #-0x18]
    // 0x11db154: r0 = _states()
    //     0x11db154: bl              #0x7404ac  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x11db158: ldur            x1, [fp, #-0x18]
    // 0x11db15c: mov             x2, x0
    // 0x11db160: r0 = resolve()
    //     0x11db160: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x11db164: ldur            x1, [fp, #-8]
    // 0x11db168: mov             x2, x0
    // 0x11db16c: r0 = trackBorderColor=()
    //     0x11db16c: bl              #0x11db780  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackBorderColor=
    // 0x11db170: ldur            x0, [fp, #-0x10]
    // 0x11db174: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11db174: ldur            x1, [x0, #0x17]
    // 0x11db178: cmp             x1, NULL
    // 0x11db17c: b.eq            #0x11db34c
    // 0x11db180: r0 = of()
    //     0x11db180: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11db184: ldur            x1, [fp, #-8]
    // 0x11db188: mov             x2, x0
    // 0x11db18c: r0 = textDirection=()
    //     0x11db18c: bl              #0x11daf84  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0x11db190: ldur            x1, [fp, #-0x10]
    // 0x11db194: r0 = _thickness()
    //     0x11db194: bl              #0x11db38c  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thickness
    // 0x11db198: ldur            x1, [fp, #-0x10]
    // 0x11db19c: stur            x0, [fp, #-0x18]
    // 0x11db1a0: r0 = _states()
    //     0x11db1a0: bl              #0x7404ac  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x11db1a4: ldur            x1, [fp, #-0x18]
    // 0x11db1a8: mov             x2, x0
    // 0x11db1ac: r0 = resolve()
    //     0x11db1ac: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x11db1b0: LoadField: d0 = r0->field_7
    //     0x11db1b0: ldur            d0, [x0, #7]
    // 0x11db1b4: ldur            x1, [fp, #-8]
    // 0x11db1b8: r0 = thickness=()
    //     0x11db1b8: bl              #0x11dac94  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::thickness=
    // 0x11db1bc: ldur            x0, [fp, #-0x10]
    // 0x11db1c0: LoadField: r1 = r0->field_f
    //     0x11db1c0: ldur            x1, [x0, #0xf]
    // 0x11db1c4: cmp             x1, NULL
    // 0x11db1c8: b.eq            #0x11db350
    // 0x11db1cc: LoadField: r2 = r1->field_2f
    //     0x11db1cc: ldur            x2, [x1, #0x2f]
    // 0x11db1d0: cmp             x2, NULL
    // 0x11db1d4: b.ne            #0x11db1f4
    // 0x11db1d8: LoadField: r1 = r0->field_c7
    //     0x11db1d8: ldur            x1, [x0, #0xc7]
    // 0x11db1dc: r16 = Sentinel
    //     0x11db1dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db1e0: cmp             x1, x16
    // 0x11db1e4: b.eq            #0x11db354
    // 0x11db1e8: LoadField: r2 = r1->field_27
    //     0x11db1e8: ldur            x2, [x1, #0x27]
    // 0x11db1ec: mov             x1, x2
    // 0x11db1f0: b               #0x11db1f8
    // 0x11db1f4: mov             x1, x2
    // 0x11db1f8: cmp             x1, NULL
    // 0x11db1fc: b.ne            #0x11db22c
    // 0x11db200: LoadField: r1 = r0->field_cf
    //     0x11db200: ldur            x1, [x0, #0xcf]
    // 0x11db204: r16 = Sentinel
    //     0x11db204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db208: cmp             x1, x16
    // 0x11db20c: b.eq            #0x11db360
    // 0x11db210: tbnz            w1, #4, #0x11db21c
    // 0x11db214: r1 = Null
    //     0x11db214: mov             x1, NULL
    // 0x11db218: b               #0x11db224
    // 0x11db21c: r1 = Instance_Radius
    //     0x11db21c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3450] Obj!Radius@14504791
    //     0x11db220: ldr             x1, [x1, #0x450]
    // 0x11db224: mov             x2, x1
    // 0x11db228: b               #0x11db230
    // 0x11db22c: mov             x2, x1
    // 0x11db230: ldur            x1, [fp, #-8]
    // 0x11db234: r0 = radius=()
    //     0x11db234: bl              #0x11dadd8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0x11db238: ldur            x0, [fp, #-0x10]
    // 0x11db23c: LoadField: r1 = r0->field_c7
    //     0x11db23c: ldur            x1, [x0, #0xc7]
    // 0x11db240: r16 = Sentinel
    //     0x11db240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db244: cmp             x1, x16
    // 0x11db248: b.eq            #0x11db36c
    // 0x11db24c: LoadField: r2 = r1->field_47
    //     0x11db24c: ldur            x2, [x1, #0x47]
    // 0x11db250: cmp             x2, NULL
    // 0x11db254: b.ne            #0x11db27c
    // 0x11db258: LoadField: r1 = r0->field_cf
    //     0x11db258: ldur            x1, [x0, #0xcf]
    // 0x11db25c: r16 = Sentinel
    //     0x11db25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db260: cmp             x1, x16
    // 0x11db264: b.eq            #0x11db378
    // 0x11db268: tbnz            w1, #4, #0x11db274
    // 0x11db26c: d0 = 0.000000
    //     0x11db26c: eor             v0.16b, v0.16b, v0.16b
    // 0x11db270: b               #0x11db280
    // 0x11db274: d0 = 2.000000
    //     0x11db274: fmov            d0, #2.00000000
    // 0x11db278: b               #0x11db280
    // 0x11db27c: LoadField: d0 = r2->field_7
    //     0x11db27c: ldur            d0, [x2, #7]
    // 0x11db280: ldur            x1, [fp, #-8]
    // 0x11db284: r0 = crossAxisMargin=()
    //     0x11db284: bl              #0x11dabf4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::crossAxisMargin=
    // 0x11db288: ldur            x0, [fp, #-0x10]
    // 0x11db28c: LoadField: r1 = r0->field_c7
    //     0x11db28c: ldur            x1, [x0, #0xc7]
    // 0x11db290: LoadField: r2 = r1->field_4f
    //     0x11db290: ldur            x2, [x1, #0x4f]
    // 0x11db294: cmp             x2, NULL
    // 0x11db298: b.ne            #0x11db2a4
    // 0x11db29c: d0 = 0.000000
    //     0x11db29c: eor             v0.16b, v0.16b, v0.16b
    // 0x11db2a0: b               #0x11db2a8
    // 0x11db2a4: LoadField: d0 = r2->field_7
    //     0x11db2a4: ldur            d0, [x2, #7]
    // 0x11db2a8: ldur            x1, [fp, #-8]
    // 0x11db2ac: r0 = mainAxisMargin=()
    //     0x11db2ac: bl              #0x11dac44  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::mainAxisMargin=
    // 0x11db2b0: ldur            x0, [fp, #-0x10]
    // 0x11db2b4: LoadField: r1 = r0->field_c7
    //     0x11db2b4: ldur            x1, [x0, #0xc7]
    // 0x11db2b8: LoadField: r2 = r1->field_57
    //     0x11db2b8: ldur            x2, [x1, #0x57]
    // 0x11db2bc: cmp             x2, NULL
    // 0x11db2c0: b.ne            #0x11db2cc
    // 0x11db2c4: d0 = 48.000000
    //     0x11db2c4: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x11db2c8: b               #0x11db2d0
    // 0x11db2cc: LoadField: d0 = r2->field_7
    //     0x11db2cc: ldur            d0, [x2, #7]
    // 0x11db2d0: ldur            x1, [fp, #-8]
    // 0x11db2d4: r0 = minLength=()
    //     0x11db2d4: bl              #0x11daba4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::minLength=
    // 0x11db2d8: ldur            x0, [fp, #-0x10]
    // 0x11db2dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11db2dc: ldur            x1, [x0, #0x17]
    // 0x11db2e0: cmp             x1, NULL
    // 0x11db2e4: b.eq            #0x11db384
    // 0x11db2e8: r0 = paddingOf()
    //     0x11db2e8: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x11db2ec: ldur            x1, [fp, #-8]
    // 0x11db2f0: mov             x2, x0
    // 0x11db2f4: r0 = padding=()
    //     0x11db2f4: bl              #0x11dad34  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0x11db2f8: ldur            x0, [fp, #-0x10]
    // 0x11db2fc: LoadField: r1 = r0->field_f
    //     0x11db2fc: ldur            x1, [x0, #0xf]
    // 0x11db300: cmp             x1, NULL
    // 0x11db304: b.eq            #0x11db388
    // 0x11db308: LoadField: r2 = r1->field_97
    //     0x11db308: ldur            x2, [x1, #0x97]
    // 0x11db30c: ldur            x1, [fp, #-8]
    // 0x11db310: r0 = scrollbarOrientation=()
    //     0x11db310: bl              #0x11dab38  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::scrollbarOrientation=
    // 0x11db314: ldur            x1, [fp, #-0x10]
    // 0x11db318: r0 = enableGestures()
    //     0x11db318: bl              #0x12615d0  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::enableGestures
    // 0x11db31c: eor             x2, x0, #0x10
    // 0x11db320: ldur            x1, [fp, #-8]
    // 0x11db324: r0 = ignorePointer=()
    //     0x11db324: bl              #0x73d10c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::ignorePointer=
    // 0x11db328: r0 = Null
    //     0x11db328: mov             x0, NULL
    // 0x11db32c: LeaveFrame
    //     0x11db32c: mov             SP, fp
    //     0x11db330: ldp             fp, lr, [SP], #0x10
    // 0x11db334: ret
    //     0x11db334: ret             
    // 0x11db338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11db338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11db33c: b               #0x11db0d8
    // 0x11db340: r9 = scrollbarPainter
    //     0x11db340: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x11db344: ldr             x9, [x9, #0xe58]
    // 0x11db348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11db348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11db34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11db34c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11db350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11db350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11db354: r9 = _scrollbarTheme
    //     0x11db354: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11db358: ldr             x9, [x9, #0xe60]
    // 0x11db35c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11db35c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11db360: r9 = _useAndroidScrollbar
    //     0x11db360: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e68] Field <_MaterialScrollbarState@625083257._useAndroidScrollbar@625083257>: late (offset: 0xd0)
    //     0x11db364: ldr             x9, [x9, #0xe68]
    // 0x11db368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11db368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11db36c: r9 = _scrollbarTheme
    //     0x11db36c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11db370: ldr             x9, [x9, #0xe60]
    // 0x11db374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11db374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11db378: r9 = _useAndroidScrollbar
    //     0x11db378: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e68] Field <_MaterialScrollbarState@625083257._useAndroidScrollbar@625083257>: late (offset: 0xd0)
    //     0x11db37c: ldr             x9, [x9, #0xe68]
    // 0x11db380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11db380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11db384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11db384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11db388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11db388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _thickness(/* No info */) {
    // ** addr: 0x11db38c, size: 0x64
    // 0x11db38c: EnterFrame
    //     0x11db38c: stp             fp, lr, [SP, #-0x10]!
    //     0x11db390: mov             fp, SP
    // 0x11db394: AllocStack(0x18)
    //     0x11db394: sub             SP, SP, #0x18
    // 0x11db398: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x11db398: stur            x1, [fp, #-8]
    // 0x11db39c: CheckStackOverflow
    //     0x11db39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db3a0: cmp             SP, x16
    //     0x11db3a4: b.ls            #0x11db3e8
    // 0x11db3a8: r1 = 1
    //     0x11db3a8: movz            x1, #0x1
    // 0x11db3ac: r0 = AllocateContext()
    //     0x11db3ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x11db3b0: mov             x1, x0
    // 0x11db3b4: ldur            x0, [fp, #-8]
    // 0x11db3b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11db3b8: stur            x0, [x1, #0x17]
    // 0x11db3bc: mov             x2, x1
    // 0x11db3c0: r1 = Function '<anonymous closure>':.
    //     0x11db3c0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e70] AnonymousClosure: (0x11db3f0), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thickness (0x11db38c)
    //     0x11db3c4: ldr             x1, [x1, #0xe70]
    // 0x11db3c8: r0 = AllocateClosure()
    //     0x11db3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11db3cc: r16 = <double>
    //     0x11db3cc: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11db3d0: stp             x0, x16, [SP]
    // 0x11db3d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11db3d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11db3d8: r0 = resolveWith()
    //     0x11db3d8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11db3dc: LeaveFrame
    //     0x11db3dc: mov             SP, fp
    //     0x11db3e0: ldp             fp, lr, [SP], #0x10
    // 0x11db3e4: ret
    //     0x11db3e4: ret             
    // 0x11db3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11db3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11db3ec: b               #0x11db3a8
  }
  [closure] double <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11db3f0, size: 0x27c
    // 0x11db3f0: EnterFrame
    //     0x11db3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11db3f4: mov             fp, SP
    // 0x11db3f8: AllocStack(0x8)
    //     0x11db3f8: sub             SP, SP, #8
    // 0x11db3fc: ldr             x0, [fp, #0x18]
    // 0x11db400: LoadField: r3 = r0->field_27
    //     0x11db400: ldur            x3, [x0, #0x27]
    // 0x11db404: stur            x3, [fp, #-8]
    // 0x11db408: CheckStackOverflow
    //     0x11db408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db40c: cmp             SP, x16
    //     0x11db410: b.ls            #0x11db618
    // 0x11db414: ldr             x4, [fp, #0x10]
    // 0x11db418: r0 = LoadClassIdInstr(r4)
    //     0x11db418: ldur            x0, [x4, #-1]
    //     0x11db41c: ubfx            x0, x0, #0xc, #0x14
    // 0x11db420: mov             x1, x4
    // 0x11db424: r2 = Instance_WidgetState
    //     0x11db424: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11db428: ldr             x2, [x2, #0x958]
    // 0x11db42c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11db42c: add             lr, x0, #0x83b
    //     0x11db430: ldr             lr, [x21, lr, lsl #3]
    //     0x11db434: blr             lr
    // 0x11db438: tbnz            w0, #4, #0x11db51c
    // 0x11db43c: ldur            x0, [fp, #-8]
    // 0x11db440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11db440: ldur            x1, [x0, #0x17]
    // 0x11db444: r0 = _trackVisibility()
    //     0x11db444: bl              #0x11db66c  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility
    // 0x11db448: mov             x1, x0
    // 0x11db44c: ldr             x2, [fp, #0x10]
    // 0x11db450: r0 = resolve()
    //     0x11db450: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x11db454: tbnz            w0, #4, #0x11db514
    // 0x11db458: ldur            x3, [fp, #-8]
    // 0x11db45c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11db45c: ldur            x0, [x3, #0x17]
    // 0x11db460: LoadField: r1 = r0->field_f
    //     0x11db460: ldur            x1, [x0, #0xf]
    // 0x11db464: cmp             x1, NULL
    // 0x11db468: b.eq            #0x11db620
    // 0x11db46c: LoadField: r2 = r1->field_37
    //     0x11db46c: ldur            x2, [x1, #0x37]
    // 0x11db470: cmp             x2, NULL
    // 0x11db474: b.ne            #0x11db4c4
    // 0x11db478: LoadField: r1 = r0->field_c7
    //     0x11db478: ldur            x1, [x0, #0xc7]
    // 0x11db47c: r16 = Sentinel
    //     0x11db47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db480: cmp             x1, x16
    // 0x11db484: b.eq            #0x11db624
    // 0x11db488: LoadField: r0 = r1->field_f
    //     0x11db488: ldur            x0, [x1, #0xf]
    // 0x11db48c: cmp             x0, NULL
    // 0x11db490: b.ne            #0x11db49c
    // 0x11db494: r0 = Null
    //     0x11db494: mov             x0, NULL
    // 0x11db498: b               #0x11db4c8
    // 0x11db49c: r1 = LoadClassIdInstr(r0)
    //     0x11db49c: ldur            x1, [x0, #-1]
    //     0x11db4a0: ubfx            x1, x1, #0xc, #0x14
    // 0x11db4a4: mov             x16, x0
    // 0x11db4a8: mov             x0, x1
    // 0x11db4ac: mov             x1, x16
    // 0x11db4b0: ldr             x2, [fp, #0x10]
    // 0x11db4b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11db4b4: sub             lr, x0, #1, lsl #12
    //     0x11db4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11db4bc: blr             lr
    // 0x11db4c0: b               #0x11db4c8
    // 0x11db4c4: mov             x0, x2
    // 0x11db4c8: cmp             x0, NULL
    // 0x11db4cc: b.ne            #0x11db4d8
    // 0x11db4d0: d0 = 12.000000
    //     0x11db4d0: fmov            d0, #12.00000000
    // 0x11db4d4: b               #0x11db4dc
    // 0x11db4d8: LoadField: d0 = r0->field_7
    //     0x11db4d8: ldur            d0, [x0, #7]
    // 0x11db4dc: r0 = inline_Allocate_Double()
    //     0x11db4dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11db4e0: add             x0, x0, #0x10
    //     0x11db4e4: cmp             x1, x0
    //     0x11db4e8: b.ls            #0x11db630
    //     0x11db4ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x11db4f0: sub             x0, x0, #0xf
    //     0x11db4f4: movz            x1, #0xe15c
    //     0x11db4f8: movk            x1, #0x3, lsl #16
    //     0x11db4fc: stur            x1, [x0, #-1]
    // 0x11db500: dmb             ish
    // 0x11db504: StoreField: r0->field_7 = d0
    //     0x11db504: stur            d0, [x0, #7]
    // 0x11db508: LeaveFrame
    //     0x11db508: mov             SP, fp
    //     0x11db50c: ldp             fp, lr, [SP], #0x10
    // 0x11db510: ret
    //     0x11db510: ret             
    // 0x11db514: ldur            x3, [fp, #-8]
    // 0x11db518: b               #0x11db520
    // 0x11db51c: ldur            x3, [fp, #-8]
    // 0x11db520: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11db520: ldur            x0, [x3, #0x17]
    // 0x11db524: LoadField: r1 = r0->field_f
    //     0x11db524: ldur            x1, [x0, #0xf]
    // 0x11db528: cmp             x1, NULL
    // 0x11db52c: b.eq            #0x11db640
    // 0x11db530: LoadField: r2 = r1->field_37
    //     0x11db530: ldur            x2, [x1, #0x37]
    // 0x11db534: cmp             x2, NULL
    // 0x11db538: b.ne            #0x11db58c
    // 0x11db53c: LoadField: r1 = r0->field_c7
    //     0x11db53c: ldur            x1, [x0, #0xc7]
    // 0x11db540: r16 = Sentinel
    //     0x11db540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db544: cmp             x1, x16
    // 0x11db548: b.eq            #0x11db644
    // 0x11db54c: LoadField: r0 = r1->field_f
    //     0x11db54c: ldur            x0, [x1, #0xf]
    // 0x11db550: cmp             x0, NULL
    // 0x11db554: b.ne            #0x11db560
    // 0x11db558: r1 = Null
    //     0x11db558: mov             x1, NULL
    // 0x11db55c: b               #0x11db590
    // 0x11db560: r1 = LoadClassIdInstr(r0)
    //     0x11db560: ldur            x1, [x0, #-1]
    //     0x11db564: ubfx            x1, x1, #0xc, #0x14
    // 0x11db568: mov             x16, x0
    // 0x11db56c: mov             x0, x1
    // 0x11db570: mov             x1, x16
    // 0x11db574: ldr             x2, [fp, #0x10]
    // 0x11db578: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11db578: sub             lr, x0, #1, lsl #12
    //     0x11db57c: ldr             lr, [x21, lr, lsl #3]
    //     0x11db580: blr             lr
    // 0x11db584: mov             x1, x0
    // 0x11db588: b               #0x11db590
    // 0x11db58c: mov             x1, x2
    // 0x11db590: cmp             x1, NULL
    // 0x11db594: b.ne            #0x11db5dc
    // 0x11db598: ldur            x2, [fp, #-8]
    // 0x11db59c: d0 = 8.000000
    //     0x11db59c: fmov            d0, #8.00000000
    // 0x11db5a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11db5a0: ldur            x3, [x2, #0x17]
    // 0x11db5a4: LoadField: r2 = r3->field_cf
    //     0x11db5a4: ldur            x2, [x3, #0xcf]
    // 0x11db5a8: r16 = Sentinel
    //     0x11db5a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db5ac: cmp             x2, x16
    // 0x11db5b0: b.eq            #0x11db650
    // 0x11db5b4: tst             x2, #0x10
    // 0x11db5b8: cset            x3, ne
    // 0x11db5bc: sub             x3, x3, #1
    // 0x11db5c0: and             x3, x3, #2
    // 0x11db5c4: add             x3, x3, #2
    // 0x11db5c8: asr             x16, x3, #1
    // 0x11db5cc: scvtf           d1, x16
    // 0x11db5d0: fdiv            d2, d0, d1
    // 0x11db5d4: mov             v0.16b, v2.16b
    // 0x11db5d8: b               #0x11db5e0
    // 0x11db5dc: LoadField: d0 = r1->field_7
    //     0x11db5dc: ldur            d0, [x1, #7]
    // 0x11db5e0: r0 = inline_Allocate_Double()
    //     0x11db5e0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11db5e4: add             x0, x0, #0x10
    //     0x11db5e8: cmp             x1, x0
    //     0x11db5ec: b.ls            #0x11db65c
    //     0x11db5f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x11db5f4: sub             x0, x0, #0xf
    //     0x11db5f8: movz            x1, #0xe15c
    //     0x11db5fc: movk            x1, #0x3, lsl #16
    //     0x11db600: stur            x1, [x0, #-1]
    // 0x11db604: dmb             ish
    // 0x11db608: StoreField: r0->field_7 = d0
    //     0x11db608: stur            d0, [x0, #7]
    // 0x11db60c: LeaveFrame
    //     0x11db60c: mov             SP, fp
    //     0x11db610: ldp             fp, lr, [SP], #0x10
    // 0x11db614: ret
    //     0x11db614: ret             
    // 0x11db618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11db618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11db61c: b               #0x11db414
    // 0x11db620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11db620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11db624: r9 = _scrollbarTheme
    //     0x11db624: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11db628: ldr             x9, [x9, #0xe60]
    // 0x11db62c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11db62c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11db630: SaveReg d0
    //     0x11db630: str             q0, [SP, #-0x10]!
    // 0x11db634: r0 = AllocateDouble()
    //     0x11db634: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11db638: RestoreReg d0
    //     0x11db638: ldr             q0, [SP], #0x10
    // 0x11db63c: b               #0x11db504
    // 0x11db640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11db640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11db644: r9 = _scrollbarTheme
    //     0x11db644: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11db648: ldr             x9, [x9, #0xe60]
    // 0x11db64c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11db64c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11db650: r9 = _useAndroidScrollbar
    //     0x11db650: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e68] Field <_MaterialScrollbarState@625083257._useAndroidScrollbar@625083257>: late (offset: 0xd0)
    //     0x11db654: ldr             x9, [x9, #0xe68]
    // 0x11db658: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11db658: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x11db65c: SaveReg d0
    //     0x11db65c: str             q0, [SP, #-0x10]!
    // 0x11db660: r0 = AllocateDouble()
    //     0x11db660: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11db664: RestoreReg d0
    //     0x11db664: ldr             q0, [SP], #0x10
    // 0x11db668: b               #0x11db608
  }
  get _ _trackVisibility(/* No info */) {
    // ** addr: 0x11db66c, size: 0x64
    // 0x11db66c: EnterFrame
    //     0x11db66c: stp             fp, lr, [SP, #-0x10]!
    //     0x11db670: mov             fp, SP
    // 0x11db674: AllocStack(0x18)
    //     0x11db674: sub             SP, SP, #0x18
    // 0x11db678: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x11db678: stur            x1, [fp, #-8]
    // 0x11db67c: CheckStackOverflow
    //     0x11db67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db680: cmp             SP, x16
    //     0x11db684: b.ls            #0x11db6c8
    // 0x11db688: r1 = 1
    //     0x11db688: movz            x1, #0x1
    // 0x11db68c: r0 = AllocateContext()
    //     0x11db68c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11db690: mov             x1, x0
    // 0x11db694: ldur            x0, [fp, #-8]
    // 0x11db698: ArrayStore: r1[0] = r0  ; List_8
    //     0x11db698: stur            x0, [x1, #0x17]
    // 0x11db69c: mov             x2, x1
    // 0x11db6a0: r1 = Function '<anonymous closure>':.
    //     0x11db6a0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e78] AnonymousClosure: (0x11db6d0), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x11db66c)
    //     0x11db6a4: ldr             x1, [x1, #0xe78]
    // 0x11db6a8: r0 = AllocateClosure()
    //     0x11db6a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11db6ac: r16 = <bool>
    //     0x11db6ac: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x11db6b0: stp             x0, x16, [SP]
    // 0x11db6b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11db6b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11db6b8: r0 = resolveWith()
    //     0x11db6b8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11db6bc: LeaveFrame
    //     0x11db6bc: mov             SP, fp
    //     0x11db6c0: ldp             fp, lr, [SP], #0x10
    // 0x11db6c4: ret
    //     0x11db6c4: ret             
    // 0x11db6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11db6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11db6cc: b               #0x11db688
  }
  [closure] bool <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11db6d0, size: 0xb0
    // 0x11db6d0: EnterFrame
    //     0x11db6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11db6d4: mov             fp, SP
    // 0x11db6d8: ldr             x0, [fp, #0x18]
    // 0x11db6dc: LoadField: r1 = r0->field_27
    //     0x11db6dc: ldur            x1, [x0, #0x27]
    // 0x11db6e0: CheckStackOverflow
    //     0x11db6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db6e4: cmp             SP, x16
    //     0x11db6e8: b.ls            #0x11db768
    // 0x11db6ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11db6ec: ldur            x0, [x1, #0x17]
    // 0x11db6f0: LoadField: r1 = r0->field_f
    //     0x11db6f0: ldur            x1, [x0, #0xf]
    // 0x11db6f4: cmp             x1, NULL
    // 0x11db6f8: b.eq            #0x11db770
    // 0x11db6fc: LoadField: r1 = r0->field_c7
    //     0x11db6fc: ldur            x1, [x0, #0xc7]
    // 0x11db700: r16 = Sentinel
    //     0x11db700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db704: cmp             x1, x16
    // 0x11db708: b.eq            #0x11db774
    // 0x11db70c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11db70c: ldur            x0, [x1, #0x17]
    // 0x11db710: cmp             x0, NULL
    // 0x11db714: b.ne            #0x11db720
    // 0x11db718: r1 = Null
    //     0x11db718: mov             x1, NULL
    // 0x11db71c: b               #0x11db748
    // 0x11db720: r1 = LoadClassIdInstr(r0)
    //     0x11db720: ldur            x1, [x0, #-1]
    //     0x11db724: ubfx            x1, x1, #0xc, #0x14
    // 0x11db728: mov             x16, x0
    // 0x11db72c: mov             x0, x1
    // 0x11db730: mov             x1, x16
    // 0x11db734: ldr             x2, [fp, #0x10]
    // 0x11db738: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11db738: sub             lr, x0, #1, lsl #12
    //     0x11db73c: ldr             lr, [x21, lr, lsl #3]
    //     0x11db740: blr             lr
    // 0x11db744: mov             x1, x0
    // 0x11db748: cmp             x1, NULL
    // 0x11db74c: b.ne            #0x11db758
    // 0x11db750: r0 = false
    //     0x11db750: add             x0, NULL, #0x30  ; false
    // 0x11db754: b               #0x11db75c
    // 0x11db758: mov             x0, x1
    // 0x11db75c: LeaveFrame
    //     0x11db75c: mov             SP, fp
    //     0x11db760: ldp             fp, lr, [SP], #0x10
    // 0x11db764: ret
    //     0x11db764: ret             
    // 0x11db768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11db768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11db76c: b               #0x11db6ec
    // 0x11db770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11db770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11db774: r9 = _scrollbarTheme
    //     0x11db774: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11db778: ldr             x9, [x9, #0xe60]
    // 0x11db77c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11db77c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _trackBorderColor(/* No info */) {
    // ** addr: 0x11db828, size: 0x94
    // 0x11db828: EnterFrame
    //     0x11db828: stp             fp, lr, [SP, #-0x10]!
    //     0x11db82c: mov             fp, SP
    // 0x11db830: AllocStack(0x18)
    //     0x11db830: sub             SP, SP, #0x18
    // 0x11db834: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x11db834: stur            x1, [fp, #-8]
    // 0x11db838: CheckStackOverflow
    //     0x11db838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db83c: cmp             SP, x16
    //     0x11db840: b.ls            #0x11db8a8
    // 0x11db844: r1 = 3
    //     0x11db844: movz            x1, #0x3
    // 0x11db848: r0 = AllocateContext()
    //     0x11db848: bl              #0x136de9c  ; AllocateContextStub
    // 0x11db84c: mov             x1, x0
    // 0x11db850: ldur            x0, [fp, #-8]
    // 0x11db854: ArrayStore: r1[0] = r0  ; List_8
    //     0x11db854: stur            x0, [x1, #0x17]
    // 0x11db858: LoadField: r2 = r0->field_bf
    //     0x11db858: ldur            x2, [x0, #0xbf]
    // 0x11db85c: r16 = Sentinel
    //     0x11db85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db860: cmp             x2, x16
    // 0x11db864: b.eq            #0x11db8b0
    // 0x11db868: LoadField: r0 = r2->field_f7
    //     0x11db868: ldur            x0, [x2, #0xf7]
    // 0x11db86c: StoreField: r1->field_1f = r0
    //     0x11db86c: stur            x0, [x1, #0x1f]
    // 0x11db870: LoadField: r0 = r2->field_7
    //     0x11db870: ldur            x0, [x2, #7]
    // 0x11db874: StoreField: r1->field_27 = r0
    //     0x11db874: stur            x0, [x1, #0x27]
    // 0x11db878: mov             x2, x1
    // 0x11db87c: r1 = Function '<anonymous closure>':.
    //     0x11db87c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e80] AnonymousClosure: (0x11db8bc), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackBorderColor (0x11db828)
    //     0x11db880: ldr             x1, [x1, #0xe80]
    // 0x11db884: r0 = AllocateClosure()
    //     0x11db884: bl              #0x136e268  ; AllocateClosureStub
    // 0x11db888: r16 = <Color>
    //     0x11db888: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11db88c: ldr             x16, [x16, #0x990]
    // 0x11db890: stp             x0, x16, [SP]
    // 0x11db894: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11db894: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11db898: r0 = resolveWith()
    //     0x11db898: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11db89c: LeaveFrame
    //     0x11db89c: mov             SP, fp
    //     0x11db8a0: ldp             fp, lr, [SP], #0x10
    // 0x11db8a4: ret
    //     0x11db8a4: ret             
    // 0x11db8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11db8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11db8ac: b               #0x11db844
    // 0x11db8b0: r9 = _colorScheme
    //     0x11db8b0: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e88] Field <_MaterialScrollbarState@625083257._colorScheme@625083257>: late (offset: 0xc0)
    //     0x11db8b4: ldr             x9, [x9, #0xe88]
    // 0x11db8b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11db8b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11db8bc, size: 0x168
    // 0x11db8bc: EnterFrame
    //     0x11db8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11db8c0: mov             fp, SP
    // 0x11db8c4: AllocStack(0x20)
    //     0x11db8c4: sub             SP, SP, #0x20
    // 0x11db8c8: ldr             x0, [fp, #0x18]
    // 0x11db8cc: LoadField: r2 = r0->field_27
    //     0x11db8cc: ldur            x2, [x0, #0x27]
    // 0x11db8d0: stur            x2, [fp, #-8]
    // 0x11db8d4: CheckStackOverflow
    //     0x11db8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db8d8: cmp             SP, x16
    //     0x11db8dc: b.ls            #0x11dba10
    // 0x11db8e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11db8e0: ldur            x1, [x2, #0x17]
    // 0x11db8e4: r0 = showScrollbar()
    //     0x11db8e4: bl              #0x11f0fa8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::showScrollbar
    // 0x11db8e8: tbnz            w0, #4, #0x11db9fc
    // 0x11db8ec: ldur            x0, [fp, #-8]
    // 0x11db8f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11db8f0: ldur            x1, [x0, #0x17]
    // 0x11db8f4: stur            x1, [fp, #-0x10]
    // 0x11db8f8: r1 = 1
    //     0x11db8f8: movz            x1, #0x1
    // 0x11db8fc: r0 = AllocateContext()
    //     0x11db8fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x11db900: mov             x1, x0
    // 0x11db904: ldur            x0, [fp, #-0x10]
    // 0x11db908: ArrayStore: r1[0] = r0  ; List_8
    //     0x11db908: stur            x0, [x1, #0x17]
    // 0x11db90c: mov             x2, x1
    // 0x11db910: r1 = Function '<anonymous closure>':.
    //     0x11db910: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e78] AnonymousClosure: (0x11db6d0), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x11db66c)
    //     0x11db914: ldr             x1, [x1, #0xe78]
    // 0x11db918: r0 = AllocateClosure()
    //     0x11db918: bl              #0x136e268  ; AllocateClosureStub
    // 0x11db91c: r16 = <bool>
    //     0x11db91c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x11db920: stp             x0, x16, [SP]
    // 0x11db924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11db924: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11db928: r0 = resolveWith()
    //     0x11db928: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11db92c: mov             x1, x0
    // 0x11db930: ldr             x2, [fp, #0x10]
    // 0x11db934: r0 = resolve()
    //     0x11db934: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x11db938: tbnz            w0, #4, #0x11db9fc
    // 0x11db93c: ldur            x3, [fp, #-8]
    // 0x11db940: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11db940: ldur            x0, [x3, #0x17]
    // 0x11db944: LoadField: r1 = r0->field_c7
    //     0x11db944: ldur            x1, [x0, #0xc7]
    // 0x11db948: r16 = Sentinel
    //     0x11db948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11db94c: cmp             x1, x16
    // 0x11db950: b.eq            #0x11dba18
    // 0x11db954: LoadField: r0 = r1->field_3f
    //     0x11db954: ldur            x0, [x1, #0x3f]
    // 0x11db958: cmp             x0, NULL
    // 0x11db95c: b.ne            #0x11db968
    // 0x11db960: r0 = Null
    //     0x11db960: mov             x0, NULL
    // 0x11db964: b               #0x11db98c
    // 0x11db968: r1 = LoadClassIdInstr(r0)
    //     0x11db968: ldur            x1, [x0, #-1]
    //     0x11db96c: ubfx            x1, x1, #0xc, #0x14
    // 0x11db970: mov             x16, x0
    // 0x11db974: mov             x0, x1
    // 0x11db978: mov             x1, x16
    // 0x11db97c: ldr             x2, [fp, #0x10]
    // 0x11db980: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11db980: sub             lr, x0, #1, lsl #12
    //     0x11db984: ldr             lr, [x21, lr, lsl #3]
    //     0x11db988: blr             lr
    // 0x11db98c: cmp             x0, NULL
    // 0x11db990: b.ne            #0x11db9f0
    // 0x11db994: ldur            x0, [fp, #-8]
    // 0x11db998: LoadField: r1 = r0->field_27
    //     0x11db998: ldur            x1, [x0, #0x27]
    // 0x11db99c: LoadField: r2 = r1->field_7
    //     0x11db99c: ldur            x2, [x1, #7]
    // 0x11db9a0: cmp             x2, #0
    // 0x11db9a4: b.gt            #0x11db9cc
    // 0x11db9a8: LoadField: r1 = r0->field_1f
    //     0x11db9a8: ldur            x1, [x0, #0x1f]
    // 0x11db9ac: r0 = LoadClassIdInstr(r1)
    //     0x11db9ac: ldur            x0, [x1, #-1]
    //     0x11db9b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11db9b4: d0 = 0.250000
    //     0x11db9b4: fmov            d0, #0.25000000
    // 0x11db9b8: mov             lr, x0
    // 0x11db9bc: ldr             lr, [x21, lr, lsl #3]
    // 0x11db9c0: blr             lr
    // 0x11db9c4: mov             x1, x0
    // 0x11db9c8: b               #0x11db9ec
    // 0x11db9cc: LoadField: r1 = r0->field_1f
    //     0x11db9cc: ldur            x1, [x0, #0x1f]
    // 0x11db9d0: r0 = LoadClassIdInstr(r1)
    //     0x11db9d0: ldur            x0, [x1, #-1]
    //     0x11db9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11db9d8: d0 = 0.100000
    //     0x11db9d8: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11db9dc: mov             lr, x0
    // 0x11db9e0: ldr             lr, [x21, lr, lsl #3]
    // 0x11db9e4: blr             lr
    // 0x11db9e8: mov             x1, x0
    // 0x11db9ec: mov             x0, x1
    // 0x11db9f0: LeaveFrame
    //     0x11db9f0: mov             SP, fp
    //     0x11db9f4: ldp             fp, lr, [SP], #0x10
    // 0x11db9f8: ret
    //     0x11db9f8: ret             
    // 0x11db9fc: r0 = Instance_Color
    //     0x11db9fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11dba00: ldr             x0, [x0, #0x8b8]
    // 0x11dba04: LeaveFrame
    //     0x11dba04: mov             SP, fp
    //     0x11dba08: ldp             fp, lr, [SP], #0x10
    // 0x11dba0c: ret
    //     0x11dba0c: ret             
    // 0x11dba10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dba10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dba14: b               #0x11db8e0
    // 0x11dba18: r9 = _scrollbarTheme
    //     0x11dba18: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11dba1c: ldr             x9, [x9, #0xe60]
    // 0x11dba20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dba20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _trackColor(/* No info */) {
    // ** addr: 0x11dbacc, size: 0x94
    // 0x11dbacc: EnterFrame
    //     0x11dbacc: stp             fp, lr, [SP, #-0x10]!
    //     0x11dbad0: mov             fp, SP
    // 0x11dbad4: AllocStack(0x18)
    //     0x11dbad4: sub             SP, SP, #0x18
    // 0x11dbad8: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x11dbad8: stur            x1, [fp, #-8]
    // 0x11dbadc: CheckStackOverflow
    //     0x11dbadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dbae0: cmp             SP, x16
    //     0x11dbae4: b.ls            #0x11dbb4c
    // 0x11dbae8: r1 = 3
    //     0x11dbae8: movz            x1, #0x3
    // 0x11dbaec: r0 = AllocateContext()
    //     0x11dbaec: bl              #0x136de9c  ; AllocateContextStub
    // 0x11dbaf0: mov             x1, x0
    // 0x11dbaf4: ldur            x0, [fp, #-8]
    // 0x11dbaf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11dbaf8: stur            x0, [x1, #0x17]
    // 0x11dbafc: LoadField: r2 = r0->field_bf
    //     0x11dbafc: ldur            x2, [x0, #0xbf]
    // 0x11dbb00: r16 = Sentinel
    //     0x11dbb00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dbb04: cmp             x2, x16
    // 0x11dbb08: b.eq            #0x11dbb54
    // 0x11dbb0c: LoadField: r0 = r2->field_f7
    //     0x11dbb0c: ldur            x0, [x2, #0xf7]
    // 0x11dbb10: StoreField: r1->field_1f = r0
    //     0x11dbb10: stur            x0, [x1, #0x1f]
    // 0x11dbb14: LoadField: r0 = r2->field_7
    //     0x11dbb14: ldur            x0, [x2, #7]
    // 0x11dbb18: StoreField: r1->field_27 = r0
    //     0x11dbb18: stur            x0, [x1, #0x27]
    // 0x11dbb1c: mov             x2, x1
    // 0x11dbb20: r1 = Function '<anonymous closure>':.
    //     0x11dbb20: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e90] AnonymousClosure: (0x11dbb60), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackColor (0x11dbacc)
    //     0x11dbb24: ldr             x1, [x1, #0xe90]
    // 0x11dbb28: r0 = AllocateClosure()
    //     0x11dbb28: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dbb2c: r16 = <Color>
    //     0x11dbb2c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11dbb30: ldr             x16, [x16, #0x990]
    // 0x11dbb34: stp             x0, x16, [SP]
    // 0x11dbb38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11dbb38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11dbb3c: r0 = resolveWith()
    //     0x11dbb3c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11dbb40: LeaveFrame
    //     0x11dbb40: mov             SP, fp
    //     0x11dbb44: ldp             fp, lr, [SP], #0x10
    // 0x11dbb48: ret
    //     0x11dbb48: ret             
    // 0x11dbb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dbb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dbb50: b               #0x11dbae8
    // 0x11dbb54: r9 = _colorScheme
    //     0x11dbb54: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e88] Field <_MaterialScrollbarState@625083257._colorScheme@625083257>: late (offset: 0xc0)
    //     0x11dbb58: ldr             x9, [x9, #0xe88]
    // 0x11dbb5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dbb5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11dbb60, size: 0x16c
    // 0x11dbb60: EnterFrame
    //     0x11dbb60: stp             fp, lr, [SP, #-0x10]!
    //     0x11dbb64: mov             fp, SP
    // 0x11dbb68: AllocStack(0x20)
    //     0x11dbb68: sub             SP, SP, #0x20
    // 0x11dbb6c: ldr             x0, [fp, #0x18]
    // 0x11dbb70: LoadField: r2 = r0->field_27
    //     0x11dbb70: ldur            x2, [x0, #0x27]
    // 0x11dbb74: stur            x2, [fp, #-8]
    // 0x11dbb78: CheckStackOverflow
    //     0x11dbb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dbb7c: cmp             SP, x16
    //     0x11dbb80: b.ls            #0x11dbcb8
    // 0x11dbb84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11dbb84: ldur            x1, [x2, #0x17]
    // 0x11dbb88: r0 = showScrollbar()
    //     0x11dbb88: bl              #0x11f0fa8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::showScrollbar
    // 0x11dbb8c: tbnz            w0, #4, #0x11dbca4
    // 0x11dbb90: ldur            x0, [fp, #-8]
    // 0x11dbb94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11dbb94: ldur            x1, [x0, #0x17]
    // 0x11dbb98: stur            x1, [fp, #-0x10]
    // 0x11dbb9c: r1 = 1
    //     0x11dbb9c: movz            x1, #0x1
    // 0x11dbba0: r0 = AllocateContext()
    //     0x11dbba0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11dbba4: mov             x1, x0
    // 0x11dbba8: ldur            x0, [fp, #-0x10]
    // 0x11dbbac: ArrayStore: r1[0] = r0  ; List_8
    //     0x11dbbac: stur            x0, [x1, #0x17]
    // 0x11dbbb0: mov             x2, x1
    // 0x11dbbb4: r1 = Function '<anonymous closure>':.
    //     0x11dbbb4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e78] AnonymousClosure: (0x11db6d0), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x11db66c)
    //     0x11dbbb8: ldr             x1, [x1, #0xe78]
    // 0x11dbbbc: r0 = AllocateClosure()
    //     0x11dbbbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dbbc0: r16 = <bool>
    //     0x11dbbc0: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x11dbbc4: stp             x0, x16, [SP]
    // 0x11dbbc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11dbbc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11dbbcc: r0 = resolveWith()
    //     0x11dbbcc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11dbbd0: mov             x1, x0
    // 0x11dbbd4: ldr             x2, [fp, #0x10]
    // 0x11dbbd8: r0 = resolve()
    //     0x11dbbd8: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x11dbbdc: tbnz            w0, #4, #0x11dbca4
    // 0x11dbbe0: ldur            x3, [fp, #-8]
    // 0x11dbbe4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11dbbe4: ldur            x0, [x3, #0x17]
    // 0x11dbbe8: LoadField: r1 = r0->field_c7
    //     0x11dbbe8: ldur            x1, [x0, #0xc7]
    // 0x11dbbec: r16 = Sentinel
    //     0x11dbbec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dbbf0: cmp             x1, x16
    // 0x11dbbf4: b.eq            #0x11dbcc0
    // 0x11dbbf8: LoadField: r0 = r1->field_37
    //     0x11dbbf8: ldur            x0, [x1, #0x37]
    // 0x11dbbfc: cmp             x0, NULL
    // 0x11dbc00: b.ne            #0x11dbc0c
    // 0x11dbc04: r0 = Null
    //     0x11dbc04: mov             x0, NULL
    // 0x11dbc08: b               #0x11dbc30
    // 0x11dbc0c: r1 = LoadClassIdInstr(r0)
    //     0x11dbc0c: ldur            x1, [x0, #-1]
    //     0x11dbc10: ubfx            x1, x1, #0xc, #0x14
    // 0x11dbc14: mov             x16, x0
    // 0x11dbc18: mov             x0, x1
    // 0x11dbc1c: mov             x1, x16
    // 0x11dbc20: ldr             x2, [fp, #0x10]
    // 0x11dbc24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11dbc24: sub             lr, x0, #1, lsl #12
    //     0x11dbc28: ldr             lr, [x21, lr, lsl #3]
    //     0x11dbc2c: blr             lr
    // 0x11dbc30: cmp             x0, NULL
    // 0x11dbc34: b.ne            #0x11dbc98
    // 0x11dbc38: ldur            x0, [fp, #-8]
    // 0x11dbc3c: LoadField: r1 = r0->field_27
    //     0x11dbc3c: ldur            x1, [x0, #0x27]
    // 0x11dbc40: LoadField: r2 = r1->field_7
    //     0x11dbc40: ldur            x2, [x1, #7]
    // 0x11dbc44: cmp             x2, #0
    // 0x11dbc48: b.gt            #0x11dbc70
    // 0x11dbc4c: LoadField: r1 = r0->field_1f
    //     0x11dbc4c: ldur            x1, [x0, #0x1f]
    // 0x11dbc50: r0 = LoadClassIdInstr(r1)
    //     0x11dbc50: ldur            x0, [x1, #-1]
    //     0x11dbc54: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbc58: d0 = 0.050000
    //     0x11dbc58: ldr             d0, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0x11dbc5c: mov             lr, x0
    // 0x11dbc60: ldr             lr, [x21, lr, lsl #3]
    // 0x11dbc64: blr             lr
    // 0x11dbc68: mov             x1, x0
    // 0x11dbc6c: b               #0x11dbc94
    // 0x11dbc70: LoadField: r1 = r0->field_1f
    //     0x11dbc70: ldur            x1, [x0, #0x1f]
    // 0x11dbc74: r0 = LoadClassIdInstr(r1)
    //     0x11dbc74: ldur            x0, [x1, #-1]
    //     0x11dbc78: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbc7c: d0 = 0.030000
    //     0x11dbc7c: add             x17, PP, #0x61, lsl #12  ; [pp+0x611b8] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x11dbc80: ldr             d0, [x17, #0x1b8]
    // 0x11dbc84: mov             lr, x0
    // 0x11dbc88: ldr             lr, [x21, lr, lsl #3]
    // 0x11dbc8c: blr             lr
    // 0x11dbc90: mov             x1, x0
    // 0x11dbc94: mov             x0, x1
    // 0x11dbc98: LeaveFrame
    //     0x11dbc98: mov             SP, fp
    //     0x11dbc9c: ldp             fp, lr, [SP], #0x10
    // 0x11dbca0: ret
    //     0x11dbca0: ret             
    // 0x11dbca4: r0 = Instance_Color
    //     0x11dbca4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11dbca8: ldr             x0, [x0, #0x8b8]
    // 0x11dbcac: LeaveFrame
    //     0x11dbcac: mov             SP, fp
    //     0x11dbcb0: ldp             fp, lr, [SP], #0x10
    // 0x11dbcb4: ret
    //     0x11dbcb4: ret             
    // 0x11dbcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dbcb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dbcbc: b               #0x11dbb84
    // 0x11dbcc0: r9 = _scrollbarTheme
    //     0x11dbcc0: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11dbcc4: ldr             x9, [x9, #0xe60]
    // 0x11dbcc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dbcc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _thumbColor(/* No info */) {
    // ** addr: 0x11dbccc, size: 0x2f8
    // 0x11dbccc: EnterFrame
    //     0x11dbccc: stp             fp, lr, [SP, #-0x10]!
    //     0x11dbcd0: mov             fp, SP
    // 0x11dbcd4: AllocStack(0x28)
    //     0x11dbcd4: sub             SP, SP, #0x28
    // 0x11dbcd8: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x11dbcd8: stur            x1, [fp, #-8]
    // 0x11dbcdc: CheckStackOverflow
    //     0x11dbcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dbce0: cmp             SP, x16
    //     0x11dbce4: b.ls            #0x11dbf90
    // 0x11dbce8: r1 = 4
    //     0x11dbce8: movz            x1, #0x4
    // 0x11dbcec: r0 = AllocateContext()
    //     0x11dbcec: bl              #0x136de9c  ; AllocateContextStub
    // 0x11dbcf0: mov             x3, x0
    // 0x11dbcf4: ldur            x2, [fp, #-8]
    // 0x11dbcf8: stur            x3, [fp, #-0x18]
    // 0x11dbcfc: ArrayStore: r3[0] = r2  ; List_8
    //     0x11dbcfc: stur            x2, [x3, #0x17]
    // 0x11dbd00: LoadField: r0 = r2->field_bf
    //     0x11dbd00: ldur            x0, [x2, #0xbf]
    // 0x11dbd04: r16 = Sentinel
    //     0x11dbd04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dbd08: cmp             x0, x16
    // 0x11dbd0c: b.eq            #0x11dbf98
    // 0x11dbd10: LoadField: r4 = r0->field_f7
    //     0x11dbd10: ldur            x4, [x0, #0xf7]
    // 0x11dbd14: stur            x4, [fp, #-0x10]
    // 0x11dbd18: LoadField: r1 = r0->field_7
    //     0x11dbd18: ldur            x1, [x0, #7]
    // 0x11dbd1c: r0 = Sentinel
    //     0x11dbd1c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dbd20: StoreField: r3->field_1f = r0
    //     0x11dbd20: stur            x0, [x3, #0x1f]
    // 0x11dbd24: StoreField: r3->field_27 = r0
    //     0x11dbd24: stur            x0, [x3, #0x27]
    // 0x11dbd28: StoreField: r3->field_2f = r0
    //     0x11dbd28: stur            x0, [x3, #0x2f]
    // 0x11dbd2c: LoadField: r0 = r1->field_7
    //     0x11dbd2c: ldur            x0, [x1, #7]
    // 0x11dbd30: cmp             x0, #0
    // 0x11dbd34: b.gt            #0x11dbe4c
    // 0x11dbd38: r0 = LoadClassIdInstr(r4)
    //     0x11dbd38: ldur            x0, [x4, #-1]
    //     0x11dbd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbd40: mov             x1, x4
    // 0x11dbd44: d0 = 0.750000
    //     0x11dbd44: fmov            d0, #0.75000000
    // 0x11dbd48: mov             lr, x0
    // 0x11dbd4c: ldr             lr, [x21, lr, lsl #3]
    // 0x11dbd50: blr             lr
    // 0x11dbd54: ldur            x2, [fp, #-0x18]
    // 0x11dbd58: stur            x0, [x2, #0x1f]
    // 0x11dbd5c: ldurb           w16, [x2, #-1]
    // 0x11dbd60: ldurb           w17, [x0, #-1]
    // 0x11dbd64: and             x16, x17, x16, lsr #2
    // 0x11dbd68: tst             x16, HEAP, lsr #32
    // 0x11dbd6c: b.eq            #0x11dbd74
    // 0x11dbd70: r0 = WriteBarrierWrappers()
    //     0x11dbd70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dbd74: ldur            x3, [fp, #-0x10]
    // 0x11dbd78: r0 = LoadClassIdInstr(r3)
    //     0x11dbd78: ldur            x0, [x3, #-1]
    //     0x11dbd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbd80: mov             x1, x3
    // 0x11dbd84: d0 = 0.650000
    //     0x11dbd84: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x11dbd88: ldr             d0, [x17, #0xe98]
    // 0x11dbd8c: mov             lr, x0
    // 0x11dbd90: ldr             lr, [x21, lr, lsl #3]
    // 0x11dbd94: blr             lr
    // 0x11dbd98: ldur            x2, [fp, #-0x18]
    // 0x11dbd9c: stur            x0, [x2, #0x27]
    // 0x11dbda0: ldurb           w16, [x2, #-1]
    // 0x11dbda4: ldurb           w17, [x0, #-1]
    // 0x11dbda8: and             x16, x17, x16, lsr #2
    // 0x11dbdac: tst             x16, HEAP, lsr #32
    // 0x11dbdb0: b.eq            #0x11dbdb8
    // 0x11dbdb4: r0 = WriteBarrierWrappers()
    //     0x11dbdb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dbdb8: ldur            x3, [fp, #-8]
    // 0x11dbdbc: LoadField: r0 = r3->field_cf
    //     0x11dbdbc: ldur            x0, [x3, #0xcf]
    // 0x11dbdc0: r16 = Sentinel
    //     0x11dbdc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dbdc4: cmp             x0, x16
    // 0x11dbdc8: b.eq            #0x11dbfa4
    // 0x11dbdcc: tbnz            w0, #4, #0x11dbe00
    // 0x11dbdd0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11dbdd0: ldur            x1, [x3, #0x17]
    // 0x11dbdd4: cmp             x1, NULL
    // 0x11dbdd8: b.eq            #0x11dbfb0
    // 0x11dbddc: r0 = of()
    //     0x11dbddc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11dbde0: LoadField: r1 = r0->field_97
    //     0x11dbde0: ldur            x1, [x0, #0x97]
    // 0x11dbde4: r0 = LoadClassIdInstr(r1)
    //     0x11dbde4: ldur            x0, [x1, #-1]
    //     0x11dbde8: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbdec: d0 = 1.000000
    //     0x11dbdec: fmov            d0, #1.00000000
    // 0x11dbdf0: mov             lr, x0
    // 0x11dbdf4: ldr             lr, [x21, lr, lsl #3]
    // 0x11dbdf8: blr             lr
    // 0x11dbdfc: b               #0x11dbe24
    // 0x11dbe00: ldur            x2, [fp, #-0x10]
    // 0x11dbe04: r0 = LoadClassIdInstr(r2)
    //     0x11dbe04: ldur            x0, [x2, #-1]
    //     0x11dbe08: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbe0c: mov             x1, x2
    // 0x11dbe10: d0 = 0.300000
    //     0x11dbe10: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x11dbe14: ldr             d0, [x17, #0xac0]
    // 0x11dbe18: mov             lr, x0
    // 0x11dbe1c: ldr             lr, [x21, lr, lsl #3]
    // 0x11dbe20: blr             lr
    // 0x11dbe24: ldur            x4, [fp, #-0x18]
    // 0x11dbe28: stur            x0, [x4, #0x2f]
    // 0x11dbe2c: ldurb           w16, [x4, #-1]
    // 0x11dbe30: ldurb           w17, [x0, #-1]
    // 0x11dbe34: and             x16, x17, x16, lsr #2
    // 0x11dbe38: tst             x16, HEAP, lsr #32
    // 0x11dbe3c: b.eq            #0x11dbe44
    // 0x11dbe40: r0 = WriteBarrierWrappers()
    //     0x11dbe40: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11dbe44: mov             x2, x4
    // 0x11dbe48: b               #0x11dbf64
    // 0x11dbe4c: mov             x16, x4
    // 0x11dbe50: mov             x4, x2
    // 0x11dbe54: mov             x2, x16
    // 0x11dbe58: mov             x16, x3
    // 0x11dbe5c: mov             x3, x4
    // 0x11dbe60: mov             x4, x16
    // 0x11dbe64: r0 = LoadClassIdInstr(r2)
    //     0x11dbe64: ldur            x0, [x2, #-1]
    //     0x11dbe68: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbe6c: mov             x1, x2
    // 0x11dbe70: d0 = 0.600000
    //     0x11dbe70: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x11dbe74: mov             lr, x0
    // 0x11dbe78: ldr             lr, [x21, lr, lsl #3]
    // 0x11dbe7c: blr             lr
    // 0x11dbe80: ldur            x2, [fp, #-0x18]
    // 0x11dbe84: stur            x0, [x2, #0x1f]
    // 0x11dbe88: ldurb           w16, [x2, #-1]
    // 0x11dbe8c: ldurb           w17, [x0, #-1]
    // 0x11dbe90: and             x16, x17, x16, lsr #2
    // 0x11dbe94: tst             x16, HEAP, lsr #32
    // 0x11dbe98: b.eq            #0x11dbea0
    // 0x11dbe9c: r0 = WriteBarrierWrappers()
    //     0x11dbe9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dbea0: ldur            x3, [fp, #-0x10]
    // 0x11dbea4: r0 = LoadClassIdInstr(r3)
    //     0x11dbea4: ldur            x0, [x3, #-1]
    //     0x11dbea8: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbeac: mov             x1, x3
    // 0x11dbeb0: d0 = 0.500000
    //     0x11dbeb0: fmov            d0, #0.50000000
    // 0x11dbeb4: mov             lr, x0
    // 0x11dbeb8: ldr             lr, [x21, lr, lsl #3]
    // 0x11dbebc: blr             lr
    // 0x11dbec0: ldur            x2, [fp, #-0x18]
    // 0x11dbec4: stur            x0, [x2, #0x27]
    // 0x11dbec8: ldurb           w16, [x2, #-1]
    // 0x11dbecc: ldurb           w17, [x0, #-1]
    // 0x11dbed0: and             x16, x17, x16, lsr #2
    // 0x11dbed4: tst             x16, HEAP, lsr #32
    // 0x11dbed8: b.eq            #0x11dbee0
    // 0x11dbedc: r0 = WriteBarrierWrappers()
    //     0x11dbedc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dbee0: ldur            x0, [fp, #-8]
    // 0x11dbee4: LoadField: r1 = r0->field_cf
    //     0x11dbee4: ldur            x1, [x0, #0xcf]
    // 0x11dbee8: r16 = Sentinel
    //     0x11dbee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dbeec: cmp             x1, x16
    // 0x11dbef0: b.eq            #0x11dbfb4
    // 0x11dbef4: tbnz            w1, #4, #0x11dbf28
    // 0x11dbef8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11dbef8: ldur            x1, [x0, #0x17]
    // 0x11dbefc: cmp             x1, NULL
    // 0x11dbf00: b.eq            #0x11dbfc0
    // 0x11dbf04: r0 = of()
    //     0x11dbf04: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11dbf08: LoadField: r1 = r0->field_97
    //     0x11dbf08: ldur            x1, [x0, #0x97]
    // 0x11dbf0c: r0 = LoadClassIdInstr(r1)
    //     0x11dbf0c: ldur            x0, [x1, #-1]
    //     0x11dbf10: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbf14: d0 = 1.000000
    //     0x11dbf14: fmov            d0, #1.00000000
    // 0x11dbf18: mov             lr, x0
    // 0x11dbf1c: ldr             lr, [x21, lr, lsl #3]
    // 0x11dbf20: blr             lr
    // 0x11dbf24: b               #0x11dbf44
    // 0x11dbf28: ldur            x1, [fp, #-0x10]
    // 0x11dbf2c: r0 = LoadClassIdInstr(r1)
    //     0x11dbf2c: ldur            x0, [x1, #-1]
    //     0x11dbf30: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbf34: d0 = 0.100000
    //     0x11dbf34: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11dbf38: mov             lr, x0
    // 0x11dbf3c: ldr             lr, [x21, lr, lsl #3]
    // 0x11dbf40: blr             lr
    // 0x11dbf44: ldur            x2, [fp, #-0x18]
    // 0x11dbf48: stur            x0, [x2, #0x2f]
    // 0x11dbf4c: ldurb           w16, [x2, #-1]
    // 0x11dbf50: ldurb           w17, [x0, #-1]
    // 0x11dbf54: and             x16, x17, x16, lsr #2
    // 0x11dbf58: tst             x16, HEAP, lsr #32
    // 0x11dbf5c: b.eq            #0x11dbf64
    // 0x11dbf60: r0 = WriteBarrierWrappers()
    //     0x11dbf60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dbf64: r1 = Function '<anonymous closure>':.
    //     0x11dbf64: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e98] AnonymousClosure: (0x11dbfc4), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thumbColor (0x11dbccc)
    //     0x11dbf68: ldr             x1, [x1, #0xe98]
    // 0x11dbf6c: r0 = AllocateClosure()
    //     0x11dbf6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dbf70: r16 = <Color>
    //     0x11dbf70: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11dbf74: ldr             x16, [x16, #0x990]
    // 0x11dbf78: stp             x0, x16, [SP]
    // 0x11dbf7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11dbf7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11dbf80: r0 = resolveWith()
    //     0x11dbf80: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11dbf84: LeaveFrame
    //     0x11dbf84: mov             SP, fp
    //     0x11dbf88: ldp             fp, lr, [SP], #0x10
    // 0x11dbf8c: ret
    //     0x11dbf8c: ret             
    // 0x11dbf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dbf90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dbf94: b               #0x11dbce8
    // 0x11dbf98: r9 = _colorScheme
    //     0x11dbf98: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e88] Field <_MaterialScrollbarState@625083257._colorScheme@625083257>: late (offset: 0xc0)
    //     0x11dbf9c: ldr             x9, [x9, #0xe88]
    // 0x11dbfa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dbfa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dbfa4: r9 = _useAndroidScrollbar
    //     0x11dbfa4: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e68] Field <_MaterialScrollbarState@625083257._useAndroidScrollbar@625083257>: late (offset: 0xd0)
    //     0x11dbfa8: ldr             x9, [x9, #0xe68]
    // 0x11dbfac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dbfac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dbfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dbfb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dbfb4: r9 = _useAndroidScrollbar
    //     0x11dbfb4: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e68] Field <_MaterialScrollbarState@625083257._useAndroidScrollbar@625083257>: late (offset: 0xd0)
    //     0x11dbfb8: ldr             x9, [x9, #0xe68]
    // 0x11dbfbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dbfbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dbfc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dbfc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11dbfc4, size: 0x354
    // 0x11dbfc4: EnterFrame
    //     0x11dbfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x11dbfc8: mov             fp, SP
    // 0x11dbfcc: AllocStack(0x20)
    //     0x11dbfcc: sub             SP, SP, #0x20
    // 0x11dbfd0: ldr             x0, [fp, #0x18]
    // 0x11dbfd4: LoadField: r3 = r0->field_27
    //     0x11dbfd4: ldur            x3, [x0, #0x27]
    // 0x11dbfd8: stur            x3, [fp, #-8]
    // 0x11dbfdc: CheckStackOverflow
    //     0x11dbfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dbfe0: cmp             SP, x16
    //     0x11dbfe4: b.ls            #0x11dc2cc
    // 0x11dbfe8: ldr             x4, [fp, #0x10]
    // 0x11dbfec: r0 = LoadClassIdInstr(r4)
    //     0x11dbfec: ldur            x0, [x4, #-1]
    //     0x11dbff0: ubfx            x0, x0, #0xc, #0x14
    // 0x11dbff4: mov             x1, x4
    // 0x11dbff8: r2 = Instance_WidgetState
    //     0x11dbff8: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1ea0] Obj!WidgetState@1450fad1
    //     0x11dbffc: ldr             x2, [x2, #0xea0]
    // 0x11dc000: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11dc000: add             lr, x0, #0x83b
    //     0x11dc004: ldr             lr, [x21, lr, lsl #3]
    //     0x11dc008: blr             lr
    // 0x11dc00c: tbnz            w0, #4, #0x11dc08c
    // 0x11dc010: ldur            x3, [fp, #-8]
    // 0x11dc014: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11dc014: ldur            x0, [x3, #0x17]
    // 0x11dc018: LoadField: r1 = r0->field_c7
    //     0x11dc018: ldur            x1, [x0, #0xc7]
    // 0x11dc01c: r16 = Sentinel
    //     0x11dc01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc020: cmp             x1, x16
    // 0x11dc024: b.eq            #0x11dc2d4
    // 0x11dc028: LoadField: r0 = r1->field_2f
    //     0x11dc028: ldur            x0, [x1, #0x2f]
    // 0x11dc02c: cmp             x0, NULL
    // 0x11dc030: b.ne            #0x11dc03c
    // 0x11dc034: r0 = Null
    //     0x11dc034: mov             x0, NULL
    // 0x11dc038: b               #0x11dc060
    // 0x11dc03c: r1 = LoadClassIdInstr(r0)
    //     0x11dc03c: ldur            x1, [x0, #-1]
    //     0x11dc040: ubfx            x1, x1, #0xc, #0x14
    // 0x11dc044: mov             x16, x0
    // 0x11dc048: mov             x0, x1
    // 0x11dc04c: mov             x1, x16
    // 0x11dc050: ldr             x2, [fp, #0x10]
    // 0x11dc054: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11dc054: sub             lr, x0, #1, lsl #12
    //     0x11dc058: ldr             lr, [x21, lr, lsl #3]
    //     0x11dc05c: blr             lr
    // 0x11dc060: cmp             x0, NULL
    // 0x11dc064: b.ne            #0x11dc080
    // 0x11dc068: ldur            x0, [fp, #-8]
    // 0x11dc06c: LoadField: r1 = r0->field_1f
    //     0x11dc06c: ldur            x1, [x0, #0x1f]
    // 0x11dc070: r16 = Sentinel
    //     0x11dc070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc074: cmp             x1, x16
    // 0x11dc078: b.eq            #0x11dc284
    // 0x11dc07c: mov             x0, x1
    // 0x11dc080: LeaveFrame
    //     0x11dc080: mov             SP, fp
    //     0x11dc084: ldp             fp, lr, [SP], #0x10
    // 0x11dc088: ret
    //     0x11dc088: ret             
    // 0x11dc08c: ldur            x0, [fp, #-8]
    // 0x11dc090: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11dc090: ldur            x1, [x0, #0x17]
    // 0x11dc094: stur            x1, [fp, #-0x10]
    // 0x11dc098: r1 = 1
    //     0x11dc098: movz            x1, #0x1
    // 0x11dc09c: r0 = AllocateContext()
    //     0x11dc09c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11dc0a0: mov             x1, x0
    // 0x11dc0a4: ldur            x0, [fp, #-0x10]
    // 0x11dc0a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11dc0a8: stur            x0, [x1, #0x17]
    // 0x11dc0ac: mov             x2, x1
    // 0x11dc0b0: r1 = Function '<anonymous closure>':.
    //     0x11dc0b0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e78] AnonymousClosure: (0x11db6d0), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x11db66c)
    //     0x11dc0b4: ldr             x1, [x1, #0xe78]
    // 0x11dc0b8: r0 = AllocateClosure()
    //     0x11dc0b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dc0bc: r16 = <bool>
    //     0x11dc0bc: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x11dc0c0: stp             x0, x16, [SP]
    // 0x11dc0c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11dc0c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11dc0c8: r0 = resolveWith()
    //     0x11dc0c8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11dc0cc: mov             x1, x0
    // 0x11dc0d0: ldr             x2, [fp, #0x10]
    // 0x11dc0d4: r0 = resolve()
    //     0x11dc0d4: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x11dc0d8: tbnz            w0, #4, #0x11dc154
    // 0x11dc0dc: ldur            x3, [fp, #-8]
    // 0x11dc0e0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11dc0e0: ldur            x0, [x3, #0x17]
    // 0x11dc0e4: LoadField: r1 = r0->field_c7
    //     0x11dc0e4: ldur            x1, [x0, #0xc7]
    // 0x11dc0e8: r16 = Sentinel
    //     0x11dc0e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc0ec: cmp             x1, x16
    // 0x11dc0f0: b.eq            #0x11dc2e0
    // 0x11dc0f4: LoadField: r0 = r1->field_2f
    //     0x11dc0f4: ldur            x0, [x1, #0x2f]
    // 0x11dc0f8: cmp             x0, NULL
    // 0x11dc0fc: b.ne            #0x11dc108
    // 0x11dc100: r0 = Null
    //     0x11dc100: mov             x0, NULL
    // 0x11dc104: b               #0x11dc12c
    // 0x11dc108: r1 = LoadClassIdInstr(r0)
    //     0x11dc108: ldur            x1, [x0, #-1]
    //     0x11dc10c: ubfx            x1, x1, #0xc, #0x14
    // 0x11dc110: mov             x16, x0
    // 0x11dc114: mov             x0, x1
    // 0x11dc118: mov             x1, x16
    // 0x11dc11c: ldr             x2, [fp, #0x10]
    // 0x11dc120: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11dc120: sub             lr, x0, #1, lsl #12
    //     0x11dc124: ldr             lr, [x21, lr, lsl #3]
    //     0x11dc128: blr             lr
    // 0x11dc12c: cmp             x0, NULL
    // 0x11dc130: b.ne            #0x11dc148
    // 0x11dc134: ldur            x3, [fp, #-8]
    // 0x11dc138: LoadField: r0 = r3->field_27
    //     0x11dc138: ldur            x0, [x3, #0x27]
    // 0x11dc13c: r16 = Sentinel
    //     0x11dc13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc140: cmp             x0, x16
    // 0x11dc144: b.eq            #0x11dc298
    // 0x11dc148: LeaveFrame
    //     0x11dc148: mov             SP, fp
    //     0x11dc14c: ldp             fp, lr, [SP], #0x10
    // 0x11dc150: ret
    //     0x11dc150: ret             
    // 0x11dc154: ldur            x3, [fp, #-8]
    // 0x11dc158: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11dc158: ldur            x0, [x3, #0x17]
    // 0x11dc15c: LoadField: r1 = r0->field_c7
    //     0x11dc15c: ldur            x1, [x0, #0xc7]
    // 0x11dc160: r16 = Sentinel
    //     0x11dc160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc164: cmp             x1, x16
    // 0x11dc168: b.eq            #0x11dc2ec
    // 0x11dc16c: LoadField: r0 = r1->field_2f
    //     0x11dc16c: ldur            x0, [x1, #0x2f]
    // 0x11dc170: cmp             x0, NULL
    // 0x11dc174: b.ne            #0x11dc180
    // 0x11dc178: r0 = Null
    //     0x11dc178: mov             x0, NULL
    // 0x11dc17c: b               #0x11dc1a4
    // 0x11dc180: r1 = LoadClassIdInstr(r0)
    //     0x11dc180: ldur            x1, [x0, #-1]
    //     0x11dc184: ubfx            x1, x1, #0xc, #0x14
    // 0x11dc188: mov             x16, x0
    // 0x11dc18c: mov             x0, x1
    // 0x11dc190: mov             x1, x16
    // 0x11dc194: ldr             x2, [fp, #0x10]
    // 0x11dc198: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11dc198: sub             lr, x0, #1, lsl #12
    //     0x11dc19c: ldr             lr, [x21, lr, lsl #3]
    //     0x11dc1a0: blr             lr
    // 0x11dc1a4: cmp             x0, NULL
    // 0x11dc1a8: b.ne            #0x11dc1c8
    // 0x11dc1ac: ldur            x3, [fp, #-8]
    // 0x11dc1b0: LoadField: r0 = r3->field_2f
    //     0x11dc1b0: ldur            x0, [x3, #0x2f]
    // 0x11dc1b4: r16 = Sentinel
    //     0x11dc1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc1b8: cmp             x0, x16
    // 0x11dc1bc: b.eq            #0x11dc2a8
    // 0x11dc1c0: mov             x4, x0
    // 0x11dc1c4: b               #0x11dc1d0
    // 0x11dc1c8: ldur            x3, [fp, #-8]
    // 0x11dc1cc: mov             x4, x0
    // 0x11dc1d0: stur            x4, [fp, #-0x10]
    // 0x11dc1d4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11dc1d4: ldur            x0, [x3, #0x17]
    // 0x11dc1d8: LoadField: r1 = r0->field_c7
    //     0x11dc1d8: ldur            x1, [x0, #0xc7]
    // 0x11dc1dc: r16 = Sentinel
    //     0x11dc1dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc1e0: cmp             x1, x16
    // 0x11dc1e4: b.eq            #0x11dc2f8
    // 0x11dc1e8: LoadField: r0 = r1->field_2f
    //     0x11dc1e8: ldur            x0, [x1, #0x2f]
    // 0x11dc1ec: cmp             x0, NULL
    // 0x11dc1f0: b.ne            #0x11dc1fc
    // 0x11dc1f4: r0 = Null
    //     0x11dc1f4: mov             x0, NULL
    // 0x11dc1f8: b               #0x11dc220
    // 0x11dc1fc: r1 = LoadClassIdInstr(r0)
    //     0x11dc1fc: ldur            x1, [x0, #-1]
    //     0x11dc200: ubfx            x1, x1, #0xc, #0x14
    // 0x11dc204: mov             x16, x0
    // 0x11dc208: mov             x0, x1
    // 0x11dc20c: mov             x1, x16
    // 0x11dc210: ldr             x2, [fp, #0x10]
    // 0x11dc214: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11dc214: sub             lr, x0, #1, lsl #12
    //     0x11dc218: ldr             lr, [x21, lr, lsl #3]
    //     0x11dc21c: blr             lr
    // 0x11dc220: cmp             x0, NULL
    // 0x11dc224: b.ne            #0x11dc244
    // 0x11dc228: ldur            x1, [fp, #-8]
    // 0x11dc22c: LoadField: r0 = r1->field_27
    //     0x11dc22c: ldur            x0, [x1, #0x27]
    // 0x11dc230: r16 = Sentinel
    //     0x11dc230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc234: cmp             x0, x16
    // 0x11dc238: b.eq            #0x11dc2bc
    // 0x11dc23c: mov             x2, x0
    // 0x11dc240: b               #0x11dc24c
    // 0x11dc244: ldur            x1, [fp, #-8]
    // 0x11dc248: mov             x2, x0
    // 0x11dc24c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11dc24c: ldur            x0, [x1, #0x17]
    // 0x11dc250: LoadField: r1 = r0->field_a7
    //     0x11dc250: ldur            x1, [x0, #0xa7]
    // 0x11dc254: r16 = Sentinel
    //     0x11dc254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc258: cmp             x1, x16
    // 0x11dc25c: b.eq            #0x11dc304
    // 0x11dc260: LoadField: r3 = r1->field_57
    //     0x11dc260: ldur            x3, [x1, #0x57]
    // 0x11dc264: r16 = Sentinel
    //     0x11dc264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc268: cmp             x3, x16
    // 0x11dc26c: b.eq            #0x11dc310
    // 0x11dc270: ldur            x1, [fp, #-0x10]
    // 0x11dc274: r0 = lerp()
    //     0x11dc274: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x11dc278: LeaveFrame
    //     0x11dc278: mov             SP, fp
    //     0x11dc27c: ldp             fp, lr, [SP], #0x10
    // 0x11dc280: ret
    //     0x11dc280: ret             
    // 0x11dc284: r16 = "dragColor"
    //     0x11dc284: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ea0] "dragColor"
    //     0x11dc288: ldr             x16, [x16, #0xea0]
    // 0x11dc28c: str             x16, [SP]
    // 0x11dc290: r0 = _throwLocalNotInitialized()
    //     0x11dc290: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x11dc294: brk             #0
    // 0x11dc298: r16 = "hoverColor"
    //     0x11dc298: ldr             x16, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x11dc29c: str             x16, [SP]
    // 0x11dc2a0: r0 = _throwLocalNotInitialized()
    //     0x11dc2a0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x11dc2a4: brk             #0
    // 0x11dc2a8: r16 = "idleColor"
    //     0x11dc2a8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ea8] "idleColor"
    //     0x11dc2ac: ldr             x16, [x16, #0xea8]
    // 0x11dc2b0: str             x16, [SP]
    // 0x11dc2b4: r0 = _throwLocalNotInitialized()
    //     0x11dc2b4: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x11dc2b8: brk             #0
    // 0x11dc2bc: r16 = "hoverColor"
    //     0x11dc2bc: ldr             x16, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x11dc2c0: str             x16, [SP]
    // 0x11dc2c4: r0 = _throwLocalNotInitialized()
    //     0x11dc2c4: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x11dc2c8: brk             #0
    // 0x11dc2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dc2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dc2d0: b               #0x11dbfe8
    // 0x11dc2d4: r9 = _scrollbarTheme
    //     0x11dc2d4: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11dc2d8: ldr             x9, [x9, #0xe60]
    // 0x11dc2dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dc2dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dc2e0: r9 = _scrollbarTheme
    //     0x11dc2e0: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11dc2e4: ldr             x9, [x9, #0xe60]
    // 0x11dc2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dc2e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dc2ec: r9 = _scrollbarTheme
    //     0x11dc2ec: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11dc2f0: ldr             x9, [x9, #0xe60]
    // 0x11dc2f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dc2f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dc2f8: r9 = _scrollbarTheme
    //     0x11dc2f8: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11dc2fc: ldr             x9, [x9, #0xe60]
    // 0x11dc300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dc300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dc304: r9 = _hoverAnimationController
    //     0x11dc304: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e40] Field <_MaterialScrollbarState@625083257._hoverAnimationController@625083257>: late (offset: 0xa8)
    //     0x11dc308: ldr             x9, [x9, #0xe40]
    // 0x11dc30c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dc30c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dc310: r9 = _value
    //     0x11dc310: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11dc314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dc314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ showScrollbar(/* No info */) {
    // ** addr: 0x11f0fa8, size: 0xc4
    // 0x11f0fa8: EnterFrame
    //     0x11f0fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0fac: mov             fp, SP
    // 0x11f0fb0: AllocStack(0x8)
    //     0x11f0fb0: sub             SP, SP, #8
    // 0x11f0fb4: CheckStackOverflow
    //     0x11f0fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0fb8: cmp             SP, x16
    //     0x11f0fbc: b.ls            #0x11f1054
    // 0x11f0fc0: LoadField: r0 = r1->field_f
    //     0x11f0fc0: ldur            x0, [x1, #0xf]
    // 0x11f0fc4: cmp             x0, NULL
    // 0x11f0fc8: b.eq            #0x11f105c
    // 0x11f0fcc: LoadField: r2 = r0->field_1f
    //     0x11f0fcc: ldur            x2, [x0, #0x1f]
    // 0x11f0fd0: cmp             x2, NULL
    // 0x11f0fd4: b.ne            #0x11f1030
    // 0x11f0fd8: LoadField: r0 = r1->field_c7
    //     0x11f0fd8: ldur            x0, [x1, #0xc7]
    // 0x11f0fdc: r16 = Sentinel
    //     0x11f0fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f0fe0: cmp             x0, x16
    // 0x11f0fe4: b.eq            #0x11f1060
    // 0x11f0fe8: LoadField: r2 = r0->field_7
    //     0x11f0fe8: ldur            x2, [x0, #7]
    // 0x11f0fec: stur            x2, [fp, #-8]
    // 0x11f0ff0: cmp             x2, NULL
    // 0x11f0ff4: b.ne            #0x11f1000
    // 0x11f0ff8: r1 = Null
    //     0x11f0ff8: mov             x1, NULL
    // 0x11f0ffc: b               #0x11f1034
    // 0x11f1000: r0 = _states()
    //     0x11f1000: bl              #0x7404ac  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x11f1004: ldur            x1, [fp, #-8]
    // 0x11f1008: r2 = LoadClassIdInstr(r1)
    //     0x11f1008: ldur            x2, [x1, #-1]
    //     0x11f100c: ubfx            x2, x2, #0xc, #0x14
    // 0x11f1010: mov             x16, x0
    // 0x11f1014: mov             x0, x2
    // 0x11f1018: mov             x2, x16
    // 0x11f101c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11f101c: sub             lr, x0, #1, lsl #12
    //     0x11f1020: ldr             lr, [x21, lr, lsl #3]
    //     0x11f1024: blr             lr
    // 0x11f1028: mov             x1, x0
    // 0x11f102c: b               #0x11f1034
    // 0x11f1030: mov             x1, x2
    // 0x11f1034: cmp             x1, NULL
    // 0x11f1038: b.ne            #0x11f1044
    // 0x11f103c: r0 = false
    //     0x11f103c: add             x0, NULL, #0x30  ; false
    // 0x11f1040: b               #0x11f1048
    // 0x11f1044: mov             x0, x1
    // 0x11f1048: LeaveFrame
    //     0x11f1048: mov             SP, fp
    //     0x11f104c: ldp             fp, lr, [SP], #0x10
    // 0x11f1050: ret
    //     0x11f1050: ret             
    // 0x11f1054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f1054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f1058: b               #0x11f0fc0
    // 0x11f105c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f105c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f1060: r9 = _scrollbarTheme
    //     0x11f1060: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x11f1064: ldr             x9, [x9, #0xe60]
    // 0x11f1068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f1068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ enableGestures(/* No info */) {
    // ** addr: 0x12615d0, size: 0x90
    // 0x12615d0: EnterFrame
    //     0x12615d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12615d4: mov             fp, SP
    // 0x12615d8: LoadField: r2 = r1->field_f
    //     0x12615d8: ldur            x2, [x1, #0xf]
    // 0x12615dc: cmp             x2, NULL
    // 0x12615e0: b.eq            #0x1261644
    // 0x12615e4: LoadField: r3 = r2->field_8f
    //     0x12615e4: ldur            x3, [x2, #0x8f]
    // 0x12615e8: cmp             x3, NULL
    // 0x12615ec: b.ne            #0x126160c
    // 0x12615f0: LoadField: r2 = r1->field_c7
    //     0x12615f0: ldur            x2, [x1, #0xc7]
    // 0x12615f4: r16 = Sentinel
    //     0x12615f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12615f8: cmp             x2, x16
    // 0x12615fc: b.eq            #0x1261648
    // 0x1261600: LoadField: r4 = r2->field_1f
    //     0x1261600: ldur            x4, [x2, #0x1f]
    // 0x1261604: mov             x2, x4
    // 0x1261608: b               #0x1261610
    // 0x126160c: mov             x2, x3
    // 0x1261610: cmp             x2, NULL
    // 0x1261614: b.ne            #0x1261634
    // 0x1261618: LoadField: r3 = r1->field_cf
    //     0x1261618: ldur            x3, [x1, #0xcf]
    // 0x126161c: r16 = Sentinel
    //     0x126161c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1261620: cmp             x3, x16
    // 0x1261624: b.eq            #0x1261654
    // 0x1261628: eor             x1, x3, #0x10
    // 0x126162c: mov             x0, x1
    // 0x1261630: b               #0x1261638
    // 0x1261634: mov             x0, x2
    // 0x1261638: LeaveFrame
    //     0x1261638: mov             SP, fp
    //     0x126163c: ldp             fp, lr, [SP], #0x10
    // 0x1261640: ret
    //     0x1261640: ret             
    // 0x1261644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1261644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1261648: r9 = _scrollbarTheme
    //     0x1261648: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x126164c: ldr             x9, [x9, #0xe60]
    // 0x1261650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1261650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1261654: r9 = _useAndroidScrollbar
    //     0x1261654: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e68] Field <_MaterialScrollbarState@625083257._useAndroidScrollbar@625083257>: late (offset: 0xd0)
    //     0x1261658: ldr             x9, [x9, #0xe68]
    // 0x126165c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x126165c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7573, size: 0x58, field offset: 0x10
//   const constructor, 
class Scrollbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde9c04, size: 0x2b4
    // 0xde9c04: EnterFrame
    //     0xde9c04: stp             fp, lr, [SP, #-0x10]!
    //     0xde9c08: mov             fp, SP
    // 0xde9c0c: AllocStack(0x50)
    //     0xde9c0c: sub             SP, SP, #0x50
    // 0xde9c10: SetupParameters(Scrollbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xde9c10: mov             x0, x1
    //     0xde9c14: stur            x1, [fp, #-8]
    //     0xde9c18: mov             x1, x2
    // 0xde9c1c: CheckStackOverflow
    //     0xde9c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9c20: cmp             SP, x16
    //     0xde9c24: b.ls            #0xde9e7c
    // 0xde9c28: r0 = of()
    //     0xde9c28: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde9c2c: LoadField: r1 = r0->field_3f
    //     0xde9c2c: ldur            x1, [x0, #0x3f]
    // 0xde9c30: r16 = Instance_TargetPlatform
    //     0xde9c30: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0xde9c34: cmp             x1, x16
    // 0xde9c38: b.ne            #0xde9da4
    // 0xde9c3c: ldur            x0, [fp, #-8]
    // 0xde9c40: LoadField: r1 = r0->field_1f
    //     0xde9c40: ldur            x1, [x0, #0x1f]
    // 0xde9c44: cmp             x1, NULL
    // 0xde9c48: b.ne            #0xde9c50
    // 0xde9c4c: r1 = false
    //     0xde9c4c: add             x1, NULL, #0x30  ; false
    // 0xde9c50: stur            x1, [fp, #-0x40]
    // 0xde9c54: LoadField: r2 = r0->field_2f
    //     0xde9c54: ldur            x2, [x0, #0x2f]
    // 0xde9c58: cmp             x2, NULL
    // 0xde9c5c: b.ne            #0xde9c68
    // 0xde9c60: d0 = 3.000000
    //     0xde9c60: fmov            d0, #3.00000000
    // 0xde9c64: b               #0xde9c6c
    // 0xde9c68: LoadField: d0 = r2->field_7
    //     0xde9c68: ldur            d0, [x2, #7]
    // 0xde9c6c: stur            d0, [fp, #-0x50]
    // 0xde9c70: cmp             x2, NULL
    // 0xde9c74: b.ne            #0xde9c80
    // 0xde9c78: d1 = 8.000000
    //     0xde9c78: fmov            d1, #8.00000000
    // 0xde9c7c: b               #0xde9c84
    // 0xde9c80: LoadField: d1 = r2->field_7
    //     0xde9c80: ldur            d1, [x2, #7]
    // 0xde9c84: stur            d1, [fp, #-0x48]
    // 0xde9c88: LoadField: r2 = r0->field_37
    //     0xde9c88: ldur            x2, [x0, #0x37]
    // 0xde9c8c: cmp             x2, NULL
    // 0xde9c90: b.ne            #0xde9ca0
    // 0xde9c94: r3 = Instance_Radius
    //     0xde9c94: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2d20] Obj!Radius@14504a31
    //     0xde9c98: ldr             x3, [x3, #0xd20]
    // 0xde9c9c: b               #0xde9ca4
    // 0xde9ca0: mov             x3, x2
    // 0xde9ca4: stur            x3, [fp, #-0x38]
    // 0xde9ca8: cmp             x2, NULL
    // 0xde9cac: b.ne            #0xde9cb8
    // 0xde9cb0: r2 = Instance_Radius
    //     0xde9cb0: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2d28] Obj!Radius@145048b1
    //     0xde9cb4: ldr             x2, [x2, #0xd28]
    // 0xde9cb8: stur            x2, [fp, #-0x30]
    // 0xde9cbc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xde9cbc: ldur            x4, [x0, #0x17]
    // 0xde9cc0: stur            x4, [fp, #-0x28]
    // 0xde9cc4: LoadField: r5 = r0->field_47
    //     0xde9cc4: ldur            x5, [x0, #0x47]
    // 0xde9cc8: stur            x5, [fp, #-0x20]
    // 0xde9ccc: LoadField: r6 = r0->field_4f
    //     0xde9ccc: ldur            x6, [x0, #0x4f]
    // 0xde9cd0: stur            x6, [fp, #-0x18]
    // 0xde9cd4: LoadField: r7 = r0->field_f
    //     0xde9cd4: ldur            x7, [x0, #0xf]
    // 0xde9cd8: stur            x7, [fp, #-0x10]
    // 0xde9cdc: r0 = CupertinoScrollbar()
    //     0xde9cdc: bl              #0xde9ec4  ; AllocateCupertinoScrollbarStub -> CupertinoScrollbar (size=0xc8)
    // 0xde9ce0: ldur            d0, [fp, #-0x48]
    // 0xde9ce4: StoreField: r0->field_b7 = d0
    //     0xde9ce4: stur            d0, [x0, #0xb7]
    // 0xde9ce8: ldur            x1, [fp, #-0x30]
    // 0xde9cec: StoreField: r0->field_bf = r1
    //     0xde9cec: stur            x1, [x0, #0xbf]
    // 0xde9cf0: ldur            x1, [fp, #-0x20]
    // 0xde9cf4: cmp             x1, NULL
    // 0xde9cf8: b.ne            #0xde9d08
    // 0xde9cfc: r8 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xde9cfc: add             x8, PP, #0x52, lsl #12  ; [pp+0x52560] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x23d0eab280c)
    //     0xde9d00: ldr             x8, [x8, #0x560]
    // 0xde9d04: b               #0xde9d0c
    // 0xde9d08: mov             x8, x1
    // 0xde9d0c: ldur            x1, [fp, #-0x40]
    // 0xde9d10: ldur            d0, [fp, #-0x50]
    // 0xde9d14: ldur            x2, [fp, #-0x38]
    // 0xde9d18: ldur            x3, [fp, #-0x28]
    // 0xde9d1c: ldur            x4, [fp, #-0x18]
    // 0xde9d20: ldur            x5, [fp, #-0x10]
    // 0xde9d24: r7 = Instance_Duration
    //     0xde9d24: add             x7, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0xde9d28: ldr             x7, [x7, #0x810]
    // 0xde9d2c: r6 = Instance_Duration
    //     0xde9d2c: add             x6, PP, #0xb2, lsl #12  ; [pp+0xb2d30] Obj!Duration@1451f441
    //     0xde9d30: ldr             x6, [x6, #0xd30]
    // 0xde9d34: d2 = 3.000000
    //     0xde9d34: fmov            d2, #3.00000000
    // 0xde9d38: d1 = 18.000000
    //     0xde9d38: fmov            d1, #18.00000000
    // 0xde9d3c: StoreField: r0->field_f = r5
    //     0xde9d3c: stur            x5, [x0, #0xf]
    // 0xde9d40: ArrayStore: r0[0] = r3  ; List_8
    //     0xde9d40: stur            x3, [x0, #0x17]
    // 0xde9d44: StoreField: r0->field_1f = r1
    //     0xde9d44: stur            x1, [x0, #0x1f]
    // 0xde9d48: StoreField: r0->field_2f = r2
    //     0xde9d48: stur            x2, [x0, #0x2f]
    // 0xde9d4c: r1 = inline_Allocate_Double()
    //     0xde9d4c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xde9d50: add             x1, x1, #0x10
    //     0xde9d54: cmp             x2, x1
    //     0xde9d58: b.ls            #0xde9e84
    //     0xde9d5c: str             x1, [THR, #0x58]  ; THR::top
    //     0xde9d60: sub             x1, x1, #0xf
    //     0xde9d64: movz            x2, #0xe15c
    //     0xde9d68: movk            x2, #0x3, lsl #16
    //     0xde9d6c: stur            x2, [x1, #-1]
    // 0xde9d70: dmb             ish
    // 0xde9d74: StoreField: r1->field_7 = d0
    //     0xde9d74: stur            d0, [x1, #7]
    // 0xde9d78: StoreField: r0->field_37 = r1
    //     0xde9d78: stur            x1, [x0, #0x37]
    // 0xde9d7c: StoreField: r0->field_47 = d1
    //     0xde9d7c: stur            d1, [x0, #0x47]
    // 0xde9d80: StoreField: r0->field_77 = r7
    //     0xde9d80: stur            x7, [x0, #0x77]
    // 0xde9d84: StoreField: r0->field_7f = r6
    //     0xde9d84: stur            x6, [x0, #0x7f]
    // 0xde9d88: StoreField: r0->field_87 = r8
    //     0xde9d88: stur            x8, [x0, #0x87]
    // 0xde9d8c: StoreField: r0->field_97 = r4
    //     0xde9d8c: stur            x4, [x0, #0x97]
    // 0xde9d90: StoreField: r0->field_9f = d2
    //     0xde9d90: stur            d2, [x0, #0x9f]
    // 0xde9d94: StoreField: r0->field_a7 = rZR
    //     0xde9d94: stur            xzr, [x0, #0xa7]
    // 0xde9d98: LeaveFrame
    //     0xde9d98: mov             SP, fp
    //     0xde9d9c: ldp             fp, lr, [SP], #0x10
    // 0xde9da0: ret
    //     0xde9da0: ret             
    // 0xde9da4: ldur            x0, [fp, #-8]
    // 0xde9da8: d1 = 18.000000
    //     0xde9da8: fmov            d1, #18.00000000
    // 0xde9dac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde9dac: ldur            x1, [x0, #0x17]
    // 0xde9db0: stur            x1, [fp, #-0x40]
    // 0xde9db4: LoadField: r2 = r0->field_1f
    //     0xde9db4: ldur            x2, [x0, #0x1f]
    // 0xde9db8: stur            x2, [fp, #-0x38]
    // 0xde9dbc: LoadField: r3 = r0->field_2f
    //     0xde9dbc: ldur            x3, [x0, #0x2f]
    // 0xde9dc0: stur            x3, [fp, #-0x30]
    // 0xde9dc4: LoadField: r4 = r0->field_37
    //     0xde9dc4: ldur            x4, [x0, #0x37]
    // 0xde9dc8: stur            x4, [fp, #-0x28]
    // 0xde9dcc: LoadField: r5 = r0->field_47
    //     0xde9dcc: ldur            x5, [x0, #0x47]
    // 0xde9dd0: LoadField: r6 = r0->field_3f
    //     0xde9dd0: ldur            x6, [x0, #0x3f]
    // 0xde9dd4: stur            x6, [fp, #-0x20]
    // 0xde9dd8: LoadField: r7 = r0->field_4f
    //     0xde9dd8: ldur            x7, [x0, #0x4f]
    // 0xde9ddc: stur            x7, [fp, #-0x18]
    // 0xde9de0: LoadField: r8 = r0->field_f
    //     0xde9de0: ldur            x8, [x0, #0xf]
    // 0xde9de4: stur            x8, [fp, #-0x10]
    // 0xde9de8: cmp             x5, NULL
    // 0xde9dec: b.ne            #0xde9dfc
    // 0xde9df0: r0 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xde9df0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52560] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x23d0eab280c)
    //     0xde9df4: ldr             x0, [x0, #0x560]
    // 0xde9df8: b               #0xde9e00
    // 0xde9dfc: mov             x0, x5
    // 0xde9e00: stur            x0, [fp, #-8]
    // 0xde9e04: r0 = _MaterialScrollbar()
    //     0xde9e04: bl              #0xde9eb8  ; Allocate_MaterialScrollbarStub -> _MaterialScrollbar (size=0xb8)
    // 0xde9e08: ldur            x1, [fp, #-0x10]
    // 0xde9e0c: StoreField: r0->field_f = r1
    //     0xde9e0c: stur            x1, [x0, #0xf]
    // 0xde9e10: ldur            x1, [fp, #-0x40]
    // 0xde9e14: ArrayStore: r0[0] = r1  ; List_8
    //     0xde9e14: stur            x1, [x0, #0x17]
    // 0xde9e18: ldur            x1, [fp, #-0x38]
    // 0xde9e1c: StoreField: r0->field_1f = r1
    //     0xde9e1c: stur            x1, [x0, #0x1f]
    // 0xde9e20: ldur            x1, [fp, #-0x28]
    // 0xde9e24: StoreField: r0->field_2f = r1
    //     0xde9e24: stur            x1, [x0, #0x2f]
    // 0xde9e28: ldur            x1, [fp, #-0x30]
    // 0xde9e2c: StoreField: r0->field_37 = r1
    //     0xde9e2c: stur            x1, [x0, #0x37]
    // 0xde9e30: d0 = 18.000000
    //     0xde9e30: fmov            d0, #18.00000000
    // 0xde9e34: StoreField: r0->field_47 = d0
    //     0xde9e34: stur            d0, [x0, #0x47]
    // 0xde9e38: r1 = Instance_Duration
    //     0xde9e38: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xde9e3c: ldr             x1, [x1, #0xb80]
    // 0xde9e40: StoreField: r0->field_77 = r1
    //     0xde9e40: stur            x1, [x0, #0x77]
    // 0xde9e44: r1 = Instance_Duration
    //     0xde9e44: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff20] Obj!Duration@1451f3c1
    //     0xde9e48: ldr             x1, [x1, #0xf20]
    // 0xde9e4c: StoreField: r0->field_7f = r1
    //     0xde9e4c: stur            x1, [x0, #0x7f]
    // 0xde9e50: ldur            x1, [fp, #-8]
    // 0xde9e54: StoreField: r0->field_87 = r1
    //     0xde9e54: stur            x1, [x0, #0x87]
    // 0xde9e58: ldur            x1, [fp, #-0x20]
    // 0xde9e5c: StoreField: r0->field_8f = r1
    //     0xde9e5c: stur            x1, [x0, #0x8f]
    // 0xde9e60: ldur            x1, [fp, #-0x18]
    // 0xde9e64: StoreField: r0->field_97 = r1
    //     0xde9e64: stur            x1, [x0, #0x97]
    // 0xde9e68: StoreField: r0->field_9f = rZR
    //     0xde9e68: stur            xzr, [x0, #0x9f]
    // 0xde9e6c: StoreField: r0->field_a7 = rZR
    //     0xde9e6c: stur            xzr, [x0, #0xa7]
    // 0xde9e70: LeaveFrame
    //     0xde9e70: mov             SP, fp
    //     0xde9e74: ldp             fp, lr, [SP], #0x10
    // 0xde9e78: ret
    //     0xde9e78: ret             
    // 0xde9e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9e80: b               #0xde9c28
    // 0xde9e84: stp             q1, q2, [SP, #-0x20]!
    // 0xde9e88: SaveReg d0
    //     0xde9e88: str             q0, [SP, #-0x10]!
    // 0xde9e8c: stp             x7, x8, [SP, #-0x10]!
    // 0xde9e90: stp             x4, x6, [SP, #-0x10]!
    // 0xde9e94: SaveReg r0
    //     0xde9e94: str             x0, [SP, #-8]!
    // 0xde9e98: r0 = AllocateDouble()
    //     0xde9e98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde9e9c: mov             x1, x0
    // 0xde9ea0: RestoreReg r0
    //     0xde9ea0: ldr             x0, [SP], #8
    // 0xde9ea4: ldp             x4, x6, [SP], #0x10
    // 0xde9ea8: ldp             x7, x8, [SP], #0x10
    // 0xde9eac: RestoreReg d0
    //     0xde9eac: ldr             q0, [SP], #0x10
    // 0xde9eb0: ldp             q1, q2, [SP], #0x20
    // 0xde9eb4: b               #0xde9d74
  }
}

// class id: 9041, size: 0xb8, field offset: 0xb8
//   const constructor, 
class _MaterialScrollbar extends RawScrollbar {

  _ createState(/* No info */) {
    // ** addr: 0xc05df0, size: 0x48
    // 0xc05df0: EnterFrame
    //     0xc05df0: stp             fp, lr, [SP, #-0x10]!
    //     0xc05df4: mov             fp, SP
    // 0xc05df8: AllocStack(0x8)
    //     0xc05df8: sub             SP, SP, #8
    // 0xc05dfc: CheckStackOverflow
    //     0xc05dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05e00: cmp             SP, x16
    //     0xc05e04: b.ls            #0xc05e30
    // 0xc05e08: r1 = <_MaterialScrollbar>
    //     0xc05e08: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7ba0] TypeArguments: <_MaterialScrollbar>
    //     0xc05e0c: ldr             x1, [x1, #0xba0]
    // 0xc05e10: r0 = _MaterialScrollbarState()
    //     0xc05e10: bl              #0xc05e88  ; Allocate_MaterialScrollbarStateStub -> _MaterialScrollbarState (size=0xd8)
    // 0xc05e14: mov             x1, x0
    // 0xc05e18: stur            x0, [fp, #-8]
    // 0xc05e1c: r0 = _MaterialScrollbarState()
    //     0xc05e1c: bl              #0xc05e38  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_MaterialScrollbarState
    // 0xc05e20: ldur            x0, [fp, #-8]
    // 0xc05e24: LeaveFrame
    //     0xc05e24: mov             SP, fp
    //     0xc05e28: ldp             fp, lr, [SP], #0x10
    // 0xc05e2c: ret
    //     0xc05e2c: ret             
    // 0xc05e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05e34: b               #0xc05e08
  }
}
