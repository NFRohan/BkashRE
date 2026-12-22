// lib: , url: package:flare_flutter/base/path_point.dart

// class id: 1052620, size: 0x8
class :: {

  static late HashMap<int, PointType> pointTypeLookup; // offset: 0x4508

  static HashMap<int, PointType> pointTypeLookup() {
    // ** addr: 0x341ab4, size: 0xf0
    // 0x341ab4: EnterFrame
    //     0x341ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x341ab8: mov             fp, SP
    // 0x341abc: AllocStack(0x10)
    //     0x341abc: sub             SP, SP, #0x10
    // 0x341ac0: r0 = 8
    //     0x341ac0: movz            x0, #0x8
    // 0x341ac4: CheckStackOverflow
    //     0x341ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x341ac8: cmp             SP, x16
    //     0x341acc: b.ls            #0x341b9c
    // 0x341ad0: mov             x2, x0
    // 0x341ad4: r1 = Null
    //     0x341ad4: mov             x1, NULL
    // 0x341ad8: r0 = AllocateArray()
    //     0x341ad8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x341adc: stur            x0, [fp, #-8]
    // 0x341ae0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x341ae0: stur            xzr, [x0, #0x17]
    // 0x341ae4: r16 = 2
    //     0x341ae4: movz            x16, #0x2
    // 0x341ae8: StoreField: r0->field_1f = r16
    //     0x341ae8: stur            x16, [x0, #0x1f]
    // 0x341aec: r16 = 4
    //     0x341aec: movz            x16, #0x4
    // 0x341af0: StoreField: r0->field_27 = r16
    //     0x341af0: stur            x16, [x0, #0x27]
    // 0x341af4: r16 = 6
    //     0x341af4: movz            x16, #0x6
    // 0x341af8: StoreField: r0->field_2f = r16
    //     0x341af8: stur            x16, [x0, #0x2f]
    // 0x341afc: r1 = <int>
    //     0x341afc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x341b00: r0 = AllocateGrowableArray()
    //     0x341b00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x341b04: mov             x3, x0
    // 0x341b08: ldur            x0, [fp, #-8]
    // 0x341b0c: stur            x3, [fp, #-0x10]
    // 0x341b10: ArrayStore: r3[0] = r0  ; List_8
    //     0x341b10: stur            x0, [x3, #0x17]
    // 0x341b14: r0 = 8
    //     0x341b14: movz            x0, #0x8
    // 0x341b18: StoreField: r3->field_f = r0
    //     0x341b18: stur            x0, [x3, #0xf]
    // 0x341b1c: mov             x2, x0
    // 0x341b20: r1 = Null
    //     0x341b20: mov             x1, NULL
    // 0x341b24: r0 = AllocateArray()
    //     0x341b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x341b28: stur            x0, [fp, #-8]
    // 0x341b2c: r16 = Instance_PointType
    //     0x341b2c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x341b30: ldr             x16, [x16, #0x198]
    // 0x341b34: ArrayStore: r0[0] = r16  ; List_8
    //     0x341b34: stur            x16, [x0, #0x17]
    // 0x341b38: r16 = Instance_PointType
    //     0x341b38: add             x16, PP, #0x69, lsl #12  ; [pp+0x69460] Obj!PointType@14514031
    //     0x341b3c: ldr             x16, [x16, #0x460]
    // 0x341b40: StoreField: r0->field_1f = r16
    //     0x341b40: stur            x16, [x0, #0x1f]
    // 0x341b44: r16 = Instance_PointType
    //     0x341b44: add             x16, PP, #0x69, lsl #12  ; [pp+0x69468] Obj!PointType@14514011
    //     0x341b48: ldr             x16, [x16, #0x468]
    // 0x341b4c: StoreField: r0->field_27 = r16
    //     0x341b4c: stur            x16, [x0, #0x27]
    // 0x341b50: r16 = Instance_PointType
    //     0x341b50: add             x16, PP, #0x69, lsl #12  ; [pp+0x69470] Obj!PointType@14513ff1
    //     0x341b54: ldr             x16, [x16, #0x470]
    // 0x341b58: StoreField: r0->field_2f = r16
    //     0x341b58: stur            x16, [x0, #0x2f]
    // 0x341b5c: r1 = <PointType>
    //     0x341b5c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69478] TypeArguments: <PointType>
    //     0x341b60: ldr             x1, [x1, #0x478]
    // 0x341b64: r0 = AllocateGrowableArray()
    //     0x341b64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x341b68: mov             x1, x0
    // 0x341b6c: ldur            x0, [fp, #-8]
    // 0x341b70: ArrayStore: r1[0] = r0  ; List_8
    //     0x341b70: stur            x0, [x1, #0x17]
    // 0x341b74: r0 = 8
    //     0x341b74: movz            x0, #0x8
    // 0x341b78: StoreField: r1->field_f = r0
    //     0x341b78: stur            x0, [x1, #0xf]
    // 0x341b7c: ldur            x2, [fp, #-0x10]
    // 0x341b80: mov             x3, x1
    // 0x341b84: r1 = <int, PointType>
    //     0x341b84: add             x1, PP, #0x69, lsl #12  ; [pp+0x69480] TypeArguments: <int, PointType>
    //     0x341b88: ldr             x1, [x1, #0x480]
    // 0x341b8c: r0 = HashMap.fromIterables()
    //     0x341b8c: bl              #0x33aa94  ; [dart:collection] HashMap::HashMap.fromIterables
    // 0x341b90: LeaveFrame
    //     0x341b90: mov             SP, fp
    //     0x341b94: ldp             fp, lr, [SP], #0x10
    // 0x341b98: ret
    //     0x341b98: ret             
    // 0x341b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x341b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x341ba0: b               #0x341ad0
  }
}

// class id: 9778, size: 0x20, field offset: 0x8
abstract class PathPoint extends Object {

  _ copy(/* No info */) {
    // ** addr: 0x10e9c7c, size: 0x1e8
    // 0x10e9c7c: EnterFrame
    //     0x10e9c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9c80: mov             fp, SP
    // 0x10e9c84: AllocStack(0x28)
    //     0x10e9c84: sub             SP, SP, #0x28
    // 0x10e9c88: SetupParameters(PathPoint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e9c88: mov             x4, x1
    //     0x10e9c8c: mov             x3, x2
    //     0x10e9c90: stur            x1, [fp, #-8]
    //     0x10e9c94: stur            x2, [fp, #-0x10]
    // 0x10e9c98: CheckStackOverflow
    //     0x10e9c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9c9c: cmp             SP, x16
    //     0x10e9ca0: b.ls            #0x10e9e5c
    // 0x10e9ca4: LoadField: r0 = r3->field_7
    //     0x10e9ca4: ldur            x0, [x3, #7]
    // 0x10e9ca8: stur            x0, [x4, #7]
    // 0x10e9cac: ldurb           w16, [x4, #-1]
    // 0x10e9cb0: ldurb           w17, [x0, #-1]
    // 0x10e9cb4: and             x16, x17, x16, lsr #2
    // 0x10e9cb8: tst             x16, HEAP, lsr #32
    // 0x10e9cbc: b.eq            #0x10e9cc4
    // 0x10e9cc0: r0 = WriteBarrierWrappers()
    //     0x10e9cc0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x10e9cc4: LoadField: r1 = r4->field_f
    //     0x10e9cc4: ldur            x1, [x4, #0xf]
    // 0x10e9cc8: LoadField: r2 = r3->field_f
    //     0x10e9cc8: ldur            x2, [x3, #0xf]
    // 0x10e9ccc: r0 = copy()
    //     0x10e9ccc: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10e9cd0: ldur            x0, [fp, #-0x10]
    // 0x10e9cd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10e9cd4: ldur            x1, [x0, #0x17]
    // 0x10e9cd8: stur            x1, [fp, #-0x18]
    // 0x10e9cdc: cmp             x1, NULL
    // 0x10e9ce0: b.eq            #0x10e9e4c
    // 0x10e9ce4: LoadField: r0 = r1->field_f
    //     0x10e9ce4: ldur            x0, [x1, #0xf]
    // 0x10e9ce8: mov             x4, x0
    // 0x10e9cec: stur            x0, [fp, #-0x10]
    // 0x10e9cf0: r0 = AllocateFloat32Array()
    //     0x10e9cf0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x10e9cf4: mov             x4, x0
    // 0x10e9cf8: ldur            x0, [fp, #-0x10]
    // 0x10e9cfc: stur            x4, [fp, #-0x28]
    // 0x10e9d00: asr             x5, x0, #1
    // 0x10e9d04: stur            x5, [fp, #-0x20]
    // 0x10e9d08: tbz             x5, #0x3f, #0x10e9d20
    // 0x10e9d0c: mov             x2, x0
    // 0x10e9d10: mov             x3, x5
    // 0x10e9d14: r1 = 0
    //     0x10e9d14: movz            x1, #0
    // 0x10e9d18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10e9d18: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10e9d1c: r0 = checkValidRange()
    //     0x10e9d1c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x10e9d20: ldur            x20, [fp, #-0x20]
    // 0x10e9d24: cbnz            x20, #0x10e9d30
    // 0x10e9d28: ldur            x24, [fp, #-0x28]
    // 0x10e9d2c: b               #0x10e9e28
    // 0x10e9d30: ldur            x23, [fp, #-0x10]
    // 0x10e9d34: cmp             x23, #0x800
    // 0x10e9d38: b.ge            #0x10e9dd8
    // 0x10e9d3c: ldur            x25, [fp, #-0x18]
    // 0x10e9d40: ldur            x24, [fp, #-0x28]
    // 0x10e9d44: mov             x1, x23
    // 0x10e9d48: add             x0, x25, #0x17
    // 0x10e9d4c: add             x23, x24, #0x17
    // 0x10e9d50: cbz             x1, #0x10e9dd4
    // 0x10e9d54: cmp             x23, x0
    // 0x10e9d58: b.ls            #0x10e9da4
    // 0x10e9d5c: add             x16, x0, x1, lsl #1
    // 0x10e9d60: cmp             x23, x16
    // 0x10e9d64: b.hs            #0x10e9da4
    // 0x10e9d68: mov             x0, x16
    // 0x10e9d6c: add             x23, x23, x1, lsl #1
    // 0x10e9d70: tbz             w1, #2, #0x10e9d7c
    // 0x10e9d74: ldr             x16, [x0, #-8]!
    // 0x10e9d78: str             x16, [x23, #-8]!
    // 0x10e9d7c: tbz             w1, #1, #0x10e9d88
    // 0x10e9d80: ldr             w16, [x0, #-4]!
    // 0x10e9d84: str             w16, [x23, #-4]!
    // 0x10e9d88: ands            x1, x1, #0xfffffffffffffff9
    // 0x10e9d8c: b.eq            #0x10e9dd4
    // 0x10e9d90: ldp             x16, x17, [x0, #-0x10]!
    // 0x10e9d94: stp             x16, x17, [x23, #-0x10]!
    // 0x10e9d98: subs            x1, x1, #8
    // 0x10e9d9c: b.ne            #0x10e9d90
    // 0x10e9da0: b               #0x10e9dd4
    // 0x10e9da4: tbz             w1, #2, #0x10e9db0
    // 0x10e9da8: ldr             x16, [x0], #8
    // 0x10e9dac: str             x16, [x23], #8
    // 0x10e9db0: tbz             w1, #1, #0x10e9dbc
    // 0x10e9db4: ldr             w16, [x0], #4
    // 0x10e9db8: str             w16, [x23], #4
    // 0x10e9dbc: ands            x1, x1, #0xfffffffffffffff9
    // 0x10e9dc0: b.eq            #0x10e9dd4
    // 0x10e9dc4: ldp             x16, x17, [x0], #0x10
    // 0x10e9dc8: stp             x16, x17, [x23], #0x10
    // 0x10e9dcc: subs            x1, x1, #8
    // 0x10e9dd0: b.ne            #0x10e9dc4
    // 0x10e9dd4: b               #0x10e9e28
    // 0x10e9dd8: ldur            x25, [fp, #-0x18]
    // 0x10e9ddc: ldur            x24, [fp, #-0x28]
    // 0x10e9de0: lsl             x2, x20, #2
    // 0x10e9de4: LoadField: r0 = r24->field_7
    //     0x10e9de4: ldur            x0, [x24, #7]
    // 0x10e9de8: LoadField: r1 = r25->field_7
    //     0x10e9de8: ldur            x1, [x25, #7]
    // 0x10e9dec: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x10e9dec: mov             x20, THR
    //     0x10e9df0: ldr             x9, [x20, #0x878]
    //     0x10e9df4: mov             x17, fp
    //     0x10e9df8: str             fp, [SP, #-8]!
    //     0x10e9dfc: mov             fp, SP
    //     0x10e9e00: and             SP, SP, #0xfffffffffffffff0
    //     0x10e9e04: mov             x19, sp
    //     0x10e9e08: mov             sp, SP
    //     0x10e9e0c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10e9e10: blr             x9
    //     0x10e9e14: movz            x16, #0x8
    //     0x10e9e18: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10e9e1c: mov             sp, x19
    //     0x10e9e20: mov             SP, fp
    //     0x10e9e24: ldr             fp, [SP], #8
    // 0x10e9e28: ldur            x1, [fp, #-8]
    // 0x10e9e2c: mov             x0, x24
    // 0x10e9e30: stur            x0, [x1, #0x17]
    // 0x10e9e34: ldurb           w16, [x1, #-1]
    // 0x10e9e38: ldurb           w17, [x0, #-1]
    // 0x10e9e3c: and             x16, x17, x16, lsr #2
    // 0x10e9e40: tst             x16, HEAP, lsr #32
    // 0x10e9e44: b.eq            #0x10e9e4c
    // 0x10e9e48: r0 = WriteBarrierWrappers()
    //     0x10e9e48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e9e4c: r0 = Null
    //     0x10e9e4c: mov             x0, NULL
    // 0x10e9e50: LeaveFrame
    //     0x10e9e50: mov             SP, fp
    //     0x10e9e54: ldp             fp, lr, [SP], #0x10
    // 0x10e9e58: ret
    //     0x10e9e58: ret             
    // 0x10e9e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9e60: b               #0x10e9ca4
  }
}

// class id: 9779, size: 0x28, field offset: 0x20
class StraightPathPoint extends PathPoint {

  _ copyStraight(/* No info */) {
    // ** addr: 0x10e9e64, size: 0x5c
    // 0x10e9e64: EnterFrame
    //     0x10e9e64: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9e68: mov             fp, SP
    // 0x10e9e6c: AllocStack(0x10)
    //     0x10e9e6c: sub             SP, SP, #0x10
    // 0x10e9e70: SetupParameters(StraightPathPoint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e9e70: mov             x3, x1
    //     0x10e9e74: mov             x0, x2
    //     0x10e9e78: stur            x1, [fp, #-8]
    //     0x10e9e7c: stur            x2, [fp, #-0x10]
    // 0x10e9e80: CheckStackOverflow
    //     0x10e9e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9e84: cmp             SP, x16
    //     0x10e9e88: b.ls            #0x10e9eb8
    // 0x10e9e8c: mov             x1, x3
    // 0x10e9e90: mov             x2, x0
    // 0x10e9e94: r0 = copy()
    //     0x10e9e94: bl              #0x10e9c7c  ; [package:flare_flutter/base/path_point.dart] PathPoint::copy
    // 0x10e9e98: ldur            x1, [fp, #-0x10]
    // 0x10e9e9c: LoadField: d0 = r1->field_1f
    //     0x10e9e9c: ldur            d0, [x1, #0x1f]
    // 0x10e9ea0: ldur            x1, [fp, #-8]
    // 0x10e9ea4: StoreField: r1->field_1f = d0
    //     0x10e9ea4: stur            d0, [x1, #0x1f]
    // 0x10e9ea8: r0 = Null
    //     0x10e9ea8: mov             x0, NULL
    // 0x10e9eac: LeaveFrame
    //     0x10e9eac: mov             SP, fp
    //     0x10e9eb0: ldp             fp, lr, [SP], #0x10
    // 0x10e9eb4: ret
    //     0x10e9eb4: ret             
    // 0x10e9eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9ebc: b               #0x10e9e8c
  }
  _ skin(/* No info */) {
    // ** addr: 0x11c91bc, size: 0x454
    // 0x11c91bc: EnterFrame
    //     0x11c91bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c91c0: mov             fp, SP
    // 0x11c91c4: AllocStack(0x28)
    //     0x11c91c4: sub             SP, SP, #0x28
    // 0x11c91c8: SetupParameters(StraightPathPoint this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11c91c8: stur            x1, [fp, #-8]
    //     0x11c91cc: stur            x2, [fp, #-0x10]
    //     0x11c91d0: stur            x3, [fp, #-0x18]
    // 0x11c91d4: CheckStackOverflow
    //     0x11c91d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c91d8: cmp             SP, x16
    //     0x11c91dc: b.ls            #0x11c9560
    // 0x11c91e0: r0 = StraightPathPoint()
    //     0x11c91e0: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11c91e4: stur            x0, [fp, #-0x20]
    // 0x11c91e8: StoreField: r0->field_1f = rZR
    //     0x11c91e8: stur            xzr, [x0, #0x1f]
    // 0x11c91ec: r0 = Vec2D()
    //     0x11c91ec: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11c91f0: mov             x1, x0
    // 0x11c91f4: stur            x0, [fp, #-0x28]
    // 0x11c91f8: r0 = Vec2D()
    //     0x11c91f8: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11c91fc: ldur            x0, [fp, #-0x28]
    // 0x11c9200: ldur            x2, [fp, #-0x20]
    // 0x11c9204: stur            x0, [x2, #0xf]
    // 0x11c9208: ldurb           w16, [x2, #-1]
    // 0x11c920c: ldurb           w17, [x0, #-1]
    // 0x11c9210: and             x16, x17, x16, lsr #2
    // 0x11c9214: tst             x16, HEAP, lsr #32
    // 0x11c9218: b.eq            #0x11c9220
    // 0x11c921c: r0 = WriteBarrierWrappers()
    //     0x11c921c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11c9220: r3 = Instance_PointType
    //     0x11c9220: add             x3, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11c9224: ldr             x3, [x3, #0x198]
    // 0x11c9228: StoreField: r2->field_7 = r3
    //     0x11c9228: stur            x3, [x2, #7]
    // 0x11c922c: ldur            x3, [fp, #-8]
    // 0x11c9230: LoadField: d0 = r3->field_1f
    //     0x11c9230: ldur            d0, [x3, #0x1f]
    // 0x11c9234: StoreField: r2->field_1f = d0
    //     0x11c9234: stur            d0, [x2, #0x1f]
    // 0x11c9238: ldur            x4, [fp, #-0x10]
    // 0x11c923c: LoadField: r5 = r4->field_7
    //     0x11c923c: ldur            x5, [x4, #7]
    // 0x11c9240: LoadField: r4 = r5->field_f
    //     0x11c9240: ldur            x4, [x5, #0xf]
    // 0x11c9244: asr             x6, x4, #1
    // 0x11c9248: mov             x0, x6
    // 0x11c924c: r1 = 0
    //     0x11c924c: movz            x1, #0
    // 0x11c9250: cmp             x1, x0
    // 0x11c9254: b.hs            #0x11c9568
    // 0x11c9258: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x11c9258: ldur            s0, [x5, #0x17]
    // 0x11c925c: fcvt            d1, s0
    // 0x11c9260: LoadField: r4 = r3->field_f
    //     0x11c9260: ldur            x4, [x3, #0xf]
    // 0x11c9264: LoadField: r7 = r4->field_7
    //     0x11c9264: ldur            x7, [x4, #7]
    // 0x11c9268: LoadField: r4 = r7->field_f
    //     0x11c9268: ldur            x4, [x7, #0xf]
    // 0x11c926c: asr             x8, x4, #1
    // 0x11c9270: mov             x0, x8
    // 0x11c9274: r1 = 0
    //     0x11c9274: movz            x1, #0
    // 0x11c9278: cmp             x1, x0
    // 0x11c927c: b.hs            #0x11c956c
    // 0x11c9280: ArrayLoad: d0 = r7[0]  ; List_8
    //     0x11c9280: ldur            s0, [x7, #0x17]
    // 0x11c9284: fcvt            d2, s0
    // 0x11c9288: fmul            d0, d1, d2
    // 0x11c928c: mov             x0, x6
    // 0x11c9290: r1 = 2
    //     0x11c9290: movz            x1, #0x2
    // 0x11c9294: cmp             x1, x0
    // 0x11c9298: b.hs            #0x11c9570
    // 0x11c929c: LoadField: d1 = r5->field_1f
    //     0x11c929c: ldur            s1, [x5, #0x1f]
    // 0x11c92a0: fcvt            d3, s1
    // 0x11c92a4: mov             x0, x8
    // 0x11c92a8: r1 = 1
    //     0x11c92a8: movz            x1, #0x1
    // 0x11c92ac: cmp             x1, x0
    // 0x11c92b0: b.hs            #0x11c9574
    // 0x11c92b4: LoadField: d1 = r7->field_1b
    //     0x11c92b4: ldur            s1, [x7, #0x1b]
    // 0x11c92b8: fcvt            d4, s1
    // 0x11c92bc: fmul            d1, d3, d4
    // 0x11c92c0: fadd            d3, d0, d1
    // 0x11c92c4: mov             x0, x6
    // 0x11c92c8: r1 = 4
    //     0x11c92c8: movz            x1, #0x4
    // 0x11c92cc: cmp             x1, x0
    // 0x11c92d0: b.hs            #0x11c9578
    // 0x11c92d4: LoadField: d0 = r5->field_27
    //     0x11c92d4: ldur            s0, [x5, #0x27]
    // 0x11c92d8: fcvt            d1, s0
    // 0x11c92dc: fadd            d0, d3, d1
    // 0x11c92e0: LoadField: d1 = r5->field_1b
    //     0x11c92e0: ldur            s1, [x5, #0x1b]
    // 0x11c92e4: fcvt            d3, s1
    // 0x11c92e8: fmul            d1, d3, d2
    // 0x11c92ec: LoadField: d2 = r5->field_23
    //     0x11c92ec: ldur            s2, [x5, #0x23]
    // 0x11c92f0: fcvt            d3, s2
    // 0x11c92f4: fmul            d2, d3, d4
    // 0x11c92f8: fadd            d3, d1, d2
    // 0x11c92fc: mov             x0, x6
    // 0x11c9300: r1 = 5
    //     0x11c9300: movz            x1, #0x5
    // 0x11c9304: cmp             x1, x0
    // 0x11c9308: b.hs            #0x11c957c
    // 0x11c930c: LoadField: d1 = r5->field_2b
    //     0x11c930c: ldur            s1, [x5, #0x2b]
    // 0x11c9310: fcvt            d2, s1
    // 0x11c9314: fadd            d1, d3, d2
    // 0x11c9318: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11c9318: ldur            x4, [x3, #0x17]
    // 0x11c931c: cmp             x4, NULL
    // 0x11c9320: b.eq            #0x11c9580
    // 0x11c9324: LoadField: r3 = r4->field_f
    //     0x11c9324: ldur            x3, [x4, #0xf]
    // 0x11c9328: asr             x5, x3, #1
    // 0x11c932c: ldur            x3, [fp, #-0x18]
    // 0x11c9330: LoadField: r6 = r3->field_f
    //     0x11c9330: ldur            x6, [x3, #0xf]
    // 0x11c9334: asr             x7, x6, #1
    // 0x11c9338: d8 = 0.000000
    //     0x11c9338: eor             v8.16b, v8.16b, v8.16b
    // 0x11c933c: d7 = 0.000000
    //     0x11c933c: eor             v7.16b, v7.16b, v7.16b
    // 0x11c9340: d6 = 0.000000
    //     0x11c9340: eor             v6.16b, v6.16b, v6.16b
    // 0x11c9344: d5 = 0.000000
    //     0x11c9344: eor             v5.16b, v5.16b, v5.16b
    // 0x11c9348: d4 = 0.000000
    //     0x11c9348: eor             v4.16b, v4.16b, v4.16b
    // 0x11c934c: d3 = 0.000000
    //     0x11c934c: eor             v3.16b, v3.16b, v3.16b
    // 0x11c9350: r6 = 0
    //     0x11c9350: movz            x6, #0
    // 0x11c9354: d2 = 0.000000
    //     0x11c9354: eor             v2.16b, v2.16b, v2.16b
    // 0x11c9358: CheckStackOverflow
    //     0x11c9358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c935c: cmp             SP, x16
    //     0x11c9360: b.ls            #0x11c9584
    // 0x11c9364: cmp             x6, #4
    // 0x11c9368: b.ge            #0x11c94f0
    // 0x11c936c: mov             x0, x5
    // 0x11c9370: mov             x1, x6
    // 0x11c9374: cmp             x1, x0
    // 0x11c9378: b.hs            #0x11c958c
    // 0x11c937c: ArrayLoad: d9 = r4[r6]  ; List_8
    //     0x11c937c: add             x16, x4, x6, lsl #2
    //     0x11c9380: ldur            s9, [x16, #0x17]
    // 0x11c9384: fcvt            d10, s9
    // 0x11c9388: fcmp            d10, d10
    // 0x11c938c: b.vs            #0x11c9590
    // 0x11c9390: fcvtms          x8, d10
    // 0x11c9394: r17 = -4611686018427387904
    //     0x11c9394: orr             x17, xzr, #0xc000000000000000
    // 0x11c9398: cmp             x8, x17
    // 0x11c939c: b.mi            #0x11c9590
    // 0x11c93a0: lsl             x8, x8, #1
    // 0x11c93a4: add             x9, x6, #4
    // 0x11c93a8: mov             x0, x5
    // 0x11c93ac: mov             x1, x9
    // 0x11c93b0: cmp             x1, x0
    // 0x11c93b4: b.hs            #0x11c95ec
    // 0x11c93b8: ArrayLoad: d9 = r4[r9]  ; List_8
    //     0x11c93b8: add             x16, x4, x9, lsl #2
    //     0x11c93bc: ldur            s9, [x16, #0x17]
    // 0x11c93c0: fcvt            d10, s9
    // 0x11c93c4: fcmp            d10, d2
    // 0x11c93c8: b.le            #0x11c94e4
    // 0x11c93cc: asr             x9, x8, #1
    // 0x11c93d0: tbz             w8, #0, #0x11c93d8
    // 0x11c93d4: LoadField: r9 = r8->field_7
    //     0x11c93d4: ldur            x9, [x8, #7]
    // 0x11c93d8: r16 = 6
    //     0x11c93d8: movz            x16, #0x6
    // 0x11c93dc: mul             x8, x9, x16
    // 0x11c93e0: mov             x0, x7
    // 0x11c93e4: mov             x1, x8
    // 0x11c93e8: cmp             x1, x0
    // 0x11c93ec: b.hs            #0x11c95f0
    // 0x11c93f0: ArrayLoad: d9 = r3[r8]  ; List_8
    //     0x11c93f0: add             x16, x3, x8, lsl #2
    //     0x11c93f4: ldur            s9, [x16, #0x17]
    // 0x11c93f8: fcvt            d11, s9
    // 0x11c93fc: fmul            d9, d11, d10
    // 0x11c9400: fadd            d11, d8, d9
    // 0x11c9404: add             x9, x8, #1
    // 0x11c9408: mov             x0, x7
    // 0x11c940c: mov             x1, x9
    // 0x11c9410: cmp             x1, x0
    // 0x11c9414: b.hs            #0x11c95f4
    // 0x11c9418: ArrayLoad: d9 = r3[r9]  ; List_8
    //     0x11c9418: add             x16, x3, x9, lsl #2
    //     0x11c941c: ldur            s9, [x16, #0x17]
    // 0x11c9420: fcvt            d12, s9
    // 0x11c9424: fmul            d9, d12, d10
    // 0x11c9428: fadd            d12, d7, d9
    // 0x11c942c: add             x9, x8, #2
    // 0x11c9430: mov             x0, x7
    // 0x11c9434: mov             x1, x9
    // 0x11c9438: cmp             x1, x0
    // 0x11c943c: b.hs            #0x11c95f8
    // 0x11c9440: ArrayLoad: d9 = r3[r9]  ; List_8
    //     0x11c9440: add             x16, x3, x9, lsl #2
    //     0x11c9444: ldur            s9, [x16, #0x17]
    // 0x11c9448: fcvt            d13, s9
    // 0x11c944c: fmul            d9, d13, d10
    // 0x11c9450: fadd            d13, d6, d9
    // 0x11c9454: add             x9, x8, #3
    // 0x11c9458: mov             x0, x7
    // 0x11c945c: mov             x1, x9
    // 0x11c9460: cmp             x1, x0
    // 0x11c9464: b.hs            #0x11c95fc
    // 0x11c9468: ArrayLoad: d9 = r3[r9]  ; List_8
    //     0x11c9468: add             x16, x3, x9, lsl #2
    //     0x11c946c: ldur            s9, [x16, #0x17]
    // 0x11c9470: fcvt            d14, s9
    // 0x11c9474: fmul            d9, d14, d10
    // 0x11c9478: fadd            d14, d5, d9
    // 0x11c947c: add             x9, x8, #4
    // 0x11c9480: mov             x0, x7
    // 0x11c9484: mov             x1, x9
    // 0x11c9488: cmp             x1, x0
    // 0x11c948c: b.hs            #0x11c9600
    // 0x11c9490: ArrayLoad: d9 = r3[r9]  ; List_8
    //     0x11c9490: add             x16, x3, x9, lsl #2
    //     0x11c9494: ldur            s9, [x16, #0x17]
    // 0x11c9498: fcvt            d15, s9
    // 0x11c949c: fmul            d9, d15, d10
    // 0x11c94a0: fadd            d15, d4, d9
    // 0x11c94a4: add             x9, x8, #5
    // 0x11c94a8: mov             x0, x7
    // 0x11c94ac: mov             x1, x9
    // 0x11c94b0: cmp             x1, x0
    // 0x11c94b4: b.hs            #0x11c9604
    // 0x11c94b8: ArrayLoad: d9 = r3[r9]  ; List_8
    //     0x11c94b8: add             x16, x3, x9, lsl #2
    //     0x11c94bc: ldur            s9, [x16, #0x17]
    // 0x11c94c0: fcvt            d16, s9
    // 0x11c94c4: fmul            d9, d16, d10
    // 0x11c94c8: fadd            d10, d3, d9
    // 0x11c94cc: mov             v8.16b, v11.16b
    // 0x11c94d0: mov             v7.16b, v12.16b
    // 0x11c94d4: mov             v6.16b, v13.16b
    // 0x11c94d8: mov             v5.16b, v14.16b
    // 0x11c94dc: mov             v4.16b, v15.16b
    // 0x11c94e0: mov             v3.16b, v10.16b
    // 0x11c94e4: add             x0, x6, #1
    // 0x11c94e8: mov             x6, x0
    // 0x11c94ec: b               #0x11c9358
    // 0x11c94f0: ldur            x3, [fp, #-0x28]
    // 0x11c94f4: fmul            d2, d8, d0
    // 0x11c94f8: fmul            d8, d6, d1
    // 0x11c94fc: fadd            d6, d2, d8
    // 0x11c9500: fadd            d2, d6, d4
    // 0x11c9504: LoadField: r4 = r3->field_7
    //     0x11c9504: ldur            x4, [x3, #7]
    // 0x11c9508: LoadField: r3 = r4->field_f
    //     0x11c9508: ldur            x3, [x4, #0xf]
    // 0x11c950c: asr             x5, x3, #1
    // 0x11c9510: mov             x0, x5
    // 0x11c9514: r1 = 0
    //     0x11c9514: movz            x1, #0
    // 0x11c9518: cmp             x1, x0
    // 0x11c951c: b.hs            #0x11c9608
    // 0x11c9520: fcvt            s4, d2
    // 0x11c9524: ArrayStore: r4[0] = d4  ; List_8
    //     0x11c9524: stur            s4, [x4, #0x17]
    // 0x11c9528: fmul            d2, d7, d0
    // 0x11c952c: fmul            d0, d5, d1
    // 0x11c9530: fadd            d1, d2, d0
    // 0x11c9534: fadd            d0, d1, d3
    // 0x11c9538: mov             x0, x5
    // 0x11c953c: r1 = 1
    //     0x11c953c: movz            x1, #0x1
    // 0x11c9540: cmp             x1, x0
    // 0x11c9544: b.hs            #0x11c960c
    // 0x11c9548: fcvt            s1, d0
    // 0x11c954c: StoreField: r4->field_1b = d1
    //     0x11c954c: stur            s1, [x4, #0x1b]
    // 0x11c9550: mov             x0, x2
    // 0x11c9554: LeaveFrame
    //     0x11c9554: mov             SP, fp
    //     0x11c9558: ldp             fp, lr, [SP], #0x10
    // 0x11c955c: ret
    //     0x11c955c: ret             
    // 0x11c9560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9564: b               #0x11c91e0
    // 0x11c9568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c9568: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c956c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c956c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9570: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9570: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9574: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9574: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9578: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9578: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c957c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c957c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9580: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11c9580: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11c9584: r0 = StackOverflowSharedWithFPURegs()
    //     0x11c9584: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11c9588: b               #0x11c9364
    // 0x11c958c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c958c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9590: stp             q8, q10, [SP, #-0x20]!
    // 0x11c9594: stp             q6, q7, [SP, #-0x20]!
    // 0x11c9598: stp             q4, q5, [SP, #-0x20]!
    // 0x11c959c: stp             q2, q3, [SP, #-0x20]!
    // 0x11c95a0: stp             q0, q1, [SP, #-0x20]!
    // 0x11c95a4: stp             x6, x7, [SP, #-0x10]!
    // 0x11c95a8: stp             x4, x5, [SP, #-0x10]!
    // 0x11c95ac: stp             x2, x3, [SP, #-0x10]!
    // 0x11c95b0: d0 = 0.000000
    //     0x11c95b0: fmov            d0, d10
    // 0x11c95b4: r0 = 70
    //     0x11c95b4: movz            x0, #0x46
    // 0x11c95b8: r30 = DoubleToIntegerStub
    //     0x11c95b8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x11c95bc: LoadField: r30 = r30->field_7
    //     0x11c95bc: ldur            lr, [lr, #7]
    // 0x11c95c0: blr             lr
    // 0x11c95c4: mov             x8, x0
    // 0x11c95c8: ldp             x2, x3, [SP], #0x10
    // 0x11c95cc: ldp             x4, x5, [SP], #0x10
    // 0x11c95d0: ldp             x6, x7, [SP], #0x10
    // 0x11c95d4: ldp             q0, q1, [SP], #0x20
    // 0x11c95d8: ldp             q2, q3, [SP], #0x20
    // 0x11c95dc: ldp             q4, q5, [SP], #0x20
    // 0x11c95e0: ldp             q6, q7, [SP], #0x20
    // 0x11c95e4: ldp             q8, q10, [SP], #0x20
    // 0x11c95e8: b               #0x11c93a4
    // 0x11c95ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c95ec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c95f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c95f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c95f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c95f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c95f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c95f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c95fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c95fc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9600: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9600: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9604: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9604: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9608: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9608: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c960c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c960c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 9780, size: 0x30, field offset: 0x20
class CubicPathPoint extends PathPoint {

  _ CubicPathPoint(/* No info */) {
    // ** addr: 0x341098, size: 0xf8
    // 0x341098: EnterFrame
    //     0x341098: stp             fp, lr, [SP, #-0x10]!
    //     0x34109c: mov             fp, SP
    // 0x3410a0: AllocStack(0x18)
    //     0x3410a0: sub             SP, SP, #0x18
    // 0x3410a4: SetupParameters(CubicPathPoint this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3410a4: mov             x0, x2
    //     0x3410a8: stur            x1, [fp, #-8]
    //     0x3410ac: stur            x2, [fp, #-0x10]
    // 0x3410b0: CheckStackOverflow
    //     0x3410b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3410b4: cmp             SP, x16
    //     0x3410b8: b.ls            #0x341188
    // 0x3410bc: r0 = Vec2D()
    //     0x3410bc: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x3410c0: mov             x1, x0
    // 0x3410c4: stur            x0, [fp, #-0x18]
    // 0x3410c8: r0 = Vec2D()
    //     0x3410c8: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x3410cc: ldur            x0, [fp, #-0x18]
    // 0x3410d0: ldur            x1, [fp, #-8]
    // 0x3410d4: stur            x0, [x1, #0x1f]
    // 0x3410d8: ldurb           w16, [x1, #-1]
    // 0x3410dc: ldurb           w17, [x0, #-1]
    // 0x3410e0: and             x16, x17, x16, lsr #2
    // 0x3410e4: tst             x16, HEAP, lsr #32
    // 0x3410e8: b.eq            #0x3410f0
    // 0x3410ec: r0 = WriteBarrierWrappers()
    //     0x3410ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3410f0: r0 = Vec2D()
    //     0x3410f0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x3410f4: mov             x1, x0
    // 0x3410f8: stur            x0, [fp, #-0x18]
    // 0x3410fc: r0 = Vec2D()
    //     0x3410fc: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x341100: ldur            x0, [fp, #-0x18]
    // 0x341104: ldur            x1, [fp, #-8]
    // 0x341108: stur            x0, [x1, #0x27]
    // 0x34110c: ldurb           w16, [x1, #-1]
    // 0x341110: ldurb           w17, [x0, #-1]
    // 0x341114: and             x16, x17, x16, lsr #2
    // 0x341118: tst             x16, HEAP, lsr #32
    // 0x34111c: b.eq            #0x341124
    // 0x341120: r0 = WriteBarrierWrappers()
    //     0x341120: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x341124: r0 = Vec2D()
    //     0x341124: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x341128: mov             x1, x0
    // 0x34112c: stur            x0, [fp, #-0x18]
    // 0x341130: r0 = Vec2D()
    //     0x341130: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x341134: ldur            x0, [fp, #-0x18]
    // 0x341138: ldur            x1, [fp, #-8]
    // 0x34113c: stur            x0, [x1, #0xf]
    // 0x341140: ldurb           w16, [x1, #-1]
    // 0x341144: ldurb           w17, [x0, #-1]
    // 0x341148: and             x16, x17, x16, lsr #2
    // 0x34114c: tst             x16, HEAP, lsr #32
    // 0x341150: b.eq            #0x341158
    // 0x341154: r0 = WriteBarrierWrappers()
    //     0x341154: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x341158: ldur            x0, [fp, #-0x10]
    // 0x34115c: stur            x0, [x1, #7]
    // 0x341160: ldurb           w16, [x1, #-1]
    // 0x341164: ldurb           w17, [x0, #-1]
    // 0x341168: and             x16, x17, x16, lsr #2
    // 0x34116c: tst             x16, HEAP, lsr #32
    // 0x341170: b.eq            #0x341178
    // 0x341174: r0 = WriteBarrierWrappers()
    //     0x341174: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x341178: r0 = Null
    //     0x341178: mov             x0, NULL
    // 0x34117c: LeaveFrame
    //     0x34117c: mov             SP, fp
    //     0x341180: ldp             fp, lr, [SP], #0x10
    // 0x341184: ret
    //     0x341184: ret             
    // 0x341188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x341188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34118c: b               #0x3410bc
  }
  _ copyCubic(/* No info */) {
    // ** addr: 0x10e9c08, size: 0x74
    // 0x10e9c08: EnterFrame
    //     0x10e9c08: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9c0c: mov             fp, SP
    // 0x10e9c10: AllocStack(0x10)
    //     0x10e9c10: sub             SP, SP, #0x10
    // 0x10e9c14: SetupParameters(CubicPathPoint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e9c14: mov             x3, x1
    //     0x10e9c18: mov             x0, x2
    //     0x10e9c1c: stur            x1, [fp, #-8]
    //     0x10e9c20: stur            x2, [fp, #-0x10]
    // 0x10e9c24: CheckStackOverflow
    //     0x10e9c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9c28: cmp             SP, x16
    //     0x10e9c2c: b.ls            #0x10e9c74
    // 0x10e9c30: mov             x1, x3
    // 0x10e9c34: mov             x2, x0
    // 0x10e9c38: r0 = copy()
    //     0x10e9c38: bl              #0x10e9c7c  ; [package:flare_flutter/base/path_point.dart] PathPoint::copy
    // 0x10e9c3c: ldur            x0, [fp, #-8]
    // 0x10e9c40: LoadField: r1 = r0->field_1f
    //     0x10e9c40: ldur            x1, [x0, #0x1f]
    // 0x10e9c44: ldur            x3, [fp, #-0x10]
    // 0x10e9c48: LoadField: r2 = r3->field_1f
    //     0x10e9c48: ldur            x2, [x3, #0x1f]
    // 0x10e9c4c: r0 = copy()
    //     0x10e9c4c: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10e9c50: ldur            x0, [fp, #-8]
    // 0x10e9c54: LoadField: r1 = r0->field_27
    //     0x10e9c54: ldur            x1, [x0, #0x27]
    // 0x10e9c58: ldur            x0, [fp, #-0x10]
    // 0x10e9c5c: LoadField: r2 = r0->field_27
    //     0x10e9c5c: ldur            x2, [x0, #0x27]
    // 0x10e9c60: r0 = copy()
    //     0x10e9c60: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10e9c64: r0 = Null
    //     0x10e9c64: mov             x0, NULL
    // 0x10e9c68: LeaveFrame
    //     0x10e9c68: mov             SP, fp
    //     0x10e9c6c: ldp             fp, lr, [SP], #0x10
    // 0x10e9c70: ret
    //     0x10e9c70: ret             
    // 0x10e9c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9c78: b               #0x10e9c30
  }
  _ CubicPathPoint.fromValues(/* No info */) {
    // ** addr: 0x11b2830, size: 0x134
    // 0x11b2830: EnterFrame
    //     0x11b2830: stp             fp, lr, [SP, #-0x10]!
    //     0x11b2834: mov             fp, SP
    // 0x11b2838: AllocStack(0x28)
    //     0x11b2838: sub             SP, SP, #0x28
    // 0x11b283c: SetupParameters(CubicPathPoint this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x11b283c: stur            x1, [fp, #-8]
    //     0x11b2840: mov             x16, x3
    //     0x11b2844: mov             x3, x1
    //     0x11b2848: mov             x1, x16
    //     0x11b284c: mov             x0, x5
    //     0x11b2850: stur            x2, [fp, #-0x10]
    //     0x11b2854: stur            x1, [fp, #-0x18]
    //     0x11b2858: stur            x5, [fp, #-0x20]
    // 0x11b285c: CheckStackOverflow
    //     0x11b285c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b2860: cmp             SP, x16
    //     0x11b2864: b.ls            #0x11b295c
    // 0x11b2868: r0 = Vec2D()
    //     0x11b2868: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b286c: mov             x1, x0
    // 0x11b2870: stur            x0, [fp, #-0x28]
    // 0x11b2874: r0 = Vec2D()
    //     0x11b2874: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b2878: ldur            x0, [fp, #-0x28]
    // 0x11b287c: ldur            x1, [fp, #-8]
    // 0x11b2880: stur            x0, [x1, #0x1f]
    // 0x11b2884: ldurb           w16, [x1, #-1]
    // 0x11b2888: ldurb           w17, [x0, #-1]
    // 0x11b288c: and             x16, x17, x16, lsr #2
    // 0x11b2890: tst             x16, HEAP, lsr #32
    // 0x11b2894: b.eq            #0x11b289c
    // 0x11b2898: r0 = WriteBarrierWrappers()
    //     0x11b2898: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b289c: r0 = Vec2D()
    //     0x11b289c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b28a0: mov             x1, x0
    // 0x11b28a4: stur            x0, [fp, #-0x28]
    // 0x11b28a8: r0 = Vec2D()
    //     0x11b28a8: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b28ac: ldur            x0, [fp, #-0x28]
    // 0x11b28b0: ldur            x1, [fp, #-8]
    // 0x11b28b4: stur            x0, [x1, #0x27]
    // 0x11b28b8: ldurb           w16, [x1, #-1]
    // 0x11b28bc: ldurb           w17, [x0, #-1]
    // 0x11b28c0: and             x16, x17, x16, lsr #2
    // 0x11b28c4: tst             x16, HEAP, lsr #32
    // 0x11b28c8: b.eq            #0x11b28d0
    // 0x11b28cc: r0 = WriteBarrierWrappers()
    //     0x11b28cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b28d0: r0 = Vec2D()
    //     0x11b28d0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b28d4: mov             x1, x0
    // 0x11b28d8: r0 = Vec2D()
    //     0x11b28d8: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b28dc: ldur            x1, [fp, #-8]
    // 0x11b28e0: r2 = Instance_PointType
    //     0x11b28e0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69468] Obj!PointType@14514011
    //     0x11b28e4: ldr             x2, [x2, #0x468]
    // 0x11b28e8: StoreField: r1->field_7 = r2
    //     0x11b28e8: stur            x2, [x1, #7]
    // 0x11b28ec: ldur            x0, [fp, #-0x10]
    // 0x11b28f0: stur            x0, [x1, #0xf]
    // 0x11b28f4: ldurb           w16, [x1, #-1]
    // 0x11b28f8: ldurb           w17, [x0, #-1]
    // 0x11b28fc: and             x16, x17, x16, lsr #2
    // 0x11b2900: tst             x16, HEAP, lsr #32
    // 0x11b2904: b.eq            #0x11b290c
    // 0x11b2908: r0 = WriteBarrierWrappers()
    //     0x11b2908: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b290c: ldur            x0, [fp, #-0x18]
    // 0x11b2910: stur            x0, [x1, #0x1f]
    // 0x11b2914: ldurb           w16, [x1, #-1]
    // 0x11b2918: ldurb           w17, [x0, #-1]
    // 0x11b291c: and             x16, x17, x16, lsr #2
    // 0x11b2920: tst             x16, HEAP, lsr #32
    // 0x11b2924: b.eq            #0x11b292c
    // 0x11b2928: r0 = WriteBarrierWrappers()
    //     0x11b2928: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b292c: ldur            x0, [fp, #-0x20]
    // 0x11b2930: stur            x0, [x1, #0x27]
    // 0x11b2934: ldurb           w16, [x1, #-1]
    // 0x11b2938: ldurb           w17, [x0, #-1]
    // 0x11b293c: and             x16, x17, x16, lsr #2
    // 0x11b2940: tst             x16, HEAP, lsr #32
    // 0x11b2944: b.eq            #0x11b294c
    // 0x11b2948: r0 = WriteBarrierWrappers()
    //     0x11b2948: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b294c: r0 = Null
    //     0x11b294c: mov             x0, NULL
    // 0x11b2950: LeaveFrame
    //     0x11b2950: mov             SP, fp
    //     0x11b2954: ldp             fp, lr, [SP], #0x10
    // 0x11b2958: ret
    //     0x11b2958: ret             
    // 0x11b295c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b295c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b2960: b               #0x11b2868
  }
  _ skin(/* No info */) {
    // ** addr: 0x11c871c, size: 0xaa0
    // 0x11c871c: EnterFrame
    //     0x11c871c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8720: mov             fp, SP
    // 0x11c8724: AllocStack(0x20)
    //     0x11c8724: sub             SP, SP, #0x20
    // 0x11c8728: SetupParameters(CubicPathPoint this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11c8728: stur            x1, [fp, #-0x10]
    //     0x11c872c: stur            x2, [fp, #-0x18]
    //     0x11c8730: stur            x3, [fp, #-0x20]
    // 0x11c8734: CheckStackOverflow
    //     0x11c8734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8738: cmp             SP, x16
    //     0x11c873c: b.ls            #0x11c8fac
    // 0x11c8740: LoadField: r0 = r1->field_7
    //     0x11c8740: ldur            x0, [x1, #7]
    // 0x11c8744: stur            x0, [fp, #-8]
    // 0x11c8748: r0 = CubicPathPoint()
    //     0x11c8748: bl              #0x341190  ; AllocateCubicPathPointStub -> CubicPathPoint (size=0x30)
    // 0x11c874c: mov             x1, x0
    // 0x11c8750: ldur            x2, [fp, #-8]
    // 0x11c8754: stur            x0, [fp, #-8]
    // 0x11c8758: r0 = CubicPathPoint()
    //     0x11c8758: bl              #0x341098  ; [package:flare_flutter/base/path_point.dart] CubicPathPoint::CubicPathPoint
    // 0x11c875c: ldur            x2, [fp, #-0x18]
    // 0x11c8760: LoadField: r3 = r2->field_7
    //     0x11c8760: ldur            x3, [x2, #7]
    // 0x11c8764: LoadField: r2 = r3->field_f
    //     0x11c8764: ldur            x2, [x3, #0xf]
    // 0x11c8768: asr             x4, x2, #1
    // 0x11c876c: mov             x0, x4
    // 0x11c8770: r1 = 0
    //     0x11c8770: movz            x1, #0
    // 0x11c8774: cmp             x1, x0
    // 0x11c8778: b.hs            #0x11c8fb4
    // 0x11c877c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x11c877c: ldur            s0, [x3, #0x17]
    // 0x11c8780: fcvt            d1, s0
    // 0x11c8784: ldur            x2, [fp, #-0x10]
    // 0x11c8788: LoadField: r5 = r2->field_f
    //     0x11c8788: ldur            x5, [x2, #0xf]
    // 0x11c878c: LoadField: r6 = r5->field_7
    //     0x11c878c: ldur            x6, [x5, #7]
    // 0x11c8790: LoadField: r5 = r6->field_f
    //     0x11c8790: ldur            x5, [x6, #0xf]
    // 0x11c8794: asr             x7, x5, #1
    // 0x11c8798: mov             x0, x7
    // 0x11c879c: r1 = 0
    //     0x11c879c: movz            x1, #0
    // 0x11c87a0: cmp             x1, x0
    // 0x11c87a4: b.hs            #0x11c8fb8
    // 0x11c87a8: ArrayLoad: d0 = r6[0]  ; List_8
    //     0x11c87a8: ldur            s0, [x6, #0x17]
    // 0x11c87ac: fcvt            d2, s0
    // 0x11c87b0: fmul            d0, d1, d2
    // 0x11c87b4: mov             x0, x4
    // 0x11c87b8: r1 = 2
    //     0x11c87b8: movz            x1, #0x2
    // 0x11c87bc: cmp             x1, x0
    // 0x11c87c0: b.hs            #0x11c8fbc
    // 0x11c87c4: LoadField: d1 = r3->field_1f
    //     0x11c87c4: ldur            s1, [x3, #0x1f]
    // 0x11c87c8: fcvt            d3, s1
    // 0x11c87cc: mov             x0, x7
    // 0x11c87d0: r1 = 1
    //     0x11c87d0: movz            x1, #0x1
    // 0x11c87d4: cmp             x1, x0
    // 0x11c87d8: b.hs            #0x11c8fc0
    // 0x11c87dc: LoadField: d1 = r6->field_1b
    //     0x11c87dc: ldur            s1, [x6, #0x1b]
    // 0x11c87e0: fcvt            d4, s1
    // 0x11c87e4: fmul            d1, d3, d4
    // 0x11c87e8: fadd            d5, d0, d1
    // 0x11c87ec: mov             x0, x4
    // 0x11c87f0: r1 = 4
    //     0x11c87f0: movz            x1, #0x4
    // 0x11c87f4: cmp             x1, x0
    // 0x11c87f8: b.hs            #0x11c8fc4
    // 0x11c87fc: LoadField: d0 = r3->field_27
    //     0x11c87fc: ldur            s0, [x3, #0x27]
    // 0x11c8800: fcvt            d1, s0
    // 0x11c8804: fadd            d0, d5, d1
    // 0x11c8808: LoadField: d5 = r3->field_1b
    //     0x11c8808: ldur            s5, [x3, #0x1b]
    // 0x11c880c: fcvt            d6, s5
    // 0x11c8810: fmul            d5, d6, d2
    // 0x11c8814: LoadField: d2 = r3->field_23
    //     0x11c8814: ldur            s2, [x3, #0x23]
    // 0x11c8818: fcvt            d6, s2
    // 0x11c881c: fmul            d2, d6, d4
    // 0x11c8820: fadd            d4, d5, d2
    // 0x11c8824: mov             x0, x4
    // 0x11c8828: r1 = 5
    //     0x11c8828: movz            x1, #0x5
    // 0x11c882c: cmp             x1, x0
    // 0x11c8830: b.hs            #0x11c8fc8
    // 0x11c8834: LoadField: d2 = r3->field_2b
    //     0x11c8834: ldur            s2, [x3, #0x2b]
    // 0x11c8838: fcvt            d5, s2
    // 0x11c883c: fadd            d2, d4, d5
    // 0x11c8840: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x11c8840: ldur            x4, [x2, #0x17]
    // 0x11c8844: cmp             x4, NULL
    // 0x11c8848: b.eq            #0x11c8fcc
    // 0x11c884c: LoadField: r5 = r4->field_f
    //     0x11c884c: ldur            x5, [x4, #0xf]
    // 0x11c8850: asr             x6, x5, #1
    // 0x11c8854: ldur            x5, [fp, #-0x20]
    // 0x11c8858: LoadField: r7 = r5->field_f
    //     0x11c8858: ldur            x7, [x5, #0xf]
    // 0x11c885c: asr             x8, x7, #1
    // 0x11c8860: d12 = 0.000000
    //     0x11c8860: eor             v12.16b, v12.16b, v12.16b
    // 0x11c8864: d11 = 0.000000
    //     0x11c8864: eor             v11.16b, v11.16b, v11.16b
    // 0x11c8868: d10 = 0.000000
    //     0x11c8868: eor             v10.16b, v10.16b, v10.16b
    // 0x11c886c: d9 = 0.000000
    //     0x11c886c: eor             v9.16b, v9.16b, v9.16b
    // 0x11c8870: d8 = 0.000000
    //     0x11c8870: eor             v8.16b, v8.16b, v8.16b
    // 0x11c8874: d7 = 0.000000
    //     0x11c8874: eor             v7.16b, v7.16b, v7.16b
    // 0x11c8878: r9 = 0
    //     0x11c8878: movz            x9, #0
    // 0x11c887c: d4 = 0.000000
    //     0x11c887c: eor             v4.16b, v4.16b, v4.16b
    // 0x11c8880: CheckStackOverflow
    //     0x11c8880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8884: cmp             SP, x16
    //     0x11c8888: b.ls            #0x11c8fd0
    // 0x11c888c: cmp             x9, #4
    // 0x11c8890: b.ge            #0x11c8a18
    // 0x11c8894: mov             x0, x6
    // 0x11c8898: mov             x1, x9
    // 0x11c889c: cmp             x1, x0
    // 0x11c88a0: b.hs            #0x11c8fd8
    // 0x11c88a4: ArrayLoad: d13 = r4[r9]  ; List_8
    //     0x11c88a4: add             x16, x4, x9, lsl #2
    //     0x11c88a8: ldur            s13, [x16, #0x17]
    // 0x11c88ac: fcvt            d14, s13
    // 0x11c88b0: fcmp            d14, d14
    // 0x11c88b4: b.vs            #0x11c8fdc
    // 0x11c88b8: fcvtms          x10, d14
    // 0x11c88bc: r17 = -4611686018427387904
    //     0x11c88bc: orr             x17, xzr, #0xc000000000000000
    // 0x11c88c0: cmp             x10, x17
    // 0x11c88c4: b.mi            #0x11c8fdc
    // 0x11c88c8: lsl             x10, x10, #1
    // 0x11c88cc: add             x11, x9, #4
    // 0x11c88d0: mov             x0, x6
    // 0x11c88d4: mov             x1, x11
    // 0x11c88d8: cmp             x1, x0
    // 0x11c88dc: b.hs            #0x11c9050
    // 0x11c88e0: ArrayLoad: d13 = r4[r11]  ; List_8
    //     0x11c88e0: add             x16, x4, x11, lsl #2
    //     0x11c88e4: ldur            s13, [x16, #0x17]
    // 0x11c88e8: fcvt            d14, s13
    // 0x11c88ec: fcmp            d14, d4
    // 0x11c88f0: b.le            #0x11c8a0c
    // 0x11c88f4: asr             x11, x10, #1
    // 0x11c88f8: tbz             w10, #0, #0x11c8900
    // 0x11c88fc: LoadField: r11 = r10->field_7
    //     0x11c88fc: ldur            x11, [x10, #7]
    // 0x11c8900: r16 = 6
    //     0x11c8900: movz            x16, #0x6
    // 0x11c8904: mul             x10, x11, x16
    // 0x11c8908: mov             x0, x8
    // 0x11c890c: mov             x1, x10
    // 0x11c8910: cmp             x1, x0
    // 0x11c8914: b.hs            #0x11c9054
    // 0x11c8918: ArrayLoad: d13 = r5[r10]  ; List_8
    //     0x11c8918: add             x16, x5, x10, lsl #2
    //     0x11c891c: ldur            s13, [x16, #0x17]
    // 0x11c8920: fcvt            d15, s13
    // 0x11c8924: fmul            d13, d15, d14
    // 0x11c8928: fadd            d15, d12, d13
    // 0x11c892c: add             x11, x10, #1
    // 0x11c8930: mov             x0, x8
    // 0x11c8934: mov             x1, x11
    // 0x11c8938: cmp             x1, x0
    // 0x11c893c: b.hs            #0x11c9058
    // 0x11c8940: ArrayLoad: d13 = r5[r11]  ; List_8
    //     0x11c8940: add             x16, x5, x11, lsl #2
    //     0x11c8944: ldur            s13, [x16, #0x17]
    // 0x11c8948: fcvt            d16, s13
    // 0x11c894c: fmul            d13, d16, d14
    // 0x11c8950: fadd            d16, d11, d13
    // 0x11c8954: add             x11, x10, #2
    // 0x11c8958: mov             x0, x8
    // 0x11c895c: mov             x1, x11
    // 0x11c8960: cmp             x1, x0
    // 0x11c8964: b.hs            #0x11c905c
    // 0x11c8968: ArrayLoad: d13 = r5[r11]  ; List_8
    //     0x11c8968: add             x16, x5, x11, lsl #2
    //     0x11c896c: ldur            s13, [x16, #0x17]
    // 0x11c8970: fcvt            d17, s13
    // 0x11c8974: fmul            d13, d17, d14
    // 0x11c8978: fadd            d17, d10, d13
    // 0x11c897c: add             x11, x10, #3
    // 0x11c8980: mov             x0, x8
    // 0x11c8984: mov             x1, x11
    // 0x11c8988: cmp             x1, x0
    // 0x11c898c: b.hs            #0x11c9060
    // 0x11c8990: ArrayLoad: d13 = r5[r11]  ; List_8
    //     0x11c8990: add             x16, x5, x11, lsl #2
    //     0x11c8994: ldur            s13, [x16, #0x17]
    // 0x11c8998: fcvt            d18, s13
    // 0x11c899c: fmul            d13, d18, d14
    // 0x11c89a0: fadd            d18, d9, d13
    // 0x11c89a4: add             x11, x10, #4
    // 0x11c89a8: mov             x0, x8
    // 0x11c89ac: mov             x1, x11
    // 0x11c89b0: cmp             x1, x0
    // 0x11c89b4: b.hs            #0x11c9064
    // 0x11c89b8: ArrayLoad: d13 = r5[r11]  ; List_8
    //     0x11c89b8: add             x16, x5, x11, lsl #2
    //     0x11c89bc: ldur            s13, [x16, #0x17]
    // 0x11c89c0: fcvt            d19, s13
    // 0x11c89c4: fmul            d13, d19, d14
    // 0x11c89c8: fadd            d19, d8, d13
    // 0x11c89cc: add             x11, x10, #5
    // 0x11c89d0: mov             x0, x8
    // 0x11c89d4: mov             x1, x11
    // 0x11c89d8: cmp             x1, x0
    // 0x11c89dc: b.hs            #0x11c9068
    // 0x11c89e0: ArrayLoad: d13 = r5[r11]  ; List_8
    //     0x11c89e0: add             x16, x5, x11, lsl #2
    //     0x11c89e4: ldur            s13, [x16, #0x17]
    // 0x11c89e8: fcvt            d20, s13
    // 0x11c89ec: fmul            d13, d20, d14
    // 0x11c89f0: fadd            d14, d7, d13
    // 0x11c89f4: mov             v12.16b, v15.16b
    // 0x11c89f8: mov             v11.16b, v16.16b
    // 0x11c89fc: mov             v10.16b, v17.16b
    // 0x11c8a00: mov             v9.16b, v18.16b
    // 0x11c8a04: mov             v8.16b, v19.16b
    // 0x11c8a08: mov             v7.16b, v14.16b
    // 0x11c8a0c: add             x0, x9, #1
    // 0x11c8a10: mov             x9, x0
    // 0x11c8a14: b               #0x11c8880
    // 0x11c8a18: ldur            x6, [fp, #-8]
    // 0x11c8a1c: LoadField: r8 = r6->field_f
    //     0x11c8a1c: ldur            x8, [x6, #0xf]
    // 0x11c8a20: fmul            d13, d12, d0
    // 0x11c8a24: fmul            d12, d10, d2
    // 0x11c8a28: fadd            d10, d13, d12
    // 0x11c8a2c: fadd            d12, d10, d8
    // 0x11c8a30: LoadField: r9 = r8->field_7
    //     0x11c8a30: ldur            x9, [x8, #7]
    // 0x11c8a34: LoadField: r8 = r9->field_f
    //     0x11c8a34: ldur            x8, [x9, #0xf]
    // 0x11c8a38: asr             x10, x8, #1
    // 0x11c8a3c: mov             x0, x10
    // 0x11c8a40: r1 = 0
    //     0x11c8a40: movz            x1, #0
    // 0x11c8a44: cmp             x1, x0
    // 0x11c8a48: b.hs            #0x11c906c
    // 0x11c8a4c: fcvt            s8, d12
    // 0x11c8a50: ArrayStore: r9[0] = d8  ; List_8
    //     0x11c8a50: stur            s8, [x9, #0x17]
    // 0x11c8a54: fmul            d8, d11, d0
    // 0x11c8a58: fmul            d0, d9, d2
    // 0x11c8a5c: fadd            d2, d8, d0
    // 0x11c8a60: fadd            d0, d2, d7
    // 0x11c8a64: mov             x0, x10
    // 0x11c8a68: r1 = 1
    //     0x11c8a68: movz            x1, #0x1
    // 0x11c8a6c: cmp             x1, x0
    // 0x11c8a70: b.hs            #0x11c9070
    // 0x11c8a74: fcvt            s2, d0
    // 0x11c8a78: StoreField: r9->field_1b = d2
    //     0x11c8a78: stur            s2, [x9, #0x1b]
    // 0x11c8a7c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x11c8a7c: ldur            s0, [x3, #0x17]
    // 0x11c8a80: fcvt            d2, s0
    // 0x11c8a84: LoadField: r8 = r2->field_1f
    //     0x11c8a84: ldur            x8, [x2, #0x1f]
    // 0x11c8a88: LoadField: r9 = r8->field_7
    //     0x11c8a88: ldur            x9, [x8, #7]
    // 0x11c8a8c: LoadField: r8 = r9->field_f
    //     0x11c8a8c: ldur            x8, [x9, #0xf]
    // 0x11c8a90: asr             x10, x8, #1
    // 0x11c8a94: mov             x0, x10
    // 0x11c8a98: r1 = 0
    //     0x11c8a98: movz            x1, #0
    // 0x11c8a9c: cmp             x1, x0
    // 0x11c8aa0: b.hs            #0x11c9074
    // 0x11c8aa4: ArrayLoad: d0 = r9[0]  ; List_8
    //     0x11c8aa4: ldur            s0, [x9, #0x17]
    // 0x11c8aa8: fcvt            d7, s0
    // 0x11c8aac: fmul            d0, d2, d7
    // 0x11c8ab0: mov             x0, x10
    // 0x11c8ab4: r1 = 1
    //     0x11c8ab4: movz            x1, #0x1
    // 0x11c8ab8: cmp             x1, x0
    // 0x11c8abc: b.hs            #0x11c9078
    // 0x11c8ac0: LoadField: d2 = r9->field_1b
    //     0x11c8ac0: ldur            s2, [x9, #0x1b]
    // 0x11c8ac4: fcvt            d8, s2
    // 0x11c8ac8: fmul            d2, d3, d8
    // 0x11c8acc: fadd            d9, d0, d2
    // 0x11c8ad0: fadd            d0, d9, d1
    // 0x11c8ad4: LoadField: d2 = r3->field_1b
    //     0x11c8ad4: ldur            s2, [x3, #0x1b]
    // 0x11c8ad8: fcvt            d9, s2
    // 0x11c8adc: fmul            d2, d9, d7
    // 0x11c8ae0: fmul            d7, d6, d8
    // 0x11c8ae4: fadd            d8, d2, d7
    // 0x11c8ae8: fadd            d2, d8, d5
    // 0x11c8aec: LoadField: r8 = r4->field_f
    //     0x11c8aec: ldur            x8, [x4, #0xf]
    // 0x11c8af0: asr             x9, x8, #1
    // 0x11c8af4: asr             x8, x7, #1
    // 0x11c8af8: d12 = 0.000000
    //     0x11c8af8: eor             v12.16b, v12.16b, v12.16b
    // 0x11c8afc: d11 = 0.000000
    //     0x11c8afc: eor             v11.16b, v11.16b, v11.16b
    // 0x11c8b00: d10 = 0.000000
    //     0x11c8b00: eor             v10.16b, v10.16b, v10.16b
    // 0x11c8b04: d9 = 0.000000
    //     0x11c8b04: eor             v9.16b, v9.16b, v9.16b
    // 0x11c8b08: d8 = 0.000000
    //     0x11c8b08: eor             v8.16b, v8.16b, v8.16b
    // 0x11c8b0c: d7 = 0.000000
    //     0x11c8b0c: eor             v7.16b, v7.16b, v7.16b
    // 0x11c8b10: r10 = 8
    //     0x11c8b10: movz            x10, #0x8
    // 0x11c8b14: CheckStackOverflow
    //     0x11c8b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8b18: cmp             SP, x16
    //     0x11c8b1c: b.ls            #0x11c907c
    // 0x11c8b20: cmp             x10, #0xc
    // 0x11c8b24: b.ge            #0x11c8cac
    // 0x11c8b28: mov             x0, x9
    // 0x11c8b2c: mov             x1, x10
    // 0x11c8b30: cmp             x1, x0
    // 0x11c8b34: b.hs            #0x11c9084
    // 0x11c8b38: ArrayLoad: d13 = r4[r10]  ; List_8
    //     0x11c8b38: add             x16, x4, x10, lsl #2
    //     0x11c8b3c: ldur            s13, [x16, #0x17]
    // 0x11c8b40: fcvt            d14, s13
    // 0x11c8b44: fcmp            d14, d14
    // 0x11c8b48: b.vs            #0x11c9088
    // 0x11c8b4c: fcvtms          x11, d14
    // 0x11c8b50: r17 = -4611686018427387904
    //     0x11c8b50: orr             x17, xzr, #0xc000000000000000
    // 0x11c8b54: cmp             x11, x17
    // 0x11c8b58: b.mi            #0x11c9088
    // 0x11c8b5c: lsl             x11, x11, #1
    // 0x11c8b60: add             x12, x10, #4
    // 0x11c8b64: mov             x0, x9
    // 0x11c8b68: mov             x1, x12
    // 0x11c8b6c: cmp             x1, x0
    // 0x11c8b70: b.hs            #0x11c9104
    // 0x11c8b74: ArrayLoad: d13 = r4[r12]  ; List_8
    //     0x11c8b74: add             x16, x4, x12, lsl #2
    //     0x11c8b78: ldur            s13, [x16, #0x17]
    // 0x11c8b7c: fcvt            d14, s13
    // 0x11c8b80: fcmp            d14, d4
    // 0x11c8b84: b.le            #0x11c8ca0
    // 0x11c8b88: asr             x12, x11, #1
    // 0x11c8b8c: tbz             w11, #0, #0x11c8b94
    // 0x11c8b90: LoadField: r12 = r11->field_7
    //     0x11c8b90: ldur            x12, [x11, #7]
    // 0x11c8b94: r16 = 6
    //     0x11c8b94: movz            x16, #0x6
    // 0x11c8b98: mul             x11, x12, x16
    // 0x11c8b9c: mov             x0, x8
    // 0x11c8ba0: mov             x1, x11
    // 0x11c8ba4: cmp             x1, x0
    // 0x11c8ba8: b.hs            #0x11c9108
    // 0x11c8bac: ArrayLoad: d13 = r5[r11]  ; List_8
    //     0x11c8bac: add             x16, x5, x11, lsl #2
    //     0x11c8bb0: ldur            s13, [x16, #0x17]
    // 0x11c8bb4: fcvt            d15, s13
    // 0x11c8bb8: fmul            d13, d15, d14
    // 0x11c8bbc: fadd            d15, d12, d13
    // 0x11c8bc0: add             x12, x11, #1
    // 0x11c8bc4: mov             x0, x8
    // 0x11c8bc8: mov             x1, x12
    // 0x11c8bcc: cmp             x1, x0
    // 0x11c8bd0: b.hs            #0x11c910c
    // 0x11c8bd4: ArrayLoad: d13 = r5[r12]  ; List_8
    //     0x11c8bd4: add             x16, x5, x12, lsl #2
    //     0x11c8bd8: ldur            s13, [x16, #0x17]
    // 0x11c8bdc: fcvt            d16, s13
    // 0x11c8be0: fmul            d13, d16, d14
    // 0x11c8be4: fadd            d16, d11, d13
    // 0x11c8be8: add             x12, x11, #2
    // 0x11c8bec: mov             x0, x8
    // 0x11c8bf0: mov             x1, x12
    // 0x11c8bf4: cmp             x1, x0
    // 0x11c8bf8: b.hs            #0x11c9110
    // 0x11c8bfc: ArrayLoad: d13 = r5[r12]  ; List_8
    //     0x11c8bfc: add             x16, x5, x12, lsl #2
    //     0x11c8c00: ldur            s13, [x16, #0x17]
    // 0x11c8c04: fcvt            d17, s13
    // 0x11c8c08: fmul            d13, d17, d14
    // 0x11c8c0c: fadd            d17, d10, d13
    // 0x11c8c10: add             x12, x11, #3
    // 0x11c8c14: mov             x0, x8
    // 0x11c8c18: mov             x1, x12
    // 0x11c8c1c: cmp             x1, x0
    // 0x11c8c20: b.hs            #0x11c9114
    // 0x11c8c24: ArrayLoad: d13 = r5[r12]  ; List_8
    //     0x11c8c24: add             x16, x5, x12, lsl #2
    //     0x11c8c28: ldur            s13, [x16, #0x17]
    // 0x11c8c2c: fcvt            d18, s13
    // 0x11c8c30: fmul            d13, d18, d14
    // 0x11c8c34: fadd            d18, d9, d13
    // 0x11c8c38: add             x12, x11, #4
    // 0x11c8c3c: mov             x0, x8
    // 0x11c8c40: mov             x1, x12
    // 0x11c8c44: cmp             x1, x0
    // 0x11c8c48: b.hs            #0x11c9118
    // 0x11c8c4c: ArrayLoad: d13 = r5[r12]  ; List_8
    //     0x11c8c4c: add             x16, x5, x12, lsl #2
    //     0x11c8c50: ldur            s13, [x16, #0x17]
    // 0x11c8c54: fcvt            d19, s13
    // 0x11c8c58: fmul            d13, d19, d14
    // 0x11c8c5c: fadd            d19, d8, d13
    // 0x11c8c60: add             x12, x11, #5
    // 0x11c8c64: mov             x0, x8
    // 0x11c8c68: mov             x1, x12
    // 0x11c8c6c: cmp             x1, x0
    // 0x11c8c70: b.hs            #0x11c911c
    // 0x11c8c74: ArrayLoad: d13 = r5[r12]  ; List_8
    //     0x11c8c74: add             x16, x5, x12, lsl #2
    //     0x11c8c78: ldur            s13, [x16, #0x17]
    // 0x11c8c7c: fcvt            d20, s13
    // 0x11c8c80: fmul            d13, d20, d14
    // 0x11c8c84: fadd            d14, d7, d13
    // 0x11c8c88: mov             v12.16b, v15.16b
    // 0x11c8c8c: mov             v11.16b, v16.16b
    // 0x11c8c90: mov             v10.16b, v17.16b
    // 0x11c8c94: mov             v9.16b, v18.16b
    // 0x11c8c98: mov             v8.16b, v19.16b
    // 0x11c8c9c: mov             v7.16b, v14.16b
    // 0x11c8ca0: add             x0, x10, #1
    // 0x11c8ca4: mov             x10, x0
    // 0x11c8ca8: b               #0x11c8b14
    // 0x11c8cac: LoadField: r8 = r6->field_1f
    //     0x11c8cac: ldur            x8, [x6, #0x1f]
    // 0x11c8cb0: fmul            d13, d12, d0
    // 0x11c8cb4: fmul            d12, d10, d2
    // 0x11c8cb8: fadd            d10, d13, d12
    // 0x11c8cbc: fadd            d12, d10, d8
    // 0x11c8cc0: LoadField: r9 = r8->field_7
    //     0x11c8cc0: ldur            x9, [x8, #7]
    // 0x11c8cc4: LoadField: r8 = r9->field_f
    //     0x11c8cc4: ldur            x8, [x9, #0xf]
    // 0x11c8cc8: asr             x10, x8, #1
    // 0x11c8ccc: mov             x0, x10
    // 0x11c8cd0: r1 = 0
    //     0x11c8cd0: movz            x1, #0
    // 0x11c8cd4: cmp             x1, x0
    // 0x11c8cd8: b.hs            #0x11c9120
    // 0x11c8cdc: fcvt            s8, d12
    // 0x11c8ce0: ArrayStore: r9[0] = d8  ; List_8
    //     0x11c8ce0: stur            s8, [x9, #0x17]
    // 0x11c8ce4: fmul            d8, d11, d0
    // 0x11c8ce8: fmul            d0, d9, d2
    // 0x11c8cec: fadd            d2, d8, d0
    // 0x11c8cf0: fadd            d0, d2, d7
    // 0x11c8cf4: mov             x0, x10
    // 0x11c8cf8: r1 = 1
    //     0x11c8cf8: movz            x1, #0x1
    // 0x11c8cfc: cmp             x1, x0
    // 0x11c8d00: b.hs            #0x11c9124
    // 0x11c8d04: fcvt            s2, d0
    // 0x11c8d08: StoreField: r9->field_1b = d2
    //     0x11c8d08: stur            s2, [x9, #0x1b]
    // 0x11c8d0c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x11c8d0c: ldur            s0, [x3, #0x17]
    // 0x11c8d10: fcvt            d2, s0
    // 0x11c8d14: LoadField: r8 = r2->field_27
    //     0x11c8d14: ldur            x8, [x2, #0x27]
    // 0x11c8d18: LoadField: r2 = r8->field_7
    //     0x11c8d18: ldur            x2, [x8, #7]
    // 0x11c8d1c: LoadField: r8 = r2->field_f
    //     0x11c8d1c: ldur            x8, [x2, #0xf]
    // 0x11c8d20: asr             x9, x8, #1
    // 0x11c8d24: mov             x0, x9
    // 0x11c8d28: r1 = 0
    //     0x11c8d28: movz            x1, #0
    // 0x11c8d2c: cmp             x1, x0
    // 0x11c8d30: b.hs            #0x11c9128
    // 0x11c8d34: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x11c8d34: ldur            s0, [x2, #0x17]
    // 0x11c8d38: fcvt            d7, s0
    // 0x11c8d3c: fmul            d0, d2, d7
    // 0x11c8d40: mov             x0, x9
    // 0x11c8d44: r1 = 1
    //     0x11c8d44: movz            x1, #0x1
    // 0x11c8d48: cmp             x1, x0
    // 0x11c8d4c: b.hs            #0x11c912c
    // 0x11c8d50: LoadField: d2 = r2->field_1b
    //     0x11c8d50: ldur            s2, [x2, #0x1b]
    // 0x11c8d54: fcvt            d8, s2
    // 0x11c8d58: fmul            d2, d3, d8
    // 0x11c8d5c: fadd            d3, d0, d2
    // 0x11c8d60: fadd            d0, d3, d1
    // 0x11c8d64: LoadField: d1 = r3->field_1b
    //     0x11c8d64: ldur            s1, [x3, #0x1b]
    // 0x11c8d68: fcvt            d2, s1
    // 0x11c8d6c: fmul            d1, d2, d7
    // 0x11c8d70: fmul            d2, d6, d8
    // 0x11c8d74: fadd            d3, d1, d2
    // 0x11c8d78: fadd            d1, d3, d5
    // 0x11c8d7c: LoadField: r2 = r4->field_f
    //     0x11c8d7c: ldur            x2, [x4, #0xf]
    // 0x11c8d80: asr             x3, x2, #1
    // 0x11c8d84: asr             x2, x7, #1
    // 0x11c8d88: d8 = 0.000000
    //     0x11c8d88: eor             v8.16b, v8.16b, v8.16b
    // 0x11c8d8c: d7 = 0.000000
    //     0x11c8d8c: eor             v7.16b, v7.16b, v7.16b
    // 0x11c8d90: d6 = 0.000000
    //     0x11c8d90: eor             v6.16b, v6.16b, v6.16b
    // 0x11c8d94: d5 = 0.000000
    //     0x11c8d94: eor             v5.16b, v5.16b, v5.16b
    // 0x11c8d98: d3 = 0.000000
    //     0x11c8d98: eor             v3.16b, v3.16b, v3.16b
    // 0x11c8d9c: d2 = 0.000000
    //     0x11c8d9c: eor             v2.16b, v2.16b, v2.16b
    // 0x11c8da0: r7 = 16
    //     0x11c8da0: movz            x7, #0x10
    // 0x11c8da4: CheckStackOverflow
    //     0x11c8da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8da8: cmp             SP, x16
    //     0x11c8dac: b.ls            #0x11c9130
    // 0x11c8db0: cmp             x7, #0x14
    // 0x11c8db4: b.ge            #0x11c8f3c
    // 0x11c8db8: mov             x0, x3
    // 0x11c8dbc: mov             x1, x7
    // 0x11c8dc0: cmp             x1, x0
    // 0x11c8dc4: b.hs            #0x11c9138
    // 0x11c8dc8: ArrayLoad: d9 = r4[r7]  ; List_8
    //     0x11c8dc8: add             x16, x4, x7, lsl #2
    //     0x11c8dcc: ldur            s9, [x16, #0x17]
    // 0x11c8dd0: fcvt            d10, s9
    // 0x11c8dd4: fcmp            d10, d10
    // 0x11c8dd8: b.vs            #0x11c913c
    // 0x11c8ddc: fcvtms          x8, d10
    // 0x11c8de0: r17 = -4611686018427387904
    //     0x11c8de0: orr             x17, xzr, #0xc000000000000000
    // 0x11c8de4: cmp             x8, x17
    // 0x11c8de8: b.mi            #0x11c913c
    // 0x11c8dec: lsl             x8, x8, #1
    // 0x11c8df0: add             x9, x7, #4
    // 0x11c8df4: mov             x0, x3
    // 0x11c8df8: mov             x1, x9
    // 0x11c8dfc: cmp             x1, x0
    // 0x11c8e00: b.hs            #0x11c9198
    // 0x11c8e04: ArrayLoad: d9 = r4[r9]  ; List_8
    //     0x11c8e04: add             x16, x4, x9, lsl #2
    //     0x11c8e08: ldur            s9, [x16, #0x17]
    // 0x11c8e0c: fcvt            d10, s9
    // 0x11c8e10: fcmp            d10, d4
    // 0x11c8e14: b.le            #0x11c8f30
    // 0x11c8e18: asr             x9, x8, #1
    // 0x11c8e1c: tbz             w8, #0, #0x11c8e24
    // 0x11c8e20: LoadField: r9 = r8->field_7
    //     0x11c8e20: ldur            x9, [x8, #7]
    // 0x11c8e24: r16 = 6
    //     0x11c8e24: movz            x16, #0x6
    // 0x11c8e28: mul             x8, x9, x16
    // 0x11c8e2c: mov             x0, x2
    // 0x11c8e30: mov             x1, x8
    // 0x11c8e34: cmp             x1, x0
    // 0x11c8e38: b.hs            #0x11c919c
    // 0x11c8e3c: ArrayLoad: d9 = r5[r8]  ; List_8
    //     0x11c8e3c: add             x16, x5, x8, lsl #2
    //     0x11c8e40: ldur            s9, [x16, #0x17]
    // 0x11c8e44: fcvt            d11, s9
    // 0x11c8e48: fmul            d9, d11, d10
    // 0x11c8e4c: fadd            d11, d8, d9
    // 0x11c8e50: add             x9, x8, #1
    // 0x11c8e54: mov             x0, x2
    // 0x11c8e58: mov             x1, x9
    // 0x11c8e5c: cmp             x1, x0
    // 0x11c8e60: b.hs            #0x11c91a0
    // 0x11c8e64: ArrayLoad: d9 = r5[r9]  ; List_8
    //     0x11c8e64: add             x16, x5, x9, lsl #2
    //     0x11c8e68: ldur            s9, [x16, #0x17]
    // 0x11c8e6c: fcvt            d12, s9
    // 0x11c8e70: fmul            d9, d12, d10
    // 0x11c8e74: fadd            d12, d7, d9
    // 0x11c8e78: add             x9, x8, #2
    // 0x11c8e7c: mov             x0, x2
    // 0x11c8e80: mov             x1, x9
    // 0x11c8e84: cmp             x1, x0
    // 0x11c8e88: b.hs            #0x11c91a4
    // 0x11c8e8c: ArrayLoad: d9 = r5[r9]  ; List_8
    //     0x11c8e8c: add             x16, x5, x9, lsl #2
    //     0x11c8e90: ldur            s9, [x16, #0x17]
    // 0x11c8e94: fcvt            d13, s9
    // 0x11c8e98: fmul            d9, d13, d10
    // 0x11c8e9c: fadd            d13, d6, d9
    // 0x11c8ea0: add             x9, x8, #3
    // 0x11c8ea4: mov             x0, x2
    // 0x11c8ea8: mov             x1, x9
    // 0x11c8eac: cmp             x1, x0
    // 0x11c8eb0: b.hs            #0x11c91a8
    // 0x11c8eb4: ArrayLoad: d9 = r5[r9]  ; List_8
    //     0x11c8eb4: add             x16, x5, x9, lsl #2
    //     0x11c8eb8: ldur            s9, [x16, #0x17]
    // 0x11c8ebc: fcvt            d14, s9
    // 0x11c8ec0: fmul            d9, d14, d10
    // 0x11c8ec4: fadd            d14, d5, d9
    // 0x11c8ec8: add             x9, x8, #4
    // 0x11c8ecc: mov             x0, x2
    // 0x11c8ed0: mov             x1, x9
    // 0x11c8ed4: cmp             x1, x0
    // 0x11c8ed8: b.hs            #0x11c91ac
    // 0x11c8edc: ArrayLoad: d9 = r5[r9]  ; List_8
    //     0x11c8edc: add             x16, x5, x9, lsl #2
    //     0x11c8ee0: ldur            s9, [x16, #0x17]
    // 0x11c8ee4: fcvt            d15, s9
    // 0x11c8ee8: fmul            d9, d15, d10
    // 0x11c8eec: fadd            d15, d3, d9
    // 0x11c8ef0: add             x9, x8, #5
    // 0x11c8ef4: mov             x0, x2
    // 0x11c8ef8: mov             x1, x9
    // 0x11c8efc: cmp             x1, x0
    // 0x11c8f00: b.hs            #0x11c91b0
    // 0x11c8f04: ArrayLoad: d9 = r5[r9]  ; List_8
    //     0x11c8f04: add             x16, x5, x9, lsl #2
    //     0x11c8f08: ldur            s9, [x16, #0x17]
    // 0x11c8f0c: fcvt            d16, s9
    // 0x11c8f10: fmul            d9, d16, d10
    // 0x11c8f14: fadd            d10, d2, d9
    // 0x11c8f18: mov             v8.16b, v11.16b
    // 0x11c8f1c: mov             v7.16b, v12.16b
    // 0x11c8f20: mov             v6.16b, v13.16b
    // 0x11c8f24: mov             v5.16b, v14.16b
    // 0x11c8f28: mov             v3.16b, v15.16b
    // 0x11c8f2c: mov             v2.16b, v10.16b
    // 0x11c8f30: add             x0, x7, #1
    // 0x11c8f34: mov             x7, x0
    // 0x11c8f38: b               #0x11c8da4
    // 0x11c8f3c: LoadField: r2 = r6->field_27
    //     0x11c8f3c: ldur            x2, [x6, #0x27]
    // 0x11c8f40: fmul            d4, d8, d0
    // 0x11c8f44: fmul            d8, d6, d1
    // 0x11c8f48: fadd            d6, d4, d8
    // 0x11c8f4c: fadd            d4, d6, d3
    // 0x11c8f50: LoadField: r3 = r2->field_7
    //     0x11c8f50: ldur            x3, [x2, #7]
    // 0x11c8f54: LoadField: r2 = r3->field_f
    //     0x11c8f54: ldur            x2, [x3, #0xf]
    // 0x11c8f58: asr             x4, x2, #1
    // 0x11c8f5c: mov             x0, x4
    // 0x11c8f60: r1 = 0
    //     0x11c8f60: movz            x1, #0
    // 0x11c8f64: cmp             x1, x0
    // 0x11c8f68: b.hs            #0x11c91b4
    // 0x11c8f6c: fcvt            s3, d4
    // 0x11c8f70: ArrayStore: r3[0] = d3  ; List_8
    //     0x11c8f70: stur            s3, [x3, #0x17]
    // 0x11c8f74: fmul            d3, d7, d0
    // 0x11c8f78: fmul            d0, d5, d1
    // 0x11c8f7c: fadd            d1, d3, d0
    // 0x11c8f80: fadd            d0, d1, d2
    // 0x11c8f84: mov             x0, x4
    // 0x11c8f88: r1 = 1
    //     0x11c8f88: movz            x1, #0x1
    // 0x11c8f8c: cmp             x1, x0
    // 0x11c8f90: b.hs            #0x11c91b8
    // 0x11c8f94: fcvt            s1, d0
    // 0x11c8f98: StoreField: r3->field_1b = d1
    //     0x11c8f98: stur            s1, [x3, #0x1b]
    // 0x11c8f9c: mov             x0, x6
    // 0x11c8fa0: LeaveFrame
    //     0x11c8fa0: mov             SP, fp
    //     0x11c8fa4: ldp             fp, lr, [SP], #0x10
    // 0x11c8fa8: ret
    //     0x11c8fa8: ret             
    // 0x11c8fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8fb0: b               #0x11c8740
    // 0x11c8fb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c8fb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c8fb8: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c8fb8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c8fbc: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c8fbc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c8fc0: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c8fc0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c8fc4: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c8fc4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c8fc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c8fc8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c8fcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11c8fcc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11c8fd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11c8fd0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11c8fd4: b               #0x11c888c
    // 0x11c8fd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c8fd8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c8fdc: stp             q12, q14, [SP, #-0x20]!
    // 0x11c8fe0: stp             q10, q11, [SP, #-0x20]!
    // 0x11c8fe4: stp             q8, q9, [SP, #-0x20]!
    // 0x11c8fe8: stp             q6, q7, [SP, #-0x20]!
    // 0x11c8fec: stp             q4, q5, [SP, #-0x20]!
    // 0x11c8ff0: stp             q2, q3, [SP, #-0x20]!
    // 0x11c8ff4: stp             q0, q1, [SP, #-0x20]!
    // 0x11c8ff8: stp             x8, x9, [SP, #-0x10]!
    // 0x11c8ffc: stp             x6, x7, [SP, #-0x10]!
    // 0x11c9000: stp             x4, x5, [SP, #-0x10]!
    // 0x11c9004: stp             x2, x3, [SP, #-0x10]!
    // 0x11c9008: d0 = 0.000000
    //     0x11c9008: fmov            d0, d14
    // 0x11c900c: r0 = 70
    //     0x11c900c: movz            x0, #0x46
    // 0x11c9010: r30 = DoubleToIntegerStub
    //     0x11c9010: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x11c9014: LoadField: r30 = r30->field_7
    //     0x11c9014: ldur            lr, [lr, #7]
    // 0x11c9018: blr             lr
    // 0x11c901c: mov             x10, x0
    // 0x11c9020: ldp             x2, x3, [SP], #0x10
    // 0x11c9024: ldp             x4, x5, [SP], #0x10
    // 0x11c9028: ldp             x6, x7, [SP], #0x10
    // 0x11c902c: ldp             x8, x9, [SP], #0x10
    // 0x11c9030: ldp             q0, q1, [SP], #0x20
    // 0x11c9034: ldp             q2, q3, [SP], #0x20
    // 0x11c9038: ldp             q4, q5, [SP], #0x20
    // 0x11c903c: ldp             q6, q7, [SP], #0x20
    // 0x11c9040: ldp             q8, q9, [SP], #0x20
    // 0x11c9044: ldp             q10, q11, [SP], #0x20
    // 0x11c9048: ldp             q12, q14, [SP], #0x20
    // 0x11c904c: b               #0x11c88cc
    // 0x11c9050: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9050: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9054: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9054: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9058: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9058: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c905c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c905c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9060: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9060: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9064: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9064: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9068: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9068: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c906c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c906c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9070: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9070: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9074: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9074: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9078: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9078: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c907c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11c907c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11c9080: b               #0x11c8b20
    // 0x11c9084: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9084: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9088: stp             q12, q14, [SP, #-0x20]!
    // 0x11c908c: stp             q10, q11, [SP, #-0x20]!
    // 0x11c9090: stp             q8, q9, [SP, #-0x20]!
    // 0x11c9094: stp             q6, q7, [SP, #-0x20]!
    // 0x11c9098: stp             q4, q5, [SP, #-0x20]!
    // 0x11c909c: stp             q2, q3, [SP, #-0x20]!
    // 0x11c90a0: stp             q0, q1, [SP, #-0x20]!
    // 0x11c90a4: stp             x9, x10, [SP, #-0x10]!
    // 0x11c90a8: stp             x7, x8, [SP, #-0x10]!
    // 0x11c90ac: stp             x5, x6, [SP, #-0x10]!
    // 0x11c90b0: stp             x3, x4, [SP, #-0x10]!
    // 0x11c90b4: SaveReg r2
    //     0x11c90b4: str             x2, [SP, #-8]!
    // 0x11c90b8: d0 = 0.000000
    //     0x11c90b8: fmov            d0, d14
    // 0x11c90bc: r0 = 70
    //     0x11c90bc: movz            x0, #0x46
    // 0x11c90c0: r30 = DoubleToIntegerStub
    //     0x11c90c0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x11c90c4: LoadField: r30 = r30->field_7
    //     0x11c90c4: ldur            lr, [lr, #7]
    // 0x11c90c8: blr             lr
    // 0x11c90cc: mov             x11, x0
    // 0x11c90d0: RestoreReg r2
    //     0x11c90d0: ldr             x2, [SP], #8
    // 0x11c90d4: ldp             x3, x4, [SP], #0x10
    // 0x11c90d8: ldp             x5, x6, [SP], #0x10
    // 0x11c90dc: ldp             x7, x8, [SP], #0x10
    // 0x11c90e0: ldp             x9, x10, [SP], #0x10
    // 0x11c90e4: ldp             q0, q1, [SP], #0x20
    // 0x11c90e8: ldp             q2, q3, [SP], #0x20
    // 0x11c90ec: ldp             q4, q5, [SP], #0x20
    // 0x11c90f0: ldp             q6, q7, [SP], #0x20
    // 0x11c90f4: ldp             q8, q9, [SP], #0x20
    // 0x11c90f8: ldp             q10, q11, [SP], #0x20
    // 0x11c90fc: ldp             q12, q14, [SP], #0x20
    // 0x11c9100: b               #0x11c8b60
    // 0x11c9104: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9104: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9108: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9108: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c910c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c910c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9110: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9110: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9114: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9114: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9118: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9118: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c911c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c911c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9120: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9120: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9124: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9124: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9128: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9128: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c912c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c912c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c9130: r0 = StackOverflowSharedWithFPURegs()
    //     0x11c9130: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11c9134: b               #0x11c8db0
    // 0x11c9138: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9138: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c913c: stp             q8, q10, [SP, #-0x20]!
    // 0x11c9140: stp             q6, q7, [SP, #-0x20]!
    // 0x11c9144: stp             q4, q5, [SP, #-0x20]!
    // 0x11c9148: stp             q2, q3, [SP, #-0x20]!
    // 0x11c914c: stp             q0, q1, [SP, #-0x20]!
    // 0x11c9150: stp             x6, x7, [SP, #-0x10]!
    // 0x11c9154: stp             x4, x5, [SP, #-0x10]!
    // 0x11c9158: stp             x2, x3, [SP, #-0x10]!
    // 0x11c915c: d0 = 0.000000
    //     0x11c915c: fmov            d0, d10
    // 0x11c9160: r0 = 70
    //     0x11c9160: movz            x0, #0x46
    // 0x11c9164: r30 = DoubleToIntegerStub
    //     0x11c9164: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x11c9168: LoadField: r30 = r30->field_7
    //     0x11c9168: ldur            lr, [lr, #7]
    // 0x11c916c: blr             lr
    // 0x11c9170: mov             x8, x0
    // 0x11c9174: ldp             x2, x3, [SP], #0x10
    // 0x11c9178: ldp             x4, x5, [SP], #0x10
    // 0x11c917c: ldp             x6, x7, [SP], #0x10
    // 0x11c9180: ldp             q0, q1, [SP], #0x20
    // 0x11c9184: ldp             q2, q3, [SP], #0x20
    // 0x11c9188: ldp             q4, q5, [SP], #0x20
    // 0x11c918c: ldp             q6, q7, [SP], #0x20
    // 0x11c9190: ldp             q8, q10, [SP], #0x20
    // 0x11c9194: b               #0x11c8df0
    // 0x11c9198: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c9198: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c919c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c919c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c91a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c91a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c91a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c91a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c91a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c91a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c91ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c91ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c91b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c91b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c91b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c91b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11c91b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x11c91b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 20201, size: 0x18, field offset: 0x18
enum PointType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b928, size: 0x60
    // 0xf8b928: EnterFrame
    //     0xf8b928: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b92c: mov             fp, SP
    // 0xf8b930: AllocStack(0x10)
    //     0xf8b930: sub             SP, SP, #0x10
    // 0xf8b934: SetupParameters(PointType this /* r1 => r0, fp-0x8 */)
    //     0xf8b934: mov             x0, x1
    //     0xf8b938: stur            x1, [fp, #-8]
    // 0xf8b93c: CheckStackOverflow
    //     0xf8b93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b940: cmp             SP, x16
    //     0xf8b944: b.ls            #0xf8b980
    // 0xf8b948: r1 = Null
    //     0xf8b948: mov             x1, NULL
    // 0xf8b94c: r2 = 4
    //     0xf8b94c: movz            x2, #0x4
    // 0xf8b950: r0 = AllocateArray()
    //     0xf8b950: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b954: r16 = "PointType."
    //     0xf8b954: add             x16, PP, #0x75, lsl #12  ; [pp+0x75cd0] "PointType."
    //     0xf8b958: ldr             x16, [x16, #0xcd0]
    // 0xf8b95c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b95c: stur            x16, [x0, #0x17]
    // 0xf8b960: ldur            x1, [fp, #-8]
    // 0xf8b964: LoadField: r2 = r1->field_f
    //     0xf8b964: ldur            x2, [x1, #0xf]
    // 0xf8b968: StoreField: r0->field_1f = r2
    //     0xf8b968: stur            x2, [x0, #0x1f]
    // 0xf8b96c: str             x0, [SP]
    // 0xf8b970: r0 = _interpolate()
    //     0xf8b970: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b974: LeaveFrame
    //     0xf8b974: mov             SP, fp
    //     0xf8b978: ldp             fp, lr, [SP], #0x10
    // 0xf8b97c: ret
    //     0xf8b97c: ret             
    // 0xf8b980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b984: b               #0xf8b948
  }
}
