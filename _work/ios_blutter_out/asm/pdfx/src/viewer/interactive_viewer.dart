// lib: , url: package:pdfx/src/viewer/interactive_viewer.dart

// class id: 1055506, size: 0x8
class :: {

  static _ _exceedsBy(/* No info */) {
    // ** addr: 0x8c0ea0, size: 0x2bc
    // 0x8c0ea0: EnterFrame
    //     0x8c0ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c0ea4: mov             fp, SP
    // 0x8c0ea8: AllocStack(0x50)
    //     0x8c0ea8: sub             SP, SP, #0x50
    // 0x8c0eac: SetupParameters(dynamic _ /* r1 => r0, fp-0x28 */)
    //     0x8c0eac: mov             x0, x1
    //     0x8c0eb0: stur            x1, [fp, #-0x28]
    // 0x8c0eb4: CheckStackOverflow
    //     0x8c0eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0eb8: cmp             SP, x16
    //     0x8c0ebc: b.ls            #0x8c113c
    // 0x8c0ec0: LoadField: r3 = r2->field_7
    //     0x8c0ec0: ldur            x3, [x2, #7]
    // 0x8c0ec4: stur            x3, [fp, #-0x20]
    // 0x8c0ec8: LoadField: r4 = r2->field_f
    //     0x8c0ec8: ldur            x4, [x2, #0xf]
    // 0x8c0ecc: stur            x4, [fp, #-0x18]
    // 0x8c0ed0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x8c0ed0: ldur            x5, [x2, #0x17]
    // 0x8c0ed4: stur            x5, [fp, #-0x10]
    // 0x8c0ed8: LoadField: r6 = r2->field_1f
    //     0x8c0ed8: ldur            x6, [x2, #0x1f]
    // 0x8c0edc: stur            x6, [fp, #-8]
    // 0x8c0ee0: r1 = Null
    //     0x8c0ee0: mov             x1, NULL
    // 0x8c0ee4: r2 = 8
    //     0x8c0ee4: movz            x2, #0x8
    // 0x8c0ee8: r0 = AllocateArray()
    //     0x8c0ee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8c0eec: mov             x3, x0
    // 0x8c0ef0: ldur            x0, [fp, #-0x20]
    // 0x8c0ef4: stur            x3, [fp, #-0x38]
    // 0x8c0ef8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c0ef8: stur            x0, [x3, #0x17]
    // 0x8c0efc: ldur            x0, [fp, #-0x18]
    // 0x8c0f00: StoreField: r3->field_1f = r0
    //     0x8c0f00: stur            x0, [x3, #0x1f]
    // 0x8c0f04: ldur            x0, [fp, #-0x10]
    // 0x8c0f08: StoreField: r3->field_27 = r0
    //     0x8c0f08: stur            x0, [x3, #0x27]
    // 0x8c0f0c: ldur            x0, [fp, #-8]
    // 0x8c0f10: StoreField: r3->field_2f = r0
    //     0x8c0f10: stur            x0, [x3, #0x2f]
    // 0x8c0f14: r4 = Instance_Offset
    //     0x8c0f14: ldr             x4, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x8c0f18: r0 = 0
    //     0x8c0f18: movz            x0, #0
    // 0x8c0f1c: stur            x4, [fp, #-0x10]
    // 0x8c0f20: CheckStackOverflow
    //     0x8c0f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0f24: cmp             SP, x16
    //     0x8c0f28: b.ls            #0x8c1144
    // 0x8c0f2c: cmp             x0, #4
    // 0x8c0f30: b.ge            #0x8c1128
    // 0x8c0f34: ArrayLoad: r5 = r3[r0]  ; List_8
    //     0x8c0f34: add             x16, x3, x0, lsl #3
    //     0x8c0f38: ldur            x5, [x16, #0x17]
    // 0x8c0f3c: stur            x5, [fp, #-8]
    // 0x8c0f40: add             x6, x0, #1
    // 0x8c0f44: stur            x6, [fp, #-0x30]
    // 0x8c0f48: cmp             x5, NULL
    // 0x8c0f4c: b.ne            #0x8c0f88
    // 0x8c0f50: mov             x0, x5
    // 0x8c0f54: r2 = Null
    //     0x8c0f54: mov             x2, NULL
    // 0x8c0f58: r1 = Null
    //     0x8c0f58: mov             x1, NULL
    // 0x8c0f5c: r4 = 60
    //     0x8c0f5c: movz            x4, #0x3c
    // 0x8c0f60: tbz             w0, #0, #0x8c0f6c
    // 0x8c0f64: r4 = LoadClassIdInstr(r0)
    //     0x8c0f64: ldur            x4, [x0, #-1]
    //     0x8c0f68: ubfx            x4, x4, #0xc, #0x14
    // 0x8c0f6c: cmp             x4, #0x186
    // 0x8c0f70: b.eq            #0x8c0f88
    // 0x8c0f74: r8 = Vector3
    //     0x8c0f74: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c150] Type: Vector3
    //     0x8c0f78: ldr             x8, [x8, #0x150]
    // 0x8c0f7c: r3 = Null
    //     0x8c0f7c: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9c28] Null
    //     0x8c0f80: ldr             x3, [x3, #0xc28]
    // 0x8c0f84: r0 = DefaultTypeTest()
    //     0x8c0f84: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8c0f88: ldur            x0, [fp, #-8]
    // 0x8c0f8c: mov             x1, x0
    // 0x8c0f90: ldur            x2, [fp, #-0x28]
    // 0x8c0f94: r0 = getNearestPointInside()
    //     0x8c0f94: bl              #0x8c115c  ; [package:pdfx/src/viewer/interactive_viewer.dart] InteractiveViewer::getNearestPointInside
    // 0x8c0f98: LoadField: r2 = r0->field_7
    //     0x8c0f98: ldur            x2, [x0, #7]
    // 0x8c0f9c: LoadField: r0 = r2->field_f
    //     0x8c0f9c: ldur            x0, [x2, #0xf]
    // 0x8c0fa0: asr             x3, x0, #1
    // 0x8c0fa4: mov             x0, x3
    // 0x8c0fa8: r1 = 0
    //     0x8c0fa8: movz            x1, #0
    // 0x8c0fac: cmp             x1, x0
    // 0x8c0fb0: b.hs            #0x8c114c
    // 0x8c0fb4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c0fb4: ldur            d0, [x2, #0x17]
    // 0x8c0fb8: ldur            x0, [fp, #-8]
    // 0x8c0fbc: LoadField: r4 = r0->field_7
    //     0x8c0fbc: ldur            x4, [x0, #7]
    // 0x8c0fc0: LoadField: r0 = r4->field_f
    //     0x8c0fc0: ldur            x0, [x4, #0xf]
    // 0x8c0fc4: asr             x5, x0, #1
    // 0x8c0fc8: mov             x0, x5
    // 0x8c0fcc: r1 = 0
    //     0x8c0fcc: movz            x1, #0
    // 0x8c0fd0: cmp             x1, x0
    // 0x8c0fd4: b.hs            #0x8c1150
    // 0x8c0fd8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x8c0fd8: ldur            d1, [x4, #0x17]
    // 0x8c0fdc: fsub            d2, d0, d1
    // 0x8c0fe0: mov             x0, x3
    // 0x8c0fe4: stur            d2, [fp, #-0x50]
    // 0x8c0fe8: r1 = 1
    //     0x8c0fe8: movz            x1, #0x1
    // 0x8c0fec: cmp             x1, x0
    // 0x8c0ff0: b.hs            #0x8c1154
    // 0x8c0ff4: LoadField: d0 = r2->field_1f
    //     0x8c0ff4: ldur            d0, [x2, #0x1f]
    // 0x8c0ff8: mov             x0, x5
    // 0x8c0ffc: r1 = 1
    //     0x8c0ffc: movz            x1, #0x1
    // 0x8c1000: cmp             x1, x0
    // 0x8c1004: b.hs            #0x8c1158
    // 0x8c1008: LoadField: d1 = r4->field_1f
    //     0x8c1008: ldur            d1, [x4, #0x1f]
    // 0x8c100c: fsub            d3, d0, d1
    // 0x8c1010: stur            d3, [fp, #-0x48]
    // 0x8c1014: d0 = 0.000000
    //     0x8c1014: eor             v0.16b, v0.16b, v0.16b
    // 0x8c1018: fcmp            d2, d0
    // 0x8c101c: b.ne            #0x8c1028
    // 0x8c1020: d1 = 0.000000
    //     0x8c1020: eor             v1.16b, v1.16b, v1.16b
    // 0x8c1024: b               #0x8c103c
    // 0x8c1028: fcmp            d0, d2
    // 0x8c102c: b.le            #0x8c1038
    // 0x8c1030: fneg            d1, d2
    // 0x8c1034: b               #0x8c103c
    // 0x8c1038: mov             v1.16b, v2.16b
    // 0x8c103c: ldur            x1, [fp, #-0x10]
    // 0x8c1040: LoadField: d4 = r1->field_7
    //     0x8c1040: ldur            d4, [x1, #7]
    // 0x8c1044: fcmp            d4, d0
    // 0x8c1048: b.ne            #0x8c1054
    // 0x8c104c: d5 = 0.000000
    //     0x8c104c: eor             v5.16b, v5.16b, v5.16b
    // 0x8c1050: b               #0x8c1068
    // 0x8c1054: fcmp            d0, d4
    // 0x8c1058: b.le            #0x8c1064
    // 0x8c105c: fneg            d5, d4
    // 0x8c1060: b               #0x8c1068
    // 0x8c1064: mov             v5.16b, v4.16b
    // 0x8c1068: fcmp            d1, d5
    // 0x8c106c: b.le            #0x8c1098
    // 0x8c1070: LoadField: d1 = r1->field_f
    //     0x8c1070: ldur            d1, [x1, #0xf]
    // 0x8c1074: stur            d1, [fp, #-0x40]
    // 0x8c1078: r0 = Offset()
    //     0x8c1078: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c107c: mov             x1, x0
    // 0x8c1080: ldur            d0, [fp, #-0x50]
    // 0x8c1084: StoreField: r1->field_7 = d0
    //     0x8c1084: stur            d0, [x1, #7]
    // 0x8c1088: ldur            d1, [fp, #-0x40]
    // 0x8c108c: StoreField: r1->field_f = d1
    //     0x8c108c: stur            d1, [x1, #0xf]
    // 0x8c1090: mov             v2.16b, v0.16b
    // 0x8c1094: b               #0x8c109c
    // 0x8c1098: mov             v2.16b, v4.16b
    // 0x8c109c: ldur            d0, [fp, #-0x48]
    // 0x8c10a0: d1 = 0.000000
    //     0x8c10a0: eor             v1.16b, v1.16b, v1.16b
    // 0x8c10a4: stur            d2, [fp, #-0x40]
    // 0x8c10a8: fcmp            d0, d1
    // 0x8c10ac: b.ne            #0x8c10b8
    // 0x8c10b0: d3 = 0.000000
    //     0x8c10b0: eor             v3.16b, v3.16b, v3.16b
    // 0x8c10b4: b               #0x8c10cc
    // 0x8c10b8: fcmp            d1, d0
    // 0x8c10bc: b.le            #0x8c10c8
    // 0x8c10c0: fneg            d3, d0
    // 0x8c10c4: b               #0x8c10cc
    // 0x8c10c8: mov             v3.16b, v0.16b
    // 0x8c10cc: LoadField: d4 = r1->field_f
    //     0x8c10cc: ldur            d4, [x1, #0xf]
    // 0x8c10d0: fcmp            d4, d1
    // 0x8c10d4: b.ne            #0x8c10e0
    // 0x8c10d8: d4 = 0.000000
    //     0x8c10d8: eor             v4.16b, v4.16b, v4.16b
    // 0x8c10dc: b               #0x8c10f0
    // 0x8c10e0: fcmp            d1, d4
    // 0x8c10e4: b.le            #0x8c10f0
    // 0x8c10e8: fneg            d5, d4
    // 0x8c10ec: mov             v4.16b, v5.16b
    // 0x8c10f0: fcmp            d3, d4
    // 0x8c10f4: b.le            #0x8c1118
    // 0x8c10f8: r0 = Offset()
    //     0x8c10f8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c10fc: mov             x1, x0
    // 0x8c1100: ldur            d0, [fp, #-0x40]
    // 0x8c1104: StoreField: r1->field_7 = d0
    //     0x8c1104: stur            d0, [x1, #7]
    // 0x8c1108: ldur            d0, [fp, #-0x48]
    // 0x8c110c: StoreField: r1->field_f = d0
    //     0x8c110c: stur            d0, [x1, #0xf]
    // 0x8c1110: mov             x4, x1
    // 0x8c1114: b               #0x8c111c
    // 0x8c1118: mov             x4, x1
    // 0x8c111c: ldur            x0, [fp, #-0x30]
    // 0x8c1120: ldur            x3, [fp, #-0x38]
    // 0x8c1124: b               #0x8c0f1c
    // 0x8c1128: mov             x1, x4
    // 0x8c112c: r0 = _round()
    //     0x8c112c: bl              #0x7b0c70  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_round
    // 0x8c1130: LeaveFrame
    //     0x8c1130: mov             SP, fp
    //     0x8c1134: ldp             fp, lr, [SP], #0x10
    // 0x8c1138: ret
    //     0x8c1138: ret             
    // 0x8c113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c113c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1140: b               #0x8c0ec0
    // 0x8c1144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1148: b               #0x8c0f2c
    // 0x8c114c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c114c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c1150: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c1150: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c1154: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c1154: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c1158: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c1158: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _getAxisAlignedBoundingBoxWithRotation(/* No info */) {
    // ** addr: 0x8c199c, size: 0x21c
    // 0x8c199c: EnterFrame
    //     0x8c199c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c19a0: mov             fp, SP
    // 0x8c19a4: AllocStack(0x40)
    //     0x8c19a4: sub             SP, SP, #0x40
    // 0x8c19a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x8c19a8: stur            x1, [fp, #-8]
    //     0x8c19ac: stur            d0, [fp, #-0x30]
    // 0x8c19b0: CheckStackOverflow
    //     0x8c19b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c19b4: cmp             SP, x16
    //     0x8c19b8: b.ls            #0x8c1bb0
    // 0x8c19bc: r0 = Matrix4()
    //     0x8c19bc: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x8c19c0: r4 = 32
    //     0x8c19c0: movz            x4, #0x20
    // 0x8c19c4: stur            x0, [fp, #-0x10]
    // 0x8c19c8: r0 = AllocateFloat64Array()
    //     0x8c19c8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c19cc: mov             x1, x0
    // 0x8c19d0: ldur            x0, [fp, #-0x10]
    // 0x8c19d4: StoreField: r0->field_7 = r1
    //     0x8c19d4: stur            x1, [x0, #7]
    // 0x8c19d8: mov             x1, x0
    // 0x8c19dc: r0 = setIdentity()
    //     0x8c19dc: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x8c19e0: ldur            x1, [fp, #-8]
    // 0x8c19e4: r0 = size()
    //     0x8c19e4: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x8c19e8: LoadField: d0 = r0->field_7
    //     0x8c19e8: ldur            d0, [x0, #7]
    // 0x8c19ec: d1 = 2.000000
    //     0x8c19ec: fmov            d1, #2.00000000
    // 0x8c19f0: fdiv            d2, d0, d1
    // 0x8c19f4: ldur            x1, [fp, #-8]
    // 0x8c19f8: stur            d2, [fp, #-0x38]
    // 0x8c19fc: r0 = size()
    //     0x8c19fc: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x8c1a00: LoadField: d0 = r0->field_f
    //     0x8c1a00: ldur            d0, [x0, #0xf]
    // 0x8c1a04: d2 = 2.000000
    //     0x8c1a04: fmov            d2, #2.00000000
    // 0x8c1a08: fdiv            d1, d0, d2
    // 0x8c1a0c: ldur            x1, [fp, #-0x10]
    // 0x8c1a10: ldur            d0, [fp, #-0x38]
    // 0x8c1a14: r0 = translateByDouble()
    //     0x8c1a14: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c1a18: ldur            x1, [fp, #-0x10]
    // 0x8c1a1c: ldur            d0, [fp, #-0x30]
    // 0x8c1a20: r0 = rotateZ()
    //     0x8c1a20: bl              #0x295ae4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x8c1a24: ldur            x1, [fp, #-8]
    // 0x8c1a28: r0 = size()
    //     0x8c1a28: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x8c1a2c: LoadField: d0 = r0->field_7
    //     0x8c1a2c: ldur            d0, [x0, #7]
    // 0x8c1a30: fneg            d1, d0
    // 0x8c1a34: d0 = 2.000000
    //     0x8c1a34: fmov            d0, #2.00000000
    // 0x8c1a38: fdiv            d2, d1, d0
    // 0x8c1a3c: ldur            x1, [fp, #-8]
    // 0x8c1a40: stur            d2, [fp, #-0x30]
    // 0x8c1a44: r0 = size()
    //     0x8c1a44: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x8c1a48: LoadField: d0 = r0->field_f
    //     0x8c1a48: ldur            d0, [x0, #0xf]
    // 0x8c1a4c: fneg            d1, d0
    // 0x8c1a50: d0 = 2.000000
    //     0x8c1a50: fmov            d0, #2.00000000
    // 0x8c1a54: fdiv            d2, d1, d0
    // 0x8c1a58: ldur            x1, [fp, #-0x10]
    // 0x8c1a5c: ldur            d0, [fp, #-0x30]
    // 0x8c1a60: mov             v1.16b, v2.16b
    // 0x8c1a64: r0 = translateByDouble()
    //     0x8c1a64: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c1a68: ldur            x0, [fp, #-8]
    // 0x8c1a6c: LoadField: d0 = r0->field_7
    //     0x8c1a6c: ldur            d0, [x0, #7]
    // 0x8c1a70: stur            d0, [fp, #-0x38]
    // 0x8c1a74: LoadField: d1 = r0->field_f
    //     0x8c1a74: ldur            d1, [x0, #0xf]
    // 0x8c1a78: stur            d1, [fp, #-0x30]
    // 0x8c1a7c: r0 = Vector3()
    //     0x8c1a7c: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x8c1a80: r4 = 6
    //     0x8c1a80: movz            x4, #0x6
    // 0x8c1a84: stur            x0, [fp, #-0x18]
    // 0x8c1a88: r0 = AllocateFloat64Array()
    //     0x8c1a88: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c1a8c: ldur            x2, [fp, #-0x18]
    // 0x8c1a90: StoreField: r2->field_7 = r0
    //     0x8c1a90: stur            x0, [x2, #7]
    // 0x8c1a94: StoreField: r0->field_27 = rZR
    //     0x8c1a94: stur            xzr, [x0, #0x27]
    // 0x8c1a98: ldur            d0, [fp, #-0x30]
    // 0x8c1a9c: StoreField: r0->field_1f = d0
    //     0x8c1a9c: stur            d0, [x0, #0x1f]
    // 0x8c1aa0: ldur            d1, [fp, #-0x38]
    // 0x8c1aa4: ArrayStore: r0[0] = d1  ; List_8
    //     0x8c1aa4: stur            d1, [x0, #0x17]
    // 0x8c1aa8: ldur            x1, [fp, #-0x10]
    // 0x8c1aac: r0 = transform3()
    //     0x8c1aac: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x8c1ab0: mov             x1, x0
    // 0x8c1ab4: ldur            x0, [fp, #-8]
    // 0x8c1ab8: stur            x1, [fp, #-0x18]
    // 0x8c1abc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8c1abc: ldur            d0, [x0, #0x17]
    // 0x8c1ac0: stur            d0, [fp, #-0x40]
    // 0x8c1ac4: r0 = Vector3()
    //     0x8c1ac4: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x8c1ac8: r4 = 6
    //     0x8c1ac8: movz            x4, #0x6
    // 0x8c1acc: stur            x0, [fp, #-0x20]
    // 0x8c1ad0: r0 = AllocateFloat64Array()
    //     0x8c1ad0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c1ad4: ldur            x2, [fp, #-0x20]
    // 0x8c1ad8: StoreField: r2->field_7 = r0
    //     0x8c1ad8: stur            x0, [x2, #7]
    // 0x8c1adc: StoreField: r0->field_27 = rZR
    //     0x8c1adc: stur            xzr, [x0, #0x27]
    // 0x8c1ae0: ldur            d0, [fp, #-0x30]
    // 0x8c1ae4: StoreField: r0->field_1f = d0
    //     0x8c1ae4: stur            d0, [x0, #0x1f]
    // 0x8c1ae8: ldur            d0, [fp, #-0x40]
    // 0x8c1aec: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c1aec: stur            d0, [x0, #0x17]
    // 0x8c1af0: ldur            x1, [fp, #-0x10]
    // 0x8c1af4: r0 = transform3()
    //     0x8c1af4: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x8c1af8: mov             x1, x0
    // 0x8c1afc: ldur            x0, [fp, #-8]
    // 0x8c1b00: stur            x1, [fp, #-0x20]
    // 0x8c1b04: LoadField: d0 = r0->field_1f
    //     0x8c1b04: ldur            d0, [x0, #0x1f]
    // 0x8c1b08: stur            d0, [fp, #-0x30]
    // 0x8c1b0c: r0 = Vector3()
    //     0x8c1b0c: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x8c1b10: r4 = 6
    //     0x8c1b10: movz            x4, #0x6
    // 0x8c1b14: stur            x0, [fp, #-8]
    // 0x8c1b18: r0 = AllocateFloat64Array()
    //     0x8c1b18: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c1b1c: ldur            x2, [fp, #-8]
    // 0x8c1b20: StoreField: r2->field_7 = r0
    //     0x8c1b20: stur            x0, [x2, #7]
    // 0x8c1b24: StoreField: r0->field_27 = rZR
    //     0x8c1b24: stur            xzr, [x0, #0x27]
    // 0x8c1b28: ldur            d0, [fp, #-0x30]
    // 0x8c1b2c: StoreField: r0->field_1f = d0
    //     0x8c1b2c: stur            d0, [x0, #0x1f]
    // 0x8c1b30: ldur            d1, [fp, #-0x40]
    // 0x8c1b34: ArrayStore: r0[0] = d1  ; List_8
    //     0x8c1b34: stur            d1, [x0, #0x17]
    // 0x8c1b38: ldur            x1, [fp, #-0x10]
    // 0x8c1b3c: r0 = transform3()
    //     0x8c1b3c: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x8c1b40: stur            x0, [fp, #-8]
    // 0x8c1b44: r0 = Vector3()
    //     0x8c1b44: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x8c1b48: r4 = 6
    //     0x8c1b48: movz            x4, #0x6
    // 0x8c1b4c: stur            x0, [fp, #-0x28]
    // 0x8c1b50: r0 = AllocateFloat64Array()
    //     0x8c1b50: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c1b54: ldur            x2, [fp, #-0x28]
    // 0x8c1b58: StoreField: r2->field_7 = r0
    //     0x8c1b58: stur            x0, [x2, #7]
    // 0x8c1b5c: StoreField: r0->field_27 = rZR
    //     0x8c1b5c: stur            xzr, [x0, #0x27]
    // 0x8c1b60: ldur            d0, [fp, #-0x30]
    // 0x8c1b64: StoreField: r0->field_1f = d0
    //     0x8c1b64: stur            d0, [x0, #0x1f]
    // 0x8c1b68: ldur            d0, [fp, #-0x38]
    // 0x8c1b6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c1b6c: stur            d0, [x0, #0x17]
    // 0x8c1b70: ldur            x1, [fp, #-0x10]
    // 0x8c1b74: r0 = transform3()
    //     0x8c1b74: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x8c1b78: stur            x0, [fp, #-0x10]
    // 0x8c1b7c: r0 = Quad()
    //     0x8c1b7c: bl              #0x7b1c70  ; AllocateQuadStub -> Quad (size=0x28)
    // 0x8c1b80: mov             x1, x0
    // 0x8c1b84: ldur            x2, [fp, #-0x18]
    // 0x8c1b88: ldur            x3, [fp, #-0x20]
    // 0x8c1b8c: ldur            x5, [fp, #-8]
    // 0x8c1b90: ldur            x6, [fp, #-0x10]
    // 0x8c1b94: stur            x0, [fp, #-8]
    // 0x8c1b98: r0 = Quad.points()
    //     0x8c1b98: bl              #0x7b1b74  ; [package:vector_math/vector_math_64.dart] Quad::Quad.points
    // 0x8c1b9c: ldur            x1, [fp, #-8]
    // 0x8c1ba0: r0 = getAxisAlignedBoundingBox()
    //     0x8c1ba0: bl              #0x7b1930  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getAxisAlignedBoundingBox
    // 0x8c1ba4: LeaveFrame
    //     0x8c1ba4: mov             SP, fp
    //     0x8c1ba8: ldp             fp, lr, [SP], #0x10
    // 0x8c1bac: ret
    //     0x8c1bac: ret             
    // 0x8c1bb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c1bb0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c1bb4: b               #0x8c19bc
  }
}

// class id: 5383, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __InteractiveViewerState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27f320, size: 0x12c
    // 0x27f320: EnterFrame
    //     0x27f320: stp             fp, lr, [SP, #-0x10]!
    //     0x27f324: mov             fp, SP
    // 0x27f328: AllocStack(0x18)
    //     0x27f328: sub             SP, SP, #0x18
    // 0x27f32c: SetupParameters(__InteractiveViewerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27f32c: mov             x0, x1
    //     0x27f330: stur            x1, [fp, #-8]
    //     0x27f334: stur            x2, [fp, #-0x10]
    // 0x27f338: CheckStackOverflow
    //     0x27f338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f33c: cmp             SP, x16
    //     0x27f340: b.ls            #0x27f43c
    // 0x27f344: LoadField: r1 = r0->field_27
    //     0x27f344: ldur            x1, [x0, #0x27]
    // 0x27f348: cmp             x1, NULL
    // 0x27f34c: b.ne            #0x27f358
    // 0x27f350: mov             x1, x0
    // 0x27f354: r0 = _updateTickerModeNotifier()
    //     0x27f354: bl              #0x27f470  ; [package:pdfx/src/viewer/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27f358: ldur            x0, [fp, #-8]
    // 0x27f35c: LoadField: r1 = r0->field_1f
    //     0x27f35c: ldur            x1, [x0, #0x1f]
    // 0x27f360: cmp             x1, NULL
    // 0x27f364: b.ne            #0x27f3bc
    // 0x27f368: r1 = <_WidgetTicker>
    //     0x27f368: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x27f36c: ldr             x1, [x1, #0x4a8]
    // 0x27f370: r0 = _Set()
    //     0x27f370: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x27f374: mov             x1, x0
    // 0x27f378: r0 = _Uint32List
    //     0x27f378: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x27f37c: StoreField: r1->field_2f = r0
    //     0x27f37c: stur            x0, [x1, #0x2f]
    // 0x27f380: StoreField: r1->field_f = rZR
    //     0x27f380: stur            xzr, [x1, #0xf]
    // 0x27f384: r0 = const []
    //     0x27f384: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x27f388: ArrayStore: r1[0] = r0  ; List_8
    //     0x27f388: stur            x0, [x1, #0x17]
    // 0x27f38c: StoreField: r1->field_1f = rZR
    //     0x27f38c: stur            xzr, [x1, #0x1f]
    // 0x27f390: StoreField: r1->field_27 = rZR
    //     0x27f390: stur            xzr, [x1, #0x27]
    // 0x27f394: mov             x0, x1
    // 0x27f398: ldur            x1, [fp, #-8]
    // 0x27f39c: stur            x0, [x1, #0x1f]
    // 0x27f3a0: ldurb           w16, [x1, #-1]
    // 0x27f3a4: ldurb           w17, [x0, #-1]
    // 0x27f3a8: and             x16, x17, x16, lsr #2
    // 0x27f3ac: tst             x16, HEAP, lsr #32
    // 0x27f3b0: b.eq            #0x27f3b8
    // 0x27f3b4: r0 = WriteBarrierWrappers()
    //     0x27f3b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27f3b8: b               #0x27f3c0
    // 0x27f3bc: mov             x1, x0
    // 0x27f3c0: ldur            x0, [fp, #-0x10]
    // 0x27f3c4: r0 = _WidgetTicker()
    //     0x27f3c4: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x27f3c8: mov             x3, x0
    // 0x27f3cc: ldur            x2, [fp, #-8]
    // 0x27f3d0: stur            x3, [fp, #-0x18]
    // 0x27f3d4: StoreField: r3->field_2f = r2
    //     0x27f3d4: stur            x2, [x3, #0x2f]
    // 0x27f3d8: r0 = false
    //     0x27f3d8: add             x0, NULL, #0x30  ; false
    // 0x27f3dc: StoreField: r3->field_f = r0
    //     0x27f3dc: stur            x0, [x3, #0xf]
    // 0x27f3e0: ldur            x0, [fp, #-0x10]
    // 0x27f3e4: StoreField: r3->field_1f = r0
    //     0x27f3e4: stur            x0, [x3, #0x1f]
    // 0x27f3e8: LoadField: r1 = r2->field_27
    //     0x27f3e8: ldur            x1, [x2, #0x27]
    // 0x27f3ec: cmp             x1, NULL
    // 0x27f3f0: b.eq            #0x27f444
    // 0x27f3f4: r0 = LoadClassIdInstr(r1)
    //     0x27f3f4: ldur            x0, [x1, #-1]
    //     0x27f3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x27f3fc: mov             lr, x0
    // 0x27f400: ldr             lr, [x21, lr, lsl #3]
    // 0x27f404: blr             lr
    // 0x27f408: eor             x2, x0, #0x10
    // 0x27f40c: ldur            x1, [fp, #-0x18]
    // 0x27f410: r0 = muted=()
    //     0x27f410: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x27f414: ldur            x0, [fp, #-8]
    // 0x27f418: LoadField: r1 = r0->field_1f
    //     0x27f418: ldur            x1, [x0, #0x1f]
    // 0x27f41c: cmp             x1, NULL
    // 0x27f420: b.eq            #0x27f448
    // 0x27f424: ldur            x2, [fp, #-0x18]
    // 0x27f428: r0 = add()
    //     0x27f428: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x27f42c: ldur            x0, [fp, #-0x18]
    // 0x27f430: LeaveFrame
    //     0x27f430: mov             SP, fp
    //     0x27f434: ldp             fp, lr, [SP], #0x10
    // 0x27f438: ret
    //     0x27f438: ret             
    // 0x27f43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f43c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f440: b               #0x27f344
    // 0x27f444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27f448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27f470, size: 0x124
    // 0x27f470: EnterFrame
    //     0x27f470: stp             fp, lr, [SP, #-0x10]!
    //     0x27f474: mov             fp, SP
    // 0x27f478: AllocStack(0x18)
    //     0x27f478: sub             SP, SP, #0x18
    // 0x27f47c: SetupParameters(__InteractiveViewerState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27f47c: mov             x2, x1
    //     0x27f480: stur            x1, [fp, #-8]
    // 0x27f484: CheckStackOverflow
    //     0x27f484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f488: cmp             SP, x16
    //     0x27f48c: b.ls            #0x27f588
    // 0x27f490: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27f490: ldur            x1, [x2, #0x17]
    // 0x27f494: cmp             x1, NULL
    // 0x27f498: b.eq            #0x27f590
    // 0x27f49c: r0 = getNotifier()
    //     0x27f49c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27f4a0: mov             x3, x0
    // 0x27f4a4: ldur            x0, [fp, #-8]
    // 0x27f4a8: stur            x3, [fp, #-0x18]
    // 0x27f4ac: LoadField: r4 = r0->field_27
    //     0x27f4ac: ldur            x4, [x0, #0x27]
    // 0x27f4b0: stur            x4, [fp, #-0x10]
    // 0x27f4b4: cmp             x3, x4
    // 0x27f4b8: b.ne            #0x27f4cc
    // 0x27f4bc: r0 = Null
    //     0x27f4bc: mov             x0, NULL
    // 0x27f4c0: LeaveFrame
    //     0x27f4c0: mov             SP, fp
    //     0x27f4c4: ldp             fp, lr, [SP], #0x10
    // 0x27f4c8: ret
    //     0x27f4c8: ret             
    // 0x27f4cc: cmp             x4, NULL
    // 0x27f4d0: b.eq            #0x27f518
    // 0x27f4d4: mov             x2, x0
    // 0x27f4d8: r1 = Function '_updateTickers@214311458':.
    //     0x27f4d8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9bf8] AnonymousClosure: (0x27f594), in [package:pdfx/src/viewer/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickers (0x27f5c8)
    //     0x27f4dc: ldr             x1, [x1, #0xbf8]
    // 0x27f4e0: r0 = AllocateClosure()
    //     0x27f4e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x27f4e4: ldur            x1, [fp, #-0x10]
    // 0x27f4e8: r2 = LoadClassIdInstr(r1)
    //     0x27f4e8: ldur            x2, [x1, #-1]
    //     0x27f4ec: ubfx            x2, x2, #0xc, #0x14
    // 0x27f4f0: mov             x16, x0
    // 0x27f4f4: mov             x0, x2
    // 0x27f4f8: mov             x2, x16
    // 0x27f4fc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27f4fc: movz            x17, #0xb4d8
    //     0x27f500: movk            x17, #0x2, lsl #16
    //     0x27f504: add             lr, x0, x17
    //     0x27f508: ldr             lr, [x21, lr, lsl #3]
    //     0x27f50c: blr             lr
    // 0x27f510: ldur            x0, [fp, #-8]
    // 0x27f514: ldur            x3, [fp, #-0x18]
    // 0x27f518: mov             x2, x0
    // 0x27f51c: r1 = Function '_updateTickers@214311458':.
    //     0x27f51c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9bf8] AnonymousClosure: (0x27f594), in [package:pdfx/src/viewer/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickers (0x27f5c8)
    //     0x27f520: ldr             x1, [x1, #0xbf8]
    // 0x27f524: r0 = AllocateClosure()
    //     0x27f524: bl              #0x136e268  ; AllocateClosureStub
    // 0x27f528: ldur            x3, [fp, #-0x18]
    // 0x27f52c: r1 = LoadClassIdInstr(r3)
    //     0x27f52c: ldur            x1, [x3, #-1]
    //     0x27f530: ubfx            x1, x1, #0xc, #0x14
    // 0x27f534: mov             x2, x0
    // 0x27f538: mov             x0, x1
    // 0x27f53c: mov             x1, x3
    // 0x27f540: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27f540: movz            x17, #0xb2dd
    //     0x27f544: movk            x17, #0x2, lsl #16
    //     0x27f548: add             lr, x0, x17
    //     0x27f54c: ldr             lr, [x21, lr, lsl #3]
    //     0x27f550: blr             lr
    // 0x27f554: ldur            x0, [fp, #-0x18]
    // 0x27f558: ldur            x1, [fp, #-8]
    // 0x27f55c: stur            x0, [x1, #0x27]
    // 0x27f560: ldurb           w16, [x1, #-1]
    // 0x27f564: ldurb           w17, [x0, #-1]
    // 0x27f568: and             x16, x17, x16, lsr #2
    // 0x27f56c: tst             x16, HEAP, lsr #32
    // 0x27f570: b.eq            #0x27f578
    // 0x27f574: r0 = WriteBarrierWrappers()
    //     0x27f574: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27f578: r0 = Null
    //     0x27f578: mov             x0, NULL
    // 0x27f57c: LeaveFrame
    //     0x27f57c: mov             SP, fp
    //     0x27f580: ldp             fp, lr, [SP], #0x10
    // 0x27f584: ret
    //     0x27f584: ret             
    // 0x27f588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f58c: b               #0x27f490
    // 0x27f590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x27f594, size: 0x34
    // 0x27f594: EnterFrame
    //     0x27f594: stp             fp, lr, [SP, #-0x10]!
    //     0x27f598: mov             fp, SP
    // 0x27f59c: ldr             x0, [fp, #0x10]
    // 0x27f5a0: LoadField: r1 = r0->field_27
    //     0x27f5a0: ldur            x1, [x0, #0x27]
    // 0x27f5a4: CheckStackOverflow
    //     0x27f5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f5a8: cmp             SP, x16
    //     0x27f5ac: b.ls            #0x27f5c0
    // 0x27f5b0: r0 = _updateTickers()
    //     0x27f5b0: bl              #0x27f5c8  ; [package:pdfx/src/viewer/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickers
    // 0x27f5b4: LeaveFrame
    //     0x27f5b4: mov             SP, fp
    //     0x27f5b8: ldp             fp, lr, [SP], #0x10
    // 0x27f5bc: ret
    //     0x27f5bc: ret             
    // 0x27f5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f5c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f5c4: b               #0x27f5b0
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x27f5c8, size: 0x140
    // 0x27f5c8: EnterFrame
    //     0x27f5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x27f5cc: mov             fp, SP
    // 0x27f5d0: AllocStack(0x20)
    //     0x27f5d0: sub             SP, SP, #0x20
    // 0x27f5d4: SetupParameters(__InteractiveViewerState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27f5d4: mov             x2, x1
    //     0x27f5d8: stur            x1, [fp, #-8]
    // 0x27f5dc: CheckStackOverflow
    //     0x27f5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f5e0: cmp             SP, x16
    //     0x27f5e4: b.ls            #0x27f6f0
    // 0x27f5e8: LoadField: r0 = r2->field_1f
    //     0x27f5e8: ldur            x0, [x2, #0x1f]
    // 0x27f5ec: cmp             x0, NULL
    // 0x27f5f0: b.eq            #0x27f6e0
    // 0x27f5f4: LoadField: r1 = r2->field_27
    //     0x27f5f4: ldur            x1, [x2, #0x27]
    // 0x27f5f8: cmp             x1, NULL
    // 0x27f5fc: b.eq            #0x27f6f8
    // 0x27f600: r0 = LoadClassIdInstr(r1)
    //     0x27f600: ldur            x0, [x1, #-1]
    //     0x27f604: ubfx            x0, x0, #0xc, #0x14
    // 0x27f608: mov             lr, x0
    // 0x27f60c: ldr             lr, [x21, lr, lsl #3]
    // 0x27f610: blr             lr
    // 0x27f614: eor             x2, x0, #0x10
    // 0x27f618: ldur            x0, [fp, #-8]
    // 0x27f61c: stur            x2, [fp, #-0x10]
    // 0x27f620: LoadField: r1 = r0->field_1f
    //     0x27f620: ldur            x1, [x0, #0x1f]
    // 0x27f624: cmp             x1, NULL
    // 0x27f628: b.eq            #0x27f6fc
    // 0x27f62c: r0 = iterator()
    //     0x27f62c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x27f630: stur            x0, [fp, #-0x18]
    // 0x27f634: LoadField: r2 = r0->field_7
    //     0x27f634: ldur            x2, [x0, #7]
    // 0x27f638: stur            x2, [fp, #-8]
    // 0x27f63c: ldur            x3, [fp, #-0x10]
    // 0x27f640: CheckStackOverflow
    //     0x27f640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f644: cmp             SP, x16
    //     0x27f648: b.ls            #0x27f700
    // 0x27f64c: mov             x1, x0
    // 0x27f650: r0 = moveNext()
    //     0x27f650: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x27f654: tbnz            w0, #4, #0x27f6e0
    // 0x27f658: ldur            x3, [fp, #-0x18]
    // 0x27f65c: LoadField: r4 = r3->field_3f
    //     0x27f65c: ldur            x4, [x3, #0x3f]
    // 0x27f660: stur            x4, [fp, #-0x20]
    // 0x27f664: cmp             x4, NULL
    // 0x27f668: b.ne            #0x27f698
    // 0x27f66c: mov             x0, x4
    // 0x27f670: ldur            x2, [fp, #-8]
    // 0x27f674: r1 = Null
    //     0x27f674: mov             x1, NULL
    // 0x27f678: cmp             x2, NULL
    // 0x27f67c: b.eq            #0x27f698
    // 0x27f680: LoadField: r4 = r2->field_27
    //     0x27f680: ldur            x4, [x2, #0x27]
    // 0x27f684: r8 = X0
    //     0x27f684: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x27f688: LoadField: r9 = r4->field_7
    //     0x27f688: ldur            x9, [x4, #7]
    // 0x27f68c: r3 = Null
    //     0x27f68c: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9be8] Null
    //     0x27f690: ldr             x3, [x3, #0xbe8]
    // 0x27f694: blr             x9
    // 0x27f698: ldur            x2, [fp, #-0x10]
    // 0x27f69c: ldur            x0, [fp, #-0x20]
    // 0x27f6a0: LoadField: r1 = r0->field_f
    //     0x27f6a0: ldur            x1, [x0, #0xf]
    // 0x27f6a4: cmp             x2, x1
    // 0x27f6a8: b.eq            #0x27f6d4
    // 0x27f6ac: StoreField: r0->field_f = r2
    //     0x27f6ac: stur            x2, [x0, #0xf]
    // 0x27f6b0: tbnz            w2, #4, #0x27f6c0
    // 0x27f6b4: mov             x1, x0
    // 0x27f6b8: r0 = unscheduleTick()
    //     0x27f6b8: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x27f6bc: b               #0x27f6d4
    // 0x27f6c0: mov             x1, x0
    // 0x27f6c4: r0 = shouldScheduleTick()
    //     0x27f6c4: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x27f6c8: tbnz            w0, #4, #0x27f6d4
    // 0x27f6cc: ldur            x1, [fp, #-0x20]
    // 0x27f6d0: r0 = scheduleTick()
    //     0x27f6d0: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x27f6d4: ldur            x0, [fp, #-0x18]
    // 0x27f6d8: ldur            x2, [fp, #-8]
    // 0x27f6dc: b               #0x27f63c
    // 0x27f6e0: r0 = Null
    //     0x27f6e0: mov             x0, NULL
    // 0x27f6e4: LeaveFrame
    //     0x27f6e4: mov             SP, fp
    //     0x27f6e8: ldp             fp, lr, [SP], #0x10
    // 0x27f6ec: ret
    //     0x27f6ec: ret             
    // 0x27f6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f6f4: b               #0x27f5e8
    // 0x27f6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f6f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27f6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f6fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27f700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f704: b               #0x27f64c
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb7dc, size: 0x48
    // 0x3fb7dc: EnterFrame
    //     0x3fb7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb7e0: mov             fp, SP
    // 0x3fb7e4: AllocStack(0x8)
    //     0x3fb7e4: sub             SP, SP, #8
    // 0x3fb7e8: SetupParameters(__InteractiveViewerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb7e8: mov             x0, x1
    //     0x3fb7ec: stur            x1, [fp, #-8]
    // 0x3fb7f0: CheckStackOverflow
    //     0x3fb7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb7f4: cmp             SP, x16
    //     0x3fb7f8: b.ls            #0x3fb81c
    // 0x3fb7fc: mov             x1, x0
    // 0x3fb800: r0 = _updateTickerModeNotifier()
    //     0x3fb800: bl              #0x27f470  ; [package:pdfx/src/viewer/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb804: ldur            x1, [fp, #-8]
    // 0x3fb808: r0 = _updateTickers()
    //     0x3fb808: bl              #0x27f5c8  ; [package:pdfx/src/viewer/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fb80c: r0 = Null
    //     0x3fb80c: mov             x0, NULL
    // 0x3fb810: LeaveFrame
    //     0x3fb810: mov             SP, fp
    //     0x3fb814: ldp             fp, lr, [SP], #0x10
    // 0x3fb818: ret
    //     0x3fb818: ret             
    // 0x3fb81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb820: b               #0x3fb7fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9c28, size: 0x94
    // 0xca9c28: EnterFrame
    //     0xca9c28: stp             fp, lr, [SP, #-0x10]!
    //     0xca9c2c: mov             fp, SP
    // 0xca9c30: AllocStack(0x10)
    //     0xca9c30: sub             SP, SP, #0x10
    // 0xca9c34: SetupParameters(__InteractiveViewerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca9c34: mov             x0, x1
    //     0xca9c38: stur            x1, [fp, #-0x10]
    // 0xca9c3c: CheckStackOverflow
    //     0xca9c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9c40: cmp             SP, x16
    //     0xca9c44: b.ls            #0xca9cb4
    // 0xca9c48: LoadField: r3 = r0->field_27
    //     0xca9c48: ldur            x3, [x0, #0x27]
    // 0xca9c4c: stur            x3, [fp, #-8]
    // 0xca9c50: cmp             x3, NULL
    // 0xca9c54: b.ne            #0xca9c60
    // 0xca9c58: mov             x1, x0
    // 0xca9c5c: b               #0xca9ca0
    // 0xca9c60: mov             x2, x0
    // 0xca9c64: r1 = Function '_updateTickers@214311458':.
    //     0xca9c64: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9bf8] AnonymousClosure: (0x27f594), in [package:pdfx/src/viewer/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickers (0x27f5c8)
    //     0xca9c68: ldr             x1, [x1, #0xbf8]
    // 0xca9c6c: r0 = AllocateClosure()
    //     0xca9c6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca9c70: ldur            x1, [fp, #-8]
    // 0xca9c74: r2 = LoadClassIdInstr(r1)
    //     0xca9c74: ldur            x2, [x1, #-1]
    //     0xca9c78: ubfx            x2, x2, #0xc, #0x14
    // 0xca9c7c: mov             x16, x0
    // 0xca9c80: mov             x0, x2
    // 0xca9c84: mov             x2, x16
    // 0xca9c88: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca9c88: movz            x17, #0xb4d8
    //     0xca9c8c: movk            x17, #0x2, lsl #16
    //     0xca9c90: add             lr, x0, x17
    //     0xca9c94: ldr             lr, [x21, lr, lsl #3]
    //     0xca9c98: blr             lr
    // 0xca9c9c: ldur            x1, [fp, #-0x10]
    // 0xca9ca0: StoreField: r1->field_27 = rNULL
    //     0xca9ca0: stur            NULL, [x1, #0x27]
    // 0xca9ca4: r0 = Null
    //     0xca9ca4: mov             x0, NULL
    // 0xca9ca8: LeaveFrame
    //     0xca9ca8: mov             SP, fp
    //     0xca9cac: ldp             fp, lr, [SP], #0x10
    // 0xca9cb0: ret
    //     0xca9cb0: ret             
    // 0xca9cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9cb8: b               #0xca9c48
  }
}

// class id: 5384, size: 0x90, field offset: 0x30
class _InteractiveViewerState extends __InteractiveViewerState&State&TickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x8c08dc, size: 0x160
    // 0x8c08dc: EnterFrame
    //     0x8c08dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c08e0: mov             fp, SP
    // 0x8c08e4: AllocStack(0x60)
    //     0x8c08e4: sub             SP, SP, #0x60
    // 0x8c08e8: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x20 */)
    //     0x8c08e8: mov             x0, x1
    //     0x8c08ec: stur            x1, [fp, #-0x20]
    // 0x8c08f0: CheckStackOverflow
    //     0x8c08f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c08f4: cmp             SP, x16
    //     0x8c08f8: b.ls            #0x8c0a2c
    // 0x8c08fc: LoadField: r1 = r0->field_f
    //     0x8c08fc: ldur            x1, [x0, #0xf]
    // 0x8c0900: cmp             x1, NULL
    // 0x8c0904: b.eq            #0x8c0a34
    // 0x8c0908: LoadField: r2 = r0->field_37
    //     0x8c0908: ldur            x2, [x0, #0x37]
    // 0x8c090c: stur            x2, [fp, #-0x18]
    // 0x8c0910: LoadField: r3 = r0->field_2f
    //     0x8c0910: ldur            x3, [x0, #0x2f]
    // 0x8c0914: cmp             x3, NULL
    // 0x8c0918: b.eq            #0x8c0a38
    // 0x8c091c: LoadField: r4 = r3->field_2f
    //     0x8c091c: ldur            x4, [x3, #0x2f]
    // 0x8c0920: stur            x4, [fp, #-0x10]
    // 0x8c0924: LoadField: r3 = r1->field_2f
    //     0x8c0924: ldur            x3, [x1, #0x2f]
    // 0x8c0928: stur            x3, [fp, #-8]
    // 0x8c092c: r0 = _InteractiveViewerBuilt()
    //     0x8c092c: bl              #0x8c0a3c  ; Allocate_InteractiveViewerBuiltStub -> _InteractiveViewerBuilt (size=0x38)
    // 0x8c0930: mov             x1, x0
    // 0x8c0934: ldur            x0, [fp, #-8]
    // 0x8c0938: stur            x1, [fp, #-0x28]
    // 0x8c093c: StoreField: r1->field_f = r0
    //     0x8c093c: stur            x0, [x1, #0xf]
    // 0x8c0940: ldur            x0, [fp, #-0x18]
    // 0x8c0944: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c0944: stur            x0, [x1, #0x17]
    // 0x8c0948: r0 = Instance_Clip
    //     0x8c0948: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8c094c: ldr             x0, [x0, #0x488]
    // 0x8c0950: StoreField: r1->field_1f = r0
    //     0x8c0950: stur            x0, [x1, #0x1f]
    // 0x8c0954: r0 = false
    //     0x8c0954: add             x0, NULL, #0x30  ; false
    // 0x8c0958: StoreField: r1->field_27 = r0
    //     0x8c0958: stur            x0, [x1, #0x27]
    // 0x8c095c: ldur            x0, [fp, #-0x10]
    // 0x8c0960: StoreField: r1->field_2f = r0
    //     0x8c0960: stur            x0, [x1, #0x2f]
    // 0x8c0964: ldur            x2, [fp, #-0x20]
    // 0x8c0968: LoadField: r0 = r2->field_3f
    //     0x8c0968: ldur            x0, [x2, #0x3f]
    // 0x8c096c: stur            x0, [fp, #-8]
    // 0x8c0970: r0 = GestureDetector()
    //     0x8c0970: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8c0974: ldur            x2, [fp, #-0x20]
    // 0x8c0978: r1 = Function '_onScaleEnd@7573010761':.
    //     0x8c0978: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9c00] AnonymousClosure: (0x8c2a0c), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onScaleEnd (0x8c2a44)
    //     0x8c097c: ldr             x1, [x1, #0xc00]
    // 0x8c0980: stur            x0, [fp, #-0x10]
    // 0x8c0984: r0 = AllocateClosure()
    //     0x8c0984: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c0988: ldur            x2, [fp, #-0x20]
    // 0x8c098c: r1 = Function '_onScaleStart@7573010761':.
    //     0x8c098c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9c08] AnonymousClosure: (0x8c25d0), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onScaleStart (0x8c2608)
    //     0x8c0990: ldr             x1, [x1, #0xc08]
    // 0x8c0994: stur            x0, [fp, #-0x18]
    // 0x8c0998: r0 = AllocateClosure()
    //     0x8c0998: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c099c: ldur            x2, [fp, #-0x20]
    // 0x8c09a0: r1 = Function '_onScaleUpdate@7573010761':.
    //     0x8c09a0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9c10] AnonymousClosure: (0x8c1d2c), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onScaleUpdate (0x8c1d64)
    //     0x8c09a4: ldr             x1, [x1, #0xc10]
    // 0x8c09a8: stur            x0, [fp, #-0x30]
    // 0x8c09ac: r0 = AllocateClosure()
    //     0x8c09ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c09b0: r16 = Instance_HitTestBehavior
    //     0x8c09b0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8c09b4: ldr             x16, [x16, #0x490]
    // 0x8c09b8: r30 = Instance_DragStartBehavior
    //     0x8c09b8: ldr             lr, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8c09bc: stp             lr, x16, [SP, #0x20]
    // 0x8c09c0: ldur            x16, [fp, #-0x18]
    // 0x8c09c4: ldur            lr, [fp, #-0x30]
    // 0x8c09c8: stp             lr, x16, [SP, #0x10]
    // 0x8c09cc: ldur            x16, [fp, #-0x28]
    // 0x8c09d0: stp             x16, x0, [SP]
    // 0x8c09d4: ldur            x1, [fp, #-0x10]
    // 0x8c09d8: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, dragStartBehavior, 0x2, onScaleEnd, 0x3, onScaleStart, 0x4, onScaleUpdate, 0x5, null]
    //     0x8c09d8: add             x4, PP, #0xb9, lsl #12  ; [pp+0xb9c18] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "dragStartBehavior", 0x2, "onScaleEnd", 0x3, "onScaleStart", 0x4, "onScaleUpdate", 0x5, Null]
    //     0x8c09dc: ldr             x4, [x4, #0xc18]
    // 0x8c09e0: r0 = GestureDetector()
    //     0x8c09e0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8c09e4: r0 = Listener()
    //     0x8c09e4: bl              #0x73d9f8  ; AllocateListenerStub -> Listener (size=0x68)
    // 0x8c09e8: ldur            x2, [fp, #-0x20]
    // 0x8c09ec: r1 = Function '_receivedPointerSignal@7573010761':.
    //     0x8c09ec: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9c20] AnonymousClosure: (0x8c0a48), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_receivedPointerSignal (0x8c0a80)
    //     0x8c09f0: ldr             x1, [x1, #0xc20]
    // 0x8c09f4: stur            x0, [fp, #-0x18]
    // 0x8c09f8: r0 = AllocateClosure()
    //     0x8c09f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c09fc: mov             x1, x0
    // 0x8c0a00: ldur            x0, [fp, #-0x18]
    // 0x8c0a04: StoreField: r0->field_57 = r1
    //     0x8c0a04: stur            x1, [x0, #0x57]
    // 0x8c0a08: r1 = Instance_HitTestBehavior
    //     0x8c0a08: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x8c0a0c: StoreField: r0->field_5f = r1
    //     0x8c0a0c: stur            x1, [x0, #0x5f]
    // 0x8c0a10: ldur            x1, [fp, #-0x10]
    // 0x8c0a14: StoreField: r0->field_f = r1
    //     0x8c0a14: stur            x1, [x0, #0xf]
    // 0x8c0a18: ldur            x1, [fp, #-8]
    // 0x8c0a1c: StoreField: r0->field_7 = r1
    //     0x8c0a1c: stur            x1, [x0, #7]
    // 0x8c0a20: LeaveFrame
    //     0x8c0a20: mov             SP, fp
    //     0x8c0a24: ldp             fp, lr, [SP], #0x10
    // 0x8c0a28: ret
    //     0x8c0a28: ret             
    // 0x8c0a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c0a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c0a30: b               #0x8c08fc
    // 0x8c0a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x8c0a48, size: 0x38
    // 0x8c0a48: EnterFrame
    //     0x8c0a48: stp             fp, lr, [SP, #-0x10]!
    //     0x8c0a4c: mov             fp, SP
    // 0x8c0a50: ldr             x0, [fp, #0x18]
    // 0x8c0a54: LoadField: r1 = r0->field_27
    //     0x8c0a54: ldur            x1, [x0, #0x27]
    // 0x8c0a58: CheckStackOverflow
    //     0x8c0a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0a5c: cmp             SP, x16
    //     0x8c0a60: b.ls            #0x8c0a78
    // 0x8c0a64: ldr             x2, [fp, #0x10]
    // 0x8c0a68: r0 = _receivedPointerSignal()
    //     0x8c0a68: bl              #0x8c0a80  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_receivedPointerSignal
    // 0x8c0a6c: LeaveFrame
    //     0x8c0a6c: mov             SP, fp
    //     0x8c0a70: ldp             fp, lr, [SP], #0x10
    // 0x8c0a74: ret
    //     0x8c0a74: ret             
    // 0x8c0a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c0a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c0a7c: b               #0x8c0a64
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x8c0a80, size: 0x154
    // 0x8c0a80: EnterFrame
    //     0x8c0a80: stp             fp, lr, [SP, #-0x10]!
    //     0x8c0a84: mov             fp, SP
    // 0x8c0a88: AllocStack(0x20)
    //     0x8c0a88: sub             SP, SP, #0x20
    // 0x8c0a8c: SetupParameters(_InteractiveViewerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8c0a8c: mov             x4, x1
    //     0x8c0a90: mov             x3, x2
    //     0x8c0a94: stur            x1, [fp, #-8]
    //     0x8c0a98: stur            x2, [fp, #-0x10]
    // 0x8c0a9c: CheckStackOverflow
    //     0x8c0a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0aa0: cmp             SP, x16
    //     0x8c0aa4: b.ls            #0x8c0bc0
    // 0x8c0aa8: mov             x0, x3
    // 0x8c0aac: r2 = Null
    //     0x8c0aac: mov             x2, NULL
    // 0x8c0ab0: r1 = Null
    //     0x8c0ab0: mov             x1, NULL
    // 0x8c0ab4: cmp             x0, NULL
    // 0x8c0ab8: b.eq            #0x8c0ae0
    // 0x8c0abc: tbz             w0, #0, #0x8c0ae0
    // 0x8c0ac0: r3 = LoadClassIdInstr(r0)
    //     0x8c0ac0: ldur            x3, [x0, #-1]
    //     0x8c0ac4: ubfx            x3, x3, #0xc, #0x14
    // 0x8c0ac8: r17 = 4593
    //     0x8c0ac8: movz            x17, #0x11f1
    // 0x8c0acc: cmp             x3, x17
    // 0x8c0ad0: b.eq            #0x8c0ae8
    // 0x8c0ad4: r17 = 5113
    //     0x8c0ad4: movz            x17, #0x13f9
    // 0x8c0ad8: cmp             x3, x17
    // 0x8c0adc: b.eq            #0x8c0ae8
    // 0x8c0ae0: r0 = false
    //     0x8c0ae0: add             x0, NULL, #0x30  ; false
    // 0x8c0ae4: b               #0x8c0aec
    // 0x8c0ae8: r0 = true
    //     0x8c0ae8: add             x0, NULL, #0x20  ; true
    // 0x8c0aec: tbnz            w0, #4, #0x8c0bb0
    // 0x8c0af0: ldur            x3, [fp, #-8]
    // 0x8c0af4: ldur            x2, [fp, #-0x10]
    // 0x8c0af8: LoadField: r0 = r3->field_f
    //     0x8c0af8: ldur            x0, [x3, #0xf]
    // 0x8c0afc: cmp             x0, NULL
    // 0x8c0b00: b.eq            #0x8c0bc8
    // 0x8c0b04: r0 = LoadClassIdInstr(r2)
    //     0x8c0b04: ldur            x0, [x2, #-1]
    //     0x8c0b08: ubfx            x0, x0, #0xc, #0x14
    // 0x8c0b0c: mov             x1, x2
    // 0x8c0b10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c0b10: sub             lr, x0, #1, lsl #12
    //     0x8c0b14: ldr             lr, [x21, lr, lsl #3]
    //     0x8c0b18: blr             lr
    // 0x8c0b1c: LoadField: d0 = r0->field_7
    //     0x8c0b1c: ldur            d0, [x0, #7]
    // 0x8c0b20: fneg            d1, d0
    // 0x8c0b24: ldur            x1, [fp, #-0x10]
    // 0x8c0b28: stur            d1, [fp, #-0x18]
    // 0x8c0b2c: r0 = LoadClassIdInstr(r1)
    //     0x8c0b2c: ldur            x0, [x1, #-1]
    //     0x8c0b30: ubfx            x0, x0, #0xc, #0x14
    // 0x8c0b34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c0b34: sub             lr, x0, #1, lsl #12
    //     0x8c0b38: ldr             lr, [x21, lr, lsl #3]
    //     0x8c0b3c: blr             lr
    // 0x8c0b40: LoadField: d0 = r0->field_f
    //     0x8c0b40: ldur            d0, [x0, #0xf]
    // 0x8c0b44: fneg            d1, d0
    // 0x8c0b48: stur            d1, [fp, #-0x20]
    // 0x8c0b4c: r0 = Offset()
    //     0x8c0b4c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c0b50: ldur            d0, [fp, #-0x18]
    // 0x8c0b54: StoreField: r0->field_7 = d0
    //     0x8c0b54: stur            d0, [x0, #7]
    // 0x8c0b58: ldur            d0, [fp, #-0x20]
    // 0x8c0b5c: StoreField: r0->field_f = d0
    //     0x8c0b5c: stur            d0, [x0, #0xf]
    // 0x8c0b60: ldur            x4, [fp, #-8]
    // 0x8c0b64: LoadField: r5 = r4->field_2f
    //     0x8c0b64: ldur            x5, [x4, #0x2f]
    // 0x8c0b68: stur            x5, [fp, #-0x10]
    // 0x8c0b6c: cmp             x5, NULL
    // 0x8c0b70: b.eq            #0x8c0bcc
    // 0x8c0b74: LoadField: r2 = r5->field_2f
    //     0x8c0b74: ldur            x2, [x5, #0x2f]
    // 0x8c0b78: mov             x1, x4
    // 0x8c0b7c: mov             x3, x0
    // 0x8c0b80: r0 = _matrixTranslate()
    //     0x8c0b80: bl              #0x8c0bd4  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x8c0b84: ldur            x1, [fp, #-0x10]
    // 0x8c0b88: mov             x2, x0
    // 0x8c0b8c: r0 = value=()
    //     0x8c0b8c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c0b90: ldur            x1, [fp, #-8]
    // 0x8c0b94: LoadField: r2 = r1->field_f
    //     0x8c0b94: ldur            x2, [x1, #0xf]
    // 0x8c0b98: cmp             x2, NULL
    // 0x8c0b9c: b.eq            #0x8c0bd0
    // 0x8c0ba0: r0 = Null
    //     0x8c0ba0: mov             x0, NULL
    // 0x8c0ba4: LeaveFrame
    //     0x8c0ba4: mov             SP, fp
    //     0x8c0ba8: ldp             fp, lr, [SP], #0x10
    // 0x8c0bac: ret
    //     0x8c0bac: ret             
    // 0x8c0bb0: r0 = Null
    //     0x8c0bb0: mov             x0, NULL
    // 0x8c0bb4: LeaveFrame
    //     0x8c0bb4: mov             SP, fp
    //     0x8c0bb8: ldp             fp, lr, [SP], #0x10
    // 0x8c0bbc: ret
    //     0x8c0bbc: ret             
    // 0x8c0bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c0bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c0bc4: b               #0x8c0aa8
    // 0x8c0bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0bc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0bcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0bd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _matrixTranslate(/* No info */) {
    // ** addr: 0x8c0bd4, size: 0x2cc
    // 0x8c0bd4: EnterFrame
    //     0x8c0bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c0bd8: mov             fp, SP
    // 0x8c0bdc: AllocStack(0x48)
    //     0x8c0bdc: sub             SP, SP, #0x48
    // 0x8c0be0: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8c0be0: mov             x0, x1
    //     0x8c0be4: stur            x1, [fp, #-8]
    //     0x8c0be8: mov             x1, x2
    //     0x8c0bec: stur            x2, [fp, #-0x10]
    //     0x8c0bf0: stur            x3, [fp, #-0x18]
    // 0x8c0bf4: CheckStackOverflow
    //     0x8c0bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0bf8: cmp             SP, x16
    //     0x8c0bfc: b.ls            #0x8c0e8c
    // 0x8c0c00: r16 = Instance_Offset
    //     0x8c0c00: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x8c0c04: stp             x16, x3, [SP]
    // 0x8c0c08: r0 = ==()
    //     0x8c0c08: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x8c0c0c: tbnz            w0, #4, #0x8c0c24
    // 0x8c0c10: ldur            x1, [fp, #-0x10]
    // 0x8c0c14: r0 = clone()
    //     0x8c0c14: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8c0c18: LeaveFrame
    //     0x8c0c18: mov             SP, fp
    //     0x8c0c1c: ldp             fp, lr, [SP], #0x10
    // 0x8c0c20: ret
    //     0x8c0c20: ret             
    // 0x8c0c24: ldur            x2, [fp, #-8]
    // 0x8c0c28: ldur            x0, [fp, #-0x18]
    // 0x8c0c2c: LoadField: r1 = r2->field_f
    //     0x8c0c2c: ldur            x1, [x2, #0xf]
    // 0x8c0c30: cmp             x1, NULL
    // 0x8c0c34: b.eq            #0x8c0e94
    // 0x8c0c38: ldur            x1, [fp, #-0x10]
    // 0x8c0c3c: r0 = clone()
    //     0x8c0c3c: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8c0c40: mov             x2, x0
    // 0x8c0c44: ldur            x0, [fp, #-0x18]
    // 0x8c0c48: stur            x2, [fp, #-0x20]
    // 0x8c0c4c: LoadField: d0 = r0->field_7
    //     0x8c0c4c: ldur            d0, [x0, #7]
    // 0x8c0c50: LoadField: d1 = r0->field_f
    //     0x8c0c50: ldur            d1, [x0, #0xf]
    // 0x8c0c54: mov             x1, x2
    // 0x8c0c58: r0 = translateByDouble()
    //     0x8c0c58: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c0c5c: ldur            x1, [fp, #-8]
    // 0x8c0c60: r0 = _viewport()
    //     0x8c0c60: bl              #0x8c1c88  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x8c0c64: ldur            x1, [fp, #-0x20]
    // 0x8c0c68: mov             x2, x0
    // 0x8c0c6c: r0 = _transformViewport()
    //     0x8c0c6c: bl              #0x7b1c7c  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_transformViewport
    // 0x8c0c70: ldur            x1, [fp, #-8]
    // 0x8c0c74: stur            x0, [fp, #-0x18]
    // 0x8c0c78: r0 = _boundaryRect()
    //     0x8c0c78: bl              #0x8c1bb8  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x8c0c7c: LoadField: d0 = r0->field_7
    //     0x8c0c7c: ldur            d0, [x0, #7]
    // 0x8c0c80: d1 = inf
    //     0x8c0c80: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8c0c84: fcmp            d0, d1
    // 0x8c0c88: b.ge            #0x8c0cb0
    // 0x8c0c8c: LoadField: d0 = r0->field_f
    //     0x8c0c8c: ldur            d0, [x0, #0xf]
    // 0x8c0c90: fcmp            d0, d1
    // 0x8c0c94: b.ge            #0x8c0cb0
    // 0x8c0c98: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8c0c98: ldur            d0, [x0, #0x17]
    // 0x8c0c9c: fcmp            d0, d1
    // 0x8c0ca0: b.ge            #0x8c0cb0
    // 0x8c0ca4: LoadField: d0 = r0->field_1f
    //     0x8c0ca4: ldur            d0, [x0, #0x1f]
    // 0x8c0ca8: fcmp            d0, d1
    // 0x8c0cac: b.lt            #0x8c0cc0
    // 0x8c0cb0: ldur            x0, [fp, #-0x20]
    // 0x8c0cb4: LeaveFrame
    //     0x8c0cb4: mov             SP, fp
    //     0x8c0cb8: ldp             fp, lr, [SP], #0x10
    // 0x8c0cbc: ret
    //     0x8c0cbc: ret             
    // 0x8c0cc0: ldur            x0, [fp, #-8]
    // 0x8c0cc4: mov             x1, x0
    // 0x8c0cc8: r0 = _boundaryRect()
    //     0x8c0cc8: bl              #0x8c1bb8  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x8c0ccc: mov             x1, x0
    // 0x8c0cd0: ldur            x0, [fp, #-8]
    // 0x8c0cd4: LoadField: d0 = r0->field_77
    //     0x8c0cd4: ldur            d0, [x0, #0x77]
    // 0x8c0cd8: r0 = _getAxisAlignedBoundingBoxWithRotation()
    //     0x8c0cd8: bl              #0x8c199c  ; [package:pdfx/src/viewer/interactive_viewer.dart] ::_getAxisAlignedBoundingBoxWithRotation
    // 0x8c0cdc: mov             x1, x0
    // 0x8c0ce0: ldur            x2, [fp, #-0x18]
    // 0x8c0ce4: stur            x0, [fp, #-0x18]
    // 0x8c0ce8: r0 = _exceedsBy()
    //     0x8c0ce8: bl              #0x8c0ea0  ; [package:pdfx/src/viewer/interactive_viewer.dart] ::_exceedsBy
    // 0x8c0cec: stur            x0, [fp, #-0x28]
    // 0x8c0cf0: r16 = Instance_Offset
    //     0x8c0cf0: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x8c0cf4: stp             x16, x0, [SP]
    // 0x8c0cf8: r0 = ==()
    //     0x8c0cf8: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x8c0cfc: tbnz            w0, #4, #0x8c0d10
    // 0x8c0d00: ldur            x0, [fp, #-0x20]
    // 0x8c0d04: LeaveFrame
    //     0x8c0d04: mov             SP, fp
    //     0x8c0d08: ldp             fp, lr, [SP], #0x10
    // 0x8c0d0c: ret
    //     0x8c0d0c: ret             
    // 0x8c0d10: ldur            x0, [fp, #-0x28]
    // 0x8c0d14: ldur            x1, [fp, #-0x20]
    // 0x8c0d18: r0 = _getMatrixTranslation()
    //     0x8c0d18: bl              #0x7b092c  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_getMatrixTranslation
    // 0x8c0d1c: ldur            x1, [fp, #-0x10]
    // 0x8c0d20: stur            x0, [fp, #-0x20]
    // 0x8c0d24: r0 = getMaxScaleOnAxis()
    //     0x8c0d24: bl              #0x7b04b8  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x8c0d28: ldur            x0, [fp, #-0x20]
    // 0x8c0d2c: LoadField: d1 = r0->field_7
    //     0x8c0d2c: ldur            d1, [x0, #7]
    // 0x8c0d30: ldur            x1, [fp, #-0x28]
    // 0x8c0d34: LoadField: d2 = r1->field_7
    //     0x8c0d34: ldur            d2, [x1, #7]
    // 0x8c0d38: fmul            d3, d2, d0
    // 0x8c0d3c: fsub            d2, d1, d3
    // 0x8c0d40: stur            d2, [fp, #-0x38]
    // 0x8c0d44: LoadField: d1 = r0->field_f
    //     0x8c0d44: ldur            d1, [x0, #0xf]
    // 0x8c0d48: LoadField: d3 = r1->field_f
    //     0x8c0d48: ldur            d3, [x1, #0xf]
    // 0x8c0d4c: fmul            d4, d3, d0
    // 0x8c0d50: fsub            d0, d1, d4
    // 0x8c0d54: ldur            x1, [fp, #-0x10]
    // 0x8c0d58: stur            d0, [fp, #-0x30]
    // 0x8c0d5c: r0 = clone()
    //     0x8c0d5c: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8c0d60: mov             x2, x0
    // 0x8c0d64: stur            x2, [fp, #-0x20]
    // 0x8c0d68: LoadField: r3 = r2->field_7
    //     0x8c0d68: ldur            x3, [x2, #7]
    // 0x8c0d6c: LoadField: r0 = r3->field_f
    //     0x8c0d6c: ldur            x0, [x3, #0xf]
    // 0x8c0d70: asr             x1, x0, #1
    // 0x8c0d74: mov             x0, x1
    // 0x8c0d78: r1 = 14
    //     0x8c0d78: movz            x1, #0xe
    // 0x8c0d7c: cmp             x1, x0
    // 0x8c0d80: b.hs            #0x8c0e98
    // 0x8c0d84: StoreField: r3->field_87 = rZR
    //     0x8c0d84: stur            xzr, [x3, #0x87]
    // 0x8c0d88: ldur            d0, [fp, #-0x30]
    // 0x8c0d8c: StoreField: r3->field_7f = d0
    //     0x8c0d8c: stur            d0, [x3, #0x7f]
    // 0x8c0d90: ldur            d1, [fp, #-0x38]
    // 0x8c0d94: StoreField: r3->field_77 = d1
    //     0x8c0d94: stur            d1, [x3, #0x77]
    // 0x8c0d98: ldur            x1, [fp, #-8]
    // 0x8c0d9c: r0 = _viewport()
    //     0x8c0d9c: bl              #0x8c1c88  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x8c0da0: ldur            x1, [fp, #-0x20]
    // 0x8c0da4: mov             x2, x0
    // 0x8c0da8: r0 = _transformViewport()
    //     0x8c0da8: bl              #0x7b1c7c  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_transformViewport
    // 0x8c0dac: ldur            x1, [fp, #-0x18]
    // 0x8c0db0: mov             x2, x0
    // 0x8c0db4: r0 = _exceedsBy()
    //     0x8c0db4: bl              #0x8c0ea0  ; [package:pdfx/src/viewer/interactive_viewer.dart] ::_exceedsBy
    // 0x8c0db8: stur            x0, [fp, #-8]
    // 0x8c0dbc: r16 = Instance_Offset
    //     0x8c0dbc: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x8c0dc0: stp             x16, x0, [SP]
    // 0x8c0dc4: r0 = ==()
    //     0x8c0dc4: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x8c0dc8: tbnz            w0, #4, #0x8c0ddc
    // 0x8c0dcc: ldur            x0, [fp, #-0x20]
    // 0x8c0dd0: LeaveFrame
    //     0x8c0dd0: mov             SP, fp
    //     0x8c0dd4: ldp             fp, lr, [SP], #0x10
    // 0x8c0dd8: ret
    //     0x8c0dd8: ret             
    // 0x8c0ddc: ldur            x0, [fp, #-8]
    // 0x8c0de0: d0 = 0.000000
    //     0x8c0de0: eor             v0.16b, v0.16b, v0.16b
    // 0x8c0de4: LoadField: d1 = r0->field_7
    //     0x8c0de4: ldur            d1, [x0, #7]
    // 0x8c0de8: fcmp            d1, d0
    // 0x8c0dec: b.eq            #0x8c0e10
    // 0x8c0df0: LoadField: d2 = r0->field_f
    //     0x8c0df0: ldur            d2, [x0, #0xf]
    // 0x8c0df4: fcmp            d2, d0
    // 0x8c0df8: b.eq            #0x8c0e10
    // 0x8c0dfc: ldur            x1, [fp, #-0x10]
    // 0x8c0e00: r0 = clone()
    //     0x8c0e00: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8c0e04: LeaveFrame
    //     0x8c0e04: mov             SP, fp
    //     0x8c0e08: ldp             fp, lr, [SP], #0x10
    // 0x8c0e0c: ret
    //     0x8c0e0c: ret             
    // 0x8c0e10: fcmp            d1, d0
    // 0x8c0e14: b.ne            #0x8c0e20
    // 0x8c0e18: ldur            d1, [fp, #-0x38]
    // 0x8c0e1c: b               #0x8c0e24
    // 0x8c0e20: d1 = 0.000000
    //     0x8c0e20: eor             v1.16b, v1.16b, v1.16b
    // 0x8c0e24: stur            d1, [fp, #-0x38]
    // 0x8c0e28: LoadField: d2 = r0->field_f
    //     0x8c0e28: ldur            d2, [x0, #0xf]
    // 0x8c0e2c: fcmp            d2, d0
    // 0x8c0e30: b.ne            #0x8c0e3c
    // 0x8c0e34: ldur            d0, [fp, #-0x30]
    // 0x8c0e38: b               #0x8c0e40
    // 0x8c0e3c: d0 = 0.000000
    //     0x8c0e3c: eor             v0.16b, v0.16b, v0.16b
    // 0x8c0e40: ldur            x1, [fp, #-0x10]
    // 0x8c0e44: stur            d0, [fp, #-0x30]
    // 0x8c0e48: r0 = clone()
    //     0x8c0e48: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8c0e4c: mov             x2, x0
    // 0x8c0e50: LoadField: r3 = r2->field_7
    //     0x8c0e50: ldur            x3, [x2, #7]
    // 0x8c0e54: LoadField: r4 = r3->field_f
    //     0x8c0e54: ldur            x4, [x3, #0xf]
    // 0x8c0e58: asr             x0, x4, #1
    // 0x8c0e5c: r1 = 14
    //     0x8c0e5c: movz            x1, #0xe
    // 0x8c0e60: cmp             x1, x0
    // 0x8c0e64: b.hs            #0x8c0e9c
    // 0x8c0e68: StoreField: r3->field_87 = rZR
    //     0x8c0e68: stur            xzr, [x3, #0x87]
    // 0x8c0e6c: ldur            d0, [fp, #-0x30]
    // 0x8c0e70: StoreField: r3->field_7f = d0
    //     0x8c0e70: stur            d0, [x3, #0x7f]
    // 0x8c0e74: ldur            d0, [fp, #-0x38]
    // 0x8c0e78: StoreField: r3->field_77 = d0
    //     0x8c0e78: stur            d0, [x3, #0x77]
    // 0x8c0e7c: mov             x0, x2
    // 0x8c0e80: LeaveFrame
    //     0x8c0e80: mov             SP, fp
    //     0x8c0e84: ldp             fp, lr, [SP], #0x10
    // 0x8c0e88: ret
    //     0x8c0e88: ret             
    // 0x8c0e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c0e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c0e90: b               #0x8c0c00
    // 0x8c0e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c0e94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c0e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c0e98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c0e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c0e9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _boundaryRect(/* No info */) {
    // ** addr: 0x8c1bb8, size: 0xd0
    // 0x8c1bb8: EnterFrame
    //     0x8c1bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1bbc: mov             fp, SP
    // 0x8c1bc0: AllocStack(0x10)
    //     0x8c1bc0: sub             SP, SP, #0x10
    // 0x8c1bc4: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x8c1bc4: mov             x0, x1
    //     0x8c1bc8: stur            x1, [fp, #-8]
    // 0x8c1bcc: CheckStackOverflow
    //     0x8c1bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1bd0: cmp             SP, x16
    //     0x8c1bd4: b.ls            #0x8c1c74
    // 0x8c1bd8: LoadField: r1 = r0->field_37
    //     0x8c1bd8: ldur            x1, [x0, #0x37]
    // 0x8c1bdc: r0 = _currentElement()
    //     0x8c1bdc: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x8c1be0: cmp             x0, NULL
    // 0x8c1be4: b.eq            #0x8c1c7c
    // 0x8c1be8: mov             x1, x0
    // 0x8c1bec: r0 = findRenderObject()
    //     0x8c1bec: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x8c1bf0: mov             x3, x0
    // 0x8c1bf4: stur            x3, [fp, #-0x10]
    // 0x8c1bf8: cmp             x3, NULL
    // 0x8c1bfc: b.eq            #0x8c1c80
    // 0x8c1c00: mov             x0, x3
    // 0x8c1c04: r2 = Null
    //     0x8c1c04: mov             x2, NULL
    // 0x8c1c08: r1 = Null
    //     0x8c1c08: mov             x1, NULL
    // 0x8c1c0c: r4 = LoadClassIdInstr(r0)
    //     0x8c1c0c: ldur            x4, [x0, #-1]
    //     0x8c1c10: ubfx            x4, x4, #0xc, #0x14
    // 0x8c1c14: sub             x4, x4, #0xfaf
    // 0x8c1c18: cmp             x4, #0xae
    // 0x8c1c1c: b.ls            #0x8c1c30
    // 0x8c1c20: r8 = RenderBox
    //     0x8c1c20: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x8c1c24: r3 = Null
    //     0x8c1c24: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9c50] Null
    //     0x8c1c28: ldr             x3, [x3, #0xc50]
    // 0x8c1c2c: r0 = RenderBox()
    //     0x8c1c2c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x8c1c30: ldur            x1, [fp, #-0x10]
    // 0x8c1c34: r0 = size()
    //     0x8c1c34: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8c1c38: mov             x1, x0
    // 0x8c1c3c: ldur            x0, [fp, #-8]
    // 0x8c1c40: LoadField: r2 = r0->field_f
    //     0x8c1c40: ldur            x2, [x0, #0xf]
    // 0x8c1c44: cmp             x2, NULL
    // 0x8c1c48: b.eq            #0x8c1c84
    // 0x8c1c4c: mov             x2, x1
    // 0x8c1c50: r1 = Instance_Offset
    //     0x8c1c50: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x8c1c54: r0 = &()
    //     0x8c1c54: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x8c1c58: mov             x2, x0
    // 0x8c1c5c: r1 = Instance_EdgeInsets
    //     0x8c1c5c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d538] Obj!EdgeInsets@144523b1
    //     0x8c1c60: ldr             x1, [x1, #0x538]
    // 0x8c1c64: r0 = inflateRect()
    //     0x8c1c64: bl              #0x769c8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0x8c1c68: LeaveFrame
    //     0x8c1c68: mov             SP, fp
    //     0x8c1c6c: ldp             fp, lr, [SP], #0x10
    // 0x8c1c70: ret
    //     0x8c1c70: ret             
    // 0x8c1c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1c78: b               #0x8c1bd8
    // 0x8c1c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1c7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c1c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1c80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c1c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1c84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _viewport(/* No info */) {
    // ** addr: 0x8c1c88, size: 0xa4
    // 0x8c1c88: EnterFrame
    //     0x8c1c88: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1c8c: mov             fp, SP
    // 0x8c1c90: AllocStack(0x8)
    //     0x8c1c90: sub             SP, SP, #8
    // 0x8c1c94: CheckStackOverflow
    //     0x8c1c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1c98: cmp             SP, x16
    //     0x8c1c9c: b.ls            #0x8c1d1c
    // 0x8c1ca0: LoadField: r0 = r1->field_3f
    //     0x8c1ca0: ldur            x0, [x1, #0x3f]
    // 0x8c1ca4: mov             x1, x0
    // 0x8c1ca8: r0 = _currentElement()
    //     0x8c1ca8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x8c1cac: cmp             x0, NULL
    // 0x8c1cb0: b.eq            #0x8c1d24
    // 0x8c1cb4: mov             x1, x0
    // 0x8c1cb8: r0 = findRenderObject()
    //     0x8c1cb8: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x8c1cbc: mov             x3, x0
    // 0x8c1cc0: stur            x3, [fp, #-8]
    // 0x8c1cc4: cmp             x3, NULL
    // 0x8c1cc8: b.eq            #0x8c1d28
    // 0x8c1ccc: mov             x0, x3
    // 0x8c1cd0: r2 = Null
    //     0x8c1cd0: mov             x2, NULL
    // 0x8c1cd4: r1 = Null
    //     0x8c1cd4: mov             x1, NULL
    // 0x8c1cd8: r4 = LoadClassIdInstr(r0)
    //     0x8c1cd8: ldur            x4, [x0, #-1]
    //     0x8c1cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x8c1ce0: sub             x4, x4, #0xfaf
    // 0x8c1ce4: cmp             x4, #0xae
    // 0x8c1ce8: b.ls            #0x8c1cfc
    // 0x8c1cec: r8 = RenderBox
    //     0x8c1cec: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x8c1cf0: r3 = Null
    //     0x8c1cf0: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9c60] Null
    //     0x8c1cf4: ldr             x3, [x3, #0xc60]
    // 0x8c1cf8: r0 = RenderBox()
    //     0x8c1cf8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x8c1cfc: ldur            x1, [fp, #-8]
    // 0x8c1d00: r0 = size()
    //     0x8c1d00: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8c1d04: mov             x2, x0
    // 0x8c1d08: r1 = Instance_Offset
    //     0x8c1d08: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x8c1d0c: r0 = &()
    //     0x8c1d0c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x8c1d10: LeaveFrame
    //     0x8c1d10: mov             SP, fp
    //     0x8c1d14: ldp             fp, lr, [SP], #0x10
    // 0x8c1d18: ret
    //     0x8c1d18: ret             
    // 0x8c1d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1d20: b               #0x8c1ca0
    // 0x8c1d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c1d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c1d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x8c1d2c, size: 0x38
    // 0x8c1d2c: EnterFrame
    //     0x8c1d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1d30: mov             fp, SP
    // 0x8c1d34: ldr             x0, [fp, #0x18]
    // 0x8c1d38: LoadField: r1 = r0->field_27
    //     0x8c1d38: ldur            x1, [x0, #0x27]
    // 0x8c1d3c: CheckStackOverflow
    //     0x8c1d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1d40: cmp             SP, x16
    //     0x8c1d44: b.ls            #0x8c1d5c
    // 0x8c1d48: ldr             x2, [fp, #0x10]
    // 0x8c1d4c: r0 = _onScaleUpdate()
    //     0x8c1d4c: bl              #0x8c1d64  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onScaleUpdate
    // 0x8c1d50: LeaveFrame
    //     0x8c1d50: mov             SP, fp
    //     0x8c1d54: ldp             fp, lr, [SP], #0x10
    // 0x8c1d58: ret
    //     0x8c1d58: ret             
    // 0x8c1d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1d60: b               #0x8c1d48
  }
  _ _onScaleUpdate(/* No info */) {
    // ** addr: 0x8c1d64, size: 0x498
    // 0x8c1d64: EnterFrame
    //     0x8c1d64: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1d68: mov             fp, SP
    // 0x8c1d6c: AllocStack(0x40)
    //     0x8c1d6c: sub             SP, SP, #0x40
    // 0x8c1d70: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c1d70: mov             x0, x1
    //     0x8c1d74: stur            x1, [fp, #-8]
    //     0x8c1d78: stur            x2, [fp, #-0x10]
    // 0x8c1d7c: CheckStackOverflow
    //     0x8c1d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1d80: cmp             SP, x16
    //     0x8c1d84: b.ls            #0x8c21a4
    // 0x8c1d88: LoadField: r1 = r0->field_2f
    //     0x8c1d88: ldur            x1, [x0, #0x2f]
    // 0x8c1d8c: cmp             x1, NULL
    // 0x8c1d90: b.eq            #0x8c21ac
    // 0x8c1d94: LoadField: r3 = r1->field_2f
    //     0x8c1d94: ldur            x3, [x1, #0x2f]
    // 0x8c1d98: mov             x1, x3
    // 0x8c1d9c: r0 = getMaxScaleOnAxis()
    //     0x8c1d9c: bl              #0x7b04b8  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x8c1da0: ldur            x0, [fp, #-8]
    // 0x8c1da4: stur            d0, [fp, #-0x30]
    // 0x8c1da8: LoadField: r1 = r0->field_2f
    //     0x8c1da8: ldur            x1, [x0, #0x2f]
    // 0x8c1dac: cmp             x1, NULL
    // 0x8c1db0: b.eq            #0x8c21b0
    // 0x8c1db4: ldur            x3, [fp, #-0x10]
    // 0x8c1db8: LoadField: r4 = r3->field_f
    //     0x8c1db8: ldur            x4, [x3, #0xf]
    // 0x8c1dbc: mov             x2, x4
    // 0x8c1dc0: stur            x4, [fp, #-0x18]
    // 0x8c1dc4: r0 = toScene()
    //     0x8c1dc4: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x8c1dc8: mov             x3, x0
    // 0x8c1dcc: ldur            x0, [fp, #-8]
    // 0x8c1dd0: stur            x3, [fp, #-0x20]
    // 0x8c1dd4: LoadField: r1 = r0->field_7f
    //     0x8c1dd4: ldur            x1, [x0, #0x7f]
    // 0x8c1dd8: r16 = Instance__GestureType
    //     0x8c1dd8: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9c70] Obj!_GestureType@1450af51
    //     0x8c1ddc: ldr             x16, [x16, #0xc70]
    // 0x8c1de0: cmp             x1, x16
    // 0x8c1de4: b.ne            #0x8c1e20
    // 0x8c1de8: mov             x1, x0
    // 0x8c1dec: ldur            x2, [fp, #-0x10]
    // 0x8c1df0: r0 = _getGestureType()
    //     0x8c1df0: bl              #0x8c2528  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_getGestureType
    // 0x8c1df4: mov             x1, x0
    // 0x8c1df8: ldur            x3, [fp, #-8]
    // 0x8c1dfc: stur            x0, [x3, #0x7f]
    // 0x8c1e00: ldurb           w16, [x3, #-1]
    // 0x8c1e04: ldurb           w17, [x0, #-1]
    // 0x8c1e08: and             x16, x17, x16, lsr #2
    // 0x8c1e0c: tst             x16, HEAP, lsr #32
    // 0x8c1e10: b.eq            #0x8c1e18
    // 0x8c1e14: r0 = WriteBarrierWrappers()
    //     0x8c1e14: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8c1e18: mov             x2, x1
    // 0x8c1e1c: b               #0x8c1e6c
    // 0x8c1e20: mov             x3, x0
    // 0x8c1e24: cmp             x1, NULL
    // 0x8c1e28: b.ne            #0x8c1e64
    // 0x8c1e2c: mov             x1, x3
    // 0x8c1e30: ldur            x2, [fp, #-0x10]
    // 0x8c1e34: r0 = _getGestureType()
    //     0x8c1e34: bl              #0x8c2528  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_getGestureType
    // 0x8c1e38: mov             x1, x0
    // 0x8c1e3c: ldur            x3, [fp, #-8]
    // 0x8c1e40: stur            x0, [x3, #0x7f]
    // 0x8c1e44: ldurb           w16, [x3, #-1]
    // 0x8c1e48: ldurb           w17, [x0, #-1]
    // 0x8c1e4c: and             x16, x17, x16, lsr #2
    // 0x8c1e50: tst             x16, HEAP, lsr #32
    // 0x8c1e54: b.eq            #0x8c1e5c
    // 0x8c1e58: r0 = WriteBarrierWrappers()
    //     0x8c1e58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8c1e5c: mov             x0, x1
    // 0x8c1e60: b               #0x8c1e68
    // 0x8c1e64: mov             x0, x1
    // 0x8c1e68: mov             x2, x0
    // 0x8c1e6c: mov             x1, x3
    // 0x8c1e70: r0 = _gestureIsSupported()
    //     0x8c1e70: bl              #0x8c2488  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_gestureIsSupported
    // 0x8c1e74: tbz             w0, #4, #0x8c1e98
    // 0x8c1e78: ldur            x0, [fp, #-8]
    // 0x8c1e7c: LoadField: r1 = r0->field_f
    //     0x8c1e7c: ldur            x1, [x0, #0xf]
    // 0x8c1e80: cmp             x1, NULL
    // 0x8c1e84: b.eq            #0x8c21b4
    // 0x8c1e88: r0 = Null
    //     0x8c1e88: mov             x0, NULL
    // 0x8c1e8c: LeaveFrame
    //     0x8c1e8c: mov             SP, fp
    //     0x8c1e90: ldp             fp, lr, [SP], #0x10
    // 0x8c1e94: ret
    //     0x8c1e94: ret             
    // 0x8c1e98: ldur            x0, [fp, #-8]
    // 0x8c1e9c: LoadField: r1 = r0->field_7f
    //     0x8c1e9c: ldur            x1, [x0, #0x7f]
    // 0x8c1ea0: cmp             x1, NULL
    // 0x8c1ea4: b.eq            #0x8c21b8
    // 0x8c1ea8: LoadField: r2 = r1->field_7
    //     0x8c1ea8: ldur            x2, [x1, #7]
    // 0x8c1eac: cmp             x2, #1
    // 0x8c1eb0: b.gt            #0x8c20f8
    // 0x8c1eb4: cmp             x2, #0
    // 0x8c1eb8: b.gt            #0x8c1fbc
    // 0x8c1ebc: ldur            x1, [fp, #-0x10]
    // 0x8c1ec0: d0 = 1.000000
    //     0x8c1ec0: fmov            d0, #1.00000000
    // 0x8c1ec4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x8c1ec4: ldur            d1, [x1, #0x17]
    // 0x8c1ec8: fcmp            d1, d0
    // 0x8c1ecc: b.eq            #0x8c1eec
    // 0x8c1ed0: LoadField: r1 = r0->field_f
    //     0x8c1ed0: ldur            x1, [x0, #0xf]
    // 0x8c1ed4: cmp             x1, NULL
    // 0x8c1ed8: b.eq            #0x8c21bc
    // 0x8c1edc: r0 = Null
    //     0x8c1edc: mov             x0, NULL
    // 0x8c1ee0: LeaveFrame
    //     0x8c1ee0: mov             SP, fp
    //     0x8c1ee4: ldp             fp, lr, [SP], #0x10
    // 0x8c1ee8: ret
    //     0x8c1ee8: ret             
    // 0x8c1eec: LoadField: r1 = r0->field_57
    //     0x8c1eec: ldur            x1, [x0, #0x57]
    // 0x8c1ef0: cmp             x1, NULL
    // 0x8c1ef4: b.ne            #0x8c1f30
    // 0x8c1ef8: LoadField: r1 = r0->field_5f
    //     0x8c1ef8: ldur            x1, [x0, #0x5f]
    // 0x8c1efc: cmp             x1, NULL
    // 0x8c1f00: b.eq            #0x8c21c0
    // 0x8c1f04: ldur            x2, [fp, #-0x20]
    // 0x8c1f08: r0 = _getPanAxis()
    //     0x8c1f08: bl              #0x7b2680  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_getPanAxis
    // 0x8c1f0c: ldur            x3, [fp, #-8]
    // 0x8c1f10: stur            x0, [x3, #0x57]
    // 0x8c1f14: ldurb           w16, [x3, #-1]
    // 0x8c1f18: ldurb           w17, [x0, #-1]
    // 0x8c1f1c: and             x16, x17, x16, lsr #2
    // 0x8c1f20: tst             x16, HEAP, lsr #32
    // 0x8c1f24: b.eq            #0x8c1f2c
    // 0x8c1f28: r0 = WriteBarrierWrappers()
    //     0x8c1f28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8c1f2c: b               #0x8c1f34
    // 0x8c1f30: mov             x3, x0
    // 0x8c1f34: LoadField: r2 = r3->field_5f
    //     0x8c1f34: ldur            x2, [x3, #0x5f]
    // 0x8c1f38: cmp             x2, NULL
    // 0x8c1f3c: b.eq            #0x8c21c4
    // 0x8c1f40: ldur            x1, [fp, #-0x20]
    // 0x8c1f44: r0 = -()
    //     0x8c1f44: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x8c1f48: mov             x1, x0
    // 0x8c1f4c: ldur            x0, [fp, #-8]
    // 0x8c1f50: LoadField: r4 = r0->field_2f
    //     0x8c1f50: ldur            x4, [x0, #0x2f]
    // 0x8c1f54: stur            x4, [fp, #-0x20]
    // 0x8c1f58: cmp             x4, NULL
    // 0x8c1f5c: b.eq            #0x8c21c8
    // 0x8c1f60: LoadField: r2 = r4->field_2f
    //     0x8c1f60: ldur            x2, [x4, #0x2f]
    // 0x8c1f64: mov             x3, x1
    // 0x8c1f68: mov             x1, x0
    // 0x8c1f6c: r0 = _matrixTranslate()
    //     0x8c1f6c: bl              #0x8c0bd4  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x8c1f70: ldur            x1, [fp, #-0x20]
    // 0x8c1f74: mov             x2, x0
    // 0x8c1f78: r0 = value=()
    //     0x8c1f78: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c1f7c: ldur            x0, [fp, #-8]
    // 0x8c1f80: LoadField: r1 = r0->field_2f
    //     0x8c1f80: ldur            x1, [x0, #0x2f]
    // 0x8c1f84: cmp             x1, NULL
    // 0x8c1f88: b.eq            #0x8c21cc
    // 0x8c1f8c: ldur            x2, [fp, #-0x18]
    // 0x8c1f90: r0 = toScene()
    //     0x8c1f90: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x8c1f94: ldur            x3, [fp, #-8]
    // 0x8c1f98: stur            x0, [x3, #0x5f]
    // 0x8c1f9c: ldurb           w16, [x3, #-1]
    // 0x8c1fa0: ldurb           w17, [x0, #-1]
    // 0x8c1fa4: and             x16, x17, x16, lsr #2
    // 0x8c1fa8: tst             x16, HEAP, lsr #32
    // 0x8c1fac: b.eq            #0x8c1fb4
    // 0x8c1fb0: r0 = WriteBarrierWrappers()
    //     0x8c1fb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8c1fb4: mov             x1, x3
    // 0x8c1fb8: b               #0x8c2188
    // 0x8c1fbc: mov             x3, x0
    // 0x8c1fc0: ldur            x1, [fp, #-0x10]
    // 0x8c1fc4: ldur            d0, [fp, #-0x30]
    // 0x8c1fc8: LoadField: r0 = r3->field_67
    //     0x8c1fc8: ldur            x0, [x3, #0x67]
    // 0x8c1fcc: cmp             x0, NULL
    // 0x8c1fd0: b.eq            #0x8c21d0
    // 0x8c1fd4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x8c1fd4: ldur            d1, [x1, #0x17]
    // 0x8c1fd8: LoadField: d2 = r0->field_7
    //     0x8c1fd8: ldur            d2, [x0, #7]
    // 0x8c1fdc: fmul            d3, d2, d1
    // 0x8c1fe0: fdiv            d1, d3, d0
    // 0x8c1fe4: LoadField: r0 = r3->field_2f
    //     0x8c1fe4: ldur            x0, [x3, #0x2f]
    // 0x8c1fe8: stur            x0, [fp, #-0x20]
    // 0x8c1fec: cmp             x0, NULL
    // 0x8c1ff0: b.eq            #0x8c21d4
    // 0x8c1ff4: LoadField: r2 = r0->field_2f
    //     0x8c1ff4: ldur            x2, [x0, #0x2f]
    // 0x8c1ff8: mov             x1, x3
    // 0x8c1ffc: mov             v0.16b, v1.16b
    // 0x8c2000: r0 = _matrixScale()
    //     0x8c2000: bl              #0x8c22e0  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_matrixScale
    // 0x8c2004: ldur            x1, [fp, #-0x20]
    // 0x8c2008: mov             x2, x0
    // 0x8c200c: r0 = value=()
    //     0x8c200c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c2010: ldur            x0, [fp, #-8]
    // 0x8c2014: LoadField: r1 = r0->field_2f
    //     0x8c2014: ldur            x1, [x0, #0x2f]
    // 0x8c2018: cmp             x1, NULL
    // 0x8c201c: b.eq            #0x8c21d8
    // 0x8c2020: ldur            x2, [fp, #-0x18]
    // 0x8c2024: r0 = toScene()
    //     0x8c2024: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x8c2028: mov             x1, x0
    // 0x8c202c: ldur            x0, [fp, #-8]
    // 0x8c2030: LoadField: r3 = r0->field_2f
    //     0x8c2030: ldur            x3, [x0, #0x2f]
    // 0x8c2034: stur            x3, [fp, #-0x28]
    // 0x8c2038: cmp             x3, NULL
    // 0x8c203c: b.eq            #0x8c21dc
    // 0x8c2040: LoadField: r4 = r3->field_2f
    //     0x8c2040: ldur            x4, [x3, #0x2f]
    // 0x8c2044: stur            x4, [fp, #-0x20]
    // 0x8c2048: LoadField: r2 = r0->field_5f
    //     0x8c2048: ldur            x2, [x0, #0x5f]
    // 0x8c204c: cmp             x2, NULL
    // 0x8c2050: b.eq            #0x8c21e0
    // 0x8c2054: r0 = -()
    //     0x8c2054: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x8c2058: ldur            x1, [fp, #-8]
    // 0x8c205c: ldur            x2, [fp, #-0x20]
    // 0x8c2060: mov             x3, x0
    // 0x8c2064: r0 = _matrixTranslate()
    //     0x8c2064: bl              #0x8c0bd4  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x8c2068: ldur            x1, [fp, #-0x28]
    // 0x8c206c: mov             x2, x0
    // 0x8c2070: r0 = value=()
    //     0x8c2070: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c2074: ldur            x0, [fp, #-8]
    // 0x8c2078: LoadField: r1 = r0->field_2f
    //     0x8c2078: ldur            x1, [x0, #0x2f]
    // 0x8c207c: cmp             x1, NULL
    // 0x8c2080: b.eq            #0x8c21e4
    // 0x8c2084: ldur            x2, [fp, #-0x18]
    // 0x8c2088: r0 = toScene()
    //     0x8c2088: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x8c208c: mov             x2, x0
    // 0x8c2090: ldur            x0, [fp, #-8]
    // 0x8c2094: stur            x2, [fp, #-0x20]
    // 0x8c2098: LoadField: r1 = r0->field_5f
    //     0x8c2098: ldur            x1, [x0, #0x5f]
    // 0x8c209c: cmp             x1, NULL
    // 0x8c20a0: b.eq            #0x8c21e8
    // 0x8c20a4: r0 = _round()
    //     0x8c20a4: bl              #0x7b0c70  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_round
    // 0x8c20a8: ldur            x1, [fp, #-0x20]
    // 0x8c20ac: stur            x0, [fp, #-0x28]
    // 0x8c20b0: r0 = _round()
    //     0x8c20b0: bl              #0x7b0c70  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_round
    // 0x8c20b4: ldur            x16, [fp, #-0x28]
    // 0x8c20b8: stp             x0, x16, [SP]
    // 0x8c20bc: r0 = ==()
    //     0x8c20bc: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x8c20c0: tbz             w0, #4, #0x8c20ec
    // 0x8c20c4: ldur            x4, [fp, #-8]
    // 0x8c20c8: ldur            x0, [fp, #-0x20]
    // 0x8c20cc: stur            x0, [x4, #0x5f]
    // 0x8c20d0: ldurb           w16, [x4, #-1]
    // 0x8c20d4: ldurb           w17, [x0, #-1]
    // 0x8c20d8: and             x16, x17, x16, lsr #2
    // 0x8c20dc: tst             x16, HEAP, lsr #32
    // 0x8c20e0: b.eq            #0x8c20e8
    // 0x8c20e4: r0 = WriteBarrierWrappers()
    //     0x8c20e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8c20e8: b               #0x8c20f0
    // 0x8c20ec: ldur            x4, [fp, #-8]
    // 0x8c20f0: mov             x1, x4
    // 0x8c20f4: b               #0x8c2188
    // 0x8c20f8: mov             x4, x0
    // 0x8c20fc: ldur            x1, [fp, #-0x10]
    // 0x8c2100: d0 = 0.000000
    //     0x8c2100: eor             v0.16b, v0.16b, v0.16b
    // 0x8c2104: LoadField: d1 = r1->field_1f
    //     0x8c2104: ldur            d1, [x1, #0x1f]
    // 0x8c2108: fcmp            d1, d0
    // 0x8c210c: b.ne            #0x8c212c
    // 0x8c2110: LoadField: r0 = r4->field_f
    //     0x8c2110: ldur            x0, [x4, #0xf]
    // 0x8c2114: cmp             x0, NULL
    // 0x8c2118: b.eq            #0x8c21ec
    // 0x8c211c: r0 = Null
    //     0x8c211c: mov             x0, NULL
    // 0x8c2120: LeaveFrame
    //     0x8c2120: mov             SP, fp
    //     0x8c2124: ldp             fp, lr, [SP], #0x10
    // 0x8c2128: ret
    //     0x8c2128: ret             
    // 0x8c212c: LoadField: r0 = r4->field_6f
    //     0x8c212c: ldur            x0, [x4, #0x6f]
    // 0x8c2130: cmp             x0, NULL
    // 0x8c2134: b.eq            #0x8c21f0
    // 0x8c2138: LoadField: d0 = r0->field_7
    //     0x8c2138: ldur            d0, [x0, #7]
    // 0x8c213c: fadd            d2, d0, d1
    // 0x8c2140: stur            d2, [fp, #-0x30]
    // 0x8c2144: LoadField: r0 = r4->field_2f
    //     0x8c2144: ldur            x0, [x4, #0x2f]
    // 0x8c2148: stur            x0, [fp, #-0x10]
    // 0x8c214c: cmp             x0, NULL
    // 0x8c2150: b.eq            #0x8c21f4
    // 0x8c2154: LoadField: r2 = r0->field_2f
    //     0x8c2154: ldur            x2, [x0, #0x2f]
    // 0x8c2158: LoadField: d0 = r4->field_77
    //     0x8c2158: ldur            d0, [x4, #0x77]
    // 0x8c215c: fsub            d1, d0, d2
    // 0x8c2160: mov             x1, x4
    // 0x8c2164: mov             v0.16b, v1.16b
    // 0x8c2168: ldur            x3, [fp, #-0x18]
    // 0x8c216c: r0 = _matrixRotate()
    //     0x8c216c: bl              #0x8c21fc  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_matrixRotate
    // 0x8c2170: ldur            x1, [fp, #-0x10]
    // 0x8c2174: mov             x2, x0
    // 0x8c2178: r0 = value=()
    //     0x8c2178: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c217c: ldur            x1, [fp, #-8]
    // 0x8c2180: ldur            d0, [fp, #-0x30]
    // 0x8c2184: StoreField: r1->field_77 = d0
    //     0x8c2184: stur            d0, [x1, #0x77]
    // 0x8c2188: LoadField: r2 = r1->field_f
    //     0x8c2188: ldur            x2, [x1, #0xf]
    // 0x8c218c: cmp             x2, NULL
    // 0x8c2190: b.eq            #0x8c21f8
    // 0x8c2194: r0 = Null
    //     0x8c2194: mov             x0, NULL
    // 0x8c2198: LeaveFrame
    //     0x8c2198: mov             SP, fp
    //     0x8c219c: ldp             fp, lr, [SP], #0x10
    // 0x8c21a0: ret
    //     0x8c21a0: ret             
    // 0x8c21a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c21a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c21a8: b               #0x8c1d88
    // 0x8c21ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c21b0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c21b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c21d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c21d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c21d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c21d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c21f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c21f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c21f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c21f4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c21f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c21f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _matrixRotate(/* No info */) {
    // ** addr: 0x8c21fc, size: 0xe4
    // 0x8c21fc: EnterFrame
    //     0x8c21fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2200: mov             fp, SP
    // 0x8c2204: AllocStack(0x28)
    //     0x8c2204: sub             SP, SP, #0x28
    // 0x8c2208: d1 = 0.000000
    //     0x8c2208: eor             v1.16b, v1.16b, v1.16b
    // 0x8c220c: mov             x0, x2
    // 0x8c2210: stur            x2, [fp, #-8]
    // 0x8c2214: mov             x2, x3
    // 0x8c2218: stur            d0, [fp, #-0x18]
    // 0x8c221c: CheckStackOverflow
    //     0x8c221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2220: cmp             SP, x16
    //     0x8c2224: b.ls            #0x8c22d4
    // 0x8c2228: fcmp            d0, d1
    // 0x8c222c: b.ne            #0x8c2244
    // 0x8c2230: mov             x1, x0
    // 0x8c2234: r0 = clone()
    //     0x8c2234: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8c2238: LeaveFrame
    //     0x8c2238: mov             SP, fp
    //     0x8c223c: ldp             fp, lr, [SP], #0x10
    // 0x8c2240: ret
    //     0x8c2240: ret             
    // 0x8c2244: LoadField: r3 = r1->field_2f
    //     0x8c2244: ldur            x3, [x1, #0x2f]
    // 0x8c2248: cmp             x3, NULL
    // 0x8c224c: b.eq            #0x8c22dc
    // 0x8c2250: mov             x1, x3
    // 0x8c2254: r0 = toScene()
    //     0x8c2254: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x8c2258: ldur            x1, [fp, #-8]
    // 0x8c225c: stur            x0, [fp, #-8]
    // 0x8c2260: r0 = clone()
    //     0x8c2260: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8c2264: mov             x2, x0
    // 0x8c2268: ldur            x0, [fp, #-8]
    // 0x8c226c: stur            x2, [fp, #-0x10]
    // 0x8c2270: LoadField: d2 = r0->field_7
    //     0x8c2270: ldur            d2, [x0, #7]
    // 0x8c2274: stur            d2, [fp, #-0x28]
    // 0x8c2278: LoadField: d3 = r0->field_f
    //     0x8c2278: ldur            d3, [x0, #0xf]
    // 0x8c227c: mov             x1, x2
    // 0x8c2280: mov             v0.16b, v2.16b
    // 0x8c2284: mov             v1.16b, v3.16b
    // 0x8c2288: stur            d3, [fp, #-0x20]
    // 0x8c228c: r0 = translateByDouble()
    //     0x8c228c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c2290: ldur            d0, [fp, #-0x18]
    // 0x8c2294: fneg            d1, d0
    // 0x8c2298: ldur            x1, [fp, #-0x10]
    // 0x8c229c: mov             v0.16b, v1.16b
    // 0x8c22a0: r0 = rotateZ()
    //     0x8c22a0: bl              #0x295ae4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x8c22a4: ldur            d0, [fp, #-0x28]
    // 0x8c22a8: fneg            d1, d0
    // 0x8c22ac: ldur            d0, [fp, #-0x20]
    // 0x8c22b0: fneg            d2, d0
    // 0x8c22b4: ldur            x1, [fp, #-0x10]
    // 0x8c22b8: mov             v0.16b, v1.16b
    // 0x8c22bc: mov             v1.16b, v2.16b
    // 0x8c22c0: r0 = translateByDouble()
    //     0x8c22c0: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c22c4: ldur            x0, [fp, #-0x10]
    // 0x8c22c8: LeaveFrame
    //     0x8c22c8: mov             SP, fp
    //     0x8c22cc: ldp             fp, lr, [SP], #0x10
    // 0x8c22d0: ret
    //     0x8c22d0: ret             
    // 0x8c22d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c22d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c22d8: b               #0x8c2228
    // 0x8c22dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c22dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _matrixScale(/* No info */) {
    // ** addr: 0x8c22e0, size: 0x1a8
    // 0x8c22e0: EnterFrame
    //     0x8c22e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c22e4: mov             fp, SP
    // 0x8c22e8: AllocStack(0x30)
    //     0x8c22e8: sub             SP, SP, #0x30
    // 0x8c22ec: d1 = 1.000000
    //     0x8c22ec: fmov            d1, #1.00000000
    // 0x8c22f0: mov             x0, x2
    // 0x8c22f4: stur            x2, [fp, #-0x10]
    // 0x8c22f8: mov             x2, x1
    // 0x8c22fc: stur            x1, [fp, #-8]
    // 0x8c2300: stur            d0, [fp, #-0x18]
    // 0x8c2304: CheckStackOverflow
    //     0x8c2304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2308: cmp             SP, x16
    //     0x8c230c: b.ls            #0x8c2464
    // 0x8c2310: fcmp            d0, d1
    // 0x8c2314: b.ne            #0x8c232c
    // 0x8c2318: mov             x1, x0
    // 0x8c231c: r0 = clone()
    //     0x8c231c: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8c2320: LeaveFrame
    //     0x8c2320: mov             SP, fp
    //     0x8c2324: ldp             fp, lr, [SP], #0x10
    // 0x8c2328: ret
    //     0x8c2328: ret             
    // 0x8c232c: LoadField: r1 = r2->field_2f
    //     0x8c232c: ldur            x1, [x2, #0x2f]
    // 0x8c2330: cmp             x1, NULL
    // 0x8c2334: b.eq            #0x8c246c
    // 0x8c2338: LoadField: r3 = r1->field_2f
    //     0x8c2338: ldur            x3, [x1, #0x2f]
    // 0x8c233c: mov             x1, x3
    // 0x8c2340: r0 = getMaxScaleOnAxis()
    //     0x8c2340: bl              #0x7b04b8  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x8c2344: mov             v1.16b, v0.16b
    // 0x8c2348: ldur            d0, [fp, #-0x18]
    // 0x8c234c: stur            d1, [fp, #-0x28]
    // 0x8c2350: fmul            d2, d1, d0
    // 0x8c2354: ldur            x1, [fp, #-8]
    // 0x8c2358: stur            d2, [fp, #-0x20]
    // 0x8c235c: r0 = _viewport()
    //     0x8c235c: bl              #0x8c1c88  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x8c2360: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8c2360: ldur            d0, [x0, #0x17]
    // 0x8c2364: LoadField: d1 = r0->field_7
    //     0x8c2364: ldur            d1, [x0, #7]
    // 0x8c2368: fsub            d2, d0, d1
    // 0x8c236c: ldur            x1, [fp, #-8]
    // 0x8c2370: stur            d2, [fp, #-0x18]
    // 0x8c2374: r0 = _boundaryRect()
    //     0x8c2374: bl              #0x8c1bb8  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x8c2378: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8c2378: ldur            d0, [x0, #0x17]
    // 0x8c237c: LoadField: d1 = r0->field_7
    //     0x8c237c: ldur            d1, [x0, #7]
    // 0x8c2380: fsub            d2, d0, d1
    // 0x8c2384: ldur            d0, [fp, #-0x18]
    // 0x8c2388: fdiv            d1, d0, d2
    // 0x8c238c: ldur            x1, [fp, #-8]
    // 0x8c2390: stur            d1, [fp, #-0x30]
    // 0x8c2394: r0 = _viewport()
    //     0x8c2394: bl              #0x8c1c88  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x8c2398: LoadField: d0 = r0->field_1f
    //     0x8c2398: ldur            d0, [x0, #0x1f]
    // 0x8c239c: LoadField: d1 = r0->field_f
    //     0x8c239c: ldur            d1, [x0, #0xf]
    // 0x8c23a0: fsub            d2, d0, d1
    // 0x8c23a4: ldur            x1, [fp, #-8]
    // 0x8c23a8: stur            d2, [fp, #-0x18]
    // 0x8c23ac: r0 = _boundaryRect()
    //     0x8c23ac: bl              #0x8c1bb8  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x8c23b0: LoadField: d0 = r0->field_1f
    //     0x8c23b0: ldur            d0, [x0, #0x1f]
    // 0x8c23b4: LoadField: d1 = r0->field_f
    //     0x8c23b4: ldur            d1, [x0, #0xf]
    // 0x8c23b8: fsub            d2, d0, d1
    // 0x8c23bc: ldur            d0, [fp, #-0x18]
    // 0x8c23c0: fdiv            d1, d0, d2
    // 0x8c23c4: ldur            d0, [fp, #-0x30]
    // 0x8c23c8: fmax            v2.2d, v0.2d, v1.2d
    // 0x8c23cc: ldur            d0, [fp, #-0x20]
    // 0x8c23d0: fmax            v1.2d, v0.2d, v2.2d
    // 0x8c23d4: ldur            x0, [fp, #-8]
    // 0x8c23d8: LoadField: r1 = r0->field_f
    //     0x8c23d8: ldur            x1, [x0, #0xf]
    // 0x8c23dc: cmp             x1, NULL
    // 0x8c23e0: b.eq            #0x8c2470
    // 0x8c23e4: r1 = inline_Allocate_Double()
    //     0x8c23e4: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x8c23e8: add             x1, x1, #0x10
    //     0x8c23ec: cmp             x0, x1
    //     0x8c23f0: b.ls            #0x8c2474
    //     0x8c23f4: str             x1, [THR, #0x58]  ; THR::top
    //     0x8c23f8: sub             x1, x1, #0xf
    //     0x8c23fc: movz            x0, #0xe15c
    //     0x8c2400: movk            x0, #0x3, lsl #16
    //     0x8c2404: stur            x0, [x1, #-1]
    // 0x8c2408: dmb             ish
    // 0x8c240c: StoreField: r1->field_7 = d1
    //     0x8c240c: stur            d1, [x1, #7]
    // 0x8c2410: r2 = 0.250000
    //     0x8c2410: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0x8c2414: ldr             x2, [x2, #0xaf8]
    // 0x8c2418: r3 = 20.000000
    //     0x8c2418: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x8c241c: ldr             x3, [x3, #0xa10]
    // 0x8c2420: r0 = clamp()
    //     0x8c2420: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x8c2424: LoadField: d0 = r0->field_7
    //     0x8c2424: ldur            d0, [x0, #7]
    // 0x8c2428: ldur            d1, [fp, #-0x28]
    // 0x8c242c: fdiv            d2, d0, d1
    // 0x8c2430: ldur            x1, [fp, #-0x10]
    // 0x8c2434: stur            d2, [fp, #-0x18]
    // 0x8c2438: r0 = clone()
    //     0x8c2438: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8c243c: mov             x1, x0
    // 0x8c2440: ldur            d0, [fp, #-0x18]
    // 0x8c2444: ldur            d1, [fp, #-0x18]
    // 0x8c2448: ldur            d2, [fp, #-0x18]
    // 0x8c244c: stur            x0, [fp, #-8]
    // 0x8c2450: r0 = scaleByDouble()
    //     0x8c2450: bl              #0x55130  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x8c2454: ldur            x0, [fp, #-8]
    // 0x8c2458: LeaveFrame
    //     0x8c2458: mov             SP, fp
    //     0x8c245c: ldp             fp, lr, [SP], #0x10
    // 0x8c2460: ret
    //     0x8c2460: ret             
    // 0x8c2464: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c2464: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c2468: b               #0x8c2310
    // 0x8c246c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c246c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c2470: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c2470: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c2474: SaveReg d1
    //     0x8c2474: str             q1, [SP, #-0x10]!
    // 0x8c2478: r0 = AllocateDouble()
    //     0x8c2478: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c247c: mov             x1, x0
    // 0x8c2480: RestoreReg d1
    //     0x8c2480: ldr             q1, [SP], #0x10
    // 0x8c2484: b               #0x8c240c
  }
  _ _gestureIsSupported(/* No info */) {
    // ** addr: 0x8c2488, size: 0xa0
    // 0x8c2488: EnterFrame
    //     0x8c2488: stp             fp, lr, [SP, #-0x10]!
    //     0x8c248c: mov             fp, SP
    // 0x8c2490: r16 = Instance__GestureType
    //     0x8c2490: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9c78] Obj!_GestureType@1450af31
    //     0x8c2494: ldr             x16, [x16, #0xc78]
    // 0x8c2498: cmp             x2, x16
    // 0x8c249c: b.ne            #0x8c24b0
    // 0x8c24a0: r0 = false
    //     0x8c24a0: add             x0, NULL, #0x30  ; false
    // 0x8c24a4: LeaveFrame
    //     0x8c24a4: mov             SP, fp
    //     0x8c24a8: ldp             fp, lr, [SP], #0x10
    // 0x8c24ac: ret
    //     0x8c24ac: ret             
    // 0x8c24b0: r16 = Instance__GestureType
    //     0x8c24b0: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9c80] Obj!_GestureType@1450af11
    //     0x8c24b4: ldr             x16, [x16, #0xc80]
    // 0x8c24b8: cmp             x2, x16
    // 0x8c24bc: b.ne            #0x8c24dc
    // 0x8c24c0: LoadField: r3 = r1->field_f
    //     0x8c24c0: ldur            x3, [x1, #0xf]
    // 0x8c24c4: cmp             x3, NULL
    // 0x8c24c8: b.eq            #0x8c2520
    // 0x8c24cc: r0 = true
    //     0x8c24cc: add             x0, NULL, #0x20  ; true
    // 0x8c24d0: LeaveFrame
    //     0x8c24d0: mov             SP, fp
    //     0x8c24d4: ldp             fp, lr, [SP], #0x10
    // 0x8c24d8: ret
    //     0x8c24d8: ret             
    // 0x8c24dc: r16 = Instance__GestureType
    //     0x8c24dc: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9c70] Obj!_GestureType@1450af51
    //     0x8c24e0: ldr             x16, [x16, #0xc70]
    // 0x8c24e4: cmp             x2, x16
    // 0x8c24e8: b.eq            #0x8c24f4
    // 0x8c24ec: cmp             x2, NULL
    // 0x8c24f0: b.ne            #0x8c2510
    // 0x8c24f4: LoadField: r2 = r1->field_f
    //     0x8c24f4: ldur            x2, [x1, #0xf]
    // 0x8c24f8: cmp             x2, NULL
    // 0x8c24fc: b.eq            #0x8c2524
    // 0x8c2500: r0 = true
    //     0x8c2500: add             x0, NULL, #0x20  ; true
    // 0x8c2504: LeaveFrame
    //     0x8c2504: mov             SP, fp
    //     0x8c2508: ldp             fp, lr, [SP], #0x10
    // 0x8c250c: ret
    //     0x8c250c: ret             
    // 0x8c2510: r0 = Null
    //     0x8c2510: mov             x0, NULL
    // 0x8c2514: LeaveFrame
    //     0x8c2514: mov             SP, fp
    //     0x8c2518: ldp             fp, lr, [SP], #0x10
    // 0x8c251c: ret
    //     0x8c251c: ret             
    // 0x8c2520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c2520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c2524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c2524: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getGestureType(/* No info */) {
    // ** addr: 0x8c2528, size: 0xa8
    // 0x8c2528: d1 = 1.000000
    //     0x8c2528: fmov            d1, #1.00000000
    // 0x8c252c: d0 = 0.000000
    //     0x8c252c: eor             v0.16b, v0.16b, v0.16b
    // 0x8c2530: LoadField: r3 = r1->field_f
    //     0x8c2530: ldur            x3, [x1, #0xf]
    // 0x8c2534: cmp             x3, NULL
    // 0x8c2538: b.eq            #0x8c25c4
    // 0x8c253c: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x8c253c: ldur            d2, [x2, #0x17]
    // 0x8c2540: fsub            d3, d2, d1
    // 0x8c2544: fcmp            d3, d0
    // 0x8c2548: b.ne            #0x8c2554
    // 0x8c254c: d1 = 0.000000
    //     0x8c254c: eor             v1.16b, v1.16b, v1.16b
    // 0x8c2550: b               #0x8c2568
    // 0x8c2554: fcmp            d0, d3
    // 0x8c2558: b.le            #0x8c2564
    // 0x8c255c: fneg            d1, d3
    // 0x8c2560: b               #0x8c2568
    // 0x8c2564: mov             v1.16b, v3.16b
    // 0x8c2568: fcmp            d0, d0
    // 0x8c256c: b.ne            #0x8c2578
    // 0x8c2570: d2 = 0.000000
    //     0x8c2570: eor             v2.16b, v2.16b, v2.16b
    // 0x8c2574: b               #0x8c2590
    // 0x8c2578: fcmp            d0, d0
    // 0x8c257c: b.le            #0x8c258c
    // 0x8c2580: d2 = -0.000000
    //     0x8c2580: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1ba98] IMM: double(-0) from 0x8000000000000000
    //     0x8c2584: ldr             d2, [x17, #0xa98]
    // 0x8c2588: b               #0x8c2590
    // 0x8c258c: d2 = 0.000000
    //     0x8c258c: eor             v2.16b, v2.16b, v2.16b
    // 0x8c2590: fcmp            d1, d2
    // 0x8c2594: b.le            #0x8c25a4
    // 0x8c2598: r0 = Instance__GestureType
    //     0x8c2598: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9c80] Obj!_GestureType@1450af11
    //     0x8c259c: ldr             x0, [x0, #0xc80]
    // 0x8c25a0: ret
    //     0x8c25a0: ret             
    // 0x8c25a4: fcmp            d0, d0
    // 0x8c25a8: b.eq            #0x8c25b8
    // 0x8c25ac: r0 = Instance__GestureType
    //     0x8c25ac: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9c78] Obj!_GestureType@1450af31
    //     0x8c25b0: ldr             x0, [x0, #0xc78]
    // 0x8c25b4: ret
    //     0x8c25b4: ret             
    // 0x8c25b8: r0 = Instance__GestureType
    //     0x8c25b8: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9c70] Obj!_GestureType@1450af51
    //     0x8c25bc: ldr             x0, [x0, #0xc70]
    // 0x8c25c0: ret
    //     0x8c25c0: ret             
    // 0x8c25c4: EnterFrame
    //     0x8c25c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c25c8: mov             fp, SP
    // 0x8c25cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c25cc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _onScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0x8c25d0, size: 0x38
    // 0x8c25d0: EnterFrame
    //     0x8c25d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c25d4: mov             fp, SP
    // 0x8c25d8: ldr             x0, [fp, #0x18]
    // 0x8c25dc: LoadField: r1 = r0->field_27
    //     0x8c25dc: ldur            x1, [x0, #0x27]
    // 0x8c25e0: CheckStackOverflow
    //     0x8c25e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c25e4: cmp             SP, x16
    //     0x8c25e8: b.ls            #0x8c2600
    // 0x8c25ec: ldr             x2, [fp, #0x10]
    // 0x8c25f0: r0 = _onScaleStart()
    //     0x8c25f0: bl              #0x8c2608  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onScaleStart
    // 0x8c25f4: LeaveFrame
    //     0x8c25f4: mov             SP, fp
    //     0x8c25f8: ldp             fp, lr, [SP], #0x10
    // 0x8c25fc: ret
    //     0x8c25fc: ret             
    // 0x8c2600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2604: b               #0x8c25ec
  }
  _ _onScaleStart(/* No info */) {
    // ** addr: 0x8c2608, size: 0x1f0
    // 0x8c2608: EnterFrame
    //     0x8c2608: stp             fp, lr, [SP, #-0x10]!
    //     0x8c260c: mov             fp, SP
    // 0x8c2610: AllocStack(0x18)
    //     0x8c2610: sub             SP, SP, #0x18
    // 0x8c2614: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c2614: mov             x0, x1
    //     0x8c2618: stur            x1, [fp, #-8]
    //     0x8c261c: stur            x2, [fp, #-0x10]
    // 0x8c2620: CheckStackOverflow
    //     0x8c2620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2624: cmp             SP, x16
    //     0x8c2628: b.ls            #0x8c27b0
    // 0x8c262c: LoadField: r1 = r0->field_f
    //     0x8c262c: ldur            x1, [x0, #0xf]
    // 0x8c2630: cmp             x1, NULL
    // 0x8c2634: b.eq            #0x8c27b8
    // 0x8c2638: LoadField: r1 = r0->field_4f
    //     0x8c2638: ldur            x1, [x0, #0x4f]
    // 0x8c263c: r16 = Sentinel
    //     0x8c263c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c2640: cmp             x1, x16
    // 0x8c2644: b.eq            #0x8c27bc
    // 0x8c2648: LoadField: r3 = r1->field_47
    //     0x8c2648: ldur            x3, [x1, #0x47]
    // 0x8c264c: cmp             x3, NULL
    // 0x8c2650: b.eq            #0x8c26ac
    // 0x8c2654: LoadField: r4 = r3->field_7
    //     0x8c2654: ldur            x4, [x3, #7]
    // 0x8c2658: cmp             x4, NULL
    // 0x8c265c: b.eq            #0x8c26ac
    // 0x8c2660: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c2660: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c2664: r0 = stop()
    //     0x8c2664: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x8c2668: ldur            x2, [fp, #-8]
    // 0x8c266c: LoadField: r1 = r2->field_4f
    //     0x8c266c: ldur            x1, [x2, #0x4f]
    // 0x8c2670: r0 = reset()
    //     0x8c2670: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x8c2674: ldur            x0, [fp, #-8]
    // 0x8c2678: LoadField: r3 = r0->field_47
    //     0x8c2678: ldur            x3, [x0, #0x47]
    // 0x8c267c: stur            x3, [fp, #-0x18]
    // 0x8c2680: cmp             x3, NULL
    // 0x8c2684: b.eq            #0x8c26a8
    // 0x8c2688: mov             x2, x0
    // 0x8c268c: r1 = Function '_onAnimate@7573010761':.
    //     0x8c268c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9c90] AnonymousClosure: (0x8c27f8), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onAnimate (0x8c282c)
    //     0x8c2690: ldr             x1, [x1, #0xc90]
    // 0x8c2694: r0 = AllocateClosure()
    //     0x8c2694: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c2698: ldur            x1, [fp, #-0x18]
    // 0x8c269c: mov             x2, x0
    // 0x8c26a0: r0 = removeListener()
    //     0x8c26a0: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x8c26a4: ldur            x0, [fp, #-8]
    // 0x8c26a8: StoreField: r0->field_47 = rNULL
    //     0x8c26a8: stur            NULL, [x0, #0x47]
    // 0x8c26ac: ldur            x2, [fp, #-0x10]
    // 0x8c26b0: StoreField: r0->field_7f = rNULL
    //     0x8c26b0: stur            NULL, [x0, #0x7f]
    // 0x8c26b4: StoreField: r0->field_57 = rNULL
    //     0x8c26b4: stur            NULL, [x0, #0x57]
    // 0x8c26b8: LoadField: r1 = r0->field_2f
    //     0x8c26b8: ldur            x1, [x0, #0x2f]
    // 0x8c26bc: cmp             x1, NULL
    // 0x8c26c0: b.eq            #0x8c27c8
    // 0x8c26c4: LoadField: r3 = r1->field_2f
    //     0x8c26c4: ldur            x3, [x1, #0x2f]
    // 0x8c26c8: mov             x1, x3
    // 0x8c26cc: r0 = getMaxScaleOnAxis()
    //     0x8c26cc: bl              #0x7b04b8  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x8c26d0: r0 = inline_Allocate_Double()
    //     0x8c26d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8c26d4: add             x0, x0, #0x10
    //     0x8c26d8: cmp             x1, x0
    //     0x8c26dc: b.ls            #0x8c27cc
    //     0x8c26e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c26e4: sub             x0, x0, #0xf
    //     0x8c26e8: movz            x1, #0xe15c
    //     0x8c26ec: movk            x1, #0x3, lsl #16
    //     0x8c26f0: stur            x1, [x0, #-1]
    // 0x8c26f4: dmb             ish
    // 0x8c26f8: StoreField: r0->field_7 = d0
    //     0x8c26f8: stur            d0, [x0, #7]
    // 0x8c26fc: ldur            x3, [fp, #-8]
    // 0x8c2700: stur            x0, [x3, #0x67]
    // 0x8c2704: ldurb           w16, [x3, #-1]
    // 0x8c2708: ldurb           w17, [x0, #-1]
    // 0x8c270c: and             x16, x17, x16, lsr #2
    // 0x8c2710: tst             x16, HEAP, lsr #32
    // 0x8c2714: b.eq            #0x8c271c
    // 0x8c2718: r0 = WriteBarrierWrappers()
    //     0x8c2718: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8c271c: LoadField: r1 = r3->field_2f
    //     0x8c271c: ldur            x1, [x3, #0x2f]
    // 0x8c2720: cmp             x1, NULL
    // 0x8c2724: b.eq            #0x8c27dc
    // 0x8c2728: ldur            x0, [fp, #-0x10]
    // 0x8c272c: LoadField: r2 = r0->field_f
    //     0x8c272c: ldur            x2, [x0, #0xf]
    // 0x8c2730: r0 = toScene()
    //     0x8c2730: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x8c2734: ldur            x1, [fp, #-8]
    // 0x8c2738: stur            x0, [x1, #0x5f]
    // 0x8c273c: ldurb           w16, [x1, #-1]
    // 0x8c2740: ldurb           w17, [x0, #-1]
    // 0x8c2744: and             x16, x17, x16, lsr #2
    // 0x8c2748: tst             x16, HEAP, lsr #32
    // 0x8c274c: b.eq            #0x8c2754
    // 0x8c2750: r0 = WriteBarrierWrappers()
    //     0x8c2750: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c2754: LoadField: d0 = r1->field_77
    //     0x8c2754: ldur            d0, [x1, #0x77]
    // 0x8c2758: r0 = inline_Allocate_Double()
    //     0x8c2758: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8c275c: add             x0, x0, #0x10
    //     0x8c2760: cmp             x2, x0
    //     0x8c2764: b.ls            #0x8c27e0
    //     0x8c2768: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c276c: sub             x0, x0, #0xf
    //     0x8c2770: movz            x2, #0xe15c
    //     0x8c2774: movk            x2, #0x3, lsl #16
    //     0x8c2778: stur            x2, [x0, #-1]
    // 0x8c277c: dmb             ish
    // 0x8c2780: StoreField: r0->field_7 = d0
    //     0x8c2780: stur            d0, [x0, #7]
    // 0x8c2784: stur            x0, [x1, #0x6f]
    // 0x8c2788: ldurb           w16, [x1, #-1]
    // 0x8c278c: ldurb           w17, [x0, #-1]
    // 0x8c2790: and             x16, x17, x16, lsr #2
    // 0x8c2794: tst             x16, HEAP, lsr #32
    // 0x8c2798: b.eq            #0x8c27a0
    // 0x8c279c: r0 = WriteBarrierWrappers()
    //     0x8c279c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c27a0: r0 = Null
    //     0x8c27a0: mov             x0, NULL
    // 0x8c27a4: LeaveFrame
    //     0x8c27a4: mov             SP, fp
    //     0x8c27a8: ldp             fp, lr, [SP], #0x10
    // 0x8c27ac: ret
    //     0x8c27ac: ret             
    // 0x8c27b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c27b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c27b4: b               #0x8c262c
    // 0x8c27b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c27b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c27bc: r9 = _controller
    //     0x8c27bc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9c98] Field <_InteractiveViewerState@7573010761._controller@7573010761>: late (offset: 0x50)
    //     0x8c27c0: ldr             x9, [x9, #0xc98]
    // 0x8c27c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c27c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c27c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c27c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c27cc: SaveReg d0
    //     0x8c27cc: str             q0, [SP, #-0x10]!
    // 0x8c27d0: r0 = AllocateDouble()
    //     0x8c27d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c27d4: RestoreReg d0
    //     0x8c27d4: ldr             q0, [SP], #0x10
    // 0x8c27d8: b               #0x8c26f8
    // 0x8c27dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c27dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c27e0: SaveReg d0
    //     0x8c27e0: str             q0, [SP, #-0x10]!
    // 0x8c27e4: SaveReg r1
    //     0x8c27e4: str             x1, [SP, #-8]!
    // 0x8c27e8: r0 = AllocateDouble()
    //     0x8c27e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c27ec: RestoreReg r1
    //     0x8c27ec: ldr             x1, [SP], #8
    // 0x8c27f0: RestoreReg d0
    //     0x8c27f0: ldr             q0, [SP], #0x10
    // 0x8c27f4: b               #0x8c2780
  }
  [closure] void _onAnimate(dynamic) {
    // ** addr: 0x8c27f8, size: 0x34
    // 0x8c27f8: EnterFrame
    //     0x8c27f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c27fc: mov             fp, SP
    // 0x8c2800: ldr             x0, [fp, #0x10]
    // 0x8c2804: LoadField: r1 = r0->field_27
    //     0x8c2804: ldur            x1, [x0, #0x27]
    // 0x8c2808: CheckStackOverflow
    //     0x8c2808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c280c: cmp             SP, x16
    //     0x8c2810: b.ls            #0x8c2824
    // 0x8c2814: r0 = _onAnimate()
    //     0x8c2814: bl              #0x8c282c  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onAnimate
    // 0x8c2818: LeaveFrame
    //     0x8c2818: mov             SP, fp
    //     0x8c281c: ldp             fp, lr, [SP], #0x10
    // 0x8c2820: ret
    //     0x8c2820: ret             
    // 0x8c2824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2828: b               #0x8c2814
  }
  _ _onAnimate(/* No info */) {
    // ** addr: 0x8c282c, size: 0x1e0
    // 0x8c282c: EnterFrame
    //     0x8c282c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2830: mov             fp, SP
    // 0x8c2834: AllocStack(0x28)
    //     0x8c2834: sub             SP, SP, #0x28
    // 0x8c2838: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x8c2838: mov             x0, x1
    //     0x8c283c: stur            x1, [fp, #-8]
    // 0x8c2840: CheckStackOverflow
    //     0x8c2840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2844: cmp             SP, x16
    //     0x8c2848: b.ls            #0x8c29dc
    // 0x8c284c: LoadField: r1 = r0->field_4f
    //     0x8c284c: ldur            x1, [x0, #0x4f]
    // 0x8c2850: r16 = Sentinel
    //     0x8c2850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c2854: cmp             x1, x16
    // 0x8c2858: b.eq            #0x8c29e4
    // 0x8c285c: LoadField: r2 = r1->field_47
    //     0x8c285c: ldur            x2, [x1, #0x47]
    // 0x8c2860: cmp             x2, NULL
    // 0x8c2864: b.eq            #0x8c298c
    // 0x8c2868: LoadField: r1 = r2->field_7
    //     0x8c2868: ldur            x1, [x2, #7]
    // 0x8c286c: cmp             x1, NULL
    // 0x8c2870: b.eq            #0x8c298c
    // 0x8c2874: LoadField: r1 = r0->field_2f
    //     0x8c2874: ldur            x1, [x0, #0x2f]
    // 0x8c2878: cmp             x1, NULL
    // 0x8c287c: b.eq            #0x8c29f0
    // 0x8c2880: LoadField: r2 = r1->field_2f
    //     0x8c2880: ldur            x2, [x1, #0x2f]
    // 0x8c2884: mov             x1, x2
    // 0x8c2888: r0 = getTranslation()
    //     0x8c2888: bl              #0x78b330  ; [package:vector_math/vector_math_64.dart] Matrix4::getTranslation
    // 0x8c288c: LoadField: r2 = r0->field_7
    //     0x8c288c: ldur            x2, [x0, #7]
    // 0x8c2890: LoadField: r0 = r2->field_f
    //     0x8c2890: ldur            x0, [x2, #0xf]
    // 0x8c2894: asr             x3, x0, #1
    // 0x8c2898: mov             x0, x3
    // 0x8c289c: r1 = 0
    //     0x8c289c: movz            x1, #0
    // 0x8c28a0: cmp             x1, x0
    // 0x8c28a4: b.hs            #0x8c29f4
    // 0x8c28a8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c28a8: ldur            d0, [x2, #0x17]
    // 0x8c28ac: mov             x0, x3
    // 0x8c28b0: stur            d0, [fp, #-0x28]
    // 0x8c28b4: r1 = 1
    //     0x8c28b4: movz            x1, #0x1
    // 0x8c28b8: cmp             x1, x0
    // 0x8c28bc: b.hs            #0x8c29f8
    // 0x8c28c0: LoadField: d1 = r2->field_1f
    //     0x8c28c0: ldur            d1, [x2, #0x1f]
    // 0x8c28c4: stur            d1, [fp, #-0x20]
    // 0x8c28c8: r0 = Offset()
    //     0x8c28c8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c28cc: ldur            d0, [fp, #-0x28]
    // 0x8c28d0: StoreField: r0->field_7 = d0
    //     0x8c28d0: stur            d0, [x0, #7]
    // 0x8c28d4: ldur            d0, [fp, #-0x20]
    // 0x8c28d8: StoreField: r0->field_f = d0
    //     0x8c28d8: stur            d0, [x0, #0xf]
    // 0x8c28dc: ldur            x3, [fp, #-8]
    // 0x8c28e0: LoadField: r1 = r3->field_2f
    //     0x8c28e0: ldur            x1, [x3, #0x2f]
    // 0x8c28e4: cmp             x1, NULL
    // 0x8c28e8: b.eq            #0x8c29fc
    // 0x8c28ec: mov             x2, x0
    // 0x8c28f0: r0 = toScene()
    //     0x8c28f0: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x8c28f4: mov             x3, x0
    // 0x8c28f8: ldur            x0, [fp, #-8]
    // 0x8c28fc: stur            x3, [fp, #-0x18]
    // 0x8c2900: LoadField: r4 = r0->field_2f
    //     0x8c2900: ldur            x4, [x0, #0x2f]
    // 0x8c2904: stur            x4, [fp, #-0x10]
    // 0x8c2908: cmp             x4, NULL
    // 0x8c290c: b.eq            #0x8c2a00
    // 0x8c2910: LoadField: r1 = r0->field_47
    //     0x8c2910: ldur            x1, [x0, #0x47]
    // 0x8c2914: cmp             x1, NULL
    // 0x8c2918: b.eq            #0x8c2a04
    // 0x8c291c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8c291c: ldur            x2, [x1, #0x17]
    // 0x8c2920: LoadField: r5 = r1->field_f
    //     0x8c2920: ldur            x5, [x1, #0xf]
    // 0x8c2924: mov             x1, x2
    // 0x8c2928: mov             x2, x5
    // 0x8c292c: r0 = evaluate()
    //     0x8c292c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x8c2930: ldur            x1, [fp, #-0x10]
    // 0x8c2934: mov             x2, x0
    // 0x8c2938: r0 = toScene()
    //     0x8c2938: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x8c293c: mov             x1, x0
    // 0x8c2940: ldur            x2, [fp, #-0x18]
    // 0x8c2944: r0 = -()
    //     0x8c2944: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x8c2948: mov             x1, x0
    // 0x8c294c: ldur            x0, [fp, #-8]
    // 0x8c2950: LoadField: r4 = r0->field_2f
    //     0x8c2950: ldur            x4, [x0, #0x2f]
    // 0x8c2954: stur            x4, [fp, #-0x10]
    // 0x8c2958: cmp             x4, NULL
    // 0x8c295c: b.eq            #0x8c2a08
    // 0x8c2960: LoadField: r2 = r4->field_2f
    //     0x8c2960: ldur            x2, [x4, #0x2f]
    // 0x8c2964: mov             x3, x1
    // 0x8c2968: mov             x1, x0
    // 0x8c296c: r0 = _matrixTranslate()
    //     0x8c296c: bl              #0x8c0bd4  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x8c2970: ldur            x1, [fp, #-0x10]
    // 0x8c2974: mov             x2, x0
    // 0x8c2978: r0 = value=()
    //     0x8c2978: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c297c: r0 = Null
    //     0x8c297c: mov             x0, NULL
    // 0x8c2980: LeaveFrame
    //     0x8c2980: mov             SP, fp
    //     0x8c2984: ldp             fp, lr, [SP], #0x10
    // 0x8c2988: ret
    //     0x8c2988: ret             
    // 0x8c298c: StoreField: r0->field_57 = rNULL
    //     0x8c298c: stur            NULL, [x0, #0x57]
    // 0x8c2990: LoadField: r3 = r0->field_47
    //     0x8c2990: ldur            x3, [x0, #0x47]
    // 0x8c2994: stur            x3, [fp, #-0x10]
    // 0x8c2998: cmp             x3, NULL
    // 0x8c299c: b.eq            #0x8c29c0
    // 0x8c29a0: mov             x2, x0
    // 0x8c29a4: r1 = Function '_onAnimate@7573010761':.
    //     0x8c29a4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9c90] AnonymousClosure: (0x8c27f8), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onAnimate (0x8c282c)
    //     0x8c29a8: ldr             x1, [x1, #0xc90]
    // 0x8c29ac: r0 = AllocateClosure()
    //     0x8c29ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c29b0: ldur            x1, [fp, #-0x10]
    // 0x8c29b4: mov             x2, x0
    // 0x8c29b8: r0 = removeListener()
    //     0x8c29b8: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x8c29bc: ldur            x0, [fp, #-8]
    // 0x8c29c0: StoreField: r0->field_47 = rNULL
    //     0x8c29c0: stur            NULL, [x0, #0x47]
    // 0x8c29c4: LoadField: r1 = r0->field_4f
    //     0x8c29c4: ldur            x1, [x0, #0x4f]
    // 0x8c29c8: r0 = reset()
    //     0x8c29c8: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x8c29cc: r0 = Null
    //     0x8c29cc: mov             x0, NULL
    // 0x8c29d0: LeaveFrame
    //     0x8c29d0: mov             SP, fp
    //     0x8c29d4: ldp             fp, lr, [SP], #0x10
    // 0x8c29d8: ret
    //     0x8c29d8: ret             
    // 0x8c29dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c29dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c29e0: b               #0x8c284c
    // 0x8c29e4: r9 = _controller
    //     0x8c29e4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9c98] Field <_InteractiveViewerState@7573010761._controller@7573010761>: late (offset: 0x50)
    //     0x8c29e8: ldr             x9, [x9, #0xc98]
    // 0x8c29ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c29ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c29f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c29f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c29f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c29f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c29f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c29f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c29fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c29fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c2a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c2a00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c2a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c2a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c2a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c2a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScaleEnd(dynamic, ScaleEndDetails) {
    // ** addr: 0x8c2a0c, size: 0x38
    // 0x8c2a0c: EnterFrame
    //     0x8c2a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2a10: mov             fp, SP
    // 0x8c2a14: ldr             x0, [fp, #0x18]
    // 0x8c2a18: LoadField: r1 = r0->field_27
    //     0x8c2a18: ldur            x1, [x0, #0x27]
    // 0x8c2a1c: CheckStackOverflow
    //     0x8c2a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2a20: cmp             SP, x16
    //     0x8c2a24: b.ls            #0x8c2a3c
    // 0x8c2a28: ldr             x2, [fp, #0x10]
    // 0x8c2a2c: r0 = _onScaleEnd()
    //     0x8c2a2c: bl              #0x8c2a44  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onScaleEnd
    // 0x8c2a30: LeaveFrame
    //     0x8c2a30: mov             SP, fp
    //     0x8c2a34: ldp             fp, lr, [SP], #0x10
    // 0x8c2a38: ret
    //     0x8c2a38: ret             
    // 0x8c2a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2a40: b               #0x8c2a28
  }
  _ _onScaleEnd(/* No info */) {
    // ** addr: 0x8c2a44, size: 0x460
    // 0x8c2a44: EnterFrame
    //     0x8c2a44: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2a48: mov             fp, SP
    // 0x8c2a4c: AllocStack(0x50)
    //     0x8c2a4c: sub             SP, SP, #0x50
    // 0x8c2a50: SetupParameters(_InteractiveViewerState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x8c2a50: mov             x3, x1
    //     0x8c2a54: mov             x0, x2
    //     0x8c2a58: stur            x1, [fp, #-0x10]
    //     0x8c2a5c: stur            x2, [fp, #-0x18]
    // 0x8c2a60: CheckStackOverflow
    //     0x8c2a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2a64: cmp             SP, x16
    //     0x8c2a68: b.ls            #0x8c2e54
    // 0x8c2a6c: LoadField: r1 = r3->field_f
    //     0x8c2a6c: ldur            x1, [x3, #0xf]
    // 0x8c2a70: cmp             x1, NULL
    // 0x8c2a74: b.eq            #0x8c2e5c
    // 0x8c2a78: StoreField: r3->field_67 = rNULL
    //     0x8c2a78: stur            NULL, [x3, #0x67]
    // 0x8c2a7c: StoreField: r3->field_6f = rNULL
    //     0x8c2a7c: stur            NULL, [x3, #0x6f]
    // 0x8c2a80: StoreField: r3->field_5f = rNULL
    //     0x8c2a80: stur            NULL, [x3, #0x5f]
    // 0x8c2a84: LoadField: r4 = r3->field_47
    //     0x8c2a84: ldur            x4, [x3, #0x47]
    // 0x8c2a88: stur            x4, [fp, #-8]
    // 0x8c2a8c: cmp             x4, NULL
    // 0x8c2a90: b.ne            #0x8c2a9c
    // 0x8c2a94: mov             x0, x3
    // 0x8c2a98: b               #0x8c2abc
    // 0x8c2a9c: mov             x2, x3
    // 0x8c2aa0: r1 = Function '_onAnimate@7573010761':.
    //     0x8c2aa0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9c90] AnonymousClosure: (0x8c27f8), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onAnimate (0x8c282c)
    //     0x8c2aa4: ldr             x1, [x1, #0xc90]
    // 0x8c2aa8: r0 = AllocateClosure()
    //     0x8c2aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c2aac: ldur            x1, [fp, #-8]
    // 0x8c2ab0: mov             x2, x0
    // 0x8c2ab4: r0 = removeListener()
    //     0x8c2ab4: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x8c2ab8: ldur            x0, [fp, #-0x10]
    // 0x8c2abc: LoadField: r1 = r0->field_4f
    //     0x8c2abc: ldur            x1, [x0, #0x4f]
    // 0x8c2ac0: r16 = Sentinel
    //     0x8c2ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c2ac4: cmp             x1, x16
    // 0x8c2ac8: b.eq            #0x8c2e60
    // 0x8c2acc: r0 = reset()
    //     0x8c2acc: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x8c2ad0: ldur            x0, [fp, #-0x10]
    // 0x8c2ad4: LoadField: r2 = r0->field_7f
    //     0x8c2ad4: ldur            x2, [x0, #0x7f]
    // 0x8c2ad8: mov             x1, x0
    // 0x8c2adc: r0 = _gestureIsSupported()
    //     0x8c2adc: bl              #0x8c2488  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_gestureIsSupported
    // 0x8c2ae0: tbz             w0, #4, #0x8c2afc
    // 0x8c2ae4: ldur            x2, [fp, #-0x10]
    // 0x8c2ae8: StoreField: r2->field_57 = rNULL
    //     0x8c2ae8: stur            NULL, [x2, #0x57]
    // 0x8c2aec: r0 = Null
    //     0x8c2aec: mov             x0, NULL
    // 0x8c2af0: LeaveFrame
    //     0x8c2af0: mov             SP, fp
    //     0x8c2af4: ldp             fp, lr, [SP], #0x10
    // 0x8c2af8: ret
    //     0x8c2af8: ret             
    // 0x8c2afc: ldur            x2, [fp, #-0x10]
    // 0x8c2b00: LoadField: r0 = r2->field_7f
    //     0x8c2b00: ldur            x0, [x2, #0x7f]
    // 0x8c2b04: r16 = Instance__GestureType
    //     0x8c2b04: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9c70] Obj!_GestureType@1450af51
    //     0x8c2b08: ldr             x16, [x16, #0xc70]
    // 0x8c2b0c: cmp             x0, x16
    // 0x8c2b10: b.ne            #0x8c2b50
    // 0x8c2b14: ldur            x0, [fp, #-0x18]
    // 0x8c2b18: d0 = 50.000000
    //     0x8c2b18: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x8c2b1c: LoadField: r1 = r0->field_7
    //     0x8c2b1c: ldur            x1, [x0, #7]
    // 0x8c2b20: LoadField: r0 = r1->field_7
    //     0x8c2b20: ldur            x0, [x1, #7]
    // 0x8c2b24: LoadField: d2 = r0->field_7
    //     0x8c2b24: ldur            d2, [x0, #7]
    // 0x8c2b28: stur            d2, [fp, #-0x40]
    // 0x8c2b2c: fmul            d1, d2, d2
    // 0x8c2b30: LoadField: d3 = r0->field_f
    //     0x8c2b30: ldur            d3, [x0, #0xf]
    // 0x8c2b34: stur            d3, [fp, #-0x38]
    // 0x8c2b38: fmul            d4, d3, d3
    // 0x8c2b3c: fadd            d5, d1, d4
    // 0x8c2b40: fsqrt           d1, d5
    // 0x8c2b44: stur            d1, [fp, #-0x30]
    // 0x8c2b48: fcmp            d0, d1
    // 0x8c2b4c: b.le            #0x8c2b64
    // 0x8c2b50: StoreField: r2->field_57 = rNULL
    //     0x8c2b50: stur            NULL, [x2, #0x57]
    // 0x8c2b54: r0 = Null
    //     0x8c2b54: mov             x0, NULL
    // 0x8c2b58: LeaveFrame
    //     0x8c2b58: mov             SP, fp
    //     0x8c2b5c: ldp             fp, lr, [SP], #0x10
    // 0x8c2b60: ret
    //     0x8c2b60: ret             
    // 0x8c2b64: LoadField: r0 = r2->field_2f
    //     0x8c2b64: ldur            x0, [x2, #0x2f]
    // 0x8c2b68: cmp             x0, NULL
    // 0x8c2b6c: b.eq            #0x8c2e6c
    // 0x8c2b70: LoadField: r1 = r0->field_2f
    //     0x8c2b70: ldur            x1, [x0, #0x2f]
    // 0x8c2b74: r0 = getTranslation()
    //     0x8c2b74: bl              #0x78b330  ; [package:vector_math/vector_math_64.dart] Matrix4::getTranslation
    // 0x8c2b78: LoadField: r2 = r0->field_7
    //     0x8c2b78: ldur            x2, [x0, #7]
    // 0x8c2b7c: LoadField: r0 = r2->field_f
    //     0x8c2b7c: ldur            x0, [x2, #0xf]
    // 0x8c2b80: asr             x3, x0, #1
    // 0x8c2b84: mov             x0, x3
    // 0x8c2b88: r1 = 0
    //     0x8c2b88: movz            x1, #0
    // 0x8c2b8c: cmp             x1, x0
    // 0x8c2b90: b.hs            #0x8c2e70
    // 0x8c2b94: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x8c2b94: ldur            d1, [x2, #0x17]
    // 0x8c2b98: mov             x0, x3
    // 0x8c2b9c: stur            d1, [fp, #-0x50]
    // 0x8c2ba0: r1 = 1
    //     0x8c2ba0: movz            x1, #0x1
    // 0x8c2ba4: cmp             x1, x0
    // 0x8c2ba8: b.hs            #0x8c2e74
    // 0x8c2bac: LoadField: d0 = r2->field_1f
    //     0x8c2bac: ldur            d0, [x2, #0x1f]
    // 0x8c2bb0: stur            d0, [fp, #-0x48]
    // 0x8c2bb4: r0 = Offset()
    //     0x8c2bb4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c2bb8: ldur            d1, [fp, #-0x50]
    // 0x8c2bbc: stur            x0, [fp, #-8]
    // 0x8c2bc0: StoreField: r0->field_7 = d1
    //     0x8c2bc0: stur            d1, [x0, #7]
    // 0x8c2bc4: ldur            d0, [fp, #-0x48]
    // 0x8c2bc8: StoreField: r0->field_f = d0
    //     0x8c2bc8: stur            d0, [x0, #0xf]
    // 0x8c2bcc: r0 = FrictionSimulation()
    //     0x8c2bcc: bl              #0x7b3f80  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x40)
    // 0x8c2bd0: mov             x1, x0
    // 0x8c2bd4: ldur            d1, [fp, #-0x50]
    // 0x8c2bd8: ldur            d2, [fp, #-0x40]
    // 0x8c2bdc: d0 = 0.000013
    //     0x8c2bdc: add             x17, PP, #0xa9, lsl #12  ; [pp+0xa9888] IMM: double(1.35e-05) from 0x3eec4fc1df3300de
    //     0x8c2be0: ldr             d0, [x17, #0x888]
    // 0x8c2be4: stur            x0, [fp, #-0x18]
    // 0x8c2be8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8c2be8: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8c2bec: r0 = FrictionSimulation()
    //     0x8c2bec: bl              #0x7b39ac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0x8c2bf0: r0 = FrictionSimulation()
    //     0x8c2bf0: bl              #0x7b3f80  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x40)
    // 0x8c2bf4: mov             x1, x0
    // 0x8c2bf8: ldur            d1, [fp, #-0x48]
    // 0x8c2bfc: ldur            d2, [fp, #-0x38]
    // 0x8c2c00: d0 = 0.000013
    //     0x8c2c00: add             x17, PP, #0xa9, lsl #12  ; [pp+0xa9888] IMM: double(1.35e-05) from 0x3eec4fc1df3300de
    //     0x8c2c04: ldr             d0, [x17, #0x888]
    // 0x8c2c08: stur            x0, [fp, #-0x20]
    // 0x8c2c0c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8c2c0c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8c2c10: r0 = FrictionSimulation()
    //     0x8c2c10: bl              #0x7b39ac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0x8c2c14: ldur            d0, [fp, #-0x30]
    // 0x8c2c18: d1 = 10.000000
    //     0x8c2c18: fmov            d1, #10.00000000
    // 0x8c2c1c: fdiv            d2, d1, d0
    // 0x8c2c20: mov             v0.16b, v2.16b
    // 0x8c2c24: stp             fp, lr, [SP, #-0x10]!
    // 0x8c2c28: mov             fp, SP
    // 0x8c2c2c: CallRuntime_LibcLog(double) -> double
    //     0x8c2c2c: and             SP, SP, #0xfffffffffffffff0
    //     0x8c2c30: mov             sp, SP
    //     0x8c2c34: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x8c2c38: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c2c3c: blr             x16
    //     0x8c2c40: movz            x16, #0x8
    //     0x8c2c44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c2c48: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x8c2c4c: sub             sp, x16, #1, lsl #12
    //     0x8c2c50: mov             SP, fp
    //     0x8c2c54: ldp             fp, lr, [SP], #0x10
    // 0x8c2c58: mov             v1.16b, v0.16b
    // 0x8c2c5c: d0 = 0.000000
    //     0x8c2c5c: add             x17, PP, #0xb9, lsl #12  ; [pp+0xb9ca0] IMM: double(1.35e-07) from 0x3e821e908ed8f651
    //     0x8c2c60: ldr             d0, [x17, #0xca0]
    // 0x8c2c64: stur            d1, [fp, #-0x30]
    // 0x8c2c68: stp             fp, lr, [SP, #-0x10]!
    // 0x8c2c6c: mov             fp, SP
    // 0x8c2c70: CallRuntime_LibcLog(double) -> double
    //     0x8c2c70: and             SP, SP, #0xfffffffffffffff0
    //     0x8c2c74: mov             sp, SP
    //     0x8c2c78: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x8c2c7c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c2c80: blr             x16
    //     0x8c2c84: movz            x16, #0x8
    //     0x8c2c88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c2c8c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x8c2c90: sub             sp, x16, #1, lsl #12
    //     0x8c2c94: mov             SP, fp
    //     0x8c2c98: ldp             fp, lr, [SP], #0x10
    // 0x8c2c9c: mov             v1.16b, v0.16b
    // 0x8c2ca0: ldur            d0, [fp, #-0x30]
    // 0x8c2ca4: fdiv            d2, d0, d1
    // 0x8c2ca8: ldur            x1, [fp, #-0x18]
    // 0x8c2cac: stur            d2, [fp, #-0x38]
    // 0x8c2cb0: r0 = finalX()
    //     0x8c2cb0: bl              #0x7b38c4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x8c2cb4: ldur            x1, [fp, #-0x20]
    // 0x8c2cb8: stur            d0, [fp, #-0x30]
    // 0x8c2cbc: r0 = finalX()
    //     0x8c2cbc: bl              #0x7b38c4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x8c2cc0: stur            d0, [fp, #-0x40]
    // 0x8c2cc4: r0 = Offset()
    //     0x8c2cc4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c2cc8: ldur            d0, [fp, #-0x30]
    // 0x8c2ccc: stur            x0, [fp, #-0x18]
    // 0x8c2cd0: StoreField: r0->field_7 = d0
    //     0x8c2cd0: stur            d0, [x0, #7]
    // 0x8c2cd4: ldur            d0, [fp, #-0x40]
    // 0x8c2cd8: StoreField: r0->field_f = d0
    //     0x8c2cd8: stur            d0, [x0, #0xf]
    // 0x8c2cdc: r1 = <Offset>
    //     0x8c2cdc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x8c2ce0: ldr             x1, [x1, #0x290]
    // 0x8c2ce4: r0 = Tween()
    //     0x8c2ce4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x8c2ce8: mov             x2, x0
    // 0x8c2cec: ldur            x0, [fp, #-8]
    // 0x8c2cf0: stur            x2, [fp, #-0x20]
    // 0x8c2cf4: StoreField: r2->field_f = r0
    //     0x8c2cf4: stur            x0, [x2, #0xf]
    // 0x8c2cf8: ldur            x0, [fp, #-0x18]
    // 0x8c2cfc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c2cfc: stur            x0, [x2, #0x17]
    // 0x8c2d00: ldur            x0, [fp, #-0x10]
    // 0x8c2d04: LoadField: r3 = r0->field_4f
    //     0x8c2d04: ldur            x3, [x0, #0x4f]
    // 0x8c2d08: stur            x3, [fp, #-8]
    // 0x8c2d0c: r1 = <double>
    //     0x8c2d0c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x8c2d10: r0 = CurvedAnimation()
    //     0x8c2d10: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x8c2d14: mov             x1, x0
    // 0x8c2d18: ldur            x3, [fp, #-8]
    // 0x8c2d1c: r2 = Instance__DecelerateCurve
    //     0x8c2d1c: ldr             x2, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0x8c2d20: stur            x0, [fp, #-8]
    // 0x8c2d24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8c2d24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8c2d28: r0 = CurvedAnimation()
    //     0x8c2d28: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x8c2d2c: ldur            x1, [fp, #-0x20]
    // 0x8c2d30: ldur            x2, [fp, #-8]
    // 0x8c2d34: r0 = animate()
    //     0x8c2d34: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x8c2d38: mov             x20, x0
    // 0x8c2d3c: ldur            x19, [fp, #-0x10]
    // 0x8c2d40: stur            x20, [fp, #-0x18]
    // 0x8c2d44: stur            x0, [x19, #0x47]
    // 0x8c2d48: ldurb           w16, [x19, #-1]
    // 0x8c2d4c: ldurb           w17, [x0, #-1]
    // 0x8c2d50: and             x16, x17, x16, lsr #2
    // 0x8c2d54: tst             x16, HEAP, lsr #32
    // 0x8c2d58: b.eq            #0x8c2d60
    // 0x8c2d5c: r0 = WriteBarrierWrappers()
    //     0x8c2d5c: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x8c2d60: LoadField: r23 = r19->field_4f
    //     0x8c2d60: ldur            x23, [x19, #0x4f]
    // 0x8c2d64: ldur            d0, [fp, #-0x38]
    // 0x8c2d68: stur            x23, [fp, #-8]
    // 0x8c2d6c: d1 = 1000.000000
    //     0x8c2d6c: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x8c2d70: ldr             d1, [x17, #0x330]
    // 0x8c2d74: fmul            d2, d0, d1
    // 0x8c2d78: mov             v0.16b, v2.16b
    // 0x8c2d7c: stp             fp, lr, [SP, #-0x10]!
    // 0x8c2d80: mov             fp, SP
    // 0x8c2d84: CallRuntime_LibcRound(double) -> double
    //     0x8c2d84: and             SP, SP, #0xfffffffffffffff0
    //     0x8c2d88: mov             sp, SP
    //     0x8c2d8c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x8c2d90: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c2d94: blr             x16
    //     0x8c2d98: movz            x16, #0x8
    //     0x8c2d9c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c2da0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x8c2da4: sub             sp, x16, #1, lsl #12
    //     0x8c2da8: mov             SP, fp
    //     0x8c2dac: ldp             fp, lr, [SP], #0x10
    // 0x8c2db0: fcmp            d0, d0
    // 0x8c2db4: b.vs            #0x8c2e78
    // 0x8c2db8: fcvtzs          x0, d0
    // 0x8c2dbc: r17 = -4611686018427387904
    //     0x8c2dbc: orr             x17, xzr, #0xc000000000000000
    // 0x8c2dc0: cmp             x0, x17
    // 0x8c2dc4: b.mi            #0x8c2e78
    // 0x8c2dc8: lsl             x0, x0, #1
    // 0x8c2dcc: asr             x1, x0, #1
    // 0x8c2dd0: tbz             w0, #0, #0x8c2dd8
    // 0x8c2dd4: LoadField: r1 = r0->field_7
    //     0x8c2dd4: ldur            x1, [x0, #7]
    // 0x8c2dd8: r16 = 1000
    //     0x8c2dd8: movz            x16, #0x3e8
    // 0x8c2ddc: mul             x0, x1, x16
    // 0x8c2de0: stur            x0, [fp, #-0x28]
    // 0x8c2de4: r0 = Duration()
    //     0x8c2de4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8c2de8: mov             x1, x0
    // 0x8c2dec: ldur            x0, [fp, #-0x28]
    // 0x8c2df0: StoreField: r1->field_7 = r0
    //     0x8c2df0: stur            x0, [x1, #7]
    // 0x8c2df4: mov             x0, x1
    // 0x8c2df8: ldur            x1, [fp, #-8]
    // 0x8c2dfc: stur            x0, [x1, #0x37]
    // 0x8c2e00: ldurb           w16, [x1, #-1]
    // 0x8c2e04: ldurb           w17, [x0, #-1]
    // 0x8c2e08: and             x16, x17, x16, lsr #2
    // 0x8c2e0c: tst             x16, HEAP, lsr #32
    // 0x8c2e10: b.eq            #0x8c2e18
    // 0x8c2e14: r0 = WriteBarrierWrappers()
    //     0x8c2e14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c2e18: ldur            x2, [fp, #-0x10]
    // 0x8c2e1c: r1 = Function '_onAnimate@7573010761':.
    //     0x8c2e1c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9c90] AnonymousClosure: (0x8c27f8), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onAnimate (0x8c282c)
    //     0x8c2e20: ldr             x1, [x1, #0xc90]
    // 0x8c2e24: r0 = AllocateClosure()
    //     0x8c2e24: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c2e28: ldur            x1, [fp, #-0x18]
    // 0x8c2e2c: mov             x2, x0
    // 0x8c2e30: r0 = addListener()
    //     0x8c2e30: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x8c2e34: ldur            x0, [fp, #-0x10]
    // 0x8c2e38: LoadField: r1 = r0->field_4f
    //     0x8c2e38: ldur            x1, [x0, #0x4f]
    // 0x8c2e3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c2e3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c2e40: r0 = forward()
    //     0x8c2e40: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x8c2e44: r0 = Null
    //     0x8c2e44: mov             x0, NULL
    // 0x8c2e48: LeaveFrame
    //     0x8c2e48: mov             SP, fp
    //     0x8c2e4c: ldp             fp, lr, [SP], #0x10
    // 0x8c2e50: ret
    //     0x8c2e50: ret             
    // 0x8c2e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2e58: b               #0x8c2a6c
    // 0x8c2e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c2e5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c2e60: r9 = _controller
    //     0x8c2e60: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9c98] Field <_InteractiveViewerState@7573010761._controller@7573010761>: late (offset: 0x50)
    //     0x8c2e64: ldr             x9, [x9, #0xc98]
    // 0x8c2e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c2e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c2e6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c2e6c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c2e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c2e70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c2e74: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c2e74: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c2e78: SaveReg d0
    //     0x8c2e78: str             q0, [SP, #-0x10]!
    // 0x8c2e7c: stp             x20, x23, [SP, #-0x10]!
    // 0x8c2e80: SaveReg r19
    //     0x8c2e80: str             x19, [SP, #-8]!
    // 0x8c2e84: r0 = 76
    //     0x8c2e84: movz            x0, #0x4c
    // 0x8c2e88: r30 = DoubleToIntegerStub
    //     0x8c2e88: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8c2e8c: LoadField: r30 = r30->field_7
    //     0x8c2e8c: ldur            lr, [lr, #7]
    // 0x8c2e90: blr             lr
    // 0x8c2e94: RestoreReg r19
    //     0x8c2e94: ldr             x19, [SP], #8
    // 0x8c2e98: ldp             x20, x23, [SP], #0x10
    // 0x8c2e9c: RestoreReg d0
    //     0x8c2e9c: ldr             q0, [SP], #0x10
    // 0x8c2ea0: b               #0x8c2dcc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x966618, size: 0x150
    // 0x966618: EnterFrame
    //     0x966618: stp             fp, lr, [SP, #-0x10]!
    //     0x96661c: mov             fp, SP
    // 0x966620: AllocStack(0x10)
    //     0x966620: sub             SP, SP, #0x10
    // 0x966624: SetupParameters(_InteractiveViewerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x966624: mov             x4, x1
    //     0x966628: mov             x3, x2
    //     0x96662c: stur            x1, [fp, #-8]
    //     0x966630: stur            x2, [fp, #-0x10]
    // 0x966634: CheckStackOverflow
    //     0x966634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966638: cmp             SP, x16
    //     0x96663c: b.ls            #0x966754
    // 0x966640: mov             x0, x3
    // 0x966644: r2 = Null
    //     0x966644: mov             x2, NULL
    // 0x966648: r1 = Null
    //     0x966648: mov             x1, NULL
    // 0x96664c: r4 = 60
    //     0x96664c: movz            x4, #0x3c
    // 0x966650: tbz             w0, #0, #0x96665c
    // 0x966654: r4 = LoadClassIdInstr(r0)
    //     0x966654: ldur            x4, [x0, #-1]
    //     0x966658: ubfx            x4, x4, #0xc, #0x14
    // 0x96665c: r17 = 8607
    //     0x96665c: movz            x17, #0x219f
    // 0x966660: cmp             x4, x17
    // 0x966664: b.eq            #0x96667c
    // 0x966668: r8 = InteractiveViewer
    //     0x966668: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb9cb8] Type: InteractiveViewer
    //     0x96666c: ldr             x8, [x8, #0xcb8]
    // 0x966670: r3 = Null
    //     0x966670: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9cc0] Null
    //     0x966674: ldr             x3, [x3, #0xcc0]
    // 0x966678: r0 = InteractiveViewer()
    //     0x966678: bl              #0x27f44c  ; IsType_InteractiveViewer_Stub
    // 0x96667c: ldur            x3, [fp, #-8]
    // 0x966680: LoadField: r2 = r3->field_7
    //     0x966680: ldur            x2, [x3, #7]
    // 0x966684: ldur            x0, [fp, #-0x10]
    // 0x966688: r1 = Null
    //     0x966688: mov             x1, NULL
    // 0x96668c: cmp             x2, NULL
    // 0x966690: b.eq            #0x9666b0
    // 0x966694: LoadField: r4 = r2->field_27
    //     0x966694: ldur            x4, [x2, #0x27]
    // 0x966698: r8 = X0 bound StatefulWidget
    //     0x966698: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96669c: ldr             x8, [x8, #0x100]
    // 0x9666a0: LoadField: r9 = r4->field_7
    //     0x9666a0: ldur            x9, [x4, #7]
    // 0x9666a4: r3 = Null
    //     0x9666a4: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9cd0] Null
    //     0x9666a8: ldr             x3, [x3, #0xcd0]
    // 0x9666ac: blr             x9
    // 0x9666b0: ldur            x0, [fp, #-8]
    // 0x9666b4: LoadField: r1 = r0->field_f
    //     0x9666b4: ldur            x1, [x0, #0xf]
    // 0x9666b8: cmp             x1, NULL
    // 0x9666bc: b.eq            #0x96675c
    // 0x9666c0: LoadField: r2 = r1->field_7f
    //     0x9666c0: ldur            x2, [x1, #0x7f]
    // 0x9666c4: ldur            x1, [fp, #-0x10]
    // 0x9666c8: LoadField: r3 = r1->field_7f
    //     0x9666c8: ldur            x3, [x1, #0x7f]
    // 0x9666cc: cmp             x2, x3
    // 0x9666d0: b.eq            #0x966744
    // 0x9666d4: LoadField: r3 = r0->field_2f
    //     0x9666d4: ldur            x3, [x0, #0x2f]
    // 0x9666d8: stur            x3, [fp, #-0x10]
    // 0x9666dc: cmp             x3, NULL
    // 0x9666e0: b.eq            #0x966760
    // 0x9666e4: mov             x2, x0
    // 0x9666e8: r1 = Function '_onTransformationControllerChange@7573010761':.
    //     0x9666e8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9ca8] AnonymousClosure: (0x966768), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onTransformationControllerChange (0x96679c)
    //     0x9666ec: ldr             x1, [x1, #0xca8]
    // 0x9666f0: r0 = AllocateClosure()
    //     0x9666f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9666f4: ldur            x1, [fp, #-0x10]
    // 0x9666f8: mov             x2, x0
    // 0x9666fc: stur            x0, [fp, #-0x10]
    // 0x966700: r0 = removeListener()
    //     0x966700: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x966704: ldur            x1, [fp, #-8]
    // 0x966708: LoadField: r0 = r1->field_f
    //     0x966708: ldur            x0, [x1, #0xf]
    // 0x96670c: cmp             x0, NULL
    // 0x966710: b.eq            #0x966764
    // 0x966714: LoadField: r2 = r0->field_7f
    //     0x966714: ldur            x2, [x0, #0x7f]
    // 0x966718: mov             x0, x2
    // 0x96671c: stur            x0, [x1, #0x2f]
    // 0x966720: ldurb           w16, [x1, #-1]
    // 0x966724: ldurb           w17, [x0, #-1]
    // 0x966728: and             x16, x17, x16, lsr #2
    // 0x96672c: tst             x16, HEAP, lsr #32
    // 0x966730: b.eq            #0x966738
    // 0x966734: r0 = WriteBarrierWrappers()
    //     0x966734: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x966738: mov             x1, x2
    // 0x96673c: ldur            x2, [fp, #-0x10]
    // 0x966740: r0 = addListener()
    //     0x966740: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x966744: r0 = Null
    //     0x966744: mov             x0, NULL
    // 0x966748: LeaveFrame
    //     0x966748: mov             SP, fp
    //     0x96674c: ldp             fp, lr, [SP], #0x10
    // 0x966750: ret
    //     0x966750: ret             
    // 0x966754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966758: b               #0x966640
    // 0x96675c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96675c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTransformationControllerChange(dynamic) {
    // ** addr: 0x966768, size: 0x34
    // 0x966768: EnterFrame
    //     0x966768: stp             fp, lr, [SP, #-0x10]!
    //     0x96676c: mov             fp, SP
    // 0x966770: ldr             x0, [fp, #0x10]
    // 0x966774: LoadField: r1 = r0->field_27
    //     0x966774: ldur            x1, [x0, #0x27]
    // 0x966778: CheckStackOverflow
    //     0x966778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96677c: cmp             SP, x16
    //     0x966780: b.ls            #0x966794
    // 0x966784: r0 = _onTransformationControllerChange()
    //     0x966784: bl              #0x96679c  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onTransformationControllerChange
    // 0x966788: LeaveFrame
    //     0x966788: mov             SP, fp
    //     0x96678c: ldp             fp, lr, [SP], #0x10
    // 0x966790: ret
    //     0x966790: ret             
    // 0x966794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966798: b               #0x966784
  }
  _ _onTransformationControllerChange(/* No info */) {
    // ** addr: 0x96679c, size: 0x54
    // 0x96679c: EnterFrame
    //     0x96679c: stp             fp, lr, [SP, #-0x10]!
    //     0x9667a0: mov             fp, SP
    // 0x9667a4: AllocStack(0x8)
    //     0x9667a4: sub             SP, SP, #8
    // 0x9667a8: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x9667a8: mov             x0, x1
    //     0x9667ac: stur            x1, [fp, #-8]
    // 0x9667b0: CheckStackOverflow
    //     0x9667b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9667b4: cmp             SP, x16
    //     0x9667b8: b.ls            #0x9667e8
    // 0x9667bc: r1 = Function '<anonymous closure>':.
    //     0x9667bc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9cb0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9667c0: ldr             x1, [x1, #0xcb0]
    // 0x9667c4: r2 = Null
    //     0x9667c4: mov             x2, NULL
    // 0x9667c8: r0 = AllocateClosure()
    //     0x9667c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9667cc: ldur            x1, [fp, #-8]
    // 0x9667d0: mov             x2, x0
    // 0x9667d4: r0 = setState()
    //     0x9667d4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9667d8: r0 = Null
    //     0x9667d8: mov             x0, NULL
    // 0x9667dc: LeaveFrame
    //     0x9667dc: mov             SP, fp
    //     0x9667e0: ldp             fp, lr, [SP], #0x10
    // 0x9667e4: ret
    //     0x9667e4: ret             
    // 0x9667e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9667e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9667ec: b               #0x9667bc
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8eb5c, size: 0xcc
    // 0xb8eb5c: EnterFrame
    //     0xb8eb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8eb60: mov             fp, SP
    // 0xb8eb64: AllocStack(0x10)
    //     0xb8eb64: sub             SP, SP, #0x10
    // 0xb8eb68: SetupParameters(_InteractiveViewerState this /* r1 => r3, fp-0x10 */)
    //     0xb8eb68: mov             x3, x1
    //     0xb8eb6c: stur            x1, [fp, #-0x10]
    // 0xb8eb70: CheckStackOverflow
    //     0xb8eb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8eb74: cmp             SP, x16
    //     0xb8eb78: b.ls            #0xb8ec1c
    // 0xb8eb7c: LoadField: r0 = r3->field_f
    //     0xb8eb7c: ldur            x0, [x3, #0xf]
    // 0xb8eb80: cmp             x0, NULL
    // 0xb8eb84: b.eq            #0xb8ec24
    // 0xb8eb88: LoadField: r4 = r0->field_7f
    //     0xb8eb88: ldur            x4, [x0, #0x7f]
    // 0xb8eb8c: mov             x0, x4
    // 0xb8eb90: stur            x4, [fp, #-8]
    // 0xb8eb94: stur            x0, [x3, #0x2f]
    // 0xb8eb98: ldurb           w16, [x3, #-1]
    // 0xb8eb9c: ldurb           w17, [x0, #-1]
    // 0xb8eba0: and             x16, x17, x16, lsr #2
    // 0xb8eba4: tst             x16, HEAP, lsr #32
    // 0xb8eba8: b.eq            #0xb8ebb0
    // 0xb8ebac: r0 = WriteBarrierWrappers()
    //     0xb8ebac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb8ebb0: mov             x2, x3
    // 0xb8ebb4: r1 = Function '_onTransformationControllerChange@7573010761':.
    //     0xb8ebb4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9ca8] AnonymousClosure: (0x966768), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onTransformationControllerChange (0x96679c)
    //     0xb8ebb8: ldr             x1, [x1, #0xca8]
    // 0xb8ebbc: r0 = AllocateClosure()
    //     0xb8ebbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8ebc0: ldur            x1, [fp, #-8]
    // 0xb8ebc4: mov             x2, x0
    // 0xb8ebc8: r0 = addListener()
    //     0xb8ebc8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb8ebcc: r1 = <double>
    //     0xb8ebcc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb8ebd0: r0 = AnimationController()
    //     0xb8ebd0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb8ebd4: mov             x1, x0
    // 0xb8ebd8: ldur            x2, [fp, #-0x10]
    // 0xb8ebdc: stur            x0, [fp, #-8]
    // 0xb8ebe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8ebe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8ebe4: r0 = AnimationController()
    //     0xb8ebe4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb8ebe8: ldur            x0, [fp, #-8]
    // 0xb8ebec: ldur            x1, [fp, #-0x10]
    // 0xb8ebf0: stur            x0, [x1, #0x4f]
    // 0xb8ebf4: ldurb           w16, [x1, #-1]
    // 0xb8ebf8: ldurb           w17, [x0, #-1]
    // 0xb8ebfc: and             x16, x17, x16, lsr #2
    // 0xb8ec00: tst             x16, HEAP, lsr #32
    // 0xb8ec04: b.eq            #0xb8ec0c
    // 0xb8ec08: r0 = WriteBarrierWrappers()
    //     0xb8ec08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8ec0c: r0 = Null
    //     0xb8ec0c: mov             x0, NULL
    // 0xb8ec10: LeaveFrame
    //     0xb8ec10: mov             SP, fp
    //     0xb8ec14: ldp             fp, lr, [SP], #0x10
    // 0xb8ec18: ret
    //     0xb8ec18: ret             
    // 0xb8ec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ec1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ec20: b               #0xb8eb7c
    // 0xb8ec24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ec24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InteractiveViewerState(/* No info */) {
    // ** addr: 0xc11b20, size: 0x90
    // 0xc11b20: EnterFrame
    //     0xc11b20: stp             fp, lr, [SP, #-0x10]!
    //     0xc11b24: mov             fp, SP
    // 0xc11b28: AllocStack(0x8)
    //     0xc11b28: sub             SP, SP, #8
    // 0xc11b2c: r3 = Sentinel
    //     0xc11b2c: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11b30: r2 = 0.000000
    //     0xc11b30: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc11b34: r0 = false
    //     0xc11b34: add             x0, NULL, #0x30  ; false
    // 0xc11b38: mov             x4, x1
    // 0xc11b3c: stur            x1, [fp, #-8]
    // 0xc11b40: StoreField: r4->field_4f = r3
    //     0xc11b40: stur            x3, [x4, #0x4f]
    // 0xc11b44: StoreField: r4->field_6f = r2
    //     0xc11b44: stur            x2, [x4, #0x6f]
    // 0xc11b48: StoreField: r4->field_77 = rZR
    //     0xc11b48: stur            xzr, [x4, #0x77]
    // 0xc11b4c: StoreField: r4->field_87 = r0
    //     0xc11b4c: stur            x0, [x4, #0x87]
    // 0xc11b50: r1 = <State<StatefulWidget>>
    //     0xc11b50: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc11b54: r0 = LabeledGlobalKey()
    //     0xc11b54: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc11b58: ldur            x2, [fp, #-8]
    // 0xc11b5c: stur            x0, [x2, #0x37]
    // 0xc11b60: ldurb           w16, [x2, #-1]
    // 0xc11b64: ldurb           w17, [x0, #-1]
    // 0xc11b68: and             x16, x17, x16, lsr #2
    // 0xc11b6c: tst             x16, HEAP, lsr #32
    // 0xc11b70: b.eq            #0xc11b78
    // 0xc11b74: r0 = WriteBarrierWrappers()
    //     0xc11b74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc11b78: r1 = <State<StatefulWidget>>
    //     0xc11b78: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc11b7c: r0 = LabeledGlobalKey()
    //     0xc11b7c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc11b80: ldur            x1, [fp, #-8]
    // 0xc11b84: stur            x0, [x1, #0x3f]
    // 0xc11b88: ldurb           w16, [x1, #-1]
    // 0xc11b8c: ldurb           w17, [x0, #-1]
    // 0xc11b90: and             x16, x17, x16, lsr #2
    // 0xc11b94: tst             x16, HEAP, lsr #32
    // 0xc11b98: b.eq            #0xc11ba0
    // 0xc11b9c: r0 = WriteBarrierWrappers()
    //     0xc11b9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc11ba0: r0 = Null
    //     0xc11ba0: mov             x0, NULL
    // 0xc11ba4: LeaveFrame
    //     0xc11ba4: mov             SP, fp
    //     0xc11ba8: ldp             fp, lr, [SP], #0x10
    // 0xc11bac: ret
    //     0xc11bac: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9b84, size: 0xa4
    // 0xca9b84: EnterFrame
    //     0xca9b84: stp             fp, lr, [SP, #-0x10]!
    //     0xca9b88: mov             fp, SP
    // 0xca9b8c: AllocStack(0x10)
    //     0xca9b8c: sub             SP, SP, #0x10
    // 0xca9b90: SetupParameters(_InteractiveViewerState this /* r1 => r2, fp-0x8 */)
    //     0xca9b90: mov             x2, x1
    //     0xca9b94: stur            x1, [fp, #-8]
    // 0xca9b98: CheckStackOverflow
    //     0xca9b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9b9c: cmp             SP, x16
    //     0xca9ba0: b.ls            #0xca9c0c
    // 0xca9ba4: LoadField: r1 = r2->field_4f
    //     0xca9ba4: ldur            x1, [x2, #0x4f]
    // 0xca9ba8: r16 = Sentinel
    //     0xca9ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9bac: cmp             x1, x16
    // 0xca9bb0: b.eq            #0xca9c14
    // 0xca9bb4: r0 = dispose()
    //     0xca9bb4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca9bb8: ldur            x0, [fp, #-8]
    // 0xca9bbc: LoadField: r3 = r0->field_2f
    //     0xca9bbc: ldur            x3, [x0, #0x2f]
    // 0xca9bc0: stur            x3, [fp, #-0x10]
    // 0xca9bc4: cmp             x3, NULL
    // 0xca9bc8: b.eq            #0xca9c20
    // 0xca9bcc: mov             x2, x0
    // 0xca9bd0: r1 = Function '_onTransformationControllerChange@7573010761':.
    //     0xca9bd0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9ca8] AnonymousClosure: (0x966768), in [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_onTransformationControllerChange (0x96679c)
    //     0xca9bd4: ldr             x1, [x1, #0xca8]
    // 0xca9bd8: r0 = AllocateClosure()
    //     0xca9bd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xca9bdc: ldur            x1, [fp, #-0x10]
    // 0xca9be0: mov             x2, x0
    // 0xca9be4: r0 = removeListener()
    //     0xca9be4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca9be8: ldur            x1, [fp, #-8]
    // 0xca9bec: LoadField: r0 = r1->field_f
    //     0xca9bec: ldur            x0, [x1, #0xf]
    // 0xca9bf0: cmp             x0, NULL
    // 0xca9bf4: b.eq            #0xca9c24
    // 0xca9bf8: r0 = dispose()
    //     0xca9bf8: bl              #0xca9c28  ; [package:pdfx/src/viewer/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::dispose
    // 0xca9bfc: r0 = Null
    //     0xca9bfc: mov             x0, NULL
    // 0xca9c00: LeaveFrame
    //     0xca9c00: mov             SP, fp
    //     0xca9c04: ldp             fp, lr, [SP], #0x10
    // 0xca9c08: ret
    //     0xca9c08: ret             
    // 0xca9c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9c10: b               #0xca9ba4
    // 0xca9c14: r9 = _controller
    //     0xca9c14: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9c98] Field <_InteractiveViewerState@7573010761._controller@7573010761>: late (offset: 0x50)
    //     0xca9c18: ldr             x9, [x9, #0xc98]
    // 0xca9c1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9c1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9c20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7241, size: 0x38, field offset: 0x10
//   const constructor, 
class _InteractiveViewerBuilt extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3f110, size: 0xd0
    // 0xe3f110: EnterFrame
    //     0xe3f110: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f114: mov             fp, SP
    // 0xe3f118: AllocStack(0x20)
    //     0xe3f118: sub             SP, SP, #0x20
    // 0xe3f11c: LoadField: r0 = r1->field_2f
    //     0xe3f11c: ldur            x0, [x1, #0x2f]
    // 0xe3f120: stur            x0, [fp, #-0x18]
    // 0xe3f124: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe3f124: ldur            x2, [x1, #0x17]
    // 0xe3f128: stur            x2, [fp, #-0x10]
    // 0xe3f12c: LoadField: r3 = r1->field_f
    //     0xe3f12c: ldur            x3, [x1, #0xf]
    // 0xe3f130: stur            x3, [fp, #-8]
    // 0xe3f134: r0 = KeyedSubtree()
    //     0xe3f134: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0xe3f138: mov             x1, x0
    // 0xe3f13c: ldur            x0, [fp, #-8]
    // 0xe3f140: stur            x1, [fp, #-0x20]
    // 0xe3f144: StoreField: r1->field_f = r0
    //     0xe3f144: stur            x0, [x1, #0xf]
    // 0xe3f148: ldur            x0, [fp, #-0x10]
    // 0xe3f14c: StoreField: r1->field_7 = r0
    //     0xe3f14c: stur            x0, [x1, #7]
    // 0xe3f150: r0 = Transform()
    //     0xe3f150: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xe3f154: mov             x1, x0
    // 0xe3f158: ldur            x0, [fp, #-0x18]
    // 0xe3f15c: stur            x1, [fp, #-8]
    // 0xe3f160: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3f160: stur            x0, [x1, #0x17]
    // 0xe3f164: r0 = true
    //     0xe3f164: add             x0, NULL, #0x20  ; true
    // 0xe3f168: StoreField: r1->field_2f = r0
    //     0xe3f168: stur            x0, [x1, #0x2f]
    // 0xe3f16c: ldur            x0, [fp, #-0x20]
    // 0xe3f170: StoreField: r1->field_f = r0
    //     0xe3f170: stur            x0, [x1, #0xf]
    // 0xe3f174: r0 = OverflowBox()
    //     0xe3f174: bl              #0x40096c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x48)
    // 0xe3f178: mov             x1, x0
    // 0xe3f17c: r0 = Instance_Alignment
    //     0xe3f17c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0xe3f180: ldr             x0, [x0, #0xac8]
    // 0xe3f184: stur            x1, [fp, #-0x10]
    // 0xe3f188: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3f188: stur            x0, [x1, #0x17]
    // 0xe3f18c: r0 = 0.000000
    //     0xe3f18c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe3f190: StoreField: r1->field_1f = r0
    //     0xe3f190: stur            x0, [x1, #0x1f]
    // 0xe3f194: r2 = inf
    //     0xe3f194: add             x2, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe3f198: ldr             x2, [x2, #0xbb8]
    // 0xe3f19c: StoreField: r1->field_27 = r2
    //     0xe3f19c: stur            x2, [x1, #0x27]
    // 0xe3f1a0: StoreField: r1->field_2f = r0
    //     0xe3f1a0: stur            x0, [x1, #0x2f]
    // 0xe3f1a4: StoreField: r1->field_37 = r2
    //     0xe3f1a4: stur            x2, [x1, #0x37]
    // 0xe3f1a8: r0 = Instance_OverflowBoxFit
    //     0xe3f1a8: add             x0, PP, #0x98, lsl #12  ; [pp+0x98eb0] Obj!OverflowBoxFit@14511ab1
    //     0xe3f1ac: ldr             x0, [x0, #0xeb0]
    // 0xe3f1b0: StoreField: r1->field_3f = r0
    //     0xe3f1b0: stur            x0, [x1, #0x3f]
    // 0xe3f1b4: ldur            x0, [fp, #-8]
    // 0xe3f1b8: StoreField: r1->field_f = r0
    //     0xe3f1b8: stur            x0, [x1, #0xf]
    // 0xe3f1bc: r0 = ClipRect()
    //     0xe3f1bc: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0xe3f1c0: r1 = Instance_Clip
    //     0xe3f1c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe3f1c4: ldr             x1, [x1, #0x488]
    // 0xe3f1c8: StoreField: r0->field_1f = r1
    //     0xe3f1c8: stur            x1, [x0, #0x1f]
    // 0xe3f1cc: ldur            x1, [fp, #-0x10]
    // 0xe3f1d0: StoreField: r0->field_f = r1
    //     0xe3f1d0: stur            x1, [x0, #0xf]
    // 0xe3f1d4: LeaveFrame
    //     0xe3f1d4: mov             SP, fp
    //     0xe3f1d8: ldp             fp, lr, [SP], #0x10
    // 0xe3f1dc: ret
    //     0xe3f1dc: ret             
  }
}

// class id: 8607, size: 0x88, field offset: 0x10
class InteractiveViewer extends StatefulWidget {

  static _ getNearestPointInside(/* No info */) {
    // ** addr: 0x8c115c, size: 0x484
    // 0x8c115c: EnterFrame
    //     0x8c115c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1160: mov             fp, SP
    // 0x8c1164: AllocStack(0x78)
    //     0x8c1164: sub             SP, SP, #0x78
    // 0x8c1168: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8c1168: mov             x3, x1
    //     0x8c116c: mov             x0, x2
    //     0x8c1170: stur            x1, [fp, #-8]
    //     0x8c1174: stur            x2, [fp, #-0x10]
    // 0x8c1178: CheckStackOverflow
    //     0x8c1178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c117c: cmp             SP, x16
    //     0x8c1180: b.ls            #0x8c15c0
    // 0x8c1184: mov             x1, x3
    // 0x8c1188: mov             x2, x0
    // 0x8c118c: r0 = pointIsInside()
    //     0x8c118c: bl              #0x7b1594  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::pointIsInside
    // 0x8c1190: tbnz            w0, #4, #0x8c11a4
    // 0x8c1194: ldur            x0, [fp, #-8]
    // 0x8c1198: LeaveFrame
    //     0x8c1198: mov             SP, fp
    //     0x8c119c: ldp             fp, lr, [SP], #0x10
    // 0x8c11a0: ret
    //     0x8c11a0: ret             
    // 0x8c11a4: ldur            x4, [fp, #-8]
    // 0x8c11a8: ldur            x0, [fp, #-0x10]
    // 0x8c11ac: LoadField: r5 = r0->field_7
    //     0x8c11ac: ldur            x5, [x0, #7]
    // 0x8c11b0: stur            x5, [fp, #-0x20]
    // 0x8c11b4: LoadField: r6 = r0->field_f
    //     0x8c11b4: ldur            x6, [x0, #0xf]
    // 0x8c11b8: mov             x1, x4
    // 0x8c11bc: mov             x2, x5
    // 0x8c11c0: mov             x3, x6
    // 0x8c11c4: stur            x6, [fp, #-0x18]
    // 0x8c11c8: r0 = getNearestPointOnLine()
    //     0x8c11c8: bl              #0x8c15e0  ; [package:pdfx/src/viewer/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x8c11cc: mov             x4, x0
    // 0x8c11d0: ldur            x0, [fp, #-0x10]
    // 0x8c11d4: stur            x4, [fp, #-0x30]
    // 0x8c11d8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x8c11d8: ldur            x5, [x0, #0x17]
    // 0x8c11dc: ldur            x1, [fp, #-8]
    // 0x8c11e0: ldur            x2, [fp, #-0x18]
    // 0x8c11e4: mov             x3, x5
    // 0x8c11e8: stur            x5, [fp, #-0x28]
    // 0x8c11ec: r0 = getNearestPointOnLine()
    //     0x8c11ec: bl              #0x8c15e0  ; [package:pdfx/src/viewer/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x8c11f0: mov             x4, x0
    // 0x8c11f4: ldur            x0, [fp, #-0x10]
    // 0x8c11f8: stur            x4, [fp, #-0x38]
    // 0x8c11fc: LoadField: r5 = r0->field_1f
    //     0x8c11fc: ldur            x5, [x0, #0x1f]
    // 0x8c1200: ldur            x1, [fp, #-8]
    // 0x8c1204: ldur            x2, [fp, #-0x28]
    // 0x8c1208: mov             x3, x5
    // 0x8c120c: stur            x5, [fp, #-0x18]
    // 0x8c1210: r0 = getNearestPointOnLine()
    //     0x8c1210: bl              #0x8c15e0  ; [package:pdfx/src/viewer/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x8c1214: ldur            x1, [fp, #-8]
    // 0x8c1218: ldur            x2, [fp, #-0x18]
    // 0x8c121c: ldur            x3, [fp, #-0x20]
    // 0x8c1220: stur            x0, [fp, #-0x10]
    // 0x8c1224: r0 = getNearestPointOnLine()
    //     0x8c1224: bl              #0x8c15e0  ; [package:pdfx/src/viewer/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x8c1228: r1 = Null
    //     0x8c1228: mov             x1, NULL
    // 0x8c122c: r2 = 8
    //     0x8c122c: movz            x2, #0x8
    // 0x8c1230: stur            x0, [fp, #-0x18]
    // 0x8c1234: r0 = AllocateArray()
    //     0x8c1234: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8c1238: mov             x3, x0
    // 0x8c123c: ldur            x0, [fp, #-0x30]
    // 0x8c1240: stur            x3, [fp, #-0x20]
    // 0x8c1244: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c1244: stur            x0, [x3, #0x17]
    // 0x8c1248: ldur            x0, [fp, #-0x38]
    // 0x8c124c: StoreField: r3->field_1f = r0
    //     0x8c124c: stur            x0, [x3, #0x1f]
    // 0x8c1250: ldur            x0, [fp, #-0x10]
    // 0x8c1254: StoreField: r3->field_27 = r0
    //     0x8c1254: stur            x0, [x3, #0x27]
    // 0x8c1258: ldur            x0, [fp, #-0x18]
    // 0x8c125c: StoreField: r3->field_2f = r0
    //     0x8c125c: stur            x0, [x3, #0x2f]
    // 0x8c1260: ldur            x0, [fp, #-8]
    // 0x8c1264: LoadField: r4 = r0->field_7
    //     0x8c1264: ldur            x4, [x0, #7]
    // 0x8c1268: stur            x4, [fp, #-0x18]
    // 0x8c126c: LoadField: r0 = r4->field_f
    //     0x8c126c: ldur            x0, [x4, #0xf]
    // 0x8c1270: asr             x5, x0, #1
    // 0x8c1274: stur            x5, [fp, #-0x48]
    // 0x8c1278: d0 = inf
    //     0x8c1278: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8c127c: r6 = Sentinel
    //     0x8c127c: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c1280: r0 = 0
    //     0x8c1280: movz            x0, #0
    // 0x8c1284: stur            x6, [fp, #-0x10]
    // 0x8c1288: stur            d0, [fp, #-0x58]
    // 0x8c128c: CheckStackOverflow
    //     0x8c128c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1290: cmp             SP, x16
    //     0x8c1294: b.ls            #0x8c15c8
    // 0x8c1298: cmp             x0, #4
    // 0x8c129c: b.ge            #0x8c1590
    // 0x8c12a0: ArrayLoad: r7 = r3[r0]  ; List_8
    //     0x8c12a0: add             x16, x3, x0, lsl #3
    //     0x8c12a4: ldur            x7, [x16, #0x17]
    // 0x8c12a8: stur            x7, [fp, #-8]
    // 0x8c12ac: add             x8, x0, #1
    // 0x8c12b0: stur            x8, [fp, #-0x40]
    // 0x8c12b4: cmp             x7, NULL
    // 0x8c12b8: b.ne            #0x8c12f4
    // 0x8c12bc: mov             x0, x7
    // 0x8c12c0: r2 = Null
    //     0x8c12c0: mov             x2, NULL
    // 0x8c12c4: r1 = Null
    //     0x8c12c4: mov             x1, NULL
    // 0x8c12c8: r4 = 60
    //     0x8c12c8: movz            x4, #0x3c
    // 0x8c12cc: tbz             w0, #0, #0x8c12d8
    // 0x8c12d0: r4 = LoadClassIdInstr(r0)
    //     0x8c12d0: ldur            x4, [x0, #-1]
    //     0x8c12d4: ubfx            x4, x4, #0xc, #0x14
    // 0x8c12d8: cmp             x4, #0x186
    // 0x8c12dc: b.eq            #0x8c12f4
    // 0x8c12e0: r8 = Vector3
    //     0x8c12e0: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c150] Type: Vector3
    //     0x8c12e4: ldr             x8, [x8, #0x150]
    // 0x8c12e8: r3 = Null
    //     0x8c12e8: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9c38] Null
    //     0x8c12ec: ldr             x3, [x3, #0xc38]
    // 0x8c12f0: r0 = DefaultTypeTest()
    //     0x8c12f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8c12f4: ldur            d0, [fp, #-0x58]
    // 0x8c12f8: ldur            x2, [fp, #-0x18]
    // 0x8c12fc: ldur            x3, [fp, #-8]
    // 0x8c1300: ldur            x0, [fp, #-0x48]
    // 0x8c1304: r1 = 0
    //     0x8c1304: movz            x1, #0
    // 0x8c1308: cmp             x1, x0
    // 0x8c130c: b.hs            #0x8c15d0
    // 0x8c1310: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x8c1310: ldur            d1, [x2, #0x17]
    // 0x8c1314: LoadField: r4 = r3->field_7
    //     0x8c1314: ldur            x4, [x3, #7]
    // 0x8c1318: stur            x4, [fp, #-0x28]
    // 0x8c131c: LoadField: r0 = r4->field_f
    //     0x8c131c: ldur            x0, [x4, #0xf]
    // 0x8c1320: asr             x5, x0, #1
    // 0x8c1324: mov             x0, x5
    // 0x8c1328: stur            x5, [fp, #-0x50]
    // 0x8c132c: r1 = 0
    //     0x8c132c: movz            x1, #0
    // 0x8c1330: cmp             x1, x0
    // 0x8c1334: b.hs            #0x8c15d4
    // 0x8c1338: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x8c1338: ldur            d2, [x4, #0x17]
    // 0x8c133c: fsub            d3, d1, d2
    // 0x8c1340: stur            d3, [fp, #-0x60]
    // 0x8c1344: r16 = 4
    //     0x8c1344: movz            x16, #0x4
    // 0x8c1348: stp             x16, NULL, [SP]
    // 0x8c134c: r0 = _Double.fromInteger()
    //     0x8c134c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x8c1350: LoadField: d1 = r0->field_7
    //     0x8c1350: ldur            d1, [x0, #7]
    // 0x8c1354: ldur            d0, [fp, #-0x60]
    // 0x8c1358: d30 = 0.000000
    //     0x8c1358: fmov            d30, d0
    // 0x8c135c: d0 = 1.000000
    //     0x8c135c: fmov            d0, #1.00000000
    // 0x8c1360: fcmp            d1, #0.0
    // 0x8c1364: b.vs            #0x8c13a8
    // 0x8c1368: b.eq            #0x8c142c
    // 0x8c136c: fcmp            d1, d0
    // 0x8c1370: b.eq            #0x8c1398
    // 0x8c1374: d31 = 2.000000
    //     0x8c1374: fmov            d31, #2.00000000
    // 0x8c1378: fcmp            d1, d31
    // 0x8c137c: b.eq            #0x8c13a0
    // 0x8c1380: d31 = 3.000000
    //     0x8c1380: fmov            d31, #3.00000000
    // 0x8c1384: fcmp            d1, d31
    // 0x8c1388: b.ne            #0x8c13a8
    // 0x8c138c: fmul            d0, d30, d30
    // 0x8c1390: fmul            d0, d0, d30
    // 0x8c1394: b               #0x8c142c
    // 0x8c1398: d0 = 0.000000
    //     0x8c1398: fmov            d0, d30
    // 0x8c139c: b               #0x8c142c
    // 0x8c13a0: fmul            d0, d30, d30
    // 0x8c13a4: b               #0x8c142c
    // 0x8c13a8: fcmp            d30, d0
    // 0x8c13ac: b.vs            #0x8c13bc
    // 0x8c13b0: b.eq            #0x8c142c
    // 0x8c13b4: fcmp            d30, d1
    // 0x8c13b8: b.vc            #0x8c13c4
    // 0x8c13bc: d0 = nan
    //     0x8c13bc: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x8c13c0: b               #0x8c142c
    // 0x8c13c4: d0 = -inf
    //     0x8c13c4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x8c13c8: fcmp            d30, d0
    // 0x8c13cc: b.eq            #0x8c13f4
    // 0x8c13d0: d0 = 0.500000
    //     0x8c13d0: fmov            d0, #0.50000000
    // 0x8c13d4: fcmp            d1, d0
    // 0x8c13d8: b.ne            #0x8c13f4
    // 0x8c13dc: fcmp            d30, #0.0
    // 0x8c13e0: b.eq            #0x8c13ec
    // 0x8c13e4: fsqrt           d0, d30
    // 0x8c13e8: b               #0x8c142c
    // 0x8c13ec: d0 = 0.000000
    //     0x8c13ec: eor             v0.16b, v0.16b, v0.16b
    // 0x8c13f0: b               #0x8c142c
    // 0x8c13f4: d0 = 0.000000
    //     0x8c13f4: fmov            d0, d30
    // 0x8c13f8: stp             fp, lr, [SP, #-0x10]!
    // 0x8c13fc: mov             fp, SP
    // 0x8c1400: CallRuntime_LibcPow(double, double) -> double
    //     0x8c1400: and             SP, SP, #0xfffffffffffffff0
    //     0x8c1404: mov             sp, SP
    //     0x8c1408: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x8c140c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c1410: blr             x16
    //     0x8c1414: movz            x16, #0x8
    //     0x8c1418: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c141c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x8c1420: sub             sp, x16, #1, lsl #12
    //     0x8c1424: mov             SP, fp
    //     0x8c1428: ldp             fp, lr, [SP], #0x10
    // 0x8c142c: ldur            x0, [fp, #-0x48]
    // 0x8c1430: r1 = 1
    //     0x8c1430: movz            x1, #0x1
    // 0x8c1434: stur            d0, [fp, #-0x68]
    // 0x8c1438: cmp             x1, x0
    // 0x8c143c: b.hs            #0x8c15d8
    // 0x8c1440: ldur            x2, [fp, #-0x18]
    // 0x8c1444: LoadField: d1 = r2->field_1f
    //     0x8c1444: ldur            d1, [x2, #0x1f]
    // 0x8c1448: ldur            x0, [fp, #-0x50]
    // 0x8c144c: r1 = 1
    //     0x8c144c: movz            x1, #0x1
    // 0x8c1450: cmp             x1, x0
    // 0x8c1454: b.hs            #0x8c15dc
    // 0x8c1458: ldur            x0, [fp, #-0x28]
    // 0x8c145c: LoadField: d2 = r0->field_1f
    //     0x8c145c: ldur            d2, [x0, #0x1f]
    // 0x8c1460: fsub            d3, d1, d2
    // 0x8c1464: stur            d3, [fp, #-0x60]
    // 0x8c1468: r16 = 4
    //     0x8c1468: movz            x16, #0x4
    // 0x8c146c: stp             x16, NULL, [SP]
    // 0x8c1470: r0 = _Double.fromInteger()
    //     0x8c1470: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x8c1474: LoadField: d1 = r0->field_7
    //     0x8c1474: ldur            d1, [x0, #7]
    // 0x8c1478: ldur            d0, [fp, #-0x60]
    // 0x8c147c: d30 = 0.000000
    //     0x8c147c: fmov            d30, d0
    // 0x8c1480: d0 = 1.000000
    //     0x8c1480: fmov            d0, #1.00000000
    // 0x8c1484: fcmp            d1, #0.0
    // 0x8c1488: b.vs            #0x8c14cc
    // 0x8c148c: b.eq            #0x8c1550
    // 0x8c1490: fcmp            d1, d0
    // 0x8c1494: b.eq            #0x8c14bc
    // 0x8c1498: d31 = 2.000000
    //     0x8c1498: fmov            d31, #2.00000000
    // 0x8c149c: fcmp            d1, d31
    // 0x8c14a0: b.eq            #0x8c14c4
    // 0x8c14a4: d31 = 3.000000
    //     0x8c14a4: fmov            d31, #3.00000000
    // 0x8c14a8: fcmp            d1, d31
    // 0x8c14ac: b.ne            #0x8c14cc
    // 0x8c14b0: fmul            d0, d30, d30
    // 0x8c14b4: fmul            d0, d0, d30
    // 0x8c14b8: b               #0x8c1550
    // 0x8c14bc: d0 = 0.000000
    //     0x8c14bc: fmov            d0, d30
    // 0x8c14c0: b               #0x8c1550
    // 0x8c14c4: fmul            d0, d30, d30
    // 0x8c14c8: b               #0x8c1550
    // 0x8c14cc: fcmp            d30, d0
    // 0x8c14d0: b.vs            #0x8c14e0
    // 0x8c14d4: b.eq            #0x8c1550
    // 0x8c14d8: fcmp            d30, d1
    // 0x8c14dc: b.vc            #0x8c14e8
    // 0x8c14e0: d0 = nan
    //     0x8c14e0: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x8c14e4: b               #0x8c1550
    // 0x8c14e8: d0 = -inf
    //     0x8c14e8: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x8c14ec: fcmp            d30, d0
    // 0x8c14f0: b.eq            #0x8c1518
    // 0x8c14f4: d0 = 0.500000
    //     0x8c14f4: fmov            d0, #0.50000000
    // 0x8c14f8: fcmp            d1, d0
    // 0x8c14fc: b.ne            #0x8c1518
    // 0x8c1500: fcmp            d30, #0.0
    // 0x8c1504: b.eq            #0x8c1510
    // 0x8c1508: fsqrt           d0, d30
    // 0x8c150c: b               #0x8c1550
    // 0x8c1510: d0 = 0.000000
    //     0x8c1510: eor             v0.16b, v0.16b, v0.16b
    // 0x8c1514: b               #0x8c1550
    // 0x8c1518: d0 = 0.000000
    //     0x8c1518: fmov            d0, d30
    // 0x8c151c: stp             fp, lr, [SP, #-0x10]!
    // 0x8c1520: mov             fp, SP
    // 0x8c1524: CallRuntime_LibcPow(double, double) -> double
    //     0x8c1524: and             SP, SP, #0xfffffffffffffff0
    //     0x8c1528: mov             sp, SP
    //     0x8c152c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x8c1530: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c1534: blr             x16
    //     0x8c1538: movz            x16, #0x8
    //     0x8c153c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c1540: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x8c1544: sub             sp, x16, #1, lsl #12
    //     0x8c1548: mov             SP, fp
    //     0x8c154c: ldp             fp, lr, [SP], #0x10
    // 0x8c1550: mov             v1.16b, v0.16b
    // 0x8c1554: ldur            d0, [fp, #-0x68]
    // 0x8c1558: fadd            d2, d0, d1
    // 0x8c155c: fsqrt           d0, d2
    // 0x8c1560: ldur            d1, [fp, #-0x58]
    // 0x8c1564: fcmp            d1, d0
    // 0x8c1568: b.le            #0x8c1574
    // 0x8c156c: ldur            x6, [fp, #-8]
    // 0x8c1570: b               #0x8c157c
    // 0x8c1574: mov             v0.16b, v1.16b
    // 0x8c1578: ldur            x6, [fp, #-0x10]
    // 0x8c157c: ldur            x0, [fp, #-0x40]
    // 0x8c1580: ldur            x4, [fp, #-0x18]
    // 0x8c1584: ldur            x3, [fp, #-0x20]
    // 0x8c1588: ldur            x5, [fp, #-0x48]
    // 0x8c158c: b               #0x8c1284
    // 0x8c1590: mov             x0, x6
    // 0x8c1594: r16 = Sentinel
    //     0x8c1594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c1598: cmp             x0, x16
    // 0x8c159c: b.eq            #0x8c15ac
    // 0x8c15a0: LeaveFrame
    //     0x8c15a0: mov             SP, fp
    //     0x8c15a4: ldp             fp, lr, [SP], #0x10
    // 0x8c15a8: ret
    //     0x8c15a8: ret             
    // 0x8c15ac: r16 = "closestOverall"
    //     0x8c15ac: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9c48] "closestOverall"
    //     0x8c15b0: ldr             x16, [x16, #0xc48]
    // 0x8c15b4: str             x16, [SP]
    // 0x8c15b8: r0 = _throwLocalNotInitialized()
    //     0x8c15b8: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x8c15bc: brk             #0
    // 0x8c15c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c15c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c15c4: b               #0x8c1184
    // 0x8c15c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c15c8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c15cc: b               #0x8c1298
    // 0x8c15d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c15d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c15d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c15d4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c15d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c15d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c15dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c15dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ getNearestPointOnLine(/* No info */) {
    // ** addr: 0x8c15e0, size: 0x3bc
    // 0x8c15e0: EnterFrame
    //     0x8c15e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c15e4: mov             fp, SP
    // 0x8c15e8: AllocStack(0x30)
    //     0x8c15e8: sub             SP, SP, #0x30
    // 0x8c15ec: SetupParameters(dynamic _ /* r1 => r23 */, dynamic _ /* r2 => r20, fp-0x18 */, dynamic _ /* r3 => r19, fp-0x10 */)
    //     0x8c15ec: mov             x23, x1
    //     0x8c15f0: mov             x20, x2
    //     0x8c15f4: mov             x19, x3
    //     0x8c15f8: stur            x3, [fp, #-0x10]
    //     0x8c15fc: stur            x2, [fp, #-0x18]
    // 0x8c1600: CheckStackOverflow
    //     0x8c1600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1604: cmp             SP, x16
    //     0x8c1608: b.ls            #0x8c1960
    // 0x8c160c: LoadField: r24 = r19->field_7
    //     0x8c160c: ldur            x24, [x19, #7]
    // 0x8c1610: LoadField: r0 = r24->field_f
    //     0x8c1610: ldur            x0, [x24, #0xf]
    // 0x8c1614: asr             x25, x0, #1
    // 0x8c1618: mov             x0, x25
    // 0x8c161c: r1 = 0
    //     0x8c161c: movz            x1, #0
    // 0x8c1620: cmp             x1, x0
    // 0x8c1624: b.hs            #0x8c1968
    // 0x8c1628: ArrayLoad: d0 = r24[0]  ; List_8
    //     0x8c1628: ldur            d0, [x24, #0x17]
    // 0x8c162c: LoadField: r2 = r20->field_7
    //     0x8c162c: ldur            x2, [x20, #7]
    // 0x8c1630: LoadField: r0 = r2->field_f
    //     0x8c1630: ldur            x0, [x2, #0xf]
    // 0x8c1634: asr             x3, x0, #1
    // 0x8c1638: mov             x0, x3
    // 0x8c163c: stur            x3, [fp, #-8]
    // 0x8c1640: r1 = 0
    //     0x8c1640: movz            x1, #0
    // 0x8c1644: cmp             x1, x0
    // 0x8c1648: b.hs            #0x8c196c
    // 0x8c164c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x8c164c: ldur            d1, [x2, #0x17]
    // 0x8c1650: fsub            d2, d0, d1
    // 0x8c1654: mov             v0.16b, v2.16b
    // 0x8c1658: d1 = 2.000000
    //     0x8c1658: fmov            d1, #2.00000000
    // 0x8c165c: mov             x19, x2
    // 0x8c1660: d30 = 0.000000
    //     0x8c1660: fmov            d30, d0
    // 0x8c1664: d0 = 1.000000
    //     0x8c1664: fmov            d0, #1.00000000
    // 0x8c1668: fcmp            d1, #0.0
    // 0x8c166c: b.vs            #0x8c16b0
    // 0x8c1670: b.eq            #0x8c1734
    // 0x8c1674: fcmp            d1, d0
    // 0x8c1678: b.eq            #0x8c16a0
    // 0x8c167c: d31 = 2.000000
    //     0x8c167c: fmov            d31, #2.00000000
    // 0x8c1680: fcmp            d1, d31
    // 0x8c1684: b.eq            #0x8c16a8
    // 0x8c1688: d31 = 3.000000
    //     0x8c1688: fmov            d31, #3.00000000
    // 0x8c168c: fcmp            d1, d31
    // 0x8c1690: b.ne            #0x8c16b0
    // 0x8c1694: fmul            d0, d30, d30
    // 0x8c1698: fmul            d0, d0, d30
    // 0x8c169c: b               #0x8c1734
    // 0x8c16a0: d0 = 0.000000
    //     0x8c16a0: fmov            d0, d30
    // 0x8c16a4: b               #0x8c1734
    // 0x8c16a8: fmul            d0, d30, d30
    // 0x8c16ac: b               #0x8c1734
    // 0x8c16b0: fcmp            d30, d0
    // 0x8c16b4: b.vs            #0x8c16c4
    // 0x8c16b8: b.eq            #0x8c1734
    // 0x8c16bc: fcmp            d30, d1
    // 0x8c16c0: b.vc            #0x8c16cc
    // 0x8c16c4: d0 = nan
    //     0x8c16c4: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x8c16c8: b               #0x8c1734
    // 0x8c16cc: d0 = -inf
    //     0x8c16cc: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x8c16d0: fcmp            d30, d0
    // 0x8c16d4: b.eq            #0x8c16fc
    // 0x8c16d8: d0 = 0.500000
    //     0x8c16d8: fmov            d0, #0.50000000
    // 0x8c16dc: fcmp            d1, d0
    // 0x8c16e0: b.ne            #0x8c16fc
    // 0x8c16e4: fcmp            d30, #0.0
    // 0x8c16e8: b.eq            #0x8c16f4
    // 0x8c16ec: fsqrt           d0, d30
    // 0x8c16f0: b               #0x8c1734
    // 0x8c16f4: d0 = 0.000000
    //     0x8c16f4: eor             v0.16b, v0.16b, v0.16b
    // 0x8c16f8: b               #0x8c1734
    // 0x8c16fc: d0 = 0.000000
    //     0x8c16fc: fmov            d0, d30
    // 0x8c1700: stp             fp, lr, [SP, #-0x10]!
    // 0x8c1704: mov             fp, SP
    // 0x8c1708: CallRuntime_LibcPow(double, double) -> double
    //     0x8c1708: and             SP, SP, #0xfffffffffffffff0
    //     0x8c170c: mov             sp, SP
    //     0x8c1710: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x8c1714: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c1718: blr             x16
    //     0x8c171c: movz            x16, #0x8
    //     0x8c1720: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c1724: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x8c1728: sub             sp, x16, #1, lsl #12
    //     0x8c172c: mov             SP, fp
    //     0x8c1730: ldp             fp, lr, [SP], #0x10
    // 0x8c1734: mov             x0, x25
    // 0x8c1738: mov             v2.16b, v0.16b
    // 0x8c173c: r1 = 1
    //     0x8c173c: movz            x1, #0x1
    // 0x8c1740: stur            d2, [fp, #-0x28]
    // 0x8c1744: cmp             x1, x0
    // 0x8c1748: b.hs            #0x8c1970
    // 0x8c174c: LoadField: d0 = r24->field_1f
    //     0x8c174c: ldur            d0, [x24, #0x1f]
    // 0x8c1750: ldur            x0, [fp, #-8]
    // 0x8c1754: r1 = 1
    //     0x8c1754: movz            x1, #0x1
    // 0x8c1758: cmp             x1, x0
    // 0x8c175c: b.hs            #0x8c1974
    // 0x8c1760: LoadField: d1 = r19->field_1f
    //     0x8c1760: ldur            d1, [x19, #0x1f]
    // 0x8c1764: fsub            d3, d0, d1
    // 0x8c1768: mov             v0.16b, v3.16b
    // 0x8c176c: d1 = 2.000000
    //     0x8c176c: fmov            d1, #2.00000000
    // 0x8c1770: d30 = 0.000000
    //     0x8c1770: fmov            d30, d0
    // 0x8c1774: d0 = 1.000000
    //     0x8c1774: fmov            d0, #1.00000000
    // 0x8c1778: fcmp            d1, #0.0
    // 0x8c177c: b.vs            #0x8c17c0
    // 0x8c1780: b.eq            #0x8c1844
    // 0x8c1784: fcmp            d1, d0
    // 0x8c1788: b.eq            #0x8c17b0
    // 0x8c178c: d31 = 2.000000
    //     0x8c178c: fmov            d31, #2.00000000
    // 0x8c1790: fcmp            d1, d31
    // 0x8c1794: b.eq            #0x8c17b8
    // 0x8c1798: d31 = 3.000000
    //     0x8c1798: fmov            d31, #3.00000000
    // 0x8c179c: fcmp            d1, d31
    // 0x8c17a0: b.ne            #0x8c17c0
    // 0x8c17a4: fmul            d0, d30, d30
    // 0x8c17a8: fmul            d0, d0, d30
    // 0x8c17ac: b               #0x8c1844
    // 0x8c17b0: d0 = 0.000000
    //     0x8c17b0: fmov            d0, d30
    // 0x8c17b4: b               #0x8c1844
    // 0x8c17b8: fmul            d0, d30, d30
    // 0x8c17bc: b               #0x8c1844
    // 0x8c17c0: fcmp            d30, d0
    // 0x8c17c4: b.vs            #0x8c17d4
    // 0x8c17c8: b.eq            #0x8c1844
    // 0x8c17cc: fcmp            d30, d1
    // 0x8c17d0: b.vc            #0x8c17dc
    // 0x8c17d4: d0 = nan
    //     0x8c17d4: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x8c17d8: b               #0x8c1844
    // 0x8c17dc: d0 = -inf
    //     0x8c17dc: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x8c17e0: fcmp            d30, d0
    // 0x8c17e4: b.eq            #0x8c180c
    // 0x8c17e8: d0 = 0.500000
    //     0x8c17e8: fmov            d0, #0.50000000
    // 0x8c17ec: fcmp            d1, d0
    // 0x8c17f0: b.ne            #0x8c180c
    // 0x8c17f4: fcmp            d30, #0.0
    // 0x8c17f8: b.eq            #0x8c1804
    // 0x8c17fc: fsqrt           d0, d30
    // 0x8c1800: b               #0x8c1844
    // 0x8c1804: d0 = 0.000000
    //     0x8c1804: eor             v0.16b, v0.16b, v0.16b
    // 0x8c1808: b               #0x8c1844
    // 0x8c180c: d0 = 0.000000
    //     0x8c180c: fmov            d0, d30
    // 0x8c1810: stp             fp, lr, [SP, #-0x10]!
    // 0x8c1814: mov             fp, SP
    // 0x8c1818: CallRuntime_LibcPow(double, double) -> double
    //     0x8c1818: and             SP, SP, #0xfffffffffffffff0
    //     0x8c181c: mov             sp, SP
    //     0x8c1820: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x8c1824: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c1828: blr             x16
    //     0x8c182c: movz            x16, #0x8
    //     0x8c1830: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8c1834: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x8c1838: sub             sp, x16, #1, lsl #12
    //     0x8c183c: mov             SP, fp
    //     0x8c1840: ldp             fp, lr, [SP], #0x10
    // 0x8c1844: mov             v1.16b, v0.16b
    // 0x8c1848: ldur            d0, [fp, #-0x28]
    // 0x8c184c: fadd            d2, d0, d1
    // 0x8c1850: stur            d2, [fp, #-0x30]
    // 0x8c1854: d0 = 0.000000
    //     0x8c1854: eor             v0.16b, v0.16b, v0.16b
    // 0x8c1858: fcmp            d2, d0
    // 0x8c185c: b.ne            #0x8c1870
    // 0x8c1860: mov             x0, x20
    // 0x8c1864: LeaveFrame
    //     0x8c1864: mov             SP, fp
    //     0x8c1868: ldp             fp, lr, [SP], #0x10
    // 0x8c186c: ret
    //     0x8c186c: ret             
    // 0x8c1870: mov             x1, x23
    // 0x8c1874: mov             x2, x20
    // 0x8c1878: r0 = -()
    //     0x8c1878: bl              #0x53594  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x8c187c: ldur            x1, [fp, #-0x10]
    // 0x8c1880: ldur            x2, [fp, #-0x18]
    // 0x8c1884: stur            x0, [fp, #-0x10]
    // 0x8c1888: r0 = -()
    //     0x8c1888: bl              #0x53594  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x8c188c: mov             x4, x0
    // 0x8c1890: stur            x4, [fp, #-0x20]
    // 0x8c1894: LoadField: r2 = r4->field_7
    //     0x8c1894: ldur            x2, [x4, #7]
    // 0x8c1898: ldur            x0, [fp, #-0x10]
    // 0x8c189c: LoadField: r3 = r0->field_7
    //     0x8c189c: ldur            x3, [x0, #7]
    // 0x8c18a0: LoadField: r0 = r3->field_f
    //     0x8c18a0: ldur            x0, [x3, #0xf]
    // 0x8c18a4: asr             x1, x0, #1
    // 0x8c18a8: mov             x0, x1
    // 0x8c18ac: r1 = 2
    //     0x8c18ac: movz            x1, #0x2
    // 0x8c18b0: cmp             x1, x0
    // 0x8c18b4: b.hs            #0x8c1978
    // 0x8c18b8: LoadField: d0 = r3->field_27
    //     0x8c18b8: ldur            d0, [x3, #0x27]
    // 0x8c18bc: LoadField: r0 = r2->field_f
    //     0x8c18bc: ldur            x0, [x2, #0xf]
    // 0x8c18c0: asr             x1, x0, #1
    // 0x8c18c4: mov             x0, x1
    // 0x8c18c8: r1 = 2
    //     0x8c18c8: movz            x1, #0x2
    // 0x8c18cc: cmp             x1, x0
    // 0x8c18d0: b.hs            #0x8c197c
    // 0x8c18d4: LoadField: d1 = r2->field_27
    //     0x8c18d4: ldur            d1, [x2, #0x27]
    // 0x8c18d8: fmul            d2, d0, d1
    // 0x8c18dc: LoadField: d0 = r3->field_1f
    //     0x8c18dc: ldur            d0, [x3, #0x1f]
    // 0x8c18e0: LoadField: d1 = r2->field_1f
    //     0x8c18e0: ldur            d1, [x2, #0x1f]
    // 0x8c18e4: fmul            d3, d0, d1
    // 0x8c18e8: fadd            d0, d2, d3
    // 0x8c18ec: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x8c18ec: ldur            d1, [x3, #0x17]
    // 0x8c18f0: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x8c18f0: ldur            d2, [x2, #0x17]
    // 0x8c18f4: fmul            d3, d1, d2
    // 0x8c18f8: fadd            d1, d0, d3
    // 0x8c18fc: ldur            d0, [fp, #-0x30]
    // 0x8c1900: fdiv            d2, d1, d0
    // 0x8c1904: r1 = inline_Allocate_Double()
    //     0x8c1904: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x8c1908: add             x1, x1, #0x10
    //     0x8c190c: cmp             x0, x1
    //     0x8c1910: b.ls            #0x8c1980
    //     0x8c1914: str             x1, [THR, #0x58]  ; THR::top
    //     0x8c1918: sub             x1, x1, #0xf
    //     0x8c191c: movz            x0, #0xe15c
    //     0x8c1920: movk            x0, #0x3, lsl #16
    //     0x8c1924: stur            x0, [x1, #-1]
    // 0x8c1928: dmb             ish
    // 0x8c192c: StoreField: r1->field_7 = d2
    //     0x8c192c: stur            d2, [x1, #7]
    // 0x8c1930: r2 = 0.000000
    //     0x8c1930: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8c1934: r3 = 1.000000
    //     0x8c1934: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x8c1938: r0 = clamp()
    //     0x8c1938: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x8c193c: LoadField: d0 = r0->field_7
    //     0x8c193c: ldur            d0, [x0, #7]
    // 0x8c1940: ldur            x1, [fp, #-0x20]
    // 0x8c1944: r0 = scaled()
    //     0x8c1944: bl              #0x532b0  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x8c1948: ldur            x1, [fp, #-0x18]
    // 0x8c194c: mov             x2, x0
    // 0x8c1950: r0 = +()
    //     0x8c1950: bl              #0x539e8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x8c1954: LeaveFrame
    //     0x8c1954: mov             SP, fp
    //     0x8c1958: ldp             fp, lr, [SP], #0x10
    // 0x8c195c: ret
    //     0x8c195c: ret             
    // 0x8c1960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1964: b               #0x8c160c
    // 0x8c1968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c1968: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c196c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c196c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c1970: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c1970: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c1974: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c1974: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c1978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c1978: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c197c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c197c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c1980: SaveReg d2
    //     0x8c1980: str             q2, [SP, #-0x10]!
    // 0x8c1984: SaveReg r4
    //     0x8c1984: str             x4, [SP, #-8]!
    // 0x8c1988: r0 = AllocateDouble()
    //     0x8c1988: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c198c: mov             x1, x0
    // 0x8c1990: RestoreReg r4
    //     0x8c1990: ldr             x4, [SP], #8
    // 0x8c1994: RestoreReg d2
    //     0x8c1994: ldr             q2, [SP], #0x10
    // 0x8c1998: b               #0x8c192c
  }
  _ InteractiveViewer(/* No info */) {
    // ** addr: 0x8c33e4, size: 0xb0
    // 0x8c33e4: EnterFrame
    //     0x8c33e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c33e8: mov             fp, SP
    // 0x8c33ec: r8 = Instance_Clip
    //     0x8c33ec: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8c33f0: ldr             x8, [x8, #0x488]
    // 0x8c33f4: r7 = false
    //     0x8c33f4: add             x7, NULL, #0x30  ; false
    // 0x8c33f8: r6 = Instance_EdgeInsets
    //     0x8c33f8: add             x6, PP, #0x8d, lsl #12  ; [pp+0x8d538] Obj!EdgeInsets@144523b1
    //     0x8c33fc: ldr             x6, [x6, #0x538]
    // 0x8c3400: r5 = true
    //     0x8c3400: add             x5, NULL, #0x20  ; true
    // 0x8c3404: r4 = Instance_InteractiveViewerScrollControls
    //     0x8c3404: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d540] Obj!InteractiveViewerScrollControls@1450af71
    //     0x8c3408: ldr             x4, [x4, #0x540]
    // 0x8c340c: d1 = 20.000000
    //     0x8c340c: fmov            d1, #20.00000000
    // 0x8c3410: d0 = 0.250000
    //     0x8c3410: fmov            d0, #0.25000000
    // 0x8c3414: mov             x16, x2
    // 0x8c3418: mov             x2, x1
    // 0x8c341c: mov             x1, x16
    // 0x8c3420: mov             x0, x3
    // 0x8c3424: ArrayStore: r2[0] = r8  ; List_8
    //     0x8c3424: stur            x8, [x2, #0x17]
    // 0x8c3428: StoreField: r2->field_1f = r7
    //     0x8c3428: stur            x7, [x2, #0x1f]
    // 0x8c342c: StoreField: r2->field_27 = r6
    //     0x8c342c: stur            x6, [x2, #0x27]
    // 0x8c3430: StoreField: r2->field_37 = r7
    //     0x8c3430: stur            x7, [x2, #0x37]
    // 0x8c3434: StoreField: r2->field_4f = d1
    //     0x8c3434: stur            d1, [x2, #0x4f]
    // 0x8c3438: StoreField: r2->field_57 = d0
    //     0x8c3438: stur            d0, [x2, #0x57]
    // 0x8c343c: StoreField: r2->field_3f = r5
    //     0x8c343c: stur            x5, [x2, #0x3f]
    // 0x8c3440: StoreField: r2->field_47 = r5
    //     0x8c3440: stur            x5, [x2, #0x47]
    // 0x8c3444: StoreField: r2->field_77 = r4
    //     0x8c3444: stur            x4, [x2, #0x77]
    // 0x8c3448: stur            x0, [x2, #0x7f]
    // 0x8c344c: ldurb           w16, [x2, #-1]
    // 0x8c3450: ldurb           w17, [x0, #-1]
    // 0x8c3454: and             x16, x17, x16, lsr #2
    // 0x8c3458: tst             x16, HEAP, lsr #32
    // 0x8c345c: b.eq            #0x8c3464
    // 0x8c3460: r0 = WriteBarrierWrappers()
    //     0x8c3460: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8c3464: mov             x0, x1
    // 0x8c3468: stur            x0, [x2, #0x2f]
    // 0x8c346c: ldurb           w16, [x2, #-1]
    // 0x8c3470: ldurb           w17, [x0, #-1]
    // 0x8c3474: and             x16, x17, x16, lsr #2
    // 0x8c3478: tst             x16, HEAP, lsr #32
    // 0x8c347c: b.eq            #0x8c3484
    // 0x8c3480: r0 = WriteBarrierWrappers()
    //     0x8c3480: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8c3484: r0 = Null
    //     0x8c3484: mov             x0, NULL
    // 0x8c3488: LeaveFrame
    //     0x8c3488: mov             SP, fp
    //     0x8c348c: ldp             fp, lr, [SP], #0x10
    // 0x8c3490: ret
    //     0x8c3490: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc11ad8, size: 0x48
    // 0xc11ad8: EnterFrame
    //     0xc11ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xc11adc: mov             fp, SP
    // 0xc11ae0: AllocStack(0x8)
    //     0xc11ae0: sub             SP, SP, #8
    // 0xc11ae4: CheckStackOverflow
    //     0xc11ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11ae8: cmp             SP, x16
    //     0xc11aec: b.ls            #0xc11b18
    // 0xc11af0: r1 = <InteractiveViewer>
    //     0xc11af0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ec20] TypeArguments: <InteractiveViewer>
    //     0xc11af4: ldr             x1, [x1, #0xc20]
    // 0xc11af8: r0 = _InteractiveViewerState()
    //     0xc11af8: bl              #0xc11bb0  ; Allocate_InteractiveViewerStateStub -> _InteractiveViewerState (size=0x90)
    // 0xc11afc: mov             x1, x0
    // 0xc11b00: stur            x0, [fp, #-8]
    // 0xc11b04: r0 = _InteractiveViewerState()
    //     0xc11b04: bl              #0xc11b20  ; [package:pdfx/src/viewer/interactive_viewer.dart] _InteractiveViewerState::_InteractiveViewerState
    // 0xc11b08: ldur            x0, [fp, #-8]
    // 0xc11b0c: LeaveFrame
    //     0xc11b0c: mov             SP, fp
    //     0xc11b10: ldp             fp, lr, [SP], #0x10
    // 0xc11b14: ret
    //     0xc11b14: ret             
    // 0xc11b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11b1c: b               #0xc11af0
  }
}

// class id: 11926, size: 0x38, field offset: 0x38
class TransformationController extends ValueNotifier<dynamic> {
}

// class id: 19855, size: 0x18, field offset: 0x18
enum _GestureType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92880, size: 0x60
    // 0xf92880: EnterFrame
    //     0xf92880: stp             fp, lr, [SP, #-0x10]!
    //     0xf92884: mov             fp, SP
    // 0xf92888: AllocStack(0x10)
    //     0xf92888: sub             SP, SP, #0x10
    // 0xf9288c: SetupParameters(_GestureType this /* r1 => r0, fp-0x8 */)
    //     0xf9288c: mov             x0, x1
    //     0xf92890: stur            x1, [fp, #-8]
    // 0xf92894: CheckStackOverflow
    //     0xf92894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92898: cmp             SP, x16
    //     0xf9289c: b.ls            #0xf928d8
    // 0xf928a0: r1 = Null
    //     0xf928a0: mov             x1, NULL
    // 0xf928a4: r2 = 4
    //     0xf928a4: movz            x2, #0x4
    // 0xf928a8: r0 = AllocateArray()
    //     0xf928a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf928ac: r16 = "_GestureType."
    //     0xf928ac: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd020] "_GestureType."
    //     0xf928b0: ldr             x16, [x16, #0x20]
    // 0xf928b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf928b4: stur            x16, [x0, #0x17]
    // 0xf928b8: ldur            x1, [fp, #-8]
    // 0xf928bc: LoadField: r2 = r1->field_f
    //     0xf928bc: ldur            x2, [x1, #0xf]
    // 0xf928c0: StoreField: r0->field_1f = r2
    //     0xf928c0: stur            x2, [x0, #0x1f]
    // 0xf928c4: str             x0, [SP]
    // 0xf928c8: r0 = _interpolate()
    //     0xf928c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf928cc: LeaveFrame
    //     0xf928cc: mov             SP, fp
    //     0xf928d0: ldp             fp, lr, [SP], #0x10
    // 0xf928d4: ret
    //     0xf928d4: ret             
    // 0xf928d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf928d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf928dc: b               #0xf928a0
  }
}

// class id: 19856, size: 0x18, field offset: 0x18
enum InteractiveViewerScrollControls extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92820, size: 0x60
    // 0xf92820: EnterFrame
    //     0xf92820: stp             fp, lr, [SP, #-0x10]!
    //     0xf92824: mov             fp, SP
    // 0xf92828: AllocStack(0x10)
    //     0xf92828: sub             SP, SP, #0x10
    // 0xf9282c: SetupParameters(InteractiveViewerScrollControls this /* r1 => r0, fp-0x8 */)
    //     0xf9282c: mov             x0, x1
    //     0xf92830: stur            x1, [fp, #-8]
    // 0xf92834: CheckStackOverflow
    //     0xf92834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92838: cmp             SP, x16
    //     0xf9283c: b.ls            #0xf92878
    // 0xf92840: r1 = Null
    //     0xf92840: mov             x1, NULL
    // 0xf92844: r2 = 4
    //     0xf92844: movz            x2, #0x4
    // 0xf92848: r0 = AllocateArray()
    //     0xf92848: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9284c: r16 = "InteractiveViewerScrollControls."
    //     0xf9284c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec18] "InteractiveViewerScrollControls."
    //     0xf92850: ldr             x16, [x16, #0xc18]
    // 0xf92854: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92854: stur            x16, [x0, #0x17]
    // 0xf92858: ldur            x1, [fp, #-8]
    // 0xf9285c: LoadField: r2 = r1->field_f
    //     0xf9285c: ldur            x2, [x1, #0xf]
    // 0xf92860: StoreField: r0->field_1f = r2
    //     0xf92860: stur            x2, [x0, #0x1f]
    // 0xf92864: str             x0, [SP]
    // 0xf92868: r0 = _interpolate()
    //     0xf92868: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9286c: LeaveFrame
    //     0xf9286c: mov             SP, fp
    //     0xf92870: ldp             fp, lr, [SP], #0x10
    // 0xf92874: ret
    //     0xf92874: ret             
    // 0xf92878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9287c: b               #0xf92840
  }
}
