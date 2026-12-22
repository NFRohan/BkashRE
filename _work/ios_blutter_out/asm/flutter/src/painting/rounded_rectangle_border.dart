// lib: , url: package:flutter/src/painting/rounded_rectangle_border.dart

// class id: 1052889, size: 0x8
class :: {
}

// class id: 4409, size: 0x30, field offset: 0x10
//   const constructor, 
abstract class _ShapeToCircleBorder<X0 bound _RRectLikeBorder> extends OutlinedBorder {

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39df0c, size: 0x5a0
    // 0x39df0c: EnterFrame
    //     0x39df0c: stp             fp, lr, [SP, #-0x10]!
    //     0x39df10: mov             fp, SP
    // 0x39df14: AllocStack(0x40)
    //     0x39df14: sub             SP, SP, #0x40
    // 0x39df18: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x39df18: mov             x4, x1
    //     0x39df1c: mov             x3, x2
    //     0x39df20: stur            x1, [fp, #-0x10]
    //     0x39df24: stur            x2, [fp, #-0x18]
    //     0x39df28: stur            d0, [fp, #-0x30]
    // 0x39df2c: CheckStackOverflow
    //     0x39df2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39df30: cmp             SP, x16
    //     0x39df34: b.ls            #0x39e438
    // 0x39df38: LoadField: r5 = r4->field_f
    //     0x39df38: ldur            x5, [x4, #0xf]
    // 0x39df3c: mov             x0, x3
    // 0x39df40: mov             x2, x5
    // 0x39df44: stur            x5, [fp, #-8]
    // 0x39df48: r1 = Null
    //     0x39df48: mov             x1, NULL
    // 0x39df4c: cmp             x2, NULL
    // 0x39df50: b.eq            #0x39dfe4
    // 0x39df54: LoadField: r3 = r2->field_27
    //     0x39df54: ldur            x3, [x2, #0x27]
    // 0x39df58: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x39df5c: cmp             x3, x16
    // 0x39df60: b.eq            #0x39dfe4
    // 0x39df64: r16 = Object?
    //     0x39df64: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x39df68: cmp             x3, x16
    // 0x39df6c: b.eq            #0x39dfe4
    // 0x39df70: r16 = void?
    //     0x39df70: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x39df74: cmp             x3, x16
    // 0x39df78: b.eq            #0x39dfe4
    // 0x39df7c: tbnz            w0, #0, #0x39df98
    // 0x39df80: r16 = int
    //     0x39df80: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x39df84: cmp             x3, x16
    // 0x39df88: b.eq            #0x39dfe4
    // 0x39df8c: r16 = num
    //     0x39df8c: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x39df90: cmp             x3, x16
    // 0x39df94: b.eq            #0x39dfe4
    // 0x39df98: r3 = SubtypeTestCache
    //     0x39df98: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe20e8] SubtypeTestCache
    //     0x39df9c: ldr             x3, [x3, #0xe8]
    // 0x39dfa0: r30 = Subtype4TestCacheStub
    //     0x39dfa0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x39dfa4: LoadField: r30 = r30->field_7
    //     0x39dfa4: ldur            lr, [lr, #7]
    // 0x39dfa8: blr             lr
    // 0x39dfac: cmp             x7, NULL
    // 0x39dfb0: b.eq            #0x39dfbc
    // 0x39dfb4: tbnz            w7, #4, #0x39dfdc
    // 0x39dfb8: b               #0x39dfe4
    // 0x39dfbc: r8 = X0 bound _RRectLikeBorder
    //     0x39dfbc: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe20f0] TypeParameter: X0 bound _RRectLikeBorder
    //     0x39dfc0: ldr             x8, [x8, #0xf0]
    // 0x39dfc4: r3 = SubtypeTestCache
    //     0x39dfc4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe20f8] SubtypeTestCache
    //     0x39dfc8: ldr             x3, [x3, #0xf8]
    // 0x39dfcc: r30 = InstanceOfStub
    //     0x39dfcc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x39dfd0: LoadField: r30 = r30->field_7
    //     0x39dfd0: ldur            lr, [lr, #7]
    // 0x39dfd4: blr             lr
    // 0x39dfd8: b               #0x39dfe8
    // 0x39dfdc: r0 = false
    //     0x39dfdc: add             x0, NULL, #0x30  ; false
    // 0x39dfe0: b               #0x39dfe8
    // 0x39dfe4: r0 = true
    //     0x39dfe4: add             x0, NULL, #0x20  ; true
    // 0x39dfe8: tbnz            w0, #4, #0x39e104
    // 0x39dfec: ldur            x3, [fp, #-0x10]
    // 0x39dff0: ldur            x0, [fp, #-0x18]
    // 0x39dff4: ldur            d1, [fp, #-0x30]
    // 0x39dff8: LoadField: r1 = r0->field_7
    //     0x39dff8: ldur            x1, [x0, #7]
    // 0x39dffc: LoadField: r2 = r3->field_7
    //     0x39dffc: ldur            x2, [x3, #7]
    // 0x39e000: mov             v0.16b, v1.16b
    // 0x39e004: r0 = lerp()
    //     0x39e004: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39e008: mov             x2, x0
    // 0x39e00c: ldur            x0, [fp, #-0x18]
    // 0x39e010: stur            x2, [fp, #-0x20]
    // 0x39e014: r1 = LoadClassIdInstr(r0)
    //     0x39e014: ldur            x1, [x0, #-1]
    //     0x39e018: ubfx            x1, x1, #0xc, #0x14
    // 0x39e01c: mov             x16, x0
    // 0x39e020: mov             x0, x1
    // 0x39e024: mov             x1, x16
    // 0x39e028: r0 = GDT[cid_x0 + -0xfba]()
    //     0x39e028: sub             lr, x0, #0xfba
    //     0x39e02c: ldr             lr, [x21, lr, lsl #3]
    //     0x39e030: blr             lr
    // 0x39e034: mov             x1, x0
    // 0x39e038: ldur            x0, [fp, #-0x10]
    // 0x39e03c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x39e03c: ldur            x2, [x0, #0x17]
    // 0x39e040: ldur            d0, [fp, #-0x30]
    // 0x39e044: r0 = lerp()
    //     0x39e044: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x39e048: ldur            x3, [fp, #-0x10]
    // 0x39e04c: stur            x0, [fp, #-0x28]
    // 0x39e050: LoadField: d0 = r3->field_1f
    //     0x39e050: ldur            d0, [x3, #0x1f]
    // 0x39e054: ldur            d1, [fp, #-0x30]
    // 0x39e058: fmul            d2, d0, d1
    // 0x39e05c: stur            d2, [fp, #-0x40]
    // 0x39e060: LoadField: d0 = r3->field_27
    //     0x39e060: ldur            d0, [x3, #0x27]
    // 0x39e064: stur            d0, [fp, #-0x38]
    // 0x39e068: r1 = LoadClassIdInstr(r3)
    //     0x39e068: ldur            x1, [x3, #-1]
    //     0x39e06c: ubfx            x1, x1, #0xc, #0x14
    // 0x39e070: r17 = 4410
    //     0x39e070: movz            x17, #0x113a
    // 0x39e074: cmp             x1, x17
    // 0x39e078: b.ne            #0x39e0b8
    // 0x39e07c: ldur            x2, [fp, #-0x20]
    // 0x39e080: r1 = <RoundedSuperellipseBorder>
    //     0x39e080: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc8] TypeArguments: <RoundedSuperellipseBorder>
    //     0x39e084: ldr             x1, [x1, #0xbc8]
    // 0x39e088: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x39e088: bl              #0x39def4  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x30)
    // 0x39e08c: mov             x1, x0
    // 0x39e090: ldur            x0, [fp, #-0x28]
    // 0x39e094: ArrayStore: r1[0] = r0  ; List_8
    //     0x39e094: stur            x0, [x1, #0x17]
    // 0x39e098: ldur            d0, [fp, #-0x40]
    // 0x39e09c: StoreField: r1->field_1f = d0
    //     0x39e09c: stur            d0, [x1, #0x1f]
    // 0x39e0a0: ldur            d1, [fp, #-0x38]
    // 0x39e0a4: StoreField: r1->field_27 = d1
    //     0x39e0a4: stur            d1, [x1, #0x27]
    // 0x39e0a8: ldur            x2, [fp, #-0x20]
    // 0x39e0ac: StoreField: r1->field_7 = r2
    //     0x39e0ac: stur            x2, [x1, #7]
    // 0x39e0b0: mov             x0, x1
    // 0x39e0b4: b               #0x39e0f8
    // 0x39e0b8: ldur            x2, [fp, #-0x20]
    // 0x39e0bc: mov             v1.16b, v0.16b
    // 0x39e0c0: mov             v0.16b, v2.16b
    // 0x39e0c4: r1 = <RoundedRectangleBorder>
    //     0x39e0c4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x39e0c8: ldr             x1, [x1, #0x318]
    // 0x39e0cc: r0 = _RoundedRectangleToCircleBorder()
    //     0x39e0cc: bl              #0x39dd78  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x30)
    // 0x39e0d0: mov             x1, x0
    // 0x39e0d4: ldur            x0, [fp, #-0x28]
    // 0x39e0d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x39e0d8: stur            x0, [x1, #0x17]
    // 0x39e0dc: ldur            d0, [fp, #-0x40]
    // 0x39e0e0: StoreField: r1->field_1f = d0
    //     0x39e0e0: stur            d0, [x1, #0x1f]
    // 0x39e0e4: ldur            d0, [fp, #-0x38]
    // 0x39e0e8: StoreField: r1->field_27 = d0
    //     0x39e0e8: stur            d0, [x1, #0x27]
    // 0x39e0ec: ldur            x0, [fp, #-0x20]
    // 0x39e0f0: StoreField: r1->field_7 = r0
    //     0x39e0f0: stur            x0, [x1, #7]
    // 0x39e0f4: mov             x0, x1
    // 0x39e0f8: LeaveFrame
    //     0x39e0f8: mov             SP, fp
    //     0x39e0fc: ldp             fp, lr, [SP], #0x10
    // 0x39e100: ret
    //     0x39e100: ret             
    // 0x39e104: ldur            x3, [fp, #-0x10]
    // 0x39e108: ldur            x0, [fp, #-0x18]
    // 0x39e10c: ldur            d1, [fp, #-0x30]
    // 0x39e110: r1 = LoadClassIdInstr(r0)
    //     0x39e110: ldur            x1, [x0, #-1]
    //     0x39e114: ubfx            x1, x1, #0xc, #0x14
    // 0x39e118: r17 = 4417
    //     0x39e118: movz            x17, #0x1141
    // 0x39e11c: cmp             x1, x17
    // 0x39e120: b.ne            #0x39e210
    // 0x39e124: LoadField: r1 = r0->field_7
    //     0x39e124: ldur            x1, [x0, #7]
    // 0x39e128: LoadField: r2 = r3->field_7
    //     0x39e128: ldur            x2, [x3, #7]
    // 0x39e12c: mov             v0.16b, v1.16b
    // 0x39e130: r0 = lerp()
    //     0x39e130: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39e134: ldur            x3, [fp, #-0x10]
    // 0x39e138: stur            x0, [fp, #-0x28]
    // 0x39e13c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x39e13c: ldur            x2, [x3, #0x17]
    // 0x39e140: stur            x2, [fp, #-0x20]
    // 0x39e144: LoadField: d0 = r3->field_1f
    //     0x39e144: ldur            d0, [x3, #0x1f]
    // 0x39e148: d1 = 1.000000
    //     0x39e148: fmov            d1, #1.00000000
    // 0x39e14c: fsub            d2, d1, d0
    // 0x39e150: ldur            d3, [fp, #-0x30]
    // 0x39e154: fsub            d4, d1, d3
    // 0x39e158: fmul            d1, d2, d4
    // 0x39e15c: fadd            d2, d0, d1
    // 0x39e160: ldur            x4, [fp, #-0x18]
    // 0x39e164: stur            d2, [fp, #-0x40]
    // 0x39e168: LoadField: d0 = r4->field_f
    //     0x39e168: ldur            d0, [x4, #0xf]
    // 0x39e16c: stur            d0, [fp, #-0x38]
    // 0x39e170: r1 = LoadClassIdInstr(r3)
    //     0x39e170: ldur            x1, [x3, #-1]
    //     0x39e174: ubfx            x1, x1, #0xc, #0x14
    // 0x39e178: r17 = 4410
    //     0x39e178: movz            x17, #0x113a
    // 0x39e17c: cmp             x1, x17
    // 0x39e180: b.ne            #0x39e1bc
    // 0x39e184: r1 = <RoundedSuperellipseBorder>
    //     0x39e184: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc8] TypeArguments: <RoundedSuperellipseBorder>
    //     0x39e188: ldr             x1, [x1, #0xbc8]
    // 0x39e18c: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x39e18c: bl              #0x39def4  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x30)
    // 0x39e190: mov             x1, x0
    // 0x39e194: ldur            x0, [fp, #-0x20]
    // 0x39e198: ArrayStore: r1[0] = r0  ; List_8
    //     0x39e198: stur            x0, [x1, #0x17]
    // 0x39e19c: ldur            d0, [fp, #-0x40]
    // 0x39e1a0: StoreField: r1->field_1f = d0
    //     0x39e1a0: stur            d0, [x1, #0x1f]
    // 0x39e1a4: ldur            d1, [fp, #-0x38]
    // 0x39e1a8: StoreField: r1->field_27 = d1
    //     0x39e1a8: stur            d1, [x1, #0x27]
    // 0x39e1ac: ldur            x2, [fp, #-0x28]
    // 0x39e1b0: StoreField: r1->field_7 = r2
    //     0x39e1b0: stur            x2, [x1, #7]
    // 0x39e1b4: mov             x0, x1
    // 0x39e1b8: b               #0x39e204
    // 0x39e1bc: mov             x16, x2
    // 0x39e1c0: mov             x2, x0
    // 0x39e1c4: mov             x0, x16
    // 0x39e1c8: mov             v1.16b, v0.16b
    // 0x39e1cc: mov             v0.16b, v2.16b
    // 0x39e1d0: r1 = <RoundedRectangleBorder>
    //     0x39e1d0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x39e1d4: ldr             x1, [x1, #0x318]
    // 0x39e1d8: r0 = _RoundedRectangleToCircleBorder()
    //     0x39e1d8: bl              #0x39dd78  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x30)
    // 0x39e1dc: mov             x1, x0
    // 0x39e1e0: ldur            x0, [fp, #-0x20]
    // 0x39e1e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x39e1e4: stur            x0, [x1, #0x17]
    // 0x39e1e8: ldur            d0, [fp, #-0x40]
    // 0x39e1ec: StoreField: r1->field_1f = d0
    //     0x39e1ec: stur            d0, [x1, #0x1f]
    // 0x39e1f0: ldur            d0, [fp, #-0x38]
    // 0x39e1f4: StoreField: r1->field_27 = d0
    //     0x39e1f4: stur            d0, [x1, #0x27]
    // 0x39e1f8: ldur            x0, [fp, #-0x28]
    // 0x39e1fc: StoreField: r1->field_7 = r0
    //     0x39e1fc: stur            x0, [x1, #7]
    // 0x39e200: mov             x0, x1
    // 0x39e204: LeaveFrame
    //     0x39e204: mov             SP, fp
    //     0x39e208: ldp             fp, lr, [SP], #0x10
    // 0x39e20c: ret
    //     0x39e20c: ret             
    // 0x39e210: mov             x4, x0
    // 0x39e214: mov             v3.16b, v1.16b
    // 0x39e218: mov             x0, x4
    // 0x39e21c: ldur            x2, [fp, #-8]
    // 0x39e220: r1 = Null
    //     0x39e220: mov             x1, NULL
    // 0x39e224: cmp             x0, NULL
    // 0x39e228: b.eq            #0x39e274
    // 0x39e22c: tbz             w0, #0, #0x39e274
    // 0x39e230: r3 = SubtypeTestCache
    //     0x39e230: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2100] SubtypeTestCache
    //     0x39e234: ldr             x3, [x3, #0x100]
    // 0x39e238: r30 = Subtype3TestCacheStub
    //     0x39e238: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x39e23c: LoadField: r30 = r30->field_7
    //     0x39e23c: ldur            lr, [lr, #7]
    // 0x39e240: blr             lr
    // 0x39e244: cmp             x7, NULL
    // 0x39e248: b.eq            #0x39e254
    // 0x39e24c: tbnz            w7, #4, #0x39e274
    // 0x39e250: b               #0x39e27c
    // 0x39e254: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x39e254: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2108] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x39e258: ldr             x8, [x8, #0x108]
    // 0x39e25c: r3 = SubtypeTestCache
    //     0x39e25c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2110] SubtypeTestCache
    //     0x39e260: ldr             x3, [x3, #0x110]
    // 0x39e264: r30 = InstanceOfStub
    //     0x39e264: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x39e268: LoadField: r30 = r30->field_7
    //     0x39e268: ldur            lr, [lr, #7]
    // 0x39e26c: blr             lr
    // 0x39e270: b               #0x39e280
    // 0x39e274: r0 = false
    //     0x39e274: add             x0, NULL, #0x30  ; false
    // 0x39e278: b               #0x39e280
    // 0x39e27c: r0 = true
    //     0x39e27c: add             x0, NULL, #0x20  ; true
    // 0x39e280: tbnz            w0, #4, #0x39e418
    // 0x39e284: ldur            x0, [fp, #-0x10]
    // 0x39e288: ldur            x3, [fp, #-0x18]
    // 0x39e28c: ldur            d1, [fp, #-0x30]
    // 0x39e290: LoadField: r1 = r3->field_7
    //     0x39e290: ldur            x1, [x3, #7]
    // 0x39e294: LoadField: r2 = r0->field_7
    //     0x39e294: ldur            x2, [x0, #7]
    // 0x39e298: mov             v0.16b, v1.16b
    // 0x39e29c: r0 = lerp()
    //     0x39e29c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39e2a0: mov             x3, x0
    // 0x39e2a4: ldur            x0, [fp, #-0x18]
    // 0x39e2a8: stur            x3, [fp, #-8]
    // 0x39e2ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x39e2ac: ldur            x1, [x0, #0x17]
    // 0x39e2b0: ldur            x4, [fp, #-0x10]
    // 0x39e2b4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x39e2b4: ldur            x2, [x4, #0x17]
    // 0x39e2b8: ldur            d0, [fp, #-0x30]
    // 0x39e2bc: r0 = lerp()
    //     0x39e2bc: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x39e2c0: ldur            x2, [fp, #-0x18]
    // 0x39e2c4: stur            x0, [fp, #-0x20]
    // 0x39e2c8: LoadField: d0 = r2->field_1f
    //     0x39e2c8: ldur            d0, [x2, #0x1f]
    // 0x39e2cc: ldur            x4, [fp, #-0x10]
    // 0x39e2d0: LoadField: d1 = r4->field_1f
    //     0x39e2d0: ldur            d1, [x4, #0x1f]
    // 0x39e2d4: ldur            d2, [fp, #-0x30]
    // 0x39e2d8: r3 = inline_Allocate_Double()
    //     0x39e2d8: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x39e2dc: add             x3, x3, #0x10
    //     0x39e2e0: cmp             x1, x3
    //     0x39e2e4: b.ls            #0x39e440
    //     0x39e2e8: str             x3, [THR, #0x58]  ; THR::top
    //     0x39e2ec: sub             x3, x3, #0xf
    //     0x39e2f0: movz            x1, #0xe15c
    //     0x39e2f4: movk            x1, #0x3, lsl #16
    //     0x39e2f8: stur            x1, [x3, #-1]
    // 0x39e2fc: dmb             ish
    // 0x39e300: StoreField: r3->field_7 = d2
    //     0x39e300: stur            d2, [x3, #7]
    // 0x39e304: r1 = inline_Allocate_Double()
    //     0x39e304: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x39e308: add             x1, x1, #0x10
    //     0x39e30c: cmp             x2, x1
    //     0x39e310: b.ls            #0x39e464
    //     0x39e314: str             x1, [THR, #0x58]  ; THR::top
    //     0x39e318: sub             x1, x1, #0xf
    //     0x39e31c: movz            x2, #0xe15c
    //     0x39e320: movk            x2, #0x3, lsl #16
    //     0x39e324: stur            x2, [x1, #-1]
    // 0x39e328: dmb             ish
    // 0x39e32c: StoreField: r1->field_7 = d0
    //     0x39e32c: stur            d0, [x1, #7]
    // 0x39e330: r2 = inline_Allocate_Double()
    //     0x39e330: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0x39e334: add             x2, x2, #0x10
    //     0x39e338: cmp             x5, x2
    //     0x39e33c: b.ls            #0x39e488
    //     0x39e340: str             x2, [THR, #0x58]  ; THR::top
    //     0x39e344: sub             x2, x2, #0xf
    //     0x39e348: movz            x5, #0xe15c
    //     0x39e34c: movk            x5, #0x3, lsl #16
    //     0x39e350: stur            x5, [x2, #-1]
    // 0x39e354: dmb             ish
    // 0x39e358: StoreField: r2->field_7 = d1
    //     0x39e358: stur            d1, [x2, #7]
    // 0x39e35c: r0 = lerpDouble()
    //     0x39e35c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x39e360: ldur            x1, [fp, #-0x10]
    // 0x39e364: stur            x0, [fp, #-0x28]
    // 0x39e368: LoadField: d0 = r1->field_27
    //     0x39e368: ldur            d0, [x1, #0x27]
    // 0x39e36c: stur            d0, [fp, #-0x38]
    // 0x39e370: r2 = LoadClassIdInstr(r1)
    //     0x39e370: ldur            x2, [x1, #-1]
    //     0x39e374: ubfx            x2, x2, #0xc, #0x14
    // 0x39e378: r17 = 4410
    //     0x39e378: movz            x17, #0x113a
    // 0x39e37c: cmp             x2, x17
    // 0x39e380: b.ne            #0x39e3c8
    // 0x39e384: ldur            x3, [fp, #-8]
    // 0x39e388: ldur            x2, [fp, #-0x20]
    // 0x39e38c: r1 = <RoundedSuperellipseBorder>
    //     0x39e38c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc8] TypeArguments: <RoundedSuperellipseBorder>
    //     0x39e390: ldr             x1, [x1, #0xbc8]
    // 0x39e394: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x39e394: bl              #0x39def4  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x30)
    // 0x39e398: mov             x1, x0
    // 0x39e39c: ldur            x0, [fp, #-0x20]
    // 0x39e3a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x39e3a0: stur            x0, [x1, #0x17]
    // 0x39e3a4: ldur            x2, [fp, #-0x28]
    // 0x39e3a8: LoadField: d0 = r2->field_7
    //     0x39e3a8: ldur            d0, [x2, #7]
    // 0x39e3ac: StoreField: r1->field_1f = d0
    //     0x39e3ac: stur            d0, [x1, #0x1f]
    // 0x39e3b0: ldur            d0, [fp, #-0x38]
    // 0x39e3b4: StoreField: r1->field_27 = d0
    //     0x39e3b4: stur            d0, [x1, #0x27]
    // 0x39e3b8: ldur            x3, [fp, #-8]
    // 0x39e3bc: StoreField: r1->field_7 = r3
    //     0x39e3bc: stur            x3, [x1, #7]
    // 0x39e3c0: mov             x0, x1
    // 0x39e3c4: b               #0x39e40c
    // 0x39e3c8: ldur            x3, [fp, #-8]
    // 0x39e3cc: mov             x2, x0
    // 0x39e3d0: ldur            x0, [fp, #-0x20]
    // 0x39e3d4: r1 = <RoundedRectangleBorder>
    //     0x39e3d4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x39e3d8: ldr             x1, [x1, #0x318]
    // 0x39e3dc: r0 = _RoundedRectangleToCircleBorder()
    //     0x39e3dc: bl              #0x39dd78  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x30)
    // 0x39e3e0: mov             x1, x0
    // 0x39e3e4: ldur            x0, [fp, #-0x20]
    // 0x39e3e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x39e3e8: stur            x0, [x1, #0x17]
    // 0x39e3ec: ldur            x0, [fp, #-0x28]
    // 0x39e3f0: LoadField: d0 = r0->field_7
    //     0x39e3f0: ldur            d0, [x0, #7]
    // 0x39e3f4: StoreField: r1->field_1f = d0
    //     0x39e3f4: stur            d0, [x1, #0x1f]
    // 0x39e3f8: ldur            d0, [fp, #-0x38]
    // 0x39e3fc: StoreField: r1->field_27 = d0
    //     0x39e3fc: stur            d0, [x1, #0x27]
    // 0x39e400: ldur            x0, [fp, #-8]
    // 0x39e404: StoreField: r1->field_7 = r0
    //     0x39e404: stur            x0, [x1, #7]
    // 0x39e408: mov             x0, x1
    // 0x39e40c: LeaveFrame
    //     0x39e40c: mov             SP, fp
    //     0x39e410: ldp             fp, lr, [SP], #0x10
    // 0x39e414: ret
    //     0x39e414: ret             
    // 0x39e418: ldur            x1, [fp, #-0x10]
    // 0x39e41c: ldur            x2, [fp, #-0x18]
    // 0x39e420: ldur            d2, [fp, #-0x30]
    // 0x39e424: mov             v0.16b, v2.16b
    // 0x39e428: r0 = lerpFrom()
    //     0x39e428: bl              #0x39d000  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpFrom
    // 0x39e42c: LeaveFrame
    //     0x39e42c: mov             SP, fp
    //     0x39e430: ldp             fp, lr, [SP], #0x10
    // 0x39e434: ret
    //     0x39e434: ret             
    // 0x39e438: r0 = StackOverflowSharedWithFPURegs()
    //     0x39e438: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39e43c: b               #0x39df38
    // 0x39e440: stp             q1, q2, [SP, #-0x20]!
    // 0x39e444: SaveReg d0
    //     0x39e444: str             q0, [SP, #-0x10]!
    // 0x39e448: stp             x0, x4, [SP, #-0x10]!
    // 0x39e44c: r0 = AllocateDouble()
    //     0x39e44c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39e450: mov             x3, x0
    // 0x39e454: ldp             x0, x4, [SP], #0x10
    // 0x39e458: RestoreReg d0
    //     0x39e458: ldr             q0, [SP], #0x10
    // 0x39e45c: ldp             q1, q2, [SP], #0x20
    // 0x39e460: b               #0x39e300
    // 0x39e464: stp             q0, q1, [SP, #-0x20]!
    // 0x39e468: stp             x3, x4, [SP, #-0x10]!
    // 0x39e46c: SaveReg r0
    //     0x39e46c: str             x0, [SP, #-8]!
    // 0x39e470: r0 = AllocateDouble()
    //     0x39e470: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39e474: mov             x1, x0
    // 0x39e478: RestoreReg r0
    //     0x39e478: ldr             x0, [SP], #8
    // 0x39e47c: ldp             x3, x4, [SP], #0x10
    // 0x39e480: ldp             q0, q1, [SP], #0x20
    // 0x39e484: b               #0x39e32c
    // 0x39e488: SaveReg d1
    //     0x39e488: str             q1, [SP, #-0x10]!
    // 0x39e48c: stp             x3, x4, [SP, #-0x10]!
    // 0x39e490: stp             x0, x1, [SP, #-0x10]!
    // 0x39e494: r0 = AllocateDouble()
    //     0x39e494: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39e498: mov             x2, x0
    // 0x39e49c: ldp             x0, x1, [SP], #0x10
    // 0x39e4a0: ldp             x3, x4, [SP], #0x10
    // 0x39e4a4: RestoreReg d1
    //     0x39e4a4: ldr             q1, [SP], #0x10
    // 0x39e4a8: b               #0x39e358
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b1b24, size: 0x5b8
    // 0x3b1b24: EnterFrame
    //     0x3b1b24: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1b28: mov             fp, SP
    // 0x3b1b2c: AllocStack(0x40)
    //     0x3b1b2c: sub             SP, SP, #0x40
    // 0x3b1b30: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x3b1b30: mov             x4, x1
    //     0x3b1b34: mov             x3, x2
    //     0x3b1b38: stur            x1, [fp, #-0x10]
    //     0x3b1b3c: stur            x2, [fp, #-0x18]
    //     0x3b1b40: stur            d0, [fp, #-0x30]
    // 0x3b1b44: CheckStackOverflow
    //     0x3b1b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1b48: cmp             SP, x16
    //     0x3b1b4c: b.ls            #0x3b2068
    // 0x3b1b50: LoadField: r5 = r4->field_f
    //     0x3b1b50: ldur            x5, [x4, #0xf]
    // 0x3b1b54: mov             x0, x3
    // 0x3b1b58: mov             x2, x5
    // 0x3b1b5c: stur            x5, [fp, #-8]
    // 0x3b1b60: r1 = Null
    //     0x3b1b60: mov             x1, NULL
    // 0x3b1b64: cmp             x2, NULL
    // 0x3b1b68: b.eq            #0x3b1bfc
    // 0x3b1b6c: LoadField: r3 = r2->field_27
    //     0x3b1b6c: ldur            x3, [x2, #0x27]
    // 0x3b1b70: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x3b1b74: cmp             x3, x16
    // 0x3b1b78: b.eq            #0x3b1bfc
    // 0x3b1b7c: r16 = Object?
    //     0x3b1b7c: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x3b1b80: cmp             x3, x16
    // 0x3b1b84: b.eq            #0x3b1bfc
    // 0x3b1b88: r16 = void?
    //     0x3b1b88: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x3b1b8c: cmp             x3, x16
    // 0x3b1b90: b.eq            #0x3b1bfc
    // 0x3b1b94: tbnz            w0, #0, #0x3b1bb0
    // 0x3b1b98: r16 = int
    //     0x3b1b98: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x3b1b9c: cmp             x3, x16
    // 0x3b1ba0: b.eq            #0x3b1bfc
    // 0x3b1ba4: r16 = num
    //     0x3b1ba4: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x3b1ba8: cmp             x3, x16
    // 0x3b1bac: b.eq            #0x3b1bfc
    // 0x3b1bb0: r3 = SubtypeTestCache
    //     0x3b1bb0: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe20b8] SubtypeTestCache
    //     0x3b1bb4: ldr             x3, [x3, #0xb8]
    // 0x3b1bb8: r30 = Subtype4TestCacheStub
    //     0x3b1bb8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x3b1bbc: LoadField: r30 = r30->field_7
    //     0x3b1bbc: ldur            lr, [lr, #7]
    // 0x3b1bc0: blr             lr
    // 0x3b1bc4: cmp             x7, NULL
    // 0x3b1bc8: b.eq            #0x3b1bd4
    // 0x3b1bcc: tbnz            w7, #4, #0x3b1bf4
    // 0x3b1bd0: b               #0x3b1bfc
    // 0x3b1bd4: r8 = X0 bound _RRectLikeBorder
    //     0x3b1bd4: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe20c0] TypeParameter: X0 bound _RRectLikeBorder
    //     0x3b1bd8: ldr             x8, [x8, #0xc0]
    // 0x3b1bdc: r3 = SubtypeTestCache
    //     0x3b1bdc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe20c8] SubtypeTestCache
    //     0x3b1be0: ldr             x3, [x3, #0xc8]
    // 0x3b1be4: r30 = InstanceOfStub
    //     0x3b1be4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x3b1be8: LoadField: r30 = r30->field_7
    //     0x3b1be8: ldur            lr, [lr, #7]
    // 0x3b1bec: blr             lr
    // 0x3b1bf0: b               #0x3b1c00
    // 0x3b1bf4: r0 = false
    //     0x3b1bf4: add             x0, NULL, #0x30  ; false
    // 0x3b1bf8: b               #0x3b1c00
    // 0x3b1bfc: r0 = true
    //     0x3b1bfc: add             x0, NULL, #0x20  ; true
    // 0x3b1c00: tbnz            w0, #4, #0x3b1d30
    // 0x3b1c04: ldur            x3, [fp, #-0x10]
    // 0x3b1c08: ldur            x0, [fp, #-0x18]
    // 0x3b1c0c: ldur            d1, [fp, #-0x30]
    // 0x3b1c10: LoadField: r1 = r3->field_7
    //     0x3b1c10: ldur            x1, [x3, #7]
    // 0x3b1c14: LoadField: r2 = r0->field_7
    //     0x3b1c14: ldur            x2, [x0, #7]
    // 0x3b1c18: mov             v0.16b, v1.16b
    // 0x3b1c1c: r0 = lerp()
    //     0x3b1c1c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b1c20: mov             x3, x0
    // 0x3b1c24: ldur            x2, [fp, #-0x10]
    // 0x3b1c28: stur            x3, [fp, #-0x28]
    // 0x3b1c2c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x3b1c2c: ldur            x4, [x2, #0x17]
    // 0x3b1c30: ldur            x0, [fp, #-0x18]
    // 0x3b1c34: stur            x4, [fp, #-0x20]
    // 0x3b1c38: r1 = LoadClassIdInstr(r0)
    //     0x3b1c38: ldur            x1, [x0, #-1]
    //     0x3b1c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x3b1c40: mov             x16, x0
    // 0x3b1c44: mov             x0, x1
    // 0x3b1c48: mov             x1, x16
    // 0x3b1c4c: r0 = GDT[cid_x0 + -0xfba]()
    //     0x3b1c4c: sub             lr, x0, #0xfba
    //     0x3b1c50: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1c54: blr             lr
    // 0x3b1c58: ldur            x1, [fp, #-0x20]
    // 0x3b1c5c: mov             x2, x0
    // 0x3b1c60: ldur            d0, [fp, #-0x30]
    // 0x3b1c64: r0 = lerp()
    //     0x3b1c64: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3b1c68: ldur            x3, [fp, #-0x10]
    // 0x3b1c6c: stur            x0, [fp, #-0x20]
    // 0x3b1c70: LoadField: d0 = r3->field_1f
    //     0x3b1c70: ldur            d0, [x3, #0x1f]
    // 0x3b1c74: ldur            d1, [fp, #-0x30]
    // 0x3b1c78: d2 = 1.000000
    //     0x3b1c78: fmov            d2, #1.00000000
    // 0x3b1c7c: fsub            d3, d2, d1
    // 0x3b1c80: fmul            d1, d0, d3
    // 0x3b1c84: stur            d1, [fp, #-0x40]
    // 0x3b1c88: LoadField: d0 = r3->field_27
    //     0x3b1c88: ldur            d0, [x3, #0x27]
    // 0x3b1c8c: stur            d0, [fp, #-0x38]
    // 0x3b1c90: r1 = LoadClassIdInstr(r3)
    //     0x3b1c90: ldur            x1, [x3, #-1]
    //     0x3b1c94: ubfx            x1, x1, #0xc, #0x14
    // 0x3b1c98: r17 = 4410
    //     0x3b1c98: movz            x17, #0x113a
    // 0x3b1c9c: cmp             x1, x17
    // 0x3b1ca0: b.ne            #0x3b1ce0
    // 0x3b1ca4: ldur            x2, [fp, #-0x28]
    // 0x3b1ca8: r1 = <RoundedSuperellipseBorder>
    //     0x3b1ca8: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc8] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3b1cac: ldr             x1, [x1, #0xbc8]
    // 0x3b1cb0: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3b1cb0: bl              #0x39def4  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x30)
    // 0x3b1cb4: mov             x1, x0
    // 0x3b1cb8: ldur            x0, [fp, #-0x20]
    // 0x3b1cbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b1cbc: stur            x0, [x1, #0x17]
    // 0x3b1cc0: ldur            d0, [fp, #-0x40]
    // 0x3b1cc4: StoreField: r1->field_1f = d0
    //     0x3b1cc4: stur            d0, [x1, #0x1f]
    // 0x3b1cc8: ldur            d1, [fp, #-0x38]
    // 0x3b1ccc: StoreField: r1->field_27 = d1
    //     0x3b1ccc: stur            d1, [x1, #0x27]
    // 0x3b1cd0: ldur            x2, [fp, #-0x28]
    // 0x3b1cd4: StoreField: r1->field_7 = r2
    //     0x3b1cd4: stur            x2, [x1, #7]
    // 0x3b1cd8: mov             x0, x1
    // 0x3b1cdc: b               #0x3b1d24
    // 0x3b1ce0: ldur            x2, [fp, #-0x28]
    // 0x3b1ce4: mov             v31.16b, v0.16b
    // 0x3b1ce8: mov             v0.16b, v1.16b
    // 0x3b1cec: mov             v1.16b, v31.16b
    // 0x3b1cf0: r1 = <RoundedRectangleBorder>
    //     0x3b1cf0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x3b1cf4: ldr             x1, [x1, #0x318]
    // 0x3b1cf8: r0 = _RoundedRectangleToCircleBorder()
    //     0x3b1cf8: bl              #0x39dd78  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x30)
    // 0x3b1cfc: mov             x1, x0
    // 0x3b1d00: ldur            x0, [fp, #-0x20]
    // 0x3b1d04: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b1d04: stur            x0, [x1, #0x17]
    // 0x3b1d08: ldur            d0, [fp, #-0x40]
    // 0x3b1d0c: StoreField: r1->field_1f = d0
    //     0x3b1d0c: stur            d0, [x1, #0x1f]
    // 0x3b1d10: ldur            d0, [fp, #-0x38]
    // 0x3b1d14: StoreField: r1->field_27 = d0
    //     0x3b1d14: stur            d0, [x1, #0x27]
    // 0x3b1d18: ldur            x0, [fp, #-0x28]
    // 0x3b1d1c: StoreField: r1->field_7 = r0
    //     0x3b1d1c: stur            x0, [x1, #7]
    // 0x3b1d20: mov             x0, x1
    // 0x3b1d24: LeaveFrame
    //     0x3b1d24: mov             SP, fp
    //     0x3b1d28: ldp             fp, lr, [SP], #0x10
    // 0x3b1d2c: ret
    //     0x3b1d2c: ret             
    // 0x3b1d30: ldur            x3, [fp, #-0x10]
    // 0x3b1d34: ldur            x0, [fp, #-0x18]
    // 0x3b1d38: ldur            d1, [fp, #-0x30]
    // 0x3b1d3c: d2 = 1.000000
    //     0x3b1d3c: fmov            d2, #1.00000000
    // 0x3b1d40: r1 = LoadClassIdInstr(r0)
    //     0x3b1d40: ldur            x1, [x0, #-1]
    //     0x3b1d44: ubfx            x1, x1, #0xc, #0x14
    // 0x3b1d48: r17 = 4417
    //     0x3b1d48: movz            x17, #0x1141
    // 0x3b1d4c: cmp             x1, x17
    // 0x3b1d50: b.ne            #0x3b1e40
    // 0x3b1d54: LoadField: r1 = r3->field_7
    //     0x3b1d54: ldur            x1, [x3, #7]
    // 0x3b1d58: LoadField: r2 = r0->field_7
    //     0x3b1d58: ldur            x2, [x0, #7]
    // 0x3b1d5c: mov             v0.16b, v1.16b
    // 0x3b1d60: r0 = lerp()
    //     0x3b1d60: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b1d64: ldur            x3, [fp, #-0x10]
    // 0x3b1d68: stur            x0, [fp, #-0x28]
    // 0x3b1d6c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x3b1d6c: ldur            x2, [x3, #0x17]
    // 0x3b1d70: stur            x2, [fp, #-0x20]
    // 0x3b1d74: LoadField: d0 = r3->field_1f
    //     0x3b1d74: ldur            d0, [x3, #0x1f]
    // 0x3b1d78: d1 = 1.000000
    //     0x3b1d78: fmov            d1, #1.00000000
    // 0x3b1d7c: fsub            d2, d1, d0
    // 0x3b1d80: ldur            d1, [fp, #-0x30]
    // 0x3b1d84: fmul            d3, d2, d1
    // 0x3b1d88: fadd            d1, d0, d3
    // 0x3b1d8c: ldur            x4, [fp, #-0x18]
    // 0x3b1d90: stur            d1, [fp, #-0x40]
    // 0x3b1d94: LoadField: d0 = r4->field_f
    //     0x3b1d94: ldur            d0, [x4, #0xf]
    // 0x3b1d98: stur            d0, [fp, #-0x38]
    // 0x3b1d9c: r1 = LoadClassIdInstr(r3)
    //     0x3b1d9c: ldur            x1, [x3, #-1]
    //     0x3b1da0: ubfx            x1, x1, #0xc, #0x14
    // 0x3b1da4: r17 = 4410
    //     0x3b1da4: movz            x17, #0x113a
    // 0x3b1da8: cmp             x1, x17
    // 0x3b1dac: b.ne            #0x3b1de8
    // 0x3b1db0: r1 = <RoundedSuperellipseBorder>
    //     0x3b1db0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc8] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3b1db4: ldr             x1, [x1, #0xbc8]
    // 0x3b1db8: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3b1db8: bl              #0x39def4  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x30)
    // 0x3b1dbc: mov             x1, x0
    // 0x3b1dc0: ldur            x0, [fp, #-0x20]
    // 0x3b1dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b1dc4: stur            x0, [x1, #0x17]
    // 0x3b1dc8: ldur            d0, [fp, #-0x40]
    // 0x3b1dcc: StoreField: r1->field_1f = d0
    //     0x3b1dcc: stur            d0, [x1, #0x1f]
    // 0x3b1dd0: ldur            d1, [fp, #-0x38]
    // 0x3b1dd4: StoreField: r1->field_27 = d1
    //     0x3b1dd4: stur            d1, [x1, #0x27]
    // 0x3b1dd8: ldur            x2, [fp, #-0x28]
    // 0x3b1ddc: StoreField: r1->field_7 = r2
    //     0x3b1ddc: stur            x2, [x1, #7]
    // 0x3b1de0: mov             x0, x1
    // 0x3b1de4: b               #0x3b1e34
    // 0x3b1de8: mov             x16, x2
    // 0x3b1dec: mov             x2, x0
    // 0x3b1df0: mov             x0, x16
    // 0x3b1df4: mov             v31.16b, v0.16b
    // 0x3b1df8: mov             v0.16b, v1.16b
    // 0x3b1dfc: mov             v1.16b, v31.16b
    // 0x3b1e00: r1 = <RoundedRectangleBorder>
    //     0x3b1e00: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x3b1e04: ldr             x1, [x1, #0x318]
    // 0x3b1e08: r0 = _RoundedRectangleToCircleBorder()
    //     0x3b1e08: bl              #0x39dd78  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x30)
    // 0x3b1e0c: mov             x1, x0
    // 0x3b1e10: ldur            x0, [fp, #-0x20]
    // 0x3b1e14: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b1e14: stur            x0, [x1, #0x17]
    // 0x3b1e18: ldur            d0, [fp, #-0x40]
    // 0x3b1e1c: StoreField: r1->field_1f = d0
    //     0x3b1e1c: stur            d0, [x1, #0x1f]
    // 0x3b1e20: ldur            d0, [fp, #-0x38]
    // 0x3b1e24: StoreField: r1->field_27 = d0
    //     0x3b1e24: stur            d0, [x1, #0x27]
    // 0x3b1e28: ldur            x0, [fp, #-0x28]
    // 0x3b1e2c: StoreField: r1->field_7 = r0
    //     0x3b1e2c: stur            x0, [x1, #7]
    // 0x3b1e30: mov             x0, x1
    // 0x3b1e34: LeaveFrame
    //     0x3b1e34: mov             SP, fp
    //     0x3b1e38: ldp             fp, lr, [SP], #0x10
    // 0x3b1e3c: ret
    //     0x3b1e3c: ret             
    // 0x3b1e40: mov             x4, x0
    // 0x3b1e44: mov             x0, x4
    // 0x3b1e48: ldur            x2, [fp, #-8]
    // 0x3b1e4c: r1 = Null
    //     0x3b1e4c: mov             x1, NULL
    // 0x3b1e50: cmp             x0, NULL
    // 0x3b1e54: b.eq            #0x3b1ea0
    // 0x3b1e58: tbz             w0, #0, #0x3b1ea0
    // 0x3b1e5c: r3 = SubtypeTestCache
    //     0x3b1e5c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe20d0] SubtypeTestCache
    //     0x3b1e60: ldr             x3, [x3, #0xd0]
    // 0x3b1e64: r30 = Subtype3TestCacheStub
    //     0x3b1e64: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x3b1e68: LoadField: r30 = r30->field_7
    //     0x3b1e68: ldur            lr, [lr, #7]
    // 0x3b1e6c: blr             lr
    // 0x3b1e70: cmp             x7, NULL
    // 0x3b1e74: b.eq            #0x3b1e80
    // 0x3b1e78: tbnz            w7, #4, #0x3b1ea0
    // 0x3b1e7c: b               #0x3b1ea8
    // 0x3b1e80: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x3b1e80: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe20d8] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x3b1e84: ldr             x8, [x8, #0xd8]
    // 0x3b1e88: r3 = SubtypeTestCache
    //     0x3b1e88: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe20e0] SubtypeTestCache
    //     0x3b1e8c: ldr             x3, [x3, #0xe0]
    // 0x3b1e90: r30 = InstanceOfStub
    //     0x3b1e90: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x3b1e94: LoadField: r30 = r30->field_7
    //     0x3b1e94: ldur            lr, [lr, #7]
    // 0x3b1e98: blr             lr
    // 0x3b1e9c: b               #0x3b1eac
    // 0x3b1ea0: r0 = false
    //     0x3b1ea0: add             x0, NULL, #0x30  ; false
    // 0x3b1ea4: b               #0x3b1eac
    // 0x3b1ea8: r0 = true
    //     0x3b1ea8: add             x0, NULL, #0x20  ; true
    // 0x3b1eac: tbnz            w0, #4, #0x3b2048
    // 0x3b1eb0: ldur            x0, [fp, #-0x10]
    // 0x3b1eb4: ldur            x3, [fp, #-0x18]
    // 0x3b1eb8: ldur            d1, [fp, #-0x30]
    // 0x3b1ebc: LoadField: r1 = r0->field_7
    //     0x3b1ebc: ldur            x1, [x0, #7]
    // 0x3b1ec0: LoadField: r2 = r3->field_7
    //     0x3b1ec0: ldur            x2, [x3, #7]
    // 0x3b1ec4: mov             v0.16b, v1.16b
    // 0x3b1ec8: r0 = lerp()
    //     0x3b1ec8: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b1ecc: mov             x3, x0
    // 0x3b1ed0: ldur            x0, [fp, #-0x10]
    // 0x3b1ed4: stur            x3, [fp, #-8]
    // 0x3b1ed8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3b1ed8: ldur            x1, [x0, #0x17]
    // 0x3b1edc: ldur            x4, [fp, #-0x18]
    // 0x3b1ee0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x3b1ee0: ldur            x2, [x4, #0x17]
    // 0x3b1ee4: ldur            d0, [fp, #-0x30]
    // 0x3b1ee8: r0 = lerp()
    //     0x3b1ee8: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3b1eec: mov             x4, x0
    // 0x3b1ef0: ldur            x0, [fp, #-0x10]
    // 0x3b1ef4: stur            x4, [fp, #-0x20]
    // 0x3b1ef8: LoadField: d0 = r0->field_1f
    //     0x3b1ef8: ldur            d0, [x0, #0x1f]
    // 0x3b1efc: ldur            x2, [fp, #-0x18]
    // 0x3b1f00: LoadField: d1 = r2->field_1f
    //     0x3b1f00: ldur            d1, [x2, #0x1f]
    // 0x3b1f04: ldur            d2, [fp, #-0x30]
    // 0x3b1f08: r3 = inline_Allocate_Double()
    //     0x3b1f08: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x3b1f0c: add             x3, x3, #0x10
    //     0x3b1f10: cmp             x1, x3
    //     0x3b1f14: b.ls            #0x3b2070
    //     0x3b1f18: str             x3, [THR, #0x58]  ; THR::top
    //     0x3b1f1c: sub             x3, x3, #0xf
    //     0x3b1f20: movz            x1, #0xe15c
    //     0x3b1f24: movk            x1, #0x3, lsl #16
    //     0x3b1f28: stur            x1, [x3, #-1]
    // 0x3b1f2c: dmb             ish
    // 0x3b1f30: StoreField: r3->field_7 = d2
    //     0x3b1f30: stur            d2, [x3, #7]
    // 0x3b1f34: r1 = inline_Allocate_Double()
    //     0x3b1f34: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3b1f38: add             x1, x1, #0x10
    //     0x3b1f3c: cmp             x2, x1
    //     0x3b1f40: b.ls            #0x3b2094
    //     0x3b1f44: str             x1, [THR, #0x58]  ; THR::top
    //     0x3b1f48: sub             x1, x1, #0xf
    //     0x3b1f4c: movz            x2, #0xe15c
    //     0x3b1f50: movk            x2, #0x3, lsl #16
    //     0x3b1f54: stur            x2, [x1, #-1]
    // 0x3b1f58: dmb             ish
    // 0x3b1f5c: StoreField: r1->field_7 = d0
    //     0x3b1f5c: stur            d0, [x1, #7]
    // 0x3b1f60: r2 = inline_Allocate_Double()
    //     0x3b1f60: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0x3b1f64: add             x2, x2, #0x10
    //     0x3b1f68: cmp             x5, x2
    //     0x3b1f6c: b.ls            #0x3b20b8
    //     0x3b1f70: str             x2, [THR, #0x58]  ; THR::top
    //     0x3b1f74: sub             x2, x2, #0xf
    //     0x3b1f78: movz            x5, #0xe15c
    //     0x3b1f7c: movk            x5, #0x3, lsl #16
    //     0x3b1f80: stur            x5, [x2, #-1]
    // 0x3b1f84: dmb             ish
    // 0x3b1f88: StoreField: r2->field_7 = d1
    //     0x3b1f88: stur            d1, [x2, #7]
    // 0x3b1f8c: r0 = lerpDouble()
    //     0x3b1f8c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x3b1f90: ldur            x1, [fp, #-0x10]
    // 0x3b1f94: stur            x0, [fp, #-0x28]
    // 0x3b1f98: LoadField: d0 = r1->field_27
    //     0x3b1f98: ldur            d0, [x1, #0x27]
    // 0x3b1f9c: stur            d0, [fp, #-0x38]
    // 0x3b1fa0: r2 = LoadClassIdInstr(r1)
    //     0x3b1fa0: ldur            x2, [x1, #-1]
    //     0x3b1fa4: ubfx            x2, x2, #0xc, #0x14
    // 0x3b1fa8: r17 = 4410
    //     0x3b1fa8: movz            x17, #0x113a
    // 0x3b1fac: cmp             x2, x17
    // 0x3b1fb0: b.ne            #0x3b1ff8
    // 0x3b1fb4: ldur            x3, [fp, #-8]
    // 0x3b1fb8: ldur            x2, [fp, #-0x20]
    // 0x3b1fbc: r1 = <RoundedSuperellipseBorder>
    //     0x3b1fbc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc8] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3b1fc0: ldr             x1, [x1, #0xbc8]
    // 0x3b1fc4: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3b1fc4: bl              #0x39def4  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x30)
    // 0x3b1fc8: mov             x1, x0
    // 0x3b1fcc: ldur            x0, [fp, #-0x20]
    // 0x3b1fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b1fd0: stur            x0, [x1, #0x17]
    // 0x3b1fd4: ldur            x2, [fp, #-0x28]
    // 0x3b1fd8: LoadField: d0 = r2->field_7
    //     0x3b1fd8: ldur            d0, [x2, #7]
    // 0x3b1fdc: StoreField: r1->field_1f = d0
    //     0x3b1fdc: stur            d0, [x1, #0x1f]
    // 0x3b1fe0: ldur            d0, [fp, #-0x38]
    // 0x3b1fe4: StoreField: r1->field_27 = d0
    //     0x3b1fe4: stur            d0, [x1, #0x27]
    // 0x3b1fe8: ldur            x3, [fp, #-8]
    // 0x3b1fec: StoreField: r1->field_7 = r3
    //     0x3b1fec: stur            x3, [x1, #7]
    // 0x3b1ff0: mov             x0, x1
    // 0x3b1ff4: b               #0x3b203c
    // 0x3b1ff8: ldur            x3, [fp, #-8]
    // 0x3b1ffc: mov             x2, x0
    // 0x3b2000: ldur            x0, [fp, #-0x20]
    // 0x3b2004: r1 = <RoundedRectangleBorder>
    //     0x3b2004: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x3b2008: ldr             x1, [x1, #0x318]
    // 0x3b200c: r0 = _RoundedRectangleToCircleBorder()
    //     0x3b200c: bl              #0x39dd78  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x30)
    // 0x3b2010: mov             x1, x0
    // 0x3b2014: ldur            x0, [fp, #-0x20]
    // 0x3b2018: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b2018: stur            x0, [x1, #0x17]
    // 0x3b201c: ldur            x0, [fp, #-0x28]
    // 0x3b2020: LoadField: d0 = r0->field_7
    //     0x3b2020: ldur            d0, [x0, #7]
    // 0x3b2024: StoreField: r1->field_1f = d0
    //     0x3b2024: stur            d0, [x1, #0x1f]
    // 0x3b2028: ldur            d0, [fp, #-0x38]
    // 0x3b202c: StoreField: r1->field_27 = d0
    //     0x3b202c: stur            d0, [x1, #0x27]
    // 0x3b2030: ldur            x0, [fp, #-8]
    // 0x3b2034: StoreField: r1->field_7 = r0
    //     0x3b2034: stur            x0, [x1, #7]
    // 0x3b2038: mov             x0, x1
    // 0x3b203c: LeaveFrame
    //     0x3b203c: mov             SP, fp
    //     0x3b2040: ldp             fp, lr, [SP], #0x10
    // 0x3b2044: ret
    //     0x3b2044: ret             
    // 0x3b2048: ldur            x1, [fp, #-0x10]
    // 0x3b204c: ldur            x2, [fp, #-0x18]
    // 0x3b2050: ldur            d2, [fp, #-0x30]
    // 0x3b2054: mov             v0.16b, v2.16b
    // 0x3b2058: r0 = lerpTo()
    //     0x3b2058: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b205c: LeaveFrame
    //     0x3b205c: mov             SP, fp
    //     0x3b2060: ldp             fp, lr, [SP], #0x10
    // 0x3b2064: ret
    //     0x3b2064: ret             
    // 0x3b2068: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b2068: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b206c: b               #0x3b1b50
    // 0x3b2070: stp             q1, q2, [SP, #-0x20]!
    // 0x3b2074: SaveReg d0
    //     0x3b2074: str             q0, [SP, #-0x10]!
    // 0x3b2078: stp             x0, x4, [SP, #-0x10]!
    // 0x3b207c: r0 = AllocateDouble()
    //     0x3b207c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b2080: mov             x3, x0
    // 0x3b2084: ldp             x0, x4, [SP], #0x10
    // 0x3b2088: RestoreReg d0
    //     0x3b2088: ldr             q0, [SP], #0x10
    // 0x3b208c: ldp             q1, q2, [SP], #0x20
    // 0x3b2090: b               #0x3b1f30
    // 0x3b2094: stp             q0, q1, [SP, #-0x20]!
    // 0x3b2098: stp             x3, x4, [SP, #-0x10]!
    // 0x3b209c: SaveReg r0
    //     0x3b209c: str             x0, [SP, #-8]!
    // 0x3b20a0: r0 = AllocateDouble()
    //     0x3b20a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b20a4: mov             x1, x0
    // 0x3b20a8: RestoreReg r0
    //     0x3b20a8: ldr             x0, [SP], #8
    // 0x3b20ac: ldp             x3, x4, [SP], #0x10
    // 0x3b20b0: ldp             q0, q1, [SP], #0x20
    // 0x3b20b4: b               #0x3b1f5c
    // 0x3b20b8: SaveReg d1
    //     0x3b20b8: str             q1, [SP, #-0x10]!
    // 0x3b20bc: stp             x3, x4, [SP, #-0x10]!
    // 0x3b20c0: stp             x0, x1, [SP, #-0x10]!
    // 0x3b20c4: r0 = AllocateDouble()
    //     0x3b20c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b20c8: mov             x2, x0
    // 0x3b20cc: ldp             x0, x1, [SP], #0x10
    // 0x3b20d0: ldp             x3, x4, [SP], #0x10
    // 0x3b20d4: RestoreReg d1
    //     0x3b20d4: ldr             q1, [SP], #0x10
    // 0x3b20d8: b               #0x3b1f88
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3b38ec, size: 0x100
    // 0x3b38ec: EnterFrame
    //     0x3b38ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b38f0: mov             fp, SP
    // 0x3b38f4: AllocStack(0x38)
    //     0x3b38f4: sub             SP, SP, #0x38
    // 0x3b38f8: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r3 */)
    //     0x3b38f8: mov             x4, x3
    //     0x3b38fc: stur            x3, [fp, #-0x18]
    //     0x3b3900: mov             x3, x6
    //     0x3b3904: mov             x6, x1
    //     0x3b3908: mov             x0, x5
    //     0x3b390c: stur            x5, [fp, #-0x20]
    //     0x3b3910: mov             x5, x2
    //     0x3b3914: stur            x1, [fp, #-8]
    //     0x3b3918: stur            x2, [fp, #-0x10]
    // 0x3b391c: CheckStackOverflow
    //     0x3b391c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3920: cmp             SP, x16
    //     0x3b3924: b.ls            #0x3b39e4
    // 0x3b3928: mov             x1, x6
    // 0x3b392c: mov             x2, x4
    // 0x3b3930: r0 = _adjustBorderRadius()
    //     0x3b3930: bl              #0x3b3b1c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x3b3934: stur            x0, [fp, #-0x28]
    // 0x3b3938: r16 = Instance_BorderRadius
    //     0x3b3938: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x3b393c: ldr             x16, [x16, #0x78]
    // 0x3b3940: stp             x16, x0, [SP]
    // 0x3b3944: r0 = ==()
    //     0x3b3944: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3b3948: tbnz            w0, #4, #0x3b396c
    // 0x3b394c: ldur            x1, [fp, #-8]
    // 0x3b3950: ldur            x2, [fp, #-0x18]
    // 0x3b3954: r0 = _adjustRect()
    //     0x3b3954: bl              #0x3b39ec  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x3b3958: ldur            x1, [fp, #-0x10]
    // 0x3b395c: mov             x2, x0
    // 0x3b3960: ldur            x3, [fp, #-0x20]
    // 0x3b3964: r0 = drawRect()
    //     0x3b3964: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3b3968: b               #0x3b39d4
    // 0x3b396c: ldur            x0, [fp, #-8]
    // 0x3b3970: mov             x1, x0
    // 0x3b3974: ldur            x2, [fp, #-0x18]
    // 0x3b3978: r0 = _adjustRect()
    //     0x3b3978: bl              #0x3b39ec  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x3b397c: mov             x1, x0
    // 0x3b3980: ldur            x0, [fp, #-8]
    // 0x3b3984: r2 = LoadClassIdInstr(r0)
    //     0x3b3984: ldur            x2, [x0, #-1]
    //     0x3b3988: ubfx            x2, x2, #0xc, #0x14
    // 0x3b398c: r17 = 4410
    //     0x3b398c: movz            x17, #0x113a
    // 0x3b3990: cmp             x2, x17
    // 0x3b3994: b.ne            #0x3b39b8
    // 0x3b3998: mov             x2, x1
    // 0x3b399c: ldur            x1, [fp, #-0x28]
    // 0x3b39a0: r0 = toRSuperellipse()
    //     0x3b39a0: bl              #0x3b37ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x3b39a4: ldur            x1, [fp, #-0x10]
    // 0x3b39a8: mov             x2, x0
    // 0x3b39ac: ldur            x3, [fp, #-0x20]
    // 0x3b39b0: r0 = drawRSuperellipse()
    //     0x3b39b0: bl              #0x3b3260  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x3b39b4: b               #0x3b39d4
    // 0x3b39b8: mov             x2, x1
    // 0x3b39bc: ldur            x1, [fp, #-0x28]
    // 0x3b39c0: r0 = toRRect()
    //     0x3b39c0: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b39c4: ldur            x1, [fp, #-0x10]
    // 0x3b39c8: mov             x2, x0
    // 0x3b39cc: ldur            x3, [fp, #-0x20]
    // 0x3b39d0: r0 = drawRRect()
    //     0x3b39d0: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3b39d4: r0 = Null
    //     0x3b39d4: mov             x0, NULL
    // 0x3b39d8: LeaveFrame
    //     0x3b39d8: mov             SP, fp
    //     0x3b39dc: ldp             fp, lr, [SP], #0x10
    // 0x3b39e0: ret
    //     0x3b39e0: ret             
    // 0x3b39e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b39e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b39e8: b               #0x3b3928
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x3b39ec, size: 0x130
    // 0x3b39ec: EnterFrame
    //     0x3b39ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b39f0: mov             fp, SP
    // 0x3b39f4: AllocStack(0x30)
    //     0x3b39f4: sub             SP, SP, #0x30
    // 0x3b39f8: d0 = 0.000000
    //     0x3b39f8: eor             v0.16b, v0.16b, v0.16b
    // 0x3b39fc: mov             x0, x2
    // 0x3b3a00: LoadField: d1 = r1->field_1f
    //     0x3b3a00: ldur            d1, [x1, #0x1f]
    // 0x3b3a04: fcmp            d1, d0
    // 0x3b3a08: b.eq            #0x3b3a3c
    // 0x3b3a0c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3b3a0c: ldur            d0, [x0, #0x17]
    // 0x3b3a10: stur            d0, [fp, #-0x20]
    // 0x3b3a14: LoadField: d2 = r0->field_7
    //     0x3b3a14: ldur            d2, [x0, #7]
    // 0x3b3a18: stur            d2, [fp, #-0x18]
    // 0x3b3a1c: fsub            d3, d0, d2
    // 0x3b3a20: LoadField: d4 = r0->field_1f
    //     0x3b3a20: ldur            d4, [x0, #0x1f]
    // 0x3b3a24: stur            d4, [fp, #-0x30]
    // 0x3b3a28: LoadField: d5 = r0->field_f
    //     0x3b3a28: ldur            d5, [x0, #0xf]
    // 0x3b3a2c: stur            d5, [fp, #-0x28]
    // 0x3b3a30: fsub            d6, d4, d5
    // 0x3b3a34: fcmp            d3, d6
    // 0x3b3a38: b.ne            #0x3b3a48
    // 0x3b3a3c: LeaveFrame
    //     0x3b3a3c: mov             SP, fp
    //     0x3b3a40: ldp             fp, lr, [SP], #0x10
    // 0x3b3a44: ret
    //     0x3b3a44: ret             
    // 0x3b3a48: fcmp            d6, d3
    // 0x3b3a4c: b.le            #0x3b3ab0
    // 0x3b3a50: d8 = 2.000000
    //     0x3b3a50: fmov            d8, #2.00000000
    // 0x3b3a54: d7 = 1.000000
    //     0x3b3a54: fmov            d7, #1.00000000
    // 0x3b3a58: fsub            d9, d6, d3
    // 0x3b3a5c: fdiv            d3, d9, d8
    // 0x3b3a60: fmul            d6, d1, d3
    // 0x3b3a64: LoadField: d1 = r1->field_27
    //     0x3b3a64: ldur            d1, [x1, #0x27]
    // 0x3b3a68: fsub            d3, d7, d1
    // 0x3b3a6c: fmul            d1, d6, d3
    // 0x3b3a70: fadd            d3, d5, d1
    // 0x3b3a74: stur            d3, [fp, #-0x10]
    // 0x3b3a78: fsub            d5, d4, d1
    // 0x3b3a7c: stur            d5, [fp, #-8]
    // 0x3b3a80: r0 = Rect()
    //     0x3b3a80: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b3a84: ldur            d0, [fp, #-0x18]
    // 0x3b3a88: StoreField: r0->field_7 = d0
    //     0x3b3a88: stur            d0, [x0, #7]
    // 0x3b3a8c: ldur            d0, [fp, #-0x10]
    // 0x3b3a90: StoreField: r0->field_f = d0
    //     0x3b3a90: stur            d0, [x0, #0xf]
    // 0x3b3a94: ldur            d2, [fp, #-0x20]
    // 0x3b3a98: ArrayStore: r0[0] = d2  ; List_8
    //     0x3b3a98: stur            d2, [x0, #0x17]
    // 0x3b3a9c: ldur            d0, [fp, #-8]
    // 0x3b3aa0: StoreField: r0->field_1f = d0
    //     0x3b3aa0: stur            d0, [x0, #0x1f]
    // 0x3b3aa4: LeaveFrame
    //     0x3b3aa4: mov             SP, fp
    //     0x3b3aa8: ldp             fp, lr, [SP], #0x10
    // 0x3b3aac: ret
    //     0x3b3aac: ret             
    // 0x3b3ab0: mov             v31.16b, v2.16b
    // 0x3b3ab4: mov             v2.16b, v0.16b
    // 0x3b3ab8: mov             v0.16b, v31.16b
    // 0x3b3abc: d8 = 2.000000
    //     0x3b3abc: fmov            d8, #2.00000000
    // 0x3b3ac0: d7 = 1.000000
    //     0x3b3ac0: fmov            d7, #1.00000000
    // 0x3b3ac4: fsub            d9, d3, d6
    // 0x3b3ac8: fdiv            d3, d9, d8
    // 0x3b3acc: fmul            d6, d1, d3
    // 0x3b3ad0: LoadField: d1 = r1->field_27
    //     0x3b3ad0: ldur            d1, [x1, #0x27]
    // 0x3b3ad4: fsub            d3, d7, d1
    // 0x3b3ad8: fmul            d1, d6, d3
    // 0x3b3adc: fadd            d3, d0, d1
    // 0x3b3ae0: stur            d3, [fp, #-0x10]
    // 0x3b3ae4: fsub            d0, d2, d1
    // 0x3b3ae8: stur            d0, [fp, #-8]
    // 0x3b3aec: r0 = Rect()
    //     0x3b3aec: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b3af0: ldur            d0, [fp, #-0x10]
    // 0x3b3af4: StoreField: r0->field_7 = d0
    //     0x3b3af4: stur            d0, [x0, #7]
    // 0x3b3af8: ldur            d0, [fp, #-0x28]
    // 0x3b3afc: StoreField: r0->field_f = d0
    //     0x3b3afc: stur            d0, [x0, #0xf]
    // 0x3b3b00: ldur            d0, [fp, #-8]
    // 0x3b3b04: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b3b04: stur            d0, [x0, #0x17]
    // 0x3b3b08: ldur            d0, [fp, #-0x30]
    // 0x3b3b0c: StoreField: r0->field_1f = d0
    //     0x3b3b0c: stur            d0, [x0, #0x1f]
    // 0x3b3b10: LeaveFrame
    //     0x3b3b10: mov             SP, fp
    //     0x3b3b14: ldp             fp, lr, [SP], #0x10
    // 0x3b3b18: ret
    //     0x3b3b18: ret             
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x3b3b1c, size: 0x2d0
    // 0x3b3b1c: EnterFrame
    //     0x3b3b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3b20: mov             fp, SP
    // 0x3b3b24: AllocStack(0x48)
    //     0x3b3b24: sub             SP, SP, #0x48
    // 0x3b3b28: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */, dynamic _ /* r3 => r2 */)
    //     0x3b3b28: mov             x0, x1
    //     0x3b3b2c: stur            x1, [fp, #-0x28]
    //     0x3b3b30: mov             x1, x2
    //     0x3b3b34: stur            x2, [fp, #-0x30]
    //     0x3b3b38: mov             x2, x3
    // 0x3b3b3c: CheckStackOverflow
    //     0x3b3b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3b40: cmp             SP, x16
    //     0x3b3b44: b.ls            #0x3b3de4
    // 0x3b3b48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3b3b48: ldur            x3, [x0, #0x17]
    // 0x3b3b4c: r4 = LoadClassIdInstr(r3)
    //     0x3b3b4c: ldur            x4, [x3, #-1]
    //     0x3b3b50: ubfx            x4, x4, #0xc, #0x14
    // 0x3b3b54: r17 = 4311
    //     0x3b3b54: movz            x17, #0x10d7
    // 0x3b3b58: cmp             x4, x17
    // 0x3b3b5c: b.ne            #0x3b3c04
    // 0x3b3b60: LoadField: r4 = r2->field_7
    //     0x3b3b60: ldur            x4, [x2, #7]
    // 0x3b3b64: cmp             x4, #0
    // 0x3b3b68: b.gt            #0x3b3bb8
    // 0x3b3b6c: LoadField: r2 = r3->field_f
    //     0x3b3b6c: ldur            x2, [x3, #0xf]
    // 0x3b3b70: stur            x2, [fp, #-0x20]
    // 0x3b3b74: LoadField: r4 = r3->field_7
    //     0x3b3b74: ldur            x4, [x3, #7]
    // 0x3b3b78: stur            x4, [fp, #-0x18]
    // 0x3b3b7c: LoadField: r5 = r3->field_1f
    //     0x3b3b7c: ldur            x5, [x3, #0x1f]
    // 0x3b3b80: stur            x5, [fp, #-0x10]
    // 0x3b3b84: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x3b3b84: ldur            x6, [x3, #0x17]
    // 0x3b3b88: stur            x6, [fp, #-8]
    // 0x3b3b8c: r0 = BorderRadius()
    //     0x3b3b8c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b3b90: mov             x1, x0
    // 0x3b3b94: ldur            x0, [fp, #-0x20]
    // 0x3b3b98: StoreField: r1->field_7 = r0
    //     0x3b3b98: stur            x0, [x1, #7]
    // 0x3b3b9c: ldur            x0, [fp, #-0x18]
    // 0x3b3ba0: StoreField: r1->field_f = r0
    //     0x3b3ba0: stur            x0, [x1, #0xf]
    // 0x3b3ba4: ldur            x0, [fp, #-0x10]
    // 0x3b3ba8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b3ba8: stur            x0, [x1, #0x17]
    // 0x3b3bac: ldur            x0, [fp, #-8]
    // 0x3b3bb0: StoreField: r1->field_1f = r0
    //     0x3b3bb0: stur            x0, [x1, #0x1f]
    // 0x3b3bb4: b               #0x3b3c34
    // 0x3b3bb8: LoadField: r0 = r3->field_7
    //     0x3b3bb8: ldur            x0, [x3, #7]
    // 0x3b3bbc: stur            x0, [fp, #-0x20]
    // 0x3b3bc0: LoadField: r1 = r3->field_f
    //     0x3b3bc0: ldur            x1, [x3, #0xf]
    // 0x3b3bc4: stur            x1, [fp, #-0x18]
    // 0x3b3bc8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x3b3bc8: ldur            x2, [x3, #0x17]
    // 0x3b3bcc: stur            x2, [fp, #-0x10]
    // 0x3b3bd0: LoadField: r4 = r3->field_1f
    //     0x3b3bd0: ldur            x4, [x3, #0x1f]
    // 0x3b3bd4: stur            x4, [fp, #-8]
    // 0x3b3bd8: r0 = BorderRadius()
    //     0x3b3bd8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b3bdc: mov             x1, x0
    // 0x3b3be0: ldur            x0, [fp, #-0x20]
    // 0x3b3be4: StoreField: r1->field_7 = r0
    //     0x3b3be4: stur            x0, [x1, #7]
    // 0x3b3be8: ldur            x0, [fp, #-0x18]
    // 0x3b3bec: StoreField: r1->field_f = r0
    //     0x3b3bec: stur            x0, [x1, #0xf]
    // 0x3b3bf0: ldur            x0, [fp, #-0x10]
    // 0x3b3bf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b3bf4: stur            x0, [x1, #0x17]
    // 0x3b3bf8: ldur            x0, [fp, #-8]
    // 0x3b3bfc: StoreField: r1->field_1f = r0
    //     0x3b3bfc: stur            x0, [x1, #0x1f]
    // 0x3b3c00: b               #0x3b3c34
    // 0x3b3c04: r17 = 4312
    //     0x3b3c04: movz            x17, #0x10d8
    // 0x3b3c08: cmp             x4, x17
    // 0x3b3c0c: b.ne            #0x3b3c18
    // 0x3b3c10: mov             x1, x3
    // 0x3b3c14: b               #0x3b3c34
    // 0x3b3c18: r0 = LoadClassIdInstr(r3)
    //     0x3b3c18: ldur            x0, [x3, #-1]
    //     0x3b3c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b3c20: mov             x1, x3
    // 0x3b3c24: mov             lr, x0
    // 0x3b3c28: ldr             lr, [x21, lr, lsl #3]
    // 0x3b3c2c: blr             lr
    // 0x3b3c30: mov             x1, x0
    // 0x3b3c34: ldur            x0, [fp, #-0x28]
    // 0x3b3c38: d0 = 0.000000
    //     0x3b3c38: eor             v0.16b, v0.16b, v0.16b
    // 0x3b3c3c: stur            x1, [fp, #-8]
    // 0x3b3c40: LoadField: d1 = r0->field_1f
    //     0x3b3c40: ldur            d1, [x0, #0x1f]
    // 0x3b3c44: stur            d1, [fp, #-0x48]
    // 0x3b3c48: fcmp            d1, d0
    // 0x3b3c4c: b.ne            #0x3b3c60
    // 0x3b3c50: mov             x0, x1
    // 0x3b3c54: LeaveFrame
    //     0x3b3c54: mov             SP, fp
    //     0x3b3c58: ldp             fp, lr, [SP], #0x10
    // 0x3b3c5c: ret
    //     0x3b3c5c: ret             
    // 0x3b3c60: LoadField: d2 = r0->field_27
    //     0x3b3c60: ldur            d2, [x0, #0x27]
    // 0x3b3c64: fcmp            d2, d0
    // 0x3b3c68: b.eq            #0x3b3d78
    // 0x3b3c6c: ldur            x0, [fp, #-0x30]
    // 0x3b3c70: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3b3c70: ldur            d0, [x0, #0x17]
    // 0x3b3c74: LoadField: d3 = r0->field_7
    //     0x3b3c74: ldur            d3, [x0, #7]
    // 0x3b3c78: fsub            d4, d0, d3
    // 0x3b3c7c: LoadField: d0 = r0->field_1f
    //     0x3b3c7c: ldur            d0, [x0, #0x1f]
    // 0x3b3c80: LoadField: d3 = r0->field_f
    //     0x3b3c80: ldur            d3, [x0, #0xf]
    // 0x3b3c84: fsub            d5, d0, d3
    // 0x3b3c88: fcmp            d5, d4
    // 0x3b3c8c: b.le            #0x3b3d04
    // 0x3b3c90: d3 = 2.000000
    //     0x3b3c90: fmov            d3, #2.00000000
    // 0x3b3c94: d0 = 0.500000
    //     0x3b3c94: fmov            d0, #0.50000000
    // 0x3b3c98: fdiv            d6, d4, d3
    // 0x3b3c9c: stur            d6, [fp, #-0x40]
    // 0x3b3ca0: fdiv            d4, d2, d3
    // 0x3b3ca4: fadd            d2, d4, d0
    // 0x3b3ca8: fmul            d0, d2, d5
    // 0x3b3cac: fdiv            d2, d0, d3
    // 0x3b3cb0: stur            d2, [fp, #-0x38]
    // 0x3b3cb4: r0 = Radius()
    //     0x3b3cb4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3b3cb8: ldur            d0, [fp, #-0x40]
    // 0x3b3cbc: stur            x0, [fp, #-0x10]
    // 0x3b3cc0: StoreField: r0->field_7 = d0
    //     0x3b3cc0: stur            d0, [x0, #7]
    // 0x3b3cc4: ldur            d0, [fp, #-0x38]
    // 0x3b3cc8: StoreField: r0->field_f = d0
    //     0x3b3cc8: stur            d0, [x0, #0xf]
    // 0x3b3ccc: r0 = BorderRadius()
    //     0x3b3ccc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b3cd0: mov             x1, x0
    // 0x3b3cd4: ldur            x0, [fp, #-0x10]
    // 0x3b3cd8: StoreField: r1->field_7 = r0
    //     0x3b3cd8: stur            x0, [x1, #7]
    // 0x3b3cdc: StoreField: r1->field_f = r0
    //     0x3b3cdc: stur            x0, [x1, #0xf]
    // 0x3b3ce0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b3ce0: stur            x0, [x1, #0x17]
    // 0x3b3ce4: StoreField: r1->field_1f = r0
    //     0x3b3ce4: stur            x0, [x1, #0x1f]
    // 0x3b3ce8: mov             x2, x1
    // 0x3b3cec: ldur            x1, [fp, #-8]
    // 0x3b3cf0: ldur            d0, [fp, #-0x48]
    // 0x3b3cf4: r0 = lerp()
    //     0x3b3cf4: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3b3cf8: LeaveFrame
    //     0x3b3cf8: mov             SP, fp
    //     0x3b3cfc: ldp             fp, lr, [SP], #0x10
    // 0x3b3d00: ret
    //     0x3b3d00: ret             
    // 0x3b3d04: d3 = 2.000000
    //     0x3b3d04: fmov            d3, #2.00000000
    // 0x3b3d08: d0 = 0.500000
    //     0x3b3d08: fmov            d0, #0.50000000
    // 0x3b3d0c: fdiv            d1, d2, d3
    // 0x3b3d10: fadd            d2, d1, d0
    // 0x3b3d14: fmul            d0, d2, d4
    // 0x3b3d18: fdiv            d1, d0, d3
    // 0x3b3d1c: stur            d1, [fp, #-0x40]
    // 0x3b3d20: fdiv            d0, d5, d3
    // 0x3b3d24: stur            d0, [fp, #-0x38]
    // 0x3b3d28: r0 = Radius()
    //     0x3b3d28: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3b3d2c: ldur            d0, [fp, #-0x40]
    // 0x3b3d30: stur            x0, [fp, #-0x10]
    // 0x3b3d34: StoreField: r0->field_7 = d0
    //     0x3b3d34: stur            d0, [x0, #7]
    // 0x3b3d38: ldur            d0, [fp, #-0x38]
    // 0x3b3d3c: StoreField: r0->field_f = d0
    //     0x3b3d3c: stur            d0, [x0, #0xf]
    // 0x3b3d40: r0 = BorderRadius()
    //     0x3b3d40: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b3d44: mov             x1, x0
    // 0x3b3d48: ldur            x0, [fp, #-0x10]
    // 0x3b3d4c: StoreField: r1->field_7 = r0
    //     0x3b3d4c: stur            x0, [x1, #7]
    // 0x3b3d50: StoreField: r1->field_f = r0
    //     0x3b3d50: stur            x0, [x1, #0xf]
    // 0x3b3d54: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b3d54: stur            x0, [x1, #0x17]
    // 0x3b3d58: StoreField: r1->field_1f = r0
    //     0x3b3d58: stur            x0, [x1, #0x1f]
    // 0x3b3d5c: mov             x2, x1
    // 0x3b3d60: ldur            x1, [fp, #-8]
    // 0x3b3d64: ldur            d0, [fp, #-0x48]
    // 0x3b3d68: r0 = lerp()
    //     0x3b3d68: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3b3d6c: LeaveFrame
    //     0x3b3d6c: mov             SP, fp
    //     0x3b3d70: ldp             fp, lr, [SP], #0x10
    // 0x3b3d74: ret
    //     0x3b3d74: ret             
    // 0x3b3d78: ldur            x0, [fp, #-0x30]
    // 0x3b3d7c: d3 = 2.000000
    //     0x3b3d7c: fmov            d3, #2.00000000
    // 0x3b3d80: mov             x1, x0
    // 0x3b3d84: r0 = shortestSide()
    //     0x3b3d84: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x3b3d88: mov             v1.16b, v0.16b
    // 0x3b3d8c: d0 = 2.000000
    //     0x3b3d8c: fmov            d0, #2.00000000
    // 0x3b3d90: fdiv            d2, d1, d0
    // 0x3b3d94: stur            d2, [fp, #-0x38]
    // 0x3b3d98: r0 = Radius()
    //     0x3b3d98: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3b3d9c: ldur            d0, [fp, #-0x38]
    // 0x3b3da0: stur            x0, [fp, #-0x10]
    // 0x3b3da4: StoreField: r0->field_7 = d0
    //     0x3b3da4: stur            d0, [x0, #7]
    // 0x3b3da8: StoreField: r0->field_f = d0
    //     0x3b3da8: stur            d0, [x0, #0xf]
    // 0x3b3dac: r0 = BorderRadius()
    //     0x3b3dac: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b3db0: mov             x1, x0
    // 0x3b3db4: ldur            x0, [fp, #-0x10]
    // 0x3b3db8: StoreField: r1->field_7 = r0
    //     0x3b3db8: stur            x0, [x1, #7]
    // 0x3b3dbc: StoreField: r1->field_f = r0
    //     0x3b3dbc: stur            x0, [x1, #0xf]
    // 0x3b3dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b3dc0: stur            x0, [x1, #0x17]
    // 0x3b3dc4: StoreField: r1->field_1f = r0
    //     0x3b3dc4: stur            x0, [x1, #0x1f]
    // 0x3b3dc8: mov             x2, x1
    // 0x3b3dcc: ldur            x1, [fp, #-8]
    // 0x3b3dd0: ldur            d0, [fp, #-0x48]
    // 0x3b3dd4: r0 = lerp()
    //     0x3b3dd4: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3b3dd8: LeaveFrame
    //     0x3b3dd8: mov             SP, fp
    //     0x3b3ddc: ldp             fp, lr, [SP], #0x10
    // 0x3b3de0: ret
    //     0x3b3de0: ret             
    // 0x3b3de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3de8: b               #0x3b3b48
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b6220, size: 0x374
    // 0x3b6220: EnterFrame
    //     0x3b6220: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6224: mov             fp, SP
    // 0x3b6228: AllocStack(0x40)
    //     0x3b6228: sub             SP, SP, #0x40
    // 0x3b622c: mov             x3, x1
    // 0x3b6230: mov             x0, x2
    // 0x3b6234: stur            x1, [fp, #-0x10]
    // 0x3b6238: stur            x2, [fp, #-0x18]
    // 0x3b623c: LoadField: r1 = r4->field_1f
    //     0x3b623c: ldur            x1, [x4, #0x1f]
    // 0x3b6240: LoadField: r2 = r4->field_37
    //     0x3b6240: ldur            x2, [x4, #0x37]
    // 0x3b6244: r16 = "textDirection"
    //     0x3b6244: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x3b6248: cmp             x2, x16
    // 0x3b624c: b.ne            #0x3b6268
    // 0x3b6250: LoadField: r2 = r4->field_3f
    //     0x3b6250: ldur            x2, [x4, #0x3f]
    // 0x3b6254: sub             x4, x1, x2
    // 0x3b6258: add             x1, fp, x4, lsl #2
    // 0x3b625c: ldr             x1, [x1, #8]
    // 0x3b6260: mov             x4, x1
    // 0x3b6264: b               #0x3b626c
    // 0x3b6268: r4 = Null
    //     0x3b6268: mov             x4, NULL
    // 0x3b626c: stur            x4, [fp, #-8]
    // 0x3b6270: CheckStackOverflow
    //     0x3b6270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6274: cmp             SP, x16
    //     0x3b6278: b.ls            #0x3b6540
    // 0x3b627c: mov             x1, x3
    // 0x3b6280: mov             x2, x0
    // 0x3b6284: r0 = _adjustRect()
    //     0x3b6284: bl              #0x3b39ec  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x3b6288: ldur            x1, [fp, #-0x10]
    // 0x3b628c: ldur            x2, [fp, #-0x18]
    // 0x3b6290: ldur            x3, [fp, #-8]
    // 0x3b6294: stur            x0, [fp, #-8]
    // 0x3b6298: r0 = _adjustBorderRadius()
    //     0x3b6298: bl              #0x3b3b1c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x3b629c: mov             x4, x0
    // 0x3b62a0: ldur            x0, [fp, #-0x10]
    // 0x3b62a4: stur            x4, [fp, #-0x18]
    // 0x3b62a8: LoadField: r1 = r0->field_7
    //     0x3b62a8: ldur            x1, [x0, #7]
    // 0x3b62ac: LoadField: d0 = r1->field_f
    //     0x3b62ac: ldur            d0, [x1, #0xf]
    // 0x3b62b0: LoadField: d1 = r1->field_1f
    //     0x3b62b0: ldur            d1, [x1, #0x1f]
    // 0x3b62b4: r1 = inline_Allocate_Double()
    //     0x3b62b4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3b62b8: add             x1, x1, #0x10
    //     0x3b62bc: cmp             x2, x1
    //     0x3b62c0: b.ls            #0x3b6548
    //     0x3b62c4: str             x1, [THR, #0x58]  ; THR::top
    //     0x3b62c8: sub             x1, x1, #0xf
    //     0x3b62cc: movz            x2, #0xe15c
    //     0x3b62d0: movk            x2, #0x3, lsl #16
    //     0x3b62d4: stur            x2, [x1, #-1]
    // 0x3b62d8: dmb             ish
    // 0x3b62dc: StoreField: r1->field_7 = d0
    //     0x3b62dc: stur            d0, [x1, #7]
    // 0x3b62e0: r3 = inline_Allocate_Double()
    //     0x3b62e0: ldp             x3, x2, [THR, #0x58]  ; THR::top
    //     0x3b62e4: add             x3, x3, #0x10
    //     0x3b62e8: cmp             x2, x3
    //     0x3b62ec: b.ls            #0x3b6564
    //     0x3b62f0: str             x3, [THR, #0x58]  ; THR::top
    //     0x3b62f4: sub             x3, x3, #0xf
    //     0x3b62f8: movz            x2, #0xe15c
    //     0x3b62fc: movk            x2, #0x3, lsl #16
    //     0x3b6300: stur            x2, [x3, #-1]
    // 0x3b6304: dmb             ish
    // 0x3b6308: StoreField: r3->field_7 = d1
    //     0x3b6308: stur            d1, [x3, #7]
    // 0x3b630c: r2 = 0
    //     0x3b630c: movz            x2, #0
    // 0x3b6310: r0 = lerpDouble()
    //     0x3b6310: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x3b6314: LoadField: d0 = r0->field_7
    //     0x3b6314: ldur            d0, [x0, #7]
    // 0x3b6318: fneg            d1, d0
    // 0x3b631c: ldur            x0, [fp, #-0x10]
    // 0x3b6320: stur            d1, [fp, #-0x38]
    // 0x3b6324: r1 = LoadClassIdInstr(r0)
    //     0x3b6324: ldur            x1, [x0, #-1]
    //     0x3b6328: ubfx            x1, x1, #0xc, #0x14
    // 0x3b632c: r17 = 4410
    //     0x3b632c: movz            x17, #0x113a
    // 0x3b6330: cmp             x1, x17
    // 0x3b6334: b.ne            #0x3b63f8
    // 0x3b6338: ldur            x1, [fp, #-0x18]
    // 0x3b633c: ldur            x2, [fp, #-8]
    // 0x3b6340: r0 = toRSuperellipse()
    //     0x3b6340: bl              #0x3b37ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x3b6344: mov             x1, x0
    // 0x3b6348: ldur            d0, [fp, #-0x38]
    // 0x3b634c: r0 = inflate()
    //     0x3b634c: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x3b6350: stur            x0, [fp, #-0x10]
    // 0x3b6354: r0 = _NativePath()
    //     0x3b6354: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b6358: mov             x1, x0
    // 0x3b635c: stur            x0, [fp, #-0x20]
    // 0x3b6360: r0 = __constructor$Method$FfiNative()
    //     0x3b6360: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b6364: ldur            x1, [fp, #-0x10]
    // 0x3b6368: r0 = _native()
    //     0x3b6368: bl              #0x3b3528  ; [dart:ui] RSuperellipse::_native
    // 0x3b636c: mov             x2, x0
    // 0x3b6370: ldur            x0, [fp, #-0x20]
    // 0x3b6374: stur            x2, [fp, #-0x10]
    // 0x3b6378: LoadField: r1 = r0->field_7
    //     0x3b6378: ldur            x1, [x0, #7]
    // 0x3b637c: cmp             x1, NULL
    // 0x3b6380: b.eq            #0x3b6588
    // 0x3b6384: LoadField: r3 = r1->field_7
    //     0x3b6384: ldur            x3, [x1, #7]
    // 0x3b6388: ldr             x1, [x3]
    // 0x3b638c: cbz             x1, #0x3b6520
    // 0x3b6390: mov             x3, x1
    // 0x3b6394: stur            x3, [fp, #-0x28]
    // 0x3b6398: r1 = <Never>
    //     0x3b6398: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b639c: r0 = Pointer()
    //     0x3b639c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b63a0: mov             x2, x0
    // 0x3b63a4: ldur            x0, [fp, #-0x28]
    // 0x3b63a8: stur            x2, [fp, #-0x30]
    // 0x3b63ac: StoreField: r2->field_7 = r0
    //     0x3b63ac: stur            x0, [x2, #7]
    // 0x3b63b0: ldur            x0, [fp, #-0x10]
    // 0x3b63b4: LoadField: r1 = r0->field_7
    //     0x3b63b4: ldur            x1, [x0, #7]
    // 0x3b63b8: cmp             x1, NULL
    // 0x3b63bc: b.eq            #0x3b658c
    // 0x3b63c0: LoadField: r3 = r1->field_7
    //     0x3b63c0: ldur            x3, [x1, #7]
    // 0x3b63c4: ldr             x1, [x3]
    // 0x3b63c8: mov             x3, x1
    // 0x3b63cc: stur            x3, [fp, #-0x28]
    // 0x3b63d0: r1 = <Never>
    //     0x3b63d0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b63d4: r0 = Pointer()
    //     0x3b63d4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b63d8: mov             x1, x0
    // 0x3b63dc: ldur            x0, [fp, #-0x28]
    // 0x3b63e0: StoreField: r1->field_7 = r0
    //     0x3b63e0: stur            x0, [x1, #7]
    // 0x3b63e4: mov             x2, x1
    // 0x3b63e8: ldur            x1, [fp, #-0x30]
    // 0x3b63ec: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x3b63ec: bl              #0x3b6150  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x3b63f0: ldur            x0, [fp, #-0x20]
    // 0x3b63f4: b               #0x3b6514
    // 0x3b63f8: ldur            x1, [fp, #-0x18]
    // 0x3b63fc: ldur            x2, [fp, #-8]
    // 0x3b6400: r0 = toRRect()
    //     0x3b6400: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b6404: mov             x1, x0
    // 0x3b6408: ldur            d0, [fp, #-0x38]
    // 0x3b640c: r0 = inflate()
    //     0x3b640c: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x3b6410: stur            x0, [fp, #-8]
    // 0x3b6414: r0 = _NativePath()
    //     0x3b6414: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b6418: mov             x1, x0
    // 0x3b641c: stur            x0, [fp, #-0x10]
    // 0x3b6420: r0 = __constructor$Method$FfiNative()
    //     0x3b6420: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b6424: ldur            x0, [fp, #-8]
    // 0x3b6428: LoadField: d0 = r0->field_f
    //     0x3b6428: ldur            d0, [x0, #0xf]
    // 0x3b642c: fcvt            s1, d0
    // 0x3b6430: stur            d1, [fp, #-0x38]
    // 0x3b6434: r4 = 24
    //     0x3b6434: movz            x4, #0x18
    // 0x3b6438: r0 = AllocateFloat32Array()
    //     0x3b6438: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x3b643c: ldur            d0, [fp, #-0x38]
    // 0x3b6440: stur            x0, [fp, #-0x18]
    // 0x3b6444: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b6444: stur            s0, [x0, #0x17]
    // 0x3b6448: ldur            x1, [fp, #-8]
    // 0x3b644c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3b644c: ldur            d0, [x1, #0x17]
    // 0x3b6450: fcvt            s1, d0
    // 0x3b6454: StoreField: r0->field_1b = d1
    //     0x3b6454: stur            s1, [x0, #0x1b]
    // 0x3b6458: LoadField: d0 = r1->field_1f
    //     0x3b6458: ldur            d0, [x1, #0x1f]
    // 0x3b645c: fcvt            s1, d0
    // 0x3b6460: StoreField: r0->field_1f = d1
    //     0x3b6460: stur            s1, [x0, #0x1f]
    // 0x3b6464: LoadField: d0 = r1->field_27
    //     0x3b6464: ldur            d0, [x1, #0x27]
    // 0x3b6468: fcvt            s1, d0
    // 0x3b646c: StoreField: r0->field_23 = d1
    //     0x3b646c: stur            s1, [x0, #0x23]
    // 0x3b6470: LoadField: d0 = r1->field_2f
    //     0x3b6470: ldur            d0, [x1, #0x2f]
    // 0x3b6474: fcvt            s1, d0
    // 0x3b6478: StoreField: r0->field_27 = d1
    //     0x3b6478: stur            s1, [x0, #0x27]
    // 0x3b647c: LoadField: d0 = r1->field_37
    //     0x3b647c: ldur            d0, [x1, #0x37]
    // 0x3b6480: fcvt            s1, d0
    // 0x3b6484: StoreField: r0->field_2b = d1
    //     0x3b6484: stur            s1, [x0, #0x2b]
    // 0x3b6488: LoadField: d0 = r1->field_3f
    //     0x3b6488: ldur            d0, [x1, #0x3f]
    // 0x3b648c: fcvt            s1, d0
    // 0x3b6490: StoreField: r0->field_2f = d1
    //     0x3b6490: stur            s1, [x0, #0x2f]
    // 0x3b6494: LoadField: d0 = r1->field_47
    //     0x3b6494: ldur            d0, [x1, #0x47]
    // 0x3b6498: fcvt            s1, d0
    // 0x3b649c: StoreField: r0->field_33 = d1
    //     0x3b649c: stur            s1, [x0, #0x33]
    // 0x3b64a0: LoadField: d0 = r1->field_4f
    //     0x3b64a0: ldur            d0, [x1, #0x4f]
    // 0x3b64a4: fcvt            s1, d0
    // 0x3b64a8: StoreField: r0->field_37 = d1
    //     0x3b64a8: stur            s1, [x0, #0x37]
    // 0x3b64ac: LoadField: d0 = r1->field_57
    //     0x3b64ac: ldur            d0, [x1, #0x57]
    // 0x3b64b0: fcvt            s1, d0
    // 0x3b64b4: StoreField: r0->field_3b = d1
    //     0x3b64b4: stur            s1, [x0, #0x3b]
    // 0x3b64b8: LoadField: d0 = r1->field_5f
    //     0x3b64b8: ldur            d0, [x1, #0x5f]
    // 0x3b64bc: fcvt            s1, d0
    // 0x3b64c0: StoreField: r0->field_3f = d1
    //     0x3b64c0: stur            s1, [x0, #0x3f]
    // 0x3b64c4: LoadField: d0 = r1->field_67
    //     0x3b64c4: ldur            d0, [x1, #0x67]
    // 0x3b64c8: fcvt            s1, d0
    // 0x3b64cc: StoreField: r0->field_43 = d1
    //     0x3b64cc: stur            s1, [x0, #0x43]
    // 0x3b64d0: ldur            x2, [fp, #-0x10]
    // 0x3b64d4: LoadField: r1 = r2->field_7
    //     0x3b64d4: ldur            x1, [x2, #7]
    // 0x3b64d8: cmp             x1, NULL
    // 0x3b64dc: b.eq            #0x3b6590
    // 0x3b64e0: LoadField: r3 = r1->field_7
    //     0x3b64e0: ldur            x3, [x1, #7]
    // 0x3b64e4: ldr             x1, [x3]
    // 0x3b64e8: cbz             x1, #0x3b6530
    // 0x3b64ec: mov             x3, x1
    // 0x3b64f0: stur            x3, [fp, #-0x28]
    // 0x3b64f4: r1 = <Never>
    //     0x3b64f4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b64f8: r0 = Pointer()
    //     0x3b64f8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b64fc: mov             x1, x0
    // 0x3b6500: ldur            x0, [fp, #-0x28]
    // 0x3b6504: StoreField: r1->field_7 = r0
    //     0x3b6504: stur            x0, [x1, #7]
    // 0x3b6508: ldur            x2, [fp, #-0x18]
    // 0x3b650c: r0 = __addRRect$Method$FfiNative()
    //     0x3b650c: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3b6510: ldur            x0, [fp, #-0x10]
    // 0x3b6514: LeaveFrame
    //     0x3b6514: mov             SP, fp
    //     0x3b6518: ldp             fp, lr, [SP], #0x10
    // 0x3b651c: ret
    //     0x3b651c: ret             
    // 0x3b6520: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b6520: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b6524: str             x16, [SP]
    // 0x3b6528: r0 = _throwNew()
    //     0x3b6528: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b652c: brk             #0
    // 0x3b6530: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b6530: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b6534: str             x16, [SP]
    // 0x3b6538: r0 = _throwNew()
    //     0x3b6538: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b653c: brk             #0
    // 0x3b6540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6544: b               #0x3b627c
    // 0x3b6548: stp             q0, q1, [SP, #-0x20]!
    // 0x3b654c: stp             x0, x4, [SP, #-0x10]!
    // 0x3b6550: r0 = AllocateDouble()
    //     0x3b6550: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b6554: mov             x1, x0
    // 0x3b6558: ldp             x0, x4, [SP], #0x10
    // 0x3b655c: ldp             q0, q1, [SP], #0x20
    // 0x3b6560: b               #0x3b62dc
    // 0x3b6564: SaveReg d1
    //     0x3b6564: str             q1, [SP, #-0x10]!
    // 0x3b6568: stp             x1, x4, [SP, #-0x10]!
    // 0x3b656c: SaveReg r0
    //     0x3b656c: str             x0, [SP, #-8]!
    // 0x3b6570: r0 = AllocateDouble()
    //     0x3b6570: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b6574: mov             x3, x0
    // 0x3b6578: RestoreReg r0
    //     0x3b6578: ldr             x0, [SP], #8
    // 0x3b657c: ldp             x1, x4, [SP], #0x10
    // 0x3b6580: RestoreReg d1
    //     0x3b6580: ldr             q1, [SP], #0x10
    // 0x3b6584: b               #0x3b6308
    // 0x3b6588: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b6588: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3b658c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b658c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3b6590: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b6590: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe8156c, size: 0xa0
    // 0xe8156c: EnterFrame
    //     0xe8156c: stp             fp, lr, [SP, #-0x10]!
    //     0xe81570: mov             fp, SP
    // 0xe81574: AllocStack(0x8)
    //     0xe81574: sub             SP, SP, #8
    // 0xe81578: CheckStackOverflow
    //     0xe81578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8157c: cmp             SP, x16
    //     0xe81580: b.ls            #0xe815ec
    // 0xe81584: ldr             x0, [fp, #0x10]
    // 0xe81588: LoadField: r1 = r0->field_7
    //     0xe81588: ldur            x1, [x0, #7]
    // 0xe8158c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe8158c: ldur            x2, [x0, #0x17]
    // 0xe81590: LoadField: d0 = r0->field_1f
    //     0xe81590: ldur            d0, [x0, #0x1f]
    // 0xe81594: r0 = inline_Allocate_Double()
    //     0xe81594: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe81598: add             x0, x0, #0x10
    //     0xe8159c: cmp             x3, x0
    //     0xe815a0: b.ls            #0xe815f4
    //     0xe815a4: str             x0, [THR, #0x58]  ; THR::top
    //     0xe815a8: sub             x0, x0, #0xf
    //     0xe815ac: movz            x3, #0xe15c
    //     0xe815b0: movk            x3, #0x3, lsl #16
    //     0xe815b4: stur            x3, [x0, #-1]
    // 0xe815b8: dmb             ish
    // 0xe815bc: StoreField: r0->field_7 = d0
    //     0xe815bc: stur            d0, [x0, #7]
    // 0xe815c0: str             x0, [SP]
    // 0xe815c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe815c4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe815c8: r0 = hash()
    //     0xe815c8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe815cc: mov             x2, x0
    // 0xe815d0: adds            x0, x2, x2
    // 0xe815d4: b.vc            #0xe815e0
    // 0xe815d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe815d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe815dc: StoreField: r0->field_7 = r2
    //     0xe815dc: stur            x2, [x0, #7]
    // 0xe815e0: LeaveFrame
    //     0xe815e0: mov             SP, fp
    //     0xe815e4: ldp             fp, lr, [SP], #0x10
    // 0xe815e8: ret
    //     0xe815e8: ret             
    // 0xe815ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe815ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe815f0: b               #0xe81584
    // 0xe815f4: SaveReg d0
    //     0xe815f4: str             q0, [SP, #-0x10]!
    // 0xe815f8: stp             x1, x2, [SP, #-0x10]!
    // 0xe815fc: r0 = AllocateDouble()
    //     0xe815fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe81600: ldp             x1, x2, [SP], #0x10
    // 0xe81604: RestoreReg d0
    //     0xe81604: ldr             q0, [SP], #0x10
    // 0xe81608: b               #0xe815bc
  }
  _ ==(/* No info */) {
    // ** addr: 0xecf830, size: 0x13c
    // 0xecf830: EnterFrame
    //     0xecf830: stp             fp, lr, [SP, #-0x10]!
    //     0xecf834: mov             fp, SP
    // 0xecf838: AllocStack(0x10)
    //     0xecf838: sub             SP, SP, #0x10
    // 0xecf83c: CheckStackOverflow
    //     0xecf83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf840: cmp             SP, x16
    //     0xecf844: b.ls            #0xecf964
    // 0xecf848: ldr             x0, [fp, #0x10]
    // 0xecf84c: cmp             x0, NULL
    // 0xecf850: b.ne            #0xecf864
    // 0xecf854: r0 = false
    //     0xecf854: add             x0, NULL, #0x30  ; false
    // 0xecf858: LeaveFrame
    //     0xecf858: mov             SP, fp
    //     0xecf85c: ldp             fp, lr, [SP], #0x10
    // 0xecf860: ret
    //     0xecf860: ret             
    // 0xecf864: ldr             x16, [fp, #0x18]
    // 0xecf868: stp             x16, x0, [SP]
    // 0xecf86c: r0 = _haveSameRuntimeType()
    //     0xecf86c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xecf870: tbz             w0, #4, #0xecf884
    // 0xecf874: r0 = false
    //     0xecf874: add             x0, NULL, #0x30  ; false
    // 0xecf878: LeaveFrame
    //     0xecf878: mov             SP, fp
    //     0xecf87c: ldp             fp, lr, [SP], #0x10
    // 0xecf880: ret
    //     0xecf880: ret             
    // 0xecf884: ldr             x3, [fp, #0x18]
    // 0xecf888: LoadField: r2 = r3->field_f
    //     0xecf888: ldur            x2, [x3, #0xf]
    // 0xecf88c: ldr             x0, [fp, #0x10]
    // 0xecf890: r1 = Null
    //     0xecf890: mov             x1, NULL
    // 0xecf894: cmp             x0, NULL
    // 0xecf898: b.eq            #0xecf8e4
    // 0xecf89c: tbz             w0, #0, #0xecf8e4
    // 0xecf8a0: r3 = SubtypeTestCache
    //     0xecf8a0: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe20a0] SubtypeTestCache
    //     0xecf8a4: ldr             x3, [x3, #0xa0]
    // 0xecf8a8: r30 = Subtype3TestCacheStub
    //     0xecf8a8: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xecf8ac: LoadField: r30 = r30->field_7
    //     0xecf8ac: ldur            lr, [lr, #7]
    // 0xecf8b0: blr             lr
    // 0xecf8b4: cmp             x7, NULL
    // 0xecf8b8: b.eq            #0xecf8c4
    // 0xecf8bc: tbnz            w7, #4, #0xecf8e4
    // 0xecf8c0: b               #0xecf8ec
    // 0xecf8c4: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0xecf8c4: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe20a8] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0xecf8c8: ldr             x8, [x8, #0xa8]
    // 0xecf8cc: r3 = SubtypeTestCache
    //     0xecf8cc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe20b0] SubtypeTestCache
    //     0xecf8d0: ldr             x3, [x3, #0xb0]
    // 0xecf8d4: r30 = InstanceOfStub
    //     0xecf8d4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xecf8d8: LoadField: r30 = r30->field_7
    //     0xecf8d8: ldur            lr, [lr, #7]
    // 0xecf8dc: blr             lr
    // 0xecf8e0: b               #0xecf8f0
    // 0xecf8e4: r0 = false
    //     0xecf8e4: add             x0, NULL, #0x30  ; false
    // 0xecf8e8: b               #0xecf8f0
    // 0xecf8ec: r0 = true
    //     0xecf8ec: add             x0, NULL, #0x20  ; true
    // 0xecf8f0: tbnz            w0, #4, #0xecf954
    // 0xecf8f4: ldr             x0, [fp, #0x18]
    // 0xecf8f8: ldr             x1, [fp, #0x10]
    // 0xecf8fc: LoadField: r2 = r1->field_7
    //     0xecf8fc: ldur            x2, [x1, #7]
    // 0xecf900: LoadField: r3 = r0->field_7
    //     0xecf900: ldur            x3, [x0, #7]
    // 0xecf904: stp             x3, x2, [SP]
    // 0xecf908: r0 = ==()
    //     0xecf908: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf90c: tbnz            w0, #4, #0xecf954
    // 0xecf910: ldr             x0, [fp, #0x18]
    // 0xecf914: ldr             x1, [fp, #0x10]
    // 0xecf918: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xecf918: ldur            x2, [x1, #0x17]
    // 0xecf91c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xecf91c: ldur            x3, [x0, #0x17]
    // 0xecf920: stp             x3, x2, [SP]
    // 0xecf924: r0 = ==()
    //     0xecf924: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xecf928: tbnz            w0, #4, #0xecf954
    // 0xecf92c: ldr             x1, [fp, #0x18]
    // 0xecf930: ldr             x2, [fp, #0x10]
    // 0xecf934: LoadField: d0 = r2->field_1f
    //     0xecf934: ldur            d0, [x2, #0x1f]
    // 0xecf938: LoadField: d1 = r1->field_1f
    //     0xecf938: ldur            d1, [x1, #0x1f]
    // 0xecf93c: fcmp            d0, d1
    // 0xecf940: r16 = true
    //     0xecf940: add             x16, NULL, #0x20  ; true
    // 0xecf944: r17 = false
    //     0xecf944: add             x17, NULL, #0x30  ; false
    // 0xecf948: csel            x1, x16, x17, eq
    // 0xecf94c: mov             x0, x1
    // 0xecf950: b               #0xecf958
    // 0xecf954: r0 = false
    //     0xecf954: add             x0, NULL, #0x30  ; false
    // 0xecf958: LeaveFrame
    //     0xecf958: mov             SP, fp
    //     0xecf95c: ldp             fp, lr, [SP], #0x10
    // 0xecf960: ret
    //     0xecf960: ret             
    // 0xecf964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf968: b               #0xecf848
  }
  _ paint(/* No info */) {
    // ** addr: 0x12dbd0c, size: 0x150
    // 0x12dbd0c: EnterFrame
    //     0x12dbd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dbd10: mov             fp, SP
    // 0x12dbd14: AllocStack(0x38)
    //     0x12dbd14: sub             SP, SP, #0x38
    // 0x12dbd18: mov             x5, x1
    // 0x12dbd1c: mov             x0, x3
    // 0x12dbd20: stur            x3, [fp, #-0x28]
    // 0x12dbd24: mov             x3, x2
    // 0x12dbd28: stur            x1, [fp, #-0x18]
    // 0x12dbd2c: stur            x2, [fp, #-0x20]
    // 0x12dbd30: LoadField: r1 = r4->field_1f
    //     0x12dbd30: ldur            x1, [x4, #0x1f]
    // 0x12dbd34: LoadField: r2 = r4->field_37
    //     0x12dbd34: ldur            x2, [x4, #0x37]
    // 0x12dbd38: r16 = "textDirection"
    //     0x12dbd38: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12dbd3c: cmp             x2, x16
    // 0x12dbd40: b.ne            #0x12dbd5c
    // 0x12dbd44: LoadField: r2 = r4->field_3f
    //     0x12dbd44: ldur            x2, [x4, #0x3f]
    // 0x12dbd48: sub             x4, x1, x2
    // 0x12dbd4c: add             x1, fp, x4, lsl #2
    // 0x12dbd50: ldr             x1, [x1, #8]
    // 0x12dbd54: mov             x4, x1
    // 0x12dbd58: b               #0x12dbd60
    // 0x12dbd5c: r4 = Null
    //     0x12dbd5c: mov             x4, NULL
    // 0x12dbd60: stur            x4, [fp, #-0x10]
    // 0x12dbd64: CheckStackOverflow
    //     0x12dbd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dbd68: cmp             SP, x16
    //     0x12dbd6c: b.ls            #0x12dbe54
    // 0x12dbd70: LoadField: r6 = r5->field_7
    //     0x12dbd70: ldur            x6, [x5, #7]
    // 0x12dbd74: stur            x6, [fp, #-8]
    // 0x12dbd78: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x12dbd78: ldur            x1, [x6, #0x17]
    // 0x12dbd7c: LoadField: r2 = r1->field_7
    //     0x12dbd7c: ldur            x2, [x1, #7]
    // 0x12dbd80: cmp             x2, #0
    // 0x12dbd84: b.le            #0x12dbe44
    // 0x12dbd88: mov             x1, x5
    // 0x12dbd8c: mov             x2, x0
    // 0x12dbd90: r0 = _adjustRect()
    //     0x12dbd90: bl              #0x3b39ec  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x12dbd94: ldur            x1, [fp, #-0x18]
    // 0x12dbd98: ldur            x2, [fp, #-0x28]
    // 0x12dbd9c: ldur            x3, [fp, #-0x10]
    // 0x12dbda0: stur            x0, [fp, #-0x10]
    // 0x12dbda4: r0 = _adjustBorderRadius()
    //     0x12dbda4: bl              #0x3b3b1c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x12dbda8: ldur            x1, [fp, #-8]
    // 0x12dbdac: stur            x0, [fp, #-0x28]
    // 0x12dbdb0: r0 = toPaint()
    //     0x12dbdb0: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12dbdb4: mov             x3, x0
    // 0x12dbdb8: ldur            x0, [fp, #-8]
    // 0x12dbdbc: stur            x3, [fp, #-0x30]
    // 0x12dbdc0: LoadField: d0 = r0->field_f
    //     0x12dbdc0: ldur            d0, [x0, #0xf]
    // 0x12dbdc4: LoadField: d1 = r0->field_1f
    //     0x12dbdc4: ldur            d1, [x0, #0x1f]
    // 0x12dbdc8: fmul            d2, d0, d1
    // 0x12dbdcc: d0 = 2.000000
    //     0x12dbdcc: fmov            d0, #2.00000000
    // 0x12dbdd0: fdiv            d1, d2, d0
    // 0x12dbdd4: ldur            x0, [fp, #-0x18]
    // 0x12dbdd8: stur            d1, [fp, #-0x38]
    // 0x12dbddc: r1 = LoadClassIdInstr(r0)
    //     0x12dbddc: ldur            x1, [x0, #-1]
    //     0x12dbde0: ubfx            x1, x1, #0xc, #0x14
    // 0x12dbde4: r17 = 4410
    //     0x12dbde4: movz            x17, #0x113a
    // 0x12dbde8: cmp             x1, x17
    // 0x12dbdec: b.ne            #0x12dbe1c
    // 0x12dbdf0: ldur            x1, [fp, #-0x28]
    // 0x12dbdf4: ldur            x2, [fp, #-0x10]
    // 0x12dbdf8: r0 = toRSuperellipse()
    //     0x12dbdf8: bl              #0x3b37ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x12dbdfc: mov             x1, x0
    // 0x12dbe00: ldur            d0, [fp, #-0x38]
    // 0x12dbe04: r0 = inflate()
    //     0x12dbe04: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x12dbe08: ldur            x1, [fp, #-0x20]
    // 0x12dbe0c: mov             x2, x0
    // 0x12dbe10: ldur            x3, [fp, #-0x30]
    // 0x12dbe14: r0 = drawRSuperellipse()
    //     0x12dbe14: bl              #0x3b3260  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x12dbe18: b               #0x12dbe44
    // 0x12dbe1c: ldur            x1, [fp, #-0x28]
    // 0x12dbe20: ldur            x2, [fp, #-0x10]
    // 0x12dbe24: r0 = toRRect()
    //     0x12dbe24: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12dbe28: mov             x1, x0
    // 0x12dbe2c: ldur            d0, [fp, #-0x38]
    // 0x12dbe30: r0 = inflate()
    //     0x12dbe30: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x12dbe34: ldur            x1, [fp, #-0x20]
    // 0x12dbe38: mov             x2, x0
    // 0x12dbe3c: ldur            x3, [fp, #-0x30]
    // 0x12dbe40: r0 = drawRRect()
    //     0x12dbe40: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x12dbe44: r0 = Null
    //     0x12dbe44: mov             x0, NULL
    // 0x12dbe48: LeaveFrame
    //     0x12dbe48: mov             SP, fp
    //     0x12dbe4c: ldp             fp, lr, [SP], #0x10
    // 0x12dbe50: ret
    //     0x12dbe50: ret             
    // 0x12dbe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dbe54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dbe58: b               #0x12dbd70
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dd214, size: 0x340
    // 0x12dd214: EnterFrame
    //     0x12dd214: stp             fp, lr, [SP, #-0x10]!
    //     0x12dd218: mov             fp, SP
    // 0x12dd21c: AllocStack(0x48)
    //     0x12dd21c: sub             SP, SP, #0x48
    // 0x12dd220: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x40 */)
    //     0x12dd220: mov             x0, x1
    //     0x12dd224: mov             v1.16b, v0.16b
    //     0x12dd228: stur            x1, [fp, #-8]
    //     0x12dd22c: stur            d0, [fp, #-0x40]
    // 0x12dd230: CheckStackOverflow
    //     0x12dd230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dd234: cmp             SP, x16
    //     0x12dd238: b.ls            #0x12dd4f0
    // 0x12dd23c: LoadField: r1 = r0->field_7
    //     0x12dd23c: ldur            x1, [x0, #7]
    // 0x12dd240: mov             v0.16b, v1.16b
    // 0x12dd244: r0 = scale()
    //     0x12dd244: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dd248: mov             x3, x0
    // 0x12dd24c: ldur            x0, [fp, #-8]
    // 0x12dd250: stur            x3, [fp, #-0x20]
    // 0x12dd254: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12dd254: ldur            x4, [x0, #0x17]
    // 0x12dd258: stur            x4, [fp, #-0x18]
    // 0x12dd25c: r1 = LoadClassIdInstr(r4)
    //     0x12dd25c: ldur            x1, [x4, #-1]
    //     0x12dd260: ubfx            x1, x1, #0xc, #0x14
    // 0x12dd264: r17 = 4311
    //     0x12dd264: movz            x17, #0x10d7
    // 0x12dd268: cmp             x1, x17
    // 0x12dd26c: b.ne            #0x12dd32c
    // 0x12dd270: ldur            d0, [fp, #-0x40]
    // 0x12dd274: LoadField: r1 = r4->field_7
    //     0x12dd274: ldur            x1, [x4, #7]
    // 0x12dd278: r5 = inline_Allocate_Double()
    //     0x12dd278: ldp             x5, x2, [THR, #0x58]  ; THR::top
    //     0x12dd27c: add             x5, x5, #0x10
    //     0x12dd280: cmp             x2, x5
    //     0x12dd284: b.ls            #0x12dd4f8
    //     0x12dd288: str             x5, [THR, #0x58]  ; THR::top
    //     0x12dd28c: sub             x5, x5, #0xf
    //     0x12dd290: movz            x2, #0xe15c
    //     0x12dd294: movk            x2, #0x3, lsl #16
    //     0x12dd298: stur            x2, [x5, #-1]
    // 0x12dd29c: dmb             ish
    // 0x12dd2a0: StoreField: r5->field_7 = d0
    //     0x12dd2a0: stur            d0, [x5, #7]
    // 0x12dd2a4: mov             x2, x5
    // 0x12dd2a8: stur            x5, [fp, #-0x10]
    // 0x12dd2ac: r0 = *()
    //     0x12dd2ac: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd2b0: mov             x3, x0
    // 0x12dd2b4: ldur            x0, [fp, #-0x18]
    // 0x12dd2b8: stur            x3, [fp, #-0x28]
    // 0x12dd2bc: LoadField: r1 = r0->field_f
    //     0x12dd2bc: ldur            x1, [x0, #0xf]
    // 0x12dd2c0: ldur            x2, [fp, #-0x10]
    // 0x12dd2c4: r0 = *()
    //     0x12dd2c4: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd2c8: mov             x3, x0
    // 0x12dd2cc: ldur            x0, [fp, #-0x18]
    // 0x12dd2d0: stur            x3, [fp, #-0x30]
    // 0x12dd2d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dd2d4: ldur            x1, [x0, #0x17]
    // 0x12dd2d8: ldur            x2, [fp, #-0x10]
    // 0x12dd2dc: r0 = *()
    //     0x12dd2dc: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd2e0: mov             x3, x0
    // 0x12dd2e4: ldur            x0, [fp, #-0x18]
    // 0x12dd2e8: stur            x3, [fp, #-0x38]
    // 0x12dd2ec: LoadField: r1 = r0->field_1f
    //     0x12dd2ec: ldur            x1, [x0, #0x1f]
    // 0x12dd2f0: ldur            x2, [fp, #-0x10]
    // 0x12dd2f4: r0 = *()
    //     0x12dd2f4: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd2f8: stur            x0, [fp, #-0x10]
    // 0x12dd2fc: r0 = BorderRadiusDirectional()
    //     0x12dd2fc: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x12dd300: mov             x1, x0
    // 0x12dd304: ldur            x0, [fp, #-0x28]
    // 0x12dd308: StoreField: r1->field_7 = r0
    //     0x12dd308: stur            x0, [x1, #7]
    // 0x12dd30c: ldur            x0, [fp, #-0x30]
    // 0x12dd310: StoreField: r1->field_f = r0
    //     0x12dd310: stur            x0, [x1, #0xf]
    // 0x12dd314: ldur            x0, [fp, #-0x38]
    // 0x12dd318: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dd318: stur            x0, [x1, #0x17]
    // 0x12dd31c: ldur            x0, [fp, #-0x10]
    // 0x12dd320: StoreField: r1->field_1f = r0
    //     0x12dd320: stur            x0, [x1, #0x1f]
    // 0x12dd324: mov             x2, x1
    // 0x12dd328: b               #0x12dd444
    // 0x12dd32c: mov             x0, x4
    // 0x12dd330: r17 = 4312
    //     0x12dd330: movz            x17, #0x10d8
    // 0x12dd334: cmp             x1, x17
    // 0x12dd338: b.ne            #0x12dd3f8
    // 0x12dd33c: ldur            d0, [fp, #-0x40]
    // 0x12dd340: LoadField: r1 = r0->field_7
    //     0x12dd340: ldur            x1, [x0, #7]
    // 0x12dd344: r3 = inline_Allocate_Double()
    //     0x12dd344: ldp             x3, x2, [THR, #0x58]  ; THR::top
    //     0x12dd348: add             x3, x3, #0x10
    //     0x12dd34c: cmp             x2, x3
    //     0x12dd350: b.ls            #0x12dd51c
    //     0x12dd354: str             x3, [THR, #0x58]  ; THR::top
    //     0x12dd358: sub             x3, x3, #0xf
    //     0x12dd35c: movz            x2, #0xe15c
    //     0x12dd360: movk            x2, #0x3, lsl #16
    //     0x12dd364: stur            x2, [x3, #-1]
    // 0x12dd368: dmb             ish
    // 0x12dd36c: StoreField: r3->field_7 = d0
    //     0x12dd36c: stur            d0, [x3, #7]
    // 0x12dd370: mov             x2, x3
    // 0x12dd374: stur            x3, [fp, #-0x10]
    // 0x12dd378: r0 = *()
    //     0x12dd378: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd37c: mov             x3, x0
    // 0x12dd380: ldur            x0, [fp, #-0x18]
    // 0x12dd384: stur            x3, [fp, #-0x28]
    // 0x12dd388: LoadField: r1 = r0->field_f
    //     0x12dd388: ldur            x1, [x0, #0xf]
    // 0x12dd38c: ldur            x2, [fp, #-0x10]
    // 0x12dd390: r0 = *()
    //     0x12dd390: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd394: mov             x3, x0
    // 0x12dd398: ldur            x0, [fp, #-0x18]
    // 0x12dd39c: stur            x3, [fp, #-0x30]
    // 0x12dd3a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dd3a0: ldur            x1, [x0, #0x17]
    // 0x12dd3a4: ldur            x2, [fp, #-0x10]
    // 0x12dd3a8: r0 = *()
    //     0x12dd3a8: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd3ac: ldur            x1, [fp, #-0x18]
    // 0x12dd3b0: stur            x0, [fp, #-0x38]
    // 0x12dd3b4: LoadField: r2 = r1->field_1f
    //     0x12dd3b4: ldur            x2, [x1, #0x1f]
    // 0x12dd3b8: mov             x1, x2
    // 0x12dd3bc: ldur            x2, [fp, #-0x10]
    // 0x12dd3c0: r0 = *()
    //     0x12dd3c0: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd3c4: stur            x0, [fp, #-0x10]
    // 0x12dd3c8: r0 = BorderRadius()
    //     0x12dd3c8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12dd3cc: mov             x1, x0
    // 0x12dd3d0: ldur            x0, [fp, #-0x28]
    // 0x12dd3d4: StoreField: r1->field_7 = r0
    //     0x12dd3d4: stur            x0, [x1, #7]
    // 0x12dd3d8: ldur            x0, [fp, #-0x30]
    // 0x12dd3dc: StoreField: r1->field_f = r0
    //     0x12dd3dc: stur            x0, [x1, #0xf]
    // 0x12dd3e0: ldur            x0, [fp, #-0x38]
    // 0x12dd3e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dd3e4: stur            x0, [x1, #0x17]
    // 0x12dd3e8: ldur            x0, [fp, #-0x10]
    // 0x12dd3ec: StoreField: r1->field_1f = r0
    //     0x12dd3ec: stur            x0, [x1, #0x1f]
    // 0x12dd3f0: mov             x2, x1
    // 0x12dd3f4: b               #0x12dd444
    // 0x12dd3f8: ldur            d0, [fp, #-0x40]
    // 0x12dd3fc: mov             x1, x0
    // 0x12dd400: r2 = inline_Allocate_Double()
    //     0x12dd400: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12dd404: add             x2, x2, #0x10
    //     0x12dd408: cmp             x0, x2
    //     0x12dd40c: b.ls            #0x12dd538
    //     0x12dd410: str             x2, [THR, #0x58]  ; THR::top
    //     0x12dd414: sub             x2, x2, #0xf
    //     0x12dd418: movz            x0, #0xe15c
    //     0x12dd41c: movk            x0, #0x3, lsl #16
    //     0x12dd420: stur            x0, [x2, #-1]
    // 0x12dd424: dmb             ish
    // 0x12dd428: StoreField: r2->field_7 = d0
    //     0x12dd428: stur            d0, [x2, #7]
    // 0x12dd42c: r0 = LoadClassIdInstr(r1)
    //     0x12dd42c: ldur            x0, [x1, #-1]
    //     0x12dd430: ubfx            x0, x0, #0xc, #0x14
    // 0x12dd434: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x12dd434: sub             lr, x0, #0xfd8
    //     0x12dd438: ldr             lr, [x21, lr, lsl #3]
    //     0x12dd43c: blr             lr
    // 0x12dd440: mov             x2, x0
    // 0x12dd444: ldur            x0, [fp, #-8]
    // 0x12dd448: stur            x2, [fp, #-0x10]
    // 0x12dd44c: LoadField: d0 = r0->field_27
    //     0x12dd44c: ldur            d0, [x0, #0x27]
    // 0x12dd450: stur            d0, [fp, #-0x48]
    // 0x12dd454: r1 = LoadClassIdInstr(r0)
    //     0x12dd454: ldur            x1, [x0, #-1]
    //     0x12dd458: ubfx            x1, x1, #0xc, #0x14
    // 0x12dd45c: r17 = 4410
    //     0x12dd45c: movz            x17, #0x113a
    // 0x12dd460: cmp             x1, x17
    // 0x12dd464: b.ne            #0x12dd4a8
    // 0x12dd468: ldur            d1, [fp, #-0x40]
    // 0x12dd46c: ldur            x0, [fp, #-0x20]
    // 0x12dd470: r1 = <RoundedSuperellipseBorder>
    //     0x12dd470: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc8] TypeArguments: <RoundedSuperellipseBorder>
    //     0x12dd474: ldr             x1, [x1, #0xbc8]
    // 0x12dd478: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x12dd478: bl              #0x39def4  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x30)
    // 0x12dd47c: mov             x1, x0
    // 0x12dd480: ldur            x0, [fp, #-0x10]
    // 0x12dd484: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dd484: stur            x0, [x1, #0x17]
    // 0x12dd488: ldur            d0, [fp, #-0x40]
    // 0x12dd48c: StoreField: r1->field_1f = d0
    //     0x12dd48c: stur            d0, [x1, #0x1f]
    // 0x12dd490: ldur            d1, [fp, #-0x48]
    // 0x12dd494: StoreField: r1->field_27 = d1
    //     0x12dd494: stur            d1, [x1, #0x27]
    // 0x12dd498: ldur            x2, [fp, #-0x20]
    // 0x12dd49c: StoreField: r1->field_7 = r2
    //     0x12dd49c: stur            x2, [x1, #7]
    // 0x12dd4a0: mov             x0, x1
    // 0x12dd4a4: b               #0x12dd4e4
    // 0x12dd4a8: mov             v1.16b, v0.16b
    // 0x12dd4ac: ldur            d0, [fp, #-0x40]
    // 0x12dd4b0: mov             x0, x2
    // 0x12dd4b4: ldur            x2, [fp, #-0x20]
    // 0x12dd4b8: r1 = <RoundedRectangleBorder>
    //     0x12dd4b8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x12dd4bc: ldr             x1, [x1, #0x318]
    // 0x12dd4c0: r0 = _RoundedRectangleToCircleBorder()
    //     0x12dd4c0: bl              #0x39dd78  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x30)
    // 0x12dd4c4: ldur            x1, [fp, #-0x10]
    // 0x12dd4c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12dd4c8: stur            x1, [x0, #0x17]
    // 0x12dd4cc: ldur            d0, [fp, #-0x40]
    // 0x12dd4d0: StoreField: r0->field_1f = d0
    //     0x12dd4d0: stur            d0, [x0, #0x1f]
    // 0x12dd4d4: ldur            d0, [fp, #-0x48]
    // 0x12dd4d8: StoreField: r0->field_27 = d0
    //     0x12dd4d8: stur            d0, [x0, #0x27]
    // 0x12dd4dc: ldur            x1, [fp, #-0x20]
    // 0x12dd4e0: StoreField: r0->field_7 = r1
    //     0x12dd4e0: stur            x1, [x0, #7]
    // 0x12dd4e4: LeaveFrame
    //     0x12dd4e4: mov             SP, fp
    //     0x12dd4e8: ldp             fp, lr, [SP], #0x10
    // 0x12dd4ec: ret
    //     0x12dd4ec: ret             
    // 0x12dd4f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dd4f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dd4f4: b               #0x12dd23c
    // 0x12dd4f8: SaveReg d0
    //     0x12dd4f8: str             q0, [SP, #-0x10]!
    // 0x12dd4fc: stp             x3, x4, [SP, #-0x10]!
    // 0x12dd500: stp             x0, x1, [SP, #-0x10]!
    // 0x12dd504: r0 = AllocateDouble()
    //     0x12dd504: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dd508: mov             x5, x0
    // 0x12dd50c: ldp             x0, x1, [SP], #0x10
    // 0x12dd510: ldp             x3, x4, [SP], #0x10
    // 0x12dd514: RestoreReg d0
    //     0x12dd514: ldr             q0, [SP], #0x10
    // 0x12dd518: b               #0x12dd2a0
    // 0x12dd51c: SaveReg d0
    //     0x12dd51c: str             q0, [SP, #-0x10]!
    // 0x12dd520: stp             x0, x1, [SP, #-0x10]!
    // 0x12dd524: r0 = AllocateDouble()
    //     0x12dd524: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dd528: mov             x3, x0
    // 0x12dd52c: ldp             x0, x1, [SP], #0x10
    // 0x12dd530: RestoreReg d0
    //     0x12dd530: ldr             q0, [SP], #0x10
    // 0x12dd534: b               #0x12dd36c
    // 0x12dd538: SaveReg d0
    //     0x12dd538: str             q0, [SP, #-0x10]!
    // 0x12dd53c: SaveReg r1
    //     0x12dd53c: str             x1, [SP, #-8]!
    // 0x12dd540: r0 = AllocateDouble()
    //     0x12dd540: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dd544: mov             x2, x0
    // 0x12dd548: RestoreReg r1
    //     0x12dd548: ldr             x1, [SP], #8
    // 0x12dd54c: RestoreReg d0
    //     0x12dd54c: ldr             q0, [SP], #0x10
    // 0x12dd550: b               #0x12dd428
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e5428, size: 0x294
    // 0x12e5428: EnterFrame
    //     0x12e5428: stp             fp, lr, [SP, #-0x10]!
    //     0x12e542c: mov             fp, SP
    // 0x12e5430: AllocStack(0x38)
    //     0x12e5430: sub             SP, SP, #0x38
    // 0x12e5434: mov             x3, x1
    // 0x12e5438: mov             x0, x2
    // 0x12e543c: stur            x1, [fp, #-0x10]
    // 0x12e5440: stur            x2, [fp, #-0x18]
    // 0x12e5444: LoadField: r1 = r4->field_1f
    //     0x12e5444: ldur            x1, [x4, #0x1f]
    // 0x12e5448: LoadField: r2 = r4->field_37
    //     0x12e5448: ldur            x2, [x4, #0x37]
    // 0x12e544c: r16 = "textDirection"
    //     0x12e544c: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12e5450: cmp             x2, x16
    // 0x12e5454: b.ne            #0x12e5470
    // 0x12e5458: LoadField: r2 = r4->field_3f
    //     0x12e5458: ldur            x2, [x4, #0x3f]
    // 0x12e545c: sub             x4, x1, x2
    // 0x12e5460: add             x1, fp, x4, lsl #2
    // 0x12e5464: ldr             x1, [x1, #8]
    // 0x12e5468: mov             x4, x1
    // 0x12e546c: b               #0x12e5474
    // 0x12e5470: r4 = Null
    //     0x12e5470: mov             x4, NULL
    // 0x12e5474: stur            x4, [fp, #-8]
    // 0x12e5478: CheckStackOverflow
    //     0x12e5478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e547c: cmp             SP, x16
    //     0x12e5480: b.ls            #0x12e56a8
    // 0x12e5484: mov             x1, x3
    // 0x12e5488: mov             x2, x0
    // 0x12e548c: r0 = _adjustRect()
    //     0x12e548c: bl              #0x3b39ec  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x12e5490: ldur            x1, [fp, #-0x10]
    // 0x12e5494: ldur            x2, [fp, #-0x18]
    // 0x12e5498: ldur            x3, [fp, #-8]
    // 0x12e549c: stur            x0, [fp, #-8]
    // 0x12e54a0: r0 = _adjustBorderRadius()
    //     0x12e54a0: bl              #0x3b3b1c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x12e54a4: mov             x1, x0
    // 0x12e54a8: ldur            x0, [fp, #-0x10]
    // 0x12e54ac: r2 = LoadClassIdInstr(r0)
    //     0x12e54ac: ldur            x2, [x0, #-1]
    //     0x12e54b0: ubfx            x2, x2, #0xc, #0x14
    // 0x12e54b4: r17 = 4410
    //     0x12e54b4: movz            x17, #0x113a
    // 0x12e54b8: cmp             x2, x17
    // 0x12e54bc: b.ne            #0x12e5570
    // 0x12e54c0: ldur            x2, [fp, #-8]
    // 0x12e54c4: r0 = toRSuperellipse()
    //     0x12e54c4: bl              #0x3b37ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x12e54c8: stur            x0, [fp, #-0x10]
    // 0x12e54cc: r0 = _NativePath()
    //     0x12e54cc: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e54d0: mov             x1, x0
    // 0x12e54d4: stur            x0, [fp, #-0x18]
    // 0x12e54d8: r0 = __constructor$Method$FfiNative()
    //     0x12e54d8: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e54dc: ldur            x1, [fp, #-0x10]
    // 0x12e54e0: r0 = _native()
    //     0x12e54e0: bl              #0x3b3528  ; [dart:ui] RSuperellipse::_native
    // 0x12e54e4: mov             x2, x0
    // 0x12e54e8: ldur            x0, [fp, #-0x18]
    // 0x12e54ec: stur            x2, [fp, #-0x10]
    // 0x12e54f0: LoadField: r1 = r0->field_7
    //     0x12e54f0: ldur            x1, [x0, #7]
    // 0x12e54f4: cmp             x1, NULL
    // 0x12e54f8: b.eq            #0x12e56b0
    // 0x12e54fc: LoadField: r3 = r1->field_7
    //     0x12e54fc: ldur            x3, [x1, #7]
    // 0x12e5500: ldr             x1, [x3]
    // 0x12e5504: cbz             x1, #0x12e5688
    // 0x12e5508: mov             x3, x1
    // 0x12e550c: stur            x3, [fp, #-0x20]
    // 0x12e5510: r1 = <Never>
    //     0x12e5510: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e5514: r0 = Pointer()
    //     0x12e5514: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e5518: mov             x2, x0
    // 0x12e551c: ldur            x0, [fp, #-0x20]
    // 0x12e5520: stur            x2, [fp, #-0x28]
    // 0x12e5524: StoreField: r2->field_7 = r0
    //     0x12e5524: stur            x0, [x2, #7]
    // 0x12e5528: ldur            x0, [fp, #-0x10]
    // 0x12e552c: LoadField: r1 = r0->field_7
    //     0x12e552c: ldur            x1, [x0, #7]
    // 0x12e5530: cmp             x1, NULL
    // 0x12e5534: b.eq            #0x12e56b4
    // 0x12e5538: LoadField: r3 = r1->field_7
    //     0x12e5538: ldur            x3, [x1, #7]
    // 0x12e553c: ldr             x1, [x3]
    // 0x12e5540: mov             x3, x1
    // 0x12e5544: stur            x3, [fp, #-0x20]
    // 0x12e5548: r1 = <Never>
    //     0x12e5548: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e554c: r0 = Pointer()
    //     0x12e554c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e5550: mov             x1, x0
    // 0x12e5554: ldur            x0, [fp, #-0x20]
    // 0x12e5558: StoreField: r1->field_7 = r0
    //     0x12e5558: stur            x0, [x1, #7]
    // 0x12e555c: mov             x2, x1
    // 0x12e5560: ldur            x1, [fp, #-0x28]
    // 0x12e5564: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x12e5564: bl              #0x3b6150  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x12e5568: ldur            x0, [fp, #-0x18]
    // 0x12e556c: b               #0x12e567c
    // 0x12e5570: ldur            x2, [fp, #-8]
    // 0x12e5574: r0 = toRRect()
    //     0x12e5574: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e5578: stur            x0, [fp, #-8]
    // 0x12e557c: r0 = _NativePath()
    //     0x12e557c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e5580: mov             x1, x0
    // 0x12e5584: stur            x0, [fp, #-0x10]
    // 0x12e5588: r0 = __constructor$Method$FfiNative()
    //     0x12e5588: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e558c: ldur            x0, [fp, #-8]
    // 0x12e5590: LoadField: d0 = r0->field_f
    //     0x12e5590: ldur            d0, [x0, #0xf]
    // 0x12e5594: fcvt            s1, d0
    // 0x12e5598: stur            d1, [fp, #-0x30]
    // 0x12e559c: r4 = 24
    //     0x12e559c: movz            x4, #0x18
    // 0x12e55a0: r0 = AllocateFloat32Array()
    //     0x12e55a0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x12e55a4: ldur            d0, [fp, #-0x30]
    // 0x12e55a8: stur            x0, [fp, #-0x18]
    // 0x12e55ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e55ac: stur            s0, [x0, #0x17]
    // 0x12e55b0: ldur            x1, [fp, #-8]
    // 0x12e55b4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12e55b4: ldur            d0, [x1, #0x17]
    // 0x12e55b8: fcvt            s1, d0
    // 0x12e55bc: StoreField: r0->field_1b = d1
    //     0x12e55bc: stur            s1, [x0, #0x1b]
    // 0x12e55c0: LoadField: d0 = r1->field_1f
    //     0x12e55c0: ldur            d0, [x1, #0x1f]
    // 0x12e55c4: fcvt            s1, d0
    // 0x12e55c8: StoreField: r0->field_1f = d1
    //     0x12e55c8: stur            s1, [x0, #0x1f]
    // 0x12e55cc: LoadField: d0 = r1->field_27
    //     0x12e55cc: ldur            d0, [x1, #0x27]
    // 0x12e55d0: fcvt            s1, d0
    // 0x12e55d4: StoreField: r0->field_23 = d1
    //     0x12e55d4: stur            s1, [x0, #0x23]
    // 0x12e55d8: LoadField: d0 = r1->field_2f
    //     0x12e55d8: ldur            d0, [x1, #0x2f]
    // 0x12e55dc: fcvt            s1, d0
    // 0x12e55e0: StoreField: r0->field_27 = d1
    //     0x12e55e0: stur            s1, [x0, #0x27]
    // 0x12e55e4: LoadField: d0 = r1->field_37
    //     0x12e55e4: ldur            d0, [x1, #0x37]
    // 0x12e55e8: fcvt            s1, d0
    // 0x12e55ec: StoreField: r0->field_2b = d1
    //     0x12e55ec: stur            s1, [x0, #0x2b]
    // 0x12e55f0: LoadField: d0 = r1->field_3f
    //     0x12e55f0: ldur            d0, [x1, #0x3f]
    // 0x12e55f4: fcvt            s1, d0
    // 0x12e55f8: StoreField: r0->field_2f = d1
    //     0x12e55f8: stur            s1, [x0, #0x2f]
    // 0x12e55fc: LoadField: d0 = r1->field_47
    //     0x12e55fc: ldur            d0, [x1, #0x47]
    // 0x12e5600: fcvt            s1, d0
    // 0x12e5604: StoreField: r0->field_33 = d1
    //     0x12e5604: stur            s1, [x0, #0x33]
    // 0x12e5608: LoadField: d0 = r1->field_4f
    //     0x12e5608: ldur            d0, [x1, #0x4f]
    // 0x12e560c: fcvt            s1, d0
    // 0x12e5610: StoreField: r0->field_37 = d1
    //     0x12e5610: stur            s1, [x0, #0x37]
    // 0x12e5614: LoadField: d0 = r1->field_57
    //     0x12e5614: ldur            d0, [x1, #0x57]
    // 0x12e5618: fcvt            s1, d0
    // 0x12e561c: StoreField: r0->field_3b = d1
    //     0x12e561c: stur            s1, [x0, #0x3b]
    // 0x12e5620: LoadField: d0 = r1->field_5f
    //     0x12e5620: ldur            d0, [x1, #0x5f]
    // 0x12e5624: fcvt            s1, d0
    // 0x12e5628: StoreField: r0->field_3f = d1
    //     0x12e5628: stur            s1, [x0, #0x3f]
    // 0x12e562c: LoadField: d0 = r1->field_67
    //     0x12e562c: ldur            d0, [x1, #0x67]
    // 0x12e5630: fcvt            s1, d0
    // 0x12e5634: StoreField: r0->field_43 = d1
    //     0x12e5634: stur            s1, [x0, #0x43]
    // 0x12e5638: ldur            x2, [fp, #-0x10]
    // 0x12e563c: LoadField: r1 = r2->field_7
    //     0x12e563c: ldur            x1, [x2, #7]
    // 0x12e5640: cmp             x1, NULL
    // 0x12e5644: b.eq            #0x12e56b8
    // 0x12e5648: LoadField: r3 = r1->field_7
    //     0x12e5648: ldur            x3, [x1, #7]
    // 0x12e564c: ldr             x1, [x3]
    // 0x12e5650: cbz             x1, #0x12e5698
    // 0x12e5654: mov             x3, x1
    // 0x12e5658: stur            x3, [fp, #-0x20]
    // 0x12e565c: r1 = <Never>
    //     0x12e565c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e5660: r0 = Pointer()
    //     0x12e5660: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e5664: mov             x1, x0
    // 0x12e5668: ldur            x0, [fp, #-0x20]
    // 0x12e566c: StoreField: r1->field_7 = r0
    //     0x12e566c: stur            x0, [x1, #7]
    // 0x12e5670: ldur            x2, [fp, #-0x18]
    // 0x12e5674: r0 = __addRRect$Method$FfiNative()
    //     0x12e5674: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x12e5678: ldur            x0, [fp, #-0x10]
    // 0x12e567c: LeaveFrame
    //     0x12e567c: mov             SP, fp
    //     0x12e5680: ldp             fp, lr, [SP], #0x10
    // 0x12e5684: ret
    //     0x12e5684: ret             
    // 0x12e5688: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e5688: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e568c: str             x16, [SP]
    // 0x12e5690: r0 = _throwNew()
    //     0x12e5690: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e5694: brk             #0
    // 0x12e5698: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e5698: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e569c: str             x16, [SP]
    // 0x12e56a0: r0 = _throwNew()
    //     0x12e56a0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e56a4: brk             #0
    // 0x12e56a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e56a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e56ac: b               #0x12e5484
    // 0x12e56b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e56b0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12e56b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e56b4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12e56b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e56b8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4410, size: 0x30, field offset: 0x30
//   const constructor, 
class _RoundedSuperellipseToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x11e052c, size: 0x170
    // 0x11e052c: EnterFrame
    //     0x11e052c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0530: mov             fp, SP
    // 0x11e0534: AllocStack(0x20)
    //     0x11e0534: sub             SP, SP, #0x20
    // 0x11e0538: LoadField: r0 = r4->field_1f
    //     0x11e0538: ldur            x0, [x4, #0x1f]
    // 0x11e053c: LoadField: r3 = r4->field_37
    //     0x11e053c: ldur            x3, [x4, #0x37]
    // 0x11e0540: r16 = "borderRadius"
    //     0x11e0540: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1710] "borderRadius"
    //     0x11e0544: ldr             x16, [x16, #0x710]
    // 0x11e0548: cmp             x3, x16
    // 0x11e054c: b.ne            #0x11e056c
    // 0x11e0550: LoadField: r3 = r4->field_3f
    //     0x11e0550: ldur            x3, [x4, #0x3f]
    // 0x11e0554: sub             x5, x0, x3
    // 0x11e0558: add             x3, fp, x5, lsl #2
    // 0x11e055c: ldr             x3, [x3, #8]
    // 0x11e0560: mov             x5, x3
    // 0x11e0564: r3 = 1
    //     0x11e0564: movz            x3, #0x1
    // 0x11e0568: b               #0x11e0574
    // 0x11e056c: r5 = Null
    //     0x11e056c: mov             x5, NULL
    // 0x11e0570: r3 = 0
    //     0x11e0570: movz            x3, #0
    // 0x11e0574: lsl             x6, x3, #1
    // 0x11e0578: lsl             x7, x6, #1
    // 0x11e057c: add             x8, x7, #8
    // 0x11e0580: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x11e0580: add             x16, x4, x8, lsl #2
    //     0x11e0584: ldur            x9, [x16, #0x17]
    // 0x11e0588: r16 = "circularity"
    //     0x11e0588: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2088] "circularity"
    //     0x11e058c: ldr             x16, [x16, #0x88]
    // 0x11e0590: cmp             x9, x16
    // 0x11e0594: b.ne            #0x11e05c4
    // 0x11e0598: add             x3, x7, #0xa
    // 0x11e059c: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x11e059c: add             x16, x4, x3, lsl #2
    //     0x11e05a0: ldur            x7, [x16, #0x17]
    // 0x11e05a4: sub             x3, x0, x7
    // 0x11e05a8: add             x7, fp, x3, lsl #2
    // 0x11e05ac: ldr             x7, [x7, #8]
    // 0x11e05b0: add             x3, x6, #2
    // 0x11e05b4: asr             x6, x3, #1
    // 0x11e05b8: mov             x3, x6
    // 0x11e05bc: mov             x6, x7
    // 0x11e05c0: b               #0x11e05c8
    // 0x11e05c4: r6 = Null
    //     0x11e05c4: mov             x6, NULL
    // 0x11e05c8: lsl             x7, x3, #1
    // 0x11e05cc: lsl             x3, x7, #1
    // 0x11e05d0: add             x7, x3, #8
    // 0x11e05d4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x11e05d4: add             x16, x4, x7, lsl #2
    //     0x11e05d8: ldur            x8, [x16, #0x17]
    // 0x11e05dc: r16 = "eccentricity"
    //     0x11e05dc: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2098] "eccentricity"
    //     0x11e05e0: ldr             x16, [x16, #0x98]
    // 0x11e05e4: cmp             x8, x16
    // 0x11e05e8: b.ne            #0x11e0608
    // 0x11e05ec: add             x7, x3, #0xa
    // 0x11e05f0: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0x11e05f0: add             x16, x4, x7, lsl #2
    //     0x11e05f4: ldur            x3, [x16, #0x17]
    // 0x11e05f8: sub             x4, x0, x3
    // 0x11e05fc: add             x0, fp, x4, lsl #2
    // 0x11e0600: ldr             x0, [x0, #8]
    // 0x11e0604: b               #0x11e060c
    // 0x11e0608: r0 = Null
    //     0x11e0608: mov             x0, NULL
    // 0x11e060c: cmp             x2, NULL
    // 0x11e0610: b.ne            #0x11e0618
    // 0x11e0614: LoadField: r2 = r1->field_7
    //     0x11e0614: ldur            x2, [x1, #7]
    // 0x11e0618: stur            x2, [fp, #-0x10]
    // 0x11e061c: cmp             x5, NULL
    // 0x11e0620: b.ne            #0x11e062c
    // 0x11e0624: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11e0624: ldur            x3, [x1, #0x17]
    // 0x11e0628: b               #0x11e0630
    // 0x11e062c: mov             x3, x5
    // 0x11e0630: stur            x3, [fp, #-8]
    // 0x11e0634: cmp             x6, NULL
    // 0x11e0638: b.ne            #0x11e0644
    // 0x11e063c: LoadField: d0 = r1->field_1f
    //     0x11e063c: ldur            d0, [x1, #0x1f]
    // 0x11e0640: b               #0x11e0648
    // 0x11e0644: LoadField: d0 = r6->field_7
    //     0x11e0644: ldur            d0, [x6, #7]
    // 0x11e0648: stur            d0, [fp, #-0x20]
    // 0x11e064c: cmp             x0, NULL
    // 0x11e0650: b.ne            #0x11e065c
    // 0x11e0654: LoadField: d1 = r1->field_27
    //     0x11e0654: ldur            d1, [x1, #0x27]
    // 0x11e0658: b               #0x11e0660
    // 0x11e065c: LoadField: d1 = r0->field_7
    //     0x11e065c: ldur            d1, [x0, #7]
    // 0x11e0660: stur            d1, [fp, #-0x18]
    // 0x11e0664: r1 = <RoundedSuperellipseBorder>
    //     0x11e0664: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc8] TypeArguments: <RoundedSuperellipseBorder>
    //     0x11e0668: ldr             x1, [x1, #0xbc8]
    // 0x11e066c: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x11e066c: bl              #0x39def4  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x30)
    // 0x11e0670: ldur            x1, [fp, #-8]
    // 0x11e0674: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e0674: stur            x1, [x0, #0x17]
    // 0x11e0678: ldur            d0, [fp, #-0x20]
    // 0x11e067c: StoreField: r0->field_1f = d0
    //     0x11e067c: stur            d0, [x0, #0x1f]
    // 0x11e0680: ldur            d0, [fp, #-0x18]
    // 0x11e0684: StoreField: r0->field_27 = d0
    //     0x11e0684: stur            d0, [x0, #0x27]
    // 0x11e0688: ldur            x1, [fp, #-0x10]
    // 0x11e068c: StoreField: r0->field_7 = r1
    //     0x11e068c: stur            x1, [x0, #7]
    // 0x11e0690: LeaveFrame
    //     0x11e0690: mov             SP, fp
    //     0x11e0694: ldp             fp, lr, [SP], #0x10
    // 0x11e0698: ret
    //     0x11e0698: ret             
  }
}

// class id: 4411, size: 0x30, field offset: 0x30
//   const constructor, 
class _RoundedRectangleToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x11e03bc, size: 0x170
    // 0x11e03bc: EnterFrame
    //     0x11e03bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e03c0: mov             fp, SP
    // 0x11e03c4: AllocStack(0x20)
    //     0x11e03c4: sub             SP, SP, #0x20
    // 0x11e03c8: LoadField: r0 = r4->field_1f
    //     0x11e03c8: ldur            x0, [x4, #0x1f]
    // 0x11e03cc: LoadField: r3 = r4->field_37
    //     0x11e03cc: ldur            x3, [x4, #0x37]
    // 0x11e03d0: r16 = "borderRadius"
    //     0x11e03d0: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1710] "borderRadius"
    //     0x11e03d4: ldr             x16, [x16, #0x710]
    // 0x11e03d8: cmp             x3, x16
    // 0x11e03dc: b.ne            #0x11e03fc
    // 0x11e03e0: LoadField: r3 = r4->field_3f
    //     0x11e03e0: ldur            x3, [x4, #0x3f]
    // 0x11e03e4: sub             x5, x0, x3
    // 0x11e03e8: add             x3, fp, x5, lsl #2
    // 0x11e03ec: ldr             x3, [x3, #8]
    // 0x11e03f0: mov             x5, x3
    // 0x11e03f4: r3 = 1
    //     0x11e03f4: movz            x3, #0x1
    // 0x11e03f8: b               #0x11e0404
    // 0x11e03fc: r5 = Null
    //     0x11e03fc: mov             x5, NULL
    // 0x11e0400: r3 = 0
    //     0x11e0400: movz            x3, #0
    // 0x11e0404: lsl             x6, x3, #1
    // 0x11e0408: lsl             x7, x6, #1
    // 0x11e040c: add             x8, x7, #8
    // 0x11e0410: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x11e0410: add             x16, x4, x8, lsl #2
    //     0x11e0414: ldur            x9, [x16, #0x17]
    // 0x11e0418: r16 = "circularity"
    //     0x11e0418: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2088] "circularity"
    //     0x11e041c: ldr             x16, [x16, #0x88]
    // 0x11e0420: cmp             x9, x16
    // 0x11e0424: b.ne            #0x11e0454
    // 0x11e0428: add             x3, x7, #0xa
    // 0x11e042c: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x11e042c: add             x16, x4, x3, lsl #2
    //     0x11e0430: ldur            x7, [x16, #0x17]
    // 0x11e0434: sub             x3, x0, x7
    // 0x11e0438: add             x7, fp, x3, lsl #2
    // 0x11e043c: ldr             x7, [x7, #8]
    // 0x11e0440: add             x3, x6, #2
    // 0x11e0444: asr             x6, x3, #1
    // 0x11e0448: mov             x3, x6
    // 0x11e044c: mov             x6, x7
    // 0x11e0450: b               #0x11e0458
    // 0x11e0454: r6 = Null
    //     0x11e0454: mov             x6, NULL
    // 0x11e0458: lsl             x7, x3, #1
    // 0x11e045c: lsl             x3, x7, #1
    // 0x11e0460: add             x7, x3, #8
    // 0x11e0464: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x11e0464: add             x16, x4, x7, lsl #2
    //     0x11e0468: ldur            x8, [x16, #0x17]
    // 0x11e046c: r16 = "eccentricity"
    //     0x11e046c: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2098] "eccentricity"
    //     0x11e0470: ldr             x16, [x16, #0x98]
    // 0x11e0474: cmp             x8, x16
    // 0x11e0478: b.ne            #0x11e0498
    // 0x11e047c: add             x7, x3, #0xa
    // 0x11e0480: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0x11e0480: add             x16, x4, x7, lsl #2
    //     0x11e0484: ldur            x3, [x16, #0x17]
    // 0x11e0488: sub             x4, x0, x3
    // 0x11e048c: add             x0, fp, x4, lsl #2
    // 0x11e0490: ldr             x0, [x0, #8]
    // 0x11e0494: b               #0x11e049c
    // 0x11e0498: r0 = Null
    //     0x11e0498: mov             x0, NULL
    // 0x11e049c: cmp             x2, NULL
    // 0x11e04a0: b.ne            #0x11e04a8
    // 0x11e04a4: LoadField: r2 = r1->field_7
    //     0x11e04a4: ldur            x2, [x1, #7]
    // 0x11e04a8: stur            x2, [fp, #-0x10]
    // 0x11e04ac: cmp             x5, NULL
    // 0x11e04b0: b.ne            #0x11e04bc
    // 0x11e04b4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11e04b4: ldur            x3, [x1, #0x17]
    // 0x11e04b8: b               #0x11e04c0
    // 0x11e04bc: mov             x3, x5
    // 0x11e04c0: stur            x3, [fp, #-8]
    // 0x11e04c4: cmp             x6, NULL
    // 0x11e04c8: b.ne            #0x11e04d4
    // 0x11e04cc: LoadField: d0 = r1->field_1f
    //     0x11e04cc: ldur            d0, [x1, #0x1f]
    // 0x11e04d0: b               #0x11e04d8
    // 0x11e04d4: LoadField: d0 = r6->field_7
    //     0x11e04d4: ldur            d0, [x6, #7]
    // 0x11e04d8: stur            d0, [fp, #-0x20]
    // 0x11e04dc: cmp             x0, NULL
    // 0x11e04e0: b.ne            #0x11e04ec
    // 0x11e04e4: LoadField: d1 = r1->field_27
    //     0x11e04e4: ldur            d1, [x1, #0x27]
    // 0x11e04e8: b               #0x11e04f0
    // 0x11e04ec: LoadField: d1 = r0->field_7
    //     0x11e04ec: ldur            d1, [x0, #7]
    // 0x11e04f0: stur            d1, [fp, #-0x18]
    // 0x11e04f4: r1 = <RoundedRectangleBorder>
    //     0x11e04f4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x11e04f8: ldr             x1, [x1, #0x318]
    // 0x11e04fc: r0 = _RoundedRectangleToCircleBorder()
    //     0x11e04fc: bl              #0x39dd78  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x30)
    // 0x11e0500: ldur            x1, [fp, #-8]
    // 0x11e0504: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e0504: stur            x1, [x0, #0x17]
    // 0x11e0508: ldur            d0, [fp, #-0x20]
    // 0x11e050c: StoreField: r0->field_1f = d0
    //     0x11e050c: stur            d0, [x0, #0x1f]
    // 0x11e0510: ldur            d0, [fp, #-0x18]
    // 0x11e0514: StoreField: r0->field_27 = d0
    //     0x11e0514: stur            d0, [x0, #0x27]
    // 0x11e0518: ldur            x1, [fp, #-0x10]
    // 0x11e051c: StoreField: r0->field_7 = r1
    //     0x11e051c: stur            x1, [x0, #7]
    // 0x11e0520: LeaveFrame
    //     0x11e0520: mov             SP, fp
    //     0x11e0524: ldp             fp, lr, [SP], #0x10
    // 0x11e0528: ret
    //     0x11e0528: ret             
  }
}

// class id: 4412, size: 0x10, field offset: 0x10
//   const constructor, transformed mixin,
abstract class _RoundedRectangleBorder&OutlinedBorder&_RRectLikeBorder extends OutlinedBorder
     with _RRectLikeBorder {
}

// class id: 4413, size: 0x18, field offset: 0x10
//   const constructor, 
class RoundedSuperellipseBorder extends _RoundedRectangleBorder&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_10;

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39dd90, size: 0x164
    // 0x39dd90: EnterFrame
    //     0x39dd90: stp             fp, lr, [SP, #-0x10]!
    //     0x39dd94: mov             fp, SP
    // 0x39dd98: AllocStack(0x38)
    //     0x39dd98: sub             SP, SP, #0x38
    // 0x39dd9c: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x39dd9c: mov             x3, x1
    //     0x39dda0: mov             x0, x2
    //     0x39dda4: mov             v1.16b, v0.16b
    //     0x39dda8: stur            x1, [fp, #-8]
    //     0x39ddac: stur            x2, [fp, #-0x10]
    //     0x39ddb0: stur            d0, [fp, #-0x28]
    // 0x39ddb4: CheckStackOverflow
    //     0x39ddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ddb8: cmp             SP, x16
    //     0x39ddbc: b.ls            #0x39deec
    // 0x39ddc0: r1 = LoadClassIdInstr(r0)
    //     0x39ddc0: ldur            x1, [x0, #-1]
    //     0x39ddc4: ubfx            x1, x1, #0xc, #0x14
    // 0x39ddc8: r17 = 4413
    //     0x39ddc8: movz            x17, #0x113d
    // 0x39ddcc: cmp             x1, x17
    // 0x39ddd0: b.ne            #0x39de30
    // 0x39ddd4: LoadField: r1 = r0->field_7
    //     0x39ddd4: ldur            x1, [x0, #7]
    // 0x39ddd8: LoadField: r2 = r3->field_7
    //     0x39ddd8: ldur            x2, [x3, #7]
    // 0x39dddc: mov             v0.16b, v1.16b
    // 0x39dde0: r0 = lerp()
    //     0x39dde0: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39dde4: mov             x3, x0
    // 0x39dde8: ldur            x0, [fp, #-0x10]
    // 0x39ddec: stur            x3, [fp, #-0x18]
    // 0x39ddf0: LoadField: r1 = r0->field_f
    //     0x39ddf0: ldur            x1, [x0, #0xf]
    // 0x39ddf4: ldur            x4, [fp, #-8]
    // 0x39ddf8: LoadField: r2 = r4->field_f
    //     0x39ddf8: ldur            x2, [x4, #0xf]
    // 0x39ddfc: ldur            d0, [fp, #-0x28]
    // 0x39de00: r0 = lerp()
    //     0x39de00: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x39de04: stur            x0, [fp, #-0x20]
    // 0x39de08: r0 = RoundedSuperellipseBorder()
    //     0x39de08: bl              #0x39df00  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x18)
    // 0x39de0c: mov             x1, x0
    // 0x39de10: ldur            x0, [fp, #-0x20]
    // 0x39de14: StoreField: r1->field_f = r0
    //     0x39de14: stur            x0, [x1, #0xf]
    // 0x39de18: ldur            x0, [fp, #-0x18]
    // 0x39de1c: StoreField: r1->field_7 = r0
    //     0x39de1c: stur            x0, [x1, #7]
    // 0x39de20: mov             x0, x1
    // 0x39de24: LeaveFrame
    //     0x39de24: mov             SP, fp
    //     0x39de28: ldp             fp, lr, [SP], #0x10
    // 0x39de2c: ret
    //     0x39de2c: ret             
    // 0x39de30: mov             x4, x3
    // 0x39de34: r17 = 4417
    //     0x39de34: movz            x17, #0x1141
    // 0x39de38: cmp             x1, x17
    // 0x39de3c: b.ne            #0x39dec0
    // 0x39de40: ldur            d1, [fp, #-0x28]
    // 0x39de44: LoadField: r1 = r0->field_7
    //     0x39de44: ldur            x1, [x0, #7]
    // 0x39de48: LoadField: r2 = r4->field_7
    //     0x39de48: ldur            x2, [x4, #7]
    // 0x39de4c: mov             v0.16b, v1.16b
    // 0x39de50: r0 = lerp()
    //     0x39de50: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39de54: ldur            x1, [fp, #-8]
    // 0x39de58: stur            x0, [fp, #-0x20]
    // 0x39de5c: LoadField: r2 = r1->field_f
    //     0x39de5c: ldur            x2, [x1, #0xf]
    // 0x39de60: ldur            d0, [fp, #-0x28]
    // 0x39de64: stur            x2, [fp, #-0x18]
    // 0x39de68: d1 = 1.000000
    //     0x39de68: fmov            d1, #1.00000000
    // 0x39de6c: fsub            d2, d1, d0
    // 0x39de70: ldur            x3, [fp, #-0x10]
    // 0x39de74: stur            d2, [fp, #-0x38]
    // 0x39de78: LoadField: d0 = r3->field_f
    //     0x39de78: ldur            d0, [x3, #0xf]
    // 0x39de7c: stur            d0, [fp, #-0x30]
    // 0x39de80: r1 = <RoundedSuperellipseBorder>
    //     0x39de80: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc8] TypeArguments: <RoundedSuperellipseBorder>
    //     0x39de84: ldr             x1, [x1, #0xbc8]
    // 0x39de88: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x39de88: bl              #0x39def4  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x30)
    // 0x39de8c: mov             x1, x0
    // 0x39de90: ldur            x0, [fp, #-0x18]
    // 0x39de94: ArrayStore: r1[0] = r0  ; List_8
    //     0x39de94: stur            x0, [x1, #0x17]
    // 0x39de98: ldur            d0, [fp, #-0x38]
    // 0x39de9c: StoreField: r1->field_1f = d0
    //     0x39de9c: stur            d0, [x1, #0x1f]
    // 0x39dea0: ldur            d0, [fp, #-0x30]
    // 0x39dea4: StoreField: r1->field_27 = d0
    //     0x39dea4: stur            d0, [x1, #0x27]
    // 0x39dea8: ldur            x0, [fp, #-0x20]
    // 0x39deac: StoreField: r1->field_7 = r0
    //     0x39deac: stur            x0, [x1, #7]
    // 0x39deb0: mov             x0, x1
    // 0x39deb4: LeaveFrame
    //     0x39deb4: mov             SP, fp
    //     0x39deb8: ldp             fp, lr, [SP], #0x10
    // 0x39debc: ret
    //     0x39debc: ret             
    // 0x39dec0: mov             x1, x4
    // 0x39dec4: mov             x3, x0
    // 0x39dec8: ldur            d0, [fp, #-0x28]
    // 0x39decc: cmp             x3, NULL
    // 0x39ded0: b.ne            #0x39dedc
    // 0x39ded4: r0 = scale()
    //     0x39ded4: bl              #0x12dcf70  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedSuperellipseBorder::scale
    // 0x39ded8: b               #0x39dee0
    // 0x39dedc: r0 = Null
    //     0x39dedc: mov             x0, NULL
    // 0x39dee0: LeaveFrame
    //     0x39dee0: mov             SP, fp
    //     0x39dee4: ldp             fp, lr, [SP], #0x10
    // 0x39dee8: ret
    //     0x39dee8: ret             
    // 0x39deec: r0 = StackOverflowSharedWithFPURegs()
    //     0x39deec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39def0: b               #0x39ddc0
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b19d8, size: 0x14c
    // 0x3b19d8: EnterFrame
    //     0x3b19d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b19dc: mov             fp, SP
    // 0x3b19e0: AllocStack(0x30)
    //     0x3b19e0: sub             SP, SP, #0x30
    // 0x3b19e4: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3b19e4: mov             x3, x1
    //     0x3b19e8: mov             x0, x2
    //     0x3b19ec: mov             v1.16b, v0.16b
    //     0x3b19f0: stur            x1, [fp, #-8]
    //     0x3b19f4: stur            x2, [fp, #-0x10]
    //     0x3b19f8: stur            d0, [fp, #-0x28]
    // 0x3b19fc: CheckStackOverflow
    //     0x3b19fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1a00: cmp             SP, x16
    //     0x3b1a04: b.ls            #0x3b1b1c
    // 0x3b1a08: r1 = LoadClassIdInstr(r0)
    //     0x3b1a08: ldur            x1, [x0, #-1]
    //     0x3b1a0c: ubfx            x1, x1, #0xc, #0x14
    // 0x3b1a10: r17 = 4413
    //     0x3b1a10: movz            x17, #0x113d
    // 0x3b1a14: cmp             x1, x17
    // 0x3b1a18: b.ne            #0x3b1a78
    // 0x3b1a1c: LoadField: r1 = r3->field_7
    //     0x3b1a1c: ldur            x1, [x3, #7]
    // 0x3b1a20: LoadField: r2 = r0->field_7
    //     0x3b1a20: ldur            x2, [x0, #7]
    // 0x3b1a24: mov             v0.16b, v1.16b
    // 0x3b1a28: r0 = lerp()
    //     0x3b1a28: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b1a2c: mov             x3, x0
    // 0x3b1a30: ldur            x0, [fp, #-8]
    // 0x3b1a34: stur            x3, [fp, #-0x18]
    // 0x3b1a38: LoadField: r1 = r0->field_f
    //     0x3b1a38: ldur            x1, [x0, #0xf]
    // 0x3b1a3c: ldur            x4, [fp, #-0x10]
    // 0x3b1a40: LoadField: r2 = r4->field_f
    //     0x3b1a40: ldur            x2, [x4, #0xf]
    // 0x3b1a44: ldur            d0, [fp, #-0x28]
    // 0x3b1a48: r0 = lerp()
    //     0x3b1a48: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3b1a4c: stur            x0, [fp, #-0x20]
    // 0x3b1a50: r0 = RoundedSuperellipseBorder()
    //     0x3b1a50: bl              #0x39df00  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x18)
    // 0x3b1a54: mov             x1, x0
    // 0x3b1a58: ldur            x0, [fp, #-0x20]
    // 0x3b1a5c: StoreField: r1->field_f = r0
    //     0x3b1a5c: stur            x0, [x1, #0xf]
    // 0x3b1a60: ldur            x0, [fp, #-0x18]
    // 0x3b1a64: StoreField: r1->field_7 = r0
    //     0x3b1a64: stur            x0, [x1, #7]
    // 0x3b1a68: mov             x0, x1
    // 0x3b1a6c: LeaveFrame
    //     0x3b1a6c: mov             SP, fp
    //     0x3b1a70: ldp             fp, lr, [SP], #0x10
    // 0x3b1a74: ret
    //     0x3b1a74: ret             
    // 0x3b1a78: mov             x4, x0
    // 0x3b1a7c: mov             x0, x3
    // 0x3b1a80: r17 = 4417
    //     0x3b1a80: movz            x17, #0x1141
    // 0x3b1a84: cmp             x1, x17
    // 0x3b1a88: b.ne            #0x3b1afc
    // 0x3b1a8c: ldur            d1, [fp, #-0x28]
    // 0x3b1a90: LoadField: r1 = r0->field_7
    //     0x3b1a90: ldur            x1, [x0, #7]
    // 0x3b1a94: LoadField: r2 = r4->field_7
    //     0x3b1a94: ldur            x2, [x4, #7]
    // 0x3b1a98: mov             v0.16b, v1.16b
    // 0x3b1a9c: r0 = lerp()
    //     0x3b1a9c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b1aa0: ldur            x1, [fp, #-8]
    // 0x3b1aa4: stur            x0, [fp, #-0x20]
    // 0x3b1aa8: LoadField: r2 = r1->field_f
    //     0x3b1aa8: ldur            x2, [x1, #0xf]
    // 0x3b1aac: ldur            x3, [fp, #-0x10]
    // 0x3b1ab0: stur            x2, [fp, #-0x18]
    // 0x3b1ab4: LoadField: d0 = r3->field_f
    //     0x3b1ab4: ldur            d0, [x3, #0xf]
    // 0x3b1ab8: stur            d0, [fp, #-0x30]
    // 0x3b1abc: r1 = <RoundedSuperellipseBorder>
    //     0x3b1abc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc8] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3b1ac0: ldr             x1, [x1, #0xbc8]
    // 0x3b1ac4: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3b1ac4: bl              #0x39def4  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x30)
    // 0x3b1ac8: mov             x1, x0
    // 0x3b1acc: ldur            x0, [fp, #-0x18]
    // 0x3b1ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b1ad0: stur            x0, [x1, #0x17]
    // 0x3b1ad4: ldur            d0, [fp, #-0x28]
    // 0x3b1ad8: StoreField: r1->field_1f = d0
    //     0x3b1ad8: stur            d0, [x1, #0x1f]
    // 0x3b1adc: ldur            d0, [fp, #-0x30]
    // 0x3b1ae0: StoreField: r1->field_27 = d0
    //     0x3b1ae0: stur            d0, [x1, #0x27]
    // 0x3b1ae4: ldur            x0, [fp, #-0x20]
    // 0x3b1ae8: StoreField: r1->field_7 = r0
    //     0x3b1ae8: stur            x0, [x1, #7]
    // 0x3b1aec: mov             x0, x1
    // 0x3b1af0: LeaveFrame
    //     0x3b1af0: mov             SP, fp
    //     0x3b1af4: ldp             fp, lr, [SP], #0x10
    // 0x3b1af8: ret
    //     0x3b1af8: ret             
    // 0x3b1afc: mov             x1, x0
    // 0x3b1b00: mov             x3, x4
    // 0x3b1b04: ldur            d0, [fp, #-0x28]
    // 0x3b1b08: mov             x2, x3
    // 0x3b1b0c: r0 = lerpTo()
    //     0x3b1b0c: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b1b10: LeaveFrame
    //     0x3b1b10: mov             SP, fp
    //     0x3b1b14: ldp             fp, lr, [SP], #0x10
    // 0x3b1b18: ret
    //     0x3b1b18: ret             
    // 0x3b1b1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1b1c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b1b20: b               #0x3b1a08
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3b30c8, size: 0x198
    // 0x3b30c8: EnterFrame
    //     0x3b30c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b30cc: mov             fp, SP
    // 0x3b30d0: AllocStack(0x58)
    //     0x3b30d0: sub             SP, SP, #0x58
    // 0x3b30d4: SetupParameters(RoundedSuperellipseBorder this /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x3b30d4: mov             x4, x1
    //     0x3b30d8: mov             x1, x2
    //     0x3b30dc: mov             x0, x3
    //     0x3b30e0: stur            x3, [fp, #-0x18]
    //     0x3b30e4: mov             x3, x5
    //     0x3b30e8: stur            x2, [fp, #-0x10]
    //     0x3b30ec: mov             x2, x6
    //     0x3b30f0: stur            x5, [fp, #-0x20]
    //     0x3b30f4: stur            x6, [fp, #-0x28]
    // 0x3b30f8: CheckStackOverflow
    //     0x3b30f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b30fc: cmp             SP, x16
    //     0x3b3100: b.ls            #0x3b3258
    // 0x3b3104: LoadField: r5 = r4->field_f
    //     0x3b3104: ldur            x5, [x4, #0xf]
    // 0x3b3108: stur            x5, [fp, #-8]
    // 0x3b310c: r16 = Instance_BorderRadius
    //     0x3b310c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x3b3110: ldr             x16, [x16, #0x78]
    // 0x3b3114: stp             x16, x5, [SP]
    // 0x3b3118: r0 = ==()
    //     0x3b3118: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3b311c: tbnz            w0, #4, #0x3b3134
    // 0x3b3120: ldur            x1, [fp, #-0x10]
    // 0x3b3124: ldur            x2, [fp, #-0x18]
    // 0x3b3128: ldur            x3, [fp, #-0x20]
    // 0x3b312c: r0 = drawRect()
    //     0x3b312c: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3b3130: b               #0x3b3248
    // 0x3b3134: ldur            x0, [fp, #-8]
    // 0x3b3138: r1 = LoadClassIdInstr(r0)
    //     0x3b3138: ldur            x1, [x0, #-1]
    //     0x3b313c: ubfx            x1, x1, #0xc, #0x14
    // 0x3b3140: r17 = 4311
    //     0x3b3140: movz            x17, #0x10d7
    // 0x3b3144: cmp             x1, x17
    // 0x3b3148: b.ne            #0x3b31f4
    // 0x3b314c: ldur            x2, [fp, #-0x28]
    // 0x3b3150: LoadField: r1 = r2->field_7
    //     0x3b3150: ldur            x1, [x2, #7]
    // 0x3b3154: cmp             x1, #0
    // 0x3b3158: b.gt            #0x3b31a8
    // 0x3b315c: LoadField: r1 = r0->field_f
    //     0x3b315c: ldur            x1, [x0, #0xf]
    // 0x3b3160: stur            x1, [fp, #-0x48]
    // 0x3b3164: LoadField: r2 = r0->field_7
    //     0x3b3164: ldur            x2, [x0, #7]
    // 0x3b3168: stur            x2, [fp, #-0x40]
    // 0x3b316c: LoadField: r3 = r0->field_1f
    //     0x3b316c: ldur            x3, [x0, #0x1f]
    // 0x3b3170: stur            x3, [fp, #-0x38]
    // 0x3b3174: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x3b3174: ldur            x4, [x0, #0x17]
    // 0x3b3178: stur            x4, [fp, #-0x30]
    // 0x3b317c: r0 = BorderRadius()
    //     0x3b317c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b3180: mov             x1, x0
    // 0x3b3184: ldur            x0, [fp, #-0x48]
    // 0x3b3188: StoreField: r1->field_7 = r0
    //     0x3b3188: stur            x0, [x1, #7]
    // 0x3b318c: ldur            x0, [fp, #-0x40]
    // 0x3b3190: StoreField: r1->field_f = r0
    //     0x3b3190: stur            x0, [x1, #0xf]
    // 0x3b3194: ldur            x0, [fp, #-0x38]
    // 0x3b3198: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b3198: stur            x0, [x1, #0x17]
    // 0x3b319c: ldur            x0, [fp, #-0x30]
    // 0x3b31a0: StoreField: r1->field_1f = r0
    //     0x3b31a0: stur            x0, [x1, #0x1f]
    // 0x3b31a4: b               #0x3b3230
    // 0x3b31a8: LoadField: r1 = r0->field_7
    //     0x3b31a8: ldur            x1, [x0, #7]
    // 0x3b31ac: stur            x1, [fp, #-0x48]
    // 0x3b31b0: LoadField: r2 = r0->field_f
    //     0x3b31b0: ldur            x2, [x0, #0xf]
    // 0x3b31b4: stur            x2, [fp, #-0x40]
    // 0x3b31b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3b31b8: ldur            x3, [x0, #0x17]
    // 0x3b31bc: stur            x3, [fp, #-0x38]
    // 0x3b31c0: LoadField: r4 = r0->field_1f
    //     0x3b31c0: ldur            x4, [x0, #0x1f]
    // 0x3b31c4: stur            x4, [fp, #-0x30]
    // 0x3b31c8: r0 = BorderRadius()
    //     0x3b31c8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b31cc: mov             x1, x0
    // 0x3b31d0: ldur            x0, [fp, #-0x48]
    // 0x3b31d4: StoreField: r1->field_7 = r0
    //     0x3b31d4: stur            x0, [x1, #7]
    // 0x3b31d8: ldur            x0, [fp, #-0x40]
    // 0x3b31dc: StoreField: r1->field_f = r0
    //     0x3b31dc: stur            x0, [x1, #0xf]
    // 0x3b31e0: ldur            x0, [fp, #-0x38]
    // 0x3b31e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b31e4: stur            x0, [x1, #0x17]
    // 0x3b31e8: ldur            x0, [fp, #-0x30]
    // 0x3b31ec: StoreField: r1->field_1f = r0
    //     0x3b31ec: stur            x0, [x1, #0x1f]
    // 0x3b31f0: b               #0x3b3230
    // 0x3b31f4: ldur            x2, [fp, #-0x28]
    // 0x3b31f8: r17 = 4312
    //     0x3b31f8: movz            x17, #0x10d8
    // 0x3b31fc: cmp             x1, x17
    // 0x3b3200: b.ne            #0x3b320c
    // 0x3b3204: mov             x1, x0
    // 0x3b3208: b               #0x3b3230
    // 0x3b320c: r1 = LoadClassIdInstr(r0)
    //     0x3b320c: ldur            x1, [x0, #-1]
    //     0x3b3210: ubfx            x1, x1, #0xc, #0x14
    // 0x3b3214: mov             x16, x0
    // 0x3b3218: mov             x0, x1
    // 0x3b321c: mov             x1, x16
    // 0x3b3220: mov             lr, x0
    // 0x3b3224: ldr             lr, [x21, lr, lsl #3]
    // 0x3b3228: blr             lr
    // 0x3b322c: mov             x1, x0
    // 0x3b3230: ldur            x2, [fp, #-0x18]
    // 0x3b3234: r0 = toRSuperellipse()
    //     0x3b3234: bl              #0x3b37ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x3b3238: ldur            x1, [fp, #-0x10]
    // 0x3b323c: mov             x2, x0
    // 0x3b3240: ldur            x3, [fp, #-0x20]
    // 0x3b3244: r0 = drawRSuperellipse()
    //     0x3b3244: bl              #0x3b3260  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x3b3248: r0 = Null
    //     0x3b3248: mov             x0, NULL
    // 0x3b324c: LeaveFrame
    //     0x3b324c: mov             SP, fp
    //     0x3b3250: ldp             fp, lr, [SP], #0x10
    // 0x3b3254: ret
    //     0x3b3254: ret             
    // 0x3b3258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b325c: b               #0x3b3104
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b5dfc, size: 0x354
    // 0x3b5dfc: EnterFrame
    //     0x3b5dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5e00: mov             fp, SP
    // 0x3b5e04: AllocStack(0x78)
    //     0x3b5e04: sub             SP, SP, #0x78
    // 0x3b5e08: mov             x0, x1
    // 0x3b5e0c: stur            x1, [fp, #-0x18]
    // 0x3b5e10: mov             x1, x2
    // 0x3b5e14: stur            x2, [fp, #-0x20]
    // 0x3b5e18: LoadField: r2 = r4->field_1f
    //     0x3b5e18: ldur            x2, [x4, #0x1f]
    // 0x3b5e1c: LoadField: r3 = r4->field_37
    //     0x3b5e1c: ldur            x3, [x4, #0x37]
    // 0x3b5e20: r16 = "textDirection"
    //     0x3b5e20: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x3b5e24: cmp             x3, x16
    // 0x3b5e28: b.ne            #0x3b5e40
    // 0x3b5e2c: LoadField: r3 = r4->field_3f
    //     0x3b5e2c: ldur            x3, [x4, #0x3f]
    // 0x3b5e30: sub             x4, x2, x3
    // 0x3b5e34: add             x2, fp, x4, lsl #2
    // 0x3b5e38: ldr             x2, [x2, #8]
    // 0x3b5e3c: b               #0x3b5e44
    // 0x3b5e40: r2 = Null
    //     0x3b5e40: mov             x2, NULL
    // 0x3b5e44: stur            x2, [fp, #-0x10]
    // 0x3b5e48: CheckStackOverflow
    //     0x3b5e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5e4c: cmp             SP, x16
    //     0x3b5e50: b.ls            #0x3b613c
    // 0x3b5e54: LoadField: r3 = r0->field_f
    //     0x3b5e54: ldur            x3, [x0, #0xf]
    // 0x3b5e58: stur            x3, [fp, #-8]
    // 0x3b5e5c: r16 = Instance_BorderRadius
    //     0x3b5e5c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x3b5e60: ldr             x16, [x16, #0x78]
    // 0x3b5e64: stp             x16, x3, [SP]
    // 0x3b5e68: r0 = ==()
    //     0x3b5e68: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3b5e6c: tbnz            w0, #4, #0x3b5f34
    // 0x3b5e70: ldur            x0, [fp, #-0x18]
    // 0x3b5e74: r0 = _NativePath()
    //     0x3b5e74: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b5e78: mov             x1, x0
    // 0x3b5e7c: stur            x0, [fp, #-0x28]
    // 0x3b5e80: r0 = __constructor$Method$FfiNative()
    //     0x3b5e80: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b5e84: ldur            x0, [fp, #-0x18]
    // 0x3b5e88: LoadField: r1 = r0->field_7
    //     0x3b5e88: ldur            x1, [x0, #7]
    // 0x3b5e8c: LoadField: d0 = r1->field_f
    //     0x3b5e8c: ldur            d0, [x1, #0xf]
    // 0x3b5e90: LoadField: d1 = r1->field_1f
    //     0x3b5e90: ldur            d1, [x1, #0x1f]
    // 0x3b5e94: d2 = 1.000000
    //     0x3b5e94: fmov            d2, #1.00000000
    // 0x3b5e98: fadd            d3, d1, d2
    // 0x3b5e9c: d1 = 2.000000
    //     0x3b5e9c: fmov            d1, #2.00000000
    // 0x3b5ea0: fdiv            d4, d3, d1
    // 0x3b5ea4: fsub            d1, d2, d4
    // 0x3b5ea8: fmul            d2, d0, d1
    // 0x3b5eac: ldur            x1, [fp, #-0x20]
    // 0x3b5eb0: mov             v0.16b, v2.16b
    // 0x3b5eb4: r0 = deflate()
    //     0x3b5eb4: bl              #0x1e5270  ; [dart:ui] Rect::deflate
    // 0x3b5eb8: LoadField: d0 = r0->field_7
    //     0x3b5eb8: ldur            d0, [x0, #7]
    // 0x3b5ebc: stur            d0, [fp, #-0x68]
    // 0x3b5ec0: LoadField: d1 = r0->field_f
    //     0x3b5ec0: ldur            d1, [x0, #0xf]
    // 0x3b5ec4: stur            d1, [fp, #-0x60]
    // 0x3b5ec8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3b5ec8: ldur            d2, [x0, #0x17]
    // 0x3b5ecc: stur            d2, [fp, #-0x58]
    // 0x3b5ed0: LoadField: d3 = r0->field_1f
    //     0x3b5ed0: ldur            d3, [x0, #0x1f]
    // 0x3b5ed4: ldur            x0, [fp, #-0x28]
    // 0x3b5ed8: stur            d3, [fp, #-0x50]
    // 0x3b5edc: LoadField: r1 = r0->field_7
    //     0x3b5edc: ldur            x1, [x0, #7]
    // 0x3b5ee0: cmp             x1, NULL
    // 0x3b5ee4: b.eq            #0x3b6144
    // 0x3b5ee8: LoadField: r2 = r1->field_7
    //     0x3b5ee8: ldur            x2, [x1, #7]
    // 0x3b5eec: ldr             x1, [x2]
    // 0x3b5ef0: cbz             x1, #0x3b611c
    // 0x3b5ef4: mov             x2, x1
    // 0x3b5ef8: stur            x2, [fp, #-0x30]
    // 0x3b5efc: r1 = <Never>
    //     0x3b5efc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b5f00: r0 = Pointer()
    //     0x3b5f00: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b5f04: mov             x1, x0
    // 0x3b5f08: ldur            x0, [fp, #-0x30]
    // 0x3b5f0c: StoreField: r1->field_7 = r0
    //     0x3b5f0c: stur            x0, [x1, #7]
    // 0x3b5f10: ldur            d0, [fp, #-0x68]
    // 0x3b5f14: ldur            d1, [fp, #-0x60]
    // 0x3b5f18: ldur            d2, [fp, #-0x58]
    // 0x3b5f1c: ldur            d3, [fp, #-0x50]
    // 0x3b5f20: r0 = __addRect$Method$FfiNative()
    //     0x3b5f20: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x3b5f24: ldur            x0, [fp, #-0x28]
    // 0x3b5f28: LeaveFrame
    //     0x3b5f28: mov             SP, fp
    //     0x3b5f2c: ldp             fp, lr, [SP], #0x10
    // 0x3b5f30: ret
    //     0x3b5f30: ret             
    // 0x3b5f34: ldur            x0, [fp, #-0x18]
    // 0x3b5f38: ldur            x1, [fp, #-8]
    // 0x3b5f3c: d2 = 1.000000
    //     0x3b5f3c: fmov            d2, #1.00000000
    // 0x3b5f40: d1 = 2.000000
    //     0x3b5f40: fmov            d1, #2.00000000
    // 0x3b5f44: r2 = LoadClassIdInstr(r1)
    //     0x3b5f44: ldur            x2, [x1, #-1]
    //     0x3b5f48: ubfx            x2, x2, #0xc, #0x14
    // 0x3b5f4c: r17 = 4311
    //     0x3b5f4c: movz            x17, #0x10d7
    // 0x3b5f50: cmp             x2, x17
    // 0x3b5f54: b.ne            #0x3b6000
    // 0x3b5f58: ldur            x3, [fp, #-0x10]
    // 0x3b5f5c: LoadField: r2 = r3->field_7
    //     0x3b5f5c: ldur            x2, [x3, #7]
    // 0x3b5f60: cmp             x2, #0
    // 0x3b5f64: b.gt            #0x3b5fb4
    // 0x3b5f68: LoadField: r2 = r1->field_f
    //     0x3b5f68: ldur            x2, [x1, #0xf]
    // 0x3b5f6c: stur            x2, [fp, #-0x48]
    // 0x3b5f70: LoadField: r3 = r1->field_7
    //     0x3b5f70: ldur            x3, [x1, #7]
    // 0x3b5f74: stur            x3, [fp, #-0x40]
    // 0x3b5f78: LoadField: r4 = r1->field_1f
    //     0x3b5f78: ldur            x4, [x1, #0x1f]
    // 0x3b5f7c: stur            x4, [fp, #-0x38]
    // 0x3b5f80: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x3b5f80: ldur            x5, [x1, #0x17]
    // 0x3b5f84: stur            x5, [fp, #-0x28]
    // 0x3b5f88: r0 = BorderRadius()
    //     0x3b5f88: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b5f8c: mov             x1, x0
    // 0x3b5f90: ldur            x0, [fp, #-0x48]
    // 0x3b5f94: StoreField: r1->field_7 = r0
    //     0x3b5f94: stur            x0, [x1, #7]
    // 0x3b5f98: ldur            x0, [fp, #-0x40]
    // 0x3b5f9c: StoreField: r1->field_f = r0
    //     0x3b5f9c: stur            x0, [x1, #0xf]
    // 0x3b5fa0: ldur            x0, [fp, #-0x38]
    // 0x3b5fa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b5fa4: stur            x0, [x1, #0x17]
    // 0x3b5fa8: ldur            x0, [fp, #-0x28]
    // 0x3b5fac: StoreField: r1->field_1f = r0
    //     0x3b5fac: stur            x0, [x1, #0x1f]
    // 0x3b5fb0: b               #0x3b602c
    // 0x3b5fb4: LoadField: r0 = r1->field_7
    //     0x3b5fb4: ldur            x0, [x1, #7]
    // 0x3b5fb8: stur            x0, [fp, #-0x48]
    // 0x3b5fbc: LoadField: r2 = r1->field_f
    //     0x3b5fbc: ldur            x2, [x1, #0xf]
    // 0x3b5fc0: stur            x2, [fp, #-0x40]
    // 0x3b5fc4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3b5fc4: ldur            x3, [x1, #0x17]
    // 0x3b5fc8: stur            x3, [fp, #-0x38]
    // 0x3b5fcc: LoadField: r4 = r1->field_1f
    //     0x3b5fcc: ldur            x4, [x1, #0x1f]
    // 0x3b5fd0: stur            x4, [fp, #-0x28]
    // 0x3b5fd4: r0 = BorderRadius()
    //     0x3b5fd4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b5fd8: mov             x1, x0
    // 0x3b5fdc: ldur            x0, [fp, #-0x48]
    // 0x3b5fe0: StoreField: r1->field_7 = r0
    //     0x3b5fe0: stur            x0, [x1, #7]
    // 0x3b5fe4: ldur            x0, [fp, #-0x40]
    // 0x3b5fe8: StoreField: r1->field_f = r0
    //     0x3b5fe8: stur            x0, [x1, #0xf]
    // 0x3b5fec: ldur            x0, [fp, #-0x38]
    // 0x3b5ff0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b5ff0: stur            x0, [x1, #0x17]
    // 0x3b5ff4: ldur            x0, [fp, #-0x28]
    // 0x3b5ff8: StoreField: r1->field_1f = r0
    //     0x3b5ff8: stur            x0, [x1, #0x1f]
    // 0x3b5ffc: b               #0x3b602c
    // 0x3b6000: ldur            x3, [fp, #-0x10]
    // 0x3b6004: r17 = 4312
    //     0x3b6004: movz            x17, #0x10d8
    // 0x3b6008: cmp             x2, x17
    // 0x3b600c: b.eq            #0x3b602c
    // 0x3b6010: r0 = LoadClassIdInstr(r1)
    //     0x3b6010: ldur            x0, [x1, #-1]
    //     0x3b6014: ubfx            x0, x0, #0xc, #0x14
    // 0x3b6018: mov             x2, x3
    // 0x3b601c: mov             lr, x0
    // 0x3b6020: ldr             lr, [x21, lr, lsl #3]
    // 0x3b6024: blr             lr
    // 0x3b6028: mov             x1, x0
    // 0x3b602c: ldur            x0, [fp, #-0x18]
    // 0x3b6030: ldur            x2, [fp, #-0x20]
    // 0x3b6034: r0 = toRSuperellipse()
    //     0x3b6034: bl              #0x3b37ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x3b6038: mov             x1, x0
    // 0x3b603c: ldur            x0, [fp, #-0x18]
    // 0x3b6040: LoadField: r2 = r0->field_7
    //     0x3b6040: ldur            x2, [x0, #7]
    // 0x3b6044: LoadField: d0 = r2->field_f
    //     0x3b6044: ldur            d0, [x2, #0xf]
    // 0x3b6048: LoadField: d1 = r2->field_1f
    //     0x3b6048: ldur            d1, [x2, #0x1f]
    // 0x3b604c: d2 = 1.000000
    //     0x3b604c: fmov            d2, #1.00000000
    // 0x3b6050: fadd            d3, d1, d2
    // 0x3b6054: d1 = 2.000000
    //     0x3b6054: fmov            d1, #2.00000000
    // 0x3b6058: fdiv            d4, d3, d1
    // 0x3b605c: fsub            d1, d2, d4
    // 0x3b6060: fmul            d2, d0, d1
    // 0x3b6064: mov             v0.16b, v2.16b
    // 0x3b6068: r0 = deflate()
    //     0x3b6068: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x3b606c: stur            x0, [fp, #-8]
    // 0x3b6070: r0 = _NativePath()
    //     0x3b6070: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b6074: mov             x1, x0
    // 0x3b6078: stur            x0, [fp, #-0x10]
    // 0x3b607c: r0 = __constructor$Method$FfiNative()
    //     0x3b607c: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b6080: ldur            x1, [fp, #-8]
    // 0x3b6084: r0 = _native()
    //     0x3b6084: bl              #0x3b3528  ; [dart:ui] RSuperellipse::_native
    // 0x3b6088: mov             x2, x0
    // 0x3b608c: ldur            x0, [fp, #-0x10]
    // 0x3b6090: stur            x2, [fp, #-8]
    // 0x3b6094: LoadField: r1 = r0->field_7
    //     0x3b6094: ldur            x1, [x0, #7]
    // 0x3b6098: cmp             x1, NULL
    // 0x3b609c: b.eq            #0x3b6148
    // 0x3b60a0: LoadField: r3 = r1->field_7
    //     0x3b60a0: ldur            x3, [x1, #7]
    // 0x3b60a4: ldr             x1, [x3]
    // 0x3b60a8: cbz             x1, #0x3b612c
    // 0x3b60ac: mov             x3, x1
    // 0x3b60b0: stur            x3, [fp, #-0x30]
    // 0x3b60b4: r1 = <Never>
    //     0x3b60b4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b60b8: r0 = Pointer()
    //     0x3b60b8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b60bc: mov             x2, x0
    // 0x3b60c0: ldur            x0, [fp, #-0x30]
    // 0x3b60c4: stur            x2, [fp, #-0x18]
    // 0x3b60c8: StoreField: r2->field_7 = r0
    //     0x3b60c8: stur            x0, [x2, #7]
    // 0x3b60cc: ldur            x0, [fp, #-8]
    // 0x3b60d0: LoadField: r1 = r0->field_7
    //     0x3b60d0: ldur            x1, [x0, #7]
    // 0x3b60d4: cmp             x1, NULL
    // 0x3b60d8: b.eq            #0x3b614c
    // 0x3b60dc: LoadField: r3 = r1->field_7
    //     0x3b60dc: ldur            x3, [x1, #7]
    // 0x3b60e0: ldr             x1, [x3]
    // 0x3b60e4: mov             x3, x1
    // 0x3b60e8: stur            x3, [fp, #-0x30]
    // 0x3b60ec: r1 = <Never>
    //     0x3b60ec: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b60f0: r0 = Pointer()
    //     0x3b60f0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b60f4: mov             x1, x0
    // 0x3b60f8: ldur            x0, [fp, #-0x30]
    // 0x3b60fc: StoreField: r1->field_7 = r0
    //     0x3b60fc: stur            x0, [x1, #7]
    // 0x3b6100: mov             x2, x1
    // 0x3b6104: ldur            x1, [fp, #-0x18]
    // 0x3b6108: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x3b6108: bl              #0x3b6150  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x3b610c: ldur            x0, [fp, #-0x10]
    // 0x3b6110: LeaveFrame
    //     0x3b6110: mov             SP, fp
    //     0x3b6114: ldp             fp, lr, [SP], #0x10
    // 0x3b6118: ret
    //     0x3b6118: ret             
    // 0x3b611c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b611c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b6120: str             x16, [SP]
    // 0x3b6124: r0 = _throwNew()
    //     0x3b6124: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b6128: brk             #0
    // 0x3b612c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b612c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b6130: str             x16, [SP]
    // 0x3b6134: r0 = _throwNew()
    //     0x3b6134: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b6138: brk             #0
    // 0x3b613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b613c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6140: b               #0x3b5e54
    // 0x3b6144: r0 = NullErrorSharedWithFPURegs()
    //     0x3b6144: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3b6148: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b6148: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3b614c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b614c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xecf748, size: 0xe8
    // 0xecf748: EnterFrame
    //     0xecf748: stp             fp, lr, [SP, #-0x10]!
    //     0xecf74c: mov             fp, SP
    // 0xecf750: AllocStack(0x10)
    //     0xecf750: sub             SP, SP, #0x10
    // 0xecf754: CheckStackOverflow
    //     0xecf754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf758: cmp             SP, x16
    //     0xecf75c: b.ls            #0xecf828
    // 0xecf760: ldr             x0, [fp, #0x10]
    // 0xecf764: cmp             x0, NULL
    // 0xecf768: b.ne            #0xecf77c
    // 0xecf76c: r0 = false
    //     0xecf76c: add             x0, NULL, #0x30  ; false
    // 0xecf770: LeaveFrame
    //     0xecf770: mov             SP, fp
    //     0xecf774: ldp             fp, lr, [SP], #0x10
    // 0xecf778: ret
    //     0xecf778: ret             
    // 0xecf77c: str             x0, [SP]
    // 0xecf780: r0 = runtimeType()
    //     0xecf780: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecf784: r1 = LoadClassIdInstr(r0)
    //     0xecf784: ldur            x1, [x0, #-1]
    //     0xecf788: ubfx            x1, x1, #0xc, #0x14
    // 0xecf78c: r16 = RoundedSuperellipseBorder
    //     0xecf78c: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2ab0] Type: RoundedSuperellipseBorder
    //     0xecf790: ldr             x16, [x16, #0xab0]
    // 0xecf794: stp             x16, x0, [SP]
    // 0xecf798: mov             x0, x1
    // 0xecf79c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecf79c: movz            x17, #0x4c28
    //     0xecf7a0: movk            x17, #0x1, lsl #16
    //     0xecf7a4: add             lr, x0, x17
    //     0xecf7a8: ldr             lr, [x21, lr, lsl #3]
    //     0xecf7ac: blr             lr
    // 0xecf7b0: tbz             w0, #4, #0xecf7c4
    // 0xecf7b4: r0 = false
    //     0xecf7b4: add             x0, NULL, #0x30  ; false
    // 0xecf7b8: LeaveFrame
    //     0xecf7b8: mov             SP, fp
    //     0xecf7bc: ldp             fp, lr, [SP], #0x10
    // 0xecf7c0: ret
    //     0xecf7c0: ret             
    // 0xecf7c4: ldr             x0, [fp, #0x10]
    // 0xecf7c8: r1 = 60
    //     0xecf7c8: movz            x1, #0x3c
    // 0xecf7cc: tbz             w0, #0, #0xecf7d8
    // 0xecf7d0: r1 = LoadClassIdInstr(r0)
    //     0xecf7d0: ldur            x1, [x0, #-1]
    //     0xecf7d4: ubfx            x1, x1, #0xc, #0x14
    // 0xecf7d8: r17 = 4413
    //     0xecf7d8: movz            x17, #0x113d
    // 0xecf7dc: cmp             x1, x17
    // 0xecf7e0: b.ne            #0xecf818
    // 0xecf7e4: ldr             x1, [fp, #0x18]
    // 0xecf7e8: LoadField: r2 = r0->field_7
    //     0xecf7e8: ldur            x2, [x0, #7]
    // 0xecf7ec: LoadField: r3 = r1->field_7
    //     0xecf7ec: ldur            x3, [x1, #7]
    // 0xecf7f0: stp             x3, x2, [SP]
    // 0xecf7f4: r0 = ==()
    //     0xecf7f4: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf7f8: tbnz            w0, #4, #0xecf818
    // 0xecf7fc: ldr             x1, [fp, #0x18]
    // 0xecf800: ldr             x0, [fp, #0x10]
    // 0xecf804: LoadField: r2 = r0->field_f
    //     0xecf804: ldur            x2, [x0, #0xf]
    // 0xecf808: LoadField: r0 = r1->field_f
    //     0xecf808: ldur            x0, [x1, #0xf]
    // 0xecf80c: stp             x0, x2, [SP]
    // 0xecf810: r0 = ==()
    //     0xecf810: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xecf814: b               #0xecf81c
    // 0xecf818: r0 = false
    //     0xecf818: add             x0, NULL, #0x30  ; false
    // 0xecf81c: LeaveFrame
    //     0xecf81c: mov             SP, fp
    //     0xecf820: ldp             fp, lr, [SP], #0x10
    // 0xecf824: ret
    //     0xecf824: ret             
    // 0xecf828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf82c: b               #0xecf760
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11e0370, size: 0x4c
    // 0x11e0370: EnterFrame
    //     0x11e0370: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0374: mov             fp, SP
    // 0x11e0378: AllocStack(0x10)
    //     0x11e0378: sub             SP, SP, #0x10
    // 0x11e037c: cmp             x2, NULL
    // 0x11e0380: b.ne            #0x11e038c
    // 0x11e0384: LoadField: r0 = r1->field_7
    //     0x11e0384: ldur            x0, [x1, #7]
    // 0x11e0388: b               #0x11e0390
    // 0x11e038c: mov             x0, x2
    // 0x11e0390: stur            x0, [fp, #-0x10]
    // 0x11e0394: LoadField: r2 = r1->field_f
    //     0x11e0394: ldur            x2, [x1, #0xf]
    // 0x11e0398: stur            x2, [fp, #-8]
    // 0x11e039c: r0 = RoundedSuperellipseBorder()
    //     0x11e039c: bl              #0x39df00  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x18)
    // 0x11e03a0: ldur            x1, [fp, #-8]
    // 0x11e03a4: StoreField: r0->field_f = r1
    //     0x11e03a4: stur            x1, [x0, #0xf]
    // 0x11e03a8: ldur            x1, [fp, #-0x10]
    // 0x11e03ac: StoreField: r0->field_7 = r1
    //     0x11e03ac: stur            x1, [x0, #7]
    // 0x11e03b0: LeaveFrame
    //     0x11e03b0: mov             SP, fp
    //     0x11e03b4: ldp             fp, lr, [SP], #0x10
    // 0x11e03b8: ret
    //     0x11e03b8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12dbad8, size: 0x234
    // 0x12dbad8: EnterFrame
    //     0x12dbad8: stp             fp, lr, [SP, #-0x10]!
    //     0x12dbadc: mov             fp, SP
    // 0x12dbae0: AllocStack(0x60)
    //     0x12dbae0: sub             SP, SP, #0x60
    // 0x12dbae4: mov             x0, x2
    // 0x12dbae8: stur            x2, [fp, #-0x20]
    // 0x12dbaec: mov             x2, x1
    // 0x12dbaf0: mov             x1, x3
    // 0x12dbaf4: stur            x3, [fp, #-0x28]
    // 0x12dbaf8: LoadField: r3 = r4->field_1f
    //     0x12dbaf8: ldur            x3, [x4, #0x1f]
    // 0x12dbafc: LoadField: r5 = r4->field_37
    //     0x12dbafc: ldur            x5, [x4, #0x37]
    // 0x12dbb00: r16 = "textDirection"
    //     0x12dbb00: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12dbb04: cmp             x5, x16
    // 0x12dbb08: b.ne            #0x12dbb20
    // 0x12dbb0c: LoadField: r5 = r4->field_3f
    //     0x12dbb0c: ldur            x5, [x4, #0x3f]
    // 0x12dbb10: sub             x4, x3, x5
    // 0x12dbb14: add             x3, fp, x4, lsl #2
    // 0x12dbb18: ldr             x3, [x3, #8]
    // 0x12dbb1c: b               #0x12dbb24
    // 0x12dbb20: r3 = Null
    //     0x12dbb20: mov             x3, NULL
    // 0x12dbb24: stur            x3, [fp, #-0x18]
    // 0x12dbb28: CheckStackOverflow
    //     0x12dbb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dbb2c: cmp             SP, x16
    //     0x12dbb30: b.ls            #0x12dbd04
    // 0x12dbb34: LoadField: r4 = r2->field_7
    //     0x12dbb34: ldur            x4, [x2, #7]
    // 0x12dbb38: stur            x4, [fp, #-0x10]
    // 0x12dbb3c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x12dbb3c: ldur            x5, [x4, #0x17]
    // 0x12dbb40: LoadField: r6 = r5->field_7
    //     0x12dbb40: ldur            x6, [x5, #7]
    // 0x12dbb44: cmp             x6, #0
    // 0x12dbb48: b.le            #0x12dbcf4
    // 0x12dbb4c: d1 = 1.000000
    //     0x12dbb4c: fmov            d1, #1.00000000
    // 0x12dbb50: d0 = 2.000000
    //     0x12dbb50: fmov            d0, #2.00000000
    // 0x12dbb54: LoadField: d2 = r4->field_f
    //     0x12dbb54: ldur            d2, [x4, #0xf]
    // 0x12dbb58: LoadField: d3 = r4->field_1f
    //     0x12dbb58: ldur            d3, [x4, #0x1f]
    // 0x12dbb5c: fadd            d4, d3, d1
    // 0x12dbb60: fmul            d3, d2, d4
    // 0x12dbb64: fdiv            d5, d3, d0
    // 0x12dbb68: fdiv            d3, d4, d0
    // 0x12dbb6c: fsub            d4, d1, d3
    // 0x12dbb70: fmul            d1, d2, d4
    // 0x12dbb74: fsub            d2, d5, d1
    // 0x12dbb78: fdiv            d1, d2, d0
    // 0x12dbb7c: stur            d1, [fp, #-0x50]
    // 0x12dbb80: LoadField: r5 = r2->field_f
    //     0x12dbb80: ldur            x5, [x2, #0xf]
    // 0x12dbb84: stur            x5, [fp, #-8]
    // 0x12dbb88: r16 = Instance_BorderRadius
    //     0x12dbb88: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x12dbb8c: ldr             x16, [x16, #0x78]
    // 0x12dbb90: stp             x16, x5, [SP]
    // 0x12dbb94: r0 = ==()
    //     0x12dbb94: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x12dbb98: tbnz            w0, #4, #0x12dbbc8
    // 0x12dbb9c: ldur            x1, [fp, #-0x28]
    // 0x12dbba0: ldur            d0, [fp, #-0x50]
    // 0x12dbba4: r0 = inflate()
    //     0x12dbba4: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x12dbba8: ldur            x1, [fp, #-0x10]
    // 0x12dbbac: stur            x0, [fp, #-0x30]
    // 0x12dbbb0: r0 = toPaint()
    //     0x12dbbb0: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12dbbb4: ldur            x1, [fp, #-0x20]
    // 0x12dbbb8: ldur            x2, [fp, #-0x30]
    // 0x12dbbbc: mov             x3, x0
    // 0x12dbbc0: r0 = drawRect()
    //     0x12dbbc0: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x12dbbc4: b               #0x12dbcf4
    // 0x12dbbc8: ldur            x0, [fp, #-8]
    // 0x12dbbcc: r1 = LoadClassIdInstr(r0)
    //     0x12dbbcc: ldur            x1, [x0, #-1]
    //     0x12dbbd0: ubfx            x1, x1, #0xc, #0x14
    // 0x12dbbd4: r17 = 4311
    //     0x12dbbd4: movz            x17, #0x10d7
    // 0x12dbbd8: cmp             x1, x17
    // 0x12dbbdc: b.ne            #0x12dbc88
    // 0x12dbbe0: ldur            x2, [fp, #-0x18]
    // 0x12dbbe4: LoadField: r1 = r2->field_7
    //     0x12dbbe4: ldur            x1, [x2, #7]
    // 0x12dbbe8: cmp             x1, #0
    // 0x12dbbec: b.gt            #0x12dbc3c
    // 0x12dbbf0: LoadField: r1 = r0->field_f
    //     0x12dbbf0: ldur            x1, [x0, #0xf]
    // 0x12dbbf4: stur            x1, [fp, #-0x48]
    // 0x12dbbf8: LoadField: r2 = r0->field_7
    //     0x12dbbf8: ldur            x2, [x0, #7]
    // 0x12dbbfc: stur            x2, [fp, #-0x40]
    // 0x12dbc00: LoadField: r3 = r0->field_1f
    //     0x12dbc00: ldur            x3, [x0, #0x1f]
    // 0x12dbc04: stur            x3, [fp, #-0x38]
    // 0x12dbc08: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12dbc08: ldur            x4, [x0, #0x17]
    // 0x12dbc0c: stur            x4, [fp, #-0x30]
    // 0x12dbc10: r0 = BorderRadius()
    //     0x12dbc10: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12dbc14: mov             x1, x0
    // 0x12dbc18: ldur            x0, [fp, #-0x48]
    // 0x12dbc1c: StoreField: r1->field_7 = r0
    //     0x12dbc1c: stur            x0, [x1, #7]
    // 0x12dbc20: ldur            x0, [fp, #-0x40]
    // 0x12dbc24: StoreField: r1->field_f = r0
    //     0x12dbc24: stur            x0, [x1, #0xf]
    // 0x12dbc28: ldur            x0, [fp, #-0x38]
    // 0x12dbc2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dbc2c: stur            x0, [x1, #0x17]
    // 0x12dbc30: ldur            x0, [fp, #-0x30]
    // 0x12dbc34: StoreField: r1->field_1f = r0
    //     0x12dbc34: stur            x0, [x1, #0x1f]
    // 0x12dbc38: b               #0x12dbcc4
    // 0x12dbc3c: LoadField: r1 = r0->field_7
    //     0x12dbc3c: ldur            x1, [x0, #7]
    // 0x12dbc40: stur            x1, [fp, #-0x48]
    // 0x12dbc44: LoadField: r2 = r0->field_f
    //     0x12dbc44: ldur            x2, [x0, #0xf]
    // 0x12dbc48: stur            x2, [fp, #-0x40]
    // 0x12dbc4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12dbc4c: ldur            x3, [x0, #0x17]
    // 0x12dbc50: stur            x3, [fp, #-0x38]
    // 0x12dbc54: LoadField: r4 = r0->field_1f
    //     0x12dbc54: ldur            x4, [x0, #0x1f]
    // 0x12dbc58: stur            x4, [fp, #-0x30]
    // 0x12dbc5c: r0 = BorderRadius()
    //     0x12dbc5c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12dbc60: mov             x1, x0
    // 0x12dbc64: ldur            x0, [fp, #-0x48]
    // 0x12dbc68: StoreField: r1->field_7 = r0
    //     0x12dbc68: stur            x0, [x1, #7]
    // 0x12dbc6c: ldur            x0, [fp, #-0x40]
    // 0x12dbc70: StoreField: r1->field_f = r0
    //     0x12dbc70: stur            x0, [x1, #0xf]
    // 0x12dbc74: ldur            x0, [fp, #-0x38]
    // 0x12dbc78: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dbc78: stur            x0, [x1, #0x17]
    // 0x12dbc7c: ldur            x0, [fp, #-0x30]
    // 0x12dbc80: StoreField: r1->field_1f = r0
    //     0x12dbc80: stur            x0, [x1, #0x1f]
    // 0x12dbc84: b               #0x12dbcc4
    // 0x12dbc88: ldur            x2, [fp, #-0x18]
    // 0x12dbc8c: r17 = 4312
    //     0x12dbc8c: movz            x17, #0x10d8
    // 0x12dbc90: cmp             x1, x17
    // 0x12dbc94: b.ne            #0x12dbca0
    // 0x12dbc98: mov             x1, x0
    // 0x12dbc9c: b               #0x12dbcc4
    // 0x12dbca0: r1 = LoadClassIdInstr(r0)
    //     0x12dbca0: ldur            x1, [x0, #-1]
    //     0x12dbca4: ubfx            x1, x1, #0xc, #0x14
    // 0x12dbca8: mov             x16, x0
    // 0x12dbcac: mov             x0, x1
    // 0x12dbcb0: mov             x1, x16
    // 0x12dbcb4: mov             lr, x0
    // 0x12dbcb8: ldr             lr, [x21, lr, lsl #3]
    // 0x12dbcbc: blr             lr
    // 0x12dbcc0: mov             x1, x0
    // 0x12dbcc4: ldur            x2, [fp, #-0x28]
    // 0x12dbcc8: r0 = toRSuperellipse()
    //     0x12dbcc8: bl              #0x3b37ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x12dbccc: mov             x1, x0
    // 0x12dbcd0: ldur            d0, [fp, #-0x50]
    // 0x12dbcd4: r0 = inflate()
    //     0x12dbcd4: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x12dbcd8: ldur            x1, [fp, #-0x10]
    // 0x12dbcdc: stur            x0, [fp, #-8]
    // 0x12dbce0: r0 = toPaint()
    //     0x12dbce0: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12dbce4: ldur            x1, [fp, #-0x20]
    // 0x12dbce8: ldur            x2, [fp, #-8]
    // 0x12dbcec: mov             x3, x0
    // 0x12dbcf0: r0 = drawRSuperellipse()
    //     0x12dbcf0: bl              #0x3b3260  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x12dbcf4: r0 = Null
    //     0x12dbcf4: mov             x0, NULL
    // 0x12dbcf8: LeaveFrame
    //     0x12dbcf8: mov             SP, fp
    //     0x12dbcfc: ldp             fp, lr, [SP], #0x10
    // 0x12dbd00: ret
    //     0x12dbd00: ret             
    // 0x12dbd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dbd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dbd08: b               #0x12dbb34
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dcf70, size: 0x2a4
    // 0x12dcf70: EnterFrame
    //     0x12dcf70: stp             fp, lr, [SP, #-0x10]!
    //     0x12dcf74: mov             fp, SP
    // 0x12dcf78: AllocStack(0x38)
    //     0x12dcf78: sub             SP, SP, #0x38
    // 0x12dcf7c: SetupParameters(RoundedSuperellipseBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x12dcf7c: mov             x0, x1
    //     0x12dcf80: mov             v1.16b, v0.16b
    //     0x12dcf84: stur            x1, [fp, #-8]
    //     0x12dcf88: stur            d0, [fp, #-0x38]
    // 0x12dcf8c: CheckStackOverflow
    //     0x12dcf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dcf90: cmp             SP, x16
    //     0x12dcf94: b.ls            #0x12dd1b8
    // 0x12dcf98: LoadField: r1 = r0->field_7
    //     0x12dcf98: ldur            x1, [x0, #7]
    // 0x12dcf9c: mov             v0.16b, v1.16b
    // 0x12dcfa0: r0 = scale()
    //     0x12dcfa0: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dcfa4: mov             x3, x0
    // 0x12dcfa8: ldur            x0, [fp, #-8]
    // 0x12dcfac: stur            x3, [fp, #-0x18]
    // 0x12dcfb0: LoadField: r4 = r0->field_f
    //     0x12dcfb0: ldur            x4, [x0, #0xf]
    // 0x12dcfb4: stur            x4, [fp, #-0x10]
    // 0x12dcfb8: r0 = LoadClassIdInstr(r4)
    //     0x12dcfb8: ldur            x0, [x4, #-1]
    //     0x12dcfbc: ubfx            x0, x0, #0xc, #0x14
    // 0x12dcfc0: r17 = 4311
    //     0x12dcfc0: movz            x17, #0x10d7
    // 0x12dcfc4: cmp             x0, x17
    // 0x12dcfc8: b.ne            #0x12dd080
    // 0x12dcfcc: ldur            d0, [fp, #-0x38]
    // 0x12dcfd0: LoadField: r1 = r4->field_7
    //     0x12dcfd0: ldur            x1, [x4, #7]
    // 0x12dcfd4: r0 = inline_Allocate_Double()
    //     0x12dcfd4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dcfd8: add             x0, x0, #0x10
    //     0x12dcfdc: cmp             x2, x0
    //     0x12dcfe0: b.ls            #0x12dd1c0
    //     0x12dcfe4: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dcfe8: sub             x0, x0, #0xf
    //     0x12dcfec: movz            x2, #0xe15c
    //     0x12dcff0: movk            x2, #0x3, lsl #16
    //     0x12dcff4: stur            x2, [x0, #-1]
    // 0x12dcff8: dmb             ish
    // 0x12dcffc: StoreField: r0->field_7 = d0
    //     0x12dcffc: stur            d0, [x0, #7]
    // 0x12dd000: mov             x2, x0
    // 0x12dd004: stur            x0, [fp, #-8]
    // 0x12dd008: r0 = *()
    //     0x12dd008: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd00c: mov             x3, x0
    // 0x12dd010: ldur            x0, [fp, #-0x10]
    // 0x12dd014: stur            x3, [fp, #-0x20]
    // 0x12dd018: LoadField: r1 = r0->field_f
    //     0x12dd018: ldur            x1, [x0, #0xf]
    // 0x12dd01c: ldur            x2, [fp, #-8]
    // 0x12dd020: r0 = *()
    //     0x12dd020: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd024: mov             x3, x0
    // 0x12dd028: ldur            x0, [fp, #-0x10]
    // 0x12dd02c: stur            x3, [fp, #-0x28]
    // 0x12dd030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dd030: ldur            x1, [x0, #0x17]
    // 0x12dd034: ldur            x2, [fp, #-8]
    // 0x12dd038: r0 = *()
    //     0x12dd038: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd03c: ldur            x3, [fp, #-0x10]
    // 0x12dd040: stur            x0, [fp, #-0x30]
    // 0x12dd044: LoadField: r1 = r3->field_1f
    //     0x12dd044: ldur            x1, [x3, #0x1f]
    // 0x12dd048: ldur            x2, [fp, #-8]
    // 0x12dd04c: r0 = *()
    //     0x12dd04c: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd050: stur            x0, [fp, #-8]
    // 0x12dd054: r0 = BorderRadiusDirectional()
    //     0x12dd054: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x12dd058: mov             x1, x0
    // 0x12dd05c: ldur            x0, [fp, #-0x20]
    // 0x12dd060: StoreField: r1->field_7 = r0
    //     0x12dd060: stur            x0, [x1, #7]
    // 0x12dd064: ldur            x0, [fp, #-0x28]
    // 0x12dd068: StoreField: r1->field_f = r0
    //     0x12dd068: stur            x0, [x1, #0xf]
    // 0x12dd06c: ldur            x0, [fp, #-0x30]
    // 0x12dd070: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dd070: stur            x0, [x1, #0x17]
    // 0x12dd074: ldur            x0, [fp, #-8]
    // 0x12dd078: StoreField: r1->field_1f = r0
    //     0x12dd078: stur            x0, [x1, #0x1f]
    // 0x12dd07c: b               #0x12dd190
    // 0x12dd080: ldur            d0, [fp, #-0x38]
    // 0x12dd084: mov             x3, x4
    // 0x12dd088: r17 = 4312
    //     0x12dd088: movz            x17, #0x10d8
    // 0x12dd08c: cmp             x0, x17
    // 0x12dd090: b.ne            #0x12dd148
    // 0x12dd094: LoadField: r1 = r3->field_7
    //     0x12dd094: ldur            x1, [x3, #7]
    // 0x12dd098: r0 = inline_Allocate_Double()
    //     0x12dd098: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dd09c: add             x0, x0, #0x10
    //     0x12dd0a0: cmp             x2, x0
    //     0x12dd0a4: b.ls            #0x12dd1e0
    //     0x12dd0a8: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dd0ac: sub             x0, x0, #0xf
    //     0x12dd0b0: movz            x2, #0xe15c
    //     0x12dd0b4: movk            x2, #0x3, lsl #16
    //     0x12dd0b8: stur            x2, [x0, #-1]
    // 0x12dd0bc: dmb             ish
    // 0x12dd0c0: StoreField: r0->field_7 = d0
    //     0x12dd0c0: stur            d0, [x0, #7]
    // 0x12dd0c4: mov             x2, x0
    // 0x12dd0c8: stur            x0, [fp, #-8]
    // 0x12dd0cc: r0 = *()
    //     0x12dd0cc: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd0d0: mov             x3, x0
    // 0x12dd0d4: ldur            x0, [fp, #-0x10]
    // 0x12dd0d8: stur            x3, [fp, #-0x20]
    // 0x12dd0dc: LoadField: r1 = r0->field_f
    //     0x12dd0dc: ldur            x1, [x0, #0xf]
    // 0x12dd0e0: ldur            x2, [fp, #-8]
    // 0x12dd0e4: r0 = *()
    //     0x12dd0e4: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd0e8: mov             x3, x0
    // 0x12dd0ec: ldur            x0, [fp, #-0x10]
    // 0x12dd0f0: stur            x3, [fp, #-0x28]
    // 0x12dd0f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dd0f4: ldur            x1, [x0, #0x17]
    // 0x12dd0f8: ldur            x2, [fp, #-8]
    // 0x12dd0fc: r0 = *()
    //     0x12dd0fc: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd100: ldur            x1, [fp, #-0x10]
    // 0x12dd104: stur            x0, [fp, #-0x30]
    // 0x12dd108: LoadField: r2 = r1->field_1f
    //     0x12dd108: ldur            x2, [x1, #0x1f]
    // 0x12dd10c: mov             x1, x2
    // 0x12dd110: ldur            x2, [fp, #-8]
    // 0x12dd114: r0 = *()
    //     0x12dd114: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd118: stur            x0, [fp, #-8]
    // 0x12dd11c: r0 = BorderRadius()
    //     0x12dd11c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12dd120: mov             x1, x0
    // 0x12dd124: ldur            x0, [fp, #-0x20]
    // 0x12dd128: StoreField: r1->field_7 = r0
    //     0x12dd128: stur            x0, [x1, #7]
    // 0x12dd12c: ldur            x0, [fp, #-0x28]
    // 0x12dd130: StoreField: r1->field_f = r0
    //     0x12dd130: stur            x0, [x1, #0xf]
    // 0x12dd134: ldur            x0, [fp, #-0x30]
    // 0x12dd138: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dd138: stur            x0, [x1, #0x17]
    // 0x12dd13c: ldur            x0, [fp, #-8]
    // 0x12dd140: StoreField: r1->field_1f = r0
    //     0x12dd140: stur            x0, [x1, #0x1f]
    // 0x12dd144: b               #0x12dd190
    // 0x12dd148: mov             x1, x3
    // 0x12dd14c: r2 = inline_Allocate_Double()
    //     0x12dd14c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12dd150: add             x2, x2, #0x10
    //     0x12dd154: cmp             x0, x2
    //     0x12dd158: b.ls            #0x12dd1f8
    //     0x12dd15c: str             x2, [THR, #0x58]  ; THR::top
    //     0x12dd160: sub             x2, x2, #0xf
    //     0x12dd164: movz            x0, #0xe15c
    //     0x12dd168: movk            x0, #0x3, lsl #16
    //     0x12dd16c: stur            x0, [x2, #-1]
    // 0x12dd170: dmb             ish
    // 0x12dd174: StoreField: r2->field_7 = d0
    //     0x12dd174: stur            d0, [x2, #7]
    // 0x12dd178: r0 = LoadClassIdInstr(r1)
    //     0x12dd178: ldur            x0, [x1, #-1]
    //     0x12dd17c: ubfx            x0, x0, #0xc, #0x14
    // 0x12dd180: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x12dd180: sub             lr, x0, #0xfd8
    //     0x12dd184: ldr             lr, [x21, lr, lsl #3]
    //     0x12dd188: blr             lr
    // 0x12dd18c: mov             x1, x0
    // 0x12dd190: ldur            x0, [fp, #-0x18]
    // 0x12dd194: stur            x1, [fp, #-8]
    // 0x12dd198: r0 = RoundedSuperellipseBorder()
    //     0x12dd198: bl              #0x39df00  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x18)
    // 0x12dd19c: ldur            x1, [fp, #-8]
    // 0x12dd1a0: StoreField: r0->field_f = r1
    //     0x12dd1a0: stur            x1, [x0, #0xf]
    // 0x12dd1a4: ldur            x1, [fp, #-0x18]
    // 0x12dd1a8: StoreField: r0->field_7 = r1
    //     0x12dd1a8: stur            x1, [x0, #7]
    // 0x12dd1ac: LeaveFrame
    //     0x12dd1ac: mov             SP, fp
    //     0x12dd1b0: ldp             fp, lr, [SP], #0x10
    // 0x12dd1b4: ret
    //     0x12dd1b4: ret             
    // 0x12dd1b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dd1b8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dd1bc: b               #0x12dcf98
    // 0x12dd1c0: SaveReg d0
    //     0x12dd1c0: str             q0, [SP, #-0x10]!
    // 0x12dd1c4: stp             x3, x4, [SP, #-0x10]!
    // 0x12dd1c8: SaveReg r1
    //     0x12dd1c8: str             x1, [SP, #-8]!
    // 0x12dd1cc: r0 = AllocateDouble()
    //     0x12dd1cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dd1d0: RestoreReg r1
    //     0x12dd1d0: ldr             x1, [SP], #8
    // 0x12dd1d4: ldp             x3, x4, [SP], #0x10
    // 0x12dd1d8: RestoreReg d0
    //     0x12dd1d8: ldr             q0, [SP], #0x10
    // 0x12dd1dc: b               #0x12dcffc
    // 0x12dd1e0: SaveReg d0
    //     0x12dd1e0: str             q0, [SP, #-0x10]!
    // 0x12dd1e4: stp             x1, x3, [SP, #-0x10]!
    // 0x12dd1e8: r0 = AllocateDouble()
    //     0x12dd1e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dd1ec: ldp             x1, x3, [SP], #0x10
    // 0x12dd1f0: RestoreReg d0
    //     0x12dd1f0: ldr             q0, [SP], #0x10
    // 0x12dd1f4: b               #0x12dd0c0
    // 0x12dd1f8: SaveReg d0
    //     0x12dd1f8: str             q0, [SP, #-0x10]!
    // 0x12dd1fc: SaveReg r1
    //     0x12dd1fc: str             x1, [SP, #-8]!
    // 0x12dd200: r0 = AllocateDouble()
    //     0x12dd200: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dd204: mov             x2, x0
    // 0x12dd208: RestoreReg r1
    //     0x12dd208: ldr             x1, [SP], #8
    // 0x12dd20c: RestoreReg d0
    //     0x12dd20c: ldr             q0, [SP], #0x10
    // 0x12dd210: b               #0x12dd174
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e513c, size: 0x2ec
    // 0x12e513c: EnterFrame
    //     0x12e513c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5140: mov             fp, SP
    // 0x12e5144: AllocStack(0x78)
    //     0x12e5144: sub             SP, SP, #0x78
    // 0x12e5148: stur            x2, [fp, #-0x18]
    // 0x12e514c: LoadField: r0 = r4->field_1f
    //     0x12e514c: ldur            x0, [x4, #0x1f]
    // 0x12e5150: LoadField: r3 = r4->field_37
    //     0x12e5150: ldur            x3, [x4, #0x37]
    // 0x12e5154: r16 = "textDirection"
    //     0x12e5154: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12e5158: cmp             x3, x16
    // 0x12e515c: b.ne            #0x12e5174
    // 0x12e5160: LoadField: r3 = r4->field_3f
    //     0x12e5160: ldur            x3, [x4, #0x3f]
    // 0x12e5164: sub             x4, x0, x3
    // 0x12e5168: add             x0, fp, x4, lsl #2
    // 0x12e516c: ldr             x0, [x0, #8]
    // 0x12e5170: b               #0x12e5178
    // 0x12e5174: r0 = Null
    //     0x12e5174: mov             x0, NULL
    // 0x12e5178: stur            x0, [fp, #-0x10]
    // 0x12e517c: CheckStackOverflow
    //     0x12e517c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5180: cmp             SP, x16
    //     0x12e5184: b.ls            #0x12e5414
    // 0x12e5188: LoadField: r3 = r1->field_f
    //     0x12e5188: ldur            x3, [x1, #0xf]
    // 0x12e518c: stur            x3, [fp, #-8]
    // 0x12e5190: r16 = Instance_BorderRadius
    //     0x12e5190: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x12e5194: ldr             x16, [x16, #0x78]
    // 0x12e5198: stp             x16, x3, [SP]
    // 0x12e519c: r0 = ==()
    //     0x12e519c: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x12e51a0: tbnz            w0, #4, #0x12e5238
    // 0x12e51a4: ldur            x2, [fp, #-0x18]
    // 0x12e51a8: r0 = _NativePath()
    //     0x12e51a8: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e51ac: mov             x1, x0
    // 0x12e51b0: stur            x0, [fp, #-0x20]
    // 0x12e51b4: r0 = __constructor$Method$FfiNative()
    //     0x12e51b4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e51b8: ldur            x2, [fp, #-0x18]
    // 0x12e51bc: LoadField: d0 = r2->field_7
    //     0x12e51bc: ldur            d0, [x2, #7]
    // 0x12e51c0: stur            d0, [fp, #-0x68]
    // 0x12e51c4: LoadField: d1 = r2->field_f
    //     0x12e51c4: ldur            d1, [x2, #0xf]
    // 0x12e51c8: stur            d1, [fp, #-0x60]
    // 0x12e51cc: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x12e51cc: ldur            d2, [x2, #0x17]
    // 0x12e51d0: stur            d2, [fp, #-0x58]
    // 0x12e51d4: LoadField: d3 = r2->field_1f
    //     0x12e51d4: ldur            d3, [x2, #0x1f]
    // 0x12e51d8: ldur            x0, [fp, #-0x20]
    // 0x12e51dc: stur            d3, [fp, #-0x50]
    // 0x12e51e0: LoadField: r1 = r0->field_7
    //     0x12e51e0: ldur            x1, [x0, #7]
    // 0x12e51e4: cmp             x1, NULL
    // 0x12e51e8: b.eq            #0x12e541c
    // 0x12e51ec: LoadField: r2 = r1->field_7
    //     0x12e51ec: ldur            x2, [x1, #7]
    // 0x12e51f0: ldr             x1, [x2]
    // 0x12e51f4: cbz             x1, #0x12e53f4
    // 0x12e51f8: mov             x2, x1
    // 0x12e51fc: stur            x2, [fp, #-0x28]
    // 0x12e5200: r1 = <Never>
    //     0x12e5200: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e5204: r0 = Pointer()
    //     0x12e5204: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e5208: mov             x1, x0
    // 0x12e520c: ldur            x0, [fp, #-0x28]
    // 0x12e5210: StoreField: r1->field_7 = r0
    //     0x12e5210: stur            x0, [x1, #7]
    // 0x12e5214: ldur            d0, [fp, #-0x68]
    // 0x12e5218: ldur            d1, [fp, #-0x60]
    // 0x12e521c: ldur            d2, [fp, #-0x58]
    // 0x12e5220: ldur            d3, [fp, #-0x50]
    // 0x12e5224: r0 = __addRect$Method$FfiNative()
    //     0x12e5224: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x12e5228: ldur            x0, [fp, #-0x20]
    // 0x12e522c: LeaveFrame
    //     0x12e522c: mov             SP, fp
    //     0x12e5230: ldp             fp, lr, [SP], #0x10
    // 0x12e5234: ret
    //     0x12e5234: ret             
    // 0x12e5238: ldur            x2, [fp, #-0x18]
    // 0x12e523c: ldur            x0, [fp, #-8]
    // 0x12e5240: r0 = _NativePath()
    //     0x12e5240: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e5244: mov             x1, x0
    // 0x12e5248: stur            x0, [fp, #-0x20]
    // 0x12e524c: r0 = __constructor$Method$FfiNative()
    //     0x12e524c: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e5250: ldur            x0, [fp, #-8]
    // 0x12e5254: r1 = LoadClassIdInstr(r0)
    //     0x12e5254: ldur            x1, [x0, #-1]
    //     0x12e5258: ubfx            x1, x1, #0xc, #0x14
    // 0x12e525c: r17 = 4311
    //     0x12e525c: movz            x17, #0x10d7
    // 0x12e5260: cmp             x1, x17
    // 0x12e5264: b.ne            #0x12e5310
    // 0x12e5268: ldur            x2, [fp, #-0x10]
    // 0x12e526c: LoadField: r1 = r2->field_7
    //     0x12e526c: ldur            x1, [x2, #7]
    // 0x12e5270: cmp             x1, #0
    // 0x12e5274: b.gt            #0x12e52c4
    // 0x12e5278: LoadField: r1 = r0->field_f
    //     0x12e5278: ldur            x1, [x0, #0xf]
    // 0x12e527c: stur            x1, [fp, #-0x48]
    // 0x12e5280: LoadField: r2 = r0->field_7
    //     0x12e5280: ldur            x2, [x0, #7]
    // 0x12e5284: stur            x2, [fp, #-0x40]
    // 0x12e5288: LoadField: r3 = r0->field_1f
    //     0x12e5288: ldur            x3, [x0, #0x1f]
    // 0x12e528c: stur            x3, [fp, #-0x38]
    // 0x12e5290: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12e5290: ldur            x4, [x0, #0x17]
    // 0x12e5294: stur            x4, [fp, #-0x30]
    // 0x12e5298: r0 = BorderRadius()
    //     0x12e5298: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e529c: mov             x1, x0
    // 0x12e52a0: ldur            x0, [fp, #-0x48]
    // 0x12e52a4: StoreField: r1->field_7 = r0
    //     0x12e52a4: stur            x0, [x1, #7]
    // 0x12e52a8: ldur            x0, [fp, #-0x40]
    // 0x12e52ac: StoreField: r1->field_f = r0
    //     0x12e52ac: stur            x0, [x1, #0xf]
    // 0x12e52b0: ldur            x0, [fp, #-0x38]
    // 0x12e52b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e52b4: stur            x0, [x1, #0x17]
    // 0x12e52b8: ldur            x0, [fp, #-0x30]
    // 0x12e52bc: StoreField: r1->field_1f = r0
    //     0x12e52bc: stur            x0, [x1, #0x1f]
    // 0x12e52c0: b               #0x12e534c
    // 0x12e52c4: LoadField: r1 = r0->field_7
    //     0x12e52c4: ldur            x1, [x0, #7]
    // 0x12e52c8: stur            x1, [fp, #-0x48]
    // 0x12e52cc: LoadField: r2 = r0->field_f
    //     0x12e52cc: ldur            x2, [x0, #0xf]
    // 0x12e52d0: stur            x2, [fp, #-0x40]
    // 0x12e52d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e52d4: ldur            x3, [x0, #0x17]
    // 0x12e52d8: stur            x3, [fp, #-0x38]
    // 0x12e52dc: LoadField: r4 = r0->field_1f
    //     0x12e52dc: ldur            x4, [x0, #0x1f]
    // 0x12e52e0: stur            x4, [fp, #-0x30]
    // 0x12e52e4: r0 = BorderRadius()
    //     0x12e52e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e52e8: mov             x1, x0
    // 0x12e52ec: ldur            x0, [fp, #-0x48]
    // 0x12e52f0: StoreField: r1->field_7 = r0
    //     0x12e52f0: stur            x0, [x1, #7]
    // 0x12e52f4: ldur            x0, [fp, #-0x40]
    // 0x12e52f8: StoreField: r1->field_f = r0
    //     0x12e52f8: stur            x0, [x1, #0xf]
    // 0x12e52fc: ldur            x0, [fp, #-0x38]
    // 0x12e5300: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e5300: stur            x0, [x1, #0x17]
    // 0x12e5304: ldur            x0, [fp, #-0x30]
    // 0x12e5308: StoreField: r1->field_1f = r0
    //     0x12e5308: stur            x0, [x1, #0x1f]
    // 0x12e530c: b               #0x12e534c
    // 0x12e5310: ldur            x2, [fp, #-0x10]
    // 0x12e5314: r17 = 4312
    //     0x12e5314: movz            x17, #0x10d8
    // 0x12e5318: cmp             x1, x17
    // 0x12e531c: b.ne            #0x12e5328
    // 0x12e5320: mov             x1, x0
    // 0x12e5324: b               #0x12e534c
    // 0x12e5328: r1 = LoadClassIdInstr(r0)
    //     0x12e5328: ldur            x1, [x0, #-1]
    //     0x12e532c: ubfx            x1, x1, #0xc, #0x14
    // 0x12e5330: mov             x16, x0
    // 0x12e5334: mov             x0, x1
    // 0x12e5338: mov             x1, x16
    // 0x12e533c: mov             lr, x0
    // 0x12e5340: ldr             lr, [x21, lr, lsl #3]
    // 0x12e5344: blr             lr
    // 0x12e5348: mov             x1, x0
    // 0x12e534c: ldur            x0, [fp, #-0x20]
    // 0x12e5350: ldur            x2, [fp, #-0x18]
    // 0x12e5354: r0 = toRSuperellipse()
    //     0x12e5354: bl              #0x3b37ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x12e5358: mov             x1, x0
    // 0x12e535c: r0 = _native()
    //     0x12e535c: bl              #0x3b3528  ; [dart:ui] RSuperellipse::_native
    // 0x12e5360: mov             x2, x0
    // 0x12e5364: ldur            x0, [fp, #-0x20]
    // 0x12e5368: stur            x2, [fp, #-8]
    // 0x12e536c: LoadField: r1 = r0->field_7
    //     0x12e536c: ldur            x1, [x0, #7]
    // 0x12e5370: cmp             x1, NULL
    // 0x12e5374: b.eq            #0x12e5420
    // 0x12e5378: LoadField: r3 = r1->field_7
    //     0x12e5378: ldur            x3, [x1, #7]
    // 0x12e537c: ldr             x1, [x3]
    // 0x12e5380: cbz             x1, #0x12e5404
    // 0x12e5384: mov             x3, x1
    // 0x12e5388: stur            x3, [fp, #-0x28]
    // 0x12e538c: r1 = <Never>
    //     0x12e538c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e5390: r0 = Pointer()
    //     0x12e5390: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e5394: mov             x2, x0
    // 0x12e5398: ldur            x0, [fp, #-0x28]
    // 0x12e539c: stur            x2, [fp, #-0x10]
    // 0x12e53a0: StoreField: r2->field_7 = r0
    //     0x12e53a0: stur            x0, [x2, #7]
    // 0x12e53a4: ldur            x0, [fp, #-8]
    // 0x12e53a8: LoadField: r1 = r0->field_7
    //     0x12e53a8: ldur            x1, [x0, #7]
    // 0x12e53ac: cmp             x1, NULL
    // 0x12e53b0: b.eq            #0x12e5424
    // 0x12e53b4: LoadField: r3 = r1->field_7
    //     0x12e53b4: ldur            x3, [x1, #7]
    // 0x12e53b8: ldr             x1, [x3]
    // 0x12e53bc: mov             x3, x1
    // 0x12e53c0: stur            x3, [fp, #-0x28]
    // 0x12e53c4: r1 = <Never>
    //     0x12e53c4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e53c8: r0 = Pointer()
    //     0x12e53c8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e53cc: mov             x1, x0
    // 0x12e53d0: ldur            x0, [fp, #-0x28]
    // 0x12e53d4: StoreField: r1->field_7 = r0
    //     0x12e53d4: stur            x0, [x1, #7]
    // 0x12e53d8: mov             x2, x1
    // 0x12e53dc: ldur            x1, [fp, #-0x10]
    // 0x12e53e0: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x12e53e0: bl              #0x3b6150  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x12e53e4: ldur            x0, [fp, #-0x20]
    // 0x12e53e8: LeaveFrame
    //     0x12e53e8: mov             SP, fp
    //     0x12e53ec: ldp             fp, lr, [SP], #0x10
    // 0x12e53f0: ret
    //     0x12e53f0: ret             
    // 0x12e53f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e53f4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e53f8: str             x16, [SP]
    // 0x12e53fc: r0 = _throwNew()
    //     0x12e53fc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e5400: brk             #0
    // 0x12e5404: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e5404: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e5408: str             x16, [SP]
    // 0x12e540c: r0 = _throwNew()
    //     0x12e540c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e5410: brk             #0
    // 0x12e5414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5418: b               #0x12e5188
    // 0x12e541c: r0 = NullErrorSharedWithFPURegs()
    //     0x12e541c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12e5420: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e5420: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12e5424: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e5424: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4414, size: 0x18, field offset: 0x10
//   const constructor, 
class RoundedRectangleBorder extends _RoundedRectangleBorder&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_10;

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39dc14, size: 0x164
    // 0x39dc14: EnterFrame
    //     0x39dc14: stp             fp, lr, [SP, #-0x10]!
    //     0x39dc18: mov             fp, SP
    // 0x39dc1c: AllocStack(0x38)
    //     0x39dc1c: sub             SP, SP, #0x38
    // 0x39dc20: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x39dc20: mov             x3, x1
    //     0x39dc24: mov             x0, x2
    //     0x39dc28: mov             v1.16b, v0.16b
    //     0x39dc2c: stur            x1, [fp, #-8]
    //     0x39dc30: stur            x2, [fp, #-0x10]
    //     0x39dc34: stur            d0, [fp, #-0x28]
    // 0x39dc38: CheckStackOverflow
    //     0x39dc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39dc3c: cmp             SP, x16
    //     0x39dc40: b.ls            #0x39dd70
    // 0x39dc44: r1 = LoadClassIdInstr(r0)
    //     0x39dc44: ldur            x1, [x0, #-1]
    //     0x39dc48: ubfx            x1, x1, #0xc, #0x14
    // 0x39dc4c: r17 = 4414
    //     0x39dc4c: movz            x17, #0x113e
    // 0x39dc50: cmp             x1, x17
    // 0x39dc54: b.ne            #0x39dcb4
    // 0x39dc58: LoadField: r1 = r0->field_7
    //     0x39dc58: ldur            x1, [x0, #7]
    // 0x39dc5c: LoadField: r2 = r3->field_7
    //     0x39dc5c: ldur            x2, [x3, #7]
    // 0x39dc60: mov             v0.16b, v1.16b
    // 0x39dc64: r0 = lerp()
    //     0x39dc64: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39dc68: mov             x3, x0
    // 0x39dc6c: ldur            x0, [fp, #-0x10]
    // 0x39dc70: stur            x3, [fp, #-0x18]
    // 0x39dc74: LoadField: r1 = r0->field_f
    //     0x39dc74: ldur            x1, [x0, #0xf]
    // 0x39dc78: ldur            x4, [fp, #-8]
    // 0x39dc7c: LoadField: r2 = r4->field_f
    //     0x39dc7c: ldur            x2, [x4, #0xf]
    // 0x39dc80: ldur            d0, [fp, #-0x28]
    // 0x39dc84: r0 = lerp()
    //     0x39dc84: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x39dc88: stur            x0, [fp, #-0x20]
    // 0x39dc8c: r0 = RoundedRectangleBorder()
    //     0x39dc8c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x39dc90: mov             x1, x0
    // 0x39dc94: ldur            x0, [fp, #-0x20]
    // 0x39dc98: StoreField: r1->field_f = r0
    //     0x39dc98: stur            x0, [x1, #0xf]
    // 0x39dc9c: ldur            x0, [fp, #-0x18]
    // 0x39dca0: StoreField: r1->field_7 = r0
    //     0x39dca0: stur            x0, [x1, #7]
    // 0x39dca4: mov             x0, x1
    // 0x39dca8: LeaveFrame
    //     0x39dca8: mov             SP, fp
    //     0x39dcac: ldp             fp, lr, [SP], #0x10
    // 0x39dcb0: ret
    //     0x39dcb0: ret             
    // 0x39dcb4: mov             x4, x3
    // 0x39dcb8: r17 = 4417
    //     0x39dcb8: movz            x17, #0x1141
    // 0x39dcbc: cmp             x1, x17
    // 0x39dcc0: b.ne            #0x39dd44
    // 0x39dcc4: ldur            d1, [fp, #-0x28]
    // 0x39dcc8: LoadField: r1 = r0->field_7
    //     0x39dcc8: ldur            x1, [x0, #7]
    // 0x39dccc: LoadField: r2 = r4->field_7
    //     0x39dccc: ldur            x2, [x4, #7]
    // 0x39dcd0: mov             v0.16b, v1.16b
    // 0x39dcd4: r0 = lerp()
    //     0x39dcd4: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39dcd8: ldur            x1, [fp, #-8]
    // 0x39dcdc: stur            x0, [fp, #-0x20]
    // 0x39dce0: LoadField: r2 = r1->field_f
    //     0x39dce0: ldur            x2, [x1, #0xf]
    // 0x39dce4: ldur            d0, [fp, #-0x28]
    // 0x39dce8: stur            x2, [fp, #-0x18]
    // 0x39dcec: d1 = 1.000000
    //     0x39dcec: fmov            d1, #1.00000000
    // 0x39dcf0: fsub            d2, d1, d0
    // 0x39dcf4: ldur            x3, [fp, #-0x10]
    // 0x39dcf8: stur            d2, [fp, #-0x38]
    // 0x39dcfc: LoadField: d0 = r3->field_f
    //     0x39dcfc: ldur            d0, [x3, #0xf]
    // 0x39dd00: stur            d0, [fp, #-0x30]
    // 0x39dd04: r1 = <RoundedRectangleBorder>
    //     0x39dd04: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x39dd08: ldr             x1, [x1, #0x318]
    // 0x39dd0c: r0 = _RoundedRectangleToCircleBorder()
    //     0x39dd0c: bl              #0x39dd78  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x30)
    // 0x39dd10: mov             x1, x0
    // 0x39dd14: ldur            x0, [fp, #-0x18]
    // 0x39dd18: ArrayStore: r1[0] = r0  ; List_8
    //     0x39dd18: stur            x0, [x1, #0x17]
    // 0x39dd1c: ldur            d0, [fp, #-0x38]
    // 0x39dd20: StoreField: r1->field_1f = d0
    //     0x39dd20: stur            d0, [x1, #0x1f]
    // 0x39dd24: ldur            d0, [fp, #-0x30]
    // 0x39dd28: StoreField: r1->field_27 = d0
    //     0x39dd28: stur            d0, [x1, #0x27]
    // 0x39dd2c: ldur            x0, [fp, #-0x20]
    // 0x39dd30: StoreField: r1->field_7 = r0
    //     0x39dd30: stur            x0, [x1, #7]
    // 0x39dd34: mov             x0, x1
    // 0x39dd38: LeaveFrame
    //     0x39dd38: mov             SP, fp
    //     0x39dd3c: ldp             fp, lr, [SP], #0x10
    // 0x39dd40: ret
    //     0x39dd40: ret             
    // 0x39dd44: mov             x1, x4
    // 0x39dd48: mov             x3, x0
    // 0x39dd4c: ldur            d0, [fp, #-0x28]
    // 0x39dd50: cmp             x3, NULL
    // 0x39dd54: b.ne            #0x39dd60
    // 0x39dd58: r0 = scale()
    //     0x39dd58: bl              #0x12dcccc  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::scale
    // 0x39dd5c: b               #0x39dd64
    // 0x39dd60: r0 = Null
    //     0x39dd60: mov             x0, NULL
    // 0x39dd64: LeaveFrame
    //     0x39dd64: mov             SP, fp
    //     0x39dd68: ldp             fp, lr, [SP], #0x10
    // 0x39dd6c: ret
    //     0x39dd6c: ret             
    // 0x39dd70: r0 = StackOverflowSharedWithFPURegs()
    //     0x39dd70: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39dd74: b               #0x39dc44
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b188c, size: 0x14c
    // 0x3b188c: EnterFrame
    //     0x3b188c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1890: mov             fp, SP
    // 0x3b1894: AllocStack(0x30)
    //     0x3b1894: sub             SP, SP, #0x30
    // 0x3b1898: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3b1898: mov             x3, x1
    //     0x3b189c: mov             x0, x2
    //     0x3b18a0: mov             v1.16b, v0.16b
    //     0x3b18a4: stur            x1, [fp, #-8]
    //     0x3b18a8: stur            x2, [fp, #-0x10]
    //     0x3b18ac: stur            d0, [fp, #-0x28]
    // 0x3b18b0: CheckStackOverflow
    //     0x3b18b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b18b4: cmp             SP, x16
    //     0x3b18b8: b.ls            #0x3b19d0
    // 0x3b18bc: r1 = LoadClassIdInstr(r0)
    //     0x3b18bc: ldur            x1, [x0, #-1]
    //     0x3b18c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3b18c4: r17 = 4414
    //     0x3b18c4: movz            x17, #0x113e
    // 0x3b18c8: cmp             x1, x17
    // 0x3b18cc: b.ne            #0x3b192c
    // 0x3b18d0: LoadField: r1 = r3->field_7
    //     0x3b18d0: ldur            x1, [x3, #7]
    // 0x3b18d4: LoadField: r2 = r0->field_7
    //     0x3b18d4: ldur            x2, [x0, #7]
    // 0x3b18d8: mov             v0.16b, v1.16b
    // 0x3b18dc: r0 = lerp()
    //     0x3b18dc: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b18e0: mov             x3, x0
    // 0x3b18e4: ldur            x0, [fp, #-8]
    // 0x3b18e8: stur            x3, [fp, #-0x18]
    // 0x3b18ec: LoadField: r1 = r0->field_f
    //     0x3b18ec: ldur            x1, [x0, #0xf]
    // 0x3b18f0: ldur            x4, [fp, #-0x10]
    // 0x3b18f4: LoadField: r2 = r4->field_f
    //     0x3b18f4: ldur            x2, [x4, #0xf]
    // 0x3b18f8: ldur            d0, [fp, #-0x28]
    // 0x3b18fc: r0 = lerp()
    //     0x3b18fc: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3b1900: stur            x0, [fp, #-0x20]
    // 0x3b1904: r0 = RoundedRectangleBorder()
    //     0x3b1904: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x3b1908: mov             x1, x0
    // 0x3b190c: ldur            x0, [fp, #-0x20]
    // 0x3b1910: StoreField: r1->field_f = r0
    //     0x3b1910: stur            x0, [x1, #0xf]
    // 0x3b1914: ldur            x0, [fp, #-0x18]
    // 0x3b1918: StoreField: r1->field_7 = r0
    //     0x3b1918: stur            x0, [x1, #7]
    // 0x3b191c: mov             x0, x1
    // 0x3b1920: LeaveFrame
    //     0x3b1920: mov             SP, fp
    //     0x3b1924: ldp             fp, lr, [SP], #0x10
    // 0x3b1928: ret
    //     0x3b1928: ret             
    // 0x3b192c: mov             x4, x0
    // 0x3b1930: mov             x0, x3
    // 0x3b1934: r17 = 4417
    //     0x3b1934: movz            x17, #0x1141
    // 0x3b1938: cmp             x1, x17
    // 0x3b193c: b.ne            #0x3b19b0
    // 0x3b1940: ldur            d1, [fp, #-0x28]
    // 0x3b1944: LoadField: r1 = r0->field_7
    //     0x3b1944: ldur            x1, [x0, #7]
    // 0x3b1948: LoadField: r2 = r4->field_7
    //     0x3b1948: ldur            x2, [x4, #7]
    // 0x3b194c: mov             v0.16b, v1.16b
    // 0x3b1950: r0 = lerp()
    //     0x3b1950: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b1954: ldur            x1, [fp, #-8]
    // 0x3b1958: stur            x0, [fp, #-0x20]
    // 0x3b195c: LoadField: r2 = r1->field_f
    //     0x3b195c: ldur            x2, [x1, #0xf]
    // 0x3b1960: ldur            x3, [fp, #-0x10]
    // 0x3b1964: stur            x2, [fp, #-0x18]
    // 0x3b1968: LoadField: d0 = r3->field_f
    //     0x3b1968: ldur            d0, [x3, #0xf]
    // 0x3b196c: stur            d0, [fp, #-0x30]
    // 0x3b1970: r1 = <RoundedRectangleBorder>
    //     0x3b1970: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x3b1974: ldr             x1, [x1, #0x318]
    // 0x3b1978: r0 = _RoundedRectangleToCircleBorder()
    //     0x3b1978: bl              #0x39dd78  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x30)
    // 0x3b197c: mov             x1, x0
    // 0x3b1980: ldur            x0, [fp, #-0x18]
    // 0x3b1984: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b1984: stur            x0, [x1, #0x17]
    // 0x3b1988: ldur            d0, [fp, #-0x28]
    // 0x3b198c: StoreField: r1->field_1f = d0
    //     0x3b198c: stur            d0, [x1, #0x1f]
    // 0x3b1990: ldur            d0, [fp, #-0x30]
    // 0x3b1994: StoreField: r1->field_27 = d0
    //     0x3b1994: stur            d0, [x1, #0x27]
    // 0x3b1998: ldur            x0, [fp, #-0x20]
    // 0x3b199c: StoreField: r1->field_7 = r0
    //     0x3b199c: stur            x0, [x1, #7]
    // 0x3b19a0: mov             x0, x1
    // 0x3b19a4: LeaveFrame
    //     0x3b19a4: mov             SP, fp
    //     0x3b19a8: ldp             fp, lr, [SP], #0x10
    // 0x3b19ac: ret
    //     0x3b19ac: ret             
    // 0x3b19b0: mov             x1, x0
    // 0x3b19b4: mov             x3, x4
    // 0x3b19b8: ldur            d0, [fp, #-0x28]
    // 0x3b19bc: mov             x2, x3
    // 0x3b19c0: r0 = lerpTo()
    //     0x3b19c0: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b19c4: LeaveFrame
    //     0x3b19c4: mov             SP, fp
    //     0x3b19c8: ldp             fp, lr, [SP], #0x10
    // 0x3b19cc: ret
    //     0x3b19cc: ret             
    // 0x3b19d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b19d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b19d4: b               #0x3b18bc
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3b2f30, size: 0x198
    // 0x3b2f30: EnterFrame
    //     0x3b2f30: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2f34: mov             fp, SP
    // 0x3b2f38: AllocStack(0x58)
    //     0x3b2f38: sub             SP, SP, #0x58
    // 0x3b2f3c: SetupParameters(RoundedRectangleBorder this /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x3b2f3c: mov             x4, x1
    //     0x3b2f40: mov             x1, x2
    //     0x3b2f44: mov             x0, x3
    //     0x3b2f48: stur            x3, [fp, #-0x18]
    //     0x3b2f4c: mov             x3, x5
    //     0x3b2f50: stur            x2, [fp, #-0x10]
    //     0x3b2f54: mov             x2, x6
    //     0x3b2f58: stur            x5, [fp, #-0x20]
    //     0x3b2f5c: stur            x6, [fp, #-0x28]
    // 0x3b2f60: CheckStackOverflow
    //     0x3b2f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2f64: cmp             SP, x16
    //     0x3b2f68: b.ls            #0x3b30c0
    // 0x3b2f6c: LoadField: r5 = r4->field_f
    //     0x3b2f6c: ldur            x5, [x4, #0xf]
    // 0x3b2f70: stur            x5, [fp, #-8]
    // 0x3b2f74: r16 = Instance_BorderRadius
    //     0x3b2f74: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x3b2f78: ldr             x16, [x16, #0x78]
    // 0x3b2f7c: stp             x16, x5, [SP]
    // 0x3b2f80: r0 = ==()
    //     0x3b2f80: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3b2f84: tbnz            w0, #4, #0x3b2f9c
    // 0x3b2f88: ldur            x1, [fp, #-0x10]
    // 0x3b2f8c: ldur            x2, [fp, #-0x18]
    // 0x3b2f90: ldur            x3, [fp, #-0x20]
    // 0x3b2f94: r0 = drawRect()
    //     0x3b2f94: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3b2f98: b               #0x3b30b0
    // 0x3b2f9c: ldur            x0, [fp, #-8]
    // 0x3b2fa0: r1 = LoadClassIdInstr(r0)
    //     0x3b2fa0: ldur            x1, [x0, #-1]
    //     0x3b2fa4: ubfx            x1, x1, #0xc, #0x14
    // 0x3b2fa8: r17 = 4311
    //     0x3b2fa8: movz            x17, #0x10d7
    // 0x3b2fac: cmp             x1, x17
    // 0x3b2fb0: b.ne            #0x3b305c
    // 0x3b2fb4: ldur            x2, [fp, #-0x28]
    // 0x3b2fb8: LoadField: r1 = r2->field_7
    //     0x3b2fb8: ldur            x1, [x2, #7]
    // 0x3b2fbc: cmp             x1, #0
    // 0x3b2fc0: b.gt            #0x3b3010
    // 0x3b2fc4: LoadField: r1 = r0->field_f
    //     0x3b2fc4: ldur            x1, [x0, #0xf]
    // 0x3b2fc8: stur            x1, [fp, #-0x48]
    // 0x3b2fcc: LoadField: r2 = r0->field_7
    //     0x3b2fcc: ldur            x2, [x0, #7]
    // 0x3b2fd0: stur            x2, [fp, #-0x40]
    // 0x3b2fd4: LoadField: r3 = r0->field_1f
    //     0x3b2fd4: ldur            x3, [x0, #0x1f]
    // 0x3b2fd8: stur            x3, [fp, #-0x38]
    // 0x3b2fdc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x3b2fdc: ldur            x4, [x0, #0x17]
    // 0x3b2fe0: stur            x4, [fp, #-0x30]
    // 0x3b2fe4: r0 = BorderRadius()
    //     0x3b2fe4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b2fe8: mov             x1, x0
    // 0x3b2fec: ldur            x0, [fp, #-0x48]
    // 0x3b2ff0: StoreField: r1->field_7 = r0
    //     0x3b2ff0: stur            x0, [x1, #7]
    // 0x3b2ff4: ldur            x0, [fp, #-0x40]
    // 0x3b2ff8: StoreField: r1->field_f = r0
    //     0x3b2ff8: stur            x0, [x1, #0xf]
    // 0x3b2ffc: ldur            x0, [fp, #-0x38]
    // 0x3b3000: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b3000: stur            x0, [x1, #0x17]
    // 0x3b3004: ldur            x0, [fp, #-0x30]
    // 0x3b3008: StoreField: r1->field_1f = r0
    //     0x3b3008: stur            x0, [x1, #0x1f]
    // 0x3b300c: b               #0x3b3098
    // 0x3b3010: LoadField: r1 = r0->field_7
    //     0x3b3010: ldur            x1, [x0, #7]
    // 0x3b3014: stur            x1, [fp, #-0x48]
    // 0x3b3018: LoadField: r2 = r0->field_f
    //     0x3b3018: ldur            x2, [x0, #0xf]
    // 0x3b301c: stur            x2, [fp, #-0x40]
    // 0x3b3020: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3b3020: ldur            x3, [x0, #0x17]
    // 0x3b3024: stur            x3, [fp, #-0x38]
    // 0x3b3028: LoadField: r4 = r0->field_1f
    //     0x3b3028: ldur            x4, [x0, #0x1f]
    // 0x3b302c: stur            x4, [fp, #-0x30]
    // 0x3b3030: r0 = BorderRadius()
    //     0x3b3030: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b3034: mov             x1, x0
    // 0x3b3038: ldur            x0, [fp, #-0x48]
    // 0x3b303c: StoreField: r1->field_7 = r0
    //     0x3b303c: stur            x0, [x1, #7]
    // 0x3b3040: ldur            x0, [fp, #-0x40]
    // 0x3b3044: StoreField: r1->field_f = r0
    //     0x3b3044: stur            x0, [x1, #0xf]
    // 0x3b3048: ldur            x0, [fp, #-0x38]
    // 0x3b304c: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b304c: stur            x0, [x1, #0x17]
    // 0x3b3050: ldur            x0, [fp, #-0x30]
    // 0x3b3054: StoreField: r1->field_1f = r0
    //     0x3b3054: stur            x0, [x1, #0x1f]
    // 0x3b3058: b               #0x3b3098
    // 0x3b305c: ldur            x2, [fp, #-0x28]
    // 0x3b3060: r17 = 4312
    //     0x3b3060: movz            x17, #0x10d8
    // 0x3b3064: cmp             x1, x17
    // 0x3b3068: b.ne            #0x3b3074
    // 0x3b306c: mov             x1, x0
    // 0x3b3070: b               #0x3b3098
    // 0x3b3074: r1 = LoadClassIdInstr(r0)
    //     0x3b3074: ldur            x1, [x0, #-1]
    //     0x3b3078: ubfx            x1, x1, #0xc, #0x14
    // 0x3b307c: mov             x16, x0
    // 0x3b3080: mov             x0, x1
    // 0x3b3084: mov             x1, x16
    // 0x3b3088: mov             lr, x0
    // 0x3b308c: ldr             lr, [x21, lr, lsl #3]
    // 0x3b3090: blr             lr
    // 0x3b3094: mov             x1, x0
    // 0x3b3098: ldur            x2, [fp, #-0x18]
    // 0x3b309c: r0 = toRRect()
    //     0x3b309c: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b30a0: ldur            x1, [fp, #-0x10]
    // 0x3b30a4: mov             x2, x0
    // 0x3b30a8: ldur            x3, [fp, #-0x20]
    // 0x3b30ac: r0 = drawRRect()
    //     0x3b30ac: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3b30b0: r0 = Null
    //     0x3b30b0: mov             x0, NULL
    // 0x3b30b4: LeaveFrame
    //     0x3b30b4: mov             SP, fp
    //     0x3b30b8: ldp             fp, lr, [SP], #0x10
    // 0x3b30bc: ret
    //     0x3b30bc: ret             
    // 0x3b30c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b30c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b30c4: b               #0x3b2f6c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b5b50, size: 0x2ac
    // 0x3b5b50: EnterFrame
    //     0x3b5b50: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5b54: mov             fp, SP
    // 0x3b5b58: AllocStack(0x48)
    //     0x3b5b58: sub             SP, SP, #0x48
    // 0x3b5b5c: stur            x1, [fp, #-0x28]
    // 0x3b5b60: stur            x2, [fp, #-0x30]
    // 0x3b5b64: LoadField: r0 = r4->field_1f
    //     0x3b5b64: ldur            x0, [x4, #0x1f]
    // 0x3b5b68: LoadField: r3 = r4->field_37
    //     0x3b5b68: ldur            x3, [x4, #0x37]
    // 0x3b5b6c: r16 = "textDirection"
    //     0x3b5b6c: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x3b5b70: cmp             x3, x16
    // 0x3b5b74: b.ne            #0x3b5b8c
    // 0x3b5b78: LoadField: r3 = r4->field_3f
    //     0x3b5b78: ldur            x3, [x4, #0x3f]
    // 0x3b5b7c: sub             x4, x0, x3
    // 0x3b5b80: add             x0, fp, x4, lsl #2
    // 0x3b5b84: ldr             x0, [x0, #8]
    // 0x3b5b88: b               #0x3b5b90
    // 0x3b5b8c: r0 = Null
    //     0x3b5b8c: mov             x0, NULL
    // 0x3b5b90: CheckStackOverflow
    //     0x3b5b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5b94: cmp             SP, x16
    //     0x3b5b98: b.ls            #0x3b5df0
    // 0x3b5b9c: LoadField: r3 = r1->field_f
    //     0x3b5b9c: ldur            x3, [x1, #0xf]
    // 0x3b5ba0: r4 = LoadClassIdInstr(r3)
    //     0x3b5ba0: ldur            x4, [x3, #-1]
    //     0x3b5ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x3b5ba8: r17 = 4311
    //     0x3b5ba8: movz            x17, #0x10d7
    // 0x3b5bac: cmp             x4, x17
    // 0x3b5bb0: b.ne            #0x3b5c58
    // 0x3b5bb4: LoadField: r4 = r0->field_7
    //     0x3b5bb4: ldur            x4, [x0, #7]
    // 0x3b5bb8: cmp             x4, #0
    // 0x3b5bbc: b.gt            #0x3b5c0c
    // 0x3b5bc0: LoadField: r0 = r3->field_f
    //     0x3b5bc0: ldur            x0, [x3, #0xf]
    // 0x3b5bc4: stur            x0, [fp, #-0x20]
    // 0x3b5bc8: LoadField: r4 = r3->field_7
    //     0x3b5bc8: ldur            x4, [x3, #7]
    // 0x3b5bcc: stur            x4, [fp, #-0x18]
    // 0x3b5bd0: LoadField: r5 = r3->field_1f
    //     0x3b5bd0: ldur            x5, [x3, #0x1f]
    // 0x3b5bd4: stur            x5, [fp, #-0x10]
    // 0x3b5bd8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x3b5bd8: ldur            x6, [x3, #0x17]
    // 0x3b5bdc: stur            x6, [fp, #-8]
    // 0x3b5be0: r0 = BorderRadius()
    //     0x3b5be0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b5be4: mov             x1, x0
    // 0x3b5be8: ldur            x0, [fp, #-0x20]
    // 0x3b5bec: StoreField: r1->field_7 = r0
    //     0x3b5bec: stur            x0, [x1, #7]
    // 0x3b5bf0: ldur            x0, [fp, #-0x18]
    // 0x3b5bf4: StoreField: r1->field_f = r0
    //     0x3b5bf4: stur            x0, [x1, #0xf]
    // 0x3b5bf8: ldur            x0, [fp, #-0x10]
    // 0x3b5bfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b5bfc: stur            x0, [x1, #0x17]
    // 0x3b5c00: ldur            x0, [fp, #-8]
    // 0x3b5c04: StoreField: r1->field_1f = r0
    //     0x3b5c04: stur            x0, [x1, #0x1f]
    // 0x3b5c08: b               #0x3b5c90
    // 0x3b5c0c: LoadField: r0 = r3->field_7
    //     0x3b5c0c: ldur            x0, [x3, #7]
    // 0x3b5c10: stur            x0, [fp, #-0x20]
    // 0x3b5c14: LoadField: r1 = r3->field_f
    //     0x3b5c14: ldur            x1, [x3, #0xf]
    // 0x3b5c18: stur            x1, [fp, #-0x18]
    // 0x3b5c1c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x3b5c1c: ldur            x2, [x3, #0x17]
    // 0x3b5c20: stur            x2, [fp, #-0x10]
    // 0x3b5c24: LoadField: r4 = r3->field_1f
    //     0x3b5c24: ldur            x4, [x3, #0x1f]
    // 0x3b5c28: stur            x4, [fp, #-8]
    // 0x3b5c2c: r0 = BorderRadius()
    //     0x3b5c2c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b5c30: mov             x1, x0
    // 0x3b5c34: ldur            x0, [fp, #-0x20]
    // 0x3b5c38: StoreField: r1->field_7 = r0
    //     0x3b5c38: stur            x0, [x1, #7]
    // 0x3b5c3c: ldur            x0, [fp, #-0x18]
    // 0x3b5c40: StoreField: r1->field_f = r0
    //     0x3b5c40: stur            x0, [x1, #0xf]
    // 0x3b5c44: ldur            x0, [fp, #-0x10]
    // 0x3b5c48: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b5c48: stur            x0, [x1, #0x17]
    // 0x3b5c4c: ldur            x0, [fp, #-8]
    // 0x3b5c50: StoreField: r1->field_1f = r0
    //     0x3b5c50: stur            x0, [x1, #0x1f]
    // 0x3b5c54: b               #0x3b5c90
    // 0x3b5c58: r17 = 4312
    //     0x3b5c58: movz            x17, #0x10d8
    // 0x3b5c5c: cmp             x4, x17
    // 0x3b5c60: b.ne            #0x3b5c6c
    // 0x3b5c64: mov             x1, x3
    // 0x3b5c68: b               #0x3b5c90
    // 0x3b5c6c: r1 = LoadClassIdInstr(r3)
    //     0x3b5c6c: ldur            x1, [x3, #-1]
    //     0x3b5c70: ubfx            x1, x1, #0xc, #0x14
    // 0x3b5c74: mov             x2, x0
    // 0x3b5c78: mov             x0, x1
    // 0x3b5c7c: mov             x1, x3
    // 0x3b5c80: mov             lr, x0
    // 0x3b5c84: ldr             lr, [x21, lr, lsl #3]
    // 0x3b5c88: blr             lr
    // 0x3b5c8c: mov             x1, x0
    // 0x3b5c90: ldur            x0, [fp, #-0x28]
    // 0x3b5c94: ldur            x2, [fp, #-0x30]
    // 0x3b5c98: r0 = toRRect()
    //     0x3b5c98: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b5c9c: mov             x1, x0
    // 0x3b5ca0: ldur            x0, [fp, #-0x28]
    // 0x3b5ca4: LoadField: r2 = r0->field_7
    //     0x3b5ca4: ldur            x2, [x0, #7]
    // 0x3b5ca8: LoadField: d0 = r2->field_f
    //     0x3b5ca8: ldur            d0, [x2, #0xf]
    // 0x3b5cac: LoadField: d1 = r2->field_1f
    //     0x3b5cac: ldur            d1, [x2, #0x1f]
    // 0x3b5cb0: d2 = 1.000000
    //     0x3b5cb0: fmov            d2, #1.00000000
    // 0x3b5cb4: fadd            d3, d1, d2
    // 0x3b5cb8: d1 = 2.000000
    //     0x3b5cb8: fmov            d1, #2.00000000
    // 0x3b5cbc: fdiv            d4, d3, d1
    // 0x3b5cc0: fsub            d1, d2, d4
    // 0x3b5cc4: fmul            d2, d0, d1
    // 0x3b5cc8: mov             v0.16b, v2.16b
    // 0x3b5ccc: r0 = deflate()
    //     0x3b5ccc: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x3b5cd0: stur            x0, [fp, #-8]
    // 0x3b5cd4: r0 = _NativePath()
    //     0x3b5cd4: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b5cd8: mov             x1, x0
    // 0x3b5cdc: stur            x0, [fp, #-0x10]
    // 0x3b5ce0: r0 = __constructor$Method$FfiNative()
    //     0x3b5ce0: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b5ce4: ldur            x0, [fp, #-8]
    // 0x3b5ce8: LoadField: d0 = r0->field_f
    //     0x3b5ce8: ldur            d0, [x0, #0xf]
    // 0x3b5cec: fcvt            s1, d0
    // 0x3b5cf0: stur            d1, [fp, #-0x40]
    // 0x3b5cf4: r4 = 24
    //     0x3b5cf4: movz            x4, #0x18
    // 0x3b5cf8: r0 = AllocateFloat32Array()
    //     0x3b5cf8: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x3b5cfc: ldur            d0, [fp, #-0x40]
    // 0x3b5d00: stur            x0, [fp, #-0x18]
    // 0x3b5d04: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b5d04: stur            s0, [x0, #0x17]
    // 0x3b5d08: ldur            x1, [fp, #-8]
    // 0x3b5d0c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3b5d0c: ldur            d0, [x1, #0x17]
    // 0x3b5d10: fcvt            s1, d0
    // 0x3b5d14: StoreField: r0->field_1b = d1
    //     0x3b5d14: stur            s1, [x0, #0x1b]
    // 0x3b5d18: LoadField: d0 = r1->field_1f
    //     0x3b5d18: ldur            d0, [x1, #0x1f]
    // 0x3b5d1c: fcvt            s1, d0
    // 0x3b5d20: StoreField: r0->field_1f = d1
    //     0x3b5d20: stur            s1, [x0, #0x1f]
    // 0x3b5d24: LoadField: d0 = r1->field_27
    //     0x3b5d24: ldur            d0, [x1, #0x27]
    // 0x3b5d28: fcvt            s1, d0
    // 0x3b5d2c: StoreField: r0->field_23 = d1
    //     0x3b5d2c: stur            s1, [x0, #0x23]
    // 0x3b5d30: LoadField: d0 = r1->field_2f
    //     0x3b5d30: ldur            d0, [x1, #0x2f]
    // 0x3b5d34: fcvt            s1, d0
    // 0x3b5d38: StoreField: r0->field_27 = d1
    //     0x3b5d38: stur            s1, [x0, #0x27]
    // 0x3b5d3c: LoadField: d0 = r1->field_37
    //     0x3b5d3c: ldur            d0, [x1, #0x37]
    // 0x3b5d40: fcvt            s1, d0
    // 0x3b5d44: StoreField: r0->field_2b = d1
    //     0x3b5d44: stur            s1, [x0, #0x2b]
    // 0x3b5d48: LoadField: d0 = r1->field_3f
    //     0x3b5d48: ldur            d0, [x1, #0x3f]
    // 0x3b5d4c: fcvt            s1, d0
    // 0x3b5d50: StoreField: r0->field_2f = d1
    //     0x3b5d50: stur            s1, [x0, #0x2f]
    // 0x3b5d54: LoadField: d0 = r1->field_47
    //     0x3b5d54: ldur            d0, [x1, #0x47]
    // 0x3b5d58: fcvt            s1, d0
    // 0x3b5d5c: StoreField: r0->field_33 = d1
    //     0x3b5d5c: stur            s1, [x0, #0x33]
    // 0x3b5d60: LoadField: d0 = r1->field_4f
    //     0x3b5d60: ldur            d0, [x1, #0x4f]
    // 0x3b5d64: fcvt            s1, d0
    // 0x3b5d68: StoreField: r0->field_37 = d1
    //     0x3b5d68: stur            s1, [x0, #0x37]
    // 0x3b5d6c: LoadField: d0 = r1->field_57
    //     0x3b5d6c: ldur            d0, [x1, #0x57]
    // 0x3b5d70: fcvt            s1, d0
    // 0x3b5d74: StoreField: r0->field_3b = d1
    //     0x3b5d74: stur            s1, [x0, #0x3b]
    // 0x3b5d78: LoadField: d0 = r1->field_5f
    //     0x3b5d78: ldur            d0, [x1, #0x5f]
    // 0x3b5d7c: fcvt            s1, d0
    // 0x3b5d80: StoreField: r0->field_3f = d1
    //     0x3b5d80: stur            s1, [x0, #0x3f]
    // 0x3b5d84: LoadField: d0 = r1->field_67
    //     0x3b5d84: ldur            d0, [x1, #0x67]
    // 0x3b5d88: fcvt            s1, d0
    // 0x3b5d8c: StoreField: r0->field_43 = d1
    //     0x3b5d8c: stur            s1, [x0, #0x43]
    // 0x3b5d90: ldur            x2, [fp, #-0x10]
    // 0x3b5d94: LoadField: r1 = r2->field_7
    //     0x3b5d94: ldur            x1, [x2, #7]
    // 0x3b5d98: cmp             x1, NULL
    // 0x3b5d9c: b.eq            #0x3b5df8
    // 0x3b5da0: LoadField: r3 = r1->field_7
    //     0x3b5da0: ldur            x3, [x1, #7]
    // 0x3b5da4: ldr             x1, [x3]
    // 0x3b5da8: cbz             x1, #0x3b5de0
    // 0x3b5dac: mov             x3, x1
    // 0x3b5db0: stur            x3, [fp, #-0x38]
    // 0x3b5db4: r1 = <Never>
    //     0x3b5db4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b5db8: r0 = Pointer()
    //     0x3b5db8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b5dbc: mov             x1, x0
    // 0x3b5dc0: ldur            x0, [fp, #-0x38]
    // 0x3b5dc4: StoreField: r1->field_7 = r0
    //     0x3b5dc4: stur            x0, [x1, #7]
    // 0x3b5dc8: ldur            x2, [fp, #-0x18]
    // 0x3b5dcc: r0 = __addRRect$Method$FfiNative()
    //     0x3b5dcc: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3b5dd0: ldur            x0, [fp, #-0x10]
    // 0x3b5dd4: LeaveFrame
    //     0x3b5dd4: mov             SP, fp
    //     0x3b5dd8: ldp             fp, lr, [SP], #0x10
    // 0x3b5ddc: ret
    //     0x3b5ddc: ret             
    // 0x3b5de0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b5de0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b5de4: str             x16, [SP]
    // 0x3b5de8: r0 = _throwNew()
    //     0x3b5de8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b5dec: brk             #0
    // 0x3b5df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5df4: b               #0x3b5b9c
    // 0x3b5df8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b5df8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xecf660, size: 0xe8
    // 0xecf660: EnterFrame
    //     0xecf660: stp             fp, lr, [SP, #-0x10]!
    //     0xecf664: mov             fp, SP
    // 0xecf668: AllocStack(0x10)
    //     0xecf668: sub             SP, SP, #0x10
    // 0xecf66c: CheckStackOverflow
    //     0xecf66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf670: cmp             SP, x16
    //     0xecf674: b.ls            #0xecf740
    // 0xecf678: ldr             x0, [fp, #0x10]
    // 0xecf67c: cmp             x0, NULL
    // 0xecf680: b.ne            #0xecf694
    // 0xecf684: r0 = false
    //     0xecf684: add             x0, NULL, #0x30  ; false
    // 0xecf688: LeaveFrame
    //     0xecf688: mov             SP, fp
    //     0xecf68c: ldp             fp, lr, [SP], #0x10
    // 0xecf690: ret
    //     0xecf690: ret             
    // 0xecf694: str             x0, [SP]
    // 0xecf698: r0 = runtimeType()
    //     0xecf698: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecf69c: r1 = LoadClassIdInstr(r0)
    //     0xecf69c: ldur            x1, [x0, #-1]
    //     0xecf6a0: ubfx            x1, x1, #0xc, #0x14
    // 0xecf6a4: r16 = RoundedRectangleBorder
    //     0xecf6a4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc70] Type: RoundedRectangleBorder
    //     0xecf6a8: ldr             x16, [x16, #0xc70]
    // 0xecf6ac: stp             x16, x0, [SP]
    // 0xecf6b0: mov             x0, x1
    // 0xecf6b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecf6b4: movz            x17, #0x4c28
    //     0xecf6b8: movk            x17, #0x1, lsl #16
    //     0xecf6bc: add             lr, x0, x17
    //     0xecf6c0: ldr             lr, [x21, lr, lsl #3]
    //     0xecf6c4: blr             lr
    // 0xecf6c8: tbz             w0, #4, #0xecf6dc
    // 0xecf6cc: r0 = false
    //     0xecf6cc: add             x0, NULL, #0x30  ; false
    // 0xecf6d0: LeaveFrame
    //     0xecf6d0: mov             SP, fp
    //     0xecf6d4: ldp             fp, lr, [SP], #0x10
    // 0xecf6d8: ret
    //     0xecf6d8: ret             
    // 0xecf6dc: ldr             x0, [fp, #0x10]
    // 0xecf6e0: r1 = 60
    //     0xecf6e0: movz            x1, #0x3c
    // 0xecf6e4: tbz             w0, #0, #0xecf6f0
    // 0xecf6e8: r1 = LoadClassIdInstr(r0)
    //     0xecf6e8: ldur            x1, [x0, #-1]
    //     0xecf6ec: ubfx            x1, x1, #0xc, #0x14
    // 0xecf6f0: r17 = 4414
    //     0xecf6f0: movz            x17, #0x113e
    // 0xecf6f4: cmp             x1, x17
    // 0xecf6f8: b.ne            #0xecf730
    // 0xecf6fc: ldr             x1, [fp, #0x18]
    // 0xecf700: LoadField: r2 = r0->field_7
    //     0xecf700: ldur            x2, [x0, #7]
    // 0xecf704: LoadField: r3 = r1->field_7
    //     0xecf704: ldur            x3, [x1, #7]
    // 0xecf708: stp             x3, x2, [SP]
    // 0xecf70c: r0 = ==()
    //     0xecf70c: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf710: tbnz            w0, #4, #0xecf730
    // 0xecf714: ldr             x1, [fp, #0x18]
    // 0xecf718: ldr             x0, [fp, #0x10]
    // 0xecf71c: LoadField: r2 = r0->field_f
    //     0xecf71c: ldur            x2, [x0, #0xf]
    // 0xecf720: LoadField: r0 = r1->field_f
    //     0xecf720: ldur            x0, [x1, #0xf]
    // 0xecf724: stp             x0, x2, [SP]
    // 0xecf728: r0 = ==()
    //     0xecf728: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xecf72c: b               #0xecf734
    // 0xecf730: r0 = false
    //     0xecf730: add             x0, NULL, #0x30  ; false
    // 0xecf734: LeaveFrame
    //     0xecf734: mov             SP, fp
    //     0xecf738: ldp             fp, lr, [SP], #0x10
    // 0xecf73c: ret
    //     0xecf73c: ret             
    // 0xecf740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf744: b               #0xecf678
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11e0324, size: 0x4c
    // 0x11e0324: EnterFrame
    //     0x11e0324: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0328: mov             fp, SP
    // 0x11e032c: AllocStack(0x10)
    //     0x11e032c: sub             SP, SP, #0x10
    // 0x11e0330: cmp             x2, NULL
    // 0x11e0334: b.ne            #0x11e0340
    // 0x11e0338: LoadField: r0 = r1->field_7
    //     0x11e0338: ldur            x0, [x1, #7]
    // 0x11e033c: b               #0x11e0344
    // 0x11e0340: mov             x0, x2
    // 0x11e0344: stur            x0, [fp, #-0x10]
    // 0x11e0348: LoadField: r2 = r1->field_f
    //     0x11e0348: ldur            x2, [x1, #0xf]
    // 0x11e034c: stur            x2, [fp, #-8]
    // 0x11e0350: r0 = RoundedRectangleBorder()
    //     0x11e0350: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x11e0354: ldur            x1, [fp, #-8]
    // 0x11e0358: StoreField: r0->field_f = r1
    //     0x11e0358: stur            x1, [x0, #0xf]
    // 0x11e035c: ldur            x1, [fp, #-0x10]
    // 0x11e0360: StoreField: r0->field_7 = r1
    //     0x11e0360: stur            x1, [x0, #7]
    // 0x11e0364: LeaveFrame
    //     0x11e0364: mov             SP, fp
    //     0x11e0368: ldp             fp, lr, [SP], #0x10
    // 0x11e036c: ret
    //     0x11e036c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12db778, size: 0x360
    // 0x12db778: EnterFrame
    //     0x12db778: stp             fp, lr, [SP, #-0x10]!
    //     0x12db77c: mov             fp, SP
    // 0x12db780: AllocStack(0x68)
    //     0x12db780: sub             SP, SP, #0x68
    // 0x12db784: mov             x0, x1
    // 0x12db788: stur            x1, [fp, #-0x48]
    // 0x12db78c: mov             x1, x2
    // 0x12db790: stur            x2, [fp, #-0x30]
    // 0x12db794: mov             x2, x3
    // 0x12db798: stur            x3, [fp, #-0x38]
    // 0x12db79c: LoadField: r3 = r4->field_1f
    //     0x12db79c: ldur            x3, [x4, #0x1f]
    // 0x12db7a0: LoadField: r5 = r4->field_37
    //     0x12db7a0: ldur            x5, [x4, #0x37]
    // 0x12db7a4: r16 = "textDirection"
    //     0x12db7a4: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12db7a8: cmp             x5, x16
    // 0x12db7ac: b.ne            #0x12db7c4
    // 0x12db7b0: LoadField: r5 = r4->field_3f
    //     0x12db7b0: ldur            x5, [x4, #0x3f]
    // 0x12db7b4: sub             x4, x3, x5
    // 0x12db7b8: add             x3, fp, x4, lsl #2
    // 0x12db7bc: ldr             x3, [x3, #8]
    // 0x12db7c0: b               #0x12db7c8
    // 0x12db7c4: r3 = Null
    //     0x12db7c4: mov             x3, NULL
    // 0x12db7c8: stur            x3, [fp, #-0x40]
    // 0x12db7cc: CheckStackOverflow
    //     0x12db7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12db7d0: cmp             SP, x16
    //     0x12db7d4: b.ls            #0x12dbad0
    // 0x12db7d8: LoadField: r4 = r0->field_7
    //     0x12db7d8: ldur            x4, [x0, #7]
    // 0x12db7dc: stur            x4, [fp, #-0x28]
    // 0x12db7e0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x12db7e0: ldur            x5, [x4, #0x17]
    // 0x12db7e4: LoadField: r6 = r5->field_7
    //     0x12db7e4: ldur            x6, [x5, #7]
    // 0x12db7e8: cmp             x6, #0
    // 0x12db7ec: b.le            #0x12dbac0
    // 0x12db7f0: d0 = 0.000000
    //     0x12db7f0: eor             v0.16b, v0.16b, v0.16b
    // 0x12db7f4: LoadField: d1 = r4->field_f
    //     0x12db7f4: ldur            d1, [x4, #0xf]
    // 0x12db7f8: stur            d1, [fp, #-0x50]
    // 0x12db7fc: fcmp            d1, d0
    // 0x12db800: b.ne            #0x12db91c
    // 0x12db804: LoadField: r5 = r0->field_f
    //     0x12db804: ldur            x5, [x0, #0xf]
    // 0x12db808: r0 = LoadClassIdInstr(r5)
    //     0x12db808: ldur            x0, [x5, #-1]
    //     0x12db80c: ubfx            x0, x0, #0xc, #0x14
    // 0x12db810: r17 = 4311
    //     0x12db810: movz            x17, #0x10d7
    // 0x12db814: cmp             x0, x17
    // 0x12db818: b.ne            #0x12db8c0
    // 0x12db81c: LoadField: r0 = r3->field_7
    //     0x12db81c: ldur            x0, [x3, #7]
    // 0x12db820: cmp             x0, #0
    // 0x12db824: b.gt            #0x12db874
    // 0x12db828: LoadField: r0 = r5->field_f
    //     0x12db828: ldur            x0, [x5, #0xf]
    // 0x12db82c: stur            x0, [fp, #-0x20]
    // 0x12db830: LoadField: r3 = r5->field_7
    //     0x12db830: ldur            x3, [x5, #7]
    // 0x12db834: stur            x3, [fp, #-0x18]
    // 0x12db838: LoadField: r6 = r5->field_1f
    //     0x12db838: ldur            x6, [x5, #0x1f]
    // 0x12db83c: stur            x6, [fp, #-0x10]
    // 0x12db840: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x12db840: ldur            x7, [x5, #0x17]
    // 0x12db844: stur            x7, [fp, #-8]
    // 0x12db848: r0 = BorderRadius()
    //     0x12db848: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12db84c: mov             x1, x0
    // 0x12db850: ldur            x0, [fp, #-0x20]
    // 0x12db854: StoreField: r1->field_7 = r0
    //     0x12db854: stur            x0, [x1, #7]
    // 0x12db858: ldur            x0, [fp, #-0x18]
    // 0x12db85c: StoreField: r1->field_f = r0
    //     0x12db85c: stur            x0, [x1, #0xf]
    // 0x12db860: ldur            x0, [fp, #-0x10]
    // 0x12db864: ArrayStore: r1[0] = r0  ; List_8
    //     0x12db864: stur            x0, [x1, #0x17]
    // 0x12db868: ldur            x0, [fp, #-8]
    // 0x12db86c: StoreField: r1->field_1f = r0
    //     0x12db86c: stur            x0, [x1, #0x1f]
    // 0x12db870: b               #0x12db8f4
    // 0x12db874: LoadField: r0 = r5->field_7
    //     0x12db874: ldur            x0, [x5, #7]
    // 0x12db878: stur            x0, [fp, #-0x20]
    // 0x12db87c: LoadField: r1 = r5->field_f
    //     0x12db87c: ldur            x1, [x5, #0xf]
    // 0x12db880: stur            x1, [fp, #-0x18]
    // 0x12db884: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x12db884: ldur            x2, [x5, #0x17]
    // 0x12db888: stur            x2, [fp, #-0x10]
    // 0x12db88c: LoadField: r3 = r5->field_1f
    //     0x12db88c: ldur            x3, [x5, #0x1f]
    // 0x12db890: stur            x3, [fp, #-8]
    // 0x12db894: r0 = BorderRadius()
    //     0x12db894: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12db898: mov             x1, x0
    // 0x12db89c: ldur            x0, [fp, #-0x20]
    // 0x12db8a0: StoreField: r1->field_7 = r0
    //     0x12db8a0: stur            x0, [x1, #7]
    // 0x12db8a4: ldur            x0, [fp, #-0x18]
    // 0x12db8a8: StoreField: r1->field_f = r0
    //     0x12db8a8: stur            x0, [x1, #0xf]
    // 0x12db8ac: ldur            x0, [fp, #-0x10]
    // 0x12db8b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12db8b0: stur            x0, [x1, #0x17]
    // 0x12db8b4: ldur            x0, [fp, #-8]
    // 0x12db8b8: StoreField: r1->field_1f = r0
    //     0x12db8b8: stur            x0, [x1, #0x1f]
    // 0x12db8bc: b               #0x12db8f4
    // 0x12db8c0: r17 = 4312
    //     0x12db8c0: movz            x17, #0x10d8
    // 0x12db8c4: cmp             x0, x17
    // 0x12db8c8: b.ne            #0x12db8d4
    // 0x12db8cc: mov             x1, x5
    // 0x12db8d0: b               #0x12db8f4
    // 0x12db8d4: r0 = LoadClassIdInstr(r5)
    //     0x12db8d4: ldur            x0, [x5, #-1]
    //     0x12db8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x12db8dc: mov             x1, x5
    // 0x12db8e0: mov             x2, x3
    // 0x12db8e4: mov             lr, x0
    // 0x12db8e8: ldr             lr, [x21, lr, lsl #3]
    // 0x12db8ec: blr             lr
    // 0x12db8f0: mov             x1, x0
    // 0x12db8f4: ldur            x2, [fp, #-0x38]
    // 0x12db8f8: r0 = toRRect()
    //     0x12db8f8: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12db8fc: ldur            x1, [fp, #-0x28]
    // 0x12db900: stur            x0, [fp, #-8]
    // 0x12db904: r0 = toPaint()
    //     0x12db904: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12db908: ldur            x1, [fp, #-0x30]
    // 0x12db90c: ldur            x2, [fp, #-8]
    // 0x12db910: mov             x3, x0
    // 0x12db914: r0 = drawRRect()
    //     0x12db914: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x12db918: b               #0x12dbac0
    // 0x12db91c: mov             x1, x4
    // 0x12db920: r16 = 136
    //     0x12db920: movz            x16, #0x88
    // 0x12db924: stp             x16, NULL, [SP]
    // 0x12db928: r0 = ByteData()
    //     0x12db928: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12db92c: stur            x0, [fp, #-8]
    // 0x12db930: r0 = Paint()
    //     0x12db930: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12db934: mov             x3, x0
    // 0x12db938: ldur            x0, [fp, #-8]
    // 0x12db93c: stur            x3, [fp, #-0x10]
    // 0x12db940: StoreField: r3->field_7 = r0
    //     0x12db940: stur            x0, [x3, #7]
    // 0x12db944: ldur            x0, [fp, #-0x28]
    // 0x12db948: LoadField: r2 = r0->field_7
    //     0x12db948: ldur            x2, [x0, #7]
    // 0x12db94c: mov             x1, x3
    // 0x12db950: r0 = color=()
    //     0x12db950: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12db954: ldur            x0, [fp, #-0x48]
    // 0x12db958: LoadField: r1 = r0->field_f
    //     0x12db958: ldur            x1, [x0, #0xf]
    // 0x12db95c: r0 = LoadClassIdInstr(r1)
    //     0x12db95c: ldur            x0, [x1, #-1]
    //     0x12db960: ubfx            x0, x0, #0xc, #0x14
    // 0x12db964: r17 = 4311
    //     0x12db964: movz            x17, #0x10d7
    // 0x12db968: cmp             x0, x17
    // 0x12db96c: b.ne            #0x12dba18
    // 0x12db970: ldur            x2, [fp, #-0x40]
    // 0x12db974: LoadField: r0 = r2->field_7
    //     0x12db974: ldur            x0, [x2, #7]
    // 0x12db978: cmp             x0, #0
    // 0x12db97c: b.gt            #0x12db9cc
    // 0x12db980: LoadField: r0 = r1->field_f
    //     0x12db980: ldur            x0, [x1, #0xf]
    // 0x12db984: stur            x0, [fp, #-0x48]
    // 0x12db988: LoadField: r2 = r1->field_7
    //     0x12db988: ldur            x2, [x1, #7]
    // 0x12db98c: stur            x2, [fp, #-0x20]
    // 0x12db990: LoadField: r3 = r1->field_1f
    //     0x12db990: ldur            x3, [x1, #0x1f]
    // 0x12db994: stur            x3, [fp, #-0x18]
    // 0x12db998: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x12db998: ldur            x4, [x1, #0x17]
    // 0x12db99c: stur            x4, [fp, #-8]
    // 0x12db9a0: r0 = BorderRadius()
    //     0x12db9a0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12db9a4: mov             x1, x0
    // 0x12db9a8: ldur            x0, [fp, #-0x48]
    // 0x12db9ac: StoreField: r1->field_7 = r0
    //     0x12db9ac: stur            x0, [x1, #7]
    // 0x12db9b0: ldur            x0, [fp, #-0x20]
    // 0x12db9b4: StoreField: r1->field_f = r0
    //     0x12db9b4: stur            x0, [x1, #0xf]
    // 0x12db9b8: ldur            x0, [fp, #-0x18]
    // 0x12db9bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12db9bc: stur            x0, [x1, #0x17]
    // 0x12db9c0: ldur            x0, [fp, #-8]
    // 0x12db9c4: StoreField: r1->field_1f = r0
    //     0x12db9c4: stur            x0, [x1, #0x1f]
    // 0x12db9c8: b               #0x12dba40
    // 0x12db9cc: LoadField: r0 = r1->field_7
    //     0x12db9cc: ldur            x0, [x1, #7]
    // 0x12db9d0: stur            x0, [fp, #-0x48]
    // 0x12db9d4: LoadField: r2 = r1->field_f
    //     0x12db9d4: ldur            x2, [x1, #0xf]
    // 0x12db9d8: stur            x2, [fp, #-0x20]
    // 0x12db9dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12db9dc: ldur            x3, [x1, #0x17]
    // 0x12db9e0: stur            x3, [fp, #-0x18]
    // 0x12db9e4: LoadField: r4 = r1->field_1f
    //     0x12db9e4: ldur            x4, [x1, #0x1f]
    // 0x12db9e8: stur            x4, [fp, #-8]
    // 0x12db9ec: r0 = BorderRadius()
    //     0x12db9ec: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12db9f0: mov             x1, x0
    // 0x12db9f4: ldur            x0, [fp, #-0x48]
    // 0x12db9f8: StoreField: r1->field_7 = r0
    //     0x12db9f8: stur            x0, [x1, #7]
    // 0x12db9fc: ldur            x0, [fp, #-0x20]
    // 0x12dba00: StoreField: r1->field_f = r0
    //     0x12dba00: stur            x0, [x1, #0xf]
    // 0x12dba04: ldur            x0, [fp, #-0x18]
    // 0x12dba08: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dba08: stur            x0, [x1, #0x17]
    // 0x12dba0c: ldur            x0, [fp, #-8]
    // 0x12dba10: StoreField: r1->field_1f = r0
    //     0x12dba10: stur            x0, [x1, #0x1f]
    // 0x12dba14: b               #0x12dba40
    // 0x12dba18: ldur            x2, [fp, #-0x40]
    // 0x12dba1c: r17 = 4312
    //     0x12dba1c: movz            x17, #0x10d8
    // 0x12dba20: cmp             x0, x17
    // 0x12dba24: b.eq            #0x12dba40
    // 0x12dba28: r0 = LoadClassIdInstr(r1)
    //     0x12dba28: ldur            x0, [x1, #-1]
    //     0x12dba2c: ubfx            x0, x0, #0xc, #0x14
    // 0x12dba30: mov             lr, x0
    // 0x12dba34: ldr             lr, [x21, lr, lsl #3]
    // 0x12dba38: blr             lr
    // 0x12dba3c: mov             x1, x0
    // 0x12dba40: ldur            x0, [fp, #-0x28]
    // 0x12dba44: ldur            d0, [fp, #-0x50]
    // 0x12dba48: ldur            x2, [fp, #-0x38]
    // 0x12dba4c: r0 = toRRect()
    //     0x12dba4c: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12dba50: mov             x2, x0
    // 0x12dba54: ldur            x0, [fp, #-0x28]
    // 0x12dba58: stur            x2, [fp, #-8]
    // 0x12dba5c: LoadField: d0 = r0->field_1f
    //     0x12dba5c: ldur            d0, [x0, #0x1f]
    // 0x12dba60: d1 = 1.000000
    //     0x12dba60: fmov            d1, #1.00000000
    // 0x12dba64: fadd            d2, d0, d1
    // 0x12dba68: stur            d2, [fp, #-0x58]
    // 0x12dba6c: d3 = 2.000000
    //     0x12dba6c: fmov            d3, #2.00000000
    // 0x12dba70: fdiv            d0, d2, d3
    // 0x12dba74: fsub            d4, d1, d0
    // 0x12dba78: ldur            d1, [fp, #-0x50]
    // 0x12dba7c: fmul            d0, d1, d4
    // 0x12dba80: mov             x1, x2
    // 0x12dba84: r0 = deflate()
    //     0x12dba84: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x12dba88: ldur            d1, [fp, #-0x50]
    // 0x12dba8c: ldur            d0, [fp, #-0x58]
    // 0x12dba90: stur            x0, [fp, #-0x18]
    // 0x12dba94: fmul            d2, d1, d0
    // 0x12dba98: d0 = 2.000000
    //     0x12dba98: fmov            d0, #2.00000000
    // 0x12dba9c: fdiv            d1, d2, d0
    // 0x12dbaa0: ldur            x1, [fp, #-8]
    // 0x12dbaa4: mov             v0.16b, v1.16b
    // 0x12dbaa8: r0 = inflate()
    //     0x12dbaa8: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x12dbaac: ldur            x1, [fp, #-0x30]
    // 0x12dbab0: mov             x2, x0
    // 0x12dbab4: ldur            x3, [fp, #-0x18]
    // 0x12dbab8: ldur            x5, [fp, #-0x10]
    // 0x12dbabc: r0 = drawDRRect()
    //     0x12dbabc: bl              #0x284e24  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x12dbac0: r0 = Null
    //     0x12dbac0: mov             x0, NULL
    // 0x12dbac4: LeaveFrame
    //     0x12dbac4: mov             SP, fp
    //     0x12dbac8: ldp             fp, lr, [SP], #0x10
    // 0x12dbacc: ret
    //     0x12dbacc: ret             
    // 0x12dbad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dbad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dbad4: b               #0x12db7d8
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dcccc, size: 0x2a4
    // 0x12dcccc: EnterFrame
    //     0x12dcccc: stp             fp, lr, [SP, #-0x10]!
    //     0x12dccd0: mov             fp, SP
    // 0x12dccd4: AllocStack(0x38)
    //     0x12dccd4: sub             SP, SP, #0x38
    // 0x12dccd8: SetupParameters(RoundedRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x12dccd8: mov             x0, x1
    //     0x12dccdc: mov             v1.16b, v0.16b
    //     0x12dcce0: stur            x1, [fp, #-8]
    //     0x12dcce4: stur            d0, [fp, #-0x38]
    // 0x12dcce8: CheckStackOverflow
    //     0x12dcce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dccec: cmp             SP, x16
    //     0x12dccf0: b.ls            #0x12dcf14
    // 0x12dccf4: LoadField: r1 = r0->field_7
    //     0x12dccf4: ldur            x1, [x0, #7]
    // 0x12dccf8: mov             v0.16b, v1.16b
    // 0x12dccfc: r0 = scale()
    //     0x12dccfc: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dcd00: mov             x3, x0
    // 0x12dcd04: ldur            x0, [fp, #-8]
    // 0x12dcd08: stur            x3, [fp, #-0x18]
    // 0x12dcd0c: LoadField: r4 = r0->field_f
    //     0x12dcd0c: ldur            x4, [x0, #0xf]
    // 0x12dcd10: stur            x4, [fp, #-0x10]
    // 0x12dcd14: r0 = LoadClassIdInstr(r4)
    //     0x12dcd14: ldur            x0, [x4, #-1]
    //     0x12dcd18: ubfx            x0, x0, #0xc, #0x14
    // 0x12dcd1c: r17 = 4311
    //     0x12dcd1c: movz            x17, #0x10d7
    // 0x12dcd20: cmp             x0, x17
    // 0x12dcd24: b.ne            #0x12dcddc
    // 0x12dcd28: ldur            d0, [fp, #-0x38]
    // 0x12dcd2c: LoadField: r1 = r4->field_7
    //     0x12dcd2c: ldur            x1, [x4, #7]
    // 0x12dcd30: r0 = inline_Allocate_Double()
    //     0x12dcd30: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dcd34: add             x0, x0, #0x10
    //     0x12dcd38: cmp             x2, x0
    //     0x12dcd3c: b.ls            #0x12dcf1c
    //     0x12dcd40: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dcd44: sub             x0, x0, #0xf
    //     0x12dcd48: movz            x2, #0xe15c
    //     0x12dcd4c: movk            x2, #0x3, lsl #16
    //     0x12dcd50: stur            x2, [x0, #-1]
    // 0x12dcd54: dmb             ish
    // 0x12dcd58: StoreField: r0->field_7 = d0
    //     0x12dcd58: stur            d0, [x0, #7]
    // 0x12dcd5c: mov             x2, x0
    // 0x12dcd60: stur            x0, [fp, #-8]
    // 0x12dcd64: r0 = *()
    //     0x12dcd64: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcd68: mov             x3, x0
    // 0x12dcd6c: ldur            x0, [fp, #-0x10]
    // 0x12dcd70: stur            x3, [fp, #-0x20]
    // 0x12dcd74: LoadField: r1 = r0->field_f
    //     0x12dcd74: ldur            x1, [x0, #0xf]
    // 0x12dcd78: ldur            x2, [fp, #-8]
    // 0x12dcd7c: r0 = *()
    //     0x12dcd7c: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcd80: mov             x3, x0
    // 0x12dcd84: ldur            x0, [fp, #-0x10]
    // 0x12dcd88: stur            x3, [fp, #-0x28]
    // 0x12dcd8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dcd8c: ldur            x1, [x0, #0x17]
    // 0x12dcd90: ldur            x2, [fp, #-8]
    // 0x12dcd94: r0 = *()
    //     0x12dcd94: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcd98: ldur            x3, [fp, #-0x10]
    // 0x12dcd9c: stur            x0, [fp, #-0x30]
    // 0x12dcda0: LoadField: r1 = r3->field_1f
    //     0x12dcda0: ldur            x1, [x3, #0x1f]
    // 0x12dcda4: ldur            x2, [fp, #-8]
    // 0x12dcda8: r0 = *()
    //     0x12dcda8: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcdac: stur            x0, [fp, #-8]
    // 0x12dcdb0: r0 = BorderRadiusDirectional()
    //     0x12dcdb0: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x12dcdb4: mov             x1, x0
    // 0x12dcdb8: ldur            x0, [fp, #-0x20]
    // 0x12dcdbc: StoreField: r1->field_7 = r0
    //     0x12dcdbc: stur            x0, [x1, #7]
    // 0x12dcdc0: ldur            x0, [fp, #-0x28]
    // 0x12dcdc4: StoreField: r1->field_f = r0
    //     0x12dcdc4: stur            x0, [x1, #0xf]
    // 0x12dcdc8: ldur            x0, [fp, #-0x30]
    // 0x12dcdcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dcdcc: stur            x0, [x1, #0x17]
    // 0x12dcdd0: ldur            x0, [fp, #-8]
    // 0x12dcdd4: StoreField: r1->field_1f = r0
    //     0x12dcdd4: stur            x0, [x1, #0x1f]
    // 0x12dcdd8: b               #0x12dceec
    // 0x12dcddc: ldur            d0, [fp, #-0x38]
    // 0x12dcde0: mov             x3, x4
    // 0x12dcde4: r17 = 4312
    //     0x12dcde4: movz            x17, #0x10d8
    // 0x12dcde8: cmp             x0, x17
    // 0x12dcdec: b.ne            #0x12dcea4
    // 0x12dcdf0: LoadField: r1 = r3->field_7
    //     0x12dcdf0: ldur            x1, [x3, #7]
    // 0x12dcdf4: r0 = inline_Allocate_Double()
    //     0x12dcdf4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dcdf8: add             x0, x0, #0x10
    //     0x12dcdfc: cmp             x2, x0
    //     0x12dce00: b.ls            #0x12dcf3c
    //     0x12dce04: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dce08: sub             x0, x0, #0xf
    //     0x12dce0c: movz            x2, #0xe15c
    //     0x12dce10: movk            x2, #0x3, lsl #16
    //     0x12dce14: stur            x2, [x0, #-1]
    // 0x12dce18: dmb             ish
    // 0x12dce1c: StoreField: r0->field_7 = d0
    //     0x12dce1c: stur            d0, [x0, #7]
    // 0x12dce20: mov             x2, x0
    // 0x12dce24: stur            x0, [fp, #-8]
    // 0x12dce28: r0 = *()
    //     0x12dce28: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dce2c: mov             x3, x0
    // 0x12dce30: ldur            x0, [fp, #-0x10]
    // 0x12dce34: stur            x3, [fp, #-0x20]
    // 0x12dce38: LoadField: r1 = r0->field_f
    //     0x12dce38: ldur            x1, [x0, #0xf]
    // 0x12dce3c: ldur            x2, [fp, #-8]
    // 0x12dce40: r0 = *()
    //     0x12dce40: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dce44: mov             x3, x0
    // 0x12dce48: ldur            x0, [fp, #-0x10]
    // 0x12dce4c: stur            x3, [fp, #-0x28]
    // 0x12dce50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dce50: ldur            x1, [x0, #0x17]
    // 0x12dce54: ldur            x2, [fp, #-8]
    // 0x12dce58: r0 = *()
    //     0x12dce58: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dce5c: ldur            x1, [fp, #-0x10]
    // 0x12dce60: stur            x0, [fp, #-0x30]
    // 0x12dce64: LoadField: r2 = r1->field_1f
    //     0x12dce64: ldur            x2, [x1, #0x1f]
    // 0x12dce68: mov             x1, x2
    // 0x12dce6c: ldur            x2, [fp, #-8]
    // 0x12dce70: r0 = *()
    //     0x12dce70: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dce74: stur            x0, [fp, #-8]
    // 0x12dce78: r0 = BorderRadius()
    //     0x12dce78: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12dce7c: mov             x1, x0
    // 0x12dce80: ldur            x0, [fp, #-0x20]
    // 0x12dce84: StoreField: r1->field_7 = r0
    //     0x12dce84: stur            x0, [x1, #7]
    // 0x12dce88: ldur            x0, [fp, #-0x28]
    // 0x12dce8c: StoreField: r1->field_f = r0
    //     0x12dce8c: stur            x0, [x1, #0xf]
    // 0x12dce90: ldur            x0, [fp, #-0x30]
    // 0x12dce94: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dce94: stur            x0, [x1, #0x17]
    // 0x12dce98: ldur            x0, [fp, #-8]
    // 0x12dce9c: StoreField: r1->field_1f = r0
    //     0x12dce9c: stur            x0, [x1, #0x1f]
    // 0x12dcea0: b               #0x12dceec
    // 0x12dcea4: mov             x1, x3
    // 0x12dcea8: r2 = inline_Allocate_Double()
    //     0x12dcea8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12dceac: add             x2, x2, #0x10
    //     0x12dceb0: cmp             x0, x2
    //     0x12dceb4: b.ls            #0x12dcf54
    //     0x12dceb8: str             x2, [THR, #0x58]  ; THR::top
    //     0x12dcebc: sub             x2, x2, #0xf
    //     0x12dcec0: movz            x0, #0xe15c
    //     0x12dcec4: movk            x0, #0x3, lsl #16
    //     0x12dcec8: stur            x0, [x2, #-1]
    // 0x12dcecc: dmb             ish
    // 0x12dced0: StoreField: r2->field_7 = d0
    //     0x12dced0: stur            d0, [x2, #7]
    // 0x12dced4: r0 = LoadClassIdInstr(r1)
    //     0x12dced4: ldur            x0, [x1, #-1]
    //     0x12dced8: ubfx            x0, x0, #0xc, #0x14
    // 0x12dcedc: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x12dcedc: sub             lr, x0, #0xfd8
    //     0x12dcee0: ldr             lr, [x21, lr, lsl #3]
    //     0x12dcee4: blr             lr
    // 0x12dcee8: mov             x1, x0
    // 0x12dceec: ldur            x0, [fp, #-0x18]
    // 0x12dcef0: stur            x1, [fp, #-8]
    // 0x12dcef4: r0 = RoundedRectangleBorder()
    //     0x12dcef4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x12dcef8: ldur            x1, [fp, #-8]
    // 0x12dcefc: StoreField: r0->field_f = r1
    //     0x12dcefc: stur            x1, [x0, #0xf]
    // 0x12dcf00: ldur            x1, [fp, #-0x18]
    // 0x12dcf04: StoreField: r0->field_7 = r1
    //     0x12dcf04: stur            x1, [x0, #7]
    // 0x12dcf08: LeaveFrame
    //     0x12dcf08: mov             SP, fp
    //     0x12dcf0c: ldp             fp, lr, [SP], #0x10
    // 0x12dcf10: ret
    //     0x12dcf10: ret             
    // 0x12dcf14: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dcf14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dcf18: b               #0x12dccf4
    // 0x12dcf1c: SaveReg d0
    //     0x12dcf1c: str             q0, [SP, #-0x10]!
    // 0x12dcf20: stp             x3, x4, [SP, #-0x10]!
    // 0x12dcf24: SaveReg r1
    //     0x12dcf24: str             x1, [SP, #-8]!
    // 0x12dcf28: r0 = AllocateDouble()
    //     0x12dcf28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dcf2c: RestoreReg r1
    //     0x12dcf2c: ldr             x1, [SP], #8
    // 0x12dcf30: ldp             x3, x4, [SP], #0x10
    // 0x12dcf34: RestoreReg d0
    //     0x12dcf34: ldr             q0, [SP], #0x10
    // 0x12dcf38: b               #0x12dcd58
    // 0x12dcf3c: SaveReg d0
    //     0x12dcf3c: str             q0, [SP, #-0x10]!
    // 0x12dcf40: stp             x1, x3, [SP, #-0x10]!
    // 0x12dcf44: r0 = AllocateDouble()
    //     0x12dcf44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dcf48: ldp             x1, x3, [SP], #0x10
    // 0x12dcf4c: RestoreReg d0
    //     0x12dcf4c: ldr             q0, [SP], #0x10
    // 0x12dcf50: b               #0x12dce1c
    // 0x12dcf54: SaveReg d0
    //     0x12dcf54: str             q0, [SP, #-0x10]!
    // 0x12dcf58: SaveReg r1
    //     0x12dcf58: str             x1, [SP, #-8]!
    // 0x12dcf5c: r0 = AllocateDouble()
    //     0x12dcf5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dcf60: mov             x2, x0
    // 0x12dcf64: RestoreReg r1
    //     0x12dcf64: ldr             x1, [SP], #8
    // 0x12dcf68: RestoreReg d0
    //     0x12dcf68: ldr             q0, [SP], #0x10
    // 0x12dcf6c: b               #0x12dced0
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e4ecc, size: 0x270
    // 0x12e4ecc: EnterFrame
    //     0x12e4ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4ed0: mov             fp, SP
    // 0x12e4ed4: AllocStack(0x50)
    //     0x12e4ed4: sub             SP, SP, #0x50
    // 0x12e4ed8: stur            x1, [fp, #-0x10]
    // 0x12e4edc: stur            x2, [fp, #-0x18]
    // 0x12e4ee0: LoadField: r0 = r4->field_1f
    //     0x12e4ee0: ldur            x0, [x4, #0x1f]
    // 0x12e4ee4: LoadField: r3 = r4->field_37
    //     0x12e4ee4: ldur            x3, [x4, #0x37]
    // 0x12e4ee8: r16 = "textDirection"
    //     0x12e4ee8: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12e4eec: cmp             x3, x16
    // 0x12e4ef0: b.ne            #0x12e4f08
    // 0x12e4ef4: LoadField: r3 = r4->field_3f
    //     0x12e4ef4: ldur            x3, [x4, #0x3f]
    // 0x12e4ef8: sub             x4, x0, x3
    // 0x12e4efc: add             x0, fp, x4, lsl #2
    // 0x12e4f00: ldr             x0, [x0, #8]
    // 0x12e4f04: b               #0x12e4f0c
    // 0x12e4f08: r0 = Null
    //     0x12e4f08: mov             x0, NULL
    // 0x12e4f0c: stur            x0, [fp, #-8]
    // 0x12e4f10: CheckStackOverflow
    //     0x12e4f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4f14: cmp             SP, x16
    //     0x12e4f18: b.ls            #0x12e5130
    // 0x12e4f1c: r0 = _NativePath()
    //     0x12e4f1c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e4f20: mov             x1, x0
    // 0x12e4f24: stur            x0, [fp, #-0x20]
    // 0x12e4f28: r0 = __constructor$Method$FfiNative()
    //     0x12e4f28: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e4f2c: ldur            x0, [fp, #-0x10]
    // 0x12e4f30: LoadField: r1 = r0->field_f
    //     0x12e4f30: ldur            x1, [x0, #0xf]
    // 0x12e4f34: r0 = LoadClassIdInstr(r1)
    //     0x12e4f34: ldur            x0, [x1, #-1]
    //     0x12e4f38: ubfx            x0, x0, #0xc, #0x14
    // 0x12e4f3c: r17 = 4311
    //     0x12e4f3c: movz            x17, #0x10d7
    // 0x12e4f40: cmp             x0, x17
    // 0x12e4f44: b.ne            #0x12e4ff0
    // 0x12e4f48: ldur            x2, [fp, #-8]
    // 0x12e4f4c: LoadField: r0 = r2->field_7
    //     0x12e4f4c: ldur            x0, [x2, #7]
    // 0x12e4f50: cmp             x0, #0
    // 0x12e4f54: b.gt            #0x12e4fa4
    // 0x12e4f58: LoadField: r0 = r1->field_f
    //     0x12e4f58: ldur            x0, [x1, #0xf]
    // 0x12e4f5c: stur            x0, [fp, #-0x38]
    // 0x12e4f60: LoadField: r2 = r1->field_7
    //     0x12e4f60: ldur            x2, [x1, #7]
    // 0x12e4f64: stur            x2, [fp, #-0x30]
    // 0x12e4f68: LoadField: r3 = r1->field_1f
    //     0x12e4f68: ldur            x3, [x1, #0x1f]
    // 0x12e4f6c: stur            x3, [fp, #-0x28]
    // 0x12e4f70: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x12e4f70: ldur            x4, [x1, #0x17]
    // 0x12e4f74: stur            x4, [fp, #-0x10]
    // 0x12e4f78: r0 = BorderRadius()
    //     0x12e4f78: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e4f7c: mov             x1, x0
    // 0x12e4f80: ldur            x0, [fp, #-0x38]
    // 0x12e4f84: StoreField: r1->field_7 = r0
    //     0x12e4f84: stur            x0, [x1, #7]
    // 0x12e4f88: ldur            x0, [fp, #-0x30]
    // 0x12e4f8c: StoreField: r1->field_f = r0
    //     0x12e4f8c: stur            x0, [x1, #0xf]
    // 0x12e4f90: ldur            x0, [fp, #-0x28]
    // 0x12e4f94: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e4f94: stur            x0, [x1, #0x17]
    // 0x12e4f98: ldur            x0, [fp, #-0x10]
    // 0x12e4f9c: StoreField: r1->field_1f = r0
    //     0x12e4f9c: stur            x0, [x1, #0x1f]
    // 0x12e4fa0: b               #0x12e5018
    // 0x12e4fa4: LoadField: r0 = r1->field_7
    //     0x12e4fa4: ldur            x0, [x1, #7]
    // 0x12e4fa8: stur            x0, [fp, #-0x38]
    // 0x12e4fac: LoadField: r2 = r1->field_f
    //     0x12e4fac: ldur            x2, [x1, #0xf]
    // 0x12e4fb0: stur            x2, [fp, #-0x30]
    // 0x12e4fb4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12e4fb4: ldur            x3, [x1, #0x17]
    // 0x12e4fb8: stur            x3, [fp, #-0x28]
    // 0x12e4fbc: LoadField: r4 = r1->field_1f
    //     0x12e4fbc: ldur            x4, [x1, #0x1f]
    // 0x12e4fc0: stur            x4, [fp, #-0x10]
    // 0x12e4fc4: r0 = BorderRadius()
    //     0x12e4fc4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e4fc8: mov             x1, x0
    // 0x12e4fcc: ldur            x0, [fp, #-0x38]
    // 0x12e4fd0: StoreField: r1->field_7 = r0
    //     0x12e4fd0: stur            x0, [x1, #7]
    // 0x12e4fd4: ldur            x0, [fp, #-0x30]
    // 0x12e4fd8: StoreField: r1->field_f = r0
    //     0x12e4fd8: stur            x0, [x1, #0xf]
    // 0x12e4fdc: ldur            x0, [fp, #-0x28]
    // 0x12e4fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e4fe0: stur            x0, [x1, #0x17]
    // 0x12e4fe4: ldur            x0, [fp, #-0x10]
    // 0x12e4fe8: StoreField: r1->field_1f = r0
    //     0x12e4fe8: stur            x0, [x1, #0x1f]
    // 0x12e4fec: b               #0x12e5018
    // 0x12e4ff0: ldur            x2, [fp, #-8]
    // 0x12e4ff4: r17 = 4312
    //     0x12e4ff4: movz            x17, #0x10d8
    // 0x12e4ff8: cmp             x0, x17
    // 0x12e4ffc: b.eq            #0x12e5018
    // 0x12e5000: r0 = LoadClassIdInstr(r1)
    //     0x12e5000: ldur            x0, [x1, #-1]
    //     0x12e5004: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5008: mov             lr, x0
    // 0x12e500c: ldr             lr, [x21, lr, lsl #3]
    // 0x12e5010: blr             lr
    // 0x12e5014: mov             x1, x0
    // 0x12e5018: ldur            x0, [fp, #-0x20]
    // 0x12e501c: ldur            x2, [fp, #-0x18]
    // 0x12e5020: r0 = toRRect()
    //     0x12e5020: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e5024: stur            x0, [fp, #-8]
    // 0x12e5028: LoadField: d0 = r0->field_f
    //     0x12e5028: ldur            d0, [x0, #0xf]
    // 0x12e502c: fcvt            s1, d0
    // 0x12e5030: stur            d1, [fp, #-0x48]
    // 0x12e5034: r4 = 24
    //     0x12e5034: movz            x4, #0x18
    // 0x12e5038: r0 = AllocateFloat32Array()
    //     0x12e5038: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x12e503c: ldur            d0, [fp, #-0x48]
    // 0x12e5040: stur            x0, [fp, #-0x10]
    // 0x12e5044: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e5044: stur            s0, [x0, #0x17]
    // 0x12e5048: ldur            x1, [fp, #-8]
    // 0x12e504c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12e504c: ldur            d0, [x1, #0x17]
    // 0x12e5050: fcvt            s1, d0
    // 0x12e5054: StoreField: r0->field_1b = d1
    //     0x12e5054: stur            s1, [x0, #0x1b]
    // 0x12e5058: LoadField: d0 = r1->field_1f
    //     0x12e5058: ldur            d0, [x1, #0x1f]
    // 0x12e505c: fcvt            s1, d0
    // 0x12e5060: StoreField: r0->field_1f = d1
    //     0x12e5060: stur            s1, [x0, #0x1f]
    // 0x12e5064: LoadField: d0 = r1->field_27
    //     0x12e5064: ldur            d0, [x1, #0x27]
    // 0x12e5068: fcvt            s1, d0
    // 0x12e506c: StoreField: r0->field_23 = d1
    //     0x12e506c: stur            s1, [x0, #0x23]
    // 0x12e5070: LoadField: d0 = r1->field_2f
    //     0x12e5070: ldur            d0, [x1, #0x2f]
    // 0x12e5074: fcvt            s1, d0
    // 0x12e5078: StoreField: r0->field_27 = d1
    //     0x12e5078: stur            s1, [x0, #0x27]
    // 0x12e507c: LoadField: d0 = r1->field_37
    //     0x12e507c: ldur            d0, [x1, #0x37]
    // 0x12e5080: fcvt            s1, d0
    // 0x12e5084: StoreField: r0->field_2b = d1
    //     0x12e5084: stur            s1, [x0, #0x2b]
    // 0x12e5088: LoadField: d0 = r1->field_3f
    //     0x12e5088: ldur            d0, [x1, #0x3f]
    // 0x12e508c: fcvt            s1, d0
    // 0x12e5090: StoreField: r0->field_2f = d1
    //     0x12e5090: stur            s1, [x0, #0x2f]
    // 0x12e5094: LoadField: d0 = r1->field_47
    //     0x12e5094: ldur            d0, [x1, #0x47]
    // 0x12e5098: fcvt            s1, d0
    // 0x12e509c: StoreField: r0->field_33 = d1
    //     0x12e509c: stur            s1, [x0, #0x33]
    // 0x12e50a0: LoadField: d0 = r1->field_4f
    //     0x12e50a0: ldur            d0, [x1, #0x4f]
    // 0x12e50a4: fcvt            s1, d0
    // 0x12e50a8: StoreField: r0->field_37 = d1
    //     0x12e50a8: stur            s1, [x0, #0x37]
    // 0x12e50ac: LoadField: d0 = r1->field_57
    //     0x12e50ac: ldur            d0, [x1, #0x57]
    // 0x12e50b0: fcvt            s1, d0
    // 0x12e50b4: StoreField: r0->field_3b = d1
    //     0x12e50b4: stur            s1, [x0, #0x3b]
    // 0x12e50b8: LoadField: d0 = r1->field_5f
    //     0x12e50b8: ldur            d0, [x1, #0x5f]
    // 0x12e50bc: fcvt            s1, d0
    // 0x12e50c0: StoreField: r0->field_3f = d1
    //     0x12e50c0: stur            s1, [x0, #0x3f]
    // 0x12e50c4: LoadField: d0 = r1->field_67
    //     0x12e50c4: ldur            d0, [x1, #0x67]
    // 0x12e50c8: fcvt            s1, d0
    // 0x12e50cc: StoreField: r0->field_43 = d1
    //     0x12e50cc: stur            s1, [x0, #0x43]
    // 0x12e50d0: ldur            x2, [fp, #-0x20]
    // 0x12e50d4: LoadField: r1 = r2->field_7
    //     0x12e50d4: ldur            x1, [x2, #7]
    // 0x12e50d8: cmp             x1, NULL
    // 0x12e50dc: b.eq            #0x12e5138
    // 0x12e50e0: LoadField: r3 = r1->field_7
    //     0x12e50e0: ldur            x3, [x1, #7]
    // 0x12e50e4: ldr             x1, [x3]
    // 0x12e50e8: cbz             x1, #0x12e5120
    // 0x12e50ec: mov             x3, x1
    // 0x12e50f0: stur            x3, [fp, #-0x40]
    // 0x12e50f4: r1 = <Never>
    //     0x12e50f4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e50f8: r0 = Pointer()
    //     0x12e50f8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e50fc: mov             x1, x0
    // 0x12e5100: ldur            x0, [fp, #-0x40]
    // 0x12e5104: StoreField: r1->field_7 = r0
    //     0x12e5104: stur            x0, [x1, #7]
    // 0x12e5108: ldur            x2, [fp, #-0x10]
    // 0x12e510c: r0 = __addRRect$Method$FfiNative()
    //     0x12e510c: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x12e5110: ldur            x0, [fp, #-0x20]
    // 0x12e5114: LeaveFrame
    //     0x12e5114: mov             SP, fp
    //     0x12e5118: ldp             fp, lr, [SP], #0x10
    // 0x12e511c: ret
    //     0x12e511c: ret             
    // 0x12e5120: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e5120: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e5124: str             x16, [SP]
    // 0x12e5128: r0 = _throwNew()
    //     0x12e5128: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e512c: brk             #0
    // 0x12e5130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5134: b               #0x12e4f1c
    // 0x12e5138: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e5138: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4415, size: 0x10, field offset: 0x10
abstract class _RRectLikeBorder extends OutlinedBorder {
}
