// lib: , url: package:flutter/src/widgets/tween_animation_builder.dart

// class id: 1053119, size: 0x8
class :: {
}

// class id: 5848, size: 0x48, field offset: 0x40
class _TweenAnimationBuilderState<C1X0> extends AnimatedWidgetBaseState<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x779664, size: 0x108
    // 0x779664: EnterFrame
    //     0x779664: stp             fp, lr, [SP, #-0x10]!
    //     0x779668: mov             fp, SP
    // 0x77966c: AllocStack(0x50)
    //     0x77966c: sub             SP, SP, #0x50
    // 0x779670: SetupParameters(_TweenAnimationBuilderState<C1X0> this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x779670: mov             x0, x1
    //     0x779674: stur            x1, [fp, #-0x18]
    //     0x779678: stur            x2, [fp, #-0x20]
    // 0x77967c: CheckStackOverflow
    //     0x77967c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779680: cmp             SP, x16
    //     0x779684: b.ls            #0x779758
    // 0x779688: LoadField: r3 = r0->field_f
    //     0x779688: ldur            x3, [x0, #0xf]
    // 0x77968c: stur            x3, [fp, #-0x10]
    // 0x779690: cmp             x3, NULL
    // 0x779694: b.eq            #0x779760
    // 0x779698: LoadField: r4 = r0->field_3f
    //     0x779698: ldur            x4, [x0, #0x3f]
    // 0x77969c: stur            x4, [fp, #-8]
    // 0x7796a0: cmp             x4, NULL
    // 0x7796a4: b.eq            #0x779764
    // 0x7796a8: mov             x1, x0
    // 0x7796ac: LoadField: r0 = r1->field_37
    //     0x7796ac: ldur            x0, [x1, #0x37]
    // 0x7796b0: r16 = Sentinel
    //     0x7796b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7796b4: cmp             x0, x16
    // 0x7796b8: b.ne            #0x7796c8
    // 0x7796bc: r2 = _animation
    //     0x7796bc: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x7796c0: ldr             x2, [x2, #0x90]
    // 0x7796c4: r0 = InitLateInstanceField()
    //     0x7796c4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7796c8: ldur            x1, [fp, #-8]
    // 0x7796cc: mov             x2, x0
    // 0x7796d0: r0 = evaluate()
    //     0x7796d0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7796d4: mov             x3, x0
    // 0x7796d8: ldur            x0, [fp, #-0x18]
    // 0x7796dc: stur            x3, [fp, #-0x30]
    // 0x7796e0: LoadField: r1 = r0->field_f
    //     0x7796e0: ldur            x1, [x0, #0xf]
    // 0x7796e4: cmp             x1, NULL
    // 0x7796e8: b.eq            #0x779768
    // 0x7796ec: LoadField: r4 = r1->field_3f
    //     0x7796ec: ldur            x4, [x1, #0x3f]
    // 0x7796f0: ldur            x1, [fp, #-0x10]
    // 0x7796f4: stur            x4, [fp, #-0x28]
    // 0x7796f8: LoadField: r5 = r1->field_37
    //     0x7796f8: ldur            x5, [x1, #0x37]
    // 0x7796fc: stur            x5, [fp, #-8]
    // 0x779700: LoadField: r2 = r0->field_7
    //     0x779700: ldur            x2, [x0, #7]
    // 0x779704: mov             x0, x5
    // 0x779708: r1 = Null
    //     0x779708: mov             x1, NULL
    // 0x77970c: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x77970c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d038] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x779710: ldr             x8, [x8, #0x38]
    // 0x779714: LoadField: r9 = r8->field_7
    //     0x779714: ldur            x9, [x8, #7]
    // 0x779718: r3 = Null
    //     0x779718: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d098] Null
    //     0x77971c: ldr             x3, [x3, #0x98]
    // 0x779720: blr             x9
    // 0x779724: ldur            x16, [fp, #-8]
    // 0x779728: ldur            lr, [fp, #-0x20]
    // 0x77972c: stp             lr, x16, [SP, #0x10]
    // 0x779730: ldur            x16, [fp, #-0x30]
    // 0x779734: ldur            lr, [fp, #-0x28]
    // 0x779738: stp             lr, x16, [SP]
    // 0x77973c: ldur            x0, [fp, #-8]
    // 0x779740: ClosureCall
    //     0x779740: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x779744: ldur            x2, [x0, #0x37]
    //     0x779748: blr             x2
    // 0x77974c: LeaveFrame
    //     0x77974c: mov             SP, fp
    //     0x779750: ldp             fp, lr, [SP], #0x10
    // 0x779754: ret
    //     0x779754: ret             
    // 0x779758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77975c: b               #0x779688
    // 0x779760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x779764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x779768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb33178, size: 0x118
    // 0xb33178: EnterFrame
    //     0xb33178: stp             fp, lr, [SP, #-0x10]!
    //     0xb3317c: mov             fp, SP
    // 0xb33180: AllocStack(0x18)
    //     0xb33180: sub             SP, SP, #0x18
    // 0xb33184: SetupParameters(_TweenAnimationBuilderState<C1X0> this /* r1 => r3, fp-0x8 */)
    //     0xb33184: mov             x3, x1
    //     0xb33188: stur            x1, [fp, #-8]
    // 0xb3318c: CheckStackOverflow
    //     0xb3318c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33190: cmp             SP, x16
    //     0xb33194: b.ls            #0xb33280
    // 0xb33198: LoadField: r0 = r3->field_f
    //     0xb33198: ldur            x0, [x3, #0xf]
    // 0xb3319c: cmp             x0, NULL
    // 0xb331a0: b.eq            #0xb33288
    // 0xb331a4: LoadField: r1 = r0->field_2f
    //     0xb331a4: ldur            x1, [x0, #0x2f]
    // 0xb331a8: mov             x0, x1
    // 0xb331ac: stur            x0, [x3, #0x3f]
    // 0xb331b0: ldurb           w16, [x3, #-1]
    // 0xb331b4: ldurb           w17, [x0, #-1]
    // 0xb331b8: and             x16, x17, x16, lsr #2
    // 0xb331bc: tst             x16, HEAP, lsr #32
    // 0xb331c0: b.eq            #0xb331c8
    // 0xb331c4: r0 = WriteBarrierWrappers()
    //     0xb331c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb331c8: LoadField: r0 = r1->field_f
    //     0xb331c8: ldur            x0, [x1, #0xf]
    // 0xb331cc: cmp             x0, NULL
    // 0xb331d0: b.ne            #0xb331f4
    // 0xb331d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb331d4: ldur            x2, [x1, #0x17]
    // 0xb331d8: r0 = LoadClassIdInstr(r1)
    //     0xb331d8: ldur            x0, [x1, #-1]
    //     0xb331dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb331e0: r0 = GDT[cid_x0 + 0x1d585]()
    //     0xb331e0: movz            x17, #0xd585
    //     0xb331e4: movk            x17, #0x1, lsl #16
    //     0xb331e8: add             lr, x0, x17
    //     0xb331ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb331f0: blr             lr
    // 0xb331f4: ldur            x0, [fp, #-8]
    // 0xb331f8: mov             x1, x0
    // 0xb331fc: r0 = initState()
    //     0xb331fc: bl              #0xb33290  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::initState
    // 0xb33200: ldur            x1, [fp, #-8]
    // 0xb33204: LoadField: r0 = r1->field_3f
    //     0xb33204: ldur            x0, [x1, #0x3f]
    // 0xb33208: cmp             x0, NULL
    // 0xb3320c: b.eq            #0xb3328c
    // 0xb33210: LoadField: r2 = r0->field_f
    //     0xb33210: ldur            x2, [x0, #0xf]
    // 0xb33214: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb33214: ldur            x3, [x0, #0x17]
    // 0xb33218: r0 = 60
    //     0xb33218: movz            x0, #0x3c
    // 0xb3321c: tbz             w2, #0, #0xb33228
    // 0xb33220: r0 = LoadClassIdInstr(r2)
    //     0xb33220: ldur            x0, [x2, #-1]
    //     0xb33224: ubfx            x0, x0, #0xc, #0x14
    // 0xb33228: stp             x3, x2, [SP]
    // 0xb3322c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb3322c: movz            x17, #0x4c28
    //     0xb33230: movk            x17, #0x1, lsl #16
    //     0xb33234: add             lr, x0, x17
    //     0xb33238: ldr             lr, [x21, lr, lsl #3]
    //     0xb3323c: blr             lr
    // 0xb33240: tbz             w0, #4, #0xb33270
    // 0xb33244: ldur            x1, [fp, #-8]
    // 0xb33248: LoadField: r0 = r1->field_2f
    //     0xb33248: ldur            x0, [x1, #0x2f]
    // 0xb3324c: r16 = Sentinel
    //     0xb3324c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb33250: cmp             x0, x16
    // 0xb33254: b.ne            #0xb33264
    // 0xb33258: r2 = controller
    //     0xb33258: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d0a8] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x30)
    //     0xb3325c: ldr             x2, [x2, #0xa8]
    // 0xb33260: r0 = InitLateFinalInstanceField()
    //     0xb33260: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb33264: mov             x1, x0
    // 0xb33268: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb33268: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3326c: r0 = forward()
    //     0xb3326c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb33270: r0 = Null
    //     0xb33270: mov             x0, NULL
    // 0xb33274: LeaveFrame
    //     0xb33274: mov             SP, fp
    //     0xb33278: ldp             fp, lr, [SP], #0x10
    // 0xb3327c: ret
    //     0xb3327c: ret             
    // 0xb33280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33284: b               #0xb33198
    // 0xb33288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb33288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3328c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3328c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x1165bfc, size: 0xec
    // 0x1165bfc: EnterFrame
    //     0x1165bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1165c00: mov             fp, SP
    // 0x1165c04: AllocStack(0x40)
    //     0x1165c04: sub             SP, SP, #0x40
    // 0x1165c08: SetupParameters(_TweenAnimationBuilderState<C1X0> this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1165c08: mov             x3, x1
    //     0x1165c0c: mov             x0, x2
    //     0x1165c10: stur            x1, [fp, #-0x18]
    //     0x1165c14: stur            x2, [fp, #-0x20]
    // 0x1165c18: CheckStackOverflow
    //     0x1165c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1165c1c: cmp             SP, x16
    //     0x1165c20: b.ls            #0x1165cdc
    // 0x1165c24: LoadField: r4 = r3->field_3f
    //     0x1165c24: ldur            x4, [x3, #0x3f]
    // 0x1165c28: stur            x4, [fp, #-0x10]
    // 0x1165c2c: LoadField: r1 = r3->field_f
    //     0x1165c2c: ldur            x1, [x3, #0xf]
    // 0x1165c30: cmp             x1, NULL
    // 0x1165c34: b.eq            #0x1165ce4
    // 0x1165c38: LoadField: r2 = r1->field_2f
    //     0x1165c38: ldur            x2, [x1, #0x2f]
    // 0x1165c3c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1165c3c: ldur            x5, [x2, #0x17]
    // 0x1165c40: stur            x5, [fp, #-8]
    // 0x1165c44: r1 = Function '<anonymous closure>':.
    //     0x1165c44: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4a20] AnonymousClosure: (0x1165dc8), in [package:flutter/src/widgets/tween_animation_builder.dart] _TweenAnimationBuilderState::forEachTween (0x1165bfc)
    //     0x1165c48: ldr             x1, [x1, #0xa20]
    // 0x1165c4c: r2 = Null
    //     0x1165c4c: mov             x2, NULL
    // 0x1165c50: r0 = AllocateClosure()
    //     0x1165c50: bl              #0x136e268  ; AllocateClosureStub
    // 0x1165c54: ldur            x16, [fp, #-0x20]
    // 0x1165c58: ldur            lr, [fp, #-0x10]
    // 0x1165c5c: stp             lr, x16, [SP, #0x10]
    // 0x1165c60: ldur            x16, [fp, #-8]
    // 0x1165c64: stp             x0, x16, [SP]
    // 0x1165c68: ldur            x0, [fp, #-0x20]
    // 0x1165c6c: ClosureCall
    //     0x1165c6c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1165c70: ldur            x2, [x0, #0x37]
    //     0x1165c74: blr             x2
    // 0x1165c78: mov             x4, x0
    // 0x1165c7c: ldur            x3, [fp, #-0x18]
    // 0x1165c80: stur            x4, [fp, #-8]
    // 0x1165c84: LoadField: r2 = r3->field_7
    //     0x1165c84: ldur            x2, [x3, #7]
    // 0x1165c88: mov             x0, x4
    // 0x1165c8c: r1 = Null
    //     0x1165c8c: mov             x1, NULL
    // 0x1165c90: r8 = Tween<C1X0>?
    //     0x1165c90: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4a28] Type: Tween<C1X0>?
    //     0x1165c94: ldr             x8, [x8, #0xa28]
    // 0x1165c98: LoadField: r9 = r8->field_7
    //     0x1165c98: ldur            x9, [x8, #7]
    // 0x1165c9c: r3 = Null
    //     0x1165c9c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4a30] Null
    //     0x1165ca0: ldr             x3, [x3, #0xa30]
    // 0x1165ca4: blr             x9
    // 0x1165ca8: ldur            x0, [fp, #-8]
    // 0x1165cac: ldur            x1, [fp, #-0x18]
    // 0x1165cb0: stur            x0, [x1, #0x3f]
    // 0x1165cb4: ldurb           w16, [x1, #-1]
    // 0x1165cb8: ldurb           w17, [x0, #-1]
    // 0x1165cbc: and             x16, x17, x16, lsr #2
    // 0x1165cc0: tst             x16, HEAP, lsr #32
    // 0x1165cc4: b.eq            #0x1165ccc
    // 0x1165cc8: r0 = WriteBarrierWrappers()
    //     0x1165cc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1165ccc: r0 = Null
    //     0x1165ccc: mov             x0, NULL
    // 0x1165cd0: LeaveFrame
    //     0x1165cd0: mov             SP, fp
    //     0x1165cd4: ldp             fp, lr, [SP], #0x10
    // 0x1165cd8: ret
    //     0x1165cd8: ret             
    // 0x1165cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165ce0: b               #0x1165c24
    // 0x1165ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165ce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Never <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1165dc8, size: 0x28
    // 0x1165dc8: EnterFrame
    //     0x1165dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1165dcc: mov             fp, SP
    // 0x1165dd0: r0 = StateError()
    //     0x1165dd0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1165dd4: mov             x1, x0
    // 0x1165dd8: r0 = "Constructor will never be called because null is never provided as current tween."
    //     0x1165dd8: add             x0, PP, #0xb4, lsl #12  ; [pp+0xb4a40] "Constructor will never be called because null is never provided as current tween."
    //     0x1165ddc: ldr             x0, [x0, #0xa40]
    // 0x1165de0: StoreField: r1->field_f = r0
    //     0x1165de0: stur            x0, [x1, #0xf]
    // 0x1165de4: mov             x0, x1
    // 0x1165de8: r0 = Throw()
    //     0x1165de8: bl              #0x136d1ac  ; ThrowStub
    // 0x1165dec: brk             #0
  }
}

// class id: 8979, size: 0x48, field offset: 0x28
//   const constructor, 
class TweenAnimationBuilder<X0> extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0786c, size: 0x44
    // 0xc0786c: EnterFrame
    //     0xc0786c: stp             fp, lr, [SP, #-0x10]!
    //     0xc07870: mov             fp, SP
    // 0xc07874: LoadField: r2 = r1->field_27
    //     0xc07874: ldur            x2, [x1, #0x27]
    // 0xc07878: r1 = Null
    //     0xc07878: mov             x1, NULL
    // 0xc0787c: r3 = <TweenAnimationBuilder<X0>, X0>
    //     0xc0787c: add             x3, PP, #0x86, lsl #12  ; [pp+0x861e0] TypeArguments: <TweenAnimationBuilder<X0>, X0>
    //     0xc07880: ldr             x3, [x3, #0x1e0]
    // 0xc07884: r30 = InstantiateTypeArgumentsStub
    //     0xc07884: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc07888: LoadField: r30 = r30->field_7
    //     0xc07888: ldur            lr, [lr, #7]
    // 0xc0788c: blr             lr
    // 0xc07890: mov             x1, x0
    // 0xc07894: r0 = _TweenAnimationBuilderState()
    //     0xc07894: bl              #0xc078b0  ; Allocate_TweenAnimationBuilderStateStub -> _TweenAnimationBuilderState<C1X0> (size=0x48)
    // 0xc07898: r1 = Sentinel
    //     0xc07898: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0789c: StoreField: r0->field_2f = r1
    //     0xc0789c: stur            x1, [x0, #0x2f]
    // 0xc078a0: StoreField: r0->field_37 = r1
    //     0xc078a0: stur            x1, [x0, #0x37]
    // 0xc078a4: LeaveFrame
    //     0xc078a4: mov             SP, fp
    //     0xc078a8: ldp             fp, lr, [SP], #0x10
    // 0xc078ac: ret
    //     0xc078ac: ret             
  }
}
