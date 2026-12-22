// lib: , url: package:flare_flutter/base/actor_transform_constraint.dart

// class id: 1052600, size: 0x8
class :: {
}

// class id: 9935, size: 0x88, field offset: 0x68
class ActorTransformConstraint extends ActorTargetedConstraint {

  _ ActorTransformConstraint(/* No info */) {
    // ** addr: 0x34226c, size: 0xd0
    // 0x34226c: EnterFrame
    //     0x34226c: stp             fp, lr, [SP, #-0x10]!
    //     0x342270: mov             fp, SP
    // 0x342274: AllocStack(0x10)
    //     0x342274: sub             SP, SP, #0x10
    // 0x342278: r0 = 1
    //     0x342278: movz            x0, #0x1
    // 0x34227c: stur            x1, [fp, #-8]
    // 0x342280: CheckStackOverflow
    //     0x342280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x342284: cmp             SP, x16
    //     0x342288: b.ls            #0x342334
    // 0x34228c: StoreField: r1->field_67 = r0
    //     0x34228c: stur            x0, [x1, #0x67]
    // 0x342290: StoreField: r1->field_6f = r0
    //     0x342290: stur            x0, [x1, #0x6f]
    // 0x342294: r0 = TransformComponents()
    //     0x342294: bl              #0x34233c  ; AllocateTransformComponentsStub -> TransformComponents (size=0x10)
    // 0x342298: mov             x1, x0
    // 0x34229c: stur            x0, [fp, #-0x10]
    // 0x3422a0: r0 = Mat2D()
    //     0x3422a0: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x3422a4: ldur            x0, [fp, #-0x10]
    // 0x3422a8: ldur            x1, [fp, #-8]
    // 0x3422ac: stur            x0, [x1, #0x77]
    // 0x3422b0: ldurb           w16, [x1, #-1]
    // 0x3422b4: ldurb           w17, [x0, #-1]
    // 0x3422b8: and             x16, x17, x16, lsr #2
    // 0x3422bc: tst             x16, HEAP, lsr #32
    // 0x3422c0: b.eq            #0x3422c8
    // 0x3422c4: r0 = WriteBarrierWrappers()
    //     0x3422c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3422c8: r0 = TransformComponents()
    //     0x3422c8: bl              #0x34233c  ; AllocateTransformComponentsStub -> TransformComponents (size=0x10)
    // 0x3422cc: mov             x1, x0
    // 0x3422d0: stur            x0, [fp, #-0x10]
    // 0x3422d4: r0 = Mat2D()
    //     0x3422d4: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x3422d8: ldur            x0, [fp, #-0x10]
    // 0x3422dc: ldur            x1, [fp, #-8]
    // 0x3422e0: stur            x0, [x1, #0x7f]
    // 0x3422e4: ldurb           w16, [x1, #-1]
    // 0x3422e8: ldurb           w17, [x0, #-1]
    // 0x3422ec: and             x16, x17, x16, lsr #2
    // 0x3422f0: tst             x16, HEAP, lsr #32
    // 0x3422f4: b.eq            #0x3422fc
    // 0x3422f8: r0 = WriteBarrierWrappers()
    //     0x3422f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3422fc: r2 = Sentinel
    //     0x3422fc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x342300: StoreField: r1->field_57 = r2
    //     0x342300: stur            x2, [x1, #0x57]
    // 0x342304: r3 = "Unnamed"
    //     0x342304: add             x3, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x342308: ldr             x3, [x3, #0x230]
    // 0x34230c: StoreField: r1->field_7 = r3
    //     0x34230c: stur            x3, [x1, #7]
    // 0x342310: ArrayStore: r1[0] = r2  ; List_8
    //     0x342310: stur            x2, [x1, #0x17]
    // 0x342314: StoreField: r1->field_1f = rZR
    //     0x342314: stur            xzr, [x1, #0x1f]
    // 0x342318: StoreField: r1->field_27 = rZR
    //     0x342318: stur            xzr, [x1, #0x27]
    // 0x34231c: StoreField: r1->field_2f = rZR
    //     0x34231c: stur            xzr, [x1, #0x2f]
    // 0x342320: StoreField: r1->field_37 = rZR
    //     0x342320: stur            xzr, [x1, #0x37]
    // 0x342324: r0 = Null
    //     0x342324: mov             x0, NULL
    // 0x342328: LeaveFrame
    //     0x342328: mov             SP, fp
    //     0x34232c: ldp             fp, lr, [SP], #0x10
    // 0x342330: ret
    //     0x342330: ret             
    // 0x342334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x342334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x342338: b               #0x34228c
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10e7aa0, size: 0x60
    // 0x10e7aa0: EnterFrame
    //     0x10e7aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7aa4: mov             fp, SP
    // 0x10e7aa8: AllocStack(0x18)
    //     0x10e7aa8: sub             SP, SP, #0x18
    // 0x10e7aac: SetupParameters(ActorTransformConstraint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e7aac: mov             x3, x2
    //     0x10e7ab0: stur            x2, [fp, #-0x10]
    //     0x10e7ab4: mov             x2, x1
    //     0x10e7ab8: stur            x1, [fp, #-8]
    // 0x10e7abc: CheckStackOverflow
    //     0x10e7abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7ac0: cmp             SP, x16
    //     0x10e7ac4: b.ls            #0x10e7af8
    // 0x10e7ac8: r0 = ActorTransformConstraint()
    //     0x10e7ac8: bl              #0x3424fc  ; AllocateActorTransformConstraintStub -> ActorTransformConstraint (size=0x88)
    // 0x10e7acc: mov             x1, x0
    // 0x10e7ad0: stur            x0, [fp, #-0x18]
    // 0x10e7ad4: r0 = ActorTransformConstraint()
    //     0x10e7ad4: bl              #0x34226c  ; [package:flare_flutter/base/actor_transform_constraint.dart] ActorTransformConstraint::ActorTransformConstraint
    // 0x10e7ad8: ldur            x1, [fp, #-0x18]
    // 0x10e7adc: ldur            x2, [fp, #-8]
    // 0x10e7ae0: ldur            x3, [fp, #-0x10]
    // 0x10e7ae4: r0 = copyTransformConstraint()
    //     0x10e7ae4: bl              #0x10e7b00  ; [package:flare_flutter/base/actor_transform_constraint.dart] ActorTransformConstraint::copyTransformConstraint
    // 0x10e7ae8: ldur            x0, [fp, #-0x18]
    // 0x10e7aec: LeaveFrame
    //     0x10e7aec: mov             SP, fp
    //     0x10e7af0: ldp             fp, lr, [SP], #0x10
    // 0x10e7af4: ret
    //     0x10e7af4: ret             
    // 0x10e7af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7afc: b               #0x10e7ac8
  }
  _ copyTransformConstraint(/* No info */) {
    // ** addr: 0x10e7b00, size: 0x64
    // 0x10e7b00: EnterFrame
    //     0x10e7b00: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7b04: mov             fp, SP
    // 0x10e7b08: AllocStack(0x10)
    //     0x10e7b08: sub             SP, SP, #0x10
    // 0x10e7b0c: SetupParameters(ActorTransformConstraint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e7b0c: mov             x4, x1
    //     0x10e7b10: mov             x0, x2
    //     0x10e7b14: stur            x1, [fp, #-8]
    //     0x10e7b18: stur            x2, [fp, #-0x10]
    // 0x10e7b1c: CheckStackOverflow
    //     0x10e7b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7b20: cmp             SP, x16
    //     0x10e7b24: b.ls            #0x10e7b5c
    // 0x10e7b28: mov             x1, x4
    // 0x10e7b2c: mov             x2, x0
    // 0x10e7b30: r0 = copyTargetedConstraint()
    //     0x10e7b30: bl              #0x10e74b4  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::copyTargetedConstraint
    // 0x10e7b34: ldur            x1, [fp, #-0x10]
    // 0x10e7b38: LoadField: r2 = r1->field_67
    //     0x10e7b38: ldur            x2, [x1, #0x67]
    // 0x10e7b3c: ldur            x3, [fp, #-8]
    // 0x10e7b40: StoreField: r3->field_67 = r2
    //     0x10e7b40: stur            x2, [x3, #0x67]
    // 0x10e7b44: LoadField: r2 = r1->field_6f
    //     0x10e7b44: ldur            x2, [x1, #0x6f]
    // 0x10e7b48: StoreField: r3->field_6f = r2
    //     0x10e7b48: stur            x2, [x3, #0x6f]
    // 0x10e7b4c: r0 = Null
    //     0x10e7b4c: mov             x0, NULL
    // 0x10e7b50: LeaveFrame
    //     0x10e7b50: mov             SP, fp
    //     0x10e7b54: ldp             fp, lr, [SP], #0x10
    // 0x10e7b58: ret
    //     0x10e7b58: ret             
    // 0x10e7b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7b60: b               #0x10e7b28
  }
  _ constrain(/* No info */) {
    // ** addr: 0x114eb50, size: 0x3cc
    // 0x114eb50: EnterFrame
    //     0x114eb50: stp             fp, lr, [SP, #-0x10]!
    //     0x114eb54: mov             fp, SP
    // 0x114eb58: AllocStack(0x38)
    //     0x114eb58: sub             SP, SP, #0x38
    // 0x114eb5c: SetupParameters(ActorTransformConstraint this /* r1 => r3, fp-0x10 */)
    //     0x114eb5c: mov             x3, x1
    //     0x114eb60: stur            x1, [fp, #-0x10]
    // 0x114eb64: CheckStackOverflow
    //     0x114eb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114eb68: cmp             SP, x16
    //     0x114eb6c: b.ls            #0x114eef8
    // 0x114eb70: LoadField: r4 = r3->field_5f
    //     0x114eb70: ldur            x4, [x3, #0x5f]
    // 0x114eb74: mov             x0, x4
    // 0x114eb78: stur            x4, [fp, #-8]
    // 0x114eb7c: r2 = Null
    //     0x114eb7c: mov             x2, NULL
    // 0x114eb80: r1 = Null
    //     0x114eb80: mov             x1, NULL
    // 0x114eb84: r4 = LoadClassIdInstr(r0)
    //     0x114eb84: ldur            x4, [x0, #-1]
    //     0x114eb88: ubfx            x4, x4, #0xc, #0x14
    // 0x114eb8c: r17 = -9885
    //     0x114eb8c: movn            x17, #0x269c
    // 0x114eb90: add             x4, x4, x17
    // 0x114eb94: cmp             x4, #0x27
    // 0x114eb98: b.ls            #0x114ebb0
    // 0x114eb9c: r8 = ActorNode?
    //     0x114eb9c: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d20] Type: ActorNode?
    //     0x114eba0: ldr             x8, [x8, #0xd20]
    // 0x114eba4: r3 = Null
    //     0x114eba4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe218] Null
    //     0x114eba8: ldr             x3, [x3, #0x218]
    // 0x114ebac: r0 = ActorNode?()
    //     0x114ebac: bl              #0x3359a8  ; IsType_ActorNode?_Stub
    // 0x114ebb0: ldur            x0, [fp, #-8]
    // 0x114ebb4: cmp             x0, NULL
    // 0x114ebb8: b.ne            #0x114ebcc
    // 0x114ebbc: r0 = Null
    //     0x114ebbc: mov             x0, NULL
    // 0x114ebc0: LeaveFrame
    //     0x114ebc0: mov             SP, fp
    //     0x114ebc4: ldp             fp, lr, [SP], #0x10
    // 0x114ebc8: ret
    //     0x114ebc8: ret             
    // 0x114ebcc: ldur            x1, [fp, #-0x10]
    // 0x114ebd0: LoadField: r2 = r1->field_f
    //     0x114ebd0: ldur            x2, [x1, #0xf]
    // 0x114ebd4: stur            x2, [fp, #-0x28]
    // 0x114ebd8: cmp             x2, NULL
    // 0x114ebdc: b.eq            #0x114ef00
    // 0x114ebe0: LoadField: r3 = r2->field_57
    //     0x114ebe0: ldur            x3, [x2, #0x57]
    // 0x114ebe4: stur            x3, [fp, #-0x20]
    // 0x114ebe8: LoadField: r4 = r0->field_57
    //     0x114ebe8: ldur            x4, [x0, #0x57]
    // 0x114ebec: stur            x4, [fp, #-0x18]
    // 0x114ebf0: r0 = Mat2D()
    //     0x114ebf0: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114ebf4: mov             x1, x0
    // 0x114ebf8: ldur            x2, [fp, #-0x18]
    // 0x114ebfc: stur            x0, [fp, #-8]
    // 0x114ec00: r0 = Vec2D.clone()
    //     0x114ec00: bl              #0x10e8554  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.clone
    // 0x114ec04: ldur            x0, [fp, #-0x10]
    // 0x114ec08: LoadField: r1 = r0->field_67
    //     0x114ec08: ldur            x1, [x0, #0x67]
    // 0x114ec0c: cbnz            x1, #0x114ec5c
    // 0x114ec10: LoadField: r1 = r0->field_5f
    //     0x114ec10: ldur            x1, [x0, #0x5f]
    // 0x114ec14: cmp             x1, NULL
    // 0x114ec18: b.eq            #0x114ef04
    // 0x114ec1c: LoadField: r2 = r1->field_f
    //     0x114ec1c: ldur            x2, [x1, #0xf]
    // 0x114ec20: stur            x2, [fp, #-0x18]
    // 0x114ec24: cmp             x2, NULL
    // 0x114ec28: b.eq            #0x114ec5c
    // 0x114ec2c: r0 = Mat2D()
    //     0x114ec2c: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114ec30: mov             x1, x0
    // 0x114ec34: stur            x0, [fp, #-0x30]
    // 0x114ec38: r0 = Mat2D()
    //     0x114ec38: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114ec3c: ldur            x0, [fp, #-0x18]
    // 0x114ec40: LoadField: r2 = r0->field_57
    //     0x114ec40: ldur            x2, [x0, #0x57]
    // 0x114ec44: ldur            x1, [fp, #-0x30]
    // 0x114ec48: r0 = invert()
    //     0x114ec48: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x114ec4c: ldur            x1, [fp, #-8]
    // 0x114ec50: ldur            x2, [fp, #-0x30]
    // 0x114ec54: ldur            x3, [fp, #-8]
    // 0x114ec58: r0 = multiply()
    //     0x114ec58: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114ec5c: ldur            x0, [fp, #-0x10]
    // 0x114ec60: LoadField: r1 = r0->field_6f
    //     0x114ec60: ldur            x1, [x0, #0x6f]
    // 0x114ec64: cbnz            x1, #0x114ec88
    // 0x114ec68: ldur            x4, [fp, #-0x28]
    // 0x114ec6c: LoadField: r1 = r4->field_f
    //     0x114ec6c: ldur            x1, [x4, #0xf]
    // 0x114ec70: cmp             x1, NULL
    // 0x114ec74: b.eq            #0x114ec88
    // 0x114ec78: LoadField: r2 = r1->field_57
    //     0x114ec78: ldur            x2, [x1, #0x57]
    // 0x114ec7c: ldur            x1, [fp, #-8]
    // 0x114ec80: ldur            x3, [fp, #-8]
    // 0x114ec84: r0 = multiply()
    //     0x114ec84: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114ec88: ldur            x0, [fp, #-0x10]
    // 0x114ec8c: LoadField: r3 = r0->field_77
    //     0x114ec8c: ldur            x3, [x0, #0x77]
    // 0x114ec90: ldur            x1, [fp, #-0x20]
    // 0x114ec94: mov             x2, x3
    // 0x114ec98: stur            x3, [fp, #-0x18]
    // 0x114ec9c: r0 = decompose()
    //     0x114ec9c: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114eca0: ldur            x0, [fp, #-0x10]
    // 0x114eca4: LoadField: r3 = r0->field_7f
    //     0x114eca4: ldur            x3, [x0, #0x7f]
    // 0x114eca8: ldur            x1, [fp, #-8]
    // 0x114ecac: mov             x2, x3
    // 0x114ecb0: stur            x3, [fp, #-0x20]
    // 0x114ecb4: r0 = decompose()
    //     0x114ecb4: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114ecb8: ldur            x0, [fp, #-0x18]
    // 0x114ecbc: LoadField: r19 = r0->field_7
    //     0x114ecbc: ldur            x19, [x0, #7]
    // 0x114ecc0: LoadField: r0 = r19->field_f
    //     0x114ecc0: ldur            x0, [x19, #0xf]
    // 0x114ecc4: asr             x20, x0, #1
    // 0x114ecc8: mov             x0, x20
    // 0x114eccc: r1 = 4
    //     0x114eccc: movz            x1, #0x4
    // 0x114ecd0: cmp             x1, x0
    // 0x114ecd4: b.hs            #0x114ef08
    // 0x114ecd8: LoadField: d0 = r19->field_27
    //     0x114ecd8: ldur            s0, [x19, #0x27]
    // 0x114ecdc: fcvt            d1, s0
    // 0x114ece0: mov             v0.16b, v1.16b
    // 0x114ece4: d1 = 6.283185
    //     0x114ece4: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114ece8: stp             fp, lr, [SP, #-0x10]!
    // 0x114ecec: mov             fp, SP
    // 0x114ecf0: CallRuntime_DartModulo(double, double) -> double
    //     0x114ecf0: and             SP, SP, #0xfffffffffffffff0
    //     0x114ecf4: mov             sp, SP
    //     0x114ecf8: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x114ecfc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114ed00: blr             x16
    //     0x114ed04: movz            x16, #0x8
    //     0x114ed08: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114ed0c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114ed10: sub             sp, x16, #1, lsl #12
    //     0x114ed14: mov             SP, fp
    //     0x114ed18: ldp             fp, lr, [SP], #0x10
    // 0x114ed1c: mov             v2.16b, v0.16b
    // 0x114ed20: ldur            x23, [fp, #-0x20]
    // 0x114ed24: stur            d2, [fp, #-0x38]
    // 0x114ed28: LoadField: r24 = r23->field_7
    //     0x114ed28: ldur            x24, [x23, #7]
    // 0x114ed2c: LoadField: r0 = r24->field_f
    //     0x114ed2c: ldur            x0, [x24, #0xf]
    // 0x114ed30: asr             x25, x0, #1
    // 0x114ed34: mov             x0, x25
    // 0x114ed38: r1 = 4
    //     0x114ed38: movz            x1, #0x4
    // 0x114ed3c: cmp             x1, x0
    // 0x114ed40: b.hs            #0x114ef0c
    // 0x114ed44: LoadField: d0 = r24->field_27
    //     0x114ed44: ldur            s0, [x24, #0x27]
    // 0x114ed48: fcvt            d1, s0
    // 0x114ed4c: mov             v0.16b, v1.16b
    // 0x114ed50: d1 = 6.283185
    //     0x114ed50: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114ed54: stp             fp, lr, [SP, #-0x10]!
    // 0x114ed58: mov             fp, SP
    // 0x114ed5c: CallRuntime_DartModulo(double, double) -> double
    //     0x114ed5c: and             SP, SP, #0xfffffffffffffff0
    //     0x114ed60: mov             sp, SP
    //     0x114ed64: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x114ed68: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114ed6c: blr             x16
    //     0x114ed70: movz            x16, #0x8
    //     0x114ed74: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114ed78: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114ed7c: sub             sp, x16, #1, lsl #12
    //     0x114ed80: mov             SP, fp
    //     0x114ed84: ldp             fp, lr, [SP], #0x10
    // 0x114ed88: mov             v1.16b, v0.16b
    // 0x114ed8c: ldur            d0, [fp, #-0x38]
    // 0x114ed90: fsub            d2, d1, d0
    // 0x114ed94: d1 = 3.141593
    //     0x114ed94: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x114ed98: fcmp            d2, d1
    // 0x114ed9c: b.le            #0x114edb0
    // 0x114eda0: d1 = 6.283185
    //     0x114eda0: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114eda4: fsub            d3, d2, d1
    // 0x114eda8: mov             v2.16b, v3.16b
    // 0x114edac: b               #0x114edd8
    // 0x114edb0: d3 = -3.141593
    //     0x114edb0: add             x17, PP, #0xbe, lsl #12  ; [pp+0xbe228] IMM: double(-3.141592653589793) from 0xc00921fb54442d18
    //     0x114edb4: ldr             d3, [x17, #0x228]
    // 0x114edb8: d1 = 6.283185
    //     0x114edb8: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114edbc: fcmp            d3, d2
    // 0x114edc0: b.le            #0x114edd0
    // 0x114edc4: fadd            d3, d2, d1
    // 0x114edc8: mov             v1.16b, v3.16b
    // 0x114edcc: b               #0x114edd4
    // 0x114edd0: mov             v1.16b, v2.16b
    // 0x114edd4: mov             v2.16b, v1.16b
    // 0x114edd8: ldur            x0, [fp, #-0x10]
    // 0x114eddc: ldur            x2, [fp, #-0x28]
    // 0x114ede0: d1 = 1.000000
    //     0x114ede0: fmov            d1, #1.00000000
    // 0x114ede4: LoadField: r1 = r0->field_4f
    //     0x114ede4: ldur            x1, [x0, #0x4f]
    // 0x114ede8: cmp             x1, NULL
    // 0x114edec: b.eq            #0x114ef10
    // 0x114edf0: LoadField: d3 = r1->field_7
    //     0x114edf0: ldur            d3, [x1, #7]
    // 0x114edf4: fsub            d4, d1, d3
    // 0x114edf8: fmul            d1, d2, d3
    // 0x114edfc: fadd            d2, d0, d1
    // 0x114ee00: fcvt            s0, d2
    // 0x114ee04: StoreField: r24->field_27 = d0
    //     0x114ee04: stur            s0, [x24, #0x27]
    // 0x114ee08: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x114ee08: ldur            s0, [x19, #0x17]
    // 0x114ee0c: fcvt            d1, s0
    // 0x114ee10: fmul            d0, d1, d4
    // 0x114ee14: ArrayLoad: d1 = r24[0]  ; List_8
    //     0x114ee14: ldur            s1, [x24, #0x17]
    // 0x114ee18: fcvt            d2, s1
    // 0x114ee1c: fmul            d1, d2, d3
    // 0x114ee20: fadd            d2, d0, d1
    // 0x114ee24: fcvt            s0, d2
    // 0x114ee28: ArrayStore: r24[0] = d0  ; List_8
    //     0x114ee28: stur            s0, [x24, #0x17]
    // 0x114ee2c: LoadField: d0 = r19->field_1b
    //     0x114ee2c: ldur            s0, [x19, #0x1b]
    // 0x114ee30: fcvt            d1, s0
    // 0x114ee34: fmul            d0, d1, d4
    // 0x114ee38: LoadField: d1 = r24->field_1b
    //     0x114ee38: ldur            s1, [x24, #0x1b]
    // 0x114ee3c: fcvt            d2, s1
    // 0x114ee40: fmul            d1, d2, d3
    // 0x114ee44: fadd            d2, d0, d1
    // 0x114ee48: fcvt            s0, d2
    // 0x114ee4c: StoreField: r24->field_1b = d0
    //     0x114ee4c: stur            s0, [x24, #0x1b]
    // 0x114ee50: LoadField: d0 = r19->field_1f
    //     0x114ee50: ldur            s0, [x19, #0x1f]
    // 0x114ee54: fcvt            d1, s0
    // 0x114ee58: fmul            d0, d1, d4
    // 0x114ee5c: LoadField: d1 = r24->field_1f
    //     0x114ee5c: ldur            s1, [x24, #0x1f]
    // 0x114ee60: fcvt            d2, s1
    // 0x114ee64: fmul            d1, d2, d3
    // 0x114ee68: fadd            d2, d0, d1
    // 0x114ee6c: fcvt            s0, d2
    // 0x114ee70: StoreField: r24->field_1f = d0
    //     0x114ee70: stur            s0, [x24, #0x1f]
    // 0x114ee74: LoadField: d0 = r19->field_23
    //     0x114ee74: ldur            s0, [x19, #0x23]
    // 0x114ee78: fcvt            d1, s0
    // 0x114ee7c: fmul            d0, d1, d4
    // 0x114ee80: LoadField: d1 = r24->field_23
    //     0x114ee80: ldur            s1, [x24, #0x23]
    // 0x114ee84: fcvt            d2, s1
    // 0x114ee88: fmul            d1, d2, d3
    // 0x114ee8c: fadd            d2, d0, d1
    // 0x114ee90: fcvt            s0, d2
    // 0x114ee94: StoreField: r24->field_23 = d0
    //     0x114ee94: stur            s0, [x24, #0x23]
    // 0x114ee98: mov             x0, x20
    // 0x114ee9c: r1 = 5
    //     0x114ee9c: movz            x1, #0x5
    // 0x114eea0: cmp             x1, x0
    // 0x114eea4: b.hs            #0x114ef14
    // 0x114eea8: LoadField: d0 = r19->field_2b
    //     0x114eea8: ldur            s0, [x19, #0x2b]
    // 0x114eeac: fcvt            d1, s0
    // 0x114eeb0: fmul            d0, d1, d4
    // 0x114eeb4: mov             x0, x25
    // 0x114eeb8: r1 = 5
    //     0x114eeb8: movz            x1, #0x5
    // 0x114eebc: cmp             x1, x0
    // 0x114eec0: b.hs            #0x114ef18
    // 0x114eec4: LoadField: d1 = r24->field_2b
    //     0x114eec4: ldur            s1, [x24, #0x2b]
    // 0x114eec8: fcvt            d2, s1
    // 0x114eecc: fmul            d1, d2, d3
    // 0x114eed0: fadd            d2, d0, d1
    // 0x114eed4: fcvt            s0, d2
    // 0x114eed8: StoreField: r24->field_2b = d0
    //     0x114eed8: stur            s0, [x24, #0x2b]
    // 0x114eedc: LoadField: r1 = r2->field_57
    //     0x114eedc: ldur            x1, [x2, #0x57]
    // 0x114eee0: mov             x2, x23
    // 0x114eee4: r0 = compose()
    //     0x114eee4: bl              #0x114be74  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::compose
    // 0x114eee8: r0 = Null
    //     0x114eee8: mov             x0, NULL
    // 0x114eeec: LeaveFrame
    //     0x114eeec: mov             SP, fp
    //     0x114eef0: ldp             fp, lr, [SP], #0x10
    // 0x114eef4: ret
    //     0x114eef4: ret             
    // 0x114eef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114eef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114eefc: b               #0x114eb70
    // 0x114ef00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114ef00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114ef04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114ef04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114ef08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ef08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ef0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ef0c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ef10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114ef10: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114ef14: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ef14: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ef18: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ef18: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
