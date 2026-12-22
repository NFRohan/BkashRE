// lib: , url: package:flare_flutter/base/actor_star.dart

// class id: 1052598, size: 0x8
class :: {
}

// class id: 9898, size: 0xe8, field offset: 0xd8
abstract class ActorStar extends ActorProceduralPath {

  static _ read(/* No info */) {
    // ** addr: 0x33f93c, size: 0xf4
    // 0x33f93c: EnterFrame
    //     0x33f93c: stp             fp, lr, [SP, #-0x10]!
    //     0x33f940: mov             fp, SP
    // 0x33f944: AllocStack(0x18)
    //     0x33f944: sub             SP, SP, #0x18
    // 0x33f948: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x33f948: mov             x4, x2
    //     0x33f94c: mov             x0, x3
    //     0x33f950: stur            x2, [fp, #-8]
    //     0x33f954: stur            x3, [fp, #-0x10]
    // 0x33f958: CheckStackOverflow
    //     0x33f958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33f95c: cmp             SP, x16
    //     0x33f960: b.ls            #0x33fa28
    // 0x33f964: mov             x2, x4
    // 0x33f968: mov             x3, x0
    // 0x33f96c: r0 = read()
    //     0x33f96c: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x33f970: ldur            x3, [fp, #-8]
    // 0x33f974: r0 = LoadClassIdInstr(r3)
    //     0x33f974: ldur            x0, [x3, #-1]
    //     0x33f978: ubfx            x0, x0, #0xc, #0x14
    // 0x33f97c: mov             x1, x3
    // 0x33f980: r2 = "width"
    //     0x33f980: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x33f984: mov             lr, x0
    // 0x33f988: ldr             lr, [x21, lr, lsl #3]
    // 0x33f98c: blr             lr
    // 0x33f990: ldur            x1, [fp, #-0x10]
    // 0x33f994: r0 = width=()
    //     0x33f994: bl              #0x33fc18  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::width=
    // 0x33f998: ldur            x3, [fp, #-8]
    // 0x33f99c: r0 = LoadClassIdInstr(r3)
    //     0x33f99c: ldur            x0, [x3, #-1]
    //     0x33f9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x33f9a4: mov             x1, x3
    // 0x33f9a8: r2 = "height"
    //     0x33f9a8: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x33f9ac: mov             lr, x0
    // 0x33f9b0: ldr             lr, [x21, lr, lsl #3]
    // 0x33f9b4: blr             lr
    // 0x33f9b8: ldur            x1, [fp, #-0x10]
    // 0x33f9bc: r0 = height=()
    //     0x33f9bc: bl              #0x33fa5c  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::height=
    // 0x33f9c0: ldur            x2, [fp, #-8]
    // 0x33f9c4: r0 = LoadClassIdInstr(r2)
    //     0x33f9c4: ldur            x0, [x2, #-1]
    //     0x33f9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x33f9cc: r16 = "points"
    //     0x33f9cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x500e8] "points"
    //     0x33f9d0: ldr             x16, [x16, #0xe8]
    // 0x33f9d4: str             x16, [SP]
    // 0x33f9d8: mov             x1, x2
    // 0x33f9dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33f9dc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33f9e0: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x33f9e0: sub             lr, x0, #0xfd1
    //     0x33f9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x33f9e8: blr             lr
    // 0x33f9ec: ldur            x3, [fp, #-0x10]
    // 0x33f9f0: StoreField: r3->field_d7 = r0
    //     0x33f9f0: stur            x0, [x3, #0xd7]
    // 0x33f9f4: ldur            x1, [fp, #-8]
    // 0x33f9f8: r0 = LoadClassIdInstr(r1)
    //     0x33f9f8: ldur            x0, [x1, #-1]
    //     0x33f9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x33fa00: r2 = "innerRadius"
    //     0x33fa00: add             x2, PP, #0x69, lsl #12  ; [pp+0x69310] "innerRadius"
    //     0x33fa04: ldr             x2, [x2, #0x310]
    // 0x33fa08: mov             lr, x0
    // 0x33fa0c: ldr             lr, [x21, lr, lsl #3]
    // 0x33fa10: blr             lr
    // 0x33fa14: ldur            x0, [fp, #-0x10]
    // 0x33fa18: StoreField: r0->field_df = d0
    //     0x33fa18: stur            d0, [x0, #0xdf]
    // 0x33fa1c: LeaveFrame
    //     0x33fa1c: mov             SP, fp
    //     0x33fa20: ldp             fp, lr, [SP], #0x10
    // 0x33fa24: ret
    //     0x33fa24: ret             
    // 0x33fa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33fa28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33fa2c: b               #0x33f964
  }
  _ copyStar(/* No info */) {
    // ** addr: 0x10e9368, size: 0x64
    // 0x10e9368: EnterFrame
    //     0x10e9368: stp             fp, lr, [SP, #-0x10]!
    //     0x10e936c: mov             fp, SP
    // 0x10e9370: AllocStack(0x10)
    //     0x10e9370: sub             SP, SP, #0x10
    // 0x10e9374: SetupParameters(ActorStar this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e9374: mov             x4, x1
    //     0x10e9378: mov             x0, x2
    //     0x10e937c: stur            x1, [fp, #-8]
    //     0x10e9380: stur            x2, [fp, #-0x10]
    // 0x10e9384: CheckStackOverflow
    //     0x10e9384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9388: cmp             SP, x16
    //     0x10e938c: b.ls            #0x10e93c4
    // 0x10e9390: mov             x1, x4
    // 0x10e9394: mov             x2, x0
    // 0x10e9398: r0 = copyPath()
    //     0x10e9398: bl              #0x10e9090  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::copyPath
    // 0x10e939c: ldur            x1, [fp, #-0x10]
    // 0x10e93a0: LoadField: r2 = r1->field_d7
    //     0x10e93a0: ldur            x2, [x1, #0xd7]
    // 0x10e93a4: ldur            x3, [fp, #-8]
    // 0x10e93a8: StoreField: r3->field_d7 = r2
    //     0x10e93a8: stur            x2, [x3, #0xd7]
    // 0x10e93ac: LoadField: d0 = r1->field_df
    //     0x10e93ac: ldur            d0, [x1, #0xdf]
    // 0x10e93b0: StoreField: r3->field_df = d0
    //     0x10e93b0: stur            d0, [x3, #0xdf]
    // 0x10e93b4: r0 = Null
    //     0x10e93b4: mov             x0, NULL
    // 0x10e93b8: LeaveFrame
    //     0x10e93b8: mov             SP, fp
    //     0x10e93bc: ldp             fp, lr, [SP], #0x10
    // 0x10e93c0: ret
    //     0x10e93c0: ret             
    // 0x10e93c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e93c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e93c8: b               #0x10e9390
  }
  set _ innerRadius=(/* No info */) {
    // ** addr: 0x112bbb8, size: 0x40
    // 0x112bbb8: EnterFrame
    //     0x112bbb8: stp             fp, lr, [SP, #-0x10]!
    //     0x112bbbc: mov             fp, SP
    // 0x112bbc0: CheckStackOverflow
    //     0x112bbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112bbc4: cmp             SP, x16
    //     0x112bbc8: b.ls            #0x112bbf0
    // 0x112bbcc: LoadField: d1 = r1->field_df
    //     0x112bbcc: ldur            d1, [x1, #0xdf]
    // 0x112bbd0: fcmp            d0, d1
    // 0x112bbd4: b.eq            #0x112bbe0
    // 0x112bbd8: StoreField: r1->field_df = d0
    //     0x112bbd8: stur            d0, [x1, #0xdf]
    // 0x112bbdc: r0 = invalidateDrawable()
    //     0x112bbdc: bl              #0x33fb14  ; [package:flare_flutter/base/actor_path.dart] _ActorProceduralPath&ActorNode&ActorBasePath::invalidateDrawable
    // 0x112bbe0: r0 = Null
    //     0x112bbe0: mov             x0, NULL
    // 0x112bbe4: LeaveFrame
    //     0x112bbe4: mov             SP, fp
    //     0x112bbe8: ldp             fp, lr, [SP], #0x10
    // 0x112bbec: ret
    //     0x112bbec: ret             
    // 0x112bbf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x112bbf0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112bbf4: b               #0x112bbcc
  }
  get _ points(/* No info */) {
    // ** addr: 0x11b30f8, size: 0x4dc
    // 0x11b30f8: EnterFrame
    //     0x11b30f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b30fc: mov             fp, SP
    // 0x11b3100: AllocStack(0x70)
    //     0x11b3100: sub             SP, SP, #0x70
    // 0x11b3104: SetupParameters(ActorStar this /* r1 => r0, fp-0x8 */)
    //     0x11b3104: mov             x0, x1
    //     0x11b3108: stur            x1, [fp, #-8]
    // 0x11b310c: CheckStackOverflow
    //     0x11b310c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3110: cmp             SP, x16
    //     0x11b3114: b.ls            #0x11b357c
    // 0x11b3118: mov             x1, x0
    // 0x11b311c: r0 = radiusY()
    //     0x11b311c: bl              #0x11b298c  ; [package:flare_flutter/base/actor_ellipse.dart] ActorEllipse::radiusY
    // 0x11b3120: fneg            d1, d0
    // 0x11b3124: stur            d1, [fp, #-0x58]
    // 0x11b3128: r0 = Vec2D()
    //     0x11b3128: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b312c: mov             x1, x0
    // 0x11b3130: ldur            d1, [fp, #-0x58]
    // 0x11b3134: d0 = 0.000000
    //     0x11b3134: eor             v0.16b, v0.16b, v0.16b
    // 0x11b3138: stur            x0, [fp, #-0x10]
    // 0x11b313c: r0 = Vec2D.fromValues()
    //     0x11b313c: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b3140: r0 = StraightPathPoint()
    //     0x11b3140: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11b3144: stur            x0, [fp, #-0x18]
    // 0x11b3148: StoreField: r0->field_1f = rZR
    //     0x11b3148: stur            xzr, [x0, #0x1f]
    // 0x11b314c: r0 = Vec2D()
    //     0x11b314c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b3150: mov             x1, x0
    // 0x11b3154: r0 = Vec2D()
    //     0x11b3154: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b3158: ldur            x3, [fp, #-0x18]
    // 0x11b315c: r4 = Instance_PointType
    //     0x11b315c: add             x4, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11b3160: ldr             x4, [x4, #0x198]
    // 0x11b3164: StoreField: r3->field_7 = r4
    //     0x11b3164: stur            x4, [x3, #7]
    // 0x11b3168: ldur            x0, [fp, #-0x10]
    // 0x11b316c: stur            x0, [x3, #0xf]
    // 0x11b3170: ldurb           w16, [x3, #-1]
    // 0x11b3174: ldurb           w17, [x0, #-1]
    // 0x11b3178: and             x16, x17, x16, lsr #2
    // 0x11b317c: tst             x16, HEAP, lsr #32
    // 0x11b3180: b.eq            #0x11b3188
    // 0x11b3184: r0 = WriteBarrierWrappers()
    //     0x11b3184: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11b3188: r1 = Null
    //     0x11b3188: mov             x1, NULL
    // 0x11b318c: r2 = 2
    //     0x11b318c: movz            x2, #0x2
    // 0x11b3190: r0 = AllocateArray()
    //     0x11b3190: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b3194: mov             x2, x0
    // 0x11b3198: ldur            x0, [fp, #-0x18]
    // 0x11b319c: stur            x2, [fp, #-0x10]
    // 0x11b31a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x11b31a0: stur            x0, [x2, #0x17]
    // 0x11b31a4: r1 = <PathPoint>
    //     0x11b31a4: add             x1, PP, #0x69, lsl #12  ; [pp+0x693f8] TypeArguments: <PathPoint>
    //     0x11b31a8: ldr             x1, [x1, #0x3f8]
    // 0x11b31ac: r0 = AllocateGrowableArray()
    //     0x11b31ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11b31b0: mov             x2, x0
    // 0x11b31b4: ldur            x0, [fp, #-0x10]
    // 0x11b31b8: stur            x2, [fp, #-0x18]
    // 0x11b31bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x11b31bc: stur            x0, [x2, #0x17]
    // 0x11b31c0: r0 = 2
    //     0x11b31c0: movz            x0, #0x2
    // 0x11b31c4: StoreField: r2->field_f = r0
    //     0x11b31c4: stur            x0, [x2, #0xf]
    // 0x11b31c8: ldur            x0, [fp, #-8]
    // 0x11b31cc: LoadField: r1 = r0->field_d7
    //     0x11b31cc: ldur            x1, [x0, #0xd7]
    // 0x11b31d0: lsl             x3, x1, #1
    // 0x11b31d4: scvtf           d0, x3
    // 0x11b31d8: d1 = 6.283185
    //     0x11b31d8: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x11b31dc: fdiv            d2, d1, d0
    // 0x11b31e0: mov             x1, x0
    // 0x11b31e4: stur            d2, [fp, #-0x58]
    // 0x11b31e8: r0 = radiusX()
    //     0x11b31e8: bl              #0x11b2964  ; [package:flare_flutter/base/actor_ellipse.dart] ActorEllipse::radiusX
    // 0x11b31ec: ldur            x0, [fp, #-8]
    // 0x11b31f0: stur            d0, [fp, #-0x68]
    // 0x11b31f4: LoadField: r1 = r0->field_c7
    //     0x11b31f4: ldur            x1, [x0, #0xc7]
    // 0x11b31f8: cmp             x1, NULL
    // 0x11b31fc: b.eq            #0x11b3584
    // 0x11b3200: LoadField: d1 = r1->field_7
    //     0x11b3200: ldur            d1, [x1, #7]
    // 0x11b3204: d2 = 2.000000
    //     0x11b3204: fmov            d2, #2.00000000
    // 0x11b3208: fdiv            d3, d1, d2
    // 0x11b320c: LoadField: d1 = r0->field_df
    //     0x11b320c: ldur            d1, [x0, #0xdf]
    // 0x11b3210: fmul            d4, d3, d1
    // 0x11b3214: stur            d4, [fp, #-0x60]
    // 0x11b3218: r0 = Vec2D()
    //     0x11b3218: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b321c: mov             x1, x0
    // 0x11b3220: ldur            d0, [fp, #-0x68]
    // 0x11b3224: ldur            d1, [fp, #-0x60]
    // 0x11b3228: stur            x0, [fp, #-0x10]
    // 0x11b322c: r0 = Vec2D.fromValues()
    //     0x11b322c: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b3230: ldur            x0, [fp, #-8]
    // 0x11b3234: LoadField: r1 = r0->field_cf
    //     0x11b3234: ldur            x1, [x0, #0xcf]
    // 0x11b3238: cmp             x1, NULL
    // 0x11b323c: b.eq            #0x11b3588
    // 0x11b3240: LoadField: d0 = r1->field_7
    //     0x11b3240: ldur            d0, [x1, #7]
    // 0x11b3244: d1 = 2.000000
    //     0x11b3244: fmov            d1, #2.00000000
    // 0x11b3248: fdiv            d2, d0, d1
    // 0x11b324c: stur            d2, [fp, #-0x68]
    // 0x11b3250: LoadField: d0 = r0->field_df
    //     0x11b3250: ldur            d0, [x0, #0xdf]
    // 0x11b3254: fmul            d1, d2, d0
    // 0x11b3258: stur            d1, [fp, #-0x60]
    // 0x11b325c: r0 = Vec2D()
    //     0x11b325c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b3260: mov             x1, x0
    // 0x11b3264: ldur            d0, [fp, #-0x68]
    // 0x11b3268: ldur            d1, [fp, #-0x60]
    // 0x11b326c: stur            x0, [fp, #-0x20]
    // 0x11b3270: r0 = Vec2D.fromValues()
    //     0x11b3270: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b3274: ldur            x0, [fp, #-0x10]
    // 0x11b3278: LoadField: r19 = r0->field_7
    //     0x11b3278: ldur            x19, [x0, #7]
    // 0x11b327c: stur            x19, [fp, #-0x30]
    // 0x11b3280: LoadField: r0 = r19->field_f
    //     0x11b3280: ldur            x0, [x19, #0xf]
    // 0x11b3284: asr             x20, x0, #1
    // 0x11b3288: ldur            x0, [fp, #-0x20]
    // 0x11b328c: stur            x20, [fp, #-0x50]
    // 0x11b3290: LoadField: r23 = r0->field_7
    //     0x11b3290: ldur            x23, [x0, #7]
    // 0x11b3294: stur            x23, [fp, #-0x48]
    // 0x11b3298: LoadField: r0 = r23->field_f
    //     0x11b3298: ldur            x0, [x23, #0xf]
    // 0x11b329c: asr             x24, x0, #1
    // 0x11b32a0: stur            x24, [fp, #-0x40]
    // 0x11b32a4: ldur            d1, [fp, #-0x58]
    // 0x11b32a8: ldur            x1, [fp, #-0x18]
    // 0x11b32ac: d2 = -1.570796
    //     0x11b32ac: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b3a0] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x11b32b0: ldr             d2, [x17, #0x3a0]
    // 0x11b32b4: r0 = 0
    //     0x11b32b4: movz            x0, #0
    // 0x11b32b8: ldur            x25, [fp, #-8]
    // 0x11b32bc: stur            x0, [fp, #-0x28]
    // 0x11b32c0: stur            d2, [fp, #-0x60]
    // 0x11b32c4: CheckStackOverflow
    //     0x11b32c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b32c8: cmp             SP, x16
    //     0x11b32cc: b.ls            #0x11b358c
    // 0x11b32d0: LoadField: r2 = r25->field_d7
    //     0x11b32d0: ldur            x2, [x25, #0xd7]
    // 0x11b32d4: lsl             x3, x2, #1
    // 0x11b32d8: cmp             x0, x3
    // 0x11b32dc: b.ge            #0x11b3568
    // 0x11b32e0: mov             v0.16b, v2.16b
    // 0x11b32e4: stp             fp, lr, [SP, #-0x10]!
    // 0x11b32e8: mov             fp, SP
    // 0x11b32ec: CallRuntime_LibcCos(double) -> double
    //     0x11b32ec: and             SP, SP, #0xfffffffffffffff0
    //     0x11b32f0: mov             sp, SP
    //     0x11b32f4: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x11b32f8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11b32fc: blr             x16
    //     0x11b3300: movz            x16, #0x8
    //     0x11b3304: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11b3308: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11b330c: sub             sp, x16, #1, lsl #12
    //     0x11b3310: mov             SP, fp
    //     0x11b3314: ldp             fp, lr, [SP], #0x10
    // 0x11b3318: ldur            x0, [fp, #-0x28]
    // 0x11b331c: ubfx            x0, x0, #0, #0x20
    // 0x11b3320: and             w2, w0, #1
    // 0x11b3324: stur            x2, [fp, #-0x38]
    // 0x11b3328: mov             x3, x2
    // 0x11b332c: ubfx            x3, x3, #0, #0x20
    // 0x11b3330: mov             x0, x20
    // 0x11b3334: mov             x1, x3
    // 0x11b3338: cmp             x1, x0
    // 0x11b333c: b.hs            #0x11b3594
    // 0x11b3340: ArrayLoad: d1 = r19[r3]  ; List_8
    //     0x11b3340: add             x16, x19, x3, lsl #2
    //     0x11b3344: ldur            s1, [x16, #0x17]
    // 0x11b3348: fcvt            d2, s1
    // 0x11b334c: fmul            d1, d0, d2
    // 0x11b3350: ldur            d0, [fp, #-0x60]
    // 0x11b3354: stur            d1, [fp, #-0x68]
    // 0x11b3358: mov             x19, x3
    // 0x11b335c: stp             fp, lr, [SP, #-0x10]!
    // 0x11b3360: mov             fp, SP
    // 0x11b3364: CallRuntime_LibcSin(double) -> double
    //     0x11b3364: and             SP, SP, #0xfffffffffffffff0
    //     0x11b3368: mov             sp, SP
    //     0x11b336c: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x11b3370: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11b3374: blr             x16
    //     0x11b3378: movz            x16, #0x8
    //     0x11b337c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11b3380: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11b3384: sub             sp, x16, #1, lsl #12
    //     0x11b3388: mov             SP, fp
    //     0x11b338c: ldp             fp, lr, [SP], #0x10
    // 0x11b3390: ldur            x0, [fp, #-0x38]
    // 0x11b3394: ubfx            x0, x0, #0, #0x20
    // 0x11b3398: mov             x1, x0
    // 0x11b339c: mov             x0, x24
    // 0x11b33a0: cmp             x1, x0
    // 0x11b33a4: b.hs            #0x11b3598
    // 0x11b33a8: ArrayLoad: d1 = r23[r19]  ; List_8
    //     0x11b33a8: add             x16, x23, x19, lsl #2
    //     0x11b33ac: ldur            s1, [x16, #0x17]
    // 0x11b33b0: fcvt            d2, s1
    // 0x11b33b4: fmul            d1, d0, d2
    // 0x11b33b8: ldur            d0, [fp, #-0x68]
    // 0x11b33bc: stur            d1, [fp, #-0x70]
    // 0x11b33c0: r0 = inline_Allocate_Double()
    //     0x11b33c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11b33c4: add             x0, x0, #0x10
    //     0x11b33c8: cmp             x1, x0
    //     0x11b33cc: b.ls            #0x11b359c
    //     0x11b33d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x11b33d4: sub             x0, x0, #0xf
    //     0x11b33d8: movz            x1, #0xe15c
    //     0x11b33dc: movk            x1, #0x3, lsl #16
    //     0x11b33e0: stur            x1, [x0, #-1]
    // 0x11b33e4: dmb             ish
    // 0x11b33e8: StoreField: r0->field_7 = d0
    //     0x11b33e8: stur            d0, [x0, #7]
    // 0x11b33ec: stur            x0, [fp, #-0x10]
    // 0x11b33f0: r1 = Null
    //     0x11b33f0: mov             x1, NULL
    // 0x11b33f4: r2 = 4
    //     0x11b33f4: movz            x2, #0x4
    // 0x11b33f8: r0 = AllocateArray()
    //     0x11b33f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b33fc: mov             x2, x0
    // 0x11b3400: ldur            x0, [fp, #-0x10]
    // 0x11b3404: stur            x2, [fp, #-0x20]
    // 0x11b3408: ArrayStore: r2[0] = r0  ; List_8
    //     0x11b3408: stur            x0, [x2, #0x17]
    // 0x11b340c: ldur            d0, [fp, #-0x70]
    // 0x11b3410: r0 = inline_Allocate_Double()
    //     0x11b3410: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11b3414: add             x0, x0, #0x10
    //     0x11b3418: cmp             x1, x0
    //     0x11b341c: b.ls            #0x11b35bc
    //     0x11b3420: str             x0, [THR, #0x58]  ; THR::top
    //     0x11b3424: sub             x0, x0, #0xf
    //     0x11b3428: movz            x1, #0xe15c
    //     0x11b342c: movk            x1, #0x3, lsl #16
    //     0x11b3430: stur            x1, [x0, #-1]
    // 0x11b3434: dmb             ish
    // 0x11b3438: StoreField: r0->field_7 = d0
    //     0x11b3438: stur            d0, [x0, #7]
    // 0x11b343c: StoreField: r2->field_1f = r0
    //     0x11b343c: stur            x0, [x2, #0x1f]
    // 0x11b3440: r1 = <double>
    //     0x11b3440: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11b3444: r0 = AllocateGrowableArray()
    //     0x11b3444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11b3448: mov             x1, x0
    // 0x11b344c: ldur            x0, [fp, #-0x20]
    // 0x11b3450: ArrayStore: r1[0] = r0  ; List_8
    //     0x11b3450: stur            x0, [x1, #0x17]
    // 0x11b3454: r0 = 4
    //     0x11b3454: movz            x0, #0x4
    // 0x11b3458: StoreField: r1->field_f = r0
    //     0x11b3458: stur            x0, [x1, #0xf]
    // 0x11b345c: mov             x2, x1
    // 0x11b3460: r1 = Null
    //     0x11b3460: mov             x1, NULL
    // 0x11b3464: r0 = Float32List.fromList()
    //     0x11b3464: bl              #0x2881ac  ; [dart:typed_data] Float32List::Float32List.fromList
    // 0x11b3468: stur            x0, [fp, #-0x10]
    // 0x11b346c: r0 = Vec2D()
    //     0x11b346c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b3470: mov             x1, x0
    // 0x11b3474: ldur            x0, [fp, #-0x10]
    // 0x11b3478: stur            x1, [fp, #-0x20]
    // 0x11b347c: StoreField: r1->field_7 = r0
    //     0x11b347c: stur            x0, [x1, #7]
    // 0x11b3480: r0 = StraightPathPoint()
    //     0x11b3480: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11b3484: stur            x0, [fp, #-0x10]
    // 0x11b3488: StoreField: r0->field_1f = rZR
    //     0x11b3488: stur            xzr, [x0, #0x1f]
    // 0x11b348c: r0 = Vec2D()
    //     0x11b348c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b3490: mov             x1, x0
    // 0x11b3494: r0 = Vec2D()
    //     0x11b3494: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b3498: ldur            x2, [fp, #-0x10]
    // 0x11b349c: r3 = Instance_PointType
    //     0x11b349c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11b34a0: ldr             x3, [x3, #0x198]
    // 0x11b34a4: StoreField: r2->field_7 = r3
    //     0x11b34a4: stur            x3, [x2, #7]
    // 0x11b34a8: ldur            x0, [fp, #-0x20]
    // 0x11b34ac: stur            x0, [x2, #0xf]
    // 0x11b34b0: ldurb           w16, [x2, #-1]
    // 0x11b34b4: ldurb           w17, [x0, #-1]
    // 0x11b34b8: and             x16, x17, x16, lsr #2
    // 0x11b34bc: tst             x16, HEAP, lsr #32
    // 0x11b34c0: b.eq            #0x11b34c8
    // 0x11b34c4: r0 = WriteBarrierWrappers()
    //     0x11b34c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b34c8: ldur            x0, [fp, #-0x18]
    // 0x11b34cc: LoadField: r1 = r0->field_f
    //     0x11b34cc: ldur            x1, [x0, #0xf]
    // 0x11b34d0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11b34d0: ldur            x4, [x0, #0x17]
    // 0x11b34d4: LoadField: r5 = r4->field_f
    //     0x11b34d4: ldur            x5, [x4, #0xf]
    // 0x11b34d8: asr             x4, x1, #1
    // 0x11b34dc: stur            x4, [fp, #-0x38]
    // 0x11b34e0: asr             x1, x5, #1
    // 0x11b34e4: cmp             x4, x1
    // 0x11b34e8: b.ne            #0x11b34f4
    // 0x11b34ec: mov             x1, x0
    // 0x11b34f0: r0 = _growToNextCapacity()
    //     0x11b34f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b34f4: ldur            d0, [fp, #-0x58]
    // 0x11b34f8: ldur            d1, [fp, #-0x60]
    // 0x11b34fc: ldur            x4, [fp, #-0x28]
    // 0x11b3500: ldur            x2, [fp, #-0x18]
    // 0x11b3504: ldur            x3, [fp, #-0x38]
    // 0x11b3508: add             x5, x3, #1
    // 0x11b350c: lsl             x6, x5, #1
    // 0x11b3510: StoreField: r2->field_f = r6
    //     0x11b3510: stur            x6, [x2, #0xf]
    // 0x11b3514: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b3514: ldur            x1, [x2, #0x17]
    // 0x11b3518: ldur            x0, [fp, #-0x10]
    // 0x11b351c: add             x25, x1, x3, lsl #3
    // 0x11b3520: add             x25, x25, #0x17
    // 0x11b3524: str             x0, [x25]
    // 0x11b3528: tbz             w0, #0, #0x11b3544
    // 0x11b352c: ldurb           w16, [x1, #-1]
    // 0x11b3530: ldurb           w17, [x0, #-1]
    // 0x11b3534: and             x16, x17, x16, lsr #2
    // 0x11b3538: tst             x16, HEAP, lsr #32
    // 0x11b353c: b.eq            #0x11b3544
    // 0x11b3540: r0 = ArrayWriteBarrier()
    //     0x11b3540: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b3544: fadd            d2, d1, d0
    // 0x11b3548: add             x0, x4, #1
    // 0x11b354c: mov             v1.16b, v0.16b
    // 0x11b3550: ldur            x19, [fp, #-0x30]
    // 0x11b3554: ldur            x23, [fp, #-0x48]
    // 0x11b3558: mov             x1, x2
    // 0x11b355c: ldur            x20, [fp, #-0x50]
    // 0x11b3560: ldur            x24, [fp, #-0x40]
    // 0x11b3564: b               #0x11b32b8
    // 0x11b3568: mov             x2, x1
    // 0x11b356c: mov             x0, x2
    // 0x11b3570: LeaveFrame
    //     0x11b3570: mov             SP, fp
    //     0x11b3574: ldp             fp, lr, [SP], #0x10
    // 0x11b3578: ret
    //     0x11b3578: ret             
    // 0x11b357c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b357c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3580: b               #0x11b3118
    // 0x11b3584: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b3584: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b3588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b3588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b358c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b358c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b3590: b               #0x11b32d0
    // 0x11b3594: r0 = RangeErrorSharedWithFPURegs()
    //     0x11b3594: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11b3598: r0 = RangeErrorSharedWithFPURegs()
    //     0x11b3598: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11b359c: stp             q0, q1, [SP, #-0x20]!
    // 0x11b35a0: stp             x24, x25, [SP, #-0x10]!
    // 0x11b35a4: stp             x20, x23, [SP, #-0x10]!
    // 0x11b35a8: r0 = AllocateDouble()
    //     0x11b35a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11b35ac: ldp             x20, x23, [SP], #0x10
    // 0x11b35b0: ldp             x24, x25, [SP], #0x10
    // 0x11b35b4: ldp             q0, q1, [SP], #0x20
    // 0x11b35b8: b               #0x11b33e8
    // 0x11b35bc: SaveReg d0
    //     0x11b35bc: str             q0, [SP, #-0x10]!
    // 0x11b35c0: SaveReg r2
    //     0x11b35c0: str             x2, [SP, #-8]!
    // 0x11b35c4: r0 = AllocateDouble()
    //     0x11b35c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11b35c8: RestoreReg r2
    //     0x11b35c8: ldr             x2, [SP], #8
    // 0x11b35cc: RestoreReg d0
    //     0x11b35cc: ldr             q0, [SP], #0x10
    // 0x11b35d0: b               #0x11b3438
  }
}
