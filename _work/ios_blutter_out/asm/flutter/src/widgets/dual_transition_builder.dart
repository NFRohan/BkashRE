// lib: , url: package:flutter/src/widgets/dual_transition_builder.dart

// class id: 1053018, size: 0x8
class :: {
}

// class id: 5761, size: 0x38, field offset: 0x20
class _DualTransitionBuilderState extends State<dynamic> {

  late AnimationStatus _effectiveAnimationStatus; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7a94b4, size: 0x9c
    // 0x7a94b4: EnterFrame
    //     0x7a94b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a94b8: mov             fp, SP
    // 0x7a94bc: AllocStack(0x38)
    //     0x7a94bc: sub             SP, SP, #0x38
    // 0x7a94c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7a94c0: stur            x2, [fp, #-0x18]
    // 0x7a94c4: CheckStackOverflow
    //     0x7a94c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a94c8: cmp             SP, x16
    //     0x7a94cc: b.ls            #0x7a9544
    // 0x7a94d0: LoadField: r3 = r1->field_f
    //     0x7a94d0: ldur            x3, [x1, #0xf]
    // 0x7a94d4: stur            x3, [fp, #-0x10]
    // 0x7a94d8: cmp             x3, NULL
    // 0x7a94dc: b.eq            #0x7a954c
    // 0x7a94e0: LoadField: r4 = r1->field_27
    //     0x7a94e0: ldur            x4, [x1, #0x27]
    // 0x7a94e4: stur            x4, [fp, #-8]
    // 0x7a94e8: LoadField: r0 = r1->field_2f
    //     0x7a94e8: ldur            x0, [x1, #0x2f]
    // 0x7a94ec: LoadField: r1 = r3->field_27
    //     0x7a94ec: ldur            x1, [x3, #0x27]
    // 0x7a94f0: LoadField: r5 = r3->field_1f
    //     0x7a94f0: ldur            x5, [x3, #0x1f]
    // 0x7a94f4: stp             x2, x5, [SP, #0x10]
    // 0x7a94f8: stp             x1, x0, [SP]
    // 0x7a94fc: mov             x0, x5
    // 0x7a9500: ClosureCall
    //     0x7a9500: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7a9504: ldur            x2, [x0, #0x37]
    //     0x7a9508: blr             x2
    // 0x7a950c: mov             x1, x0
    // 0x7a9510: ldur            x0, [fp, #-0x10]
    // 0x7a9514: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a9514: ldur            x2, [x0, #0x17]
    // 0x7a9518: ldur            x16, [fp, #-0x18]
    // 0x7a951c: stp             x16, x2, [SP, #0x10]
    // 0x7a9520: ldur            x16, [fp, #-8]
    // 0x7a9524: stp             x1, x16, [SP]
    // 0x7a9528: mov             x0, x2
    // 0x7a952c: ClosureCall
    //     0x7a952c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7a9530: ldur            x2, [x0, #0x37]
    //     0x7a9534: blr             x2
    // 0x7a9538: LeaveFrame
    //     0x7a9538: mov             SP, fp
    //     0x7a953c: ldp             fp, lr, [SP], #0x10
    // 0x7a9540: ret
    //     0x7a9540: ret             
    // 0x7a9544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9548: b               #0x7a94d0
    // 0x7a954c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a954c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x950fd4, size: 0x178
    // 0x950fd4: EnterFrame
    //     0x950fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x950fd8: mov             fp, SP
    // 0x950fdc: AllocStack(0x18)
    //     0x950fdc: sub             SP, SP, #0x18
    // 0x950fe0: SetupParameters(_DualTransitionBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x950fe0: mov             x4, x1
    //     0x950fe4: mov             x3, x2
    //     0x950fe8: stur            x1, [fp, #-8]
    //     0x950fec: stur            x2, [fp, #-0x10]
    // 0x950ff0: CheckStackOverflow
    //     0x950ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950ff4: cmp             SP, x16
    //     0x950ff8: b.ls            #0x951138
    // 0x950ffc: mov             x0, x3
    // 0x951000: r2 = Null
    //     0x951000: mov             x2, NULL
    // 0x951004: r1 = Null
    //     0x951004: mov             x1, NULL
    // 0x951008: r4 = 60
    //     0x951008: movz            x4, #0x3c
    // 0x95100c: tbz             w0, #0, #0x951018
    // 0x951010: r4 = LoadClassIdInstr(r0)
    //     0x951010: ldur            x4, [x0, #-1]
    //     0x951014: ubfx            x4, x4, #0xc, #0x14
    // 0x951018: r17 = 8911
    //     0x951018: movz            x17, #0x22cf
    // 0x95101c: cmp             x4, x17
    // 0x951020: b.eq            #0x951038
    // 0x951024: r8 = DualTransitionBuilder
    //     0x951024: add             x8, PP, #0x86, lsl #12  ; [pp+0x866f0] Type: DualTransitionBuilder
    //     0x951028: ldr             x8, [x8, #0x6f0]
    // 0x95102c: r3 = Null
    //     0x95102c: add             x3, PP, #0x86, lsl #12  ; [pp+0x866f8] Null
    //     0x951030: ldr             x3, [x3, #0x6f8]
    // 0x951034: r0 = DualTransitionBuilder()
    //     0x951034: bl              #0x7a9550  ; IsType_DualTransitionBuilder_Stub
    // 0x951038: ldur            x3, [fp, #-8]
    // 0x95103c: LoadField: r2 = r3->field_7
    //     0x95103c: ldur            x2, [x3, #7]
    // 0x951040: ldur            x0, [fp, #-0x10]
    // 0x951044: r1 = Null
    //     0x951044: mov             x1, NULL
    // 0x951048: cmp             x2, NULL
    // 0x95104c: b.eq            #0x95106c
    // 0x951050: LoadField: r4 = r2->field_27
    //     0x951050: ldur            x4, [x2, #0x27]
    // 0x951054: r8 = X0 bound StatefulWidget
    //     0x951054: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x951058: ldr             x8, [x8, #0x100]
    // 0x95105c: LoadField: r9 = r4->field_7
    //     0x95105c: ldur            x9, [x4, #7]
    // 0x951060: r3 = Null
    //     0x951060: add             x3, PP, #0x86, lsl #12  ; [pp+0x86708] Null
    //     0x951064: ldr             x3, [x3, #0x708]
    // 0x951068: blr             x9
    // 0x95106c: ldur            x0, [fp, #-0x10]
    // 0x951070: LoadField: r3 = r0->field_f
    //     0x951070: ldur            x3, [x0, #0xf]
    // 0x951074: ldur            x0, [fp, #-8]
    // 0x951078: stur            x3, [fp, #-0x18]
    // 0x95107c: LoadField: r1 = r0->field_f
    //     0x95107c: ldur            x1, [x0, #0xf]
    // 0x951080: cmp             x1, NULL
    // 0x951084: b.eq            #0x951140
    // 0x951088: LoadField: r2 = r1->field_f
    //     0x951088: ldur            x2, [x1, #0xf]
    // 0x95108c: cmp             x3, x2
    // 0x951090: b.eq            #0x951128
    // 0x951094: mov             x2, x0
    // 0x951098: r1 = Function '_animationListener@117338117':.
    //     0x951098: add             x1, PP, #0x86, lsl #12  ; [pp+0x866e0] AnonymousClosure: (0x951308), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x95114c)
    //     0x95109c: ldr             x1, [x1, #0x6e0]
    // 0x9510a0: r0 = AllocateClosure()
    //     0x9510a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9510a4: mov             x3, x0
    // 0x9510a8: ldur            x1, [fp, #-0x18]
    // 0x9510ac: stur            x3, [fp, #-0x10]
    // 0x9510b0: r0 = LoadClassIdInstr(r1)
    //     0x9510b0: ldur            x0, [x1, #-1]
    //     0x9510b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9510b8: mov             x2, x3
    // 0x9510bc: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x9510bc: sub             lr, x0, #0x9f5
    //     0x9510c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9510c4: blr             lr
    // 0x9510c8: ldur            x3, [fp, #-8]
    // 0x9510cc: LoadField: r0 = r3->field_f
    //     0x9510cc: ldur            x0, [x3, #0xf]
    // 0x9510d0: cmp             x0, NULL
    // 0x9510d4: b.eq            #0x951144
    // 0x9510d8: LoadField: r1 = r0->field_f
    //     0x9510d8: ldur            x1, [x0, #0xf]
    // 0x9510dc: r0 = LoadClassIdInstr(r1)
    //     0x9510dc: ldur            x0, [x1, #-1]
    //     0x9510e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9510e4: ldur            x2, [fp, #-0x10]
    // 0x9510e8: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x9510e8: sub             lr, x0, #0x9e1
    //     0x9510ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9510f0: blr             lr
    // 0x9510f4: ldur            x2, [fp, #-8]
    // 0x9510f8: LoadField: r0 = r2->field_f
    //     0x9510f8: ldur            x0, [x2, #0xf]
    // 0x9510fc: cmp             x0, NULL
    // 0x951100: b.eq            #0x951148
    // 0x951104: LoadField: r1 = r0->field_f
    //     0x951104: ldur            x1, [x0, #0xf]
    // 0x951108: r0 = LoadClassIdInstr(r1)
    //     0x951108: ldur            x0, [x1, #-1]
    //     0x95110c: ubfx            x0, x0, #0xc, #0x14
    // 0x951110: r0 = GDT[cid_x0 + -0xa11]()
    //     0x951110: sub             lr, x0, #0xa11
    //     0x951114: ldr             lr, [x21, lr, lsl #3]
    //     0x951118: blr             lr
    // 0x95111c: ldur            x1, [fp, #-8]
    // 0x951120: mov             x2, x0
    // 0x951124: r0 = _animationListener()
    //     0x951124: bl              #0x95114c  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener
    // 0x951128: r0 = Null
    //     0x951128: mov             x0, NULL
    // 0x95112c: LeaveFrame
    //     0x95112c: mov             SP, fp
    //     0x951130: ldp             fp, lr, [SP], #0x10
    // 0x951134: ret
    //     0x951134: ret             
    // 0x951138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95113c: b               #0x950ffc
    // 0x951140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x951140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x951144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x951144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x951148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x951148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animationListener(/* No info */) {
    // ** addr: 0x95114c, size: 0xc4
    // 0x95114c: EnterFrame
    //     0x95114c: stp             fp, lr, [SP, #-0x10]!
    //     0x951150: mov             fp, SP
    // 0x951154: CheckStackOverflow
    //     0x951154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951158: cmp             SP, x16
    //     0x95115c: b.ls            #0x9511fc
    // 0x951160: LoadField: r3 = r1->field_1f
    //     0x951160: ldur            x3, [x1, #0x1f]
    // 0x951164: r16 = Sentinel
    //     0x951164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x951168: cmp             x3, x16
    // 0x95116c: b.eq            #0x951204
    // 0x951170: LoadField: r0 = r2->field_7
    //     0x951170: ldur            x0, [x2, #7]
    // 0x951174: cmp             x0, #1
    // 0x951178: b.gt            #0x9511a0
    // 0x95117c: cmp             x0, #0
    // 0x951180: b.le            #0x9511c0
    // 0x951184: LoadField: r0 = r3->field_7
    //     0x951184: ldur            x0, [x3, #7]
    // 0x951188: cmp             x0, #1
    // 0x95118c: b.le            #0x9511c0
    // 0x951190: cmp             x0, #2
    // 0x951194: b.gt            #0x9511c0
    // 0x951198: mov             x2, x3
    // 0x95119c: b               #0x9511c0
    // 0x9511a0: cmp             x0, #2
    // 0x9511a4: b.gt            #0x9511c0
    // 0x9511a8: LoadField: r0 = r3->field_7
    //     0x9511a8: ldur            x0, [x3, #7]
    // 0x9511ac: cmp             x0, #1
    // 0x9511b0: b.gt            #0x9511c0
    // 0x9511b4: cmp             x0, #0
    // 0x9511b8: b.le            #0x9511c0
    // 0x9511bc: mov             x2, x3
    // 0x9511c0: mov             x0, x2
    // 0x9511c4: stur            x0, [x1, #0x1f]
    // 0x9511c8: ldurb           w16, [x1, #-1]
    // 0x9511cc: ldurb           w17, [x0, #-1]
    // 0x9511d0: and             x16, x17, x16, lsr #2
    // 0x9511d4: tst             x16, HEAP, lsr #32
    // 0x9511d8: b.eq            #0x9511e0
    // 0x9511dc: r0 = WriteBarrierWrappers()
    //     0x9511dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9511e0: cmp             x3, x2
    // 0x9511e4: b.eq            #0x9511ec
    // 0x9511e8: r0 = _updateAnimations()
    //     0x9511e8: bl              #0x951210  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_updateAnimations
    // 0x9511ec: r0 = Null
    //     0x9511ec: mov             x0, NULL
    // 0x9511f0: LeaveFrame
    //     0x9511f0: mov             SP, fp
    //     0x9511f4: ldp             fp, lr, [SP], #0x10
    // 0x9511f8: ret
    //     0x9511f8: ret             
    // 0x9511fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9511fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951200: b               #0x951160
    // 0x951204: r9 = _effectiveAnimationStatus
    //     0x951204: add             x9, PP, #0x86, lsl #12  ; [pp+0x866e8] Field <_DualTransitionBuilderState@117338117._effectiveAnimationStatus@117338117>: late (offset: 0x20)
    //     0x951208: ldr             x9, [x9, #0x6e8]
    // 0x95120c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95120c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x951210, size: 0xf8
    // 0x951210: EnterFrame
    //     0x951210: stp             fp, lr, [SP, #-0x10]!
    //     0x951214: mov             fp, SP
    // 0x951218: AllocStack(0x18)
    //     0x951218: sub             SP, SP, #0x18
    // 0x95121c: SetupParameters(_DualTransitionBuilderState this /* r1 => r0, fp-0x8 */)
    //     0x95121c: mov             x0, x1
    //     0x951220: stur            x1, [fp, #-8]
    // 0x951224: CheckStackOverflow
    //     0x951224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951228: cmp             SP, x16
    //     0x95122c: b.ls            #0x9512ec
    // 0x951230: LoadField: r1 = r0->field_1f
    //     0x951230: ldur            x1, [x0, #0x1f]
    // 0x951234: r16 = Sentinel
    //     0x951234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x951238: cmp             x1, x16
    // 0x95123c: b.eq            #0x9512f4
    // 0x951240: LoadField: r2 = r1->field_7
    //     0x951240: ldur            x2, [x1, #7]
    // 0x951244: cmp             x2, #1
    // 0x951248: b.gt            #0x951280
    // 0x95124c: LoadField: r1 = r0->field_27
    //     0x95124c: ldur            x1, [x0, #0x27]
    // 0x951250: LoadField: r2 = r0->field_f
    //     0x951250: ldur            x2, [x0, #0xf]
    // 0x951254: cmp             x2, NULL
    // 0x951258: b.eq            #0x951300
    // 0x95125c: LoadField: r3 = r2->field_f
    //     0x95125c: ldur            x3, [x2, #0xf]
    // 0x951260: mov             x2, x3
    // 0x951264: r0 = parent=()
    //     0x951264: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x951268: ldur            x0, [fp, #-8]
    // 0x95126c: LoadField: r1 = r0->field_2f
    //     0x95126c: ldur            x1, [x0, #0x2f]
    // 0x951270: r2 = Instance__AlwaysDismissedAnimation
    //     0x951270: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!_AlwaysDismissedAnimation@1447aff1
    //     0x951274: ldr             x2, [x2, #0x808]
    // 0x951278: r0 = parent=()
    //     0x951278: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x95127c: b               #0x9512dc
    // 0x951280: LoadField: r1 = r0->field_27
    //     0x951280: ldur            x1, [x0, #0x27]
    // 0x951284: r2 = Instance__AlwaysCompleteAnimation
    //     0x951284: add             x2, PP, #0x85, lsl #12  ; [pp+0x85bc0] Obj!_AlwaysCompleteAnimation@1447b001
    //     0x951288: ldr             x2, [x2, #0xbc0]
    // 0x95128c: r0 = parent=()
    //     0x95128c: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x951290: ldur            x0, [fp, #-8]
    // 0x951294: LoadField: r2 = r0->field_2f
    //     0x951294: ldur            x2, [x0, #0x2f]
    // 0x951298: stur            x2, [fp, #-0x10]
    // 0x95129c: LoadField: r1 = r0->field_f
    //     0x95129c: ldur            x1, [x0, #0xf]
    // 0x9512a0: cmp             x1, NULL
    // 0x9512a4: b.eq            #0x951304
    // 0x9512a8: LoadField: r0 = r1->field_f
    //     0x9512a8: ldur            x0, [x1, #0xf]
    // 0x9512ac: stur            x0, [fp, #-8]
    // 0x9512b0: r1 = <double>
    //     0x9512b0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9512b4: r0 = ReverseAnimation()
    //     0x9512b4: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0x9512b8: mov             x2, x0
    // 0x9512bc: ldur            x0, [fp, #-8]
    // 0x9512c0: stur            x2, [fp, #-0x18]
    // 0x9512c4: StoreField: r2->field_1f = r0
    //     0x9512c4: stur            x0, [x2, #0x1f]
    // 0x9512c8: mov             x1, x2
    // 0x9512cc: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x9512cc: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x9512d0: ldur            x1, [fp, #-0x10]
    // 0x9512d4: ldur            x2, [fp, #-0x18]
    // 0x9512d8: r0 = parent=()
    //     0x9512d8: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x9512dc: r0 = Null
    //     0x9512dc: mov             x0, NULL
    // 0x9512e0: LeaveFrame
    //     0x9512e0: mov             SP, fp
    //     0x9512e4: ldp             fp, lr, [SP], #0x10
    // 0x9512e8: ret
    //     0x9512e8: ret             
    // 0x9512ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9512ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9512f0: b               #0x951230
    // 0x9512f4: r9 = _effectiveAnimationStatus
    //     0x9512f4: add             x9, PP, #0x86, lsl #12  ; [pp+0x866e8] Field <_DualTransitionBuilderState@117338117._effectiveAnimationStatus@117338117>: late (offset: 0x20)
    //     0x9512f8: ldr             x9, [x9, #0x6e8]
    // 0x9512fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9512fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x951300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x951300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x951304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x951304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationListener(dynamic, AnimationStatus) {
    // ** addr: 0x951308, size: 0x38
    // 0x951308: EnterFrame
    //     0x951308: stp             fp, lr, [SP, #-0x10]!
    //     0x95130c: mov             fp, SP
    // 0x951310: ldr             x0, [fp, #0x18]
    // 0x951314: LoadField: r1 = r0->field_27
    //     0x951314: ldur            x1, [x0, #0x27]
    // 0x951318: CheckStackOverflow
    //     0x951318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95131c: cmp             SP, x16
    //     0x951320: b.ls            #0x951338
    // 0x951324: ldr             x2, [fp, #0x10]
    // 0x951328: r0 = _animationListener()
    //     0x951328: bl              #0x95114c  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener
    // 0x95132c: LeaveFrame
    //     0x95132c: mov             SP, fp
    //     0x951330: ldp             fp, lr, [SP], #0x10
    // 0x951334: ret
    //     0x951334: ret             
    // 0x951338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95133c: b               #0x951324
  }
  _ initState(/* No info */) {
    // ** addr: 0xb36450, size: 0xd4
    // 0xb36450: EnterFrame
    //     0xb36450: stp             fp, lr, [SP, #-0x10]!
    //     0xb36454: mov             fp, SP
    // 0xb36458: AllocStack(0x10)
    //     0xb36458: sub             SP, SP, #0x10
    // 0xb3645c: SetupParameters(_DualTransitionBuilderState this /* r1 => r2, fp-0x8 */)
    //     0xb3645c: mov             x2, x1
    //     0xb36460: stur            x1, [fp, #-8]
    // 0xb36464: CheckStackOverflow
    //     0xb36464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36468: cmp             SP, x16
    //     0xb3646c: b.ls            #0xb36514
    // 0xb36470: LoadField: r0 = r2->field_f
    //     0xb36470: ldur            x0, [x2, #0xf]
    // 0xb36474: cmp             x0, NULL
    // 0xb36478: b.eq            #0xb3651c
    // 0xb3647c: LoadField: r1 = r0->field_f
    //     0xb3647c: ldur            x1, [x0, #0xf]
    // 0xb36480: r0 = LoadClassIdInstr(r1)
    //     0xb36480: ldur            x0, [x1, #-1]
    //     0xb36484: ubfx            x0, x0, #0xc, #0x14
    // 0xb36488: r0 = GDT[cid_x0 + -0xa11]()
    //     0xb36488: sub             lr, x0, #0xa11
    //     0xb3648c: ldr             lr, [x21, lr, lsl #3]
    //     0xb36490: blr             lr
    // 0xb36494: ldur            x3, [fp, #-8]
    // 0xb36498: stur            x0, [x3, #0x1f]
    // 0xb3649c: ldurb           w16, [x3, #-1]
    // 0xb364a0: ldurb           w17, [x0, #-1]
    // 0xb364a4: and             x16, x17, x16, lsr #2
    // 0xb364a8: tst             x16, HEAP, lsr #32
    // 0xb364ac: b.eq            #0xb364b4
    // 0xb364b0: r0 = WriteBarrierWrappers()
    //     0xb364b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb364b4: LoadField: r0 = r3->field_f
    //     0xb364b4: ldur            x0, [x3, #0xf]
    // 0xb364b8: cmp             x0, NULL
    // 0xb364bc: b.eq            #0xb36520
    // 0xb364c0: LoadField: r4 = r0->field_f
    //     0xb364c0: ldur            x4, [x0, #0xf]
    // 0xb364c4: mov             x2, x3
    // 0xb364c8: stur            x4, [fp, #-0x10]
    // 0xb364cc: r1 = Function '_animationListener@117338117':.
    //     0xb364cc: add             x1, PP, #0x86, lsl #12  ; [pp+0x866e0] AnonymousClosure: (0x951308), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x95114c)
    //     0xb364d0: ldr             x1, [x1, #0x6e0]
    // 0xb364d4: r0 = AllocateClosure()
    //     0xb364d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb364d8: ldur            x1, [fp, #-0x10]
    // 0xb364dc: r2 = LoadClassIdInstr(r1)
    //     0xb364dc: ldur            x2, [x1, #-1]
    //     0xb364e0: ubfx            x2, x2, #0xc, #0x14
    // 0xb364e4: mov             x16, x0
    // 0xb364e8: mov             x0, x2
    // 0xb364ec: mov             x2, x16
    // 0xb364f0: r0 = GDT[cid_x0 + -0x9e1]()
    //     0xb364f0: sub             lr, x0, #0x9e1
    //     0xb364f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb364f8: blr             lr
    // 0xb364fc: ldur            x1, [fp, #-8]
    // 0xb36500: r0 = _updateAnimations()
    //     0xb36500: bl              #0x951210  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_updateAnimations
    // 0xb36504: r0 = Null
    //     0xb36504: mov             x0, NULL
    // 0xb36508: LeaveFrame
    //     0xb36508: mov             SP, fp
    //     0xb3650c: ldp             fp, lr, [SP], #0x10
    // 0xb36510: ret
    //     0xb36510: ret             
    // 0xb36514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36518: b               #0xb36470
    // 0xb3651c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3651c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb36520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb36520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _DualTransitionBuilderState(/* No info */) {
    // ** addr: 0xc0963c, size: 0xb8
    // 0xc0963c: EnterFrame
    //     0xc0963c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09640: mov             fp, SP
    // 0xc09644: AllocStack(0x10)
    //     0xc09644: sub             SP, SP, #0x10
    // 0xc09648: r0 = Sentinel
    //     0xc09648: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0964c: mov             x2, x1
    // 0xc09650: stur            x1, [fp, #-8]
    // 0xc09654: CheckStackOverflow
    //     0xc09654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09658: cmp             SP, x16
    //     0xc0965c: b.ls            #0xc096ec
    // 0xc09660: StoreField: r2->field_1f = r0
    //     0xc09660: stur            x0, [x2, #0x1f]
    // 0xc09664: r1 = <double>
    //     0xc09664: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc09668: r0 = ProxyAnimation()
    //     0xc09668: bl              #0x72e48  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x40)
    // 0xc0966c: mov             x1, x0
    // 0xc09670: stur            x0, [fp, #-0x10]
    // 0xc09674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc09674: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc09678: r0 = ProxyAnimation()
    //     0xc09678: bl              #0x72c78  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xc0967c: ldur            x0, [fp, #-0x10]
    // 0xc09680: ldur            x2, [fp, #-8]
    // 0xc09684: stur            x0, [x2, #0x27]
    // 0xc09688: ldurb           w16, [x2, #-1]
    // 0xc0968c: ldurb           w17, [x0, #-1]
    // 0xc09690: and             x16, x17, x16, lsr #2
    // 0xc09694: tst             x16, HEAP, lsr #32
    // 0xc09698: b.eq            #0xc096a0
    // 0xc0969c: r0 = WriteBarrierWrappers()
    //     0xc0969c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc096a0: r1 = <double>
    //     0xc096a0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc096a4: r0 = ProxyAnimation()
    //     0xc096a4: bl              #0x72e48  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x40)
    // 0xc096a8: mov             x1, x0
    // 0xc096ac: stur            x0, [fp, #-0x10]
    // 0xc096b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc096b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc096b4: r0 = ProxyAnimation()
    //     0xc096b4: bl              #0x72c78  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xc096b8: ldur            x0, [fp, #-0x10]
    // 0xc096bc: ldur            x1, [fp, #-8]
    // 0xc096c0: stur            x0, [x1, #0x2f]
    // 0xc096c4: ldurb           w16, [x1, #-1]
    // 0xc096c8: ldurb           w17, [x0, #-1]
    // 0xc096cc: and             x16, x17, x16, lsr #2
    // 0xc096d0: tst             x16, HEAP, lsr #32
    // 0xc096d4: b.eq            #0xc096dc
    // 0xc096d8: r0 = WriteBarrierWrappers()
    //     0xc096d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc096dc: r0 = Null
    //     0xc096dc: mov             x0, NULL
    // 0xc096e0: LeaveFrame
    //     0xc096e0: mov             SP, fp
    //     0xc096e4: ldp             fp, lr, [SP], #0x10
    // 0xc096e8: ret
    //     0xc096e8: ret             
    // 0xc096ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc096ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc096f0: b               #0xc09660
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f2bc, size: 0x7c
    // 0xc9f2bc: EnterFrame
    //     0xc9f2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f2c0: mov             fp, SP
    // 0xc9f2c4: AllocStack(0x8)
    //     0xc9f2c4: sub             SP, SP, #8
    // 0xc9f2c8: SetupParameters(_DualTransitionBuilderState this /* r1 => r2 */)
    //     0xc9f2c8: mov             x2, x1
    // 0xc9f2cc: CheckStackOverflow
    //     0xc9f2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f2d0: cmp             SP, x16
    //     0xc9f2d4: b.ls            #0xc9f32c
    // 0xc9f2d8: LoadField: r0 = r2->field_f
    //     0xc9f2d8: ldur            x0, [x2, #0xf]
    // 0xc9f2dc: cmp             x0, NULL
    // 0xc9f2e0: b.eq            #0xc9f334
    // 0xc9f2e4: LoadField: r3 = r0->field_f
    //     0xc9f2e4: ldur            x3, [x0, #0xf]
    // 0xc9f2e8: stur            x3, [fp, #-8]
    // 0xc9f2ec: r1 = Function '_animationListener@117338117':.
    //     0xc9f2ec: add             x1, PP, #0x86, lsl #12  ; [pp+0x866e0] AnonymousClosure: (0x951308), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x95114c)
    //     0xc9f2f0: ldr             x1, [x1, #0x6e0]
    // 0xc9f2f4: r0 = AllocateClosure()
    //     0xc9f2f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9f2f8: ldur            x1, [fp, #-8]
    // 0xc9f2fc: r2 = LoadClassIdInstr(r1)
    //     0xc9f2fc: ldur            x2, [x1, #-1]
    //     0xc9f300: ubfx            x2, x2, #0xc, #0x14
    // 0xc9f304: mov             x16, x0
    // 0xc9f308: mov             x0, x2
    // 0xc9f30c: mov             x2, x16
    // 0xc9f310: r0 = GDT[cid_x0 + -0x9f5]()
    //     0xc9f310: sub             lr, x0, #0x9f5
    //     0xc9f314: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f318: blr             lr
    // 0xc9f31c: r0 = Null
    //     0xc9f31c: mov             x0, NULL
    // 0xc9f320: LeaveFrame
    //     0xc9f320: mov             SP, fp
    //     0xc9f324: ldp             fp, lr, [SP], #0x10
    // 0xc9f328: ret
    //     0xc9f328: ret             
    // 0xc9f32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f330: b               #0xc9f2d8
    // 0xc9f334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9f334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8911, size: 0x30, field offset: 0x10
//   const constructor, 
class DualTransitionBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc095f4, size: 0x48
    // 0xc095f4: EnterFrame
    //     0xc095f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc095f8: mov             fp, SP
    // 0xc095fc: AllocStack(0x8)
    //     0xc095fc: sub             SP, SP, #8
    // 0xc09600: CheckStackOverflow
    //     0xc09600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09604: cmp             SP, x16
    //     0xc09608: b.ls            #0xc09634
    // 0xc0960c: r1 = <DualTransitionBuilder>
    //     0xc0960c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db30] TypeArguments: <DualTransitionBuilder>
    //     0xc09610: ldr             x1, [x1, #0xb30]
    // 0xc09614: r0 = _DualTransitionBuilderState()
    //     0xc09614: bl              #0xc096f4  ; Allocate_DualTransitionBuilderStateStub -> _DualTransitionBuilderState (size=0x38)
    // 0xc09618: mov             x1, x0
    // 0xc0961c: stur            x0, [fp, #-8]
    // 0xc09620: r0 = _DualTransitionBuilderState()
    //     0xc09620: bl              #0xc0963c  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_DualTransitionBuilderState
    // 0xc09624: ldur            x0, [fp, #-8]
    // 0xc09628: LeaveFrame
    //     0xc09628: mov             SP, fp
    //     0xc0962c: ldp             fp, lr, [SP], #0x10
    // 0xc09630: ret
    //     0xc09630: ret             
    // 0xc09634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09638: b               #0xc0960c
  }
}
