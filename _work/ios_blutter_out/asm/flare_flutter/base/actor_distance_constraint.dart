// lib: , url: package:flare_flutter/base/actor_distance_constraint.dart

// class id: 1052574, size: 0x8
class :: {
}

// class id: 9938, size: 0x78, field offset: 0x68
class ActorDistanceConstraint extends ActorTargetedConstraint {

  _ makeInstance(/* No info */) {
    // ** addr: 0x10e7694, size: 0x8c
    // 0x10e7694: EnterFrame
    //     0x10e7694: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7698: mov             fp, SP
    // 0x10e769c: AllocStack(0x18)
    //     0x10e769c: sub             SP, SP, #0x18
    // 0x10e76a0: SetupParameters(ActorDistanceConstraint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e76a0: mov             x3, x2
    //     0x10e76a4: stur            x2, [fp, #-0x10]
    //     0x10e76a8: mov             x2, x1
    //     0x10e76ac: stur            x1, [fp, #-8]
    // 0x10e76b0: CheckStackOverflow
    //     0x10e76b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e76b4: cmp             SP, x16
    //     0x10e76b8: b.ls            #0x10e7718
    // 0x10e76bc: r0 = ActorDistanceConstraint()
    //     0x10e76bc: bl              #0x342e50  ; AllocateActorDistanceConstraintStub -> ActorDistanceConstraint (size=0x78)
    // 0x10e76c0: d0 = 100.000000
    //     0x10e76c0: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x10e76c4: stur            x0, [fp, #-0x18]
    // 0x10e76c8: StoreField: r0->field_67 = d0
    //     0x10e76c8: stur            d0, [x0, #0x67]
    // 0x10e76cc: StoreField: r0->field_6f = rZR
    //     0x10e76cc: stur            xzr, [x0, #0x6f]
    // 0x10e76d0: r1 = Sentinel
    //     0x10e76d0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e76d4: StoreField: r0->field_57 = r1
    //     0x10e76d4: stur            x1, [x0, #0x57]
    // 0x10e76d8: r2 = "Unnamed"
    //     0x10e76d8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x10e76dc: ldr             x2, [x2, #0x230]
    // 0x10e76e0: StoreField: r0->field_7 = r2
    //     0x10e76e0: stur            x2, [x0, #7]
    // 0x10e76e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10e76e4: stur            x1, [x0, #0x17]
    // 0x10e76e8: StoreField: r0->field_1f = rZR
    //     0x10e76e8: stur            xzr, [x0, #0x1f]
    // 0x10e76ec: StoreField: r0->field_27 = rZR
    //     0x10e76ec: stur            xzr, [x0, #0x27]
    // 0x10e76f0: StoreField: r0->field_2f = rZR
    //     0x10e76f0: stur            xzr, [x0, #0x2f]
    // 0x10e76f4: StoreField: r0->field_37 = rZR
    //     0x10e76f4: stur            xzr, [x0, #0x37]
    // 0x10e76f8: mov             x1, x0
    // 0x10e76fc: ldur            x2, [fp, #-8]
    // 0x10e7700: ldur            x3, [fp, #-0x10]
    // 0x10e7704: r0 = copyDistanceConstraint()
    //     0x10e7704: bl              #0x10e7720  ; [package:flare_flutter/base/actor_distance_constraint.dart] ActorDistanceConstraint::copyDistanceConstraint
    // 0x10e7708: ldur            x0, [fp, #-0x18]
    // 0x10e770c: LeaveFrame
    //     0x10e770c: mov             SP, fp
    //     0x10e7710: ldp             fp, lr, [SP], #0x10
    // 0x10e7714: ret
    //     0x10e7714: ret             
    // 0x10e7718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e771c: b               #0x10e76bc
  }
  _ copyDistanceConstraint(/* No info */) {
    // ** addr: 0x10e7720, size: 0x64
    // 0x10e7720: EnterFrame
    //     0x10e7720: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7724: mov             fp, SP
    // 0x10e7728: AllocStack(0x10)
    //     0x10e7728: sub             SP, SP, #0x10
    // 0x10e772c: SetupParameters(ActorDistanceConstraint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e772c: mov             x4, x1
    //     0x10e7730: mov             x0, x2
    //     0x10e7734: stur            x1, [fp, #-8]
    //     0x10e7738: stur            x2, [fp, #-0x10]
    // 0x10e773c: CheckStackOverflow
    //     0x10e773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7740: cmp             SP, x16
    //     0x10e7744: b.ls            #0x10e777c
    // 0x10e7748: mov             x1, x4
    // 0x10e774c: mov             x2, x0
    // 0x10e7750: r0 = copyTargetedConstraint()
    //     0x10e7750: bl              #0x10e74b4  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::copyTargetedConstraint
    // 0x10e7754: ldur            x1, [fp, #-0x10]
    // 0x10e7758: LoadField: d0 = r1->field_67
    //     0x10e7758: ldur            d0, [x1, #0x67]
    // 0x10e775c: ldur            x2, [fp, #-8]
    // 0x10e7760: StoreField: r2->field_67 = d0
    //     0x10e7760: stur            d0, [x2, #0x67]
    // 0x10e7764: LoadField: r3 = r1->field_6f
    //     0x10e7764: ldur            x3, [x1, #0x6f]
    // 0x10e7768: StoreField: r2->field_6f = r3
    //     0x10e7768: stur            x3, [x2, #0x6f]
    // 0x10e776c: r0 = Null
    //     0x10e776c: mov             x0, NULL
    // 0x10e7770: LeaveFrame
    //     0x10e7770: mov             SP, fp
    //     0x10e7774: ldp             fp, lr, [SP], #0x10
    // 0x10e7778: ret
    //     0x10e7778: ret             
    // 0x10e777c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e777c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7780: b               #0x10e7748
  }
  _ constrain(/* No info */) {
    // ** addr: 0x114cab0, size: 0x2c0
    // 0x114cab0: EnterFrame
    //     0x114cab0: stp             fp, lr, [SP, #-0x10]!
    //     0x114cab4: mov             fp, SP
    // 0x114cab8: AllocStack(0x38)
    //     0x114cab8: sub             SP, SP, #0x38
    // 0x114cabc: SetupParameters(ActorDistanceConstraint this /* r1 => r3, fp-0x10 */)
    //     0x114cabc: mov             x3, x1
    //     0x114cac0: stur            x1, [fp, #-0x10]
    // 0x114cac4: CheckStackOverflow
    //     0x114cac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114cac8: cmp             SP, x16
    //     0x114cacc: b.ls            #0x114cd50
    // 0x114cad0: LoadField: r4 = r3->field_5f
    //     0x114cad0: ldur            x4, [x3, #0x5f]
    // 0x114cad4: mov             x0, x4
    // 0x114cad8: stur            x4, [fp, #-8]
    // 0x114cadc: r2 = Null
    //     0x114cadc: mov             x2, NULL
    // 0x114cae0: r1 = Null
    //     0x114cae0: mov             x1, NULL
    // 0x114cae4: r4 = LoadClassIdInstr(r0)
    //     0x114cae4: ldur            x4, [x0, #-1]
    //     0x114cae8: ubfx            x4, x4, #0xc, #0x14
    // 0x114caec: r17 = -9885
    //     0x114caec: movn            x17, #0x269c
    // 0x114caf0: add             x4, x4, x17
    // 0x114caf4: cmp             x4, #0x27
    // 0x114caf8: b.ls            #0x114cb10
    // 0x114cafc: r8 = ActorNode?
    //     0x114cafc: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d20] Type: ActorNode?
    //     0x114cb00: ldr             x8, [x8, #0xd20]
    // 0x114cb04: r3 = Null
    //     0x114cb04: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe260] Null
    //     0x114cb08: ldr             x3, [x3, #0x260]
    // 0x114cb0c: r0 = ActorNode?()
    //     0x114cb0c: bl              #0x3359a8  ; IsType_ActorNode?_Stub
    // 0x114cb10: ldur            x1, [fp, #-8]
    // 0x114cb14: cmp             x1, NULL
    // 0x114cb18: b.ne            #0x114cb2c
    // 0x114cb1c: r0 = Null
    //     0x114cb1c: mov             x0, NULL
    // 0x114cb20: LeaveFrame
    //     0x114cb20: mov             SP, fp
    //     0x114cb24: ldp             fp, lr, [SP], #0x10
    // 0x114cb28: ret
    //     0x114cb28: ret             
    // 0x114cb2c: ldur            x0, [fp, #-0x10]
    // 0x114cb30: LoadField: r2 = r0->field_f
    //     0x114cb30: ldur            x2, [x0, #0xf]
    // 0x114cb34: stur            x2, [fp, #-0x18]
    // 0x114cb38: cmp             x2, NULL
    // 0x114cb3c: b.eq            #0x114cd58
    // 0x114cb40: r0 = Vec2D()
    //     0x114cb40: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114cb44: mov             x1, x0
    // 0x114cb48: stur            x0, [fp, #-0x20]
    // 0x114cb4c: r0 = Vec2D()
    //     0x114cb4c: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114cb50: ldur            x1, [fp, #-8]
    // 0x114cb54: ldur            x2, [fp, #-0x20]
    // 0x114cb58: r0 = getWorldTranslation()
    //     0x114cb58: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x114cb5c: stur            x0, [fp, #-8]
    // 0x114cb60: r0 = Vec2D()
    //     0x114cb60: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114cb64: mov             x1, x0
    // 0x114cb68: stur            x0, [fp, #-0x20]
    // 0x114cb6c: r0 = Vec2D()
    //     0x114cb6c: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114cb70: ldur            x1, [fp, #-0x18]
    // 0x114cb74: ldur            x2, [fp, #-0x20]
    // 0x114cb78: r0 = getWorldTranslation()
    //     0x114cb78: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x114cb7c: stur            x0, [fp, #-0x20]
    // 0x114cb80: r0 = Vec2D()
    //     0x114cb80: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114cb84: mov             x1, x0
    // 0x114cb88: stur            x0, [fp, #-0x28]
    // 0x114cb8c: r0 = Vec2D()
    //     0x114cb8c: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114cb90: ldur            x1, [fp, #-0x28]
    // 0x114cb94: ldur            x2, [fp, #-0x20]
    // 0x114cb98: ldur            x3, [fp, #-8]
    // 0x114cb9c: r0 = subtract()
    //     0x114cb9c: bl              #0x10f1f78  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::subtract
    // 0x114cba0: mov             x1, x0
    // 0x114cba4: stur            x0, [fp, #-0x28]
    // 0x114cba8: r0 = length()
    //     0x114cba8: bl              #0x114ce70  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::length
    // 0x114cbac: ldur            x3, [fp, #-0x10]
    // 0x114cbb0: LoadField: r2 = r3->field_6f
    //     0x114cbb0: ldur            x2, [x3, #0x6f]
    // 0x114cbb4: cmp             x2, #0
    // 0x114cbb8: b.gt            #0x114cbec
    // 0x114cbbc: adds            x0, x2, x2
    // 0x114cbc0: b.vc            #0x114cbcc
    // 0x114cbc4: r0 = AllocateMintSharedWithFPURegs()
    //     0x114cbc4: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x114cbc8: StoreField: r0->field_7 = r2
    //     0x114cbc8: stur            x2, [x0, #7]
    // 0x114cbcc: cbnz            x0, #0x114cc20
    // 0x114cbd0: LoadField: d1 = r3->field_67
    //     0x114cbd0: ldur            d1, [x3, #0x67]
    // 0x114cbd4: fcmp            d1, d0
    // 0x114cbd8: b.le            #0x114cc20
    // 0x114cbdc: r0 = Null
    //     0x114cbdc: mov             x0, NULL
    // 0x114cbe0: LeaveFrame
    //     0x114cbe0: mov             SP, fp
    //     0x114cbe4: ldp             fp, lr, [SP], #0x10
    // 0x114cbe8: ret
    //     0x114cbe8: ret             
    // 0x114cbec: adds            x0, x2, x2
    // 0x114cbf0: b.vc            #0x114cbfc
    // 0x114cbf4: r0 = AllocateMintSharedWithFPURegs()
    //     0x114cbf4: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x114cbf8: StoreField: r0->field_7 = r2
    //     0x114cbf8: stur            x2, [x0, #7]
    // 0x114cbfc: cmp             x0, #2
    // 0x114cc00: b.ne            #0x114cc20
    // 0x114cc04: LoadField: d1 = r3->field_67
    //     0x114cc04: ldur            d1, [x3, #0x67]
    // 0x114cc08: fcmp            d0, d1
    // 0x114cc0c: b.le            #0x114cc20
    // 0x114cc10: r0 = Null
    //     0x114cc10: mov             x0, NULL
    // 0x114cc14: LeaveFrame
    //     0x114cc14: mov             SP, fp
    //     0x114cc18: ldp             fp, lr, [SP], #0x10
    // 0x114cc1c: ret
    //     0x114cc1c: ret             
    // 0x114cc20: d1 = 0.001000
    //     0x114cc20: add             x17, PP, #0x41, lsl #12  ; [pp+0x414f0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x114cc24: ldr             d1, [x17, #0x4f0]
    // 0x114cc28: fcmp            d1, d0
    // 0x114cc2c: b.le            #0x114cc40
    // 0x114cc30: r0 = Null
    //     0x114cc30: mov             x0, NULL
    // 0x114cc34: LeaveFrame
    //     0x114cc34: mov             SP, fp
    //     0x114cc38: ldp             fp, lr, [SP], #0x10
    // 0x114cc3c: ret
    //     0x114cc3c: ret             
    // 0x114cc40: ldur            x0, [fp, #-0x18]
    // 0x114cc44: d1 = 1.000000
    //     0x114cc44: fmov            d1, #1.00000000
    // 0x114cc48: fdiv            d2, d1, d0
    // 0x114cc4c: ldur            x1, [fp, #-0x28]
    // 0x114cc50: ldur            x2, [fp, #-0x28]
    // 0x114cc54: mov             v0.16b, v2.16b
    // 0x114cc58: r0 = scale()
    //     0x114cc58: bl              #0x10f1ecc  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::scale
    // 0x114cc5c: ldur            x0, [fp, #-0x10]
    // 0x114cc60: LoadField: d0 = r0->field_67
    //     0x114cc60: ldur            d0, [x0, #0x67]
    // 0x114cc64: ldur            x1, [fp, #-0x28]
    // 0x114cc68: ldur            x2, [fp, #-0x28]
    // 0x114cc6c: r0 = scale()
    //     0x114cc6c: bl              #0x10f1ecc  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::scale
    // 0x114cc70: ldur            x0, [fp, #-0x18]
    // 0x114cc74: LoadField: r1 = r0->field_57
    //     0x114cc74: ldur            x1, [x0, #0x57]
    // 0x114cc78: stur            x1, [fp, #-0x30]
    // 0x114cc7c: r0 = Vec2D()
    //     0x114cc7c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114cc80: mov             x1, x0
    // 0x114cc84: stur            x0, [fp, #-0x18]
    // 0x114cc88: r0 = Vec2D()
    //     0x114cc88: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114cc8c: r0 = Vec2D()
    //     0x114cc8c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114cc90: mov             x1, x0
    // 0x114cc94: stur            x0, [fp, #-0x38]
    // 0x114cc98: r0 = Vec2D()
    //     0x114cc98: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114cc9c: ldur            x1, [fp, #-0x38]
    // 0x114cca0: ldur            x2, [fp, #-8]
    // 0x114cca4: ldur            x3, [fp, #-0x28]
    // 0x114cca8: r0 = add()
    //     0x114cca8: bl              #0x10f2068  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::add
    // 0x114ccac: mov             x1, x0
    // 0x114ccb0: ldur            x0, [fp, #-0x10]
    // 0x114ccb4: LoadField: r2 = r0->field_4f
    //     0x114ccb4: ldur            x2, [x0, #0x4f]
    // 0x114ccb8: cmp             x2, NULL
    // 0x114ccbc: b.eq            #0x114cd5c
    // 0x114ccc0: LoadField: d0 = r2->field_7
    //     0x114ccc0: ldur            d0, [x2, #7]
    // 0x114ccc4: mov             x3, x1
    // 0x114ccc8: ldur            x1, [fp, #-0x18]
    // 0x114cccc: ldur            x2, [fp, #-0x20]
    // 0x114ccd0: r0 = lerp()
    //     0x114ccd0: bl              #0x114cd70  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::lerp
    // 0x114ccd4: LoadField: r2 = r0->field_7
    //     0x114ccd4: ldur            x2, [x0, #7]
    // 0x114ccd8: LoadField: r3 = r2->field_f
    //     0x114ccd8: ldur            x3, [x2, #0xf]
    // 0x114ccdc: asr             x4, x3, #1
    // 0x114cce0: mov             x0, x4
    // 0x114cce4: r1 = 0
    //     0x114cce4: movz            x1, #0
    // 0x114cce8: cmp             x1, x0
    // 0x114ccec: b.hs            #0x114cd60
    // 0x114ccf0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114ccf0: ldur            s0, [x2, #0x17]
    // 0x114ccf4: ldur            x3, [fp, #-0x30]
    // 0x114ccf8: LoadField: r5 = r3->field_7
    //     0x114ccf8: ldur            x5, [x3, #7]
    // 0x114ccfc: LoadField: r3 = r5->field_f
    //     0x114ccfc: ldur            x3, [x5, #0xf]
    // 0x114cd00: asr             x6, x3, #1
    // 0x114cd04: mov             x0, x6
    // 0x114cd08: r1 = 4
    //     0x114cd08: movz            x1, #0x4
    // 0x114cd0c: cmp             x1, x0
    // 0x114cd10: b.hs            #0x114cd64
    // 0x114cd14: StoreField: r5->field_27 = d0
    //     0x114cd14: stur            s0, [x5, #0x27]
    // 0x114cd18: mov             x0, x4
    // 0x114cd1c: r1 = 1
    //     0x114cd1c: movz            x1, #0x1
    // 0x114cd20: cmp             x1, x0
    // 0x114cd24: b.hs            #0x114cd68
    // 0x114cd28: LoadField: d0 = r2->field_1b
    //     0x114cd28: ldur            s0, [x2, #0x1b]
    // 0x114cd2c: mov             x0, x6
    // 0x114cd30: r1 = 5
    //     0x114cd30: movz            x1, #0x5
    // 0x114cd34: cmp             x1, x0
    // 0x114cd38: b.hs            #0x114cd6c
    // 0x114cd3c: StoreField: r5->field_2b = d0
    //     0x114cd3c: stur            s0, [x5, #0x2b]
    // 0x114cd40: r0 = Null
    //     0x114cd40: mov             x0, NULL
    // 0x114cd44: LeaveFrame
    //     0x114cd44: mov             SP, fp
    //     0x114cd48: ldp             fp, lr, [SP], #0x10
    // 0x114cd4c: ret
    //     0x114cd4c: ret             
    // 0x114cd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114cd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114cd54: b               #0x114cad0
    // 0x114cd58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114cd58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114cd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114cd5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114cd60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114cd60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114cd64: r0 = RangeErrorSharedWithFPURegs()
    //     0x114cd64: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114cd68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114cd68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114cd6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114cd6c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
