// lib: , url: package:flutter/src/rendering/object.dart

// class id: 1052917, size: 0x8
class :: {
}

// class id: 3920, size: 0x30, field offset: 0x8
//   const constructor, 
class _SemanticsGeometry extends Object {

  static late final Matrix4 _temporaryTransformHolder; // offset: 0x10b0

  static _ computeChildGeometry(/* No info */) {
    // ** addr: 0x1f4c68, size: 0x88c
    // 0x1f4c68: EnterFrame
    //     0x1f4c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4c6c: mov             fp, SP
    // 0x1f4c70: AllocStack(0x70)
    //     0x1f4c70: sub             SP, SP, #0x70
    // 0x1f4c74: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1 */)
    //     0x1f4c74: mov             x0, x1
    //     0x1f4c78: stur            x1, [fp, #-8]
    //     0x1f4c7c: mov             x1, x6
    //     0x1f4c80: stur            x2, [fp, #-0x10]
    //     0x1f4c84: stur            x3, [fp, #-0x18]
    //     0x1f4c88: stur            x5, [fp, #-0x20]
    // 0x1f4c8c: CheckStackOverflow
    //     0x1f4c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4c90: cmp             SP, x16
    //     0x1f4c94: b.ls            #0x1f54a4
    // 0x1f4c98: cmp             x1, NULL
    // 0x1f4c9c: b.ne            #0x1f4ca8
    // 0x1f4ca0: r0 = Null
    //     0x1f4ca0: mov             x0, NULL
    // 0x1f4ca4: b               #0x1f4cac
    // 0x1f4ca8: r0 = clone()
    //     0x1f4ca8: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x1f4cac: cmp             x0, NULL
    // 0x1f4cb0: b.ne            #0x1f4ce0
    // 0x1f4cb4: r0 = Matrix4()
    //     0x1f4cb4: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x1f4cb8: r4 = 32
    //     0x1f4cb8: movz            x4, #0x20
    // 0x1f4cbc: stur            x0, [fp, #-0x28]
    // 0x1f4cc0: r0 = AllocateFloat64Array()
    //     0x1f4cc0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x1f4cc4: mov             x1, x0
    // 0x1f4cc8: ldur            x0, [fp, #-0x28]
    // 0x1f4ccc: StoreField: r0->field_7 = r1
    //     0x1f4ccc: stur            x1, [x0, #7]
    // 0x1f4cd0: mov             x1, x0
    // 0x1f4cd4: r0 = setIdentity()
    //     0x1f4cd4: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x1f4cd8: ldur            x4, [fp, #-0x28]
    // 0x1f4cdc: b               #0x1f4ce4
    // 0x1f4ce0: mov             x4, x0
    // 0x1f4ce4: ldur            x1, [fp, #-8]
    // 0x1f4ce8: ldur            x0, [fp, #-0x10]
    // 0x1f4cec: r3 = 2
    //     0x1f4cec: movz            x3, #0x2
    // 0x1f4cf0: stur            x4, [fp, #-0x30]
    // 0x1f4cf4: LoadField: r5 = r1->field_7
    //     0x1f4cf4: ldur            x5, [x1, #7]
    // 0x1f4cf8: stur            x5, [fp, #-0x28]
    // 0x1f4cfc: LoadField: r6 = r0->field_7
    //     0x1f4cfc: ldur            x6, [x0, #7]
    // 0x1f4d00: mov             x2, x3
    // 0x1f4d04: stur            x6, [fp, #-8]
    // 0x1f4d08: r1 = Null
    //     0x1f4d08: mov             x1, NULL
    // 0x1f4d0c: r0 = AllocateArray()
    //     0x1f4d0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1f4d10: mov             x2, x0
    // 0x1f4d14: ldur            x0, [fp, #-0x28]
    // 0x1f4d18: stur            x2, [fp, #-0x10]
    // 0x1f4d1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1f4d1c: stur            x0, [x2, #0x17]
    // 0x1f4d20: r1 = <RenderObject>
    //     0x1f4d20: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x1f4d24: r0 = AllocateGrowableArray()
    //     0x1f4d24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1f4d28: mov             x2, x0
    // 0x1f4d2c: ldur            x0, [fp, #-0x10]
    // 0x1f4d30: stur            x2, [fp, #-0x50]
    // 0x1f4d34: ArrayStore: r2[0] = r0  ; List_8
    //     0x1f4d34: stur            x0, [x2, #0x17]
    // 0x1f4d38: r3 = 2
    //     0x1f4d38: movz            x3, #0x2
    // 0x1f4d3c: StoreField: r2->field_f = r3
    //     0x1f4d3c: stur            x3, [x2, #0xf]
    // 0x1f4d40: ldur            x1, [fp, #-0x28]
    // 0x1f4d44: ldur            x4, [fp, #-8]
    // 0x1f4d48: r5 = Null
    //     0x1f4d48: mov             x5, NULL
    // 0x1f4d4c: stur            x5, [fp, #-0x10]
    // 0x1f4d50: stur            x4, [fp, #-0x48]
    // 0x1f4d54: CheckStackOverflow
    //     0x1f4d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4d58: cmp             SP, x16
    //     0x1f4d5c: b.ls            #0x1f54ac
    // 0x1f4d60: cmp             x1, x4
    // 0x1f4d64: b.eq            #0x1f4f2c
    // 0x1f4d68: LoadField: r6 = r1->field_f
    //     0x1f4d68: ldur            x6, [x1, #0xf]
    // 0x1f4d6c: stur            x6, [fp, #-0x40]
    // 0x1f4d70: LoadField: r7 = r4->field_f
    //     0x1f4d70: ldur            x7, [x4, #0xf]
    // 0x1f4d74: stur            x7, [fp, #-0x38]
    // 0x1f4d78: cmp             x6, x7
    // 0x1f4d7c: b.lt            #0x1f4e50
    // 0x1f4d80: r0 = LoadClassIdInstr(r1)
    //     0x1f4d80: ldur            x0, [x1, #-1]
    //     0x1f4d84: ubfx            x0, x0, #0xc, #0x14
    // 0x1f4d88: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x1f4d88: movz            x17, #0xddc4
    //     0x1f4d8c: movk            x17, #0x2, lsl #16
    //     0x1f4d90: add             lr, x0, x17
    //     0x1f4d94: ldr             lr, [x21, lr, lsl #3]
    //     0x1f4d98: blr             lr
    // 0x1f4d9c: mov             x3, x0
    // 0x1f4da0: stur            x3, [fp, #-0x58]
    // 0x1f4da4: cmp             x3, NULL
    // 0x1f4da8: b.eq            #0x1f54b4
    // 0x1f4dac: mov             x0, x3
    // 0x1f4db0: r2 = Null
    //     0x1f4db0: mov             x2, NULL
    // 0x1f4db4: r1 = Null
    //     0x1f4db4: mov             x1, NULL
    // 0x1f4db8: r4 = LoadClassIdInstr(r0)
    //     0x1f4db8: ldur            x4, [x0, #-1]
    //     0x1f4dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1f4dc0: sub             x4, x4, #0xf7a
    // 0x1f4dc4: cmp             x4, #0xe3
    // 0x1f4dc8: b.ls            #0x1f4dd8
    // 0x1f4dcc: r8 = RenderObject
    //     0x1f4dcc: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x1f4dd0: r3 = Null
    //     0x1f4dd0: ldr             x3, [PP, #0x2778]  ; [pp+0x2778] Null
    // 0x1f4dd4: r0 = RenderObject()
    //     0x1f4dd4: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x1f4dd8: ldur            x0, [fp, #-0x50]
    // 0x1f4ddc: LoadField: r1 = r0->field_f
    //     0x1f4ddc: ldur            x1, [x0, #0xf]
    // 0x1f4de0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f4de0: ldur            x2, [x0, #0x17]
    // 0x1f4de4: LoadField: r3 = r2->field_f
    //     0x1f4de4: ldur            x3, [x2, #0xf]
    // 0x1f4de8: asr             x2, x1, #1
    // 0x1f4dec: stur            x2, [fp, #-0x60]
    // 0x1f4df0: asr             x1, x3, #1
    // 0x1f4df4: cmp             x2, x1
    // 0x1f4df8: b.ne            #0x1f4e04
    // 0x1f4dfc: mov             x1, x0
    // 0x1f4e00: r0 = _growToNextCapacity()
    //     0x1f4e00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f4e04: ldur            x2, [fp, #-0x50]
    // 0x1f4e08: ldur            x3, [fp, #-0x60]
    // 0x1f4e0c: add             x0, x3, #1
    // 0x1f4e10: lsl             x1, x0, #1
    // 0x1f4e14: StoreField: r2->field_f = r1
    //     0x1f4e14: stur            x1, [x2, #0xf]
    // 0x1f4e18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1f4e18: ldur            x1, [x2, #0x17]
    // 0x1f4e1c: ldur            x0, [fp, #-0x58]
    // 0x1f4e20: add             x25, x1, x3, lsl #3
    // 0x1f4e24: add             x25, x25, #0x17
    // 0x1f4e28: str             x0, [x25]
    // 0x1f4e2c: tbz             w0, #0, #0x1f4e48
    // 0x1f4e30: ldurb           w16, [x1, #-1]
    // 0x1f4e34: ldurb           w17, [x0, #-1]
    // 0x1f4e38: and             x16, x17, x16, lsr #2
    // 0x1f4e3c: tst             x16, HEAP, lsr #32
    // 0x1f4e40: b.eq            #0x1f4e48
    // 0x1f4e44: r0 = ArrayWriteBarrier()
    //     0x1f4e44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f4e48: ldur            x3, [fp, #-0x58]
    // 0x1f4e4c: b               #0x1f4e54
    // 0x1f4e50: mov             x3, x1
    // 0x1f4e54: ldur            x0, [fp, #-0x40]
    // 0x1f4e58: ldur            x1, [fp, #-0x38]
    // 0x1f4e5c: stur            x3, [fp, #-0x58]
    // 0x1f4e60: cmp             x0, x1
    // 0x1f4e64: b.gt            #0x1f4f14
    // 0x1f4e68: ldur            x5, [fp, #-0x10]
    // 0x1f4e6c: ldur            x4, [fp, #-0x48]
    // 0x1f4e70: r0 = LoadClassIdInstr(r4)
    //     0x1f4e70: ldur            x0, [x4, #-1]
    //     0x1f4e74: ubfx            x0, x0, #0xc, #0x14
    // 0x1f4e78: mov             x1, x4
    // 0x1f4e7c: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x1f4e7c: movz            x17, #0xddc4
    //     0x1f4e80: movk            x17, #0x2, lsl #16
    //     0x1f4e84: add             lr, x0, x17
    //     0x1f4e88: ldr             lr, [x21, lr, lsl #3]
    //     0x1f4e8c: blr             lr
    // 0x1f4e90: stur            x0, [fp, #-0x68]
    // 0x1f4e94: cmp             x0, NULL
    // 0x1f4e98: b.eq            #0x1f54b8
    // 0x1f4e9c: ldur            x5, [fp, #-0x10]
    // 0x1f4ea0: cmp             x5, NULL
    // 0x1f4ea4: b.ne            #0x1f4ed8
    // 0x1f4ea8: r0 = Matrix4()
    //     0x1f4ea8: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x1f4eac: r4 = 32
    //     0x1f4eac: movz            x4, #0x20
    // 0x1f4eb0: stur            x0, [fp, #-0x70]
    // 0x1f4eb4: r0 = AllocateFloat64Array()
    //     0x1f4eb4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x1f4eb8: mov             x1, x0
    // 0x1f4ebc: ldur            x0, [fp, #-0x70]
    // 0x1f4ec0: StoreField: r0->field_7 = r1
    //     0x1f4ec0: stur            x1, [x0, #7]
    // 0x1f4ec4: mov             x1, x0
    // 0x1f4ec8: r0 = setIdentity()
    //     0x1f4ec8: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x1f4ecc: ldur            x3, [fp, #-0x70]
    // 0x1f4ed0: ldur            x5, [fp, #-0x70]
    // 0x1f4ed4: b               #0x1f4edc
    // 0x1f4ed8: mov             x3, x5
    // 0x1f4edc: ldur            x4, [fp, #-0x68]
    // 0x1f4ee0: stur            x5, [fp, #-0x70]
    // 0x1f4ee4: r0 = LoadClassIdInstr(r4)
    //     0x1f4ee4: ldur            x0, [x4, #-1]
    //     0x1f4ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x1f4eec: mov             x1, x4
    // 0x1f4ef0: ldur            x2, [fp, #-0x48]
    // 0x1f4ef4: r0 = GDT[cid_x0 + 0x2c701]()
    //     0x1f4ef4: movz            x17, #0xc701
    //     0x1f4ef8: movk            x17, #0x2, lsl #16
    //     0x1f4efc: add             lr, x0, x17
    //     0x1f4f00: ldr             lr, [x21, lr, lsl #3]
    //     0x1f4f04: blr             lr
    // 0x1f4f08: ldur            x5, [fp, #-0x70]
    // 0x1f4f0c: ldur            x4, [fp, #-0x68]
    // 0x1f4f10: b               #0x1f4f1c
    // 0x1f4f14: ldur            x5, [fp, #-0x10]
    // 0x1f4f18: ldur            x4, [fp, #-0x48]
    // 0x1f4f1c: ldur            x1, [fp, #-0x58]
    // 0x1f4f20: ldur            x2, [fp, #-0x50]
    // 0x1f4f24: r3 = 2
    //     0x1f4f24: movz            x3, #0x2
    // 0x1f4f28: b               #0x1f4d4c
    // 0x1f4f2c: mov             x4, x2
    // 0x1f4f30: LoadField: r0 = r4->field_f
    //     0x1f4f30: ldur            x0, [x4, #0xf]
    // 0x1f4f34: asr             x1, x0, #1
    // 0x1f4f38: sub             x0, x1, #1
    // 0x1f4f3c: mov             x2, x0
    // 0x1f4f40: CheckStackOverflow
    //     0x1f4f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4f44: cmp             SP, x16
    //     0x1f4f48: b.ls            #0x1f54bc
    // 0x1f4f4c: cmp             x2, #0
    // 0x1f4f50: b.le            #0x1f4fcc
    // 0x1f4f54: LoadField: r0 = r4->field_f
    //     0x1f4f54: ldur            x0, [x4, #0xf]
    // 0x1f4f58: asr             x3, x0, #1
    // 0x1f4f5c: mov             x0, x3
    // 0x1f4f60: mov             x1, x2
    // 0x1f4f64: cmp             x1, x0
    // 0x1f4f68: b.hs            #0x1f54c4
    // 0x1f4f6c: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x1f4f6c: ldur            x6, [x4, #0x17]
    // 0x1f4f70: ArrayLoad: r7 = r6[r2]  ; List_8
    //     0x1f4f70: add             x16, x6, x2, lsl #3
    //     0x1f4f74: ldur            x7, [x16, #0x17]
    // 0x1f4f78: sub             x8, x2, #1
    // 0x1f4f7c: mov             x0, x3
    // 0x1f4f80: mov             x1, x8
    // 0x1f4f84: stur            x8, [fp, #-0x38]
    // 0x1f4f88: cmp             x1, x0
    // 0x1f4f8c: b.hs            #0x1f54c8
    // 0x1f4f90: ArrayLoad: r2 = r6[r8]  ; List_8
    //     0x1f4f90: add             x16, x6, x8, lsl #3
    //     0x1f4f94: ldur            x2, [x16, #0x17]
    // 0x1f4f98: r0 = LoadClassIdInstr(r7)
    //     0x1f4f98: ldur            x0, [x7, #-1]
    //     0x1f4f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f4fa0: mov             x1, x7
    // 0x1f4fa4: ldur            x3, [fp, #-0x30]
    // 0x1f4fa8: r0 = GDT[cid_x0 + 0x2c701]()
    //     0x1f4fa8: movz            x17, #0xc701
    //     0x1f4fac: movk            x17, #0x2, lsl #16
    //     0x1f4fb0: add             lr, x0, x17
    //     0x1f4fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1f4fb8: blr             lr
    // 0x1f4fbc: ldur            x2, [fp, #-0x38]
    // 0x1f4fc0: ldur            x5, [fp, #-0x10]
    // 0x1f4fc4: ldur            x4, [fp, #-0x50]
    // 0x1f4fc8: b               #0x1f4f40
    // 0x1f4fcc: mov             x0, x5
    // 0x1f4fd0: cmp             x0, NULL
    // 0x1f4fd4: b.eq            #0x1f5008
    // 0x1f4fd8: mov             x1, x0
    // 0x1f4fdc: r0 = invert()
    //     0x1f4fdc: bl              #0x56880  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x1f4fe0: mov             v1.16b, v0.16b
    // 0x1f4fe4: d0 = 0.000000
    //     0x1f4fe4: eor             v0.16b, v0.16b, v0.16b
    // 0x1f4fe8: fcmp            d1, d0
    // 0x1f4fec: b.eq            #0x1f5000
    // 0x1f4ff0: ldur            x1, [fp, #-0x30]
    // 0x1f4ff4: ldur            x2, [fp, #-0x10]
    // 0x1f4ff8: r0 = multiply()
    //     0x1f4ff8: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x1f4ffc: b               #0x1f5008
    // 0x1f5000: ldur            x1, [fp, #-0x30]
    // 0x1f5004: r0 = setZero()
    //     0x1f5004: bl              #0x1f583c  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x1f5008: ldur            x0, [fp, #-8]
    // 0x1f500c: ldur            x1, [fp, #-0x50]
    // 0x1f5010: r0 = last()
    //     0x1f5010: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x1f5014: mov             x1, x0
    // 0x1f5018: ldur            x0, [fp, #-8]
    // 0x1f501c: cmp             x1, x0
    // 0x1f5020: b.ne            #0x1f50c0
    // 0x1f5024: ldur            x4, [fp, #-0x50]
    // 0x1f5028: LoadField: r0 = r4->field_f
    //     0x1f5028: ldur            x0, [x4, #0xf]
    // 0x1f502c: asr             x1, x0, #1
    // 0x1f5030: sub             x0, x1, #1
    // 0x1f5034: ldur            x5, [fp, #-0x18]
    // 0x1f5038: ldur            x3, [fp, #-0x20]
    // 0x1f503c: mov             x2, x0
    // 0x1f5040: CheckStackOverflow
    //     0x1f5040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5044: cmp             SP, x16
    //     0x1f5048: b.ls            #0x1f54cc
    // 0x1f504c: cmp             x2, #0
    // 0x1f5050: b.le            #0x1f50b4
    // 0x1f5054: LoadField: r0 = r4->field_f
    //     0x1f5054: ldur            x0, [x4, #0xf]
    // 0x1f5058: asr             x6, x0, #1
    // 0x1f505c: mov             x0, x6
    // 0x1f5060: mov             x1, x2
    // 0x1f5064: cmp             x1, x0
    // 0x1f5068: b.hs            #0x1f54d4
    // 0x1f506c: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x1f506c: ldur            x7, [x4, #0x17]
    // 0x1f5070: ArrayLoad: r8 = r7[r2]  ; List_8
    //     0x1f5070: add             x16, x7, x2, lsl #3
    //     0x1f5074: ldur            x8, [x16, #0x17]
    // 0x1f5078: sub             x9, x2, #1
    // 0x1f507c: mov             x0, x6
    // 0x1f5080: mov             x1, x9
    // 0x1f5084: stur            x9, [fp, #-0x38]
    // 0x1f5088: cmp             x1, x0
    // 0x1f508c: b.hs            #0x1f54d8
    // 0x1f5090: ArrayLoad: r2 = r7[r9]  ; List_8
    //     0x1f5090: add             x16, x7, x9, lsl #3
    //     0x1f5094: ldur            x2, [x16, #0x17]
    // 0x1f5098: mov             x1, x8
    // 0x1f509c: r0 = _computeClipRect()
    //     0x1f509c: bl              #0x1f5500  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_computeClipRect
    // 0x1f50a0: mov             x5, x0
    // 0x1f50a4: mov             x3, x1
    // 0x1f50a8: ldur            x2, [fp, #-0x38]
    // 0x1f50ac: ldur            x4, [fp, #-0x50]
    // 0x1f50b0: b               #0x1f5040
    // 0x1f50b4: mov             x2, x3
    // 0x1f50b8: mov             x3, x5
    // 0x1f50bc: b               #0x1f5338
    // 0x1f50c0: ldur            x3, [fp, #-0x28]
    // 0x1f50c4: r0 = 2
    //     0x1f50c4: movz            x0, #0x2
    // 0x1f50c8: mov             x2, x0
    // 0x1f50cc: r1 = Null
    //     0x1f50cc: mov             x1, NULL
    // 0x1f50d0: r0 = AllocateArray()
    //     0x1f50d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1f50d4: mov             x2, x0
    // 0x1f50d8: ldur            x0, [fp, #-0x28]
    // 0x1f50dc: stur            x2, [fp, #-8]
    // 0x1f50e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1f50e0: stur            x0, [x2, #0x17]
    // 0x1f50e4: r1 = <RenderObject>
    //     0x1f50e4: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x1f50e8: r0 = AllocateGrowableArray()
    //     0x1f50e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1f50ec: mov             x2, x0
    // 0x1f50f0: ldur            x0, [fp, #-8]
    // 0x1f50f4: stur            x2, [fp, #-0x10]
    // 0x1f50f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1f50f8: stur            x0, [x2, #0x17]
    // 0x1f50fc: r0 = 2
    //     0x1f50fc: movz            x0, #0x2
    // 0x1f5100: StoreField: r2->field_f = r0
    //     0x1f5100: stur            x0, [x2, #0xf]
    // 0x1f5104: ldur            x3, [fp, #-0x28]
    // 0x1f5108: r0 = LoadClassIdInstr(r3)
    //     0x1f5108: ldur            x0, [x3, #-1]
    //     0x1f510c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f5110: mov             x1, x3
    // 0x1f5114: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x1f5114: movz            x17, #0xddc4
    //     0x1f5118: movk            x17, #0x2, lsl #16
    //     0x1f511c: add             lr, x0, x17
    //     0x1f5120: ldr             lr, [x21, lr, lsl #3]
    //     0x1f5124: blr             lr
    // 0x1f5128: mov             x2, x0
    // 0x1f512c: ldur            x0, [fp, #-0x10]
    // 0x1f5130: stur            x2, [fp, #-8]
    // 0x1f5134: CheckStackOverflow
    //     0x1f5134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5138: cmp             SP, x16
    //     0x1f513c: b.ls            #0x1f54dc
    // 0x1f5140: cmp             x2, NULL
    // 0x1f5144: b.eq            #0x1f5214
    // 0x1f5148: mov             x1, x2
    // 0x1f514c: LoadField: r0 = r1->field_77
    //     0x1f514c: ldur            x0, [x1, #0x77]
    // 0x1f5150: r16 = Sentinel
    //     0x1f5150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f5154: cmp             x0, x16
    // 0x1f5158: b.ne            #0x1f5164
    // 0x1f515c: r2 = _semantics
    //     0x1f515c: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x1f5160: r0 = InitLateFinalInstanceField()
    //     0x1f5160: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1f5164: LoadField: r1 = r0->field_2f
    //     0x1f5164: ldur            x1, [x0, #0x2f]
    // 0x1f5168: cmp             x1, NULL
    // 0x1f516c: b.ne            #0x1f520c
    // 0x1f5170: ldur            x0, [fp, #-0x10]
    // 0x1f5174: LoadField: r1 = r0->field_f
    //     0x1f5174: ldur            x1, [x0, #0xf]
    // 0x1f5178: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f5178: ldur            x2, [x0, #0x17]
    // 0x1f517c: LoadField: r3 = r2->field_f
    //     0x1f517c: ldur            x3, [x2, #0xf]
    // 0x1f5180: asr             x2, x1, #1
    // 0x1f5184: stur            x2, [fp, #-0x38]
    // 0x1f5188: asr             x1, x3, #1
    // 0x1f518c: cmp             x2, x1
    // 0x1f5190: b.ne            #0x1f519c
    // 0x1f5194: mov             x1, x0
    // 0x1f5198: r0 = _growToNextCapacity()
    //     0x1f5198: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f519c: ldur            x4, [fp, #-8]
    // 0x1f51a0: ldur            x2, [fp, #-0x10]
    // 0x1f51a4: ldur            x3, [fp, #-0x38]
    // 0x1f51a8: add             x0, x3, #1
    // 0x1f51ac: lsl             x1, x0, #1
    // 0x1f51b0: StoreField: r2->field_f = r1
    //     0x1f51b0: stur            x1, [x2, #0xf]
    // 0x1f51b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1f51b4: ldur            x1, [x2, #0x17]
    // 0x1f51b8: mov             x0, x4
    // 0x1f51bc: add             x25, x1, x3, lsl #3
    // 0x1f51c0: add             x25, x25, #0x17
    // 0x1f51c4: str             x0, [x25]
    // 0x1f51c8: tbz             w0, #0, #0x1f51e4
    // 0x1f51cc: ldurb           w16, [x1, #-1]
    // 0x1f51d0: ldurb           w17, [x0, #-1]
    // 0x1f51d4: and             x16, x17, x16, lsr #2
    // 0x1f51d8: tst             x16, HEAP, lsr #32
    // 0x1f51dc: b.eq            #0x1f51e4
    // 0x1f51e0: r0 = ArrayWriteBarrier()
    //     0x1f51e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f51e4: r0 = LoadClassIdInstr(r4)
    //     0x1f51e4: ldur            x0, [x4, #-1]
    //     0x1f51e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1f51ec: mov             x1, x4
    // 0x1f51f0: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x1f51f0: movz            x17, #0xddc4
    //     0x1f51f4: movk            x17, #0x2, lsl #16
    //     0x1f51f8: add             lr, x0, x17
    //     0x1f51fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1f5200: blr             lr
    // 0x1f5204: mov             x2, x0
    // 0x1f5208: b               #0x1f512c
    // 0x1f520c: ldur            x4, [fp, #-8]
    // 0x1f5210: b               #0x1f5218
    // 0x1f5214: mov             x4, x2
    // 0x1f5218: cmp             x4, NULL
    // 0x1f521c: b.ne            #0x1f5228
    // 0x1f5220: r0 = Null
    //     0x1f5220: mov             x0, NULL
    // 0x1f5224: b               #0x1f524c
    // 0x1f5228: mov             x1, x4
    // 0x1f522c: LoadField: r0 = r1->field_77
    //     0x1f522c: ldur            x0, [x1, #0x77]
    // 0x1f5230: r16 = Sentinel
    //     0x1f5230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f5234: cmp             x0, x16
    // 0x1f5238: b.ne            #0x1f5244
    // 0x1f523c: r2 = _semantics
    //     0x1f523c: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x1f5240: r0 = InitLateFinalInstanceField()
    //     0x1f5240: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1f5244: LoadField: r1 = r0->field_2f
    //     0x1f5244: ldur            x1, [x0, #0x2f]
    // 0x1f5248: mov             x0, x1
    // 0x1f524c: cmp             x0, NULL
    // 0x1f5250: b.ne            #0x1f525c
    // 0x1f5254: r1 = Null
    //     0x1f5254: mov             x1, NULL
    // 0x1f5258: b               #0x1f5260
    // 0x1f525c: LoadField: r1 = r0->field_37
    //     0x1f525c: ldur            x1, [x0, #0x37]
    // 0x1f5260: cmp             x0, NULL
    // 0x1f5264: b.ne            #0x1f5270
    // 0x1f5268: r2 = Null
    //     0x1f5268: mov             x2, NULL
    // 0x1f526c: b               #0x1f5274
    // 0x1f5270: LoadField: r2 = r0->field_2f
    //     0x1f5270: ldur            x2, [x0, #0x2f]
    // 0x1f5274: ldur            x0, [fp, #-8]
    // 0x1f5278: cmp             x0, NULL
    // 0x1f527c: b.eq            #0x1f532c
    // 0x1f5280: ldur            x4, [fp, #-0x10]
    // 0x1f5284: LoadField: r3 = r4->field_f
    //     0x1f5284: ldur            x3, [x4, #0xf]
    // 0x1f5288: asr             x5, x3, #1
    // 0x1f528c: sub             x6, x5, #1
    // 0x1f5290: asr             x5, x3, #1
    // 0x1f5294: mov             x3, x2
    // 0x1f5298: mov             x2, x0
    // 0x1f529c: mov             x0, x5
    // 0x1f52a0: mov             x5, x1
    // 0x1f52a4: stur            x6, [fp, #-0x38]
    // 0x1f52a8: CheckStackOverflow
    //     0x1f52a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f52ac: cmp             SP, x16
    //     0x1f52b0: b.ls            #0x1f54e4
    // 0x1f52b4: tbnz            x6, #0x3f, #0x1f5320
    // 0x1f52b8: mov             x1, x6
    // 0x1f52bc: cmp             x1, x0
    // 0x1f52c0: b.hs            #0x1f54ec
    // 0x1f52c4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1f52c4: ldur            x0, [x4, #0x17]
    // 0x1f52c8: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x1f52c8: add             x16, x0, x6, lsl #3
    //     0x1f52cc: ldur            x1, [x16, #0x17]
    // 0x1f52d0: mov             x16, x1
    // 0x1f52d4: mov             x1, x2
    // 0x1f52d8: mov             x2, x16
    // 0x1f52dc: r0 = _computeClipRect()
    //     0x1f52dc: bl              #0x1f5500  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_computeClipRect
    // 0x1f52e0: mov             x5, x0
    // 0x1f52e4: mov             x3, x1
    // 0x1f52e8: ldur            x4, [fp, #-0x10]
    // 0x1f52ec: LoadField: r2 = r4->field_f
    //     0x1f52ec: ldur            x2, [x4, #0xf]
    // 0x1f52f0: asr             x0, x2, #1
    // 0x1f52f4: ldur            x1, [fp, #-0x38]
    // 0x1f52f8: cmp             x1, x0
    // 0x1f52fc: b.hs            #0x1f54f0
    // 0x1f5300: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1f5300: ldur            x0, [x4, #0x17]
    // 0x1f5304: ldur            x1, [fp, #-0x38]
    // 0x1f5308: ArrayLoad: r7 = r0[r1]  ; List_8
    //     0x1f5308: add             x16, x0, x1, lsl #3
    //     0x1f530c: ldur            x7, [x16, #0x17]
    // 0x1f5310: sub             x6, x1, #1
    // 0x1f5314: asr             x0, x2, #1
    // 0x1f5318: mov             x2, x7
    // 0x1f531c: b               #0x1f52a4
    // 0x1f5320: mov             x1, x5
    // 0x1f5324: mov             x0, x3
    // 0x1f5328: b               #0x1f5330
    // 0x1f532c: mov             x0, x2
    // 0x1f5330: mov             x3, x1
    // 0x1f5334: mov             x2, x0
    // 0x1f5338: stur            x3, [fp, #-8]
    // 0x1f533c: stur            x2, [fp, #-0x10]
    // 0x1f5340: cmp             x2, NULL
    // 0x1f5344: b.ne            #0x1f5350
    // 0x1f5348: r0 = Null
    //     0x1f5348: mov             x0, NULL
    // 0x1f534c: b               #0x1f5380
    // 0x1f5350: ldur            x4, [fp, #-0x28]
    // 0x1f5354: r0 = LoadClassIdInstr(r4)
    //     0x1f5354: ldur            x0, [x4, #-1]
    //     0x1f5358: ubfx            x0, x0, #0xc, #0x14
    // 0x1f535c: mov             x1, x4
    // 0x1f5360: r0 = GDT[cid_x0 + 0x2d407]()
    //     0x1f5360: movz            x17, #0xd407
    //     0x1f5364: movk            x17, #0x2, lsl #16
    //     0x1f5368: add             lr, x0, x17
    //     0x1f536c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f5370: blr             lr
    // 0x1f5374: ldur            x1, [fp, #-0x10]
    // 0x1f5378: mov             x2, x0
    // 0x1f537c: r0 = intersect()
    //     0x1f537c: bl              #0x52290  ; [dart:ui] Rect::intersect
    // 0x1f5380: cmp             x0, NULL
    // 0x1f5384: b.ne            #0x1f53b0
    // 0x1f5388: ldur            x1, [fp, #-0x28]
    // 0x1f538c: r0 = LoadClassIdInstr(r1)
    //     0x1f538c: ldur            x0, [x1, #-1]
    //     0x1f5390: ubfx            x0, x0, #0xc, #0x14
    // 0x1f5394: r0 = GDT[cid_x0 + 0x2d407]()
    //     0x1f5394: movz            x17, #0xd407
    //     0x1f5398: movk            x17, #0x2, lsl #16
    //     0x1f539c: add             lr, x0, x17
    //     0x1f53a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f53a4: blr             lr
    // 0x1f53a8: mov             x3, x0
    // 0x1f53ac: b               #0x1f53b4
    // 0x1f53b0: mov             x3, x0
    // 0x1f53b4: ldur            x0, [fp, #-8]
    // 0x1f53b8: stur            x3, [fp, #-0x18]
    // 0x1f53bc: cmp             x0, NULL
    // 0x1f53c0: b.eq            #0x1f544c
    // 0x1f53c4: mov             x1, x0
    // 0x1f53c8: mov             x2, x3
    // 0x1f53cc: r0 = intersect()
    //     0x1f53cc: bl              #0x52290  ; [dart:ui] Rect::intersect
    // 0x1f53d0: LoadField: d0 = r0->field_7
    //     0x1f53d0: ldur            d0, [x0, #7]
    // 0x1f53d4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1f53d4: ldur            d1, [x0, #0x17]
    // 0x1f53d8: fcmp            d0, d1
    // 0x1f53dc: b.ge            #0x1f53f0
    // 0x1f53e0: LoadField: d0 = r0->field_f
    //     0x1f53e0: ldur            d0, [x0, #0xf]
    // 0x1f53e4: LoadField: d1 = r0->field_1f
    //     0x1f53e4: ldur            d1, [x0, #0x1f]
    // 0x1f53e8: fcmp            d0, d1
    // 0x1f53ec: b.lt            #0x1f5430
    // 0x1f53f0: ldur            x1, [fp, #-0x18]
    // 0x1f53f4: LoadField: d0 = r1->field_7
    //     0x1f53f4: ldur            d0, [x1, #7]
    // 0x1f53f8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1f53f8: ldur            d1, [x1, #0x17]
    // 0x1f53fc: fcmp            d0, d1
    // 0x1f5400: b.lt            #0x1f540c
    // 0x1f5404: r2 = true
    //     0x1f5404: add             x2, NULL, #0x20  ; true
    // 0x1f5408: b               #0x1f5424
    // 0x1f540c: LoadField: d0 = r1->field_f
    //     0x1f540c: ldur            d0, [x1, #0xf]
    // 0x1f5410: LoadField: d1 = r1->field_1f
    //     0x1f5410: ldur            d1, [x1, #0x1f]
    // 0x1f5414: fcmp            d0, d1
    // 0x1f5418: r16 = true
    //     0x1f5418: add             x16, NULL, #0x20  ; true
    // 0x1f541c: r17 = false
    //     0x1f541c: add             x17, NULL, #0x30  ; false
    // 0x1f5420: csel            x2, x16, x17, ge
    // 0x1f5424: eor             x3, x2, #0x10
    // 0x1f5428: mov             x2, x3
    // 0x1f542c: b               #0x1f5438
    // 0x1f5430: ldur            x1, [fp, #-0x18]
    // 0x1f5434: r2 = false
    //     0x1f5434: add             x2, NULL, #0x30  ; false
    // 0x1f5438: tbnz            w2, #4, #0x1f5440
    // 0x1f543c: mov             x0, x1
    // 0x1f5440: mov             x4, x0
    // 0x1f5444: mov             x3, x2
    // 0x1f5448: b               #0x1f5458
    // 0x1f544c: mov             x1, x3
    // 0x1f5450: mov             x4, x1
    // 0x1f5454: r3 = false
    //     0x1f5454: add             x3, NULL, #0x30  ; false
    // 0x1f5458: ldur            x2, [fp, #-0x30]
    // 0x1f545c: ldur            x0, [fp, #-8]
    // 0x1f5460: ldur            x1, [fp, #-0x10]
    // 0x1f5464: stur            x4, [fp, #-0x18]
    // 0x1f5468: stur            x3, [fp, #-0x20]
    // 0x1f546c: r0 = _SemanticsGeometry()
    //     0x1f546c: bl              #0x1f54f4  ; Allocate_SemanticsGeometryStub -> _SemanticsGeometry (size=0x30)
    // 0x1f5470: ldur            x1, [fp, #-8]
    // 0x1f5474: ArrayStore: r0[0] = r1  ; List_8
    //     0x1f5474: stur            x1, [x0, #0x17]
    // 0x1f5478: ldur            x1, [fp, #-0x10]
    // 0x1f547c: StoreField: r0->field_f = r1
    //     0x1f547c: stur            x1, [x0, #0xf]
    // 0x1f5480: ldur            x1, [fp, #-0x30]
    // 0x1f5484: StoreField: r0->field_7 = r1
    //     0x1f5484: stur            x1, [x0, #7]
    // 0x1f5488: ldur            x1, [fp, #-0x18]
    // 0x1f548c: StoreField: r0->field_1f = r1
    //     0x1f548c: stur            x1, [x0, #0x1f]
    // 0x1f5490: ldur            x1, [fp, #-0x20]
    // 0x1f5494: StoreField: r0->field_27 = r1
    //     0x1f5494: stur            x1, [x0, #0x27]
    // 0x1f5498: LeaveFrame
    //     0x1f5498: mov             SP, fp
    //     0x1f549c: ldp             fp, lr, [SP], #0x10
    // 0x1f54a0: ret
    //     0x1f54a0: ret             
    // 0x1f54a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f54a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f54a8: b               #0x1f4c98
    // 0x1f54ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f54ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f54b0: b               #0x1f4d60
    // 0x1f54b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f54b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f54b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f54b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f54bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f54bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f54c0: b               #0x1f4f4c
    // 0x1f54c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f54c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f54c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f54c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f54cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f54cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f54d0: b               #0x1f504c
    // 0x1f54d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f54d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f54d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f54d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f54dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f54dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f54e0: b               #0x1f5140
    // 0x1f54e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f54e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f54e8: b               #0x1f52b4
    // 0x1f54ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f54ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f54f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f54f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _computeClipRect(/* No info */) {
    // ** addr: 0x1f5500, size: 0x174
    // 0x1f5500: EnterFrame
    //     0x1f5500: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5504: mov             fp, SP
    // 0x1f5508: AllocStack(0x30)
    //     0x1f5508: sub             SP, SP, #0x30
    // 0x1f550c: SetupParameters(dynamic _ /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x1f550c: mov             x6, x1
    //     0x1f5510: mov             x4, x3
    //     0x1f5514: stur            x3, [fp, #-0x18]
    //     0x1f5518: mov             x3, x5
    //     0x1f551c: stur            x5, [fp, #-0x20]
    //     0x1f5520: mov             x5, x2
    //     0x1f5524: stur            x1, [fp, #-8]
    //     0x1f5528: stur            x2, [fp, #-0x10]
    // 0x1f552c: CheckStackOverflow
    //     0x1f552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5530: cmp             SP, x16
    //     0x1f5534: b.ls            #0x1f5668
    // 0x1f5538: r0 = LoadClassIdInstr(r6)
    //     0x1f5538: ldur            x0, [x6, #-1]
    //     0x1f553c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f5540: mov             x1, x6
    // 0x1f5544: mov             x2, x5
    // 0x1f5548: r0 = GDT[cid_x0 + 0x2db07]()
    //     0x1f5548: movz            x17, #0xdb07
    //     0x1f554c: movk            x17, #0x2, lsl #16
    //     0x1f5550: add             lr, x0, x17
    //     0x1f5554: ldr             lr, [x21, lr, lsl #3]
    //     0x1f5558: blr             lr
    // 0x1f555c: ldur            x2, [fp, #-0x20]
    // 0x1f5560: stur            x0, [fp, #-0x28]
    // 0x1f5564: cmp             x2, NULL
    // 0x1f5568: b.ne            #0x1f5588
    // 0x1f556c: cmp             x0, NULL
    // 0x1f5570: b.ne            #0x1f5588
    // 0x1f5574: r0 = Null
    //     0x1f5574: mov             x0, NULL
    // 0x1f5578: r1 = Null
    //     0x1f5578: mov             x1, NULL
    // 0x1f557c: LeaveFrame
    //     0x1f557c: mov             SP, fp
    //     0x1f5580: ldp             fp, lr, [SP], #0x10
    // 0x1f5584: ret
    //     0x1f5584: ret             
    // 0x1f5588: ldur            x1, [fp, #-8]
    // 0x1f558c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1f5590: ldr             x0, [x0, #0x10b0]
    // 0x1f5594: r16 = Sentinel
    //     0x1f5594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f5598: cmp             x0, x16
    // 0x1f559c: b.ne            #0x1f55a8
    // 0x1f55a0: r2 = _temporaryTransformHolder
    //     0x1f55a0: ldr             x2, [PP, #0x2788]  ; [pp+0x2788] Field <_SemanticsGeometry@244266271._temporaryTransformHolder@244266271>: static late final (offset: 0x10b0)
    // 0x1f55a4: r0 = InitLateFinalStaticField()
    //     0x1f55a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1f55a8: mov             x1, x0
    // 0x1f55ac: stur            x0, [fp, #-0x30]
    // 0x1f55b0: r0 = setIdentity()
    //     0x1f55b0: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x1f55b4: ldur            x4, [fp, #-8]
    // 0x1f55b8: r0 = LoadClassIdInstr(r4)
    //     0x1f55b8: ldur            x0, [x4, #-1]
    //     0x1f55bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1f55c0: mov             x1, x4
    // 0x1f55c4: ldur            x2, [fp, #-0x10]
    // 0x1f55c8: ldur            x3, [fp, #-0x30]
    // 0x1f55cc: r0 = GDT[cid_x0 + 0x2c701]()
    //     0x1f55cc: movz            x17, #0xc701
    //     0x1f55d0: movk            x17, #0x2, lsl #16
    //     0x1f55d4: add             lr, x0, x17
    //     0x1f55d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1f55dc: blr             lr
    // 0x1f55e0: ldur            x1, [fp, #-0x28]
    // 0x1f55e4: ldur            x2, [fp, #-0x20]
    // 0x1f55e8: r0 = _intersectRects()
    //     0x1f55e8: bl              #0x1f578c  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_intersectRects
    // 0x1f55ec: mov             x1, x0
    // 0x1f55f0: ldur            x2, [fp, #-0x30]
    // 0x1f55f4: r0 = _transformRect()
    //     0x1f55f4: bl              #0x1f5674  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_transformRect
    // 0x1f55f8: mov             x3, x0
    // 0x1f55fc: stur            x3, [fp, #-0x20]
    // 0x1f5600: cmp             x3, NULL
    // 0x1f5604: b.eq            #0x1f5670
    // 0x1f5608: ldur            x1, [fp, #-8]
    // 0x1f560c: r0 = LoadClassIdInstr(r1)
    //     0x1f560c: ldur            x0, [x1, #-1]
    //     0x1f5610: ubfx            x0, x0, #0xc, #0x14
    // 0x1f5614: ldur            x2, [fp, #-0x10]
    // 0x1f5618: r0 = GDT[cid_x0 + 0x2d4e7]()
    //     0x1f5618: movz            x17, #0xd4e7
    //     0x1f561c: movk            x17, #0x2, lsl #16
    //     0x1f5620: add             lr, x0, x17
    //     0x1f5624: ldr             lr, [x21, lr, lsl #3]
    //     0x1f5628: blr             lr
    // 0x1f562c: cmp             x0, NULL
    // 0x1f5630: b.ne            #0x1f5648
    // 0x1f5634: ldur            x1, [fp, #-0x18]
    // 0x1f5638: ldur            x2, [fp, #-0x28]
    // 0x1f563c: r0 = _intersectRects()
    //     0x1f563c: bl              #0x1f578c  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_intersectRects
    // 0x1f5640: mov             x1, x0
    // 0x1f5644: b               #0x1f564c
    // 0x1f5648: mov             x1, x0
    // 0x1f564c: ldur            x2, [fp, #-0x30]
    // 0x1f5650: r0 = _transformRect()
    //     0x1f5650: bl              #0x1f5674  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_transformRect
    // 0x1f5654: mov             x1, x0
    // 0x1f5658: ldur            x0, [fp, #-0x20]
    // 0x1f565c: LeaveFrame
    //     0x1f565c: mov             SP, fp
    //     0x1f5660: ldp             fp, lr, [SP], #0x10
    // 0x1f5664: ret
    //     0x1f5664: ret             
    // 0x1f5668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f566c: b               #0x1f5538
    // 0x1f5670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f5670: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _transformRect(/* No info */) {
    // ** addr: 0x1f5674, size: 0x9c
    // 0x1f5674: EnterFrame
    //     0x1f5674: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5678: mov             fp, SP
    // 0x1f567c: AllocStack(0x10)
    //     0x1f567c: sub             SP, SP, #0x10
    // 0x1f5680: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1f5680: mov             x0, x2
    //     0x1f5684: stur            x2, [fp, #-0x10]
    //     0x1f5688: mov             x2, x1
    //     0x1f568c: stur            x1, [fp, #-8]
    // 0x1f5690: CheckStackOverflow
    //     0x1f5690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5694: cmp             SP, x16
    //     0x1f5698: b.ls            #0x1f5708
    // 0x1f569c: cmp             x2, NULL
    // 0x1f56a0: b.ne            #0x1f56b4
    // 0x1f56a4: r0 = Null
    //     0x1f56a4: mov             x0, NULL
    // 0x1f56a8: LeaveFrame
    //     0x1f56a8: mov             SP, fp
    //     0x1f56ac: ldp             fp, lr, [SP], #0x10
    // 0x1f56b0: ret
    //     0x1f56b0: ret             
    // 0x1f56b4: LoadField: d0 = r2->field_7
    //     0x1f56b4: ldur            d0, [x2, #7]
    // 0x1f56b8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1f56b8: ldur            d1, [x2, #0x17]
    // 0x1f56bc: fcmp            d0, d1
    // 0x1f56c0: b.ge            #0x1f56e0
    // 0x1f56c4: LoadField: d0 = r2->field_f
    //     0x1f56c4: ldur            d0, [x2, #0xf]
    // 0x1f56c8: LoadField: d1 = r2->field_1f
    //     0x1f56c8: ldur            d1, [x2, #0x1f]
    // 0x1f56cc: fcmp            d0, d1
    // 0x1f56d0: b.ge            #0x1f56e0
    // 0x1f56d4: mov             x1, x0
    // 0x1f56d8: r0 = isZero()
    //     0x1f56d8: bl              #0x1f2f40  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x1f56dc: tbnz            w0, #4, #0x1f56f0
    // 0x1f56e0: r0 = Instance_Rect
    //     0x1f56e0: ldr             x0, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x1f56e4: LeaveFrame
    //     0x1f56e4: mov             SP, fp
    //     0x1f56e8: ldp             fp, lr, [SP], #0x10
    // 0x1f56ec: ret
    //     0x1f56ec: ret             
    // 0x1f56f0: ldur            x1, [fp, #-0x10]
    // 0x1f56f4: ldur            x2, [fp, #-8]
    // 0x1f56f8: r0 = inverseTransformRect()
    //     0x1f56f8: bl              #0x1f5710  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::inverseTransformRect
    // 0x1f56fc: LeaveFrame
    //     0x1f56fc: mov             SP, fp
    //     0x1f5700: ldp             fp, lr, [SP], #0x10
    // 0x1f5704: ret
    //     0x1f5704: ret             
    // 0x1f5708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f570c: b               #0x1f569c
  }
  static _ _intersectRects(/* No info */) {
    // ** addr: 0x1f578c, size: 0x7c
    // 0x1f578c: EnterFrame
    //     0x1f578c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5790: mov             fp, SP
    // 0x1f5794: AllocStack(0x8)
    //     0x1f5794: sub             SP, SP, #8
    // 0x1f5798: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1f5798: mov             x0, x2
    //     0x1f579c: stur            x2, [fp, #-8]
    // 0x1f57a0: CheckStackOverflow
    //     0x1f57a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f57a4: cmp             SP, x16
    //     0x1f57a8: b.ls            #0x1f5800
    // 0x1f57ac: cmp             x0, NULL
    // 0x1f57b0: b.ne            #0x1f57c4
    // 0x1f57b4: mov             x0, x1
    // 0x1f57b8: LeaveFrame
    //     0x1f57b8: mov             SP, fp
    //     0x1f57bc: ldp             fp, lr, [SP], #0x10
    // 0x1f57c0: ret
    //     0x1f57c0: ret             
    // 0x1f57c4: cmp             x1, NULL
    // 0x1f57c8: b.ne            #0x1f57d4
    // 0x1f57cc: r1 = Null
    //     0x1f57cc: mov             x1, NULL
    // 0x1f57d0: b               #0x1f57e0
    // 0x1f57d4: mov             x2, x0
    // 0x1f57d8: r0 = intersect()
    //     0x1f57d8: bl              #0x52290  ; [dart:ui] Rect::intersect
    // 0x1f57dc: mov             x1, x0
    // 0x1f57e0: cmp             x1, NULL
    // 0x1f57e4: b.ne            #0x1f57f0
    // 0x1f57e8: ldur            x0, [fp, #-8]
    // 0x1f57ec: b               #0x1f57f4
    // 0x1f57f0: mov             x0, x1
    // 0x1f57f4: LeaveFrame
    //     0x1f57f4: mov             SP, fp
    //     0x1f57f8: ldp             fp, lr, [SP], #0x10
    // 0x1f57fc: ret
    //     0x1f57fc: ret             
    // 0x1f5800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f5804: b               #0x1f57ac
  }
  static Matrix4 _temporaryTransformHolder() {
    // ** addr: 0x1f5808, size: 0x34
    // 0x1f5808: EnterFrame
    //     0x1f5808: stp             fp, lr, [SP, #-0x10]!
    //     0x1f580c: mov             fp, SP
    // 0x1f5810: AllocStack(0x8)
    //     0x1f5810: sub             SP, SP, #8
    // 0x1f5814: r0 = Matrix4()
    //     0x1f5814: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x1f5818: r4 = 32
    //     0x1f5818: movz            x4, #0x20
    // 0x1f581c: stur            x0, [fp, #-8]
    // 0x1f5820: r0 = AllocateFloat64Array()
    //     0x1f5820: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x1f5824: mov             x1, x0
    // 0x1f5828: ldur            x0, [fp, #-8]
    // 0x1f582c: StoreField: r0->field_7 = r1
    //     0x1f582c: stur            x1, [x0, #7]
    // 0x1f5830: LeaveFrame
    //     0x1f5830: mov             SP, fp
    //     0x1f5834: ldp             fp, lr, [SP], #0x10
    // 0x1f5838: ret
    //     0x1f5838: ret             
  }
  factory _ _SemanticsGeometry.root(/* No info */) {
    // ** addr: 0x1f8084, size: 0x70
    // 0x1f8084: EnterFrame
    //     0x1f8084: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8088: mov             fp, SP
    // 0x1f808c: AllocStack(0x10)
    //     0x1f808c: sub             SP, SP, #0x10
    // 0x1f8090: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1f8090: stur            x2, [fp, #-8]
    // 0x1f8094: CheckStackOverflow
    //     0x1f8094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8098: cmp             SP, x16
    //     0x1f809c: b.ls            #0x1f80ec
    // 0x1f80a0: r0 = Matrix4()
    //     0x1f80a0: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x1f80a4: r4 = 32
    //     0x1f80a4: movz            x4, #0x20
    // 0x1f80a8: stur            x0, [fp, #-0x10]
    // 0x1f80ac: r0 = AllocateFloat64Array()
    //     0x1f80ac: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x1f80b0: mov             x1, x0
    // 0x1f80b4: ldur            x0, [fp, #-0x10]
    // 0x1f80b8: StoreField: r0->field_7 = r1
    //     0x1f80b8: stur            x1, [x0, #7]
    // 0x1f80bc: mov             x1, x0
    // 0x1f80c0: r0 = setIdentity()
    //     0x1f80c0: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x1f80c4: r0 = _SemanticsGeometry()
    //     0x1f80c4: bl              #0x1f54f4  ; Allocate_SemanticsGeometryStub -> _SemanticsGeometry (size=0x30)
    // 0x1f80c8: ldur            x1, [fp, #-0x10]
    // 0x1f80cc: StoreField: r0->field_7 = r1
    //     0x1f80cc: stur            x1, [x0, #7]
    // 0x1f80d0: ldur            x1, [fp, #-8]
    // 0x1f80d4: StoreField: r0->field_1f = r1
    //     0x1f80d4: stur            x1, [x0, #0x1f]
    // 0x1f80d8: r1 = false
    //     0x1f80d8: add             x1, NULL, #0x30  ; false
    // 0x1f80dc: StoreField: r0->field_27 = r1
    //     0x1f80dc: stur            x1, [x0, #0x27]
    // 0x1f80e0: LeaveFrame
    //     0x1f80e0: mov             SP, fp
    //     0x1f80e4: ldp             fp, lr, [SP], #0x10
    // 0x1f80e8: ret
    //     0x1f80e8: ret             
    // 0x1f80ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f80ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f80f0: b               #0x1f80a0
  }
}

// class id: 3921, size: 0x8, field offset: 0x8
abstract class _SemanticsFragment extends Object {
}

// class id: 3922, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class __RenderObjectSemantics&_SemanticsFragment&DiagnosticableTreeMixin extends _SemanticsFragment
     with DiagnosticableTreeMixin {
}

// class id: 3923, size: 0x78, field offset: 0x8
class _RenderObjectSemantics extends __RenderObjectSemantics&_SemanticsFragment&DiagnosticableTreeMixin {

  _ markNeedsUpdate(/* No info */) {
    // ** addr: 0x69328, size: 0x434
    // 0x69328: EnterFrame
    //     0x69328: stp             fp, lr, [SP, #-0x10]!
    //     0x6932c: mov             fp, SP
    // 0x69330: AllocStack(0x30)
    //     0x69330: sub             SP, SP, #0x30
    // 0x69334: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x69334: mov             x0, x1
    //     0x69338: stur            x1, [fp, #-0x10]
    // 0x6933c: CheckStackOverflow
    //     0x6933c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69340: cmp             SP, x16
    //     0x69344: b.ls            #0x69740
    // 0x69348: LoadField: r2 = r0->field_2f
    //     0x69348: ldur            x2, [x0, #0x2f]
    // 0x6934c: stur            x2, [fp, #-8]
    // 0x69350: cmp             x2, NULL
    // 0x69354: b.eq            #0x69368
    // 0x69358: LoadField: r1 = r0->field_6f
    //     0x69358: ldur            x1, [x0, #0x6f]
    // 0x6935c: r0 = wasSemanticsBoundary()
    //     0x6935c: bl              #0x6ae14  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::wasSemanticsBoundary
    // 0x69360: mov             x2, x0
    // 0x69364: b               #0x6936c
    // 0x69368: r2 = false
    //     0x69368: add             x2, NULL, #0x30  ; false
    // 0x6936c: ldur            x0, [fp, #-0x10]
    // 0x69370: stur            x2, [fp, #-0x20]
    // 0x69374: LoadField: r3 = r0->field_6f
    //     0x69374: ldur            x3, [x0, #0x6f]
    // 0x69378: mov             x1, x3
    // 0x6937c: stur            x3, [fp, #-0x18]
    // 0x69380: r0 = clear()
    //     0x69380: bl              #0x6adfc  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::clear
    // 0x69384: ldur            x0, [fp, #-0x10]
    // 0x69388: r1 = false
    //     0x69388: add             x1, NULL, #0x30  ; false
    // 0x6938c: StoreField: r0->field_1f = r1
    //     0x6938c: stur            x1, [x0, #0x1f]
    // 0x69390: ldur            x2, [fp, #-0x18]
    // 0x69394: LoadField: r1 = r2->field_1f
    //     0x69394: ldur            x1, [x2, #0x1f]
    // 0x69398: cmp             x1, NULL
    // 0x6939c: b.ne            #0x693ac
    // 0x693a0: mov             x1, x2
    // 0x693a4: r0 = original()
    //     0x693a4: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x693a8: b               #0x693b0
    // 0x693ac: mov             x0, x1
    // 0x693b0: ldur            x1, [fp, #-0x18]
    // 0x693b4: LoadField: r2 = r0->field_4f
    //     0x693b4: ldur            x2, [x0, #0x4f]
    // 0x693b8: cmp             x2, NULL
    // 0x693bc: r16 = true
    //     0x693bc: add             x16, NULL, #0x20  ; true
    // 0x693c0: r17 = false
    //     0x693c0: add             x17, NULL, #0x30  ; false
    // 0x693c4: csel            x0, x16, x17, ne
    // 0x693c8: stur            x0, [fp, #-0x28]
    // 0x693cc: LoadField: r2 = r1->field_1f
    //     0x693cc: ldur            x2, [x1, #0x1f]
    // 0x693d0: cmp             x2, NULL
    // 0x693d4: b.ne            #0x693e0
    // 0x693d8: r0 = original()
    //     0x693d8: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x693dc: b               #0x693e4
    // 0x693e0: mov             x0, x2
    // 0x693e4: LoadField: r1 = r0->field_7
    //     0x693e4: ldur            x1, [x0, #7]
    // 0x693e8: tbnz            w1, #4, #0x693f4
    // 0x693ec: ldur            x1, [fp, #-0x20]
    // 0x693f0: b               #0x693f8
    // 0x693f4: r1 = false
    //     0x693f4: add             x1, NULL, #0x30  ; false
    // 0x693f8: ldur            x0, [fp, #-0x10]
    // 0x693fc: LoadField: r2 = r0->field_7
    //     0x693fc: ldur            x2, [x0, #7]
    // 0x69400: stur            x2, [fp, #-0x30]
    // 0x69404: ldur            x5, [fp, #-0x28]
    // 0x69408: mov             x4, x1
    // 0x6940c: mov             x3, x2
    // 0x69410: stur            x5, [fp, #-0x10]
    // 0x69414: stur            x4, [fp, #-0x18]
    // 0x69418: stur            x3, [fp, #-0x20]
    // 0x6941c: CheckStackOverflow
    //     0x6941c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69420: cmp             SP, x16
    //     0x69424: b.ls            #0x69748
    // 0x69428: r0 = LoadClassIdInstr(r3)
    //     0x69428: ldur            x0, [x3, #-1]
    //     0x6942c: ubfx            x0, x0, #0xc, #0x14
    // 0x69430: mov             x1, x3
    // 0x69434: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x69434: movz            x17, #0xc1a7
    //     0x69438: movk            x17, #0x2, lsl #16
    //     0x6943c: add             lr, x0, x17
    //     0x69440: ldr             lr, [x21, lr, lsl #3]
    //     0x69444: blr             lr
    // 0x69448: cmp             x0, NULL
    // 0x6944c: b.eq            #0x69604
    // 0x69450: ldur            x0, [fp, #-0x10]
    // 0x69454: tbnz            w0, #4, #0x69460
    // 0x69458: ldur            x2, [fp, #-0x18]
    // 0x6945c: b               #0x69468
    // 0x69460: ldur            x2, [fp, #-0x18]
    // 0x69464: tbz             w2, #4, #0x695fc
    // 0x69468: ldur            x3, [fp, #-0x30]
    // 0x6946c: ldur            x4, [fp, #-0x20]
    // 0x69470: cmp             x4, x3
    // 0x69474: b.eq            #0x694f0
    // 0x69478: mov             x1, x4
    // 0x6947c: LoadField: r0 = r1->field_77
    //     0x6947c: ldur            x0, [x1, #0x77]
    // 0x69480: r16 = Sentinel
    //     0x69480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69484: cmp             x0, x16
    // 0x69488: b.ne            #0x69494
    // 0x6948c: r2 = _semantics
    //     0x6948c: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x69490: r0 = InitLateFinalInstanceField()
    //     0x69490: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x69494: mov             x2, x0
    // 0x69498: stur            x2, [fp, #-0x28]
    // 0x6949c: LoadField: r1 = r2->field_7
    //     0x6949c: ldur            x1, [x2, #7]
    // 0x694a0: r0 = LoadClassIdInstr(r1)
    //     0x694a0: ldur            x0, [x1, #-1]
    //     0x694a4: ubfx            x0, x0, #0xc, #0x14
    // 0x694a8: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x694a8: movz            x17, #0xc1a7
    //     0x694ac: movk            x17, #0x2, lsl #16
    //     0x694b0: add             lr, x0, x17
    //     0x694b4: ldr             lr, [x21, lr, lsl #3]
    //     0x694b8: blr             lr
    // 0x694bc: cmp             x0, NULL
    // 0x694c0: b.ne            #0x694cc
    // 0x694c4: ldur            x0, [fp, #-0x10]
    // 0x694c8: b               #0x694f0
    // 0x694cc: ldur            x0, [fp, #-0x28]
    // 0x694d0: LoadField: r1 = r0->field_5f
    //     0x694d0: ldur            x1, [x0, #0x5f]
    // 0x694d4: cmp             x1, NULL
    // 0x694d8: b.ne            #0x694ec
    // 0x694dc: ldur            x0, [fp, #-0x10]
    // 0x694e0: tbz             w0, #4, #0x694f0
    // 0x694e4: ldur            x0, [fp, #-0x20]
    // 0x694e8: b               #0x69608
    // 0x694ec: ldur            x0, [fp, #-0x10]
    // 0x694f0: ldur            x2, [fp, #-0x18]
    // 0x694f4: ldur            x1, [fp, #-0x20]
    // 0x694f8: LoadField: r0 = r1->field_77
    //     0x694f8: ldur            x0, [x1, #0x77]
    // 0x694fc: r16 = Sentinel
    //     0x694fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69500: cmp             x0, x16
    // 0x69504: b.ne            #0x69510
    // 0x69508: r2 = _semantics
    //     0x69508: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x6950c: r0 = InitLateFinalInstanceField()
    //     0x6950c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x69510: StoreField: r0->field_67 = rNULL
    //     0x69510: stur            NULL, [x0, #0x67]
    // 0x69514: StoreField: r0->field_5f = rNULL
    //     0x69514: stur            NULL, [x0, #0x5f]
    // 0x69518: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x69518: stur            NULL, [x0, #0x17]
    // 0x6951c: ldur            x1, [fp, #-0x18]
    // 0x69520: tbnz            w1, #4, #0x6952c
    // 0x69524: r2 = false
    //     0x69524: add             x2, NULL, #0x30  ; false
    // 0x69528: b               #0x69530
    // 0x6952c: ldur            x2, [fp, #-0x10]
    // 0x69530: stur            x2, [fp, #-0x10]
    // 0x69534: LoadField: r1 = r0->field_6f
    //     0x69534: ldur            x1, [x0, #0x6f]
    // 0x69538: LoadField: r0 = r1->field_1f
    //     0x69538: ldur            x0, [x1, #0x1f]
    // 0x6953c: cmp             x0, NULL
    // 0x69540: b.ne            #0x69548
    // 0x69544: r0 = original()
    //     0x69544: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x69548: LoadField: r1 = r0->field_4f
    //     0x69548: ldur            x1, [x0, #0x4f]
    // 0x6954c: cmp             x1, NULL
    // 0x69550: b.eq            #0x6955c
    // 0x69554: r5 = true
    //     0x69554: add             x5, NULL, #0x20  ; true
    // 0x69558: b               #0x69560
    // 0x6955c: ldur            x5, [fp, #-0x10]
    // 0x69560: ldur            x0, [fp, #-0x20]
    // 0x69564: stur            x5, [fp, #-0x10]
    // 0x69568: r1 = LoadClassIdInstr(r0)
    //     0x69568: ldur            x1, [x0, #-1]
    //     0x6956c: ubfx            x1, x1, #0xc, #0x14
    // 0x69570: mov             x16, x0
    // 0x69574: mov             x0, x1
    // 0x69578: mov             x1, x16
    // 0x6957c: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x6957c: movz            x17, #0xc1a7
    //     0x69580: movk            x17, #0x2, lsl #16
    //     0x69584: add             lr, x0, x17
    //     0x69588: ldr             lr, [x21, lr, lsl #3]
    //     0x6958c: blr             lr
    // 0x69590: stur            x0, [fp, #-0x18]
    // 0x69594: cmp             x0, NULL
    // 0x69598: b.eq            #0x69750
    // 0x6959c: mov             x1, x0
    // 0x695a0: LoadField: r0 = r1->field_77
    //     0x695a0: ldur            x0, [x1, #0x77]
    // 0x695a4: r16 = Sentinel
    //     0x695a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x695a8: cmp             x0, x16
    // 0x695ac: b.ne            #0x695b8
    // 0x695b0: r2 = _semantics
    //     0x695b0: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x695b4: r0 = InitLateFinalInstanceField()
    //     0x695b4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x695b8: LoadField: r1 = r0->field_6f
    //     0x695b8: ldur            x1, [x0, #0x6f]
    // 0x695bc: LoadField: r0 = r1->field_1f
    //     0x695bc: ldur            x0, [x1, #0x1f]
    // 0x695c0: cmp             x0, NULL
    // 0x695c4: b.ne            #0x695cc
    // 0x695c8: r0 = original()
    //     0x695c8: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x695cc: LoadField: r1 = r0->field_7
    //     0x695cc: ldur            x1, [x0, #7]
    // 0x695d0: tbnz            w1, #4, #0x695e8
    // 0x695d4: ldur            x3, [fp, #-0x18]
    // 0x695d8: LoadField: r0 = r3->field_77
    //     0x695d8: ldur            x0, [x3, #0x77]
    // 0x695dc: LoadField: r1 = r0->field_27
    //     0x695dc: ldur            x1, [x0, #0x27]
    // 0x695e0: mov             x4, x1
    // 0x695e4: b               #0x695f0
    // 0x695e8: ldur            x3, [fp, #-0x18]
    // 0x695ec: r4 = false
    //     0x695ec: add             x4, NULL, #0x30  ; false
    // 0x695f0: ldur            x5, [fp, #-0x10]
    // 0x695f4: ldur            x2, [fp, #-0x30]
    // 0x695f8: b               #0x69410
    // 0x695fc: ldur            x0, [fp, #-0x20]
    // 0x69600: b               #0x69608
    // 0x69604: ldur            x0, [fp, #-0x20]
    // 0x69608: ldur            x2, [fp, #-0x30]
    // 0x6960c: cmp             x0, x2
    // 0x69610: b.eq            #0x6969c
    // 0x69614: ldur            x1, [fp, #-8]
    // 0x69618: cmp             x1, NULL
    // 0x6961c: b.eq            #0x6969c
    // 0x69620: mov             x1, x0
    // 0x69624: LoadField: r0 = r1->field_77
    //     0x69624: ldur            x0, [x1, #0x77]
    // 0x69628: r16 = Sentinel
    //     0x69628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6962c: cmp             x0, x16
    // 0x69630: b.ne            #0x6963c
    // 0x69634: r2 = _semantics
    //     0x69634: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x69638: r0 = InitLateFinalInstanceField()
    //     0x69638: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6963c: mov             x2, x0
    // 0x69640: stur            x2, [fp, #-8]
    // 0x69644: LoadField: r1 = r2->field_7
    //     0x69644: ldur            x1, [x2, #7]
    // 0x69648: r0 = LoadClassIdInstr(r1)
    //     0x69648: ldur            x0, [x1, #-1]
    //     0x6964c: ubfx            x0, x0, #0xc, #0x14
    // 0x69650: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x69650: movz            x17, #0xc1a7
    //     0x69654: movk            x17, #0x2, lsl #16
    //     0x69658: add             lr, x0, x17
    //     0x6965c: ldr             lr, [x21, lr, lsl #3]
    //     0x69660: blr             lr
    // 0x69664: cmp             x0, NULL
    // 0x69668: b.eq            #0x6969c
    // 0x6966c: ldur            x0, [fp, #-8]
    // 0x69670: LoadField: r1 = r0->field_5f
    //     0x69670: ldur            x1, [x0, #0x5f]
    // 0x69674: cmp             x1, NULL
    // 0x69678: b.ne            #0x6969c
    // 0x6967c: ldur            x0, [fp, #-0x30]
    // 0x69680: LoadField: r1 = r0->field_1f
    //     0x69680: ldur            x1, [x0, #0x1f]
    // 0x69684: cmp             x1, NULL
    // 0x69688: b.eq            #0x69754
    // 0x6968c: LoadField: r2 = r1->field_5f
    //     0x6968c: ldur            x2, [x1, #0x5f]
    // 0x69690: mov             x1, x2
    // 0x69694: mov             x2, x0
    // 0x69698: r0 = remove()
    //     0x69698: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6969c: ldur            x1, [fp, #-0x20]
    // 0x696a0: LoadField: r0 = r1->field_77
    //     0x696a0: ldur            x0, [x1, #0x77]
    // 0x696a4: r16 = Sentinel
    //     0x696a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x696a8: cmp             x0, x16
    // 0x696ac: b.ne            #0x696b8
    // 0x696b0: r2 = _semantics
    //     0x696b0: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x696b4: r0 = InitLateFinalInstanceField()
    //     0x696b4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x696b8: mov             x2, x0
    // 0x696bc: stur            x2, [fp, #-8]
    // 0x696c0: LoadField: r1 = r2->field_7
    //     0x696c0: ldur            x1, [x2, #7]
    // 0x696c4: r0 = LoadClassIdInstr(r1)
    //     0x696c4: ldur            x0, [x1, #-1]
    //     0x696c8: ubfx            x0, x0, #0xc, #0x14
    // 0x696cc: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x696cc: movz            x17, #0xc1a7
    //     0x696d0: movk            x17, #0x2, lsl #16
    //     0x696d4: add             lr, x0, x17
    //     0x696d8: ldr             lr, [x21, lr, lsl #3]
    //     0x696dc: blr             lr
    // 0x696e0: cmp             x0, NULL
    // 0x696e4: b.eq            #0x696f8
    // 0x696e8: ldur            x0, [fp, #-8]
    // 0x696ec: LoadField: r1 = r0->field_5f
    //     0x696ec: ldur            x1, [x0, #0x5f]
    // 0x696f0: cmp             x1, NULL
    // 0x696f4: b.eq            #0x69730
    // 0x696f8: ldur            x0, [fp, #-0x30]
    // 0x696fc: LoadField: r1 = r0->field_1f
    //     0x696fc: ldur            x1, [x0, #0x1f]
    // 0x69700: cmp             x1, NULL
    // 0x69704: b.eq            #0x69730
    // 0x69708: LoadField: r2 = r1->field_5f
    //     0x69708: ldur            x2, [x1, #0x5f]
    // 0x6970c: mov             x1, x2
    // 0x69710: ldur            x2, [fp, #-0x20]
    // 0x69714: r0 = add()
    //     0x69714: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x69718: tbnz            w0, #4, #0x69730
    // 0x6971c: ldur            x0, [fp, #-0x30]
    // 0x69720: LoadField: r1 = r0->field_1f
    //     0x69720: ldur            x1, [x0, #0x1f]
    // 0x69724: cmp             x1, NULL
    // 0x69728: b.eq            #0x69758
    // 0x6972c: r0 = requestVisualUpdate()
    //     0x6972c: bl              #0x69840  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x69730: r0 = Null
    //     0x69730: mov             x0, NULL
    // 0x69734: LeaveFrame
    //     0x69734: mov             SP, fp
    //     0x69738: ldp             fp, lr, [SP], #0x10
    // 0x6973c: ret
    //     0x6973c: ret             
    // 0x69740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69744: b               #0x69348
    // 0x69748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6974c: b               #0x69428
    // 0x69750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isRoot(/* No info */) {
    // ** addr: 0x6975c, size: 0x68
    // 0x6975c: EnterFrame
    //     0x6975c: stp             fp, lr, [SP, #-0x10]!
    //     0x69760: mov             fp, SP
    // 0x69764: CheckStackOverflow
    //     0x69764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69768: cmp             SP, x16
    //     0x6976c: b.ls            #0x697bc
    // 0x69770: LoadField: r0 = r1->field_7
    //     0x69770: ldur            x0, [x1, #7]
    // 0x69774: r1 = LoadClassIdInstr(r0)
    //     0x69774: ldur            x1, [x0, #-1]
    //     0x69778: ubfx            x1, x1, #0xc, #0x14
    // 0x6977c: mov             x16, x0
    // 0x69780: mov             x0, x1
    // 0x69784: mov             x1, x16
    // 0x69788: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x69788: movz            x17, #0xc1a7
    //     0x6978c: movk            x17, #0x2, lsl #16
    //     0x69790: add             lr, x0, x17
    //     0x69794: ldr             lr, [x21, lr, lsl #3]
    //     0x69798: blr             lr
    // 0x6979c: cmp             x0, NULL
    // 0x697a0: r16 = true
    //     0x697a0: add             x16, NULL, #0x20  ; true
    // 0x697a4: r17 = false
    //     0x697a4: add             x17, NULL, #0x30  ; false
    // 0x697a8: csel            x1, x16, x17, eq
    // 0x697ac: mov             x0, x1
    // 0x697b0: LeaveFrame
    //     0x697b0: mov             SP, fp
    //     0x697b4: ldp             fp, lr, [SP], #0x10
    // 0x697b8: ret
    //     0x697b8: ret             
    // 0x697bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697c0: b               #0x69770
  }
  _ _RenderObjectSemantics(/* No info */) {
    // ** addr: 0x6ae88, size: 0x184
    // 0x6ae88: EnterFrame
    //     0x6ae88: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae8c: mov             fp, SP
    // 0x6ae90: AllocStack(0x20)
    //     0x6ae90: sub             SP, SP, #0x20
    // 0x6ae94: r0 = false
    //     0x6ae94: add             x0, NULL, #0x30  ; false
    // 0x6ae98: mov             x4, x1
    // 0x6ae9c: mov             x3, x2
    // 0x6aea0: stur            x1, [fp, #-8]
    // 0x6aea4: stur            x2, [fp, #-0x10]
    // 0x6aea8: CheckStackOverflow
    //     0x6aea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aeac: cmp             SP, x16
    //     0x6aeb0: b.ls            #0x6b004
    // 0x6aeb4: StoreField: r4->field_f = r0
    //     0x6aeb4: stur            x0, [x4, #0xf]
    // 0x6aeb8: StoreField: r4->field_1f = r0
    //     0x6aeb8: stur            x0, [x4, #0x1f]
    // 0x6aebc: StoreField: r4->field_27 = r0
    //     0x6aebc: stur            x0, [x4, #0x27]
    // 0x6aec0: r1 = <SemanticsNode>
    //     0x6aec0: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x6aec4: r2 = 0
    //     0x6aec4: movz            x2, #0
    // 0x6aec8: r0 = _GrowableList()
    //     0x6aec8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6aecc: ldur            x3, [fp, #-8]
    // 0x6aed0: stur            x0, [x3, #0x37]
    // 0x6aed4: ldurb           w16, [x3, #-1]
    // 0x6aed8: ldurb           w17, [x0, #-1]
    // 0x6aedc: and             x16, x17, x16, lsr #2
    // 0x6aee0: tst             x16, HEAP, lsr #32
    // 0x6aee4: b.eq            #0x6aeec
    // 0x6aee8: r0 = WriteBarrierWrappers()
    //     0x6aee8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6aeec: r1 = <_SemanticsFragment>
    //     0x6aeec: ldr             x1, [PP, #0x2238]  ; [pp+0x2238] TypeArguments: <_SemanticsFragment>
    // 0x6aef0: r2 = 0
    //     0x6aef0: movz            x2, #0
    // 0x6aef4: r0 = _GrowableList()
    //     0x6aef4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6aef8: ldur            x3, [fp, #-8]
    // 0x6aefc: stur            x0, [x3, #0x3f]
    // 0x6af00: ldurb           w16, [x3, #-1]
    // 0x6af04: ldurb           w17, [x0, #-1]
    // 0x6af08: and             x16, x17, x16, lsr #2
    // 0x6af0c: tst             x16, HEAP, lsr #32
    // 0x6af10: b.eq            #0x6af18
    // 0x6af14: r0 = WriteBarrierWrappers()
    //     0x6af14: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6af18: r1 = <_RenderObjectSemantics>
    //     0x6af18: ldr             x1, [PP, #0x2240]  ; [pp+0x2240] TypeArguments: <_RenderObjectSemantics>
    // 0x6af1c: r2 = 0
    //     0x6af1c: movz            x2, #0
    // 0x6af20: r0 = _GrowableList()
    //     0x6af20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6af24: ldur            x3, [fp, #-8]
    // 0x6af28: stur            x0, [x3, #0x47]
    // 0x6af2c: ldurb           w16, [x3, #-1]
    // 0x6af30: ldurb           w17, [x0, #-1]
    // 0x6af34: and             x16, x17, x16, lsr #2
    // 0x6af38: tst             x16, HEAP, lsr #32
    // 0x6af3c: b.eq            #0x6af44
    // 0x6af40: r0 = WriteBarrierWrappers()
    //     0x6af40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6af44: r1 = <List<_SemanticsFragment>>
    //     0x6af44: ldr             x1, [PP, #0x2248]  ; [pp+0x2248] TypeArguments: <List<_SemanticsFragment>>
    // 0x6af48: r2 = 0
    //     0x6af48: movz            x2, #0
    // 0x6af4c: r0 = _GrowableList()
    //     0x6af4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6af50: ldur            x1, [fp, #-8]
    // 0x6af54: stur            x0, [x1, #0x4f]
    // 0x6af58: ldurb           w16, [x1, #-1]
    // 0x6af5c: ldurb           w17, [x0, #-1]
    // 0x6af60: and             x16, x17, x16, lsr #2
    // 0x6af64: tst             x16, HEAP, lsr #32
    // 0x6af68: b.eq            #0x6af70
    // 0x6af6c: r0 = WriteBarrierWrappers()
    //     0x6af6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6af70: r16 = <SemanticsNode, List<_SemanticsFragment>>
    //     0x6af70: ldr             x16, [PP, #0x2250]  ; [pp+0x2250] TypeArguments: <SemanticsNode, List<_SemanticsFragment>>
    // 0x6af74: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6af78: stp             lr, x16, [SP]
    // 0x6af7c: r0 = Map._fromLiteral()
    //     0x6af7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6af80: ldur            x1, [fp, #-8]
    // 0x6af84: stur            x0, [x1, #0x57]
    // 0x6af88: ldurb           w16, [x1, #-1]
    // 0x6af8c: ldurb           w17, [x0, #-1]
    // 0x6af90: and             x16, x17, x16, lsr #2
    // 0x6af94: tst             x16, HEAP, lsr #32
    // 0x6af98: b.eq            #0x6afa0
    // 0x6af9c: r0 = WriteBarrierWrappers()
    //     0x6af9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6afa0: ldur            x0, [fp, #-0x10]
    // 0x6afa4: stur            x0, [x1, #7]
    // 0x6afa8: ldurb           w16, [x1, #-1]
    // 0x6afac: ldurb           w17, [x0, #-1]
    // 0x6afb0: and             x16, x17, x16, lsr #2
    // 0x6afb4: tst             x16, HEAP, lsr #32
    // 0x6afb8: b.eq            #0x6afc0
    // 0x6afbc: r0 = WriteBarrierWrappers()
    //     0x6afbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6afc0: r0 = _SemanticsConfigurationProvider()
    //     0x6afc0: bl              #0x6b00c  ; Allocate_SemanticsConfigurationProviderStub -> _SemanticsConfigurationProvider (size=0x28)
    // 0x6afc4: r1 = false
    //     0x6afc4: add             x1, NULL, #0x30  ; false
    // 0x6afc8: StoreField: r0->field_f = r1
    //     0x6afc8: stur            x1, [x0, #0xf]
    // 0x6afcc: ldur            x1, [fp, #-0x10]
    // 0x6afd0: StoreField: r0->field_7 = r1
    //     0x6afd0: stur            x1, [x0, #7]
    // 0x6afd4: ldur            x1, [fp, #-8]
    // 0x6afd8: stur            x0, [x1, #0x6f]
    // 0x6afdc: ldurb           w16, [x1, #-1]
    // 0x6afe0: ldurb           w17, [x0, #-1]
    // 0x6afe4: and             x16, x17, x16, lsr #2
    // 0x6afe8: tst             x16, HEAP, lsr #32
    // 0x6afec: b.eq            #0x6aff4
    // 0x6aff0: r0 = WriteBarrierWrappers()
    //     0x6aff0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6aff4: r0 = Null
    //     0x6aff4: mov             x0, NULL
    // 0x6aff8: LeaveFrame
    //     0x6aff8: mov             SP, fp
    //     0x6affc: ldp             fp, lr, [SP], #0x10
    // 0x6b000: ret
    //     0x6b000: ret             
    // 0x6b004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b008: b               #0x6aeb4
  }
  _ _buildSemanticsSubtree(/* No info */) {
    // ** addr: 0x1f1364, size: 0x24c
    // 0x1f1364: EnterFrame
    //     0x1f1364: stp             fp, lr, [SP, #-0x10]!
    //     0x1f1368: mov             fp, SP
    // 0x1f136c: AllocStack(0x48)
    //     0x1f136c: sub             SP, SP, #0x48
    // 0x1f1370: SetupParameters(_RenderObjectSemantics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1f1370: mov             x3, x1
    //     0x1f1374: mov             x0, x2
    //     0x1f1378: stur            x1, [fp, #-8]
    //     0x1f137c: stur            x2, [fp, #-0x10]
    // 0x1f1380: CheckStackOverflow
    //     0x1f1380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1384: cmp             SP, x16
    //     0x1f1388: b.ls            #0x1f159c
    // 0x1f138c: r1 = <SemanticsNode>
    //     0x1f138c: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1f1390: r2 = 0
    //     0x1f1390: movz            x2, #0
    // 0x1f1394: r0 = _GrowableList()
    //     0x1f1394: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f1398: mov             x4, x0
    // 0x1f139c: ldur            x3, [fp, #-8]
    // 0x1f13a0: stur            x4, [fp, #-0x40]
    // 0x1f13a4: LoadField: r5 = r3->field_47
    //     0x1f13a4: ldur            x5, [x3, #0x47]
    // 0x1f13a8: stur            x5, [fp, #-0x38]
    // 0x1f13ac: LoadField: r0 = r5->field_f
    //     0x1f13ac: ldur            x0, [x5, #0xf]
    // 0x1f13b0: asr             x6, x0, #1
    // 0x1f13b4: stur            x6, [fp, #-0x30]
    // 0x1f13b8: r0 = 0
    //     0x1f13b8: movz            x0, #0
    // 0x1f13bc: ldur            x7, [fp, #-0x10]
    // 0x1f13c0: CheckStackOverflow
    //     0x1f13c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f13c4: cmp             SP, x16
    //     0x1f13c8: b.ls            #0x1f15a4
    // 0x1f13cc: LoadField: r1 = r5->field_f
    //     0x1f13cc: ldur            x1, [x5, #0xf]
    // 0x1f13d0: asr             x2, x1, #1
    // 0x1f13d4: cmp             x6, x2
    // 0x1f13d8: b.ne            #0x1f157c
    // 0x1f13dc: cmp             x0, x2
    // 0x1f13e0: b.ge            #0x1f1498
    // 0x1f13e4: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1f13e4: ldur            x1, [x5, #0x17]
    // 0x1f13e8: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x1f13e8: add             x16, x1, x0, lsl #3
    //     0x1f13ec: ldur            x8, [x16, #0x17]
    // 0x1f13f0: stur            x8, [fp, #-0x28]
    // 0x1f13f4: add             x9, x0, #1
    // 0x1f13f8: stur            x9, [fp, #-0x20]
    // 0x1f13fc: LoadField: r0 = r8->field_2f
    //     0x1f13fc: ldur            x0, [x8, #0x2f]
    // 0x1f1400: cmp             x0, NULL
    // 0x1f1404: b.eq            #0x1f1460
    // 0x1f1408: LoadField: r2 = r0->field_f
    //     0x1f1408: ldur            x2, [x0, #0xf]
    // 0x1f140c: ArrayLoad: r10 = r7[0]  ; List_8
    //     0x1f140c: ldur            x10, [x7, #0x17]
    // 0x1f1410: stur            x10, [fp, #-0x18]
    // 0x1f1414: adds            x0, x2, x2
    // 0x1f1418: b.vc            #0x1f1424
    // 0x1f141c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f141c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f1420: StoreField: r0->field_7 = r2
    //     0x1f1420: stur            x2, [x0, #7]
    // 0x1f1424: mov             x1, x7
    // 0x1f1428: mov             x2, x0
    // 0x1f142c: r0 = _getKeyOrData()
    //     0x1f142c: bl              #0x144d64  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1f1430: mov             x1, x0
    // 0x1f1434: ldur            x0, [fp, #-0x18]
    // 0x1f1438: cmp             x0, x1
    // 0x1f143c: b.eq            #0x1f1458
    // 0x1f1440: ldur            x0, [fp, #-0x28]
    // 0x1f1444: mov             x1, x0
    // 0x1f1448: r0 = markNeedsBuild()
    //     0x1f1448: bl              #0x1f2920  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x1f144c: ldur            x0, [fp, #-0x28]
    // 0x1f1450: StoreField: r0->field_2f = rNULL
    //     0x1f1450: stur            NULL, [x0, #0x2f]
    // 0x1f1454: b               #0x1f1464
    // 0x1f1458: ldur            x0, [fp, #-0x28]
    // 0x1f145c: b               #0x1f1464
    // 0x1f1460: mov             x0, x8
    // 0x1f1464: mov             x1, x0
    // 0x1f1468: ldur            x2, [fp, #-0x10]
    // 0x1f146c: r0 = _buildSemantics()
    //     0x1f146c: bl              #0x1f3178  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x1f1470: ldur            x0, [fp, #-0x28]
    // 0x1f1474: LoadField: r2 = r0->field_37
    //     0x1f1474: ldur            x2, [x0, #0x37]
    // 0x1f1478: ldur            x1, [fp, #-0x40]
    // 0x1f147c: r0 = addAll()
    //     0x1f147c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f1480: ldur            x0, [fp, #-0x20]
    // 0x1f1484: ldur            x3, [fp, #-8]
    // 0x1f1488: ldur            x4, [fp, #-0x40]
    // 0x1f148c: ldur            x5, [fp, #-0x38]
    // 0x1f1490: ldur            x6, [fp, #-0x30]
    // 0x1f1494: b               #0x1f13bc
    // 0x1f1498: mov             x0, x3
    // 0x1f149c: LoadField: r3 = r0->field_2f
    //     0x1f149c: ldur            x3, [x0, #0x2f]
    // 0x1f14a0: stur            x3, [fp, #-0x10]
    // 0x1f14a4: cmp             x3, NULL
    // 0x1f14a8: b.eq            #0x1f15ac
    // 0x1f14ac: mov             x2, x0
    // 0x1f14b0: r1 = Function 'shouldDrop':.
    //     0x1f14b0: ldr             x1, [PP, #0x2608]  ; [pp+0x2608] AnonymousClosure: (0x1f2e7c), of [package:flutter/src/rendering/object.dart] _RenderObjectSemantics
    // 0x1f14b4: r0 = AllocateClosure()
    //     0x1f14b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f14b8: ldur            x1, [fp, #-0x40]
    // 0x1f14bc: mov             x2, x0
    // 0x1f14c0: r0 = removeWhere()
    //     0x1f14c0: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x1f14c4: ldur            x0, [fp, #-8]
    // 0x1f14c8: LoadField: r2 = r0->field_6f
    //     0x1f14c8: ldur            x2, [x0, #0x6f]
    // 0x1f14cc: stur            x2, [fp, #-0x18]
    // 0x1f14d0: LoadField: r1 = r2->field_1f
    //     0x1f14d0: ldur            x1, [x2, #0x1f]
    // 0x1f14d4: cmp             x1, NULL
    // 0x1f14d8: b.ne            #0x1f14e8
    // 0x1f14dc: mov             x1, x2
    // 0x1f14e0: r0 = original()
    //     0x1f14e0: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f14e4: b               #0x1f14ec
    // 0x1f14e8: mov             x0, x1
    // 0x1f14ec: LoadField: r1 = r0->field_7
    //     0x1f14ec: ldur            x1, [x0, #7]
    // 0x1f14f0: tbnz            w1, #4, #0x1f154c
    // 0x1f14f4: ldur            x0, [fp, #-8]
    // 0x1f14f8: ldur            x1, [fp, #-0x18]
    // 0x1f14fc: LoadField: r2 = r0->field_7
    //     0x1f14fc: ldur            x2, [x0, #7]
    // 0x1f1500: stur            x2, [fp, #-0x28]
    // 0x1f1504: LoadField: r0 = r1->field_1f
    //     0x1f1504: ldur            x0, [x1, #0x1f]
    // 0x1f1508: cmp             x0, NULL
    // 0x1f150c: b.ne            #0x1f151c
    // 0x1f1510: r0 = original()
    //     0x1f1510: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f1514: mov             x3, x0
    // 0x1f1518: b               #0x1f1520
    // 0x1f151c: mov             x3, x0
    // 0x1f1520: ldur            x1, [fp, #-0x28]
    // 0x1f1524: r0 = LoadClassIdInstr(r1)
    //     0x1f1524: ldur            x0, [x1, #-1]
    //     0x1f1528: ubfx            x0, x0, #0xc, #0x14
    // 0x1f152c: ldur            x2, [fp, #-0x10]
    // 0x1f1530: ldur            x5, [fp, #-0x40]
    // 0x1f1534: r0 = GDT[cid_x0 + 0x2d947]()
    //     0x1f1534: movz            x17, #0xd947
    //     0x1f1538: movk            x17, #0x2, lsl #16
    //     0x1f153c: add             lr, x0, x17
    //     0x1f1540: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1544: blr             lr
    // 0x1f1548: b               #0x1f156c
    // 0x1f154c: ldur            x1, [fp, #-0x18]
    // 0x1f1550: r0 = effective()
    //     0x1f1550: bl              #0x69808  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::effective
    // 0x1f1554: ldur            x16, [fp, #-0x40]
    // 0x1f1558: str             x16, [SP]
    // 0x1f155c: ldur            x1, [fp, #-0x10]
    // 0x1f1560: mov             x2, x0
    // 0x1f1564: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x1f1564: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x1f1568: r0 = updateWith()
    //     0x1f1568: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x1f156c: r0 = Null
    //     0x1f156c: mov             x0, NULL
    // 0x1f1570: LeaveFrame
    //     0x1f1570: mov             SP, fp
    //     0x1f1574: ldp             fp, lr, [SP], #0x10
    // 0x1f1578: ret
    //     0x1f1578: ret             
    // 0x1f157c: mov             x0, x5
    // 0x1f1580: r0 = ConcurrentModificationError()
    //     0x1f1580: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f1584: mov             x1, x0
    // 0x1f1588: ldur            x0, [fp, #-0x38]
    // 0x1f158c: StoreField: r1->field_f = r0
    //     0x1f158c: stur            x0, [x1, #0xf]
    // 0x1f1590: mov             x0, x1
    // 0x1f1594: r0 = Throw()
    //     0x1f1594: bl              #0x136d1ac  ; ThrowStub
    // 0x1f1598: brk             #0
    // 0x1f159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f159c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f15a0: b               #0x1f138c
    // 0x1f15a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f15a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f15a8: b               #0x1f13cc
    // 0x1f15ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f15ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x1f2920, size: 0x3a0
    // 0x1f2920: EnterFrame
    //     0x1f2920: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2924: mov             fp, SP
    // 0x1f2928: AllocStack(0x48)
    //     0x1f2928: sub             SP, SP, #0x48
    // 0x1f292c: r0 = false
    //     0x1f292c: add             x0, NULL, #0x30  ; false
    // 0x1f2930: mov             x2, x1
    // 0x1f2934: stur            x1, [fp, #-8]
    // 0x1f2938: CheckStackOverflow
    //     0x1f2938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f293c: cmp             SP, x16
    //     0x1f2940: b.ls            #0x1f2c9c
    // 0x1f2944: StoreField: r2->field_27 = r0
    //     0x1f2944: stur            x0, [x2, #0x27]
    // 0x1f2948: LoadField: r1 = r2->field_7
    //     0x1f2948: ldur            x1, [x2, #7]
    // 0x1f294c: r0 = LoadClassIdInstr(r1)
    //     0x1f294c: ldur            x0, [x1, #-1]
    //     0x1f2950: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2954: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x1f2954: movz            x17, #0xc1a7
    //     0x1f2958: movk            x17, #0x2, lsl #16
    //     0x1f295c: add             lr, x0, x17
    //     0x1f2960: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2964: blr             lr
    // 0x1f2968: cmp             x0, NULL
    // 0x1f296c: b.ne            #0x1f2978
    // 0x1f2970: ldur            x0, [fp, #-8]
    // 0x1f2974: b               #0x1f2988
    // 0x1f2978: ldur            x0, [fp, #-8]
    // 0x1f297c: LoadField: r1 = r0->field_5f
    //     0x1f297c: ldur            x1, [x0, #0x5f]
    // 0x1f2980: cmp             x1, NULL
    // 0x1f2984: b.eq            #0x1f29a4
    // 0x1f2988: mov             x1, x0
    // 0x1f298c: r0 = shouldFormSemanticsNode()
    //     0x1f298c: bl              #0x1f2d90  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x1f2990: tbz             w0, #4, #0x1f29a4
    // 0x1f2994: r0 = Null
    //     0x1f2994: mov             x0, NULL
    // 0x1f2998: LeaveFrame
    //     0x1f2998: mov             SP, fp
    //     0x1f299c: ldp             fp, lr, [SP], #0x10
    // 0x1f29a0: ret
    //     0x1f29a0: ret             
    // 0x1f29a4: ldur            x0, [fp, #-8]
    // 0x1f29a8: LoadField: r1 = r0->field_4f
    //     0x1f29a8: ldur            x1, [x0, #0x4f]
    // 0x1f29ac: stur            x1, [fp, #-0x20]
    // 0x1f29b0: LoadField: r0 = r1->field_f
    //     0x1f29b0: ldur            x0, [x1, #0xf]
    // 0x1f29b4: asr             x2, x0, #1
    // 0x1f29b8: stur            x2, [fp, #-0x18]
    // 0x1f29bc: r0 = 0
    //     0x1f29bc: movz            x0, #0
    // 0x1f29c0: CheckStackOverflow
    //     0x1f29c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f29c4: cmp             SP, x16
    //     0x1f29c8: b.ls            #0x1f2ca4
    // 0x1f29cc: LoadField: r3 = r1->field_f
    //     0x1f29cc: ldur            x3, [x1, #0xf]
    // 0x1f29d0: asr             x4, x3, #1
    // 0x1f29d4: cmp             x2, x4
    // 0x1f29d8: b.ne            #0x1f2c7c
    // 0x1f29dc: cmp             x0, x4
    // 0x1f29e0: b.ge            #0x1f2c6c
    // 0x1f29e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1f29e4: ldur            x3, [x1, #0x17]
    // 0x1f29e8: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0x1f29e8: add             x16, x3, x0, lsl #3
    //     0x1f29ec: ldur            x4, [x16, #0x17]
    // 0x1f29f0: add             x3, x0, #1
    // 0x1f29f4: stur            x3, [fp, #-0x10]
    // 0x1f29f8: r0 = LoadClassIdInstr(r4)
    //     0x1f29f8: ldur            x0, [x4, #-1]
    //     0x1f29fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2a00: r16 = <_RenderObjectSemantics>
    //     0x1f2a00: ldr             x16, [PP, #0x2240]  ; [pp+0x2240] TypeArguments: <_RenderObjectSemantics>
    // 0x1f2a04: stp             x4, x16, [SP]
    // 0x1f2a08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1f2a08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1f2a0c: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x1f2a0c: movz            x17, #0x76b3
    //     0x1f2a10: movk            x17, #0x2, lsl #16
    //     0x1f2a14: add             lr, x0, x17
    //     0x1f2a18: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2a1c: blr             lr
    // 0x1f2a20: LoadField: r2 = r0->field_7
    //     0x1f2a20: ldur            x2, [x0, #7]
    // 0x1f2a24: stur            x2, [fp, #-8]
    // 0x1f2a28: LoadField: r1 = r0->field_f
    //     0x1f2a28: ldur            x1, [x0, #0xf]
    // 0x1f2a2c: r0 = LoadClassIdInstr(r1)
    //     0x1f2a2c: ldur            x0, [x1, #-1]
    //     0x1f2a30: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2a34: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f2a34: add             lr, x0, #0xc1d
    //     0x1f2a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2a3c: blr             lr
    // 0x1f2a40: mov             x2, x0
    // 0x1f2a44: stur            x2, [fp, #-0x28]
    // 0x1f2a48: CheckStackOverflow
    //     0x1f2a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2a4c: cmp             SP, x16
    //     0x1f2a50: b.ls            #0x1f2cac
    // 0x1f2a54: CheckStackOverflow
    //     0x1f2a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2a58: cmp             SP, x16
    //     0x1f2a5c: b.ls            #0x1f2cb4
    // 0x1f2a60: r0 = LoadClassIdInstr(r2)
    //     0x1f2a60: ldur            x0, [x2, #-1]
    //     0x1f2a64: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2a68: mov             x1, x2
    // 0x1f2a6c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f2a6c: sub             lr, x0, #0xd83
    //     0x1f2a70: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2a74: blr             lr
    // 0x1f2a78: tbnz            w0, #4, #0x1f2c5c
    // 0x1f2a7c: ldur            x2, [fp, #-0x28]
    // 0x1f2a80: r0 = LoadClassIdInstr(r2)
    //     0x1f2a80: ldur            x0, [x2, #-1]
    //     0x1f2a84: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2a88: mov             x1, x2
    // 0x1f2a8c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f2a8c: sub             lr, x0, #0xc19
    //     0x1f2a90: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2a94: blr             lr
    // 0x1f2a98: ldur            x2, [fp, #-8]
    // 0x1f2a9c: r1 = Null
    //     0x1f2a9c: mov             x1, NULL
    // 0x1f2aa0: cmp             x2, NULL
    // 0x1f2aa4: b.eq            #0x1f2b2c
    // 0x1f2aa8: LoadField: r3 = r2->field_27
    //     0x1f2aa8: ldur            x3, [x2, #0x27]
    // 0x1f2aac: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x1f2ab0: cmp             x3, x16
    // 0x1f2ab4: b.eq            #0x1f2b2c
    // 0x1f2ab8: r16 = Object?
    //     0x1f2ab8: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x1f2abc: cmp             x3, x16
    // 0x1f2ac0: b.eq            #0x1f2b2c
    // 0x1f2ac4: r16 = void?
    //     0x1f2ac4: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x1f2ac8: cmp             x3, x16
    // 0x1f2acc: b.eq            #0x1f2b2c
    // 0x1f2ad0: tbnz            w0, #0, #0x1f2aec
    // 0x1f2ad4: r16 = int
    //     0x1f2ad4: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1f2ad8: cmp             x3, x16
    // 0x1f2adc: b.eq            #0x1f2b2c
    // 0x1f2ae0: r16 = num
    //     0x1f2ae0: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1f2ae4: cmp             x3, x16
    // 0x1f2ae8: b.eq            #0x1f2b2c
    // 0x1f2aec: r3 = SubtypeTestCache
    //     0x1f2aec: ldr             x3, [PP, #0x26b0]  ; [pp+0x26b0] SubtypeTestCache
    // 0x1f2af0: r30 = Subtype6TestCacheStub
    //     0x1f2af0: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x1f2af4: LoadField: r30 = r30->field_7
    //     0x1f2af4: ldur            lr, [lr, #7]
    // 0x1f2af8: blr             lr
    // 0x1f2afc: cmp             x7, NULL
    // 0x1f2b00: b.eq            #0x1f2b0c
    // 0x1f2b04: tbnz            w7, #4, #0x1f2b24
    // 0x1f2b08: b               #0x1f2b2c
    // 0x1f2b0c: r8 = X0
    //     0x1f2b0c: ldr             x8, [PP, #0x26b8]  ; [pp+0x26b8] TypeParameter: X0
    // 0x1f2b10: r3 = SubtypeTestCache
    //     0x1f2b10: ldr             x3, [PP, #0x26c0]  ; [pp+0x26c0] SubtypeTestCache
    // 0x1f2b14: r30 = InstanceOfStub
    //     0x1f2b14: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1f2b18: LoadField: r30 = r30->field_7
    //     0x1f2b18: ldur            lr, [lr, #7]
    // 0x1f2b1c: blr             lr
    // 0x1f2b20: b               #0x1f2b30
    // 0x1f2b24: r0 = false
    //     0x1f2b24: add             x0, NULL, #0x30  ; false
    // 0x1f2b28: b               #0x1f2b30
    // 0x1f2b2c: r0 = true
    //     0x1f2b2c: add             x0, NULL, #0x20  ; true
    // 0x1f2b30: tbz             w0, #4, #0x1f2b3c
    // 0x1f2b34: ldur            x2, [fp, #-0x28]
    // 0x1f2b38: b               #0x1f2a54
    // 0x1f2b3c: ldur            x2, [fp, #-0x28]
    // 0x1f2b40: r0 = LoadClassIdInstr(r2)
    //     0x1f2b40: ldur            x0, [x2, #-1]
    //     0x1f2b44: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2b48: mov             x1, x2
    // 0x1f2b4c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f2b4c: sub             lr, x0, #0xc19
    //     0x1f2b50: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2b54: blr             lr
    // 0x1f2b58: ldur            x2, [fp, #-8]
    // 0x1f2b5c: mov             x3, x0
    // 0x1f2b60: r1 = Null
    //     0x1f2b60: mov             x1, NULL
    // 0x1f2b64: stur            x3, [fp, #-0x30]
    // 0x1f2b68: cmp             x2, NULL
    // 0x1f2b6c: b.eq            #0x1f2b84
    // 0x1f2b70: LoadField: r4 = r2->field_27
    //     0x1f2b70: ldur            x4, [x2, #0x27]
    // 0x1f2b74: r8 = X0
    //     0x1f2b74: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1f2b78: LoadField: r9 = r4->field_7
    //     0x1f2b78: ldur            x9, [x4, #7]
    // 0x1f2b7c: r3 = Null
    //     0x1f2b7c: ldr             x3, [PP, #0x26c8]  ; [pp+0x26c8] Null
    // 0x1f2b80: blr             x9
    // 0x1f2b84: ldur            x2, [fp, #-0x30]
    // 0x1f2b88: LoadField: r3 = r2->field_7
    //     0x1f2b88: ldur            x3, [x2, #7]
    // 0x1f2b8c: stur            x3, [fp, #-0x38]
    // 0x1f2b90: r0 = LoadClassIdInstr(r3)
    //     0x1f2b90: ldur            x0, [x3, #-1]
    //     0x1f2b94: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2b98: mov             x1, x3
    // 0x1f2b9c: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x1f2b9c: movz            x17, #0xc1a7
    //     0x1f2ba0: movk            x17, #0x2, lsl #16
    //     0x1f2ba4: add             lr, x0, x17
    //     0x1f2ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2bac: blr             lr
    // 0x1f2bb0: cmp             x0, NULL
    // 0x1f2bb4: b.ne            #0x1f2bc0
    // 0x1f2bb8: ldur            x0, [fp, #-0x30]
    // 0x1f2bbc: b               #0x1f2bd0
    // 0x1f2bc0: ldur            x0, [fp, #-0x30]
    // 0x1f2bc4: LoadField: r1 = r0->field_5f
    //     0x1f2bc4: ldur            x1, [x0, #0x5f]
    // 0x1f2bc8: cmp             x1, NULL
    // 0x1f2bcc: b.eq            #0x1f2c54
    // 0x1f2bd0: LoadField: r1 = r0->field_6f
    //     0x1f2bd0: ldur            x1, [x0, #0x6f]
    // 0x1f2bd4: LoadField: r2 = r1->field_1f
    //     0x1f2bd4: ldur            x2, [x1, #0x1f]
    // 0x1f2bd8: cmp             x2, NULL
    // 0x1f2bdc: b.ne            #0x1f2be8
    // 0x1f2be0: r0 = original()
    //     0x1f2be0: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f2be4: b               #0x1f2bec
    // 0x1f2be8: mov             x0, x2
    // 0x1f2bec: LoadField: r1 = r0->field_7
    //     0x1f2bec: ldur            x1, [x0, #7]
    // 0x1f2bf0: tbz             w1, #4, #0x1f2c54
    // 0x1f2bf4: ldur            x1, [fp, #-0x38]
    // 0x1f2bf8: r0 = LoadClassIdInstr(r1)
    //     0x1f2bf8: ldur            x0, [x1, #-1]
    //     0x1f2bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2c00: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x1f2c00: movz            x17, #0xc1a7
    //     0x1f2c04: movk            x17, #0x2, lsl #16
    //     0x1f2c08: add             lr, x0, x17
    //     0x1f2c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2c10: blr             lr
    // 0x1f2c14: cmp             x0, NULL
    // 0x1f2c18: b.eq            #0x1f2c54
    // 0x1f2c1c: ldur            x1, [fp, #-0x30]
    // 0x1f2c20: r0 = contributesToSemanticsTree()
    //     0x1f2c20: bl              #0x1f2cc0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x1f2c24: tbz             w0, #4, #0x1f2c30
    // 0x1f2c28: ldur            x1, [fp, #-0x30]
    // 0x1f2c2c: b               #0x1f2c50
    // 0x1f2c30: ldur            x1, [fp, #-0x30]
    // 0x1f2c34: LoadField: r0 = r1->field_5f
    //     0x1f2c34: ldur            x0, [x1, #0x5f]
    // 0x1f2c38: cmp             x0, NULL
    // 0x1f2c3c: b.eq            #0x1f2cbc
    // 0x1f2c40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f2c40: ldur            x2, [x0, #0x17]
    // 0x1f2c44: tbz             w2, #4, #0x1f2c54
    // 0x1f2c48: LoadField: r0 = r1->field_f
    //     0x1f2c48: ldur            x0, [x1, #0xf]
    // 0x1f2c4c: tbz             w0, #4, #0x1f2c54
    // 0x1f2c50: r0 = markNeedsBuild()
    //     0x1f2c50: bl              #0x1f2920  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x1f2c54: ldur            x2, [fp, #-0x28]
    // 0x1f2c58: b               #0x1f2a48
    // 0x1f2c5c: ldur            x0, [fp, #-0x10]
    // 0x1f2c60: ldur            x1, [fp, #-0x20]
    // 0x1f2c64: ldur            x2, [fp, #-0x18]
    // 0x1f2c68: b               #0x1f29c0
    // 0x1f2c6c: r0 = Null
    //     0x1f2c6c: mov             x0, NULL
    // 0x1f2c70: LeaveFrame
    //     0x1f2c70: mov             SP, fp
    //     0x1f2c74: ldp             fp, lr, [SP], #0x10
    // 0x1f2c78: ret
    //     0x1f2c78: ret             
    // 0x1f2c7c: mov             x0, x1
    // 0x1f2c80: r0 = ConcurrentModificationError()
    //     0x1f2c80: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f2c84: mov             x1, x0
    // 0x1f2c88: ldur            x0, [fp, #-0x20]
    // 0x1f2c8c: StoreField: r1->field_f = r0
    //     0x1f2c8c: stur            x0, [x1, #0xf]
    // 0x1f2c90: mov             x0, x1
    // 0x1f2c94: r0 = Throw()
    //     0x1f2c94: bl              #0x136d1ac  ; ThrowStub
    // 0x1f2c98: brk             #0
    // 0x1f2c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2ca0: b               #0x1f2944
    // 0x1f2ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2ca8: b               #0x1f29cc
    // 0x1f2cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2cb0: b               #0x1f2a54
    // 0x1f2cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2cb8: b               #0x1f2a60
    // 0x1f2cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2cbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ contributesToSemanticsTree(/* No info */) {
    // ** addr: 0x1f2cc0, size: 0xd0
    // 0x1f2cc0: EnterFrame
    //     0x1f2cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2cc4: mov             fp, SP
    // 0x1f2cc8: AllocStack(0x10)
    //     0x1f2cc8: sub             SP, SP, #0x10
    // 0x1f2ccc: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x1f2ccc: mov             x0, x1
    //     0x1f2cd0: stur            x1, [fp, #-0x10]
    // 0x1f2cd4: CheckStackOverflow
    //     0x1f2cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2cd8: cmp             SP, x16
    //     0x1f2cdc: b.ls            #0x1f2d88
    // 0x1f2ce0: LoadField: r2 = r0->field_6f
    //     0x1f2ce0: ldur            x2, [x0, #0x6f]
    // 0x1f2ce4: stur            x2, [fp, #-8]
    // 0x1f2ce8: LoadField: r1 = r2->field_1f
    //     0x1f2ce8: ldur            x1, [x2, #0x1f]
    // 0x1f2cec: cmp             x1, NULL
    // 0x1f2cf0: b.ne            #0x1f2d00
    // 0x1f2cf4: mov             x1, x2
    // 0x1f2cf8: r0 = original()
    //     0x1f2cf8: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f2cfc: b               #0x1f2d04
    // 0x1f2d00: mov             x0, x1
    // 0x1f2d04: LoadField: r1 = r0->field_37
    //     0x1f2d04: ldur            x1, [x0, #0x37]
    // 0x1f2d08: tbz             w1, #4, #0x1f2d3c
    // 0x1f2d0c: ldur            x0, [fp, #-0x10]
    // 0x1f2d10: LoadField: r1 = r0->field_1f
    //     0x1f2d10: ldur            x1, [x0, #0x1f]
    // 0x1f2d14: tbz             w1, #4, #0x1f2d3c
    // 0x1f2d18: ldur            x1, [fp, #-8]
    // 0x1f2d1c: LoadField: r2 = r1->field_1f
    //     0x1f2d1c: ldur            x2, [x1, #0x1f]
    // 0x1f2d20: cmp             x2, NULL
    // 0x1f2d24: b.ne            #0x1f2d30
    // 0x1f2d28: r0 = original()
    //     0x1f2d28: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f2d2c: b               #0x1f2d34
    // 0x1f2d30: mov             x0, x2
    // 0x1f2d34: LoadField: r1 = r0->field_7
    //     0x1f2d34: ldur            x1, [x0, #7]
    // 0x1f2d38: tbnz            w1, #4, #0x1f2d44
    // 0x1f2d3c: r0 = true
    //     0x1f2d3c: add             x0, NULL, #0x20  ; true
    // 0x1f2d40: b               #0x1f2d7c
    // 0x1f2d44: ldur            x0, [fp, #-0x10]
    // 0x1f2d48: LoadField: r1 = r0->field_7
    //     0x1f2d48: ldur            x1, [x0, #7]
    // 0x1f2d4c: r0 = LoadClassIdInstr(r1)
    //     0x1f2d4c: ldur            x0, [x1, #-1]
    //     0x1f2d50: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2d54: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x1f2d54: movz            x17, #0xc1a7
    //     0x1f2d58: movk            x17, #0x2, lsl #16
    //     0x1f2d5c: add             lr, x0, x17
    //     0x1f2d60: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2d64: blr             lr
    // 0x1f2d68: cmp             x0, NULL
    // 0x1f2d6c: r16 = true
    //     0x1f2d6c: add             x16, NULL, #0x20  ; true
    // 0x1f2d70: r17 = false
    //     0x1f2d70: add             x17, NULL, #0x30  ; false
    // 0x1f2d74: csel            x1, x16, x17, eq
    // 0x1f2d78: mov             x0, x1
    // 0x1f2d7c: LeaveFrame
    //     0x1f2d7c: mov             SP, fp
    //     0x1f2d80: ldp             fp, lr, [SP], #0x10
    // 0x1f2d84: ret
    //     0x1f2d84: ret             
    // 0x1f2d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2d8c: b               #0x1f2ce0
  }
  get _ shouldFormSemanticsNode(/* No info */) {
    // ** addr: 0x1f2d90, size: 0xec
    // 0x1f2d90: EnterFrame
    //     0x1f2d90: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2d94: mov             fp, SP
    // 0x1f2d98: AllocStack(0x8)
    //     0x1f2d98: sub             SP, SP, #8
    // 0x1f2d9c: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x1f2d9c: mov             x0, x1
    //     0x1f2da0: stur            x1, [fp, #-8]
    // 0x1f2da4: CheckStackOverflow
    //     0x1f2da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2da8: cmp             SP, x16
    //     0x1f2dac: b.ls            #0x1f2e70
    // 0x1f2db0: LoadField: r1 = r0->field_6f
    //     0x1f2db0: ldur            x1, [x0, #0x6f]
    // 0x1f2db4: LoadField: r2 = r1->field_1f
    //     0x1f2db4: ldur            x2, [x1, #0x1f]
    // 0x1f2db8: cmp             x2, NULL
    // 0x1f2dbc: b.ne            #0x1f2dc8
    // 0x1f2dc0: r0 = original()
    //     0x1f2dc0: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f2dc4: b               #0x1f2dcc
    // 0x1f2dc8: mov             x0, x2
    // 0x1f2dcc: LoadField: r1 = r0->field_7
    //     0x1f2dcc: ldur            x1, [x0, #7]
    // 0x1f2dd0: tbnz            w1, #4, #0x1f2de4
    // 0x1f2dd4: r0 = true
    //     0x1f2dd4: add             x0, NULL, #0x20  ; true
    // 0x1f2dd8: LeaveFrame
    //     0x1f2dd8: mov             SP, fp
    //     0x1f2ddc: ldp             fp, lr, [SP], #0x10
    // 0x1f2de0: ret
    //     0x1f2de0: ret             
    // 0x1f2de4: ldur            x2, [fp, #-8]
    // 0x1f2de8: LoadField: r1 = r2->field_7
    //     0x1f2de8: ldur            x1, [x2, #7]
    // 0x1f2dec: r0 = LoadClassIdInstr(r1)
    //     0x1f2dec: ldur            x0, [x1, #-1]
    //     0x1f2df0: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2df4: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x1f2df4: movz            x17, #0xc1a7
    //     0x1f2df8: movk            x17, #0x2, lsl #16
    //     0x1f2dfc: add             lr, x0, x17
    //     0x1f2e00: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2e04: blr             lr
    // 0x1f2e08: cmp             x0, NULL
    // 0x1f2e0c: b.ne            #0x1f2e20
    // 0x1f2e10: r0 = true
    //     0x1f2e10: add             x0, NULL, #0x20  ; true
    // 0x1f2e14: LeaveFrame
    //     0x1f2e14: mov             SP, fp
    //     0x1f2e18: ldp             fp, lr, [SP], #0x10
    // 0x1f2e1c: ret
    //     0x1f2e1c: ret             
    // 0x1f2e20: ldur            x1, [fp, #-8]
    // 0x1f2e24: r0 = contributesToSemanticsTree()
    //     0x1f2e24: bl              #0x1f2cc0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x1f2e28: tbz             w0, #4, #0x1f2e3c
    // 0x1f2e2c: r0 = false
    //     0x1f2e2c: add             x0, NULL, #0x30  ; false
    // 0x1f2e30: LeaveFrame
    //     0x1f2e30: mov             SP, fp
    //     0x1f2e34: ldp             fp, lr, [SP], #0x10
    // 0x1f2e38: ret
    //     0x1f2e38: ret             
    // 0x1f2e3c: ldur            x1, [fp, #-8]
    // 0x1f2e40: LoadField: r2 = r1->field_5f
    //     0x1f2e40: ldur            x2, [x1, #0x5f]
    // 0x1f2e44: cmp             x2, NULL
    // 0x1f2e48: b.eq            #0x1f2e78
    // 0x1f2e4c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1f2e4c: ldur            x3, [x2, #0x17]
    // 0x1f2e50: tbnz            w3, #4, #0x1f2e5c
    // 0x1f2e54: r0 = true
    //     0x1f2e54: add             x0, NULL, #0x20  ; true
    // 0x1f2e58: b               #0x1f2e64
    // 0x1f2e5c: LoadField: r2 = r1->field_f
    //     0x1f2e5c: ldur            x2, [x1, #0xf]
    // 0x1f2e60: mov             x0, x2
    // 0x1f2e64: LeaveFrame
    //     0x1f2e64: mov             SP, fp
    //     0x1f2e68: ldp             fp, lr, [SP], #0x10
    // 0x1f2e6c: ret
    //     0x1f2e6c: ret             
    // 0x1f2e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2e74: b               #0x1f2db0
    // 0x1f2e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool shouldDrop(dynamic, SemanticsNode) {
    // ** addr: 0x1f2e7c, size: 0x30
    // 0x1f2e7c: EnterFrame
    //     0x1f2e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2e80: mov             fp, SP
    // 0x1f2e84: CheckStackOverflow
    //     0x1f2e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2e88: cmp             SP, x16
    //     0x1f2e8c: b.ls            #0x1f2ea4
    // 0x1f2e90: ldr             x1, [fp, #0x10]
    // 0x1f2e94: r0 = isInvisible()
    //     0x1f2e94: bl              #0x1f2eac  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isInvisible
    // 0x1f2e98: LeaveFrame
    //     0x1f2e98: mov             SP, fp
    //     0x1f2e9c: ldp             fp, lr, [SP], #0x10
    // 0x1f2ea0: ret
    //     0x1f2ea0: ret             
    // 0x1f2ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2ea8: b               #0x1f2e90
  }
  _ _buildSemantics(/* No info */) {
    // ** addr: 0x1f3178, size: 0x2b8
    // 0x1f3178: EnterFrame
    //     0x1f3178: stp             fp, lr, [SP, #-0x10]!
    //     0x1f317c: mov             fp, SP
    // 0x1f3180: AllocStack(0x40)
    //     0x1f3180: sub             SP, SP, #0x40
    // 0x1f3184: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1f3184: mov             x0, x1
    //     0x1f3188: stur            x1, [fp, #-8]
    //     0x1f318c: stur            x2, [fp, #-0x10]
    // 0x1f3190: CheckStackOverflow
    //     0x1f3190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3194: cmp             SP, x16
    //     0x1f3198: b.ls            #0x1f3414
    // 0x1f319c: LoadField: r1 = r0->field_2f
    //     0x1f319c: ldur            x1, [x0, #0x2f]
    // 0x1f31a0: cmp             x1, NULL
    // 0x1f31a4: b.eq            #0x1f31f0
    // 0x1f31a8: LoadField: r3 = r0->field_37
    //     0x1f31a8: ldur            x3, [x0, #0x37]
    // 0x1f31ac: LoadField: r4 = r3->field_f
    //     0x1f31ac: ldur            x4, [x3, #0xf]
    // 0x1f31b0: asr             x5, x4, #1
    // 0x1f31b4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1f31b4: ldur            x4, [x3, #0x17]
    // 0x1f31b8: r3 = 0
    //     0x1f31b8: movz            x3, #0
    // 0x1f31bc: CheckStackOverflow
    //     0x1f31bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f31c0: cmp             SP, x16
    //     0x1f31c4: b.ls            #0x1f341c
    // 0x1f31c8: cmp             x3, x5
    // 0x1f31cc: b.ge            #0x1f31f0
    // 0x1f31d0: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x1f31d0: add             x16, x4, x3, lsl #3
    //     0x1f31d4: ldur            x6, [x16, #0x17]
    // 0x1f31d8: add             x7, x3, #1
    // 0x1f31dc: cmp             x6, x1
    // 0x1f31e0: b.eq            #0x1f31e8
    // 0x1f31e4: StoreField: r6->field_af = rNULL
    //     0x1f31e4: stur            NULL, [x6, #0xaf]
    // 0x1f31e8: mov             x3, x7
    // 0x1f31ec: b               #0x1f31bc
    // 0x1f31f0: LoadField: r1 = r0->field_27
    //     0x1f31f0: ldur            x1, [x0, #0x27]
    // 0x1f31f4: tbz             w1, #4, #0x1f3218
    // 0x1f31f8: LoadField: r1 = r0->field_37
    //     0x1f31f8: ldur            x1, [x0, #0x37]
    // 0x1f31fc: r0 = clear()
    //     0x1f31fc: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1f3200: ldur            x0, [fp, #-8]
    // 0x1f3204: LoadField: r1 = r0->field_57
    //     0x1f3204: ldur            x1, [x0, #0x57]
    // 0x1f3208: r0 = clear()
    //     0x1f3208: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1f320c: ldur            x1, [fp, #-8]
    // 0x1f3210: ldur            x2, [fp, #-0x10]
    // 0x1f3214: r0 = _produceSemanticsNode()
    //     0x1f3214: bl              #0x1f3430  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_produceSemanticsNode
    // 0x1f3218: ldur            x0, [fp, #-8]
    // 0x1f321c: LoadField: r2 = r0->field_2f
    //     0x1f321c: ldur            x2, [x0, #0x2f]
    // 0x1f3220: stur            x2, [fp, #-0x38]
    // 0x1f3224: cmp             x2, NULL
    // 0x1f3228: b.eq            #0x1f3424
    // 0x1f322c: LoadField: r3 = r0->field_37
    //     0x1f322c: ldur            x3, [x0, #0x37]
    // 0x1f3230: stur            x3, [fp, #-0x30]
    // 0x1f3234: LoadField: r1 = r3->field_f
    //     0x1f3234: ldur            x1, [x3, #0xf]
    // 0x1f3238: asr             x4, x1, #1
    // 0x1f323c: stur            x4, [fp, #-0x28]
    // 0x1f3240: r1 = 0
    //     0x1f3240: movz            x1, #0
    // 0x1f3244: CheckStackOverflow
    //     0x1f3244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3248: cmp             SP, x16
    //     0x1f324c: b.ls            #0x1f3428
    // 0x1f3250: LoadField: r5 = r3->field_f
    //     0x1f3250: ldur            x5, [x3, #0xf]
    // 0x1f3254: asr             x6, x5, #1
    // 0x1f3258: cmp             x4, x6
    // 0x1f325c: b.ne            #0x1f33f4
    // 0x1f3260: cmp             x1, x6
    // 0x1f3264: b.ge            #0x1f33e4
    // 0x1f3268: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1f3268: ldur            x5, [x3, #0x17]
    // 0x1f326c: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0x1f326c: add             x16, x5, x1, lsl #3
    //     0x1f3270: ldur            x6, [x16, #0x17]
    // 0x1f3274: stur            x6, [fp, #-0x20]
    // 0x1f3278: add             x5, x1, #1
    // 0x1f327c: stur            x5, [fp, #-0x18]
    // 0x1f3280: cmp             x6, x2
    // 0x1f3284: b.eq            #0x1f33cc
    // 0x1f3288: LoadField: r1 = r0->field_5f
    //     0x1f3288: ldur            x1, [x0, #0x5f]
    // 0x1f328c: cmp             x1, NULL
    // 0x1f3290: b.ne            #0x1f329c
    // 0x1f3294: mov             x1, x6
    // 0x1f3298: b               #0x1f3384
    // 0x1f329c: LoadField: r7 = r1->field_1f
    //     0x1f329c: ldur            x7, [x1, #0x1f]
    // 0x1f32a0: stur            x7, [fp, #-0x10]
    // 0x1f32a4: cmp             x7, NULL
    // 0x1f32a8: b.eq            #0x1f3380
    // 0x1f32ac: LoadField: r8 = r6->field_af
    //     0x1f32ac: ldur            x8, [x6, #0xaf]
    // 0x1f32b0: cmp             x8, NULL
    // 0x1f32b4: b.ne            #0x1f330c
    // 0x1f32b8: r1 = <SemanticsTag>
    //     0x1f32b8: ldr             x1, [PP, #0x2428]  ; [pp+0x2428] TypeArguments: <SemanticsTag>
    // 0x1f32bc: r0 = _Set()
    //     0x1f32bc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1f32c0: mov             x2, x0
    // 0x1f32c4: r3 = _Uint32List
    //     0x1f32c4: ldr             x3, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1f32c8: StoreField: r2->field_2f = r3
    //     0x1f32c8: stur            x3, [x2, #0x2f]
    // 0x1f32cc: StoreField: r2->field_f = rZR
    //     0x1f32cc: stur            xzr, [x2, #0xf]
    // 0x1f32d0: r4 = const []
    //     0x1f32d0: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1f32d4: ArrayStore: r2[0] = r4  ; List_8
    //     0x1f32d4: stur            x4, [x2, #0x17]
    // 0x1f32d8: StoreField: r2->field_1f = rZR
    //     0x1f32d8: stur            xzr, [x2, #0x1f]
    // 0x1f32dc: StoreField: r2->field_27 = rZR
    //     0x1f32dc: stur            xzr, [x2, #0x27]
    // 0x1f32e0: mov             x0, x2
    // 0x1f32e4: ldur            x1, [fp, #-0x20]
    // 0x1f32e8: stur            x0, [x1, #0xaf]
    // 0x1f32ec: ldurb           w16, [x1, #-1]
    // 0x1f32f0: ldurb           w17, [x0, #-1]
    // 0x1f32f4: and             x16, x17, x16, lsr #2
    // 0x1f32f8: tst             x16, HEAP, lsr #32
    // 0x1f32fc: b.eq            #0x1f3304
    // 0x1f3300: r0 = WriteBarrierWrappers()
    //     0x1f3300: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f3304: mov             x5, x2
    // 0x1f3308: b               #0x1f3318
    // 0x1f330c: r3 = _Uint32List
    //     0x1f330c: ldr             x3, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1f3310: r4 = const []
    //     0x1f3310: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1f3314: mov             x5, x8
    // 0x1f3318: stur            x5, [fp, #-0x40]
    // 0x1f331c: LoadField: r2 = r5->field_7
    //     0x1f331c: ldur            x2, [x5, #7]
    // 0x1f3320: ldur            x0, [fp, #-0x10]
    // 0x1f3324: r1 = Null
    //     0x1f3324: mov             x1, NULL
    // 0x1f3328: r8 = Iterable<X0>
    //     0x1f3328: ldr             x8, [PP, #0x1328]  ; [pp+0x1328] Type: Iterable<X0>
    // 0x1f332c: LoadField: r9 = r8->field_7
    //     0x1f332c: ldur            x9, [x8, #7]
    // 0x1f3330: r3 = Null
    //     0x1f3330: ldr             x3, [PP, #0x26d8]  ; [pp+0x26d8] Null
    // 0x1f3334: blr             x9
    // 0x1f3338: r0 = 88
    //     0x1f3338: movz            x0, #0x58
    // 0x1f333c: cmp             x0, #0x58
    // 0x1f3340: b.ne            #0x1f3370
    // 0x1f3344: ldur            x3, [fp, #-0x40]
    // 0x1f3348: LoadField: r1 = r3->field_1f
    //     0x1f3348: ldur            x1, [x3, #0x1f]
    // 0x1f334c: LoadField: r2 = r3->field_27
    //     0x1f334c: ldur            x2, [x3, #0x27]
    // 0x1f3350: asr             x4, x1, #1
    // 0x1f3354: asr             x1, x2, #1
    // 0x1f3358: sub             x2, x4, x1
    // 0x1f335c: cbnz            x2, #0x1f3370
    // 0x1f3360: mov             x1, x3
    // 0x1f3364: ldur            x2, [fp, #-0x10]
    // 0x1f3368: r0 = _quickCopy()
    //     0x1f3368: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x1f336c: tbz             w0, #4, #0x1f33cc
    // 0x1f3370: ldur            x1, [fp, #-0x40]
    // 0x1f3374: ldur            x2, [fp, #-0x10]
    // 0x1f3378: r0 = addAll()
    //     0x1f3378: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x1f337c: b               #0x1f33cc
    // 0x1f3380: mov             x1, x6
    // 0x1f3384: LoadField: r0 = r1->field_af
    //     0x1f3384: ldur            x0, [x1, #0xaf]
    // 0x1f3388: cmp             x0, NULL
    // 0x1f338c: b.ne            #0x1f3398
    // 0x1f3390: r0 = Null
    //     0x1f3390: mov             x0, NULL
    // 0x1f3394: b               #0x1f33bc
    // 0x1f3398: LoadField: r2 = r0->field_1f
    //     0x1f3398: ldur            x2, [x0, #0x1f]
    // 0x1f339c: LoadField: r3 = r0->field_27
    //     0x1f339c: ldur            x3, [x0, #0x27]
    // 0x1f33a0: asr             x0, x2, #1
    // 0x1f33a4: asr             x2, x3, #1
    // 0x1f33a8: sub             x3, x0, x2
    // 0x1f33ac: cbz             x3, #0x1f33b8
    // 0x1f33b0: r0 = false
    //     0x1f33b0: add             x0, NULL, #0x30  ; false
    // 0x1f33b4: b               #0x1f33bc
    // 0x1f33b8: r0 = true
    //     0x1f33b8: add             x0, NULL, #0x20  ; true
    // 0x1f33bc: cmp             x0, NULL
    // 0x1f33c0: b.eq            #0x1f33cc
    // 0x1f33c4: tbnz            w0, #4, #0x1f33cc
    // 0x1f33c8: StoreField: r1->field_af = rNULL
    //     0x1f33c8: stur            NULL, [x1, #0xaf]
    // 0x1f33cc: ldur            x1, [fp, #-0x18]
    // 0x1f33d0: ldur            x0, [fp, #-8]
    // 0x1f33d4: ldur            x2, [fp, #-0x38]
    // 0x1f33d8: ldur            x3, [fp, #-0x30]
    // 0x1f33dc: ldur            x4, [fp, #-0x28]
    // 0x1f33e0: b               #0x1f3244
    // 0x1f33e4: r0 = Null
    //     0x1f33e4: mov             x0, NULL
    // 0x1f33e8: LeaveFrame
    //     0x1f33e8: mov             SP, fp
    //     0x1f33ec: ldp             fp, lr, [SP], #0x10
    // 0x1f33f0: ret
    //     0x1f33f0: ret             
    // 0x1f33f4: mov             x0, x3
    // 0x1f33f8: r0 = ConcurrentModificationError()
    //     0x1f33f8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f33fc: mov             x1, x0
    // 0x1f3400: ldur            x0, [fp, #-0x30]
    // 0x1f3404: StoreField: r1->field_f = r0
    //     0x1f3404: stur            x0, [x1, #0xf]
    // 0x1f3408: mov             x0, x1
    // 0x1f340c: r0 = Throw()
    //     0x1f340c: bl              #0x136d1ac  ; ThrowStub
    // 0x1f3410: brk             #0
    // 0x1f3414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3418: b               #0x1f319c
    // 0x1f341c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f341c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3420: b               #0x1f31c8
    // 0x1f3424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f3424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f3428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f342c: b               #0x1f3250
  }
  _ _produceSemanticsNode(/* No info */) {
    // ** addr: 0x1f3430, size: 0x19c
    // 0x1f3430: EnterFrame
    //     0x1f3430: stp             fp, lr, [SP, #-0x10]!
    //     0x1f3434: mov             fp, SP
    // 0x1f3438: AllocStack(0x28)
    //     0x1f3438: sub             SP, SP, #0x28
    // 0x1f343c: r0 = true
    //     0x1f343c: add             x0, NULL, #0x20  ; true
    // 0x1f3440: mov             x3, x1
    // 0x1f3444: stur            x1, [fp, #-8]
    // 0x1f3448: stur            x2, [fp, #-0x10]
    // 0x1f344c: CheckStackOverflow
    //     0x1f344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3450: cmp             SP, x16
    //     0x1f3454: b.ls            #0x1f35c4
    // 0x1f3458: StoreField: r3->field_27 = r0
    //     0x1f3458: stur            x0, [x3, #0x27]
    // 0x1f345c: LoadField: r0 = r3->field_2f
    //     0x1f345c: ldur            x0, [x3, #0x2f]
    // 0x1f3460: cmp             x0, NULL
    // 0x1f3464: b.ne            #0x1f349c
    // 0x1f3468: mov             x1, x3
    // 0x1f346c: r0 = _createSemanticsNode()
    //     0x1f346c: bl              #0x1f7704  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_createSemanticsNode
    // 0x1f3470: mov             x1, x0
    // 0x1f3474: ldur            x2, [fp, #-8]
    // 0x1f3478: stur            x0, [x2, #0x2f]
    // 0x1f347c: ldurb           w16, [x2, #-1]
    // 0x1f3480: ldurb           w17, [x0, #-1]
    // 0x1f3484: and             x16, x17, x16, lsr #2
    // 0x1f3488: tst             x16, HEAP, lsr #32
    // 0x1f348c: b.eq            #0x1f3494
    // 0x1f3490: r0 = WriteBarrierWrappers()
    //     0x1f3490: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f3494: mov             x0, x1
    // 0x1f3498: b               #0x1f34a0
    // 0x1f349c: mov             x2, x3
    // 0x1f34a0: stur            x0, [fp, #-0x28]
    // 0x1f34a4: LoadField: r3 = r2->field_37
    //     0x1f34a4: ldur            x3, [x2, #0x37]
    // 0x1f34a8: stur            x3, [fp, #-0x20]
    // 0x1f34ac: LoadField: r1 = r3->field_f
    //     0x1f34ac: ldur            x1, [x3, #0xf]
    // 0x1f34b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1f34b0: ldur            x4, [x3, #0x17]
    // 0x1f34b4: LoadField: r5 = r4->field_f
    //     0x1f34b4: ldur            x5, [x4, #0xf]
    // 0x1f34b8: asr             x4, x1, #1
    // 0x1f34bc: stur            x4, [fp, #-0x18]
    // 0x1f34c0: asr             x1, x5, #1
    // 0x1f34c4: cmp             x4, x1
    // 0x1f34c8: b.ne            #0x1f34d4
    // 0x1f34cc: mov             x1, x3
    // 0x1f34d0: r0 = _growToNextCapacity()
    //     0x1f34d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f34d4: ldur            x3, [fp, #-8]
    // 0x1f34d8: ldur            x0, [fp, #-0x20]
    // 0x1f34dc: ldur            x2, [fp, #-0x18]
    // 0x1f34e0: add             x1, x2, #1
    // 0x1f34e4: lsl             x4, x1, #1
    // 0x1f34e8: StoreField: r0->field_f = r4
    //     0x1f34e8: stur            x4, [x0, #0xf]
    // 0x1f34ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1f34ec: ldur            x1, [x0, #0x17]
    // 0x1f34f0: ldur            x0, [fp, #-0x28]
    // 0x1f34f4: add             x25, x1, x2, lsl #3
    // 0x1f34f8: add             x25, x25, #0x17
    // 0x1f34fc: str             x0, [x25]
    // 0x1f3500: tbz             w0, #0, #0x1f351c
    // 0x1f3504: ldurb           w16, [x1, #-1]
    // 0x1f3508: ldurb           w17, [x0, #-1]
    // 0x1f350c: and             x16, x17, x16, lsr #2
    // 0x1f3510: tst             x16, HEAP, lsr #32
    // 0x1f3514: b.eq            #0x1f351c
    // 0x1f3518: r0 = ArrayWriteBarrier()
    //     0x1f3518: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f351c: LoadField: r0 = r3->field_5f
    //     0x1f351c: ldur            x0, [x3, #0x5f]
    // 0x1f3520: cmp             x0, NULL
    // 0x1f3524: b.ne            #0x1f3530
    // 0x1f3528: r0 = Null
    //     0x1f3528: mov             x0, NULL
    // 0x1f352c: b               #0x1f3538
    // 0x1f3530: LoadField: r1 = r0->field_7
    //     0x1f3530: ldur            x1, [x0, #7]
    // 0x1f3534: mov             x0, x1
    // 0x1f3538: cmp             x0, NULL
    // 0x1f353c: b.ne            #0x1f3548
    // 0x1f3540: r2 = false
    //     0x1f3540: add             x2, NULL, #0x30  ; false
    // 0x1f3544: b               #0x1f354c
    // 0x1f3548: mov             x2, x0
    // 0x1f354c: ldur            x1, [fp, #-0x28]
    // 0x1f3550: r0 = isMergedIntoParent=()
    //     0x1f3550: bl              #0x1f1bc8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isMergedIntoParent=
    // 0x1f3554: ldur            x2, [fp, #-8]
    // 0x1f3558: LoadField: r0 = r2->field_5f
    //     0x1f3558: ldur            x0, [x2, #0x5f]
    // 0x1f355c: cmp             x0, NULL
    // 0x1f3560: b.ne            #0x1f356c
    // 0x1f3564: r0 = Null
    //     0x1f3564: mov             x0, NULL
    // 0x1f3568: b               #0x1f3574
    // 0x1f356c: LoadField: r1 = r0->field_1f
    //     0x1f356c: ldur            x1, [x0, #0x1f]
    // 0x1f3570: mov             x0, x1
    // 0x1f3574: ldur            x1, [fp, #-0x28]
    // 0x1f3578: stur            x0, [x1, #0xaf]
    // 0x1f357c: ldurb           w16, [x1, #-1]
    // 0x1f3580: ldurb           w17, [x0, #-1]
    // 0x1f3584: and             x16, x17, x16, lsr #2
    // 0x1f3588: tst             x16, HEAP, lsr #32
    // 0x1f358c: b.eq            #0x1f3594
    // 0x1f3590: r0 = WriteBarrierWrappers()
    //     0x1f3590: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f3594: mov             x1, x2
    // 0x1f3598: r0 = _updateSemanticsNodeGeometry()
    //     0x1f3598: bl              #0x1f6650  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSemanticsNodeGeometry
    // 0x1f359c: ldur            x1, [fp, #-8]
    // 0x1f35a0: ldur            x2, [fp, #-0x10]
    // 0x1f35a4: r0 = _mergeSiblingGroup()
    //     0x1f35a4: bl              #0x1f35cc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup
    // 0x1f35a8: ldur            x1, [fp, #-8]
    // 0x1f35ac: ldur            x2, [fp, #-0x10]
    // 0x1f35b0: r0 = _buildSemanticsSubtree()
    //     0x1f35b0: bl              #0x1f1364  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemanticsSubtree
    // 0x1f35b4: r0 = Null
    //     0x1f35b4: mov             x0, NULL
    // 0x1f35b8: LeaveFrame
    //     0x1f35b8: mov             SP, fp
    //     0x1f35bc: ldp             fp, lr, [SP], #0x10
    // 0x1f35c0: ret
    //     0x1f35c0: ret             
    // 0x1f35c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f35c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f35c8: b               #0x1f3458
  }
  _ _mergeSiblingGroup(/* No info */) {
    // ** addr: 0x1f35cc, size: 0x88c
    // 0x1f35cc: EnterFrame
    //     0x1f35cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1f35d0: mov             fp, SP
    // 0x1f35d4: AllocStack(0xa8)
    //     0x1f35d4: sub             SP, SP, #0xa8
    // 0x1f35d8: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x1f35d8: mov             x0, x1
    //     0x1f35dc: stur            x1, [fp, #-0x40]
    //     0x1f35e0: stur            x2, [fp, #-0x48]
    // 0x1f35e4: CheckStackOverflow
    //     0x1f35e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f35e8: cmp             SP, x16
    //     0x1f35ec: b.ls            #0x1f3e2c
    // 0x1f35f0: LoadField: r3 = r0->field_4f
    //     0x1f35f0: ldur            x3, [x0, #0x4f]
    // 0x1f35f4: stur            x3, [fp, #-0x38]
    // 0x1f35f8: LoadField: r1 = r3->field_f
    //     0x1f35f8: ldur            x1, [x3, #0xf]
    // 0x1f35fc: asr             x4, x1, #1
    // 0x1f3600: stur            x4, [fp, #-0x30]
    // 0x1f3604: LoadField: r5 = r0->field_57
    //     0x1f3604: ldur            x5, [x0, #0x57]
    // 0x1f3608: stur            x5, [fp, #-0x28]
    // 0x1f360c: LoadField: r6 = r0->field_37
    //     0x1f360c: ldur            x6, [x0, #0x37]
    // 0x1f3610: stur            x6, [fp, #-0x20]
    // 0x1f3614: LoadField: r7 = r0->field_7
    //     0x1f3614: ldur            x7, [x0, #7]
    // 0x1f3618: stur            x7, [fp, #-0x18]
    // 0x1f361c: r1 = 0
    //     0x1f361c: movz            x1, #0
    // 0x1f3620: CheckStackOverflow
    //     0x1f3620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3624: cmp             SP, x16
    //     0x1f3628: b.ls            #0x1f3e34
    // 0x1f362c: LoadField: r8 = r3->field_f
    //     0x1f362c: ldur            x8, [x3, #0xf]
    // 0x1f3630: asr             x9, x8, #1
    // 0x1f3634: cmp             x4, x9
    // 0x1f3638: b.ne            #0x1f3e0c
    // 0x1f363c: cmp             x1, x9
    // 0x1f3640: b.ge            #0x1f3dd4
    // 0x1f3644: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x1f3644: ldur            x8, [x3, #0x17]
    // 0x1f3648: ArrayLoad: r9 = r8[r1]  ; List_8
    //     0x1f3648: add             x16, x8, x1, lsl #3
    //     0x1f364c: ldur            x9, [x16, #0x17]
    // 0x1f3650: stur            x9, [fp, #-0x10]
    // 0x1f3654: add             x8, x1, #1
    // 0x1f3658: stur            x8, [fp, #-8]
    // 0x1f365c: r1 = <_RenderObjectSemantics>
    //     0x1f365c: ldr             x1, [PP, #0x2240]  ; [pp+0x2240] TypeArguments: <_RenderObjectSemantics>
    // 0x1f3660: r0 = AllocateGrowableArray()
    //     0x1f3660: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1f3664: mov             x3, x0
    // 0x1f3668: r2 = const []
    //     0x1f3668: ldr             x2, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x1f366c: stur            x3, [fp, #-0x50]
    // 0x1f3670: ArrayStore: r3[0] = r2  ; List_8
    //     0x1f3670: stur            x2, [x3, #0x17]
    // 0x1f3674: StoreField: r3->field_f = rZR
    //     0x1f3674: stur            xzr, [x3, #0xf]
    // 0x1f3678: ldur            x4, [fp, #-0x10]
    // 0x1f367c: r0 = LoadClassIdInstr(r4)
    //     0x1f367c: ldur            x0, [x4, #-1]
    //     0x1f3680: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3684: mov             x1, x4
    // 0x1f3688: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f3688: add             lr, x0, #0xc1d
    //     0x1f368c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3690: blr             lr
    // 0x1f3694: mov             x2, x0
    // 0x1f3698: stur            x2, [fp, #-0x68]
    // 0x1f369c: r5 = Null
    //     0x1f369c: mov             x5, NULL
    // 0x1f36a0: r4 = Null
    //     0x1f36a0: mov             x4, NULL
    // 0x1f36a4: ldur            x3, [fp, #-0x50]
    // 0x1f36a8: stur            x5, [fp, #-0x58]
    // 0x1f36ac: stur            x4, [fp, #-0x60]
    // 0x1f36b0: CheckStackOverflow
    //     0x1f36b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f36b4: cmp             SP, x16
    //     0x1f36b8: b.ls            #0x1f3e3c
    // 0x1f36bc: r0 = LoadClassIdInstr(r2)
    //     0x1f36bc: ldur            x0, [x2, #-1]
    //     0x1f36c0: ubfx            x0, x0, #0xc, #0x14
    // 0x1f36c4: mov             x1, x2
    // 0x1f36c8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f36c8: sub             lr, x0, #0xd83
    //     0x1f36cc: ldr             lr, [x21, lr, lsl #3]
    //     0x1f36d0: blr             lr
    // 0x1f36d4: tbnz            w0, #4, #0x1f387c
    // 0x1f36d8: ldur            x2, [fp, #-0x68]
    // 0x1f36dc: r0 = LoadClassIdInstr(r2)
    //     0x1f36dc: ldur            x0, [x2, #-1]
    //     0x1f36e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1f36e4: mov             x1, x2
    // 0x1f36e8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f36e8: sub             lr, x0, #0xc19
    //     0x1f36ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1f36f0: blr             lr
    // 0x1f36f4: stur            x0, [fp, #-0x70]
    // 0x1f36f8: r1 = 60
    //     0x1f36f8: movz            x1, #0x3c
    // 0x1f36fc: tbz             w0, #0, #0x1f3708
    // 0x1f3700: r1 = LoadClassIdInstr(r0)
    //     0x1f3700: ldur            x1, [x0, #-1]
    //     0x1f3704: ubfx            x1, x1, #0xc, #0x14
    // 0x1f3708: cmp             x1, #0xf53
    // 0x1f370c: b.ne            #0x1f37ac
    // 0x1f3710: mov             x1, x0
    // 0x1f3714: r0 = shouldFormSemanticsNode()
    //     0x1f3714: bl              #0x1f2d90  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x1f3718: tbnz            w0, #4, #0x1f3798
    // 0x1f371c: ldur            x0, [fp, #-0x50]
    // 0x1f3720: LoadField: r1 = r0->field_f
    //     0x1f3720: ldur            x1, [x0, #0xf]
    // 0x1f3724: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f3724: ldur            x2, [x0, #0x17]
    // 0x1f3728: LoadField: r3 = r2->field_f
    //     0x1f3728: ldur            x3, [x2, #0xf]
    // 0x1f372c: asr             x2, x1, #1
    // 0x1f3730: stur            x2, [fp, #-0x78]
    // 0x1f3734: asr             x1, x3, #1
    // 0x1f3738: cmp             x2, x1
    // 0x1f373c: b.ne            #0x1f3748
    // 0x1f3740: mov             x1, x0
    // 0x1f3744: r0 = _growToNextCapacity()
    //     0x1f3744: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f3748: ldur            x3, [fp, #-0x50]
    // 0x1f374c: ldur            x2, [fp, #-0x78]
    // 0x1f3750: add             x0, x2, #1
    // 0x1f3754: lsl             x1, x0, #1
    // 0x1f3758: StoreField: r3->field_f = r1
    //     0x1f3758: stur            x1, [x3, #0xf]
    // 0x1f375c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1f375c: ldur            x1, [x3, #0x17]
    // 0x1f3760: ldur            x0, [fp, #-0x70]
    // 0x1f3764: add             x25, x1, x2, lsl #3
    // 0x1f3768: add             x25, x25, #0x17
    // 0x1f376c: str             x0, [x25]
    // 0x1f3770: tbz             w0, #0, #0x1f378c
    // 0x1f3774: ldurb           w16, [x1, #-1]
    // 0x1f3778: ldurb           w17, [x0, #-1]
    // 0x1f377c: and             x16, x17, x16, lsr #2
    // 0x1f3780: tst             x16, HEAP, lsr #32
    // 0x1f3784: b.eq            #0x1f378c
    // 0x1f3788: r0 = ArrayWriteBarrier()
    //     0x1f3788: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f378c: ldur            x5, [fp, #-0x58]
    // 0x1f3790: ldur            x4, [fp, #-0x60]
    // 0x1f3794: b               #0x1f3874
    // 0x1f3798: ldur            x0, [fp, #-0x70]
    // 0x1f379c: ldur            x3, [fp, #-0x50]
    // 0x1f37a0: LoadField: r2 = r0->field_47
    //     0x1f37a0: ldur            x2, [x0, #0x47]
    // 0x1f37a4: mov             x1, x3
    // 0x1f37a8: r0 = addAll()
    //     0x1f37a8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f37ac: ldur            x2, [fp, #-0x70]
    // 0x1f37b0: r0 = LoadClassIdInstr(r2)
    //     0x1f37b0: ldur            x0, [x2, #-1]
    //     0x1f37b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f37b8: mov             x1, x2
    // 0x1f37bc: mov             lr, x0
    // 0x1f37c0: ldr             lr, [x21, lr, lsl #3]
    // 0x1f37c4: blr             lr
    // 0x1f37c8: cmp             x0, NULL
    // 0x1f37cc: b.eq            #0x1f3860
    // 0x1f37d0: ldur            x0, [fp, #-0x60]
    // 0x1f37d4: cmp             x0, NULL
    // 0x1f37d8: b.ne            #0x1f3800
    // 0x1f37dc: ldur            x2, [fp, #-0x70]
    // 0x1f37e0: r0 = LoadClassIdInstr(r2)
    //     0x1f37e0: ldur            x0, [x2, #-1]
    //     0x1f37e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f37e8: mov             x1, x2
    // 0x1f37ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1f37ec: sub             lr, x0, #1, lsl #12
    //     0x1f37f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f37f4: blr             lr
    // 0x1f37f8: LoadField: r1 = r0->field_2f
    //     0x1f37f8: ldur            x1, [x0, #0x2f]
    // 0x1f37fc: mov             x0, x1
    // 0x1f3800: ldur            x2, [fp, #-0x58]
    // 0x1f3804: stur            x0, [fp, #-0x80]
    // 0x1f3808: cmp             x2, NULL
    // 0x1f380c: b.ne            #0x1f3824
    // 0x1f3810: r0 = SemanticsConfiguration()
    //     0x1f3810: bl              #0x6ade8  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0x148)
    // 0x1f3814: mov             x1, x0
    // 0x1f3818: stur            x0, [fp, #-0x88]
    // 0x1f381c: r0 = SemanticsConfiguration()
    //     0x1f381c: bl              #0x69a10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x1f3820: ldur            x2, [fp, #-0x88]
    // 0x1f3824: ldur            x1, [fp, #-0x70]
    // 0x1f3828: stur            x2, [fp, #-0x88]
    // 0x1f382c: r0 = LoadClassIdInstr(r1)
    //     0x1f382c: ldur            x0, [x1, #-1]
    //     0x1f3830: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3834: mov             lr, x0
    // 0x1f3838: ldr             lr, [x21, lr, lsl #3]
    // 0x1f383c: blr             lr
    // 0x1f3840: cmp             x0, NULL
    // 0x1f3844: b.eq            #0x1f3e44
    // 0x1f3848: ldur            x1, [fp, #-0x88]
    // 0x1f384c: mov             x2, x0
    // 0x1f3850: r0 = absorb()
    //     0x1f3850: bl              #0x1f5d78  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb
    // 0x1f3854: ldur            x1, [fp, #-0x88]
    // 0x1f3858: ldur            x0, [fp, #-0x80]
    // 0x1f385c: b               #0x1f386c
    // 0x1f3860: ldur            x2, [fp, #-0x58]
    // 0x1f3864: ldur            x0, [fp, #-0x60]
    // 0x1f3868: mov             x1, x2
    // 0x1f386c: mov             x5, x1
    // 0x1f3870: mov             x4, x0
    // 0x1f3874: ldur            x2, [fp, #-0x68]
    // 0x1f3878: b               #0x1f36a4
    // 0x1f387c: ldur            x2, [fp, #-0x58]
    // 0x1f3880: ldur            x0, [fp, #-0x60]
    // 0x1f3884: ldur            x3, [fp, #-0x50]
    // 0x1f3888: r1 = <SemanticsNode>
    //     0x1f3888: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1f388c: r0 = AllocateGrowableArray()
    //     0x1f388c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1f3890: mov             x4, x0
    // 0x1f3894: r3 = const []
    //     0x1f3894: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x1f3898: stur            x4, [fp, #-0x70]
    // 0x1f389c: ArrayStore: r4[0] = r3  ; List_8
    //     0x1f389c: stur            x3, [x4, #0x17]
    // 0x1f38a0: StoreField: r4->field_f = rZR
    //     0x1f38a0: stur            xzr, [x4, #0xf]
    // 0x1f38a4: ldur            x5, [fp, #-0x50]
    // 0x1f38a8: LoadField: r0 = r5->field_f
    //     0x1f38a8: ldur            x0, [x5, #0xf]
    // 0x1f38ac: asr             x6, x0, #1
    // 0x1f38b0: stur            x6, [fp, #-0x90]
    // 0x1f38b4: r0 = 0
    //     0x1f38b4: movz            x0, #0
    // 0x1f38b8: CheckStackOverflow
    //     0x1f38b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f38bc: cmp             SP, x16
    //     0x1f38c0: b.ls            #0x1f3e48
    // 0x1f38c4: LoadField: r1 = r5->field_f
    //     0x1f38c4: ldur            x1, [x5, #0xf]
    // 0x1f38c8: asr             x2, x1, #1
    // 0x1f38cc: cmp             x6, x2
    // 0x1f38d0: b.ne            #0x1f3dec
    // 0x1f38d4: cmp             x0, x2
    // 0x1f38d8: b.ge            #0x1f3964
    // 0x1f38dc: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1f38dc: ldur            x1, [x5, #0x17]
    // 0x1f38e0: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x1f38e0: add             x16, x1, x0, lsl #3
    //     0x1f38e4: ldur            x7, [x16, #0x17]
    // 0x1f38e8: stur            x7, [fp, #-0x68]
    // 0x1f38ec: add             x8, x0, #1
    // 0x1f38f0: stur            x8, [fp, #-0x78]
    // 0x1f38f4: cmp             x7, NULL
    // 0x1f38f8: b.ne            #0x1f392c
    // 0x1f38fc: mov             x0, x7
    // 0x1f3900: r2 = Null
    //     0x1f3900: mov             x2, NULL
    // 0x1f3904: r1 = Null
    //     0x1f3904: mov             x1, NULL
    // 0x1f3908: r4 = 60
    //     0x1f3908: movz            x4, #0x3c
    // 0x1f390c: tbz             w0, #0, #0x1f3918
    // 0x1f3910: r4 = LoadClassIdInstr(r0)
    //     0x1f3910: ldur            x4, [x0, #-1]
    //     0x1f3914: ubfx            x4, x4, #0xc, #0x14
    // 0x1f3918: cmp             x4, #0xf53
    // 0x1f391c: b.eq            #0x1f392c
    // 0x1f3920: r8 = _RenderObjectSemantics
    //     0x1f3920: ldr             x8, [PP, #0x26e8]  ; [pp+0x26e8] Type: _RenderObjectSemantics
    // 0x1f3924: r3 = Null
    //     0x1f3924: ldr             x3, [PP, #0x26f0]  ; [pp+0x26f0] Null
    // 0x1f3928: r0 = _RenderObjectSemantics()
    //     0x1f3928: bl              #0x697c4  ; IsType__RenderObjectSemantics_Stub
    // 0x1f392c: ldur            x0, [fp, #-0x68]
    // 0x1f3930: mov             x1, x0
    // 0x1f3934: ldur            x2, [fp, #-0x48]
    // 0x1f3938: r0 = _buildSemantics()
    //     0x1f3938: bl              #0x1f3178  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x1f393c: ldur            x0, [fp, #-0x68]
    // 0x1f3940: LoadField: r2 = r0->field_37
    //     0x1f3940: ldur            x2, [x0, #0x37]
    // 0x1f3944: ldur            x1, [fp, #-0x70]
    // 0x1f3948: r0 = addAll()
    //     0x1f3948: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f394c: ldur            x0, [fp, #-0x78]
    // 0x1f3950: ldur            x4, [fp, #-0x70]
    // 0x1f3954: ldur            x5, [fp, #-0x50]
    // 0x1f3958: ldur            x6, [fp, #-0x90]
    // 0x1f395c: r3 = const []
    //     0x1f395c: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x1f3960: b               #0x1f38b8
    // 0x1f3964: ldur            x3, [fp, #-0x58]
    // 0x1f3968: cmp             x3, NULL
    // 0x1f396c: b.eq            #0x1f3db0
    // 0x1f3970: ldur            x4, [fp, #-0x60]
    // 0x1f3974: cmp             x4, NULL
    // 0x1f3978: b.eq            #0x1f39b8
    // 0x1f397c: ldur            x5, [fp, #-0x48]
    // 0x1f3980: LoadField: r2 = r4->field_f
    //     0x1f3980: ldur            x2, [x4, #0xf]
    // 0x1f3984: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x1f3984: ldur            x6, [x5, #0x17]
    // 0x1f3988: stur            x6, [fp, #-0x68]
    // 0x1f398c: adds            x0, x2, x2
    // 0x1f3990: b.vc            #0x1f399c
    // 0x1f3994: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f3994: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f3998: StoreField: r0->field_7 = r2
    //     0x1f3998: stur            x2, [x0, #7]
    // 0x1f399c: mov             x1, x5
    // 0x1f39a0: mov             x2, x0
    // 0x1f39a4: r0 = _getKeyOrData()
    //     0x1f39a4: bl              #0x144d64  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1f39a8: mov             x1, x0
    // 0x1f39ac: ldur            x0, [fp, #-0x68]
    // 0x1f39b0: cmp             x0, x1
    // 0x1f39b4: b.eq            #0x1f3a04
    // 0x1f39b8: ldur            x1, [fp, #-0x18]
    // 0x1f39bc: r0 = LoadClassIdInstr(r1)
    //     0x1f39bc: ldur            x0, [x1, #-1]
    //     0x1f39c0: ubfx            x0, x0, #0xc, #0x14
    // 0x1f39c4: str             x1, [SP]
    // 0x1f39c8: r0 = GDT[cid_x0 + 0x2c61a]()
    //     0x1f39c8: movz            x17, #0xc61a
    //     0x1f39cc: movk            x17, #0x2, lsl #16
    //     0x1f39d0: add             lr, x0, x17
    //     0x1f39d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1f39d8: blr             lr
    // 0x1f39dc: stur            x0, [fp, #-0x68]
    // 0x1f39e0: r0 = SemanticsNode()
    //     0x1f39e0: bl              #0x1f5d64  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0x188)
    // 0x1f39e4: stur            x0, [fp, #-0x80]
    // 0x1f39e8: ldur            x16, [fp, #-0x68]
    // 0x1f39ec: str             x16, [SP]
    // 0x1f39f0: mov             x1, x0
    // 0x1f39f4: r4 = const [0, 0x2, 0x1, 0x1, showOnScreen, 0x1, null]
    //     0x1f39f4: ldr             x4, [PP, #0x2700]  ; [pp+0x2700] List(7) [0, 0x2, 0x1, 0x1, "showOnScreen", 0x1, Null]
    // 0x1f39f8: r0 = SemanticsNode()
    //     0x1f39f8: bl              #0x1f59ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x1f39fc: ldur            x4, [fp, #-0x80]
    // 0x1f3a00: b               #0x1f3a08
    // 0x1f3a04: ldur            x4, [fp, #-0x60]
    // 0x1f3a08: ldur            x3, [fp, #-0x10]
    // 0x1f3a0c: stur            x4, [fp, #-0x68]
    // 0x1f3a10: LoadField: r2 = r4->field_f
    //     0x1f3a10: ldur            x2, [x4, #0xf]
    // 0x1f3a14: adds            x0, x2, x2
    // 0x1f3a18: b.vc            #0x1f3a24
    // 0x1f3a1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f3a1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f3a20: StoreField: r0->field_7 = r2
    //     0x1f3a20: stur            x2, [x0, #7]
    // 0x1f3a24: ldur            x1, [fp, #-0x48]
    // 0x1f3a28: mov             x2, x0
    // 0x1f3a2c: stur            x0, [fp, #-0x60]
    // 0x1f3a30: r0 = _hashCode()
    //     0x1f3a30: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1f3a34: ldur            x1, [fp, #-0x48]
    // 0x1f3a38: ldur            x2, [fp, #-0x60]
    // 0x1f3a3c: mov             x3, x0
    // 0x1f3a40: r0 = _add()
    //     0x1f3a40: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1f3a44: ldur            x2, [fp, #-0x10]
    // 0x1f3a48: r0 = LoadClassIdInstr(r2)
    //     0x1f3a48: ldur            x0, [x2, #-1]
    //     0x1f3a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3a50: mov             x1, x2
    // 0x1f3a54: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f3a54: add             lr, x0, #0xc1d
    //     0x1f3a58: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3a5c: blr             lr
    // 0x1f3a60: mov             x2, x0
    // 0x1f3a64: stur            x2, [fp, #-0x60]
    // 0x1f3a68: CheckStackOverflow
    //     0x1f3a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3a6c: cmp             SP, x16
    //     0x1f3a70: b.ls            #0x1f3e50
    // 0x1f3a74: r0 = LoadClassIdInstr(r2)
    //     0x1f3a74: ldur            x0, [x2, #-1]
    //     0x1f3a78: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3a7c: mov             x1, x2
    // 0x1f3a80: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f3a80: sub             lr, x0, #0xd83
    //     0x1f3a84: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3a88: blr             lr
    // 0x1f3a8c: tbnz            w0, #4, #0x1f3b3c
    // 0x1f3a90: ldur            x2, [fp, #-0x60]
    // 0x1f3a94: r0 = LoadClassIdInstr(r2)
    //     0x1f3a94: ldur            x0, [x2, #-1]
    //     0x1f3a98: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3a9c: mov             x1, x2
    // 0x1f3aa0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f3aa0: sub             lr, x0, #0xc19
    //     0x1f3aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3aa8: blr             lr
    // 0x1f3aac: mov             x2, x0
    // 0x1f3ab0: stur            x2, [fp, #-0x80]
    // 0x1f3ab4: r0 = LoadClassIdInstr(r2)
    //     0x1f3ab4: ldur            x0, [x2, #-1]
    //     0x1f3ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3abc: mov             x1, x2
    // 0x1f3ac0: mov             lr, x0
    // 0x1f3ac4: ldr             lr, [x21, lr, lsl #3]
    // 0x1f3ac8: blr             lr
    // 0x1f3acc: cmp             x0, NULL
    // 0x1f3ad0: b.eq            #0x1f3b34
    // 0x1f3ad4: ldur            x2, [fp, #-0x80]
    // 0x1f3ad8: r0 = LoadClassIdInstr(r2)
    //     0x1f3ad8: ldur            x0, [x2, #-1]
    //     0x1f3adc: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3ae0: mov             x1, x2
    // 0x1f3ae4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1f3ae4: sub             lr, x0, #1, lsl #12
    //     0x1f3ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3aec: blr             lr
    // 0x1f3af0: r2 = true
    //     0x1f3af0: add             x2, NULL, #0x20  ; true
    // 0x1f3af4: StoreField: r0->field_27 = r2
    //     0x1f3af4: stur            x2, [x0, #0x27]
    // 0x1f3af8: ldur            x1, [fp, #-0x80]
    // 0x1f3afc: r0 = LoadClassIdInstr(r1)
    //     0x1f3afc: ldur            x0, [x1, #-1]
    //     0x1f3b00: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3b04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1f3b04: sub             lr, x0, #1, lsl #12
    //     0x1f3b08: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3b0c: blr             lr
    // 0x1f3b10: mov             x1, x0
    // 0x1f3b14: ldur            x0, [fp, #-0x68]
    // 0x1f3b18: stur            x0, [x1, #0x2f]
    // 0x1f3b1c: ldurb           w16, [x1, #-1]
    // 0x1f3b20: ldurb           w17, [x0, #-1]
    // 0x1f3b24: and             x16, x17, x16, lsr #2
    // 0x1f3b28: tst             x16, HEAP, lsr #32
    // 0x1f3b2c: b.eq            #0x1f3b34
    // 0x1f3b30: r0 = WriteBarrierWrappers()
    //     0x1f3b30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f3b34: ldur            x2, [fp, #-0x60]
    // 0x1f3b38: b               #0x1f3a68
    // 0x1f3b3c: ldur            x0, [fp, #-0x20]
    // 0x1f3b40: ldur            x16, [fp, #-0x70]
    // 0x1f3b44: str             x16, [SP]
    // 0x1f3b48: ldur            x1, [fp, #-0x68]
    // 0x1f3b4c: ldur            x2, [fp, #-0x58]
    // 0x1f3b50: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x1f3b50: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x1f3b54: r0 = updateWith()
    //     0x1f3b54: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x1f3b58: ldur            x16, [fp, #-0x68]
    // 0x1f3b5c: str             x16, [SP]
    // 0x1f3b60: r0 = _getHash()
    //     0x1f3b60: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x1f3b64: ldur            x1, [fp, #-0x28]
    // 0x1f3b68: ldur            x2, [fp, #-0x68]
    // 0x1f3b6c: ldur            x3, [fp, #-0x10]
    // 0x1f3b70: mov             x5, x0
    // 0x1f3b74: r0 = _set()
    //     0x1f3b74: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1f3b78: ldur            x0, [fp, #-0x20]
    // 0x1f3b7c: LoadField: r1 = r0->field_f
    //     0x1f3b7c: ldur            x1, [x0, #0xf]
    // 0x1f3b80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f3b80: ldur            x2, [x0, #0x17]
    // 0x1f3b84: LoadField: r3 = r2->field_f
    //     0x1f3b84: ldur            x3, [x2, #0xf]
    // 0x1f3b88: asr             x2, x1, #1
    // 0x1f3b8c: stur            x2, [fp, #-0x78]
    // 0x1f3b90: asr             x1, x3, #1
    // 0x1f3b94: cmp             x2, x1
    // 0x1f3b98: b.ne            #0x1f3ba4
    // 0x1f3b9c: mov             x1, x0
    // 0x1f3ba0: r0 = _growToNextCapacity()
    //     0x1f3ba0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f3ba4: ldur            x3, [fp, #-0x20]
    // 0x1f3ba8: ldur            x2, [fp, #-0x78]
    // 0x1f3bac: ldur            x4, [fp, #-0x10]
    // 0x1f3bb0: add             x0, x2, #1
    // 0x1f3bb4: lsl             x1, x0, #1
    // 0x1f3bb8: StoreField: r3->field_f = r1
    //     0x1f3bb8: stur            x1, [x3, #0xf]
    // 0x1f3bbc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1f3bbc: ldur            x1, [x3, #0x17]
    // 0x1f3bc0: ldur            x0, [fp, #-0x68]
    // 0x1f3bc4: add             x25, x1, x2, lsl #3
    // 0x1f3bc8: add             x25, x25, #0x17
    // 0x1f3bcc: str             x0, [x25]
    // 0x1f3bd0: tbz             w0, #0, #0x1f3bec
    // 0x1f3bd4: ldurb           w16, [x1, #-1]
    // 0x1f3bd8: ldurb           w17, [x0, #-1]
    // 0x1f3bdc: and             x16, x17, x16, lsr #2
    // 0x1f3be0: tst             x16, HEAP, lsr #32
    // 0x1f3be4: b.eq            #0x1f3bec
    // 0x1f3be8: r0 = ArrayWriteBarrier()
    //     0x1f3be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f3bec: r1 = Function '<anonymous closure>':.
    //     0x1f3bec: ldr             x1, [PP, #0x2708]  ; [pp+0x2708] AnonymousClosure: (0x1f6614), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    // 0x1f3bf0: r2 = Null
    //     0x1f3bf0: mov             x2, NULL
    // 0x1f3bf4: r0 = AllocateClosure()
    //     0x1f3bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f3bf8: mov             x1, x0
    // 0x1f3bfc: ldur            x0, [fp, #-0x10]
    // 0x1f3c00: r2 = LoadClassIdInstr(r0)
    //     0x1f3c00: ldur            x2, [x0, #-1]
    //     0x1f3c04: ubfx            x2, x2, #0xc, #0x14
    // 0x1f3c08: r16 = <Set<SemanticsTag>?>
    //     0x1f3c08: ldr             x16, [PP, #0x2710]  ; [pp+0x2710] TypeArguments: <Set<SemanticsTag>?>
    // 0x1f3c0c: stp             x0, x16, [SP, #8]
    // 0x1f3c10: str             x1, [SP]
    // 0x1f3c14: mov             x0, x2
    // 0x1f3c18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1f3c18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1f3c1c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1f3c1c: sub             lr, x0, #0xf5f
    //     0x1f3c20: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3c24: blr             lr
    // 0x1f3c28: r1 = LoadClassIdInstr(r0)
    //     0x1f3c28: ldur            x1, [x0, #-1]
    //     0x1f3c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1f3c30: r16 = <Set<SemanticsTag>>
    //     0x1f3c30: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] TypeArguments: <Set<SemanticsTag>>
    // 0x1f3c34: stp             x0, x16, [SP]
    // 0x1f3c38: mov             x0, x1
    // 0x1f3c3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1f3c3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1f3c40: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x1f3c40: movz            x17, #0x76b3
    //     0x1f3c44: movk            x17, #0x2, lsl #16
    //     0x1f3c48: add             lr, x0, x17
    //     0x1f3c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3c50: blr             lr
    // 0x1f3c54: stur            x0, [fp, #-0x10]
    // 0x1f3c58: LoadField: r2 = r0->field_7
    //     0x1f3c58: ldur            x2, [x0, #7]
    // 0x1f3c5c: r1 = <SemanticsTag>
    //     0x1f3c5c: ldr             x1, [PP, #0x2428]  ; [pp+0x2428] TypeArguments: <SemanticsTag>
    // 0x1f3c60: r3 = <Y0, X0, Y0>
    //     0x1f3c60: ldr             x3, [PP, #0x2720]  ; [pp+0x2720] TypeArguments: <Y0, X0, Y0>
    // 0x1f3c64: r30 = InstantiateTypeArgumentsStub
    //     0x1f3c64: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1f3c68: LoadField: r30 = r30->field_7
    //     0x1f3c68: ldur            lr, [lr, #7]
    // 0x1f3c6c: blr             lr
    // 0x1f3c70: mov             x1, x0
    // 0x1f3c74: stur            x0, [fp, #-0x58]
    // 0x1f3c78: r0 = ExpandIterable()
    //     0x1f3c78: bl              #0x1f59e0  ; AllocateExpandIterableStub -> ExpandIterable<C1X0, C1X1> (size=0x20)
    // 0x1f3c7c: mov             x3, x0
    // 0x1f3c80: ldur            x0, [fp, #-0x10]
    // 0x1f3c84: stur            x3, [fp, #-0x60]
    // 0x1f3c88: StoreField: r3->field_f = r0
    //     0x1f3c88: stur            x0, [x3, #0xf]
    // 0x1f3c8c: r1 = Function '<anonymous closure>':.
    //     0x1f3c8c: ldr             x1, [PP, #0x2728]  ; [pp+0x2728] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    // 0x1f3c90: r2 = Null
    //     0x1f3c90: mov             x2, NULL
    // 0x1f3c94: r0 = AllocateClosure()
    //     0x1f3c94: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f3c98: ldur            x2, [fp, #-0x60]
    // 0x1f3c9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1f3c9c: stur            x0, [x2, #0x17]
    // 0x1f3ca0: ldur            x1, [fp, #-0x58]
    // 0x1f3ca4: r0 = LinkedHashSet.of()
    //     0x1f3ca4: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x1f3ca8: mov             x3, x0
    // 0x1f3cac: stur            x3, [fp, #-0x58]
    // 0x1f3cb0: LoadField: r0 = r3->field_1f
    //     0x1f3cb0: ldur            x0, [x3, #0x1f]
    // 0x1f3cb4: LoadField: r1 = r3->field_27
    //     0x1f3cb4: ldur            x1, [x3, #0x27]
    // 0x1f3cb8: asr             x2, x0, #1
    // 0x1f3cbc: asr             x0, x1, #1
    // 0x1f3cc0: sub             x1, x2, x0
    // 0x1f3cc4: cbz             x1, #0x1f3d60
    // 0x1f3cc8: ldur            x4, [fp, #-0x68]
    // 0x1f3ccc: LoadField: r5 = r4->field_af
    //     0x1f3ccc: ldur            x5, [x4, #0xaf]
    // 0x1f3cd0: stur            x5, [fp, #-0x10]
    // 0x1f3cd4: cmp             x5, NULL
    // 0x1f3cd8: b.ne            #0x1f3d00
    // 0x1f3cdc: mov             x0, x3
    // 0x1f3ce0: stur            x0, [x4, #0xaf]
    // 0x1f3ce4: ldurb           w16, [x4, #-1]
    // 0x1f3ce8: ldurb           w17, [x0, #-1]
    // 0x1f3cec: and             x16, x17, x16, lsr #2
    // 0x1f3cf0: tst             x16, HEAP, lsr #32
    // 0x1f3cf4: b.eq            #0x1f3cfc
    // 0x1f3cf8: r0 = WriteBarrierWrappers()
    //     0x1f3cf8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f3cfc: b               #0x1f3d60
    // 0x1f3d00: LoadField: r2 = r5->field_7
    //     0x1f3d00: ldur            x2, [x5, #7]
    // 0x1f3d04: mov             x0, x3
    // 0x1f3d08: r1 = Null
    //     0x1f3d08: mov             x1, NULL
    // 0x1f3d0c: r8 = Iterable<X0>
    //     0x1f3d0c: ldr             x8, [PP, #0x1328]  ; [pp+0x1328] Type: Iterable<X0>
    // 0x1f3d10: LoadField: r9 = r8->field_7
    //     0x1f3d10: ldur            x9, [x8, #7]
    // 0x1f3d14: r3 = Null
    //     0x1f3d14: ldr             x3, [PP, #0x2730]  ; [pp+0x2730] Null
    // 0x1f3d18: blr             x9
    // 0x1f3d1c: r0 = 88
    //     0x1f3d1c: movz            x0, #0x58
    // 0x1f3d20: cmp             x0, #0x58
    // 0x1f3d24: b.ne            #0x1f3d54
    // 0x1f3d28: ldur            x3, [fp, #-0x10]
    // 0x1f3d2c: LoadField: r1 = r3->field_1f
    //     0x1f3d2c: ldur            x1, [x3, #0x1f]
    // 0x1f3d30: LoadField: r2 = r3->field_27
    //     0x1f3d30: ldur            x2, [x3, #0x27]
    // 0x1f3d34: asr             x4, x1, #1
    // 0x1f3d38: asr             x1, x2, #1
    // 0x1f3d3c: sub             x2, x4, x1
    // 0x1f3d40: cbnz            x2, #0x1f3d54
    // 0x1f3d44: mov             x1, x3
    // 0x1f3d48: ldur            x2, [fp, #-0x58]
    // 0x1f3d4c: r0 = _quickCopy()
    //     0x1f3d4c: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x1f3d50: tbz             w0, #4, #0x1f3d60
    // 0x1f3d54: ldur            x1, [fp, #-0x10]
    // 0x1f3d58: ldur            x2, [fp, #-0x58]
    // 0x1f3d5c: r0 = addAll()
    //     0x1f3d5c: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x1f3d60: ldur            x0, [fp, #-0x40]
    // 0x1f3d64: LoadField: r1 = r0->field_5f
    //     0x1f3d64: ldur            x1, [x0, #0x5f]
    // 0x1f3d68: cmp             x1, NULL
    // 0x1f3d6c: b.ne            #0x1f3d78
    // 0x1f3d70: r2 = Null
    //     0x1f3d70: mov             x2, NULL
    // 0x1f3d74: b               #0x1f3d7c
    // 0x1f3d78: LoadField: r2 = r1->field_7
    //     0x1f3d78: ldur            x2, [x1, #7]
    // 0x1f3d7c: cmp             x2, NULL
    // 0x1f3d80: b.ne            #0x1f3d88
    // 0x1f3d84: r2 = false
    //     0x1f3d84: add             x2, NULL, #0x30  ; false
    // 0x1f3d88: ldur            x1, [fp, #-0x68]
    // 0x1f3d8c: LoadField: r3 = r1->field_47
    //     0x1f3d8c: ldur            x3, [x1, #0x47]
    // 0x1f3d90: cmp             x3, x2
    // 0x1f3d94: b.eq            #0x1f3db0
    // 0x1f3d98: StoreField: r1->field_47 = r2
    //     0x1f3d98: stur            x2, [x1, #0x47]
    // 0x1f3d9c: LoadField: r2 = r1->field_77
    //     0x1f3d9c: ldur            x2, [x1, #0x77]
    // 0x1f3da0: cmp             x2, NULL
    // 0x1f3da4: b.eq            #0x1f3db0
    // 0x1f3da8: mov             x1, x2
    // 0x1f3dac: r0 = _markDirty()
    //     0x1f3dac: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x1f3db0: ldur            x1, [fp, #-8]
    // 0x1f3db4: ldur            x0, [fp, #-0x40]
    // 0x1f3db8: ldur            x2, [fp, #-0x48]
    // 0x1f3dbc: ldur            x3, [fp, #-0x38]
    // 0x1f3dc0: ldur            x5, [fp, #-0x28]
    // 0x1f3dc4: ldur            x6, [fp, #-0x20]
    // 0x1f3dc8: ldur            x7, [fp, #-0x18]
    // 0x1f3dcc: ldur            x4, [fp, #-0x30]
    // 0x1f3dd0: b               #0x1f3620
    // 0x1f3dd4: ldur            x1, [fp, #-0x40]
    // 0x1f3dd8: r0 = _updateSiblingNodesGeometries()
    //     0x1f3dd8: bl              #0x1f3e58  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSiblingNodesGeometries
    // 0x1f3ddc: r0 = Null
    //     0x1f3ddc: mov             x0, NULL
    // 0x1f3de0: LeaveFrame
    //     0x1f3de0: mov             SP, fp
    //     0x1f3de4: ldp             fp, lr, [SP], #0x10
    // 0x1f3de8: ret
    //     0x1f3de8: ret             
    // 0x1f3dec: mov             x0, x5
    // 0x1f3df0: r0 = ConcurrentModificationError()
    //     0x1f3df0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f3df4: mov             x1, x0
    // 0x1f3df8: ldur            x0, [fp, #-0x50]
    // 0x1f3dfc: StoreField: r1->field_f = r0
    //     0x1f3dfc: stur            x0, [x1, #0xf]
    // 0x1f3e00: mov             x0, x1
    // 0x1f3e04: r0 = Throw()
    //     0x1f3e04: bl              #0x136d1ac  ; ThrowStub
    // 0x1f3e08: brk             #0
    // 0x1f3e0c: mov             x0, x3
    // 0x1f3e10: r0 = ConcurrentModificationError()
    //     0x1f3e10: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f3e14: mov             x1, x0
    // 0x1f3e18: ldur            x0, [fp, #-0x38]
    // 0x1f3e1c: StoreField: r1->field_f = r0
    //     0x1f3e1c: stur            x0, [x1, #0xf]
    // 0x1f3e20: mov             x0, x1
    // 0x1f3e24: r0 = Throw()
    //     0x1f3e24: bl              #0x136d1ac  ; ThrowStub
    // 0x1f3e28: brk             #0
    // 0x1f3e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3e30: b               #0x1f35f0
    // 0x1f3e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3e38: b               #0x1f362c
    // 0x1f3e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3e40: b               #0x1f36bc
    // 0x1f3e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f3e44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f3e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3e4c: b               #0x1f38c4
    // 0x1f3e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3e54: b               #0x1f3a74
  }
  _ _updateSiblingNodesGeometries(/* No info */) {
    // ** addr: 0x1f3e58, size: 0x63c
    // 0x1f3e58: EnterFrame
    //     0x1f3e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1f3e5c: mov             fp, SP
    // 0x1f3e60: AllocStack(0xa0)
    //     0x1f3e60: sub             SP, SP, #0xa0
    // 0x1f3e64: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x18 */)
    //     0x1f3e64: mov             x2, x1
    //     0x1f3e68: stur            x1, [fp, #-0x18]
    // 0x1f3e6c: CheckStackOverflow
    //     0x1f3e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3e70: cmp             SP, x16
    //     0x1f3e74: b.ls            #0x1f4470
    // 0x1f3e78: LoadField: r0 = r2->field_67
    //     0x1f3e78: ldur            x0, [x2, #0x67]
    // 0x1f3e7c: stur            x0, [fp, #-0x10]
    // 0x1f3e80: cmp             x0, NULL
    // 0x1f3e84: b.eq            #0x1f4478
    // 0x1f3e88: LoadField: r3 = r2->field_57
    //     0x1f3e88: ldur            x3, [x2, #0x57]
    // 0x1f3e8c: stur            x3, [fp, #-8]
    // 0x1f3e90: r1 = <MapEntry<SemanticsNode, List<_SemanticsFragment>>, SemanticsNode, List<_SemanticsFragment>>
    //     0x1f3e90: ldr             x1, [PP, #0x2740]  ; [pp+0x2740] TypeArguments: <MapEntry<SemanticsNode, List<_SemanticsFragment>>, SemanticsNode, List<_SemanticsFragment>>
    // 0x1f3e94: r0 = _CompactEntriesIterable()
    //     0x1f3e94: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x1f3e98: mov             x1, x0
    // 0x1f3e9c: ldur            x0, [fp, #-8]
    // 0x1f3ea0: StoreField: r1->field_f = r0
    //     0x1f3ea0: stur            x0, [x1, #0xf]
    // 0x1f3ea4: r0 = iterator()
    //     0x1f3ea4: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x1f3ea8: mov             x2, x0
    // 0x1f3eac: ldur            x0, [fp, #-0x10]
    // 0x1f3eb0: stur            x2, [fp, #-0x30]
    // 0x1f3eb4: LoadField: r6 = r0->field_7
    //     0x1f3eb4: ldur            x6, [x0, #7]
    // 0x1f3eb8: stur            x6, [fp, #-0x28]
    // 0x1f3ebc: LoadField: r5 = r0->field_f
    //     0x1f3ebc: ldur            x5, [x0, #0xf]
    // 0x1f3ec0: stur            x5, [fp, #-0x20]
    // 0x1f3ec4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1f3ec4: ldur            x3, [x0, #0x17]
    // 0x1f3ec8: stur            x3, [fp, #-8]
    // 0x1f3ecc: CheckStackOverflow
    //     0x1f3ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3ed0: cmp             SP, x16
    //     0x1f3ed4: b.ls            #0x1f447c
    // 0x1f3ed8: mov             x1, x2
    // 0x1f3edc: r0 = moveNext()
    //     0x1f3edc: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x1f3ee0: tbnz            w0, #4, #0x1f4454
    // 0x1f3ee4: ldur            x2, [fp, #-0x30]
    // 0x1f3ee8: LoadField: r3 = r2->field_37
    //     0x1f3ee8: ldur            x3, [x2, #0x37]
    // 0x1f3eec: stur            x3, [fp, #-0x10]
    // 0x1f3ef0: cmp             x3, NULL
    // 0x1f3ef4: b.eq            #0x1f4464
    // 0x1f3ef8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1f3ef8: ldur            x1, [x3, #0x17]
    // 0x1f3efc: r0 = LoadClassIdInstr(r1)
    //     0x1f3efc: ldur            x0, [x1, #-1]
    //     0x1f3f00: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3f04: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f3f04: add             lr, x0, #0xc1d
    //     0x1f3f08: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3f0c: blr             lr
    // 0x1f3f10: mov             x2, x0
    // 0x1f3f14: stur            x2, [fp, #-0x50]
    // 0x1f3f18: r5 = Null
    //     0x1f3f18: mov             x5, NULL
    // 0x1f3f1c: r4 = Null
    //     0x1f3f1c: mov             x4, NULL
    // 0x1f3f20: r3 = Null
    //     0x1f3f20: mov             x3, NULL
    // 0x1f3f24: stur            x5, [fp, #-0x38]
    // 0x1f3f28: stur            x4, [fp, #-0x40]
    // 0x1f3f2c: stur            x3, [fp, #-0x48]
    // 0x1f3f30: CheckStackOverflow
    //     0x1f3f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3f34: cmp             SP, x16
    //     0x1f3f38: b.ls            #0x1f4484
    // 0x1f3f3c: r0 = LoadClassIdInstr(r2)
    //     0x1f3f3c: ldur            x0, [x2, #-1]
    //     0x1f3f40: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3f44: mov             x1, x2
    // 0x1f3f48: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f3f48: sub             lr, x0, #0xd83
    //     0x1f3f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3f50: blr             lr
    // 0x1f3f54: tbnz            w0, #4, #0x1f4314
    // 0x1f3f58: ldur            x2, [fp, #-0x50]
    // 0x1f3f5c: r0 = LoadClassIdInstr(r2)
    //     0x1f3f5c: ldur            x0, [x2, #-1]
    //     0x1f3f60: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3f64: mov             x1, x2
    // 0x1f3f68: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f3f68: sub             lr, x0, #0xc19
    //     0x1f3f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3f70: blr             lr
    // 0x1f3f74: mov             x2, x0
    // 0x1f3f78: stur            x2, [fp, #-0x58]
    // 0x1f3f7c: r0 = LoadClassIdInstr(r2)
    //     0x1f3f7c: ldur            x0, [x2, #-1]
    //     0x1f3f80: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3f84: mov             x1, x2
    // 0x1f3f88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1f3f88: sub             lr, x0, #1, lsl #12
    //     0x1f3f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3f90: blr             lr
    // 0x1f3f94: mov             x1, x0
    // 0x1f3f98: r0 = shouldFormSemanticsNode()
    //     0x1f3f98: bl              #0x1f2d90  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x1f3f9c: tbnz            w0, #4, #0x1f3fb0
    // 0x1f3fa0: ldur            x5, [fp, #-0x38]
    // 0x1f3fa4: ldur            x4, [fp, #-0x40]
    // 0x1f3fa8: ldur            x3, [fp, #-0x48]
    // 0x1f3fac: b               #0x1f430c
    // 0x1f3fb0: ldur            x2, [fp, #-0x58]
    // 0x1f3fb4: r0 = LoadClassIdInstr(r2)
    //     0x1f3fb4: ldur            x0, [x2, #-1]
    //     0x1f3fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3fbc: mov             x1, x2
    // 0x1f3fc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1f3fc0: sub             lr, x0, #1, lsl #12
    //     0x1f3fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1f3fc8: blr             lr
    // 0x1f3fcc: mov             x1, x0
    // 0x1f3fd0: ldur            x2, [fp, #-0x18]
    // 0x1f3fd4: ldur            x3, [fp, #-8]
    // 0x1f3fd8: ldur            x5, [fp, #-0x20]
    // 0x1f3fdc: ldur            x6, [fp, #-0x28]
    // 0x1f3fe0: r0 = computeChildGeometry()
    //     0x1f3fe0: bl              #0x1f4c68  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x1f3fe4: mov             x2, x0
    // 0x1f3fe8: stur            x2, [fp, #-0x68]
    // 0x1f3fec: LoadField: r3 = r2->field_f
    //     0x1f3fec: ldur            x3, [x2, #0xf]
    // 0x1f3ff0: stur            x3, [fp, #-0x60]
    // 0x1f3ff4: cmp             x3, NULL
    // 0x1f3ff8: b.ne            #0x1f4004
    // 0x1f3ffc: r0 = Null
    //     0x1f3ffc: mov             x0, NULL
    // 0x1f4000: b               #0x1f40a8
    // 0x1f4004: ldur            x4, [fp, #-0x58]
    // 0x1f4008: r0 = LoadClassIdInstr(r4)
    //     0x1f4008: ldur            x0, [x4, #-1]
    //     0x1f400c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f4010: mov             x1, x4
    // 0x1f4014: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1f4014: sub             lr, x0, #1, lsl #12
    //     0x1f4018: ldr             lr, [x21, lr, lsl #3]
    //     0x1f401c: blr             lr
    // 0x1f4020: LoadField: r1 = r0->field_7
    //     0x1f4020: ldur            x1, [x0, #7]
    // 0x1f4024: r0 = LoadClassIdInstr(r1)
    //     0x1f4024: ldur            x0, [x1, #-1]
    //     0x1f4028: ubfx            x0, x0, #0xc, #0x14
    // 0x1f402c: r0 = GDT[cid_x0 + 0x2d407]()
    //     0x1f402c: movz            x17, #0xd407
    //     0x1f4030: movk            x17, #0x2, lsl #16
    //     0x1f4034: add             lr, x0, x17
    //     0x1f4038: ldr             lr, [x21, lr, lsl #3]
    //     0x1f403c: blr             lr
    // 0x1f4040: ldur            x2, [fp, #-0x60]
    // 0x1f4044: LoadField: d0 = r2->field_7
    //     0x1f4044: ldur            d0, [x2, #7]
    // 0x1f4048: LoadField: d1 = r0->field_7
    //     0x1f4048: ldur            d1, [x0, #7]
    // 0x1f404c: fmax            v2.2d, v0.2d, v1.2d
    // 0x1f4050: stur            d2, [fp, #-0x90]
    // 0x1f4054: LoadField: d0 = r2->field_f
    //     0x1f4054: ldur            d0, [x2, #0xf]
    // 0x1f4058: LoadField: d1 = r0->field_f
    //     0x1f4058: ldur            d1, [x0, #0xf]
    // 0x1f405c: fmax            v3.2d, v0.2d, v1.2d
    // 0x1f4060: stur            d3, [fp, #-0x88]
    // 0x1f4064: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1f4064: ldur            d0, [x2, #0x17]
    // 0x1f4068: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1f4068: ldur            d1, [x0, #0x17]
    // 0x1f406c: fmin            v4.2d, v0.2d, v1.2d
    // 0x1f4070: stur            d4, [fp, #-0x80]
    // 0x1f4074: LoadField: d0 = r2->field_1f
    //     0x1f4074: ldur            d0, [x2, #0x1f]
    // 0x1f4078: LoadField: d1 = r0->field_1f
    //     0x1f4078: ldur            d1, [x0, #0x1f]
    // 0x1f407c: fmin            v5.2d, v0.2d, v1.2d
    // 0x1f4080: stur            d5, [fp, #-0x78]
    // 0x1f4084: r0 = Rect()
    //     0x1f4084: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1f4088: ldur            d0, [fp, #-0x90]
    // 0x1f408c: StoreField: r0->field_7 = d0
    //     0x1f408c: stur            d0, [x0, #7]
    // 0x1f4090: ldur            d0, [fp, #-0x88]
    // 0x1f4094: StoreField: r0->field_f = d0
    //     0x1f4094: stur            d0, [x0, #0xf]
    // 0x1f4098: ldur            d0, [fp, #-0x80]
    // 0x1f409c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1f409c: stur            d0, [x0, #0x17]
    // 0x1f40a0: ldur            d0, [fp, #-0x78]
    // 0x1f40a4: StoreField: r0->field_1f = d0
    //     0x1f40a4: stur            d0, [x0, #0x1f]
    // 0x1f40a8: cmp             x0, NULL
    // 0x1f40ac: b.ne            #0x1f40f0
    // 0x1f40b0: ldur            x1, [fp, #-0x58]
    // 0x1f40b4: r0 = LoadClassIdInstr(r1)
    //     0x1f40b4: ldur            x0, [x1, #-1]
    //     0x1f40b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1f40bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1f40bc: sub             lr, x0, #1, lsl #12
    //     0x1f40c0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f40c4: blr             lr
    // 0x1f40c8: LoadField: r1 = r0->field_7
    //     0x1f40c8: ldur            x1, [x0, #7]
    // 0x1f40cc: r0 = LoadClassIdInstr(r1)
    //     0x1f40cc: ldur            x0, [x1, #-1]
    //     0x1f40d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1f40d4: r0 = GDT[cid_x0 + 0x2d407]()
    //     0x1f40d4: movz            x17, #0xd407
    //     0x1f40d8: movk            x17, #0x2, lsl #16
    //     0x1f40dc: add             lr, x0, x17
    //     0x1f40e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f40e4: blr             lr
    // 0x1f40e8: mov             x2, x0
    // 0x1f40ec: b               #0x1f40f4
    // 0x1f40f0: mov             x2, x0
    // 0x1f40f4: ldur            x3, [fp, #-0x38]
    // 0x1f40f8: ldur            x0, [fp, #-0x68]
    // 0x1f40fc: LoadField: r4 = r0->field_7
    //     0x1f40fc: ldur            x4, [x0, #7]
    // 0x1f4100: mov             x1, x4
    // 0x1f4104: stur            x4, [fp, #-0x58]
    // 0x1f4108: r0 = transformRect()
    //     0x1f4108: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1f410c: mov             x1, x0
    // 0x1f4110: ldur            x0, [fp, #-0x38]
    // 0x1f4114: stur            x1, [fp, #-0x70]
    // 0x1f4118: cmp             x0, NULL
    // 0x1f411c: b.ne            #0x1f4128
    // 0x1f4120: r0 = Null
    //     0x1f4120: mov             x0, NULL
    // 0x1f4124: b               #0x1f418c
    // 0x1f4128: LoadField: d0 = r0->field_7
    //     0x1f4128: ldur            d0, [x0, #7]
    // 0x1f412c: LoadField: d1 = r1->field_7
    //     0x1f412c: ldur            d1, [x1, #7]
    // 0x1f4130: fmin            v2.2d, v0.2d, v1.2d
    // 0x1f4134: stur            d2, [fp, #-0x90]
    // 0x1f4138: LoadField: d0 = r0->field_f
    //     0x1f4138: ldur            d0, [x0, #0xf]
    // 0x1f413c: LoadField: d1 = r1->field_f
    //     0x1f413c: ldur            d1, [x1, #0xf]
    // 0x1f4140: fmin            v3.2d, v0.2d, v1.2d
    // 0x1f4144: stur            d3, [fp, #-0x88]
    // 0x1f4148: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1f4148: ldur            d0, [x0, #0x17]
    // 0x1f414c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1f414c: ldur            d1, [x1, #0x17]
    // 0x1f4150: fmax            v4.2d, v0.2d, v1.2d
    // 0x1f4154: stur            d4, [fp, #-0x80]
    // 0x1f4158: LoadField: d0 = r0->field_1f
    //     0x1f4158: ldur            d0, [x0, #0x1f]
    // 0x1f415c: LoadField: d1 = r1->field_1f
    //     0x1f415c: ldur            d1, [x1, #0x1f]
    // 0x1f4160: fmax            v5.2d, v0.2d, v1.2d
    // 0x1f4164: stur            d5, [fp, #-0x78]
    // 0x1f4168: r0 = Rect()
    //     0x1f4168: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1f416c: ldur            d0, [fp, #-0x90]
    // 0x1f4170: StoreField: r0->field_7 = d0
    //     0x1f4170: stur            d0, [x0, #7]
    // 0x1f4174: ldur            d0, [fp, #-0x88]
    // 0x1f4178: StoreField: r0->field_f = d0
    //     0x1f4178: stur            d0, [x0, #0xf]
    // 0x1f417c: ldur            d0, [fp, #-0x80]
    // 0x1f4180: ArrayStore: r0[0] = d0  ; List_8
    //     0x1f4180: stur            d0, [x0, #0x17]
    // 0x1f4184: ldur            d0, [fp, #-0x78]
    // 0x1f4188: StoreField: r0->field_1f = d0
    //     0x1f4188: stur            d0, [x0, #0x1f]
    // 0x1f418c: cmp             x0, NULL
    // 0x1f4190: b.ne            #0x1f4198
    // 0x1f4194: ldur            x0, [fp, #-0x70]
    // 0x1f4198: ldur            x2, [fp, #-0x60]
    // 0x1f419c: stur            x0, [fp, #-0x70]
    // 0x1f41a0: cmp             x2, NULL
    // 0x1f41a4: b.eq            #0x1f4244
    // 0x1f41a8: ldur            x3, [fp, #-0x40]
    // 0x1f41ac: ldur            x1, [fp, #-0x58]
    // 0x1f41b0: r0 = transformRect()
    //     0x1f41b0: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1f41b4: ldur            x1, [fp, #-0x40]
    // 0x1f41b8: stur            x0, [fp, #-0x60]
    // 0x1f41bc: cmp             x1, NULL
    // 0x1f41c0: b.ne            #0x1f41cc
    // 0x1f41c4: r0 = Null
    //     0x1f41c4: mov             x0, NULL
    // 0x1f41c8: b               #0x1f4230
    // 0x1f41cc: LoadField: d0 = r1->field_7
    //     0x1f41cc: ldur            d0, [x1, #7]
    // 0x1f41d0: LoadField: d1 = r0->field_7
    //     0x1f41d0: ldur            d1, [x0, #7]
    // 0x1f41d4: fmax            v2.2d, v0.2d, v1.2d
    // 0x1f41d8: stur            d2, [fp, #-0x90]
    // 0x1f41dc: LoadField: d0 = r1->field_f
    //     0x1f41dc: ldur            d0, [x1, #0xf]
    // 0x1f41e0: LoadField: d1 = r0->field_f
    //     0x1f41e0: ldur            d1, [x0, #0xf]
    // 0x1f41e4: fmax            v3.2d, v0.2d, v1.2d
    // 0x1f41e8: stur            d3, [fp, #-0x88]
    // 0x1f41ec: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1f41ec: ldur            d0, [x1, #0x17]
    // 0x1f41f0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1f41f0: ldur            d1, [x0, #0x17]
    // 0x1f41f4: fmin            v4.2d, v0.2d, v1.2d
    // 0x1f41f8: stur            d4, [fp, #-0x80]
    // 0x1f41fc: LoadField: d0 = r1->field_1f
    //     0x1f41fc: ldur            d0, [x1, #0x1f]
    // 0x1f4200: LoadField: d1 = r0->field_1f
    //     0x1f4200: ldur            d1, [x0, #0x1f]
    // 0x1f4204: fmin            v5.2d, v0.2d, v1.2d
    // 0x1f4208: stur            d5, [fp, #-0x78]
    // 0x1f420c: r0 = Rect()
    //     0x1f420c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1f4210: ldur            d0, [fp, #-0x90]
    // 0x1f4214: StoreField: r0->field_7 = d0
    //     0x1f4214: stur            d0, [x0, #7]
    // 0x1f4218: ldur            d0, [fp, #-0x88]
    // 0x1f421c: StoreField: r0->field_f = d0
    //     0x1f421c: stur            d0, [x0, #0xf]
    // 0x1f4220: ldur            d0, [fp, #-0x80]
    // 0x1f4224: ArrayStore: r0[0] = d0  ; List_8
    //     0x1f4224: stur            d0, [x0, #0x17]
    // 0x1f4228: ldur            d0, [fp, #-0x78]
    // 0x1f422c: StoreField: r0->field_1f = d0
    //     0x1f422c: stur            d0, [x0, #0x1f]
    // 0x1f4230: cmp             x0, NULL
    // 0x1f4234: b.ne            #0x1f423c
    // 0x1f4238: ldur            x0, [fp, #-0x60]
    // 0x1f423c: mov             x3, x0
    // 0x1f4240: b               #0x1f424c
    // 0x1f4244: ldur            x1, [fp, #-0x40]
    // 0x1f4248: mov             x3, x1
    // 0x1f424c: ldur            x0, [fp, #-0x68]
    // 0x1f4250: stur            x3, [fp, #-0x60]
    // 0x1f4254: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f4254: ldur            x2, [x0, #0x17]
    // 0x1f4258: cmp             x2, NULL
    // 0x1f425c: b.eq            #0x1f42f8
    // 0x1f4260: ldur            x0, [fp, #-0x48]
    // 0x1f4264: ldur            x1, [fp, #-0x58]
    // 0x1f4268: r0 = transformRect()
    //     0x1f4268: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1f426c: ldur            x2, [fp, #-0x48]
    // 0x1f4270: stur            x0, [fp, #-0x58]
    // 0x1f4274: cmp             x2, NULL
    // 0x1f4278: b.ne            #0x1f4284
    // 0x1f427c: r0 = Null
    //     0x1f427c: mov             x0, NULL
    // 0x1f4280: b               #0x1f42e8
    // 0x1f4284: LoadField: d0 = r2->field_7
    //     0x1f4284: ldur            d0, [x2, #7]
    // 0x1f4288: LoadField: d1 = r0->field_7
    //     0x1f4288: ldur            d1, [x0, #7]
    // 0x1f428c: fmax            v2.2d, v0.2d, v1.2d
    // 0x1f4290: stur            d2, [fp, #-0x90]
    // 0x1f4294: LoadField: d0 = r2->field_f
    //     0x1f4294: ldur            d0, [x2, #0xf]
    // 0x1f4298: LoadField: d1 = r0->field_f
    //     0x1f4298: ldur            d1, [x0, #0xf]
    // 0x1f429c: fmax            v3.2d, v0.2d, v1.2d
    // 0x1f42a0: stur            d3, [fp, #-0x88]
    // 0x1f42a4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1f42a4: ldur            d0, [x2, #0x17]
    // 0x1f42a8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1f42a8: ldur            d1, [x0, #0x17]
    // 0x1f42ac: fmin            v4.2d, v0.2d, v1.2d
    // 0x1f42b0: stur            d4, [fp, #-0x80]
    // 0x1f42b4: LoadField: d0 = r2->field_1f
    //     0x1f42b4: ldur            d0, [x2, #0x1f]
    // 0x1f42b8: LoadField: d1 = r0->field_1f
    //     0x1f42b8: ldur            d1, [x0, #0x1f]
    // 0x1f42bc: fmin            v5.2d, v0.2d, v1.2d
    // 0x1f42c0: stur            d5, [fp, #-0x78]
    // 0x1f42c4: r0 = Rect()
    //     0x1f42c4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1f42c8: ldur            d0, [fp, #-0x90]
    // 0x1f42cc: StoreField: r0->field_7 = d0
    //     0x1f42cc: stur            d0, [x0, #7]
    // 0x1f42d0: ldur            d0, [fp, #-0x88]
    // 0x1f42d4: StoreField: r0->field_f = d0
    //     0x1f42d4: stur            d0, [x0, #0xf]
    // 0x1f42d8: ldur            d0, [fp, #-0x80]
    // 0x1f42dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x1f42dc: stur            d0, [x0, #0x17]
    // 0x1f42e0: ldur            d0, [fp, #-0x78]
    // 0x1f42e4: StoreField: r0->field_1f = d0
    //     0x1f42e4: stur            d0, [x0, #0x1f]
    // 0x1f42e8: cmp             x0, NULL
    // 0x1f42ec: b.ne            #0x1f4300
    // 0x1f42f0: ldur            x0, [fp, #-0x58]
    // 0x1f42f4: b               #0x1f4300
    // 0x1f42f8: ldur            x2, [fp, #-0x48]
    // 0x1f42fc: mov             x0, x2
    // 0x1f4300: ldur            x5, [fp, #-0x70]
    // 0x1f4304: ldur            x4, [fp, #-0x60]
    // 0x1f4308: mov             x3, x0
    // 0x1f430c: ldur            x2, [fp, #-0x50]
    // 0x1f4310: b               #0x1f3f24
    // 0x1f4314: ldur            x0, [fp, #-0x38]
    // 0x1f4318: ldur            x1, [fp, #-0x40]
    // 0x1f431c: ldur            x2, [fp, #-0x48]
    // 0x1f4320: ldur            x3, [fp, #-0x10]
    // 0x1f4324: LoadField: r4 = r3->field_f
    //     0x1f4324: ldur            x4, [x3, #0xf]
    // 0x1f4328: stur            x4, [fp, #-0x50]
    // 0x1f432c: cmp             x0, NULL
    // 0x1f4330: b.eq            #0x1f448c
    // 0x1f4334: cmp             x4, NULL
    // 0x1f4338: b.eq            #0x1f4490
    // 0x1f433c: LoadField: r3 = r4->field_27
    //     0x1f433c: ldur            x3, [x4, #0x27]
    // 0x1f4340: stur            x3, [fp, #-0x10]
    // 0x1f4344: cmp             x3, x0
    // 0x1f4348: b.eq            #0x1f43d8
    // 0x1f434c: r16 = Rect
    //     0x1f434c: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x1f4350: r30 = Rect
    //     0x1f4350: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x1f4354: stp             lr, x16, [SP]
    // 0x1f4358: r0 = ==()
    //     0x1f4358: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x1f435c: tbz             w0, #4, #0x1f4368
    // 0x1f4360: ldur            x0, [fp, #-0x38]
    // 0x1f4364: b               #0x1f43b0
    // 0x1f4368: ldur            x0, [fp, #-0x38]
    // 0x1f436c: ldur            x1, [fp, #-0x10]
    // 0x1f4370: LoadField: d0 = r0->field_7
    //     0x1f4370: ldur            d0, [x0, #7]
    // 0x1f4374: LoadField: d1 = r1->field_7
    //     0x1f4374: ldur            d1, [x1, #7]
    // 0x1f4378: fcmp            d0, d1
    // 0x1f437c: b.ne            #0x1f43b0
    // 0x1f4380: LoadField: d0 = r0->field_f
    //     0x1f4380: ldur            d0, [x0, #0xf]
    // 0x1f4384: LoadField: d1 = r1->field_f
    //     0x1f4384: ldur            d1, [x1, #0xf]
    // 0x1f4388: fcmp            d0, d1
    // 0x1f438c: b.ne            #0x1f43b0
    // 0x1f4390: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1f4390: ldur            d0, [x0, #0x17]
    // 0x1f4394: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1f4394: ldur            d1, [x1, #0x17]
    // 0x1f4398: fcmp            d0, d1
    // 0x1f439c: b.ne            #0x1f43b0
    // 0x1f43a0: LoadField: d0 = r0->field_1f
    //     0x1f43a0: ldur            d0, [x0, #0x1f]
    // 0x1f43a4: LoadField: d1 = r1->field_1f
    //     0x1f43a4: ldur            d1, [x1, #0x1f]
    // 0x1f43a8: fcmp            d0, d1
    // 0x1f43ac: b.eq            #0x1f43d8
    // 0x1f43b0: ldur            x2, [fp, #-0x50]
    // 0x1f43b4: stur            x0, [x2, #0x27]
    // 0x1f43b8: ldurb           w16, [x2, #-1]
    // 0x1f43bc: ldurb           w17, [x0, #-1]
    // 0x1f43c0: and             x16, x17, x16, lsr #2
    // 0x1f43c4: tst             x16, HEAP, lsr #32
    // 0x1f43c8: b.eq            #0x1f43d0
    // 0x1f43cc: r0 = WriteBarrierWrappers()
    //     0x1f43cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f43d0: mov             x1, x2
    // 0x1f43d4: r0 = _markDirty()
    //     0x1f43d4: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x1f43d8: ldur            x0, [fp, #-0x50]
    // 0x1f43dc: LoadField: r1 = r0->field_1f
    //     0x1f43dc: ldur            x1, [x0, #0x1f]
    // 0x1f43e0: r2 = Null
    //     0x1f43e0: mov             x2, NULL
    // 0x1f43e4: r0 = matrixEquals()
    //     0x1f43e4: bl              #0x1f483c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::matrixEquals
    // 0x1f43e8: tbz             w0, #4, #0x1f43fc
    // 0x1f43ec: ldur            x0, [fp, #-0x50]
    // 0x1f43f0: StoreField: r0->field_1f = rNULL
    //     0x1f43f0: stur            NULL, [x0, #0x1f]
    // 0x1f43f4: mov             x1, x0
    // 0x1f43f8: r0 = _markDirty()
    //     0x1f43f8: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x1f43fc: ldur            x1, [fp, #-0x50]
    // 0x1f4400: ldur            x0, [fp, #-0x40]
    // 0x1f4404: stur            x0, [x1, #0x2f]
    // 0x1f4408: ldurb           w16, [x1, #-1]
    // 0x1f440c: ldurb           w17, [x0, #-1]
    // 0x1f4410: and             x16, x17, x16, lsr #2
    // 0x1f4414: tst             x16, HEAP, lsr #32
    // 0x1f4418: b.eq            #0x1f4420
    // 0x1f441c: r0 = WriteBarrierWrappers()
    //     0x1f441c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f4420: ldur            x0, [fp, #-0x48]
    // 0x1f4424: stur            x0, [x1, #0x37]
    // 0x1f4428: ldurb           w16, [x1, #-1]
    // 0x1f442c: ldurb           w17, [x0, #-1]
    // 0x1f4430: and             x16, x17, x16, lsr #2
    // 0x1f4434: tst             x16, HEAP, lsr #32
    // 0x1f4438: b.eq            #0x1f4440
    // 0x1f443c: r0 = WriteBarrierWrappers()
    //     0x1f443c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f4440: ldur            x2, [fp, #-0x30]
    // 0x1f4444: ldur            x6, [fp, #-0x28]
    // 0x1f4448: ldur            x5, [fp, #-0x20]
    // 0x1f444c: ldur            x3, [fp, #-8]
    // 0x1f4450: b               #0x1f3ecc
    // 0x1f4454: r0 = Null
    //     0x1f4454: mov             x0, NULL
    // 0x1f4458: LeaveFrame
    //     0x1f4458: mov             SP, fp
    //     0x1f445c: ldp             fp, lr, [SP], #0x10
    // 0x1f4460: ret
    //     0x1f4460: ret             
    // 0x1f4464: r0 = noElement()
    //     0x1f4464: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x1f4468: r0 = Throw()
    //     0x1f4468: bl              #0x136d1ac  ; ThrowStub
    // 0x1f446c: brk             #0
    // 0x1f4470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4474: b               #0x1f3e78
    // 0x1f4478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f4478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f447c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4480: b               #0x1f3ed8
    // 0x1f4484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4488: b               #0x1f3f3c
    // 0x1f448c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f448c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f4490: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1f4490: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Set<SemanticsTag>? <anonymous closure>(dynamic, _SemanticsFragment) {
    // ** addr: 0x1f6614, size: 0x3c
    // 0x1f6614: ldr             x1, [SP]
    // 0x1f6618: r2 = LoadClassIdInstr(r1)
    //     0x1f6618: ldur            x2, [x1, #-1]
    //     0x1f661c: ubfx            x2, x2, #0xc, #0x14
    // 0x1f6620: cmp             x2, #0xf53
    // 0x1f6624: b.eq            #0x1f6630
    // 0x1f6628: LoadField: r2 = r1->field_f
    //     0x1f6628: ldur            x2, [x1, #0xf]
    // 0x1f662c: mov             x1, x2
    // 0x1f6630: LoadField: r2 = r1->field_5f
    //     0x1f6630: ldur            x2, [x1, #0x5f]
    // 0x1f6634: cmp             x2, NULL
    // 0x1f6638: b.eq            #0x1f6644
    // 0x1f663c: LoadField: r0 = r2->field_1f
    //     0x1f663c: ldur            x0, [x2, #0x1f]
    // 0x1f6640: ret
    //     0x1f6640: ret             
    // 0x1f6644: EnterFrame
    //     0x1f6644: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6648: mov             fp, SP
    // 0x1f664c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f664c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSemanticsNodeGeometry(/* No info */) {
    // ** addr: 0x1f6650, size: 0x1a4
    // 0x1f6650: EnterFrame
    //     0x1f6650: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6654: mov             fp, SP
    // 0x1f6658: AllocStack(0x28)
    //     0x1f6658: sub             SP, SP, #0x28
    // 0x1f665c: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x20 */)
    //     0x1f665c: mov             x0, x1
    //     0x1f6660: stur            x1, [fp, #-0x20]
    // 0x1f6664: CheckStackOverflow
    //     0x1f6664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6668: cmp             SP, x16
    //     0x1f666c: b.ls            #0x1f67e4
    // 0x1f6670: LoadField: r2 = r0->field_2f
    //     0x1f6670: ldur            x2, [x0, #0x2f]
    // 0x1f6674: stur            x2, [fp, #-0x18]
    // 0x1f6678: cmp             x2, NULL
    // 0x1f667c: b.eq            #0x1f67ec
    // 0x1f6680: LoadField: r3 = r0->field_67
    //     0x1f6680: ldur            x3, [x0, #0x67]
    // 0x1f6684: stur            x3, [fp, #-0x10]
    // 0x1f6688: cmp             x3, NULL
    // 0x1f668c: b.eq            #0x1f67f0
    // 0x1f6690: LoadField: r4 = r0->field_6f
    //     0x1f6690: ldur            x4, [x0, #0x6f]
    // 0x1f6694: mov             x1, x4
    // 0x1f6698: stur            x4, [fp, #-8]
    // 0x1f669c: r0 = original()
    //     0x1f669c: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f66a0: r17 = 319
    //     0x1f66a0: movz            x17, #0x13f
    // 0x1f66a4: ldr             x1, [x0, x17]
    // 0x1f66a8: LoadField: r0 = r1->field_7f
    //     0x1f66a8: ldur            x0, [x1, #0x7f]
    // 0x1f66ac: tbnz            w0, #4, #0x1f66bc
    // 0x1f66b0: ldur            x0, [fp, #-0x10]
    // 0x1f66b4: r3 = true
    //     0x1f66b4: add             x3, NULL, #0x20  ; true
    // 0x1f66b8: b               #0x1f66fc
    // 0x1f66bc: ldur            x0, [fp, #-0x20]
    // 0x1f66c0: LoadField: r1 = r0->field_5f
    //     0x1f66c0: ldur            x1, [x0, #0x5f]
    // 0x1f66c4: cmp             x1, NULL
    // 0x1f66c8: b.ne            #0x1f66d4
    // 0x1f66cc: r0 = Null
    //     0x1f66cc: mov             x0, NULL
    // 0x1f66d0: b               #0x1f66d8
    // 0x1f66d4: LoadField: r0 = r1->field_7
    //     0x1f66d4: ldur            x0, [x1, #7]
    // 0x1f66d8: cmp             x0, NULL
    // 0x1f66dc: b.eq            #0x1f66e4
    // 0x1f66e0: tbz             w0, #4, #0x1f66f4
    // 0x1f66e4: ldur            x0, [fp, #-0x10]
    // 0x1f66e8: LoadField: r1 = r0->field_27
    //     0x1f66e8: ldur            x1, [x0, #0x27]
    // 0x1f66ec: mov             x3, x1
    // 0x1f66f0: b               #0x1f66fc
    // 0x1f66f4: ldur            x0, [fp, #-0x10]
    // 0x1f66f8: r3 = false
    //     0x1f66f8: add             x3, NULL, #0x30  ; false
    // 0x1f66fc: ldur            x1, [fp, #-0x18]
    // 0x1f6700: ldur            x2, [fp, #-8]
    // 0x1f6704: stur            x3, [fp, #-0x20]
    // 0x1f6708: r1 = 1
    //     0x1f6708: movz            x1, #0x1
    // 0x1f670c: r0 = AllocateContext()
    //     0x1f670c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1f6710: mov             x3, x0
    // 0x1f6714: ldur            x0, [fp, #-0x20]
    // 0x1f6718: stur            x3, [fp, #-0x28]
    // 0x1f671c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1f671c: stur            x0, [x3, #0x17]
    // 0x1f6720: ldur            x4, [fp, #-0x10]
    // 0x1f6724: LoadField: r2 = r4->field_1f
    //     0x1f6724: ldur            x2, [x4, #0x1f]
    // 0x1f6728: ldur            x1, [fp, #-0x18]
    // 0x1f672c: r0 = rect=()
    //     0x1f672c: bl              #0x1f4768  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x1f6730: ldur            x0, [fp, #-0x10]
    // 0x1f6734: LoadField: r2 = r0->field_7
    //     0x1f6734: ldur            x2, [x0, #7]
    // 0x1f6738: ldur            x1, [fp, #-0x18]
    // 0x1f673c: r0 = transform=()
    //     0x1f673c: bl              #0x1f4494  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::transform=
    // 0x1f6740: ldur            x1, [fp, #-0x10]
    // 0x1f6744: LoadField: r0 = r1->field_f
    //     0x1f6744: ldur            x0, [x1, #0xf]
    // 0x1f6748: ldur            x2, [fp, #-0x18]
    // 0x1f674c: stur            x0, [x2, #0x2f]
    // 0x1f6750: ldurb           w16, [x2, #-1]
    // 0x1f6754: ldurb           w17, [x0, #-1]
    // 0x1f6758: and             x16, x17, x16, lsr #2
    // 0x1f675c: tst             x16, HEAP, lsr #32
    // 0x1f6760: b.eq            #0x1f6768
    // 0x1f6764: r0 = WriteBarrierWrappers()
    //     0x1f6764: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f6768: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1f6768: ldur            x0, [x1, #0x17]
    // 0x1f676c: stur            x0, [x2, #0x37]
    // 0x1f6770: ldurb           w16, [x2, #-1]
    // 0x1f6774: ldurb           w17, [x0, #-1]
    // 0x1f6778: and             x16, x17, x16, lsr #2
    // 0x1f677c: tst             x16, HEAP, lsr #32
    // 0x1f6780: b.eq            #0x1f6788
    // 0x1f6784: r0 = WriteBarrierWrappers()
    //     0x1f6784: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f6788: ldur            x0, [fp, #-8]
    // 0x1f678c: LoadField: r1 = r0->field_1f
    //     0x1f678c: ldur            x1, [x0, #0x1f]
    // 0x1f6790: cmp             x1, NULL
    // 0x1f6794: b.ne            #0x1f67a4
    // 0x1f6798: mov             x1, x0
    // 0x1f679c: r0 = original()
    //     0x1f679c: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f67a0: mov             x1, x0
    // 0x1f67a4: ldur            x0, [fp, #-0x20]
    // 0x1f67a8: r17 = 319
    //     0x1f67a8: movz            x17, #0x13f
    // 0x1f67ac: ldr             x2, [x1, x17]
    // 0x1f67b0: LoadField: r1 = r2->field_7f
    //     0x1f67b0: ldur            x1, [x2, #0x7f]
    // 0x1f67b4: cmp             x1, x0
    // 0x1f67b8: b.eq            #0x1f67d4
    // 0x1f67bc: ldur            x2, [fp, #-0x28]
    // 0x1f67c0: r1 = Function '<anonymous closure>':.
    //     0x1f67c0: ldr             x1, [PP, #0x27d0]  ; [pp+0x27d0] AnonymousClosure: (0x1f6cb8), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSemanticsNodeGeometry (0x1f6650)
    // 0x1f67c4: r0 = AllocateClosure()
    //     0x1f67c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f67c8: ldur            x1, [fp, #-8]
    // 0x1f67cc: mov             x2, x0
    // 0x1f67d0: r0 = updateConfig()
    //     0x1f67d0: bl              #0x1f67f4  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x1f67d4: r0 = Null
    //     0x1f67d4: mov             x0, NULL
    // 0x1f67d8: LeaveFrame
    //     0x1f67d8: mov             SP, fp
    //     0x1f67dc: ldp             fp, lr, [SP], #0x10
    // 0x1f67e0: ret
    //     0x1f67e0: ret             
    // 0x1f67e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f67e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f67e8: b               #0x1f6670
    // 0x1f67ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f67ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f67f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f67f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x1f6cb8, size: 0x40
    // 0x1f6cb8: EnterFrame
    //     0x1f6cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6cbc: mov             fp, SP
    // 0x1f6cc0: ldr             x0, [fp, #0x18]
    // 0x1f6cc4: LoadField: r1 = r0->field_27
    //     0x1f6cc4: ldur            x1, [x0, #0x27]
    // 0x1f6cc8: CheckStackOverflow
    //     0x1f6cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6ccc: cmp             SP, x16
    //     0x1f6cd0: b.ls            #0x1f6cf0
    // 0x1f6cd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1f6cd4: ldur            x2, [x1, #0x17]
    // 0x1f6cd8: ldr             x1, [fp, #0x10]
    // 0x1f6cdc: r0 = isHidden=()
    //     0x1f6cdc: bl              #0x1f6cf8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isHidden=
    // 0x1f6ce0: r0 = Null
    //     0x1f6ce0: mov             x0, NULL
    // 0x1f6ce4: LeaveFrame
    //     0x1f6ce4: mov             SP, fp
    //     0x1f6ce8: ldp             fp, lr, [SP], #0x10
    // 0x1f6cec: ret
    //     0x1f6cec: ret             
    // 0x1f6cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6cf4: b               #0x1f6cd4
  }
  _ _createSemanticsNode(/* No info */) {
    // ** addr: 0x1f7704, size: 0x124
    // 0x1f7704: EnterFrame
    //     0x1f7704: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7708: mov             fp, SP
    // 0x1f770c: AllocStack(0x20)
    //     0x1f770c: sub             SP, SP, #0x20
    // 0x1f7710: CheckStackOverflow
    //     0x1f7710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7714: cmp             SP, x16
    //     0x1f7718: b.ls            #0x1f7818
    // 0x1f771c: LoadField: r2 = r1->field_7
    //     0x1f771c: ldur            x2, [x1, #7]
    // 0x1f7720: stur            x2, [fp, #-8]
    // 0x1f7724: r0 = LoadClassIdInstr(r2)
    //     0x1f7724: ldur            x0, [x2, #-1]
    //     0x1f7728: ubfx            x0, x0, #0xc, #0x14
    // 0x1f772c: mov             x1, x2
    // 0x1f7730: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x1f7730: movz            x17, #0xc1a7
    //     0x1f7734: movk            x17, #0x2, lsl #16
    //     0x1f7738: add             lr, x0, x17
    //     0x1f773c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f7740: blr             lr
    // 0x1f7744: cmp             x0, NULL
    // 0x1f7748: b.ne            #0x1f77c0
    // 0x1f774c: ldur            x1, [fp, #-8]
    // 0x1f7750: r0 = LoadClassIdInstr(r1)
    //     0x1f7750: ldur            x0, [x1, #-1]
    //     0x1f7754: ubfx            x0, x0, #0xc, #0x14
    // 0x1f7758: str             x1, [SP]
    // 0x1f775c: r0 = GDT[cid_x0 + 0x2c61a]()
    //     0x1f775c: movz            x17, #0xc61a
    //     0x1f7760: movk            x17, #0x2, lsl #16
    //     0x1f7764: add             lr, x0, x17
    //     0x1f7768: ldr             lr, [x21, lr, lsl #3]
    //     0x1f776c: blr             lr
    // 0x1f7770: mov             x1, x0
    // 0x1f7774: ldur            x0, [fp, #-8]
    // 0x1f7778: stur            x1, [fp, #-0x18]
    // 0x1f777c: LoadField: r2 = r0->field_1f
    //     0x1f777c: ldur            x2, [x0, #0x1f]
    // 0x1f7780: cmp             x2, NULL
    // 0x1f7784: b.eq            #0x1f7820
    // 0x1f7788: LoadField: r0 = r2->field_4f
    //     0x1f7788: ldur            x0, [x2, #0x4f]
    // 0x1f778c: stur            x0, [fp, #-0x10]
    // 0x1f7790: cmp             x0, NULL
    // 0x1f7794: b.eq            #0x1f7824
    // 0x1f7798: r0 = SemanticsNode()
    //     0x1f7798: bl              #0x1f5d64  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0x188)
    // 0x1f779c: mov             x1, x0
    // 0x1f77a0: ldur            x2, [fp, #-0x10]
    // 0x1f77a4: ldur            x3, [fp, #-0x18]
    // 0x1f77a8: stur            x0, [fp, #-0x10]
    // 0x1f77ac: r0 = SemanticsNode.root()
    //     0x1f77ac: bl              #0x1f7828  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode.root
    // 0x1f77b0: ldur            x0, [fp, #-0x10]
    // 0x1f77b4: LeaveFrame
    //     0x1f77b4: mov             SP, fp
    //     0x1f77b8: ldp             fp, lr, [SP], #0x10
    // 0x1f77bc: ret
    //     0x1f77bc: ret             
    // 0x1f77c0: ldur            x0, [fp, #-8]
    // 0x1f77c4: r1 = LoadClassIdInstr(r0)
    //     0x1f77c4: ldur            x1, [x0, #-1]
    //     0x1f77c8: ubfx            x1, x1, #0xc, #0x14
    // 0x1f77cc: str             x0, [SP]
    // 0x1f77d0: mov             x0, x1
    // 0x1f77d4: r0 = GDT[cid_x0 + 0x2c61a]()
    //     0x1f77d4: movz            x17, #0xc61a
    //     0x1f77d8: movk            x17, #0x2, lsl #16
    //     0x1f77dc: add             lr, x0, x17
    //     0x1f77e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f77e4: blr             lr
    // 0x1f77e8: stur            x0, [fp, #-8]
    // 0x1f77ec: r0 = SemanticsNode()
    //     0x1f77ec: bl              #0x1f5d64  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0x188)
    // 0x1f77f0: stur            x0, [fp, #-0x10]
    // 0x1f77f4: ldur            x16, [fp, #-8]
    // 0x1f77f8: str             x16, [SP]
    // 0x1f77fc: mov             x1, x0
    // 0x1f7800: r4 = const [0, 0x2, 0x1, 0x1, showOnScreen, 0x1, null]
    //     0x1f7800: ldr             x4, [PP, #0x2700]  ; [pp+0x2700] List(7) [0, 0x2, 0x1, 0x1, "showOnScreen", 0x1, Null]
    // 0x1f7804: r0 = SemanticsNode()
    //     0x1f7804: bl              #0x1f59ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x1f7808: ldur            x0, [fp, #-0x10]
    // 0x1f780c: LeaveFrame
    //     0x1f780c: mov             SP, fp
    //     0x1f7810: ldp             fp, lr, [SP], #0x10
    // 0x1f7814: ret
    //     0x1f7814: ret             
    // 0x1f7818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f781c: b               #0x1f771c
    // 0x1f7820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f7820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f7824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f7824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureGeometry(/* No info */) {
    // ** addr: 0x1f7ad8, size: 0x144
    // 0x1f7ad8: EnterFrame
    //     0x1f7ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7adc: mov             fp, SP
    // 0x1f7ae0: AllocStack(0x28)
    //     0x1f7ae0: sub             SP, SP, #0x28
    // 0x1f7ae4: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x10 */)
    //     0x1f7ae4: mov             x2, x1
    //     0x1f7ae8: stur            x1, [fp, #-0x10]
    // 0x1f7aec: CheckStackOverflow
    //     0x1f7aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7af0: cmp             SP, x16
    //     0x1f7af4: b.ls            #0x1f7c14
    // 0x1f7af8: LoadField: r3 = r2->field_7
    //     0x1f7af8: ldur            x3, [x2, #7]
    // 0x1f7afc: stur            x3, [fp, #-8]
    // 0x1f7b00: r0 = LoadClassIdInstr(r3)
    //     0x1f7b00: ldur            x0, [x3, #-1]
    //     0x1f7b04: ubfx            x0, x0, #0xc, #0x14
    // 0x1f7b08: mov             x1, x3
    // 0x1f7b0c: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x1f7b0c: movz            x17, #0xc1a7
    //     0x1f7b10: movk            x17, #0x2, lsl #16
    //     0x1f7b14: add             lr, x0, x17
    //     0x1f7b18: ldr             lr, [x21, lr, lsl #3]
    //     0x1f7b1c: blr             lr
    // 0x1f7b20: cmp             x0, NULL
    // 0x1f7b24: b.ne            #0x1f7bfc
    // 0x1f7b28: ldur            x2, [fp, #-0x10]
    // 0x1f7b2c: LoadField: r0 = r2->field_67
    //     0x1f7b2c: ldur            x0, [x2, #0x67]
    // 0x1f7b30: cmp             x0, NULL
    // 0x1f7b34: b.ne            #0x1f7b40
    // 0x1f7b38: r4 = Null
    //     0x1f7b38: mov             x4, NULL
    // 0x1f7b3c: b               #0x1f7b48
    // 0x1f7b40: LoadField: r1 = r0->field_1f
    //     0x1f7b40: ldur            x1, [x0, #0x1f]
    // 0x1f7b44: mov             x4, x1
    // 0x1f7b48: ldur            x3, [fp, #-8]
    // 0x1f7b4c: stur            x4, [fp, #-0x18]
    // 0x1f7b50: r0 = LoadClassIdInstr(r3)
    //     0x1f7b50: ldur            x0, [x3, #-1]
    //     0x1f7b54: ubfx            x0, x0, #0xc, #0x14
    // 0x1f7b58: mov             x1, x3
    // 0x1f7b5c: r0 = GDT[cid_x0 + 0x2d407]()
    //     0x1f7b5c: movz            x17, #0xd407
    //     0x1f7b60: movk            x17, #0x2, lsl #16
    //     0x1f7b64: add             lr, x0, x17
    //     0x1f7b68: ldr             lr, [x21, lr, lsl #3]
    //     0x1f7b6c: blr             lr
    // 0x1f7b70: mov             x1, x0
    // 0x1f7b74: ldur            x0, [fp, #-0x18]
    // 0x1f7b78: r2 = LoadClassIdInstr(r0)
    //     0x1f7b78: ldur            x2, [x0, #-1]
    //     0x1f7b7c: ubfx            x2, x2, #0xc, #0x14
    // 0x1f7b80: stp             x1, x0, [SP]
    // 0x1f7b84: mov             x0, x2
    // 0x1f7b88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f7b88: movz            x17, #0x4c28
    //     0x1f7b8c: movk            x17, #0x1, lsl #16
    //     0x1f7b90: add             lr, x0, x17
    //     0x1f7b94: ldr             lr, [x21, lr, lsl #3]
    //     0x1f7b98: blr             lr
    // 0x1f7b9c: tbz             w0, #4, #0x1f7ba8
    // 0x1f7ba0: ldur            x1, [fp, #-0x10]
    // 0x1f7ba4: r0 = markNeedsBuild()
    //     0x1f7ba4: bl              #0x1f2920  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x1f7ba8: ldur            x2, [fp, #-0x10]
    // 0x1f7bac: ldur            x1, [fp, #-8]
    // 0x1f7bb0: r0 = LoadClassIdInstr(r1)
    //     0x1f7bb0: ldur            x0, [x1, #-1]
    //     0x1f7bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f7bb8: r0 = GDT[cid_x0 + 0x2d407]()
    //     0x1f7bb8: movz            x17, #0xd407
    //     0x1f7bbc: movk            x17, #0x2, lsl #16
    //     0x1f7bc0: add             lr, x0, x17
    //     0x1f7bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1f7bc8: blr             lr
    // 0x1f7bcc: mov             x2, x0
    // 0x1f7bd0: r1 = Null
    //     0x1f7bd0: mov             x1, NULL
    // 0x1f7bd4: r0 = _SemanticsGeometry.root()
    //     0x1f7bd4: bl              #0x1f8084  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_SemanticsGeometry.root
    // 0x1f7bd8: ldur            x1, [fp, #-0x10]
    // 0x1f7bdc: stur            x0, [x1, #0x67]
    // 0x1f7be0: ldurb           w16, [x1, #-1]
    // 0x1f7be4: ldurb           w17, [x0, #-1]
    // 0x1f7be8: and             x16, x17, x16, lsr #2
    // 0x1f7bec: tst             x16, HEAP, lsr #32
    // 0x1f7bf0: b.eq            #0x1f7bf8
    // 0x1f7bf4: r0 = WriteBarrierWrappers()
    //     0x1f7bf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f7bf8: b               #0x1f7c00
    // 0x1f7bfc: ldur            x1, [fp, #-0x10]
    // 0x1f7c00: r0 = _updateChildGeometry()
    //     0x1f7c00: bl              #0x1f7c1c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0x1f7c04: r0 = Null
    //     0x1f7c04: mov             x0, NULL
    // 0x1f7c08: LeaveFrame
    //     0x1f7c08: mov             SP, fp
    //     0x1f7c0c: ldp             fp, lr, [SP], #0x10
    // 0x1f7c10: ret
    //     0x1f7c10: ret             
    // 0x1f7c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7c18: b               #0x1f7af8
  }
  _ _updateChildGeometry(/* No info */) {
    // ** addr: 0x1f7c1c, size: 0x238
    // 0x1f7c1c: EnterFrame
    //     0x1f7c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7c20: mov             fp, SP
    // 0x1f7c24: AllocStack(0x68)
    //     0x1f7c24: sub             SP, SP, #0x68
    // 0x1f7c28: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x40 */)
    //     0x1f7c28: mov             x0, x1
    //     0x1f7c2c: stur            x1, [fp, #-0x40]
    // 0x1f7c30: CheckStackOverflow
    //     0x1f7c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7c34: cmp             SP, x16
    //     0x1f7c38: b.ls            #0x1f7e38
    // 0x1f7c3c: LoadField: r4 = r0->field_67
    //     0x1f7c3c: ldur            x4, [x0, #0x67]
    // 0x1f7c40: stur            x4, [fp, #-0x38]
    // 0x1f7c44: cmp             x4, NULL
    // 0x1f7c48: b.eq            #0x1f7e40
    // 0x1f7c4c: LoadField: r7 = r0->field_47
    //     0x1f7c4c: ldur            x7, [x0, #0x47]
    // 0x1f7c50: stur            x7, [fp, #-0x30]
    // 0x1f7c54: LoadField: r1 = r7->field_f
    //     0x1f7c54: ldur            x1, [x7, #0xf]
    // 0x1f7c58: asr             x8, x1, #1
    // 0x1f7c5c: stur            x8, [fp, #-0x28]
    // 0x1f7c60: ArrayLoad: r9 = r4[0]  ; List_8
    //     0x1f7c60: ldur            x9, [x4, #0x17]
    // 0x1f7c64: stur            x9, [fp, #-0x20]
    // 0x1f7c68: LoadField: r10 = r4->field_f
    //     0x1f7c68: ldur            x10, [x4, #0xf]
    // 0x1f7c6c: stur            x10, [fp, #-0x18]
    // 0x1f7c70: r1 = 0
    //     0x1f7c70: movz            x1, #0
    // 0x1f7c74: CheckStackOverflow
    //     0x1f7c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7c78: cmp             SP, x16
    //     0x1f7c7c: b.ls            #0x1f7e44
    // 0x1f7c80: LoadField: r2 = r7->field_f
    //     0x1f7c80: ldur            x2, [x7, #0xf]
    // 0x1f7c84: asr             x3, x2, #1
    // 0x1f7c88: cmp             x8, x3
    // 0x1f7c8c: b.ne            #0x1f7e18
    // 0x1f7c90: cmp             x1, x3
    // 0x1f7c94: b.ge            #0x1f7cf4
    // 0x1f7c98: ArrayLoad: r2 = r7[0]  ; List_8
    //     0x1f7c98: ldur            x2, [x7, #0x17]
    // 0x1f7c9c: ArrayLoad: r11 = r2[r1]  ; List_8
    //     0x1f7c9c: add             x16, x2, x1, lsl #3
    //     0x1f7ca0: ldur            x11, [x16, #0x17]
    // 0x1f7ca4: stur            x11, [fp, #-0x10]
    // 0x1f7ca8: add             x12, x1, #1
    // 0x1f7cac: mov             x1, x11
    // 0x1f7cb0: mov             x2, x0
    // 0x1f7cb4: mov             x3, x9
    // 0x1f7cb8: mov             x5, x10
    // 0x1f7cbc: stur            x12, [fp, #-8]
    // 0x1f7cc0: r6 = Null
    //     0x1f7cc0: mov             x6, NULL
    // 0x1f7cc4: r0 = computeChildGeometry()
    //     0x1f7cc4: bl              #0x1f4c68  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x1f7cc8: ldur            x1, [fp, #-0x10]
    // 0x1f7ccc: mov             x2, x0
    // 0x1f7cd0: r0 = _updateGeometry()
    //     0x1f7cd0: bl              #0x1f7e54  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateGeometry
    // 0x1f7cd4: ldur            x1, [fp, #-8]
    // 0x1f7cd8: ldur            x0, [fp, #-0x40]
    // 0x1f7cdc: ldur            x4, [fp, #-0x38]
    // 0x1f7ce0: ldur            x7, [fp, #-0x30]
    // 0x1f7ce4: ldur            x9, [fp, #-0x20]
    // 0x1f7ce8: ldur            x10, [fp, #-0x18]
    // 0x1f7cec: ldur            x8, [fp, #-0x28]
    // 0x1f7cf0: b               #0x1f7c74
    // 0x1f7cf4: mov             x3, x4
    // 0x1f7cf8: LoadField: r4 = r0->field_4f
    //     0x1f7cf8: ldur            x4, [x0, #0x4f]
    // 0x1f7cfc: stur            x4, [fp, #-0x10]
    // 0x1f7d00: r1 = Function '<anonymous closure>':.
    //     0x1f7d00: ldr             x1, [PP, #0x27e8]  ; [pp+0x27e8] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    // 0x1f7d04: r2 = Null
    //     0x1f7d04: mov             x2, NULL
    // 0x1f7d08: r0 = AllocateClosure()
    //     0x1f7d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f7d0c: r16 = <_SemanticsFragment>
    //     0x1f7d0c: ldr             x16, [PP, #0x2238]  ; [pp+0x2238] TypeArguments: <_SemanticsFragment>
    // 0x1f7d10: ldur            lr, [fp, #-0x10]
    // 0x1f7d14: stp             lr, x16, [SP, #8]
    // 0x1f7d18: str             x0, [SP]
    // 0x1f7d1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1f7d1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1f7d20: r0 = expand()
    //     0x1f7d20: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x1f7d24: r16 = <_RenderObjectSemantics>
    //     0x1f7d24: ldr             x16, [PP, #0x2240]  ; [pp+0x2240] TypeArguments: <_RenderObjectSemantics>
    // 0x1f7d28: stp             x0, x16, [SP]
    // 0x1f7d2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1f7d2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1f7d30: r0 = whereType()
    //     0x1f7d30: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x1f7d34: r1 = Function '<anonymous closure>':.
    //     0x1f7d34: ldr             x1, [PP, #0x27f0]  ; [pp+0x27f0] AnonymousClosure: (0x1f8000), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry (0x1f7c1c)
    // 0x1f7d38: r2 = Null
    //     0x1f7d38: mov             x2, NULL
    // 0x1f7d3c: stur            x0, [fp, #-0x10]
    // 0x1f7d40: r0 = AllocateClosure()
    //     0x1f7d40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f7d44: r16 = <_RenderObjectSemantics>
    //     0x1f7d44: ldr             x16, [PP, #0x2240]  ; [pp+0x2240] TypeArguments: <_RenderObjectSemantics>
    // 0x1f7d48: ldur            lr, [fp, #-0x10]
    // 0x1f7d4c: stp             lr, x16, [SP, #8]
    // 0x1f7d50: str             x0, [SP]
    // 0x1f7d54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1f7d54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1f7d58: r0 = expand()
    //     0x1f7d58: bl              #0x281fe8  ; [dart:core] Iterable::expand
    // 0x1f7d5c: mov             x1, x0
    // 0x1f7d60: r0 = iterator()
    //     0x1f7d60: bl              #0xf1d9b0  ; [dart:_internal] ExpandIterable::iterator
    // 0x1f7d64: mov             x2, x0
    // 0x1f7d68: ldur            x0, [fp, #-0x38]
    // 0x1f7d6c: stur            x2, [fp, #-0x50]
    // 0x1f7d70: LoadField: r6 = r0->field_7
    //     0x1f7d70: ldur            x6, [x0, #7]
    // 0x1f7d74: stur            x6, [fp, #-0x48]
    // 0x1f7d78: LoadField: r0 = r2->field_7
    //     0x1f7d78: ldur            x0, [x2, #7]
    // 0x1f7d7c: stur            x0, [fp, #-0x10]
    // 0x1f7d80: CheckStackOverflow
    //     0x1f7d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7d84: cmp             SP, x16
    //     0x1f7d88: b.ls            #0x1f7e4c
    // 0x1f7d8c: mov             x1, x2
    // 0x1f7d90: r0 = moveNext()
    //     0x1f7d90: bl              #0x10851ac  ; [dart:_internal] ExpandIterator::moveNext
    // 0x1f7d94: tbnz            w0, #4, #0x1f7e08
    // 0x1f7d98: ldur            x3, [fp, #-0x50]
    // 0x1f7d9c: LoadField: r4 = r3->field_27
    //     0x1f7d9c: ldur            x4, [x3, #0x27]
    // 0x1f7da0: stur            x4, [fp, #-0x38]
    // 0x1f7da4: cmp             x4, NULL
    // 0x1f7da8: b.ne            #0x1f7dd4
    // 0x1f7dac: mov             x0, x4
    // 0x1f7db0: ldur            x2, [fp, #-0x10]
    // 0x1f7db4: r1 = Null
    //     0x1f7db4: mov             x1, NULL
    // 0x1f7db8: cmp             x2, NULL
    // 0x1f7dbc: b.eq            #0x1f7dd4
    // 0x1f7dc0: LoadField: r4 = r2->field_2f
    //     0x1f7dc0: ldur            x4, [x2, #0x2f]
    // 0x1f7dc4: r8 = X1
    //     0x1f7dc4: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x1f7dc8: LoadField: r9 = r4->field_7
    //     0x1f7dc8: ldur            x9, [x4, #7]
    // 0x1f7dcc: r3 = Null
    //     0x1f7dcc: ldr             x3, [PP, #0x27f8]  ; [pp+0x27f8] Null
    // 0x1f7dd0: blr             x9
    // 0x1f7dd4: ldur            x1, [fp, #-0x38]
    // 0x1f7dd8: ldur            x2, [fp, #-0x40]
    // 0x1f7ddc: ldur            x3, [fp, #-0x20]
    // 0x1f7de0: ldur            x5, [fp, #-0x18]
    // 0x1f7de4: ldur            x6, [fp, #-0x48]
    // 0x1f7de8: r0 = computeChildGeometry()
    //     0x1f7de8: bl              #0x1f4c68  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x1f7dec: ldur            x1, [fp, #-0x38]
    // 0x1f7df0: mov             x2, x0
    // 0x1f7df4: r0 = _updateGeometry()
    //     0x1f7df4: bl              #0x1f7e54  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateGeometry
    // 0x1f7df8: ldur            x2, [fp, #-0x50]
    // 0x1f7dfc: ldur            x6, [fp, #-0x48]
    // 0x1f7e00: ldur            x0, [fp, #-0x10]
    // 0x1f7e04: b               #0x1f7d80
    // 0x1f7e08: r0 = Null
    //     0x1f7e08: mov             x0, NULL
    // 0x1f7e0c: LeaveFrame
    //     0x1f7e0c: mov             SP, fp
    //     0x1f7e10: ldp             fp, lr, [SP], #0x10
    // 0x1f7e14: ret
    //     0x1f7e14: ret             
    // 0x1f7e18: mov             x0, x7
    // 0x1f7e1c: r0 = ConcurrentModificationError()
    //     0x1f7e1c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f7e20: mov             x1, x0
    // 0x1f7e24: ldur            x0, [fp, #-0x30]
    // 0x1f7e28: StoreField: r1->field_f = r0
    //     0x1f7e28: stur            x0, [x1, #0xf]
    // 0x1f7e2c: mov             x0, x1
    // 0x1f7e30: r0 = Throw()
    //     0x1f7e30: bl              #0x136d1ac  ; ThrowStub
    // 0x1f7e34: brk             #0
    // 0x1f7e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7e3c: b               #0x1f7c3c
    // 0x1f7e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f7e40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f7e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7e48: b               #0x1f7c80
    // 0x1f7e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7e50: b               #0x1f7d8c
  }
  _ _updateGeometry(/* No info */) {
    // ** addr: 0x1f7e54, size: 0x1ac
    // 0x1f7e54: EnterFrame
    //     0x1f7e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7e58: mov             fp, SP
    // 0x1f7e5c: AllocStack(0x28)
    //     0x1f7e5c: sub             SP, SP, #0x28
    // 0x1f7e60: SetupParameters(_RenderObjectSemantics this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1f7e60: mov             x3, x1
    //     0x1f7e64: stur            x1, [fp, #-0x10]
    //     0x1f7e68: stur            x2, [fp, #-0x18]
    // 0x1f7e6c: CheckStackOverflow
    //     0x1f7e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7e70: cmp             SP, x16
    //     0x1f7e74: b.ls            #0x1f7ff8
    // 0x1f7e78: LoadField: r4 = r3->field_67
    //     0x1f7e78: ldur            x4, [x3, #0x67]
    // 0x1f7e7c: mov             x0, x2
    // 0x1f7e80: stur            x4, [fp, #-8]
    // 0x1f7e84: stur            x0, [x3, #0x67]
    // 0x1f7e88: ldurb           w16, [x3, #-1]
    // 0x1f7e8c: ldurb           w17, [x0, #-1]
    // 0x1f7e90: and             x16, x17, x16, lsr #2
    // 0x1f7e94: tst             x16, HEAP, lsr #32
    // 0x1f7e98: b.eq            #0x1f7ea0
    // 0x1f7e9c: r0 = WriteBarrierWrappers()
    //     0x1f7e9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f7ea0: mov             x1, x3
    // 0x1f7ea4: r0 = markNeedsBuild()
    //     0x1f7ea4: bl              #0x1f2920  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x1f7ea8: ldur            x0, [fp, #-8]
    // 0x1f7eac: cmp             x0, NULL
    // 0x1f7eb0: b.eq            #0x1f7fe0
    // 0x1f7eb4: ldur            x2, [fp, #-0x10]
    // 0x1f7eb8: LoadField: r3 = r2->field_6f
    //     0x1f7eb8: ldur            x3, [x2, #0x6f]
    // 0x1f7ebc: mov             x1, x3
    // 0x1f7ec0: stur            x3, [fp, #-0x20]
    // 0x1f7ec4: r0 = original()
    //     0x1f7ec4: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f7ec8: r17 = 319
    //     0x1f7ec8: movz            x17, #0x13f
    // 0x1f7ecc: ldr             x1, [x0, x17]
    // 0x1f7ed0: LoadField: r0 = r1->field_7f
    //     0x1f7ed0: ldur            x0, [x1, #0x7f]
    // 0x1f7ed4: tbnz            w0, #4, #0x1f7ee8
    // 0x1f7ed8: ldur            x0, [fp, #-0x10]
    // 0x1f7edc: ldur            x2, [fp, #-0x18]
    // 0x1f7ee0: r3 = true
    //     0x1f7ee0: add             x3, NULL, #0x20  ; true
    // 0x1f7ee4: b               #0x1f7f2c
    // 0x1f7ee8: ldur            x0, [fp, #-0x10]
    // 0x1f7eec: LoadField: r1 = r0->field_5f
    //     0x1f7eec: ldur            x1, [x0, #0x5f]
    // 0x1f7ef0: cmp             x1, NULL
    // 0x1f7ef4: b.ne            #0x1f7f00
    // 0x1f7ef8: r1 = Null
    //     0x1f7ef8: mov             x1, NULL
    // 0x1f7efc: b               #0x1f7f08
    // 0x1f7f00: LoadField: r2 = r1->field_7
    //     0x1f7f00: ldur            x2, [x1, #7]
    // 0x1f7f04: mov             x1, x2
    // 0x1f7f08: cmp             x1, NULL
    // 0x1f7f0c: b.eq            #0x1f7f14
    // 0x1f7f10: tbz             w1, #4, #0x1f7f24
    // 0x1f7f14: ldur            x2, [fp, #-0x18]
    // 0x1f7f18: LoadField: r1 = r2->field_27
    //     0x1f7f18: ldur            x1, [x2, #0x27]
    // 0x1f7f1c: mov             x3, x1
    // 0x1f7f20: b               #0x1f7f2c
    // 0x1f7f24: ldur            x2, [fp, #-0x18]
    // 0x1f7f28: r3 = false
    //     0x1f7f28: add             x3, NULL, #0x30  ; false
    // 0x1f7f2c: ldur            x1, [fp, #-8]
    // 0x1f7f30: stur            x3, [fp, #-0x28]
    // 0x1f7f34: LoadField: r4 = r1->field_1f
    //     0x1f7f34: ldur            x4, [x1, #0x1f]
    // 0x1f7f38: mov             x1, x4
    // 0x1f7f3c: r0 = size()
    //     0x1f7f3c: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x1f7f40: mov             x2, x0
    // 0x1f7f44: ldur            x0, [fp, #-0x18]
    // 0x1f7f48: stur            x2, [fp, #-8]
    // 0x1f7f4c: LoadField: r1 = r0->field_1f
    //     0x1f7f4c: ldur            x1, [x0, #0x1f]
    // 0x1f7f50: r0 = size()
    //     0x1f7f50: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x1f7f54: LoadField: d0 = r0->field_7
    //     0x1f7f54: ldur            d0, [x0, #7]
    // 0x1f7f58: ldur            x1, [fp, #-8]
    // 0x1f7f5c: LoadField: d1 = r1->field_7
    //     0x1f7f5c: ldur            d1, [x1, #7]
    // 0x1f7f60: fcmp            d0, d1
    // 0x1f7f64: b.ne            #0x1f7f84
    // 0x1f7f68: LoadField: d0 = r0->field_f
    //     0x1f7f68: ldur            d0, [x0, #0xf]
    // 0x1f7f6c: LoadField: d1 = r1->field_f
    //     0x1f7f6c: ldur            d1, [x1, #0xf]
    // 0x1f7f70: fcmp            d0, d1
    // 0x1f7f74: r16 = true
    //     0x1f7f74: add             x16, NULL, #0x20  ; true
    // 0x1f7f78: r17 = false
    //     0x1f7f78: add             x17, NULL, #0x30  ; false
    // 0x1f7f7c: csel            x0, x16, x17, eq
    // 0x1f7f80: b               #0x1f7f88
    // 0x1f7f84: r0 = false
    //     0x1f7f84: add             x0, NULL, #0x30  ; false
    // 0x1f7f88: ldur            x1, [fp, #-0x20]
    // 0x1f7f8c: eor             x2, x0, #0x10
    // 0x1f7f90: stur            x2, [fp, #-8]
    // 0x1f7f94: LoadField: r0 = r1->field_1f
    //     0x1f7f94: ldur            x0, [x1, #0x1f]
    // 0x1f7f98: cmp             x0, NULL
    // 0x1f7f9c: b.ne            #0x1f7fac
    // 0x1f7fa0: r0 = original()
    //     0x1f7fa0: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f7fa4: mov             x1, x0
    // 0x1f7fa8: b               #0x1f7fb0
    // 0x1f7fac: mov             x1, x0
    // 0x1f7fb0: ldur            x0, [fp, #-8]
    // 0x1f7fb4: r17 = 319
    //     0x1f7fb4: movz            x17, #0x13f
    // 0x1f7fb8: ldr             x2, [x1, x17]
    // 0x1f7fbc: LoadField: r1 = r2->field_7f
    //     0x1f7fbc: ldur            x1, [x2, #0x7f]
    // 0x1f7fc0: tbz             w0, #4, #0x1f7fe0
    // 0x1f7fc4: ldur            x0, [fp, #-0x28]
    // 0x1f7fc8: cmp             x1, x0
    // 0x1f7fcc: b.ne            #0x1f7fe0
    // 0x1f7fd0: r0 = Null
    //     0x1f7fd0: mov             x0, NULL
    // 0x1f7fd4: LeaveFrame
    //     0x1f7fd4: mov             SP, fp
    //     0x1f7fd8: ldp             fp, lr, [SP], #0x10
    // 0x1f7fdc: ret
    //     0x1f7fdc: ret             
    // 0x1f7fe0: ldur            x1, [fp, #-0x10]
    // 0x1f7fe4: r0 = _updateChildGeometry()
    //     0x1f7fe4: bl              #0x1f7c1c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0x1f7fe8: r0 = Null
    //     0x1f7fe8: mov             x0, NULL
    // 0x1f7fec: LeaveFrame
    //     0x1f7fec: mov             SP, fp
    //     0x1f7ff0: ldp             fp, lr, [SP], #0x10
    // 0x1f7ff4: ret
    //     0x1f7ff4: ret             
    // 0x1f7ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7ffc: b               #0x1f7e78
  }
  [closure] List<_RenderObjectSemantics> <anonymous closure>(dynamic, _RenderObjectSemantics) {
    // ** addr: 0x1f8000, size: 0x84
    // 0x1f8000: EnterFrame
    //     0x1f8000: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8004: mov             fp, SP
    // 0x1f8008: AllocStack(0x8)
    //     0x1f8008: sub             SP, SP, #8
    // 0x1f800c: CheckStackOverflow
    //     0x1f800c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8010: cmp             SP, x16
    //     0x1f8014: b.ls            #0x1f807c
    // 0x1f8018: ldr             x1, [fp, #0x10]
    // 0x1f801c: r0 = shouldFormSemanticsNode()
    //     0x1f801c: bl              #0x1f2d90  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x1f8020: tbnz            w0, #4, #0x1f8064
    // 0x1f8024: ldr             x3, [fp, #0x10]
    // 0x1f8028: r0 = 2
    //     0x1f8028: movz            x0, #0x2
    // 0x1f802c: mov             x2, x0
    // 0x1f8030: r1 = Null
    //     0x1f8030: mov             x1, NULL
    // 0x1f8034: r0 = AllocateArray()
    //     0x1f8034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1f8038: mov             x2, x0
    // 0x1f803c: ldr             x0, [fp, #0x10]
    // 0x1f8040: stur            x2, [fp, #-8]
    // 0x1f8044: ArrayStore: r2[0] = r0  ; List_8
    //     0x1f8044: stur            x0, [x2, #0x17]
    // 0x1f8048: r1 = <_RenderObjectSemantics>
    //     0x1f8048: ldr             x1, [PP, #0x2240]  ; [pp+0x2240] TypeArguments: <_RenderObjectSemantics>
    // 0x1f804c: r0 = AllocateGrowableArray()
    //     0x1f804c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1f8050: ldur            x1, [fp, #-8]
    // 0x1f8054: ArrayStore: r0[0] = r1  ; List_8
    //     0x1f8054: stur            x1, [x0, #0x17]
    // 0x1f8058: r1 = 2
    //     0x1f8058: movz            x1, #0x2
    // 0x1f805c: StoreField: r0->field_f = r1
    //     0x1f805c: stur            x1, [x0, #0xf]
    // 0x1f8060: b               #0x1f8070
    // 0x1f8064: ldr             x0, [fp, #0x10]
    // 0x1f8068: LoadField: r1 = r0->field_47
    //     0x1f8068: ldur            x1, [x0, #0x47]
    // 0x1f806c: mov             x0, x1
    // 0x1f8070: LeaveFrame
    //     0x1f8070: mov             SP, fp
    //     0x1f8074: ldp             fp, lr, [SP], #0x10
    // 0x1f8078: ret
    //     0x1f8078: ret             
    // 0x1f807c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f807c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8080: b               #0x1f8018
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0x1f80f4, size: 0x64c
    // 0x1f80f4: EnterFrame
    //     0x1f80f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f80f8: mov             fp, SP
    // 0x1f80fc: AllocStack(0x68)
    //     0x1f80fc: sub             SP, SP, #0x68
    // 0x1f8100: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x1f8100: mov             x0, x1
    //     0x1f8104: stur            x1, [fp, #-0x10]
    // 0x1f8108: CheckStackOverflow
    //     0x1f8108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f810c: cmp             SP, x16
    //     0x1f8110: b.ls            #0x1f8724
    // 0x1f8114: LoadField: r2 = r0->field_6f
    //     0x1f8114: ldur            x2, [x0, #0x6f]
    // 0x1f8118: mov             x1, x2
    // 0x1f811c: stur            x2, [fp, #-8]
    // 0x1f8120: r0 = reset()
    //     0x1f8120: bl              #0x1f9d64  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::reset
    // 0x1f8124: ldur            x1, [fp, #-0x10]
    // 0x1f8128: r0 = _getTagsForChildren()
    //     0x1f8128: bl              #0x1f9c54  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getTagsForChildren
    // 0x1f812c: mov             x3, x0
    // 0x1f8130: ldur            x2, [fp, #-0x10]
    // 0x1f8134: stur            x3, [fp, #-0x18]
    // 0x1f8138: LoadField: r1 = r2->field_7
    //     0x1f8138: ldur            x1, [x2, #7]
    // 0x1f813c: r0 = LoadClassIdInstr(r1)
    //     0x1f813c: ldur            x0, [x1, #-1]
    //     0x1f8140: ubfx            x0, x0, #0xc, #0x14
    // 0x1f8144: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x1f8144: movz            x17, #0xc1a7
    //     0x1f8148: movk            x17, #0x2, lsl #16
    //     0x1f814c: add             lr, x0, x17
    //     0x1f8150: ldr             lr, [x21, lr, lsl #3]
    //     0x1f8154: blr             lr
    // 0x1f8158: cmp             x0, NULL
    // 0x1f815c: b.eq            #0x1f8188
    // 0x1f8160: ldur            x0, [fp, #-8]
    // 0x1f8164: LoadField: r1 = r0->field_1f
    //     0x1f8164: ldur            x1, [x0, #0x1f]
    // 0x1f8168: cmp             x1, NULL
    // 0x1f816c: b.ne            #0x1f817c
    // 0x1f8170: mov             x1, x0
    // 0x1f8174: r0 = original()
    //     0x1f8174: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f8178: b               #0x1f8180
    // 0x1f817c: mov             x0, x1
    // 0x1f8180: LoadField: r1 = r0->field_27
    //     0x1f8180: ldur            x1, [x0, #0x27]
    // 0x1f8184: tbnz            w1, #4, #0x1f8194
    // 0x1f8188: ldur            x0, [fp, #-0x10]
    // 0x1f818c: r2 = true
    //     0x1f818c: add             x2, NULL, #0x20  ; true
    // 0x1f8190: b               #0x1f81dc
    // 0x1f8194: ldur            x1, [fp, #-0x10]
    // 0x1f8198: r0 = contributesToSemanticsTree()
    //     0x1f8198: bl              #0x1f2cc0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x1f819c: tbz             w0, #4, #0x1f81d4
    // 0x1f81a0: ldur            x0, [fp, #-0x10]
    // 0x1f81a4: LoadField: r1 = r0->field_5f
    //     0x1f81a4: ldur            x1, [x0, #0x5f]
    // 0x1f81a8: cmp             x1, NULL
    // 0x1f81ac: b.ne            #0x1f81b8
    // 0x1f81b0: r1 = Null
    //     0x1f81b0: mov             x1, NULL
    // 0x1f81b4: b               #0x1f81c0
    // 0x1f81b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1f81b8: ldur            x2, [x1, #0x17]
    // 0x1f81bc: mov             x1, x2
    // 0x1f81c0: cmp             x1, NULL
    // 0x1f81c4: b.ne            #0x1f81cc
    // 0x1f81c8: r1 = true
    //     0x1f81c8: add             x1, NULL, #0x20  ; true
    // 0x1f81cc: mov             x2, x1
    // 0x1f81d0: b               #0x1f81dc
    // 0x1f81d4: ldur            x0, [fp, #-0x10]
    // 0x1f81d8: r2 = false
    //     0x1f81d8: add             x2, NULL, #0x30  ; false
    // 0x1f81dc: stur            x2, [fp, #-0x20]
    // 0x1f81e0: LoadField: r1 = r0->field_5f
    //     0x1f81e0: ldur            x1, [x0, #0x5f]
    // 0x1f81e4: cmp             x1, NULL
    // 0x1f81e8: b.ne            #0x1f81f4
    // 0x1f81ec: r1 = Null
    //     0x1f81ec: mov             x1, NULL
    // 0x1f81f0: b               #0x1f81fc
    // 0x1f81f4: LoadField: r3 = r1->field_f
    //     0x1f81f4: ldur            x3, [x1, #0xf]
    // 0x1f81f8: mov             x1, x3
    // 0x1f81fc: cmp             x1, NULL
    // 0x1f8200: b.eq            #0x1f8210
    // 0x1f8204: tbnz            w1, #4, #0x1f8210
    // 0x1f8208: r0 = true
    //     0x1f8208: add             x0, NULL, #0x20  ; true
    // 0x1f820c: b               #0x1f8238
    // 0x1f8210: ldur            x3, [fp, #-8]
    // 0x1f8214: LoadField: r1 = r3->field_1f
    //     0x1f8214: ldur            x1, [x3, #0x1f]
    // 0x1f8218: cmp             x1, NULL
    // 0x1f821c: b.ne            #0x1f822c
    // 0x1f8220: mov             x1, x3
    // 0x1f8224: r0 = original()
    //     0x1f8224: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f8228: b               #0x1f8230
    // 0x1f822c: mov             x0, x1
    // 0x1f8230: LoadField: r1 = r0->field_1f
    //     0x1f8230: ldur            x1, [x0, #0x1f]
    // 0x1f8234: mov             x0, x1
    // 0x1f8238: ldur            x1, [fp, #-8]
    // 0x1f823c: stur            x0, [fp, #-0x28]
    // 0x1f8240: r1 = 3
    //     0x1f8240: movz            x1, #0x3
    // 0x1f8244: r0 = AllocateContext()
    //     0x1f8244: bl              #0x136de9c  ; AllocateContextStub
    // 0x1f8248: mov             x2, x0
    // 0x1f824c: ldur            x0, [fp, #-0x28]
    // 0x1f8250: stur            x2, [fp, #-0x30]
    // 0x1f8254: ArrayStore: r2[0] = r0  ; List_8
    //     0x1f8254: stur            x0, [x2, #0x17]
    // 0x1f8258: ldur            x3, [fp, #-8]
    // 0x1f825c: LoadField: r1 = r3->field_1f
    //     0x1f825c: ldur            x1, [x3, #0x1f]
    // 0x1f8260: cmp             x1, NULL
    // 0x1f8264: b.ne            #0x1f8270
    // 0x1f8268: mov             x1, x3
    // 0x1f826c: r0 = original()
    //     0x1f826c: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f8270: ldur            x0, [fp, #-0x10]
    // 0x1f8274: ldur            x2, [fp, #-0x30]
    // 0x1f8278: StoreField: r2->field_1f = rNULL
    //     0x1f8278: stur            NULL, [x2, #0x1f]
    // 0x1f827c: LoadField: r3 = r0->field_4f
    //     0x1f827c: ldur            x3, [x0, #0x4f]
    // 0x1f8280: mov             x1, x3
    // 0x1f8284: stur            x3, [fp, #-0x38]
    // 0x1f8288: r0 = clear()
    //     0x1f8288: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1f828c: ldur            x0, [fp, #-0x10]
    // 0x1f8290: LoadField: r2 = r0->field_3f
    //     0x1f8290: ldur            x2, [x0, #0x3f]
    // 0x1f8294: mov             x1, x2
    // 0x1f8298: stur            x2, [fp, #-0x40]
    // 0x1f829c: r0 = clear()
    //     0x1f829c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1f82a0: ldur            x0, [fp, #-0x10]
    // 0x1f82a4: LoadField: r1 = r0->field_5f
    //     0x1f82a4: ldur            x1, [x0, #0x5f]
    // 0x1f82a8: cmp             x1, NULL
    // 0x1f82ac: b.ne            #0x1f82b8
    // 0x1f82b0: r1 = Null
    //     0x1f82b0: mov             x1, NULL
    // 0x1f82b4: b               #0x1f82c0
    // 0x1f82b8: LoadField: r2 = r1->field_7
    //     0x1f82b8: ldur            x2, [x1, #7]
    // 0x1f82bc: mov             x1, x2
    // 0x1f82c0: cmp             x1, NULL
    // 0x1f82c4: b.eq            #0x1f82d8
    // 0x1f82c8: tbnz            w1, #4, #0x1f82d8
    // 0x1f82cc: mov             x1, x0
    // 0x1f82d0: r4 = true
    //     0x1f82d0: add             x4, NULL, #0x20  ; true
    // 0x1f82d4: b               #0x1f8304
    // 0x1f82d8: ldur            x2, [fp, #-8]
    // 0x1f82dc: LoadField: r1 = r2->field_1f
    //     0x1f82dc: ldur            x1, [x2, #0x1f]
    // 0x1f82e0: cmp             x1, NULL
    // 0x1f82e4: b.ne            #0x1f82f4
    // 0x1f82e8: mov             x1, x2
    // 0x1f82ec: r0 = original()
    //     0x1f82ec: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f82f0: b               #0x1f82f8
    // 0x1f82f4: mov             x0, x1
    // 0x1f82f8: LoadField: r1 = r0->field_8f
    //     0x1f82f8: ldur            x1, [x0, #0x8f]
    // 0x1f82fc: mov             x4, x1
    // 0x1f8300: ldur            x1, [fp, #-0x10]
    // 0x1f8304: ldur            x3, [fp, #-0x18]
    // 0x1f8308: ldur            x2, [fp, #-0x20]
    // 0x1f830c: ldur            x0, [fp, #-0x28]
    // 0x1f8310: stur            x4, [fp, #-0x48]
    // 0x1f8314: r0 = _SemanticsParentData()
    //     0x1f8314: bl              #0x1f9c48  ; Allocate_SemanticsParentDataStub -> _SemanticsParentData (size=0x30)
    // 0x1f8318: mov             x1, x0
    // 0x1f831c: ldur            x0, [fp, #-0x48]
    // 0x1f8320: StoreField: r1->field_7 = r0
    //     0x1f8320: stur            x0, [x1, #7]
    // 0x1f8324: ldur            x0, [fp, #-0x28]
    // 0x1f8328: StoreField: r1->field_f = r0
    //     0x1f8328: stur            x0, [x1, #0xf]
    // 0x1f832c: ldur            x2, [fp, #-0x20]
    // 0x1f8330: ArrayStore: r1[0] = r2  ; List_8
    //     0x1f8330: stur            x2, [x1, #0x17]
    // 0x1f8334: ldur            x2, [fp, #-0x18]
    // 0x1f8338: StoreField: r1->field_1f = r2
    //     0x1f8338: stur            x2, [x1, #0x1f]
    // 0x1f833c: mov             x2, x1
    // 0x1f8340: ldur            x1, [fp, #-0x10]
    // 0x1f8344: r0 = _collectChildMergeUpAndSiblingGroup()
    //     0x1f8344: bl              #0x1f9034  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup
    // 0x1f8348: mov             x3, x0
    // 0x1f834c: stur            x3, [fp, #-0x20]
    // 0x1f8350: mov             x4, x1
    // 0x1f8354: ldur            x1, [fp, #-0x40]
    // 0x1f8358: mov             x2, x3
    // 0x1f835c: stur            x4, [fp, #-0x18]
    // 0x1f8360: r0 = addAll()
    //     0x1f8360: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f8364: ldur            x1, [fp, #-0x38]
    // 0x1f8368: ldur            x2, [fp, #-0x18]
    // 0x1f836c: r0 = addAll()
    //     0x1f836c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f8370: ldur            x0, [fp, #-0x10]
    // 0x1f8374: LoadField: r2 = r0->field_47
    //     0x1f8374: ldur            x2, [x0, #0x47]
    // 0x1f8378: mov             x1, x2
    // 0x1f837c: stur            x2, [fp, #-0x18]
    // 0x1f8380: r0 = clear()
    //     0x1f8380: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1f8384: ldur            x1, [fp, #-0x10]
    // 0x1f8388: r0 = contributesToSemanticsTree()
    //     0x1f8388: bl              #0x1f2cc0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x1f838c: tbnz            w0, #4, #0x1f86f4
    // 0x1f8390: ldur            x0, [fp, #-0x38]
    // 0x1f8394: r16 = true
    //     0x1f8394: add             x16, NULL, #0x20  ; true
    // 0x1f8398: str             x16, [SP]
    // 0x1f839c: ldur            x1, [fp, #-0x10]
    // 0x1f83a0: ldur            x2, [fp, #-0x40]
    // 0x1f83a4: r4 = const [0, 0x3, 0x1, 0x2, isMergeUp, 0x2, null]
    //     0x1f83a4: ldr             x4, [PP, #0x2810]  ; [pp+0x2810] List(7) [0, 0x3, 0x1, 0x2, "isMergeUp", 0x2, Null]
    // 0x1f83a8: r0 = _marksConflictsInMergeGroup()
    //     0x1f83a8: bl              #0x1f87fc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_marksConflictsInMergeGroup
    // 0x1f83ac: ldur            x3, [fp, #-0x38]
    // 0x1f83b0: LoadField: r4 = r3->field_f
    //     0x1f83b0: ldur            x4, [x3, #0xf]
    // 0x1f83b4: stur            x4, [fp, #-0x48]
    // 0x1f83b8: asr             x0, x4, #1
    // 0x1f83bc: r5 = 0
    //     0x1f83bc: movz            x5, #0
    // 0x1f83c0: stur            x5, [fp, #-0x50]
    // 0x1f83c4: CheckStackOverflow
    //     0x1f83c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f83c8: cmp             SP, x16
    //     0x1f83cc: b.ls            #0x1f872c
    // 0x1f83d0: cmp             x5, x0
    // 0x1f83d4: b.ge            #0x1f8430
    // 0x1f83d8: mov             x1, x5
    // 0x1f83dc: cmp             x1, x0
    // 0x1f83e0: b.hs            #0x1f8734
    // 0x1f83e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1f83e4: ldur            x0, [x3, #0x17]
    // 0x1f83e8: ArrayLoad: r2 = r0[r5]  ; List_8
    //     0x1f83e8: add             x16, x0, x5, lsl #3
    //     0x1f83ec: ldur            x2, [x16, #0x17]
    // 0x1f83f0: r16 = false
    //     0x1f83f0: add             x16, NULL, #0x30  ; false
    // 0x1f83f4: str             x16, [SP]
    // 0x1f83f8: ldur            x1, [fp, #-0x10]
    // 0x1f83fc: r4 = const [0, 0x3, 0x1, 0x2, isMergeUp, 0x2, null]
    //     0x1f83fc: ldr             x4, [PP, #0x2810]  ; [pp+0x2810] List(7) [0, 0x3, 0x1, 0x2, "isMergeUp", 0x2, Null]
    // 0x1f8400: r0 = _marksConflictsInMergeGroup()
    //     0x1f8400: bl              #0x1f87fc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_marksConflictsInMergeGroup
    // 0x1f8404: ldur            x3, [fp, #-0x38]
    // 0x1f8408: LoadField: r0 = r3->field_f
    //     0x1f8408: ldur            x0, [x3, #0xf]
    // 0x1f840c: ldur            x1, [fp, #-0x48]
    // 0x1f8410: cmp             x0, x1
    // 0x1f8414: b.ne            #0x1f8704
    // 0x1f8418: ldur            x2, [fp, #-0x50]
    // 0x1f841c: add             x5, x2, #1
    // 0x1f8420: asr             x2, x0, #1
    // 0x1f8424: mov             x0, x2
    // 0x1f8428: mov             x4, x1
    // 0x1f842c: b               #0x1f83c0
    // 0x1f8430: ldur            x0, [fp, #-0x40]
    // 0x1f8434: r1 = Function '<anonymous closure>':.
    //     0x1f8434: ldr             x1, [PP, #0x2818]  ; [pp+0x2818] AnonymousClosure: (0x1f9f28), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x1f80f4)
    // 0x1f8438: r2 = Null
    //     0x1f8438: mov             x2, NULL
    // 0x1f843c: r0 = AllocateClosure()
    //     0x1f843c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f8440: r16 = <SemanticsConfiguration?>
    //     0x1f8440: ldr             x16, [PP, #0x2820]  ; [pp+0x2820] TypeArguments: <SemanticsConfiguration?>
    // 0x1f8444: ldur            lr, [fp, #-0x40]
    // 0x1f8448: stp             lr, x16, [SP, #8]
    // 0x1f844c: str             x0, [SP]
    // 0x1f8450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1f8450: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1f8454: r0 = map()
    //     0x1f8454: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1f8458: r16 = <SemanticsConfiguration>
    //     0x1f8458: ldr             x16, [PP, #0x2828]  ; [pp+0x2828] TypeArguments: <SemanticsConfiguration>
    // 0x1f845c: stp             x0, x16, [SP]
    // 0x1f8460: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1f8460: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1f8464: r0 = whereType()
    //     0x1f8464: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x1f8468: ldur            x1, [fp, #-8]
    // 0x1f846c: mov             x2, x0
    // 0x1f8470: r0 = absorbAll()
    //     0x1f8470: bl              #0x1f8740  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::absorbAll
    // 0x1f8474: ldur            x1, [fp, #-0x40]
    // 0x1f8478: r0 = clear()
    //     0x1f8478: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1f847c: ldur            x0, [fp, #-0x40]
    // 0x1f8480: LoadField: r1 = r0->field_f
    //     0x1f8480: ldur            x1, [x0, #0xf]
    // 0x1f8484: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f8484: ldur            x2, [x0, #0x17]
    // 0x1f8488: LoadField: r3 = r2->field_f
    //     0x1f8488: ldur            x3, [x2, #0xf]
    // 0x1f848c: asr             x2, x1, #1
    // 0x1f8490: stur            x2, [fp, #-0x50]
    // 0x1f8494: asr             x1, x3, #1
    // 0x1f8498: cmp             x2, x1
    // 0x1f849c: b.ne            #0x1f84a8
    // 0x1f84a0: mov             x1, x0
    // 0x1f84a4: r0 = _growToNextCapacity()
    //     0x1f84a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f84a8: ldur            x0, [fp, #-0x40]
    // 0x1f84ac: ldur            x3, [fp, #-0x20]
    // 0x1f84b0: ldur            x2, [fp, #-0x50]
    // 0x1f84b4: add             x1, x2, #1
    // 0x1f84b8: lsl             x4, x1, #1
    // 0x1f84bc: StoreField: r0->field_f = r4
    //     0x1f84bc: stur            x4, [x0, #0xf]
    // 0x1f84c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1f84c0: ldur            x1, [x0, #0x17]
    // 0x1f84c4: ldur            x0, [fp, #-0x10]
    // 0x1f84c8: add             x25, x1, x2, lsl #3
    // 0x1f84cc: add             x25, x25, #0x17
    // 0x1f84d0: str             x0, [x25]
    // 0x1f84d4: tbz             w0, #0, #0x1f84f0
    // 0x1f84d8: ldurb           w16, [x1, #-1]
    // 0x1f84dc: ldurb           w17, [x0, #-1]
    // 0x1f84e0: and             x16, x17, x16, lsr #2
    // 0x1f84e4: tst             x16, HEAP, lsr #32
    // 0x1f84e8: b.eq            #0x1f84f0
    // 0x1f84ec: r0 = ArrayWriteBarrier()
    //     0x1f84ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f84f0: r0 = LoadClassIdInstr(r3)
    //     0x1f84f0: ldur            x0, [x3, #-1]
    //     0x1f84f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f84f8: r16 = <_RenderObjectSemantics>
    //     0x1f84f8: ldr             x16, [PP, #0x2240]  ; [pp+0x2240] TypeArguments: <_RenderObjectSemantics>
    // 0x1f84fc: stp             x3, x16, [SP]
    // 0x1f8500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1f8500: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1f8504: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x1f8504: movz            x17, #0x76b3
    //     0x1f8508: movk            x17, #0x2, lsl #16
    //     0x1f850c: add             lr, x0, x17
    //     0x1f8510: ldr             lr, [x21, lr, lsl #3]
    //     0x1f8514: blr             lr
    // 0x1f8518: r1 = LoadClassIdInstr(r0)
    //     0x1f8518: ldur            x1, [x0, #-1]
    //     0x1f851c: ubfx            x1, x1, #0xc, #0x14
    // 0x1f8520: mov             x16, x0
    // 0x1f8524: mov             x0, x1
    // 0x1f8528: mov             x1, x16
    // 0x1f852c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f852c: add             lr, x0, #0xc1d
    //     0x1f8530: ldr             lr, [x21, lr, lsl #3]
    //     0x1f8534: blr             lr
    // 0x1f8538: mov             x2, x0
    // 0x1f853c: stur            x2, [fp, #-0x20]
    // 0x1f8540: ldur            x3, [fp, #-0x18]
    // 0x1f8544: CheckStackOverflow
    //     0x1f8544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8548: cmp             SP, x16
    //     0x1f854c: b.ls            #0x1f8738
    // 0x1f8550: r0 = LoadClassIdInstr(r2)
    //     0x1f8550: ldur            x0, [x2, #-1]
    //     0x1f8554: ubfx            x0, x0, #0xc, #0x14
    // 0x1f8558: mov             x1, x2
    // 0x1f855c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f855c: sub             lr, x0, #0xd83
    //     0x1f8560: ldr             lr, [x21, lr, lsl #3]
    //     0x1f8564: blr             lr
    // 0x1f8568: tbnz            w0, #4, #0x1f8638
    // 0x1f856c: ldur            x2, [fp, #-0x20]
    // 0x1f8570: r0 = LoadClassIdInstr(r2)
    //     0x1f8570: ldur            x0, [x2, #-1]
    //     0x1f8574: ubfx            x0, x0, #0xc, #0x14
    // 0x1f8578: mov             x1, x2
    // 0x1f857c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f857c: sub             lr, x0, #0xc19
    //     0x1f8580: ldr             lr, [x21, lr, lsl #3]
    //     0x1f8584: blr             lr
    // 0x1f8588: mov             x1, x0
    // 0x1f858c: stur            x0, [fp, #-0x40]
    // 0x1f8590: r0 = shouldFormSemanticsNode()
    //     0x1f8590: bl              #0x1f2d90  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x1f8594: tbnz            w0, #4, #0x1f860c
    // 0x1f8598: ldur            x0, [fp, #-0x18]
    // 0x1f859c: LoadField: r1 = r0->field_f
    //     0x1f859c: ldur            x1, [x0, #0xf]
    // 0x1f85a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f85a0: ldur            x2, [x0, #0x17]
    // 0x1f85a4: LoadField: r3 = r2->field_f
    //     0x1f85a4: ldur            x3, [x2, #0xf]
    // 0x1f85a8: asr             x2, x1, #1
    // 0x1f85ac: stur            x2, [fp, #-0x50]
    // 0x1f85b0: asr             x1, x3, #1
    // 0x1f85b4: cmp             x2, x1
    // 0x1f85b8: b.ne            #0x1f85c4
    // 0x1f85bc: mov             x1, x0
    // 0x1f85c0: r0 = _growToNextCapacity()
    //     0x1f85c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f85c4: ldur            x3, [fp, #-0x18]
    // 0x1f85c8: ldur            x2, [fp, #-0x50]
    // 0x1f85cc: add             x0, x2, #1
    // 0x1f85d0: lsl             x1, x0, #1
    // 0x1f85d4: StoreField: r3->field_f = r1
    //     0x1f85d4: stur            x1, [x3, #0xf]
    // 0x1f85d8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1f85d8: ldur            x1, [x3, #0x17]
    // 0x1f85dc: ldur            x0, [fp, #-0x40]
    // 0x1f85e0: add             x25, x1, x2, lsl #3
    // 0x1f85e4: add             x25, x25, #0x17
    // 0x1f85e8: str             x0, [x25]
    // 0x1f85ec: tbz             w0, #0, #0x1f8608
    // 0x1f85f0: ldurb           w16, [x1, #-1]
    // 0x1f85f4: ldurb           w17, [x0, #-1]
    // 0x1f85f8: and             x16, x17, x16, lsr #2
    // 0x1f85fc: tst             x16, HEAP, lsr #32
    // 0x1f8600: b.eq            #0x1f8608
    // 0x1f8604: r0 = ArrayWriteBarrier()
    //     0x1f8604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f8608: b               #0x1f8630
    // 0x1f860c: ldur            x3, [fp, #-0x18]
    // 0x1f8610: ldur            x0, [fp, #-0x40]
    // 0x1f8614: LoadField: r2 = r0->field_47
    //     0x1f8614: ldur            x2, [x0, #0x47]
    // 0x1f8618: mov             x1, x3
    // 0x1f861c: r0 = addAll()
    //     0x1f861c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f8620: ldur            x0, [fp, #-0x40]
    // 0x1f8624: LoadField: r2 = r0->field_4f
    //     0x1f8624: ldur            x2, [x0, #0x4f]
    // 0x1f8628: ldur            x1, [fp, #-0x38]
    // 0x1f862c: r0 = addAll()
    //     0x1f862c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f8630: ldur            x2, [fp, #-0x20]
    // 0x1f8634: b               #0x1f8540
    // 0x1f8638: ldur            x0, [fp, #-0x10]
    // 0x1f863c: LoadField: r1 = r0->field_5f
    //     0x1f863c: ldur            x1, [x0, #0x5f]
    // 0x1f8640: cmp             x1, NULL
    // 0x1f8644: b.ne            #0x1f8650
    // 0x1f8648: r1 = Null
    //     0x1f8648: mov             x1, NULL
    // 0x1f864c: b               #0x1f8658
    // 0x1f8650: LoadField: r0 = r1->field_1f
    //     0x1f8650: ldur            x0, [x1, #0x1f]
    // 0x1f8654: mov             x1, x0
    // 0x1f8658: ldur            x3, [fp, #-0x30]
    // 0x1f865c: mov             x0, x1
    // 0x1f8660: stur            x0, [x3, #0x27]
    // 0x1f8664: ldurb           w16, [x3, #-1]
    // 0x1f8668: ldurb           w17, [x0, #-1]
    // 0x1f866c: and             x16, x17, x16, lsr #2
    // 0x1f8670: tst             x16, HEAP, lsr #32
    // 0x1f8674: b.eq            #0x1f867c
    // 0x1f8678: r0 = WriteBarrierWrappers()
    //     0x1f8678: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f867c: cmp             x1, NULL
    // 0x1f8680: b.eq            #0x1f869c
    // 0x1f8684: mov             x2, x3
    // 0x1f8688: r1 = Function '<anonymous closure>':.
    //     0x1f8688: ldr             x1, [PP, #0x2830]  ; [pp+0x2830] AnonymousClosure: (0x1f9de8), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x1f80f4)
    // 0x1f868c: r0 = AllocateClosure()
    //     0x1f868c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f8690: ldur            x1, [fp, #-8]
    // 0x1f8694: mov             x2, x0
    // 0x1f8698: r0 = updateConfig()
    //     0x1f8698: bl              #0x1f67f4  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x1f869c: ldur            x0, [fp, #-8]
    // 0x1f86a0: LoadField: r1 = r0->field_1f
    //     0x1f86a0: ldur            x1, [x0, #0x1f]
    // 0x1f86a4: cmp             x1, NULL
    // 0x1f86a8: b.ne            #0x1f86b8
    // 0x1f86ac: mov             x1, x0
    // 0x1f86b0: r0 = original()
    //     0x1f86b0: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f86b4: mov             x1, x0
    // 0x1f86b8: ldur            x0, [fp, #-0x28]
    // 0x1f86bc: LoadField: r2 = r1->field_1f
    //     0x1f86bc: ldur            x2, [x1, #0x1f]
    // 0x1f86c0: cmp             x0, x2
    // 0x1f86c4: b.eq            #0x1f86e0
    // 0x1f86c8: ldur            x2, [fp, #-0x30]
    // 0x1f86cc: r1 = Function '<anonymous closure>':.
    //     0x1f86cc: ldr             x1, [PP, #0x2838]  ; [pp+0x2838] AnonymousClosure: (0x1f9dcc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x1f80f4)
    // 0x1f86d0: r0 = AllocateClosure()
    //     0x1f86d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f86d4: ldur            x1, [fp, #-8]
    // 0x1f86d8: mov             x2, x0
    // 0x1f86dc: r0 = updateConfig()
    //     0x1f86dc: bl              #0x1f67f4  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x1f86e0: ldur            x1, [fp, #-8]
    // 0x1f86e4: LoadField: r0 = r1->field_1f
    //     0x1f86e4: ldur            x0, [x1, #0x1f]
    // 0x1f86e8: cmp             x0, NULL
    // 0x1f86ec: b.ne            #0x1f86f4
    // 0x1f86f0: r0 = original()
    //     0x1f86f0: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f86f4: r0 = Null
    //     0x1f86f4: mov             x0, NULL
    // 0x1f86f8: LeaveFrame
    //     0x1f86f8: mov             SP, fp
    //     0x1f86fc: ldp             fp, lr, [SP], #0x10
    // 0x1f8700: ret
    //     0x1f8700: ret             
    // 0x1f8704: mov             x0, x3
    // 0x1f8708: r0 = ConcurrentModificationError()
    //     0x1f8708: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f870c: mov             x1, x0
    // 0x1f8710: ldur            x0, [fp, #-0x38]
    // 0x1f8714: StoreField: r1->field_f = r0
    //     0x1f8714: stur            x0, [x1, #0xf]
    // 0x1f8718: mov             x0, x1
    // 0x1f871c: r0 = Throw()
    //     0x1f871c: bl              #0x136d1ac  ; ThrowStub
    // 0x1f8720: brk             #0
    // 0x1f8724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8728: b               #0x1f8114
    // 0x1f872c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f872c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8730: b               #0x1f83d0
    // 0x1f8734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f8734: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f8738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f873c: b               #0x1f8550
  }
  _ _marksConflictsInMergeGroup(/* No info */) {
    // ** addr: 0x1f87fc, size: 0x428
    // 0x1f87fc: EnterFrame
    //     0x1f87fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8800: mov             fp, SP
    // 0x1f8804: AllocStack(0x60)
    //     0x1f8804: sub             SP, SP, #0x60
    // 0x1f8808: mov             x0, x1
    // 0x1f880c: stur            x1, [fp, #-0x10]
    // 0x1f8810: stur            x2, [fp, #-0x18]
    // 0x1f8814: LoadField: r1 = r4->field_1f
    //     0x1f8814: ldur            x1, [x4, #0x1f]
    // 0x1f8818: LoadField: r3 = r4->field_37
    //     0x1f8818: ldur            x3, [x4, #0x37]
    // 0x1f881c: r16 = "isMergeUp"
    //     0x1f881c: ldr             x16, [PP, #0x2870]  ; [pp+0x2870] "isMergeUp"
    // 0x1f8820: cmp             x3, x16
    // 0x1f8824: b.ne            #0x1f8840
    // 0x1f8828: LoadField: r3 = r4->field_3f
    //     0x1f8828: ldur            x3, [x4, #0x3f]
    // 0x1f882c: sub             x4, x1, x3
    // 0x1f8830: add             x1, fp, x4, lsl #2
    // 0x1f8834: ldr             x1, [x1, #8]
    // 0x1f8838: mov             x3, x1
    // 0x1f883c: b               #0x1f8844
    // 0x1f8840: r3 = false
    //     0x1f8840: add             x3, NULL, #0x30  ; false
    // 0x1f8844: stur            x3, [fp, #-8]
    // 0x1f8848: CheckStackOverflow
    //     0x1f8848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f884c: cmp             SP, x16
    //     0x1f8850: b.ls            #0x1f8bfc
    // 0x1f8854: r1 = <_SemanticsFragment>
    //     0x1f8854: ldr             x1, [PP, #0x2238]  ; [pp+0x2238] TypeArguments: <_SemanticsFragment>
    // 0x1f8858: r0 = _Set()
    //     0x1f8858: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1f885c: mov             x1, x0
    // 0x1f8860: r0 = _Uint32List
    //     0x1f8860: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1f8864: stur            x1, [fp, #-0x30]
    // 0x1f8868: StoreField: r1->field_2f = r0
    //     0x1f8868: stur            x0, [x1, #0x2f]
    // 0x1f886c: StoreField: r1->field_f = rZR
    //     0x1f886c: stur            xzr, [x1, #0xf]
    // 0x1f8870: r0 = const []
    //     0x1f8870: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1f8874: ArrayStore: r1[0] = r0  ; List_8
    //     0x1f8874: stur            x0, [x1, #0x17]
    // 0x1f8878: StoreField: r1->field_1f = rZR
    //     0x1f8878: stur            xzr, [x1, #0x1f]
    // 0x1f887c: StoreField: r1->field_27 = rZR
    //     0x1f887c: stur            xzr, [x1, #0x27]
    // 0x1f8880: ldur            x0, [fp, #-0x10]
    // 0x1f8884: LoadField: r2 = r0->field_6f
    //     0x1f8884: ldur            x2, [x0, #0x6f]
    // 0x1f8888: stur            x2, [fp, #-0x28]
    // 0x1f888c: LoadField: r3 = r2->field_7
    //     0x1f888c: ldur            x3, [x2, #7]
    // 0x1f8890: stur            x3, [fp, #-0x10]
    // 0x1f8894: r6 = 0
    //     0x1f8894: movz            x6, #0
    // 0x1f8898: ldur            x4, [fp, #-0x18]
    // 0x1f889c: ldur            x5, [fp, #-8]
    // 0x1f88a0: stur            x6, [fp, #-0x20]
    // 0x1f88a4: CheckStackOverflow
    //     0x1f88a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f88a8: cmp             SP, x16
    //     0x1f88ac: b.ls            #0x1f8c04
    // 0x1f88b0: r0 = LoadClassIdInstr(r4)
    //     0x1f88b0: ldur            x0, [x4, #-1]
    //     0x1f88b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f88b8: str             x4, [SP]
    // 0x1f88bc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1f88bc: sub             lr, x0, #0x8af
    //     0x1f88c0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f88c4: blr             lr
    // 0x1f88c8: asr             x1, x0, #1
    // 0x1f88cc: tbz             w0, #0, #0x1f88d4
    // 0x1f88d0: LoadField: r1 = r0->field_7
    //     0x1f88d0: ldur            x1, [x0, #7]
    // 0x1f88d4: ldur            x2, [fp, #-0x20]
    // 0x1f88d8: cmp             x2, x1
    // 0x1f88dc: b.ge            #0x1f8b5c
    // 0x1f88e0: ldur            x3, [fp, #-0x18]
    // 0x1f88e4: adds            x0, x2, x2
    // 0x1f88e8: b.vc            #0x1f88f4
    // 0x1f88ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f88ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f88f0: StoreField: r0->field_7 = r2
    //     0x1f88f0: stur            x2, [x0, #7]
    // 0x1f88f4: r1 = LoadClassIdInstr(r3)
    //     0x1f88f4: ldur            x1, [x3, #-1]
    //     0x1f88f8: ubfx            x1, x1, #0xc, #0x14
    // 0x1f88fc: stp             x0, x3, [SP]
    // 0x1f8900: mov             x0, x1
    // 0x1f8904: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1f8904: sub             lr, x0, #0xfb3
    //     0x1f8908: ldr             lr, [x21, lr, lsl #3]
    //     0x1f890c: blr             lr
    // 0x1f8910: mov             x3, x0
    // 0x1f8914: stur            x3, [fp, #-0x38]
    // 0x1f8918: r0 = LoadClassIdInstr(r3)
    //     0x1f8918: ldur            x0, [x3, #-1]
    //     0x1f891c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f8920: mov             x1, x3
    // 0x1f8924: r2 = false
    //     0x1f8924: add             x2, NULL, #0x30  ; false
    // 0x1f8928: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1f8928: sub             lr, x0, #0xffa
    //     0x1f892c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f8930: blr             lr
    // 0x1f8934: ldur            x2, [fp, #-0x38]
    // 0x1f8938: r0 = LoadClassIdInstr(r2)
    //     0x1f8938: ldur            x0, [x2, #-1]
    //     0x1f893c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f8940: mov             x1, x2
    // 0x1f8944: mov             lr, x0
    // 0x1f8948: ldr             lr, [x21, lr, lsl #3]
    // 0x1f894c: blr             lr
    // 0x1f8950: cmp             x0, NULL
    // 0x1f8954: b.eq            #0x1f8b44
    // 0x1f8958: ldur            x0, [fp, #-8]
    // 0x1f895c: tbnz            w0, #4, #0x1f8a4c
    // 0x1f8960: ldur            x1, [fp, #-0x28]
    // 0x1f8964: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1f8964: ldur            x2, [x1, #0x17]
    // 0x1f8968: cmp             x2, NULL
    // 0x1f896c: b.ne            #0x1f89f0
    // 0x1f8970: ldur            x2, [fp, #-0x10]
    // 0x1f8974: r0 = SemanticsConfiguration()
    //     0x1f8974: bl              #0x6ade8  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0x148)
    // 0x1f8978: mov             x1, x0
    // 0x1f897c: stur            x0, [fp, #-0x40]
    // 0x1f8980: r0 = SemanticsConfiguration()
    //     0x1f8980: bl              #0x69a10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x1f8984: ldur            x0, [fp, #-0x40]
    // 0x1f8988: ldur            x3, [fp, #-0x28]
    // 0x1f898c: stur            x0, [x3, #0x17]
    // 0x1f8990: ldurb           w16, [x3, #-1]
    // 0x1f8994: ldurb           w17, [x0, #-1]
    // 0x1f8998: and             x16, x17, x16, lsr #2
    // 0x1f899c: tst             x16, HEAP, lsr #32
    // 0x1f89a0: b.eq            #0x1f89a8
    // 0x1f89a4: r0 = WriteBarrierWrappers()
    //     0x1f89a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f89a8: ldur            x0, [fp, #-0x40]
    // 0x1f89ac: stur            x0, [x3, #0x1f]
    // 0x1f89b0: ldurb           w16, [x3, #-1]
    // 0x1f89b4: ldurb           w17, [x0, #-1]
    // 0x1f89b8: and             x16, x17, x16, lsr #2
    // 0x1f89bc: tst             x16, HEAP, lsr #32
    // 0x1f89c0: b.eq            #0x1f89c8
    // 0x1f89c4: r0 = WriteBarrierWrappers()
    //     0x1f89c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f89c8: ldur            x4, [fp, #-0x10]
    // 0x1f89cc: r0 = LoadClassIdInstr(r4)
    //     0x1f89cc: ldur            x0, [x4, #-1]
    //     0x1f89d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1f89d4: mov             x1, x4
    // 0x1f89d8: ldur            x2, [fp, #-0x40]
    // 0x1f89dc: r0 = GDT[cid_x0 + 0x2cd45]()
    //     0x1f89dc: movz            x17, #0xcd45
    //     0x1f89e0: movk            x17, #0x2, lsl #16
    //     0x1f89e4: add             lr, x0, x17
    //     0x1f89e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1f89ec: blr             lr
    // 0x1f89f0: ldur            x3, [fp, #-0x38]
    // 0x1f89f4: ldur            x2, [fp, #-0x28]
    // 0x1f89f8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1f89f8: ldur            x4, [x2, #0x17]
    // 0x1f89fc: stur            x4, [fp, #-0x40]
    // 0x1f8a00: cmp             x4, NULL
    // 0x1f8a04: b.eq            #0x1f8c0c
    // 0x1f8a08: r0 = LoadClassIdInstr(r3)
    //     0x1f8a08: ldur            x0, [x3, #-1]
    //     0x1f8a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f8a10: mov             x1, x3
    // 0x1f8a14: mov             lr, x0
    // 0x1f8a18: ldr             lr, [x21, lr, lsl #3]
    // 0x1f8a1c: blr             lr
    // 0x1f8a20: ldur            x1, [fp, #-0x40]
    // 0x1f8a24: mov             x2, x0
    // 0x1f8a28: r0 = isCompatibleWith()
    //     0x1f8a28: bl              #0x1f8c24  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isCompatibleWith
    // 0x1f8a2c: tbz             w0, #4, #0x1f8a4c
    // 0x1f8a30: ldur            x1, [fp, #-0x30]
    // 0x1f8a34: ldur            x2, [fp, #-0x38]
    // 0x1f8a38: r0 = _hashCode()
    //     0x1f8a38: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1f8a3c: ldur            x1, [fp, #-0x30]
    // 0x1f8a40: ldur            x2, [fp, #-0x38]
    // 0x1f8a44: mov             x3, x0
    // 0x1f8a48: r0 = _add()
    //     0x1f8a48: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1f8a4c: r5 = 0
    //     0x1f8a4c: movz            x5, #0
    // 0x1f8a50: ldur            x4, [fp, #-0x18]
    // 0x1f8a54: ldur            x3, [fp, #-0x20]
    // 0x1f8a58: ldur            x2, [fp, #-0x38]
    // 0x1f8a5c: stur            x5, [fp, #-0x48]
    // 0x1f8a60: CheckStackOverflow
    //     0x1f8a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8a64: cmp             SP, x16
    //     0x1f8a68: b.ls            #0x1f8c10
    // 0x1f8a6c: cmp             x5, x3
    // 0x1f8a70: b.ge            #0x1f8b44
    // 0x1f8a74: adds            x0, x5, x5
    // 0x1f8a78: b.vc            #0x1f8a84
    // 0x1f8a7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f8a7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f8a80: StoreField: r0->field_7 = r5
    //     0x1f8a80: stur            x5, [x0, #7]
    // 0x1f8a84: r1 = LoadClassIdInstr(r4)
    //     0x1f8a84: ldur            x1, [x4, #-1]
    //     0x1f8a88: ubfx            x1, x1, #0xc, #0x14
    // 0x1f8a8c: stp             x0, x4, [SP]
    // 0x1f8a90: mov             x0, x1
    // 0x1f8a94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1f8a94: sub             lr, x0, #0xfb3
    //     0x1f8a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1f8a9c: blr             lr
    // 0x1f8aa0: mov             x3, x0
    // 0x1f8aa4: ldur            x2, [fp, #-0x38]
    // 0x1f8aa8: stur            x3, [fp, #-0x40]
    // 0x1f8aac: r0 = LoadClassIdInstr(r2)
    //     0x1f8aac: ldur            x0, [x2, #-1]
    //     0x1f8ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x1f8ab4: mov             x1, x2
    // 0x1f8ab8: mov             lr, x0
    // 0x1f8abc: ldr             lr, [x21, lr, lsl #3]
    // 0x1f8ac0: blr             lr
    // 0x1f8ac4: mov             x2, x0
    // 0x1f8ac8: stur            x2, [fp, #-0x50]
    // 0x1f8acc: cmp             x2, NULL
    // 0x1f8ad0: b.eq            #0x1f8c18
    // 0x1f8ad4: ldur            x3, [fp, #-0x40]
    // 0x1f8ad8: r0 = LoadClassIdInstr(r3)
    //     0x1f8ad8: ldur            x0, [x3, #-1]
    //     0x1f8adc: ubfx            x0, x0, #0xc, #0x14
    // 0x1f8ae0: mov             x1, x3
    // 0x1f8ae4: mov             lr, x0
    // 0x1f8ae8: ldr             lr, [x21, lr, lsl #3]
    // 0x1f8aec: blr             lr
    // 0x1f8af0: ldur            x1, [fp, #-0x50]
    // 0x1f8af4: mov             x2, x0
    // 0x1f8af8: r0 = isCompatibleWith()
    //     0x1f8af8: bl              #0x1f8c24  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isCompatibleWith
    // 0x1f8afc: tbz             w0, #4, #0x1f8b38
    // 0x1f8b00: ldur            x1, [fp, #-0x30]
    // 0x1f8b04: ldur            x2, [fp, #-0x38]
    // 0x1f8b08: r0 = _hashCode()
    //     0x1f8b08: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1f8b0c: ldur            x1, [fp, #-0x30]
    // 0x1f8b10: ldur            x2, [fp, #-0x38]
    // 0x1f8b14: mov             x3, x0
    // 0x1f8b18: r0 = _add()
    //     0x1f8b18: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1f8b1c: ldur            x1, [fp, #-0x30]
    // 0x1f8b20: ldur            x2, [fp, #-0x40]
    // 0x1f8b24: r0 = _hashCode()
    //     0x1f8b24: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1f8b28: ldur            x1, [fp, #-0x30]
    // 0x1f8b2c: ldur            x2, [fp, #-0x40]
    // 0x1f8b30: mov             x3, x0
    // 0x1f8b34: r0 = _add()
    //     0x1f8b34: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1f8b38: ldur            x0, [fp, #-0x48]
    // 0x1f8b3c: add             x5, x0, #1
    // 0x1f8b40: b               #0x1f8a50
    // 0x1f8b44: ldur            x0, [fp, #-0x20]
    // 0x1f8b48: add             x6, x0, #1
    // 0x1f8b4c: ldur            x1, [fp, #-0x30]
    // 0x1f8b50: ldur            x2, [fp, #-0x28]
    // 0x1f8b54: ldur            x3, [fp, #-0x10]
    // 0x1f8b58: b               #0x1f8898
    // 0x1f8b5c: ldur            x1, [fp, #-0x30]
    // 0x1f8b60: r0 = iterator()
    //     0x1f8b60: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1f8b64: stur            x0, [fp, #-0x10]
    // 0x1f8b68: LoadField: r2 = r0->field_7
    //     0x1f8b68: ldur            x2, [x0, #7]
    // 0x1f8b6c: stur            x2, [fp, #-8]
    // 0x1f8b70: CheckStackOverflow
    //     0x1f8b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8b74: cmp             SP, x16
    //     0x1f8b78: b.ls            #0x1f8c1c
    // 0x1f8b7c: mov             x1, x0
    // 0x1f8b80: r0 = moveNext()
    //     0x1f8b80: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1f8b84: tbnz            w0, #4, #0x1f8bec
    // 0x1f8b88: ldur            x3, [fp, #-0x10]
    // 0x1f8b8c: LoadField: r4 = r3->field_3f
    //     0x1f8b8c: ldur            x4, [x3, #0x3f]
    // 0x1f8b90: stur            x4, [fp, #-0x18]
    // 0x1f8b94: cmp             x4, NULL
    // 0x1f8b98: b.ne            #0x1f8bc4
    // 0x1f8b9c: mov             x0, x4
    // 0x1f8ba0: ldur            x2, [fp, #-8]
    // 0x1f8ba4: r1 = Null
    //     0x1f8ba4: mov             x1, NULL
    // 0x1f8ba8: cmp             x2, NULL
    // 0x1f8bac: b.eq            #0x1f8bc4
    // 0x1f8bb0: LoadField: r4 = r2->field_27
    //     0x1f8bb0: ldur            x4, [x2, #0x27]
    // 0x1f8bb4: r8 = X0
    //     0x1f8bb4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1f8bb8: LoadField: r9 = r4->field_7
    //     0x1f8bb8: ldur            x9, [x4, #7]
    // 0x1f8bbc: r3 = Null
    //     0x1f8bbc: ldr             x3, [PP, #0x2878]  ; [pp+0x2878] Null
    // 0x1f8bc0: blr             x9
    // 0x1f8bc4: ldur            x1, [fp, #-0x18]
    // 0x1f8bc8: r0 = LoadClassIdInstr(r1)
    //     0x1f8bc8: ldur            x0, [x1, #-1]
    //     0x1f8bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1f8bd0: r2 = true
    //     0x1f8bd0: add             x2, NULL, #0x20  ; true
    // 0x1f8bd4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1f8bd4: sub             lr, x0, #0xffa
    //     0x1f8bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1f8bdc: blr             lr
    // 0x1f8be0: ldur            x0, [fp, #-0x10]
    // 0x1f8be4: ldur            x2, [fp, #-8]
    // 0x1f8be8: b               #0x1f8b70
    // 0x1f8bec: r0 = Null
    //     0x1f8bec: mov             x0, NULL
    // 0x1f8bf0: LeaveFrame
    //     0x1f8bf0: mov             SP, fp
    //     0x1f8bf4: ldp             fp, lr, [SP], #0x10
    // 0x1f8bf8: ret
    //     0x1f8bf8: ret             
    // 0x1f8bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8c00: b               #0x1f8854
    // 0x1f8c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8c08: b               #0x1f88b0
    // 0x1f8c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f8c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f8c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8c14: b               #0x1f8a6c
    // 0x1f8c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f8c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f8c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8c20: b               #0x1f8b7c
  }
  _ _collectChildMergeUpAndSiblingGroup(/* No info */) {
    // ** addr: 0x1f9034, size: 0x824
    // 0x1f9034: EnterFrame
    //     0x1f9034: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9038: mov             fp, SP
    // 0x1f903c: AllocStack(0xc0)
    //     0x1f903c: sub             SP, SP, #0xc0
    // 0x1f9040: SetupParameters(_RenderObjectSemantics this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1f9040: stur            x1, [fp, #-8]
    //     0x1f9044: stur            x2, [fp, #-0x10]
    // 0x1f9048: CheckStackOverflow
    //     0x1f9048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f904c: cmp             SP, x16
    //     0x1f9050: b.ls            #0x1f9824
    // 0x1f9054: r1 = 2
    //     0x1f9054: movz            x1, #0x2
    // 0x1f9058: r0 = AllocateContext()
    //     0x1f9058: bl              #0x136de9c  ; AllocateContextStub
    // 0x1f905c: mov             x3, x0
    // 0x1f9060: ldur            x0, [fp, #-8]
    // 0x1f9064: stur            x3, [fp, #-0x18]
    // 0x1f9068: ArrayStore: r3[0] = r0  ; List_8
    //     0x1f9068: stur            x0, [x3, #0x17]
    // 0x1f906c: r1 = <_SemanticsFragment>
    //     0x1f906c: ldr             x1, [PP, #0x2238]  ; [pp+0x2238] TypeArguments: <_SemanticsFragment>
    // 0x1f9070: r2 = 0
    //     0x1f9070: movz            x2, #0
    // 0x1f9074: r0 = _GrowableList()
    //     0x1f9074: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f9078: r1 = <List<_SemanticsFragment>>
    //     0x1f9078: ldr             x1, [PP, #0x2248]  ; [pp+0x2248] TypeArguments: <List<_SemanticsFragment>>
    // 0x1f907c: r2 = 0
    //     0x1f907c: movz            x2, #0
    // 0x1f9080: stur            x0, [fp, #-0x20]
    // 0x1f9084: r0 = _GrowableList()
    //     0x1f9084: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f9088: r1 = <SemanticsConfiguration>
    //     0x1f9088: ldr             x1, [PP, #0x2828]  ; [pp+0x2828] TypeArguments: <SemanticsConfiguration>
    // 0x1f908c: r2 = 0
    //     0x1f908c: movz            x2, #0
    // 0x1f9090: stur            x0, [fp, #-0x28]
    // 0x1f9094: r0 = _GrowableList()
    //     0x1f9094: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f9098: mov             x2, x0
    // 0x1f909c: ldur            x0, [fp, #-8]
    // 0x1f90a0: stur            x2, [fp, #-0x30]
    // 0x1f90a4: LoadField: r1 = r0->field_6f
    //     0x1f90a4: ldur            x1, [x0, #0x6f]
    // 0x1f90a8: LoadField: r3 = r1->field_1f
    //     0x1f90a8: ldur            x3, [x1, #0x1f]
    // 0x1f90ac: cmp             x3, NULL
    // 0x1f90b0: b.ne            #0x1f90c0
    // 0x1f90b4: r0 = original()
    //     0x1f90b4: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f90b8: mov             x1, x0
    // 0x1f90bc: b               #0x1f90c4
    // 0x1f90c0: mov             x1, x3
    // 0x1f90c4: ldur            x2, [fp, #-0x18]
    // 0x1f90c8: r0 = digestSize()
    //     0x1f90c8: bl              #0x12d6968  ; [package:pointycastle/digests/sm3.dart] SM3Digest::digestSize
    // 0x1f90cc: stur            x0, [fp, #-0x40]
    // 0x1f90d0: cmp             x0, NULL
    // 0x1f90d4: r16 = true
    //     0x1f90d4: add             x16, NULL, #0x20  ; true
    // 0x1f90d8: r17 = false
    //     0x1f90d8: add             x17, NULL, #0x30  ; false
    // 0x1f90dc: csel            x1, x16, x17, ne
    // 0x1f90e0: stur            x1, [fp, #-0x38]
    // 0x1f90e4: r16 = <SemanticsConfiguration, _SemanticsFragment>
    //     0x1f90e4: ldr             x16, [PP, #0x2888]  ; [pp+0x2888] TypeArguments: <SemanticsConfiguration, _SemanticsFragment>
    // 0x1f90e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1f90ec: stp             lr, x16, [SP]
    // 0x1f90f0: r0 = Map._fromLiteral()
    //     0x1f90f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1f90f4: mov             x1, x0
    // 0x1f90f8: ldur            x2, [fp, #-0x18]
    // 0x1f90fc: stur            x1, [fp, #-0x68]
    // 0x1f9100: stur            x0, [x2, #0x1f]
    // 0x1f9104: ldurb           w16, [x2, #-1]
    // 0x1f9108: ldurb           w17, [x0, #-1]
    // 0x1f910c: and             x16, x17, x16, lsr #2
    // 0x1f9110: tst             x16, HEAP, lsr #32
    // 0x1f9114: b.eq            #0x1f911c
    // 0x1f9118: r0 = WriteBarrierWrappers()
    //     0x1f9118: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f911c: ldur            x0, [fp, #-0x38]
    // 0x1f9120: tbnz            w0, #4, #0x1f9130
    // 0x1f9124: ldur            x3, [fp, #-0x10]
    // 0x1f9128: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1f9128: ldur            x4, [x3, #0x17]
    // 0x1f912c: b               #0x1f9138
    // 0x1f9130: ldur            x3, [fp, #-0x10]
    // 0x1f9134: r4 = false
    //     0x1f9134: add             x4, NULL, #0x30  ; false
    // 0x1f9138: stur            x4, [fp, #-0x60]
    // 0x1f913c: tbnz            w4, #4, #0x1f9188
    // 0x1f9140: LoadField: r5 = r3->field_7
    //     0x1f9140: ldur            x5, [x3, #7]
    // 0x1f9144: stur            x5, [fp, #-0x58]
    // 0x1f9148: LoadField: r6 = r3->field_f
    //     0x1f9148: ldur            x6, [x3, #0xf]
    // 0x1f914c: stur            x6, [fp, #-0x50]
    // 0x1f9150: LoadField: r7 = r3->field_1f
    //     0x1f9150: ldur            x7, [x3, #0x1f]
    // 0x1f9154: stur            x7, [fp, #-0x48]
    // 0x1f9158: r0 = _SemanticsParentData()
    //     0x1f9158: bl              #0x1f9c48  ; Allocate_SemanticsParentDataStub -> _SemanticsParentData (size=0x30)
    // 0x1f915c: mov             x1, x0
    // 0x1f9160: ldur            x0, [fp, #-0x58]
    // 0x1f9164: StoreField: r1->field_7 = r0
    //     0x1f9164: stur            x0, [x1, #7]
    // 0x1f9168: ldur            x0, [fp, #-0x50]
    // 0x1f916c: StoreField: r1->field_f = r0
    //     0x1f916c: stur            x0, [x1, #0xf]
    // 0x1f9170: r0 = false
    //     0x1f9170: add             x0, NULL, #0x30  ; false
    // 0x1f9174: ArrayStore: r1[0] = r0  ; List_8
    //     0x1f9174: stur            x0, [x1, #0x17]
    // 0x1f9178: ldur            x2, [fp, #-0x48]
    // 0x1f917c: StoreField: r1->field_1f = r2
    //     0x1f917c: stur            x2, [x1, #0x1f]
    // 0x1f9180: mov             x2, x1
    // 0x1f9184: b               #0x1f9190
    // 0x1f9188: r0 = false
    //     0x1f9188: add             x0, NULL, #0x30  ; false
    // 0x1f918c: ldur            x2, [fp, #-0x10]
    // 0x1f9190: ldur            x1, [fp, #-8]
    // 0x1f9194: stur            x2, [fp, #-0x48]
    // 0x1f9198: r0 = _getNonBlockedChildren()
    //     0x1f9198: bl              #0x1f9858  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren
    // 0x1f919c: mov             x1, x0
    // 0x1f91a0: stur            x1, [fp, #-0x58]
    // 0x1f91a4: LoadField: r0 = r1->field_f
    //     0x1f91a4: ldur            x0, [x1, #0xf]
    // 0x1f91a8: asr             x2, x0, #1
    // 0x1f91ac: stur            x2, [fp, #-0x78]
    // 0x1f91b0: r0 = 0
    //     0x1f91b0: movz            x0, #0
    // 0x1f91b4: ldur            x5, [fp, #-0x20]
    // 0x1f91b8: ldur            x4, [fp, #-0x30]
    // 0x1f91bc: ldur            x3, [fp, #-0x38]
    // 0x1f91c0: CheckStackOverflow
    //     0x1f91c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f91c4: cmp             SP, x16
    //     0x1f91c8: b.ls            #0x1f982c
    // 0x1f91cc: LoadField: r6 = r1->field_f
    //     0x1f91cc: ldur            x6, [x1, #0xf]
    // 0x1f91d0: asr             x7, x6, #1
    // 0x1f91d4: cmp             x2, x7
    // 0x1f91d8: b.ne            #0x1f9804
    // 0x1f91dc: cmp             x0, x7
    // 0x1f91e0: b.ge            #0x1f9490
    // 0x1f91e4: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x1f91e4: ldur            x6, [x1, #0x17]
    // 0x1f91e8: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0x1f91e8: add             x16, x6, x0, lsl #3
    //     0x1f91ec: ldur            x7, [x16, #0x17]
    // 0x1f91f0: stur            x7, [fp, #-0x50]
    // 0x1f91f4: add             x6, x0, #1
    // 0x1f91f8: stur            x6, [fp, #-0x70]
    // 0x1f91fc: LoadField: r0 = r7->field_5f
    //     0x1f91fc: ldur            x0, [x7, #0x5f]
    // 0x1f9200: r8 = LoadClassIdInstr(r0)
    //     0x1f9200: ldur            x8, [x0, #-1]
    //     0x1f9204: ubfx            x8, x8, #0xc, #0x14
    // 0x1f9208: ldur            x16, [fp, #-0x48]
    // 0x1f920c: stp             x16, x0, [SP]
    // 0x1f9210: mov             x0, x8
    // 0x1f9214: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f9214: movz            x17, #0x4c28
    //     0x1f9218: movk            x17, #0x1, lsl #16
    //     0x1f921c: add             lr, x0, x17
    //     0x1f9220: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9224: blr             lr
    // 0x1f9228: tbz             w0, #4, #0x1f9268
    // 0x1f922c: ldur            x0, [fp, #-0x50]
    // 0x1f9230: StoreField: r0->field_67 = rNULL
    //     0x1f9230: stur            NULL, [x0, #0x67]
    // 0x1f9234: mov             x1, x0
    // 0x1f9238: r0 = markNeedsBuild()
    //     0x1f9238: bl              #0x1f2920  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x1f923c: ldur            x0, [fp, #-0x48]
    // 0x1f9240: ldur            x2, [fp, #-0x50]
    // 0x1f9244: stur            x0, [x2, #0x5f]
    // 0x1f9248: ldurb           w16, [x2, #-1]
    // 0x1f924c: ldurb           w17, [x0, #-1]
    // 0x1f9250: and             x16, x17, x16, lsr #2
    // 0x1f9254: tst             x16, HEAP, lsr #32
    // 0x1f9258: b.eq            #0x1f9260
    // 0x1f925c: r0 = WriteBarrierWrappers()
    //     0x1f925c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f9260: mov             x1, x2
    // 0x1f9264: r0 = updateChildren()
    //     0x1f9264: bl              #0x1f80f4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x1f9268: ldur            x2, [fp, #-0x50]
    // 0x1f926c: LoadField: r3 = r2->field_3f
    //     0x1f926c: ldur            x3, [x2, #0x3f]
    // 0x1f9270: stur            x3, [fp, #-0x98]
    // 0x1f9274: LoadField: r0 = r3->field_f
    //     0x1f9274: ldur            x0, [x3, #0xf]
    // 0x1f9278: asr             x4, x0, #1
    // 0x1f927c: stur            x4, [fp, #-0x90]
    // 0x1f9280: ldur            x7, [fp, #-0x20]
    // 0x1f9284: r0 = 0
    //     0x1f9284: movz            x0, #0
    // 0x1f9288: ldur            x6, [fp, #-0x30]
    // 0x1f928c: ldur            x5, [fp, #-0x38]
    // 0x1f9290: CheckStackOverflow
    //     0x1f9290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9294: cmp             SP, x16
    //     0x1f9298: b.ls            #0x1f9834
    // 0x1f929c: LoadField: r1 = r3->field_f
    //     0x1f929c: ldur            x1, [x3, #0xf]
    // 0x1f92a0: asr             x8, x1, #1
    // 0x1f92a4: cmp             x4, x8
    // 0x1f92a8: b.ne            #0x1f97a4
    // 0x1f92ac: cmp             x0, x8
    // 0x1f92b0: b.ge            #0x1f9460
    // 0x1f92b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1f92b4: ldur            x1, [x3, #0x17]
    // 0x1f92b8: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x1f92b8: add             x16, x1, x0, lsl #3
    //     0x1f92bc: ldur            x8, [x16, #0x17]
    // 0x1f92c0: stur            x8, [fp, #-0x88]
    // 0x1f92c4: add             x9, x0, #1
    // 0x1f92c8: stur            x9, [fp, #-0x80]
    // 0x1f92cc: tbnz            w5, #4, #0x1f93d8
    // 0x1f92d0: r0 = LoadClassIdInstr(r8)
    //     0x1f92d0: ldur            x0, [x8, #-1]
    //     0x1f92d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f92d8: mov             x1, x8
    // 0x1f92dc: mov             lr, x0
    // 0x1f92e0: ldr             lr, [x21, lr, lsl #3]
    // 0x1f92e4: blr             lr
    // 0x1f92e8: cmp             x0, NULL
    // 0x1f92ec: b.eq            #0x1f93d8
    // 0x1f92f0: ldur            x2, [fp, #-0x30]
    // 0x1f92f4: ldur            x3, [fp, #-0x88]
    // 0x1f92f8: r0 = LoadClassIdInstr(r3)
    //     0x1f92f8: ldur            x0, [x3, #-1]
    //     0x1f92fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1f9300: mov             x1, x3
    // 0x1f9304: mov             lr, x0
    // 0x1f9308: ldr             lr, [x21, lr, lsl #3]
    // 0x1f930c: blr             lr
    // 0x1f9310: stur            x0, [fp, #-0xa8]
    // 0x1f9314: cmp             x0, NULL
    // 0x1f9318: b.eq            #0x1f983c
    // 0x1f931c: ldur            x2, [fp, #-0x30]
    // 0x1f9320: LoadField: r1 = r2->field_f
    //     0x1f9320: ldur            x1, [x2, #0xf]
    // 0x1f9324: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1f9324: ldur            x3, [x2, #0x17]
    // 0x1f9328: LoadField: r4 = r3->field_f
    //     0x1f9328: ldur            x4, [x3, #0xf]
    // 0x1f932c: asr             x3, x1, #1
    // 0x1f9330: stur            x3, [fp, #-0xa0]
    // 0x1f9334: asr             x1, x4, #1
    // 0x1f9338: cmp             x3, x1
    // 0x1f933c: b.ne            #0x1f9348
    // 0x1f9340: mov             x1, x2
    // 0x1f9344: r0 = _growToNextCapacity()
    //     0x1f9344: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f9348: ldur            x2, [fp, #-0x30]
    // 0x1f934c: ldur            x3, [fp, #-0xa0]
    // 0x1f9350: ldur            x4, [fp, #-0x88]
    // 0x1f9354: add             x0, x3, #1
    // 0x1f9358: lsl             x1, x0, #1
    // 0x1f935c: StoreField: r2->field_f = r1
    //     0x1f935c: stur            x1, [x2, #0xf]
    // 0x1f9360: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1f9360: ldur            x1, [x2, #0x17]
    // 0x1f9364: ldur            x0, [fp, #-0xa8]
    // 0x1f9368: add             x25, x1, x3, lsl #3
    // 0x1f936c: add             x25, x25, #0x17
    // 0x1f9370: str             x0, [x25]
    // 0x1f9374: tbz             w0, #0, #0x1f9390
    // 0x1f9378: ldurb           w16, [x1, #-1]
    // 0x1f937c: ldurb           w17, [x0, #-1]
    // 0x1f9380: and             x16, x17, x16, lsr #2
    // 0x1f9384: tst             x16, HEAP, lsr #32
    // 0x1f9388: b.eq            #0x1f9390
    // 0x1f938c: r0 = ArrayWriteBarrier()
    //     0x1f938c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f9390: r0 = LoadClassIdInstr(r4)
    //     0x1f9390: ldur            x0, [x4, #-1]
    //     0x1f9394: ubfx            x0, x0, #0xc, #0x14
    // 0x1f9398: mov             x1, x4
    // 0x1f939c: mov             lr, x0
    // 0x1f93a0: ldr             lr, [x21, lr, lsl #3]
    // 0x1f93a4: blr             lr
    // 0x1f93a8: stur            x0, [fp, #-0xa8]
    // 0x1f93ac: cmp             x0, NULL
    // 0x1f93b0: b.eq            #0x1f9840
    // 0x1f93b4: str             x0, [SP]
    // 0x1f93b8: r0 = _getHash()
    //     0x1f93b8: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x1f93bc: ldur            x1, [fp, #-0x68]
    // 0x1f93c0: ldur            x2, [fp, #-0xa8]
    // 0x1f93c4: ldur            x3, [fp, #-0x88]
    // 0x1f93c8: mov             x5, x0
    // 0x1f93cc: r0 = _set()
    //     0x1f93cc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1f93d0: ldur            x2, [fp, #-0x20]
    // 0x1f93d4: b               #0x1f9448
    // 0x1f93d8: ldur            x0, [fp, #-0x20]
    // 0x1f93dc: LoadField: r1 = r0->field_f
    //     0x1f93dc: ldur            x1, [x0, #0xf]
    // 0x1f93e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f93e0: ldur            x2, [x0, #0x17]
    // 0x1f93e4: LoadField: r3 = r2->field_f
    //     0x1f93e4: ldur            x3, [x2, #0xf]
    // 0x1f93e8: asr             x2, x1, #1
    // 0x1f93ec: stur            x2, [fp, #-0xa0]
    // 0x1f93f0: asr             x1, x3, #1
    // 0x1f93f4: cmp             x2, x1
    // 0x1f93f8: b.ne            #0x1f9404
    // 0x1f93fc: mov             x1, x0
    // 0x1f9400: r0 = _growToNextCapacity()
    //     0x1f9400: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f9404: ldur            x2, [fp, #-0x20]
    // 0x1f9408: ldur            x3, [fp, #-0xa0]
    // 0x1f940c: add             x0, x3, #1
    // 0x1f9410: lsl             x1, x0, #1
    // 0x1f9414: StoreField: r2->field_f = r1
    //     0x1f9414: stur            x1, [x2, #0xf]
    // 0x1f9418: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1f9418: ldur            x1, [x2, #0x17]
    // 0x1f941c: ldur            x0, [fp, #-0x88]
    // 0x1f9420: add             x25, x1, x3, lsl #3
    // 0x1f9424: add             x25, x25, #0x17
    // 0x1f9428: str             x0, [x25]
    // 0x1f942c: tbz             w0, #0, #0x1f9448
    // 0x1f9430: ldurb           w16, [x1, #-1]
    // 0x1f9434: ldurb           w17, [x0, #-1]
    // 0x1f9438: and             x16, x17, x16, lsr #2
    // 0x1f943c: tst             x16, HEAP, lsr #32
    // 0x1f9440: b.eq            #0x1f9448
    // 0x1f9444: r0 = ArrayWriteBarrier()
    //     0x1f9444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f9448: ldur            x0, [fp, #-0x80]
    // 0x1f944c: mov             x7, x2
    // 0x1f9450: ldur            x3, [fp, #-0x98]
    // 0x1f9454: ldur            x4, [fp, #-0x90]
    // 0x1f9458: ldur            x2, [fp, #-0x50]
    // 0x1f945c: b               #0x1f9288
    // 0x1f9460: mov             x2, x7
    // 0x1f9464: ldur            x1, [fp, #-0x50]
    // 0x1f9468: r0 = contributesToSemanticsTree()
    //     0x1f9468: bl              #0x1f2cc0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x1f946c: tbz             w0, #4, #0x1f9480
    // 0x1f9470: ldur            x0, [fp, #-0x50]
    // 0x1f9474: LoadField: r2 = r0->field_4f
    //     0x1f9474: ldur            x2, [x0, #0x4f]
    // 0x1f9478: ldur            x1, [fp, #-0x28]
    // 0x1f947c: r0 = addAll()
    //     0x1f947c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f9480: ldur            x0, [fp, #-0x70]
    // 0x1f9484: ldur            x1, [fp, #-0x58]
    // 0x1f9488: ldur            x2, [fp, #-0x78]
    // 0x1f948c: b               #0x1f91b4
    // 0x1f9490: ldur            x2, [fp, #-8]
    // 0x1f9494: mov             x0, x3
    // 0x1f9498: r1 = false
    //     0x1f9498: add             x1, NULL, #0x30  ; false
    // 0x1f949c: StoreField: r2->field_1f = r1
    //     0x1f949c: stur            x1, [x2, #0x1f]
    // 0x1f94a0: tbnz            w0, #4, #0x1f9664
    // 0x1f94a4: ldur            x0, [fp, #-0x40]
    // 0x1f94a8: cmp             x0, NULL
    // 0x1f94ac: b.eq            #0x1f9844
    // 0x1f94b0: ldur            x16, [fp, #-0x30]
    // 0x1f94b4: stp             x16, x0, [SP]
    // 0x1f94b8: ClosureCall
    //     0x1f94b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1f94bc: ldur            x2, [x0, #0x37]
    //     0x1f94c0: blr             x2
    // 0x1f94c4: stur            x0, [fp, #-0x38]
    // 0x1f94c8: LoadField: r3 = r0->field_7
    //     0x1f94c8: ldur            x3, [x0, #7]
    // 0x1f94cc: ldur            x2, [fp, #-0x18]
    // 0x1f94d0: stur            x3, [fp, #-0x30]
    // 0x1f94d4: r1 = Function '<anonymous closure>':.
    //     0x1f94d4: ldr             x1, [PP, #0x2890]  ; [pp+0x2890] AnonymousClosure: (0x1f9b90), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup (0x1f9034)
    // 0x1f94d8: r0 = AllocateClosure()
    //     0x1f94d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f94dc: r16 = <_SemanticsFragment>
    //     0x1f94dc: ldr             x16, [PP, #0x2238]  ; [pp+0x2238] TypeArguments: <_SemanticsFragment>
    // 0x1f94e0: ldur            lr, [fp, #-0x30]
    // 0x1f94e4: stp             lr, x16, [SP, #8]
    // 0x1f94e8: str             x0, [SP]
    // 0x1f94ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1f94ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1f94f0: r0 = map()
    //     0x1f94f0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1f94f4: ldur            x1, [fp, #-0x20]
    // 0x1f94f8: mov             x2, x0
    // 0x1f94fc: r0 = addAll()
    //     0x1f94fc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f9500: ldur            x0, [fp, #-0x38]
    // 0x1f9504: LoadField: r3 = r0->field_f
    //     0x1f9504: ldur            x3, [x0, #0xf]
    // 0x1f9508: stur            x3, [fp, #-0x40]
    // 0x1f950c: LoadField: r0 = r3->field_f
    //     0x1f950c: ldur            x0, [x3, #0xf]
    // 0x1f9510: asr             x4, x0, #1
    // 0x1f9514: stur            x4, [fp, #-0x78]
    // 0x1f9518: ldur            x0, [fp, #-0x28]
    // 0x1f951c: r1 = 0
    //     0x1f951c: movz            x1, #0
    // 0x1f9520: CheckStackOverflow
    //     0x1f9520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9524: cmp             SP, x16
    //     0x1f9528: b.ls            #0x1f9848
    // 0x1f952c: LoadField: r2 = r3->field_f
    //     0x1f952c: ldur            x2, [x3, #0xf]
    // 0x1f9530: asr             x5, x2, #1
    // 0x1f9534: cmp             x4, x5
    // 0x1f9538: b.ne            #0x1f97c4
    // 0x1f953c: cmp             x1, x5
    // 0x1f9540: b.ge            #0x1f965c
    // 0x1f9544: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1f9544: ldur            x2, [x3, #0x17]
    // 0x1f9548: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x1f9548: add             x16, x2, x1, lsl #3
    //     0x1f954c: ldur            x5, [x16, #0x17]
    // 0x1f9550: stur            x5, [fp, #-0x30]
    // 0x1f9554: add             x6, x1, #1
    // 0x1f9558: ldur            x2, [fp, #-0x18]
    // 0x1f955c: stur            x6, [fp, #-0x70]
    // 0x1f9560: r1 = Function '<anonymous closure>':.
    //     0x1f9560: ldr             x1, [PP, #0x2898]  ; [pp+0x2898] AnonymousClosure: (0x1f9b90), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup (0x1f9034)
    // 0x1f9564: r0 = AllocateClosure()
    //     0x1f9564: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f9568: mov             x1, x0
    // 0x1f956c: ldur            x0, [fp, #-0x30]
    // 0x1f9570: r2 = LoadClassIdInstr(r0)
    //     0x1f9570: ldur            x2, [x0, #-1]
    //     0x1f9574: ubfx            x2, x2, #0xc, #0x14
    // 0x1f9578: r16 = <_SemanticsFragment>
    //     0x1f9578: ldr             x16, [PP, #0x2238]  ; [pp+0x2238] TypeArguments: <_SemanticsFragment>
    // 0x1f957c: stp             x0, x16, [SP, #8]
    // 0x1f9580: str             x1, [SP]
    // 0x1f9584: mov             x0, x2
    // 0x1f9588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1f9588: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1f958c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1f958c: sub             lr, x0, #0xf5f
    //     0x1f9590: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9594: blr             lr
    // 0x1f9598: r1 = LoadClassIdInstr(r0)
    //     0x1f9598: ldur            x1, [x0, #-1]
    //     0x1f959c: ubfx            x1, x1, #0xc, #0x14
    // 0x1f95a0: mov             x16, x0
    // 0x1f95a4: mov             x0, x1
    // 0x1f95a8: mov             x1, x16
    // 0x1f95ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1f95ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1f95b0: mov             lr, x0
    // 0x1f95b4: ldr             lr, [x21, lr, lsl #3]
    // 0x1f95b8: blr             lr
    // 0x1f95bc: mov             x3, x0
    // 0x1f95c0: r2 = Null
    //     0x1f95c0: mov             x2, NULL
    // 0x1f95c4: r1 = Null
    //     0x1f95c4: mov             x1, NULL
    // 0x1f95c8: stur            x3, [fp, #-0x30]
    // 0x1f95cc: r8 = List<_SemanticsFragment>
    //     0x1f95cc: ldr             x8, [PP, #0x28a0]  ; [pp+0x28a0] Type: List<_SemanticsFragment>
    // 0x1f95d0: r3 = Null
    //     0x1f95d0: ldr             x3, [PP, #0x28a8]  ; [pp+0x28a8] Null
    // 0x1f95d4: r0 = List<_SemanticsFragment>()
    //     0x1f95d4: bl              #0x6b018  ; IsType_List<_SemanticsFragment>_Stub
    // 0x1f95d8: ldur            x0, [fp, #-0x28]
    // 0x1f95dc: LoadField: r1 = r0->field_f
    //     0x1f95dc: ldur            x1, [x0, #0xf]
    // 0x1f95e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f95e0: ldur            x2, [x0, #0x17]
    // 0x1f95e4: LoadField: r3 = r2->field_f
    //     0x1f95e4: ldur            x3, [x2, #0xf]
    // 0x1f95e8: asr             x2, x1, #1
    // 0x1f95ec: stur            x2, [fp, #-0x80]
    // 0x1f95f0: asr             x1, x3, #1
    // 0x1f95f4: cmp             x2, x1
    // 0x1f95f8: b.ne            #0x1f9604
    // 0x1f95fc: mov             x1, x0
    // 0x1f9600: r0 = _growToNextCapacity()
    //     0x1f9600: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f9604: ldur            x2, [fp, #-0x28]
    // 0x1f9608: ldur            x3, [fp, #-0x80]
    // 0x1f960c: add             x0, x3, #1
    // 0x1f9610: lsl             x1, x0, #1
    // 0x1f9614: StoreField: r2->field_f = r1
    //     0x1f9614: stur            x1, [x2, #0xf]
    // 0x1f9618: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1f9618: ldur            x1, [x2, #0x17]
    // 0x1f961c: ldur            x0, [fp, #-0x30]
    // 0x1f9620: add             x25, x1, x3, lsl #3
    // 0x1f9624: add             x25, x25, #0x17
    // 0x1f9628: str             x0, [x25]
    // 0x1f962c: tbz             w0, #0, #0x1f9648
    // 0x1f9630: ldurb           w16, [x1, #-1]
    // 0x1f9634: ldurb           w17, [x0, #-1]
    // 0x1f9638: and             x16, x17, x16, lsr #2
    // 0x1f963c: tst             x16, HEAP, lsr #32
    // 0x1f9640: b.eq            #0x1f9648
    // 0x1f9644: r0 = ArrayWriteBarrier()
    //     0x1f9644: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f9648: ldur            x1, [fp, #-0x70]
    // 0x1f964c: mov             x0, x2
    // 0x1f9650: ldur            x3, [fp, #-0x40]
    // 0x1f9654: ldur            x4, [fp, #-0x78]
    // 0x1f9658: b               #0x1f9520
    // 0x1f965c: mov             x2, x0
    // 0x1f9660: b               #0x1f9668
    // 0x1f9664: ldur            x2, [fp, #-0x28]
    // 0x1f9668: ldur            x0, [fp, #-8]
    // 0x1f966c: LoadField: r1 = r0->field_1f
    //     0x1f966c: ldur            x1, [x0, #0x1f]
    // 0x1f9670: tbz             w1, #4, #0x1f9790
    // 0x1f9674: ldur            x1, [fp, #-0x60]
    // 0x1f9678: tbnz            w1, #4, #0x1f9790
    // 0x1f967c: ldur            x1, [fp, #-0x20]
    // 0x1f9680: r0 = clear()
    //     0x1f9680: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1f9684: ldur            x1, [fp, #-0x28]
    // 0x1f9688: r0 = clear()
    //     0x1f9688: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1f968c: ldur            x1, [fp, #-8]
    // 0x1f9690: r0 = _getNonBlockedChildren()
    //     0x1f9690: bl              #0x1f9858  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren
    // 0x1f9694: mov             x1, x0
    // 0x1f9698: stur            x1, [fp, #-0x18]
    // 0x1f969c: LoadField: r0 = r1->field_f
    //     0x1f969c: ldur            x0, [x1, #0xf]
    // 0x1f96a0: asr             x2, x0, #1
    // 0x1f96a4: stur            x2, [fp, #-0x78]
    // 0x1f96a8: r0 = 0
    //     0x1f96a8: movz            x0, #0
    // 0x1f96ac: CheckStackOverflow
    //     0x1f96ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f96b0: cmp             SP, x16
    //     0x1f96b4: b.ls            #0x1f9850
    // 0x1f96b8: LoadField: r3 = r1->field_f
    //     0x1f96b8: ldur            x3, [x1, #0xf]
    // 0x1f96bc: asr             x4, x3, #1
    // 0x1f96c0: cmp             x2, x4
    // 0x1f96c4: b.ne            #0x1f97e4
    // 0x1f96c8: cmp             x0, x4
    // 0x1f96cc: b.ge            #0x1f9790
    // 0x1f96d0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1f96d0: ldur            x3, [x1, #0x17]
    // 0x1f96d4: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0x1f96d4: add             x16, x3, x0, lsl #3
    //     0x1f96d8: ldur            x4, [x16, #0x17]
    // 0x1f96dc: stur            x4, [fp, #-8]
    // 0x1f96e0: add             x3, x0, #1
    // 0x1f96e4: stur            x3, [fp, #-0x70]
    // 0x1f96e8: LoadField: r0 = r4->field_5f
    //     0x1f96e8: ldur            x0, [x4, #0x5f]
    // 0x1f96ec: r5 = LoadClassIdInstr(r0)
    //     0x1f96ec: ldur            x5, [x0, #-1]
    //     0x1f96f0: ubfx            x5, x5, #0xc, #0x14
    // 0x1f96f4: ldur            x16, [fp, #-0x10]
    // 0x1f96f8: stp             x16, x0, [SP]
    // 0x1f96fc: mov             x0, x5
    // 0x1f9700: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f9700: movz            x17, #0x4c28
    //     0x1f9704: movk            x17, #0x1, lsl #16
    //     0x1f9708: add             lr, x0, x17
    //     0x1f970c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9710: blr             lr
    // 0x1f9714: tbz             w0, #4, #0x1f9754
    // 0x1f9718: ldur            x0, [fp, #-8]
    // 0x1f971c: StoreField: r0->field_67 = rNULL
    //     0x1f971c: stur            NULL, [x0, #0x67]
    // 0x1f9720: mov             x1, x0
    // 0x1f9724: r0 = markNeedsBuild()
    //     0x1f9724: bl              #0x1f2920  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x1f9728: ldur            x0, [fp, #-0x10]
    // 0x1f972c: ldur            x2, [fp, #-8]
    // 0x1f9730: stur            x0, [x2, #0x5f]
    // 0x1f9734: ldurb           w16, [x2, #-1]
    // 0x1f9738: ldurb           w17, [x0, #-1]
    // 0x1f973c: and             x16, x17, x16, lsr #2
    // 0x1f9740: tst             x16, HEAP, lsr #32
    // 0x1f9744: b.eq            #0x1f974c
    // 0x1f9748: r0 = WriteBarrierWrappers()
    //     0x1f9748: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f974c: mov             x1, x2
    // 0x1f9750: r0 = updateChildren()
    //     0x1f9750: bl              #0x1f80f4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x1f9754: ldur            x0, [fp, #-8]
    // 0x1f9758: LoadField: r2 = r0->field_3f
    //     0x1f9758: ldur            x2, [x0, #0x3f]
    // 0x1f975c: ldur            x1, [fp, #-0x20]
    // 0x1f9760: r0 = addAll()
    //     0x1f9760: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f9764: ldur            x1, [fp, #-8]
    // 0x1f9768: r0 = contributesToSemanticsTree()
    //     0x1f9768: bl              #0x1f2cc0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x1f976c: tbz             w0, #4, #0x1f9780
    // 0x1f9770: ldur            x0, [fp, #-8]
    // 0x1f9774: LoadField: r2 = r0->field_4f
    //     0x1f9774: ldur            x2, [x0, #0x4f]
    // 0x1f9778: ldur            x1, [fp, #-0x28]
    // 0x1f977c: r0 = addAll()
    //     0x1f977c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1f9780: ldur            x0, [fp, #-0x70]
    // 0x1f9784: ldur            x1, [fp, #-0x18]
    // 0x1f9788: ldur            x2, [fp, #-0x78]
    // 0x1f978c: b               #0x1f96ac
    // 0x1f9790: ldur            x0, [fp, #-0x20]
    // 0x1f9794: ldur            x1, [fp, #-0x28]
    // 0x1f9798: LeaveFrame
    //     0x1f9798: mov             SP, fp
    //     0x1f979c: ldp             fp, lr, [SP], #0x10
    // 0x1f97a0: ret
    //     0x1f97a0: ret             
    // 0x1f97a4: mov             x0, x3
    // 0x1f97a8: r0 = ConcurrentModificationError()
    //     0x1f97a8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f97ac: mov             x1, x0
    // 0x1f97b0: ldur            x0, [fp, #-0x98]
    // 0x1f97b4: StoreField: r1->field_f = r0
    //     0x1f97b4: stur            x0, [x1, #0xf]
    // 0x1f97b8: mov             x0, x1
    // 0x1f97bc: r0 = Throw()
    //     0x1f97bc: bl              #0x136d1ac  ; ThrowStub
    // 0x1f97c0: brk             #0
    // 0x1f97c4: mov             x0, x3
    // 0x1f97c8: r0 = ConcurrentModificationError()
    //     0x1f97c8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f97cc: mov             x1, x0
    // 0x1f97d0: ldur            x0, [fp, #-0x40]
    // 0x1f97d4: StoreField: r1->field_f = r0
    //     0x1f97d4: stur            x0, [x1, #0xf]
    // 0x1f97d8: mov             x0, x1
    // 0x1f97dc: r0 = Throw()
    //     0x1f97dc: bl              #0x136d1ac  ; ThrowStub
    // 0x1f97e0: brk             #0
    // 0x1f97e4: mov             x0, x1
    // 0x1f97e8: r0 = ConcurrentModificationError()
    //     0x1f97e8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f97ec: mov             x1, x0
    // 0x1f97f0: ldur            x0, [fp, #-0x18]
    // 0x1f97f4: StoreField: r1->field_f = r0
    //     0x1f97f4: stur            x0, [x1, #0xf]
    // 0x1f97f8: mov             x0, x1
    // 0x1f97fc: r0 = Throw()
    //     0x1f97fc: bl              #0x136d1ac  ; ThrowStub
    // 0x1f9800: brk             #0
    // 0x1f9804: mov             x0, x1
    // 0x1f9808: r0 = ConcurrentModificationError()
    //     0x1f9808: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1f980c: mov             x1, x0
    // 0x1f9810: ldur            x0, [fp, #-0x58]
    // 0x1f9814: StoreField: r1->field_f = r0
    //     0x1f9814: stur            x0, [x1, #0xf]
    // 0x1f9818: mov             x0, x1
    // 0x1f981c: r0 = Throw()
    //     0x1f981c: bl              #0x136d1ac  ; ThrowStub
    // 0x1f9820: brk             #0
    // 0x1f9824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9828: b               #0x1f9054
    // 0x1f982c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f982c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9830: b               #0x1f91cc
    // 0x1f9834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9838: b               #0x1f929c
    // 0x1f983c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f983c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f9840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f9840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f9844: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1f9844: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1f9848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f984c: b               #0x1f952c
    // 0x1f9850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9854: b               #0x1f96b8
  }
  _ _getNonBlockedChildren(/* No info */) {
    // ** addr: 0x1f9858, size: 0xa0
    // 0x1f9858: EnterFrame
    //     0x1f9858: stp             fp, lr, [SP, #-0x10]!
    //     0x1f985c: mov             fp, SP
    // 0x1f9860: AllocStack(0x18)
    //     0x1f9860: sub             SP, SP, #0x18
    // 0x1f9864: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x1f9864: mov             x0, x1
    //     0x1f9868: stur            x1, [fp, #-8]
    // 0x1f986c: CheckStackOverflow
    //     0x1f986c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9870: cmp             SP, x16
    //     0x1f9874: b.ls            #0x1f98f0
    // 0x1f9878: r1 = <_RenderObjectSemantics>
    //     0x1f9878: ldr             x1, [PP, #0x2240]  ; [pp+0x2240] TypeArguments: <_RenderObjectSemantics>
    // 0x1f987c: r2 = 0
    //     0x1f987c: movz            x2, #0
    // 0x1f9880: r0 = _GrowableList()
    //     0x1f9880: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f9884: stur            x0, [fp, #-0x10]
    // 0x1f9888: r1 = 1
    //     0x1f9888: movz            x1, #0x1
    // 0x1f988c: r0 = AllocateContext()
    //     0x1f988c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1f9890: mov             x1, x0
    // 0x1f9894: ldur            x0, [fp, #-0x10]
    // 0x1f9898: ArrayStore: r1[0] = r0  ; List_8
    //     0x1f9898: stur            x0, [x1, #0x17]
    // 0x1f989c: ldur            x2, [fp, #-8]
    // 0x1f98a0: LoadField: r3 = r2->field_7
    //     0x1f98a0: ldur            x3, [x2, #7]
    // 0x1f98a4: mov             x2, x1
    // 0x1f98a8: stur            x3, [fp, #-0x18]
    // 0x1f98ac: r1 = Function '<anonymous closure>':.
    //     0x1f98ac: ldr             x1, [PP, #0x28b8]  ; [pp+0x28b8] AnonymousClosure: (0x1f98f8), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren (0x1f9858)
    // 0x1f98b0: r0 = AllocateClosure()
    //     0x1f98b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f98b4: ldur            x1, [fp, #-0x18]
    // 0x1f98b8: r2 = LoadClassIdInstr(r1)
    //     0x1f98b8: ldur            x2, [x1, #-1]
    //     0x1f98bc: ubfx            x2, x2, #0xc, #0x14
    // 0x1f98c0: mov             x16, x0
    // 0x1f98c4: mov             x0, x2
    // 0x1f98c8: mov             x2, x16
    // 0x1f98cc: r0 = GDT[cid_x0 + 0x2e14f]()
    //     0x1f98cc: movz            x17, #0xe14f
    //     0x1f98d0: movk            x17, #0x2, lsl #16
    //     0x1f98d4: add             lr, x0, x17
    //     0x1f98d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1f98dc: blr             lr
    // 0x1f98e0: ldur            x0, [fp, #-0x10]
    // 0x1f98e4: LeaveFrame
    //     0x1f98e4: mov             SP, fp
    //     0x1f98e8: ldp             fp, lr, [SP], #0x10
    // 0x1f98ec: ret
    //     0x1f98ec: ret             
    // 0x1f98f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f98f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f98f4: b               #0x1f9878
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x1f98f8, size: 0xf4
    // 0x1f98f8: EnterFrame
    //     0x1f98f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f98fc: mov             fp, SP
    // 0x1f9900: AllocStack(0x18)
    //     0x1f9900: sub             SP, SP, #0x18
    // 0x1f9904: ldr             x0, [fp, #0x18]
    // 0x1f9908: LoadField: r2 = r0->field_27
    //     0x1f9908: ldur            x2, [x0, #0x27]
    // 0x1f990c: stur            x2, [fp, #-8]
    // 0x1f9910: CheckStackOverflow
    //     0x1f9910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9914: cmp             SP, x16
    //     0x1f9918: b.ls            #0x1f99e4
    // 0x1f991c: ldr             x1, [fp, #0x10]
    // 0x1f9920: LoadField: r0 = r1->field_77
    //     0x1f9920: ldur            x0, [x1, #0x77]
    // 0x1f9924: r16 = Sentinel
    //     0x1f9924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f9928: cmp             x0, x16
    // 0x1f992c: b.ne            #0x1f9938
    // 0x1f9930: r2 = _semantics
    //     0x1f9930: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x1f9934: r0 = InitLateFinalInstanceField()
    //     0x1f9934: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1f9938: mov             x1, x0
    // 0x1f993c: r0 = isBlockingPreviousSibling()
    //     0x1f993c: bl              #0x1f99ec  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling
    // 0x1f9940: tbnz            w0, #4, #0x1f9950
    // 0x1f9944: ldur            x0, [fp, #-8]
    // 0x1f9948: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1f9948: ldur            x1, [x0, #0x17]
    // 0x1f994c: r0 = clear()
    //     0x1f994c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1f9950: ldr             x1, [fp, #0x10]
    // 0x1f9954: ldur            x0, [fp, #-8]
    // 0x1f9958: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f9958: ldur            x2, [x0, #0x17]
    // 0x1f995c: stur            x2, [fp, #-0x18]
    // 0x1f9960: LoadField: r0 = r1->field_77
    //     0x1f9960: ldur            x0, [x1, #0x77]
    // 0x1f9964: stur            x0, [fp, #-8]
    // 0x1f9968: LoadField: r1 = r2->field_f
    //     0x1f9968: ldur            x1, [x2, #0xf]
    // 0x1f996c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1f996c: ldur            x3, [x2, #0x17]
    // 0x1f9970: LoadField: r4 = r3->field_f
    //     0x1f9970: ldur            x4, [x3, #0xf]
    // 0x1f9974: asr             x3, x1, #1
    // 0x1f9978: stur            x3, [fp, #-0x10]
    // 0x1f997c: asr             x1, x4, #1
    // 0x1f9980: cmp             x3, x1
    // 0x1f9984: b.ne            #0x1f9990
    // 0x1f9988: mov             x1, x2
    // 0x1f998c: r0 = _growToNextCapacity()
    //     0x1f998c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f9990: ldur            x2, [fp, #-0x18]
    // 0x1f9994: ldur            x3, [fp, #-0x10]
    // 0x1f9998: add             x4, x3, #1
    // 0x1f999c: lsl             x5, x4, #1
    // 0x1f99a0: StoreField: r2->field_f = r5
    //     0x1f99a0: stur            x5, [x2, #0xf]
    // 0x1f99a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1f99a4: ldur            x1, [x2, #0x17]
    // 0x1f99a8: ldur            x0, [fp, #-8]
    // 0x1f99ac: add             x25, x1, x3, lsl #3
    // 0x1f99b0: add             x25, x25, #0x17
    // 0x1f99b4: str             x0, [x25]
    // 0x1f99b8: tbz             w0, #0, #0x1f99d4
    // 0x1f99bc: ldurb           w16, [x1, #-1]
    // 0x1f99c0: ldurb           w17, [x0, #-1]
    // 0x1f99c4: and             x16, x17, x16, lsr #2
    // 0x1f99c8: tst             x16, HEAP, lsr #32
    // 0x1f99cc: b.eq            #0x1f99d4
    // 0x1f99d0: r0 = ArrayWriteBarrier()
    //     0x1f99d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1f99d4: r0 = Null
    //     0x1f99d4: mov             x0, NULL
    // 0x1f99d8: LeaveFrame
    //     0x1f99d8: mov             SP, fp
    //     0x1f99dc: ldp             fp, lr, [SP], #0x10
    // 0x1f99e0: ret
    //     0x1f99e0: ret             
    // 0x1f99e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f99e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f99e8: b               #0x1f991c
  }
  get _ isBlockingPreviousSibling(/* No info */) {
    // ** addr: 0x1f99ec, size: 0x130
    // 0x1f99ec: EnterFrame
    //     0x1f99ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1f99f0: mov             fp, SP
    // 0x1f99f4: AllocStack(0x18)
    //     0x1f99f4: sub             SP, SP, #0x18
    // 0x1f99f8: SetupParameters(_RenderObjectSemantics this /* r1 => r1, fp-0x8 */)
    //     0x1f99f8: stur            x1, [fp, #-8]
    // 0x1f99fc: CheckStackOverflow
    //     0x1f99fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9a00: cmp             SP, x16
    //     0x1f9a04: b.ls            #0x1f9b10
    // 0x1f9a08: r1 = 1
    //     0x1f9a08: movz            x1, #0x1
    // 0x1f9a0c: r0 = AllocateContext()
    //     0x1f9a0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1f9a10: mov             x2, x0
    // 0x1f9a14: ldur            x0, [fp, #-8]
    // 0x1f9a18: stur            x2, [fp, #-0x18]
    // 0x1f9a1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1f9a1c: stur            x0, [x2, #0x17]
    // 0x1f9a20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1f9a20: ldur            x1, [x0, #0x17]
    // 0x1f9a24: cmp             x1, NULL
    // 0x1f9a28: b.eq            #0x1f9a3c
    // 0x1f9a2c: mov             x0, x1
    // 0x1f9a30: LeaveFrame
    //     0x1f9a30: mov             SP, fp
    //     0x1f9a34: ldp             fp, lr, [SP], #0x10
    // 0x1f9a38: ret
    //     0x1f9a38: ret             
    // 0x1f9a3c: LoadField: r3 = r0->field_6f
    //     0x1f9a3c: ldur            x3, [x0, #0x6f]
    // 0x1f9a40: stur            x3, [fp, #-0x10]
    // 0x1f9a44: LoadField: r1 = r3->field_1f
    //     0x1f9a44: ldur            x1, [x3, #0x1f]
    // 0x1f9a48: cmp             x1, NULL
    // 0x1f9a4c: b.ne            #0x1f9a5c
    // 0x1f9a50: mov             x1, x3
    // 0x1f9a54: r0 = original()
    //     0x1f9a54: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f9a58: mov             x1, x0
    // 0x1f9a5c: ldur            x0, [fp, #-8]
    // 0x1f9a60: LoadField: r2 = r1->field_2f
    //     0x1f9a60: ldur            x2, [x1, #0x2f]
    // 0x1f9a64: ArrayStore: r0[0] = r2  ; List_8
    //     0x1f9a64: stur            x2, [x0, #0x17]
    // 0x1f9a68: tbnz            w2, #4, #0x1f9a7c
    // 0x1f9a6c: r0 = true
    //     0x1f9a6c: add             x0, NULL, #0x20  ; true
    // 0x1f9a70: LeaveFrame
    //     0x1f9a70: mov             SP, fp
    //     0x1f9a74: ldp             fp, lr, [SP], #0x10
    // 0x1f9a78: ret
    //     0x1f9a78: ret             
    // 0x1f9a7c: ldur            x1, [fp, #-0x10]
    // 0x1f9a80: LoadField: r2 = r1->field_1f
    //     0x1f9a80: ldur            x2, [x1, #0x1f]
    // 0x1f9a84: cmp             x2, NULL
    // 0x1f9a88: b.ne            #0x1f9a94
    // 0x1f9a8c: r0 = original()
    //     0x1f9a8c: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f9a90: b               #0x1f9a98
    // 0x1f9a94: mov             x0, x2
    // 0x1f9a98: LoadField: r1 = r0->field_7
    //     0x1f9a98: ldur            x1, [x0, #7]
    // 0x1f9a9c: tbnz            w1, #4, #0x1f9ab0
    // 0x1f9aa0: r0 = false
    //     0x1f9aa0: add             x0, NULL, #0x30  ; false
    // 0x1f9aa4: LeaveFrame
    //     0x1f9aa4: mov             SP, fp
    //     0x1f9aa8: ldp             fp, lr, [SP], #0x10
    // 0x1f9aac: ret
    //     0x1f9aac: ret             
    // 0x1f9ab0: ldur            x0, [fp, #-8]
    // 0x1f9ab4: LoadField: r3 = r0->field_7
    //     0x1f9ab4: ldur            x3, [x0, #7]
    // 0x1f9ab8: ldur            x2, [fp, #-0x18]
    // 0x1f9abc: stur            x3, [fp, #-0x10]
    // 0x1f9ac0: r1 = Function '<anonymous closure>':.
    //     0x1f9ac0: ldr             x1, [PP, #0x28c0]  ; [pp+0x28c0] AnonymousClosure: (0x1f9b1c), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling (0x1f99ec)
    // 0x1f9ac4: r0 = AllocateClosure()
    //     0x1f9ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f9ac8: ldur            x1, [fp, #-0x10]
    // 0x1f9acc: r2 = LoadClassIdInstr(r1)
    //     0x1f9acc: ldur            x2, [x1, #-1]
    //     0x1f9ad0: ubfx            x2, x2, #0xc, #0x14
    // 0x1f9ad4: mov             x16, x0
    // 0x1f9ad8: mov             x0, x2
    // 0x1f9adc: mov             x2, x16
    // 0x1f9ae0: r0 = GDT[cid_x0 + 0x2e14f]()
    //     0x1f9ae0: movz            x17, #0xe14f
    //     0x1f9ae4: movk            x17, #0x2, lsl #16
    //     0x1f9ae8: add             lr, x0, x17
    //     0x1f9aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9af0: blr             lr
    // 0x1f9af4: ldur            x1, [fp, #-8]
    // 0x1f9af8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1f9af8: ldur            x0, [x1, #0x17]
    // 0x1f9afc: cmp             x0, NULL
    // 0x1f9b00: b.eq            #0x1f9b18
    // 0x1f9b04: LeaveFrame
    //     0x1f9b04: mov             SP, fp
    //     0x1f9b08: ldp             fp, lr, [SP], #0x10
    // 0x1f9b0c: ret
    //     0x1f9b0c: ret             
    // 0x1f9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9b14: b               #0x1f9a08
    // 0x1f9b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f9b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x1f9b1c, size: 0x74
    // 0x1f9b1c: EnterFrame
    //     0x1f9b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9b20: mov             fp, SP
    // 0x1f9b24: AllocStack(0x8)
    //     0x1f9b24: sub             SP, SP, #8
    // 0x1f9b28: ldr             x0, [fp, #0x18]
    // 0x1f9b2c: LoadField: r2 = r0->field_27
    //     0x1f9b2c: ldur            x2, [x0, #0x27]
    // 0x1f9b30: stur            x2, [fp, #-8]
    // 0x1f9b34: CheckStackOverflow
    //     0x1f9b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9b38: cmp             SP, x16
    //     0x1f9b3c: b.ls            #0x1f9b88
    // 0x1f9b40: ldr             x1, [fp, #0x10]
    // 0x1f9b44: LoadField: r0 = r1->field_77
    //     0x1f9b44: ldur            x0, [x1, #0x77]
    // 0x1f9b48: r16 = Sentinel
    //     0x1f9b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f9b4c: cmp             x0, x16
    // 0x1f9b50: b.ne            #0x1f9b5c
    // 0x1f9b54: r2 = _semantics
    //     0x1f9b54: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x1f9b58: r0 = InitLateFinalInstanceField()
    //     0x1f9b58: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1f9b5c: mov             x1, x0
    // 0x1f9b60: r0 = isBlockingPreviousSibling()
    //     0x1f9b60: bl              #0x1f99ec  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling
    // 0x1f9b64: tbnz            w0, #4, #0x1f9b78
    // 0x1f9b68: ldur            x1, [fp, #-8]
    // 0x1f9b6c: r2 = true
    //     0x1f9b6c: add             x2, NULL, #0x20  ; true
    // 0x1f9b70: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1f9b70: ldur            x3, [x1, #0x17]
    // 0x1f9b74: ArrayStore: r3[0] = r2  ; List_8
    //     0x1f9b74: stur            x2, [x3, #0x17]
    // 0x1f9b78: r0 = Null
    //     0x1f9b78: mov             x0, NULL
    // 0x1f9b7c: LeaveFrame
    //     0x1f9b7c: mov             SP, fp
    //     0x1f9b80: ldp             fp, lr, [SP], #0x10
    // 0x1f9b84: ret
    //     0x1f9b84: ret             
    // 0x1f9b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9b8c: b               #0x1f9b40
  }
  [closure] _SemanticsFragment <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x1f9b90, size: 0xac
    // 0x1f9b90: EnterFrame
    //     0x1f9b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9b94: mov             fp, SP
    // 0x1f9b98: AllocStack(0x10)
    //     0x1f9b98: sub             SP, SP, #0x10
    // 0x1f9b9c: ldr             x0, [fp, #0x18]
    // 0x1f9ba0: LoadField: r3 = r0->field_27
    //     0x1f9ba0: ldur            x3, [x0, #0x27]
    // 0x1f9ba4: stur            x3, [fp, #-0x10]
    // 0x1f9ba8: CheckStackOverflow
    //     0x1f9ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9bac: cmp             SP, x16
    //     0x1f9bb0: b.ls            #0x1f9c34
    // 0x1f9bb4: LoadField: r0 = r3->field_1f
    //     0x1f9bb4: ldur            x0, [x3, #0x1f]
    // 0x1f9bb8: mov             x1, x0
    // 0x1f9bbc: ldr             x2, [fp, #0x10]
    // 0x1f9bc0: stur            x0, [fp, #-8]
    // 0x1f9bc4: r0 = _getValueOrData()
    //     0x1f9bc4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1f9bc8: mov             x1, x0
    // 0x1f9bcc: ldur            x0, [fp, #-8]
    // 0x1f9bd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1f9bd0: ldur            x2, [x0, #0x17]
    // 0x1f9bd4: cmp             x2, x1
    // 0x1f9bd8: b.ne            #0x1f9be4
    // 0x1f9bdc: r0 = Null
    //     0x1f9bdc: mov             x0, NULL
    // 0x1f9be0: b               #0x1f9be8
    // 0x1f9be4: mov             x0, x1
    // 0x1f9be8: cmp             x0, NULL
    // 0x1f9bec: b.eq            #0x1f9bfc
    // 0x1f9bf0: LeaveFrame
    //     0x1f9bf0: mov             SP, fp
    //     0x1f9bf4: ldp             fp, lr, [SP], #0x10
    // 0x1f9bf8: ret
    //     0x1f9bf8: ret             
    // 0x1f9bfc: ldr             x2, [fp, #0x10]
    // 0x1f9c00: ldur            x0, [fp, #-0x10]
    // 0x1f9c04: r1 = true
    //     0x1f9c04: add             x1, NULL, #0x20  ; true
    // 0x1f9c08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1f9c08: ldur            x3, [x0, #0x17]
    // 0x1f9c0c: stur            x3, [fp, #-8]
    // 0x1f9c10: StoreField: r3->field_1f = r1
    //     0x1f9c10: stur            x1, [x3, #0x1f]
    // 0x1f9c14: r0 = _IncompleteSemanticsFragment()
    //     0x1f9c14: bl              #0x1f9c3c  ; Allocate_IncompleteSemanticsFragmentStub -> _IncompleteSemanticsFragment (size=0x18)
    // 0x1f9c18: ldr             x1, [fp, #0x10]
    // 0x1f9c1c: StoreField: r0->field_7 = r1
    //     0x1f9c1c: stur            x1, [x0, #7]
    // 0x1f9c20: ldur            x1, [fp, #-8]
    // 0x1f9c24: StoreField: r0->field_f = r1
    //     0x1f9c24: stur            x1, [x0, #0xf]
    // 0x1f9c28: LeaveFrame
    //     0x1f9c28: mov             SP, fp
    //     0x1f9c2c: ldp             fp, lr, [SP], #0x10
    // 0x1f9c30: ret
    //     0x1f9c30: ret             
    // 0x1f9c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9c38: b               #0x1f9bb4
  }
  _ _getTagsForChildren(/* No info */) {
    // ** addr: 0x1f9c54, size: 0x110
    // 0x1f9c54: EnterFrame
    //     0x1f9c54: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9c58: mov             fp, SP
    // 0x1f9c5c: AllocStack(0x10)
    //     0x1f9c5c: sub             SP, SP, #0x10
    // 0x1f9c60: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x1f9c60: mov             x0, x1
    //     0x1f9c64: stur            x1, [fp, #-8]
    // 0x1f9c68: CheckStackOverflow
    //     0x1f9c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9c6c: cmp             SP, x16
    //     0x1f9c70: b.ls            #0x1f9d58
    // 0x1f9c74: mov             x1, x0
    // 0x1f9c78: r0 = contributesToSemanticsTree()
    //     0x1f9c78: bl              #0x1f2cc0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x1f9c7c: tbnz            w0, #4, #0x1f9cb4
    // 0x1f9c80: ldur            x0, [fp, #-8]
    // 0x1f9c84: LoadField: r1 = r0->field_6f
    //     0x1f9c84: ldur            x1, [x0, #0x6f]
    // 0x1f9c88: r0 = original()
    //     0x1f9c88: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f9c8c: r17 = 311
    //     0x1f9c8c: movz            x17, #0x137
    // 0x1f9c90: ldr             x1, [x0, x17]
    // 0x1f9c94: cmp             x1, NULL
    // 0x1f9c98: b.ne            #0x1f9ca4
    // 0x1f9c9c: r0 = Null
    //     0x1f9c9c: mov             x0, NULL
    // 0x1f9ca0: b               #0x1f9ca8
    // 0x1f9ca4: r0 = toSet()
    //     0x1f9ca4: bl              #0x39c13c  ; [dart:_compact_hash] _Set::toSet
    // 0x1f9ca8: LeaveFrame
    //     0x1f9ca8: mov             SP, fp
    //     0x1f9cac: ldp             fp, lr, [SP], #0x10
    // 0x1f9cb0: ret
    //     0x1f9cb0: ret             
    // 0x1f9cb4: ldur            x0, [fp, #-8]
    // 0x1f9cb8: LoadField: r2 = r0->field_6f
    //     0x1f9cb8: ldur            x2, [x0, #0x6f]
    // 0x1f9cbc: mov             x1, x2
    // 0x1f9cc0: stur            x2, [fp, #-0x10]
    // 0x1f9cc4: r0 = original()
    //     0x1f9cc4: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f9cc8: r17 = 311
    //     0x1f9cc8: movz            x17, #0x137
    // 0x1f9ccc: ldr             x1, [x0, x17]
    // 0x1f9cd0: cmp             x1, NULL
    // 0x1f9cd4: b.eq            #0x1f9cfc
    // 0x1f9cd8: ldur            x1, [fp, #-0x10]
    // 0x1f9cdc: r0 = original()
    //     0x1f9cdc: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f9ce0: r17 = 311
    //     0x1f9ce0: movz            x17, #0x137
    // 0x1f9ce4: ldr             x1, [x0, x17]
    // 0x1f9ce8: cmp             x1, NULL
    // 0x1f9cec: b.eq            #0x1f9d60
    // 0x1f9cf0: r0 = toSet()
    //     0x1f9cf0: bl              #0x39c13c  ; [dart:_compact_hash] _Set::toSet
    // 0x1f9cf4: mov             x3, x0
    // 0x1f9cf8: b               #0x1f9d00
    // 0x1f9cfc: r3 = Null
    //     0x1f9cfc: mov             x3, NULL
    // 0x1f9d00: ldur            x0, [fp, #-8]
    // 0x1f9d04: stur            x3, [fp, #-0x10]
    // 0x1f9d08: LoadField: r1 = r0->field_5f
    //     0x1f9d08: ldur            x1, [x0, #0x5f]
    // 0x1f9d0c: cmp             x1, NULL
    // 0x1f9d10: b.eq            #0x1f9d48
    // 0x1f9d14: LoadField: r0 = r1->field_1f
    //     0x1f9d14: ldur            x0, [x1, #0x1f]
    // 0x1f9d18: cmp             x0, NULL
    // 0x1f9d1c: b.eq            #0x1f9d48
    // 0x1f9d20: cmp             x3, NULL
    // 0x1f9d24: b.ne            #0x1f9d30
    // 0x1f9d28: mov             x1, x0
    // 0x1f9d2c: b               #0x1f9d40
    // 0x1f9d30: mov             x1, x3
    // 0x1f9d34: mov             x2, x0
    // 0x1f9d38: r0 = addAll()
    //     0x1f9d38: bl              #0x133f25c  ; [dart:_compact_hash] _Set::addAll
    // 0x1f9d3c: ldur            x1, [fp, #-0x10]
    // 0x1f9d40: mov             x0, x1
    // 0x1f9d44: b               #0x1f9d4c
    // 0x1f9d48: ldur            x0, [fp, #-0x10]
    // 0x1f9d4c: LeaveFrame
    //     0x1f9d4c: mov             SP, fp
    //     0x1f9d50: ldp             fp, lr, [SP], #0x10
    // 0x1f9d54: ret
    //     0x1f9d54: ret             
    // 0x1f9d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9d5c: b               #0x1f9c74
    // 0x1f9d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f9d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x1f9dcc, size: 0x1c
    // 0x1f9dcc: ldr             x1, [SP, #8]
    // 0x1f9dd0: LoadField: r2 = r1->field_27
    //     0x1f9dd0: ldur            x2, [x1, #0x27]
    // 0x1f9dd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1f9dd4: ldur            x1, [x2, #0x17]
    // 0x1f9dd8: ldr             x2, [SP]
    // 0x1f9ddc: StoreField: r2->field_1f = r1
    //     0x1f9ddc: stur            x1, [x2, #0x1f]
    // 0x1f9de0: r0 = Null
    //     0x1f9de0: mov             x0, NULL
    // 0x1f9de4: ret
    //     0x1f9de4: ret             
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x1f9de8, size: 0x64
    // 0x1f9de8: EnterFrame
    //     0x1f9de8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9dec: mov             fp, SP
    // 0x1f9df0: AllocStack(0x8)
    //     0x1f9df0: sub             SP, SP, #8
    // 0x1f9df4: ldr             x0, [fp, #0x18]
    // 0x1f9df8: LoadField: r1 = r0->field_27
    //     0x1f9df8: ldur            x1, [x0, #0x27]
    // 0x1f9dfc: CheckStackOverflow
    //     0x1f9dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9e00: cmp             SP, x16
    //     0x1f9e04: b.ls            #0x1f9e40
    // 0x1f9e08: LoadField: r0 = r1->field_27
    //     0x1f9e08: ldur            x0, [x1, #0x27]
    // 0x1f9e0c: stur            x0, [fp, #-8]
    // 0x1f9e10: cmp             x0, NULL
    // 0x1f9e14: b.eq            #0x1f9e48
    // 0x1f9e18: ldr             x2, [fp, #0x10]
    // 0x1f9e1c: r1 = Function 'addTagForChildren':.
    //     0x1f9e1c: ldr             x1, [PP, #0x2840]  ; [pp+0x2840] AnonymousClosure: (0x1f9e4c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren (0x1f9e84)
    // 0x1f9e20: r0 = AllocateClosure()
    //     0x1f9e20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f9e24: ldur            x1, [fp, #-8]
    // 0x1f9e28: mov             x2, x0
    // 0x1f9e2c: r0 = forEach()
    //     0x1f9e2c: bl              #0x3b7ad8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x1f9e30: r0 = Null
    //     0x1f9e30: mov             x0, NULL
    // 0x1f9e34: LeaveFrame
    //     0x1f9e34: mov             SP, fp
    //     0x1f9e38: ldp             fp, lr, [SP], #0x10
    // 0x1f9e3c: ret
    //     0x1f9e3c: ret             
    // 0x1f9e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9e44: b               #0x1f9e08
    // 0x1f9e48: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1f9e48: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] SemanticsConfiguration? <anonymous closure>(dynamic, _SemanticsFragment) {
    // ** addr: 0x1f9f28, size: 0x84
    // 0x1f9f28: EnterFrame
    //     0x1f9f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9f2c: mov             fp, SP
    // 0x1f9f30: CheckStackOverflow
    //     0x1f9f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9f34: cmp             SP, x16
    //     0x1f9f38: b.ls            #0x1f9fa4
    // 0x1f9f3c: ldr             x0, [fp, #0x10]
    // 0x1f9f40: r1 = LoadClassIdInstr(r0)
    //     0x1f9f40: ldur            x1, [x0, #-1]
    //     0x1f9f44: ubfx            x1, x1, #0xc, #0x14
    // 0x1f9f48: cmp             x1, #0xf53
    // 0x1f9f4c: b.ne            #0x1f9f90
    // 0x1f9f50: mov             x1, x0
    // 0x1f9f54: r0 = shouldFormSemanticsNode()
    //     0x1f9f54: bl              #0x1f2d90  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x1f9f58: tbnz            w0, #4, #0x1f9f64
    // 0x1f9f5c: r1 = Null
    //     0x1f9f5c: mov             x1, NULL
    // 0x1f9f60: b               #0x1f9f88
    // 0x1f9f64: ldr             x0, [fp, #0x10]
    // 0x1f9f68: LoadField: r1 = r0->field_6f
    //     0x1f9f68: ldur            x1, [x0, #0x6f]
    // 0x1f9f6c: LoadField: r0 = r1->field_1f
    //     0x1f9f6c: ldur            x0, [x1, #0x1f]
    // 0x1f9f70: cmp             x0, NULL
    // 0x1f9f74: b.ne            #0x1f9f84
    // 0x1f9f78: r0 = original()
    //     0x1f9f78: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f9f7c: mov             x1, x0
    // 0x1f9f80: b               #0x1f9f88
    // 0x1f9f84: mov             x1, x0
    // 0x1f9f88: mov             x0, x1
    // 0x1f9f8c: b               #0x1f9f98
    // 0x1f9f90: LoadField: r1 = r0->field_7
    //     0x1f9f90: ldur            x1, [x0, #7]
    // 0x1f9f94: mov             x0, x1
    // 0x1f9f98: LeaveFrame
    //     0x1f9f98: mov             SP, fp
    //     0x1f9f9c: ldp             fp, lr, [SP], #0x10
    // 0x1f9fa0: ret
    //     0x1f9fa0: ret             
    // 0x1f9fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9fa8: b               #0x1f9f3c
  }
  _ clear(/* No info */) {
    // ** addr: 0x34ccf8, size: 0x8c
    // 0x34ccf8: EnterFrame
    //     0x34ccf8: stp             fp, lr, [SP, #-0x10]!
    //     0x34ccfc: mov             fp, SP
    // 0x34cd00: AllocStack(0x8)
    //     0x34cd00: sub             SP, SP, #8
    // 0x34cd04: r0 = false
    //     0x34cd04: add             x0, NULL, #0x30  ; false
    // 0x34cd08: mov             x2, x1
    // 0x34cd0c: stur            x1, [fp, #-8]
    // 0x34cd10: CheckStackOverflow
    //     0x34cd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34cd14: cmp             SP, x16
    //     0x34cd18: b.ls            #0x34cd7c
    // 0x34cd1c: StoreField: r2->field_27 = r0
    //     0x34cd1c: stur            x0, [x2, #0x27]
    // 0x34cd20: StoreField: r2->field_2f = rNULL
    //     0x34cd20: stur            NULL, [x2, #0x2f]
    // 0x34cd24: StoreField: r2->field_5f = rNULL
    //     0x34cd24: stur            NULL, [x2, #0x5f]
    // 0x34cd28: StoreField: r2->field_67 = rNULL
    //     0x34cd28: stur            NULL, [x2, #0x67]
    // 0x34cd2c: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x34cd2c: stur            NULL, [x2, #0x17]
    // 0x34cd30: StoreField: r2->field_1f = r0
    //     0x34cd30: stur            x0, [x2, #0x1f]
    // 0x34cd34: LoadField: r1 = r2->field_3f
    //     0x34cd34: ldur            x1, [x2, #0x3f]
    // 0x34cd38: r0 = clear()
    //     0x34cd38: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x34cd3c: ldur            x0, [fp, #-8]
    // 0x34cd40: LoadField: r1 = r0->field_4f
    //     0x34cd40: ldur            x1, [x0, #0x4f]
    // 0x34cd44: r0 = clear()
    //     0x34cd44: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x34cd48: ldur            x0, [fp, #-8]
    // 0x34cd4c: LoadField: r1 = r0->field_47
    //     0x34cd4c: ldur            x1, [x0, #0x47]
    // 0x34cd50: r0 = clear()
    //     0x34cd50: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x34cd54: ldur            x0, [fp, #-8]
    // 0x34cd58: LoadField: r1 = r0->field_37
    //     0x34cd58: ldur            x1, [x0, #0x37]
    // 0x34cd5c: r0 = clear()
    //     0x34cd5c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x34cd60: ldur            x0, [fp, #-8]
    // 0x34cd64: LoadField: r1 = r0->field_6f
    //     0x34cd64: ldur            x1, [x0, #0x6f]
    // 0x34cd68: r0 = clear()
    //     0x34cd68: bl              #0x6adfc  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::clear
    // 0x34cd6c: r0 = Null
    //     0x34cd6c: mov             x0, NULL
    // 0x34cd70: LeaveFrame
    //     0x34cd70: mov             SP, fp
    //     0x34cd74: ldp             fp, lr, [SP], #0x10
    // 0x34cd78: ret
    //     0x34cd78: ret             
    // 0x34cd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34cd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34cd80: b               #0x34cd1c
  }
  [closure] Set<SemanticsTag> <anonymous closure>(dynamic, Set<SemanticsTag>) {
    // ** addr: 0x108cf70, size: 0x8
    // 0x108cf70: ldr             x0, [SP]
    // 0x108cf74: ret
    //     0x108cf74: ret             
  }
  get _ configToMergeUp(/* No info */) {
    // ** addr: 0x11e9394, size: 0x70
    // 0x11e9394: EnterFrame
    //     0x11e9394: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9398: mov             fp, SP
    // 0x11e939c: AllocStack(0x8)
    //     0x11e939c: sub             SP, SP, #8
    // 0x11e93a0: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x11e93a0: mov             x0, x1
    //     0x11e93a4: stur            x1, [fp, #-8]
    // 0x11e93a8: CheckStackOverflow
    //     0x11e93a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e93ac: cmp             SP, x16
    //     0x11e93b0: b.ls            #0x11e93fc
    // 0x11e93b4: mov             x1, x0
    // 0x11e93b8: r0 = shouldFormSemanticsNode()
    //     0x11e93b8: bl              #0x1f2d90  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x11e93bc: tbnz            w0, #4, #0x11e93c8
    // 0x11e93c0: r0 = Null
    //     0x11e93c0: mov             x0, NULL
    // 0x11e93c4: b               #0x11e93f0
    // 0x11e93c8: ldur            x0, [fp, #-8]
    // 0x11e93cc: LoadField: r1 = r0->field_6f
    //     0x11e93cc: ldur            x1, [x0, #0x6f]
    // 0x11e93d0: LoadField: r0 = r1->field_1f
    //     0x11e93d0: ldur            x0, [x1, #0x1f]
    // 0x11e93d4: cmp             x0, NULL
    // 0x11e93d8: b.ne            #0x11e93e8
    // 0x11e93dc: r0 = original()
    //     0x11e93dc: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x11e93e0: mov             x1, x0
    // 0x11e93e4: b               #0x11e93ec
    // 0x11e93e8: mov             x1, x0
    // 0x11e93ec: mov             x0, x1
    // 0x11e93f0: LeaveFrame
    //     0x11e93f0: mov             SP, fp
    //     0x11e93f4: ldp             fp, lr, [SP], #0x10
    // 0x11e93f8: ret
    //     0x11e93f8: ret             
    // 0x11e93fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e93fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9400: b               #0x11e93b4
  }
  _ markSiblingConfigurationConflict(/* No info */) {
    // ** addr: 0x12f451c, size: 0xc
    // 0x12f451c: StoreField: r1->field_f = r2
    //     0x12f451c: stur            x2, [x1, #0xf]
    // 0x12f4520: r0 = Null
    //     0x12f4520: mov             x0, NULL
    // 0x12f4524: ret
    //     0x12f4524: ret             
  }
  get _ owner(/* No info */) {
    // ** addr: 0x12f456c, size: 0x8
    // 0x12f456c: mov             x0, x1
    // 0x12f4570: ret
    //     0x12f4570: ret             
  }
}

// class id: 3924, size: 0x18, field offset: 0x8
class _IncompleteSemanticsFragment extends _SemanticsFragment {
}

// class id: 3925, size: 0x28, field offset: 0x8
class _SemanticsConfigurationProvider extends Object {

  get _ effective(/* No info */) {
    // ** addr: 0x69808, size: 0x38
    // 0x69808: EnterFrame
    //     0x69808: stp             fp, lr, [SP, #-0x10]!
    //     0x6980c: mov             fp, SP
    // 0x69810: CheckStackOverflow
    //     0x69810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69814: cmp             SP, x16
    //     0x69818: b.ls            #0x69838
    // 0x6981c: LoadField: r0 = r1->field_1f
    //     0x6981c: ldur            x0, [x1, #0x1f]
    // 0x69820: cmp             x0, NULL
    // 0x69824: b.ne            #0x6982c
    // 0x69828: r0 = original()
    //     0x69828: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x6982c: LeaveFrame
    //     0x6982c: mov             SP, fp
    //     0x69830: ldp             fp, lr, [SP], #0x10
    // 0x69834: ret
    //     0x69834: ret             
    // 0x69838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6983c: b               #0x6981c
  }
  get _ original(/* No info */) {
    // ** addr: 0x69948, size: 0xc8
    // 0x69948: EnterFrame
    //     0x69948: stp             fp, lr, [SP, #-0x10]!
    //     0x6994c: mov             fp, SP
    // 0x69950: AllocStack(0x10)
    //     0x69950: sub             SP, SP, #0x10
    // 0x69954: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r1, fp-0x8 */)
    //     0x69954: stur            x1, [fp, #-8]
    // 0x69958: CheckStackOverflow
    //     0x69958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6995c: cmp             SP, x16
    //     0x69960: b.ls            #0x69a04
    // 0x69964: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x69964: ldur            x0, [x1, #0x17]
    // 0x69968: cmp             x0, NULL
    // 0x6996c: b.ne            #0x699e8
    // 0x69970: r0 = SemanticsConfiguration()
    //     0x69970: bl              #0x6ade8  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0x148)
    // 0x69974: mov             x1, x0
    // 0x69978: stur            x0, [fp, #-0x10]
    // 0x6997c: r0 = SemanticsConfiguration()
    //     0x6997c: bl              #0x69a10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x69980: ldur            x0, [fp, #-0x10]
    // 0x69984: ldur            x3, [fp, #-8]
    // 0x69988: stur            x0, [x3, #0x17]
    // 0x6998c: ldurb           w16, [x3, #-1]
    // 0x69990: ldurb           w17, [x0, #-1]
    // 0x69994: and             x16, x17, x16, lsr #2
    // 0x69998: tst             x16, HEAP, lsr #32
    // 0x6999c: b.eq            #0x699a4
    // 0x699a0: r0 = WriteBarrierWrappers()
    //     0x699a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x699a4: ldur            x0, [fp, #-0x10]
    // 0x699a8: stur            x0, [x3, #0x1f]
    // 0x699ac: ldurb           w16, [x3, #-1]
    // 0x699b0: ldurb           w17, [x0, #-1]
    // 0x699b4: and             x16, x17, x16, lsr #2
    // 0x699b8: tst             x16, HEAP, lsr #32
    // 0x699bc: b.eq            #0x699c4
    // 0x699c0: r0 = WriteBarrierWrappers()
    //     0x699c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x699c4: LoadField: r1 = r3->field_7
    //     0x699c4: ldur            x1, [x3, #7]
    // 0x699c8: r0 = LoadClassIdInstr(r1)
    //     0x699c8: ldur            x0, [x1, #-1]
    //     0x699cc: ubfx            x0, x0, #0xc, #0x14
    // 0x699d0: ldur            x2, [fp, #-0x10]
    // 0x699d4: r0 = GDT[cid_x0 + 0x2cd45]()
    //     0x699d4: movz            x17, #0xcd45
    //     0x699d8: movk            x17, #0x2, lsl #16
    //     0x699dc: add             lr, x0, x17
    //     0x699e0: ldr             lr, [x21, lr, lsl #3]
    //     0x699e4: blr             lr
    // 0x699e8: ldur            x1, [fp, #-8]
    // 0x699ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x699ec: ldur            x0, [x1, #0x17]
    // 0x699f0: cmp             x0, NULL
    // 0x699f4: b.eq            #0x69a0c
    // 0x699f8: LeaveFrame
    //     0x699f8: mov             SP, fp
    //     0x699fc: ldp             fp, lr, [SP], #0x10
    // 0x69a00: ret
    //     0x69a00: ret             
    // 0x69a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a08: b               #0x69964
    // 0x69a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x6adfc, size: 0x18
    // 0x6adfc: r2 = false
    //     0x6adfc: add             x2, NULL, #0x30  ; false
    // 0x6ae00: StoreField: r1->field_f = r2
    //     0x6ae00: stur            x2, [x1, #0xf]
    // 0x6ae04: StoreField: r1->field_1f = rNULL
    //     0x6ae04: stur            NULL, [x1, #0x1f]
    // 0x6ae08: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x6ae08: stur            NULL, [x1, #0x17]
    // 0x6ae0c: r0 = Null
    //     0x6ae0c: mov             x0, NULL
    // 0x6ae10: ret
    //     0x6ae10: ret             
  }
  get _ wasSemanticsBoundary(/* No info */) {
    // ** addr: 0x6ae14, size: 0x30
    // 0x6ae14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6ae14: ldur            x2, [x1, #0x17]
    // 0x6ae18: cmp             x2, NULL
    // 0x6ae1c: b.ne            #0x6ae28
    // 0x6ae20: r1 = Null
    //     0x6ae20: mov             x1, NULL
    // 0x6ae24: b               #0x6ae2c
    // 0x6ae28: LoadField: r1 = r2->field_7
    //     0x6ae28: ldur            x1, [x2, #7]
    // 0x6ae2c: cmp             x1, NULL
    // 0x6ae30: b.ne            #0x6ae3c
    // 0x6ae34: r0 = false
    //     0x6ae34: add             x0, NULL, #0x30  ; false
    // 0x6ae38: b               #0x6ae40
    // 0x6ae3c: mov             x0, x1
    // 0x6ae40: ret
    //     0x6ae40: ret             
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0x1f67f4, size: 0xb0
    // 0x1f67f4: EnterFrame
    //     0x1f67f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f67f8: mov             fp, SP
    // 0x1f67fc: AllocStack(0x20)
    //     0x1f67fc: sub             SP, SP, #0x20
    // 0x1f6800: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1f6800: mov             x0, x2
    //     0x1f6804: stur            x2, [fp, #-0x10]
    //     0x1f6808: mov             x2, x1
    //     0x1f680c: stur            x1, [fp, #-8]
    // 0x1f6810: CheckStackOverflow
    //     0x1f6810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6814: cmp             SP, x16
    //     0x1f6818: b.ls            #0x1f6898
    // 0x1f681c: LoadField: r1 = r2->field_f
    //     0x1f681c: ldur            x1, [x2, #0xf]
    // 0x1f6820: tbz             w1, #4, #0x1f6860
    // 0x1f6824: mov             x1, x2
    // 0x1f6828: r0 = original()
    //     0x1f6828: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f682c: mov             x1, x0
    // 0x1f6830: r0 = copy()
    //     0x1f6830: bl              #0x1f68a4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::copy
    // 0x1f6834: ldur            x1, [fp, #-8]
    // 0x1f6838: stur            x0, [x1, #0x1f]
    // 0x1f683c: ldurb           w16, [x1, #-1]
    // 0x1f6840: ldurb           w17, [x0, #-1]
    // 0x1f6844: and             x16, x17, x16, lsr #2
    // 0x1f6848: tst             x16, HEAP, lsr #32
    // 0x1f684c: b.eq            #0x1f6854
    // 0x1f6850: r0 = WriteBarrierWrappers()
    //     0x1f6850: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f6854: r0 = true
    //     0x1f6854: add             x0, NULL, #0x20  ; true
    // 0x1f6858: StoreField: r1->field_f = r0
    //     0x1f6858: stur            x0, [x1, #0xf]
    // 0x1f685c: b               #0x1f6864
    // 0x1f6860: mov             x1, x2
    // 0x1f6864: LoadField: r0 = r1->field_1f
    //     0x1f6864: ldur            x0, [x1, #0x1f]
    // 0x1f6868: cmp             x0, NULL
    // 0x1f686c: b.eq            #0x1f68a0
    // 0x1f6870: ldur            x16, [fp, #-0x10]
    // 0x1f6874: stp             x0, x16, [SP]
    // 0x1f6878: ldur            x0, [fp, #-0x10]
    // 0x1f687c: ClosureCall
    //     0x1f687c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1f6880: ldur            x2, [x0, #0x37]
    //     0x1f6884: blr             x2
    // 0x1f6888: r0 = Null
    //     0x1f6888: mov             x0, NULL
    // 0x1f688c: LeaveFrame
    //     0x1f688c: mov             SP, fp
    //     0x1f6890: ldp             fp, lr, [SP], #0x10
    // 0x1f6894: ret
    //     0x1f6894: ret             
    // 0x1f6898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f689c: b               #0x1f681c
    // 0x1f68a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f68a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorbAll(/* No info */) {
    // ** addr: 0x1f8740, size: 0x64
    // 0x1f8740: EnterFrame
    //     0x1f8740: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8744: mov             fp, SP
    // 0x1f8748: AllocStack(0x10)
    //     0x1f8748: sub             SP, SP, #0x10
    // 0x1f874c: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1f874c: stur            x1, [fp, #-8]
    //     0x1f8750: stur            x2, [fp, #-0x10]
    // 0x1f8754: CheckStackOverflow
    //     0x1f8754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8758: cmp             SP, x16
    //     0x1f875c: b.ls            #0x1f879c
    // 0x1f8760: r1 = 1
    //     0x1f8760: movz            x1, #0x1
    // 0x1f8764: r0 = AllocateContext()
    //     0x1f8764: bl              #0x136de9c  ; AllocateContextStub
    // 0x1f8768: mov             x1, x0
    // 0x1f876c: ldur            x0, [fp, #-0x10]
    // 0x1f8770: ArrayStore: r1[0] = r0  ; List_8
    //     0x1f8770: stur            x0, [x1, #0x17]
    // 0x1f8774: mov             x2, x1
    // 0x1f8778: r1 = Function '<anonymous closure>':.
    //     0x1f8778: ldr             x1, [PP, #0x2860]  ; [pp+0x2860] AnonymousClosure: (0x1f87a4), in [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::absorbAll (0x1f8740)
    // 0x1f877c: r0 = AllocateClosure()
    //     0x1f877c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f8780: ldur            x1, [fp, #-8]
    // 0x1f8784: mov             x2, x0
    // 0x1f8788: r0 = updateConfig()
    //     0x1f8788: bl              #0x1f67f4  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x1f878c: r0 = Null
    //     0x1f878c: mov             x0, NULL
    // 0x1f8790: LeaveFrame
    //     0x1f8790: mov             SP, fp
    //     0x1f8794: ldp             fp, lr, [SP], #0x10
    // 0x1f8798: ret
    //     0x1f8798: ret             
    // 0x1f879c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f879c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f87a0: b               #0x1f8760
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x1f87a4, size: 0x58
    // 0x1f87a4: EnterFrame
    //     0x1f87a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f87a8: mov             fp, SP
    // 0x1f87ac: AllocStack(0x8)
    //     0x1f87ac: sub             SP, SP, #8
    // 0x1f87b0: ldr             x0, [fp, #0x18]
    // 0x1f87b4: LoadField: r1 = r0->field_27
    //     0x1f87b4: ldur            x1, [x0, #0x27]
    // 0x1f87b8: CheckStackOverflow
    //     0x1f87b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f87bc: cmp             SP, x16
    //     0x1f87c0: b.ls            #0x1f87f4
    // 0x1f87c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1f87c4: ldur            x0, [x1, #0x17]
    // 0x1f87c8: ldr             x2, [fp, #0x10]
    // 0x1f87cc: stur            x0, [fp, #-8]
    // 0x1f87d0: r1 = Function 'absorb':.
    //     0x1f87d0: ldr             x1, [PP, #0x2868]  ; [pp+0x2868] AnonymousClosure: (0x1f6414), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb (0x1f5d78)
    // 0x1f87d4: r0 = AllocateClosure()
    //     0x1f87d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f87d8: ldur            x1, [fp, #-8]
    // 0x1f87dc: mov             x2, x0
    // 0x1f87e0: r0 = forEach()
    //     0x1f87e0: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x1f87e4: r0 = Null
    //     0x1f87e4: mov             x0, NULL
    // 0x1f87e8: LeaveFrame
    //     0x1f87e8: mov             SP, fp
    //     0x1f87ec: ldp             fp, lr, [SP], #0x10
    // 0x1f87f0: ret
    //     0x1f87f0: ret             
    // 0x1f87f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f87f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f87f8: b               #0x1f87c4
  }
  _ reset(/* No info */) {
    // ** addr: 0x1f9d64, size: 0x68
    // 0x1f9d64: EnterFrame
    //     0x1f9d64: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9d68: mov             fp, SP
    // 0x1f9d6c: AllocStack(0x8)
    //     0x1f9d6c: sub             SP, SP, #8
    // 0x1f9d70: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r0, fp-0x8 */)
    //     0x1f9d70: mov             x0, x1
    //     0x1f9d74: stur            x1, [fp, #-8]
    // 0x1f9d78: CheckStackOverflow
    //     0x1f9d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9d7c: cmp             SP, x16
    //     0x1f9d80: b.ls            #0x1f9dc4
    // 0x1f9d84: mov             x1, x0
    // 0x1f9d88: r0 = original()
    //     0x1f9d88: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1f9d8c: ldur            x1, [fp, #-8]
    // 0x1f9d90: stur            x0, [x1, #0x1f]
    // 0x1f9d94: ldurb           w16, [x1, #-1]
    // 0x1f9d98: ldurb           w17, [x0, #-1]
    // 0x1f9d9c: and             x16, x17, x16, lsr #2
    // 0x1f9da0: tst             x16, HEAP, lsr #32
    // 0x1f9da4: b.eq            #0x1f9dac
    // 0x1f9da8: r0 = WriteBarrierWrappers()
    //     0x1f9da8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f9dac: r2 = false
    //     0x1f9dac: add             x2, NULL, #0x30  ; false
    // 0x1f9db0: StoreField: r1->field_f = r2
    //     0x1f9db0: stur            x2, [x1, #0xf]
    // 0x1f9db4: r0 = Null
    //     0x1f9db4: mov             x0, NULL
    // 0x1f9db8: LeaveFrame
    //     0x1f9db8: mov             SP, fp
    //     0x1f9dbc: ldp             fp, lr, [SP], #0x10
    // 0x1f9dc0: ret
    //     0x1f9dc0: ret             
    // 0x1f9dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9dc8: b               #0x1f9d84
  }
}

// class id: 3926, size: 0x30, field offset: 0x8
//   const constructor, 
class _SemanticsParentData extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe831c0, size: 0xa8
    // 0xe831c0: EnterFrame
    //     0xe831c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe831c4: mov             fp, SP
    // 0xe831c8: AllocStack(0x30)
    //     0xe831c8: sub             SP, SP, #0x30
    // 0xe831cc: CheckStackOverflow
    //     0xe831cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe831d0: cmp             SP, x16
    //     0xe831d4: b.ls            #0xe83260
    // 0xe831d8: ldr             x0, [fp, #0x10]
    // 0xe831dc: LoadField: r2 = r0->field_7
    //     0xe831dc: ldur            x2, [x0, #7]
    // 0xe831e0: stur            x2, [fp, #-0x18]
    // 0xe831e4: LoadField: r3 = r0->field_f
    //     0xe831e4: ldur            x3, [x0, #0xf]
    // 0xe831e8: stur            x3, [fp, #-0x10]
    // 0xe831ec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe831ec: ldur            x4, [x0, #0x17]
    // 0xe831f0: stur            x4, [fp, #-8]
    // 0xe831f4: LoadField: r1 = r0->field_1f
    //     0xe831f4: ldur            x1, [x0, #0x1f]
    // 0xe831f8: cmp             x1, NULL
    // 0xe831fc: b.ne            #0xe83208
    // 0xe83200: r1 = _ConstSet len:0
    //     0xe83200: add             x1, PP, #0x41, lsl #12  ; [pp+0x41598] Set<SemanticsTag>(0)
    //     0xe83204: ldr             x1, [x1, #0x598]
    // 0xe83208: r0 = hashAllUnordered()
    //     0xe83208: bl              #0xe83268  ; [dart:core] Object::hashAllUnordered
    // 0xe8320c: mov             x2, x0
    // 0xe83210: adds            x0, x2, x2
    // 0xe83214: b.vc            #0xe83220
    // 0xe83218: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83218: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8321c: StoreField: r0->field_7 = r2
    //     0xe8321c: stur            x2, [x0, #7]
    // 0xe83220: ldur            x16, [fp, #-8]
    // 0xe83224: stp             NULL, x16, [SP, #8]
    // 0xe83228: str             x0, [SP]
    // 0xe8322c: ldur            x1, [fp, #-0x18]
    // 0xe83230: ldur            x2, [fp, #-0x10]
    // 0xe83234: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe83234: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe83238: ldr             x4, [x4, #0x280]
    // 0xe8323c: r0 = hash()
    //     0xe8323c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83240: mov             x2, x0
    // 0xe83244: adds            x0, x2, x2
    // 0xe83248: b.vc            #0xe83254
    // 0xe8324c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8324c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83250: StoreField: r0->field_7 = r2
    //     0xe83250: stur            x2, [x0, #7]
    // 0xe83254: LeaveFrame
    //     0xe83254: mov             SP, fp
    //     0xe83258: ldp             fp, lr, [SP], #0x10
    // 0xe8325c: ret
    //     0xe8325c: ret             
    // 0xe83260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83264: b               #0xe831d8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed3a50, size: 0xb8
    // 0xed3a50: EnterFrame
    //     0xed3a50: stp             fp, lr, [SP, #-0x10]!
    //     0xed3a54: mov             fp, SP
    // 0xed3a58: AllocStack(0x18)
    //     0xed3a58: sub             SP, SP, #0x18
    // 0xed3a5c: CheckStackOverflow
    //     0xed3a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3a60: cmp             SP, x16
    //     0xed3a64: b.ls            #0xed3b00
    // 0xed3a68: ldr             x0, [fp, #0x10]
    // 0xed3a6c: cmp             x0, NULL
    // 0xed3a70: b.ne            #0xed3a84
    // 0xed3a74: r0 = false
    //     0xed3a74: add             x0, NULL, #0x30  ; false
    // 0xed3a78: LeaveFrame
    //     0xed3a78: mov             SP, fp
    //     0xed3a7c: ldp             fp, lr, [SP], #0x10
    // 0xed3a80: ret
    //     0xed3a80: ret             
    // 0xed3a84: r1 = 60
    //     0xed3a84: movz            x1, #0x3c
    // 0xed3a88: tbz             w0, #0, #0xed3a94
    // 0xed3a8c: r1 = LoadClassIdInstr(r0)
    //     0xed3a8c: ldur            x1, [x0, #-1]
    //     0xed3a90: ubfx            x1, x1, #0xc, #0x14
    // 0xed3a94: cmp             x1, #0xf56
    // 0xed3a98: b.ne            #0xed3af0
    // 0xed3a9c: ldr             x1, [fp, #0x18]
    // 0xed3aa0: LoadField: r2 = r0->field_7
    //     0xed3aa0: ldur            x2, [x0, #7]
    // 0xed3aa4: LoadField: r3 = r1->field_7
    //     0xed3aa4: ldur            x3, [x1, #7]
    // 0xed3aa8: cmp             x2, x3
    // 0xed3aac: b.ne            #0xed3af0
    // 0xed3ab0: LoadField: r2 = r0->field_f
    //     0xed3ab0: ldur            x2, [x0, #0xf]
    // 0xed3ab4: LoadField: r3 = r1->field_f
    //     0xed3ab4: ldur            x3, [x1, #0xf]
    // 0xed3ab8: cmp             x2, x3
    // 0xed3abc: b.ne            #0xed3af0
    // 0xed3ac0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xed3ac0: ldur            x2, [x0, #0x17]
    // 0xed3ac4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed3ac4: ldur            x3, [x1, #0x17]
    // 0xed3ac8: cmp             x2, x3
    // 0xed3acc: b.ne            #0xed3af0
    // 0xed3ad0: LoadField: r2 = r0->field_1f
    //     0xed3ad0: ldur            x2, [x0, #0x1f]
    // 0xed3ad4: LoadField: r0 = r1->field_1f
    //     0xed3ad4: ldur            x0, [x1, #0x1f]
    // 0xed3ad8: r16 = <SemanticsTag>
    //     0xed3ad8: ldr             x16, [PP, #0x2428]  ; [pp+0x2428] TypeArguments: <SemanticsTag>
    // 0xed3adc: stp             x2, x16, [SP, #8]
    // 0xed3ae0: str             x0, [SP]
    // 0xed3ae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed3ae4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed3ae8: r0 = setEquals()
    //     0xed3ae8: bl              #0x38b490  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0xed3aec: b               #0xed3af4
    // 0xed3af0: r0 = false
    //     0xed3af0: add             x0, NULL, #0x30  ; false
    // 0xed3af4: LeaveFrame
    //     0xed3af4: mov             SP, fp
    //     0xed3af8: ldp             fp, lr, [SP], #0x10
    // 0xed3afc: ret
    //     0xed3afc: ret             
    // 0xed3b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3b04: b               #0xed3a68
  }
}

// class id: 3932, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _RenderObject&Object&DiagnosticableTreeMixin extends Object
     with DiagnosticableTreeMixin {

  _ toDiagnosticsNode(/* No info */) {
    // ** addr: 0x1fc03c, size: 0x30
    // 0x1fc03c: EnterFrame
    //     0x1fc03c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc040: mov             fp, SP
    // 0x1fc044: AllocStack(0x8)
    //     0x1fc044: sub             SP, SP, #8
    // 0x1fc048: SetupParameters(_RenderObject&Object&DiagnosticableTreeMixin this /* r1 => r0, fp-0x8 */)
    //     0x1fc048: mov             x0, x1
    //     0x1fc04c: stur            x1, [fp, #-8]
    // 0x1fc050: r1 = <DiagnosticableTree>
    //     0x1fc050: ldr             x1, [PP, #0x2a48]  ; [pp+0x2a48] TypeArguments: <DiagnosticableTree>
    // 0x1fc054: r0 = DiagnosticableTreeNode()
    //     0x1fc054: bl              #0x1fc06c  ; AllocateDiagnosticableTreeNodeStub -> DiagnosticableTreeNode (size=0x18)
    // 0x1fc058: ldur            x1, [fp, #-8]
    // 0x1fc05c: StoreField: r0->field_f = r1
    //     0x1fc05c: stur            x1, [x0, #0xf]
    // 0x1fc060: LeaveFrame
    //     0x1fc060: mov             SP, fp
    //     0x1fc064: ldp             fp, lr, [SP], #0x10
    // 0x1fc068: ret
    //     0x1fc068: ret             
  }
}

// class id: 3954, size: 0x78, field offset: 0x8
class PipelineOwner extends _RenderObject&Object&DiagnosticableTreeMixin {

  _ requestVisualUpdate(/* No info */) {
    // ** addr: 0x69840, size: 0x40
    // 0x69840: EnterFrame
    //     0x69840: stp             fp, lr, [SP, #-0x10]!
    //     0x69844: mov             fp, SP
    // 0x69848: CheckStackOverflow
    //     0x69848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6984c: cmp             SP, x16
    //     0x69850: b.ls            #0x69878
    // 0x69854: LoadField: r0 = r1->field_6f
    //     0x69854: ldur            x0, [x1, #0x6f]
    // 0x69858: cmp             x0, NULL
    // 0x6985c: b.eq            #0x69868
    // 0x69860: mov             x1, x0
    // 0x69864: r0 = requestVisualUpdate()
    //     0x69864: bl              #0x698a4  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::requestVisualUpdate
    // 0x69868: r0 = Null
    //     0x69868: mov             x0, NULL
    // 0x6986c: LeaveFrame
    //     0x6986c: mov             SP, fp
    //     0x69870: ldp             fp, lr, [SP], #0x10
    // 0x69874: ret
    //     0x69874: ret             
    // 0x69878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6987c: b               #0x69854
  }
  _ attach(/* No info */) {
    // ** addr: 0x19728c, size: 0x10c
    // 0x19728c: EnterFrame
    //     0x19728c: stp             fp, lr, [SP, #-0x10]!
    //     0x197290: mov             fp, SP
    // 0x197294: AllocStack(0x20)
    //     0x197294: sub             SP, SP, #0x20
    // 0x197298: SetupParameters(PipelineOwner this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x197298: mov             x4, x1
    //     0x19729c: mov             x3, x2
    //     0x1972a0: stur            x1, [fp, #-8]
    //     0x1972a4: stur            x2, [fp, #-0x10]
    // 0x1972a8: CheckStackOverflow
    //     0x1972a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1972ac: cmp             SP, x16
    //     0x1972b0: b.ls            #0x197388
    // 0x1972b4: mov             x0, x3
    // 0x1972b8: stur            x0, [x4, #0x6f]
    // 0x1972bc: ldurb           w16, [x4, #-1]
    // 0x1972c0: ldurb           w17, [x0, #-1]
    // 0x1972c4: and             x16, x17, x16, lsr #2
    // 0x1972c8: tst             x16, HEAP, lsr #32
    // 0x1972cc: b.eq            #0x1972d4
    // 0x1972d0: r0 = WriteBarrierWrappers()
    //     0x1972d0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1972d4: mov             x2, x4
    // 0x1972d8: r1 = Function '_updateSemanticsOwner@244266271':.
    //     0x1972d8: ldr             x1, [PP, #0x2b70]  ; [pp+0x2b70] AnonymousClosure: (0x19773c), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x197398)
    // 0x1972dc: r0 = AllocateClosure()
    //     0x1972dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1972e0: ldur            x1, [fp, #-0x10]
    // 0x1972e4: mov             x2, x0
    // 0x1972e8: r0 = addListener()
    //     0x1972e8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1972ec: ldur            x1, [fp, #-8]
    // 0x1972f0: r0 = _updateSemanticsOwner()
    //     0x1972f0: bl              #0x197398  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner
    // 0x1972f4: ldur            x0, [fp, #-8]
    // 0x1972f8: LoadField: r1 = r0->field_67
    //     0x1972f8: ldur            x1, [x0, #0x67]
    // 0x1972fc: r0 = iterator()
    //     0x1972fc: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x197300: stur            x0, [fp, #-0x18]
    // 0x197304: LoadField: r2 = r0->field_7
    //     0x197304: ldur            x2, [x0, #7]
    // 0x197308: stur            x2, [fp, #-8]
    // 0x19730c: CheckStackOverflow
    //     0x19730c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197310: cmp             SP, x16
    //     0x197314: b.ls            #0x197390
    // 0x197318: mov             x1, x0
    // 0x19731c: r0 = moveNext()
    //     0x19731c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x197320: tbnz            w0, #4, #0x197378
    // 0x197324: ldur            x3, [fp, #-0x18]
    // 0x197328: LoadField: r4 = r3->field_3f
    //     0x197328: ldur            x4, [x3, #0x3f]
    // 0x19732c: stur            x4, [fp, #-0x20]
    // 0x197330: cmp             x4, NULL
    // 0x197334: b.ne            #0x197360
    // 0x197338: mov             x0, x4
    // 0x19733c: ldur            x2, [fp, #-8]
    // 0x197340: r1 = Null
    //     0x197340: mov             x1, NULL
    // 0x197344: cmp             x2, NULL
    // 0x197348: b.eq            #0x197360
    // 0x19734c: LoadField: r4 = r2->field_27
    //     0x19734c: ldur            x4, [x2, #0x27]
    // 0x197350: r8 = X0
    //     0x197350: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x197354: LoadField: r9 = r4->field_7
    //     0x197354: ldur            x9, [x4, #7]
    // 0x197358: r3 = Null
    //     0x197358: ldr             x3, [PP, #0x2b78]  ; [pp+0x2b78] Null
    // 0x19735c: blr             x9
    // 0x197360: ldur            x1, [fp, #-0x20]
    // 0x197364: ldur            x2, [fp, #-0x10]
    // 0x197368: r0 = attach()
    //     0x197368: bl              #0x19728c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0x19736c: ldur            x0, [fp, #-0x18]
    // 0x197370: ldur            x2, [fp, #-8]
    // 0x197374: b               #0x19730c
    // 0x197378: r0 = Null
    //     0x197378: mov             x0, NULL
    // 0x19737c: LeaveFrame
    //     0x19737c: mov             SP, fp
    //     0x197380: ldp             fp, lr, [SP], #0x10
    // 0x197384: ret
    //     0x197384: ret             
    // 0x197388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19738c: b               #0x1972b4
    // 0x197390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197394: b               #0x197318
  }
  _ _updateSemanticsOwner(/* No info */) {
    // ** addr: 0x197398, size: 0x110
    // 0x197398: EnterFrame
    //     0x197398: stp             fp, lr, [SP, #-0x10]!
    //     0x19739c: mov             fp, SP
    // 0x1973a0: AllocStack(0x18)
    //     0x1973a0: sub             SP, SP, #0x18
    // 0x1973a4: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x8 */)
    //     0x1973a4: mov             x0, x1
    //     0x1973a8: stur            x1, [fp, #-8]
    // 0x1973ac: CheckStackOverflow
    //     0x1973ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1973b0: cmp             SP, x16
    //     0x1973b4: b.ls            #0x1974a0
    // 0x1973b8: LoadField: r1 = r0->field_6f
    //     0x1973b8: ldur            x1, [x0, #0x6f]
    // 0x1973bc: cmp             x1, NULL
    // 0x1973c0: b.ne            #0x1973cc
    // 0x1973c4: r0 = Null
    //     0x1973c4: mov             x0, NULL
    // 0x1973c8: b               #0x1973d0
    // 0x1973cc: r0 = semanticsEnabled()
    //     0x1973cc: bl              #0x19761c  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::semanticsEnabled
    // 0x1973d0: cmp             x0, NULL
    // 0x1973d4: b.ne            #0x1973e0
    // 0x1973d8: ldur            x2, [fp, #-8]
    // 0x1973dc: b               #0x197458
    // 0x1973e0: tbnz            w0, #4, #0x197454
    // 0x1973e4: ldur            x0, [fp, #-8]
    // 0x1973e8: LoadField: r1 = r0->field_4f
    //     0x1973e8: ldur            x1, [x0, #0x4f]
    // 0x1973ec: cmp             x1, NULL
    // 0x1973f0: b.ne            #0x197490
    // 0x1973f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1973f4: ldur            x2, [x0, #0x17]
    // 0x1973f8: stur            x2, [fp, #-0x10]
    // 0x1973fc: r0 = SemanticsOwner()
    //     0x1973fc: bl              #0x197610  ; AllocateSemanticsOwnerStub -> SemanticsOwner (size=0x48)
    // 0x197400: mov             x1, x0
    // 0x197404: ldur            x2, [fp, #-0x10]
    // 0x197408: stur            x0, [fp, #-0x10]
    // 0x19740c: r0 = SemanticsOwner()
    //     0x19740c: bl              #0x1974a8  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::SemanticsOwner
    // 0x197410: ldur            x0, [fp, #-0x10]
    // 0x197414: ldur            x2, [fp, #-8]
    // 0x197418: stur            x0, [x2, #0x4f]
    // 0x19741c: ldurb           w16, [x2, #-1]
    // 0x197420: ldurb           w17, [x0, #-1]
    // 0x197424: and             x16, x17, x16, lsr #2
    // 0x197428: tst             x16, HEAP, lsr #32
    // 0x19742c: b.eq            #0x197434
    // 0x197430: r0 = WriteBarrierWrappers()
    //     0x197430: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x197434: LoadField: r0 = r2->field_f
    //     0x197434: ldur            x0, [x2, #0xf]
    // 0x197438: cmp             x0, NULL
    // 0x19743c: b.eq            #0x197490
    // 0x197440: str             x0, [SP]
    // 0x197444: ClosureCall
    //     0x197444: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x197448: ldur            x2, [x0, #0x37]
    //     0x19744c: blr             x2
    // 0x197450: b               #0x197490
    // 0x197454: ldur            x2, [fp, #-8]
    // 0x197458: LoadField: r1 = r2->field_4f
    //     0x197458: ldur            x1, [x2, #0x4f]
    // 0x19745c: cmp             x1, NULL
    // 0x197460: b.eq            #0x197490
    // 0x197464: r0 = dispose()
    //     0x197464: bl              #0xbe1970  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::dispose
    // 0x197468: ldur            x0, [fp, #-8]
    // 0x19746c: StoreField: r0->field_4f = rNULL
    //     0x19746c: stur            NULL, [x0, #0x4f]
    // 0x197470: LoadField: r1 = r0->field_1f
    //     0x197470: ldur            x1, [x0, #0x1f]
    // 0x197474: cmp             x1, NULL
    // 0x197478: b.eq            #0x197490
    // 0x19747c: str             x1, [SP]
    // 0x197480: mov             x0, x1
    // 0x197484: ClosureCall
    //     0x197484: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x197488: ldur            x2, [x0, #0x37]
    //     0x19748c: blr             x2
    // 0x197490: r0 = Null
    //     0x197490: mov             x0, NULL
    // 0x197494: LeaveFrame
    //     0x197494: mov             SP, fp
    //     0x197498: ldp             fp, lr, [SP], #0x10
    // 0x19749c: ret
    //     0x19749c: ret             
    // 0x1974a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1974a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1974a4: b               #0x1973b8
  }
  [closure] void _updateSemanticsOwner(dynamic) {
    // ** addr: 0x19773c, size: 0x34
    // 0x19773c: EnterFrame
    //     0x19773c: stp             fp, lr, [SP, #-0x10]!
    //     0x197740: mov             fp, SP
    // 0x197744: ldr             x0, [fp, #0x10]
    // 0x197748: LoadField: r1 = r0->field_27
    //     0x197748: ldur            x1, [x0, #0x27]
    // 0x19774c: CheckStackOverflow
    //     0x19774c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197750: cmp             SP, x16
    //     0x197754: b.ls            #0x197768
    // 0x197758: r0 = _updateSemanticsOwner()
    //     0x197758: bl              #0x197398  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner
    // 0x19775c: LeaveFrame
    //     0x19775c: mov             SP, fp
    //     0x197760: ldp             fp, lr, [SP], #0x10
    // 0x197764: ret
    //     0x197764: ret             
    // 0x197768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19776c: b               #0x197758
  }
  _ PipelineOwner(/* No info */) {
    // ** addr: 0x197bc0, size: 0x23c
    // 0x197bc0: EnterFrame
    //     0x197bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x197bc4: mov             fp, SP
    // 0x197bc8: AllocStack(0x20)
    //     0x197bc8: sub             SP, SP, #0x20
    // 0x197bcc: mov             x3, x1
    // 0x197bd0: mov             x0, x2
    // 0x197bd4: stur            x1, [fp, #-0x18]
    // 0x197bd8: stur            x2, [fp, #-0x20]
    // 0x197bdc: LoadField: r1 = r4->field_1f
    //     0x197bdc: ldur            x1, [x4, #0x1f]
    // 0x197be0: LoadField: r2 = r4->field_37
    //     0x197be0: ldur            x2, [x4, #0x37]
    // 0x197be4: r16 = "onSemanticsOwnerCreated"
    //     0x197be4: ldr             x16, [PP, #0x2bc8]  ; [pp+0x2bc8] "onSemanticsOwnerCreated"
    // 0x197be8: cmp             x2, x16
    // 0x197bec: b.ne            #0x197c0c
    // 0x197bf0: LoadField: r2 = r4->field_3f
    //     0x197bf0: ldur            x2, [x4, #0x3f]
    // 0x197bf4: sub             x5, x1, x2
    // 0x197bf8: add             x2, fp, x5, lsl #2
    // 0x197bfc: ldr             x2, [x2, #8]
    // 0x197c00: mov             x5, x2
    // 0x197c04: r2 = 1
    //     0x197c04: movz            x2, #0x1
    // 0x197c08: b               #0x197c14
    // 0x197c0c: r5 = Null
    //     0x197c0c: mov             x5, NULL
    // 0x197c10: r2 = 0
    //     0x197c10: movz            x2, #0
    // 0x197c14: stur            x5, [fp, #-0x10]
    // 0x197c18: lsl             x6, x2, #1
    // 0x197c1c: lsl             x2, x6, #1
    // 0x197c20: add             x6, x2, #8
    // 0x197c24: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x197c24: add             x16, x4, x6, lsl #2
    //     0x197c28: ldur            x7, [x16, #0x17]
    // 0x197c2c: r16 = "onSemanticsOwnerDisposed"
    //     0x197c2c: ldr             x16, [PP, #0x2bd0]  ; [pp+0x2bd0] "onSemanticsOwnerDisposed"
    // 0x197c30: cmp             x7, x16
    // 0x197c34: b.ne            #0x197c58
    // 0x197c38: add             x6, x2, #0xa
    // 0x197c3c: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x197c3c: add             x16, x4, x6, lsl #2
    //     0x197c40: ldur            x2, [x16, #0x17]
    // 0x197c44: sub             x4, x1, x2
    // 0x197c48: add             x1, fp, x4, lsl #2
    // 0x197c4c: ldr             x1, [x1, #8]
    // 0x197c50: mov             x4, x1
    // 0x197c54: b               #0x197c5c
    // 0x197c58: r4 = Null
    //     0x197c58: mov             x4, NULL
    // 0x197c5c: r1 = false
    //     0x197c5c: add             x1, NULL, #0x30  ; false
    // 0x197c60: stur            x4, [fp, #-8]
    // 0x197c64: CheckStackOverflow
    //     0x197c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197c68: cmp             SP, x16
    //     0x197c6c: b.ls            #0x197df4
    // 0x197c70: StoreField: r3->field_2f = r1
    //     0x197c70: stur            x1, [x3, #0x2f]
    // 0x197c74: StoreField: r3->field_57 = rZR
    //     0x197c74: stur            xzr, [x3, #0x57]
    // 0x197c78: r1 = <RenderObject>
    //     0x197c78: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x197c7c: r2 = 0
    //     0x197c7c: movz            x2, #0
    // 0x197c80: r0 = _GrowableList()
    //     0x197c80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x197c84: ldur            x3, [fp, #-0x18]
    // 0x197c88: stur            x0, [x3, #0x37]
    // 0x197c8c: ldurb           w16, [x3, #-1]
    // 0x197c90: ldurb           w17, [x0, #-1]
    // 0x197c94: and             x16, x17, x16, lsr #2
    // 0x197c98: tst             x16, HEAP, lsr #32
    // 0x197c9c: b.eq            #0x197ca4
    // 0x197ca0: r0 = WriteBarrierWrappers()
    //     0x197ca0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x197ca4: r1 = <RenderObject>
    //     0x197ca4: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x197ca8: r2 = 0
    //     0x197ca8: movz            x2, #0
    // 0x197cac: r0 = _GrowableList()
    //     0x197cac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x197cb0: ldur            x3, [fp, #-0x18]
    // 0x197cb4: stur            x0, [x3, #0x3f]
    // 0x197cb8: ldurb           w16, [x3, #-1]
    // 0x197cbc: ldurb           w17, [x0, #-1]
    // 0x197cc0: and             x16, x17, x16, lsr #2
    // 0x197cc4: tst             x16, HEAP, lsr #32
    // 0x197cc8: b.eq            #0x197cd0
    // 0x197ccc: r0 = WriteBarrierWrappers()
    //     0x197ccc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x197cd0: r1 = <RenderObject>
    //     0x197cd0: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x197cd4: r2 = 0
    //     0x197cd4: movz            x2, #0
    // 0x197cd8: r0 = _GrowableList()
    //     0x197cd8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x197cdc: ldur            x2, [fp, #-0x18]
    // 0x197ce0: stur            x0, [x2, #0x47]
    // 0x197ce4: ldurb           w16, [x2, #-1]
    // 0x197ce8: ldurb           w17, [x0, #-1]
    // 0x197cec: and             x16, x17, x16, lsr #2
    // 0x197cf0: tst             x16, HEAP, lsr #32
    // 0x197cf4: b.eq            #0x197cfc
    // 0x197cf8: r0 = WriteBarrierWrappers()
    //     0x197cf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x197cfc: r1 = <RenderObject>
    //     0x197cfc: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x197d00: r0 = _Set()
    //     0x197d00: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x197d04: r2 = _Uint32List
    //     0x197d04: ldr             x2, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x197d08: StoreField: r0->field_2f = r2
    //     0x197d08: stur            x2, [x0, #0x2f]
    // 0x197d0c: StoreField: r0->field_f = rZR
    //     0x197d0c: stur            xzr, [x0, #0xf]
    // 0x197d10: r3 = const []
    //     0x197d10: ldr             x3, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x197d14: ArrayStore: r0[0] = r3  ; List_8
    //     0x197d14: stur            x3, [x0, #0x17]
    // 0x197d18: StoreField: r0->field_1f = rZR
    //     0x197d18: stur            xzr, [x0, #0x1f]
    // 0x197d1c: StoreField: r0->field_27 = rZR
    //     0x197d1c: stur            xzr, [x0, #0x27]
    // 0x197d20: ldur            x4, [fp, #-0x18]
    // 0x197d24: stur            x0, [x4, #0x5f]
    // 0x197d28: ldurb           w16, [x4, #-1]
    // 0x197d2c: ldurb           w17, [x0, #-1]
    // 0x197d30: and             x16, x17, x16, lsr #2
    // 0x197d34: tst             x16, HEAP, lsr #32
    // 0x197d38: b.eq            #0x197d40
    // 0x197d3c: r0 = WriteBarrierWrappers()
    //     0x197d3c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x197d40: r1 = <PipelineOwner>
    //     0x197d40: ldr             x1, [PP, #0x2bd8]  ; [pp+0x2bd8] TypeArguments: <PipelineOwner>
    // 0x197d44: r0 = _Set()
    //     0x197d44: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x197d48: r1 = _Uint32List
    //     0x197d48: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x197d4c: StoreField: r0->field_2f = r1
    //     0x197d4c: stur            x1, [x0, #0x2f]
    // 0x197d50: StoreField: r0->field_f = rZR
    //     0x197d50: stur            xzr, [x0, #0xf]
    // 0x197d54: r1 = const []
    //     0x197d54: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x197d58: ArrayStore: r0[0] = r1  ; List_8
    //     0x197d58: stur            x1, [x0, #0x17]
    // 0x197d5c: StoreField: r0->field_1f = rZR
    //     0x197d5c: stur            xzr, [x0, #0x1f]
    // 0x197d60: StoreField: r0->field_27 = rZR
    //     0x197d60: stur            xzr, [x0, #0x27]
    // 0x197d64: ldur            x1, [fp, #-0x18]
    // 0x197d68: stur            x0, [x1, #0x67]
    // 0x197d6c: ldurb           w16, [x1, #-1]
    // 0x197d70: ldurb           w17, [x0, #-1]
    // 0x197d74: and             x16, x17, x16, lsr #2
    // 0x197d78: tst             x16, HEAP, lsr #32
    // 0x197d7c: b.eq            #0x197d84
    // 0x197d80: r0 = WriteBarrierWrappers()
    //     0x197d80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x197d84: ldur            x0, [fp, #-0x10]
    // 0x197d88: stur            x0, [x1, #0xf]
    // 0x197d8c: ldurb           w16, [x1, #-1]
    // 0x197d90: ldurb           w17, [x0, #-1]
    // 0x197d94: and             x16, x17, x16, lsr #2
    // 0x197d98: tst             x16, HEAP, lsr #32
    // 0x197d9c: b.eq            #0x197da4
    // 0x197da0: r0 = WriteBarrierWrappers()
    //     0x197da0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x197da4: ldur            x0, [fp, #-0x20]
    // 0x197da8: stur            x0, [x1, #0x17]
    // 0x197dac: ldurb           w16, [x1, #-1]
    // 0x197db0: ldurb           w17, [x0, #-1]
    // 0x197db4: and             x16, x17, x16, lsr #2
    // 0x197db8: tst             x16, HEAP, lsr #32
    // 0x197dbc: b.eq            #0x197dc4
    // 0x197dc0: r0 = WriteBarrierWrappers()
    //     0x197dc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x197dc4: ldur            x0, [fp, #-8]
    // 0x197dc8: stur            x0, [x1, #0x1f]
    // 0x197dcc: ldurb           w16, [x1, #-1]
    // 0x197dd0: ldurb           w17, [x0, #-1]
    // 0x197dd4: and             x16, x17, x16, lsr #2
    // 0x197dd8: tst             x16, HEAP, lsr #32
    // 0x197ddc: b.eq            #0x197de4
    // 0x197de0: r0 = WriteBarrierWrappers()
    //     0x197de0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x197de4: r0 = Null
    //     0x197de4: mov             x0, NULL
    // 0x197de8: LeaveFrame
    //     0x197de8: mov             SP, fp
    //     0x197dec: ldp             fp, lr, [SP], #0x10
    // 0x197df0: ret
    //     0x197df0: ret             
    // 0x197df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197df8: b               #0x197c70
  }
  _ flushSemantics(/* No info */) {
    // ** addr: 0x1e2cc4, size: 0x5bc
    // 0x1e2cc4: EnterFrame
    //     0x1e2cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2cc8: mov             fp, SP
    // 0x1e2ccc: AllocStack(0x58)
    //     0x1e2ccc: sub             SP, SP, #0x58
    // 0x1e2cd0: SetupParameters(PipelineOwner this /* r1 => r1, fp-0x8 */)
    //     0x1e2cd0: stur            x1, [fp, #-8]
    // 0x1e2cd4: CheckStackOverflow
    //     0x1e2cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2cd8: cmp             SP, x16
    //     0x1e2cdc: b.ls            #0x1e3254
    // 0x1e2ce0: r1 = 1
    //     0x1e2ce0: movz            x1, #0x1
    // 0x1e2ce4: r0 = AllocateContext()
    //     0x1e2ce4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1e2ce8: mov             x1, x0
    // 0x1e2cec: ldur            x0, [fp, #-8]
    // 0x1e2cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1e2cf0: stur            x0, [x1, #0x17]
    // 0x1e2cf4: LoadField: r2 = r0->field_4f
    //     0x1e2cf4: ldur            x2, [x0, #0x4f]
    // 0x1e2cf8: cmp             x2, NULL
    // 0x1e2cfc: b.ne            #0x1e2d10
    // 0x1e2d00: r0 = Null
    //     0x1e2d00: mov             x0, NULL
    // 0x1e2d04: LeaveFrame
    //     0x1e2d04: mov             SP, fp
    //     0x1e2d08: ldp             fp, lr, [SP], #0x10
    // 0x1e2d0c: ret
    //     0x1e2d0c: ret             
    // 0x1e2d10: LoadField: r3 = r0->field_5f
    //     0x1e2d10: ldur            x3, [x0, #0x5f]
    // 0x1e2d14: mov             x2, x1
    // 0x1e2d18: stur            x3, [fp, #-0x10]
    // 0x1e2d1c: r1 = Function '<anonymous closure>':.
    //     0x1e2d1c: ldr             x1, [PP, #0x21d8]  ; [pp+0x21d8] AnonymousClosure: (0x1f9fe4), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x1e2cc4)
    // 0x1e2d20: r0 = AllocateClosure()
    //     0x1e2d20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e2d24: ldur            x1, [fp, #-0x10]
    // 0x1e2d28: mov             x2, x0
    // 0x1e2d2c: r0 = where()
    //     0x1e2d2c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1e2d30: LoadField: r1 = r0->field_7
    //     0x1e2d30: ldur            x1, [x0, #7]
    // 0x1e2d34: mov             x2, x0
    // 0x1e2d38: r0 = _GrowableList.of()
    //     0x1e2d38: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1e2d3c: r1 = Function '<anonymous closure>':.
    //     0x1e2d3c: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] AnonymousClosure: (0x1f9fac), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x1e2cc4)
    // 0x1e2d40: r2 = Null
    //     0x1e2d40: mov             x2, NULL
    // 0x1e2d44: stur            x0, [fp, #-0x18]
    // 0x1e2d48: r0 = AllocateClosure()
    //     0x1e2d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e2d4c: str             x0, [SP]
    // 0x1e2d50: ldur            x1, [fp, #-0x18]
    // 0x1e2d54: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1e2d54: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1e2d58: r0 = sort()
    //     0x1e2d58: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1e2d5c: ldur            x1, [fp, #-0x10]
    // 0x1e2d60: r0 = clear()
    //     0x1e2d60: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x1e2d64: ldur            x3, [fp, #-0x18]
    // 0x1e2d68: LoadField: r4 = r3->field_7
    //     0x1e2d68: ldur            x4, [x3, #7]
    // 0x1e2d6c: stur            x4, [fp, #-0x30]
    // 0x1e2d70: LoadField: r0 = r3->field_f
    //     0x1e2d70: ldur            x0, [x3, #0xf]
    // 0x1e2d74: asr             x5, x0, #1
    // 0x1e2d78: stur            x5, [fp, #-0x28]
    // 0x1e2d7c: r0 = 0
    //     0x1e2d7c: movz            x0, #0
    // 0x1e2d80: CheckStackOverflow
    //     0x1e2d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2d84: cmp             SP, x16
    //     0x1e2d88: b.ls            #0x1e325c
    // 0x1e2d8c: LoadField: r1 = r3->field_f
    //     0x1e2d8c: ldur            x1, [x3, #0xf]
    // 0x1e2d90: asr             x6, x1, #1
    // 0x1e2d94: stur            x6, [fp, #-0x40]
    // 0x1e2d98: cmp             x5, x6
    // 0x1e2d9c: b.ne            #0x1e3234
    // 0x1e2da0: cmp             x0, x6
    // 0x1e2da4: b.ge            #0x1e2e6c
    // 0x1e2da8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e2da8: ldur            x1, [x3, #0x17]
    // 0x1e2dac: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1e2dac: add             x16, x1, x0, lsl #3
    //     0x1e2db0: ldur            x6, [x16, #0x17]
    // 0x1e2db4: stur            x6, [fp, #-0x10]
    // 0x1e2db8: add             x7, x0, #1
    // 0x1e2dbc: stur            x7, [fp, #-0x20]
    // 0x1e2dc0: cmp             x6, NULL
    // 0x1e2dc4: b.ne            #0x1e2df0
    // 0x1e2dc8: mov             x0, x6
    // 0x1e2dcc: mov             x2, x4
    // 0x1e2dd0: r1 = Null
    //     0x1e2dd0: mov             x1, NULL
    // 0x1e2dd4: cmp             x2, NULL
    // 0x1e2dd8: b.eq            #0x1e2df0
    // 0x1e2ddc: LoadField: r4 = r2->field_27
    //     0x1e2ddc: ldur            x4, [x2, #0x27]
    // 0x1e2de0: r8 = X0
    //     0x1e2de0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e2de4: LoadField: r9 = r4->field_7
    //     0x1e2de4: ldur            x9, [x4, #7]
    // 0x1e2de8: r3 = Null
    //     0x1e2de8: ldr             x3, [PP, #0x21e8]  ; [pp+0x21e8] Null
    // 0x1e2dec: blr             x9
    // 0x1e2df0: ldur            x1, [fp, #-0x10]
    // 0x1e2df4: LoadField: r0 = r1->field_77
    //     0x1e2df4: ldur            x0, [x1, #0x77]
    // 0x1e2df8: r16 = Sentinel
    //     0x1e2df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2dfc: cmp             x0, x16
    // 0x1e2e00: b.ne            #0x1e2e0c
    // 0x1e2e04: r2 = _semantics
    //     0x1e2e04: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x1e2e08: r0 = InitLateFinalInstanceField()
    //     0x1e2e08: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1e2e0c: mov             x2, x0
    // 0x1e2e10: stur            x2, [fp, #-0x38]
    // 0x1e2e14: LoadField: r1 = r2->field_7
    //     0x1e2e14: ldur            x1, [x2, #7]
    // 0x1e2e18: r0 = LoadClassIdInstr(r1)
    //     0x1e2e18: ldur            x0, [x1, #-1]
    //     0x1e2e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2e20: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x1e2e20: movz            x17, #0xc1a7
    //     0x1e2e24: movk            x17, #0x2, lsl #16
    //     0x1e2e28: add             lr, x0, x17
    //     0x1e2e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2e30: blr             lr
    // 0x1e2e34: cmp             x0, NULL
    // 0x1e2e38: b.eq            #0x1e2e4c
    // 0x1e2e3c: ldur            x0, [fp, #-0x38]
    // 0x1e2e40: LoadField: r1 = r0->field_5f
    //     0x1e2e40: ldur            x1, [x0, #0x5f]
    // 0x1e2e44: cmp             x1, NULL
    // 0x1e2e48: b.eq            #0x1e2e58
    // 0x1e2e4c: ldur            x0, [fp, #-0x10]
    // 0x1e2e50: LoadField: r1 = r0->field_77
    //     0x1e2e50: ldur            x1, [x0, #0x77]
    // 0x1e2e54: r0 = updateChildren()
    //     0x1e2e54: bl              #0x1f80f4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x1e2e58: ldur            x0, [fp, #-0x20]
    // 0x1e2e5c: ldur            x4, [fp, #-0x30]
    // 0x1e2e60: ldur            x3, [fp, #-0x18]
    // 0x1e2e64: ldur            x5, [fp, #-0x28]
    // 0x1e2e68: b               #0x1e2d80
    // 0x1e2e6c: r0 = 0
    //     0x1e2e6c: movz            x0, #0
    // 0x1e2e70: ldur            x3, [fp, #-0x18]
    // 0x1e2e74: CheckStackOverflow
    //     0x1e2e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2e78: cmp             SP, x16
    //     0x1e2e7c: b.ls            #0x1e3264
    // 0x1e2e80: LoadField: r1 = r3->field_f
    //     0x1e2e80: ldur            x1, [x3, #0xf]
    // 0x1e2e84: asr             x2, x1, #1
    // 0x1e2e88: cmp             x6, x2
    // 0x1e2e8c: b.ne            #0x1e3214
    // 0x1e2e90: cmp             x0, x2
    // 0x1e2e94: b.ge            #0x1e2f54
    // 0x1e2e98: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e2e98: ldur            x1, [x3, #0x17]
    // 0x1e2e9c: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x1e2e9c: add             x16, x1, x0, lsl #3
    //     0x1e2ea0: ldur            x4, [x16, #0x17]
    // 0x1e2ea4: stur            x4, [fp, #-0x10]
    // 0x1e2ea8: add             x5, x0, #1
    // 0x1e2eac: stur            x5, [fp, #-0x20]
    // 0x1e2eb0: cmp             x4, NULL
    // 0x1e2eb4: b.ne            #0x1e2ee0
    // 0x1e2eb8: mov             x0, x4
    // 0x1e2ebc: ldur            x2, [fp, #-0x30]
    // 0x1e2ec0: r1 = Null
    //     0x1e2ec0: mov             x1, NULL
    // 0x1e2ec4: cmp             x2, NULL
    // 0x1e2ec8: b.eq            #0x1e2ee0
    // 0x1e2ecc: LoadField: r4 = r2->field_27
    //     0x1e2ecc: ldur            x4, [x2, #0x27]
    // 0x1e2ed0: r8 = X0
    //     0x1e2ed0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e2ed4: LoadField: r9 = r4->field_7
    //     0x1e2ed4: ldur            x9, [x4, #7]
    // 0x1e2ed8: r3 = Null
    //     0x1e2ed8: ldr             x3, [PP, #0x2200]  ; [pp+0x2200] Null
    // 0x1e2edc: blr             x9
    // 0x1e2ee0: ldur            x1, [fp, #-0x10]
    // 0x1e2ee4: LoadField: r0 = r1->field_77
    //     0x1e2ee4: ldur            x0, [x1, #0x77]
    // 0x1e2ee8: r16 = Sentinel
    //     0x1e2ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2eec: cmp             x0, x16
    // 0x1e2ef0: b.ne            #0x1e2efc
    // 0x1e2ef4: r2 = _semantics
    //     0x1e2ef4: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x1e2ef8: r0 = InitLateFinalInstanceField()
    //     0x1e2ef8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1e2efc: mov             x2, x0
    // 0x1e2f00: stur            x2, [fp, #-0x38]
    // 0x1e2f04: LoadField: r1 = r2->field_7
    //     0x1e2f04: ldur            x1, [x2, #7]
    // 0x1e2f08: r0 = LoadClassIdInstr(r1)
    //     0x1e2f08: ldur            x0, [x1, #-1]
    //     0x1e2f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2f10: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x1e2f10: movz            x17, #0xc1a7
    //     0x1e2f14: movk            x17, #0x2, lsl #16
    //     0x1e2f18: add             lr, x0, x17
    //     0x1e2f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2f20: blr             lr
    // 0x1e2f24: cmp             x0, NULL
    // 0x1e2f28: b.eq            #0x1e2f3c
    // 0x1e2f2c: ldur            x0, [fp, #-0x38]
    // 0x1e2f30: LoadField: r1 = r0->field_5f
    //     0x1e2f30: ldur            x1, [x0, #0x5f]
    // 0x1e2f34: cmp             x1, NULL
    // 0x1e2f38: b.eq            #0x1e2f48
    // 0x1e2f3c: ldur            x0, [fp, #-0x10]
    // 0x1e2f40: LoadField: r1 = r0->field_77
    //     0x1e2f40: ldur            x1, [x0, #0x77]
    // 0x1e2f44: r0 = ensureGeometry()
    //     0x1e2f44: bl              #0x1f7ad8  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::ensureGeometry
    // 0x1e2f48: ldur            x0, [fp, #-0x20]
    // 0x1e2f4c: ldur            x6, [fp, #-0x40]
    // 0x1e2f50: b               #0x1e2e70
    // 0x1e2f54: mov             x0, x3
    // 0x1e2f58: ldur            x1, [fp, #-0x30]
    // 0x1e2f5c: r0 = ReversedListIterable()
    //     0x1e2f5c: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x1e2f60: mov             x1, x0
    // 0x1e2f64: ldur            x0, [fp, #-0x18]
    // 0x1e2f68: StoreField: r1->field_f = r0
    //     0x1e2f68: stur            x0, [x1, #0xf]
    // 0x1e2f6c: r0 = iterator()
    //     0x1e2f6c: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x1e2f70: mov             x1, x0
    // 0x1e2f74: stur            x1, [fp, #-0x38]
    // 0x1e2f78: LoadField: r2 = r1->field_f
    //     0x1e2f78: ldur            x2, [x1, #0xf]
    // 0x1e2f7c: stur            x2, [fp, #-0x30]
    // 0x1e2f80: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1e2f80: ldur            x3, [x1, #0x17]
    // 0x1e2f84: stur            x3, [fp, #-0x20]
    // 0x1e2f88: LoadField: r4 = r1->field_7
    //     0x1e2f88: ldur            x4, [x1, #7]
    // 0x1e2f8c: stur            x4, [fp, #-0x10]
    // 0x1e2f90: CheckStackOverflow
    //     0x1e2f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2f94: cmp             SP, x16
    //     0x1e2f98: b.ls            #0x1e326c
    // 0x1e2f9c: r0 = LoadClassIdInstr(r2)
    //     0x1e2f9c: ldur            x0, [x2, #-1]
    //     0x1e2fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2fa4: str             x2, [SP]
    // 0x1e2fa8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1e2fa8: sub             lr, x0, #0x8af
    //     0x1e2fac: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2fb0: blr             lr
    // 0x1e2fb4: asr             x1, x0, #1
    // 0x1e2fb8: tbz             w0, #0, #0x1e2fc0
    // 0x1e2fbc: LoadField: r1 = r0->field_7
    //     0x1e2fbc: ldur            x1, [x0, #7]
    // 0x1e2fc0: ldur            x3, [fp, #-0x20]
    // 0x1e2fc4: cmp             x3, x1
    // 0x1e2fc8: b.ne            #0x1e31f4
    // 0x1e2fcc: ldur            x4, [fp, #-0x38]
    // 0x1e2fd0: LoadField: r2 = r4->field_1f
    //     0x1e2fd0: ldur            x2, [x4, #0x1f]
    // 0x1e2fd4: cmp             x2, x1
    // 0x1e2fd8: b.ge            #0x1e3148
    // 0x1e2fdc: ldur            x5, [fp, #-0x30]
    // 0x1e2fe0: r0 = LoadClassIdInstr(r5)
    //     0x1e2fe0: ldur            x0, [x5, #-1]
    //     0x1e2fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2fe8: mov             x1, x5
    // 0x1e2fec: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x1e2fec: movz            x17, #0x814b
    //     0x1e2ff0: movk            x17, #0x2, lsl #16
    //     0x1e2ff4: add             lr, x0, x17
    //     0x1e2ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2ffc: blr             lr
    // 0x1e3000: mov             x4, x0
    // 0x1e3004: ldur            x3, [fp, #-0x38]
    // 0x1e3008: stur            x4, [fp, #-0x48]
    // 0x1e300c: stur            x0, [x3, #0x27]
    // 0x1e3010: tbz             w0, #0, #0x1e302c
    // 0x1e3014: ldurb           w16, [x3, #-1]
    // 0x1e3018: ldurb           w17, [x0, #-1]
    // 0x1e301c: and             x16, x17, x16, lsr #2
    // 0x1e3020: tst             x16, HEAP, lsr #32
    // 0x1e3024: b.eq            #0x1e302c
    // 0x1e3028: r0 = WriteBarrierWrappers()
    //     0x1e3028: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1e302c: LoadField: r0 = r3->field_1f
    //     0x1e302c: ldur            x0, [x3, #0x1f]
    // 0x1e3030: add             x1, x0, #1
    // 0x1e3034: StoreField: r3->field_1f = r1
    //     0x1e3034: stur            x1, [x3, #0x1f]
    // 0x1e3038: cmp             x4, NULL
    // 0x1e303c: b.ne            #0x1e3068
    // 0x1e3040: mov             x0, x4
    // 0x1e3044: ldur            x2, [fp, #-0x10]
    // 0x1e3048: r1 = Null
    //     0x1e3048: mov             x1, NULL
    // 0x1e304c: cmp             x2, NULL
    // 0x1e3050: b.eq            #0x1e3068
    // 0x1e3054: LoadField: r4 = r2->field_27
    //     0x1e3054: ldur            x4, [x2, #0x27]
    // 0x1e3058: r8 = X0
    //     0x1e3058: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e305c: LoadField: r9 = r4->field_7
    //     0x1e305c: ldur            x9, [x4, #7]
    // 0x1e3060: r3 = Null
    //     0x1e3060: ldr             x3, [PP, #0x2210]  ; [pp+0x2210] Null
    // 0x1e3064: blr             x9
    // 0x1e3068: ldur            x1, [fp, #-0x48]
    // 0x1e306c: LoadField: r0 = r1->field_77
    //     0x1e306c: ldur            x0, [x1, #0x77]
    // 0x1e3070: r16 = Sentinel
    //     0x1e3070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e3074: cmp             x0, x16
    // 0x1e3078: b.ne            #0x1e3084
    // 0x1e307c: r2 = _semantics
    //     0x1e307c: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x1e3080: r0 = InitLateFinalInstanceField()
    //     0x1e3080: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1e3084: mov             x1, x0
    // 0x1e3088: stur            x0, [fp, #-0x50]
    // 0x1e308c: r0 = isRoot()
    //     0x1e308c: bl              #0x6975c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isRoot
    // 0x1e3090: tbz             w0, #4, #0x1e30a4
    // 0x1e3094: ldur            x0, [fp, #-0x50]
    // 0x1e3098: LoadField: r1 = r0->field_5f
    //     0x1e3098: ldur            x1, [x0, #0x5f]
    // 0x1e309c: cmp             x1, NULL
    // 0x1e30a0: b.eq            #0x1e3134
    // 0x1e30a4: ldur            x0, [fp, #-0x48]
    // 0x1e30a8: LoadField: r2 = r0->field_77
    //     0x1e30a8: ldur            x2, [x0, #0x77]
    // 0x1e30ac: stur            x2, [fp, #-0x50]
    // 0x1e30b0: LoadField: r0 = r2->field_27
    //     0x1e30b0: ldur            x0, [x2, #0x27]
    // 0x1e30b4: tbz             w0, #4, #0x1e30f8
    // 0x1e30b8: r1 = <int>
    //     0x1e30b8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1e30bc: r0 = _Set()
    //     0x1e30bc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1e30c0: mov             x1, x0
    // 0x1e30c4: stur            x0, [fp, #-0x48]
    // 0x1e30c8: r0 = _NativeScene._()
    //     0x1e30c8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1e30cc: ldur            x2, [fp, #-0x48]
    // 0x1e30d0: r0 = _Uint32List
    //     0x1e30d0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1e30d4: StoreField: r2->field_2f = r0
    //     0x1e30d4: stur            x0, [x2, #0x2f]
    // 0x1e30d8: StoreField: r2->field_f = rZR
    //     0x1e30d8: stur            xzr, [x2, #0xf]
    // 0x1e30dc: r3 = const []
    //     0x1e30dc: ldr             x3, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1e30e0: ArrayStore: r2[0] = r3  ; List_8
    //     0x1e30e0: stur            x3, [x2, #0x17]
    // 0x1e30e4: StoreField: r2->field_1f = rZR
    //     0x1e30e4: stur            xzr, [x2, #0x1f]
    // 0x1e30e8: StoreField: r2->field_27 = rZR
    //     0x1e30e8: stur            xzr, [x2, #0x27]
    // 0x1e30ec: ldur            x1, [fp, #-0x50]
    // 0x1e30f0: r0 = _buildSemantics()
    //     0x1e30f0: bl              #0x1f3178  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x1e30f4: b               #0x1e3134
    // 0x1e30f8: r1 = <int>
    //     0x1e30f8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1e30fc: r0 = _Set()
    //     0x1e30fc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1e3100: mov             x1, x0
    // 0x1e3104: stur            x0, [fp, #-0x48]
    // 0x1e3108: r0 = _NativeScene._()
    //     0x1e3108: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1e310c: ldur            x2, [fp, #-0x48]
    // 0x1e3110: r0 = _Uint32List
    //     0x1e3110: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1e3114: StoreField: r2->field_2f = r0
    //     0x1e3114: stur            x0, [x2, #0x2f]
    // 0x1e3118: StoreField: r2->field_f = rZR
    //     0x1e3118: stur            xzr, [x2, #0xf]
    // 0x1e311c: r3 = const []
    //     0x1e311c: ldr             x3, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1e3120: ArrayStore: r2[0] = r3  ; List_8
    //     0x1e3120: stur            x3, [x2, #0x17]
    // 0x1e3124: StoreField: r2->field_1f = rZR
    //     0x1e3124: stur            xzr, [x2, #0x1f]
    // 0x1e3128: StoreField: r2->field_27 = rZR
    //     0x1e3128: stur            xzr, [x2, #0x27]
    // 0x1e312c: ldur            x1, [fp, #-0x50]
    // 0x1e3130: r0 = _buildSemanticsSubtree()
    //     0x1e3130: bl              #0x1f1364  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemanticsSubtree
    // 0x1e3134: ldur            x1, [fp, #-0x38]
    // 0x1e3138: ldur            x4, [fp, #-0x10]
    // 0x1e313c: ldur            x2, [fp, #-0x30]
    // 0x1e3140: ldur            x3, [fp, #-0x20]
    // 0x1e3144: b               #0x1e2f90
    // 0x1e3148: ldur            x2, [fp, #-8]
    // 0x1e314c: mov             x0, x4
    // 0x1e3150: StoreField: r0->field_27 = rNULL
    //     0x1e3150: stur            NULL, [x0, #0x27]
    // 0x1e3154: LoadField: r1 = r2->field_4f
    //     0x1e3154: ldur            x1, [x2, #0x4f]
    // 0x1e3158: cmp             x1, NULL
    // 0x1e315c: b.eq            #0x1e3274
    // 0x1e3160: r0 = sendSemanticsUpdate()
    //     0x1e3160: bl              #0x1e3280  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate
    // 0x1e3164: ldur            x0, [fp, #-8]
    // 0x1e3168: LoadField: r1 = r0->field_67
    //     0x1e3168: ldur            x1, [x0, #0x67]
    // 0x1e316c: r0 = iterator()
    //     0x1e316c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1e3170: stur            x0, [fp, #-0x10]
    // 0x1e3174: LoadField: r2 = r0->field_7
    //     0x1e3174: ldur            x2, [x0, #7]
    // 0x1e3178: stur            x2, [fp, #-8]
    // 0x1e317c: CheckStackOverflow
    //     0x1e317c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3180: cmp             SP, x16
    //     0x1e3184: b.ls            #0x1e3278
    // 0x1e3188: mov             x1, x0
    // 0x1e318c: r0 = moveNext()
    //     0x1e318c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1e3190: tbnz            w0, #4, #0x1e31e4
    // 0x1e3194: ldur            x3, [fp, #-0x10]
    // 0x1e3198: LoadField: r4 = r3->field_3f
    //     0x1e3198: ldur            x4, [x3, #0x3f]
    // 0x1e319c: stur            x4, [fp, #-0x38]
    // 0x1e31a0: cmp             x4, NULL
    // 0x1e31a4: b.ne            #0x1e31d0
    // 0x1e31a8: mov             x0, x4
    // 0x1e31ac: ldur            x2, [fp, #-8]
    // 0x1e31b0: r1 = Null
    //     0x1e31b0: mov             x1, NULL
    // 0x1e31b4: cmp             x2, NULL
    // 0x1e31b8: b.eq            #0x1e31d0
    // 0x1e31bc: LoadField: r4 = r2->field_27
    //     0x1e31bc: ldur            x4, [x2, #0x27]
    // 0x1e31c0: r8 = X0
    //     0x1e31c0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e31c4: LoadField: r9 = r4->field_7
    //     0x1e31c4: ldur            x9, [x4, #7]
    // 0x1e31c8: r3 = Null
    //     0x1e31c8: ldr             x3, [PP, #0x2220]  ; [pp+0x2220] Null
    // 0x1e31cc: blr             x9
    // 0x1e31d0: ldur            x1, [fp, #-0x38]
    // 0x1e31d4: r0 = flushSemantics()
    //     0x1e31d4: bl              #0x1e2cc4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics
    // 0x1e31d8: ldur            x0, [fp, #-0x10]
    // 0x1e31dc: ldur            x2, [fp, #-8]
    // 0x1e31e0: b               #0x1e317c
    // 0x1e31e4: r0 = Null
    //     0x1e31e4: mov             x0, NULL
    // 0x1e31e8: LeaveFrame
    //     0x1e31e8: mov             SP, fp
    //     0x1e31ec: ldp             fp, lr, [SP], #0x10
    // 0x1e31f0: ret
    //     0x1e31f0: ret             
    // 0x1e31f4: ldur            x0, [fp, #-0x30]
    // 0x1e31f8: r0 = ConcurrentModificationError()
    //     0x1e31f8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e31fc: mov             x1, x0
    // 0x1e3200: ldur            x0, [fp, #-0x30]
    // 0x1e3204: StoreField: r1->field_f = r0
    //     0x1e3204: stur            x0, [x1, #0xf]
    // 0x1e3208: mov             x0, x1
    // 0x1e320c: r0 = Throw()
    //     0x1e320c: bl              #0x136d1ac  ; ThrowStub
    // 0x1e3210: brk             #0
    // 0x1e3214: mov             x0, x3
    // 0x1e3218: r0 = ConcurrentModificationError()
    //     0x1e3218: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e321c: mov             x1, x0
    // 0x1e3220: ldur            x0, [fp, #-0x18]
    // 0x1e3224: StoreField: r1->field_f = r0
    //     0x1e3224: stur            x0, [x1, #0xf]
    // 0x1e3228: mov             x0, x1
    // 0x1e322c: r0 = Throw()
    //     0x1e322c: bl              #0x136d1ac  ; ThrowStub
    // 0x1e3230: brk             #0
    // 0x1e3234: mov             x0, x3
    // 0x1e3238: r0 = ConcurrentModificationError()
    //     0x1e3238: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e323c: mov             x1, x0
    // 0x1e3240: ldur            x0, [fp, #-0x18]
    // 0x1e3244: StoreField: r1->field_f = r0
    //     0x1e3244: stur            x0, [x1, #0xf]
    // 0x1e3248: mov             x0, x1
    // 0x1e324c: r0 = Throw()
    //     0x1e324c: bl              #0x136d1ac  ; ThrowStub
    // 0x1e3250: brk             #0
    // 0x1e3254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3258: b               #0x1e2ce0
    // 0x1e325c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e325c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3260: b               #0x1e2d8c
    // 0x1e3264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3268: b               #0x1e2e80
    // 0x1e326c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e326c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3270: b               #0x1e2f9c
    // 0x1e3274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e3274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e3278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e327c: b               #0x1e3188
  }
  [closure] int <anonymous closure>(dynamic, RenderObject, RenderObject) {
    // ** addr: 0x1f9fac, size: 0x38
    // 0x1f9fac: ldr             x2, [SP, #8]
    // 0x1f9fb0: LoadField: r3 = r2->field_f
    //     0x1f9fb0: ldur            x3, [x2, #0xf]
    // 0x1f9fb4: ldr             x2, [SP]
    // 0x1f9fb8: LoadField: r4 = r2->field_f
    //     0x1f9fb8: ldur            x4, [x2, #0xf]
    // 0x1f9fbc: sub             x2, x3, x4
    // 0x1f9fc0: adds            x0, x2, x2
    // 0x1f9fc4: b.vc            #0x1f9fe0
    // 0x1f9fc8: EnterFrame
    //     0x1f9fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9fcc: mov             fp, SP
    // 0x1f9fd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f9fd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f9fd4: LeaveFrame
    //     0x1f9fd4: mov             SP, fp
    //     0x1f9fd8: ldp             fp, lr, [SP], #0x10
    // 0x1f9fdc: StoreField: r0->field_7 = r2
    //     0x1f9fdc: stur            x2, [x0, #7]
    // 0x1f9fe0: ret
    //     0x1f9fe0: ret             
  }
  [closure] bool <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x1f9fe4, size: 0x3c
    // 0x1f9fe4: ldr             x1, [SP, #8]
    // 0x1f9fe8: LoadField: r2 = r1->field_27
    //     0x1f9fe8: ldur            x2, [x1, #0x27]
    // 0x1f9fec: ldr             x1, [SP]
    // 0x1f9ff0: LoadField: r3 = r1->field_27
    //     0x1f9ff0: ldur            x3, [x1, #0x27]
    // 0x1f9ff4: tbz             w3, #4, #0x1fa018
    // 0x1f9ff8: LoadField: r3 = r1->field_1f
    //     0x1f9ff8: ldur            x3, [x1, #0x1f]
    // 0x1f9ffc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1f9ffc: ldur            x1, [x2, #0x17]
    // 0x1fa000: cmp             x3, x1
    // 0x1fa004: r16 = true
    //     0x1fa004: add             x16, NULL, #0x20  ; true
    // 0x1fa008: r17 = false
    //     0x1fa008: add             x17, NULL, #0x30  ; false
    // 0x1fa00c: csel            x2, x16, x17, eq
    // 0x1fa010: mov             x0, x2
    // 0x1fa014: b               #0x1fa01c
    // 0x1fa018: r0 = false
    //     0x1fa018: add             x0, NULL, #0x30  ; false
    // 0x1fa01c: ret
    //     0x1fa01c: ret             
  }
  _ flushPaint(/* No info */) {
    // ** addr: 0x1fb4a0, size: 0x260
    // 0x1fb4a0: EnterFrame
    //     0x1fb4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1fb4a4: mov             fp, SP
    // 0x1fb4a8: AllocStack(0x38)
    //     0x1fb4a8: sub             SP, SP, #0x38
    // 0x1fb4ac: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x1fb4ac: mov             x0, x1
    //     0x1fb4b0: stur            x1, [fp, #-0x10]
    // 0x1fb4b4: CheckStackOverflow
    //     0x1fb4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fb4b8: cmp             SP, x16
    //     0x1fb4bc: b.ls            #0x1fb6e4
    // 0x1fb4c0: LoadField: r3 = r0->field_47
    //     0x1fb4c0: ldur            x3, [x0, #0x47]
    // 0x1fb4c4: stur            x3, [fp, #-8]
    // 0x1fb4c8: r1 = <RenderObject>
    //     0x1fb4c8: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x1fb4cc: r2 = 0
    //     0x1fb4cc: movz            x2, #0
    // 0x1fb4d0: r0 = _GrowableList()
    //     0x1fb4d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1fb4d4: ldur            x3, [fp, #-0x10]
    // 0x1fb4d8: stur            x0, [x3, #0x47]
    // 0x1fb4dc: ldurb           w16, [x3, #-1]
    // 0x1fb4e0: ldurb           w17, [x0, #-1]
    // 0x1fb4e4: and             x16, x17, x16, lsr #2
    // 0x1fb4e8: tst             x16, HEAP, lsr #32
    // 0x1fb4ec: b.eq            #0x1fb4f4
    // 0x1fb4f0: r0 = WriteBarrierWrappers()
    //     0x1fb4f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1fb4f4: r1 = Function '<anonymous closure>':.
    //     0x1fb4f4: ldr             x1, [PP, #0x29b0]  ; [pp+0x29b0] AnonymousClosure: (0x1fc3a4), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint (0x1fb4a0)
    // 0x1fb4f8: r2 = Null
    //     0x1fb4f8: mov             x2, NULL
    // 0x1fb4fc: r0 = AllocateClosure()
    //     0x1fb4fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1fb500: str             x0, [SP]
    // 0x1fb504: ldur            x1, [fp, #-8]
    // 0x1fb508: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1fb508: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1fb50c: r0 = sort()
    //     0x1fb50c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1fb510: ldur            x0, [fp, #-8]
    // 0x1fb514: LoadField: r1 = r0->field_f
    //     0x1fb514: ldur            x1, [x0, #0xf]
    // 0x1fb518: asr             x2, x1, #1
    // 0x1fb51c: stur            x2, [fp, #-0x20]
    // 0x1fb520: r1 = 0
    //     0x1fb520: movz            x1, #0
    // 0x1fb524: ldur            x3, [fp, #-0x10]
    // 0x1fb528: CheckStackOverflow
    //     0x1fb528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fb52c: cmp             SP, x16
    //     0x1fb530: b.ls            #0x1fb6ec
    // 0x1fb534: LoadField: r4 = r0->field_f
    //     0x1fb534: ldur            x4, [x0, #0xf]
    // 0x1fb538: asr             x5, x4, #1
    // 0x1fb53c: cmp             x2, x5
    // 0x1fb540: b.ne            #0x1fb6c8
    // 0x1fb544: cmp             x1, x5
    // 0x1fb548: b.ge            #0x1fb638
    // 0x1fb54c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1fb54c: ldur            x4, [x0, #0x17]
    // 0x1fb550: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x1fb550: add             x16, x4, x1, lsl #3
    //     0x1fb554: ldur            x5, [x16, #0x17]
    // 0x1fb558: stur            x5, [fp, #-0x30]
    // 0x1fb55c: add             x4, x1, #1
    // 0x1fb560: stur            x4, [fp, #-0x18]
    // 0x1fb564: LoadField: r1 = r5->field_67
    //     0x1fb564: ldur            x1, [x5, #0x67]
    // 0x1fb568: tbz             w1, #4, #0x1fb574
    // 0x1fb56c: LoadField: r6 = r5->field_6f
    //     0x1fb56c: ldur            x6, [x5, #0x6f]
    // 0x1fb570: tbnz            w6, #4, #0x1fb628
    // 0x1fb574: LoadField: r6 = r5->field_1f
    //     0x1fb574: ldur            x6, [x5, #0x1f]
    // 0x1fb578: cmp             x6, x3
    // 0x1fb57c: b.ne            #0x1fb628
    // 0x1fb580: LoadField: r6 = r5->field_4f
    //     0x1fb580: ldur            x6, [x5, #0x4f]
    // 0x1fb584: LoadField: r7 = r6->field_f
    //     0x1fb584: ldur            x7, [x6, #0xf]
    // 0x1fb588: stur            x7, [fp, #-0x28]
    // 0x1fb58c: cmp             x7, NULL
    // 0x1fb590: b.eq            #0x1fb6f4
    // 0x1fb594: LoadField: r6 = r7->field_3f
    //     0x1fb594: ldur            x6, [x7, #0x3f]
    // 0x1fb598: cmp             x6, NULL
    // 0x1fb59c: b.eq            #0x1fb61c
    // 0x1fb5a0: tbnz            w1, #4, #0x1fb5b8
    // 0x1fb5a4: mov             x1, x5
    // 0x1fb5a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1fb5a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1fb5ac: r0 = _repaintCompositedChild()
    //     0x1fb5ac: bl              #0x1fb8a0  ; [package:flutter/src/rendering/object.dart] PaintingContext::_repaintCompositedChild
    // 0x1fb5b0: r0 = false
    //     0x1fb5b0: add             x0, NULL, #0x30  ; false
    // 0x1fb5b4: b               #0x1fb628
    // 0x1fb5b8: mov             x0, x7
    // 0x1fb5bc: r2 = Null
    //     0x1fb5bc: mov             x2, NULL
    // 0x1fb5c0: r1 = Null
    //     0x1fb5c0: mov             x1, NULL
    // 0x1fb5c4: r4 = LoadClassIdInstr(r0)
    //     0x1fb5c4: ldur            x4, [x0, #-1]
    //     0x1fb5c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1fb5cc: sub             x4, x4, #0xf69
    // 0x1fb5d0: cmp             x4, #3
    // 0x1fb5d4: b.ls            #0x1fb5e4
    // 0x1fb5d8: r8 = OffsetLayer
    //     0x1fb5d8: ldr             x8, [PP, #0x29b8]  ; [pp+0x29b8] Type: OffsetLayer
    // 0x1fb5dc: r3 = Null
    //     0x1fb5dc: ldr             x3, [PP, #0x29c0]  ; [pp+0x29c0] Null
    // 0x1fb5e0: r0 = DefaultTypeTest()
    //     0x1fb5e0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1fb5e4: ldur            x3, [fp, #-0x30]
    // 0x1fb5e8: r0 = LoadClassIdInstr(r3)
    //     0x1fb5e8: ldur            x0, [x3, #-1]
    //     0x1fb5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x1fb5f0: mov             x1, x3
    // 0x1fb5f4: ldur            x2, [fp, #-0x28]
    // 0x1fb5f8: r0 = GDT[cid_x0 + 0x2cfe5]()
    //     0x1fb5f8: movz            x17, #0xcfe5
    //     0x1fb5fc: movk            x17, #0x2, lsl #16
    //     0x1fb600: add             lr, x0, x17
    //     0x1fb604: ldr             lr, [x21, lr, lsl #3]
    //     0x1fb608: blr             lr
    // 0x1fb60c: ldur            x1, [fp, #-0x30]
    // 0x1fb610: r0 = false
    //     0x1fb610: add             x0, NULL, #0x30  ; false
    // 0x1fb614: StoreField: r1->field_6f = r0
    //     0x1fb614: stur            x0, [x1, #0x6f]
    // 0x1fb618: b               #0x1fb628
    // 0x1fb61c: mov             x1, x5
    // 0x1fb620: r0 = false
    //     0x1fb620: add             x0, NULL, #0x30  ; false
    // 0x1fb624: r0 = _skippedPaintingOnLayer()
    //     0x1fb624: bl              #0x1fb7b4  ; [package:flutter/src/rendering/object.dart] RenderObject::_skippedPaintingOnLayer
    // 0x1fb628: ldur            x1, [fp, #-0x18]
    // 0x1fb62c: ldur            x0, [fp, #-8]
    // 0x1fb630: ldur            x2, [fp, #-0x20]
    // 0x1fb634: b               #0x1fb524
    // 0x1fb638: mov             x0, x3
    // 0x1fb63c: LoadField: r1 = r0->field_67
    //     0x1fb63c: ldur            x1, [x0, #0x67]
    // 0x1fb640: r0 = iterator()
    //     0x1fb640: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1fb644: stur            x0, [fp, #-0x28]
    // 0x1fb648: LoadField: r2 = r0->field_7
    //     0x1fb648: ldur            x2, [x0, #7]
    // 0x1fb64c: stur            x2, [fp, #-0x10]
    // 0x1fb650: CheckStackOverflow
    //     0x1fb650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fb654: cmp             SP, x16
    //     0x1fb658: b.ls            #0x1fb6f8
    // 0x1fb65c: mov             x1, x0
    // 0x1fb660: r0 = moveNext()
    //     0x1fb660: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1fb664: tbnz            w0, #4, #0x1fb6b8
    // 0x1fb668: ldur            x3, [fp, #-0x28]
    // 0x1fb66c: LoadField: r4 = r3->field_3f
    //     0x1fb66c: ldur            x4, [x3, #0x3f]
    // 0x1fb670: stur            x4, [fp, #-0x30]
    // 0x1fb674: cmp             x4, NULL
    // 0x1fb678: b.ne            #0x1fb6a4
    // 0x1fb67c: mov             x0, x4
    // 0x1fb680: ldur            x2, [fp, #-0x10]
    // 0x1fb684: r1 = Null
    //     0x1fb684: mov             x1, NULL
    // 0x1fb688: cmp             x2, NULL
    // 0x1fb68c: b.eq            #0x1fb6a4
    // 0x1fb690: LoadField: r4 = r2->field_27
    //     0x1fb690: ldur            x4, [x2, #0x27]
    // 0x1fb694: r8 = X0
    //     0x1fb694: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fb698: LoadField: r9 = r4->field_7
    //     0x1fb698: ldur            x9, [x4, #7]
    // 0x1fb69c: r3 = Null
    //     0x1fb69c: ldr             x3, [PP, #0x29d0]  ; [pp+0x29d0] Null
    // 0x1fb6a0: blr             x9
    // 0x1fb6a4: ldur            x1, [fp, #-0x30]
    // 0x1fb6a8: r0 = flushPaint()
    //     0x1fb6a8: bl              #0x1fb4a0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint
    // 0x1fb6ac: ldur            x0, [fp, #-0x28]
    // 0x1fb6b0: ldur            x2, [fp, #-0x10]
    // 0x1fb6b4: b               #0x1fb650
    // 0x1fb6b8: r0 = Null
    //     0x1fb6b8: mov             x0, NULL
    // 0x1fb6bc: LeaveFrame
    //     0x1fb6bc: mov             SP, fp
    //     0x1fb6c0: ldp             fp, lr, [SP], #0x10
    // 0x1fb6c4: ret
    //     0x1fb6c4: ret             
    // 0x1fb6c8: r0 = ConcurrentModificationError()
    //     0x1fb6c8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fb6cc: mov             x1, x0
    // 0x1fb6d0: ldur            x0, [fp, #-8]
    // 0x1fb6d4: StoreField: r1->field_f = r0
    //     0x1fb6d4: stur            x0, [x1, #0xf]
    // 0x1fb6d8: mov             x0, x1
    // 0x1fb6dc: r0 = Throw()
    //     0x1fb6dc: bl              #0x136d1ac  ; ThrowStub
    // 0x1fb6e0: brk             #0
    // 0x1fb6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fb6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fb6e8: b               #0x1fb4c0
    // 0x1fb6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fb6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fb6f0: b               #0x1fb534
    // 0x1fb6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fb6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fb6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fb6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fb6fc: b               #0x1fb65c
  }
  [closure] int <anonymous closure>(dynamic, RenderObject, RenderObject) {
    // ** addr: 0x1fc3a4, size: 0x38
    // 0x1fc3a4: ldr             x2, [SP]
    // 0x1fc3a8: LoadField: r3 = r2->field_f
    //     0x1fc3a8: ldur            x3, [x2, #0xf]
    // 0x1fc3ac: ldr             x2, [SP, #8]
    // 0x1fc3b0: LoadField: r4 = r2->field_f
    //     0x1fc3b0: ldur            x4, [x2, #0xf]
    // 0x1fc3b4: sub             x2, x3, x4
    // 0x1fc3b8: adds            x0, x2, x2
    // 0x1fc3bc: b.vc            #0x1fc3d8
    // 0x1fc3c0: EnterFrame
    //     0x1fc3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc3c4: mov             fp, SP
    // 0x1fc3c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1fc3c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1fc3cc: LeaveFrame
    //     0x1fc3cc: mov             SP, fp
    //     0x1fc3d0: ldp             fp, lr, [SP], #0x10
    // 0x1fc3d4: StoreField: r0->field_7 = r2
    //     0x1fc3d4: stur            x2, [x0, #7]
    // 0x1fc3d8: ret
    //     0x1fc3d8: ret             
  }
  _ flushCompositingBits(/* No info */) {
    // ** addr: 0x1fc3dc, size: 0x190
    // 0x1fc3dc: EnterFrame
    //     0x1fc3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc3e0: mov             fp, SP
    // 0x1fc3e4: AllocStack(0x38)
    //     0x1fc3e4: sub             SP, SP, #0x38
    // 0x1fc3e8: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x1fc3e8: mov             x0, x1
    //     0x1fc3ec: stur            x1, [fp, #-0x10]
    // 0x1fc3f0: CheckStackOverflow
    //     0x1fc3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc3f4: cmp             SP, x16
    //     0x1fc3f8: b.ls            #0x1fc554
    // 0x1fc3fc: LoadField: r3 = r0->field_3f
    //     0x1fc3fc: ldur            x3, [x0, #0x3f]
    // 0x1fc400: stur            x3, [fp, #-8]
    // 0x1fc404: r1 = Function '<anonymous closure>':.
    //     0x1fc404: ldr             x1, [PP, #0x2a68]  ; [pp+0x2a68] AnonymousClosure: (0x1f9fac), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x1e2cc4)
    // 0x1fc408: r2 = Null
    //     0x1fc408: mov             x2, NULL
    // 0x1fc40c: r0 = AllocateClosure()
    //     0x1fc40c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1fc410: str             x0, [SP]
    // 0x1fc414: ldur            x1, [fp, #-8]
    // 0x1fc418: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1fc418: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1fc41c: r0 = sort()
    //     0x1fc41c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1fc420: ldur            x0, [fp, #-8]
    // 0x1fc424: LoadField: r1 = r0->field_f
    //     0x1fc424: ldur            x1, [x0, #0xf]
    // 0x1fc428: asr             x2, x1, #1
    // 0x1fc42c: stur            x2, [fp, #-0x20]
    // 0x1fc430: r1 = 0
    //     0x1fc430: movz            x1, #0
    // 0x1fc434: ldur            x3, [fp, #-0x10]
    // 0x1fc438: CheckStackOverflow
    //     0x1fc438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc43c: cmp             SP, x16
    //     0x1fc440: b.ls            #0x1fc55c
    // 0x1fc444: LoadField: r4 = r0->field_f
    //     0x1fc444: ldur            x4, [x0, #0xf]
    // 0x1fc448: asr             x5, x4, #1
    // 0x1fc44c: cmp             x2, x5
    // 0x1fc450: b.ne            #0x1fc538
    // 0x1fc454: cmp             x1, x5
    // 0x1fc458: b.ge            #0x1fc49c
    // 0x1fc45c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1fc45c: ldur            x4, [x0, #0x17]
    // 0x1fc460: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x1fc460: add             x16, x4, x1, lsl #3
    //     0x1fc464: ldur            x5, [x16, #0x17]
    // 0x1fc468: add             x4, x1, #1
    // 0x1fc46c: stur            x4, [fp, #-0x18]
    // 0x1fc470: LoadField: r1 = r5->field_57
    //     0x1fc470: ldur            x1, [x5, #0x57]
    // 0x1fc474: tbnz            w1, #4, #0x1fc48c
    // 0x1fc478: LoadField: r1 = r5->field_1f
    //     0x1fc478: ldur            x1, [x5, #0x1f]
    // 0x1fc47c: cmp             x1, x3
    // 0x1fc480: b.ne            #0x1fc48c
    // 0x1fc484: mov             x1, x5
    // 0x1fc488: r0 = _updateCompositingBits()
    //     0x1fc488: bl              #0x1fc56c  ; [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits
    // 0x1fc48c: ldur            x1, [fp, #-0x18]
    // 0x1fc490: ldur            x0, [fp, #-8]
    // 0x1fc494: ldur            x2, [fp, #-0x20]
    // 0x1fc498: b               #0x1fc434
    // 0x1fc49c: mov             x0, x3
    // 0x1fc4a0: ldur            x1, [fp, #-8]
    // 0x1fc4a4: r0 = clear()
    //     0x1fc4a4: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1fc4a8: ldur            x0, [fp, #-0x10]
    // 0x1fc4ac: LoadField: r1 = r0->field_67
    //     0x1fc4ac: ldur            x1, [x0, #0x67]
    // 0x1fc4b0: r0 = iterator()
    //     0x1fc4b0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1fc4b4: stur            x0, [fp, #-0x28]
    // 0x1fc4b8: LoadField: r2 = r0->field_7
    //     0x1fc4b8: ldur            x2, [x0, #7]
    // 0x1fc4bc: stur            x2, [fp, #-0x10]
    // 0x1fc4c0: CheckStackOverflow
    //     0x1fc4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc4c4: cmp             SP, x16
    //     0x1fc4c8: b.ls            #0x1fc564
    // 0x1fc4cc: mov             x1, x0
    // 0x1fc4d0: r0 = moveNext()
    //     0x1fc4d0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1fc4d4: tbnz            w0, #4, #0x1fc528
    // 0x1fc4d8: ldur            x3, [fp, #-0x28]
    // 0x1fc4dc: LoadField: r4 = r3->field_3f
    //     0x1fc4dc: ldur            x4, [x3, #0x3f]
    // 0x1fc4e0: stur            x4, [fp, #-0x30]
    // 0x1fc4e4: cmp             x4, NULL
    // 0x1fc4e8: b.ne            #0x1fc514
    // 0x1fc4ec: mov             x0, x4
    // 0x1fc4f0: ldur            x2, [fp, #-0x10]
    // 0x1fc4f4: r1 = Null
    //     0x1fc4f4: mov             x1, NULL
    // 0x1fc4f8: cmp             x2, NULL
    // 0x1fc4fc: b.eq            #0x1fc514
    // 0x1fc500: LoadField: r4 = r2->field_27
    //     0x1fc500: ldur            x4, [x2, #0x27]
    // 0x1fc504: r8 = X0
    //     0x1fc504: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fc508: LoadField: r9 = r4->field_7
    //     0x1fc508: ldur            x9, [x4, #7]
    // 0x1fc50c: r3 = Null
    //     0x1fc50c: ldr             x3, [PP, #0x2a70]  ; [pp+0x2a70] Null
    // 0x1fc510: blr             x9
    // 0x1fc514: ldur            x1, [fp, #-0x30]
    // 0x1fc518: r0 = flushCompositingBits()
    //     0x1fc518: bl              #0x1fc3dc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushCompositingBits
    // 0x1fc51c: ldur            x0, [fp, #-0x28]
    // 0x1fc520: ldur            x2, [fp, #-0x10]
    // 0x1fc524: b               #0x1fc4c0
    // 0x1fc528: r0 = Null
    //     0x1fc528: mov             x0, NULL
    // 0x1fc52c: LeaveFrame
    //     0x1fc52c: mov             SP, fp
    //     0x1fc530: ldp             fp, lr, [SP], #0x10
    // 0x1fc534: ret
    //     0x1fc534: ret             
    // 0x1fc538: r0 = ConcurrentModificationError()
    //     0x1fc538: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fc53c: mov             x1, x0
    // 0x1fc540: ldur            x0, [fp, #-8]
    // 0x1fc544: StoreField: r1->field_f = r0
    //     0x1fc544: stur            x0, [x1, #0xf]
    // 0x1fc548: mov             x0, x1
    // 0x1fc54c: r0 = Throw()
    //     0x1fc54c: bl              #0x136d1ac  ; ThrowStub
    // 0x1fc550: brk             #0
    // 0x1fc554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc558: b               #0x1fc3fc
    // 0x1fc55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc560: b               #0x1fc444
    // 0x1fc564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc568: b               #0x1fc4cc
  }
  _ flushLayout(/* No info */) {
    // ** addr: 0x1fc828, size: 0x25c
    // 0x1fc828: EnterFrame
    //     0x1fc828: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc82c: mov             fp, SP
    // 0x1fc830: AllocStack(0x98)
    //     0x1fc830: sub             SP, SP, #0x98
    // 0x1fc834: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x68 */)
    //     0x1fc834: mov             x0, x1
    //     0x1fc838: stur            x1, [fp, #-0x68]
    // 0x1fc83c: CheckStackOverflow
    //     0x1fc83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc840: cmp             SP, x16
    //     0x1fc844: b.ls            #0x1fca64
    // 0x1fc848: CheckStackOverflow
    //     0x1fc848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc84c: cmp             SP, x16
    //     0x1fc850: b.ls            #0x1fca6c
    // 0x1fc854: LoadField: r2 = r0->field_37
    //     0x1fc854: ldur            x2, [x0, #0x37]
    // 0x1fc858: stur            x2, [fp, #-0x60]
    // 0x1fc85c: LoadField: r1 = r2->field_f
    //     0x1fc85c: ldur            x1, [x2, #0xf]
    // 0x1fc860: cbz             x1, #0x1fc9b0
    // 0x1fc864: r1 = <RenderObject>
    //     0x1fc864: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x1fc868: r0 = AllocateGrowableArray()
    //     0x1fc868: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1fc86c: r3 = const []
    //     0x1fc86c: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x1fc870: ArrayStore: r0[0] = r3  ; List_8
    //     0x1fc870: stur            x3, [x0, #0x17]
    // 0x1fc874: StoreField: r0->field_f = rZR
    //     0x1fc874: stur            xzr, [x0, #0xf]
    // 0x1fc878: ldur            x4, [fp, #-0x68]
    // 0x1fc87c: stur            x0, [x4, #0x37]
    // 0x1fc880: ldurb           w16, [x4, #-1]
    // 0x1fc884: ldurb           w17, [x0, #-1]
    // 0x1fc888: and             x16, x17, x16, lsr #2
    // 0x1fc88c: tst             x16, HEAP, lsr #32
    // 0x1fc890: b.eq            #0x1fc898
    // 0x1fc894: r0 = WriteBarrierWrappers()
    //     0x1fc894: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1fc898: r1 = Function '<anonymous closure>':.
    //     0x1fc898: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] AnonymousClosure: (0x1f9fac), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x1e2cc4)
    // 0x1fc89c: r2 = Null
    //     0x1fc89c: mov             x2, NULL
    // 0x1fc8a0: r0 = AllocateClosure()
    //     0x1fc8a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1fc8a4: stur            x0, [fp, #-0x70]
    // 0x1fc8a8: r16 = <RenderObject>
    //     0x1fc8a8: ldr             x16, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x1fc8ac: ldur            lr, [fp, #-0x60]
    // 0x1fc8b0: stp             lr, x16, [SP, #8]
    // 0x1fc8b4: str             x0, [SP]
    // 0x1fc8b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1fc8b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1fc8bc: r0 = sort()
    //     0x1fc8bc: bl              #0x1ef8d0  ; [dart:_internal] Sort::sort
    // 0x1fc8c0: r6 = 0
    //     0x1fc8c0: movz            x6, #0
    // 0x1fc8c4: ldur            x0, [fp, #-0x68]
    // 0x1fc8c8: ldur            x5, [fp, #-0x60]
    // 0x1fc8cc: r4 = false
    //     0x1fc8cc: add             x4, NULL, #0x30  ; false
    // 0x1fc8d0: stur            x6, [fp, #-0x80]
    // 0x1fc8d4: CheckStackOverflow
    //     0x1fc8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc8d8: cmp             SP, x16
    //     0x1fc8dc: b.ls            #0x1fca74
    // 0x1fc8e0: LoadField: r7 = r5->field_f
    //     0x1fc8e0: ldur            x7, [x5, #0xf]
    // 0x1fc8e4: stur            x7, [fp, #-0x78]
    // 0x1fc8e8: asr             x3, x7, #1
    // 0x1fc8ec: cmp             x6, x3
    // 0x1fc8f0: b.ge            #0x1fc9a0
    // 0x1fc8f4: LoadField: r1 = r0->field_2f
    //     0x1fc8f4: ldur            x1, [x0, #0x2f]
    // 0x1fc8f8: tbnz            w1, #4, #0x1fc95c
    // 0x1fc8fc: StoreField: r0->field_2f = r4
    //     0x1fc8fc: stur            x4, [x0, #0x2f]
    // 0x1fc900: LoadField: r8 = r0->field_37
    //     0x1fc900: ldur            x8, [x0, #0x37]
    // 0x1fc904: stur            x8, [fp, #-0x70]
    // 0x1fc908: LoadField: r1 = r8->field_f
    //     0x1fc908: ldur            x1, [x8, #0xf]
    // 0x1fc90c: cbnz            x1, #0x1fc91c
    // 0x1fc910: mov             x0, x5
    // 0x1fc914: mov             x2, x6
    // 0x1fc918: b               #0x1fc964
    // 0x1fc91c: mov             x1, x6
    // 0x1fc920: mov             x2, x7
    // 0x1fc924: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1fc924: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1fc928: r0 = checkValidRange()
    //     0x1fc928: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1fc92c: r1 = <RenderObject>
    //     0x1fc92c: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x1fc930: r0 = SubListIterable()
    //     0x1fc930: bl              #0x1fcc40  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x28)
    // 0x1fc934: mov             x1, x0
    // 0x1fc938: ldur            x2, [fp, #-0x60]
    // 0x1fc93c: ldur            x3, [fp, #-0x80]
    // 0x1fc940: ldur            x5, [fp, #-0x78]
    // 0x1fc944: stur            x0, [fp, #-0x78]
    // 0x1fc948: r0 = SubListIterable()
    //     0x1fc948: bl              #0x1fcb28  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x1fc94c: ldur            x1, [fp, #-0x70]
    // 0x1fc950: ldur            x2, [fp, #-0x78]
    // 0x1fc954: r0 = addAll()
    //     0x1fc954: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1fc958: b               #0x1fc9a0
    // 0x1fc95c: ldur            x0, [fp, #-0x60]
    // 0x1fc960: ldur            x2, [fp, #-0x80]
    // 0x1fc964: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1fc964: ldur            x1, [x0, #0x17]
    // 0x1fc968: ArrayLoad: r3 = r1[r2]  ; List_8
    //     0x1fc968: add             x16, x1, x2, lsl #3
    //     0x1fc96c: ldur            x3, [x16, #0x17]
    // 0x1fc970: stur            x3, [fp, #-0x70]
    // 0x1fc974: LoadField: r1 = r3->field_27
    //     0x1fc974: ldur            x1, [x3, #0x27]
    // 0x1fc978: tbnz            w1, #4, #0x1fc994
    // 0x1fc97c: ldur            x4, [fp, #-0x68]
    // 0x1fc980: LoadField: r1 = r3->field_1f
    //     0x1fc980: ldur            x1, [x3, #0x1f]
    // 0x1fc984: cmp             x1, x4
    // 0x1fc988: b.ne            #0x1fc994
    // 0x1fc98c: mov             x1, x3
    // 0x1fc990: r0 = _layoutWithoutResize()
    //     0x1fc990: bl              #0x1fca84  ; [package:flutter/src/rendering/object.dart] RenderObject::_layoutWithoutResize
    // 0x1fc994: ldur            x0, [fp, #-0x80]
    // 0x1fc998: add             x6, x0, #1
    // 0x1fc99c: b               #0x1fc8c4
    // 0x1fc9a0: ldur            x0, [fp, #-0x68]
    // 0x1fc9a4: r2 = false
    //     0x1fc9a4: add             x2, NULL, #0x30  ; false
    // 0x1fc9a8: StoreField: r0->field_2f = r2
    //     0x1fc9a8: stur            x2, [x0, #0x2f]
    // 0x1fc9ac: b               #0x1fc848
    // 0x1fc9b0: r2 = false
    //     0x1fc9b0: add             x2, NULL, #0x30  ; false
    // 0x1fc9b4: LoadField: r1 = r0->field_67
    //     0x1fc9b4: ldur            x1, [x0, #0x67]
    // 0x1fc9b8: r0 = iterator()
    //     0x1fc9b8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1fc9bc: stur            x0, [fp, #-0x70]
    // 0x1fc9c0: LoadField: r2 = r0->field_7
    //     0x1fc9c0: ldur            x2, [x0, #7]
    // 0x1fc9c4: stur            x2, [fp, #-0x60]
    // 0x1fc9c8: CheckStackOverflow
    //     0x1fc9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc9cc: cmp             SP, x16
    //     0x1fc9d0: b.ls            #0x1fca7c
    // 0x1fc9d4: mov             x1, x0
    // 0x1fc9d8: r0 = moveNext()
    //     0x1fc9d8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1fc9dc: tbnz            w0, #4, #0x1fca30
    // 0x1fc9e0: ldur            x3, [fp, #-0x70]
    // 0x1fc9e4: LoadField: r4 = r3->field_3f
    //     0x1fc9e4: ldur            x4, [x3, #0x3f]
    // 0x1fc9e8: stur            x4, [fp, #-0x78]
    // 0x1fc9ec: cmp             x4, NULL
    // 0x1fc9f0: b.ne            #0x1fca1c
    // 0x1fc9f4: mov             x0, x4
    // 0x1fc9f8: ldur            x2, [fp, #-0x60]
    // 0x1fc9fc: r1 = Null
    //     0x1fc9fc: mov             x1, NULL
    // 0x1fca00: cmp             x2, NULL
    // 0x1fca04: b.eq            #0x1fca1c
    // 0x1fca08: LoadField: r4 = r2->field_27
    //     0x1fca08: ldur            x4, [x2, #0x27]
    // 0x1fca0c: r8 = X0
    //     0x1fca0c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fca10: LoadField: r9 = r4->field_7
    //     0x1fca10: ldur            x9, [x4, #7]
    // 0x1fca14: r3 = Null
    //     0x1fca14: ldr             x3, [PP, #0x2aa8]  ; [pp+0x2aa8] Null
    // 0x1fca18: blr             x9
    // 0x1fca1c: ldur            x1, [fp, #-0x78]
    // 0x1fca20: r0 = flushLayout()
    //     0x1fca20: bl              #0x1fc828  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushLayout
    // 0x1fca24: ldur            x0, [fp, #-0x70]
    // 0x1fca28: ldur            x2, [fp, #-0x60]
    // 0x1fca2c: b               #0x1fc9c8
    // 0x1fca30: ldur            x2, [fp, #-0x68]
    // 0x1fca34: r3 = false
    //     0x1fca34: add             x3, NULL, #0x30  ; false
    // 0x1fca38: StoreField: r2->field_2f = r3
    //     0x1fca38: stur            x3, [x2, #0x2f]
    // 0x1fca3c: r0 = Null
    //     0x1fca3c: mov             x0, NULL
    // 0x1fca40: LeaveFrame
    //     0x1fca40: mov             SP, fp
    //     0x1fca44: ldp             fp, lr, [SP], #0x10
    // 0x1fca48: ret
    //     0x1fca48: ret             
    // 0x1fca4c: sub             SP, fp, #0x98
    // 0x1fca50: ldur            x2, [fp, #-0x68]
    // 0x1fca54: r3 = false
    //     0x1fca54: add             x3, NULL, #0x30  ; false
    // 0x1fca58: StoreField: r2->field_2f = r3
    //     0x1fca58: stur            x3, [x2, #0x2f]
    // 0x1fca5c: r0 = ReThrow()
    //     0x1fca5c: bl              #0x136d180  ; ReThrowStub
    // 0x1fca60: brk             #0
    // 0x1fca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fca64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fca68: b               #0x1fc848
    // 0x1fca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fca6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fca70: b               #0x1fc854
    // 0x1fca74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fca74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fca78: b               #0x1fc8e0
    // 0x1fca7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fca7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fca80: b               #0x1fc9d4
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x3be1c0, size: 0x64
    // 0x3be1c0: EnterFrame
    //     0x3be1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3be1c4: mov             fp, SP
    // 0x3be1c8: AllocStack(0x10)
    //     0x3be1c8: sub             SP, SP, #0x10
    // 0x3be1cc: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3be1cc: mov             x3, x1
    //     0x3be1d0: mov             x0, x2
    //     0x3be1d4: stur            x1, [fp, #-8]
    //     0x3be1d8: stur            x2, [fp, #-0x10]
    // 0x3be1dc: CheckStackOverflow
    //     0x3be1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be1e0: cmp             SP, x16
    //     0x3be1e4: b.ls            #0x3be21c
    // 0x3be1e8: LoadField: r1 = r3->field_67
    //     0x3be1e8: ldur            x1, [x3, #0x67]
    // 0x3be1ec: mov             x2, x0
    // 0x3be1f0: r0 = add()
    //     0x3be1f0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3be1f4: ldur            x0, [fp, #-8]
    // 0x3be1f8: LoadField: r2 = r0->field_6f
    //     0x3be1f8: ldur            x2, [x0, #0x6f]
    // 0x3be1fc: cmp             x2, NULL
    // 0x3be200: b.eq            #0x3be20c
    // 0x3be204: ldur            x1, [fp, #-0x10]
    // 0x3be208: r0 = attach()
    //     0x3be208: bl              #0x19728c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0x3be20c: r0 = Null
    //     0x3be20c: mov             x0, NULL
    // 0x3be210: LeaveFrame
    //     0x3be210: mov             SP, fp
    //     0x3be214: ldp             fp, lr, [SP], #0x10
    // 0x3be218: ret
    //     0x3be218: ret             
    // 0x3be21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3be21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3be220: b               #0x3be1e8
  }
  set _ rootNode=(/* No info */) {
    // ** addr: 0x3be2cc, size: 0xa4
    // 0x3be2cc: EnterFrame
    //     0x3be2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3be2d0: mov             fp, SP
    // 0x3be2d4: AllocStack(0x10)
    //     0x3be2d4: sub             SP, SP, #0x10
    // 0x3be2d8: SetupParameters(PipelineOwner this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3be2d8: mov             x0, x2
    //     0x3be2dc: stur            x2, [fp, #-0x10]
    //     0x3be2e0: mov             x2, x1
    //     0x3be2e4: stur            x1, [fp, #-8]
    // 0x3be2e8: CheckStackOverflow
    //     0x3be2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be2ec: cmp             SP, x16
    //     0x3be2f0: b.ls            #0x3be368
    // 0x3be2f4: LoadField: r1 = r2->field_27
    //     0x3be2f4: ldur            x1, [x2, #0x27]
    // 0x3be2f8: cmp             x1, x0
    // 0x3be2fc: b.ne            #0x3be310
    // 0x3be300: r0 = Null
    //     0x3be300: mov             x0, NULL
    // 0x3be304: LeaveFrame
    //     0x3be304: mov             SP, fp
    //     0x3be308: ldp             fp, lr, [SP], #0x10
    // 0x3be30c: ret
    //     0x3be30c: ret             
    // 0x3be310: cmp             x1, NULL
    // 0x3be314: b.ne            #0x3be320
    // 0x3be318: mov             x1, x0
    // 0x3be31c: b               #0x3be32c
    // 0x3be320: r0 = detach()
    //     0x3be320: bl              #0x393c98  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::detach
    // 0x3be324: ldur            x2, [fp, #-8]
    // 0x3be328: ldur            x1, [fp, #-0x10]
    // 0x3be32c: mov             x0, x1
    // 0x3be330: stur            x0, [x2, #0x27]
    // 0x3be334: ldurb           w16, [x2, #-1]
    // 0x3be338: ldurb           w17, [x0, #-1]
    // 0x3be33c: and             x16, x17, x16, lsr #2
    // 0x3be340: tst             x16, HEAP, lsr #32
    // 0x3be344: b.eq            #0x3be34c
    // 0x3be348: r0 = WriteBarrierWrappers()
    //     0x3be348: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3be34c: cmp             x1, NULL
    // 0x3be350: b.eq            #0x3be358
    // 0x3be354: r0 = attach()
    //     0x3be354: bl              #0x3496cc  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::attach
    // 0x3be358: r0 = Null
    //     0x3be358: mov             x0, NULL
    // 0x3be35c: LeaveFrame
    //     0x3be35c: mov             SP, fp
    //     0x3be360: ldp             fp, lr, [SP], #0x10
    // 0x3be364: ret
    //     0x3be364: ret             
    // 0x3be368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3be368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3be36c: b               #0x3be2f4
  }
  _ dropChild(/* No info */) {
    // ** addr: 0xc15428, size: 0x64
    // 0xc15428: EnterFrame
    //     0xc15428: stp             fp, lr, [SP, #-0x10]!
    //     0xc1542c: mov             fp, SP
    // 0xc15430: AllocStack(0x10)
    //     0xc15430: sub             SP, SP, #0x10
    // 0xc15434: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc15434: mov             x3, x1
    //     0xc15438: mov             x0, x2
    //     0xc1543c: stur            x1, [fp, #-8]
    //     0xc15440: stur            x2, [fp, #-0x10]
    // 0xc15444: CheckStackOverflow
    //     0xc15444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15448: cmp             SP, x16
    //     0xc1544c: b.ls            #0xc15484
    // 0xc15450: LoadField: r1 = r3->field_67
    //     0xc15450: ldur            x1, [x3, #0x67]
    // 0xc15454: mov             x2, x0
    // 0xc15458: r0 = remove()
    //     0xc15458: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc1545c: ldur            x0, [fp, #-8]
    // 0xc15460: LoadField: r1 = r0->field_6f
    //     0xc15460: ldur            x1, [x0, #0x6f]
    // 0xc15464: cmp             x1, NULL
    // 0xc15468: b.eq            #0xc15474
    // 0xc1546c: ldur            x1, [fp, #-0x10]
    // 0xc15470: r0 = detach()
    //     0xc15470: bl              #0xc1548c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::detach
    // 0xc15474: r0 = Null
    //     0xc15474: mov             x0, NULL
    // 0xc15478: LeaveFrame
    //     0xc15478: mov             SP, fp
    //     0xc1547c: ldp             fp, lr, [SP], #0x10
    // 0xc15480: ret
    //     0xc15480: ret             
    // 0xc15484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15488: b               #0xc15450
  }
  _ detach(/* No info */) {
    // ** addr: 0xc1548c, size: 0x1ac
    // 0xc1548c: EnterFrame
    //     0xc1548c: stp             fp, lr, [SP, #-0x10]!
    //     0xc15490: mov             fp, SP
    // 0xc15494: AllocStack(0x28)
    //     0xc15494: sub             SP, SP, #0x28
    // 0xc15498: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0xc15498: mov             x0, x1
    //     0xc1549c: stur            x1, [fp, #-0x10]
    // 0xc154a0: CheckStackOverflow
    //     0xc154a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc154a4: cmp             SP, x16
    //     0xc154a8: b.ls            #0xc15618
    // 0xc154ac: LoadField: r3 = r0->field_6f
    //     0xc154ac: ldur            x3, [x0, #0x6f]
    // 0xc154b0: stur            x3, [fp, #-8]
    // 0xc154b4: cmp             x3, NULL
    // 0xc154b8: b.eq            #0xc15620
    // 0xc154bc: mov             x2, x0
    // 0xc154c0: r1 = Function '_updateSemanticsOwner@244266271':.
    //     0xc154c0: ldr             x1, [PP, #0x2b70]  ; [pp+0x2b70] AnonymousClosure: (0x19773c), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x197398)
    // 0xc154c4: r0 = AllocateClosure()
    //     0xc154c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc154c8: ldur            x1, [fp, #-8]
    // 0xc154cc: mov             x2, x0
    // 0xc154d0: r0 = removeListener()
    //     0xc154d0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc154d4: ldur            x0, [fp, #-0x10]
    // 0xc154d8: StoreField: r0->field_6f = rNULL
    //     0xc154d8: stur            NULL, [x0, #0x6f]
    // 0xc154dc: LoadField: r1 = r0->field_67
    //     0xc154dc: ldur            x1, [x0, #0x67]
    // 0xc154e0: r0 = iterator()
    //     0xc154e0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xc154e4: stur            x0, [fp, #-0x10]
    // 0xc154e8: LoadField: r2 = r0->field_7
    //     0xc154e8: ldur            x2, [x0, #7]
    // 0xc154ec: stur            x2, [fp, #-8]
    // 0xc154f0: CheckStackOverflow
    //     0xc154f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc154f4: cmp             SP, x16
    //     0xc154f8: b.ls            #0xc15624
    // 0xc154fc: mov             x1, x0
    // 0xc15500: r0 = moveNext()
    //     0xc15500: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc15504: tbnz            w0, #4, #0xc15608
    // 0xc15508: ldur            x3, [fp, #-0x10]
    // 0xc1550c: LoadField: r4 = r3->field_3f
    //     0xc1550c: ldur            x4, [x3, #0x3f]
    // 0xc15510: stur            x4, [fp, #-0x18]
    // 0xc15514: cmp             x4, NULL
    // 0xc15518: b.ne            #0xc15548
    // 0xc1551c: mov             x0, x4
    // 0xc15520: ldur            x2, [fp, #-8]
    // 0xc15524: r1 = Null
    //     0xc15524: mov             x1, NULL
    // 0xc15528: cmp             x2, NULL
    // 0xc1552c: b.eq            #0xc15548
    // 0xc15530: LoadField: r4 = r2->field_27
    //     0xc15530: ldur            x4, [x2, #0x27]
    // 0xc15534: r8 = X0
    //     0xc15534: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc15538: LoadField: r9 = r4->field_7
    //     0xc15538: ldur            x9, [x4, #7]
    // 0xc1553c: r3 = Null
    //     0xc1553c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4938] Null
    //     0xc15540: ldr             x3, [x3, #0x938]
    // 0xc15544: blr             x9
    // 0xc15548: ldur            x0, [fp, #-0x18]
    // 0xc1554c: LoadField: r3 = r0->field_6f
    //     0xc1554c: ldur            x3, [x0, #0x6f]
    // 0xc15550: stur            x3, [fp, #-0x20]
    // 0xc15554: cmp             x3, NULL
    // 0xc15558: b.eq            #0xc1562c
    // 0xc1555c: mov             x2, x0
    // 0xc15560: r1 = Function '_updateSemanticsOwner@244266271':.
    //     0xc15560: ldr             x1, [PP, #0x2b70]  ; [pp+0x2b70] AnonymousClosure: (0x19773c), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x197398)
    // 0xc15564: r0 = AllocateClosure()
    //     0xc15564: bl              #0x136e268  ; AllocateClosureStub
    // 0xc15568: ldur            x1, [fp, #-0x20]
    // 0xc1556c: mov             x2, x0
    // 0xc15570: r0 = removeListener()
    //     0xc15570: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc15574: ldur            x0, [fp, #-0x18]
    // 0xc15578: StoreField: r0->field_6f = rNULL
    //     0xc15578: stur            NULL, [x0, #0x6f]
    // 0xc1557c: LoadField: r1 = r0->field_67
    //     0xc1557c: ldur            x1, [x0, #0x67]
    // 0xc15580: r0 = iterator()
    //     0xc15580: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xc15584: stur            x0, [fp, #-0x20]
    // 0xc15588: LoadField: r2 = r0->field_7
    //     0xc15588: ldur            x2, [x0, #7]
    // 0xc1558c: stur            x2, [fp, #-0x18]
    // 0xc15590: CheckStackOverflow
    //     0xc15590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15594: cmp             SP, x16
    //     0xc15598: b.ls            #0xc15630
    // 0xc1559c: mov             x1, x0
    // 0xc155a0: r0 = moveNext()
    //     0xc155a0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc155a4: tbnz            w0, #4, #0xc155fc
    // 0xc155a8: ldur            x3, [fp, #-0x20]
    // 0xc155ac: LoadField: r4 = r3->field_3f
    //     0xc155ac: ldur            x4, [x3, #0x3f]
    // 0xc155b0: stur            x4, [fp, #-0x28]
    // 0xc155b4: cmp             x4, NULL
    // 0xc155b8: b.ne            #0xc155e8
    // 0xc155bc: mov             x0, x4
    // 0xc155c0: ldur            x2, [fp, #-0x18]
    // 0xc155c4: r1 = Null
    //     0xc155c4: mov             x1, NULL
    // 0xc155c8: cmp             x2, NULL
    // 0xc155cc: b.eq            #0xc155e8
    // 0xc155d0: LoadField: r4 = r2->field_27
    //     0xc155d0: ldur            x4, [x2, #0x27]
    // 0xc155d4: r8 = X0
    //     0xc155d4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc155d8: LoadField: r9 = r4->field_7
    //     0xc155d8: ldur            x9, [x4, #7]
    // 0xc155dc: r3 = Null
    //     0xc155dc: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4948] Null
    //     0xc155e0: ldr             x3, [x3, #0x948]
    // 0xc155e4: blr             x9
    // 0xc155e8: ldur            x1, [fp, #-0x28]
    // 0xc155ec: r0 = detach()
    //     0xc155ec: bl              #0xc1548c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::detach
    // 0xc155f0: ldur            x0, [fp, #-0x20]
    // 0xc155f4: ldur            x2, [fp, #-0x18]
    // 0xc155f8: b               #0xc15590
    // 0xc155fc: ldur            x0, [fp, #-0x10]
    // 0xc15600: ldur            x2, [fp, #-8]
    // 0xc15604: b               #0xc154f0
    // 0xc15608: r0 = Null
    //     0xc15608: mov             x0, NULL
    // 0xc1560c: LeaveFrame
    //     0xc1560c: mov             SP, fp
    //     0xc15610: ldp             fp, lr, [SP], #0x10
    // 0xc15614: ret
    //     0xc15614: ret             
    // 0xc15618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1561c: b               #0xc154ac
    // 0xc15620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc15624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15628: b               #0xc154fc
    // 0xc1562c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1562c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc15630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15634: b               #0xc1559c
  }
  _ _enableMutationsToDirtySubtrees(/* No info */) {
    // ** addr: 0xc18e30, size: 0x7c
    // 0xc18e30: EnterFrame
    //     0xc18e30: stp             fp, lr, [SP, #-0x10]!
    //     0xc18e34: mov             fp, SP
    // 0xc18e38: AllocStack(0x58)
    //     0xc18e38: sub             SP, SP, #0x58
    // 0xc18e3c: SetupParameters(PipelineOwner this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r1, fp-0x50 */)
    //     0xc18e3c: stur            x1, [fp, #-0x48]
    //     0xc18e40: mov             x16, x2
    //     0xc18e44: mov             x2, x1
    //     0xc18e48: mov             x1, x16
    //     0xc18e4c: stur            x1, [fp, #-0x50]
    // 0xc18e50: CheckStackOverflow
    //     0xc18e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18e54: cmp             SP, x16
    //     0xc18e58: b.ls            #0xc18ea4
    // 0xc18e5c: str             x1, [SP]
    // 0xc18e60: mov             x0, x1
    // 0xc18e64: ClosureCall
    //     0xc18e64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc18e68: ldur            x2, [x0, #0x37]
    //     0xc18e6c: blr             x2
    // 0xc18e70: ldur            x2, [fp, #-0x48]
    // 0xc18e74: r3 = true
    //     0xc18e74: add             x3, NULL, #0x20  ; true
    // 0xc18e78: StoreField: r2->field_2f = r3
    //     0xc18e78: stur            x3, [x2, #0x2f]
    // 0xc18e7c: r0 = Null
    //     0xc18e7c: mov             x0, NULL
    // 0xc18e80: LeaveFrame
    //     0xc18e80: mov             SP, fp
    //     0xc18e84: ldp             fp, lr, [SP], #0x10
    // 0xc18e88: ret
    //     0xc18e88: ret             
    // 0xc18e8c: sub             SP, fp, #0x58
    // 0xc18e90: ldur            x2, [fp, #-0x48]
    // 0xc18e94: r3 = true
    //     0xc18e94: add             x3, NULL, #0x20  ; true
    // 0xc18e98: StoreField: r2->field_2f = r3
    //     0xc18e98: stur            x3, [x2, #0x2f]
    // 0xc18e9c: r0 = ReThrow()
    //     0xc18e9c: bl              #0x136d180  ; ReThrowStub
    // 0xc18ea0: brk             #0
    // 0xc18ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18ea8: b               #0xc18e5c
  }
}

// class id: 3956, size: 0x80, field offset: 0x8
abstract class RenderObject extends _RenderObject&Object&DiagnosticableTreeMixin
    implements HitTestTarget {

  late final _RenderObjectSemantics _semantics; // offset: 0x78
  late bool _needsCompositing; // offset: 0x60
  late bool _wasRepaintBoundary; // offset: 0x48

  _ getTransformTo(/* No info */) {
    // ** addr: 0x5282c, size: 0x694
    // 0x5282c: EnterFrame
    //     0x5282c: stp             fp, lr, [SP, #-0x10]!
    //     0x52830: mov             fp, SP
    // 0x52834: AllocStack(0x68)
    //     0x52834: sub             SP, SP, #0x68
    // 0x52838: SetupParameters(RenderObject this /* r1 => r3, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x52838: mov             x3, x1
    //     0x5283c: stur            x1, [fp, #-0x30]
    //     0x52840: stur            x2, [fp, #-0x38]
    // 0x52844: CheckStackOverflow
    //     0x52844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52848: cmp             SP, x16
    //     0x5284c: b.ls            #0x52e94
    // 0x52850: cmp             x2, NULL
    // 0x52854: b.ne            #0x52878
    // 0x52858: LoadField: r0 = r3->field_1f
    //     0x52858: ldur            x0, [x3, #0x1f]
    // 0x5285c: cmp             x0, NULL
    // 0x52860: b.eq            #0x52e9c
    // 0x52864: LoadField: r1 = r0->field_27
    //     0x52864: ldur            x1, [x0, #0x27]
    // 0x52868: cmp             x1, NULL
    // 0x5286c: b.eq            #0x52ea0
    // 0x52870: mov             x0, x1
    // 0x52874: b               #0x5287c
    // 0x52878: mov             x0, x2
    // 0x5287c: mov             x1, x3
    // 0x52880: mov             x4, x0
    // 0x52884: r6 = Null
    //     0x52884: mov             x6, NULL
    // 0x52888: r5 = Null
    //     0x52888: mov             x5, NULL
    // 0x5288c: stur            x6, [fp, #-0x18]
    // 0x52890: stur            x5, [fp, #-0x20]
    // 0x52894: stur            x4, [fp, #-0x28]
    // 0x52898: CheckStackOverflow
    //     0x52898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5289c: cmp             SP, x16
    //     0x528a0: b.ls            #0x52ea4
    // 0x528a4: cmp             x1, x4
    // 0x528a8: b.eq            #0x52a90
    // 0x528ac: LoadField: r7 = r1->field_f
    //     0x528ac: ldur            x7, [x1, #0xf]
    // 0x528b0: stur            x7, [fp, #-0x10]
    // 0x528b4: LoadField: r8 = r4->field_f
    //     0x528b4: ldur            x8, [x4, #0xf]
    // 0x528b8: stur            x8, [fp, #-8]
    // 0x528bc: cmp             x7, x8
    // 0x528c0: b.lt            #0x52978
    // 0x528c4: r0 = LoadClassIdInstr(r1)
    //     0x528c4: ldur            x0, [x1, #-1]
    //     0x528c8: ubfx            x0, x0, #0xc, #0x14
    // 0x528cc: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x528cc: movz            x17, #0xddc4
    //     0x528d0: movk            x17, #0x2, lsl #16
    //     0x528d4: add             lr, x0, x17
    //     0x528d8: ldr             lr, [x21, lr, lsl #3]
    //     0x528dc: blr             lr
    // 0x528e0: stur            x0, [fp, #-0x40]
    // 0x528e4: cmp             x0, NULL
    // 0x528e8: b.eq            #0x52dec
    // 0x528ec: ldur            x2, [fp, #-0x18]
    // 0x528f0: cmp             x2, NULL
    // 0x528f4: b.ne            #0x52940
    // 0x528f8: ldur            x3, [fp, #-0x30]
    // 0x528fc: r4 = 2
    //     0x528fc: movz            x4, #0x2
    // 0x52900: mov             x2, x4
    // 0x52904: r1 = Null
    //     0x52904: mov             x1, NULL
    // 0x52908: r0 = AllocateArray()
    //     0x52908: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5290c: mov             x2, x0
    // 0x52910: ldur            x0, [fp, #-0x30]
    // 0x52914: stur            x2, [fp, #-0x48]
    // 0x52918: ArrayStore: r2[0] = r0  ; List_8
    //     0x52918: stur            x0, [x2, #0x17]
    // 0x5291c: r1 = <RenderObject>
    //     0x5291c: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x52920: r0 = AllocateGrowableArray()
    //     0x52920: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x52924: mov             x2, x0
    // 0x52928: ldur            x0, [fp, #-0x48]
    // 0x5292c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5292c: stur            x0, [x2, #0x17]
    // 0x52930: r1 = 2
    //     0x52930: movz            x1, #0x2
    // 0x52934: StoreField: r2->field_f = r1
    //     0x52934: stur            x1, [x2, #0xf]
    // 0x52938: mov             x0, x2
    // 0x5293c: b               #0x52948
    // 0x52940: r1 = 2
    //     0x52940: movz            x1, #0x2
    // 0x52944: mov             x0, x2
    // 0x52948: stur            x2, [fp, #-0x48]
    // 0x5294c: r3 = LoadClassIdInstr(r0)
    //     0x5294c: ldur            x3, [x0, #-1]
    //     0x52950: ubfx            x3, x3, #0xc, #0x14
    // 0x52954: ldur            x16, [fp, #-0x40]
    // 0x52958: stp             x16, x0, [SP]
    // 0x5295c: mov             x0, x3
    // 0x52960: r0 = GDT[cid_x0 + -0xeae]()
    //     0x52960: sub             lr, x0, #0xeae
    //     0x52964: ldr             lr, [x21, lr, lsl #3]
    //     0x52968: blr             lr
    // 0x5296c: ldur            x6, [fp, #-0x48]
    // 0x52970: ldur            x2, [fp, #-0x40]
    // 0x52974: b               #0x52984
    // 0x52978: mov             x2, x6
    // 0x5297c: mov             x6, x2
    // 0x52980: mov             x2, x1
    // 0x52984: ldur            x0, [fp, #-0x10]
    // 0x52988: ldur            x1, [fp, #-8]
    // 0x5298c: stur            x6, [fp, #-0x40]
    // 0x52990: stur            x2, [fp, #-0x48]
    // 0x52994: cmp             x0, x1
    // 0x52998: b.gt            #0x52a6c
    // 0x5299c: ldur            x0, [fp, #-0x28]
    // 0x529a0: r1 = LoadClassIdInstr(r0)
    //     0x529a0: ldur            x1, [x0, #-1]
    //     0x529a4: ubfx            x1, x1, #0xc, #0x14
    // 0x529a8: mov             x16, x0
    // 0x529ac: mov             x0, x1
    // 0x529b0: mov             x1, x16
    // 0x529b4: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x529b4: movz            x17, #0xddc4
    //     0x529b8: movk            x17, #0x2, lsl #16
    //     0x529bc: add             lr, x0, x17
    //     0x529c0: ldr             lr, [x21, lr, lsl #3]
    //     0x529c4: blr             lr
    // 0x529c8: stur            x0, [fp, #-0x50]
    // 0x529cc: cmp             x0, NULL
    // 0x529d0: b.eq            #0x52e40
    // 0x529d4: ldur            x3, [fp, #-0x20]
    // 0x529d8: cmp             x3, NULL
    // 0x529dc: b.ne            #0x52a30
    // 0x529e0: ldur            x4, [fp, #-0x38]
    // 0x529e4: r3 = 2
    //     0x529e4: movz            x3, #0x2
    // 0x529e8: cmp             x4, NULL
    // 0x529ec: b.eq            #0x52eac
    // 0x529f0: mov             x2, x3
    // 0x529f4: r1 = Null
    //     0x529f4: mov             x1, NULL
    // 0x529f8: r0 = AllocateArray()
    //     0x529f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x529fc: mov             x2, x0
    // 0x52a00: ldur            x0, [fp, #-0x38]
    // 0x52a04: stur            x2, [fp, #-0x58]
    // 0x52a08: ArrayStore: r2[0] = r0  ; List_8
    //     0x52a08: stur            x0, [x2, #0x17]
    // 0x52a0c: r1 = <RenderObject>
    //     0x52a0c: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x52a10: r0 = AllocateGrowableArray()
    //     0x52a10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x52a14: mov             x2, x0
    // 0x52a18: ldur            x0, [fp, #-0x58]
    // 0x52a1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x52a1c: stur            x0, [x2, #0x17]
    // 0x52a20: r1 = 2
    //     0x52a20: movz            x1, #0x2
    // 0x52a24: StoreField: r2->field_f = r1
    //     0x52a24: stur            x1, [x2, #0xf]
    // 0x52a28: mov             x0, x2
    // 0x52a2c: b               #0x52a3c
    // 0x52a30: r1 = 2
    //     0x52a30: movz            x1, #0x2
    // 0x52a34: mov             x0, x3
    // 0x52a38: mov             x2, x3
    // 0x52a3c: stur            x2, [fp, #-0x58]
    // 0x52a40: r3 = LoadClassIdInstr(r0)
    //     0x52a40: ldur            x3, [x0, #-1]
    //     0x52a44: ubfx            x3, x3, #0xc, #0x14
    // 0x52a48: ldur            x16, [fp, #-0x50]
    // 0x52a4c: stp             x16, x0, [SP]
    // 0x52a50: mov             x0, x3
    // 0x52a54: r0 = GDT[cid_x0 + -0xeae]()
    //     0x52a54: sub             lr, x0, #0xeae
    //     0x52a58: ldr             lr, [x21, lr, lsl #3]
    //     0x52a5c: blr             lr
    // 0x52a60: ldur            x5, [fp, #-0x58]
    // 0x52a64: ldur            x4, [fp, #-0x50]
    // 0x52a68: b               #0x52a7c
    // 0x52a6c: ldur            x3, [fp, #-0x20]
    // 0x52a70: ldur            x0, [fp, #-0x28]
    // 0x52a74: mov             x5, x3
    // 0x52a78: mov             x4, x0
    // 0x52a7c: ldur            x6, [fp, #-0x40]
    // 0x52a80: ldur            x1, [fp, #-0x48]
    // 0x52a84: ldur            x3, [fp, #-0x30]
    // 0x52a88: ldur            x2, [fp, #-0x38]
    // 0x52a8c: b               #0x5288c
    // 0x52a90: mov             x2, x6
    // 0x52a94: mov             x3, x5
    // 0x52a98: cmp             x2, NULL
    // 0x52a9c: b.eq            #0x52c00
    // 0x52aa0: ldur            x0, [fp, #-0x38]
    // 0x52aa4: r0 = Matrix4()
    //     0x52aa4: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x52aa8: r4 = 32
    //     0x52aa8: movz            x4, #0x20
    // 0x52aac: stur            x0, [fp, #-0x28]
    // 0x52ab0: r0 = AllocateFloat64Array()
    //     0x52ab0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x52ab4: mov             x1, x0
    // 0x52ab8: ldur            x0, [fp, #-0x28]
    // 0x52abc: StoreField: r0->field_7 = r1
    //     0x52abc: stur            x1, [x0, #7]
    // 0x52ac0: mov             x1, x0
    // 0x52ac4: r0 = setIdentity()
    //     0x52ac4: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x52ac8: ldur            x0, [fp, #-0x38]
    // 0x52acc: cmp             x0, NULL
    // 0x52ad0: b.ne            #0x52b04
    // 0x52ad4: ldur            x1, [fp, #-0x18]
    // 0x52ad8: r0 = LoadClassIdInstr(r1)
    //     0x52ad8: ldur            x0, [x1, #-1]
    //     0x52adc: ubfx            x0, x0, #0xc, #0x14
    // 0x52ae0: str             x1, [SP]
    // 0x52ae4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x52ae4: sub             lr, x0, #0x8af
    //     0x52ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x52aec: blr             lr
    // 0x52af0: asr             x1, x0, #1
    // 0x52af4: tbz             w0, #0, #0x52afc
    // 0x52af8: LoadField: r1 = r0->field_7
    //     0x52af8: ldur            x1, [x0, #7]
    // 0x52afc: sub             x0, x1, #2
    // 0x52b00: b               #0x52b30
    // 0x52b04: ldur            x1, [fp, #-0x18]
    // 0x52b08: r0 = LoadClassIdInstr(r1)
    //     0x52b08: ldur            x0, [x1, #-1]
    //     0x52b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x52b10: str             x1, [SP]
    // 0x52b14: r0 = GDT[cid_x0 + -0x8af]()
    //     0x52b14: sub             lr, x0, #0x8af
    //     0x52b18: ldr             lr, [x21, lr, lsl #3]
    //     0x52b1c: blr             lr
    // 0x52b20: asr             x1, x0, #1
    // 0x52b24: tbz             w0, #0, #0x52b2c
    // 0x52b28: LoadField: r1 = r0->field_7
    //     0x52b28: ldur            x1, [x0, #7]
    // 0x52b2c: sub             x0, x1, #1
    // 0x52b30: mov             x3, x0
    // 0x52b34: ldur            x2, [fp, #-0x18]
    // 0x52b38: stur            x3, [fp, #-8]
    // 0x52b3c: CheckStackOverflow
    //     0x52b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52b40: cmp             SP, x16
    //     0x52b44: b.ls            #0x52eb0
    // 0x52b48: cmp             x3, #0
    // 0x52b4c: b.le            #0x52bf8
    // 0x52b50: adds            x0, x3, x3
    // 0x52b54: b.vc            #0x52b60
    // 0x52b58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x52b58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x52b5c: StoreField: r0->field_7 = r3
    //     0x52b5c: stur            x3, [x0, #7]
    // 0x52b60: r1 = LoadClassIdInstr(r2)
    //     0x52b60: ldur            x1, [x2, #-1]
    //     0x52b64: ubfx            x1, x1, #0xc, #0x14
    // 0x52b68: stp             x0, x2, [SP]
    // 0x52b6c: mov             x0, x1
    // 0x52b70: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x52b70: sub             lr, x0, #0xfb3
    //     0x52b74: ldr             lr, [x21, lr, lsl #3]
    //     0x52b78: blr             lr
    // 0x52b7c: mov             x2, x0
    // 0x52b80: ldur            x0, [fp, #-8]
    // 0x52b84: stur            x2, [fp, #-0x40]
    // 0x52b88: sub             x3, x0, #1
    // 0x52b8c: stur            x3, [fp, #-0x10]
    // 0x52b90: adds            x0, x3, x3
    // 0x52b94: b.vc            #0x52ba0
    // 0x52b98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x52b98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x52b9c: StoreField: r0->field_7 = r3
    //     0x52b9c: stur            x3, [x0, #7]
    // 0x52ba0: ldur            x1, [fp, #-0x18]
    // 0x52ba4: r4 = LoadClassIdInstr(r1)
    //     0x52ba4: ldur            x4, [x1, #-1]
    //     0x52ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x52bac: stp             x0, x1, [SP]
    // 0x52bb0: mov             x0, x4
    // 0x52bb4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x52bb4: sub             lr, x0, #0xfb3
    //     0x52bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x52bbc: blr             lr
    // 0x52bc0: ldur            x1, [fp, #-0x40]
    // 0x52bc4: r2 = LoadClassIdInstr(r1)
    //     0x52bc4: ldur            x2, [x1, #-1]
    //     0x52bc8: ubfx            x2, x2, #0xc, #0x14
    // 0x52bcc: mov             x16, x0
    // 0x52bd0: mov             x0, x2
    // 0x52bd4: mov             x2, x16
    // 0x52bd8: ldur            x3, [fp, #-0x28]
    // 0x52bdc: r0 = GDT[cid_x0 + 0x2c701]()
    //     0x52bdc: movz            x17, #0xc701
    //     0x52be0: movk            x17, #0x2, lsl #16
    //     0x52be4: add             lr, x0, x17
    //     0x52be8: ldr             lr, [x21, lr, lsl #3]
    //     0x52bec: blr             lr
    // 0x52bf0: ldur            x3, [fp, #-0x10]
    // 0x52bf4: b               #0x52b34
    // 0x52bf8: ldur            x1, [fp, #-0x28]
    // 0x52bfc: b               #0x52c04
    // 0x52c00: r1 = Null
    //     0x52c00: mov             x1, NULL
    // 0x52c04: ldur            x0, [fp, #-0x20]
    // 0x52c08: stur            x1, [fp, #-0x28]
    // 0x52c0c: cmp             x0, NULL
    // 0x52c10: b.ne            #0x52c58
    // 0x52c14: cmp             x1, NULL
    // 0x52c18: b.ne            #0x52c48
    // 0x52c1c: r0 = Matrix4()
    //     0x52c1c: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x52c20: r4 = 32
    //     0x52c20: movz            x4, #0x20
    // 0x52c24: stur            x0, [fp, #-0x18]
    // 0x52c28: r0 = AllocateFloat64Array()
    //     0x52c28: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x52c2c: mov             x1, x0
    // 0x52c30: ldur            x0, [fp, #-0x18]
    // 0x52c34: StoreField: r0->field_7 = r1
    //     0x52c34: stur            x1, [x0, #7]
    // 0x52c38: mov             x1, x0
    // 0x52c3c: r0 = setIdentity()
    //     0x52c3c: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x52c40: ldur            x0, [fp, #-0x18]
    // 0x52c44: b               #0x52c4c
    // 0x52c48: mov             x0, x1
    // 0x52c4c: LeaveFrame
    //     0x52c4c: mov             SP, fp
    //     0x52c50: ldp             fp, lr, [SP], #0x10
    // 0x52c54: ret
    //     0x52c54: ret             
    // 0x52c58: r0 = Matrix4()
    //     0x52c58: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x52c5c: r4 = 32
    //     0x52c5c: movz            x4, #0x20
    // 0x52c60: stur            x0, [fp, #-0x18]
    // 0x52c64: r0 = AllocateFloat64Array()
    //     0x52c64: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x52c68: mov             x1, x0
    // 0x52c6c: ldur            x0, [fp, #-0x18]
    // 0x52c70: StoreField: r0->field_7 = r1
    //     0x52c70: stur            x1, [x0, #7]
    // 0x52c74: mov             x1, x0
    // 0x52c78: r0 = setIdentity()
    //     0x52c78: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x52c7c: ldur            x1, [fp, #-0x20]
    // 0x52c80: r0 = LoadClassIdInstr(r1)
    //     0x52c80: ldur            x0, [x1, #-1]
    //     0x52c84: ubfx            x0, x0, #0xc, #0x14
    // 0x52c88: str             x1, [SP]
    // 0x52c8c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x52c8c: sub             lr, x0, #0x8af
    //     0x52c90: ldr             lr, [x21, lr, lsl #3]
    //     0x52c94: blr             lr
    // 0x52c98: asr             x1, x0, #1
    // 0x52c9c: tbz             w0, #0, #0x52ca4
    // 0x52ca0: LoadField: r1 = r0->field_7
    //     0x52ca0: ldur            x1, [x0, #7]
    // 0x52ca4: sub             x0, x1, #1
    // 0x52ca8: mov             x3, x0
    // 0x52cac: ldur            x2, [fp, #-0x20]
    // 0x52cb0: stur            x3, [fp, #-8]
    // 0x52cb4: CheckStackOverflow
    //     0x52cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52cb8: cmp             SP, x16
    //     0x52cbc: b.ls            #0x52eb8
    // 0x52cc0: cmp             x3, #0
    // 0x52cc4: b.le            #0x52d70
    // 0x52cc8: adds            x0, x3, x3
    // 0x52ccc: b.vc            #0x52cd8
    // 0x52cd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x52cd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x52cd4: StoreField: r0->field_7 = r3
    //     0x52cd4: stur            x3, [x0, #7]
    // 0x52cd8: r1 = LoadClassIdInstr(r2)
    //     0x52cd8: ldur            x1, [x2, #-1]
    //     0x52cdc: ubfx            x1, x1, #0xc, #0x14
    // 0x52ce0: stp             x0, x2, [SP]
    // 0x52ce4: mov             x0, x1
    // 0x52ce8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x52ce8: sub             lr, x0, #0xfb3
    //     0x52cec: ldr             lr, [x21, lr, lsl #3]
    //     0x52cf0: blr             lr
    // 0x52cf4: mov             x2, x0
    // 0x52cf8: ldur            x0, [fp, #-8]
    // 0x52cfc: stur            x2, [fp, #-0x40]
    // 0x52d00: sub             x3, x0, #1
    // 0x52d04: stur            x3, [fp, #-0x10]
    // 0x52d08: adds            x0, x3, x3
    // 0x52d0c: b.vc            #0x52d18
    // 0x52d10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x52d10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x52d14: StoreField: r0->field_7 = r3
    //     0x52d14: stur            x3, [x0, #7]
    // 0x52d18: ldur            x1, [fp, #-0x20]
    // 0x52d1c: r4 = LoadClassIdInstr(r1)
    //     0x52d1c: ldur            x4, [x1, #-1]
    //     0x52d20: ubfx            x4, x4, #0xc, #0x14
    // 0x52d24: stp             x0, x1, [SP]
    // 0x52d28: mov             x0, x4
    // 0x52d2c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x52d2c: sub             lr, x0, #0xfb3
    //     0x52d30: ldr             lr, [x21, lr, lsl #3]
    //     0x52d34: blr             lr
    // 0x52d38: ldur            x1, [fp, #-0x40]
    // 0x52d3c: r2 = LoadClassIdInstr(r1)
    //     0x52d3c: ldur            x2, [x1, #-1]
    //     0x52d40: ubfx            x2, x2, #0xc, #0x14
    // 0x52d44: mov             x16, x0
    // 0x52d48: mov             x0, x2
    // 0x52d4c: mov             x2, x16
    // 0x52d50: ldur            x3, [fp, #-0x18]
    // 0x52d54: r0 = GDT[cid_x0 + 0x2c701]()
    //     0x52d54: movz            x17, #0xc701
    //     0x52d58: movk            x17, #0x2, lsl #16
    //     0x52d5c: add             lr, x0, x17
    //     0x52d60: ldr             lr, [x21, lr, lsl #3]
    //     0x52d64: blr             lr
    // 0x52d68: ldur            x3, [fp, #-0x10]
    // 0x52d6c: b               #0x52cac
    // 0x52d70: ldur            x1, [fp, #-0x18]
    // 0x52d74: r0 = invert()
    //     0x52d74: bl              #0x56880  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x52d78: mov             v1.16b, v0.16b
    // 0x52d7c: d0 = 0.000000
    //     0x52d7c: eor             v0.16b, v0.16b, v0.16b
    // 0x52d80: fcmp            d1, d0
    // 0x52d84: b.ne            #0x52db0
    // 0x52d88: r0 = Matrix4()
    //     0x52d88: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x52d8c: r4 = 32
    //     0x52d8c: movz            x4, #0x20
    // 0x52d90: stur            x0, [fp, #-0x20]
    // 0x52d94: r0 = AllocateFloat64Array()
    //     0x52d94: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x52d98: mov             x1, x0
    // 0x52d9c: ldur            x0, [fp, #-0x20]
    // 0x52da0: StoreField: r0->field_7 = r1
    //     0x52da0: stur            x1, [x0, #7]
    // 0x52da4: LeaveFrame
    //     0x52da4: mov             SP, fp
    //     0x52da8: ldp             fp, lr, [SP], #0x10
    // 0x52dac: ret
    //     0x52dac: ret             
    // 0x52db0: ldur            x0, [fp, #-0x28]
    // 0x52db4: cmp             x0, NULL
    // 0x52db8: b.ne            #0x52dc4
    // 0x52dbc: r0 = Null
    //     0x52dbc: mov             x0, NULL
    // 0x52dc0: b               #0x52dd4
    // 0x52dc4: mov             x1, x0
    // 0x52dc8: ldur            x2, [fp, #-0x18]
    // 0x52dcc: r0 = multiply()
    //     0x52dcc: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x52dd0: ldur            x0, [fp, #-0x28]
    // 0x52dd4: cmp             x0, NULL
    // 0x52dd8: b.ne            #0x52de0
    // 0x52ddc: ldur            x0, [fp, #-0x18]
    // 0x52de0: LeaveFrame
    //     0x52de0: mov             SP, fp
    //     0x52de4: ldp             fp, lr, [SP], #0x10
    // 0x52de8: ret
    //     0x52de8: ret             
    // 0x52dec: ldur            x3, [fp, #-0x30]
    // 0x52df0: ldur            x0, [fp, #-0x38]
    // 0x52df4: r1 = Null
    //     0x52df4: mov             x1, NULL
    // 0x52df8: r2 = 8
    //     0x52df8: movz            x2, #0x8
    // 0x52dfc: r0 = AllocateArray()
    //     0x52dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52e00: mov             x1, x0
    // 0x52e04: ldur            x0, [fp, #-0x38]
    // 0x52e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x52e08: stur            x0, [x1, #0x17]
    // 0x52e0c: r16 = " and "
    //     0x52e0c: ldr             x16, [PP, #0x43b8]  ; [pp+0x43b8] " and "
    // 0x52e10: StoreField: r1->field_1f = r16
    //     0x52e10: stur            x16, [x1, #0x1f]
    // 0x52e14: ldur            x3, [fp, #-0x30]
    // 0x52e18: StoreField: r1->field_27 = r3
    //     0x52e18: stur            x3, [x1, #0x27]
    // 0x52e1c: r16 = " are not in the same render tree."
    //     0x52e1c: ldr             x16, [PP, #0x43c0]  ; [pp+0x43c0] " are not in the same render tree."
    // 0x52e20: StoreField: r1->field_2f = r16
    //     0x52e20: stur            x16, [x1, #0x2f]
    // 0x52e24: str             x1, [SP]
    // 0x52e28: r0 = _interpolate()
    //     0x52e28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52e2c: mov             x2, x0
    // 0x52e30: r1 = Null
    //     0x52e30: mov             x1, NULL
    // 0x52e34: r0 = FlutterError()
    //     0x52e34: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x52e38: r0 = Throw()
    //     0x52e38: bl              #0x136d1ac  ; ThrowStub
    // 0x52e3c: brk             #0
    // 0x52e40: ldur            x3, [fp, #-0x30]
    // 0x52e44: ldur            x0, [fp, #-0x38]
    // 0x52e48: r1 = Null
    //     0x52e48: mov             x1, NULL
    // 0x52e4c: r2 = 8
    //     0x52e4c: movz            x2, #0x8
    // 0x52e50: r0 = AllocateArray()
    //     0x52e50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52e54: mov             x1, x0
    // 0x52e58: ldur            x0, [fp, #-0x38]
    // 0x52e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x52e5c: stur            x0, [x1, #0x17]
    // 0x52e60: r16 = " and "
    //     0x52e60: ldr             x16, [PP, #0x43b8]  ; [pp+0x43b8] " and "
    // 0x52e64: StoreField: r1->field_1f = r16
    //     0x52e64: stur            x16, [x1, #0x1f]
    // 0x52e68: ldur            x0, [fp, #-0x30]
    // 0x52e6c: StoreField: r1->field_27 = r0
    //     0x52e6c: stur            x0, [x1, #0x27]
    // 0x52e70: r16 = " are not in the same render tree."
    //     0x52e70: ldr             x16, [PP, #0x43c0]  ; [pp+0x43c0] " are not in the same render tree."
    // 0x52e74: StoreField: r1->field_2f = r16
    //     0x52e74: stur            x16, [x1, #0x2f]
    // 0x52e78: str             x1, [SP]
    // 0x52e7c: r0 = _interpolate()
    //     0x52e7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52e80: mov             x2, x0
    // 0x52e84: r1 = Null
    //     0x52e84: mov             x1, NULL
    // 0x52e88: r0 = FlutterError()
    //     0x52e88: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x52e8c: r0 = Throw()
    //     0x52e8c: bl              #0x136d1ac  ; ThrowStub
    // 0x52e90: brk             #0
    // 0x52e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e98: b               #0x52850
    // 0x52e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52e9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x52ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52ea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x52ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ea8: b               #0x528a4
    // 0x52eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x52eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52eb4: b               #0x52b48
    // 0x52eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ebc: b               #0x52cc0
  }
  _ markNeedsSemanticsUpdate(/* No info */) {
    // ** addr: 0x69280, size: 0x74
    // 0x69280: EnterFrame
    //     0x69280: stp             fp, lr, [SP, #-0x10]!
    //     0x69284: mov             fp, SP
    // 0x69288: CheckStackOverflow
    //     0x69288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6928c: cmp             SP, x16
    //     0x69290: b.ls            #0x692ec
    // 0x69294: LoadField: r0 = r1->field_1f
    //     0x69294: ldur            x0, [x1, #0x1f]
    // 0x69298: cmp             x0, NULL
    // 0x6929c: b.eq            #0x692ac
    // 0x692a0: LoadField: r2 = r0->field_4f
    //     0x692a0: ldur            x2, [x0, #0x4f]
    // 0x692a4: cmp             x2, NULL
    // 0x692a8: b.ne            #0x692bc
    // 0x692ac: r0 = Null
    //     0x692ac: mov             x0, NULL
    // 0x692b0: LeaveFrame
    //     0x692b0: mov             SP, fp
    //     0x692b4: ldp             fp, lr, [SP], #0x10
    // 0x692b8: ret
    //     0x692b8: ret             
    // 0x692bc: LoadField: r0 = r1->field_77
    //     0x692bc: ldur            x0, [x1, #0x77]
    // 0x692c0: r16 = Sentinel
    //     0x692c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x692c4: cmp             x0, x16
    // 0x692c8: b.ne            #0x692d4
    // 0x692cc: r2 = _semantics
    //     0x692cc: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x692d0: r0 = InitLateFinalInstanceField()
    //     0x692d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x692d4: mov             x1, x0
    // 0x692d8: r0 = markNeedsUpdate()
    //     0x692d8: bl              #0x69328  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsUpdate
    // 0x692dc: r0 = Null
    //     0x692dc: mov             x0, NULL
    // 0x692e0: LeaveFrame
    //     0x692e0: mov             SP, fp
    //     0x692e4: ldp             fp, lr, [SP], #0x10
    // 0x692e8: ret
    //     0x692e8: ret             
    // 0x692ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692f0: b               #0x69294
  }
  [closure] void markNeedsSemanticsUpdate(dynamic) {
    // ** addr: 0x692f4, size: 0x34
    // 0x692f4: EnterFrame
    //     0x692f4: stp             fp, lr, [SP, #-0x10]!
    //     0x692f8: mov             fp, SP
    // 0x692fc: ldr             x0, [fp, #0x10]
    // 0x69300: LoadField: r1 = r0->field_27
    //     0x69300: ldur            x1, [x0, #0x27]
    // 0x69304: CheckStackOverflow
    //     0x69304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69308: cmp             SP, x16
    //     0x6930c: b.ls            #0x69320
    // 0x69310: r0 = markNeedsSemanticsUpdate()
    //     0x69310: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x69314: LeaveFrame
    //     0x69314: mov             SP, fp
    //     0x69318: ldp             fp, lr, [SP], #0x10
    // 0x6931c: ret
    //     0x6931c: ret             
    // 0x69320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69324: b               #0x69310
  }
  _RenderObjectSemantics _semantics(RenderObject) {
    // ** addr: 0x6ae44, size: 0x44
    // 0x6ae44: EnterFrame
    //     0x6ae44: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae48: mov             fp, SP
    // 0x6ae4c: AllocStack(0x8)
    //     0x6ae4c: sub             SP, SP, #8
    // 0x6ae50: CheckStackOverflow
    //     0x6ae50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ae54: cmp             SP, x16
    //     0x6ae58: b.ls            #0x6ae80
    // 0x6ae5c: r0 = _RenderObjectSemantics()
    //     0x6ae5c: bl              #0x6b128  ; Allocate_RenderObjectSemanticsStub -> _RenderObjectSemantics (size=0x78)
    // 0x6ae60: mov             x1, x0
    // 0x6ae64: ldr             x2, [fp, #0x10]
    // 0x6ae68: stur            x0, [fp, #-8]
    // 0x6ae6c: r0 = _RenderObjectSemantics()
    //     0x6ae6c: bl              #0x6ae88  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_RenderObjectSemantics
    // 0x6ae70: ldur            x0, [fp, #-8]
    // 0x6ae74: LeaveFrame
    //     0x6ae74: mov             SP, fp
    //     0x6ae78: ldp             fp, lr, [SP], #0x10
    // 0x6ae7c: ret
    //     0x6ae7c: ret             
    // 0x6ae80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae84: b               #0x6ae5c
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x7c010, size: 0x3c
    // 0x7c010: EnterFrame
    //     0x7c010: stp             fp, lr, [SP, #-0x10]!
    //     0x7c014: mov             fp, SP
    // 0x7c018: LoadField: r0 = r1->field_3f
    //     0x7c018: ldur            x0, [x1, #0x3f]
    // 0x7c01c: cmp             x0, NULL
    // 0x7c020: b.eq            #0x7c030
    // 0x7c024: LeaveFrame
    //     0x7c024: mov             SP, fp
    //     0x7c028: ldp             fp, lr, [SP], #0x10
    // 0x7c02c: ret
    //     0x7c02c: ret             
    // 0x7c030: r0 = StateError()
    //     0x7c030: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x7c034: mov             x1, x0
    // 0x7c038: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x7c038: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x7c03c: StoreField: r1->field_f = r0
    //     0x7c03c: stur            x0, [x1, #0xf]
    // 0x7c040: mov             x0, x1
    // 0x7c044: r0 = Throw()
    //     0x7c044: bl              #0x136d1ac  ; ThrowStub
    // 0x7c048: brk             #0
  }
  get _ layer(/* No info */) {
    // ** addr: 0x1fb19c, size: 0xc
    // 0x1fb19c: LoadField: r2 = r1->field_4f
    //     0x1fb19c: ldur            x2, [x1, #0x4f]
    // 0x1fb1a0: LoadField: r0 = r2->field_f
    //     0x1fb1a0: ldur            x0, [x2, #0xf]
    // 0x1fb1a4: ret
    //     0x1fb1a4: ret             
  }
  _ _skippedPaintingOnLayer(/* No info */) {
    // ** addr: 0x1fb7b4, size: 0xec
    // 0x1fb7b4: EnterFrame
    //     0x1fb7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fb7b8: mov             fp, SP
    // 0x1fb7bc: AllocStack(0x8)
    //     0x1fb7bc: sub             SP, SP, #8
    // 0x1fb7c0: CheckStackOverflow
    //     0x1fb7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fb7c4: cmp             SP, x16
    //     0x1fb7c8: b.ls            #0x1fb890
    // 0x1fb7cc: r0 = LoadClassIdInstr(r1)
    //     0x1fb7cc: ldur            x0, [x1, #-1]
    //     0x1fb7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1fb7d4: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x1fb7d4: movz            x17, #0xddc4
    //     0x1fb7d8: movk            x17, #0x2, lsl #16
    //     0x1fb7dc: add             lr, x0, x17
    //     0x1fb7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1fb7e4: blr             lr
    // 0x1fb7e8: mov             x2, x0
    // 0x1fb7ec: stur            x2, [fp, #-8]
    // 0x1fb7f0: CheckStackOverflow
    //     0x1fb7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fb7f4: cmp             SP, x16
    //     0x1fb7f8: b.ls            #0x1fb898
    // 0x1fb7fc: cmp             x2, NULL
    // 0x1fb800: b.eq            #0x1fb880
    // 0x1fb804: r0 = LoadClassIdInstr(r2)
    //     0x1fb804: ldur            x0, [x2, #-1]
    //     0x1fb808: ubfx            x0, x0, #0xc, #0x14
    // 0x1fb80c: mov             x1, x2
    // 0x1fb810: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0x1fb810: movz            x17, #0xdbe7
    //     0x1fb814: movk            x17, #0x2, lsl #16
    //     0x1fb818: add             lr, x0, x17
    //     0x1fb81c: ldr             lr, [x21, lr, lsl #3]
    //     0x1fb820: blr             lr
    // 0x1fb824: tbnz            w0, #4, #0x1fb854
    // 0x1fb828: ldur            x1, [fp, #-8]
    // 0x1fb82c: LoadField: r0 = r1->field_4f
    //     0x1fb82c: ldur            x0, [x1, #0x4f]
    // 0x1fb830: LoadField: r2 = r0->field_f
    //     0x1fb830: ldur            x2, [x0, #0xf]
    // 0x1fb834: cmp             x2, NULL
    // 0x1fb838: b.eq            #0x1fb880
    // 0x1fb83c: LoadField: r0 = r2->field_3f
    //     0x1fb83c: ldur            x0, [x2, #0x3f]
    // 0x1fb840: cmp             x0, NULL
    // 0x1fb844: b.ne            #0x1fb880
    // 0x1fb848: r2 = true
    //     0x1fb848: add             x2, NULL, #0x20  ; true
    // 0x1fb84c: StoreField: r1->field_67 = r2
    //     0x1fb84c: stur            x2, [x1, #0x67]
    // 0x1fb850: b               #0x1fb85c
    // 0x1fb854: ldur            x1, [fp, #-8]
    // 0x1fb858: r2 = true
    //     0x1fb858: add             x2, NULL, #0x20  ; true
    // 0x1fb85c: r0 = LoadClassIdInstr(r1)
    //     0x1fb85c: ldur            x0, [x1, #-1]
    //     0x1fb860: ubfx            x0, x0, #0xc, #0x14
    // 0x1fb864: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x1fb864: movz            x17, #0xddc4
    //     0x1fb868: movk            x17, #0x2, lsl #16
    //     0x1fb86c: add             lr, x0, x17
    //     0x1fb870: ldr             lr, [x21, lr, lsl #3]
    //     0x1fb874: blr             lr
    // 0x1fb878: mov             x2, x0
    // 0x1fb87c: b               #0x1fb7ec
    // 0x1fb880: r0 = Null
    //     0x1fb880: mov             x0, NULL
    // 0x1fb884: LeaveFrame
    //     0x1fb884: mov             SP, fp
    //     0x1fb888: ldp             fp, lr, [SP], #0x10
    // 0x1fb88c: ret
    //     0x1fb88c: ret             
    // 0x1fb890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fb890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fb894: b               #0x1fb7cc
    // 0x1fb898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fb898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fb89c: b               #0x1fb7fc
  }
  _ _paintWithContext(/* No info */) {
    // ** addr: 0x1fbd24, size: 0xd0
    // 0x1fbd24: EnterFrame
    //     0x1fbd24: stp             fp, lr, [SP, #-0x10]!
    //     0x1fbd28: mov             fp, SP
    // 0x1fbd2c: AllocStack(0x68)
    //     0x1fbd2c: sub             SP, SP, #0x68
    // 0x1fbd30: SetupParameters(RenderObject this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */)
    //     0x1fbd30: mov             x4, x1
    //     0x1fbd34: stur            x1, [fp, #-0x58]
    //     0x1fbd38: stur            x2, [fp, #-0x60]
    //     0x1fbd3c: stur            x3, [fp, #-0x68]
    // 0x1fbd40: CheckStackOverflow
    //     0x1fbd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fbd44: cmp             SP, x16
    //     0x1fbd48: b.ls            #0x1fbdec
    // 0x1fbd4c: LoadField: r0 = r4->field_27
    //     0x1fbd4c: ldur            x0, [x4, #0x27]
    // 0x1fbd50: tbnz            w0, #4, #0x1fbd64
    // 0x1fbd54: r0 = Null
    //     0x1fbd54: mov             x0, NULL
    // 0x1fbd58: LeaveFrame
    //     0x1fbd58: mov             SP, fp
    //     0x1fbd5c: ldp             fp, lr, [SP], #0x10
    // 0x1fbd60: ret
    //     0x1fbd60: ret             
    // 0x1fbd64: r0 = false
    //     0x1fbd64: add             x0, NULL, #0x30  ; false
    // 0x1fbd68: StoreField: r4->field_67 = r0
    //     0x1fbd68: stur            x0, [x4, #0x67]
    // 0x1fbd6c: StoreField: r4->field_6f = r0
    //     0x1fbd6c: stur            x0, [x4, #0x6f]
    // 0x1fbd70: r0 = LoadClassIdInstr(r4)
    //     0x1fbd70: ldur            x0, [x4, #-1]
    //     0x1fbd74: ubfx            x0, x0, #0xc, #0x14
    // 0x1fbd78: mov             x1, x4
    // 0x1fbd7c: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0x1fbd7c: movz            x17, #0xdbe7
    //     0x1fbd80: movk            x17, #0x2, lsl #16
    //     0x1fbd84: add             lr, x0, x17
    //     0x1fbd88: ldr             lr, [x21, lr, lsl #3]
    //     0x1fbd8c: blr             lr
    // 0x1fbd90: ldur            x4, [fp, #-0x58]
    // 0x1fbd94: StoreField: r4->field_47 = r0
    //     0x1fbd94: stur            x0, [x4, #0x47]
    // 0x1fbd98: r0 = LoadClassIdInstr(r4)
    //     0x1fbd98: ldur            x0, [x4, #-1]
    //     0x1fbd9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1fbda0: mov             x1, x4
    // 0x1fbda4: ldur            x2, [fp, #-0x60]
    // 0x1fbda8: ldur            x3, [fp, #-0x68]
    // 0x1fbdac: r0 = GDT[cid_x0 + 0x2d787]()
    //     0x1fbdac: movz            x17, #0xd787
    //     0x1fbdb0: movk            x17, #0x2, lsl #16
    //     0x1fbdb4: add             lr, x0, x17
    //     0x1fbdb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1fbdbc: blr             lr
    // 0x1fbdc0: b               #0x1fbddc
    // 0x1fbdc4: sub             SP, fp, #0x68
    // 0x1fbdc8: mov             x5, x1
    // 0x1fbdcc: ldur            x1, [fp, #-0x58]
    // 0x1fbdd0: mov             x3, x0
    // 0x1fbdd4: r2 = "paint"
    //     0x1fbdd4: ldr             x2, [PP, #0x2a20]  ; [pp+0x2a20] "paint"
    // 0x1fbdd8: r0 = _reportException()
    //     0x1fbdd8: bl              #0x1fbdf4  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x1fbddc: r0 = Null
    //     0x1fbddc: mov             x0, NULL
    // 0x1fbde0: LeaveFrame
    //     0x1fbde0: mov             SP, fp
    //     0x1fbde4: ldp             fp, lr, [SP], #0x10
    // 0x1fbde8: ret
    //     0x1fbde8: ret             
    // 0x1fbdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fbdec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fbdf0: b               #0x1fbd4c
  }
  _ _reportException(/* No info */) {
    // ** addr: 0x1fbdf4, size: 0xf0
    // 0x1fbdf4: EnterFrame
    //     0x1fbdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fbdf8: mov             fp, SP
    // 0x1fbdfc: AllocStack(0x30)
    //     0x1fbdfc: sub             SP, SP, #0x30
    // 0x1fbe00: SetupParameters(RenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1fbe00: stur            x1, [fp, #-8]
    //     0x1fbe04: stur            x2, [fp, #-0x10]
    //     0x1fbe08: stur            x3, [fp, #-0x18]
    //     0x1fbe0c: stur            x5, [fp, #-0x20]
    // 0x1fbe10: CheckStackOverflow
    //     0x1fbe10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fbe14: cmp             SP, x16
    //     0x1fbe18: b.ls            #0x1fbedc
    // 0x1fbe1c: r1 = 1
    //     0x1fbe1c: movz            x1, #0x1
    // 0x1fbe20: r0 = AllocateContext()
    //     0x1fbe20: bl              #0x136de9c  ; AllocateContextStub
    // 0x1fbe24: mov             x3, x0
    // 0x1fbe28: ldur            x0, [fp, #-8]
    // 0x1fbe2c: stur            x3, [fp, #-0x28]
    // 0x1fbe30: ArrayStore: r3[0] = r0  ; List_8
    //     0x1fbe30: stur            x0, [x3, #0x17]
    // 0x1fbe34: r1 = Null
    //     0x1fbe34: mov             x1, NULL
    // 0x1fbe38: r2 = 6
    //     0x1fbe38: movz            x2, #0x6
    // 0x1fbe3c: r0 = AllocateArray()
    //     0x1fbe3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1fbe40: r16 = "during "
    //     0x1fbe40: ldr             x16, [PP, #0x2a28]  ; [pp+0x2a28] "during "
    // 0x1fbe44: ArrayStore: r0[0] = r16  ; List_8
    //     0x1fbe44: stur            x16, [x0, #0x17]
    // 0x1fbe48: ldur            x1, [fp, #-0x10]
    // 0x1fbe4c: StoreField: r0->field_1f = r1
    //     0x1fbe4c: stur            x1, [x0, #0x1f]
    // 0x1fbe50: r16 = "()"
    //     0x1fbe50: ldr             x16, [PP, #0x2a30]  ; [pp+0x2a30] "()"
    // 0x1fbe54: StoreField: r0->field_27 = r16
    //     0x1fbe54: stur            x16, [x0, #0x27]
    // 0x1fbe58: str             x0, [SP]
    // 0x1fbe5c: r0 = _interpolate()
    //     0x1fbe5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1fbe60: r1 = <List<Object>>
    //     0x1fbe60: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1fbe64: stur            x0, [fp, #-8]
    // 0x1fbe68: r0 = ErrorDescription()
    //     0x1fbe68: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x1fbe6c: mov             x1, x0
    // 0x1fbe70: ldur            x2, [fp, #-8]
    // 0x1fbe74: r3 = Instance_DiagnosticLevel
    //     0x1fbe74: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1fbe78: stur            x0, [fp, #-8]
    // 0x1fbe7c: r0 = _ErrorDiagnostic()
    //     0x1fbe7c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1fbe80: r0 = FlutterErrorDetails()
    //     0x1fbe80: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x1fbe84: mov             x3, x0
    // 0x1fbe88: ldur            x0, [fp, #-0x18]
    // 0x1fbe8c: stur            x3, [fp, #-0x10]
    // 0x1fbe90: StoreField: r3->field_7 = r0
    //     0x1fbe90: stur            x0, [x3, #7]
    // 0x1fbe94: ldur            x0, [fp, #-0x20]
    // 0x1fbe98: StoreField: r3->field_f = r0
    //     0x1fbe98: stur            x0, [x3, #0xf]
    // 0x1fbe9c: r0 = "rendering library"
    //     0x1fbe9c: ldr             x0, [PP, #0x2a38]  ; [pp+0x2a38] "rendering library"
    // 0x1fbea0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1fbea0: stur            x0, [x3, #0x17]
    // 0x1fbea4: ldur            x0, [fp, #-8]
    // 0x1fbea8: StoreField: r3->field_1f = r0
    //     0x1fbea8: stur            x0, [x3, #0x1f]
    // 0x1fbeac: ldur            x2, [fp, #-0x28]
    // 0x1fbeb0: r1 = Function '<anonymous closure>':.
    //     0x1fbeb0: ldr             x1, [PP, #0x2a40]  ; [pp+0x2a40] AnonymousClosure: (0x1fbee4), in [package:flutter/src/rendering/object.dart] RenderObject::_reportException (0x1fbdf4)
    // 0x1fbeb4: r0 = AllocateClosure()
    //     0x1fbeb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1fbeb8: ldur            x1, [fp, #-0x10]
    // 0x1fbebc: StoreField: r1->field_27 = r0
    //     0x1fbebc: stur            x0, [x1, #0x27]
    // 0x1fbec0: r0 = false
    //     0x1fbec0: add             x0, NULL, #0x30  ; false
    // 0x1fbec4: StoreField: r1->field_2f = r0
    //     0x1fbec4: stur            x0, [x1, #0x2f]
    // 0x1fbec8: r0 = reportError()
    //     0x1fbec8: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1fbecc: r0 = Null
    //     0x1fbecc: mov             x0, NULL
    // 0x1fbed0: LeaveFrame
    //     0x1fbed0: mov             SP, fp
    //     0x1fbed4: ldp             fp, lr, [SP], #0x10
    // 0x1fbed8: ret
    //     0x1fbed8: ret             
    // 0x1fbedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fbedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fbee0: b               #0x1fbe1c
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x1fbee4, size: 0x158
    // 0x1fbee4: EnterFrame
    //     0x1fbee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fbee8: mov             fp, SP
    // 0x1fbeec: AllocStack(0x20)
    //     0x1fbeec: sub             SP, SP, #0x20
    // 0x1fbef0: ldr             x0, [fp, #0x10]
    // 0x1fbef4: LoadField: r3 = r0->field_27
    //     0x1fbef4: ldur            x3, [x0, #0x27]
    // 0x1fbef8: stur            x3, [fp, #-8]
    // 0x1fbefc: CheckStackOverflow
    //     0x1fbefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fbf00: cmp             SP, x16
    //     0x1fbf04: b.ls            #0x1fc034
    // 0x1fbf08: r1 = <DiagnosticsNode>
    //     0x1fbf08: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x1fbf0c: r2 = 0
    //     0x1fbf0c: movz            x2, #0
    // 0x1fbf10: r0 = _GrowableList()
    //     0x1fbf10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1fbf14: mov             x2, x0
    // 0x1fbf18: ldur            x0, [fp, #-8]
    // 0x1fbf1c: stur            x2, [fp, #-0x10]
    // 0x1fbf20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1fbf20: ldur            x1, [x0, #0x17]
    // 0x1fbf24: r0 = toDiagnosticsNode()
    //     0x1fbf24: bl              #0x1fc03c  ; [package:flutter/src/rendering/object.dart] _RenderObject&Object&DiagnosticableTreeMixin::toDiagnosticsNode
    // 0x1fbf28: mov             x2, x0
    // 0x1fbf2c: ldur            x0, [fp, #-0x10]
    // 0x1fbf30: stur            x2, [fp, #-0x20]
    // 0x1fbf34: LoadField: r1 = r0->field_f
    //     0x1fbf34: ldur            x1, [x0, #0xf]
    // 0x1fbf38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1fbf38: ldur            x3, [x0, #0x17]
    // 0x1fbf3c: LoadField: r4 = r3->field_f
    //     0x1fbf3c: ldur            x4, [x3, #0xf]
    // 0x1fbf40: asr             x3, x1, #1
    // 0x1fbf44: stur            x3, [fp, #-0x18]
    // 0x1fbf48: asr             x1, x4, #1
    // 0x1fbf4c: cmp             x3, x1
    // 0x1fbf50: b.ne            #0x1fbf5c
    // 0x1fbf54: mov             x1, x0
    // 0x1fbf58: r0 = _growToNextCapacity()
    //     0x1fbf58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1fbf5c: ldur            x4, [fp, #-8]
    // 0x1fbf60: ldur            x2, [fp, #-0x10]
    // 0x1fbf64: ldur            x3, [fp, #-0x18]
    // 0x1fbf68: add             x0, x3, #1
    // 0x1fbf6c: lsl             x1, x0, #1
    // 0x1fbf70: StoreField: r2->field_f = r1
    //     0x1fbf70: stur            x1, [x2, #0xf]
    // 0x1fbf74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1fbf74: ldur            x1, [x2, #0x17]
    // 0x1fbf78: ldur            x0, [fp, #-0x20]
    // 0x1fbf7c: add             x25, x1, x3, lsl #3
    // 0x1fbf80: add             x25, x25, #0x17
    // 0x1fbf84: str             x0, [x25]
    // 0x1fbf88: tbz             w0, #0, #0x1fbfa4
    // 0x1fbf8c: ldurb           w16, [x1, #-1]
    // 0x1fbf90: ldurb           w17, [x0, #-1]
    // 0x1fbf94: and             x16, x17, x16, lsr #2
    // 0x1fbf98: tst             x16, HEAP, lsr #32
    // 0x1fbf9c: b.eq            #0x1fbfa4
    // 0x1fbfa0: r0 = ArrayWriteBarrier()
    //     0x1fbfa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1fbfa4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1fbfa4: ldur            x1, [x4, #0x17]
    // 0x1fbfa8: r0 = toDiagnosticsNode()
    //     0x1fbfa8: bl              #0x1fc03c  ; [package:flutter/src/rendering/object.dart] _RenderObject&Object&DiagnosticableTreeMixin::toDiagnosticsNode
    // 0x1fbfac: mov             x2, x0
    // 0x1fbfb0: ldur            x0, [fp, #-0x10]
    // 0x1fbfb4: stur            x2, [fp, #-8]
    // 0x1fbfb8: LoadField: r1 = r0->field_f
    //     0x1fbfb8: ldur            x1, [x0, #0xf]
    // 0x1fbfbc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1fbfbc: ldur            x3, [x0, #0x17]
    // 0x1fbfc0: LoadField: r4 = r3->field_f
    //     0x1fbfc0: ldur            x4, [x3, #0xf]
    // 0x1fbfc4: asr             x3, x1, #1
    // 0x1fbfc8: stur            x3, [fp, #-0x18]
    // 0x1fbfcc: asr             x1, x4, #1
    // 0x1fbfd0: cmp             x3, x1
    // 0x1fbfd4: b.ne            #0x1fbfe0
    // 0x1fbfd8: mov             x1, x0
    // 0x1fbfdc: r0 = _growToNextCapacity()
    //     0x1fbfdc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1fbfe0: ldur            x2, [fp, #-0x10]
    // 0x1fbfe4: ldur            x3, [fp, #-0x18]
    // 0x1fbfe8: add             x4, x3, #1
    // 0x1fbfec: lsl             x5, x4, #1
    // 0x1fbff0: StoreField: r2->field_f = r5
    //     0x1fbff0: stur            x5, [x2, #0xf]
    // 0x1fbff4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1fbff4: ldur            x1, [x2, #0x17]
    // 0x1fbff8: ldur            x0, [fp, #-8]
    // 0x1fbffc: add             x25, x1, x3, lsl #3
    // 0x1fc000: add             x25, x25, #0x17
    // 0x1fc004: str             x0, [x25]
    // 0x1fc008: tbz             w0, #0, #0x1fc024
    // 0x1fc00c: ldurb           w16, [x1, #-1]
    // 0x1fc010: ldurb           w17, [x0, #-1]
    // 0x1fc014: and             x16, x17, x16, lsr #2
    // 0x1fc018: tst             x16, HEAP, lsr #32
    // 0x1fc01c: b.eq            #0x1fc024
    // 0x1fc020: r0 = ArrayWriteBarrier()
    //     0x1fc020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1fc024: mov             x0, x2
    // 0x1fc028: LeaveFrame
    //     0x1fc028: mov             SP, fp
    //     0x1fc02c: ldp             fp, lr, [SP], #0x10
    // 0x1fc030: ret
    //     0x1fc030: ret             
    // 0x1fc034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc038: b               #0x1fbf08
  }
  _ _updateCompositingBits(/* No info */) {
    // ** addr: 0x1fc56c, size: 0x224
    // 0x1fc56c: EnterFrame
    //     0x1fc56c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc570: mov             fp, SP
    // 0x1fc574: AllocStack(0x20)
    //     0x1fc574: sub             SP, SP, #0x20
    // 0x1fc578: SetupParameters(RenderObject this /* r1 => r1, fp-0x8 */)
    //     0x1fc578: stur            x1, [fp, #-8]
    // 0x1fc57c: CheckStackOverflow
    //     0x1fc57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc580: cmp             SP, x16
    //     0x1fc584: b.ls            #0x1fc778
    // 0x1fc588: r1 = 1
    //     0x1fc588: movz            x1, #0x1
    // 0x1fc58c: r0 = AllocateContext()
    //     0x1fc58c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1fc590: mov             x3, x0
    // 0x1fc594: ldur            x0, [fp, #-8]
    // 0x1fc598: stur            x3, [fp, #-0x18]
    // 0x1fc59c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1fc59c: stur            x0, [x3, #0x17]
    // 0x1fc5a0: LoadField: r1 = r0->field_57
    //     0x1fc5a0: ldur            x1, [x0, #0x57]
    // 0x1fc5a4: tbz             w1, #4, #0x1fc5b8
    // 0x1fc5a8: r0 = Null
    //     0x1fc5a8: mov             x0, NULL
    // 0x1fc5ac: LeaveFrame
    //     0x1fc5ac: mov             SP, fp
    //     0x1fc5b0: ldp             fp, lr, [SP], #0x10
    // 0x1fc5b4: ret
    //     0x1fc5b4: ret             
    // 0x1fc5b8: r4 = false
    //     0x1fc5b8: add             x4, NULL, #0x30  ; false
    // 0x1fc5bc: LoadField: r5 = r0->field_5f
    //     0x1fc5bc: ldur            x5, [x0, #0x5f]
    // 0x1fc5c0: r16 = Sentinel
    //     0x1fc5c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1fc5c4: cmp             x5, x16
    // 0x1fc5c8: b.eq            #0x1fc780
    // 0x1fc5cc: stur            x5, [fp, #-0x10]
    // 0x1fc5d0: StoreField: r0->field_5f = r4
    //     0x1fc5d0: stur            x4, [x0, #0x5f]
    // 0x1fc5d4: mov             x2, x3
    // 0x1fc5d8: r1 = Function '<anonymous closure>':.
    //     0x1fc5d8: ldr             x1, [PP, #0x2a80]  ; [pp+0x2a80] AnonymousClosure: (0x1fc7b4), in [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits (0x1fc56c)
    // 0x1fc5dc: r0 = AllocateClosure()
    //     0x1fc5dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1fc5e0: ldur            x3, [fp, #-8]
    // 0x1fc5e4: r1 = LoadClassIdInstr(r3)
    //     0x1fc5e4: ldur            x1, [x3, #-1]
    //     0x1fc5e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1fc5ec: mov             x2, x0
    // 0x1fc5f0: mov             x0, x1
    // 0x1fc5f4: mov             x1, x3
    // 0x1fc5f8: r0 = GDT[cid_x0 + 0x2591c]()
    //     0x1fc5f8: movz            x17, #0x591c
    //     0x1fc5fc: movk            x17, #0x2, lsl #16
    //     0x1fc600: add             lr, x0, x17
    //     0x1fc604: ldr             lr, [x21, lr, lsl #3]
    //     0x1fc608: blr             lr
    // 0x1fc60c: ldur            x2, [fp, #-8]
    // 0x1fc610: r0 = LoadClassIdInstr(r2)
    //     0x1fc610: ldur            x0, [x2, #-1]
    //     0x1fc614: ubfx            x0, x0, #0xc, #0x14
    // 0x1fc618: mov             x1, x2
    // 0x1fc61c: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0x1fc61c: movz            x17, #0xdbe7
    //     0x1fc620: movk            x17, #0x2, lsl #16
    //     0x1fc624: add             lr, x0, x17
    //     0x1fc628: ldr             lr, [x21, lr, lsl #3]
    //     0x1fc62c: blr             lr
    // 0x1fc630: tbz             w0, #4, #0x1fc65c
    // 0x1fc634: ldur            x2, [fp, #-8]
    // 0x1fc638: r0 = LoadClassIdInstr(r2)
    //     0x1fc638: ldur            x0, [x2, #-1]
    //     0x1fc63c: ubfx            x0, x0, #0xc, #0x14
    // 0x1fc640: mov             x1, x2
    // 0x1fc644: r0 = GDT[cid_x0 + 0x2e06e]()
    //     0x1fc644: movz            x17, #0xe06e
    //     0x1fc648: movk            x17, #0x2, lsl #16
    //     0x1fc64c: add             lr, x0, x17
    //     0x1fc650: ldr             lr, [x21, lr, lsl #3]
    //     0x1fc654: blr             lr
    // 0x1fc658: tbnz            w0, #4, #0x1fc66c
    // 0x1fc65c: ldur            x2, [fp, #-8]
    // 0x1fc660: r0 = true
    //     0x1fc660: add             x0, NULL, #0x20  ; true
    // 0x1fc664: StoreField: r2->field_5f = r0
    //     0x1fc664: stur            x0, [x2, #0x5f]
    // 0x1fc668: b               #0x1fc670
    // 0x1fc66c: ldur            x2, [fp, #-8]
    // 0x1fc670: r0 = LoadClassIdInstr(r2)
    //     0x1fc670: ldur            x0, [x2, #-1]
    //     0x1fc674: ubfx            x0, x0, #0xc, #0x14
    // 0x1fc678: mov             x1, x2
    // 0x1fc67c: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0x1fc67c: movz            x17, #0xdbe7
    //     0x1fc680: movk            x17, #0x2, lsl #16
    //     0x1fc684: add             lr, x0, x17
    //     0x1fc688: ldr             lr, [x21, lr, lsl #3]
    //     0x1fc68c: blr             lr
    // 0x1fc690: tbz             w0, #4, #0x1fc728
    // 0x1fc694: ldur            x0, [fp, #-8]
    // 0x1fc698: LoadField: r1 = r0->field_47
    //     0x1fc698: ldur            x1, [x0, #0x47]
    // 0x1fc69c: r16 = Sentinel
    //     0x1fc69c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1fc6a0: cmp             x1, x16
    // 0x1fc6a4: b.eq            #0x1fc788
    // 0x1fc6a8: tbnz            w1, #4, #0x1fc71c
    // 0x1fc6ac: r3 = false
    //     0x1fc6ac: add             x3, NULL, #0x30  ; false
    // 0x1fc6b0: StoreField: r0->field_67 = r3
    //     0x1fc6b0: stur            x3, [x0, #0x67]
    // 0x1fc6b4: StoreField: r0->field_6f = r3
    //     0x1fc6b4: stur            x3, [x0, #0x6f]
    // 0x1fc6b8: LoadField: r1 = r0->field_1f
    //     0x1fc6b8: ldur            x1, [x0, #0x1f]
    // 0x1fc6bc: cmp             x1, NULL
    // 0x1fc6c0: b.ne            #0x1fc6d0
    // 0x1fc6c4: mov             x1, x0
    // 0x1fc6c8: mov             x0, x3
    // 0x1fc6cc: b               #0x1fc6f8
    // 0x1fc6d0: LoadField: r4 = r1->field_47
    //     0x1fc6d0: ldur            x4, [x1, #0x47]
    // 0x1fc6d4: ldur            x2, [fp, #-0x18]
    // 0x1fc6d8: stur            x4, [fp, #-0x20]
    // 0x1fc6dc: r1 = Function '<anonymous closure>':.
    //     0x1fc6dc: ldr             x1, [PP, #0x2a88]  ; [pp+0x2a88] AnonymousClosure: (0x1fc790), in [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits (0x1fc56c)
    // 0x1fc6e0: r0 = AllocateClosure()
    //     0x1fc6e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1fc6e4: ldur            x1, [fp, #-0x20]
    // 0x1fc6e8: mov             x2, x0
    // 0x1fc6ec: r0 = removeWhere()
    //     0x1fc6ec: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x1fc6f0: ldur            x1, [fp, #-8]
    // 0x1fc6f4: r0 = false
    //     0x1fc6f4: add             x0, NULL, #0x30  ; false
    // 0x1fc6f8: StoreField: r1->field_57 = r0
    //     0x1fc6f8: stur            x0, [x1, #0x57]
    // 0x1fc6fc: r0 = LoadClassIdInstr(r1)
    //     0x1fc6fc: ldur            x0, [x1, #-1]
    //     0x1fc700: ubfx            x0, x0, #0xc, #0x14
    // 0x1fc704: r0 = GDT[cid_x0 + 0x2c0ba]()
    //     0x1fc704: movz            x17, #0xc0ba
    //     0x1fc708: movk            x17, #0x2, lsl #16
    //     0x1fc70c: add             lr, x0, x17
    //     0x1fc710: ldr             lr, [x21, lr, lsl #3]
    //     0x1fc714: blr             lr
    // 0x1fc718: b               #0x1fc768
    // 0x1fc71c: mov             x1, x0
    // 0x1fc720: r0 = false
    //     0x1fc720: add             x0, NULL, #0x30  ; false
    // 0x1fc724: b               #0x1fc730
    // 0x1fc728: ldur            x1, [fp, #-8]
    // 0x1fc72c: r0 = false
    //     0x1fc72c: add             x0, NULL, #0x30  ; false
    // 0x1fc730: ldur            x2, [fp, #-0x10]
    // 0x1fc734: LoadField: r3 = r1->field_5f
    //     0x1fc734: ldur            x3, [x1, #0x5f]
    // 0x1fc738: cmp             x2, x3
    // 0x1fc73c: b.eq            #0x1fc764
    // 0x1fc740: StoreField: r1->field_57 = r0
    //     0x1fc740: stur            x0, [x1, #0x57]
    // 0x1fc744: r0 = LoadClassIdInstr(r1)
    //     0x1fc744: ldur            x0, [x1, #-1]
    //     0x1fc748: ubfx            x0, x0, #0xc, #0x14
    // 0x1fc74c: r0 = GDT[cid_x0 + 0x2c0ba]()
    //     0x1fc74c: movz            x17, #0xc0ba
    //     0x1fc750: movk            x17, #0x2, lsl #16
    //     0x1fc754: add             lr, x0, x17
    //     0x1fc758: ldr             lr, [x21, lr, lsl #3]
    //     0x1fc75c: blr             lr
    // 0x1fc760: b               #0x1fc768
    // 0x1fc764: StoreField: r1->field_57 = r0
    //     0x1fc764: stur            x0, [x1, #0x57]
    // 0x1fc768: r0 = Null
    //     0x1fc768: mov             x0, NULL
    // 0x1fc76c: LeaveFrame
    //     0x1fc76c: mov             SP, fp
    //     0x1fc770: ldp             fp, lr, [SP], #0x10
    // 0x1fc774: ret
    //     0x1fc774: ret             
    // 0x1fc778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc77c: b               #0x1fc588
    // 0x1fc780: r9 = _needsCompositing
    //     0x1fc780: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x1fc784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1fc784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1fc788: r9 = _wasRepaintBoundary
    //     0x1fc788: ldr             x9, [PP, #0x2a98]  ; [pp+0x2a98] Field <RenderObject._wasRepaintBoundary@244266271>: late (offset: 0x48)
    // 0x1fc78c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1fc78c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x1fc790, size: 0x24
    // 0x1fc790: ldr             x1, [SP, #8]
    // 0x1fc794: LoadField: r2 = r1->field_27
    //     0x1fc794: ldur            x2, [x1, #0x27]
    // 0x1fc798: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1fc798: ldur            x1, [x2, #0x17]
    // 0x1fc79c: ldr             x2, [SP]
    // 0x1fc7a0: cmp             x2, x1
    // 0x1fc7a4: r16 = true
    //     0x1fc7a4: add             x16, NULL, #0x20  ; true
    // 0x1fc7a8: r17 = false
    //     0x1fc7a8: add             x17, NULL, #0x30  ; false
    // 0x1fc7ac: csel            x0, x16, x17, eq
    // 0x1fc7b0: ret
    //     0x1fc7b0: ret             
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x1fc7b4, size: 0x74
    // 0x1fc7b4: EnterFrame
    //     0x1fc7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc7b8: mov             fp, SP
    // 0x1fc7bc: AllocStack(0x8)
    //     0x1fc7bc: sub             SP, SP, #8
    // 0x1fc7c0: ldr             x0, [fp, #0x18]
    // 0x1fc7c4: LoadField: r2 = r0->field_27
    //     0x1fc7c4: ldur            x2, [x0, #0x27]
    // 0x1fc7c8: stur            x2, [fp, #-8]
    // 0x1fc7cc: CheckStackOverflow
    //     0x1fc7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc7d0: cmp             SP, x16
    //     0x1fc7d4: b.ls            #0x1fc818
    // 0x1fc7d8: ldr             x1, [fp, #0x10]
    // 0x1fc7dc: r0 = _updateCompositingBits()
    //     0x1fc7dc: bl              #0x1fc56c  ; [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits
    // 0x1fc7e0: ldr             x1, [fp, #0x10]
    // 0x1fc7e4: LoadField: r2 = r1->field_5f
    //     0x1fc7e4: ldur            x2, [x1, #0x5f]
    // 0x1fc7e8: r16 = Sentinel
    //     0x1fc7e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1fc7ec: cmp             x2, x16
    // 0x1fc7f0: b.eq            #0x1fc820
    // 0x1fc7f4: tbnz            w2, #4, #0x1fc808
    // 0x1fc7f8: ldur            x1, [fp, #-8]
    // 0x1fc7fc: r2 = true
    //     0x1fc7fc: add             x2, NULL, #0x20  ; true
    // 0x1fc800: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1fc800: ldur            x3, [x1, #0x17]
    // 0x1fc804: StoreField: r3->field_5f = r2
    //     0x1fc804: stur            x2, [x3, #0x5f]
    // 0x1fc808: r0 = Null
    //     0x1fc808: mov             x0, NULL
    // 0x1fc80c: LeaveFrame
    //     0x1fc80c: mov             SP, fp
    //     0x1fc810: ldp             fp, lr, [SP], #0x10
    // 0x1fc814: ret
    //     0x1fc814: ret             
    // 0x1fc818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc81c: b               #0x1fc7d8
    // 0x1fc820: r9 = _needsCompositing
    //     0x1fc820: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x1fc824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1fc824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutWithoutResize(/* No info */) {
    // ** addr: 0x1fca84, size: 0xa4
    // 0x1fca84: EnterFrame
    //     0x1fca84: stp             fp, lr, [SP, #-0x10]!
    //     0x1fca88: mov             fp, SP
    // 0x1fca8c: AllocStack(0x58)
    //     0x1fca8c: sub             SP, SP, #0x58
    // 0x1fca90: SetupParameters(RenderObject this /* r1 => r2, fp-0x58 */)
    //     0x1fca90: mov             x2, x1
    //     0x1fca94: stur            x1, [fp, #-0x58]
    // 0x1fca98: CheckStackOverflow
    //     0x1fca98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fca9c: cmp             SP, x16
    //     0x1fcaa0: b.ls            #0x1fcb20
    // 0x1fcaa4: r0 = LoadClassIdInstr(r2)
    //     0x1fcaa4: ldur            x0, [x2, #-1]
    //     0x1fcaa8: ubfx            x0, x0, #0xc, #0x14
    // 0x1fcaac: mov             x1, x2
    // 0x1fcab0: r0 = GDT[cid_x0 + 0x2583c]()
    //     0x1fcab0: movz            x17, #0x583c
    //     0x1fcab4: movk            x17, #0x2, lsl #16
    //     0x1fcab8: add             lr, x0, x17
    //     0x1fcabc: ldr             lr, [x21, lr, lsl #3]
    //     0x1fcac0: blr             lr
    // 0x1fcac4: ldur            x1, [fp, #-0x58]
    // 0x1fcac8: r0 = markNeedsSemanticsUpdate()
    //     0x1fcac8: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1fcacc: b               #0x1fcae8
    // 0x1fcad0: sub             SP, fp, #0x58
    // 0x1fcad4: mov             x5, x1
    // 0x1fcad8: ldur            x1, [fp, #-0x58]
    // 0x1fcadc: mov             x3, x0
    // 0x1fcae0: r2 = "performLayout"
    //     0x1fcae0: ldr             x2, [PP, #0x2ab8]  ; [pp+0x2ab8] "performLayout"
    // 0x1fcae4: r0 = _reportException()
    //     0x1fcae4: bl              #0x1fbdf4  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x1fcae8: ldur            x1, [fp, #-0x58]
    // 0x1fcaec: r0 = false
    //     0x1fcaec: add             x0, NULL, #0x30  ; false
    // 0x1fcaf0: StoreField: r1->field_27 = r0
    //     0x1fcaf0: stur            x0, [x1, #0x27]
    // 0x1fcaf4: r0 = LoadClassIdInstr(r1)
    //     0x1fcaf4: ldur            x0, [x1, #-1]
    //     0x1fcaf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1fcafc: r0 = GDT[cid_x0 + 0x2c0ba]()
    //     0x1fcafc: movz            x17, #0xc0ba
    //     0x1fcb00: movk            x17, #0x2, lsl #16
    //     0x1fcb04: add             lr, x0, x17
    //     0x1fcb08: ldr             lr, [x21, lr, lsl #3]
    //     0x1fcb0c: blr             lr
    // 0x1fcb10: r0 = Null
    //     0x1fcb10: mov             x0, NULL
    // 0x1fcb14: LeaveFrame
    //     0x1fcb14: mov             SP, fp
    //     0x1fcb18: ldp             fp, lr, [SP], #0x10
    // 0x1fcb1c: ret
    //     0x1fcb1c: ret             
    // 0x1fcb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fcb20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fcb24: b               #0x1fcaa4
  }
  _ replaceRootLayer(/* No info */) {
    // ** addr: 0x1fdf24, size: 0x84
    // 0x1fdf24: EnterFrame
    //     0x1fdf24: stp             fp, lr, [SP, #-0x10]!
    //     0x1fdf28: mov             fp, SP
    // 0x1fdf2c: AllocStack(0x18)
    //     0x1fdf2c: sub             SP, SP, #0x18
    // 0x1fdf30: SetupParameters(RenderObject this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1fdf30: mov             x3, x1
    //     0x1fdf34: stur            x1, [fp, #-0x10]
    //     0x1fdf38: stur            x2, [fp, #-0x18]
    // 0x1fdf3c: CheckStackOverflow
    //     0x1fdf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fdf40: cmp             SP, x16
    //     0x1fdf44: b.ls            #0x1fdf9c
    // 0x1fdf48: LoadField: r4 = r3->field_4f
    //     0x1fdf48: ldur            x4, [x3, #0x4f]
    // 0x1fdf4c: stur            x4, [fp, #-8]
    // 0x1fdf50: LoadField: r1 = r4->field_f
    //     0x1fdf50: ldur            x1, [x4, #0xf]
    // 0x1fdf54: cmp             x1, NULL
    // 0x1fdf58: b.eq            #0x1fdfa4
    // 0x1fdf5c: r0 = LoadClassIdInstr(r1)
    //     0x1fdf5c: ldur            x0, [x1, #-1]
    //     0x1fdf60: ubfx            x0, x0, #0xc, #0x14
    // 0x1fdf64: r0 = GDT[cid_x0 + 0x25743]()
    //     0x1fdf64: movz            x17, #0x5743
    //     0x1fdf68: movk            x17, #0x2, lsl #16
    //     0x1fdf6c: add             lr, x0, x17
    //     0x1fdf70: ldr             lr, [x21, lr, lsl #3]
    //     0x1fdf74: blr             lr
    // 0x1fdf78: ldur            x1, [fp, #-8]
    // 0x1fdf7c: ldur            x2, [fp, #-0x18]
    // 0x1fdf80: r0 = layer=()
    //     0x1fdf80: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x1fdf84: ldur            x1, [fp, #-0x10]
    // 0x1fdf88: r0 = markNeedsPaint()
    //     0x1fdf88: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1fdf8c: r0 = Null
    //     0x1fdf8c: mov             x0, NULL
    // 0x1fdf90: LeaveFrame
    //     0x1fdf90: mov             SP, fp
    //     0x1fdf94: ldp             fp, lr, [SP], #0x10
    // 0x1fdf98: ret
    //     0x1fdf98: ret             
    // 0x1fdf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fdf9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fdfa0: b               #0x1fdf48
    // 0x1fdfa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fdfa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markParentNeedsLayout(/* No info */) {
    // ** addr: 0x264c74, size: 0xa0
    // 0x264c74: EnterFrame
    //     0x264c74: stp             fp, lr, [SP, #-0x10]!
    //     0x264c78: mov             fp, SP
    // 0x264c7c: AllocStack(0x8)
    //     0x264c7c: sub             SP, SP, #8
    // 0x264c80: r0 = true
    //     0x264c80: add             x0, NULL, #0x20  ; true
    // 0x264c84: mov             x2, x1
    // 0x264c88: stur            x1, [fp, #-8]
    // 0x264c8c: CheckStackOverflow
    //     0x264c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264c90: cmp             SP, x16
    //     0x264c94: b.ls            #0x264d08
    // 0x264c98: StoreField: r2->field_27 = r0
    //     0x264c98: stur            x0, [x2, #0x27]
    // 0x264c9c: r0 = LoadClassIdInstr(r2)
    //     0x264c9c: ldur            x0, [x2, #-1]
    //     0x264ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x264ca4: mov             x1, x2
    // 0x264ca8: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x264ca8: movz            x17, #0xddc4
    //     0x264cac: movk            x17, #0x2, lsl #16
    //     0x264cb0: add             lr, x0, x17
    //     0x264cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x264cb8: blr             lr
    // 0x264cbc: cmp             x0, NULL
    // 0x264cc0: b.eq            #0x264d10
    // 0x264cc4: ldur            x1, [fp, #-8]
    // 0x264cc8: LoadField: r2 = r1->field_37
    //     0x264cc8: ldur            x2, [x1, #0x37]
    // 0x264ccc: tbz             w2, #4, #0x264cf8
    // 0x264cd0: r1 = LoadClassIdInstr(r0)
    //     0x264cd0: ldur            x1, [x0, #-1]
    //     0x264cd4: ubfx            x1, x1, #0xc, #0x14
    // 0x264cd8: mov             x16, x0
    // 0x264cdc: mov             x0, x1
    // 0x264ce0: mov             x1, x16
    // 0x264ce4: r0 = GDT[cid_x0 + 0x2c45a]()
    //     0x264ce4: movz            x17, #0xc45a
    //     0x264ce8: movk            x17, #0x2, lsl #16
    //     0x264cec: add             lr, x0, x17
    //     0x264cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x264cf4: blr             lr
    // 0x264cf8: r0 = Null
    //     0x264cf8: mov             x0, NULL
    // 0x264cfc: LeaveFrame
    //     0x264cfc: mov             SP, fp
    //     0x264d00: ldp             fp, lr, [SP], #0x10
    // 0x264d04: ret
    //     0x264d04: ret             
    // 0x264d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264d0c: b               #0x264c98
    // 0x264d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x264d10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dropChild(/* No info */) {
    // ** addr: 0x2a48b4, size: 0xe4
    // 0x2a48b4: EnterFrame
    //     0x2a48b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a48b8: mov             fp, SP
    // 0x2a48bc: AllocStack(0x10)
    //     0x2a48bc: sub             SP, SP, #0x10
    // 0x2a48c0: SetupParameters(RenderObject this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2a48c0: mov             x3, x1
    //     0x2a48c4: stur            x1, [fp, #-8]
    //     0x2a48c8: stur            x2, [fp, #-0x10]
    // 0x2a48cc: CheckStackOverflow
    //     0x2a48cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a48d0: cmp             SP, x16
    //     0x2a48d4: b.ls            #0x2a498c
    // 0x2a48d8: LoadField: r0 = r2->field_2f
    //     0x2a48d8: ldur            x0, [x2, #0x2f]
    // 0x2a48dc: cmp             x0, NULL
    // 0x2a48e0: b.eq            #0x2a48ec
    // 0x2a48e4: tbz             w0, #4, #0x2a48ec
    // 0x2a48e8: StoreField: r2->field_2f = rNULL
    //     0x2a48e8: stur            NULL, [x2, #0x2f]
    // 0x2a48ec: LoadField: r1 = r2->field_7
    //     0x2a48ec: ldur            x1, [x2, #7]
    // 0x2a48f0: cmp             x1, NULL
    // 0x2a48f4: b.eq            #0x2a4994
    // 0x2a48f8: r0 = LoadClassIdInstr(r1)
    //     0x2a48f8: ldur            x0, [x1, #-1]
    //     0x2a48fc: ubfx            x0, x0, #0xc, #0x14
    // 0x2a4900: r0 = GDT[cid_x0 + 0x25ea]()
    //     0x2a4900: movz            x17, #0x25ea
    //     0x2a4904: add             lr, x0, x17
    //     0x2a4908: ldr             lr, [x21, lr, lsl #3]
    //     0x2a490c: blr             lr
    // 0x2a4910: ldur            x1, [fp, #-0x10]
    // 0x2a4914: StoreField: r1->field_7 = rNULL
    //     0x2a4914: stur            NULL, [x1, #7]
    // 0x2a4918: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x2a4918: stur            NULL, [x1, #0x17]
    // 0x2a491c: ldur            x2, [fp, #-8]
    // 0x2a4920: LoadField: r0 = r2->field_1f
    //     0x2a4920: ldur            x0, [x2, #0x1f]
    // 0x2a4924: cmp             x0, NULL
    // 0x2a4928: b.eq            #0x2a4948
    // 0x2a492c: r0 = LoadClassIdInstr(r1)
    //     0x2a492c: ldur            x0, [x1, #-1]
    //     0x2a4930: ubfx            x0, x0, #0xc, #0x14
    // 0x2a4934: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x2a4934: movz            x17, #0xc53a
    //     0x2a4938: movk            x17, #0x2, lsl #16
    //     0x2a493c: add             lr, x0, x17
    //     0x2a4940: ldr             lr, [x21, lr, lsl #3]
    //     0x2a4944: blr             lr
    // 0x2a4948: ldur            x2, [fp, #-8]
    // 0x2a494c: r0 = LoadClassIdInstr(r2)
    //     0x2a494c: ldur            x0, [x2, #-1]
    //     0x2a4950: ubfx            x0, x0, #0xc, #0x14
    // 0x2a4954: mov             x1, x2
    // 0x2a4958: r0 = GDT[cid_x0 + 0x2c45a]()
    //     0x2a4958: movz            x17, #0xc45a
    //     0x2a495c: movk            x17, #0x2, lsl #16
    //     0x2a4960: add             lr, x0, x17
    //     0x2a4964: ldr             lr, [x21, lr, lsl #3]
    //     0x2a4968: blr             lr
    // 0x2a496c: ldur            x1, [fp, #-8]
    // 0x2a4970: r0 = markNeedsCompositingBitsUpdate()
    //     0x2a4970: bl              #0x2a49d0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x2a4974: ldur            x1, [fp, #-8]
    // 0x2a4978: r0 = markNeedsSemanticsUpdate()
    //     0x2a4978: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a497c: r0 = Null
    //     0x2a497c: mov             x0, NULL
    // 0x2a4980: LeaveFrame
    //     0x2a4980: mov             SP, fp
    //     0x2a4984: ldp             fp, lr, [SP], #0x10
    // 0x2a4988: ret
    //     0x2a4988: ret             
    // 0x2a498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a498c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4990: b               #0x2a48d8
    // 0x2a4994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a4994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dropChild(dynamic, RenderObject) {
    // ** addr: 0x2a4998, size: 0x38
    // 0x2a4998: EnterFrame
    //     0x2a4998: stp             fp, lr, [SP, #-0x10]!
    //     0x2a499c: mov             fp, SP
    // 0x2a49a0: ldr             x0, [fp, #0x18]
    // 0x2a49a4: LoadField: r1 = r0->field_27
    //     0x2a49a4: ldur            x1, [x0, #0x27]
    // 0x2a49a8: CheckStackOverflow
    //     0x2a49a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a49ac: cmp             SP, x16
    //     0x2a49b0: b.ls            #0x2a49c8
    // 0x2a49b4: ldr             x2, [fp, #0x10]
    // 0x2a49b8: r0 = dropChild()
    //     0x2a49b8: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a49bc: LeaveFrame
    //     0x2a49bc: mov             SP, fp
    //     0x2a49c0: ldp             fp, lr, [SP], #0x10
    // 0x2a49c4: ret
    //     0x2a49c4: ret             
    // 0x2a49c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a49c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a49cc: b               #0x2a49b4
  }
  _ markNeedsCompositingBitsUpdate(/* No info */) {
    // ** addr: 0x2a49d0, size: 0x1a8
    // 0x2a49d0: EnterFrame
    //     0x2a49d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a49d4: mov             fp, SP
    // 0x2a49d8: AllocStack(0x18)
    //     0x2a49d8: sub             SP, SP, #0x18
    // 0x2a49dc: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x2a49dc: mov             x2, x1
    //     0x2a49e0: stur            x1, [fp, #-8]
    // 0x2a49e4: CheckStackOverflow
    //     0x2a49e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a49e8: cmp             SP, x16
    //     0x2a49ec: b.ls            #0x2a4b68
    // 0x2a49f0: LoadField: r0 = r2->field_57
    //     0x2a49f0: ldur            x0, [x2, #0x57]
    // 0x2a49f4: tbnz            w0, #4, #0x2a4a08
    // 0x2a49f8: r0 = Null
    //     0x2a49f8: mov             x0, NULL
    // 0x2a49fc: LeaveFrame
    //     0x2a49fc: mov             SP, fp
    //     0x2a4a00: ldp             fp, lr, [SP], #0x10
    // 0x2a4a04: ret
    //     0x2a4a04: ret             
    // 0x2a4a08: r0 = true
    //     0x2a4a08: add             x0, NULL, #0x20  ; true
    // 0x2a4a0c: StoreField: r2->field_57 = r0
    //     0x2a4a0c: stur            x0, [x2, #0x57]
    // 0x2a4a10: r0 = LoadClassIdInstr(r2)
    //     0x2a4a10: ldur            x0, [x2, #-1]
    //     0x2a4a14: ubfx            x0, x0, #0xc, #0x14
    // 0x2a4a18: mov             x1, x2
    // 0x2a4a1c: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x2a4a1c: movz            x17, #0xddc4
    //     0x2a4a20: movk            x17, #0x2, lsl #16
    //     0x2a4a24: add             lr, x0, x17
    //     0x2a4a28: ldr             lr, [x21, lr, lsl #3]
    //     0x2a4a2c: blr             lr
    // 0x2a4a30: mov             x2, x0
    // 0x2a4a34: stur            x2, [fp, #-0x10]
    // 0x2a4a38: cmp             x2, NULL
    // 0x2a4a3c: b.eq            #0x2a4ad4
    // 0x2a4a40: LoadField: r0 = r2->field_57
    //     0x2a4a40: ldur            x0, [x2, #0x57]
    // 0x2a4a44: tbnz            w0, #4, #0x2a4a58
    // 0x2a4a48: r0 = Null
    //     0x2a4a48: mov             x0, NULL
    // 0x2a4a4c: LeaveFrame
    //     0x2a4a4c: mov             SP, fp
    //     0x2a4a50: ldp             fp, lr, [SP], #0x10
    // 0x2a4a54: ret
    //     0x2a4a54: ret             
    // 0x2a4a58: ldur            x3, [fp, #-8]
    // 0x2a4a5c: LoadField: r0 = r3->field_47
    //     0x2a4a5c: ldur            x0, [x3, #0x47]
    // 0x2a4a60: r16 = Sentinel
    //     0x2a4a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a4a64: cmp             x0, x16
    // 0x2a4a68: b.eq            #0x2a4b70
    // 0x2a4a6c: tbnz            w0, #4, #0x2a4a98
    // 0x2a4a70: r0 = LoadClassIdInstr(r3)
    //     0x2a4a70: ldur            x0, [x3, #-1]
    //     0x2a4a74: ubfx            x0, x0, #0xc, #0x14
    // 0x2a4a78: mov             x1, x3
    // 0x2a4a7c: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0x2a4a7c: movz            x17, #0xdbe7
    //     0x2a4a80: movk            x17, #0x2, lsl #16
    //     0x2a4a84: add             lr, x0, x17
    //     0x2a4a88: ldr             lr, [x21, lr, lsl #3]
    //     0x2a4a8c: blr             lr
    // 0x2a4a90: tbz             w0, #4, #0x2a4ad4
    // 0x2a4a94: ldur            x2, [fp, #-0x10]
    // 0x2a4a98: r0 = LoadClassIdInstr(r2)
    //     0x2a4a98: ldur            x0, [x2, #-1]
    //     0x2a4a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x2a4aa0: mov             x1, x2
    // 0x2a4aa4: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0x2a4aa4: movz            x17, #0xdbe7
    //     0x2a4aa8: movk            x17, #0x2, lsl #16
    //     0x2a4aac: add             lr, x0, x17
    //     0x2a4ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x2a4ab4: blr             lr
    // 0x2a4ab8: tbz             w0, #4, #0x2a4ad4
    // 0x2a4abc: ldur            x1, [fp, #-0x10]
    // 0x2a4ac0: r0 = markNeedsCompositingBitsUpdate()
    //     0x2a4ac0: bl              #0x2a49d0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x2a4ac4: r0 = Null
    //     0x2a4ac4: mov             x0, NULL
    // 0x2a4ac8: LeaveFrame
    //     0x2a4ac8: mov             SP, fp
    //     0x2a4acc: ldp             fp, lr, [SP], #0x10
    // 0x2a4ad0: ret
    //     0x2a4ad0: ret             
    // 0x2a4ad4: ldur            x0, [fp, #-8]
    // 0x2a4ad8: LoadField: r1 = r0->field_1f
    //     0x2a4ad8: ldur            x1, [x0, #0x1f]
    // 0x2a4adc: cmp             x1, NULL
    // 0x2a4ae0: b.eq            #0x2a4b58
    // 0x2a4ae4: LoadField: r2 = r1->field_3f
    //     0x2a4ae4: ldur            x2, [x1, #0x3f]
    // 0x2a4ae8: stur            x2, [fp, #-0x10]
    // 0x2a4aec: LoadField: r1 = r2->field_f
    //     0x2a4aec: ldur            x1, [x2, #0xf]
    // 0x2a4af0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2a4af0: ldur            x3, [x2, #0x17]
    // 0x2a4af4: LoadField: r4 = r3->field_f
    //     0x2a4af4: ldur            x4, [x3, #0xf]
    // 0x2a4af8: asr             x3, x1, #1
    // 0x2a4afc: stur            x3, [fp, #-0x18]
    // 0x2a4b00: asr             x1, x4, #1
    // 0x2a4b04: cmp             x3, x1
    // 0x2a4b08: b.ne            #0x2a4b14
    // 0x2a4b0c: mov             x1, x2
    // 0x2a4b10: r0 = _growToNextCapacity()
    //     0x2a4b10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2a4b14: ldur            x2, [fp, #-0x10]
    // 0x2a4b18: ldur            x3, [fp, #-0x18]
    // 0x2a4b1c: add             x4, x3, #1
    // 0x2a4b20: lsl             x5, x4, #1
    // 0x2a4b24: StoreField: r2->field_f = r5
    //     0x2a4b24: stur            x5, [x2, #0xf]
    // 0x2a4b28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2a4b28: ldur            x1, [x2, #0x17]
    // 0x2a4b2c: ldur            x0, [fp, #-8]
    // 0x2a4b30: add             x25, x1, x3, lsl #3
    // 0x2a4b34: add             x25, x25, #0x17
    // 0x2a4b38: str             x0, [x25]
    // 0x2a4b3c: tbz             w0, #0, #0x2a4b58
    // 0x2a4b40: ldurb           w16, [x1, #-1]
    // 0x2a4b44: ldurb           w17, [x0, #-1]
    // 0x2a4b48: and             x16, x17, x16, lsr #2
    // 0x2a4b4c: tst             x16, HEAP, lsr #32
    // 0x2a4b50: b.eq            #0x2a4b58
    // 0x2a4b54: r0 = ArrayWriteBarrier()
    //     0x2a4b54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2a4b58: r0 = Null
    //     0x2a4b58: mov             x0, NULL
    // 0x2a4b5c: LeaveFrame
    //     0x2a4b5c: mov             SP, fp
    //     0x2a4b60: ldp             fp, lr, [SP], #0x10
    // 0x2a4b64: ret
    //     0x2a4b64: ret             
    // 0x2a4b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4b6c: b               #0x2a49f0
    // 0x2a4b70: r9 = _wasRepaintBoundary
    //     0x2a4b70: ldr             x9, [PP, #0x2a98]  ; [pp+0x2a98] Field <RenderObject._wasRepaintBoundary@244266271>: late (offset: 0x48)
    // 0x2a4b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a4b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x331ad8, size: 0x34
    // 0x331ad8: EnterFrame
    //     0x331ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x331adc: mov             fp, SP
    // 0x331ae0: ldr             x0, [fp, #0x10]
    // 0x331ae4: LoadField: r1 = r0->field_27
    //     0x331ae4: ldur            x1, [x0, #0x27]
    // 0x331ae8: CheckStackOverflow
    //     0x331ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331aec: cmp             SP, x16
    //     0x331af0: b.ls            #0x331b04
    // 0x331af4: r0 = markNeedsPaint()
    //     0x331af4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x331af8: LeaveFrame
    //     0x331af8: mov             SP, fp
    //     0x331afc: ldp             fp, lr, [SP], #0x10
    // 0x331b00: ret
    //     0x331b00: ret             
    // 0x331b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331b08: b               #0x331af4
  }
  _ markNeedsCompositedLayerUpdate(/* No info */) {
    // ** addr: 0x331cf4, size: 0x154
    // 0x331cf4: EnterFrame
    //     0x331cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x331cf8: mov             fp, SP
    // 0x331cfc: AllocStack(0x18)
    //     0x331cfc: sub             SP, SP, #0x18
    // 0x331d00: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x331d00: mov             x2, x1
    //     0x331d04: stur            x1, [fp, #-8]
    // 0x331d08: CheckStackOverflow
    //     0x331d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331d0c: cmp             SP, x16
    //     0x331d10: b.ls            #0x331e34
    // 0x331d14: LoadField: r0 = r2->field_6f
    //     0x331d14: ldur            x0, [x2, #0x6f]
    // 0x331d18: tbz             w0, #4, #0x331d24
    // 0x331d1c: LoadField: r0 = r2->field_67
    //     0x331d1c: ldur            x0, [x2, #0x67]
    // 0x331d20: tbnz            w0, #4, #0x331d34
    // 0x331d24: r0 = Null
    //     0x331d24: mov             x0, NULL
    // 0x331d28: LeaveFrame
    //     0x331d28: mov             SP, fp
    //     0x331d2c: ldp             fp, lr, [SP], #0x10
    // 0x331d30: ret
    //     0x331d30: ret             
    // 0x331d34: r0 = true
    //     0x331d34: add             x0, NULL, #0x20  ; true
    // 0x331d38: StoreField: r2->field_6f = r0
    //     0x331d38: stur            x0, [x2, #0x6f]
    // 0x331d3c: r0 = LoadClassIdInstr(r2)
    //     0x331d3c: ldur            x0, [x2, #-1]
    //     0x331d40: ubfx            x0, x0, #0xc, #0x14
    // 0x331d44: mov             x1, x2
    // 0x331d48: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0x331d48: movz            x17, #0xdbe7
    //     0x331d4c: movk            x17, #0x2, lsl #16
    //     0x331d50: add             lr, x0, x17
    //     0x331d54: ldr             lr, [x21, lr, lsl #3]
    //     0x331d58: blr             lr
    // 0x331d5c: tbnz            w0, #4, #0x331e18
    // 0x331d60: ldur            x0, [fp, #-8]
    // 0x331d64: LoadField: r1 = r0->field_47
    //     0x331d64: ldur            x1, [x0, #0x47]
    // 0x331d68: r16 = Sentinel
    //     0x331d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x331d6c: cmp             x1, x16
    // 0x331d70: b.eq            #0x331e3c
    // 0x331d74: tbnz            w1, #4, #0x331e10
    // 0x331d78: LoadField: r1 = r0->field_1f
    //     0x331d78: ldur            x1, [x0, #0x1f]
    // 0x331d7c: cmp             x1, NULL
    // 0x331d80: b.eq            #0x331e24
    // 0x331d84: LoadField: r2 = r1->field_47
    //     0x331d84: ldur            x2, [x1, #0x47]
    // 0x331d88: stur            x2, [fp, #-0x18]
    // 0x331d8c: LoadField: r1 = r2->field_f
    //     0x331d8c: ldur            x1, [x2, #0xf]
    // 0x331d90: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x331d90: ldur            x3, [x2, #0x17]
    // 0x331d94: LoadField: r4 = r3->field_f
    //     0x331d94: ldur            x4, [x3, #0xf]
    // 0x331d98: asr             x3, x1, #1
    // 0x331d9c: stur            x3, [fp, #-0x10]
    // 0x331da0: asr             x1, x4, #1
    // 0x331da4: cmp             x3, x1
    // 0x331da8: b.ne            #0x331db4
    // 0x331dac: mov             x1, x2
    // 0x331db0: r0 = _growToNextCapacity()
    //     0x331db0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x331db4: ldur            x2, [fp, #-8]
    // 0x331db8: ldur            x0, [fp, #-0x18]
    // 0x331dbc: ldur            x3, [fp, #-0x10]
    // 0x331dc0: add             x1, x3, #1
    // 0x331dc4: lsl             x4, x1, #1
    // 0x331dc8: StoreField: r0->field_f = r4
    //     0x331dc8: stur            x4, [x0, #0xf]
    // 0x331dcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x331dcc: ldur            x1, [x0, #0x17]
    // 0x331dd0: mov             x0, x2
    // 0x331dd4: add             x25, x1, x3, lsl #3
    // 0x331dd8: add             x25, x25, #0x17
    // 0x331ddc: str             x0, [x25]
    // 0x331de0: tbz             w0, #0, #0x331dfc
    // 0x331de4: ldurb           w16, [x1, #-1]
    // 0x331de8: ldurb           w17, [x0, #-1]
    // 0x331dec: and             x16, x17, x16, lsr #2
    // 0x331df0: tst             x16, HEAP, lsr #32
    // 0x331df4: b.eq            #0x331dfc
    // 0x331df8: r0 = ArrayWriteBarrier()
    //     0x331df8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x331dfc: LoadField: r1 = r2->field_1f
    //     0x331dfc: ldur            x1, [x2, #0x1f]
    // 0x331e00: cmp             x1, NULL
    // 0x331e04: b.eq            #0x331e44
    // 0x331e08: r0 = requestVisualUpdate()
    //     0x331e08: bl              #0x69840  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x331e0c: b               #0x331e24
    // 0x331e10: mov             x2, x0
    // 0x331e14: b               #0x331e1c
    // 0x331e18: ldur            x2, [fp, #-8]
    // 0x331e1c: mov             x1, x2
    // 0x331e20: r0 = markNeedsPaint()
    //     0x331e20: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x331e24: r0 = Null
    //     0x331e24: mov             x0, NULL
    // 0x331e28: LeaveFrame
    //     0x331e28: mov             SP, fp
    //     0x331e2c: ldp             fp, lr, [SP], #0x10
    // 0x331e30: ret
    //     0x331e30: ret             
    // 0x331e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331e38: b               #0x331d14
    // 0x331e3c: r9 = _wasRepaintBoundary
    //     0x331e3c: ldr             x9, [PP, #0x2a98]  ; [pp+0x2a98] Field <RenderObject._wasRepaintBoundary@244266271>: late (offset: 0x48)
    // 0x331e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x331e40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x331e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x331e44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayoutForSizedByParentChange(/* No info */) {
    // ** addr: 0x334920, size: 0x48
    // 0x334920: EnterFrame
    //     0x334920: stp             fp, lr, [SP, #-0x10]!
    //     0x334924: mov             fp, SP
    // 0x334928: AllocStack(0x8)
    //     0x334928: sub             SP, SP, #8
    // 0x33492c: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x33492c: mov             x0, x1
    //     0x334930: stur            x1, [fp, #-8]
    // 0x334934: CheckStackOverflow
    //     0x334934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334938: cmp             SP, x16
    //     0x33493c: b.ls            #0x334960
    // 0x334940: mov             x1, x0
    // 0x334944: r0 = markNeedsLayout()
    //     0x334944: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x334948: ldur            x1, [fp, #-8]
    // 0x33494c: r0 = markParentNeedsLayout()
    //     0x33494c: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x334950: r0 = Null
    //     0x334950: mov             x0, NULL
    // 0x334954: LeaveFrame
    //     0x334954: mov             SP, fp
    //     0x334958: ldp             fp, lr, [SP], #0x10
    // 0x33495c: ret
    //     0x33495c: ret             
    // 0x334960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x334964: b               #0x334940
  }
  _ attach(/* No info */) {
    // ** addr: 0x3499cc, size: 0x18c
    // 0x3499cc: EnterFrame
    //     0x3499cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3499d0: mov             fp, SP
    // 0x3499d4: AllocStack(0x10)
    //     0x3499d4: sub             SP, SP, #0x10
    // 0x3499d8: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x3499d8: mov             x0, x2
    //     0x3499dc: mov             x2, x1
    //     0x3499e0: stur            x1, [fp, #-8]
    // 0x3499e4: CheckStackOverflow
    //     0x3499e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3499e8: cmp             SP, x16
    //     0x3499ec: b.ls            #0x349b50
    // 0x3499f0: stur            x0, [x2, #0x1f]
    // 0x3499f4: ldurb           w16, [x2, #-1]
    // 0x3499f8: ldurb           w17, [x0, #-1]
    // 0x3499fc: and             x16, x17, x16, lsr #2
    // 0x349a00: tst             x16, HEAP, lsr #32
    // 0x349a04: b.eq            #0x349a0c
    // 0x349a08: r0 = WriteBarrierWrappers()
    //     0x349a08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x349a0c: LoadField: r0 = r2->field_27
    //     0x349a0c: ldur            x0, [x2, #0x27]
    // 0x349a10: tbnz            w0, #4, #0x349a48
    // 0x349a14: LoadField: r0 = r2->field_2f
    //     0x349a14: ldur            x0, [x2, #0x2f]
    // 0x349a18: cmp             x0, NULL
    // 0x349a1c: b.eq            #0x349a48
    // 0x349a20: r3 = false
    //     0x349a20: add             x3, NULL, #0x30  ; false
    // 0x349a24: StoreField: r2->field_27 = r3
    //     0x349a24: stur            x3, [x2, #0x27]
    // 0x349a28: r0 = LoadClassIdInstr(r2)
    //     0x349a28: ldur            x0, [x2, #-1]
    //     0x349a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x349a30: mov             x1, x2
    // 0x349a34: r0 = GDT[cid_x0 + 0x2c45a]()
    //     0x349a34: movz            x17, #0xc45a
    //     0x349a38: movk            x17, #0x2, lsl #16
    //     0x349a3c: add             lr, x0, x17
    //     0x349a40: ldr             lr, [x21, lr, lsl #3]
    //     0x349a44: blr             lr
    // 0x349a48: ldur            x0, [fp, #-8]
    // 0x349a4c: LoadField: r1 = r0->field_57
    //     0x349a4c: ldur            x1, [x0, #0x57]
    // 0x349a50: tbnz            w1, #4, #0x349a64
    // 0x349a54: r2 = false
    //     0x349a54: add             x2, NULL, #0x30  ; false
    // 0x349a58: StoreField: r0->field_57 = r2
    //     0x349a58: stur            x2, [x0, #0x57]
    // 0x349a5c: mov             x1, x0
    // 0x349a60: r0 = markNeedsCompositingBitsUpdate()
    //     0x349a60: bl              #0x2a49d0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x349a64: ldur            x2, [fp, #-8]
    // 0x349a68: LoadField: r0 = r2->field_67
    //     0x349a68: ldur            x0, [x2, #0x67]
    // 0x349a6c: tbnz            w0, #4, #0x349aa8
    // 0x349a70: LoadField: r0 = r2->field_4f
    //     0x349a70: ldur            x0, [x2, #0x4f]
    // 0x349a74: LoadField: r1 = r0->field_f
    //     0x349a74: ldur            x1, [x0, #0xf]
    // 0x349a78: cmp             x1, NULL
    // 0x349a7c: b.eq            #0x349aa8
    // 0x349a80: r0 = false
    //     0x349a80: add             x0, NULL, #0x30  ; false
    // 0x349a84: StoreField: r2->field_67 = r0
    //     0x349a84: stur            x0, [x2, #0x67]
    // 0x349a88: r0 = LoadClassIdInstr(r2)
    //     0x349a88: ldur            x0, [x2, #-1]
    //     0x349a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x349a90: mov             x1, x2
    // 0x349a94: r0 = GDT[cid_x0 + 0x2c0ba]()
    //     0x349a94: movz            x17, #0xc0ba
    //     0x349a98: movk            x17, #0x2, lsl #16
    //     0x349a9c: add             lr, x0, x17
    //     0x349aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x349aa4: blr             lr
    // 0x349aa8: ldur            x1, [fp, #-8]
    // 0x349aac: LoadField: r0 = r1->field_77
    //     0x349aac: ldur            x0, [x1, #0x77]
    // 0x349ab0: r16 = Sentinel
    //     0x349ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x349ab4: cmp             x0, x16
    // 0x349ab8: b.ne            #0x349ac4
    // 0x349abc: r2 = _semantics
    //     0x349abc: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x349ac0: r0 = InitLateFinalInstanceField()
    //     0x349ac0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x349ac4: LoadField: r1 = r0->field_6f
    //     0x349ac4: ldur            x1, [x0, #0x6f]
    // 0x349ac8: LoadField: r0 = r1->field_1f
    //     0x349ac8: ldur            x0, [x1, #0x1f]
    // 0x349acc: cmp             x0, NULL
    // 0x349ad0: b.ne            #0x349ad8
    // 0x349ad4: r0 = original()
    //     0x349ad4: bl              #0x69948  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x349ad8: LoadField: r1 = r0->field_7
    //     0x349ad8: ldur            x1, [x0, #7]
    // 0x349adc: tbnz            w1, #4, #0x349b40
    // 0x349ae0: ldur            x2, [fp, #-8]
    // 0x349ae4: LoadField: r3 = r2->field_77
    //     0x349ae4: ldur            x3, [x2, #0x77]
    // 0x349ae8: stur            x3, [fp, #-0x10]
    // 0x349aec: LoadField: r1 = r3->field_7
    //     0x349aec: ldur            x1, [x3, #7]
    // 0x349af0: r0 = LoadClassIdInstr(r1)
    //     0x349af0: ldur            x0, [x1, #-1]
    //     0x349af4: ubfx            x0, x0, #0xc, #0x14
    // 0x349af8: r0 = GDT[cid_x0 + 0x2c1a7]()
    //     0x349af8: movz            x17, #0xc1a7
    //     0x349afc: movk            x17, #0x2, lsl #16
    //     0x349b00: add             lr, x0, x17
    //     0x349b04: ldr             lr, [x21, lr, lsl #3]
    //     0x349b08: blr             lr
    // 0x349b0c: cmp             x0, NULL
    // 0x349b10: b.eq            #0x349b2c
    // 0x349b14: ldur            x0, [fp, #-0x10]
    // 0x349b18: LoadField: r1 = r0->field_5f
    //     0x349b18: ldur            x1, [x0, #0x5f]
    // 0x349b1c: cmp             x1, NULL
    // 0x349b20: b.ne            #0x349b2c
    // 0x349b24: ldur            x1, [fp, #-8]
    // 0x349b28: b               #0x349b3c
    // 0x349b2c: ldur            x1, [fp, #-8]
    // 0x349b30: LoadField: r0 = r1->field_77
    //     0x349b30: ldur            x0, [x1, #0x77]
    // 0x349b34: LoadField: r2 = r0->field_27
    //     0x349b34: ldur            x2, [x0, #0x27]
    // 0x349b38: tbz             w2, #4, #0x349b40
    // 0x349b3c: r0 = markNeedsSemanticsUpdate()
    //     0x349b3c: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x349b40: r0 = Null
    //     0x349b40: mov             x0, NULL
    // 0x349b44: LeaveFrame
    //     0x349b44: mov             SP, fp
    //     0x349b48: ldp             fp, lr, [SP], #0x10
    // 0x349b4c: ret
    //     0x349b4c: ret             
    // 0x349b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349b54: b               #0x3499f0
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x349c8c, size: 0xf8
    // 0x349c8c: EnterFrame
    //     0x349c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x349c90: mov             fp, SP
    // 0x349c94: AllocStack(0x10)
    //     0x349c94: sub             SP, SP, #0x10
    // 0x349c98: SetupParameters(RenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x349c98: mov             x4, x1
    //     0x349c9c: mov             x3, x2
    //     0x349ca0: stur            x1, [fp, #-8]
    //     0x349ca4: stur            x2, [fp, #-0x10]
    // 0x349ca8: CheckStackOverflow
    //     0x349ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349cac: cmp             SP, x16
    //     0x349cb0: b.ls            #0x349d7c
    // 0x349cb4: r0 = LoadClassIdInstr(r4)
    //     0x349cb4: ldur            x0, [x4, #-1]
    //     0x349cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x349cbc: mov             x1, x4
    // 0x349cc0: mov             x2, x3
    // 0x349cc4: r0 = GDT[cid_x0 + 0x2d867]()
    //     0x349cc4: movz            x17, #0xd867
    //     0x349cc8: movk            x17, #0x2, lsl #16
    //     0x349ccc: add             lr, x0, x17
    //     0x349cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x349cd4: blr             lr
    // 0x349cd8: ldur            x2, [fp, #-8]
    // 0x349cdc: r0 = LoadClassIdInstr(r2)
    //     0x349cdc: ldur            x0, [x2, #-1]
    //     0x349ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x349ce4: mov             x1, x2
    // 0x349ce8: r0 = GDT[cid_x0 + 0x2c45a]()
    //     0x349ce8: movz            x17, #0xc45a
    //     0x349cec: movk            x17, #0x2, lsl #16
    //     0x349cf0: add             lr, x0, x17
    //     0x349cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x349cf8: blr             lr
    // 0x349cfc: ldur            x1, [fp, #-8]
    // 0x349d00: r0 = markNeedsCompositingBitsUpdate()
    //     0x349d00: bl              #0x2a49d0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x349d04: ldur            x1, [fp, #-8]
    // 0x349d08: r0 = markNeedsSemanticsUpdate()
    //     0x349d08: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x349d0c: ldur            x0, [fp, #-8]
    // 0x349d10: ldur            x3, [fp, #-0x10]
    // 0x349d14: stur            x0, [x3, #0x17]
    // 0x349d18: ldurb           w16, [x3, #-1]
    // 0x349d1c: ldurb           w17, [x0, #-1]
    // 0x349d20: and             x16, x17, x16, lsr #2
    // 0x349d24: tst             x16, HEAP, lsr #32
    // 0x349d28: b.eq            #0x349d30
    // 0x349d2c: r0 = WriteBarrierWrappers()
    //     0x349d2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x349d30: ldur            x4, [fp, #-8]
    // 0x349d34: LoadField: r2 = r4->field_1f
    //     0x349d34: ldur            x2, [x4, #0x1f]
    // 0x349d38: cmp             x2, NULL
    // 0x349d3c: b.eq            #0x349d60
    // 0x349d40: r0 = LoadClassIdInstr(r3)
    //     0x349d40: ldur            x0, [x3, #-1]
    //     0x349d44: ubfx            x0, x0, #0xc, #0x14
    // 0x349d48: mov             x1, x3
    // 0x349d4c: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x349d4c: movz            x17, #0xe315
    //     0x349d50: movk            x17, #0x2, lsl #16
    //     0x349d54: add             lr, x0, x17
    //     0x349d58: ldr             lr, [x21, lr, lsl #3]
    //     0x349d5c: blr             lr
    // 0x349d60: ldur            x1, [fp, #-8]
    // 0x349d64: ldur            x2, [fp, #-0x10]
    // 0x349d68: r0 = redepthChild()
    //     0x349d68: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x349d6c: r0 = Null
    //     0x349d6c: mov             x0, NULL
    // 0x349d70: LeaveFrame
    //     0x349d70: mov             SP, fp
    //     0x349d74: ldp             fp, lr, [SP], #0x10
    // 0x349d78: ret
    //     0x349d78: ret             
    // 0x349d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349d80: b               #0x349cb4
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0x349d84, size: 0x68
    // 0x349d84: EnterFrame
    //     0x349d84: stp             fp, lr, [SP, #-0x10]!
    //     0x349d88: mov             fp, SP
    // 0x349d8c: mov             x0, x1
    // 0x349d90: mov             x1, x2
    // 0x349d94: CheckStackOverflow
    //     0x349d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349d98: cmp             SP, x16
    //     0x349d9c: b.ls            #0x349de4
    // 0x349da0: LoadField: r2 = r1->field_f
    //     0x349da0: ldur            x2, [x1, #0xf]
    // 0x349da4: LoadField: r3 = r0->field_f
    //     0x349da4: ldur            x3, [x0, #0xf]
    // 0x349da8: cmp             x2, x3
    // 0x349dac: b.gt            #0x349dd4
    // 0x349db0: add             x0, x3, #1
    // 0x349db4: StoreField: r1->field_f = r0
    //     0x349db4: stur            x0, [x1, #0xf]
    // 0x349db8: r0 = LoadClassIdInstr(r1)
    //     0x349db8: ldur            x0, [x1, #-1]
    //     0x349dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x349dc0: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x349dc0: movz            x17, #0xdf8e
    //     0x349dc4: movk            x17, #0x2, lsl #16
    //     0x349dc8: add             lr, x0, x17
    //     0x349dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x349dd0: blr             lr
    // 0x349dd4: r0 = Null
    //     0x349dd4: mov             x0, NULL
    // 0x349dd8: LeaveFrame
    //     0x349dd8: mov             SP, fp
    //     0x349ddc: ldp             fp, lr, [SP], #0x10
    // 0x349de0: ret
    //     0x349de0: ret             
    // 0x349de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349de8: b               #0x349da0
  }
  [closure] void redepthChild(dynamic, RenderObject) {
    // ** addr: 0x349dec, size: 0x38
    // 0x349dec: EnterFrame
    //     0x349dec: stp             fp, lr, [SP, #-0x10]!
    //     0x349df0: mov             fp, SP
    // 0x349df4: ldr             x0, [fp, #0x18]
    // 0x349df8: LoadField: r1 = r0->field_27
    //     0x349df8: ldur            x1, [x0, #0x27]
    // 0x349dfc: CheckStackOverflow
    //     0x349dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349e00: cmp             SP, x16
    //     0x349e04: b.ls            #0x349e1c
    // 0x349e08: ldr             x2, [fp, #0x10]
    // 0x349e0c: r0 = redepthChild()
    //     0x349e0c: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x349e10: LeaveFrame
    //     0x349e10: mov             SP, fp
    //     0x349e14: ldp             fp, lr, [SP], #0x10
    // 0x349e18: ret
    //     0x349e18: ret             
    // 0x349e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349e20: b               #0x349e08
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x34acf8, size: 0x48
    // 0x34acf8: EnterFrame
    //     0x34acf8: stp             fp, lr, [SP, #-0x10]!
    //     0x34acfc: mov             fp, SP
    // 0x34ad00: CheckStackOverflow
    //     0x34ad00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ad04: cmp             SP, x16
    //     0x34ad08: b.ls            #0x34ad38
    // 0x34ad0c: r0 = LoadClassIdInstr(r1)
    //     0x34ad0c: ldur            x0, [x1, #-1]
    //     0x34ad10: ubfx            x0, x0, #0xc, #0x14
    // 0x34ad14: r0 = GDT[cid_x0 + 0x2591c]()
    //     0x34ad14: movz            x17, #0x591c
    //     0x34ad18: movk            x17, #0x2, lsl #16
    //     0x34ad1c: add             lr, x0, x17
    //     0x34ad20: ldr             lr, [x21, lr, lsl #3]
    //     0x34ad24: blr             lr
    // 0x34ad28: r0 = Null
    //     0x34ad28: mov             x0, NULL
    // 0x34ad2c: LeaveFrame
    //     0x34ad2c: mov             SP, fp
    //     0x34ad30: ldp             fp, lr, [SP], #0x10
    // 0x34ad34: ret
    //     0x34ad34: ret             
    // 0x34ad38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ad38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ad3c: b               #0x34ad0c
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x34cc60, size: 0x98
    // 0x34cc60: EnterFrame
    //     0x34cc60: stp             fp, lr, [SP, #-0x10]!
    //     0x34cc64: mov             fp, SP
    // 0x34cc68: AllocStack(0x8)
    //     0x34cc68: sub             SP, SP, #8
    // 0x34cc6c: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x34cc6c: mov             x0, x1
    //     0x34cc70: stur            x1, [fp, #-8]
    // 0x34cc74: CheckStackOverflow
    //     0x34cc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34cc78: cmp             SP, x16
    //     0x34cc7c: b.ls            #0x34ccf0
    // 0x34cc80: mov             x1, x0
    // 0x34cc84: LoadField: r0 = r1->field_77
    //     0x34cc84: ldur            x0, [x1, #0x77]
    // 0x34cc88: r16 = Sentinel
    //     0x34cc88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x34cc8c: cmp             x0, x16
    // 0x34cc90: b.ne            #0x34cc9c
    // 0x34cc94: r2 = _semantics
    //     0x34cc94: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x34cc98: r0 = InitLateFinalInstanceField()
    //     0x34cc98: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x34cc9c: mov             x1, x0
    // 0x34cca0: r0 = clear()
    //     0x34cca0: bl              #0x34ccf8  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::clear
    // 0x34cca4: r1 = Function '<anonymous closure>':.
    //     0x34cca4: add             x1, PP, #8, lsl #12  ; [pp+0x8440] AnonymousClosure: (0x34cd84), in [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics (0x34cc60)
    //     0x34cca8: ldr             x1, [x1, #0x440]
    // 0x34ccac: r2 = Null
    //     0x34ccac: mov             x2, NULL
    // 0x34ccb0: r0 = AllocateClosure()
    //     0x34ccb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x34ccb4: ldur            x1, [fp, #-8]
    // 0x34ccb8: r2 = LoadClassIdInstr(r1)
    //     0x34ccb8: ldur            x2, [x1, #-1]
    //     0x34ccbc: ubfx            x2, x2, #0xc, #0x14
    // 0x34ccc0: mov             x16, x0
    // 0x34ccc4: mov             x0, x2
    // 0x34ccc8: mov             x2, x16
    // 0x34cccc: r0 = GDT[cid_x0 + 0x2591c]()
    //     0x34cccc: movz            x17, #0x591c
    //     0x34ccd0: movk            x17, #0x2, lsl #16
    //     0x34ccd4: add             lr, x0, x17
    //     0x34ccd8: ldr             lr, [x21, lr, lsl #3]
    //     0x34ccdc: blr             lr
    // 0x34cce0: r0 = Null
    //     0x34cce0: mov             x0, NULL
    // 0x34cce4: LeaveFrame
    //     0x34cce4: mov             SP, fp
    //     0x34cce8: ldp             fp, lr, [SP], #0x10
    // 0x34ccec: ret
    //     0x34ccec: ret             
    // 0x34ccf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ccf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ccf4: b               #0x34cc80
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x34cd84, size: 0x4c
    // 0x34cd84: EnterFrame
    //     0x34cd84: stp             fp, lr, [SP, #-0x10]!
    //     0x34cd88: mov             fp, SP
    // 0x34cd8c: CheckStackOverflow
    //     0x34cd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34cd90: cmp             SP, x16
    //     0x34cd94: b.ls            #0x34cdc8
    // 0x34cd98: ldr             x1, [fp, #0x10]
    // 0x34cd9c: r0 = LoadClassIdInstr(r1)
    //     0x34cd9c: ldur            x0, [x1, #-1]
    //     0x34cda0: ubfx            x0, x0, #0xc, #0x14
    // 0x34cda4: r0 = GDT[cid_x0 + 0x2dcdf]()
    //     0x34cda4: movz            x17, #0xdcdf
    //     0x34cda8: movk            x17, #0x2, lsl #16
    //     0x34cdac: add             lr, x0, x17
    //     0x34cdb0: ldr             lr, [x21, lr, lsl #3]
    //     0x34cdb4: blr             lr
    // 0x34cdb8: r0 = Null
    //     0x34cdb8: mov             x0, NULL
    // 0x34cdbc: LeaveFrame
    //     0x34cdbc: mov             SP, fp
    //     0x34cdc0: ldp             fp, lr, [SP], #0x10
    // 0x34cdc4: ret
    //     0x34cdc4: ret             
    // 0x34cdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34cdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34cdcc: b               #0x34cd98
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x34dce0, size: 0x164
    // 0x34dce0: EnterFrame
    //     0x34dce0: stp             fp, lr, [SP, #-0x10]!
    //     0x34dce4: mov             fp, SP
    // 0x34dce8: AllocStack(0x20)
    //     0x34dce8: sub             SP, SP, #0x20
    // 0x34dcec: LoadField: r0 = r4->field_1f
    //     0x34dcec: ldur            x0, [x4, #0x1f]
    // 0x34dcf0: sub             x1, x0, #2
    // 0x34dcf4: add             x2, fp, x1, lsl #2
    // 0x34dcf8: ldr             x2, [x2, #0x10]
    // 0x34dcfc: LoadField: r1 = r4->field_37
    //     0x34dcfc: ldur            x1, [x4, #0x37]
    // 0x34dd00: r16 = "curve"
    //     0x34dd00: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x34dd04: cmp             x1, x16
    // 0x34dd08: b.ne            #0x34dd28
    // 0x34dd0c: LoadField: r1 = r4->field_3f
    //     0x34dd0c: ldur            x1, [x4, #0x3f]
    // 0x34dd10: sub             x3, x0, x1
    // 0x34dd14: add             x1, fp, x3, lsl #2
    // 0x34dd18: ldr             x1, [x1, #8]
    // 0x34dd1c: mov             x3, x1
    // 0x34dd20: r1 = 1
    //     0x34dd20: movz            x1, #0x1
    // 0x34dd24: b               #0x34dd30
    // 0x34dd28: r3 = Instance_Cubic
    //     0x34dd28: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x34dd2c: r1 = 0
    //     0x34dd2c: movz            x1, #0
    // 0x34dd30: lsl             x5, x1, #1
    // 0x34dd34: lsl             x6, x5, #1
    // 0x34dd38: add             x7, x6, #8
    // 0x34dd3c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x34dd3c: add             x16, x4, x7, lsl #2
    //     0x34dd40: ldur            x8, [x16, #0x17]
    // 0x34dd44: r16 = "descendant"
    //     0x34dd44: ldr             x16, [PP, #0x4fb0]  ; [pp+0x4fb0] "descendant"
    // 0x34dd48: cmp             x8, x16
    // 0x34dd4c: b.ne            #0x34dd7c
    // 0x34dd50: add             x1, x6, #0xa
    // 0x34dd54: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x34dd54: add             x16, x4, x1, lsl #2
    //     0x34dd58: ldur            x6, [x16, #0x17]
    // 0x34dd5c: sub             x1, x0, x6
    // 0x34dd60: add             x6, fp, x1, lsl #2
    // 0x34dd64: ldr             x6, [x6, #8]
    // 0x34dd68: add             x1, x5, #2
    // 0x34dd6c: asr             x5, x1, #1
    // 0x34dd70: mov             x1, x5
    // 0x34dd74: mov             x5, x6
    // 0x34dd78: b               #0x34dd80
    // 0x34dd7c: r5 = Null
    //     0x34dd7c: mov             x5, NULL
    // 0x34dd80: lsl             x6, x1, #1
    // 0x34dd84: lsl             x7, x6, #1
    // 0x34dd88: add             x8, x7, #8
    // 0x34dd8c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x34dd8c: add             x16, x4, x8, lsl #2
    //     0x34dd90: ldur            x9, [x16, #0x17]
    // 0x34dd94: r16 = "duration"
    //     0x34dd94: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x34dd98: cmp             x9, x16
    // 0x34dd9c: b.ne            #0x34ddcc
    // 0x34dda0: add             x1, x7, #0xa
    // 0x34dda4: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x34dda4: add             x16, x4, x1, lsl #2
    //     0x34dda8: ldur            x7, [x16, #0x17]
    // 0x34ddac: sub             x1, x0, x7
    // 0x34ddb0: add             x7, fp, x1, lsl #2
    // 0x34ddb4: ldr             x7, [x7, #8]
    // 0x34ddb8: add             x1, x6, #2
    // 0x34ddbc: asr             x6, x1, #1
    // 0x34ddc0: mov             x1, x6
    // 0x34ddc4: mov             x6, x7
    // 0x34ddc8: b               #0x34ddd0
    // 0x34ddcc: r6 = Instance_Duration
    //     0x34ddcc: ldr             x6, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x34ddd0: lsl             x7, x1, #1
    // 0x34ddd4: lsl             x1, x7, #1
    // 0x34ddd8: add             x7, x1, #8
    // 0x34dddc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x34dddc: add             x16, x4, x7, lsl #2
    //     0x34dde0: ldur            x8, [x16, #0x17]
    // 0x34dde4: r16 = "rect"
    //     0x34dde4: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x34dde8: cmp             x8, x16
    // 0x34ddec: b.ne            #0x34de0c
    // 0x34ddf0: add             x7, x1, #0xa
    // 0x34ddf4: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x34ddf4: add             x16, x4, x7, lsl #2
    //     0x34ddf8: ldur            x1, [x16, #0x17]
    // 0x34ddfc: sub             x4, x0, x1
    // 0x34de00: add             x0, fp, x4, lsl #2
    // 0x34de04: ldr             x0, [x0, #8]
    // 0x34de08: b               #0x34de10
    // 0x34de0c: r0 = Null
    //     0x34de0c: mov             x0, NULL
    // 0x34de10: LoadField: r1 = r2->field_27
    //     0x34de10: ldur            x1, [x2, #0x27]
    // 0x34de14: CheckStackOverflow
    //     0x34de14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34de18: cmp             SP, x16
    //     0x34de1c: b.ls            #0x34de3c
    // 0x34de20: stp             x0, x5, [SP, #0x10]
    // 0x34de24: stp             x3, x6, [SP]
    // 0x34de28: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x34de28: ldr             x4, [PP, #0x4fc0]  ; [pp+0x4fc0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x34de2c: r0 = showOnScreen()
    //     0x34de2c: bl              #0x383cec  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x34de30: LeaveFrame
    //     0x34de30: mov             SP, fp
    //     0x34de34: ldp             fp, lr, [SP], #0x10
    // 0x34de38: ret
    //     0x34de38: ret             
    // 0x34de3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34de3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34de40: b               #0x34de20
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x35360c, size: 0x48
    // 0x35360c: EnterFrame
    //     0x35360c: stp             fp, lr, [SP, #-0x10]!
    //     0x353610: mov             fp, SP
    // 0x353614: AllocStack(0x8)
    //     0x353614: sub             SP, SP, #8
    // 0x353618: SetupParameters(RenderObject this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x353618: mov             x0, x1
    //     0x35361c: mov             x1, x2
    //     0x353620: mov             x2, x3
    // 0x353624: CheckStackOverflow
    //     0x353624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x353628: cmp             SP, x16
    //     0x35362c: b.ls            #0x35364c
    // 0x353630: str             x5, [SP]
    // 0x353634: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x353634: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x353638: r0 = updateWith()
    //     0x353638: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x35363c: r0 = Null
    //     0x35363c: mov             x0, NULL
    // 0x353640: LeaveFrame
    //     0x353640: mov             SP, fp
    //     0x353644: ldp             fp, lr, [SP], #0x10
    // 0x353648: ret
    //     0x353648: ret             
    // 0x35364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35364c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x353650: b               #0x353630
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x354de4, size: 0xa4
    // 0x354de4: EnterFrame
    //     0x354de4: stp             fp, lr, [SP, #-0x10]!
    //     0x354de8: mov             fp, SP
    // 0x354dec: AllocStack(0x8)
    //     0x354dec: sub             SP, SP, #8
    // 0x354df0: SetupParameters(RenderObject this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x354df0: mov             x0, x2
    //     0x354df4: mov             x4, x1
    //     0x354df8: mov             x3, x2
    //     0x354dfc: stur            x2, [fp, #-8]
    // 0x354e00: r2 = Null
    //     0x354e00: mov             x2, NULL
    // 0x354e04: r1 = Null
    //     0x354e04: mov             x1, NULL
    // 0x354e08: r4 = 60
    //     0x354e08: movz            x4, #0x3c
    // 0x354e0c: tbz             w0, #0, #0x354e18
    // 0x354e10: r4 = LoadClassIdInstr(r0)
    //     0x354e10: ldur            x4, [x0, #-1]
    //     0x354e14: ubfx            x4, x4, #0xc, #0x14
    // 0x354e18: sub             x4, x4, #0xf7a
    // 0x354e1c: cmp             x4, #0xe3
    // 0x354e20: b.ls            #0x354e34
    // 0x354e24: r8 = RenderObject
    //     0x354e24: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x354e28: r3 = Null
    //     0x354e28: add             x3, PP, #0x41, lsl #12  ; [pp+0x41588] Null
    //     0x354e2c: ldr             x3, [x3, #0x588]
    // 0x354e30: r0 = RenderObject()
    //     0x354e30: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x354e34: ldur            x0, [fp, #-8]
    // 0x354e38: LoadField: r1 = r0->field_7
    //     0x354e38: ldur            x1, [x0, #7]
    // 0x354e3c: r2 = LoadClassIdInstr(r1)
    //     0x354e3c: ldur            x2, [x1, #-1]
    //     0x354e40: ubfx            x2, x2, #0xc, #0x14
    // 0x354e44: r17 = -4208
    //     0x354e44: movn            x17, #0x106f
    // 0x354e48: add             x16, x2, x17
    // 0x354e4c: cmp             x16, #0x1c
    // 0x354e50: b.ls            #0x354e78
    // 0x354e54: r0 = ParentData()
    //     0x354e54: bl              #0x35387c  ; AllocateParentDataStub -> ParentData (size=0x8)
    // 0x354e58: ldur            x1, [fp, #-8]
    // 0x354e5c: stur            x0, [x1, #7]
    // 0x354e60: ldurb           w16, [x1, #-1]
    // 0x354e64: ldurb           w17, [x0, #-1]
    // 0x354e68: and             x16, x17, x16, lsr #2
    // 0x354e6c: tst             x16, HEAP, lsr #32
    // 0x354e70: b.eq            #0x354e78
    // 0x354e74: r0 = WriteBarrierWrappers()
    //     0x354e74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354e78: r0 = Null
    //     0x354e78: mov             x0, NULL
    // 0x354e7c: LeaveFrame
    //     0x354e7c: mov             SP, fp
    //     0x354e80: ldp             fp, lr, [SP], #0x10
    // 0x354e84: ret
    //     0x354e84: ret             
  }
  set _ layer=(/* No info */) {
    // ** addr: 0x356aa0, size: 0x38
    // 0x356aa0: EnterFrame
    //     0x356aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x356aa4: mov             fp, SP
    // 0x356aa8: CheckStackOverflow
    //     0x356aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356aac: cmp             SP, x16
    //     0x356ab0: b.ls            #0x356ad0
    // 0x356ab4: LoadField: r0 = r1->field_4f
    //     0x356ab4: ldur            x0, [x1, #0x4f]
    // 0x356ab8: mov             x1, x0
    // 0x356abc: r0 = layer=()
    //     0x356abc: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x356ac0: r0 = Null
    //     0x356ac0: mov             x0, NULL
    // 0x356ac4: LeaveFrame
    //     0x356ac4: mov             SP, fp
    //     0x356ac8: ldp             fp, lr, [SP], #0x10
    // 0x356acc: ret
    //     0x356acc: ret             
    // 0x356ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356ad4: b               #0x356ab4
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x383cec, size: 0x1d8
    // 0x383cec: EnterFrame
    //     0x383cec: stp             fp, lr, [SP, #-0x10]!
    //     0x383cf0: mov             fp, SP
    // 0x383cf4: AllocStack(0x48)
    //     0x383cf4: sub             SP, SP, #0x48
    // 0x383cf8: mov             x2, x1
    // 0x383cfc: stur            x1, [fp, #-0x28]
    // 0x383d00: LoadField: r0 = r4->field_1f
    //     0x383d00: ldur            x0, [x4, #0x1f]
    // 0x383d04: LoadField: r1 = r4->field_37
    //     0x383d04: ldur            x1, [x4, #0x37]
    // 0x383d08: r16 = "curve"
    //     0x383d08: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x383d0c: cmp             x1, x16
    // 0x383d10: b.ne            #0x383d30
    // 0x383d14: LoadField: r1 = r4->field_3f
    //     0x383d14: ldur            x1, [x4, #0x3f]
    // 0x383d18: sub             x3, x0, x1
    // 0x383d1c: add             x1, fp, x3, lsl #2
    // 0x383d20: ldr             x1, [x1, #8]
    // 0x383d24: mov             x3, x1
    // 0x383d28: r1 = 1
    //     0x383d28: movz            x1, #0x1
    // 0x383d2c: b               #0x383d38
    // 0x383d30: r3 = Instance_Cubic
    //     0x383d30: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x383d34: r1 = 0
    //     0x383d34: movz            x1, #0
    // 0x383d38: stur            x3, [fp, #-0x20]
    // 0x383d3c: lsl             x5, x1, #1
    // 0x383d40: lsl             x6, x5, #1
    // 0x383d44: add             x7, x6, #8
    // 0x383d48: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x383d48: add             x16, x4, x7, lsl #2
    //     0x383d4c: ldur            x8, [x16, #0x17]
    // 0x383d50: r16 = "descendant"
    //     0x383d50: ldr             x16, [PP, #0x4fb0]  ; [pp+0x4fb0] "descendant"
    // 0x383d54: cmp             x8, x16
    // 0x383d58: b.ne            #0x383d88
    // 0x383d5c: add             x1, x6, #0xa
    // 0x383d60: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x383d60: add             x16, x4, x1, lsl #2
    //     0x383d64: ldur            x6, [x16, #0x17]
    // 0x383d68: sub             x1, x0, x6
    // 0x383d6c: add             x6, fp, x1, lsl #2
    // 0x383d70: ldr             x6, [x6, #8]
    // 0x383d74: add             x1, x5, #2
    // 0x383d78: asr             x5, x1, #1
    // 0x383d7c: mov             x1, x5
    // 0x383d80: mov             x5, x6
    // 0x383d84: b               #0x383d8c
    // 0x383d88: r5 = Null
    //     0x383d88: mov             x5, NULL
    // 0x383d8c: stur            x5, [fp, #-0x18]
    // 0x383d90: lsl             x6, x1, #1
    // 0x383d94: lsl             x7, x6, #1
    // 0x383d98: add             x8, x7, #8
    // 0x383d9c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x383d9c: add             x16, x4, x8, lsl #2
    //     0x383da0: ldur            x9, [x16, #0x17]
    // 0x383da4: r16 = "duration"
    //     0x383da4: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x383da8: cmp             x9, x16
    // 0x383dac: b.ne            #0x383ddc
    // 0x383db0: add             x1, x7, #0xa
    // 0x383db4: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x383db4: add             x16, x4, x1, lsl #2
    //     0x383db8: ldur            x7, [x16, #0x17]
    // 0x383dbc: sub             x1, x0, x7
    // 0x383dc0: add             x7, fp, x1, lsl #2
    // 0x383dc4: ldr             x7, [x7, #8]
    // 0x383dc8: add             x1, x6, #2
    // 0x383dcc: asr             x6, x1, #1
    // 0x383dd0: mov             x1, x6
    // 0x383dd4: mov             x6, x7
    // 0x383dd8: b               #0x383de0
    // 0x383ddc: r6 = Instance_Duration
    //     0x383ddc: ldr             x6, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x383de0: stur            x6, [fp, #-0x10]
    // 0x383de4: lsl             x7, x1, #1
    // 0x383de8: lsl             x1, x7, #1
    // 0x383dec: add             x7, x1, #8
    // 0x383df0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x383df0: add             x16, x4, x7, lsl #2
    //     0x383df4: ldur            x8, [x16, #0x17]
    // 0x383df8: r16 = "rect"
    //     0x383df8: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x383dfc: cmp             x8, x16
    // 0x383e00: b.ne            #0x383e24
    // 0x383e04: add             x7, x1, #0xa
    // 0x383e08: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x383e08: add             x16, x4, x7, lsl #2
    //     0x383e0c: ldur            x1, [x16, #0x17]
    // 0x383e10: sub             x4, x0, x1
    // 0x383e14: add             x0, fp, x4, lsl #2
    // 0x383e18: ldr             x0, [x0, #8]
    // 0x383e1c: mov             x4, x0
    // 0x383e20: b               #0x383e28
    // 0x383e24: r4 = Null
    //     0x383e24: mov             x4, NULL
    // 0x383e28: stur            x4, [fp, #-8]
    // 0x383e2c: CheckStackOverflow
    //     0x383e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383e30: cmp             SP, x16
    //     0x383e34: b.ls            #0x383ebc
    // 0x383e38: r0 = LoadClassIdInstr(r2)
    //     0x383e38: ldur            x0, [x2, #-1]
    //     0x383e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x383e40: mov             x1, x2
    // 0x383e44: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x383e44: movz            x17, #0xddc4
    //     0x383e48: movk            x17, #0x2, lsl #16
    //     0x383e4c: add             lr, x0, x17
    //     0x383e50: ldr             lr, [x21, lr, lsl #3]
    //     0x383e54: blr             lr
    // 0x383e58: cmp             x0, NULL
    // 0x383e5c: b.eq            #0x383eac
    // 0x383e60: ldur            x1, [fp, #-0x18]
    // 0x383e64: cmp             x1, NULL
    // 0x383e68: b.ne            #0x383e70
    // 0x383e6c: ldur            x1, [fp, #-0x28]
    // 0x383e70: r2 = LoadClassIdInstr(r0)
    //     0x383e70: ldur            x2, [x0, #-1]
    //     0x383e74: ubfx            x2, x2, #0xc, #0x14
    // 0x383e78: ldur            x16, [fp, #-8]
    // 0x383e7c: stp             x16, x1, [SP, #0x10]
    // 0x383e80: ldur            x16, [fp, #-0x10]
    // 0x383e84: ldur            lr, [fp, #-0x20]
    // 0x383e88: stp             lr, x16, [SP]
    // 0x383e8c: mov             x1, x0
    // 0x383e90: mov             x0, x2
    // 0x383e94: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x383e94: ldr             x4, [PP, #0x4fc0]  ; [pp+0x4fc0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x383e98: r0 = GDT[cid_x0 + 0x2d5c7]()
    //     0x383e98: movz            x17, #0xd5c7
    //     0x383e9c: movk            x17, #0x2, lsl #16
    //     0x383ea0: add             lr, x0, x17
    //     0x383ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x383ea8: blr             lr
    // 0x383eac: r0 = Null
    //     0x383eac: mov             x0, NULL
    // 0x383eb0: LeaveFrame
    //     0x383eb0: mov             SP, fp
    //     0x383eb4: ldp             fp, lr, [SP], #0x10
    // 0x383eb8: ret
    //     0x383eb8: ret             
    // 0x383ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383ec0: b               #0x383e38
  }
  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x38597c, size: 0x98
    // 0x38597c: EnterFrame
    //     0x38597c: stp             fp, lr, [SP, #-0x10]!
    //     0x385980: mov             fp, SP
    // 0x385984: AllocStack(0x10)
    //     0x385984: sub             SP, SP, #0x10
    // 0x385988: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x385988: mov             x3, x2
    //     0x38598c: stur            x2, [fp, #-8]
    // 0x385990: CheckStackOverflow
    //     0x385990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385994: cmp             SP, x16
    //     0x385998: b.ls            #0x385a0c
    // 0x38599c: mov             x0, x3
    // 0x3859a0: r2 = Null
    //     0x3859a0: mov             x2, NULL
    // 0x3859a4: r1 = Null
    //     0x3859a4: mov             x1, NULL
    // 0x3859a8: r4 = 60
    //     0x3859a8: movz            x4, #0x3c
    // 0x3859ac: tbz             w0, #0, #0x3859b8
    // 0x3859b0: r4 = LoadClassIdInstr(r0)
    //     0x3859b0: ldur            x4, [x0, #-1]
    //     0x3859b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3859b8: sub             x4, x4, #0xf69
    // 0x3859bc: cmp             x4, #3
    // 0x3859c0: b.ls            #0x3859d4
    // 0x3859c4: r8 = OffsetLayer?
    //     0x3859c4: ldr             x8, [PP, #0x29e0]  ; [pp+0x29e0] Type: OffsetLayer?
    // 0x3859c8: r3 = Null
    //     0x3859c8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41578] Null
    //     0x3859cc: ldr             x3, [x3, #0x578]
    // 0x3859d0: r0 = DefaultNullableTypeTest()
    //     0x3859d0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x3859d4: ldur            x0, [fp, #-8]
    // 0x3859d8: cmp             x0, NULL
    // 0x3859dc: b.ne            #0x385a00
    // 0x3859e0: r0 = OffsetLayer()
    //     0x3859e0: bl              #0x35c640  ; AllocateOffsetLayerStub -> OffsetLayer (size=0x78)
    // 0x3859e4: mov             x2, x0
    // 0x3859e8: r0 = Instance_Offset
    //     0x3859e8: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3859ec: stur            x2, [fp, #-0x10]
    // 0x3859f0: StoreField: r2->field_6f = r0
    //     0x3859f0: stur            x0, [x2, #0x6f]
    // 0x3859f4: mov             x1, x2
    // 0x3859f8: r0 = Layer()
    //     0x3859f8: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x3859fc: ldur            x0, [fp, #-0x10]
    // 0x385a00: LeaveFrame
    //     0x385a00: mov             SP, fp
    //     0x385a04: ldp             fp, lr, [SP], #0x10
    // 0x385a08: ret
    //     0x385a08: ret             
    // 0x385a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385a10: b               #0x38599c
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x391de0, size: 0x24
    // 0x391de0: EnterFrame
    //     0x391de0: stp             fp, lr, [SP, #-0x10]!
    //     0x391de4: mov             fp, SP
    // 0x391de8: ldr             x2, [fp, #0x10]
    // 0x391dec: r1 = Function 'showOnScreen':.
    //     0x391dec: add             x1, PP, #0x41, lsl #12  ; [pp+0x41558] AnonymousClosure: (0x34dce0), in [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen (0x383cec)
    //     0x391df0: ldr             x1, [x1, #0x558]
    // 0x391df4: r0 = AllocateClosure()
    //     0x391df4: bl              #0x136e268  ; AllocateClosureStub
    // 0x391df8: LeaveFrame
    //     0x391df8: mov             SP, fp
    //     0x391dfc: ldp             fp, lr, [SP], #0x10
    // 0x391e00: ret
    //     0x391e00: ret             
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x39424c, size: 0x12c
    // 0x39424c: EnterFrame
    //     0x39424c: stp             fp, lr, [SP, #-0x10]!
    //     0x394250: mov             fp, SP
    // 0x394254: AllocStack(0x20)
    //     0x394254: sub             SP, SP, #0x20
    // 0x394258: SetupParameters(RenderObject this /* r1 => r0, fp-0x20 */)
    //     0x394258: mov             x0, x1
    //     0x39425c: stur            x1, [fp, #-0x20]
    // 0x394260: CheckStackOverflow
    //     0x394260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394264: cmp             SP, x16
    //     0x394268: b.ls            #0x394370
    // 0x39426c: LoadField: r1 = r0->field_27
    //     0x39426c: ldur            x1, [x0, #0x27]
    // 0x394270: tbnz            w1, #4, #0x394284
    // 0x394274: r0 = Null
    //     0x394274: mov             x0, NULL
    // 0x394278: LeaveFrame
    //     0x394278: mov             SP, fp
    //     0x39427c: ldp             fp, lr, [SP], #0x10
    // 0x394280: ret
    //     0x394280: ret             
    // 0x394284: r1 = true
    //     0x394284: add             x1, NULL, #0x20  ; true
    // 0x394288: StoreField: r0->field_27 = r1
    //     0x394288: stur            x1, [x0, #0x27]
    // 0x39428c: LoadField: r2 = r0->field_1f
    //     0x39428c: ldur            x2, [x0, #0x1f]
    // 0x394290: stur            x2, [fp, #-0x18]
    // 0x394294: cmp             x2, NULL
    // 0x394298: b.eq            #0x39432c
    // 0x39429c: LoadField: r1 = r0->field_2f
    //     0x39429c: ldur            x1, [x0, #0x2f]
    // 0x3942a0: cmp             x1, NULL
    // 0x3942a4: b.eq            #0x39432c
    // 0x3942a8: tbnz            w1, #4, #0x39432c
    // 0x3942ac: LoadField: r3 = r2->field_37
    //     0x3942ac: ldur            x3, [x2, #0x37]
    // 0x3942b0: stur            x3, [fp, #-0x10]
    // 0x3942b4: LoadField: r1 = r3->field_f
    //     0x3942b4: ldur            x1, [x3, #0xf]
    // 0x3942b8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3942b8: ldur            x4, [x3, #0x17]
    // 0x3942bc: LoadField: r5 = r4->field_f
    //     0x3942bc: ldur            x5, [x4, #0xf]
    // 0x3942c0: asr             x4, x1, #1
    // 0x3942c4: stur            x4, [fp, #-8]
    // 0x3942c8: asr             x1, x5, #1
    // 0x3942cc: cmp             x4, x1
    // 0x3942d0: b.ne            #0x3942dc
    // 0x3942d4: mov             x1, x3
    // 0x3942d8: r0 = _growToNextCapacity()
    //     0x3942d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3942dc: ldur            x0, [fp, #-0x10]
    // 0x3942e0: ldur            x2, [fp, #-8]
    // 0x3942e4: add             x1, x2, #1
    // 0x3942e8: lsl             x3, x1, #1
    // 0x3942ec: StoreField: r0->field_f = r3
    //     0x3942ec: stur            x3, [x0, #0xf]
    // 0x3942f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3942f0: ldur            x1, [x0, #0x17]
    // 0x3942f4: ldur            x0, [fp, #-0x20]
    // 0x3942f8: add             x25, x1, x2, lsl #3
    // 0x3942fc: add             x25, x25, #0x17
    // 0x394300: str             x0, [x25]
    // 0x394304: tbz             w0, #0, #0x394320
    // 0x394308: ldurb           w16, [x1, #-1]
    // 0x39430c: ldurb           w17, [x0, #-1]
    // 0x394310: and             x16, x17, x16, lsr #2
    // 0x394314: tst             x16, HEAP, lsr #32
    // 0x394318: b.eq            #0x394320
    // 0x39431c: r0 = ArrayWriteBarrier()
    //     0x39431c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x394320: ldur            x1, [fp, #-0x18]
    // 0x394324: r0 = requestVisualUpdate()
    //     0x394324: bl              #0x69840  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x394328: b               #0x394360
    // 0x39432c: ldur            x2, [fp, #-0x20]
    // 0x394330: r0 = LoadClassIdInstr(r2)
    //     0x394330: ldur            x0, [x2, #-1]
    //     0x394334: ubfx            x0, x0, #0xc, #0x14
    // 0x394338: mov             x1, x2
    // 0x39433c: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x39433c: movz            x17, #0xddc4
    //     0x394340: movk            x17, #0x2, lsl #16
    //     0x394344: add             lr, x0, x17
    //     0x394348: ldr             lr, [x21, lr, lsl #3]
    //     0x39434c: blr             lr
    // 0x394350: cmp             x0, NULL
    // 0x394354: b.eq            #0x394360
    // 0x394358: ldur            x1, [fp, #-0x20]
    // 0x39435c: r0 = markParentNeedsLayout()
    //     0x39435c: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x394360: r0 = Null
    //     0x394360: mov             x0, NULL
    // 0x394364: LeaveFrame
    //     0x394364: mov             SP, fp
    //     0x394368: ldp             fp, lr, [SP], #0x10
    // 0x39436c: ret
    //     0x39436c: ret             
    // 0x394370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394374: b               #0x39426c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x39571c, size: 0x3c
    // 0x39571c: EnterFrame
    //     0x39571c: stp             fp, lr, [SP, #-0x10]!
    //     0x395720: mov             fp, SP
    // 0x395724: CheckStackOverflow
    //     0x395724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395728: cmp             SP, x16
    //     0x39572c: b.ls            #0x395750
    // 0x395730: LoadField: r0 = r1->field_4f
    //     0x395730: ldur            x0, [x1, #0x4f]
    // 0x395734: mov             x1, x0
    // 0x395738: r2 = Null
    //     0x395738: mov             x2, NULL
    // 0x39573c: r0 = layer=()
    //     0x39573c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x395740: r0 = Null
    //     0x395740: mov             x0, NULL
    // 0x395744: LeaveFrame
    //     0x395744: mov             SP, fp
    //     0x395748: ldp             fp, lr, [SP], #0x10
    // 0x39574c: ret
    //     0x39574c: ret             
    // 0x395750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395754: b               #0x395730
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x396230, size: 0x1dc
    // 0x396230: EnterFrame
    //     0x396230: stp             fp, lr, [SP, #-0x10]!
    //     0x396234: mov             fp, SP
    // 0x396238: AllocStack(0x18)
    //     0x396238: sub             SP, SP, #0x18
    // 0x39623c: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x39623c: mov             x2, x1
    //     0x396240: stur            x1, [fp, #-8]
    // 0x396244: CheckStackOverflow
    //     0x396244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396248: cmp             SP, x16
    //     0x39624c: b.ls            #0x3963f4
    // 0x396250: LoadField: r0 = r2->field_67
    //     0x396250: ldur            x0, [x2, #0x67]
    // 0x396254: tbnz            w0, #4, #0x396268
    // 0x396258: r0 = Null
    //     0x396258: mov             x0, NULL
    // 0x39625c: LeaveFrame
    //     0x39625c: mov             SP, fp
    //     0x396260: ldp             fp, lr, [SP], #0x10
    // 0x396264: ret
    //     0x396264: ret             
    // 0x396268: r0 = true
    //     0x396268: add             x0, NULL, #0x20  ; true
    // 0x39626c: StoreField: r2->field_67 = r0
    //     0x39626c: stur            x0, [x2, #0x67]
    // 0x396270: r0 = LoadClassIdInstr(r2)
    //     0x396270: ldur            x0, [x2, #-1]
    //     0x396274: ubfx            x0, x0, #0xc, #0x14
    // 0x396278: mov             x1, x2
    // 0x39627c: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0x39627c: movz            x17, #0xdbe7
    //     0x396280: movk            x17, #0x2, lsl #16
    //     0x396284: add             lr, x0, x17
    //     0x396288: ldr             lr, [x21, lr, lsl #3]
    //     0x39628c: blr             lr
    // 0x396290: tbnz            w0, #4, #0x39634c
    // 0x396294: ldur            x0, [fp, #-8]
    // 0x396298: LoadField: r1 = r0->field_47
    //     0x396298: ldur            x1, [x0, #0x47]
    // 0x39629c: r16 = Sentinel
    //     0x39629c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3962a0: cmp             x1, x16
    // 0x3962a4: b.eq            #0x3963fc
    // 0x3962a8: tbnz            w1, #4, #0x396344
    // 0x3962ac: LoadField: r1 = r0->field_1f
    //     0x3962ac: ldur            x1, [x0, #0x1f]
    // 0x3962b0: cmp             x1, NULL
    // 0x3962b4: b.eq            #0x3963e4
    // 0x3962b8: LoadField: r2 = r1->field_47
    //     0x3962b8: ldur            x2, [x1, #0x47]
    // 0x3962bc: stur            x2, [fp, #-0x18]
    // 0x3962c0: LoadField: r1 = r2->field_f
    //     0x3962c0: ldur            x1, [x2, #0xf]
    // 0x3962c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3962c4: ldur            x3, [x2, #0x17]
    // 0x3962c8: LoadField: r4 = r3->field_f
    //     0x3962c8: ldur            x4, [x3, #0xf]
    // 0x3962cc: asr             x3, x1, #1
    // 0x3962d0: stur            x3, [fp, #-0x10]
    // 0x3962d4: asr             x1, x4, #1
    // 0x3962d8: cmp             x3, x1
    // 0x3962dc: b.ne            #0x3962e8
    // 0x3962e0: mov             x1, x2
    // 0x3962e4: r0 = _growToNextCapacity()
    //     0x3962e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3962e8: ldur            x2, [fp, #-8]
    // 0x3962ec: ldur            x0, [fp, #-0x18]
    // 0x3962f0: ldur            x3, [fp, #-0x10]
    // 0x3962f4: add             x1, x3, #1
    // 0x3962f8: lsl             x4, x1, #1
    // 0x3962fc: StoreField: r0->field_f = r4
    //     0x3962fc: stur            x4, [x0, #0xf]
    // 0x396300: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x396300: ldur            x1, [x0, #0x17]
    // 0x396304: mov             x0, x2
    // 0x396308: add             x25, x1, x3, lsl #3
    // 0x39630c: add             x25, x25, #0x17
    // 0x396310: str             x0, [x25]
    // 0x396314: tbz             w0, #0, #0x396330
    // 0x396318: ldurb           w16, [x1, #-1]
    // 0x39631c: ldurb           w17, [x0, #-1]
    // 0x396320: and             x16, x17, x16, lsr #2
    // 0x396324: tst             x16, HEAP, lsr #32
    // 0x396328: b.eq            #0x396330
    // 0x39632c: r0 = ArrayWriteBarrier()
    //     0x39632c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x396330: LoadField: r1 = r2->field_1f
    //     0x396330: ldur            x1, [x2, #0x1f]
    // 0x396334: cmp             x1, NULL
    // 0x396338: b.eq            #0x396404
    // 0x39633c: r0 = requestVisualUpdate()
    //     0x39633c: bl              #0x69840  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x396340: b               #0x3963e4
    // 0x396344: mov             x2, x0
    // 0x396348: b               #0x396350
    // 0x39634c: ldur            x2, [fp, #-8]
    // 0x396350: r0 = LoadClassIdInstr(r2)
    //     0x396350: ldur            x0, [x2, #-1]
    //     0x396354: ubfx            x0, x0, #0xc, #0x14
    // 0x396358: mov             x1, x2
    // 0x39635c: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x39635c: movz            x17, #0xddc4
    //     0x396360: movk            x17, #0x2, lsl #16
    //     0x396364: add             lr, x0, x17
    //     0x396368: ldr             lr, [x21, lr, lsl #3]
    //     0x39636c: blr             lr
    // 0x396370: cmp             x0, NULL
    // 0x396374: b.eq            #0x3963cc
    // 0x396378: ldur            x1, [fp, #-8]
    // 0x39637c: r0 = LoadClassIdInstr(r1)
    //     0x39637c: ldur            x0, [x1, #-1]
    //     0x396380: ubfx            x0, x0, #0xc, #0x14
    // 0x396384: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x396384: movz            x17, #0xddc4
    //     0x396388: movk            x17, #0x2, lsl #16
    //     0x39638c: add             lr, x0, x17
    //     0x396390: ldr             lr, [x21, lr, lsl #3]
    //     0x396394: blr             lr
    // 0x396398: cmp             x0, NULL
    // 0x39639c: b.eq            #0x396408
    // 0x3963a0: r1 = LoadClassIdInstr(r0)
    //     0x3963a0: ldur            x1, [x0, #-1]
    //     0x3963a4: ubfx            x1, x1, #0xc, #0x14
    // 0x3963a8: mov             x16, x0
    // 0x3963ac: mov             x0, x1
    // 0x3963b0: mov             x1, x16
    // 0x3963b4: r0 = GDT[cid_x0 + 0x2c0ba]()
    //     0x3963b4: movz            x17, #0xc0ba
    //     0x3963b8: movk            x17, #0x2, lsl #16
    //     0x3963bc: add             lr, x0, x17
    //     0x3963c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3963c4: blr             lr
    // 0x3963c8: b               #0x3963e4
    // 0x3963cc: ldur            x1, [fp, #-8]
    // 0x3963d0: LoadField: r0 = r1->field_1f
    //     0x3963d0: ldur            x0, [x1, #0x1f]
    // 0x3963d4: cmp             x0, NULL
    // 0x3963d8: b.eq            #0x3963e4
    // 0x3963dc: mov             x1, x0
    // 0x3963e0: r0 = requestVisualUpdate()
    //     0x3963e0: bl              #0x69840  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x3963e4: r0 = Null
    //     0x3963e4: mov             x0, NULL
    // 0x3963e8: LeaveFrame
    //     0x3963e8: mov             SP, fp
    //     0x3963ec: ldp             fp, lr, [SP], #0x10
    // 0x3963f0: ret
    //     0x3963f0: ret             
    // 0x3963f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3963f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3963f8: b               #0x396250
    // 0x3963fc: r9 = _wasRepaintBoundary
    //     0x3963fc: ldr             x9, [PP, #0x2a98]  ; [pp+0x2a98] Field <RenderObject._wasRepaintBoundary@244266271>: late (offset: 0x48)
    // 0x396400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x396400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x396404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x396404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x396408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x396408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x397ffc, size: 0x60
    // 0x397ffc: EnterFrame
    //     0x397ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x398000: mov             fp, SP
    // 0x398004: mov             x0, x3
    // 0x398008: mov             x5, x1
    // 0x39800c: mov             x4, x2
    // 0x398010: r2 = Null
    //     0x398010: mov             x2, NULL
    // 0x398014: r1 = Null
    //     0x398014: mov             x1, NULL
    // 0x398018: r4 = 60
    //     0x398018: movz            x4, #0x3c
    // 0x39801c: tbz             w0, #0, #0x398028
    // 0x398020: r4 = LoadClassIdInstr(r0)
    //     0x398020: ldur            x4, [x0, #-1]
    //     0x398024: ubfx            x4, x4, #0xc, #0x14
    // 0x398028: r17 = -4570
    //     0x398028: movn            x17, #0x11d9
    // 0x39802c: add             x4, x4, x17
    // 0x398030: cmp             x4, #2
    // 0x398034: b.ls            #0x39804c
    // 0x398038: r8 = HitTestEntry<HitTestTarget>
    //     0x398038: add             x8, PP, #0x41, lsl #12  ; [pp+0x41560] Type: HitTestEntry<HitTestTarget>
    //     0x39803c: ldr             x8, [x8, #0x560]
    // 0x398040: r3 = Null
    //     0x398040: add             x3, PP, #0x41, lsl #12  ; [pp+0x41568] Null
    //     0x398044: ldr             x3, [x3, #0x568]
    // 0x398048: r0 = HitTestEntry<HitTestTarget>()
    //     0x398048: bl              #0x667a0  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x39804c: r0 = Null
    //     0x39804c: mov             x0, NULL
    // 0x398050: LeaveFrame
    //     0x398050: mov             SP, fp
    //     0x398054: ldp             fp, lr, [SP], #0x10
    // 0x398058: ret
    //     0x398058: ret             
  }
  _ scheduleInitialSemantics(/* No info */) {
    // ** addr: 0x3bdd1c, size: 0x70
    // 0x3bdd1c: EnterFrame
    //     0x3bdd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bdd20: mov             fp, SP
    // 0x3bdd24: AllocStack(0x8)
    //     0x3bdd24: sub             SP, SP, #8
    // 0x3bdd28: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x3bdd28: mov             x0, x1
    //     0x3bdd2c: stur            x1, [fp, #-8]
    // 0x3bdd30: CheckStackOverflow
    //     0x3bdd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bdd34: cmp             SP, x16
    //     0x3bdd38: b.ls            #0x3bdd7c
    // 0x3bdd3c: LoadField: r1 = r0->field_1f
    //     0x3bdd3c: ldur            x1, [x0, #0x1f]
    // 0x3bdd40: cmp             x1, NULL
    // 0x3bdd44: b.eq            #0x3bdd84
    // 0x3bdd48: LoadField: r2 = r1->field_5f
    //     0x3bdd48: ldur            x2, [x1, #0x5f]
    // 0x3bdd4c: mov             x1, x2
    // 0x3bdd50: mov             x2, x0
    // 0x3bdd54: r0 = add()
    //     0x3bdd54: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3bdd58: ldur            x0, [fp, #-8]
    // 0x3bdd5c: LoadField: r1 = r0->field_1f
    //     0x3bdd5c: ldur            x1, [x0, #0x1f]
    // 0x3bdd60: cmp             x1, NULL
    // 0x3bdd64: b.eq            #0x3bdd88
    // 0x3bdd68: r0 = requestVisualUpdate()
    //     0x3bdd68: bl              #0x69840  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x3bdd6c: r0 = Null
    //     0x3bdd6c: mov             x0, NULL
    // 0x3bdd70: LeaveFrame
    //     0x3bdd70: mov             SP, fp
    //     0x3bdd74: ldp             fp, lr, [SP], #0x10
    // 0x3bdd78: ret
    //     0x3bdd78: ret             
    // 0x3bdd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bdd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bdd80: b               #0x3bdd3c
    // 0x3bdd84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bdd84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bdd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bdd88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialPaint(/* No info */) {
    // ** addr: 0x3bde44, size: 0xc8
    // 0x3bde44: EnterFrame
    //     0x3bde44: stp             fp, lr, [SP, #-0x10]!
    //     0x3bde48: mov             fp, SP
    // 0x3bde4c: AllocStack(0x18)
    //     0x3bde4c: sub             SP, SP, #0x18
    // 0x3bde50: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x3bde50: mov             x0, x1
    //     0x3bde54: stur            x1, [fp, #-8]
    // 0x3bde58: CheckStackOverflow
    //     0x3bde58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bde5c: cmp             SP, x16
    //     0x3bde60: b.ls            #0x3bdf00
    // 0x3bde64: LoadField: r1 = r0->field_4f
    //     0x3bde64: ldur            x1, [x0, #0x4f]
    // 0x3bde68: r0 = layer=()
    //     0x3bde68: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x3bde6c: ldur            x0, [fp, #-8]
    // 0x3bde70: LoadField: r1 = r0->field_1f
    //     0x3bde70: ldur            x1, [x0, #0x1f]
    // 0x3bde74: cmp             x1, NULL
    // 0x3bde78: b.eq            #0x3bdf08
    // 0x3bde7c: LoadField: r2 = r1->field_47
    //     0x3bde7c: ldur            x2, [x1, #0x47]
    // 0x3bde80: stur            x2, [fp, #-0x18]
    // 0x3bde84: LoadField: r1 = r2->field_f
    //     0x3bde84: ldur            x1, [x2, #0xf]
    // 0x3bde88: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3bde88: ldur            x3, [x2, #0x17]
    // 0x3bde8c: LoadField: r4 = r3->field_f
    //     0x3bde8c: ldur            x4, [x3, #0xf]
    // 0x3bde90: asr             x3, x1, #1
    // 0x3bde94: stur            x3, [fp, #-0x10]
    // 0x3bde98: asr             x1, x4, #1
    // 0x3bde9c: cmp             x3, x1
    // 0x3bdea0: b.ne            #0x3bdeac
    // 0x3bdea4: mov             x1, x2
    // 0x3bdea8: r0 = _growToNextCapacity()
    //     0x3bdea8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3bdeac: ldur            x2, [fp, #-0x18]
    // 0x3bdeb0: ldur            x3, [fp, #-0x10]
    // 0x3bdeb4: add             x4, x3, #1
    // 0x3bdeb8: lsl             x5, x4, #1
    // 0x3bdebc: StoreField: r2->field_f = r5
    //     0x3bdebc: stur            x5, [x2, #0xf]
    // 0x3bdec0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3bdec0: ldur            x1, [x2, #0x17]
    // 0x3bdec4: ldur            x0, [fp, #-8]
    // 0x3bdec8: add             x25, x1, x3, lsl #3
    // 0x3bdecc: add             x25, x25, #0x17
    // 0x3bded0: str             x0, [x25]
    // 0x3bded4: tbz             w0, #0, #0x3bdef0
    // 0x3bded8: ldurb           w16, [x1, #-1]
    // 0x3bdedc: ldurb           w17, [x0, #-1]
    // 0x3bdee0: and             x16, x17, x16, lsr #2
    // 0x3bdee4: tst             x16, HEAP, lsr #32
    // 0x3bdee8: b.eq            #0x3bdef0
    // 0x3bdeec: r0 = ArrayWriteBarrier()
    //     0x3bdeec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3bdef0: r0 = Null
    //     0x3bdef0: mov             x0, NULL
    // 0x3bdef4: LeaveFrame
    //     0x3bdef4: mov             SP, fp
    //     0x3bdef8: ldp             fp, lr, [SP], #0x10
    // 0x3bdefc: ret
    //     0x3bdefc: ret             
    // 0x3bdf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bdf00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bdf04: b               #0x3bde64
    // 0x3bdf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bdf08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialLayout(/* No info */) {
    // ** addr: 0x3bdf0c, size: 0xc4
    // 0x3bdf0c: EnterFrame
    //     0x3bdf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bdf10: mov             fp, SP
    // 0x3bdf14: AllocStack(0x18)
    //     0x3bdf14: sub             SP, SP, #0x18
    // 0x3bdf18: r0 = true
    //     0x3bdf18: add             x0, NULL, #0x20  ; true
    // 0x3bdf1c: mov             x2, x1
    // 0x3bdf20: stur            x1, [fp, #-0x18]
    // 0x3bdf24: CheckStackOverflow
    //     0x3bdf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bdf28: cmp             SP, x16
    //     0x3bdf2c: b.ls            #0x3bdfc4
    // 0x3bdf30: StoreField: r2->field_2f = r0
    //     0x3bdf30: stur            x0, [x2, #0x2f]
    // 0x3bdf34: LoadField: r0 = r2->field_1f
    //     0x3bdf34: ldur            x0, [x2, #0x1f]
    // 0x3bdf38: cmp             x0, NULL
    // 0x3bdf3c: b.eq            #0x3bdfcc
    // 0x3bdf40: LoadField: r3 = r0->field_37
    //     0x3bdf40: ldur            x3, [x0, #0x37]
    // 0x3bdf44: stur            x3, [fp, #-0x10]
    // 0x3bdf48: LoadField: r0 = r3->field_f
    //     0x3bdf48: ldur            x0, [x3, #0xf]
    // 0x3bdf4c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3bdf4c: ldur            x1, [x3, #0x17]
    // 0x3bdf50: LoadField: r4 = r1->field_f
    //     0x3bdf50: ldur            x4, [x1, #0xf]
    // 0x3bdf54: asr             x5, x0, #1
    // 0x3bdf58: stur            x5, [fp, #-8]
    // 0x3bdf5c: asr             x0, x4, #1
    // 0x3bdf60: cmp             x5, x0
    // 0x3bdf64: b.ne            #0x3bdf70
    // 0x3bdf68: mov             x1, x3
    // 0x3bdf6c: r0 = _growToNextCapacity()
    //     0x3bdf6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3bdf70: ldur            x2, [fp, #-0x10]
    // 0x3bdf74: ldur            x3, [fp, #-8]
    // 0x3bdf78: add             x4, x3, #1
    // 0x3bdf7c: lsl             x5, x4, #1
    // 0x3bdf80: StoreField: r2->field_f = r5
    //     0x3bdf80: stur            x5, [x2, #0xf]
    // 0x3bdf84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3bdf84: ldur            x1, [x2, #0x17]
    // 0x3bdf88: ldur            x0, [fp, #-0x18]
    // 0x3bdf8c: add             x25, x1, x3, lsl #3
    // 0x3bdf90: add             x25, x25, #0x17
    // 0x3bdf94: str             x0, [x25]
    // 0x3bdf98: tbz             w0, #0, #0x3bdfb4
    // 0x3bdf9c: ldurb           w16, [x1, #-1]
    // 0x3bdfa0: ldurb           w17, [x0, #-1]
    // 0x3bdfa4: and             x16, x17, x16, lsr #2
    // 0x3bdfa8: tst             x16, HEAP, lsr #32
    // 0x3bdfac: b.eq            #0x3bdfb4
    // 0x3bdfb0: r0 = ArrayWriteBarrier()
    //     0x3bdfb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3bdfb4: r0 = Null
    //     0x3bdfb4: mov             x0, NULL
    // 0x3bdfb8: LeaveFrame
    //     0x3bdfb8: mov             SP, fp
    //     0x3bdfbc: ldp             fp, lr, [SP], #0x10
    // 0x3bdfc0: ret
    //     0x3bdfc0: ret             
    // 0x3bdfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bdfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bdfc8: b               #0x3bdf30
    // 0x3bdfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bdfcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sendSemanticsEvent(/* No info */) {
    // ** addr: 0x7398ec, size: 0x108
    // 0x7398ec: EnterFrame
    //     0x7398ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7398f0: mov             fp, SP
    // 0x7398f4: AllocStack(0x10)
    //     0x7398f4: sub             SP, SP, #0x10
    // 0x7398f8: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7398f8: mov             x0, x1
    //     0x7398fc: stur            x1, [fp, #-8]
    //     0x739900: stur            x2, [fp, #-0x10]
    // 0x739904: CheckStackOverflow
    //     0x739904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739908: cmp             SP, x16
    //     0x73990c: b.ls            #0x7399e4
    // 0x739910: LoadField: r1 = r0->field_1f
    //     0x739910: ldur            x1, [x0, #0x1f]
    // 0x739914: cmp             x1, NULL
    // 0x739918: b.eq            #0x7399ec
    // 0x73991c: LoadField: r3 = r1->field_4f
    //     0x73991c: ldur            x3, [x1, #0x4f]
    // 0x739920: cmp             x3, NULL
    // 0x739924: b.ne            #0x739938
    // 0x739928: r0 = Null
    //     0x739928: mov             x0, NULL
    // 0x73992c: LeaveFrame
    //     0x73992c: mov             SP, fp
    //     0x739930: ldp             fp, lr, [SP], #0x10
    // 0x739934: ret
    //     0x739934: ret             
    // 0x739938: mov             x1, x0
    // 0x73993c: LoadField: r0 = r1->field_77
    //     0x73993c: ldur            x0, [x1, #0x77]
    // 0x739940: r16 = Sentinel
    //     0x739940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x739944: cmp             x0, x16
    // 0x739948: b.ne            #0x739954
    // 0x73994c: r2 = _semantics
    //     0x73994c: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Field <RenderObject._semantics@244266271>: late final (offset: 0x78)
    // 0x739950: r0 = InitLateFinalInstanceField()
    //     0x739950: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x739954: LoadField: r1 = r0->field_2f
    //     0x739954: ldur            x1, [x0, #0x2f]
    // 0x739958: cmp             x1, NULL
    // 0x73995c: b.eq            #0x739974
    // 0x739960: LoadField: r0 = r1->field_47
    //     0x739960: ldur            x0, [x1, #0x47]
    // 0x739964: tbz             w0, #4, #0x739974
    // 0x739968: ldur            x2, [fp, #-0x10]
    // 0x73996c: r0 = sendEvent()
    //     0x73996c: bl              #0x7399f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::sendEvent
    // 0x739970: b               #0x7399d4
    // 0x739974: ldur            x2, [fp, #-8]
    // 0x739978: r0 = LoadClassIdInstr(r2)
    //     0x739978: ldur            x0, [x2, #-1]
    //     0x73997c: ubfx            x0, x0, #0xc, #0x14
    // 0x739980: mov             x1, x2
    // 0x739984: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x739984: movz            x17, #0xddc4
    //     0x739988: movk            x17, #0x2, lsl #16
    //     0x73998c: add             lr, x0, x17
    //     0x739990: ldr             lr, [x21, lr, lsl #3]
    //     0x739994: blr             lr
    // 0x739998: cmp             x0, NULL
    // 0x73999c: b.eq            #0x7399d4
    // 0x7399a0: ldur            x1, [fp, #-8]
    // 0x7399a4: r0 = LoadClassIdInstr(r1)
    //     0x7399a4: ldur            x0, [x1, #-1]
    //     0x7399a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7399ac: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x7399ac: movz            x17, #0xddc4
    //     0x7399b0: movk            x17, #0x2, lsl #16
    //     0x7399b4: add             lr, x0, x17
    //     0x7399b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7399bc: blr             lr
    // 0x7399c0: cmp             x0, NULL
    // 0x7399c4: b.eq            #0x7399f0
    // 0x7399c8: mov             x1, x0
    // 0x7399cc: ldur            x2, [fp, #-0x10]
    // 0x7399d0: r0 = sendSemanticsEvent()
    //     0x7399d0: bl              #0x7398ec  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x7399d4: r0 = Null
    //     0x7399d4: mov             x0, NULL
    // 0x7399d8: LeaveFrame
    //     0x7399d8: mov             SP, fp
    //     0x7399dc: ldp             fp, lr, [SP], #0x10
    // 0x7399e0: ret
    //     0x7399e0: ret             
    // 0x7399e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7399e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7399e8: b               #0x739910
    // 0x7399ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7399ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7399f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7399f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void invokeLayoutCallback<Y0 extends Constraints>(RenderObject, (dynamic, Y0) => void) {
    // ** addr: 0xc18d2c, size: 0x104
    // 0xc18d2c: EnterFrame
    //     0xc18d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc18d30: mov             fp, SP
    // 0xc18d34: AllocStack(0x60)
    //     0xc18d34: sub             SP, SP, #0x60
    // 0xc18d38: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xc18d38: ldur            x0, [x4, #0x17]
    // 0xc18d3c: stur            x0, [fp, #-0x58]
    // 0xc18d40: cbnz            x0, #0xc18d4c
    // 0xc18d44: r3 = Null
    //     0xc18d44: mov             x3, NULL
    // 0xc18d48: b               #0xc18d5c
    // 0xc18d4c: LoadField: r1 = r4->field_27
    //     0xc18d4c: ldur            x1, [x4, #0x27]
    // 0xc18d50: add             x2, fp, x1, lsl #2
    // 0xc18d54: ldr             x2, [x2, #0x10]
    // 0xc18d58: mov             x3, x2
    // 0xc18d5c: ldr             x2, [fp, #0x18]
    // 0xc18d60: ldr             x1, [fp, #0x10]
    // 0xc18d64: stur            x3, [fp, #-0x50]
    // 0xc18d68: CheckStackOverflow
    //     0xc18d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18d6c: cmp             SP, x16
    //     0xc18d70: b.ls            #0xc18e24
    // 0xc18d74: r1 = 2
    //     0xc18d74: movz            x1, #0x2
    // 0xc18d78: r0 = AllocateContext()
    //     0xc18d78: bl              #0x136de9c  ; AllocateContextStub
    // 0xc18d7c: mov             x3, x0
    // 0xc18d80: ldr             x0, [fp, #0x18]
    // 0xc18d84: stur            x3, [fp, #-0x60]
    // 0xc18d88: ArrayStore: r3[0] = r0  ; List_8
    //     0xc18d88: stur            x0, [x3, #0x17]
    // 0xc18d8c: ldr             x1, [fp, #0x10]
    // 0xc18d90: StoreField: r3->field_1f = r1
    //     0xc18d90: stur            x1, [x3, #0x1f]
    // 0xc18d94: ldur            x1, [fp, #-0x58]
    // 0xc18d98: cbnz            x1, #0xc18da8
    // 0xc18d9c: r4 = <Constraints>
    //     0xc18d9c: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c538] TypeArguments: <Constraints>
    //     0xc18da0: ldr             x4, [x4, #0x538]
    // 0xc18da4: b               #0xc18dac
    // 0xc18da8: ldur            x4, [fp, #-0x50]
    // 0xc18dac: r1 = true
    //     0xc18dac: add             x1, NULL, #0x20  ; true
    // 0xc18db0: stur            x4, [fp, #-0x58]
    // 0xc18db4: StoreField: r0->field_37 = r1
    //     0xc18db4: stur            x1, [x0, #0x37]
    // 0xc18db8: LoadField: r5 = r0->field_1f
    //     0xc18db8: ldur            x5, [x0, #0x1f]
    // 0xc18dbc: stur            x5, [fp, #-0x50]
    // 0xc18dc0: cmp             x5, NULL
    // 0xc18dc4: b.eq            #0xc18e2c
    // 0xc18dc8: mov             x2, x3
    // 0xc18dcc: r1 = Function '<anonymous closure>':.
    //     0xc18dcc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c540] AnonymousClosure: (0xc18eac), in [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback (0xc18d2c)
    //     0xc18dd0: ldr             x1, [x1, #0x540]
    // 0xc18dd4: r0 = AllocateClosure()
    //     0xc18dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc18dd8: mov             x1, x0
    // 0xc18ddc: ldur            x0, [fp, #-0x58]
    // 0xc18de0: StoreField: r1->field_f = r0
    //     0xc18de0: stur            x0, [x1, #0xf]
    // 0xc18de4: mov             x2, x1
    // 0xc18de8: ldur            x1, [fp, #-0x50]
    // 0xc18dec: r0 = _enableMutationsToDirtySubtrees()
    //     0xc18dec: bl              #0xc18e30  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_enableMutationsToDirtySubtrees
    // 0xc18df0: ldr             x2, [fp, #0x18]
    // 0xc18df4: r3 = false
    //     0xc18df4: add             x3, NULL, #0x30  ; false
    // 0xc18df8: StoreField: r2->field_37 = r3
    //     0xc18df8: stur            x3, [x2, #0x37]
    // 0xc18dfc: r0 = Null
    //     0xc18dfc: mov             x0, NULL
    // 0xc18e00: LeaveFrame
    //     0xc18e00: mov             SP, fp
    //     0xc18e04: ldp             fp, lr, [SP], #0x10
    // 0xc18e08: ret
    //     0xc18e08: ret             
    // 0xc18e0c: sub             SP, fp, #0x60
    // 0xc18e10: ldr             x2, [fp, #0x18]
    // 0xc18e14: r3 = false
    //     0xc18e14: add             x3, NULL, #0x30  ; false
    // 0xc18e18: StoreField: r2->field_37 = r3
    //     0xc18e18: stur            x3, [x2, #0x37]
    // 0xc18e1c: r0 = ReThrow()
    //     0xc18e1c: bl              #0x136d180  ; ReThrowStub
    // 0xc18e20: brk             #0
    // 0xc18e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18e28: b               #0xc18d74
    // 0xc18e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc18e2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc18eac, size: 0xc4
    // 0xc18eac: EnterFrame
    //     0xc18eac: stp             fp, lr, [SP, #-0x10]!
    //     0xc18eb0: mov             fp, SP
    // 0xc18eb4: AllocStack(0x20)
    //     0xc18eb4: sub             SP, SP, #0x20
    // 0xc18eb8: ldr             x0, [fp, #0x10]
    // 0xc18ebc: LoadField: r1 = r0->field_27
    //     0xc18ebc: ldur            x1, [x0, #0x27]
    // 0xc18ec0: CheckStackOverflow
    //     0xc18ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18ec4: cmp             SP, x16
    //     0xc18ec8: b.ls            #0xc18f68
    // 0xc18ecc: LoadField: r2 = r0->field_f
    //     0xc18ecc: ldur            x2, [x0, #0xf]
    // 0xc18ed0: stur            x2, [fp, #-0x10]
    // 0xc18ed4: LoadField: r3 = r1->field_1f
    //     0xc18ed4: ldur            x3, [x1, #0x1f]
    // 0xc18ed8: stur            x3, [fp, #-8]
    // 0xc18edc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc18edc: ldur            x0, [x1, #0x17]
    // 0xc18ee0: r1 = LoadClassIdInstr(r0)
    //     0xc18ee0: ldur            x1, [x0, #-1]
    //     0xc18ee4: ubfx            x1, x1, #0xc, #0x14
    // 0xc18ee8: mov             x16, x0
    // 0xc18eec: mov             x0, x1
    // 0xc18ef0: mov             x1, x16
    // 0xc18ef4: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0xc18ef4: movz            x17, #0xce25
    //     0xc18ef8: movk            x17, #0x2, lsl #16
    //     0xc18efc: add             lr, x0, x17
    //     0xc18f00: ldr             lr, [x21, lr, lsl #3]
    //     0xc18f04: blr             lr
    // 0xc18f08: ldur            x1, [fp, #-0x10]
    // 0xc18f0c: mov             x3, x0
    // 0xc18f10: r2 = Null
    //     0xc18f10: mov             x2, NULL
    // 0xc18f14: stur            x3, [fp, #-0x10]
    // 0xc18f18: cmp             x1, NULL
    // 0xc18f1c: b.eq            #0xc18f3c
    // 0xc18f20: LoadField: r4 = r1->field_27
    //     0xc18f20: ldur            x4, [x1, #0x27]
    // 0xc18f24: r8 = Y0 bound Constraints
    //     0xc18f24: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c548] TypeParameter: Y0 bound Constraints
    //     0xc18f28: ldr             x8, [x8, #0x548]
    // 0xc18f2c: LoadField: r9 = r4->field_7
    //     0xc18f2c: ldur            x9, [x4, #7]
    // 0xc18f30: r3 = Null
    //     0xc18f30: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c550] Null
    //     0xc18f34: ldr             x3, [x3, #0x550]
    // 0xc18f38: blr             x9
    // 0xc18f3c: ldur            x16, [fp, #-8]
    // 0xc18f40: ldur            lr, [fp, #-0x10]
    // 0xc18f44: stp             lr, x16, [SP]
    // 0xc18f48: ldur            x0, [fp, #-8]
    // 0xc18f4c: ClosureCall
    //     0xc18f4c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc18f50: ldur            x2, [x0, #0x37]
    //     0xc18f54: blr             x2
    // 0xc18f58: r0 = Null
    //     0xc18f58: mov             x0, NULL
    // 0xc18f5c: LeaveFrame
    //     0xc18f5c: mov             SP, fp
    //     0xc18f60: ldp             fp, lr, [SP], #0x10
    // 0xc18f64: ret
    //     0xc18f64: ret             
    // 0xc18f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18f6c: b               #0xc18ecc
  }
  _ layout(/* No info */) {
    // ** addr: 0xc34bc8, size: 0x3c0
    // 0xc34bc8: EnterFrame
    //     0xc34bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc34bcc: mov             fp, SP
    // 0xc34bd0: AllocStack(0xa0)
    //     0xc34bd0: sub             SP, SP, #0xa0
    // 0xc34bd4: mov             x3, x1
    // 0xc34bd8: stur            x1, [fp, #-0x80]
    // 0xc34bdc: stur            x2, [fp, #-0x88]
    // 0xc34be0: LoadField: r0 = r4->field_1f
    //     0xc34be0: ldur            x0, [x4, #0x1f]
    // 0xc34be4: LoadField: r1 = r4->field_37
    //     0xc34be4: ldur            x1, [x4, #0x37]
    // 0xc34be8: r16 = "parentUsesSize"
    //     0xc34be8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be00] "parentUsesSize"
    //     0xc34bec: ldr             x16, [x16, #0xe00]
    // 0xc34bf0: cmp             x1, x16
    // 0xc34bf4: b.ne            #0xc34c0c
    // 0xc34bf8: LoadField: r1 = r4->field_3f
    //     0xc34bf8: ldur            x1, [x4, #0x3f]
    // 0xc34bfc: sub             x4, x0, x1
    // 0xc34c00: add             x0, fp, x4, lsl #2
    // 0xc34c04: ldr             x0, [x0, #8]
    // 0xc34c08: b               #0xc34c10
    // 0xc34c0c: r0 = false
    //     0xc34c0c: add             x0, NULL, #0x30  ; false
    // 0xc34c10: CheckStackOverflow
    //     0xc34c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34c14: cmp             SP, x16
    //     0xc34c18: b.ls            #0xc34f80
    // 0xc34c1c: tbnz            w0, #4, #0xc34c88
    // 0xc34c20: r0 = LoadClassIdInstr(r3)
    //     0xc34c20: ldur            x0, [x3, #-1]
    //     0xc34c24: ubfx            x0, x0, #0xc, #0x14
    // 0xc34c28: mov             x1, x3
    // 0xc34c2c: r0 = GDT[cid_x0 + 0x2cb85]()
    //     0xc34c2c: movz            x17, #0xcb85
    //     0xc34c30: movk            x17, #0x2, lsl #16
    //     0xc34c34: add             lr, x0, x17
    //     0xc34c38: ldr             lr, [x21, lr, lsl #3]
    //     0xc34c3c: blr             lr
    // 0xc34c40: tbnz            w0, #4, #0xc34c4c
    // 0xc34c44: ldur            x2, [fp, #-0x88]
    // 0xc34c48: b               #0xc34c88
    // 0xc34c4c: ldur            x2, [fp, #-0x88]
    // 0xc34c50: r0 = LoadClassIdInstr(r2)
    //     0xc34c50: ldur            x0, [x2, #-1]
    //     0xc34c54: ubfx            x0, x0, #0xc, #0x14
    // 0xc34c58: r17 = -4239
    //     0xc34c58: movn            x17, #0x108e
    // 0xc34c5c: add             x16, x0, x17
    // 0xc34c60: cmp             x16, #1
    // 0xc34c64: b.hi            #0xc34c90
    // 0xc34c68: LoadField: d0 = r2->field_7
    //     0xc34c68: ldur            d0, [x2, #7]
    // 0xc34c6c: LoadField: d1 = r2->field_f
    //     0xc34c6c: ldur            d1, [x2, #0xf]
    // 0xc34c70: fcmp            d0, d1
    // 0xc34c74: b.lt            #0xc34c90
    // 0xc34c78: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc34c78: ldur            d0, [x2, #0x17]
    // 0xc34c7c: LoadField: d1 = r2->field_1f
    //     0xc34c7c: ldur            d1, [x2, #0x1f]
    // 0xc34c80: fcmp            d0, d1
    // 0xc34c84: b.lt            #0xc34c90
    // 0xc34c88: r0 = true
    //     0xc34c88: add             x0, NULL, #0x20  ; true
    // 0xc34c8c: b               #0xc34cc8
    // 0xc34c90: ldur            x3, [fp, #-0x80]
    // 0xc34c94: r0 = LoadClassIdInstr(r3)
    //     0xc34c94: ldur            x0, [x3, #-1]
    //     0xc34c98: ubfx            x0, x0, #0xc, #0x14
    // 0xc34c9c: mov             x1, x3
    // 0xc34ca0: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0xc34ca0: movz            x17, #0xddc4
    //     0xc34ca4: movk            x17, #0x2, lsl #16
    //     0xc34ca8: add             lr, x0, x17
    //     0xc34cac: ldr             lr, [x21, lr, lsl #3]
    //     0xc34cb0: blr             lr
    // 0xc34cb4: cmp             x0, NULL
    // 0xc34cb8: r16 = true
    //     0xc34cb8: add             x16, NULL, #0x20  ; true
    // 0xc34cbc: r17 = false
    //     0xc34cbc: add             x17, NULL, #0x30  ; false
    // 0xc34cc0: csel            x1, x16, x17, eq
    // 0xc34cc4: mov             x0, x1
    // 0xc34cc8: ldur            x1, [fp, #-0x80]
    // 0xc34ccc: StoreField: r1->field_2f = r0
    //     0xc34ccc: stur            x0, [x1, #0x2f]
    // 0xc34cd0: LoadField: r0 = r1->field_27
    //     0xc34cd0: ldur            x0, [x1, #0x27]
    // 0xc34cd4: tbz             w0, #4, #0xc34e38
    // 0xc34cd8: ldur            x0, [fp, #-0x88]
    // 0xc34cdc: LoadField: r2 = r1->field_3f
    //     0xc34cdc: ldur            x2, [x1, #0x3f]
    // 0xc34ce0: stur            x2, [fp, #-0x90]
    // 0xc34ce4: r3 = LoadClassIdInstr(r0)
    //     0xc34ce4: ldur            x3, [x0, #-1]
    //     0xc34ce8: ubfx            x3, x3, #0xc, #0x14
    // 0xc34cec: r17 = 4239
    //     0xc34cec: movz            x17, #0x108f
    // 0xc34cf0: cmp             x3, x17
    // 0xc34cf4: b.ne            #0xc34d80
    // 0xc34cf8: cmp             x2, NULL
    // 0xc34cfc: b.eq            #0xc34e38
    // 0xc34d00: cmp             x0, x2
    // 0xc34d04: b.eq            #0xc34e28
    // 0xc34d08: stp             x0, x2, [SP]
    // 0xc34d0c: r0 = _haveSameRuntimeType()
    //     0xc34d0c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xc34d10: tbnz            w0, #4, #0xc34e38
    // 0xc34d14: ldur            x0, [fp, #-0x90]
    // 0xc34d18: r1 = LoadClassIdInstr(r0)
    //     0xc34d18: ldur            x1, [x0, #-1]
    //     0xc34d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xc34d20: r17 = -4239
    //     0xc34d20: movn            x17, #0x108e
    // 0xc34d24: add             x16, x1, x17
    // 0xc34d28: cmp             x16, #1
    // 0xc34d2c: b.hi            #0xc34d78
    // 0xc34d30: ldur            x1, [fp, #-0x88]
    // 0xc34d34: LoadField: d0 = r0->field_7
    //     0xc34d34: ldur            d0, [x0, #7]
    // 0xc34d38: LoadField: d1 = r1->field_7
    //     0xc34d38: ldur            d1, [x1, #7]
    // 0xc34d3c: fcmp            d0, d1
    // 0xc34d40: b.ne            #0xc34e38
    // 0xc34d44: LoadField: d0 = r0->field_f
    //     0xc34d44: ldur            d0, [x0, #0xf]
    // 0xc34d48: LoadField: d1 = r1->field_f
    //     0xc34d48: ldur            d1, [x1, #0xf]
    // 0xc34d4c: fcmp            d0, d1
    // 0xc34d50: b.ne            #0xc34e38
    // 0xc34d54: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc34d54: ldur            d0, [x0, #0x17]
    // 0xc34d58: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc34d58: ldur            d1, [x1, #0x17]
    // 0xc34d5c: fcmp            d0, d1
    // 0xc34d60: b.ne            #0xc34e38
    // 0xc34d64: LoadField: d0 = r0->field_1f
    //     0xc34d64: ldur            d0, [x0, #0x1f]
    // 0xc34d68: LoadField: d1 = r1->field_1f
    //     0xc34d68: ldur            d1, [x1, #0x1f]
    // 0xc34d6c: fcmp            d0, d1
    // 0xc34d70: b.ne            #0xc34e38
    // 0xc34d74: b               #0xc34e28
    // 0xc34d78: ldur            x1, [fp, #-0x88]
    // 0xc34d7c: b               #0xc34e38
    // 0xc34d80: mov             x1, x0
    // 0xc34d84: mov             x0, x2
    // 0xc34d88: r17 = 4240
    //     0xc34d88: movz            x17, #0x1090
    // 0xc34d8c: cmp             x3, x17
    // 0xc34d90: b.ne            #0xc34e00
    // 0xc34d94: cmp             x0, NULL
    // 0xc34d98: b.eq            #0xc34e38
    // 0xc34d9c: stp             x0, x1, [SP]
    // 0xc34da0: r0 = ==()
    //     0xc34da0: bl              #0xed3720  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0xc34da4: tbnz            w0, #4, #0xc34e38
    // 0xc34da8: ldur            x0, [fp, #-0x90]
    // 0xc34dac: r1 = LoadClassIdInstr(r0)
    //     0xc34dac: ldur            x1, [x0, #-1]
    //     0xc34db0: ubfx            x1, x1, #0xc, #0x14
    // 0xc34db4: r17 = 4240
    //     0xc34db4: movz            x17, #0x1090
    // 0xc34db8: cmp             x1, x17
    // 0xc34dbc: b.ne            #0xc34df8
    // 0xc34dc0: ldur            x1, [fp, #-0x88]
    // 0xc34dc4: LoadField: d0 = r0->field_37
    //     0xc34dc4: ldur            d0, [x0, #0x37]
    // 0xc34dc8: LoadField: d1 = r1->field_37
    //     0xc34dc8: ldur            d1, [x1, #0x37]
    // 0xc34dcc: fcmp            d0, d1
    // 0xc34dd0: b.ne            #0xc34e38
    // 0xc34dd4: LoadField: d0 = r0->field_27
    //     0xc34dd4: ldur            d0, [x0, #0x27]
    // 0xc34dd8: LoadField: d1 = r1->field_27
    //     0xc34dd8: ldur            d1, [x1, #0x27]
    // 0xc34ddc: fcmp            d0, d1
    // 0xc34de0: b.ne            #0xc34e38
    // 0xc34de4: LoadField: d0 = r0->field_2f
    //     0xc34de4: ldur            d0, [x0, #0x2f]
    // 0xc34de8: LoadField: d1 = r1->field_2f
    //     0xc34de8: ldur            d1, [x1, #0x2f]
    // 0xc34dec: fcmp            d0, d1
    // 0xc34df0: b.ne            #0xc34e38
    // 0xc34df4: b               #0xc34e28
    // 0xc34df8: ldur            x1, [fp, #-0x88]
    // 0xc34dfc: b               #0xc34e38
    // 0xc34e00: r2 = LoadClassIdInstr(r1)
    //     0xc34e00: ldur            x2, [x1, #-1]
    //     0xc34e04: ubfx            x2, x2, #0xc, #0x14
    // 0xc34e08: stp             x0, x1, [SP]
    // 0xc34e0c: mov             x0, x2
    // 0xc34e10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc34e10: movz            x17, #0x4c28
    //     0xc34e14: movk            x17, #0x1, lsl #16
    //     0xc34e18: add             lr, x0, x17
    //     0xc34e1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc34e20: blr             lr
    // 0xc34e24: tbnz            w0, #4, #0xc34e38
    // 0xc34e28: r0 = Null
    //     0xc34e28: mov             x0, NULL
    // 0xc34e2c: LeaveFrame
    //     0xc34e2c: mov             SP, fp
    //     0xc34e30: ldp             fp, lr, [SP], #0x10
    // 0xc34e34: ret
    //     0xc34e34: ret             
    // 0xc34e38: ldur            x2, [fp, #-0x80]
    // 0xc34e3c: ldur            x0, [fp, #-0x88]
    // 0xc34e40: stur            x0, [x2, #0x3f]
    // 0xc34e44: ldurb           w16, [x2, #-1]
    // 0xc34e48: ldurb           w17, [x0, #-1]
    // 0xc34e4c: and             x16, x17, x16, lsr #2
    // 0xc34e50: tst             x16, HEAP, lsr #32
    // 0xc34e54: b.eq            #0xc34e5c
    // 0xc34e58: r0 = WriteBarrierWrappers()
    //     0xc34e58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc34e5c: r0 = LoadClassIdInstr(r2)
    //     0xc34e5c: ldur            x0, [x2, #-1]
    //     0xc34e60: ubfx            x0, x0, #0xc, #0x14
    // 0xc34e64: mov             x1, x2
    // 0xc34e68: r0 = GDT[cid_x0 + 0x2cb85]()
    //     0xc34e68: movz            x17, #0xcb85
    //     0xc34e6c: movk            x17, #0x2, lsl #16
    //     0xc34e70: add             lr, x0, x17
    //     0xc34e74: ldr             lr, [x21, lr, lsl #3]
    //     0xc34e78: blr             lr
    // 0xc34e7c: tbnz            w0, #4, #0xc34ef0
    // 0xc34e80: ldur            x2, [fp, #-0x80]
    // 0xc34e84: r0 = LoadClassIdInstr(r2)
    //     0xc34e84: ldur            x0, [x2, #-1]
    //     0xc34e88: ubfx            x0, x0, #0xc, #0x14
    // 0xc34e8c: mov             x1, x2
    // 0xc34e90: r0 = GDT[cid_x0 + 0x2dea8]()
    //     0xc34e90: movz            x17, #0xdea8
    //     0xc34e94: movk            x17, #0x2, lsl #16
    //     0xc34e98: add             lr, x0, x17
    //     0xc34e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc34ea0: blr             lr
    // 0xc34ea4: r1 = Null
    //     0xc34ea4: mov             x1, NULL
    // 0xc34ea8: r0 = Null
    //     0xc34ea8: mov             x0, NULL
    // 0xc34eac: b               #0xc34ee4
    // 0xc34eb0: sub             SP, fp, #0xa0
    // 0xc34eb4: mov             x5, x1
    // 0xc34eb8: mov             x3, x0
    // 0xc34ebc: mov             x4, x0
    // 0xc34ec0: stur            x0, [fp, #-0x88]
    // 0xc34ec4: mov             x0, x1
    // 0xc34ec8: stur            x1, [fp, #-0x90]
    // 0xc34ecc: ldur            x1, [fp, #-0x80]
    // 0xc34ed0: r2 = "performResize"
    //     0xc34ed0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4be08] "performResize"
    //     0xc34ed4: ldr             x2, [x2, #0xe08]
    // 0xc34ed8: r0 = _reportException()
    //     0xc34ed8: bl              #0x1fbdf4  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0xc34edc: ldur            x1, [fp, #-0x90]
    // 0xc34ee0: ldur            x0, [fp, #-0x88]
    // 0xc34ee4: mov             x3, x1
    // 0xc34ee8: mov             x2, x0
    // 0xc34eec: b               #0xc34ef8
    // 0xc34ef0: r3 = Null
    //     0xc34ef0: mov             x3, NULL
    // 0xc34ef4: r2 = Null
    //     0xc34ef4: mov             x2, NULL
    // 0xc34ef8: stur            x3, [fp, #-0x88]
    // 0xc34efc: stur            x2, [fp, #-0x90]
    // 0xc34f00: ldur            x4, [fp, #-0x80]
    // 0xc34f04: r0 = LoadClassIdInstr(r4)
    //     0xc34f04: ldur            x0, [x4, #-1]
    //     0xc34f08: ubfx            x0, x0, #0xc, #0x14
    // 0xc34f0c: mov             x1, x4
    // 0xc34f10: r0 = GDT[cid_x0 + 0x2583c]()
    //     0xc34f10: movz            x17, #0x583c
    //     0xc34f14: movk            x17, #0x2, lsl #16
    //     0xc34f18: add             lr, x0, x17
    //     0xc34f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc34f20: blr             lr
    // 0xc34f24: ldur            x1, [fp, #-0x80]
    // 0xc34f28: r0 = markNeedsSemanticsUpdate()
    //     0xc34f28: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xc34f2c: b               #0xc34f48
    // 0xc34f30: sub             SP, fp, #0xa0
    // 0xc34f34: mov             x5, x1
    // 0xc34f38: ldur            x1, [fp, #-0x80]
    // 0xc34f3c: mov             x3, x0
    // 0xc34f40: r2 = "performLayout"
    //     0xc34f40: ldr             x2, [PP, #0x2ab8]  ; [pp+0x2ab8] "performLayout"
    // 0xc34f44: r0 = _reportException()
    //     0xc34f44: bl              #0x1fbdf4  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0xc34f48: ldur            x1, [fp, #-0x80]
    // 0xc34f4c: r0 = false
    //     0xc34f4c: add             x0, NULL, #0x30  ; false
    // 0xc34f50: StoreField: r1->field_27 = r0
    //     0xc34f50: stur            x0, [x1, #0x27]
    // 0xc34f54: r0 = LoadClassIdInstr(r1)
    //     0xc34f54: ldur            x0, [x1, #-1]
    //     0xc34f58: ubfx            x0, x0, #0xc, #0x14
    // 0xc34f5c: r0 = GDT[cid_x0 + 0x2c0ba]()
    //     0xc34f5c: movz            x17, #0xc0ba
    //     0xc34f60: movk            x17, #0x2, lsl #16
    //     0xc34f64: add             lr, x0, x17
    //     0xc34f68: ldr             lr, [x21, lr, lsl #3]
    //     0xc34f6c: blr             lr
    // 0xc34f70: r0 = Null
    //     0xc34f70: mov             x0, NULL
    // 0xc34f74: LeaveFrame
    //     0xc34f74: mov             SP, fp
    //     0xc34f78: ldp             fp, lr, [SP], #0x10
    // 0xc34f7c: ret
    //     0xc34f7c: ret             
    // 0xc34f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34f84: b               #0xc34c1c
  }
  _ RenderObject(/* No info */) {
    // ** addr: 0xf26788, size: 0x114
    // 0xf26788: EnterFrame
    //     0xf26788: stp             fp, lr, [SP, #-0x10]!
    //     0xf2678c: mov             fp, SP
    // 0xf26790: AllocStack(0x8)
    //     0xf26790: sub             SP, SP, #8
    // 0xf26794: r3 = true
    //     0xf26794: add             x3, NULL, #0x20  ; true
    // 0xf26798: r2 = false
    //     0xf26798: add             x2, NULL, #0x30  ; false
    // 0xf2679c: r0 = Sentinel
    //     0xf2679c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf267a0: mov             x4, x1
    // 0xf267a4: stur            x1, [fp, #-8]
    // 0xf267a8: CheckStackOverflow
    //     0xf267a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf267ac: cmp             SP, x16
    //     0xf267b0: b.ls            #0xf26894
    // 0xf267b4: StoreField: r4->field_f = rZR
    //     0xf267b4: stur            xzr, [x4, #0xf]
    // 0xf267b8: StoreField: r4->field_27 = r3
    //     0xf267b8: stur            x3, [x4, #0x27]
    // 0xf267bc: StoreField: r4->field_37 = r2
    //     0xf267bc: stur            x2, [x4, #0x37]
    // 0xf267c0: StoreField: r4->field_47 = r0
    //     0xf267c0: stur            x0, [x4, #0x47]
    // 0xf267c4: StoreField: r4->field_57 = r2
    //     0xf267c4: stur            x2, [x4, #0x57]
    // 0xf267c8: StoreField: r4->field_5f = r0
    //     0xf267c8: stur            x0, [x4, #0x5f]
    // 0xf267cc: StoreField: r4->field_67 = r3
    //     0xf267cc: stur            x3, [x4, #0x67]
    // 0xf267d0: StoreField: r4->field_6f = r2
    //     0xf267d0: stur            x2, [x4, #0x6f]
    // 0xf267d4: StoreField: r4->field_77 = r0
    //     0xf267d4: stur            x0, [x4, #0x77]
    // 0xf267d8: r1 = <ContainerLayer>
    //     0xf267d8: add             x1, PP, #8, lsl #12  ; [pp+0x8418] TypeArguments: <ContainerLayer>
    //     0xf267dc: ldr             x1, [x1, #0x418]
    // 0xf267e0: r0 = LayerHandle()
    //     0xf267e0: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0xf267e4: ldur            x2, [fp, #-8]
    // 0xf267e8: stur            x0, [x2, #0x4f]
    // 0xf267ec: ldurb           w16, [x2, #-1]
    // 0xf267f0: ldurb           w17, [x0, #-1]
    // 0xf267f4: and             x16, x17, x16, lsr #2
    // 0xf267f8: tst             x16, HEAP, lsr #32
    // 0xf267fc: b.eq            #0xf26804
    // 0xf26800: r0 = WriteBarrierWrappers()
    //     0xf26800: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf26804: r0 = LoadClassIdInstr(r2)
    //     0xf26804: ldur            x0, [x2, #-1]
    //     0xf26808: ubfx            x0, x0, #0xc, #0x14
    // 0xf2680c: mov             x1, x2
    // 0xf26810: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0xf26810: movz            x17, #0xdbe7
    //     0xf26814: movk            x17, #0x2, lsl #16
    //     0xf26818: add             lr, x0, x17
    //     0xf2681c: ldr             lr, [x21, lr, lsl #3]
    //     0xf26820: blr             lr
    // 0xf26824: tbnz            w0, #4, #0xf26830
    // 0xf26828: r0 = true
    //     0xf26828: add             x0, NULL, #0x20  ; true
    // 0xf2682c: b               #0xf26854
    // 0xf26830: ldur            x2, [fp, #-8]
    // 0xf26834: r0 = LoadClassIdInstr(r2)
    //     0xf26834: ldur            x0, [x2, #-1]
    //     0xf26838: ubfx            x0, x0, #0xc, #0x14
    // 0xf2683c: mov             x1, x2
    // 0xf26840: r0 = GDT[cid_x0 + 0x2e06e]()
    //     0xf26840: movz            x17, #0xe06e
    //     0xf26844: movk            x17, #0x2, lsl #16
    //     0xf26848: add             lr, x0, x17
    //     0xf2684c: ldr             lr, [x21, lr, lsl #3]
    //     0xf26850: blr             lr
    // 0xf26854: ldur            x2, [fp, #-8]
    // 0xf26858: StoreField: r2->field_5f = r0
    //     0xf26858: stur            x0, [x2, #0x5f]
    // 0xf2685c: r0 = LoadClassIdInstr(r2)
    //     0xf2685c: ldur            x0, [x2, #-1]
    //     0xf26860: ubfx            x0, x0, #0xc, #0x14
    // 0xf26864: mov             x1, x2
    // 0xf26868: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0xf26868: movz            x17, #0xdbe7
    //     0xf2686c: movk            x17, #0x2, lsl #16
    //     0xf26870: add             lr, x0, x17
    //     0xf26874: ldr             lr, [x21, lr, lsl #3]
    //     0xf26878: blr             lr
    // 0xf2687c: ldur            x1, [fp, #-8]
    // 0xf26880: StoreField: r1->field_47 = r0
    //     0xf26880: stur            x0, [x1, #0x47]
    // 0xf26884: r0 = Null
    //     0xf26884: mov             x0, NULL
    // 0xf26888: LeaveFrame
    //     0xf26888: mov             SP, fp
    //     0xf2688c: ldp             fp, lr, [SP], #0x10
    // 0xf26890: ret
    //     0xf26890: ret             
    // 0xf26894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26898: b               #0xf267b4
  }
}

// class id: 4002, size: 0x80, field offset: 0x80
abstract class SemanticsAnnotationsMixin extends RenderObject {
}

// class id: 4003, size: 0x80, field offset: 0x80
abstract class RenderObjectWithLayoutCallbackMixin extends RenderObject {
}

// class id: 4007, size: 0x80, field offset: 0x80
abstract class RelayoutWhenSystemFontsChangeMixin extends RenderObject {
}

// class id: 4010, size: 0x88, field offset: 0x80
abstract class RenderObjectWithChildMixin<X0 bound RenderObject> extends RenderObject {
}

// class id: 4012, size: 0x88, field offset: 0x80
abstract class ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> extends RenderObject {
}

// class id: 4208, size: 0x8, field offset: 0x8
class ParentData extends Object {
}

// class id: 4223, size: 0x10, field offset: 0x8
abstract class ContainerParentDataMixin<X0 bound RenderObject> extends ParentData {
}

// class id: 4237, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Constraints extends Object {
}

// class id: 4243, size: 0x8, field offset: 0x8
abstract class PipelineManifold extends Object
    implements Listenable {
}

// class id: 4307, size: 0x30, field offset: 0x8
class PaintingContext extends ClipContext {

  static _ updateLayerProperties(/* No info */) {
    // ** addr: 0x1fb700, size: 0xb4
    // 0x1fb700: EnterFrame
    //     0x1fb700: stp             fp, lr, [SP, #-0x10]!
    //     0x1fb704: mov             fp, SP
    // 0x1fb708: AllocStack(0x10)
    //     0x1fb708: sub             SP, SP, #0x10
    // 0x1fb70c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x1fb70c: mov             x3, x1
    //     0x1fb710: stur            x1, [fp, #-0x10]
    // 0x1fb714: CheckStackOverflow
    //     0x1fb714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fb718: cmp             SP, x16
    //     0x1fb71c: b.ls            #0x1fb7a8
    // 0x1fb720: LoadField: r0 = r3->field_4f
    //     0x1fb720: ldur            x0, [x3, #0x4f]
    // 0x1fb724: LoadField: r4 = r0->field_f
    //     0x1fb724: ldur            x4, [x0, #0xf]
    // 0x1fb728: stur            x4, [fp, #-8]
    // 0x1fb72c: cmp             x4, NULL
    // 0x1fb730: b.eq            #0x1fb7b0
    // 0x1fb734: mov             x0, x4
    // 0x1fb738: r2 = Null
    //     0x1fb738: mov             x2, NULL
    // 0x1fb73c: r1 = Null
    //     0x1fb73c: mov             x1, NULL
    // 0x1fb740: r4 = LoadClassIdInstr(r0)
    //     0x1fb740: ldur            x4, [x0, #-1]
    //     0x1fb744: ubfx            x4, x4, #0xc, #0x14
    // 0x1fb748: sub             x4, x4, #0xf69
    // 0x1fb74c: cmp             x4, #3
    // 0x1fb750: b.ls            #0x1fb764
    // 0x1fb754: r8 = OffsetLayer
    //     0x1fb754: ldr             x8, [PP, #0x29b8]  ; [pp+0x29b8] Type: OffsetLayer
    // 0x1fb758: r3 = Null
    //     0x1fb758: add             x3, PP, #0x41, lsl #12  ; [pp+0x41528] Null
    //     0x1fb75c: ldr             x3, [x3, #0x528]
    // 0x1fb760: r0 = DefaultTypeTest()
    //     0x1fb760: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1fb764: ldur            x3, [fp, #-0x10]
    // 0x1fb768: r0 = LoadClassIdInstr(r3)
    //     0x1fb768: ldur            x0, [x3, #-1]
    //     0x1fb76c: ubfx            x0, x0, #0xc, #0x14
    // 0x1fb770: mov             x1, x3
    // 0x1fb774: ldur            x2, [fp, #-8]
    // 0x1fb778: r0 = GDT[cid_x0 + 0x2cfe5]()
    //     0x1fb778: movz            x17, #0xcfe5
    //     0x1fb77c: movk            x17, #0x2, lsl #16
    //     0x1fb780: add             lr, x0, x17
    //     0x1fb784: ldr             lr, [x21, lr, lsl #3]
    //     0x1fb788: blr             lr
    // 0x1fb78c: ldur            x1, [fp, #-0x10]
    // 0x1fb790: r2 = false
    //     0x1fb790: add             x2, NULL, #0x30  ; false
    // 0x1fb794: StoreField: r1->field_6f = r2
    //     0x1fb794: stur            x2, [x1, #0x6f]
    // 0x1fb798: r0 = Null
    //     0x1fb798: mov             x0, NULL
    // 0x1fb79c: LeaveFrame
    //     0x1fb79c: mov             SP, fp
    //     0x1fb7a0: ldp             fp, lr, [SP], #0x10
    // 0x1fb7a4: ret
    //     0x1fb7a4: ret             
    // 0x1fb7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fb7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fb7ac: b               #0x1fb720
    // 0x1fb7b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fb7b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _repaintCompositedChild(/* No info */) {
    // ** addr: 0x1fb8a0, size: 0x160
    // 0x1fb8a0: EnterFrame
    //     0x1fb8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1fb8a4: mov             fp, SP
    // 0x1fb8a8: AllocStack(0x20)
    //     0x1fb8a8: sub             SP, SP, #0x20
    // 0x1fb8ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */)
    //     0x1fb8ac: mov             x3, x1
    //     0x1fb8b0: stur            x1, [fp, #-0x18]
    // 0x1fb8b4: CheckStackOverflow
    //     0x1fb8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fb8b8: cmp             SP, x16
    //     0x1fb8bc: b.ls            #0x1fb9f8
    // 0x1fb8c0: LoadField: r4 = r3->field_4f
    //     0x1fb8c0: ldur            x4, [x3, #0x4f]
    // 0x1fb8c4: stur            x4, [fp, #-0x10]
    // 0x1fb8c8: LoadField: r5 = r4->field_f
    //     0x1fb8c8: ldur            x5, [x4, #0xf]
    // 0x1fb8cc: mov             x0, x5
    // 0x1fb8d0: stur            x5, [fp, #-8]
    // 0x1fb8d4: r2 = Null
    //     0x1fb8d4: mov             x2, NULL
    // 0x1fb8d8: r1 = Null
    //     0x1fb8d8: mov             x1, NULL
    // 0x1fb8dc: r4 = LoadClassIdInstr(r0)
    //     0x1fb8dc: ldur            x4, [x0, #-1]
    //     0x1fb8e0: ubfx            x4, x4, #0xc, #0x14
    // 0x1fb8e4: sub             x4, x4, #0xf69
    // 0x1fb8e8: cmp             x4, #3
    // 0x1fb8ec: b.ls            #0x1fb8fc
    // 0x1fb8f0: r8 = OffsetLayer?
    //     0x1fb8f0: ldr             x8, [PP, #0x29e0]  ; [pp+0x29e0] Type: OffsetLayer?
    // 0x1fb8f4: r3 = Null
    //     0x1fb8f4: ldr             x3, [PP, #0x29e8]  ; [pp+0x29e8] Null
    // 0x1fb8f8: r0 = DefaultNullableTypeTest()
    //     0x1fb8f8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1fb8fc: ldur            x0, [fp, #-8]
    // 0x1fb900: cmp             x0, NULL
    // 0x1fb904: b.ne            #0x1fb948
    // 0x1fb908: ldur            x3, [fp, #-0x18]
    // 0x1fb90c: r0 = LoadClassIdInstr(r3)
    //     0x1fb90c: ldur            x0, [x3, #-1]
    //     0x1fb910: ubfx            x0, x0, #0xc, #0x14
    // 0x1fb914: mov             x1, x3
    // 0x1fb918: r2 = Null
    //     0x1fb918: mov             x2, NULL
    // 0x1fb91c: r0 = GDT[cid_x0 + 0x2cfe5]()
    //     0x1fb91c: movz            x17, #0xcfe5
    //     0x1fb920: movk            x17, #0x2, lsl #16
    //     0x1fb924: add             lr, x0, x17
    //     0x1fb928: ldr             lr, [x21, lr, lsl #3]
    //     0x1fb92c: blr             lr
    // 0x1fb930: ldur            x1, [fp, #-0x10]
    // 0x1fb934: mov             x2, x0
    // 0x1fb938: stur            x0, [fp, #-0x10]
    // 0x1fb93c: r0 = layer=()
    //     0x1fb93c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x1fb940: ldur            x3, [fp, #-0x10]
    // 0x1fb944: b               #0x1fb980
    // 0x1fb948: ldur            x2, [fp, #-0x18]
    // 0x1fb94c: mov             x1, x0
    // 0x1fb950: r0 = removeAllChildren()
    //     0x1fb950: bl              #0x1fc084  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x1fb954: ldur            x3, [fp, #-0x18]
    // 0x1fb958: r0 = LoadClassIdInstr(r3)
    //     0x1fb958: ldur            x0, [x3, #-1]
    //     0x1fb95c: ubfx            x0, x0, #0xc, #0x14
    // 0x1fb960: mov             x1, x3
    // 0x1fb964: ldur            x2, [fp, #-8]
    // 0x1fb968: r0 = GDT[cid_x0 + 0x2cfe5]()
    //     0x1fb968: movz            x17, #0xcfe5
    //     0x1fb96c: movk            x17, #0x2, lsl #16
    //     0x1fb970: add             lr, x0, x17
    //     0x1fb974: ldr             lr, [x21, lr, lsl #3]
    //     0x1fb978: blr             lr
    // 0x1fb97c: ldur            x3, [fp, #-8]
    // 0x1fb980: ldur            x2, [fp, #-0x18]
    // 0x1fb984: r0 = false
    //     0x1fb984: add             x0, NULL, #0x30  ; false
    // 0x1fb988: stur            x3, [fp, #-8]
    // 0x1fb98c: StoreField: r2->field_6f = r0
    //     0x1fb98c: stur            x0, [x2, #0x6f]
    // 0x1fb990: r0 = LoadClassIdInstr(r2)
    //     0x1fb990: ldur            x0, [x2, #-1]
    //     0x1fb994: ubfx            x0, x0, #0xc, #0x14
    // 0x1fb998: mov             x1, x2
    // 0x1fb99c: r0 = GDT[cid_x0 + 0x2d6a7]()
    //     0x1fb99c: movz            x17, #0xd6a7
    //     0x1fb9a0: movk            x17, #0x2, lsl #16
    //     0x1fb9a4: add             lr, x0, x17
    //     0x1fb9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1fb9ac: blr             lr
    // 0x1fb9b0: stur            x0, [fp, #-0x10]
    // 0x1fb9b4: r0 = PaintingContext()
    //     0x1fb9b4: bl              #0x1fc078  ; AllocatePaintingContextStub -> PaintingContext (size=0x30)
    // 0x1fb9b8: mov             x4, x0
    // 0x1fb9bc: ldur            x0, [fp, #-8]
    // 0x1fb9c0: stur            x4, [fp, #-0x20]
    // 0x1fb9c4: StoreField: r4->field_7 = r0
    //     0x1fb9c4: stur            x0, [x4, #7]
    // 0x1fb9c8: ldur            x0, [fp, #-0x10]
    // 0x1fb9cc: StoreField: r4->field_f = r0
    //     0x1fb9cc: stur            x0, [x4, #0xf]
    // 0x1fb9d0: ldur            x1, [fp, #-0x18]
    // 0x1fb9d4: mov             x2, x4
    // 0x1fb9d8: r3 = Instance_Offset
    //     0x1fb9d8: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1fb9dc: r0 = _paintWithContext()
    //     0x1fb9dc: bl              #0x1fbd24  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x1fb9e0: ldur            x1, [fp, #-0x20]
    // 0x1fb9e4: r0 = stopRecordingIfNeeded()
    //     0x1fb9e4: bl              #0x1fba00  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x1fb9e8: r0 = Null
    //     0x1fb9e8: mov             x0, NULL
    // 0x1fb9ec: LeaveFrame
    //     0x1fb9ec: mov             SP, fp
    //     0x1fb9f0: ldp             fp, lr, [SP], #0x10
    // 0x1fb9f4: ret
    //     0x1fb9f4: ret             
    // 0x1fb9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fb9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fb9fc: b               #0x1fb8c0
  }
  _ stopRecordingIfNeeded(/* No info */) {
    // ** addr: 0x1fba00, size: 0x98
    // 0x1fba00: EnterFrame
    //     0x1fba00: stp             fp, lr, [SP, #-0x10]!
    //     0x1fba04: mov             fp, SP
    // 0x1fba08: AllocStack(0x10)
    //     0x1fba08: sub             SP, SP, #0x10
    // 0x1fba0c: SetupParameters(PaintingContext this /* r1 => r0, fp-0x10 */)
    //     0x1fba0c: mov             x0, x1
    //     0x1fba10: stur            x1, [fp, #-0x10]
    // 0x1fba14: CheckStackOverflow
    //     0x1fba14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fba18: cmp             SP, x16
    //     0x1fba1c: b.ls            #0x1fba88
    // 0x1fba20: LoadField: r1 = r0->field_27
    //     0x1fba20: ldur            x1, [x0, #0x27]
    // 0x1fba24: cmp             x1, NULL
    // 0x1fba28: b.ne            #0x1fba3c
    // 0x1fba2c: r0 = Null
    //     0x1fba2c: mov             x0, NULL
    // 0x1fba30: LeaveFrame
    //     0x1fba30: mov             SP, fp
    //     0x1fba34: ldp             fp, lr, [SP], #0x10
    // 0x1fba38: ret
    //     0x1fba38: ret             
    // 0x1fba3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1fba3c: ldur            x2, [x0, #0x17]
    // 0x1fba40: stur            x2, [fp, #-8]
    // 0x1fba44: cmp             x2, NULL
    // 0x1fba48: b.eq            #0x1fba90
    // 0x1fba4c: LoadField: r1 = r0->field_1f
    //     0x1fba4c: ldur            x1, [x0, #0x1f]
    // 0x1fba50: cmp             x1, NULL
    // 0x1fba54: b.eq            #0x1fba94
    // 0x1fba58: r0 = endRecording()
    //     0x1fba58: bl              #0x1fba98  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0x1fba5c: ldur            x1, [fp, #-8]
    // 0x1fba60: mov             x2, x0
    // 0x1fba64: r0 = picture=()
    //     0x1fba64: bl              #0x12f413c  ; [package:flutter/src/rendering/layer.dart] PictureLayer::picture=
    // 0x1fba68: ldur            x1, [fp, #-0x10]
    // 0x1fba6c: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x1fba6c: stur            NULL, [x1, #0x17]
    // 0x1fba70: StoreField: r1->field_1f = rNULL
    //     0x1fba70: stur            NULL, [x1, #0x1f]
    // 0x1fba74: StoreField: r1->field_27 = rNULL
    //     0x1fba74: stur            NULL, [x1, #0x27]
    // 0x1fba78: r0 = Null
    //     0x1fba78: mov             x0, NULL
    // 0x1fba7c: LeaveFrame
    //     0x1fba7c: mov             SP, fp
    //     0x1fba80: ldp             fp, lr, [SP], #0x10
    // 0x1fba84: ret
    //     0x1fba84: ret             
    // 0x1fba88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fba88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fba8c: b               #0x1fba20
    // 0x1fba90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fba90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fba94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fba94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintChild(/* No info */) {
    // ** addr: 0x3547e8, size: 0xd0
    // 0x3547e8: EnterFrame
    //     0x3547e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3547ec: mov             fp, SP
    // 0x3547f0: AllocStack(0x18)
    //     0x3547f0: sub             SP, SP, #0x18
    // 0x3547f4: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3547f4: mov             x4, x1
    //     0x3547f8: stur            x1, [fp, #-8]
    //     0x3547fc: stur            x2, [fp, #-0x10]
    //     0x354800: stur            x3, [fp, #-0x18]
    // 0x354804: CheckStackOverflow
    //     0x354804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x354808: cmp             SP, x16
    //     0x35480c: b.ls            #0x3548a8
    // 0x354810: r0 = LoadClassIdInstr(r2)
    //     0x354810: ldur            x0, [x2, #-1]
    //     0x354814: ubfx            x0, x0, #0xc, #0x14
    // 0x354818: mov             x1, x2
    // 0x35481c: r0 = GDT[cid_x0 + 0x2dbe7]()
    //     0x35481c: movz            x17, #0xdbe7
    //     0x354820: movk            x17, #0x2, lsl #16
    //     0x354824: add             lr, x0, x17
    //     0x354828: ldr             lr, [x21, lr, lsl #3]
    //     0x35482c: blr             lr
    // 0x354830: tbnz            w0, #4, #0x354850
    // 0x354834: ldur            x1, [fp, #-8]
    // 0x354838: r0 = stopRecordingIfNeeded()
    //     0x354838: bl              #0x1fba00  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x35483c: ldur            x1, [fp, #-8]
    // 0x354840: ldur            x2, [fp, #-0x10]
    // 0x354844: ldur            x3, [fp, #-0x18]
    // 0x354848: r0 = _compositeChild()
    //     0x354848: bl              #0x3548b8  ; [package:flutter/src/rendering/object.dart] PaintingContext::_compositeChild
    // 0x35484c: b               #0x354898
    // 0x354850: ldur            x0, [fp, #-0x10]
    // 0x354854: LoadField: r1 = r0->field_47
    //     0x354854: ldur            x1, [x0, #0x47]
    // 0x354858: r16 = Sentinel
    //     0x354858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35485c: cmp             x1, x16
    // 0x354860: b.eq            #0x3548b0
    // 0x354864: tbnz            w1, #4, #0x354888
    // 0x354868: LoadField: r1 = r0->field_4f
    //     0x354868: ldur            x1, [x0, #0x4f]
    // 0x35486c: r2 = Null
    //     0x35486c: mov             x2, NULL
    // 0x354870: r0 = layer=()
    //     0x354870: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x354874: ldur            x1, [fp, #-0x10]
    // 0x354878: ldur            x2, [fp, #-8]
    // 0x35487c: ldur            x3, [fp, #-0x18]
    // 0x354880: r0 = _paintWithContext()
    //     0x354880: bl              #0x1fbd24  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x354884: b               #0x354898
    // 0x354888: ldur            x1, [fp, #-0x10]
    // 0x35488c: ldur            x2, [fp, #-8]
    // 0x354890: ldur            x3, [fp, #-0x18]
    // 0x354894: r0 = _paintWithContext()
    //     0x354894: bl              #0x1fbd24  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x354898: r0 = Null
    //     0x354898: mov             x0, NULL
    // 0x35489c: LeaveFrame
    //     0x35489c: mov             SP, fp
    //     0x3548a0: ldp             fp, lr, [SP], #0x10
    // 0x3548a4: ret
    //     0x3548a4: ret             
    // 0x3548a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3548a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3548ac: b               #0x354810
    // 0x3548b0: r9 = _wasRepaintBoundary
    //     0x3548b0: ldr             x9, [PP, #0x2a98]  ; [pp+0x2a98] Field <RenderObject._wasRepaintBoundary@244266271>: late (offset: 0x48)
    // 0x3548b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3548b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _compositeChild(/* No info */) {
    // ** addr: 0x3548b8, size: 0xf0
    // 0x3548b8: EnterFrame
    //     0x3548b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3548bc: mov             fp, SP
    // 0x3548c0: AllocStack(0x18)
    //     0x3548c0: sub             SP, SP, #0x18
    // 0x3548c4: SetupParameters(PaintingContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3548c4: mov             x0, x2
    //     0x3548c8: stur            x2, [fp, #-0x10]
    //     0x3548cc: mov             x2, x3
    //     0x3548d0: stur            x3, [fp, #-0x18]
    //     0x3548d4: mov             x3, x1
    //     0x3548d8: stur            x1, [fp, #-8]
    // 0x3548dc: CheckStackOverflow
    //     0x3548dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3548e0: cmp             SP, x16
    //     0x3548e4: b.ls            #0x354994
    // 0x3548e8: LoadField: r1 = r0->field_67
    //     0x3548e8: ldur            x1, [x0, #0x67]
    // 0x3548ec: tbz             w1, #4, #0x354904
    // 0x3548f0: LoadField: r1 = r0->field_47
    //     0x3548f0: ldur            x1, [x0, #0x47]
    // 0x3548f4: r16 = Sentinel
    //     0x3548f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3548f8: cmp             x1, x16
    // 0x3548fc: b.eq            #0x35499c
    // 0x354900: tbz             w1, #4, #0x354914
    // 0x354904: mov             x1, x0
    // 0x354908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x354908: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x35490c: r0 = _repaintCompositedChild()
    //     0x35490c: bl              #0x1fb8a0  ; [package:flutter/src/rendering/object.dart] PaintingContext::_repaintCompositedChild
    // 0x354910: b               #0x354924
    // 0x354914: LoadField: r1 = r0->field_6f
    //     0x354914: ldur            x1, [x0, #0x6f]
    // 0x354918: tbnz            w1, #4, #0x354924
    // 0x35491c: mov             x1, x0
    // 0x354920: r0 = updateLayerProperties()
    //     0x354920: bl              #0x1fb700  ; [package:flutter/src/rendering/object.dart] PaintingContext::updateLayerProperties
    // 0x354924: ldur            x0, [fp, #-0x10]
    // 0x354928: LoadField: r1 = r0->field_4f
    //     0x354928: ldur            x1, [x0, #0x4f]
    // 0x35492c: LoadField: r3 = r1->field_f
    //     0x35492c: ldur            x3, [x1, #0xf]
    // 0x354930: stur            x3, [fp, #-0x10]
    // 0x354934: cmp             x3, NULL
    // 0x354938: b.eq            #0x3549a4
    // 0x35493c: mov             x0, x3
    // 0x354940: r2 = Null
    //     0x354940: mov             x2, NULL
    // 0x354944: r1 = Null
    //     0x354944: mov             x1, NULL
    // 0x354948: r4 = LoadClassIdInstr(r0)
    //     0x354948: ldur            x4, [x0, #-1]
    //     0x35494c: ubfx            x4, x4, #0xc, #0x14
    // 0x354950: sub             x4, x4, #0xf69
    // 0x354954: cmp             x4, #3
    // 0x354958: b.ls            #0x35496c
    // 0x35495c: r8 = OffsetLayer
    //     0x35495c: ldr             x8, [PP, #0x29b8]  ; [pp+0x29b8] Type: OffsetLayer
    // 0x354960: r3 = Null
    //     0x354960: add             x3, PP, #0x41, lsl #12  ; [pp+0x41518] Null
    //     0x354964: ldr             x3, [x3, #0x518]
    // 0x354968: r0 = DefaultTypeTest()
    //     0x354968: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x35496c: ldur            x1, [fp, #-0x10]
    // 0x354970: ldur            x2, [fp, #-0x18]
    // 0x354974: r0 = offset=()
    //     0x354974: bl              #0x354d6c  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::offset=
    // 0x354978: ldur            x1, [fp, #-8]
    // 0x35497c: ldur            x2, [fp, #-0x10]
    // 0x354980: r0 = appendLayer()
    //     0x354980: bl              #0x3549a8  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0x354984: r0 = Null
    //     0x354984: mov             x0, NULL
    // 0x354988: LeaveFrame
    //     0x354988: mov             SP, fp
    //     0x35498c: ldp             fp, lr, [SP], #0x10
    // 0x354990: ret
    //     0x354990: ret             
    // 0x354994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x354994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x354998: b               #0x3548e8
    // 0x35499c: r9 = _wasRepaintBoundary
    //     0x35499c: ldr             x9, [PP, #0x2a98]  ; [pp+0x2a98] Field <RenderObject._wasRepaintBoundary@244266271>: late (offset: 0x48)
    // 0x3549a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3549a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3549a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3549a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ appendLayer(/* No info */) {
    // ** addr: 0x3549a8, size: 0x58
    // 0x3549a8: EnterFrame
    //     0x3549a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3549ac: mov             fp, SP
    // 0x3549b0: AllocStack(0x10)
    //     0x3549b0: sub             SP, SP, #0x10
    // 0x3549b4: SetupParameters(PaintingContext this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3549b4: mov             x0, x2
    //     0x3549b8: stur            x2, [fp, #-0x10]
    //     0x3549bc: mov             x2, x1
    //     0x3549c0: stur            x1, [fp, #-8]
    // 0x3549c4: CheckStackOverflow
    //     0x3549c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3549c8: cmp             SP, x16
    //     0x3549cc: b.ls            #0x3549f8
    // 0x3549d0: mov             x1, x0
    // 0x3549d4: r0 = remove()
    //     0x3549d4: bl              #0x354c34  ; [package:flutter/src/rendering/layer.dart] Layer::remove
    // 0x3549d8: ldur            x0, [fp, #-8]
    // 0x3549dc: LoadField: r1 = r0->field_7
    //     0x3549dc: ldur            x1, [x0, #7]
    // 0x3549e0: ldur            x2, [fp, #-0x10]
    // 0x3549e4: r0 = append()
    //     0x3549e4: bl              #0x354a00  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::append
    // 0x3549e8: r0 = Null
    //     0x3549e8: mov             x0, NULL
    // 0x3549ec: LeaveFrame
    //     0x3549ec: mov             SP, fp
    //     0x3549f0: ldp             fp, lr, [SP], #0x10
    // 0x3549f4: ret
    //     0x3549f4: ret             
    // 0x3549f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3549f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3549fc: b               #0x3549d0
  }
  get _ canvas(/* No info */) {
    // ** addr: 0x355480, size: 0x5c
    // 0x355480: EnterFrame
    //     0x355480: stp             fp, lr, [SP, #-0x10]!
    //     0x355484: mov             fp, SP
    // 0x355488: AllocStack(0x8)
    //     0x355488: sub             SP, SP, #8
    // 0x35548c: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */)
    //     0x35548c: mov             x0, x1
    //     0x355490: stur            x1, [fp, #-8]
    // 0x355494: CheckStackOverflow
    //     0x355494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x355498: cmp             SP, x16
    //     0x35549c: b.ls            #0x3554d0
    // 0x3554a0: LoadField: r1 = r0->field_27
    //     0x3554a0: ldur            x1, [x0, #0x27]
    // 0x3554a4: cmp             x1, NULL
    // 0x3554a8: b.ne            #0x3554b4
    // 0x3554ac: mov             x1, x0
    // 0x3554b0: r0 = _startRecording()
    //     0x3554b0: bl              #0x3554dc  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x3554b4: ldur            x1, [fp, #-8]
    // 0x3554b8: LoadField: r0 = r1->field_27
    //     0x3554b8: ldur            x0, [x1, #0x27]
    // 0x3554bc: cmp             x0, NULL
    // 0x3554c0: b.eq            #0x3554d8
    // 0x3554c4: LeaveFrame
    //     0x3554c4: mov             SP, fp
    //     0x3554c8: ldp             fp, lr, [SP], #0x10
    // 0x3554cc: ret
    //     0x3554cc: ret             
    // 0x3554d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3554d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3554d4: b               #0x3554a0
    // 0x3554d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3554d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startRecording(/* No info */) {
    // ** addr: 0x3554dc, size: 0x110
    // 0x3554dc: EnterFrame
    //     0x3554dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3554e0: mov             fp, SP
    // 0x3554e4: AllocStack(0x10)
    //     0x3554e4: sub             SP, SP, #0x10
    // 0x3554e8: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */)
    //     0x3554e8: stur            x1, [fp, #-8]
    // 0x3554ec: CheckStackOverflow
    //     0x3554ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3554f0: cmp             SP, x16
    //     0x3554f4: b.ls            #0x3555d8
    // 0x3554f8: r0 = PictureLayer()
    //     0x3554f8: bl              #0x355b4c  ; AllocatePictureLayerStub -> PictureLayer (size=0x78)
    // 0x3554fc: mov             x2, x0
    // 0x355500: r0 = false
    //     0x355500: add             x0, NULL, #0x30  ; false
    // 0x355504: stur            x2, [fp, #-0x10]
    // 0x355508: StoreField: r2->field_67 = r0
    //     0x355508: stur            x0, [x2, #0x67]
    // 0x35550c: StoreField: r2->field_6f = r0
    //     0x35550c: stur            x0, [x2, #0x6f]
    // 0x355510: mov             x1, x2
    // 0x355514: r0 = Layer()
    //     0x355514: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x355518: ldur            x0, [fp, #-0x10]
    // 0x35551c: ldur            x2, [fp, #-8]
    // 0x355520: stur            x0, [x2, #0x17]
    // 0x355524: ldurb           w16, [x2, #-1]
    // 0x355528: ldurb           w17, [x0, #-1]
    // 0x35552c: and             x16, x17, x16, lsr #2
    // 0x355530: tst             x16, HEAP, lsr #32
    // 0x355534: b.eq            #0x35553c
    // 0x355538: r0 = WriteBarrierWrappers()
    //     0x355538: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x35553c: r1 = LoadStaticField(0x824)
    //     0x35553c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x355540: ldr             x1, [x1, #0x1048]
    // 0x355544: cmp             x1, NULL
    // 0x355548: b.eq            #0x3555e0
    // 0x35554c: r0 = createPictureRecorder()
    //     0x35554c: bl              #0x355968  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0x355550: mov             x1, x0
    // 0x355554: ldur            x3, [fp, #-8]
    // 0x355558: stur            x0, [x3, #0x1f]
    // 0x35555c: ldurb           w16, [x3, #-1]
    // 0x355560: ldurb           w17, [x0, #-1]
    // 0x355564: and             x16, x17, x16, lsr #2
    // 0x355568: tst             x16, HEAP, lsr #32
    // 0x35556c: b.eq            #0x355574
    // 0x355570: r0 = WriteBarrierWrappers()
    //     0x355570: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x355574: r0 = LoadStaticField(0x824)
    //     0x355574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x355578: ldr             x0, [x0, #0x1048]
    // 0x35557c: cmp             x0, NULL
    // 0x355580: b.eq            #0x3555e4
    // 0x355584: mov             x2, x1
    // 0x355588: mov             x1, x0
    // 0x35558c: r0 = createCanvas()
    //     0x35558c: bl              #0x3555ec  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0x355590: ldur            x1, [fp, #-8]
    // 0x355594: stur            x0, [x1, #0x27]
    // 0x355598: ldurb           w16, [x1, #-1]
    // 0x35559c: ldurb           w17, [x0, #-1]
    // 0x3555a0: and             x16, x17, x16, lsr #2
    // 0x3555a4: tst             x16, HEAP, lsr #32
    // 0x3555a8: b.eq            #0x3555b0
    // 0x3555ac: r0 = WriteBarrierWrappers()
    //     0x3555ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3555b0: LoadField: r0 = r1->field_7
    //     0x3555b0: ldur            x0, [x1, #7]
    // 0x3555b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3555b4: ldur            x2, [x1, #0x17]
    // 0x3555b8: cmp             x2, NULL
    // 0x3555bc: b.eq            #0x3555e8
    // 0x3555c0: mov             x1, x0
    // 0x3555c4: r0 = append()
    //     0x3555c4: bl              #0x354a00  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::append
    // 0x3555c8: r0 = Null
    //     0x3555c8: mov             x0, NULL
    // 0x3555cc: LeaveFrame
    //     0x3555cc: mov             SP, fp
    //     0x3555d0: ldp             fp, lr, [SP], #0x10
    // 0x3555d4: ret
    //     0x3555d4: ret             
    // 0x3555d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3555d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3555dc: b               #0x3554f8
    // 0x3555e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3555e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3555e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3555e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3555e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3555e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pushLayer(/* No info */) {
    // ** addr: 0x356ad8, size: 0x108
    // 0x356ad8: EnterFrame
    //     0x356ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x356adc: mov             fp, SP
    // 0x356ae0: AllocStack(0x40)
    //     0x356ae0: sub             SP, SP, #0x40
    // 0x356ae4: mov             x0, x3
    // 0x356ae8: stur            x3, [fp, #-0x20]
    // 0x356aec: mov             x3, x1
    // 0x356af0: stur            x1, [fp, #-0x10]
    // 0x356af4: stur            x2, [fp, #-0x18]
    // 0x356af8: stur            x5, [fp, #-0x28]
    // 0x356afc: LoadField: r1 = r4->field_1f
    //     0x356afc: ldur            x1, [x4, #0x1f]
    // 0x356b00: LoadField: r6 = r4->field_37
    //     0x356b00: ldur            x6, [x4, #0x37]
    // 0x356b04: r16 = "childPaintBounds"
    //     0x356b04: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bf90] "childPaintBounds"
    //     0x356b08: ldr             x16, [x16, #0xf90]
    // 0x356b0c: cmp             x6, x16
    // 0x356b10: b.ne            #0x356b2c
    // 0x356b14: LoadField: r6 = r4->field_3f
    //     0x356b14: ldur            x6, [x4, #0x3f]
    // 0x356b18: sub             x4, x1, x6
    // 0x356b1c: add             x1, fp, x4, lsl #2
    // 0x356b20: ldr             x1, [x1, #8]
    // 0x356b24: mov             x4, x1
    // 0x356b28: b               #0x356b30
    // 0x356b2c: r4 = Null
    //     0x356b2c: mov             x4, NULL
    // 0x356b30: stur            x4, [fp, #-8]
    // 0x356b34: CheckStackOverflow
    //     0x356b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356b38: cmp             SP, x16
    //     0x356b3c: b.ls            #0x356bd8
    // 0x356b40: LoadField: r1 = r2->field_5f
    //     0x356b40: ldur            x1, [x2, #0x5f]
    // 0x356b44: cmp             x1, NULL
    // 0x356b48: b.eq            #0x356b54
    // 0x356b4c: mov             x1, x2
    // 0x356b50: r0 = removeAllChildren()
    //     0x356b50: bl              #0x1fc084  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x356b54: ldur            x0, [fp, #-8]
    // 0x356b58: ldur            x1, [fp, #-0x10]
    // 0x356b5c: r0 = stopRecordingIfNeeded()
    //     0x356b5c: bl              #0x1fba00  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x356b60: ldur            x1, [fp, #-0x10]
    // 0x356b64: ldur            x2, [fp, #-0x18]
    // 0x356b68: r0 = appendLayer()
    //     0x356b68: bl              #0x3549a8  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0x356b6c: ldur            x0, [fp, #-8]
    // 0x356b70: cmp             x0, NULL
    // 0x356b74: b.ne            #0x356b88
    // 0x356b78: ldur            x1, [fp, #-0x10]
    // 0x356b7c: LoadField: r0 = r1->field_f
    //     0x356b7c: ldur            x0, [x1, #0xf]
    // 0x356b80: mov             x3, x0
    // 0x356b84: b               #0x356b90
    // 0x356b88: ldur            x1, [fp, #-0x10]
    // 0x356b8c: mov             x3, x0
    // 0x356b90: ldur            x2, [fp, #-0x18]
    // 0x356b94: r0 = createChildContext()
    //     0x356b94: bl              #0x356be0  ; [package:flutter/src/rendering/object.dart] PaintingContext::createChildContext
    // 0x356b98: mov             x1, x0
    // 0x356b9c: stur            x1, [fp, #-8]
    // 0x356ba0: ldur            x16, [fp, #-0x20]
    // 0x356ba4: stp             x1, x16, [SP, #8]
    // 0x356ba8: ldur            x16, [fp, #-0x28]
    // 0x356bac: str             x16, [SP]
    // 0x356bb0: ldur            x0, [fp, #-0x20]
    // 0x356bb4: ClosureCall
    //     0x356bb4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x356bb8: ldur            x2, [x0, #0x37]
    //     0x356bbc: blr             x2
    // 0x356bc0: ldur            x1, [fp, #-8]
    // 0x356bc4: r0 = stopRecordingIfNeeded()
    //     0x356bc4: bl              #0x1fba00  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x356bc8: r0 = Null
    //     0x356bc8: mov             x0, NULL
    // 0x356bcc: LeaveFrame
    //     0x356bcc: mov             SP, fp
    //     0x356bd0: ldp             fp, lr, [SP], #0x10
    // 0x356bd4: ret
    //     0x356bd4: ret             
    // 0x356bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356bdc: b               #0x356b40
  }
  _ createChildContext(/* No info */) {
    // ** addr: 0x356be0, size: 0x34
    // 0x356be0: EnterFrame
    //     0x356be0: stp             fp, lr, [SP, #-0x10]!
    //     0x356be4: mov             fp, SP
    // 0x356be8: AllocStack(0x10)
    //     0x356be8: sub             SP, SP, #0x10
    // 0x356bec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x356bec: stur            x2, [fp, #-8]
    //     0x356bf0: stur            x3, [fp, #-0x10]
    // 0x356bf4: r0 = PaintingContext()
    //     0x356bf4: bl              #0x1fc078  ; AllocatePaintingContextStub -> PaintingContext (size=0x30)
    // 0x356bf8: ldur            x1, [fp, #-8]
    // 0x356bfc: StoreField: r0->field_7 = r1
    //     0x356bfc: stur            x1, [x0, #7]
    // 0x356c00: ldur            x1, [fp, #-0x10]
    // 0x356c04: StoreField: r0->field_f = r1
    //     0x356c04: stur            x1, [x0, #0xf]
    // 0x356c08: LeaveFrame
    //     0x356c08: mov             SP, fp
    //     0x356c0c: ldp             fp, lr, [SP], #0x10
    // 0x356c10: ret
    //     0x356c10: ret             
  }
  _ pushClipRect(/* No info */) {
    // ** addr: 0x3571b8, size: 0x1d8
    // 0x3571b8: EnterFrame
    //     0x3571b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3571bc: mov             fp, SP
    // 0x3571c0: AllocStack(0x58)
    //     0x3571c0: sub             SP, SP, #0x58
    // 0x3571c4: SetupParameters(PaintingContext this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r0, fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0x3571c4: stur            x1, [fp, #-0x10]
    //     0x3571c8: mov             x16, x5
    //     0x3571cc: mov             x5, x1
    //     0x3571d0: mov             x1, x16
    //     0x3571d4: stur            x2, [fp, #-0x18]
    //     0x3571d8: mov             x16, x3
    //     0x3571dc: mov             x3, x2
    //     0x3571e0: mov             x2, x16
    //     0x3571e4: mov             x0, x6
    //     0x3571e8: stur            x2, [fp, #-0x20]
    //     0x3571ec: stur            x1, [fp, #-0x28]
    //     0x3571f0: stur            x6, [fp, #-0x30]
    //     0x3571f4: stur            x7, [fp, #-0x38]
    // 0x3571f8: LoadField: r6 = r4->field_1f
    //     0x3571f8: ldur            x6, [x4, #0x1f]
    // 0x3571fc: LoadField: r8 = r4->field_37
    //     0x3571fc: ldur            x8, [x4, #0x37]
    // 0x357200: r16 = "clipBehavior"
    //     0x357200: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x357204: ldr             x16, [x16, #0xae0]
    // 0x357208: cmp             x8, x16
    // 0x35720c: b.ne            #0x357228
    // 0x357210: LoadField: r8 = r4->field_3f
    //     0x357210: ldur            x8, [x4, #0x3f]
    // 0x357214: sub             x4, x6, x8
    // 0x357218: add             x6, fp, x4, lsl #2
    // 0x35721c: ldr             x6, [x6, #8]
    // 0x357220: mov             x4, x6
    // 0x357224: b               #0x357230
    // 0x357228: r4 = Instance_Clip
    //     0x357228: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x35722c: ldr             x4, [x4, #0x488]
    // 0x357230: stur            x4, [fp, #-8]
    // 0x357234: CheckStackOverflow
    //     0x357234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357238: cmp             SP, x16
    //     0x35723c: b.ls            #0x357388
    // 0x357240: r1 = 3
    //     0x357240: movz            x1, #0x3
    // 0x357244: r0 = AllocateContext()
    //     0x357244: bl              #0x136de9c  ; AllocateContextStub
    // 0x357248: mov             x3, x0
    // 0x35724c: ldur            x0, [fp, #-0x10]
    // 0x357250: stur            x3, [fp, #-0x40]
    // 0x357254: ArrayStore: r3[0] = r0  ; List_8
    //     0x357254: stur            x0, [x3, #0x17]
    // 0x357258: ldur            x2, [fp, #-0x20]
    // 0x35725c: StoreField: r3->field_1f = r2
    //     0x35725c: stur            x2, [x3, #0x1f]
    // 0x357260: ldur            x1, [fp, #-0x30]
    // 0x357264: StoreField: r3->field_27 = r1
    //     0x357264: stur            x1, [x3, #0x27]
    // 0x357268: ldur            x4, [fp, #-8]
    // 0x35726c: r16 = Instance_Clip
    //     0x35726c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x357270: ldr             x16, [x16, #0x480]
    // 0x357274: cmp             x4, x16
    // 0x357278: b.ne            #0x3572a4
    // 0x35727c: stp             x0, x1, [SP, #8]
    // 0x357280: str             x2, [SP]
    // 0x357284: mov             x0, x1
    // 0x357288: ClosureCall
    //     0x357288: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x35728c: ldur            x2, [x0, #0x37]
    //     0x357290: blr             x2
    // 0x357294: r0 = Null
    //     0x357294: mov             x0, NULL
    // 0x357298: LeaveFrame
    //     0x357298: mov             SP, fp
    //     0x35729c: ldp             fp, lr, [SP], #0x10
    // 0x3572a0: ret
    //     0x3572a0: ret             
    // 0x3572a4: ldur            x5, [fp, #-0x18]
    // 0x3572a8: ldur            x1, [fp, #-0x28]
    // 0x3572ac: r0 = shift()
    //     0x3572ac: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x3572b0: mov             x1, x0
    // 0x3572b4: ldur            x0, [fp, #-0x18]
    // 0x3572b8: stur            x1, [fp, #-0x20]
    // 0x3572bc: tbnz            w0, #4, #0x357350
    // 0x3572c0: ldur            x0, [fp, #-0x38]
    // 0x3572c4: cmp             x0, NULL
    // 0x3572c8: b.ne            #0x3572f4
    // 0x3572cc: r0 = ClipRectLayer()
    //     0x3572cc: bl              #0x357808  ; AllocateClipRectLayerStub -> ClipRectLayer (size=0x80)
    // 0x3572d0: mov             x2, x0
    // 0x3572d4: r0 = Instance_Clip
    //     0x3572d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x3572d8: ldr             x0, [x0, #0x488]
    // 0x3572dc: stur            x2, [fp, #-0x18]
    // 0x3572e0: StoreField: r2->field_77 = r0
    //     0x3572e0: stur            x0, [x2, #0x77]
    // 0x3572e4: mov             x1, x2
    // 0x3572e8: r0 = Layer()
    //     0x3572e8: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x3572ec: ldur            x3, [fp, #-0x18]
    // 0x3572f0: b               #0x3572f8
    // 0x3572f4: mov             x3, x0
    // 0x3572f8: ldur            x0, [fp, #-0x40]
    // 0x3572fc: mov             x1, x3
    // 0x357300: ldur            x2, [fp, #-0x20]
    // 0x357304: stur            x3, [fp, #-0x18]
    // 0x357308: r0 = clipRect=()
    //     0x357308: bl              #0x357794  ; [package:flutter/src/rendering/layer.dart] ClipRectLayer::clipRect=
    // 0x35730c: ldur            x1, [fp, #-0x18]
    // 0x357310: ldur            x2, [fp, #-8]
    // 0x357314: r0 = clipBehavior=()
    //     0x357314: bl              #0x357738  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipBehavior=
    // 0x357318: ldur            x2, [fp, #-0x40]
    // 0x35731c: LoadField: r3 = r2->field_27
    //     0x35731c: ldur            x3, [x2, #0x27]
    // 0x357320: LoadField: r5 = r2->field_1f
    //     0x357320: ldur            x5, [x2, #0x1f]
    // 0x357324: ldur            x16, [fp, #-0x20]
    // 0x357328: str             x16, [SP]
    // 0x35732c: ldur            x1, [fp, #-0x10]
    // 0x357330: ldur            x2, [fp, #-0x18]
    // 0x357334: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x357334: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf60] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x357338: ldr             x4, [x4, #0xf60]
    // 0x35733c: r0 = pushLayer()
    //     0x35733c: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x357340: ldur            x0, [fp, #-0x18]
    // 0x357344: LeaveFrame
    //     0x357344: mov             SP, fp
    //     0x357348: ldp             fp, lr, [SP], #0x10
    // 0x35734c: ret
    //     0x35734c: ret             
    // 0x357350: ldur            x2, [fp, #-0x40]
    // 0x357354: r1 = Function '<anonymous closure>':.
    //     0x357354: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bf68] AnonymousClosure: (0x357814), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect (0x3571b8)
    //     0x357358: ldr             x1, [x1, #0xf68]
    // 0x35735c: r0 = AllocateClosure()
    //     0x35735c: bl              #0x136e268  ; AllocateClosureStub
    // 0x357360: ldur            x1, [fp, #-0x10]
    // 0x357364: ldur            x2, [fp, #-0x20]
    // 0x357368: ldur            x3, [fp, #-8]
    // 0x35736c: ldur            x5, [fp, #-0x20]
    // 0x357370: mov             x6, x0
    // 0x357374: r0 = clipRectAndPaint()
    //     0x357374: bl              #0x357390  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRectAndPaint
    // 0x357378: r0 = Null
    //     0x357378: mov             x0, NULL
    // 0x35737c: LeaveFrame
    //     0x35737c: mov             SP, fp
    //     0x357380: ldp             fp, lr, [SP], #0x10
    // 0x357384: ret
    //     0x357384: ret             
    // 0x357388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35738c: b               #0x357240
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x357814, size: 0x54
    // 0x357814: EnterFrame
    //     0x357814: stp             fp, lr, [SP, #-0x10]!
    //     0x357818: mov             fp, SP
    // 0x35781c: AllocStack(0x18)
    //     0x35781c: sub             SP, SP, #0x18
    // 0x357820: ldr             x0, [fp, #0x10]
    // 0x357824: LoadField: r1 = r0->field_27
    //     0x357824: ldur            x1, [x0, #0x27]
    // 0x357828: CheckStackOverflow
    //     0x357828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35782c: cmp             SP, x16
    //     0x357830: b.ls            #0x357860
    // 0x357834: LoadField: r0 = r1->field_27
    //     0x357834: ldur            x0, [x1, #0x27]
    // 0x357838: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x357838: ldur            x2, [x1, #0x17]
    // 0x35783c: LoadField: r3 = r1->field_1f
    //     0x35783c: ldur            x3, [x1, #0x1f]
    // 0x357840: stp             x2, x0, [SP, #8]
    // 0x357844: str             x3, [SP]
    // 0x357848: ClosureCall
    //     0x357848: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x35784c: ldur            x2, [x0, #0x37]
    //     0x357850: blr             x2
    // 0x357854: LeaveFrame
    //     0x357854: mov             SP, fp
    //     0x357858: ldp             fp, lr, [SP], #0x10
    // 0x35785c: ret
    //     0x35785c: ret             
    // 0x357860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357864: b               #0x357834
  }
  _ pushClipRRect(/* No info */) {
    // ** addr: 0x3579f0, size: 0x1ac
    // 0x3579f0: EnterFrame
    //     0x3579f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3579f4: mov             fp, SP
    // 0x3579f8: AllocStack(0x50)
    //     0x3579f8: sub             SP, SP, #0x50
    // 0x3579fc: SetupParameters(PaintingContext this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x3579fc: mov             x4, x2
    //     0x357a00: stur            x2, [fp, #-0x10]
    //     0x357a04: mov             x2, x5
    //     0x357a08: stur            x5, [fp, #-0x20]
    //     0x357a0c: mov             x5, x1
    //     0x357a10: stur            x1, [fp, #-8]
    //     0x357a14: mov             x1, x6
    //     0x357a18: mov             x0, x7
    //     0x357a1c: stur            x3, [fp, #-0x18]
    //     0x357a20: stur            x6, [fp, #-0x28]
    //     0x357a24: stur            x7, [fp, #-0x30]
    // 0x357a28: CheckStackOverflow
    //     0x357a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357a2c: cmp             SP, x16
    //     0x357a30: b.ls            #0x357b94
    // 0x357a34: r1 = 3
    //     0x357a34: movz            x1, #0x3
    // 0x357a38: r0 = AllocateContext()
    //     0x357a38: bl              #0x136de9c  ; AllocateContextStub
    // 0x357a3c: mov             x3, x0
    // 0x357a40: ldur            x0, [fp, #-8]
    // 0x357a44: stur            x3, [fp, #-0x38]
    // 0x357a48: ArrayStore: r3[0] = r0  ; List_8
    //     0x357a48: stur            x0, [x3, #0x17]
    // 0x357a4c: ldur            x2, [fp, #-0x18]
    // 0x357a50: StoreField: r3->field_1f = r2
    //     0x357a50: stur            x2, [x3, #0x1f]
    // 0x357a54: ldur            x1, [fp, #-0x30]
    // 0x357a58: StoreField: r3->field_27 = r1
    //     0x357a58: stur            x1, [x3, #0x27]
    // 0x357a5c: ldr             x4, [fp, #0x18]
    // 0x357a60: r16 = Instance_Clip
    //     0x357a60: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x357a64: ldr             x16, [x16, #0x480]
    // 0x357a68: cmp             x4, x16
    // 0x357a6c: b.ne            #0x357a98
    // 0x357a70: stp             x0, x1, [SP, #8]
    // 0x357a74: str             x2, [SP]
    // 0x357a78: mov             x0, x1
    // 0x357a7c: ClosureCall
    //     0x357a7c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x357a80: ldur            x2, [x0, #0x37]
    //     0x357a84: blr             x2
    // 0x357a88: r0 = Null
    //     0x357a88: mov             x0, NULL
    // 0x357a8c: LeaveFrame
    //     0x357a8c: mov             SP, fp
    //     0x357a90: ldp             fp, lr, [SP], #0x10
    // 0x357a94: ret
    //     0x357a94: ret             
    // 0x357a98: ldur            x5, [fp, #-0x10]
    // 0x357a9c: ldur            x1, [fp, #-0x20]
    // 0x357aa0: r0 = shift()
    //     0x357aa0: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x357aa4: mov             x3, x0
    // 0x357aa8: ldur            x0, [fp, #-0x38]
    // 0x357aac: stur            x3, [fp, #-0x18]
    // 0x357ab0: LoadField: r2 = r0->field_1f
    //     0x357ab0: ldur            x2, [x0, #0x1f]
    // 0x357ab4: ldur            x1, [fp, #-0x28]
    // 0x357ab8: r0 = shift()
    //     0x357ab8: bl              #0x273300  ; [dart:ui] _RRectLike::shift
    // 0x357abc: mov             x1, x0
    // 0x357ac0: ldur            x0, [fp, #-0x10]
    // 0x357ac4: stur            x1, [fp, #-0x20]
    // 0x357ac8: tbnz            w0, #4, #0x357b5c
    // 0x357acc: ldr             x0, [fp, #0x10]
    // 0x357ad0: cmp             x0, NULL
    // 0x357ad4: b.ne            #0x357b00
    // 0x357ad8: r0 = ClipRRectLayer()
    //     0x357ad8: bl              #0x357df0  ; AllocateClipRRectLayerStub -> ClipRRectLayer (size=0x80)
    // 0x357adc: mov             x2, x0
    // 0x357ae0: r0 = Instance_Clip
    //     0x357ae0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x357ae4: ldr             x0, [x0, #0x4b0]
    // 0x357ae8: stur            x2, [fp, #-0x10]
    // 0x357aec: StoreField: r2->field_77 = r0
    //     0x357aec: stur            x0, [x2, #0x77]
    // 0x357af0: mov             x1, x2
    // 0x357af4: r0 = Layer()
    //     0x357af4: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x357af8: ldur            x3, [fp, #-0x10]
    // 0x357afc: b               #0x357b04
    // 0x357b00: mov             x3, x0
    // 0x357b04: ldur            x0, [fp, #-0x38]
    // 0x357b08: mov             x1, x3
    // 0x357b0c: ldur            x2, [fp, #-0x20]
    // 0x357b10: stur            x3, [fp, #-0x10]
    // 0x357b14: r0 = clipRRect=()
    //     0x357b14: bl              #0x357d7c  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipRRect=
    // 0x357b18: ldur            x1, [fp, #-0x10]
    // 0x357b1c: ldr             x2, [fp, #0x18]
    // 0x357b20: r0 = clipBehavior=()
    //     0x357b20: bl              #0x357738  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipBehavior=
    // 0x357b24: ldur            x2, [fp, #-0x38]
    // 0x357b28: LoadField: r3 = r2->field_27
    //     0x357b28: ldur            x3, [x2, #0x27]
    // 0x357b2c: LoadField: r5 = r2->field_1f
    //     0x357b2c: ldur            x5, [x2, #0x1f]
    // 0x357b30: ldur            x16, [fp, #-0x18]
    // 0x357b34: str             x16, [SP]
    // 0x357b38: ldur            x1, [fp, #-8]
    // 0x357b3c: ldur            x2, [fp, #-0x10]
    // 0x357b40: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x357b40: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf60] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x357b44: ldr             x4, [x4, #0xf60]
    // 0x357b48: r0 = pushLayer()
    //     0x357b48: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x357b4c: ldur            x0, [fp, #-0x10]
    // 0x357b50: LeaveFrame
    //     0x357b50: mov             SP, fp
    //     0x357b54: ldp             fp, lr, [SP], #0x10
    // 0x357b58: ret
    //     0x357b58: ret             
    // 0x357b5c: ldur            x2, [fp, #-0x38]
    // 0x357b60: r1 = Function '<anonymous closure>':.
    //     0x357b60: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c8d8] AnonymousClosure: (0x357814), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect (0x3571b8)
    //     0x357b64: ldr             x1, [x1, #0x8d8]
    // 0x357b68: r0 = AllocateClosure()
    //     0x357b68: bl              #0x136e268  ; AllocateClosureStub
    // 0x357b6c: ldur            x1, [fp, #-8]
    // 0x357b70: ldur            x2, [fp, #-0x20]
    // 0x357b74: ldr             x3, [fp, #0x18]
    // 0x357b78: ldur            x5, [fp, #-0x18]
    // 0x357b7c: mov             x6, x0
    // 0x357b80: r0 = clipRRectAndPaint()
    //     0x357b80: bl              #0x357b9c  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRRectAndPaint
    // 0x357b84: r0 = Null
    //     0x357b84: mov             x0, NULL
    // 0x357b88: LeaveFrame
    //     0x357b88: mov             SP, fp
    //     0x357b8c: ldp             fp, lr, [SP], #0x10
    // 0x357b90: ret
    //     0x357b90: ret             
    // 0x357b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357b98: b               #0x357a34
  }
  _ pushClipPath(/* No info */) {
    // ** addr: 0x357fd0, size: 0x200
    // 0x357fd0: EnterFrame
    //     0x357fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x357fd4: mov             fp, SP
    // 0x357fd8: AllocStack(0x60)
    //     0x357fd8: sub             SP, SP, #0x60
    // 0x357fdc: SetupParameters(PaintingContext this /* r1 => r6, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* r0, fp-0x40 */, dynamic _ /* fp-0x28 */])
    //     0x357fdc: stur            x1, [fp, #-0x18]
    //     0x357fe0: mov             x16, x6
    //     0x357fe4: mov             x6, x1
    //     0x357fe8: mov             x1, x16
    //     0x357fec: stur            x2, [fp, #-0x20]
    //     0x357ff0: mov             x16, x5
    //     0x357ff4: mov             x5, x2
    //     0x357ff8: mov             x2, x16
    //     0x357ffc: mov             x0, x7
    //     0x358000: stur            x3, [fp, #-0x28]
    //     0x358004: stur            x2, [fp, #-0x30]
    //     0x358008: stur            x1, [fp, #-0x38]
    //     0x35800c: stur            x7, [fp, #-0x40]
    // 0x358010: LoadField: r7 = r4->field_1f
    //     0x358010: ldur            x7, [x4, #0x1f]
    // 0x358014: sub             x8, x7, #0xe
    // 0x358018: add             x9, fp, x8, lsl #2
    // 0x35801c: ldr             x9, [x9, #0x10]
    // 0x358020: stur            x9, [fp, #-0x10]
    // 0x358024: LoadField: r8 = r4->field_37
    //     0x358024: ldur            x8, [x4, #0x37]
    // 0x358028: r16 = "clipBehavior"
    //     0x358028: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x35802c: ldr             x16, [x16, #0xae0]
    // 0x358030: cmp             x8, x16
    // 0x358034: b.ne            #0x358050
    // 0x358038: LoadField: r8 = r4->field_3f
    //     0x358038: ldur            x8, [x4, #0x3f]
    // 0x35803c: sub             x4, x7, x8
    // 0x358040: add             x7, fp, x4, lsl #2
    // 0x358044: ldr             x7, [x7, #8]
    // 0x358048: mov             x4, x7
    // 0x35804c: b               #0x358058
    // 0x358050: r4 = Instance_Clip
    //     0x358050: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x358054: ldr             x4, [x4, #0x4b0]
    // 0x358058: stur            x4, [fp, #-8]
    // 0x35805c: CheckStackOverflow
    //     0x35805c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x358060: cmp             SP, x16
    //     0x358064: b.ls            #0x3581c8
    // 0x358068: r1 = 3
    //     0x358068: movz            x1, #0x3
    // 0x35806c: r0 = AllocateContext()
    //     0x35806c: bl              #0x136de9c  ; AllocateContextStub
    // 0x358070: mov             x3, x0
    // 0x358074: ldur            x0, [fp, #-0x18]
    // 0x358078: stur            x3, [fp, #-0x48]
    // 0x35807c: ArrayStore: r3[0] = r0  ; List_8
    //     0x35807c: stur            x0, [x3, #0x17]
    // 0x358080: ldur            x2, [fp, #-0x28]
    // 0x358084: StoreField: r3->field_1f = r2
    //     0x358084: stur            x2, [x3, #0x1f]
    // 0x358088: ldur            x1, [fp, #-0x40]
    // 0x35808c: StoreField: r3->field_27 = r1
    //     0x35808c: stur            x1, [x3, #0x27]
    // 0x358090: ldur            x4, [fp, #-8]
    // 0x358094: r16 = Instance_Clip
    //     0x358094: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x358098: ldr             x16, [x16, #0x480]
    // 0x35809c: cmp             x4, x16
    // 0x3580a0: b.ne            #0x3580cc
    // 0x3580a4: stp             x0, x1, [SP, #8]
    // 0x3580a8: str             x2, [SP]
    // 0x3580ac: mov             x0, x1
    // 0x3580b0: ClosureCall
    //     0x3580b0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x3580b4: ldur            x2, [x0, #0x37]
    //     0x3580b8: blr             x2
    // 0x3580bc: r0 = Null
    //     0x3580bc: mov             x0, NULL
    // 0x3580c0: LeaveFrame
    //     0x3580c0: mov             SP, fp
    //     0x3580c4: ldp             fp, lr, [SP], #0x10
    // 0x3580c8: ret
    //     0x3580c8: ret             
    // 0x3580cc: ldur            x5, [fp, #-0x20]
    // 0x3580d0: ldur            x1, [fp, #-0x30]
    // 0x3580d4: r0 = shift()
    //     0x3580d4: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x3580d8: mov             x3, x0
    // 0x3580dc: ldur            x0, [fp, #-0x48]
    // 0x3580e0: stur            x3, [fp, #-0x28]
    // 0x3580e4: LoadField: r2 = r0->field_1f
    //     0x3580e4: ldur            x2, [x0, #0x1f]
    // 0x3580e8: ldur            x1, [fp, #-0x38]
    // 0x3580ec: r0 = shift()
    //     0x3580ec: bl              #0x358440  ; [dart:ui] _NativePath::shift
    // 0x3580f0: mov             x1, x0
    // 0x3580f4: ldur            x0, [fp, #-0x20]
    // 0x3580f8: stur            x1, [fp, #-0x30]
    // 0x3580fc: tbnz            w0, #4, #0x358190
    // 0x358100: ldur            x0, [fp, #-0x10]
    // 0x358104: cmp             x0, NULL
    // 0x358108: b.ne            #0x358134
    // 0x35810c: r0 = ClipPathLayer()
    //     0x35810c: bl              #0x358434  ; AllocateClipPathLayerStub -> ClipPathLayer (size=0x80)
    // 0x358110: mov             x2, x0
    // 0x358114: r0 = Instance_Clip
    //     0x358114: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x358118: ldr             x0, [x0, #0x4b0]
    // 0x35811c: stur            x2, [fp, #-0x20]
    // 0x358120: StoreField: r2->field_77 = r0
    //     0x358120: stur            x0, [x2, #0x77]
    // 0x358124: mov             x1, x2
    // 0x358128: r0 = Layer()
    //     0x358128: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x35812c: ldur            x3, [fp, #-0x20]
    // 0x358130: b               #0x358138
    // 0x358134: mov             x3, x0
    // 0x358138: ldur            x0, [fp, #-0x48]
    // 0x35813c: mov             x1, x3
    // 0x358140: ldur            x2, [fp, #-0x30]
    // 0x358144: stur            x3, [fp, #-0x10]
    // 0x358148: r0 = clipPath=()
    //     0x358148: bl              #0x356a44  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipPath=
    // 0x35814c: ldur            x1, [fp, #-0x10]
    // 0x358150: ldur            x2, [fp, #-8]
    // 0x358154: r0 = clipBehavior=()
    //     0x358154: bl              #0x357738  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipBehavior=
    // 0x358158: ldur            x2, [fp, #-0x48]
    // 0x35815c: LoadField: r3 = r2->field_27
    //     0x35815c: ldur            x3, [x2, #0x27]
    // 0x358160: LoadField: r5 = r2->field_1f
    //     0x358160: ldur            x5, [x2, #0x1f]
    // 0x358164: ldur            x16, [fp, #-0x28]
    // 0x358168: str             x16, [SP]
    // 0x35816c: ldur            x1, [fp, #-0x18]
    // 0x358170: ldur            x2, [fp, #-0x10]
    // 0x358174: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x358174: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf60] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x358178: ldr             x4, [x4, #0xf60]
    // 0x35817c: r0 = pushLayer()
    //     0x35817c: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x358180: ldur            x0, [fp, #-0x10]
    // 0x358184: LeaveFrame
    //     0x358184: mov             SP, fp
    //     0x358188: ldp             fp, lr, [SP], #0x10
    // 0x35818c: ret
    //     0x35818c: ret             
    // 0x358190: ldur            x2, [fp, #-0x48]
    // 0x358194: r1 = Function '<anonymous closure>':.
    //     0x358194: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c870] AnonymousClosure: (0x357814), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect (0x3571b8)
    //     0x358198: ldr             x1, [x1, #0x870]
    // 0x35819c: r0 = AllocateClosure()
    //     0x35819c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3581a0: ldur            x1, [fp, #-0x18]
    // 0x3581a4: ldur            x2, [fp, #-0x30]
    // 0x3581a8: ldur            x3, [fp, #-8]
    // 0x3581ac: ldur            x5, [fp, #-0x28]
    // 0x3581b0: mov             x6, x0
    // 0x3581b4: r0 = clipPathAndPaint()
    //     0x3581b4: bl              #0x3581d0  ; [package:flutter/src/painting/clip.dart] ClipContext::clipPathAndPaint
    // 0x3581b8: r0 = Null
    //     0x3581b8: mov             x0, NULL
    // 0x3581bc: LeaveFrame
    //     0x3581bc: mov             SP, fp
    //     0x3581c0: ldp             fp, lr, [SP], #0x10
    // 0x3581c4: ret
    //     0x3581c4: ret             
    // 0x3581c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3581c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3581cc: b               #0x358068
  }
  _ setIsComplexHint(/* No info */) {
    // ** addr: 0x359804, size: 0x68
    // 0x359804: EnterFrame
    //     0x359804: stp             fp, lr, [SP, #-0x10]!
    //     0x359808: mov             fp, SP
    // 0x35980c: AllocStack(0x8)
    //     0x35980c: sub             SP, SP, #8
    // 0x359810: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */)
    //     0x359810: mov             x0, x1
    //     0x359814: stur            x1, [fp, #-8]
    // 0x359818: CheckStackOverflow
    //     0x359818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35981c: cmp             SP, x16
    //     0x359820: b.ls            #0x359860
    // 0x359824: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x359824: ldur            x1, [x0, #0x17]
    // 0x359828: cmp             x1, NULL
    // 0x35982c: b.ne            #0x359838
    // 0x359830: mov             x1, x0
    // 0x359834: r0 = _startRecording()
    //     0x359834: bl              #0x3554dc  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x359838: ldur            x0, [fp, #-8]
    // 0x35983c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x35983c: ldur            x1, [x0, #0x17]
    // 0x359840: cmp             x1, NULL
    // 0x359844: b.eq            #0x359868
    // 0x359848: r2 = true
    //     0x359848: add             x2, NULL, #0x20  ; true
    // 0x35984c: r0 = isComplexHint=()
    //     0x35984c: bl              #0x35986c  ; [package:flutter/src/rendering/layer.dart] PictureLayer::isComplexHint=
    // 0x359850: r0 = Null
    //     0x359850: mov             x0, NULL
    // 0x359854: LeaveFrame
    //     0x359854: mov             SP, fp
    //     0x359858: ldp             fp, lr, [SP], #0x10
    // 0x35985c: ret
    //     0x35985c: ret             
    // 0x359860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359864: b               #0x359824
    // 0x359868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x359868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0x359e0c, size: 0x22c
    // 0x359e0c: EnterFrame
    //     0x359e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x359e10: mov             fp, SP
    // 0x359e14: AllocStack(0x60)
    //     0x359e14: sub             SP, SP, #0x60
    // 0x359e18: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x359e18: mov             x4, x1
    //     0x359e1c: mov             x0, x2
    //     0x359e20: stur            x2, [fp, #-0x10]
    //     0x359e24: mov             x2, x5
    //     0x359e28: stur            x5, [fp, #-0x20]
    //     0x359e2c: mov             x5, x3
    //     0x359e30: stur            x3, [fp, #-0x18]
    //     0x359e34: mov             x3, x6
    //     0x359e38: stur            x1, [fp, #-8]
    //     0x359e3c: stur            x6, [fp, #-0x28]
    //     0x359e40: stur            x7, [fp, #-0x30]
    // 0x359e44: CheckStackOverflow
    //     0x359e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359e48: cmp             SP, x16
    //     0x359e4c: b.ls            #0x35a028
    // 0x359e50: LoadField: d2 = r5->field_7
    //     0x359e50: ldur            d2, [x5, #7]
    // 0x359e54: stur            d2, [fp, #-0x48]
    // 0x359e58: LoadField: d3 = r5->field_f
    //     0x359e58: ldur            d3, [x5, #0xf]
    // 0x359e5c: mov             v0.16b, v2.16b
    // 0x359e60: mov             v1.16b, v3.16b
    // 0x359e64: stur            d3, [fp, #-0x40]
    // 0x359e68: r1 = Null
    //     0x359e68: mov             x1, NULL
    // 0x359e6c: r0 = Matrix4.translationValues()
    //     0x359e6c: bl              #0x2ce444  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x359e70: mov             x1, x0
    // 0x359e74: ldur            x2, [fp, #-0x20]
    // 0x359e78: stur            x0, [fp, #-0x20]
    // 0x359e7c: r0 = multiply()
    //     0x359e7c: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x359e80: ldur            d0, [fp, #-0x48]
    // 0x359e84: fneg            d1, d0
    // 0x359e88: ldur            d0, [fp, #-0x40]
    // 0x359e8c: fneg            d2, d0
    // 0x359e90: ldur            x1, [fp, #-0x20]
    // 0x359e94: mov             v0.16b, v1.16b
    // 0x359e98: mov             v1.16b, v2.16b
    // 0x359e9c: r0 = translateByDouble()
    //     0x359e9c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x359ea0: ldur            x0, [fp, #-0x10]
    // 0x359ea4: tbnz            w0, #4, #0x359f38
    // 0x359ea8: ldur            x0, [fp, #-0x30]
    // 0x359eac: cmp             x0, NULL
    // 0x359eb0: b.ne            #0x359ee0
    // 0x359eb4: r0 = TransformLayer()
    //     0x359eb4: bl              #0x1fe100  ; AllocateTransformLayerStub -> TransformLayer (size=0x98)
    // 0x359eb8: mov             x2, x0
    // 0x359ebc: r0 = true
    //     0x359ebc: add             x0, NULL, #0x20  ; true
    // 0x359ec0: stur            x2, [fp, #-0x10]
    // 0x359ec4: StoreField: r2->field_8f = r0
    //     0x359ec4: stur            x0, [x2, #0x8f]
    // 0x359ec8: r0 = Instance_Offset
    //     0x359ec8: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x359ecc: StoreField: r2->field_6f = r0
    //     0x359ecc: stur            x0, [x2, #0x6f]
    // 0x359ed0: mov             x1, x2
    // 0x359ed4: r0 = Layer()
    //     0x359ed4: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x359ed8: ldur            x3, [fp, #-0x10]
    // 0x359edc: b               #0x359ee4
    // 0x359ee0: mov             x3, x0
    // 0x359ee4: ldur            x0, [fp, #-8]
    // 0x359ee8: mov             x1, x3
    // 0x359eec: ldur            x2, [fp, #-0x20]
    // 0x359ef0: stur            x3, [fp, #-0x10]
    // 0x359ef4: r0 = transform=()
    //     0x359ef4: bl              #0x35a038  ; [package:flutter/src/rendering/layer.dart] TransformLayer::transform=
    // 0x359ef8: ldur            x0, [fp, #-8]
    // 0x359efc: LoadField: r2 = r0->field_f
    //     0x359efc: ldur            x2, [x0, #0xf]
    // 0x359f00: ldur            x1, [fp, #-0x20]
    // 0x359f04: r0 = inverseTransformRect()
    //     0x359f04: bl              #0x1f5710  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::inverseTransformRect
    // 0x359f08: str             x0, [SP]
    // 0x359f0c: ldur            x1, [fp, #-8]
    // 0x359f10: ldur            x2, [fp, #-0x10]
    // 0x359f14: ldur            x3, [fp, #-0x28]
    // 0x359f18: ldur            x5, [fp, #-0x18]
    // 0x359f1c: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x359f1c: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf60] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x359f20: ldr             x4, [x4, #0xf60]
    // 0x359f24: r0 = pushLayer()
    //     0x359f24: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x359f28: ldur            x0, [fp, #-0x10]
    // 0x359f2c: LeaveFrame
    //     0x359f2c: mov             SP, fp
    //     0x359f30: ldp             fp, lr, [SP], #0x10
    // 0x359f34: ret
    //     0x359f34: ret             
    // 0x359f38: ldur            x1, [fp, #-8]
    // 0x359f3c: r0 = canvas()
    //     0x359f3c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x359f40: stur            x0, [fp, #-0x10]
    // 0x359f44: LoadField: r1 = r0->field_7
    //     0x359f44: ldur            x1, [x0, #7]
    // 0x359f48: cmp             x1, NULL
    // 0x359f4c: b.eq            #0x35a030
    // 0x359f50: LoadField: r2 = r1->field_7
    //     0x359f50: ldur            x2, [x1, #7]
    // 0x359f54: ldr             x1, [x2]
    // 0x359f58: cbz             x1, #0x35a008
    // 0x359f5c: ldur            x2, [fp, #-0x20]
    // 0x359f60: mov             x3, x1
    // 0x359f64: stur            x3, [fp, #-0x38]
    // 0x359f68: r1 = <Never>
    //     0x359f68: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x359f6c: r0 = Pointer()
    //     0x359f6c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x359f70: mov             x1, x0
    // 0x359f74: ldur            x0, [fp, #-0x38]
    // 0x359f78: StoreField: r1->field_7 = r0
    //     0x359f78: stur            x0, [x1, #7]
    // 0x359f7c: r0 = _save$Method$FfiNative()
    //     0x359f7c: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x359f80: ldur            x0, [fp, #-0x20]
    // 0x359f84: LoadField: r2 = r0->field_7
    //     0x359f84: ldur            x2, [x0, #7]
    // 0x359f88: ldur            x1, [fp, #-0x10]
    // 0x359f8c: r0 = transform()
    //     0x359f8c: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x359f90: ldur            x16, [fp, #-0x28]
    // 0x359f94: ldur            lr, [fp, #-8]
    // 0x359f98: stp             lr, x16, [SP, #8]
    // 0x359f9c: ldur            x16, [fp, #-0x18]
    // 0x359fa0: str             x16, [SP]
    // 0x359fa4: ldur            x0, [fp, #-0x28]
    // 0x359fa8: ClosureCall
    //     0x359fa8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x359fac: ldur            x2, [x0, #0x37]
    //     0x359fb0: blr             x2
    // 0x359fb4: ldur            x1, [fp, #-8]
    // 0x359fb8: r0 = canvas()
    //     0x359fb8: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x359fbc: stur            x0, [fp, #-8]
    // 0x359fc0: LoadField: r1 = r0->field_7
    //     0x359fc0: ldur            x1, [x0, #7]
    // 0x359fc4: cmp             x1, NULL
    // 0x359fc8: b.eq            #0x35a034
    // 0x359fcc: LoadField: r2 = r1->field_7
    //     0x359fcc: ldur            x2, [x1, #7]
    // 0x359fd0: ldr             x1, [x2]
    // 0x359fd4: cbz             x1, #0x35a018
    // 0x359fd8: mov             x2, x1
    // 0x359fdc: stur            x2, [fp, #-0x38]
    // 0x359fe0: r1 = <Never>
    //     0x359fe0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x359fe4: r0 = Pointer()
    //     0x359fe4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x359fe8: mov             x1, x0
    // 0x359fec: ldur            x0, [fp, #-0x38]
    // 0x359ff0: StoreField: r1->field_7 = r0
    //     0x359ff0: stur            x0, [x1, #7]
    // 0x359ff4: r0 = _restore$Method$FfiNative()
    //     0x359ff4: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x359ff8: r0 = Null
    //     0x359ff8: mov             x0, NULL
    // 0x359ffc: LeaveFrame
    //     0x359ffc: mov             SP, fp
    //     0x35a000: ldp             fp, lr, [SP], #0x10
    // 0x35a004: ret
    //     0x35a004: ret             
    // 0x35a008: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35a008: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35a00c: str             x16, [SP]
    // 0x35a010: r0 = _throwNew()
    //     0x35a010: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35a014: brk             #0
    // 0x35a018: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35a018: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35a01c: str             x16, [SP]
    // 0x35a020: r0 = _throwNew()
    //     0x35a020: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35a024: brk             #0
    // 0x35a028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35a028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35a02c: b               #0x359e50
    // 0x35a030: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35a030: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x35a034: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35a034: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ pushColorFilter(/* No info */) {
    // ** addr: 0x35aed0, size: 0xa4
    // 0x35aed0: EnterFrame
    //     0x35aed0: stp             fp, lr, [SP, #-0x10]!
    //     0x35aed4: mov             fp, SP
    // 0x35aed8: AllocStack(0x28)
    //     0x35aed8: sub             SP, SP, #0x28
    // 0x35aedc: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x35aedc: stur            x2, [fp, #-0x10]
    //     0x35aee0: mov             x16, x3
    //     0x35aee4: mov             x3, x2
    //     0x35aee8: mov             x2, x16
    //     0x35aeec: mov             x16, x5
    //     0x35aef0: mov             x5, x3
    //     0x35aef4: mov             x3, x16
    //     0x35aef8: stur            x1, [fp, #-8]
    //     0x35aefc: stur            x2, [fp, #-0x18]
    //     0x35af00: stur            x3, [fp, #-0x20]
    // 0x35af04: CheckStackOverflow
    //     0x35af04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35af08: cmp             SP, x16
    //     0x35af0c: b.ls            #0x35af6c
    // 0x35af10: cmp             x6, NULL
    // 0x35af14: b.ne            #0x35af30
    // 0x35af18: r0 = ColorFilterLayer()
    //     0x35af18: bl              #0x35afe8  ; AllocateColorFilterLayerStub -> ColorFilterLayer (size=0x78)
    // 0x35af1c: mov             x1, x0
    // 0x35af20: stur            x0, [fp, #-0x28]
    // 0x35af24: r0 = Layer()
    //     0x35af24: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x35af28: ldur            x0, [fp, #-0x28]
    // 0x35af2c: b               #0x35af34
    // 0x35af30: mov             x0, x6
    // 0x35af34: mov             x1, x0
    // 0x35af38: ldur            x2, [fp, #-0x18]
    // 0x35af3c: stur            x0, [fp, #-0x28]
    // 0x35af40: r0 = colorFilter=()
    //     0x35af40: bl              #0x35af74  ; [package:flutter/src/rendering/layer.dart] ColorFilterLayer::colorFilter=
    // 0x35af44: ldur            x1, [fp, #-8]
    // 0x35af48: ldur            x2, [fp, #-0x28]
    // 0x35af4c: ldur            x3, [fp, #-0x20]
    // 0x35af50: ldur            x5, [fp, #-0x10]
    // 0x35af54: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x35af54: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x35af58: r0 = pushLayer()
    //     0x35af58: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x35af5c: ldur            x0, [fp, #-0x28]
    // 0x35af60: LeaveFrame
    //     0x35af60: mov             SP, fp
    //     0x35af64: ldp             fp, lr, [SP], #0x10
    // 0x35af68: ret
    //     0x35af68: ret             
    // 0x35af6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35af6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35af70: b               #0x35af10
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0x35b094, size: 0x34
    // 0x35b094: EnterFrame
    //     0x35b094: stp             fp, lr, [SP, #-0x10]!
    //     0x35b098: mov             fp, SP
    // 0x35b09c: CheckStackOverflow
    //     0x35b09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b0a0: cmp             SP, x16
    //     0x35b0a4: b.ls            #0x35b0c0
    // 0x35b0a8: LoadField: r0 = r1->field_7
    //     0x35b0a8: ldur            x0, [x1, #7]
    // 0x35b0ac: mov             x1, x0
    // 0x35b0b0: r0 = addCompositionCallback()
    //     0x35b0b0: bl              #0x35b0c8  ; [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback
    // 0x35b0b4: LeaveFrame
    //     0x35b0b4: mov             SP, fp
    //     0x35b0b8: ldp             fp, lr, [SP], #0x10
    // 0x35b0bc: ret
    //     0x35b0bc: ret             
    // 0x35b0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b0c4: b               #0x35b0a8
  }
  _ pushOpacity(/* No info */) {
    // ** addr: 0x362250, size: 0xbc
    // 0x362250: EnterFrame
    //     0x362250: stp             fp, lr, [SP, #-0x10]!
    //     0x362254: mov             fp, SP
    // 0x362258: AllocStack(0x28)
    //     0x362258: sub             SP, SP, #0x28
    // 0x36225c: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x36225c: mov             x0, x3
    //     0x362260: stur            x3, [fp, #-0x18]
    //     0x362264: mov             x3, x5
    //     0x362268: stur            x1, [fp, #-8]
    //     0x36226c: stur            x2, [fp, #-0x10]
    //     0x362270: stur            x5, [fp, #-0x20]
    // 0x362274: CheckStackOverflow
    //     0x362274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362278: cmp             SP, x16
    //     0x36227c: b.ls            #0x362304
    // 0x362280: cmp             x6, NULL
    // 0x362284: b.ne            #0x3622a8
    // 0x362288: r0 = OpacityLayer()
    //     0x362288: bl              #0x3625b8  ; AllocateOpacityLayerStub -> OpacityLayer (size=0x80)
    // 0x36228c: r5 = Instance_Offset
    //     0x36228c: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x362290: stur            x0, [fp, #-0x28]
    // 0x362294: StoreField: r0->field_6f = r5
    //     0x362294: stur            x5, [x0, #0x6f]
    // 0x362298: mov             x1, x0
    // 0x36229c: r0 = Layer()
    //     0x36229c: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x3622a0: ldur            x3, [fp, #-0x28]
    // 0x3622a4: b               #0x3622ac
    // 0x3622a8: mov             x3, x6
    // 0x3622ac: ldur            x2, [fp, #-0x18]
    // 0x3622b0: stur            x3, [fp, #-0x28]
    // 0x3622b4: adds            x0, x2, x2
    // 0x3622b8: b.vc            #0x3622c4
    // 0x3622bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3622bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3622c0: StoreField: r0->field_7 = r2
    //     0x3622c0: stur            x2, [x0, #7]
    // 0x3622c4: mov             x1, x3
    // 0x3622c8: mov             x2, x0
    // 0x3622cc: r0 = alpha=()
    //     0x3622cc: bl              #0x36230c  ; [package:flutter/src/rendering/layer.dart] OpacityLayer::alpha=
    // 0x3622d0: ldur            x1, [fp, #-0x28]
    // 0x3622d4: ldur            x2, [fp, #-0x10]
    // 0x3622d8: r0 = offset=()
    //     0x3622d8: bl              #0x354d6c  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::offset=
    // 0x3622dc: ldur            x1, [fp, #-8]
    // 0x3622e0: ldur            x2, [fp, #-0x28]
    // 0x3622e4: ldur            x3, [fp, #-0x20]
    // 0x3622e8: r5 = Instance_Offset
    //     0x3622e8: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3622ec: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3622ec: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3622f0: r0 = pushLayer()
    //     0x3622f0: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x3622f4: ldur            x0, [fp, #-0x28]
    // 0x3622f8: LeaveFrame
    //     0x3622f8: mov             SP, fp
    //     0x3622fc: ldp             fp, lr, [SP], #0x10
    // 0x362300: ret
    //     0x362300: ret             
    // 0x362304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362308: b               #0x362280
  }
  _ addLayer(/* No info */) {
    // ** addr: 0x36a2d4, size: 0x50
    // 0x36a2d4: EnterFrame
    //     0x36a2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x36a2d8: mov             fp, SP
    // 0x36a2dc: AllocStack(0x10)
    //     0x36a2dc: sub             SP, SP, #0x10
    // 0x36a2e0: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x36a2e0: mov             x0, x1
    //     0x36a2e4: stur            x1, [fp, #-8]
    //     0x36a2e8: stur            x2, [fp, #-0x10]
    // 0x36a2ec: CheckStackOverflow
    //     0x36a2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a2f0: cmp             SP, x16
    //     0x36a2f4: b.ls            #0x36a31c
    // 0x36a2f8: mov             x1, x0
    // 0x36a2fc: r0 = stopRecordingIfNeeded()
    //     0x36a2fc: bl              #0x1fba00  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x36a300: ldur            x1, [fp, #-8]
    // 0x36a304: ldur            x2, [fp, #-0x10]
    // 0x36a308: r0 = appendLayer()
    //     0x36a308: bl              #0x3549a8  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0x36a30c: r0 = Null
    //     0x36a30c: mov             x0, NULL
    // 0x36a310: LeaveFrame
    //     0x36a310: mov             SP, fp
    //     0x36a314: ldp             fp, lr, [SP], #0x10
    // 0x36a318: ret
    //     0x36a318: ret             
    // 0x36a31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36a31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36a320: b               #0x36a2f8
  }
}
