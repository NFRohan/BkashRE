// lib: , url: package:flutter/src/painting/text_scaler.dart

// class id: 1052895, size: 0x8
class :: {
}

// class id: 4252, size: 0x20, field offset: 0x8
//   const constructor, 
class _ClampedTextScaler extends Object
    implements TextScaler {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe82b98, size: 0xe8
    // 0xe82b98: EnterFrame
    //     0xe82b98: stp             fp, lr, [SP, #-0x10]!
    //     0xe82b9c: mov             fp, SP
    // 0xe82ba0: AllocStack(0x8)
    //     0xe82ba0: sub             SP, SP, #8
    // 0xe82ba4: CheckStackOverflow
    //     0xe82ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82ba8: cmp             SP, x16
    //     0xe82bac: b.ls            #0xe82c44
    // 0xe82bb0: ldr             x0, [fp, #0x10]
    // 0xe82bb4: LoadField: r1 = r0->field_7
    //     0xe82bb4: ldur            x1, [x0, #7]
    // 0xe82bb8: LoadField: d0 = r0->field_f
    //     0xe82bb8: ldur            d0, [x0, #0xf]
    // 0xe82bbc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe82bbc: ldur            d1, [x0, #0x17]
    // 0xe82bc0: r2 = inline_Allocate_Double()
    //     0xe82bc0: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe82bc4: add             x2, x2, #0x10
    //     0xe82bc8: cmp             x0, x2
    //     0xe82bcc: b.ls            #0xe82c4c
    //     0xe82bd0: str             x2, [THR, #0x58]  ; THR::top
    //     0xe82bd4: sub             x2, x2, #0xf
    //     0xe82bd8: movz            x0, #0xe15c
    //     0xe82bdc: movk            x0, #0x3, lsl #16
    //     0xe82be0: stur            x0, [x2, #-1]
    // 0xe82be4: dmb             ish
    // 0xe82be8: StoreField: r2->field_7 = d0
    //     0xe82be8: stur            d0, [x2, #7]
    // 0xe82bec: r0 = inline_Allocate_Double()
    //     0xe82bec: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe82bf0: add             x0, x0, #0x10
    //     0xe82bf4: cmp             x3, x0
    //     0xe82bf8: b.ls            #0xe82c68
    //     0xe82bfc: str             x0, [THR, #0x58]  ; THR::top
    //     0xe82c00: sub             x0, x0, #0xf
    //     0xe82c04: movz            x3, #0xe15c
    //     0xe82c08: movk            x3, #0x3, lsl #16
    //     0xe82c0c: stur            x3, [x0, #-1]
    // 0xe82c10: dmb             ish
    // 0xe82c14: StoreField: r0->field_7 = d1
    //     0xe82c14: stur            d1, [x0, #7]
    // 0xe82c18: str             x0, [SP]
    // 0xe82c1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe82c1c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe82c20: r0 = hash()
    //     0xe82c20: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe82c24: mov             x2, x0
    // 0xe82c28: adds            x0, x2, x2
    // 0xe82c2c: b.vc            #0xe82c38
    // 0xe82c30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82c30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82c34: StoreField: r0->field_7 = r2
    //     0xe82c34: stur            x2, [x0, #7]
    // 0xe82c38: LeaveFrame
    //     0xe82c38: mov             SP, fp
    //     0xe82c3c: ldp             fp, lr, [SP], #0x10
    // 0xe82c40: ret
    //     0xe82c40: ret             
    // 0xe82c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82c48: b               #0xe82bb0
    // 0xe82c4c: stp             q0, q1, [SP, #-0x20]!
    // 0xe82c50: SaveReg r1
    //     0xe82c50: str             x1, [SP, #-8]!
    // 0xe82c54: r0 = AllocateDouble()
    //     0xe82c54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe82c58: mov             x2, x0
    // 0xe82c5c: RestoreReg r1
    //     0xe82c5c: ldr             x1, [SP], #8
    // 0xe82c60: ldp             q0, q1, [SP], #0x20
    // 0xe82c64: b               #0xe82be8
    // 0xe82c68: SaveReg d1
    //     0xe82c68: str             q1, [SP, #-0x10]!
    // 0xe82c6c: stp             x1, x2, [SP, #-0x10]!
    // 0xe82c70: r0 = AllocateDouble()
    //     0xe82c70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe82c74: ldp             x1, x2, [SP], #0x10
    // 0xe82c78: RestoreReg d1
    //     0xe82c78: ldr             q1, [SP], #0x10
    // 0xe82c7c: b               #0xe82c14
  }
  _ ==(/* No info */) {
    // ** addr: 0xed35ac, size: 0xa4
    // 0xed35ac: ldr             x1, [SP]
    // 0xed35b0: cmp             x1, NULL
    // 0xed35b4: b.ne            #0xed35c0
    // 0xed35b8: r0 = false
    //     0xed35b8: add             x0, NULL, #0x30  ; false
    // 0xed35bc: ret
    //     0xed35bc: ret             
    // 0xed35c0: ldr             x2, [SP, #8]
    // 0xed35c4: cmp             x2, x1
    // 0xed35c8: b.ne            #0xed35d4
    // 0xed35cc: r0 = true
    //     0xed35cc: add             x0, NULL, #0x20  ; true
    // 0xed35d0: ret
    //     0xed35d0: ret             
    // 0xed35d4: r3 = 60
    //     0xed35d4: movz            x3, #0x3c
    // 0xed35d8: tbz             w1, #0, #0xed35e4
    // 0xed35dc: r3 = LoadClassIdInstr(r1)
    //     0xed35dc: ldur            x3, [x1, #-1]
    //     0xed35e0: ubfx            x3, x3, #0xc, #0x14
    // 0xed35e4: r17 = 4252
    //     0xed35e4: movz            x17, #0x109c
    // 0xed35e8: cmp             x3, x17
    // 0xed35ec: b.ne            #0xed3648
    // 0xed35f0: LoadField: d0 = r2->field_f
    //     0xed35f0: ldur            d0, [x2, #0xf]
    // 0xed35f4: LoadField: d1 = r1->field_f
    //     0xed35f4: ldur            d1, [x1, #0xf]
    // 0xed35f8: fcmp            d0, d1
    // 0xed35fc: b.ne            #0xed3648
    // 0xed3600: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xed3600: ldur            d0, [x2, #0x17]
    // 0xed3604: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xed3604: ldur            d1, [x1, #0x17]
    // 0xed3608: fcmp            d0, d1
    // 0xed360c: b.ne            #0xed3648
    // 0xed3610: LoadField: r3 = r2->field_7
    //     0xed3610: ldur            x3, [x2, #7]
    // 0xed3614: LoadField: r2 = r1->field_7
    //     0xed3614: ldur            x2, [x1, #7]
    // 0xed3618: cmp             x3, x2
    // 0xed361c: b.ne            #0xed3628
    // 0xed3620: r1 = true
    //     0xed3620: add             x1, NULL, #0x20  ; true
    // 0xed3624: b               #0xed3640
    // 0xed3628: LoadField: d0 = r2->field_f
    //     0xed3628: ldur            d0, [x2, #0xf]
    // 0xed362c: LoadField: d1 = r3->field_f
    //     0xed362c: ldur            d1, [x3, #0xf]
    // 0xed3630: fcmp            d1, d0
    // 0xed3634: r16 = true
    //     0xed3634: add             x16, NULL, #0x20  ; true
    // 0xed3638: r17 = false
    //     0xed3638: add             x17, NULL, #0x30  ; false
    // 0xed363c: csel            x1, x16, x17, eq
    // 0xed3640: mov             x0, x1
    // 0xed3644: b               #0xed364c
    // 0xed3648: r0 = false
    //     0xed3648: add             x0, NULL, #0x30  ; false
    // 0xed364c: ret
    //     0xed364c: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x11e6e14, size: 0xcc
    // 0x11e6e14: EnterFrame
    //     0x11e6e14: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6e18: mov             fp, SP
    // 0x11e6e1c: AllocStack(0x10)
    //     0x11e6e1c: sub             SP, SP, #0x10
    // 0x11e6e20: SetupParameters(_ClampedTextScaler this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x11e6e20: mov             x0, x1
    //     0x11e6e24: mov             v1.16b, v0.16b
    //     0x11e6e28: stur            x1, [fp, #-8]
    //     0x11e6e2c: stur            d0, [fp, #-0x10]
    // 0x11e6e30: CheckStackOverflow
    //     0x11e6e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e6e34: cmp             SP, x16
    //     0x11e6e38: b.ls            #0x11e6ec8
    // 0x11e6e3c: LoadField: r1 = r0->field_7
    //     0x11e6e3c: ldur            x1, [x0, #7]
    // 0x11e6e40: mov             v0.16b, v1.16b
    // 0x11e6e44: r0 = scale()
    //     0x11e6e44: bl              #0x11e68d4  ; [package:flutter/src/widgets/media_query.dart] SystemTextScaler::scale
    // 0x11e6e48: ldur            x1, [fp, #-8]
    // 0x11e6e4c: LoadField: d0 = r1->field_f
    //     0x11e6e4c: ldur            d0, [x1, #0xf]
    // 0x11e6e50: ldur            d1, [fp, #-0x10]
    // 0x11e6e54: fmul            d2, d0, d1
    // 0x11e6e58: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11e6e58: ldur            d0, [x1, #0x17]
    // 0x11e6e5c: fmul            d3, d0, d1
    // 0x11e6e60: LoadField: d0 = r0->field_7
    //     0x11e6e60: ldur            d0, [x0, #7]
    // 0x11e6e64: fcmp            d2, d0
    // 0x11e6e68: b.le            #0x11e6e74
    // 0x11e6e6c: mov             v0.16b, v2.16b
    // 0x11e6e70: b               #0x11e6e90
    // 0x11e6e74: fcmp            d0, d3
    // 0x11e6e78: b.le            #0x11e6e84
    // 0x11e6e7c: mov             v0.16b, v3.16b
    // 0x11e6e80: b               #0x11e6e90
    // 0x11e6e84: fcmp            d0, d0
    // 0x11e6e88: b.vc            #0x11e6e90
    // 0x11e6e8c: mov             v0.16b, v3.16b
    // 0x11e6e90: r0 = inline_Allocate_Double()
    //     0x11e6e90: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11e6e94: add             x0, x0, #0x10
    //     0x11e6e98: cmp             x1, x0
    //     0x11e6e9c: b.ls            #0x11e6ed0
    //     0x11e6ea0: str             x0, [THR, #0x58]  ; THR::top
    //     0x11e6ea4: sub             x0, x0, #0xf
    //     0x11e6ea8: movz            x1, #0xe15c
    //     0x11e6eac: movk            x1, #0x3, lsl #16
    //     0x11e6eb0: stur            x1, [x0, #-1]
    // 0x11e6eb4: dmb             ish
    // 0x11e6eb8: StoreField: r0->field_7 = d0
    //     0x11e6eb8: stur            d0, [x0, #7]
    // 0x11e6ebc: LeaveFrame
    //     0x11e6ebc: mov             SP, fp
    //     0x11e6ec0: ldp             fp, lr, [SP], #0x10
    // 0x11e6ec4: ret
    //     0x11e6ec4: ret             
    // 0x11e6ec8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e6ec8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e6ecc: b               #0x11e6e3c
    // 0x11e6ed0: SaveReg d0
    //     0x11e6ed0: str             q0, [SP, #-0x10]!
    // 0x11e6ed4: r0 = AllocateDouble()
    //     0x11e6ed4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e6ed8: RestoreReg d0
    //     0x11e6ed8: ldr             q0, [SP], #0x10
    // 0x11e6edc: b               #0x11e6eb8
  }
  get _ textScaleFactor(/* No info */) {
    // ** addr: 0x12e420c, size: 0x48
    // 0x12e420c: LoadField: r0 = r1->field_7
    //     0x12e420c: ldur            x0, [x1, #7]
    // 0x12e4210: LoadField: d1 = r0->field_f
    //     0x12e4210: ldur            d1, [x0, #0xf]
    // 0x12e4214: LoadField: d2 = r1->field_f
    //     0x12e4214: ldur            d2, [x1, #0xf]
    // 0x12e4218: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x12e4218: ldur            d3, [x1, #0x17]
    // 0x12e421c: fcmp            d2, d1
    // 0x12e4220: b.le            #0x12e422c
    // 0x12e4224: mov             v0.16b, v2.16b
    // 0x12e4228: b               #0x12e4250
    // 0x12e422c: fcmp            d1, d3
    // 0x12e4230: b.le            #0x12e423c
    // 0x12e4234: mov             v0.16b, v3.16b
    // 0x12e4238: b               #0x12e4250
    // 0x12e423c: fcmp            d1, d1
    // 0x12e4240: b.vc            #0x12e424c
    // 0x12e4244: mov             v0.16b, v3.16b
    // 0x12e4248: b               #0x12e4250
    // 0x12e424c: mov             v0.16b, v1.16b
    // 0x12e4250: ret
    //     0x12e4250: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x12ef360, size: 0x6c
    // 0x12ef360: EnterFrame
    //     0x12ef360: stp             fp, lr, [SP, #-0x10]!
    //     0x12ef364: mov             fp, SP
    // 0x12ef368: AllocStack(0x18)
    //     0x12ef368: sub             SP, SP, #0x18
    // 0x12ef36c: d1 = 0.000000
    //     0x12ef36c: eor             v1.16b, v1.16b, v1.16b
    // 0x12ef370: fcmp            d0, d1
    // 0x12ef374: b.ne            #0x12ef384
    // 0x12ef378: r0 = _LinearTextScaler()
    //     0x12ef378: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x12ef37c: StoreField: r0->field_7 = rZR
    //     0x12ef37c: stur            xzr, [x0, #7]
    // 0x12ef380: b               #0x12ef3c0
    // 0x12ef384: LoadField: r0 = r1->field_7
    //     0x12ef384: ldur            x0, [x1, #7]
    // 0x12ef388: stur            x0, [fp, #-8]
    // 0x12ef38c: LoadField: d2 = r1->field_f
    //     0x12ef38c: ldur            d2, [x1, #0xf]
    // 0x12ef390: fmax            v3.2d, v1.2d, v2.2d
    // 0x12ef394: stur            d3, [fp, #-0x18]
    // 0x12ef398: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x12ef398: ldur            d1, [x1, #0x17]
    // 0x12ef39c: fmin            v2.2d, v0.2d, v1.2d
    // 0x12ef3a0: stur            d2, [fp, #-0x10]
    // 0x12ef3a4: r0 = _ClampedTextScaler()
    //     0x12ef3a4: bl              #0x12ef2f0  ; Allocate_ClampedTextScalerStub -> _ClampedTextScaler (size=0x20)
    // 0x12ef3a8: ldur            x1, [fp, #-8]
    // 0x12ef3ac: StoreField: r0->field_7 = r1
    //     0x12ef3ac: stur            x1, [x0, #7]
    // 0x12ef3b0: ldur            d0, [fp, #-0x18]
    // 0x12ef3b4: StoreField: r0->field_f = d0
    //     0x12ef3b4: stur            d0, [x0, #0xf]
    // 0x12ef3b8: ldur            d0, [fp, #-0x10]
    // 0x12ef3bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x12ef3bc: stur            d0, [x0, #0x17]
    // 0x12ef3c0: LeaveFrame
    //     0x12ef3c0: mov             SP, fp
    //     0x12ef3c4: ldp             fp, lr, [SP], #0x10
    // 0x12ef3c8: ret
    //     0x12ef3c8: ret             
  }
}

// class id: 4253, size: 0x10, field offset: 0x8
//   const constructor, 
class _LinearTextScaler extends Object
    implements TextScaler {

  _Double field_8;

  _ ==(/* No info */) {
    // ** addr: 0xed3540, size: 0x6c
    // 0xed3540: ldr             x1, [SP]
    // 0xed3544: cmp             x1, NULL
    // 0xed3548: b.ne            #0xed3554
    // 0xed354c: r0 = false
    //     0xed354c: add             x0, NULL, #0x30  ; false
    // 0xed3550: ret
    //     0xed3550: ret             
    // 0xed3554: ldr             x2, [SP, #8]
    // 0xed3558: cmp             x2, x1
    // 0xed355c: b.ne            #0xed3568
    // 0xed3560: r0 = true
    //     0xed3560: add             x0, NULL, #0x20  ; true
    // 0xed3564: ret
    //     0xed3564: ret             
    // 0xed3568: r3 = 60
    //     0xed3568: movz            x3, #0x3c
    // 0xed356c: tbz             w1, #0, #0xed3578
    // 0xed3570: r3 = LoadClassIdInstr(r1)
    //     0xed3570: ldur            x3, [x1, #-1]
    //     0xed3574: ubfx            x3, x3, #0xc, #0x14
    // 0xed3578: r17 = 4253
    //     0xed3578: movz            x17, #0x109d
    // 0xed357c: cmp             x3, x17
    // 0xed3580: b.ne            #0xed35a4
    // 0xed3584: LoadField: d0 = r1->field_7
    //     0xed3584: ldur            d0, [x1, #7]
    // 0xed3588: LoadField: d1 = r2->field_7
    //     0xed3588: ldur            d1, [x2, #7]
    // 0xed358c: fcmp            d0, d1
    // 0xed3590: r16 = true
    //     0xed3590: add             x16, NULL, #0x20  ; true
    // 0xed3594: r17 = false
    //     0xed3594: add             x17, NULL, #0x30  ; false
    // 0xed3598: csel            x1, x16, x17, eq
    // 0xed359c: mov             x0, x1
    // 0xed35a0: b               #0xed35a8
    // 0xed35a4: r0 = false
    //     0xed35a4: add             x0, NULL, #0x30  ; false
    // 0xed35a8: ret
    //     0xed35a8: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x11e6dbc, size: 0x58
    // 0x11e6dbc: EnterFrame
    //     0x11e6dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6dc0: mov             fp, SP
    // 0x11e6dc4: LoadField: d1 = r1->field_7
    //     0x11e6dc4: ldur            d1, [x1, #7]
    // 0x11e6dc8: fmul            d2, d0, d1
    // 0x11e6dcc: r0 = inline_Allocate_Double()
    //     0x11e6dcc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11e6dd0: add             x0, x0, #0x10
    //     0x11e6dd4: cmp             x1, x0
    //     0x11e6dd8: b.ls            #0x11e6e04
    //     0x11e6ddc: str             x0, [THR, #0x58]  ; THR::top
    //     0x11e6de0: sub             x0, x0, #0xf
    //     0x11e6de4: movz            x1, #0xe15c
    //     0x11e6de8: movk            x1, #0x3, lsl #16
    //     0x11e6dec: stur            x1, [x0, #-1]
    // 0x11e6df0: dmb             ish
    // 0x11e6df4: StoreField: r0->field_7 = d2
    //     0x11e6df4: stur            d2, [x0, #7]
    // 0x11e6df8: LeaveFrame
    //     0x11e6df8: mov             SP, fp
    //     0x11e6dfc: ldp             fp, lr, [SP], #0x10
    // 0x11e6e00: ret
    //     0x11e6e00: ret             
    // 0x11e6e04: SaveReg d2
    //     0x11e6e04: str             q2, [SP, #-0x10]!
    // 0x11e6e08: r0 = AllocateDouble()
    //     0x11e6e08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e6e0c: RestoreReg d2
    //     0x11e6e0c: ldr             q2, [SP], #0x10
    // 0x11e6e10: b               #0x11e6df4
  }
  const get _ textScaleFactor(/* No info */) {
    // ** addr: 0x12e4204, size: 0x8
    // 0x12e4204: LoadField: d0 = r1->field_7
    //     0x12e4204: ldur            d0, [x1, #7]
    // 0x12e4208: ret
    //     0x12e4208: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x12ef2fc, size: 0x64
    // 0x12ef2fc: EnterFrame
    //     0x12ef2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x12ef300: mov             fp, SP
    // 0x12ef304: AllocStack(0x8)
    //     0x12ef304: sub             SP, SP, #8
    // 0x12ef308: d1 = 0.000000
    //     0x12ef308: eor             v1.16b, v1.16b, v1.16b
    // 0x12ef30c: LoadField: d2 = r1->field_7
    //     0x12ef30c: ldur            d2, [x1, #7]
    // 0x12ef310: fcmp            d1, d2
    // 0x12ef314: b.le            #0x12ef320
    // 0x12ef318: d0 = 0.000000
    //     0x12ef318: eor             v0.16b, v0.16b, v0.16b
    // 0x12ef31c: b               #0x12ef334
    // 0x12ef320: fcmp            d2, d0
    // 0x12ef324: b.gt            #0x12ef334
    // 0x12ef328: fcmp            d2, d2
    // 0x12ef32c: b.vs            #0x12ef334
    // 0x12ef330: mov             v0.16b, v2.16b
    // 0x12ef334: stur            d0, [fp, #-8]
    // 0x12ef338: fcmp            d0, d2
    // 0x12ef33c: b.ne            #0x12ef348
    // 0x12ef340: mov             x0, x1
    // 0x12ef344: b               #0x12ef354
    // 0x12ef348: r0 = _LinearTextScaler()
    //     0x12ef348: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x12ef34c: ldur            d0, [fp, #-8]
    // 0x12ef350: StoreField: r0->field_7 = d0
    //     0x12ef350: stur            d0, [x0, #7]
    // 0x12ef354: LeaveFrame
    //     0x12ef354: mov             SP, fp
    //     0x12ef358: ldp             fp, lr, [SP], #0x10
    // 0x12ef35c: ret
    //     0x12ef35c: ret             
  }
}

// class id: 4254, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextScaler extends Object {

  _ clamp(/* No info */) {
    // ** addr: 0x12ef27c, size: 0x74
    // 0x12ef27c: EnterFrame
    //     0x12ef27c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ef280: mov             fp, SP
    // 0x12ef284: AllocStack(0x10)
    //     0x12ef284: sub             SP, SP, #0x10
    // 0x12ef288: d1 = 0.000000
    //     0x12ef288: eor             v1.16b, v1.16b, v1.16b
    // 0x12ef28c: mov             x0, x1
    // 0x12ef290: stur            x1, [fp, #-8]
    // 0x12ef294: stur            d0, [fp, #-0x10]
    // 0x12ef298: fcmp            d1, d1
    // 0x12ef29c: b.ne            #0x12ef2b8
    // 0x12ef2a0: d2 = inf
    //     0x12ef2a0: ldr             d2, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x12ef2a4: fcmp            d0, d2
    // 0x12ef2a8: b.ne            #0x12ef2b8
    // 0x12ef2ac: LeaveFrame
    //     0x12ef2ac: mov             SP, fp
    //     0x12ef2b0: ldp             fp, lr, [SP], #0x10
    // 0x12ef2b4: ret
    //     0x12ef2b4: ret             
    // 0x12ef2b8: fcmp            d0, d1
    // 0x12ef2bc: b.ne            #0x12ef2cc
    // 0x12ef2c0: r0 = _LinearTextScaler()
    //     0x12ef2c0: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x12ef2c4: StoreField: r0->field_7 = rZR
    //     0x12ef2c4: stur            xzr, [x0, #7]
    // 0x12ef2c8: b               #0x12ef2e4
    // 0x12ef2cc: r0 = _ClampedTextScaler()
    //     0x12ef2cc: bl              #0x12ef2f0  ; Allocate_ClampedTextScalerStub -> _ClampedTextScaler (size=0x20)
    // 0x12ef2d0: ldur            x1, [fp, #-8]
    // 0x12ef2d4: StoreField: r0->field_7 = r1
    //     0x12ef2d4: stur            x1, [x0, #7]
    // 0x12ef2d8: StoreField: r0->field_f = rZR
    //     0x12ef2d8: stur            xzr, [x0, #0xf]
    // 0x12ef2dc: ldur            d0, [fp, #-0x10]
    // 0x12ef2e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x12ef2e0: stur            d0, [x0, #0x17]
    // 0x12ef2e4: LeaveFrame
    //     0x12ef2e4: mov             SP, fp
    //     0x12ef2e8: ldp             fp, lr, [SP], #0x10
    // 0x12ef2ec: ret
    //     0x12ef2ec: ret             
  }
}
