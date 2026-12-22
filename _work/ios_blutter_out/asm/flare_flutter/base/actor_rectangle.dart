// lib: , url: package:flare_flutter/base/actor_rectangle.dart

// class id: 1052590, size: 0x8
class :: {
}

// class id: 9901, size: 0xe0, field offset: 0xd8
abstract class ActorRectangle extends ActorProceduralPath {

  _ copyRectangle(/* No info */) {
    // ** addr: 0x10e928c, size: 0x5c
    // 0x10e928c: EnterFrame
    //     0x10e928c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9290: mov             fp, SP
    // 0x10e9294: AllocStack(0x10)
    //     0x10e9294: sub             SP, SP, #0x10
    // 0x10e9298: SetupParameters(ActorRectangle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e9298: mov             x4, x1
    //     0x10e929c: mov             x0, x2
    //     0x10e92a0: stur            x1, [fp, #-8]
    //     0x10e92a4: stur            x2, [fp, #-0x10]
    // 0x10e92a8: CheckStackOverflow
    //     0x10e92a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e92ac: cmp             SP, x16
    //     0x10e92b0: b.ls            #0x10e92e0
    // 0x10e92b4: mov             x1, x4
    // 0x10e92b8: mov             x2, x0
    // 0x10e92bc: r0 = copyPath()
    //     0x10e92bc: bl              #0x10e9090  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::copyPath
    // 0x10e92c0: ldur            x1, [fp, #-0x10]
    // 0x10e92c4: LoadField: d0 = r1->field_d7
    //     0x10e92c4: ldur            d0, [x1, #0xd7]
    // 0x10e92c8: ldur            x1, [fp, #-8]
    // 0x10e92cc: StoreField: r1->field_d7 = d0
    //     0x10e92cc: stur            d0, [x1, #0xd7]
    // 0x10e92d0: r0 = Null
    //     0x10e92d0: mov             x0, NULL
    // 0x10e92d4: LeaveFrame
    //     0x10e92d4: mov             SP, fp
    //     0x10e92d8: ldp             fp, lr, [SP], #0x10
    // 0x10e92dc: ret
    //     0x10e92dc: ret             
    // 0x10e92e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e92e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e92e4: b               #0x10e92b4
  }
  set _ radius=(/* No info */) {
    // ** addr: 0x112bac4, size: 0x40
    // 0x112bac4: EnterFrame
    //     0x112bac4: stp             fp, lr, [SP, #-0x10]!
    //     0x112bac8: mov             fp, SP
    // 0x112bacc: CheckStackOverflow
    //     0x112bacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112bad0: cmp             SP, x16
    //     0x112bad4: b.ls            #0x112bafc
    // 0x112bad8: LoadField: d1 = r1->field_d7
    //     0x112bad8: ldur            d1, [x1, #0xd7]
    // 0x112badc: fcmp            d0, d1
    // 0x112bae0: b.eq            #0x112baec
    // 0x112bae4: StoreField: r1->field_d7 = d0
    //     0x112bae4: stur            d0, [x1, #0xd7]
    // 0x112bae8: r0 = invalidateDrawable()
    //     0x112bae8: bl              #0x33fb14  ; [package:flare_flutter/base/actor_path.dart] _ActorProceduralPath&ActorNode&ActorBasePath::invalidateDrawable
    // 0x112baec: r0 = Null
    //     0x112baec: mov             x0, NULL
    // 0x112baf0: LeaveFrame
    //     0x112baf0: mov             SP, fp
    //     0x112baf4: ldp             fp, lr, [SP], #0x10
    // 0x112baf8: ret
    //     0x112baf8: ret             
    // 0x112bafc: r0 = StackOverflowSharedWithFPURegs()
    //     0x112bafc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112bb00: b               #0x112bad8
  }
  get _ points(/* No info */) {
    // ** addr: 0x11b2cf4, size: 0x404
    // 0x11b2cf4: EnterFrame
    //     0x11b2cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b2cf8: mov             fp, SP
    // 0x11b2cfc: AllocStack(0x48)
    //     0x11b2cfc: sub             SP, SP, #0x48
    // 0x11b2d00: d0 = 2.000000
    //     0x11b2d00: fmov            d0, #2.00000000
    // 0x11b2d04: CheckStackOverflow
    //     0x11b2d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b2d08: cmp             SP, x16
    //     0x11b2d0c: b.ls            #0x11b30e8
    // 0x11b2d10: LoadField: r0 = r1->field_c7
    //     0x11b2d10: ldur            x0, [x1, #0xc7]
    // 0x11b2d14: cmp             x0, NULL
    // 0x11b2d18: b.eq            #0x11b30f0
    // 0x11b2d1c: LoadField: d1 = r0->field_7
    //     0x11b2d1c: ldur            d1, [x0, #7]
    // 0x11b2d20: fdiv            d2, d1, d0
    // 0x11b2d24: stur            d2, [fp, #-0x38]
    // 0x11b2d28: LoadField: r0 = r1->field_cf
    //     0x11b2d28: ldur            x0, [x1, #0xcf]
    // 0x11b2d2c: cmp             x0, NULL
    // 0x11b2d30: b.eq            #0x11b30f4
    // 0x11b2d34: LoadField: d1 = r0->field_7
    //     0x11b2d34: ldur            d1, [x0, #7]
    // 0x11b2d38: fdiv            d3, d1, d0
    // 0x11b2d3c: stur            d3, [fp, #-0x30]
    // 0x11b2d40: LoadField: d0 = r1->field_d7
    //     0x11b2d40: ldur            d0, [x1, #0xd7]
    // 0x11b2d44: fmin            v1.2d, v2.2d, v3.2d
    // 0x11b2d48: fmin            v4.2d, v0.2d, v1.2d
    // 0x11b2d4c: stur            d4, [fp, #-0x28]
    // 0x11b2d50: r1 = <PathPoint>
    //     0x11b2d50: add             x1, PP, #0x69, lsl #12  ; [pp+0x693f8] TypeArguments: <PathPoint>
    //     0x11b2d54: ldr             x1, [x1, #0x3f8]
    // 0x11b2d58: r2 = 0
    //     0x11b2d58: movz            x2, #0
    // 0x11b2d5c: r0 = _GrowableList()
    //     0x11b2d5c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b2d60: ldur            d0, [fp, #-0x38]
    // 0x11b2d64: stur            x0, [fp, #-8]
    // 0x11b2d68: fneg            d1, d0
    // 0x11b2d6c: ldur            d2, [fp, #-0x30]
    // 0x11b2d70: stur            d1, [fp, #-0x48]
    // 0x11b2d74: fneg            d3, d2
    // 0x11b2d78: stur            d3, [fp, #-0x40]
    // 0x11b2d7c: r0 = Vec2D()
    //     0x11b2d7c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2d80: mov             x1, x0
    // 0x11b2d84: ldur            d0, [fp, #-0x48]
    // 0x11b2d88: ldur            d1, [fp, #-0x40]
    // 0x11b2d8c: stur            x0, [fp, #-0x10]
    // 0x11b2d90: r0 = Vec2D.fromValues()
    //     0x11b2d90: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b2d94: r0 = StraightPathPoint()
    //     0x11b2d94: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11b2d98: ldur            d0, [fp, #-0x28]
    // 0x11b2d9c: stur            x0, [fp, #-0x18]
    // 0x11b2da0: StoreField: r0->field_1f = d0
    //     0x11b2da0: stur            d0, [x0, #0x1f]
    // 0x11b2da4: r0 = Vec2D()
    //     0x11b2da4: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2da8: mov             x1, x0
    // 0x11b2dac: r0 = Vec2D()
    //     0x11b2dac: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b2db0: ldur            x2, [fp, #-0x18]
    // 0x11b2db4: r3 = Instance_PointType
    //     0x11b2db4: add             x3, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11b2db8: ldr             x3, [x3, #0x198]
    // 0x11b2dbc: StoreField: r2->field_7 = r3
    //     0x11b2dbc: stur            x3, [x2, #7]
    // 0x11b2dc0: ldur            x0, [fp, #-0x10]
    // 0x11b2dc4: stur            x0, [x2, #0xf]
    // 0x11b2dc8: ldurb           w16, [x2, #-1]
    // 0x11b2dcc: ldurb           w17, [x0, #-1]
    // 0x11b2dd0: and             x16, x17, x16, lsr #2
    // 0x11b2dd4: tst             x16, HEAP, lsr #32
    // 0x11b2dd8: b.eq            #0x11b2de0
    // 0x11b2ddc: r0 = WriteBarrierWrappers()
    //     0x11b2ddc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b2de0: ldur            x0, [fp, #-8]
    // 0x11b2de4: LoadField: r1 = r0->field_f
    //     0x11b2de4: ldur            x1, [x0, #0xf]
    // 0x11b2de8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11b2de8: ldur            x4, [x0, #0x17]
    // 0x11b2dec: LoadField: r5 = r4->field_f
    //     0x11b2dec: ldur            x5, [x4, #0xf]
    // 0x11b2df0: asr             x4, x1, #1
    // 0x11b2df4: stur            x4, [fp, #-0x20]
    // 0x11b2df8: asr             x1, x5, #1
    // 0x11b2dfc: cmp             x4, x1
    // 0x11b2e00: b.ne            #0x11b2e0c
    // 0x11b2e04: mov             x1, x0
    // 0x11b2e08: r0 = _growToNextCapacity()
    //     0x11b2e08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2e0c: ldur            x2, [fp, #-8]
    // 0x11b2e10: ldur            d0, [fp, #-0x28]
    // 0x11b2e14: ldur            x3, [fp, #-0x20]
    // 0x11b2e18: add             x0, x3, #1
    // 0x11b2e1c: lsl             x1, x0, #1
    // 0x11b2e20: StoreField: r2->field_f = r1
    //     0x11b2e20: stur            x1, [x2, #0xf]
    // 0x11b2e24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b2e24: ldur            x1, [x2, #0x17]
    // 0x11b2e28: ldur            x0, [fp, #-0x18]
    // 0x11b2e2c: add             x25, x1, x3, lsl #3
    // 0x11b2e30: add             x25, x25, #0x17
    // 0x11b2e34: str             x0, [x25]
    // 0x11b2e38: tbz             w0, #0, #0x11b2e54
    // 0x11b2e3c: ldurb           w16, [x1, #-1]
    // 0x11b2e40: ldurb           w17, [x0, #-1]
    // 0x11b2e44: and             x16, x17, x16, lsr #2
    // 0x11b2e48: tst             x16, HEAP, lsr #32
    // 0x11b2e4c: b.eq            #0x11b2e54
    // 0x11b2e50: r0 = ArrayWriteBarrier()
    //     0x11b2e50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b2e54: r0 = Vec2D()
    //     0x11b2e54: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2e58: mov             x1, x0
    // 0x11b2e5c: ldur            d0, [fp, #-0x38]
    // 0x11b2e60: ldur            d1, [fp, #-0x40]
    // 0x11b2e64: stur            x0, [fp, #-0x10]
    // 0x11b2e68: r0 = Vec2D.fromValues()
    //     0x11b2e68: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b2e6c: r0 = StraightPathPoint()
    //     0x11b2e6c: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11b2e70: ldur            d0, [fp, #-0x28]
    // 0x11b2e74: stur            x0, [fp, #-0x18]
    // 0x11b2e78: StoreField: r0->field_1f = d0
    //     0x11b2e78: stur            d0, [x0, #0x1f]
    // 0x11b2e7c: r0 = Vec2D()
    //     0x11b2e7c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2e80: mov             x1, x0
    // 0x11b2e84: r0 = Vec2D()
    //     0x11b2e84: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b2e88: ldur            x2, [fp, #-0x18]
    // 0x11b2e8c: r3 = Instance_PointType
    //     0x11b2e8c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11b2e90: ldr             x3, [x3, #0x198]
    // 0x11b2e94: StoreField: r2->field_7 = r3
    //     0x11b2e94: stur            x3, [x2, #7]
    // 0x11b2e98: ldur            x0, [fp, #-0x10]
    // 0x11b2e9c: stur            x0, [x2, #0xf]
    // 0x11b2ea0: ldurb           w16, [x2, #-1]
    // 0x11b2ea4: ldurb           w17, [x0, #-1]
    // 0x11b2ea8: and             x16, x17, x16, lsr #2
    // 0x11b2eac: tst             x16, HEAP, lsr #32
    // 0x11b2eb0: b.eq            #0x11b2eb8
    // 0x11b2eb4: r0 = WriteBarrierWrappers()
    //     0x11b2eb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b2eb8: ldur            x0, [fp, #-8]
    // 0x11b2ebc: LoadField: r1 = r0->field_f
    //     0x11b2ebc: ldur            x1, [x0, #0xf]
    // 0x11b2ec0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11b2ec0: ldur            x4, [x0, #0x17]
    // 0x11b2ec4: LoadField: r5 = r4->field_f
    //     0x11b2ec4: ldur            x5, [x4, #0xf]
    // 0x11b2ec8: asr             x4, x1, #1
    // 0x11b2ecc: stur            x4, [fp, #-0x20]
    // 0x11b2ed0: asr             x1, x5, #1
    // 0x11b2ed4: cmp             x4, x1
    // 0x11b2ed8: b.ne            #0x11b2ee4
    // 0x11b2edc: mov             x1, x0
    // 0x11b2ee0: r0 = _growToNextCapacity()
    //     0x11b2ee0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2ee4: ldur            x2, [fp, #-8]
    // 0x11b2ee8: ldur            d0, [fp, #-0x28]
    // 0x11b2eec: ldur            x3, [fp, #-0x20]
    // 0x11b2ef0: add             x0, x3, #1
    // 0x11b2ef4: lsl             x1, x0, #1
    // 0x11b2ef8: StoreField: r2->field_f = r1
    //     0x11b2ef8: stur            x1, [x2, #0xf]
    // 0x11b2efc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b2efc: ldur            x1, [x2, #0x17]
    // 0x11b2f00: ldur            x0, [fp, #-0x18]
    // 0x11b2f04: add             x25, x1, x3, lsl #3
    // 0x11b2f08: add             x25, x25, #0x17
    // 0x11b2f0c: str             x0, [x25]
    // 0x11b2f10: tbz             w0, #0, #0x11b2f2c
    // 0x11b2f14: ldurb           w16, [x1, #-1]
    // 0x11b2f18: ldurb           w17, [x0, #-1]
    // 0x11b2f1c: and             x16, x17, x16, lsr #2
    // 0x11b2f20: tst             x16, HEAP, lsr #32
    // 0x11b2f24: b.eq            #0x11b2f2c
    // 0x11b2f28: r0 = ArrayWriteBarrier()
    //     0x11b2f28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b2f2c: r0 = Vec2D()
    //     0x11b2f2c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2f30: mov             x1, x0
    // 0x11b2f34: ldur            d0, [fp, #-0x38]
    // 0x11b2f38: ldur            d1, [fp, #-0x30]
    // 0x11b2f3c: stur            x0, [fp, #-0x10]
    // 0x11b2f40: r0 = Vec2D.fromValues()
    //     0x11b2f40: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b2f44: r0 = StraightPathPoint()
    //     0x11b2f44: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11b2f48: ldur            d0, [fp, #-0x28]
    // 0x11b2f4c: stur            x0, [fp, #-0x18]
    // 0x11b2f50: StoreField: r0->field_1f = d0
    //     0x11b2f50: stur            d0, [x0, #0x1f]
    // 0x11b2f54: r0 = Vec2D()
    //     0x11b2f54: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2f58: mov             x1, x0
    // 0x11b2f5c: r0 = Vec2D()
    //     0x11b2f5c: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b2f60: ldur            x2, [fp, #-0x18]
    // 0x11b2f64: r3 = Instance_PointType
    //     0x11b2f64: add             x3, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11b2f68: ldr             x3, [x3, #0x198]
    // 0x11b2f6c: StoreField: r2->field_7 = r3
    //     0x11b2f6c: stur            x3, [x2, #7]
    // 0x11b2f70: ldur            x0, [fp, #-0x10]
    // 0x11b2f74: stur            x0, [x2, #0xf]
    // 0x11b2f78: ldurb           w16, [x2, #-1]
    // 0x11b2f7c: ldurb           w17, [x0, #-1]
    // 0x11b2f80: and             x16, x17, x16, lsr #2
    // 0x11b2f84: tst             x16, HEAP, lsr #32
    // 0x11b2f88: b.eq            #0x11b2f90
    // 0x11b2f8c: r0 = WriteBarrierWrappers()
    //     0x11b2f8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b2f90: ldur            x0, [fp, #-8]
    // 0x11b2f94: LoadField: r1 = r0->field_f
    //     0x11b2f94: ldur            x1, [x0, #0xf]
    // 0x11b2f98: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11b2f98: ldur            x4, [x0, #0x17]
    // 0x11b2f9c: LoadField: r5 = r4->field_f
    //     0x11b2f9c: ldur            x5, [x4, #0xf]
    // 0x11b2fa0: asr             x4, x1, #1
    // 0x11b2fa4: stur            x4, [fp, #-0x20]
    // 0x11b2fa8: asr             x1, x5, #1
    // 0x11b2fac: cmp             x4, x1
    // 0x11b2fb0: b.ne            #0x11b2fbc
    // 0x11b2fb4: mov             x1, x0
    // 0x11b2fb8: r0 = _growToNextCapacity()
    //     0x11b2fb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2fbc: ldur            x2, [fp, #-8]
    // 0x11b2fc0: ldur            d0, [fp, #-0x28]
    // 0x11b2fc4: ldur            x3, [fp, #-0x20]
    // 0x11b2fc8: add             x0, x3, #1
    // 0x11b2fcc: lsl             x1, x0, #1
    // 0x11b2fd0: StoreField: r2->field_f = r1
    //     0x11b2fd0: stur            x1, [x2, #0xf]
    // 0x11b2fd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b2fd4: ldur            x1, [x2, #0x17]
    // 0x11b2fd8: ldur            x0, [fp, #-0x18]
    // 0x11b2fdc: add             x25, x1, x3, lsl #3
    // 0x11b2fe0: add             x25, x25, #0x17
    // 0x11b2fe4: str             x0, [x25]
    // 0x11b2fe8: tbz             w0, #0, #0x11b3004
    // 0x11b2fec: ldurb           w16, [x1, #-1]
    // 0x11b2ff0: ldurb           w17, [x0, #-1]
    // 0x11b2ff4: and             x16, x17, x16, lsr #2
    // 0x11b2ff8: tst             x16, HEAP, lsr #32
    // 0x11b2ffc: b.eq            #0x11b3004
    // 0x11b3000: r0 = ArrayWriteBarrier()
    //     0x11b3000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b3004: r0 = Vec2D()
    //     0x11b3004: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b3008: mov             x1, x0
    // 0x11b300c: ldur            d0, [fp, #-0x48]
    // 0x11b3010: ldur            d1, [fp, #-0x30]
    // 0x11b3014: stur            x0, [fp, #-0x10]
    // 0x11b3018: r0 = Vec2D.fromValues()
    //     0x11b3018: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b301c: r0 = StraightPathPoint()
    //     0x11b301c: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11b3020: ldur            d0, [fp, #-0x28]
    // 0x11b3024: stur            x0, [fp, #-0x18]
    // 0x11b3028: StoreField: r0->field_1f = d0
    //     0x11b3028: stur            d0, [x0, #0x1f]
    // 0x11b302c: r0 = Vec2D()
    //     0x11b302c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b3030: mov             x1, x0
    // 0x11b3034: r0 = Vec2D()
    //     0x11b3034: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b3038: ldur            x2, [fp, #-0x18]
    // 0x11b303c: r0 = Instance_PointType
    //     0x11b303c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11b3040: ldr             x0, [x0, #0x198]
    // 0x11b3044: StoreField: r2->field_7 = r0
    //     0x11b3044: stur            x0, [x2, #7]
    // 0x11b3048: ldur            x0, [fp, #-0x10]
    // 0x11b304c: stur            x0, [x2, #0xf]
    // 0x11b3050: ldurb           w16, [x2, #-1]
    // 0x11b3054: ldurb           w17, [x0, #-1]
    // 0x11b3058: and             x16, x17, x16, lsr #2
    // 0x11b305c: tst             x16, HEAP, lsr #32
    // 0x11b3060: b.eq            #0x11b3068
    // 0x11b3064: r0 = WriteBarrierWrappers()
    //     0x11b3064: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b3068: ldur            x0, [fp, #-8]
    // 0x11b306c: LoadField: r1 = r0->field_f
    //     0x11b306c: ldur            x1, [x0, #0xf]
    // 0x11b3070: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11b3070: ldur            x3, [x0, #0x17]
    // 0x11b3074: LoadField: r4 = r3->field_f
    //     0x11b3074: ldur            x4, [x3, #0xf]
    // 0x11b3078: asr             x3, x1, #1
    // 0x11b307c: stur            x3, [fp, #-0x20]
    // 0x11b3080: asr             x1, x4, #1
    // 0x11b3084: cmp             x3, x1
    // 0x11b3088: b.ne            #0x11b3094
    // 0x11b308c: mov             x1, x0
    // 0x11b3090: r0 = _growToNextCapacity()
    //     0x11b3090: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b3094: ldur            x2, [fp, #-8]
    // 0x11b3098: ldur            x3, [fp, #-0x20]
    // 0x11b309c: add             x4, x3, #1
    // 0x11b30a0: lsl             x5, x4, #1
    // 0x11b30a4: StoreField: r2->field_f = r5
    //     0x11b30a4: stur            x5, [x2, #0xf]
    // 0x11b30a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b30a8: ldur            x1, [x2, #0x17]
    // 0x11b30ac: ldur            x0, [fp, #-0x18]
    // 0x11b30b0: add             x25, x1, x3, lsl #3
    // 0x11b30b4: add             x25, x25, #0x17
    // 0x11b30b8: str             x0, [x25]
    // 0x11b30bc: tbz             w0, #0, #0x11b30d8
    // 0x11b30c0: ldurb           w16, [x1, #-1]
    // 0x11b30c4: ldurb           w17, [x0, #-1]
    // 0x11b30c8: and             x16, x17, x16, lsr #2
    // 0x11b30cc: tst             x16, HEAP, lsr #32
    // 0x11b30d0: b.eq            #0x11b30d8
    // 0x11b30d4: r0 = ArrayWriteBarrier()
    //     0x11b30d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b30d8: mov             x0, x2
    // 0x11b30dc: LeaveFrame
    //     0x11b30dc: mov             SP, fp
    //     0x11b30e0: ldp             fp, lr, [SP], #0x10
    // 0x11b30e4: ret
    //     0x11b30e4: ret             
    // 0x11b30e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b30e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b30ec: b               #0x11b2d10
    // 0x11b30f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b30f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b30f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b30f4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}
