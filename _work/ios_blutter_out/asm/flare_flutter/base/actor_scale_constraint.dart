// lib: , url: package:flare_flutter/base/actor_scale_constraint.dart

// class id: 1052593, size: 0x8
class :: {
}

// class id: 9941, size: 0xf8, field offset: 0xe8
class ActorScaleConstraint extends ActorAxisConstraint {

  _ ActorScaleConstraint(/* No info */) {
    // ** addr: 0x342508, size: 0xa0
    // 0x342508: EnterFrame
    //     0x342508: stp             fp, lr, [SP, #-0x10]!
    //     0x34250c: mov             fp, SP
    // 0x342510: AllocStack(0x10)
    //     0x342510: sub             SP, SP, #0x10
    // 0x342514: SetupParameters(ActorScaleConstraint this /* r1 => r1, fp-0x8 */)
    //     0x342514: stur            x1, [fp, #-8]
    // 0x342518: CheckStackOverflow
    //     0x342518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34251c: cmp             SP, x16
    //     0x342520: b.ls            #0x3425a0
    // 0x342524: r0 = TransformComponents()
    //     0x342524: bl              #0x34233c  ; AllocateTransformComponentsStub -> TransformComponents (size=0x10)
    // 0x342528: mov             x1, x0
    // 0x34252c: stur            x0, [fp, #-0x10]
    // 0x342530: r0 = Mat2D()
    //     0x342530: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x342534: ldur            x0, [fp, #-0x10]
    // 0x342538: ldur            x1, [fp, #-8]
    // 0x34253c: stur            x0, [x1, #0xe7]
    // 0x342540: ldurb           w16, [x1, #-1]
    // 0x342544: ldurb           w17, [x0, #-1]
    // 0x342548: and             x16, x17, x16, lsr #2
    // 0x34254c: tst             x16, HEAP, lsr #32
    // 0x342550: b.eq            #0x342558
    // 0x342554: r0 = WriteBarrierWrappers()
    //     0x342554: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x342558: r0 = TransformComponents()
    //     0x342558: bl              #0x34233c  ; AllocateTransformComponentsStub -> TransformComponents (size=0x10)
    // 0x34255c: mov             x1, x0
    // 0x342560: stur            x0, [fp, #-0x10]
    // 0x342564: r0 = Mat2D()
    //     0x342564: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x342568: ldur            x0, [fp, #-0x10]
    // 0x34256c: ldur            x1, [fp, #-8]
    // 0x342570: stur            x0, [x1, #0xef]
    // 0x342574: ldurb           w16, [x1, #-1]
    // 0x342578: ldurb           w17, [x0, #-1]
    // 0x34257c: and             x16, x17, x16, lsr #2
    // 0x342580: tst             x16, HEAP, lsr #32
    // 0x342584: b.eq            #0x34258c
    // 0x342588: r0 = WriteBarrierWrappers()
    //     0x342588: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34258c: r0 = ActorAxisConstraint()
    //     0x34258c: bl              #0x342c34  ; [package:flare_flutter/base/actor_axis_constraint.dart] ActorAxisConstraint::ActorAxisConstraint
    // 0x342590: r0 = Null
    //     0x342590: mov             x0, NULL
    // 0x342594: LeaveFrame
    //     0x342594: mov             SP, fp
    //     0x342598: ldp             fp, lr, [SP], #0x10
    // 0x34259c: ret
    //     0x34259c: ret             
    // 0x3425a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3425a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3425a4: b               #0x342524
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10e7380, size: 0x60
    // 0x10e7380: EnterFrame
    //     0x10e7380: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7384: mov             fp, SP
    // 0x10e7388: AllocStack(0x18)
    //     0x10e7388: sub             SP, SP, #0x18
    // 0x10e738c: SetupParameters(ActorScaleConstraint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e738c: mov             x3, x2
    //     0x10e7390: stur            x2, [fp, #-0x10]
    //     0x10e7394: mov             x2, x1
    //     0x10e7398: stur            x1, [fp, #-8]
    // 0x10e739c: CheckStackOverflow
    //     0x10e739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e73a0: cmp             SP, x16
    //     0x10e73a4: b.ls            #0x10e73d8
    // 0x10e73a8: r0 = ActorScaleConstraint()
    //     0x10e73a8: bl              #0x3425a8  ; AllocateActorScaleConstraintStub -> ActorScaleConstraint (size=0xf8)
    // 0x10e73ac: mov             x1, x0
    // 0x10e73b0: stur            x0, [fp, #-0x18]
    // 0x10e73b4: r0 = ActorScaleConstraint()
    //     0x10e73b4: bl              #0x342508  ; [package:flare_flutter/base/actor_scale_constraint.dart] ActorScaleConstraint::ActorScaleConstraint
    // 0x10e73b8: ldur            x1, [fp, #-0x18]
    // 0x10e73bc: ldur            x2, [fp, #-8]
    // 0x10e73c0: ldur            x3, [fp, #-0x10]
    // 0x10e73c4: r0 = copyAxisConstraint()
    //     0x10e73c4: bl              #0x10e73e0  ; [package:flare_flutter/base/actor_axis_constraint.dart] ActorAxisConstraint::copyAxisConstraint
    // 0x10e73c8: ldur            x0, [fp, #-0x18]
    // 0x10e73cc: LeaveFrame
    //     0x10e73cc: mov             SP, fp
    //     0x10e73d0: ldp             fp, lr, [SP], #0x10
    // 0x10e73d4: ret
    //     0x10e73d4: ret             
    // 0x10e73d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e73d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e73dc: b               #0x10e73a8
  }
  _ constrain(/* No info */) {
    // ** addr: 0x114b67c, size: 0x7f8
    // 0x114b67c: EnterFrame
    //     0x114b67c: stp             fp, lr, [SP, #-0x10]!
    //     0x114b680: mov             fp, SP
    // 0x114b684: AllocStack(0x48)
    //     0x114b684: sub             SP, SP, #0x48
    // 0x114b688: SetupParameters(ActorScaleConstraint this /* r1 => r3, fp-0x10 */)
    //     0x114b688: mov             x3, x1
    //     0x114b68c: stur            x1, [fp, #-0x10]
    // 0x114b690: CheckStackOverflow
    //     0x114b690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114b694: cmp             SP, x16
    //     0x114b698: b.ls            #0x114bde0
    // 0x114b69c: LoadField: r4 = r3->field_5f
    //     0x114b69c: ldur            x4, [x3, #0x5f]
    // 0x114b6a0: mov             x0, x4
    // 0x114b6a4: stur            x4, [fp, #-8]
    // 0x114b6a8: r2 = Null
    //     0x114b6a8: mov             x2, NULL
    // 0x114b6ac: r1 = Null
    //     0x114b6ac: mov             x1, NULL
    // 0x114b6b0: r4 = LoadClassIdInstr(r0)
    //     0x114b6b0: ldur            x4, [x0, #-1]
    //     0x114b6b4: ubfx            x4, x4, #0xc, #0x14
    // 0x114b6b8: r17 = -9885
    //     0x114b6b8: movn            x17, #0x269c
    // 0x114b6bc: add             x4, x4, x17
    // 0x114b6c0: cmp             x4, #0x27
    // 0x114b6c4: b.ls            #0x114b6dc
    // 0x114b6c8: r8 = ActorNode?
    //     0x114b6c8: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d20] Type: ActorNode?
    //     0x114b6cc: ldr             x8, [x8, #0xd20]
    // 0x114b6d0: r3 = Null
    //     0x114b6d0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe230] Null
    //     0x114b6d4: ldr             x3, [x3, #0x230]
    // 0x114b6d8: r0 = ActorNode?()
    //     0x114b6d8: bl              #0x3359a8  ; IsType_ActorNode?_Stub
    // 0x114b6dc: ldur            x0, [fp, #-0x10]
    // 0x114b6e0: LoadField: r1 = r0->field_f
    //     0x114b6e0: ldur            x1, [x0, #0xf]
    // 0x114b6e4: cmp             x1, NULL
    // 0x114b6e8: b.eq            #0x114bde8
    // 0x114b6ec: LoadField: r2 = r1->field_f
    //     0x114b6ec: ldur            x2, [x1, #0xf]
    // 0x114b6f0: stur            x2, [fp, #-0x20]
    // 0x114b6f4: LoadField: r3 = r1->field_57
    //     0x114b6f4: ldur            x3, [x1, #0x57]
    // 0x114b6f8: stur            x3, [fp, #-0x18]
    // 0x114b6fc: r0 = Mat2D()
    //     0x114b6fc: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114b700: mov             x1, x0
    // 0x114b704: stur            x0, [fp, #-0x28]
    // 0x114b708: r0 = Mat2D()
    //     0x114b708: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114b70c: ldur            x0, [fp, #-0x10]
    // 0x114b710: LoadField: r3 = r0->field_e7
    //     0x114b710: ldur            x3, [x0, #0xe7]
    // 0x114b714: ldur            x1, [fp, #-0x18]
    // 0x114b718: mov             x2, x3
    // 0x114b71c: stur            x3, [fp, #-0x30]
    // 0x114b720: r0 = decompose()
    //     0x114b720: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114b724: ldur            x0, [fp, #-8]
    // 0x114b728: cmp             x0, NULL
    // 0x114b72c: b.ne            #0x114b874
    // 0x114b730: ldur            x0, [fp, #-0x10]
    // 0x114b734: ldur            x3, [fp, #-0x30]
    // 0x114b738: ldur            x1, [fp, #-0x28]
    // 0x114b73c: ldur            x2, [fp, #-0x18]
    // 0x114b740: r0 = copy()
    //     0x114b740: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x114b744: ldur            x3, [fp, #-0x10]
    // 0x114b748: LoadField: r2 = r3->field_ef
    //     0x114b748: ldur            x2, [x3, #0xef]
    // 0x114b74c: ldur            x4, [fp, #-0x30]
    // 0x114b750: LoadField: r5 = r4->field_7
    //     0x114b750: ldur            x5, [x4, #7]
    // 0x114b754: LoadField: r0 = r5->field_f
    //     0x114b754: ldur            x0, [x5, #0xf]
    // 0x114b758: asr             x6, x0, #1
    // 0x114b75c: mov             x0, x6
    // 0x114b760: r1 = 0
    //     0x114b760: movz            x1, #0
    // 0x114b764: cmp             x1, x0
    // 0x114b768: b.hs            #0x114bdec
    // 0x114b76c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x114b76c: ldur            s0, [x5, #0x17]
    // 0x114b770: LoadField: r7 = r2->field_7
    //     0x114b770: ldur            x7, [x2, #7]
    // 0x114b774: LoadField: r8 = r7->field_f
    //     0x114b774: ldur            x8, [x7, #0xf]
    // 0x114b778: asr             x9, x8, #1
    // 0x114b77c: mov             x0, x9
    // 0x114b780: r1 = 0
    //     0x114b780: movz            x1, #0
    // 0x114b784: cmp             x1, x0
    // 0x114b788: b.hs            #0x114bdf0
    // 0x114b78c: ArrayStore: r7[0] = d0  ; List_8
    //     0x114b78c: stur            s0, [x7, #0x17]
    // 0x114b790: mov             x0, x6
    // 0x114b794: r1 = 1
    //     0x114b794: movz            x1, #0x1
    // 0x114b798: cmp             x1, x0
    // 0x114b79c: b.hs            #0x114bdf4
    // 0x114b7a0: LoadField: d0 = r5->field_1b
    //     0x114b7a0: ldur            s0, [x5, #0x1b]
    // 0x114b7a4: mov             x0, x9
    // 0x114b7a8: r1 = 1
    //     0x114b7a8: movz            x1, #0x1
    // 0x114b7ac: cmp             x1, x0
    // 0x114b7b0: b.hs            #0x114bdf8
    // 0x114b7b4: StoreField: r7->field_1b = d0
    //     0x114b7b4: stur            s0, [x7, #0x1b]
    // 0x114b7b8: mov             x0, x6
    // 0x114b7bc: r1 = 2
    //     0x114b7bc: movz            x1, #0x2
    // 0x114b7c0: cmp             x1, x0
    // 0x114b7c4: b.hs            #0x114bdfc
    // 0x114b7c8: LoadField: d0 = r5->field_1f
    //     0x114b7c8: ldur            s0, [x5, #0x1f]
    // 0x114b7cc: mov             x0, x9
    // 0x114b7d0: r1 = 2
    //     0x114b7d0: movz            x1, #0x2
    // 0x114b7d4: cmp             x1, x0
    // 0x114b7d8: b.hs            #0x114be00
    // 0x114b7dc: StoreField: r7->field_1f = d0
    //     0x114b7dc: stur            s0, [x7, #0x1f]
    // 0x114b7e0: mov             x0, x6
    // 0x114b7e4: r1 = 3
    //     0x114b7e4: movz            x1, #0x3
    // 0x114b7e8: cmp             x1, x0
    // 0x114b7ec: b.hs            #0x114be04
    // 0x114b7f0: LoadField: d0 = r5->field_23
    //     0x114b7f0: ldur            s0, [x5, #0x23]
    // 0x114b7f4: mov             x0, x9
    // 0x114b7f8: r1 = 3
    //     0x114b7f8: movz            x1, #0x3
    // 0x114b7fc: cmp             x1, x0
    // 0x114b800: b.hs            #0x114be08
    // 0x114b804: StoreField: r7->field_23 = d0
    //     0x114b804: stur            s0, [x7, #0x23]
    // 0x114b808: mov             x0, x6
    // 0x114b80c: r1 = 4
    //     0x114b80c: movz            x1, #0x4
    // 0x114b810: cmp             x1, x0
    // 0x114b814: b.hs            #0x114be0c
    // 0x114b818: LoadField: d0 = r5->field_27
    //     0x114b818: ldur            s0, [x5, #0x27]
    // 0x114b81c: mov             x0, x9
    // 0x114b820: r1 = 4
    //     0x114b820: movz            x1, #0x4
    // 0x114b824: cmp             x1, x0
    // 0x114b828: b.hs            #0x114be10
    // 0x114b82c: StoreField: r7->field_27 = d0
    //     0x114b82c: stur            s0, [x7, #0x27]
    // 0x114b830: mov             x0, x6
    // 0x114b834: r1 = 5
    //     0x114b834: movz            x1, #0x5
    // 0x114b838: cmp             x1, x0
    // 0x114b83c: b.hs            #0x114be14
    // 0x114b840: LoadField: d0 = r5->field_2b
    //     0x114b840: ldur            s0, [x5, #0x2b]
    // 0x114b844: mov             x0, x9
    // 0x114b848: r1 = 5
    //     0x114b848: movz            x1, #0x5
    // 0x114b84c: cmp             x1, x0
    // 0x114b850: b.hs            #0x114be18
    // 0x114b854: StoreField: r7->field_2b = d0
    //     0x114b854: stur            s0, [x7, #0x2b]
    // 0x114b858: asr             x0, x8, #1
    // 0x114b85c: mov             x5, x2
    // 0x114b860: mov             x4, x7
    // 0x114b864: mov             x16, x3
    // 0x114b868: mov             x3, x0
    // 0x114b86c: mov             x0, x16
    // 0x114b870: b               #0x114bb30
    // 0x114b874: ldur            x3, [fp, #-0x10]
    // 0x114b878: ldur            x4, [fp, #-0x30]
    // 0x114b87c: LoadField: r2 = r0->field_57
    //     0x114b87c: ldur            x2, [x0, #0x57]
    // 0x114b880: ldur            x1, [fp, #-0x28]
    // 0x114b884: r0 = copy()
    //     0x114b884: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x114b888: ldur            x0, [fp, #-0x10]
    // 0x114b88c: LoadField: r1 = r0->field_cf
    //     0x114b88c: ldur            x1, [x0, #0xcf]
    // 0x114b890: cbnz            x1, #0x114b8d8
    // 0x114b894: ldur            x1, [fp, #-8]
    // 0x114b898: LoadField: r2 = r1->field_f
    //     0x114b898: ldur            x2, [x1, #0xf]
    // 0x114b89c: stur            x2, [fp, #-0x18]
    // 0x114b8a0: cmp             x2, NULL
    // 0x114b8a4: b.eq            #0x114b8d8
    // 0x114b8a8: r0 = Mat2D()
    //     0x114b8a8: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114b8ac: mov             x1, x0
    // 0x114b8b0: stur            x0, [fp, #-8]
    // 0x114b8b4: r0 = Mat2D()
    //     0x114b8b4: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114b8b8: ldur            x0, [fp, #-0x18]
    // 0x114b8bc: LoadField: r2 = r0->field_57
    //     0x114b8bc: ldur            x2, [x0, #0x57]
    // 0x114b8c0: ldur            x1, [fp, #-8]
    // 0x114b8c4: r0 = invert()
    //     0x114b8c4: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x114b8c8: ldur            x1, [fp, #-0x28]
    // 0x114b8cc: ldur            x2, [fp, #-8]
    // 0x114b8d0: ldur            x3, [fp, #-0x28]
    // 0x114b8d4: r0 = multiply()
    //     0x114b8d4: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114b8d8: ldur            x0, [fp, #-0x10]
    // 0x114b8dc: LoadField: r3 = r0->field_ef
    //     0x114b8dc: ldur            x3, [x0, #0xef]
    // 0x114b8e0: ldur            x1, [fp, #-0x28]
    // 0x114b8e4: mov             x2, x3
    // 0x114b8e8: stur            x3, [fp, #-8]
    // 0x114b8ec: r0 = decompose()
    //     0x114b8ec: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114b8f0: ldur            x3, [fp, #-0x10]
    // 0x114b8f4: LoadField: r0 = r3->field_67
    //     0x114b8f4: ldur            x0, [x3, #0x67]
    // 0x114b8f8: tbz             w0, #4, #0x114b970
    // 0x114b8fc: LoadField: r0 = r3->field_d7
    //     0x114b8fc: ldur            x0, [x3, #0xd7]
    // 0x114b900: cbnz            x0, #0x114b910
    // 0x114b904: ldur            x4, [fp, #-0x30]
    // 0x114b908: d0 = 1.000000
    //     0x114b908: fmov            d0, #1.00000000
    // 0x114b90c: b               #0x114b93c
    // 0x114b910: ldur            x4, [fp, #-0x30]
    // 0x114b914: LoadField: r2 = r4->field_7
    //     0x114b914: ldur            x2, [x4, #7]
    // 0x114b918: LoadField: r0 = r2->field_f
    //     0x114b918: ldur            x0, [x2, #0xf]
    // 0x114b91c: asr             x1, x0, #1
    // 0x114b920: mov             x0, x1
    // 0x114b924: r1 = 2
    //     0x114b924: movz            x1, #0x2
    // 0x114b928: cmp             x1, x0
    // 0x114b92c: b.hs            #0x114be1c
    // 0x114b930: LoadField: d0 = r2->field_1f
    //     0x114b930: ldur            s0, [x2, #0x1f]
    // 0x114b934: fcvt            d1, s0
    // 0x114b938: mov             v0.16b, v1.16b
    // 0x114b93c: ldur            x5, [fp, #-8]
    // 0x114b940: LoadField: r2 = r5->field_7
    //     0x114b940: ldur            x2, [x5, #7]
    // 0x114b944: LoadField: r6 = r2->field_f
    //     0x114b944: ldur            x6, [x2, #0xf]
    // 0x114b948: asr             x0, x6, #1
    // 0x114b94c: r1 = 2
    //     0x114b94c: movz            x1, #0x2
    // 0x114b950: cmp             x1, x0
    // 0x114b954: b.hs            #0x114be20
    // 0x114b958: fcvt            s1, d0
    // 0x114b95c: StoreField: r2->field_1f = d1
    //     0x114b95c: stur            s1, [x2, #0x1f]
    // 0x114b960: asr             x0, x6, #1
    // 0x114b964: mov             x7, x2
    // 0x114b968: mov             x6, x0
    // 0x114b96c: b               #0x114ba04
    // 0x114b970: ldur            x4, [fp, #-0x30]
    // 0x114b974: ldur            x5, [fp, #-8]
    // 0x114b978: LoadField: r2 = r5->field_7
    //     0x114b978: ldur            x2, [x5, #7]
    // 0x114b97c: LoadField: r6 = r2->field_f
    //     0x114b97c: ldur            x6, [x2, #0xf]
    // 0x114b980: asr             x0, x6, #1
    // 0x114b984: r1 = 2
    //     0x114b984: movz            x1, #0x2
    // 0x114b988: cmp             x1, x0
    // 0x114b98c: b.hs            #0x114be24
    // 0x114b990: LoadField: d0 = r2->field_1f
    //     0x114b990: ldur            s0, [x2, #0x1f]
    // 0x114b994: fcvt            d1, s0
    // 0x114b998: LoadField: d0 = r3->field_9f
    //     0x114b998: ldur            d0, [x3, #0x9f]
    // 0x114b99c: fmul            d2, d1, d0
    // 0x114b9a0: fcvt            s0, d2
    // 0x114b9a4: StoreField: r2->field_1f = d0
    //     0x114b9a4: stur            s0, [x2, #0x1f]
    // 0x114b9a8: LoadField: r0 = r3->field_97
    //     0x114b9a8: ldur            x0, [x3, #0x97]
    // 0x114b9ac: tbnz            w0, #4, #0x114b9f8
    // 0x114b9b0: LoadField: d0 = r2->field_1f
    //     0x114b9b0: ldur            s0, [x2, #0x1f]
    // 0x114b9b4: fcvt            d1, s0
    // 0x114b9b8: LoadField: r0 = r3->field_f
    //     0x114b9b8: ldur            x0, [x3, #0xf]
    // 0x114b9bc: cmp             x0, NULL
    // 0x114b9c0: b.eq            #0x114be28
    // 0x114b9c4: LoadField: r1 = r0->field_6f
    //     0x114b9c4: ldur            x1, [x0, #0x6f]
    // 0x114b9c8: LoadField: r7 = r1->field_7
    //     0x114b9c8: ldur            x7, [x1, #7]
    // 0x114b9cc: LoadField: r0 = r7->field_f
    //     0x114b9cc: ldur            x0, [x7, #0xf]
    // 0x114b9d0: asr             x1, x0, #1
    // 0x114b9d4: mov             x0, x1
    // 0x114b9d8: r1 = 0
    //     0x114b9d8: movz            x1, #0
    // 0x114b9dc: cmp             x1, x0
    // 0x114b9e0: b.hs            #0x114be2c
    // 0x114b9e4: ArrayLoad: d0 = r7[0]  ; List_8
    //     0x114b9e4: ldur            s0, [x7, #0x17]
    // 0x114b9e8: fcvt            d2, s0
    // 0x114b9ec: fmul            d0, d1, d2
    // 0x114b9f0: fcvt            s1, d0
    // 0x114b9f4: StoreField: r2->field_1f = d1
    //     0x114b9f4: stur            s1, [x2, #0x1f]
    // 0x114b9f8: asr             x0, x6, #1
    // 0x114b9fc: mov             x7, x2
    // 0x114ba00: mov             x6, x0
    // 0x114ba04: stur            x7, [fp, #-0x18]
    // 0x114ba08: stur            x6, [fp, #-0x38]
    // 0x114ba0c: LoadField: r0 = r3->field_6f
    //     0x114ba0c: ldur            x0, [x3, #0x6f]
    // 0x114ba10: tbz             w0, #4, #0x114ba68
    // 0x114ba14: LoadField: r0 = r3->field_d7
    //     0x114ba14: ldur            x0, [x3, #0xd7]
    // 0x114ba18: cbnz            x0, #0x114ba24
    // 0x114ba1c: d0 = 0.000000
    //     0x114ba1c: eor             v0.16b, v0.16b, v0.16b
    // 0x114ba20: b               #0x114ba4c
    // 0x114ba24: LoadField: r2 = r4->field_7
    //     0x114ba24: ldur            x2, [x4, #7]
    // 0x114ba28: LoadField: r0 = r2->field_f
    //     0x114ba28: ldur            x0, [x2, #0xf]
    // 0x114ba2c: asr             x1, x0, #1
    // 0x114ba30: mov             x0, x1
    // 0x114ba34: r1 = 3
    //     0x114ba34: movz            x1, #0x3
    // 0x114ba38: cmp             x1, x0
    // 0x114ba3c: b.hs            #0x114be30
    // 0x114ba40: LoadField: d0 = r2->field_23
    //     0x114ba40: ldur            s0, [x2, #0x23]
    // 0x114ba44: fcvt            d1, s0
    // 0x114ba48: mov             v0.16b, v1.16b
    // 0x114ba4c: mov             x0, x6
    // 0x114ba50: r1 = 3
    //     0x114ba50: movz            x1, #0x3
    // 0x114ba54: cmp             x1, x0
    // 0x114ba58: b.hs            #0x114be34
    // 0x114ba5c: fcvt            s1, d0
    // 0x114ba60: StoreField: r7->field_23 = d1
    //     0x114ba60: stur            s1, [x7, #0x23]
    // 0x114ba64: b               #0x114bae0
    // 0x114ba68: mov             x0, x6
    // 0x114ba6c: r1 = 3
    //     0x114ba6c: movz            x1, #0x3
    // 0x114ba70: cmp             x1, x0
    // 0x114ba74: b.hs            #0x114be38
    // 0x114ba78: LoadField: d0 = r7->field_23
    //     0x114ba78: ldur            s0, [x7, #0x23]
    // 0x114ba7c: fcvt            d1, s0
    // 0x114ba80: LoadField: d0 = r3->field_a7
    //     0x114ba80: ldur            d0, [x3, #0xa7]
    // 0x114ba84: fmul            d2, d1, d0
    // 0x114ba88: fcvt            s0, d2
    // 0x114ba8c: StoreField: r7->field_23 = d0
    //     0x114ba8c: stur            s0, [x7, #0x23]
    // 0x114ba90: LoadField: r0 = r3->field_97
    //     0x114ba90: ldur            x0, [x3, #0x97]
    // 0x114ba94: tbnz            w0, #4, #0x114bae0
    // 0x114ba98: LoadField: d0 = r7->field_23
    //     0x114ba98: ldur            s0, [x7, #0x23]
    // 0x114ba9c: fcvt            d1, s0
    // 0x114baa0: LoadField: r0 = r3->field_f
    //     0x114baa0: ldur            x0, [x3, #0xf]
    // 0x114baa4: cmp             x0, NULL
    // 0x114baa8: b.eq            #0x114be3c
    // 0x114baac: LoadField: r1 = r0->field_6f
    //     0x114baac: ldur            x1, [x0, #0x6f]
    // 0x114bab0: LoadField: r2 = r1->field_7
    //     0x114bab0: ldur            x2, [x1, #7]
    // 0x114bab4: LoadField: r0 = r2->field_f
    //     0x114bab4: ldur            x0, [x2, #0xf]
    // 0x114bab8: asr             x1, x0, #1
    // 0x114babc: mov             x0, x1
    // 0x114bac0: r1 = 1
    //     0x114bac0: movz            x1, #0x1
    // 0x114bac4: cmp             x1, x0
    // 0x114bac8: b.hs            #0x114be40
    // 0x114bacc: LoadField: d0 = r2->field_1b
    //     0x114bacc: ldur            s0, [x2, #0x1b]
    // 0x114bad0: fcvt            d2, s0
    // 0x114bad4: fmul            d0, d1, d2
    // 0x114bad8: fcvt            s1, d0
    // 0x114badc: StoreField: r7->field_23 = d1
    //     0x114badc: stur            s1, [x7, #0x23]
    // 0x114bae0: LoadField: r0 = r3->field_d7
    //     0x114bae0: ldur            x0, [x3, #0xd7]
    // 0x114bae4: cbnz            x0, #0x114bb20
    // 0x114bae8: ldur            x0, [fp, #-0x20]
    // 0x114baec: cmp             x0, NULL
    // 0x114baf0: b.eq            #0x114bb20
    // 0x114baf4: ldur            x1, [fp, #-0x28]
    // 0x114baf8: mov             x2, x5
    // 0x114bafc: r0 = compose()
    //     0x114bafc: bl              #0x114be74  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::compose
    // 0x114bb00: ldur            x0, [fp, #-0x20]
    // 0x114bb04: LoadField: r2 = r0->field_57
    //     0x114bb04: ldur            x2, [x0, #0x57]
    // 0x114bb08: ldur            x1, [fp, #-0x28]
    // 0x114bb0c: ldur            x3, [fp, #-0x28]
    // 0x114bb10: r0 = multiply()
    //     0x114bb10: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114bb14: ldur            x1, [fp, #-0x28]
    // 0x114bb18: ldur            x2, [fp, #-8]
    // 0x114bb1c: r0 = decompose()
    //     0x114bb1c: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114bb20: ldur            x5, [fp, #-8]
    // 0x114bb24: ldur            x4, [fp, #-0x18]
    // 0x114bb28: ldur            x3, [fp, #-0x38]
    // 0x114bb2c: ldur            x0, [fp, #-0x10]
    // 0x114bb30: stur            x5, [fp, #-0x18]
    // 0x114bb34: stur            x4, [fp, #-0x40]
    // 0x114bb38: stur            x3, [fp, #-0x38]
    // 0x114bb3c: LoadField: r1 = r0->field_df
    //     0x114bb3c: ldur            x1, [x0, #0xdf]
    // 0x114bb40: cbnz            x1, #0x114bb60
    // 0x114bb44: ldur            x6, [fp, #-0x20]
    // 0x114bb48: cmp             x6, NULL
    // 0x114bb4c: r16 = true
    //     0x114bb4c: add             x16, NULL, #0x20  ; true
    // 0x114bb50: r17 = false
    //     0x114bb50: add             x17, NULL, #0x30  ; false
    // 0x114bb54: csel            x1, x16, x17, ne
    // 0x114bb58: mov             x7, x1
    // 0x114bb5c: b               #0x114bb68
    // 0x114bb60: ldur            x6, [fp, #-0x20]
    // 0x114bb64: r7 = false
    //     0x114bb64: add             x7, NULL, #0x30  ; false
    // 0x114bb68: stur            x7, [fp, #-8]
    // 0x114bb6c: tbnz            w7, #4, #0x114bbc0
    // 0x114bb70: ldur            x1, [fp, #-0x28]
    // 0x114bb74: mov             x2, x5
    // 0x114bb78: r0 = compose()
    //     0x114bb78: bl              #0x114be74  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::compose
    // 0x114bb7c: r0 = Mat2D()
    //     0x114bb7c: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114bb80: mov             x1, x0
    // 0x114bb84: stur            x0, [fp, #-0x48]
    // 0x114bb88: r0 = Mat2D()
    //     0x114bb88: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114bb8c: ldur            x0, [fp, #-0x20]
    // 0x114bb90: cmp             x0, NULL
    // 0x114bb94: b.eq            #0x114be44
    // 0x114bb98: LoadField: r2 = r0->field_57
    //     0x114bb98: ldur            x2, [x0, #0x57]
    // 0x114bb9c: ldur            x1, [fp, #-0x48]
    // 0x114bba0: r0 = invert()
    //     0x114bba0: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x114bba4: ldur            x1, [fp, #-0x28]
    // 0x114bba8: ldur            x2, [fp, #-0x48]
    // 0x114bbac: ldur            x3, [fp, #-0x28]
    // 0x114bbb0: r0 = multiply()
    //     0x114bbb0: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114bbb4: ldur            x1, [fp, #-0x28]
    // 0x114bbb8: ldur            x2, [fp, #-0x18]
    // 0x114bbbc: r0 = decompose()
    //     0x114bbbc: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114bbc0: ldur            x3, [fp, #-0x10]
    // 0x114bbc4: LoadField: r0 = r3->field_7f
    //     0x114bbc4: ldur            x0, [x3, #0x7f]
    // 0x114bbc8: tbnz            w0, #4, #0x114bc00
    // 0x114bbcc: ldur            x4, [fp, #-0x40]
    // 0x114bbd0: ldur            x0, [fp, #-0x38]
    // 0x114bbd4: r1 = 2
    //     0x114bbd4: movz            x1, #0x2
    // 0x114bbd8: cmp             x1, x0
    // 0x114bbdc: b.hs            #0x114be48
    // 0x114bbe0: LoadField: d0 = r4->field_1f
    //     0x114bbe0: ldur            s0, [x4, #0x1f]
    // 0x114bbe4: fcvt            d1, s0
    // 0x114bbe8: LoadField: d0 = r3->field_b7
    //     0x114bbe8: ldur            d0, [x3, #0xb7]
    // 0x114bbec: fcmp            d1, d0
    // 0x114bbf0: b.le            #0x114bc04
    // 0x114bbf4: fcvt            s1, d0
    // 0x114bbf8: StoreField: r4->field_1f = d1
    //     0x114bbf8: stur            s1, [x4, #0x1f]
    // 0x114bbfc: b               #0x114bc04
    // 0x114bc00: ldur            x4, [fp, #-0x40]
    // 0x114bc04: LoadField: r0 = r3->field_77
    //     0x114bc04: ldur            x0, [x3, #0x77]
    // 0x114bc08: tbnz            w0, #4, #0x114bc38
    // 0x114bc0c: ldur            x0, [fp, #-0x38]
    // 0x114bc10: r1 = 2
    //     0x114bc10: movz            x1, #0x2
    // 0x114bc14: cmp             x1, x0
    // 0x114bc18: b.hs            #0x114be4c
    // 0x114bc1c: LoadField: d0 = r4->field_1f
    //     0x114bc1c: ldur            s0, [x4, #0x1f]
    // 0x114bc20: fcvt            d1, s0
    // 0x114bc24: LoadField: d0 = r3->field_af
    //     0x114bc24: ldur            d0, [x3, #0xaf]
    // 0x114bc28: fcmp            d0, d1
    // 0x114bc2c: b.le            #0x114bc38
    // 0x114bc30: fcvt            s1, d0
    // 0x114bc34: StoreField: r4->field_1f = d1
    //     0x114bc34: stur            s1, [x4, #0x1f]
    // 0x114bc38: LoadField: r0 = r3->field_8f
    //     0x114bc38: ldur            x0, [x3, #0x8f]
    // 0x114bc3c: tbnz            w0, #4, #0x114bc6c
    // 0x114bc40: ldur            x0, [fp, #-0x38]
    // 0x114bc44: r1 = 3
    //     0x114bc44: movz            x1, #0x3
    // 0x114bc48: cmp             x1, x0
    // 0x114bc4c: b.hs            #0x114be50
    // 0x114bc50: LoadField: d0 = r4->field_23
    //     0x114bc50: ldur            s0, [x4, #0x23]
    // 0x114bc54: fcvt            d1, s0
    // 0x114bc58: LoadField: d0 = r3->field_c7
    //     0x114bc58: ldur            d0, [x3, #0xc7]
    // 0x114bc5c: fcmp            d1, d0
    // 0x114bc60: b.le            #0x114bc6c
    // 0x114bc64: fcvt            s1, d0
    // 0x114bc68: StoreField: r4->field_23 = d1
    //     0x114bc68: stur            s1, [x4, #0x23]
    // 0x114bc6c: LoadField: r0 = r3->field_87
    //     0x114bc6c: ldur            x0, [x3, #0x87]
    // 0x114bc70: tbnz            w0, #4, #0x114bca0
    // 0x114bc74: ldur            x0, [fp, #-0x38]
    // 0x114bc78: r1 = 3
    //     0x114bc78: movz            x1, #0x3
    // 0x114bc7c: cmp             x1, x0
    // 0x114bc80: b.hs            #0x114be54
    // 0x114bc84: LoadField: d0 = r4->field_23
    //     0x114bc84: ldur            s0, [x4, #0x23]
    // 0x114bc88: fcvt            d1, s0
    // 0x114bc8c: LoadField: d0 = r3->field_bf
    //     0x114bc8c: ldur            d0, [x3, #0xbf]
    // 0x114bc90: fcmp            d0, d1
    // 0x114bc94: b.le            #0x114bca0
    // 0x114bc98: fcvt            s1, d0
    // 0x114bc9c: StoreField: r4->field_23 = d1
    //     0x114bc9c: stur            s1, [x4, #0x23]
    // 0x114bca0: ldur            x0, [fp, #-8]
    // 0x114bca4: tbnz            w0, #4, #0x114bce0
    // 0x114bca8: ldur            x0, [fp, #-0x20]
    // 0x114bcac: ldur            x1, [fp, #-0x28]
    // 0x114bcb0: ldur            x2, [fp, #-0x18]
    // 0x114bcb4: r0 = compose()
    //     0x114bcb4: bl              #0x114be74  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::compose
    // 0x114bcb8: ldur            x0, [fp, #-0x20]
    // 0x114bcbc: cmp             x0, NULL
    // 0x114bcc0: b.eq            #0x114be58
    // 0x114bcc4: LoadField: r2 = r0->field_57
    //     0x114bcc4: ldur            x2, [x0, #0x57]
    // 0x114bcc8: ldur            x1, [fp, #-0x28]
    // 0x114bccc: ldur            x3, [fp, #-0x28]
    // 0x114bcd0: r0 = multiply()
    //     0x114bcd0: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114bcd4: ldur            x1, [fp, #-0x28]
    // 0x114bcd8: ldur            x2, [fp, #-0x18]
    // 0x114bcdc: r0 = decompose()
    //     0x114bcdc: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114bce0: ldur            x2, [fp, #-0x10]
    // 0x114bce4: ldur            x0, [fp, #-0x30]
    // 0x114bce8: ldur            x3, [fp, #-0x40]
    // 0x114bcec: d0 = 1.000000
    //     0x114bcec: fmov            d0, #1.00000000
    // 0x114bcf0: LoadField: r1 = r2->field_4f
    //     0x114bcf0: ldur            x1, [x2, #0x4f]
    // 0x114bcf4: cmp             x1, NULL
    // 0x114bcf8: b.eq            #0x114be5c
    // 0x114bcfc: LoadField: d1 = r1->field_7
    //     0x114bcfc: ldur            d1, [x1, #7]
    // 0x114bd00: fsub            d2, d0, d1
    // 0x114bd04: LoadField: r4 = r0->field_7
    //     0x114bd04: ldur            x4, [x0, #7]
    // 0x114bd08: LoadField: r0 = r4->field_f
    //     0x114bd08: ldur            x0, [x4, #0xf]
    // 0x114bd0c: asr             x5, x0, #1
    // 0x114bd10: mov             x0, x5
    // 0x114bd14: r1 = 4
    //     0x114bd14: movz            x1, #0x4
    // 0x114bd18: cmp             x1, x0
    // 0x114bd1c: b.hs            #0x114be60
    // 0x114bd20: LoadField: d0 = r4->field_27
    //     0x114bd20: ldur            s0, [x4, #0x27]
    // 0x114bd24: ldur            x0, [fp, #-0x38]
    // 0x114bd28: r1 = 4
    //     0x114bd28: movz            x1, #0x4
    // 0x114bd2c: cmp             x1, x0
    // 0x114bd30: b.hs            #0x114be64
    // 0x114bd34: StoreField: r3->field_27 = d0
    //     0x114bd34: stur            s0, [x3, #0x27]
    // 0x114bd38: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x114bd38: ldur            s0, [x4, #0x17]
    // 0x114bd3c: ArrayStore: r3[0] = d0  ; List_8
    //     0x114bd3c: stur            s0, [x3, #0x17]
    // 0x114bd40: LoadField: d0 = r4->field_1b
    //     0x114bd40: ldur            s0, [x4, #0x1b]
    // 0x114bd44: StoreField: r3->field_1b = d0
    //     0x114bd44: stur            s0, [x3, #0x1b]
    // 0x114bd48: LoadField: d0 = r4->field_1f
    //     0x114bd48: ldur            s0, [x4, #0x1f]
    // 0x114bd4c: fcvt            d3, s0
    // 0x114bd50: fmul            d0, d3, d2
    // 0x114bd54: LoadField: d3 = r3->field_1f
    //     0x114bd54: ldur            s3, [x3, #0x1f]
    // 0x114bd58: fcvt            d4, s3
    // 0x114bd5c: fmul            d3, d4, d1
    // 0x114bd60: fadd            d4, d0, d3
    // 0x114bd64: fcvt            s0, d4
    // 0x114bd68: StoreField: r3->field_1f = d0
    //     0x114bd68: stur            s0, [x3, #0x1f]
    // 0x114bd6c: LoadField: d0 = r4->field_23
    //     0x114bd6c: ldur            s0, [x4, #0x23]
    // 0x114bd70: fcvt            d3, s0
    // 0x114bd74: fmul            d0, d3, d2
    // 0x114bd78: LoadField: d2 = r3->field_23
    //     0x114bd78: ldur            s2, [x3, #0x23]
    // 0x114bd7c: fcvt            d3, s2
    // 0x114bd80: fmul            d2, d3, d1
    // 0x114bd84: fadd            d1, d0, d2
    // 0x114bd88: fcvt            s0, d1
    // 0x114bd8c: StoreField: r3->field_23 = d0
    //     0x114bd8c: stur            s0, [x3, #0x23]
    // 0x114bd90: mov             x0, x5
    // 0x114bd94: r1 = 5
    //     0x114bd94: movz            x1, #0x5
    // 0x114bd98: cmp             x1, x0
    // 0x114bd9c: b.hs            #0x114be68
    // 0x114bda0: LoadField: d0 = r4->field_2b
    //     0x114bda0: ldur            s0, [x4, #0x2b]
    // 0x114bda4: ldur            x0, [fp, #-0x38]
    // 0x114bda8: r1 = 5
    //     0x114bda8: movz            x1, #0x5
    // 0x114bdac: cmp             x1, x0
    // 0x114bdb0: b.hs            #0x114be6c
    // 0x114bdb4: StoreField: r3->field_2b = d0
    //     0x114bdb4: stur            s0, [x3, #0x2b]
    // 0x114bdb8: LoadField: r0 = r2->field_f
    //     0x114bdb8: ldur            x0, [x2, #0xf]
    // 0x114bdbc: cmp             x0, NULL
    // 0x114bdc0: b.eq            #0x114be70
    // 0x114bdc4: LoadField: r1 = r0->field_57
    //     0x114bdc4: ldur            x1, [x0, #0x57]
    // 0x114bdc8: ldur            x2, [fp, #-0x18]
    // 0x114bdcc: r0 = compose()
    //     0x114bdcc: bl              #0x114be74  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::compose
    // 0x114bdd0: r0 = Null
    //     0x114bdd0: mov             x0, NULL
    // 0x114bdd4: LeaveFrame
    //     0x114bdd4: mov             SP, fp
    //     0x114bdd8: ldp             fp, lr, [SP], #0x10
    // 0x114bddc: ret
    //     0x114bddc: ret             
    // 0x114bde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114bde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114bde4: b               #0x114b69c
    // 0x114bde8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114bde8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114bdec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114bdec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114bdf0: r0 = RangeErrorSharedWithFPURegs()
    //     0x114bdf0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114bdf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114bdf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114bdf8: r0 = RangeErrorSharedWithFPURegs()
    //     0x114bdf8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114bdfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114bdfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be00: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be00: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be08: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be08: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be10: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be10: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be18: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be18: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be20: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be20: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114be28: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114be2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be2c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be34: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be34: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114be3c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114be40: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be40: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be44: r0 = NullErrorSharedWithoutFPURegs()
    //     0x114be44: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x114be48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be58: r0 = NullErrorSharedWithoutFPURegs()
    //     0x114be58: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x114be5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114be5c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114be60: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be64: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be64: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114be68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114be6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114be6c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114be70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114be70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
