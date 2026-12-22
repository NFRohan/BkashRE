// lib: , url: package:flare_flutter/base/actor_polygon.dart

// class id: 1052589, size: 0x8
class :: {
}

// class id: 9904, size: 0xe0, field offset: 0xd8
abstract class ActorPolygon extends ActorProceduralPath {

  _ copyPolygon(/* No info */) {
    // ** addr: 0x10e91b8, size: 0x5c
    // 0x10e91b8: EnterFrame
    //     0x10e91b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e91bc: mov             fp, SP
    // 0x10e91c0: AllocStack(0x10)
    //     0x10e91c0: sub             SP, SP, #0x10
    // 0x10e91c4: SetupParameters(ActorPolygon this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e91c4: mov             x4, x1
    //     0x10e91c8: mov             x0, x2
    //     0x10e91cc: stur            x1, [fp, #-8]
    //     0x10e91d0: stur            x2, [fp, #-0x10]
    // 0x10e91d4: CheckStackOverflow
    //     0x10e91d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e91d8: cmp             SP, x16
    //     0x10e91dc: b.ls            #0x10e920c
    // 0x10e91e0: mov             x1, x4
    // 0x10e91e4: mov             x2, x0
    // 0x10e91e8: r0 = copyPath()
    //     0x10e91e8: bl              #0x10e9090  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::copyPath
    // 0x10e91ec: ldur            x1, [fp, #-0x10]
    // 0x10e91f0: LoadField: r2 = r1->field_d7
    //     0x10e91f0: ldur            x2, [x1, #0xd7]
    // 0x10e91f4: ldur            x1, [fp, #-8]
    // 0x10e91f8: StoreField: r1->field_d7 = r2
    //     0x10e91f8: stur            x2, [x1, #0xd7]
    // 0x10e91fc: r0 = Null
    //     0x10e91fc: mov             x0, NULL
    // 0x10e9200: LeaveFrame
    //     0x10e9200: mov             SP, fp
    //     0x10e9204: ldp             fp, lr, [SP], #0x10
    // 0x10e9208: ret
    //     0x10e9208: ret             
    // 0x10e920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e920c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9210: b               #0x10e91e0
  }
  get _ points(/* No info */) {
    // ** addr: 0x11b29b4, size: 0x340
    // 0x11b29b4: EnterFrame
    //     0x11b29b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b29b8: mov             fp, SP
    // 0x11b29bc: AllocStack(0x50)
    //     0x11b29bc: sub             SP, SP, #0x50
    // 0x11b29c0: SetupParameters(ActorPolygon this /* r1 => r0, fp-0x8 */)
    //     0x11b29c0: mov             x0, x1
    //     0x11b29c4: stur            x1, [fp, #-8]
    // 0x11b29c8: CheckStackOverflow
    //     0x11b29c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b29cc: cmp             SP, x16
    //     0x11b29d0: b.ls            #0x11b2c9c
    // 0x11b29d4: r1 = <PathPoint>
    //     0x11b29d4: add             x1, PP, #0x69, lsl #12  ; [pp+0x693f8] TypeArguments: <PathPoint>
    //     0x11b29d8: ldr             x1, [x1, #0x3f8]
    // 0x11b29dc: r2 = 0
    //     0x11b29dc: movz            x2, #0
    // 0x11b29e0: r0 = _GrowableList()
    //     0x11b29e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b29e4: mov             x20, x0
    // 0x11b29e8: ldur            x19, [fp, #-8]
    // 0x11b29ec: stur            x20, [fp, #-0x20]
    // 0x11b29f0: LoadField: r0 = r19->field_d7
    //     0x11b29f0: ldur            x0, [x19, #0xd7]
    // 0x11b29f4: scvtf           d0, x0
    // 0x11b29f8: d1 = 6.283185
    //     0x11b29f8: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x11b29fc: fdiv            d2, d1, d0
    // 0x11b2a00: stur            d2, [fp, #-0x40]
    // 0x11b2a04: d1 = -1.570796
    //     0x11b2a04: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b3a0] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x11b2a08: ldr             d1, [x17, #0x3a0]
    // 0x11b2a0c: r24 = 0
    //     0x11b2a0c: movz            x24, #0
    // 0x11b2a10: r23 = 4
    //     0x11b2a10: movz            x23, #0x4
    // 0x11b2a14: stur            x24, [fp, #-0x18]
    // 0x11b2a18: stur            d1, [fp, #-0x38]
    // 0x11b2a1c: CheckStackOverflow
    //     0x11b2a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b2a20: cmp             SP, x16
    //     0x11b2a24: b.ls            #0x11b2ca4
    // 0x11b2a28: LoadField: r0 = r19->field_d7
    //     0x11b2a28: ldur            x0, [x19, #0xd7]
    // 0x11b2a2c: cmp             x24, x0
    // 0x11b2a30: b.ge            #0x11b2c88
    // 0x11b2a34: mov             v0.16b, v1.16b
    // 0x11b2a38: stp             fp, lr, [SP, #-0x10]!
    // 0x11b2a3c: mov             fp, SP
    // 0x11b2a40: CallRuntime_LibcCos(double) -> double
    //     0x11b2a40: and             SP, SP, #0xfffffffffffffff0
    //     0x11b2a44: mov             sp, SP
    //     0x11b2a48: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x11b2a4c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11b2a50: blr             x16
    //     0x11b2a54: movz            x16, #0x8
    //     0x11b2a58: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11b2a5c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11b2a60: sub             sp, x16, #1, lsl #12
    //     0x11b2a64: mov             SP, fp
    //     0x11b2a68: ldp             fp, lr, [SP], #0x10
    // 0x11b2a6c: LoadField: r0 = r19->field_c7
    //     0x11b2a6c: ldur            x0, [x19, #0xc7]
    // 0x11b2a70: cmp             x0, NULL
    // 0x11b2a74: b.eq            #0x11b2cac
    // 0x11b2a78: LoadField: d1 = r0->field_7
    //     0x11b2a78: ldur            d1, [x0, #7]
    // 0x11b2a7c: d2 = 2.000000
    //     0x11b2a7c: fmov            d2, #2.00000000
    // 0x11b2a80: fdiv            d3, d1, d2
    // 0x11b2a84: fmul            d1, d0, d3
    // 0x11b2a88: ldur            d0, [fp, #-0x38]
    // 0x11b2a8c: stur            d1, [fp, #-0x48]
    // 0x11b2a90: stp             fp, lr, [SP, #-0x10]!
    // 0x11b2a94: mov             fp, SP
    // 0x11b2a98: CallRuntime_LibcSin(double) -> double
    //     0x11b2a98: and             SP, SP, #0xfffffffffffffff0
    //     0x11b2a9c: mov             sp, SP
    //     0x11b2aa0: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x11b2aa4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11b2aa8: blr             x16
    //     0x11b2aac: movz            x16, #0x8
    //     0x11b2ab0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11b2ab4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11b2ab8: sub             sp, x16, #1, lsl #12
    //     0x11b2abc: mov             SP, fp
    //     0x11b2ac0: ldp             fp, lr, [SP], #0x10
    // 0x11b2ac4: LoadField: r0 = r19->field_cf
    //     0x11b2ac4: ldur            x0, [x19, #0xcf]
    // 0x11b2ac8: cmp             x0, NULL
    // 0x11b2acc: b.eq            #0x11b2cb0
    // 0x11b2ad0: LoadField: d1 = r0->field_7
    //     0x11b2ad0: ldur            d1, [x0, #7]
    // 0x11b2ad4: d2 = 2.000000
    //     0x11b2ad4: fmov            d2, #2.00000000
    // 0x11b2ad8: fdiv            d3, d1, d2
    // 0x11b2adc: fmul            d1, d0, d3
    // 0x11b2ae0: ldur            d0, [fp, #-0x48]
    // 0x11b2ae4: stur            d1, [fp, #-0x50]
    // 0x11b2ae8: r0 = inline_Allocate_Double()
    //     0x11b2ae8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11b2aec: add             x0, x0, #0x10
    //     0x11b2af0: cmp             x1, x0
    //     0x11b2af4: b.ls            #0x11b2cb4
    //     0x11b2af8: str             x0, [THR, #0x58]  ; THR::top
    //     0x11b2afc: sub             x0, x0, #0xf
    //     0x11b2b00: movz            x1, #0xe15c
    //     0x11b2b04: movk            x1, #0x3, lsl #16
    //     0x11b2b08: stur            x1, [x0, #-1]
    // 0x11b2b0c: dmb             ish
    // 0x11b2b10: StoreField: r0->field_7 = d0
    //     0x11b2b10: stur            d0, [x0, #7]
    // 0x11b2b14: mov             x2, x23
    // 0x11b2b18: stur            x0, [fp, #-0x10]
    // 0x11b2b1c: r1 = Null
    //     0x11b2b1c: mov             x1, NULL
    // 0x11b2b20: r0 = AllocateArray()
    //     0x11b2b20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b2b24: mov             x2, x0
    // 0x11b2b28: ldur            x0, [fp, #-0x10]
    // 0x11b2b2c: stur            x2, [fp, #-0x28]
    // 0x11b2b30: ArrayStore: r2[0] = r0  ; List_8
    //     0x11b2b30: stur            x0, [x2, #0x17]
    // 0x11b2b34: ldur            d0, [fp, #-0x50]
    // 0x11b2b38: r0 = inline_Allocate_Double()
    //     0x11b2b38: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11b2b3c: add             x0, x0, #0x10
    //     0x11b2b40: cmp             x1, x0
    //     0x11b2b44: b.ls            #0x11b2cdc
    //     0x11b2b48: str             x0, [THR, #0x58]  ; THR::top
    //     0x11b2b4c: sub             x0, x0, #0xf
    //     0x11b2b50: movz            x1, #0xe15c
    //     0x11b2b54: movk            x1, #0x3, lsl #16
    //     0x11b2b58: stur            x1, [x0, #-1]
    // 0x11b2b5c: dmb             ish
    // 0x11b2b60: StoreField: r0->field_7 = d0
    //     0x11b2b60: stur            d0, [x0, #7]
    // 0x11b2b64: StoreField: r2->field_1f = r0
    //     0x11b2b64: stur            x0, [x2, #0x1f]
    // 0x11b2b68: r1 = <double>
    //     0x11b2b68: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11b2b6c: r0 = AllocateGrowableArray()
    //     0x11b2b6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11b2b70: mov             x1, x0
    // 0x11b2b74: ldur            x0, [fp, #-0x28]
    // 0x11b2b78: ArrayStore: r1[0] = r0  ; List_8
    //     0x11b2b78: stur            x0, [x1, #0x17]
    // 0x11b2b7c: r0 = 4
    //     0x11b2b7c: movz            x0, #0x4
    // 0x11b2b80: StoreField: r1->field_f = r0
    //     0x11b2b80: stur            x0, [x1, #0xf]
    // 0x11b2b84: mov             x2, x1
    // 0x11b2b88: r1 = Null
    //     0x11b2b88: mov             x1, NULL
    // 0x11b2b8c: r0 = Float32List.fromList()
    //     0x11b2b8c: bl              #0x2881ac  ; [dart:typed_data] Float32List::Float32List.fromList
    // 0x11b2b90: stur            x0, [fp, #-0x10]
    // 0x11b2b94: r0 = Vec2D()
    //     0x11b2b94: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2b98: mov             x1, x0
    // 0x11b2b9c: ldur            x0, [fp, #-0x10]
    // 0x11b2ba0: stur            x1, [fp, #-0x28]
    // 0x11b2ba4: StoreField: r1->field_7 = r0
    //     0x11b2ba4: stur            x0, [x1, #7]
    // 0x11b2ba8: r0 = StraightPathPoint()
    //     0x11b2ba8: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11b2bac: stur            x0, [fp, #-0x10]
    // 0x11b2bb0: StoreField: r0->field_1f = rZR
    //     0x11b2bb0: stur            xzr, [x0, #0x1f]
    // 0x11b2bb4: r0 = Vec2D()
    //     0x11b2bb4: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2bb8: mov             x1, x0
    // 0x11b2bbc: r0 = Vec2D()
    //     0x11b2bbc: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b2bc0: ldur            x2, [fp, #-0x10]
    // 0x11b2bc4: r3 = Instance_PointType
    //     0x11b2bc4: add             x3, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11b2bc8: ldr             x3, [x3, #0x198]
    // 0x11b2bcc: StoreField: r2->field_7 = r3
    //     0x11b2bcc: stur            x3, [x2, #7]
    // 0x11b2bd0: ldur            x0, [fp, #-0x28]
    // 0x11b2bd4: stur            x0, [x2, #0xf]
    // 0x11b2bd8: ldurb           w16, [x2, #-1]
    // 0x11b2bdc: ldurb           w17, [x0, #-1]
    // 0x11b2be0: and             x16, x17, x16, lsr #2
    // 0x11b2be4: tst             x16, HEAP, lsr #32
    // 0x11b2be8: b.eq            #0x11b2bf0
    // 0x11b2bec: r0 = WriteBarrierWrappers()
    //     0x11b2bec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b2bf0: ldur            x0, [fp, #-0x20]
    // 0x11b2bf4: LoadField: r1 = r0->field_f
    //     0x11b2bf4: ldur            x1, [x0, #0xf]
    // 0x11b2bf8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11b2bf8: ldur            x4, [x0, #0x17]
    // 0x11b2bfc: LoadField: r5 = r4->field_f
    //     0x11b2bfc: ldur            x5, [x4, #0xf]
    // 0x11b2c00: asr             x4, x1, #1
    // 0x11b2c04: stur            x4, [fp, #-0x30]
    // 0x11b2c08: asr             x1, x5, #1
    // 0x11b2c0c: cmp             x4, x1
    // 0x11b2c10: b.ne            #0x11b2c1c
    // 0x11b2c14: mov             x1, x0
    // 0x11b2c18: r0 = _growToNextCapacity()
    //     0x11b2c18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2c1c: ldur            x2, [fp, #-0x20]
    // 0x11b2c20: ldur            d0, [fp, #-0x40]
    // 0x11b2c24: ldur            d1, [fp, #-0x38]
    // 0x11b2c28: ldur            x4, [fp, #-0x18]
    // 0x11b2c2c: ldur            x3, [fp, #-0x30]
    // 0x11b2c30: add             x5, x3, #1
    // 0x11b2c34: lsl             x6, x5, #1
    // 0x11b2c38: StoreField: r2->field_f = r6
    //     0x11b2c38: stur            x6, [x2, #0xf]
    // 0x11b2c3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b2c3c: ldur            x1, [x2, #0x17]
    // 0x11b2c40: ldur            x0, [fp, #-0x10]
    // 0x11b2c44: add             x25, x1, x3, lsl #3
    // 0x11b2c48: add             x25, x25, #0x17
    // 0x11b2c4c: str             x0, [x25]
    // 0x11b2c50: tbz             w0, #0, #0x11b2c6c
    // 0x11b2c54: ldurb           w16, [x1, #-1]
    // 0x11b2c58: ldurb           w17, [x0, #-1]
    // 0x11b2c5c: and             x16, x17, x16, lsr #2
    // 0x11b2c60: tst             x16, HEAP, lsr #32
    // 0x11b2c64: b.eq            #0x11b2c6c
    // 0x11b2c68: r0 = ArrayWriteBarrier()
    //     0x11b2c68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b2c6c: fadd            d2, d1, d0
    // 0x11b2c70: add             x24, x4, #1
    // 0x11b2c74: mov             v1.16b, v2.16b
    // 0x11b2c78: ldur            x19, [fp, #-8]
    // 0x11b2c7c: mov             x20, x2
    // 0x11b2c80: mov             v2.16b, v0.16b
    // 0x11b2c84: b               #0x11b2a10
    // 0x11b2c88: mov             x2, x20
    // 0x11b2c8c: mov             x0, x2
    // 0x11b2c90: LeaveFrame
    //     0x11b2c90: mov             SP, fp
    //     0x11b2c94: ldp             fp, lr, [SP], #0x10
    // 0x11b2c98: ret
    //     0x11b2c98: ret             
    // 0x11b2c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b2c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b2ca0: b               #0x11b29d4
    // 0x11b2ca4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b2ca4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b2ca8: b               #0x11b2a28
    // 0x11b2cac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b2cac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b2cb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b2cb0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b2cb4: stp             q1, q2, [SP, #-0x20]!
    // 0x11b2cb8: SaveReg d0
    //     0x11b2cb8: str             q0, [SP, #-0x10]!
    // 0x11b2cbc: stp             x23, x24, [SP, #-0x10]!
    // 0x11b2cc0: stp             x19, x20, [SP, #-0x10]!
    // 0x11b2cc4: r0 = AllocateDouble()
    //     0x11b2cc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11b2cc8: ldp             x19, x20, [SP], #0x10
    // 0x11b2ccc: ldp             x23, x24, [SP], #0x10
    // 0x11b2cd0: RestoreReg d0
    //     0x11b2cd0: ldr             q0, [SP], #0x10
    // 0x11b2cd4: ldp             q1, q2, [SP], #0x20
    // 0x11b2cd8: b               #0x11b2b10
    // 0x11b2cdc: SaveReg d0
    //     0x11b2cdc: str             q0, [SP, #-0x10]!
    // 0x11b2ce0: SaveReg r2
    //     0x11b2ce0: str             x2, [SP, #-8]!
    // 0x11b2ce4: r0 = AllocateDouble()
    //     0x11b2ce4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11b2ce8: RestoreReg r2
    //     0x11b2ce8: ldr             x2, [SP], #8
    // 0x11b2cec: RestoreReg d0
    //     0x11b2cec: ldr             q0, [SP], #0x10
    // 0x11b2cf0: b               #0x11b2b60
  }
}
