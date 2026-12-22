// lib: , url: package:flare_flutter/base/actor_rotation_constraint.dart

// class id: 1052592, size: 0x8
class :: {
}

// class id: 9936, size: 0xc8, field offset: 0x68
class ActorRotationConstraint extends ActorTargetedConstraint {

  static _ read(/* No info */) {
    // ** addr: 0x3425bc, size: 0x230
    // 0x3425bc: EnterFrame
    //     0x3425bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3425c0: mov             fp, SP
    // 0x3425c4: AllocStack(0x20)
    //     0x3425c4: sub             SP, SP, #0x20
    // 0x3425c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3425c8: stur            x1, [fp, #-8]
    //     0x3425cc: stur            x2, [fp, #-0x10]
    // 0x3425d0: CheckStackOverflow
    //     0x3425d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3425d4: cmp             SP, x16
    //     0x3425d8: b.ls            #0x3427e4
    // 0x3425dc: r0 = ActorRotationConstraint()
    //     0x3425dc: bl              #0x3428f0  ; AllocateActorRotationConstraintStub -> ActorRotationConstraint (size=0xc8)
    // 0x3425e0: mov             x1, x0
    // 0x3425e4: stur            x0, [fp, #-0x18]
    // 0x3425e8: r0 = ActorRotationConstraint()
    //     0x3425e8: bl              #0x3427ec  ; [package:flare_flutter/base/actor_rotation_constraint.dart] ActorRotationConstraint::ActorRotationConstraint
    // 0x3425ec: ldur            x1, [fp, #-8]
    // 0x3425f0: ldur            x2, [fp, #-0x10]
    // 0x3425f4: ldur            x3, [fp, #-0x18]
    // 0x3425f8: r0 = read()
    //     0x3425f8: bl              #0x342cbc  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::read
    // 0x3425fc: ldur            x3, [fp, #-0x10]
    // 0x342600: r0 = LoadClassIdInstr(r3)
    //     0x342600: ldur            x0, [x3, #-1]
    //     0x342604: ubfx            x0, x0, #0xc, #0x14
    // 0x342608: mov             x1, x3
    // 0x34260c: r2 = "copy"
    //     0x34260c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf358] "copy"
    //     0x342610: ldr             x2, [x2, #0x358]
    // 0x342614: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342614: sub             lr, x0, #0xffd
    //     0x342618: ldr             lr, [x21, lr, lsl #3]
    //     0x34261c: blr             lr
    // 0x342620: ldur            x3, [fp, #-0x18]
    // 0x342624: StoreField: r3->field_67 = r0
    //     0x342624: stur            x0, [x3, #0x67]
    // 0x342628: tbnz            w0, #4, #0x342658
    // 0x34262c: ldur            x4, [fp, #-0x10]
    // 0x342630: r0 = LoadClassIdInstr(r4)
    //     0x342630: ldur            x0, [x4, #-1]
    //     0x342634: ubfx            x0, x0, #0xc, #0x14
    // 0x342638: mov             x1, x4
    // 0x34263c: r2 = "scale"
    //     0x34263c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x342640: ldr             x2, [x2, #0xf20]
    // 0x342644: mov             lr, x0
    // 0x342648: ldr             lr, [x21, lr, lsl #3]
    // 0x34264c: blr             lr
    // 0x342650: ldur            x3, [fp, #-0x18]
    // 0x342654: StoreField: r3->field_6f = d0
    //     0x342654: stur            d0, [x3, #0x6f]
    // 0x342658: ldur            x4, [fp, #-0x10]
    // 0x34265c: r0 = LoadClassIdInstr(r4)
    //     0x34265c: ldur            x0, [x4, #-1]
    //     0x342660: ubfx            x0, x0, #0xc, #0x14
    // 0x342664: mov             x1, x4
    // 0x342668: r2 = "enableMin"
    //     0x342668: add             x2, PP, #0x69, lsl #12  ; [pp+0x694b0] "enableMin"
    //     0x34266c: ldr             x2, [x2, #0x4b0]
    // 0x342670: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342670: sub             lr, x0, #0xffd
    //     0x342674: ldr             lr, [x21, lr, lsl #3]
    //     0x342678: blr             lr
    // 0x34267c: ldur            x3, [fp, #-0x18]
    // 0x342680: StoreField: r3->field_77 = r0
    //     0x342680: stur            x0, [x3, #0x77]
    // 0x342684: tbnz            w0, #4, #0x3426b4
    // 0x342688: ldur            x4, [fp, #-0x10]
    // 0x34268c: r0 = LoadClassIdInstr(r4)
    //     0x34268c: ldur            x0, [x4, #-1]
    //     0x342690: ubfx            x0, x0, #0xc, #0x14
    // 0x342694: mov             x1, x4
    // 0x342698: r2 = "min"
    //     0x342698: add             x2, PP, #0x69, lsl #12  ; [pp+0x694b8] "min"
    //     0x34269c: ldr             x2, [x2, #0x4b8]
    // 0x3426a0: mov             lr, x0
    // 0x3426a4: ldr             lr, [x21, lr, lsl #3]
    // 0x3426a8: blr             lr
    // 0x3426ac: ldur            x3, [fp, #-0x18]
    // 0x3426b0: StoreField: r3->field_8f = d0
    //     0x3426b0: stur            d0, [x3, #0x8f]
    // 0x3426b4: ldur            x4, [fp, #-0x10]
    // 0x3426b8: r0 = LoadClassIdInstr(r4)
    //     0x3426b8: ldur            x0, [x4, #-1]
    //     0x3426bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3426c0: mov             x1, x4
    // 0x3426c4: r2 = "enableMax"
    //     0x3426c4: add             x2, PP, #0x69, lsl #12  ; [pp+0x694c0] "enableMax"
    //     0x3426c8: ldr             x2, [x2, #0x4c0]
    // 0x3426cc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3426cc: sub             lr, x0, #0xffd
    //     0x3426d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3426d4: blr             lr
    // 0x3426d8: ldur            x3, [fp, #-0x18]
    // 0x3426dc: StoreField: r3->field_7f = r0
    //     0x3426dc: stur            x0, [x3, #0x7f]
    // 0x3426e0: tbnz            w0, #4, #0x342710
    // 0x3426e4: ldur            x4, [fp, #-0x10]
    // 0x3426e8: r0 = LoadClassIdInstr(r4)
    //     0x3426e8: ldur            x0, [x4, #-1]
    //     0x3426ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3426f0: mov             x1, x4
    // 0x3426f4: r2 = "max"
    //     0x3426f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb958] "max"
    //     0x3426f8: ldr             x2, [x2, #0x958]
    // 0x3426fc: mov             lr, x0
    // 0x342700: ldr             lr, [x21, lr, lsl #3]
    // 0x342704: blr             lr
    // 0x342708: ldur            x3, [fp, #-0x18]
    // 0x34270c: StoreField: r3->field_87 = d0
    //     0x34270c: stur            d0, [x3, #0x87]
    // 0x342710: ldur            x4, [fp, #-0x10]
    // 0x342714: r0 = LoadClassIdInstr(r4)
    //     0x342714: ldur            x0, [x4, #-1]
    //     0x342718: ubfx            x0, x0, #0xc, #0x14
    // 0x34271c: mov             x1, x4
    // 0x342720: r2 = "offset"
    //     0x342720: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x342724: ldr             x2, [x2, #0xd50]
    // 0x342728: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342728: sub             lr, x0, #0xffd
    //     0x34272c: ldr             lr, [x21, lr, lsl #3]
    //     0x342730: blr             lr
    // 0x342734: ldur            x2, [fp, #-0x18]
    // 0x342738: StoreField: r2->field_97 = r0
    //     0x342738: stur            x0, [x2, #0x97]
    // 0x34273c: ldur            x3, [fp, #-0x10]
    // 0x342740: r0 = LoadClassIdInstr(r3)
    //     0x342740: ldur            x0, [x3, #-1]
    //     0x342744: ubfx            x0, x0, #0xc, #0x14
    // 0x342748: r16 = "sourceSpaceId"
    //     0x342748: add             x16, PP, #0x69, lsl #12  ; [pp+0x69258] "sourceSpaceId"
    //     0x34274c: ldr             x16, [x16, #0x258]
    // 0x342750: str             x16, [SP]
    // 0x342754: mov             x1, x3
    // 0x342758: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x342758: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x34275c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x34275c: sub             lr, x0, #0xff5
    //     0x342760: ldr             lr, [x21, lr, lsl #3]
    //     0x342764: blr             lr
    // 0x342768: ldur            x2, [fp, #-0x18]
    // 0x34276c: StoreField: r2->field_9f = r0
    //     0x34276c: stur            x0, [x2, #0x9f]
    // 0x342770: ldur            x3, [fp, #-0x10]
    // 0x342774: r0 = LoadClassIdInstr(r3)
    //     0x342774: ldur            x0, [x3, #-1]
    //     0x342778: ubfx            x0, x0, #0xc, #0x14
    // 0x34277c: r16 = "destSpaceId"
    //     0x34277c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69260] "destSpaceId"
    //     0x342780: ldr             x16, [x16, #0x260]
    // 0x342784: str             x16, [SP]
    // 0x342788: mov             x1, x3
    // 0x34278c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x34278c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x342790: r0 = GDT[cid_x0 + -0xff5]()
    //     0x342790: sub             lr, x0, #0xff5
    //     0x342794: ldr             lr, [x21, lr, lsl #3]
    //     0x342798: blr             lr
    // 0x34279c: ldur            x2, [fp, #-0x18]
    // 0x3427a0: StoreField: r2->field_a7 = r0
    //     0x3427a0: stur            x0, [x2, #0xa7]
    // 0x3427a4: ldur            x1, [fp, #-0x10]
    // 0x3427a8: r0 = LoadClassIdInstr(r1)
    //     0x3427a8: ldur            x0, [x1, #-1]
    //     0x3427ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3427b0: r16 = "minMaxSpaceId"
    //     0x3427b0: add             x16, PP, #0x69, lsl #12  ; [pp+0x694c8] "minMaxSpaceId"
    //     0x3427b4: ldr             x16, [x16, #0x4c8]
    // 0x3427b8: str             x16, [SP]
    // 0x3427bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3427bc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3427c0: r0 = GDT[cid_x0 + -0xff5]()
    //     0x3427c0: sub             lr, x0, #0xff5
    //     0x3427c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3427c8: blr             lr
    // 0x3427cc: mov             x1, x0
    // 0x3427d0: ldur            x0, [fp, #-0x18]
    // 0x3427d4: StoreField: r0->field_af = r1
    //     0x3427d4: stur            x1, [x0, #0xaf]
    // 0x3427d8: LeaveFrame
    //     0x3427d8: mov             SP, fp
    //     0x3427dc: ldp             fp, lr, [SP], #0x10
    // 0x3427e0: ret
    //     0x3427e0: ret             
    // 0x3427e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3427e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3427e8: b               #0x3425dc
  }
  _ ActorRotationConstraint(/* No info */) {
    // ** addr: 0x3427ec, size: 0x104
    // 0x3427ec: EnterFrame
    //     0x3427ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3427f0: mov             fp, SP
    // 0x3427f4: AllocStack(0x10)
    //     0x3427f4: sub             SP, SP, #0x10
    // 0x3427f8: r2 = false
    //     0x3427f8: add             x2, NULL, #0x30  ; false
    // 0x3427fc: d2 = -6.283185
    //     0x3427fc: add             x17, PP, #0x69, lsl #12  ; [pp+0x694d0] IMM: double(-6.283185307179586) from 0xc01921fb54442d18
    //     0x342800: ldr             d2, [x17, #0x4d0]
    // 0x342804: d1 = 1.000000
    //     0x342804: fmov            d1, #1.00000000
    // 0x342808: d0 = 6.283185
    //     0x342808: ldr             d0, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x34280c: r0 = 1
    //     0x34280c: movz            x0, #0x1
    // 0x342810: stur            x1, [fp, #-8]
    // 0x342814: CheckStackOverflow
    //     0x342814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x342818: cmp             SP, x16
    //     0x34281c: b.ls            #0x3428e8
    // 0x342820: StoreField: r1->field_67 = r2
    //     0x342820: stur            x2, [x1, #0x67]
    // 0x342824: StoreField: r1->field_6f = d1
    //     0x342824: stur            d1, [x1, #0x6f]
    // 0x342828: StoreField: r1->field_77 = r2
    //     0x342828: stur            x2, [x1, #0x77]
    // 0x34282c: StoreField: r1->field_7f = r2
    //     0x34282c: stur            x2, [x1, #0x7f]
    // 0x342830: StoreField: r1->field_87 = d0
    //     0x342830: stur            d0, [x1, #0x87]
    // 0x342834: StoreField: r1->field_97 = r2
    //     0x342834: stur            x2, [x1, #0x97]
    // 0x342838: StoreField: r1->field_9f = r0
    //     0x342838: stur            x0, [x1, #0x9f]
    // 0x34283c: StoreField: r1->field_a7 = r0
    //     0x34283c: stur            x0, [x1, #0xa7]
    // 0x342840: StoreField: r1->field_af = r0
    //     0x342840: stur            x0, [x1, #0xaf]
    // 0x342844: StoreField: r1->field_8f = d2
    //     0x342844: stur            d2, [x1, #0x8f]
    // 0x342848: r0 = TransformComponents()
    //     0x342848: bl              #0x34233c  ; AllocateTransformComponentsStub -> TransformComponents (size=0x10)
    // 0x34284c: mov             x1, x0
    // 0x342850: stur            x0, [fp, #-0x10]
    // 0x342854: r0 = Mat2D()
    //     0x342854: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x342858: ldur            x0, [fp, #-0x10]
    // 0x34285c: ldur            x1, [fp, #-8]
    // 0x342860: stur            x0, [x1, #0xb7]
    // 0x342864: ldurb           w16, [x1, #-1]
    // 0x342868: ldurb           w17, [x0, #-1]
    // 0x34286c: and             x16, x17, x16, lsr #2
    // 0x342870: tst             x16, HEAP, lsr #32
    // 0x342874: b.eq            #0x34287c
    // 0x342878: r0 = WriteBarrierWrappers()
    //     0x342878: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34287c: r0 = TransformComponents()
    //     0x34287c: bl              #0x34233c  ; AllocateTransformComponentsStub -> TransformComponents (size=0x10)
    // 0x342880: mov             x1, x0
    // 0x342884: stur            x0, [fp, #-0x10]
    // 0x342888: r0 = Mat2D()
    //     0x342888: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x34288c: ldur            x0, [fp, #-0x10]
    // 0x342890: ldur            x1, [fp, #-8]
    // 0x342894: stur            x0, [x1, #0xbf]
    // 0x342898: ldurb           w16, [x1, #-1]
    // 0x34289c: ldurb           w17, [x0, #-1]
    // 0x3428a0: and             x16, x17, x16, lsr #2
    // 0x3428a4: tst             x16, HEAP, lsr #32
    // 0x3428a8: b.eq            #0x3428b0
    // 0x3428ac: r0 = WriteBarrierWrappers()
    //     0x3428ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3428b0: r2 = Sentinel
    //     0x3428b0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3428b4: StoreField: r1->field_57 = r2
    //     0x3428b4: stur            x2, [x1, #0x57]
    // 0x3428b8: r3 = "Unnamed"
    //     0x3428b8: add             x3, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x3428bc: ldr             x3, [x3, #0x230]
    // 0x3428c0: StoreField: r1->field_7 = r3
    //     0x3428c0: stur            x3, [x1, #7]
    // 0x3428c4: ArrayStore: r1[0] = r2  ; List_8
    //     0x3428c4: stur            x2, [x1, #0x17]
    // 0x3428c8: StoreField: r1->field_1f = rZR
    //     0x3428c8: stur            xzr, [x1, #0x1f]
    // 0x3428cc: StoreField: r1->field_27 = rZR
    //     0x3428cc: stur            xzr, [x1, #0x27]
    // 0x3428d0: StoreField: r1->field_2f = rZR
    //     0x3428d0: stur            xzr, [x1, #0x2f]
    // 0x3428d4: StoreField: r1->field_37 = rZR
    //     0x3428d4: stur            xzr, [x1, #0x37]
    // 0x3428d8: r0 = Null
    //     0x3428d8: mov             x0, NULL
    // 0x3428dc: LeaveFrame
    //     0x3428dc: mov             SP, fp
    //     0x3428e0: ldp             fp, lr, [SP], #0x10
    // 0x3428e4: ret
    //     0x3428e4: ret             
    // 0x3428e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3428e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3428ec: b               #0x342820
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10e799c, size: 0x60
    // 0x10e799c: EnterFrame
    //     0x10e799c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e79a0: mov             fp, SP
    // 0x10e79a4: AllocStack(0x18)
    //     0x10e79a4: sub             SP, SP, #0x18
    // 0x10e79a8: SetupParameters(ActorRotationConstraint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e79a8: mov             x3, x2
    //     0x10e79ac: stur            x2, [fp, #-0x10]
    //     0x10e79b0: mov             x2, x1
    //     0x10e79b4: stur            x1, [fp, #-8]
    // 0x10e79b8: CheckStackOverflow
    //     0x10e79b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e79bc: cmp             SP, x16
    //     0x10e79c0: b.ls            #0x10e79f4
    // 0x10e79c4: r0 = ActorRotationConstraint()
    //     0x10e79c4: bl              #0x3428f0  ; AllocateActorRotationConstraintStub -> ActorRotationConstraint (size=0xc8)
    // 0x10e79c8: mov             x1, x0
    // 0x10e79cc: stur            x0, [fp, #-0x18]
    // 0x10e79d0: r0 = ActorRotationConstraint()
    //     0x10e79d0: bl              #0x3427ec  ; [package:flare_flutter/base/actor_rotation_constraint.dart] ActorRotationConstraint::ActorRotationConstraint
    // 0x10e79d4: ldur            x1, [fp, #-0x18]
    // 0x10e79d8: ldur            x2, [fp, #-8]
    // 0x10e79dc: ldur            x3, [fp, #-0x10]
    // 0x10e79e0: r0 = copyRotationConstraint()
    //     0x10e79e0: bl              #0x10e79fc  ; [package:flare_flutter/base/actor_rotation_constraint.dart] ActorRotationConstraint::copyRotationConstraint
    // 0x10e79e4: ldur            x0, [fp, #-0x18]
    // 0x10e79e8: LeaveFrame
    //     0x10e79e8: mov             SP, fp
    //     0x10e79ec: ldp             fp, lr, [SP], #0x10
    // 0x10e79f0: ret
    //     0x10e79f0: ret             
    // 0x10e79f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e79f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e79f8: b               #0x10e79c4
  }
  _ copyRotationConstraint(/* No info */) {
    // ** addr: 0x10e79fc, size: 0xa4
    // 0x10e79fc: EnterFrame
    //     0x10e79fc: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7a00: mov             fp, SP
    // 0x10e7a04: AllocStack(0x10)
    //     0x10e7a04: sub             SP, SP, #0x10
    // 0x10e7a08: SetupParameters(ActorRotationConstraint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e7a08: mov             x4, x1
    //     0x10e7a0c: mov             x0, x2
    //     0x10e7a10: stur            x1, [fp, #-8]
    //     0x10e7a14: stur            x2, [fp, #-0x10]
    // 0x10e7a18: CheckStackOverflow
    //     0x10e7a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7a1c: cmp             SP, x16
    //     0x10e7a20: b.ls            #0x10e7a98
    // 0x10e7a24: mov             x1, x4
    // 0x10e7a28: mov             x2, x0
    // 0x10e7a2c: r0 = copyTargetedConstraint()
    //     0x10e7a2c: bl              #0x10e74b4  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::copyTargetedConstraint
    // 0x10e7a30: ldur            x1, [fp, #-0x10]
    // 0x10e7a34: LoadField: r2 = r1->field_67
    //     0x10e7a34: ldur            x2, [x1, #0x67]
    // 0x10e7a38: ldur            x3, [fp, #-8]
    // 0x10e7a3c: StoreField: r3->field_67 = r2
    //     0x10e7a3c: stur            x2, [x3, #0x67]
    // 0x10e7a40: LoadField: d0 = r1->field_6f
    //     0x10e7a40: ldur            d0, [x1, #0x6f]
    // 0x10e7a44: StoreField: r3->field_6f = d0
    //     0x10e7a44: stur            d0, [x3, #0x6f]
    // 0x10e7a48: LoadField: r2 = r1->field_77
    //     0x10e7a48: ldur            x2, [x1, #0x77]
    // 0x10e7a4c: StoreField: r3->field_77 = r2
    //     0x10e7a4c: stur            x2, [x3, #0x77]
    // 0x10e7a50: LoadField: r2 = r1->field_7f
    //     0x10e7a50: ldur            x2, [x1, #0x7f]
    // 0x10e7a54: StoreField: r3->field_7f = r2
    //     0x10e7a54: stur            x2, [x3, #0x7f]
    // 0x10e7a58: LoadField: d0 = r1->field_8f
    //     0x10e7a58: ldur            d0, [x1, #0x8f]
    // 0x10e7a5c: StoreField: r3->field_8f = d0
    //     0x10e7a5c: stur            d0, [x3, #0x8f]
    // 0x10e7a60: LoadField: d0 = r1->field_87
    //     0x10e7a60: ldur            d0, [x1, #0x87]
    // 0x10e7a64: StoreField: r3->field_87 = d0
    //     0x10e7a64: stur            d0, [x3, #0x87]
    // 0x10e7a68: LoadField: r2 = r1->field_97
    //     0x10e7a68: ldur            x2, [x1, #0x97]
    // 0x10e7a6c: StoreField: r3->field_97 = r2
    //     0x10e7a6c: stur            x2, [x3, #0x97]
    // 0x10e7a70: LoadField: r2 = r1->field_9f
    //     0x10e7a70: ldur            x2, [x1, #0x9f]
    // 0x10e7a74: StoreField: r3->field_9f = r2
    //     0x10e7a74: stur            x2, [x3, #0x9f]
    // 0x10e7a78: LoadField: r2 = r1->field_a7
    //     0x10e7a78: ldur            x2, [x1, #0xa7]
    // 0x10e7a7c: StoreField: r3->field_a7 = r2
    //     0x10e7a7c: stur            x2, [x3, #0xa7]
    // 0x10e7a80: LoadField: r2 = r1->field_af
    //     0x10e7a80: ldur            x2, [x1, #0xaf]
    // 0x10e7a84: StoreField: r3->field_af = r2
    //     0x10e7a84: stur            x2, [x3, #0xaf]
    // 0x10e7a88: r0 = Null
    //     0x10e7a88: mov             x0, NULL
    // 0x10e7a8c: LeaveFrame
    //     0x10e7a8c: mov             SP, fp
    //     0x10e7a90: ldp             fp, lr, [SP], #0x10
    // 0x10e7a94: ret
    //     0x10e7a94: ret             
    // 0x10e7a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7a9c: b               #0x10e7a24
  }
  _ constrain(/* No info */) {
    // ** addr: 0x114e40c, size: 0x744
    // 0x114e40c: EnterFrame
    //     0x114e40c: stp             fp, lr, [SP, #-0x10]!
    //     0x114e410: mov             fp, SP
    // 0x114e414: AllocStack(0x58)
    //     0x114e414: sub             SP, SP, #0x58
    // 0x114e418: SetupParameters(ActorRotationConstraint this /* r1 => r3, fp-0x10 */)
    //     0x114e418: mov             x3, x1
    //     0x114e41c: stur            x1, [fp, #-0x10]
    // 0x114e420: CheckStackOverflow
    //     0x114e420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e424: cmp             SP, x16
    //     0x114e428: b.ls            #0x114eadc
    // 0x114e42c: LoadField: r4 = r3->field_5f
    //     0x114e42c: ldur            x4, [x3, #0x5f]
    // 0x114e430: mov             x0, x4
    // 0x114e434: stur            x4, [fp, #-8]
    // 0x114e438: r2 = Null
    //     0x114e438: mov             x2, NULL
    // 0x114e43c: r1 = Null
    //     0x114e43c: mov             x1, NULL
    // 0x114e440: r4 = LoadClassIdInstr(r0)
    //     0x114e440: ldur            x4, [x0, #-1]
    //     0x114e444: ubfx            x4, x4, #0xc, #0x14
    // 0x114e448: r17 = -9885
    //     0x114e448: movn            x17, #0x269c
    // 0x114e44c: add             x4, x4, x17
    // 0x114e450: cmp             x4, #0x27
    // 0x114e454: b.ls            #0x114e46c
    // 0x114e458: r8 = ActorNode?
    //     0x114e458: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d20] Type: ActorNode?
    //     0x114e45c: ldr             x8, [x8, #0xd20]
    // 0x114e460: r3 = Null
    //     0x114e460: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe240] Null
    //     0x114e464: ldr             x3, [x3, #0x240]
    // 0x114e468: r0 = ActorNode?()
    //     0x114e468: bl              #0x3359a8  ; IsType_ActorNode?_Stub
    // 0x114e46c: ldur            x0, [fp, #-0x10]
    // 0x114e470: LoadField: r1 = r0->field_f
    //     0x114e470: ldur            x1, [x0, #0xf]
    // 0x114e474: cmp             x1, NULL
    // 0x114e478: b.eq            #0x114eae4
    // 0x114e47c: LoadField: r2 = r1->field_f
    //     0x114e47c: ldur            x2, [x1, #0xf]
    // 0x114e480: stur            x2, [fp, #-0x20]
    // 0x114e484: LoadField: r3 = r1->field_57
    //     0x114e484: ldur            x3, [x1, #0x57]
    // 0x114e488: stur            x3, [fp, #-0x18]
    // 0x114e48c: r0 = Mat2D()
    //     0x114e48c: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114e490: mov             x1, x0
    // 0x114e494: stur            x0, [fp, #-0x28]
    // 0x114e498: r0 = Mat2D()
    //     0x114e498: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114e49c: ldur            x0, [fp, #-0x10]
    // 0x114e4a0: LoadField: r3 = r0->field_b7
    //     0x114e4a0: ldur            x3, [x0, #0xb7]
    // 0x114e4a4: ldur            x1, [fp, #-0x18]
    // 0x114e4a8: mov             x2, x3
    // 0x114e4ac: stur            x3, [fp, #-0x30]
    // 0x114e4b0: r0 = decompose()
    //     0x114e4b0: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114e4b4: ldur            x0, [fp, #-8]
    // 0x114e4b8: cmp             x0, NULL
    // 0x114e4bc: b.ne            #0x114e604
    // 0x114e4c0: ldur            x0, [fp, #-0x10]
    // 0x114e4c4: ldur            x3, [fp, #-0x30]
    // 0x114e4c8: ldur            x1, [fp, #-0x28]
    // 0x114e4cc: ldur            x2, [fp, #-0x18]
    // 0x114e4d0: r0 = copy()
    //     0x114e4d0: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x114e4d4: ldur            x3, [fp, #-0x10]
    // 0x114e4d8: LoadField: r2 = r3->field_bf
    //     0x114e4d8: ldur            x2, [x3, #0xbf]
    // 0x114e4dc: ldur            x4, [fp, #-0x30]
    // 0x114e4e0: LoadField: r5 = r4->field_7
    //     0x114e4e0: ldur            x5, [x4, #7]
    // 0x114e4e4: LoadField: r0 = r5->field_f
    //     0x114e4e4: ldur            x0, [x5, #0xf]
    // 0x114e4e8: asr             x6, x0, #1
    // 0x114e4ec: mov             x0, x6
    // 0x114e4f0: r1 = 0
    //     0x114e4f0: movz            x1, #0
    // 0x114e4f4: cmp             x1, x0
    // 0x114e4f8: b.hs            #0x114eae8
    // 0x114e4fc: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x114e4fc: ldur            s0, [x5, #0x17]
    // 0x114e500: LoadField: r7 = r2->field_7
    //     0x114e500: ldur            x7, [x2, #7]
    // 0x114e504: LoadField: r8 = r7->field_f
    //     0x114e504: ldur            x8, [x7, #0xf]
    // 0x114e508: asr             x9, x8, #1
    // 0x114e50c: mov             x0, x9
    // 0x114e510: r1 = 0
    //     0x114e510: movz            x1, #0
    // 0x114e514: cmp             x1, x0
    // 0x114e518: b.hs            #0x114eaec
    // 0x114e51c: ArrayStore: r7[0] = d0  ; List_8
    //     0x114e51c: stur            s0, [x7, #0x17]
    // 0x114e520: mov             x0, x6
    // 0x114e524: r1 = 1
    //     0x114e524: movz            x1, #0x1
    // 0x114e528: cmp             x1, x0
    // 0x114e52c: b.hs            #0x114eaf0
    // 0x114e530: LoadField: d0 = r5->field_1b
    //     0x114e530: ldur            s0, [x5, #0x1b]
    // 0x114e534: mov             x0, x9
    // 0x114e538: r1 = 1
    //     0x114e538: movz            x1, #0x1
    // 0x114e53c: cmp             x1, x0
    // 0x114e540: b.hs            #0x114eaf4
    // 0x114e544: StoreField: r7->field_1b = d0
    //     0x114e544: stur            s0, [x7, #0x1b]
    // 0x114e548: mov             x0, x6
    // 0x114e54c: r1 = 2
    //     0x114e54c: movz            x1, #0x2
    // 0x114e550: cmp             x1, x0
    // 0x114e554: b.hs            #0x114eaf8
    // 0x114e558: LoadField: d0 = r5->field_1f
    //     0x114e558: ldur            s0, [x5, #0x1f]
    // 0x114e55c: mov             x0, x9
    // 0x114e560: r1 = 2
    //     0x114e560: movz            x1, #0x2
    // 0x114e564: cmp             x1, x0
    // 0x114e568: b.hs            #0x114eafc
    // 0x114e56c: StoreField: r7->field_1f = d0
    //     0x114e56c: stur            s0, [x7, #0x1f]
    // 0x114e570: mov             x0, x6
    // 0x114e574: r1 = 3
    //     0x114e574: movz            x1, #0x3
    // 0x114e578: cmp             x1, x0
    // 0x114e57c: b.hs            #0x114eb00
    // 0x114e580: LoadField: d0 = r5->field_23
    //     0x114e580: ldur            s0, [x5, #0x23]
    // 0x114e584: mov             x0, x9
    // 0x114e588: r1 = 3
    //     0x114e588: movz            x1, #0x3
    // 0x114e58c: cmp             x1, x0
    // 0x114e590: b.hs            #0x114eb04
    // 0x114e594: StoreField: r7->field_23 = d0
    //     0x114e594: stur            s0, [x7, #0x23]
    // 0x114e598: mov             x0, x6
    // 0x114e59c: r1 = 4
    //     0x114e59c: movz            x1, #0x4
    // 0x114e5a0: cmp             x1, x0
    // 0x114e5a4: b.hs            #0x114eb08
    // 0x114e5a8: LoadField: d0 = r5->field_27
    //     0x114e5a8: ldur            s0, [x5, #0x27]
    // 0x114e5ac: mov             x0, x9
    // 0x114e5b0: r1 = 4
    //     0x114e5b0: movz            x1, #0x4
    // 0x114e5b4: cmp             x1, x0
    // 0x114e5b8: b.hs            #0x114eb0c
    // 0x114e5bc: StoreField: r7->field_27 = d0
    //     0x114e5bc: stur            s0, [x7, #0x27]
    // 0x114e5c0: mov             x0, x6
    // 0x114e5c4: r1 = 5
    //     0x114e5c4: movz            x1, #0x5
    // 0x114e5c8: cmp             x1, x0
    // 0x114e5cc: b.hs            #0x114eb10
    // 0x114e5d0: LoadField: d0 = r5->field_2b
    //     0x114e5d0: ldur            s0, [x5, #0x2b]
    // 0x114e5d4: mov             x0, x9
    // 0x114e5d8: r1 = 5
    //     0x114e5d8: movz            x1, #0x5
    // 0x114e5dc: cmp             x1, x0
    // 0x114e5e0: b.hs            #0x114eb14
    // 0x114e5e4: StoreField: r7->field_2b = d0
    //     0x114e5e4: stur            s0, [x7, #0x2b]
    // 0x114e5e8: asr             x0, x8, #1
    // 0x114e5ec: mov             x5, x2
    // 0x114e5f0: mov             x4, x7
    // 0x114e5f4: mov             x16, x3
    // 0x114e5f8: mov             x3, x0
    // 0x114e5fc: mov             x0, x16
    // 0x114e600: b               #0x114e7d4
    // 0x114e604: ldur            x3, [fp, #-0x10]
    // 0x114e608: ldur            x4, [fp, #-0x30]
    // 0x114e60c: LoadField: r2 = r0->field_57
    //     0x114e60c: ldur            x2, [x0, #0x57]
    // 0x114e610: ldur            x1, [fp, #-0x28]
    // 0x114e614: r0 = copy()
    //     0x114e614: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x114e618: ldur            x0, [fp, #-0x10]
    // 0x114e61c: LoadField: r1 = r0->field_9f
    //     0x114e61c: ldur            x1, [x0, #0x9f]
    // 0x114e620: cbnz            x1, #0x114e67c
    // 0x114e624: ldur            x1, [fp, #-8]
    // 0x114e628: LoadField: r2 = r1->field_f
    //     0x114e628: ldur            x2, [x1, #0xf]
    // 0x114e62c: stur            x2, [fp, #-0x18]
    // 0x114e630: cmp             x2, NULL
    // 0x114e634: b.eq            #0x114e67c
    // 0x114e638: r0 = Mat2D()
    //     0x114e638: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114e63c: mov             x1, x0
    // 0x114e640: stur            x0, [fp, #-8]
    // 0x114e644: r0 = Mat2D()
    //     0x114e644: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114e648: ldur            x0, [fp, #-0x18]
    // 0x114e64c: LoadField: r2 = r0->field_57
    //     0x114e64c: ldur            x2, [x0, #0x57]
    // 0x114e650: ldur            x1, [fp, #-8]
    // 0x114e654: r0 = invert()
    //     0x114e654: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x114e658: tbz             w0, #4, #0x114e66c
    // 0x114e65c: r0 = Null
    //     0x114e65c: mov             x0, NULL
    // 0x114e660: LeaveFrame
    //     0x114e660: mov             SP, fp
    //     0x114e664: ldp             fp, lr, [SP], #0x10
    // 0x114e668: ret
    //     0x114e668: ret             
    // 0x114e66c: ldur            x1, [fp, #-0x28]
    // 0x114e670: ldur            x2, [fp, #-8]
    // 0x114e674: ldur            x3, [fp, #-0x28]
    // 0x114e678: r0 = multiply()
    //     0x114e678: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114e67c: ldur            x0, [fp, #-0x10]
    // 0x114e680: LoadField: r3 = r0->field_bf
    //     0x114e680: ldur            x3, [x0, #0xbf]
    // 0x114e684: ldur            x1, [fp, #-0x28]
    // 0x114e688: mov             x2, x3
    // 0x114e68c: stur            x3, [fp, #-8]
    // 0x114e690: r0 = decompose()
    //     0x114e690: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114e694: ldur            x3, [fp, #-0x10]
    // 0x114e698: LoadField: r0 = r3->field_67
    //     0x114e698: ldur            x0, [x3, #0x67]
    // 0x114e69c: tbz             w0, #4, #0x114e710
    // 0x114e6a0: LoadField: r0 = r3->field_a7
    //     0x114e6a0: ldur            x0, [x3, #0xa7]
    // 0x114e6a4: cbnz            x0, #0x114e6b4
    // 0x114e6a8: ldur            x4, [fp, #-0x30]
    // 0x114e6ac: d0 = 1.000000
    //     0x114e6ac: fmov            d0, #1.00000000
    // 0x114e6b0: b               #0x114e6e0
    // 0x114e6b4: ldur            x4, [fp, #-0x30]
    // 0x114e6b8: LoadField: r2 = r4->field_7
    //     0x114e6b8: ldur            x2, [x4, #7]
    // 0x114e6bc: LoadField: r0 = r2->field_f
    //     0x114e6bc: ldur            x0, [x2, #0xf]
    // 0x114e6c0: asr             x1, x0, #1
    // 0x114e6c4: mov             x0, x1
    // 0x114e6c8: r1 = 4
    //     0x114e6c8: movz            x1, #0x4
    // 0x114e6cc: cmp             x1, x0
    // 0x114e6d0: b.hs            #0x114eb18
    // 0x114e6d4: LoadField: d0 = r2->field_27
    //     0x114e6d4: ldur            s0, [x2, #0x27]
    // 0x114e6d8: fcvt            d1, s0
    // 0x114e6dc: mov             v0.16b, v1.16b
    // 0x114e6e0: ldur            x5, [fp, #-8]
    // 0x114e6e4: LoadField: r2 = r5->field_7
    //     0x114e6e4: ldur            x2, [x5, #7]
    // 0x114e6e8: LoadField: r6 = r2->field_f
    //     0x114e6e8: ldur            x6, [x2, #0xf]
    // 0x114e6ec: asr             x0, x6, #1
    // 0x114e6f0: r1 = 4
    //     0x114e6f0: movz            x1, #0x4
    // 0x114e6f4: cmp             x1, x0
    // 0x114e6f8: b.hs            #0x114eb1c
    // 0x114e6fc: fcvt            s1, d0
    // 0x114e700: StoreField: r2->field_27 = d1
    //     0x114e700: stur            s1, [x2, #0x27]
    // 0x114e704: asr             x0, x6, #1
    // 0x114e708: mov             x6, x2
    // 0x114e70c: b               #0x114e77c
    // 0x114e710: ldur            x4, [fp, #-0x30]
    // 0x114e714: ldur            x5, [fp, #-8]
    // 0x114e718: LoadField: r2 = r5->field_7
    //     0x114e718: ldur            x2, [x5, #7]
    // 0x114e71c: LoadField: r6 = r2->field_f
    //     0x114e71c: ldur            x6, [x2, #0xf]
    // 0x114e720: asr             x0, x6, #1
    // 0x114e724: r1 = 4
    //     0x114e724: movz            x1, #0x4
    // 0x114e728: cmp             x1, x0
    // 0x114e72c: b.hs            #0x114eb20
    // 0x114e730: LoadField: d0 = r2->field_27
    //     0x114e730: ldur            s0, [x2, #0x27]
    // 0x114e734: fcvt            d1, s0
    // 0x114e738: LoadField: d0 = r3->field_6f
    //     0x114e738: ldur            d0, [x3, #0x6f]
    // 0x114e73c: fmul            d2, d1, d0
    // 0x114e740: fcvt            s0, d2
    // 0x114e744: StoreField: r2->field_27 = d0
    //     0x114e744: stur            s0, [x2, #0x27]
    // 0x114e748: LoadField: r0 = r3->field_97
    //     0x114e748: ldur            x0, [x3, #0x97]
    // 0x114e74c: tbnz            w0, #4, #0x114e774
    // 0x114e750: LoadField: d0 = r2->field_27
    //     0x114e750: ldur            s0, [x2, #0x27]
    // 0x114e754: fcvt            d1, s0
    // 0x114e758: LoadField: r0 = r3->field_f
    //     0x114e758: ldur            x0, [x3, #0xf]
    // 0x114e75c: cmp             x0, NULL
    // 0x114e760: b.eq            #0x114eb24
    // 0x114e764: LoadField: d0 = r0->field_67
    //     0x114e764: ldur            d0, [x0, #0x67]
    // 0x114e768: fadd            d2, d1, d0
    // 0x114e76c: fcvt            s0, d2
    // 0x114e770: StoreField: r2->field_27 = d0
    //     0x114e770: stur            s0, [x2, #0x27]
    // 0x114e774: asr             x0, x6, #1
    // 0x114e778: mov             x6, x2
    // 0x114e77c: stur            x6, [fp, #-0x18]
    // 0x114e780: stur            x0, [fp, #-0x38]
    // 0x114e784: LoadField: r1 = r3->field_a7
    //     0x114e784: ldur            x1, [x3, #0xa7]
    // 0x114e788: cbnz            x1, #0x114e7c4
    // 0x114e78c: ldur            x7, [fp, #-0x20]
    // 0x114e790: cmp             x7, NULL
    // 0x114e794: b.eq            #0x114e7c4
    // 0x114e798: ldur            x1, [fp, #-0x28]
    // 0x114e79c: mov             x2, x5
    // 0x114e7a0: r0 = compose()
    //     0x114e7a0: bl              #0x114be74  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::compose
    // 0x114e7a4: ldur            x0, [fp, #-0x20]
    // 0x114e7a8: LoadField: r2 = r0->field_57
    //     0x114e7a8: ldur            x2, [x0, #0x57]
    // 0x114e7ac: ldur            x1, [fp, #-0x28]
    // 0x114e7b0: ldur            x3, [fp, #-0x28]
    // 0x114e7b4: r0 = multiply()
    //     0x114e7b4: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114e7b8: ldur            x1, [fp, #-0x28]
    // 0x114e7bc: ldur            x2, [fp, #-8]
    // 0x114e7c0: r0 = decompose()
    //     0x114e7c0: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114e7c4: ldur            x5, [fp, #-8]
    // 0x114e7c8: ldur            x4, [fp, #-0x18]
    // 0x114e7cc: ldur            x3, [fp, #-0x38]
    // 0x114e7d0: ldur            x0, [fp, #-0x10]
    // 0x114e7d4: stur            x5, [fp, #-0x18]
    // 0x114e7d8: stur            x4, [fp, #-0x40]
    // 0x114e7dc: stur            x3, [fp, #-0x38]
    // 0x114e7e0: LoadField: r1 = r0->field_af
    //     0x114e7e0: ldur            x1, [x0, #0xaf]
    // 0x114e7e4: cbnz            x1, #0x114e804
    // 0x114e7e8: ldur            x6, [fp, #-0x20]
    // 0x114e7ec: cmp             x6, NULL
    // 0x114e7f0: r16 = true
    //     0x114e7f0: add             x16, NULL, #0x20  ; true
    // 0x114e7f4: r17 = false
    //     0x114e7f4: add             x17, NULL, #0x30  ; false
    // 0x114e7f8: csel            x1, x16, x17, ne
    // 0x114e7fc: mov             x7, x1
    // 0x114e800: b               #0x114e80c
    // 0x114e804: ldur            x6, [fp, #-0x20]
    // 0x114e808: r7 = false
    //     0x114e808: add             x7, NULL, #0x30  ; false
    // 0x114e80c: stur            x7, [fp, #-8]
    // 0x114e810: tbnz            w7, #4, #0x114e878
    // 0x114e814: ldur            x1, [fp, #-0x28]
    // 0x114e818: mov             x2, x5
    // 0x114e81c: r0 = compose()
    //     0x114e81c: bl              #0x114be74  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::compose
    // 0x114e820: r0 = Mat2D()
    //     0x114e820: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114e824: mov             x1, x0
    // 0x114e828: stur            x0, [fp, #-0x48]
    // 0x114e82c: r0 = Mat2D()
    //     0x114e82c: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114e830: ldur            x0, [fp, #-0x20]
    // 0x114e834: cmp             x0, NULL
    // 0x114e838: b.eq            #0x114eb28
    // 0x114e83c: LoadField: r2 = r0->field_57
    //     0x114e83c: ldur            x2, [x0, #0x57]
    // 0x114e840: ldur            x1, [fp, #-0x48]
    // 0x114e844: r0 = invert()
    //     0x114e844: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x114e848: tbz             w0, #4, #0x114e85c
    // 0x114e84c: r0 = Null
    //     0x114e84c: mov             x0, NULL
    // 0x114e850: LeaveFrame
    //     0x114e850: mov             SP, fp
    //     0x114e854: ldp             fp, lr, [SP], #0x10
    // 0x114e858: ret
    //     0x114e858: ret             
    // 0x114e85c: ldur            x1, [fp, #-0x28]
    // 0x114e860: ldur            x2, [fp, #-0x48]
    // 0x114e864: ldur            x3, [fp, #-0x28]
    // 0x114e868: r0 = multiply()
    //     0x114e868: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114e86c: ldur            x1, [fp, #-0x28]
    // 0x114e870: ldur            x2, [fp, #-0x18]
    // 0x114e874: r0 = decompose()
    //     0x114e874: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114e878: ldur            x3, [fp, #-0x10]
    // 0x114e87c: LoadField: r0 = r3->field_7f
    //     0x114e87c: ldur            x0, [x3, #0x7f]
    // 0x114e880: tbnz            w0, #4, #0x114e8b8
    // 0x114e884: ldur            x4, [fp, #-0x40]
    // 0x114e888: ldur            x0, [fp, #-0x38]
    // 0x114e88c: r1 = 4
    //     0x114e88c: movz            x1, #0x4
    // 0x114e890: cmp             x1, x0
    // 0x114e894: b.hs            #0x114eb2c
    // 0x114e898: LoadField: d0 = r4->field_27
    //     0x114e898: ldur            s0, [x4, #0x27]
    // 0x114e89c: fcvt            d1, s0
    // 0x114e8a0: LoadField: d0 = r3->field_87
    //     0x114e8a0: ldur            d0, [x3, #0x87]
    // 0x114e8a4: fcmp            d1, d0
    // 0x114e8a8: b.le            #0x114e8bc
    // 0x114e8ac: fcvt            s1, d0
    // 0x114e8b0: StoreField: r4->field_27 = d1
    //     0x114e8b0: stur            s1, [x4, #0x27]
    // 0x114e8b4: b               #0x114e8bc
    // 0x114e8b8: ldur            x4, [fp, #-0x40]
    // 0x114e8bc: LoadField: r0 = r3->field_77
    //     0x114e8bc: ldur            x0, [x3, #0x77]
    // 0x114e8c0: tbnz            w0, #4, #0x114e8f0
    // 0x114e8c4: ldur            x0, [fp, #-0x38]
    // 0x114e8c8: r1 = 4
    //     0x114e8c8: movz            x1, #0x4
    // 0x114e8cc: cmp             x1, x0
    // 0x114e8d0: b.hs            #0x114eb30
    // 0x114e8d4: LoadField: d0 = r4->field_27
    //     0x114e8d4: ldur            s0, [x4, #0x27]
    // 0x114e8d8: fcvt            d1, s0
    // 0x114e8dc: LoadField: d0 = r3->field_8f
    //     0x114e8dc: ldur            d0, [x3, #0x8f]
    // 0x114e8e0: fcmp            d0, d1
    // 0x114e8e4: b.le            #0x114e8f0
    // 0x114e8e8: fcvt            s1, d0
    // 0x114e8ec: StoreField: r4->field_27 = d1
    //     0x114e8ec: stur            s1, [x4, #0x27]
    // 0x114e8f0: ldur            x0, [fp, #-8]
    // 0x114e8f4: tbnz            w0, #4, #0x114e930
    // 0x114e8f8: ldur            x0, [fp, #-0x20]
    // 0x114e8fc: ldur            x1, [fp, #-0x28]
    // 0x114e900: ldur            x2, [fp, #-0x18]
    // 0x114e904: r0 = compose()
    //     0x114e904: bl              #0x114be74  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::compose
    // 0x114e908: ldur            x0, [fp, #-0x20]
    // 0x114e90c: cmp             x0, NULL
    // 0x114e910: b.eq            #0x114eb34
    // 0x114e914: LoadField: r2 = r0->field_57
    //     0x114e914: ldur            x2, [x0, #0x57]
    // 0x114e918: ldur            x1, [fp, #-0x28]
    // 0x114e91c: ldur            x3, [fp, #-0x28]
    // 0x114e920: r0 = multiply()
    //     0x114e920: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114e924: ldur            x1, [fp, #-0x28]
    // 0x114e928: ldur            x2, [fp, #-0x18]
    // 0x114e92c: r0 = decompose()
    //     0x114e92c: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114e930: ldur            x0, [fp, #-0x30]
    // 0x114e934: ldur            x19, [fp, #-0x40]
    // 0x114e938: LoadField: r20 = r0->field_7
    //     0x114e938: ldur            x20, [x0, #7]
    // 0x114e93c: LoadField: r0 = r20->field_f
    //     0x114e93c: ldur            x0, [x20, #0xf]
    // 0x114e940: asr             x23, x0, #1
    // 0x114e944: mov             x0, x23
    // 0x114e948: r1 = 4
    //     0x114e948: movz            x1, #0x4
    // 0x114e94c: cmp             x1, x0
    // 0x114e950: b.hs            #0x114eb38
    // 0x114e954: LoadField: d0 = r20->field_27
    //     0x114e954: ldur            s0, [x20, #0x27]
    // 0x114e958: fcvt            d2, s0
    // 0x114e95c: mov             v0.16b, v2.16b
    // 0x114e960: stur            d2, [fp, #-0x50]
    // 0x114e964: d1 = 6.283185
    //     0x114e964: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114e968: stp             fp, lr, [SP, #-0x10]!
    // 0x114e96c: mov             fp, SP
    // 0x114e970: CallRuntime_DartModulo(double, double) -> double
    //     0x114e970: and             SP, SP, #0xfffffffffffffff0
    //     0x114e974: mov             sp, SP
    //     0x114e978: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x114e97c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114e980: blr             x16
    //     0x114e984: movz            x16, #0x8
    //     0x114e988: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114e98c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114e990: sub             sp, x16, #1, lsl #12
    //     0x114e994: mov             SP, fp
    //     0x114e998: ldp             fp, lr, [SP], #0x10
    // 0x114e99c: ldur            x0, [fp, #-0x38]
    // 0x114e9a0: mov             v2.16b, v0.16b
    // 0x114e9a4: r1 = 4
    //     0x114e9a4: movz            x1, #0x4
    // 0x114e9a8: stur            d2, [fp, #-0x58]
    // 0x114e9ac: cmp             x1, x0
    // 0x114e9b0: b.hs            #0x114eb3c
    // 0x114e9b4: LoadField: d0 = r19->field_27
    //     0x114e9b4: ldur            s0, [x19, #0x27]
    // 0x114e9b8: fcvt            d1, s0
    // 0x114e9bc: mov             v0.16b, v1.16b
    // 0x114e9c0: d1 = 6.283185
    //     0x114e9c0: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114e9c4: stp             fp, lr, [SP, #-0x10]!
    // 0x114e9c8: mov             fp, SP
    // 0x114e9cc: CallRuntime_DartModulo(double, double) -> double
    //     0x114e9cc: and             SP, SP, #0xfffffffffffffff0
    //     0x114e9d0: mov             sp, SP
    //     0x114e9d4: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x114e9d8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114e9dc: blr             x16
    //     0x114e9e0: movz            x16, #0x8
    //     0x114e9e4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114e9e8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114e9ec: sub             sp, x16, #1, lsl #12
    //     0x114e9f0: mov             SP, fp
    //     0x114e9f4: ldp             fp, lr, [SP], #0x10
    // 0x114e9f8: mov             v1.16b, v0.16b
    // 0x114e9fc: ldur            d0, [fp, #-0x58]
    // 0x114ea00: fsub            d2, d1, d0
    // 0x114ea04: d0 = 3.141593
    //     0x114ea04: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x114ea08: fcmp            d2, d0
    // 0x114ea0c: b.le            #0x114ea1c
    // 0x114ea10: d0 = 6.283185
    //     0x114ea10: ldr             d0, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114ea14: fsub            d1, d2, d0
    // 0x114ea18: b               #0x114ea44
    // 0x114ea1c: d1 = -3.141593
    //     0x114ea1c: add             x17, PP, #0xbe, lsl #12  ; [pp+0xbe228] IMM: double(-3.141592653589793) from 0xc00921fb54442d18
    //     0x114ea20: ldr             d1, [x17, #0x228]
    // 0x114ea24: d0 = 6.283185
    //     0x114ea24: ldr             d0, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114ea28: fcmp            d1, d2
    // 0x114ea2c: b.le            #0x114ea3c
    // 0x114ea30: fadd            d1, d2, d0
    // 0x114ea34: mov             v0.16b, v1.16b
    // 0x114ea38: b               #0x114ea40
    // 0x114ea3c: mov             v0.16b, v2.16b
    // 0x114ea40: mov             v1.16b, v0.16b
    // 0x114ea44: ldur            x2, [fp, #-0x10]
    // 0x114ea48: ldur            d0, [fp, #-0x50]
    // 0x114ea4c: LoadField: r0 = r2->field_4f
    //     0x114ea4c: ldur            x0, [x2, #0x4f]
    // 0x114ea50: cmp             x0, NULL
    // 0x114ea54: b.eq            #0x114eb40
    // 0x114ea58: LoadField: d2 = r0->field_7
    //     0x114ea58: ldur            d2, [x0, #7]
    // 0x114ea5c: fmul            d3, d1, d2
    // 0x114ea60: fadd            d1, d0, d3
    // 0x114ea64: fcvt            s0, d1
    // 0x114ea68: StoreField: r19->field_27 = d0
    //     0x114ea68: stur            s0, [x19, #0x27]
    // 0x114ea6c: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x114ea6c: ldur            s0, [x20, #0x17]
    // 0x114ea70: ArrayStore: r19[0] = d0  ; List_8
    //     0x114ea70: stur            s0, [x19, #0x17]
    // 0x114ea74: LoadField: d0 = r20->field_1b
    //     0x114ea74: ldur            s0, [x20, #0x1b]
    // 0x114ea78: StoreField: r19->field_1b = d0
    //     0x114ea78: stur            s0, [x19, #0x1b]
    // 0x114ea7c: LoadField: d0 = r20->field_1f
    //     0x114ea7c: ldur            s0, [x20, #0x1f]
    // 0x114ea80: StoreField: r19->field_1f = d0
    //     0x114ea80: stur            s0, [x19, #0x1f]
    // 0x114ea84: LoadField: d0 = r20->field_23
    //     0x114ea84: ldur            s0, [x20, #0x23]
    // 0x114ea88: StoreField: r19->field_23 = d0
    //     0x114ea88: stur            s0, [x19, #0x23]
    // 0x114ea8c: mov             x0, x23
    // 0x114ea90: r1 = 5
    //     0x114ea90: movz            x1, #0x5
    // 0x114ea94: cmp             x1, x0
    // 0x114ea98: b.hs            #0x114eb44
    // 0x114ea9c: LoadField: d0 = r20->field_2b
    //     0x114ea9c: ldur            s0, [x20, #0x2b]
    // 0x114eaa0: ldur            x0, [fp, #-0x38]
    // 0x114eaa4: r1 = 5
    //     0x114eaa4: movz            x1, #0x5
    // 0x114eaa8: cmp             x1, x0
    // 0x114eaac: b.hs            #0x114eb48
    // 0x114eab0: StoreField: r19->field_2b = d0
    //     0x114eab0: stur            s0, [x19, #0x2b]
    // 0x114eab4: LoadField: r0 = r2->field_f
    //     0x114eab4: ldur            x0, [x2, #0xf]
    // 0x114eab8: cmp             x0, NULL
    // 0x114eabc: b.eq            #0x114eb4c
    // 0x114eac0: LoadField: r1 = r0->field_57
    //     0x114eac0: ldur            x1, [x0, #0x57]
    // 0x114eac4: ldur            x2, [fp, #-0x18]
    // 0x114eac8: r0 = compose()
    //     0x114eac8: bl              #0x114be74  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::compose
    // 0x114eacc: r0 = Null
    //     0x114eacc: mov             x0, NULL
    // 0x114ead0: LeaveFrame
    //     0x114ead0: mov             SP, fp
    //     0x114ead4: ldp             fp, lr, [SP], #0x10
    // 0x114ead8: ret
    //     0x114ead8: ret             
    // 0x114eadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114eadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114eae0: b               #0x114e42c
    // 0x114eae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114eae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114eae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eae8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eaec: r0 = RangeErrorSharedWithFPURegs()
    //     0x114eaec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114eaf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eaf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eaf4: r0 = RangeErrorSharedWithFPURegs()
    //     0x114eaf4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114eaf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eaf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eafc: r0 = RangeErrorSharedWithFPURegs()
    //     0x114eafc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114eb00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eb00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eb04: r0 = RangeErrorSharedWithFPURegs()
    //     0x114eb04: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114eb08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eb08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eb0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114eb0c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114eb10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eb10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eb14: r0 = RangeErrorSharedWithFPURegs()
    //     0x114eb14: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114eb18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eb18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eb1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114eb1c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114eb20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eb20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eb24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114eb24: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114eb28: r0 = NullErrorSharedWithoutFPURegs()
    //     0x114eb28: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x114eb2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eb2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eb30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eb30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eb34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x114eb34: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x114eb38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eb38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eb3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114eb3c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114eb40: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114eb40: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114eb44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114eb44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114eb48: r0 = RangeErrorSharedWithFPURegs()
    //     0x114eb48: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114eb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114eb4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
