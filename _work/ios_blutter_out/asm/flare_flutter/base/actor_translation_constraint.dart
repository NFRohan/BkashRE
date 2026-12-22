// lib: , url: package:flare_flutter/base/actor_translation_constraint.dart

// class id: 1052601, size: 0x8
class :: {
}

// class id: 9940, size: 0xe8, field offset: 0xe8
class ActorTranslationConstraint extends ActorAxisConstraint {

  _ makeInstance(/* No info */) {
    // ** addr: 0x10e7634, size: 0x60
    // 0x10e7634: EnterFrame
    //     0x10e7634: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7638: mov             fp, SP
    // 0x10e763c: AllocStack(0x18)
    //     0x10e763c: sub             SP, SP, #0x18
    // 0x10e7640: SetupParameters(ActorTranslationConstraint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e7640: mov             x3, x2
    //     0x10e7644: stur            x2, [fp, #-0x10]
    //     0x10e7648: mov             x2, x1
    //     0x10e764c: stur            x1, [fp, #-8]
    // 0x10e7650: CheckStackOverflow
    //     0x10e7650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7654: cmp             SP, x16
    //     0x10e7658: b.ls            #0x10e768c
    // 0x10e765c: r0 = ActorTranslationConstraint()
    //     0x10e765c: bl              #0x342cb0  ; AllocateActorTranslationConstraintStub -> ActorTranslationConstraint (size=0xe8)
    // 0x10e7660: mov             x1, x0
    // 0x10e7664: stur            x0, [fp, #-0x18]
    // 0x10e7668: r0 = ActorAxisConstraint()
    //     0x10e7668: bl              #0x342c34  ; [package:flare_flutter/base/actor_axis_constraint.dart] ActorAxisConstraint::ActorAxisConstraint
    // 0x10e766c: ldur            x1, [fp, #-0x18]
    // 0x10e7670: ldur            x2, [fp, #-8]
    // 0x10e7674: ldur            x3, [fp, #-0x10]
    // 0x10e7678: r0 = copyAxisConstraint()
    //     0x10e7678: bl              #0x10e73e0  ; [package:flare_flutter/base/actor_axis_constraint.dart] ActorAxisConstraint::copyAxisConstraint
    // 0x10e767c: ldur            x0, [fp, #-0x18]
    // 0x10e7680: LeaveFrame
    //     0x10e7680: mov             SP, fp
    //     0x10e7684: ldp             fp, lr, [SP], #0x10
    // 0x10e7688: ret
    //     0x10e7688: ret             
    // 0x10e768c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e768c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7690: b               #0x10e765c
  }
  _ constrain(/* No info */) {
    // ** addr: 0x114c3a0, size: 0x6c4
    // 0x114c3a0: EnterFrame
    //     0x114c3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x114c3a4: mov             fp, SP
    // 0x114c3a8: AllocStack(0x50)
    //     0x114c3a8: sub             SP, SP, #0x50
    // 0x114c3ac: SetupParameters(ActorTranslationConstraint this /* r1 => r3, fp-0x10 */)
    //     0x114c3ac: mov             x3, x1
    //     0x114c3b0: stur            x1, [fp, #-0x10]
    // 0x114c3b4: CheckStackOverflow
    //     0x114c3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114c3b8: cmp             SP, x16
    //     0x114c3bc: b.ls            #0x114c9fc
    // 0x114c3c0: LoadField: r4 = r3->field_5f
    //     0x114c3c0: ldur            x4, [x3, #0x5f]
    // 0x114c3c4: mov             x0, x4
    // 0x114c3c8: stur            x4, [fp, #-8]
    // 0x114c3cc: r2 = Null
    //     0x114c3cc: mov             x2, NULL
    // 0x114c3d0: r1 = Null
    //     0x114c3d0: mov             x1, NULL
    // 0x114c3d4: r4 = LoadClassIdInstr(r0)
    //     0x114c3d4: ldur            x4, [x0, #-1]
    //     0x114c3d8: ubfx            x4, x4, #0xc, #0x14
    // 0x114c3dc: r17 = -9885
    //     0x114c3dc: movn            x17, #0x269c
    // 0x114c3e0: add             x4, x4, x17
    // 0x114c3e4: cmp             x4, #0x27
    // 0x114c3e8: b.ls            #0x114c400
    // 0x114c3ec: r8 = ActorNode?
    //     0x114c3ec: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d20] Type: ActorNode?
    //     0x114c3f0: ldr             x8, [x8, #0xd20]
    // 0x114c3f4: r3 = Null
    //     0x114c3f4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe200] Null
    //     0x114c3f8: ldr             x3, [x3, #0x200]
    // 0x114c3fc: r0 = ActorNode?()
    //     0x114c3fc: bl              #0x3359a8  ; IsType_ActorNode?_Stub
    // 0x114c400: ldur            x2, [fp, #-0x10]
    // 0x114c404: LoadField: r0 = r2->field_f
    //     0x114c404: ldur            x0, [x2, #0xf]
    // 0x114c408: cmp             x0, NULL
    // 0x114c40c: b.eq            #0x114ca04
    // 0x114c410: LoadField: r3 = r0->field_f
    //     0x114c410: ldur            x3, [x0, #0xf]
    // 0x114c414: stur            x3, [fp, #-0x20]
    // 0x114c418: LoadField: r1 = r0->field_57
    //     0x114c418: ldur            x1, [x0, #0x57]
    // 0x114c41c: LoadField: r4 = r1->field_7
    //     0x114c41c: ldur            x4, [x1, #7]
    // 0x114c420: stur            x4, [fp, #-0x18]
    // 0x114c424: LoadField: r0 = r4->field_f
    //     0x114c424: ldur            x0, [x4, #0xf]
    // 0x114c428: asr             x5, x0, #1
    // 0x114c42c: mov             x0, x5
    // 0x114c430: r1 = 4
    //     0x114c430: movz            x1, #0x4
    // 0x114c434: cmp             x1, x0
    // 0x114c438: b.hs            #0x114ca08
    // 0x114c43c: LoadField: d0 = r4->field_27
    //     0x114c43c: ldur            s0, [x4, #0x27]
    // 0x114c440: fcvt            d1, s0
    // 0x114c444: mov             x0, x5
    // 0x114c448: stur            d1, [fp, #-0x50]
    // 0x114c44c: r1 = 5
    //     0x114c44c: movz            x1, #0x5
    // 0x114c450: cmp             x1, x0
    // 0x114c454: b.hs            #0x114ca0c
    // 0x114c458: LoadField: d0 = r4->field_2b
    //     0x114c458: ldur            s0, [x4, #0x2b]
    // 0x114c45c: fcvt            d2, s0
    // 0x114c460: stur            d2, [fp, #-0x48]
    // 0x114c464: r0 = Vec2D()
    //     0x114c464: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114c468: mov             x1, x0
    // 0x114c46c: ldur            d0, [fp, #-0x50]
    // 0x114c470: ldur            d1, [fp, #-0x48]
    // 0x114c474: stur            x0, [fp, #-0x28]
    // 0x114c478: r0 = Vec2D.fromValues()
    //     0x114c478: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x114c47c: r0 = Vec2D()
    //     0x114c47c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114c480: mov             x1, x0
    // 0x114c484: stur            x0, [fp, #-0x30]
    // 0x114c488: r0 = Vec2D()
    //     0x114c488: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114c48c: ldur            x0, [fp, #-8]
    // 0x114c490: cmp             x0, NULL
    // 0x114c494: b.ne            #0x114c4a8
    // 0x114c498: ldur            x1, [fp, #-0x30]
    // 0x114c49c: ldur            x2, [fp, #-0x28]
    // 0x114c4a0: r0 = copy()
    //     0x114c4a0: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x114c4a4: b               #0x114c784
    // 0x114c4a8: ldur            x1, [fp, #-0x10]
    // 0x114c4ac: LoadField: r2 = r0->field_57
    //     0x114c4ac: ldur            x2, [x0, #0x57]
    // 0x114c4b0: stur            x2, [fp, #-0x38]
    // 0x114c4b4: r0 = Mat2D()
    //     0x114c4b4: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114c4b8: mov             x1, x0
    // 0x114c4bc: ldur            x2, [fp, #-0x38]
    // 0x114c4c0: stur            x0, [fp, #-0x38]
    // 0x114c4c4: r0 = Vec2D.clone()
    //     0x114c4c4: bl              #0x10e8554  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.clone
    // 0x114c4c8: ldur            x0, [fp, #-0x10]
    // 0x114c4cc: LoadField: r1 = r0->field_cf
    //     0x114c4cc: ldur            x1, [x0, #0xcf]
    // 0x114c4d0: cbnz            x1, #0x114c518
    // 0x114c4d4: ldur            x1, [fp, #-8]
    // 0x114c4d8: LoadField: r2 = r1->field_f
    //     0x114c4d8: ldur            x2, [x1, #0xf]
    // 0x114c4dc: stur            x2, [fp, #-0x40]
    // 0x114c4e0: cmp             x2, NULL
    // 0x114c4e4: b.eq            #0x114c518
    // 0x114c4e8: r0 = Mat2D()
    //     0x114c4e8: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114c4ec: mov             x1, x0
    // 0x114c4f0: stur            x0, [fp, #-8]
    // 0x114c4f4: r0 = Mat2D()
    //     0x114c4f4: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114c4f8: ldur            x0, [fp, #-0x40]
    // 0x114c4fc: LoadField: r2 = r0->field_57
    //     0x114c4fc: ldur            x2, [x0, #0x57]
    // 0x114c500: ldur            x1, [fp, #-8]
    // 0x114c504: r0 = invert()
    //     0x114c504: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x114c508: ldur            x1, [fp, #-0x38]
    // 0x114c50c: ldur            x2, [fp, #-8]
    // 0x114c510: ldur            x3, [fp, #-0x38]
    // 0x114c514: r0 = multiply()
    //     0x114c514: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114c518: ldur            x2, [fp, #-0x10]
    // 0x114c51c: ldur            x3, [fp, #-0x30]
    // 0x114c520: ldur            x0, [fp, #-0x38]
    // 0x114c524: LoadField: r4 = r0->field_7
    //     0x114c524: ldur            x4, [x0, #7]
    // 0x114c528: LoadField: r0 = r4->field_f
    //     0x114c528: ldur            x0, [x4, #0xf]
    // 0x114c52c: asr             x5, x0, #1
    // 0x114c530: mov             x0, x5
    // 0x114c534: r1 = 4
    //     0x114c534: movz            x1, #0x4
    // 0x114c538: cmp             x1, x0
    // 0x114c53c: b.hs            #0x114ca10
    // 0x114c540: LoadField: d0 = r4->field_27
    //     0x114c540: ldur            s0, [x4, #0x27]
    // 0x114c544: LoadField: r6 = r3->field_7
    //     0x114c544: ldur            x6, [x3, #7]
    // 0x114c548: stur            x6, [fp, #-0x38]
    // 0x114c54c: LoadField: r0 = r6->field_f
    //     0x114c54c: ldur            x0, [x6, #0xf]
    // 0x114c550: asr             x7, x0, #1
    // 0x114c554: mov             x0, x7
    // 0x114c558: r1 = 0
    //     0x114c558: movz            x1, #0
    // 0x114c55c: cmp             x1, x0
    // 0x114c560: b.hs            #0x114ca14
    // 0x114c564: ArrayStore: r6[0] = d0  ; List_8
    //     0x114c564: stur            s0, [x6, #0x17]
    // 0x114c568: mov             x0, x5
    // 0x114c56c: r1 = 5
    //     0x114c56c: movz            x1, #0x5
    // 0x114c570: cmp             x1, x0
    // 0x114c574: b.hs            #0x114ca18
    // 0x114c578: LoadField: d0 = r4->field_2b
    //     0x114c578: ldur            s0, [x4, #0x2b]
    // 0x114c57c: mov             x0, x7
    // 0x114c580: r1 = 1
    //     0x114c580: movz            x1, #0x1
    // 0x114c584: cmp             x1, x0
    // 0x114c588: b.hs            #0x114ca1c
    // 0x114c58c: StoreField: r6->field_1b = d0
    //     0x114c58c: stur            s0, [x6, #0x1b]
    // 0x114c590: LoadField: r0 = r2->field_67
    //     0x114c590: ldur            x0, [x2, #0x67]
    // 0x114c594: tbz             w0, #4, #0x114c5ec
    // 0x114c598: LoadField: r0 = r2->field_d7
    //     0x114c598: ldur            x0, [x2, #0xd7]
    // 0x114c59c: cbnz            x0, #0x114c5ac
    // 0x114c5a0: ldur            x4, [fp, #-0x28]
    // 0x114c5a4: d0 = 0.000000
    //     0x114c5a4: eor             v0.16b, v0.16b, v0.16b
    // 0x114c5a8: b               #0x114c5d8
    // 0x114c5ac: ldur            x4, [fp, #-0x28]
    // 0x114c5b0: LoadField: r5 = r4->field_7
    //     0x114c5b0: ldur            x5, [x4, #7]
    // 0x114c5b4: LoadField: r0 = r5->field_f
    //     0x114c5b4: ldur            x0, [x5, #0xf]
    // 0x114c5b8: asr             x1, x0, #1
    // 0x114c5bc: mov             x0, x1
    // 0x114c5c0: r1 = 0
    //     0x114c5c0: movz            x1, #0
    // 0x114c5c4: cmp             x1, x0
    // 0x114c5c8: b.hs            #0x114ca20
    // 0x114c5cc: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x114c5cc: ldur            s0, [x5, #0x17]
    // 0x114c5d0: fcvt            d1, s0
    // 0x114c5d4: mov             v0.16b, v1.16b
    // 0x114c5d8: fcvt            s1, d0
    // 0x114c5dc: ArrayStore: r6[0] = d1  ; List_8
    //     0x114c5dc: stur            s1, [x6, #0x17]
    // 0x114c5e0: mov             x3, x2
    // 0x114c5e4: mov             x2, x6
    // 0x114c5e8: b               #0x114c68c
    // 0x114c5ec: ldur            x4, [fp, #-0x28]
    // 0x114c5f0: ArrayLoad: d0 = r6[0]  ; List_8
    //     0x114c5f0: ldur            s0, [x6, #0x17]
    // 0x114c5f4: fcvt            d1, s0
    // 0x114c5f8: LoadField: d0 = r2->field_9f
    //     0x114c5f8: ldur            d0, [x2, #0x9f]
    // 0x114c5fc: fmul            d2, d1, d0
    // 0x114c600: fcvt            s0, d2
    // 0x114c604: ArrayStore: r6[0] = d0  ; List_8
    //     0x114c604: stur            s0, [x6, #0x17]
    // 0x114c608: LoadField: r0 = r2->field_97
    //     0x114c608: ldur            x0, [x2, #0x97]
    // 0x114c60c: tbnz            w0, #4, #0x114c684
    // 0x114c610: ArrayLoad: d0 = r6[0]  ; List_8
    //     0x114c610: ldur            s0, [x6, #0x17]
    // 0x114c614: fcvt            d1, s0
    // 0x114c618: stur            d1, [fp, #-0x48]
    // 0x114c61c: LoadField: r0 = r2->field_f
    //     0x114c61c: ldur            x0, [x2, #0xf]
    // 0x114c620: cmp             x0, NULL
    // 0x114c624: b.eq            #0x114ca24
    // 0x114c628: LoadField: r1 = r0->field_5f
    //     0x114c628: ldur            x1, [x0, #0x5f]
    // 0x114c62c: stur            x1, [fp, #-8]
    // 0x114c630: r0 = Vec2D()
    //     0x114c630: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114c634: mov             x1, x0
    // 0x114c638: ldur            x2, [fp, #-8]
    // 0x114c63c: stur            x0, [fp, #-8]
    // 0x114c640: r0 = Vec2D.clone()
    //     0x114c640: bl              #0x10e8554  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.clone
    // 0x114c644: ldur            x0, [fp, #-8]
    // 0x114c648: LoadField: r2 = r0->field_7
    //     0x114c648: ldur            x2, [x0, #7]
    // 0x114c64c: LoadField: r0 = r2->field_f
    //     0x114c64c: ldur            x0, [x2, #0xf]
    // 0x114c650: asr             x1, x0, #1
    // 0x114c654: mov             x0, x1
    // 0x114c658: r1 = 0
    //     0x114c658: movz            x1, #0
    // 0x114c65c: cmp             x1, x0
    // 0x114c660: b.hs            #0x114ca28
    // 0x114c664: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114c664: ldur            s0, [x2, #0x17]
    // 0x114c668: fcvt            d1, s0
    // 0x114c66c: ldur            d0, [fp, #-0x48]
    // 0x114c670: fadd            d2, d0, d1
    // 0x114c674: fcvt            s0, d2
    // 0x114c678: ldur            x2, [fp, #-0x38]
    // 0x114c67c: ArrayStore: r2[0] = d0  ; List_8
    //     0x114c67c: stur            s0, [x2, #0x17]
    // 0x114c680: b               #0x114c688
    // 0x114c684: mov             x2, x6
    // 0x114c688: ldur            x3, [fp, #-0x10]
    // 0x114c68c: LoadField: r0 = r3->field_6f
    //     0x114c68c: ldur            x0, [x3, #0x6f]
    // 0x114c690: tbz             w0, #4, #0x114c6e4
    // 0x114c694: LoadField: r0 = r3->field_d7
    //     0x114c694: ldur            x0, [x3, #0xd7]
    // 0x114c698: cbnz            x0, #0x114c6a8
    // 0x114c69c: ldur            x4, [fp, #-0x28]
    // 0x114c6a0: d0 = 0.000000
    //     0x114c6a0: eor             v0.16b, v0.16b, v0.16b
    // 0x114c6a4: b               #0x114c6d4
    // 0x114c6a8: ldur            x4, [fp, #-0x28]
    // 0x114c6ac: LoadField: r5 = r4->field_7
    //     0x114c6ac: ldur            x5, [x4, #7]
    // 0x114c6b0: LoadField: r0 = r5->field_f
    //     0x114c6b0: ldur            x0, [x5, #0xf]
    // 0x114c6b4: asr             x1, x0, #1
    // 0x114c6b8: mov             x0, x1
    // 0x114c6bc: r1 = 1
    //     0x114c6bc: movz            x1, #0x1
    // 0x114c6c0: cmp             x1, x0
    // 0x114c6c4: b.hs            #0x114ca2c
    // 0x114c6c8: LoadField: d0 = r5->field_1b
    //     0x114c6c8: ldur            s0, [x5, #0x1b]
    // 0x114c6cc: fcvt            d1, s0
    // 0x114c6d0: mov             v0.16b, v1.16b
    // 0x114c6d4: fcvt            s1, d0
    // 0x114c6d8: StoreField: r2->field_1b = d1
    //     0x114c6d8: stur            s1, [x2, #0x1b]
    // 0x114c6dc: mov             x0, x3
    // 0x114c6e0: b               #0x114c760
    // 0x114c6e4: ldur            x4, [fp, #-0x28]
    // 0x114c6e8: LoadField: d0 = r2->field_1b
    //     0x114c6e8: ldur            s0, [x2, #0x1b]
    // 0x114c6ec: fcvt            d1, s0
    // 0x114c6f0: LoadField: d0 = r3->field_a7
    //     0x114c6f0: ldur            d0, [x3, #0xa7]
    // 0x114c6f4: fmul            d2, d1, d0
    // 0x114c6f8: fcvt            s0, d2
    // 0x114c6fc: StoreField: r2->field_1b = d0
    //     0x114c6fc: stur            s0, [x2, #0x1b]
    // 0x114c700: LoadField: r0 = r3->field_97
    //     0x114c700: ldur            x0, [x3, #0x97]
    // 0x114c704: tbnz            w0, #4, #0x114c75c
    // 0x114c708: LoadField: d0 = r2->field_1b
    //     0x114c708: ldur            s0, [x2, #0x1b]
    // 0x114c70c: fcvt            d1, s0
    // 0x114c710: stur            d1, [fp, #-0x48]
    // 0x114c714: LoadField: r1 = r3->field_f
    //     0x114c714: ldur            x1, [x3, #0xf]
    // 0x114c718: cmp             x1, NULL
    // 0x114c71c: b.eq            #0x114ca30
    // 0x114c720: r0 = translation()
    //     0x114c720: bl              #0x114ca64  ; [package:flare_flutter/base/actor_node.dart] ActorNode::translation
    // 0x114c724: LoadField: r2 = r0->field_7
    //     0x114c724: ldur            x2, [x0, #7]
    // 0x114c728: LoadField: r0 = r2->field_f
    //     0x114c728: ldur            x0, [x2, #0xf]
    // 0x114c72c: asr             x1, x0, #1
    // 0x114c730: mov             x0, x1
    // 0x114c734: r1 = 1
    //     0x114c734: movz            x1, #0x1
    // 0x114c738: cmp             x1, x0
    // 0x114c73c: b.hs            #0x114ca34
    // 0x114c740: LoadField: d0 = r2->field_1b
    //     0x114c740: ldur            s0, [x2, #0x1b]
    // 0x114c744: fcvt            d1, s0
    // 0x114c748: ldur            d0, [fp, #-0x48]
    // 0x114c74c: fadd            d2, d0, d1
    // 0x114c750: fcvt            s0, d2
    // 0x114c754: ldur            x0, [fp, #-0x38]
    // 0x114c758: StoreField: r0->field_1b = d0
    //     0x114c758: stur            s0, [x0, #0x1b]
    // 0x114c75c: ldur            x0, [fp, #-0x10]
    // 0x114c760: LoadField: r1 = r0->field_d7
    //     0x114c760: ldur            x1, [x0, #0xd7]
    // 0x114c764: cbnz            x1, #0x114c784
    // 0x114c768: ldur            x4, [fp, #-0x20]
    // 0x114c76c: cmp             x4, NULL
    // 0x114c770: b.eq            #0x114c784
    // 0x114c774: LoadField: r3 = r4->field_57
    //     0x114c774: ldur            x3, [x4, #0x57]
    // 0x114c778: ldur            x1, [fp, #-0x30]
    // 0x114c77c: ldur            x2, [fp, #-0x30]
    // 0x114c780: r0 = transformMat2D()
    //     0x114c780: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x114c784: ldur            x0, [fp, #-0x10]
    // 0x114c788: LoadField: r1 = r0->field_df
    //     0x114c788: ldur            x1, [x0, #0xdf]
    // 0x114c78c: cbnz            x1, #0x114c7a8
    // 0x114c790: ldur            x1, [fp, #-0x20]
    // 0x114c794: cmp             x1, NULL
    // 0x114c798: r16 = true
    //     0x114c798: add             x16, NULL, #0x20  ; true
    // 0x114c79c: r17 = false
    //     0x114c79c: add             x17, NULL, #0x30  ; false
    // 0x114c7a0: csel            x2, x16, x17, ne
    // 0x114c7a4: b               #0x114c7b0
    // 0x114c7a8: ldur            x1, [fp, #-0x20]
    // 0x114c7ac: r2 = false
    //     0x114c7ac: add             x2, NULL, #0x30  ; false
    // 0x114c7b0: stur            x2, [fp, #-8]
    // 0x114c7b4: tbnz            w2, #4, #0x114c7f0
    // 0x114c7b8: r0 = Mat2D()
    //     0x114c7b8: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114c7bc: mov             x1, x0
    // 0x114c7c0: stur            x0, [fp, #-0x38]
    // 0x114c7c4: r0 = Mat2D()
    //     0x114c7c4: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114c7c8: ldur            x0, [fp, #-0x20]
    // 0x114c7cc: cmp             x0, NULL
    // 0x114c7d0: b.eq            #0x114ca38
    // 0x114c7d4: LoadField: r2 = r0->field_57
    //     0x114c7d4: ldur            x2, [x0, #0x57]
    // 0x114c7d8: ldur            x1, [fp, #-0x38]
    // 0x114c7dc: r0 = invert()
    //     0x114c7dc: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x114c7e0: ldur            x1, [fp, #-0x30]
    // 0x114c7e4: ldur            x2, [fp, #-0x30]
    // 0x114c7e8: ldur            x3, [fp, #-0x38]
    // 0x114c7ec: r0 = transformMat2D()
    //     0x114c7ec: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x114c7f0: ldur            x4, [fp, #-0x10]
    // 0x114c7f4: LoadField: r0 = r4->field_7f
    //     0x114c7f4: ldur            x0, [x4, #0x7f]
    // 0x114c7f8: tbnz            w0, #4, #0x114c83c
    // 0x114c7fc: ldur            x5, [fp, #-0x30]
    // 0x114c800: LoadField: r2 = r5->field_7
    //     0x114c800: ldur            x2, [x5, #7]
    // 0x114c804: LoadField: r0 = r2->field_f
    //     0x114c804: ldur            x0, [x2, #0xf]
    // 0x114c808: asr             x1, x0, #1
    // 0x114c80c: mov             x0, x1
    // 0x114c810: r1 = 0
    //     0x114c810: movz            x1, #0
    // 0x114c814: cmp             x1, x0
    // 0x114c818: b.hs            #0x114ca3c
    // 0x114c81c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114c81c: ldur            s0, [x2, #0x17]
    // 0x114c820: fcvt            d1, s0
    // 0x114c824: LoadField: d0 = r4->field_b7
    //     0x114c824: ldur            d0, [x4, #0xb7]
    // 0x114c828: fcmp            d1, d0
    // 0x114c82c: b.le            #0x114c840
    // 0x114c830: fcvt            s1, d0
    // 0x114c834: ArrayStore: r2[0] = d1  ; List_8
    //     0x114c834: stur            s1, [x2, #0x17]
    // 0x114c838: b               #0x114c840
    // 0x114c83c: ldur            x5, [fp, #-0x30]
    // 0x114c840: LoadField: r0 = r4->field_77
    //     0x114c840: ldur            x0, [x4, #0x77]
    // 0x114c844: tbnz            w0, #4, #0x114c880
    // 0x114c848: LoadField: r2 = r5->field_7
    //     0x114c848: ldur            x2, [x5, #7]
    // 0x114c84c: LoadField: r0 = r2->field_f
    //     0x114c84c: ldur            x0, [x2, #0xf]
    // 0x114c850: asr             x1, x0, #1
    // 0x114c854: mov             x0, x1
    // 0x114c858: r1 = 0
    //     0x114c858: movz            x1, #0
    // 0x114c85c: cmp             x1, x0
    // 0x114c860: b.hs            #0x114ca40
    // 0x114c864: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114c864: ldur            s0, [x2, #0x17]
    // 0x114c868: fcvt            d1, s0
    // 0x114c86c: LoadField: d0 = r4->field_af
    //     0x114c86c: ldur            d0, [x4, #0xaf]
    // 0x114c870: fcmp            d0, d1
    // 0x114c874: b.le            #0x114c880
    // 0x114c878: fcvt            s1, d0
    // 0x114c87c: ArrayStore: r2[0] = d1  ; List_8
    //     0x114c87c: stur            s1, [x2, #0x17]
    // 0x114c880: LoadField: r0 = r4->field_8f
    //     0x114c880: ldur            x0, [x4, #0x8f]
    // 0x114c884: tbnz            w0, #4, #0x114c8c0
    // 0x114c888: LoadField: r2 = r5->field_7
    //     0x114c888: ldur            x2, [x5, #7]
    // 0x114c88c: LoadField: r0 = r2->field_f
    //     0x114c88c: ldur            x0, [x2, #0xf]
    // 0x114c890: asr             x1, x0, #1
    // 0x114c894: mov             x0, x1
    // 0x114c898: r1 = 1
    //     0x114c898: movz            x1, #0x1
    // 0x114c89c: cmp             x1, x0
    // 0x114c8a0: b.hs            #0x114ca44
    // 0x114c8a4: LoadField: d0 = r2->field_1b
    //     0x114c8a4: ldur            s0, [x2, #0x1b]
    // 0x114c8a8: fcvt            d1, s0
    // 0x114c8ac: LoadField: d0 = r4->field_c7
    //     0x114c8ac: ldur            d0, [x4, #0xc7]
    // 0x114c8b0: fcmp            d1, d0
    // 0x114c8b4: b.le            #0x114c8c0
    // 0x114c8b8: fcvt            s1, d0
    // 0x114c8bc: StoreField: r2->field_1b = d1
    //     0x114c8bc: stur            s1, [x2, #0x1b]
    // 0x114c8c0: LoadField: r0 = r4->field_87
    //     0x114c8c0: ldur            x0, [x4, #0x87]
    // 0x114c8c4: tbnz            w0, #4, #0x114c900
    // 0x114c8c8: LoadField: r2 = r5->field_7
    //     0x114c8c8: ldur            x2, [x5, #7]
    // 0x114c8cc: LoadField: r0 = r2->field_f
    //     0x114c8cc: ldur            x0, [x2, #0xf]
    // 0x114c8d0: asr             x1, x0, #1
    // 0x114c8d4: mov             x0, x1
    // 0x114c8d8: r1 = 1
    //     0x114c8d8: movz            x1, #0x1
    // 0x114c8dc: cmp             x1, x0
    // 0x114c8e0: b.hs            #0x114ca48
    // 0x114c8e4: LoadField: d0 = r2->field_1b
    //     0x114c8e4: ldur            s0, [x2, #0x1b]
    // 0x114c8e8: fcvt            d1, s0
    // 0x114c8ec: LoadField: d0 = r4->field_bf
    //     0x114c8ec: ldur            d0, [x4, #0xbf]
    // 0x114c8f0: fcmp            d0, d1
    // 0x114c8f4: b.le            #0x114c900
    // 0x114c8f8: fcvt            s1, d0
    // 0x114c8fc: StoreField: r2->field_1b = d1
    //     0x114c8fc: stur            s1, [x2, #0x1b]
    // 0x114c900: ldur            x0, [fp, #-8]
    // 0x114c904: tbnz            w0, #4, #0x114c924
    // 0x114c908: ldur            x0, [fp, #-0x20]
    // 0x114c90c: cmp             x0, NULL
    // 0x114c910: b.eq            #0x114ca4c
    // 0x114c914: LoadField: r3 = r0->field_57
    //     0x114c914: ldur            x3, [x0, #0x57]
    // 0x114c918: mov             x1, x5
    // 0x114c91c: mov             x2, x5
    // 0x114c920: r0 = transformMat2D()
    //     0x114c920: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x114c924: ldur            x2, [fp, #-0x10]
    // 0x114c928: ldur            x4, [fp, #-0x28]
    // 0x114c92c: ldur            x3, [fp, #-0x30]
    // 0x114c930: ldur            x5, [fp, #-0x18]
    // 0x114c934: d0 = 1.000000
    //     0x114c934: fmov            d0, #1.00000000
    // 0x114c938: LoadField: r6 = r2->field_4f
    //     0x114c938: ldur            x6, [x2, #0x4f]
    // 0x114c93c: cmp             x6, NULL
    // 0x114c940: b.eq            #0x114ca50
    // 0x114c944: LoadField: d1 = r6->field_7
    //     0x114c944: ldur            d1, [x6, #7]
    // 0x114c948: fsub            d2, d0, d1
    // 0x114c94c: LoadField: r2 = r4->field_7
    //     0x114c94c: ldur            x2, [x4, #7]
    // 0x114c950: LoadField: r4 = r2->field_f
    //     0x114c950: ldur            x4, [x2, #0xf]
    // 0x114c954: asr             x6, x4, #1
    // 0x114c958: mov             x0, x6
    // 0x114c95c: r1 = 0
    //     0x114c95c: movz            x1, #0
    // 0x114c960: cmp             x1, x0
    // 0x114c964: b.hs            #0x114ca54
    // 0x114c968: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114c968: ldur            s0, [x2, #0x17]
    // 0x114c96c: fcvt            d3, s0
    // 0x114c970: fmul            d0, d3, d2
    // 0x114c974: LoadField: r4 = r3->field_7
    //     0x114c974: ldur            x4, [x3, #7]
    // 0x114c978: LoadField: r3 = r4->field_f
    //     0x114c978: ldur            x3, [x4, #0xf]
    // 0x114c97c: asr             x7, x3, #1
    // 0x114c980: mov             x0, x7
    // 0x114c984: r1 = 0
    //     0x114c984: movz            x1, #0
    // 0x114c988: cmp             x1, x0
    // 0x114c98c: b.hs            #0x114ca58
    // 0x114c990: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x114c990: ldur            s3, [x4, #0x17]
    // 0x114c994: fcvt            d4, s3
    // 0x114c998: fmul            d3, d4, d1
    // 0x114c99c: fadd            d4, d0, d3
    // 0x114c9a0: fcvt            s0, d4
    // 0x114c9a4: StoreField: r5->field_27 = d0
    //     0x114c9a4: stur            s0, [x5, #0x27]
    // 0x114c9a8: mov             x0, x6
    // 0x114c9ac: r1 = 1
    //     0x114c9ac: movz            x1, #0x1
    // 0x114c9b0: cmp             x1, x0
    // 0x114c9b4: b.hs            #0x114ca5c
    // 0x114c9b8: LoadField: d0 = r2->field_1b
    //     0x114c9b8: ldur            s0, [x2, #0x1b]
    // 0x114c9bc: fcvt            d3, s0
    // 0x114c9c0: fmul            d0, d3, d2
    // 0x114c9c4: mov             x0, x7
    // 0x114c9c8: r1 = 1
    //     0x114c9c8: movz            x1, #0x1
    // 0x114c9cc: cmp             x1, x0
    // 0x114c9d0: b.hs            #0x114ca60
    // 0x114c9d4: LoadField: d2 = r4->field_1b
    //     0x114c9d4: ldur            s2, [x4, #0x1b]
    // 0x114c9d8: fcvt            d3, s2
    // 0x114c9dc: fmul            d2, d3, d1
    // 0x114c9e0: fadd            d1, d0, d2
    // 0x114c9e4: fcvt            s0, d1
    // 0x114c9e8: StoreField: r5->field_2b = d0
    //     0x114c9e8: stur            s0, [x5, #0x2b]
    // 0x114c9ec: r0 = Null
    //     0x114c9ec: mov             x0, NULL
    // 0x114c9f0: LeaveFrame
    //     0x114c9f0: mov             SP, fp
    //     0x114c9f4: ldp             fp, lr, [SP], #0x10
    // 0x114c9f8: ret
    //     0x114c9f8: ret             
    // 0x114c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114c9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ca00: b               #0x114c3c0
    // 0x114ca04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114ca04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114ca08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ca0c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ca10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca14: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ca14: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ca18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ca1c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ca20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114ca24: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114ca28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114ca30: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114ca34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x114ca38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x114ca3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ca48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ca4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x114ca4c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x114ca50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114ca50: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114ca54: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ca54: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ca58: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ca58: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ca5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ca5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ca60: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ca60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
