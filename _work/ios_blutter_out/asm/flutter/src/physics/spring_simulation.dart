// lib: , url: package:flutter/src/physics/spring_simulation.dart

// class id: 1052900, size: 0x8
class :: {
}

// class id: 4247, size: 0x28, field offset: 0x8
class _UnderdampedSolution extends Object
    implements _SpringSolution {

  dynamic x(dynamic) {
    // ** addr: 0x4a3c9c, size: 0x3c
    // 0x4a3c9c: EnterFrame
    //     0x4a3c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3ca0: mov             fp, SP
    // 0x4a3ca4: ldr             x2, [fp, #0x10]
    // 0x4a3ca8: r1 = Function 'x':.
    //     0x4a3ca8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2528] AnonymousClosure: (0x4a3cc0), in [package:flutter/src/physics/spring_simulation.dart] _UnderdampedSolution::x (0x11e7224)
    //     0x4a3cac: ldr             x1, [x1, #0x528]
    // 0x4a3cb0: r0 = AllocateClosure()
    //     0x4a3cb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a3cb4: LeaveFrame
    //     0x4a3cb4: mov             SP, fp
    //     0x4a3cb8: ldp             fp, lr, [SP], #0x10
    // 0x4a3cbc: ret
    //     0x4a3cbc: ret             
  }
  factory _ _UnderdampedSolution(/* No info */) {
    // ** addr: 0x4a3bf0, size: 0x94
    // 0x4a3bf0: EnterFrame
    //     0x4a3bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3bf4: mov             fp, SP
    // 0x4a3bf8: AllocStack(0x20)
    //     0x4a3bf8: sub             SP, SP, #0x20
    // 0x4a3bfc: d3 = 4.000000
    //     0x4a3bfc: fmov            d3, #4.00000000
    // 0x4a3c00: d2 = 2.000000
    //     0x4a3c00: fmov            d2, #2.00000000
    // 0x4a3c04: stur            d0, [fp, #-0x20]
    // 0x4a3c08: LoadField: d4 = r2->field_7
    //     0x4a3c08: ldur            d4, [x2, #7]
    // 0x4a3c0c: fmul            d5, d4, d3
    // 0x4a3c10: LoadField: d3 = r2->field_f
    //     0x4a3c10: ldur            d3, [x2, #0xf]
    // 0x4a3c14: fmul            d6, d5, d3
    // 0x4a3c18: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x4a3c18: ldur            d3, [x2, #0x17]
    // 0x4a3c1c: fmul            d5, d3, d3
    // 0x4a3c20: fsub            d7, d6, d5
    // 0x4a3c24: fsqrt           d5, d7
    // 0x4a3c28: fmul            d6, d4, d2
    // 0x4a3c2c: fdiv            d7, d5, d6
    // 0x4a3c30: stur            d7, [fp, #-0x18]
    // 0x4a3c34: fdiv            d5, d3, d2
    // 0x4a3c38: fdiv            d2, d5, d4
    // 0x4a3c3c: fneg            d3, d2
    // 0x4a3c40: stur            d3, [fp, #-0x10]
    // 0x4a3c44: fmul            d2, d3, d0
    // 0x4a3c48: fsub            d4, d1, d2
    // 0x4a3c4c: fdiv            d1, d4, d7
    // 0x4a3c50: stur            d1, [fp, #-8]
    // 0x4a3c54: r0 = _UnderdampedSolution()
    //     0x4a3c54: bl              #0x4a3ed0  ; Allocate_UnderdampedSolutionStub -> _UnderdampedSolution (size=0x28)
    // 0x4a3c58: ldur            d0, [fp, #-0x18]
    // 0x4a3c5c: StoreField: r0->field_7 = d0
    //     0x4a3c5c: stur            d0, [x0, #7]
    // 0x4a3c60: ldur            d0, [fp, #-0x10]
    // 0x4a3c64: StoreField: r0->field_f = d0
    //     0x4a3c64: stur            d0, [x0, #0xf]
    // 0x4a3c68: ldur            d0, [fp, #-0x20]
    // 0x4a3c6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x4a3c6c: stur            d0, [x0, #0x17]
    // 0x4a3c70: ldur            d0, [fp, #-8]
    // 0x4a3c74: StoreField: r0->field_1f = d0
    //     0x4a3c74: stur            d0, [x0, #0x1f]
    // 0x4a3c78: LeaveFrame
    //     0x4a3c78: mov             SP, fp
    //     0x4a3c7c: ldp             fp, lr, [SP], #0x10
    // 0x4a3c80: ret
    //     0x4a3c80: ret             
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x4a3cc0, size: 0x210
    // 0x4a3cc0: EnterFrame
    //     0x4a3cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3cc4: mov             fp, SP
    // 0x4a3cc8: AllocStack(0x28)
    //     0x4a3cc8: sub             SP, SP, #0x28
    // 0x4a3ccc: ldr             x19, [fp, #0x18]
    // 0x4a3cd0: LoadField: r20 = r19->field_27
    //     0x4a3cd0: ldur            x20, [x19, #0x27]
    // 0x4a3cd4: LoadField: d0 = r20->field_f
    //     0x4a3cd4: ldur            d0, [x20, #0xf]
    // 0x4a3cd8: ldr             x19, [fp, #0x10]
    // 0x4a3cdc: LoadField: d2 = r19->field_7
    //     0x4a3cdc: ldur            d2, [x19, #7]
    // 0x4a3ce0: stur            d2, [fp, #-8]
    // 0x4a3ce4: fmul            d1, d0, d2
    // 0x4a3ce8: d0 = 2.718282
    //     0x4a3ce8: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x4a3cec: ldr             d0, [x17, #0xab0]
    // 0x4a3cf0: d30 = 0.000000
    //     0x4a3cf0: fmov            d30, d0
    // 0x4a3cf4: d0 = 1.000000
    //     0x4a3cf4: fmov            d0, #1.00000000
    // 0x4a3cf8: fcmp            d1, #0.0
    // 0x4a3cfc: b.vs            #0x4a3d40
    // 0x4a3d00: b.eq            #0x4a3dc4
    // 0x4a3d04: fcmp            d1, d0
    // 0x4a3d08: b.eq            #0x4a3d30
    // 0x4a3d0c: d31 = 2.000000
    //     0x4a3d0c: fmov            d31, #2.00000000
    // 0x4a3d10: fcmp            d1, d31
    // 0x4a3d14: b.eq            #0x4a3d38
    // 0x4a3d18: d31 = 3.000000
    //     0x4a3d18: fmov            d31, #3.00000000
    // 0x4a3d1c: fcmp            d1, d31
    // 0x4a3d20: b.ne            #0x4a3d40
    // 0x4a3d24: fmul            d0, d30, d30
    // 0x4a3d28: fmul            d0, d0, d30
    // 0x4a3d2c: b               #0x4a3dc4
    // 0x4a3d30: d0 = 0.000000
    //     0x4a3d30: fmov            d0, d30
    // 0x4a3d34: b               #0x4a3dc4
    // 0x4a3d38: fmul            d0, d30, d30
    // 0x4a3d3c: b               #0x4a3dc4
    // 0x4a3d40: fcmp            d30, d0
    // 0x4a3d44: b.vs            #0x4a3d54
    // 0x4a3d48: b.eq            #0x4a3dc4
    // 0x4a3d4c: fcmp            d30, d1
    // 0x4a3d50: b.vc            #0x4a3d5c
    // 0x4a3d54: d0 = nan
    //     0x4a3d54: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x4a3d58: b               #0x4a3dc4
    // 0x4a3d5c: d0 = -inf
    //     0x4a3d5c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x4a3d60: fcmp            d30, d0
    // 0x4a3d64: b.eq            #0x4a3d8c
    // 0x4a3d68: d0 = 0.500000
    //     0x4a3d68: fmov            d0, #0.50000000
    // 0x4a3d6c: fcmp            d1, d0
    // 0x4a3d70: b.ne            #0x4a3d8c
    // 0x4a3d74: fcmp            d30, #0.0
    // 0x4a3d78: b.eq            #0x4a3d84
    // 0x4a3d7c: fsqrt           d0, d30
    // 0x4a3d80: b               #0x4a3dc4
    // 0x4a3d84: d0 = 0.000000
    //     0x4a3d84: eor             v0.16b, v0.16b, v0.16b
    // 0x4a3d88: b               #0x4a3dc4
    // 0x4a3d8c: d0 = 0.000000
    //     0x4a3d8c: fmov            d0, d30
    // 0x4a3d90: stp             fp, lr, [SP, #-0x10]!
    // 0x4a3d94: mov             fp, SP
    // 0x4a3d98: CallRuntime_LibcPow(double, double) -> double
    //     0x4a3d98: and             SP, SP, #0xfffffffffffffff0
    //     0x4a3d9c: mov             sp, SP
    //     0x4a3da0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x4a3da4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a3da8: blr             x16
    //     0x4a3dac: movz            x16, #0x8
    //     0x4a3db0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a3db4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x4a3db8: sub             sp, x16, #1, lsl #12
    //     0x4a3dbc: mov             SP, fp
    //     0x4a3dc0: ldp             fp, lr, [SP], #0x10
    // 0x4a3dc4: mov             v1.16b, v0.16b
    // 0x4a3dc8: stur            d1, [fp, #-0x20]
    // 0x4a3dcc: ArrayLoad: d2 = r20[0]  ; List_8
    //     0x4a3dcc: ldur            d2, [x20, #0x17]
    // 0x4a3dd0: stur            d2, [fp, #-0x18]
    // 0x4a3dd4: LoadField: d0 = r20->field_7
    //     0x4a3dd4: ldur            d0, [x20, #7]
    // 0x4a3dd8: ldur            d3, [fp, #-8]
    // 0x4a3ddc: fmul            d4, d0, d3
    // 0x4a3de0: mov             v0.16b, v4.16b
    // 0x4a3de4: stur            d4, [fp, #-0x10]
    // 0x4a3de8: stp             fp, lr, [SP, #-0x10]!
    // 0x4a3dec: mov             fp, SP
    // 0x4a3df0: CallRuntime_LibcCos(double) -> double
    //     0x4a3df0: and             SP, SP, #0xfffffffffffffff0
    //     0x4a3df4: mov             sp, SP
    //     0x4a3df8: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x4a3dfc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a3e00: blr             x16
    //     0x4a3e04: movz            x16, #0x8
    //     0x4a3e08: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a3e0c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x4a3e10: sub             sp, x16, #1, lsl #12
    //     0x4a3e14: mov             SP, fp
    //     0x4a3e18: ldp             fp, lr, [SP], #0x10
    // 0x4a3e1c: mov             v1.16b, v0.16b
    // 0x4a3e20: ldur            d0, [fp, #-0x18]
    // 0x4a3e24: fmul            d2, d0, d1
    // 0x4a3e28: stur            d2, [fp, #-0x28]
    // 0x4a3e2c: LoadField: d1 = r20->field_1f
    //     0x4a3e2c: ldur            d1, [x20, #0x1f]
    // 0x4a3e30: ldur            d0, [fp, #-0x10]
    // 0x4a3e34: stur            d1, [fp, #-8]
    // 0x4a3e38: stp             fp, lr, [SP, #-0x10]!
    // 0x4a3e3c: mov             fp, SP
    // 0x4a3e40: CallRuntime_LibcSin(double) -> double
    //     0x4a3e40: and             SP, SP, #0xfffffffffffffff0
    //     0x4a3e44: mov             sp, SP
    //     0x4a3e48: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x4a3e4c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a3e50: blr             x16
    //     0x4a3e54: movz            x16, #0x8
    //     0x4a3e58: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a3e5c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x4a3e60: sub             sp, x16, #1, lsl #12
    //     0x4a3e64: mov             SP, fp
    //     0x4a3e68: ldp             fp, lr, [SP], #0x10
    // 0x4a3e6c: mov             v1.16b, v0.16b
    // 0x4a3e70: ldur            d0, [fp, #-8]
    // 0x4a3e74: fmul            d2, d0, d1
    // 0x4a3e78: ldur            d0, [fp, #-0x28]
    // 0x4a3e7c: fadd            d1, d0, d2
    // 0x4a3e80: ldur            d0, [fp, #-0x20]
    // 0x4a3e84: fmul            d2, d0, d1
    // 0x4a3e88: r0 = inline_Allocate_Double()
    //     0x4a3e88: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4a3e8c: add             x0, x0, #0x10
    //     0x4a3e90: cmp             x1, x0
    //     0x4a3e94: b.ls            #0x4a3ec0
    //     0x4a3e98: str             x0, [THR, #0x58]  ; THR::top
    //     0x4a3e9c: sub             x0, x0, #0xf
    //     0x4a3ea0: movz            x1, #0xe15c
    //     0x4a3ea4: movk            x1, #0x3, lsl #16
    //     0x4a3ea8: stur            x1, [x0, #-1]
    // 0x4a3eac: dmb             ish
    // 0x4a3eb0: StoreField: r0->field_7 = d2
    //     0x4a3eb0: stur            d2, [x0, #7]
    // 0x4a3eb4: LeaveFrame
    //     0x4a3eb4: mov             SP, fp
    //     0x4a3eb8: ldp             fp, lr, [SP], #0x10
    // 0x4a3ebc: ret
    //     0x4a3ebc: ret             
    // 0x4a3ec0: SaveReg d2
    //     0x4a3ec0: str             q2, [SP, #-0x10]!
    // 0x4a3ec4: r0 = AllocateDouble()
    //     0x4a3ec4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4a3ec8: RestoreReg d2
    //     0x4a3ec8: ldr             q2, [SP], #0x10
    // 0x4a3ecc: b               #0x4a3eb0
  }
  _ x(/* No info */) {
    // ** addr: 0x11e7224, size: 0x1c8
    // 0x11e7224: EnterFrame
    //     0x11e7224: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7228: mov             fp, SP
    // 0x11e722c: AllocStack(0x28)
    //     0x11e722c: sub             SP, SP, #0x28
    // 0x11e7230: SetupParameters(_UnderdampedSolution this /* r1 => r19 */)
    //     0x11e7230: mov             x19, x1
    // 0x11e7234: LoadField: d0 = r19->field_f
    //     0x11e7234: ldur            d0, [x19, #0xf]
    // 0x11e7238: LoadField: d2 = r2->field_7
    //     0x11e7238: ldur            d2, [x2, #7]
    // 0x11e723c: stur            d2, [fp, #-8]
    // 0x11e7240: fmul            d1, d0, d2
    // 0x11e7244: d0 = 2.718282
    //     0x11e7244: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x11e7248: ldr             d0, [x17, #0xab0]
    // 0x11e724c: d30 = 0.000000
    //     0x11e724c: fmov            d30, d0
    // 0x11e7250: d0 = 1.000000
    //     0x11e7250: fmov            d0, #1.00000000
    // 0x11e7254: fcmp            d1, #0.0
    // 0x11e7258: b.vs            #0x11e729c
    // 0x11e725c: b.eq            #0x11e7320
    // 0x11e7260: fcmp            d1, d0
    // 0x11e7264: b.eq            #0x11e728c
    // 0x11e7268: d31 = 2.000000
    //     0x11e7268: fmov            d31, #2.00000000
    // 0x11e726c: fcmp            d1, d31
    // 0x11e7270: b.eq            #0x11e7294
    // 0x11e7274: d31 = 3.000000
    //     0x11e7274: fmov            d31, #3.00000000
    // 0x11e7278: fcmp            d1, d31
    // 0x11e727c: b.ne            #0x11e729c
    // 0x11e7280: fmul            d0, d30, d30
    // 0x11e7284: fmul            d0, d0, d30
    // 0x11e7288: b               #0x11e7320
    // 0x11e728c: d0 = 0.000000
    //     0x11e728c: fmov            d0, d30
    // 0x11e7290: b               #0x11e7320
    // 0x11e7294: fmul            d0, d30, d30
    // 0x11e7298: b               #0x11e7320
    // 0x11e729c: fcmp            d30, d0
    // 0x11e72a0: b.vs            #0x11e72b0
    // 0x11e72a4: b.eq            #0x11e7320
    // 0x11e72a8: fcmp            d30, d1
    // 0x11e72ac: b.vc            #0x11e72b8
    // 0x11e72b0: d0 = nan
    //     0x11e72b0: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x11e72b4: b               #0x11e7320
    // 0x11e72b8: d0 = -inf
    //     0x11e72b8: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x11e72bc: fcmp            d30, d0
    // 0x11e72c0: b.eq            #0x11e72e8
    // 0x11e72c4: d0 = 0.500000
    //     0x11e72c4: fmov            d0, #0.50000000
    // 0x11e72c8: fcmp            d1, d0
    // 0x11e72cc: b.ne            #0x11e72e8
    // 0x11e72d0: fcmp            d30, #0.0
    // 0x11e72d4: b.eq            #0x11e72e0
    // 0x11e72d8: fsqrt           d0, d30
    // 0x11e72dc: b               #0x11e7320
    // 0x11e72e0: d0 = 0.000000
    //     0x11e72e0: eor             v0.16b, v0.16b, v0.16b
    // 0x11e72e4: b               #0x11e7320
    // 0x11e72e8: d0 = 0.000000
    //     0x11e72e8: fmov            d0, d30
    // 0x11e72ec: stp             fp, lr, [SP, #-0x10]!
    // 0x11e72f0: mov             fp, SP
    // 0x11e72f4: CallRuntime_LibcPow(double, double) -> double
    //     0x11e72f4: and             SP, SP, #0xfffffffffffffff0
    //     0x11e72f8: mov             sp, SP
    //     0x11e72fc: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x11e7300: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e7304: blr             x16
    //     0x11e7308: movz            x16, #0x8
    //     0x11e730c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e7310: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11e7314: sub             sp, x16, #1, lsl #12
    //     0x11e7318: mov             SP, fp
    //     0x11e731c: ldp             fp, lr, [SP], #0x10
    // 0x11e7320: mov             v1.16b, v0.16b
    // 0x11e7324: stur            d1, [fp, #-0x20]
    // 0x11e7328: ArrayLoad: d2 = r19[0]  ; List_8
    //     0x11e7328: ldur            d2, [x19, #0x17]
    // 0x11e732c: stur            d2, [fp, #-0x18]
    // 0x11e7330: LoadField: d0 = r19->field_7
    //     0x11e7330: ldur            d0, [x19, #7]
    // 0x11e7334: ldur            d3, [fp, #-8]
    // 0x11e7338: fmul            d4, d0, d3
    // 0x11e733c: mov             v0.16b, v4.16b
    // 0x11e7340: stur            d4, [fp, #-0x10]
    // 0x11e7344: stp             fp, lr, [SP, #-0x10]!
    // 0x11e7348: mov             fp, SP
    // 0x11e734c: CallRuntime_LibcCos(double) -> double
    //     0x11e734c: and             SP, SP, #0xfffffffffffffff0
    //     0x11e7350: mov             sp, SP
    //     0x11e7354: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x11e7358: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e735c: blr             x16
    //     0x11e7360: movz            x16, #0x8
    //     0x11e7364: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e7368: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11e736c: sub             sp, x16, #1, lsl #12
    //     0x11e7370: mov             SP, fp
    //     0x11e7374: ldp             fp, lr, [SP], #0x10
    // 0x11e7378: mov             v1.16b, v0.16b
    // 0x11e737c: ldur            d0, [fp, #-0x18]
    // 0x11e7380: fmul            d2, d0, d1
    // 0x11e7384: stur            d2, [fp, #-0x28]
    // 0x11e7388: LoadField: d1 = r19->field_1f
    //     0x11e7388: ldur            d1, [x19, #0x1f]
    // 0x11e738c: ldur            d0, [fp, #-0x10]
    // 0x11e7390: stur            d1, [fp, #-8]
    // 0x11e7394: stp             fp, lr, [SP, #-0x10]!
    // 0x11e7398: mov             fp, SP
    // 0x11e739c: CallRuntime_LibcSin(double) -> double
    //     0x11e739c: and             SP, SP, #0xfffffffffffffff0
    //     0x11e73a0: mov             sp, SP
    //     0x11e73a4: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x11e73a8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e73ac: blr             x16
    //     0x11e73b0: movz            x16, #0x8
    //     0x11e73b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e73b8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11e73bc: sub             sp, x16, #1, lsl #12
    //     0x11e73c0: mov             SP, fp
    //     0x11e73c4: ldp             fp, lr, [SP], #0x10
    // 0x11e73c8: ldur            d1, [fp, #-8]
    // 0x11e73cc: fmul            d2, d1, d0
    // 0x11e73d0: ldur            d1, [fp, #-0x28]
    // 0x11e73d4: fadd            d3, d1, d2
    // 0x11e73d8: ldur            d1, [fp, #-0x20]
    // 0x11e73dc: fmul            d0, d1, d3
    // 0x11e73e0: LeaveFrame
    //     0x11e73e0: mov             SP, fp
    //     0x11e73e4: ldp             fp, lr, [SP], #0x10
    // 0x11e73e8: ret
    //     0x11e73e8: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x12e6b14, size: 0x1e8
    // 0x12e6b14: EnterFrame
    //     0x12e6b14: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6b18: mov             fp, SP
    // 0x12e6b1c: AllocStack(0x28)
    //     0x12e6b1c: sub             SP, SP, #0x28
    // 0x12e6b20: SetupParameters(_UnderdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x12e6b20: mov             x19, x1
    //     0x12e6b24: mov             v2.16b, v0.16b
    //     0x12e6b28: stur            d0, [fp, #-0x10]
    // 0x12e6b2c: LoadField: d3 = r19->field_f
    //     0x12e6b2c: ldur            d3, [x19, #0xf]
    // 0x12e6b30: stur            d3, [fp, #-8]
    // 0x12e6b34: fmul            d1, d3, d2
    // 0x12e6b38: d0 = 2.718282
    //     0x12e6b38: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x12e6b3c: ldr             d0, [x17, #0xab0]
    // 0x12e6b40: d30 = 0.000000
    //     0x12e6b40: fmov            d30, d0
    // 0x12e6b44: d0 = 1.000000
    //     0x12e6b44: fmov            d0, #1.00000000
    // 0x12e6b48: fcmp            d1, #0.0
    // 0x12e6b4c: b.vs            #0x12e6b90
    // 0x12e6b50: b.eq            #0x12e6c14
    // 0x12e6b54: fcmp            d1, d0
    // 0x12e6b58: b.eq            #0x12e6b80
    // 0x12e6b5c: d31 = 2.000000
    //     0x12e6b5c: fmov            d31, #2.00000000
    // 0x12e6b60: fcmp            d1, d31
    // 0x12e6b64: b.eq            #0x12e6b88
    // 0x12e6b68: d31 = 3.000000
    //     0x12e6b68: fmov            d31, #3.00000000
    // 0x12e6b6c: fcmp            d1, d31
    // 0x12e6b70: b.ne            #0x12e6b90
    // 0x12e6b74: fmul            d0, d30, d30
    // 0x12e6b78: fmul            d0, d0, d30
    // 0x12e6b7c: b               #0x12e6c14
    // 0x12e6b80: d0 = 0.000000
    //     0x12e6b80: fmov            d0, d30
    // 0x12e6b84: b               #0x12e6c14
    // 0x12e6b88: fmul            d0, d30, d30
    // 0x12e6b8c: b               #0x12e6c14
    // 0x12e6b90: fcmp            d30, d0
    // 0x12e6b94: b.vs            #0x12e6ba4
    // 0x12e6b98: b.eq            #0x12e6c14
    // 0x12e6b9c: fcmp            d30, d1
    // 0x12e6ba0: b.vc            #0x12e6bac
    // 0x12e6ba4: d0 = nan
    //     0x12e6ba4: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12e6ba8: b               #0x12e6c14
    // 0x12e6bac: d0 = -inf
    //     0x12e6bac: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12e6bb0: fcmp            d30, d0
    // 0x12e6bb4: b.eq            #0x12e6bdc
    // 0x12e6bb8: d0 = 0.500000
    //     0x12e6bb8: fmov            d0, #0.50000000
    // 0x12e6bbc: fcmp            d1, d0
    // 0x12e6bc0: b.ne            #0x12e6bdc
    // 0x12e6bc4: fcmp            d30, #0.0
    // 0x12e6bc8: b.eq            #0x12e6bd4
    // 0x12e6bcc: fsqrt           d0, d30
    // 0x12e6bd0: b               #0x12e6c14
    // 0x12e6bd4: d0 = 0.000000
    //     0x12e6bd4: eor             v0.16b, v0.16b, v0.16b
    // 0x12e6bd8: b               #0x12e6c14
    // 0x12e6bdc: d0 = 0.000000
    //     0x12e6bdc: fmov            d0, d30
    // 0x12e6be0: stp             fp, lr, [SP, #-0x10]!
    // 0x12e6be4: mov             fp, SP
    // 0x12e6be8: CallRuntime_LibcPow(double, double) -> double
    //     0x12e6be8: and             SP, SP, #0xfffffffffffffff0
    //     0x12e6bec: mov             sp, SP
    //     0x12e6bf0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12e6bf4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e6bf8: blr             x16
    //     0x12e6bfc: movz            x16, #0x8
    //     0x12e6c00: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e6c04: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12e6c08: sub             sp, x16, #1, lsl #12
    //     0x12e6c0c: mov             SP, fp
    //     0x12e6c10: ldp             fp, lr, [SP], #0x10
    // 0x12e6c14: mov             v1.16b, v0.16b
    // 0x12e6c18: stur            d1, [fp, #-0x28]
    // 0x12e6c1c: LoadField: d2 = r19->field_7
    //     0x12e6c1c: ldur            d2, [x19, #7]
    // 0x12e6c20: ldur            d0, [fp, #-0x10]
    // 0x12e6c24: stur            d2, [fp, #-0x20]
    // 0x12e6c28: fmul            d3, d2, d0
    // 0x12e6c2c: mov             v0.16b, v3.16b
    // 0x12e6c30: stur            d3, [fp, #-0x18]
    // 0x12e6c34: stp             fp, lr, [SP, #-0x10]!
    // 0x12e6c38: mov             fp, SP
    // 0x12e6c3c: CallRuntime_LibcCos(double) -> double
    //     0x12e6c3c: and             SP, SP, #0xfffffffffffffff0
    //     0x12e6c40: mov             sp, SP
    //     0x12e6c44: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x12e6c48: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e6c4c: blr             x16
    //     0x12e6c50: movz            x16, #0x8
    //     0x12e6c54: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e6c58: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12e6c5c: sub             sp, x16, #1, lsl #12
    //     0x12e6c60: mov             SP, fp
    //     0x12e6c64: ldp             fp, lr, [SP], #0x10
    // 0x12e6c68: mov             v1.16b, v0.16b
    // 0x12e6c6c: ldur            d0, [fp, #-0x18]
    // 0x12e6c70: stur            d1, [fp, #-0x10]
    // 0x12e6c74: stp             fp, lr, [SP, #-0x10]!
    // 0x12e6c78: mov             fp, SP
    // 0x12e6c7c: CallRuntime_LibcSin(double) -> double
    //     0x12e6c7c: and             SP, SP, #0xfffffffffffffff0
    //     0x12e6c80: mov             sp, SP
    //     0x12e6c84: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x12e6c88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e6c8c: blr             x16
    //     0x12e6c90: movz            x16, #0x8
    //     0x12e6c94: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e6c98: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12e6c9c: sub             sp, x16, #1, lsl #12
    //     0x12e6ca0: mov             SP, fp
    //     0x12e6ca4: ldp             fp, lr, [SP], #0x10
    // 0x12e6ca8: LoadField: d1 = r19->field_1f
    //     0x12e6ca8: ldur            d1, [x19, #0x1f]
    // 0x12e6cac: ldur            d2, [fp, #-0x20]
    // 0x12e6cb0: fmul            d3, d1, d2
    // 0x12e6cb4: ldur            d4, [fp, #-0x10]
    // 0x12e6cb8: fmul            d5, d3, d4
    // 0x12e6cbc: ArrayLoad: d3 = r19[0]  ; List_8
    //     0x12e6cbc: ldur            d3, [x19, #0x17]
    // 0x12e6cc0: fmul            d6, d3, d2
    // 0x12e6cc4: fmul            d2, d6, d0
    // 0x12e6cc8: fsub            d6, d5, d2
    // 0x12e6ccc: ldur            d2, [fp, #-0x28]
    // 0x12e6cd0: fmul            d5, d2, d6
    // 0x12e6cd4: ldur            d6, [fp, #-8]
    // 0x12e6cd8: fmul            d7, d6, d2
    // 0x12e6cdc: fmul            d2, d1, d0
    // 0x12e6ce0: fmul            d1, d3, d4
    // 0x12e6ce4: fadd            d3, d2, d1
    // 0x12e6ce8: fmul            d1, d7, d3
    // 0x12e6cec: fadd            d0, d5, d1
    // 0x12e6cf0: LeaveFrame
    //     0x12e6cf0: mov             SP, fp
    //     0x12e6cf4: ldp             fp, lr, [SP], #0x10
    // 0x12e6cf8: ret
    //     0x12e6cf8: ret             
  }
}

// class id: 4248, size: 0x28, field offset: 0x8
class _OverdampedSolution extends Object
    implements _SpringSolution {

  dynamic x(dynamic) {
    // ** addr: 0x4a3f94, size: 0x3c
    // 0x4a3f94: EnterFrame
    //     0x4a3f94: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3f98: mov             fp, SP
    // 0x4a3f9c: ldr             x2, [fp, #0x10]
    // 0x4a3fa0: r1 = Function 'x':.
    //     0x4a3fa0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2530] AnonymousClosure: (0x4a3fb8), in [package:flutter/src/physics/spring_simulation.dart] _OverdampedSolution::x (0x11e7000)
    //     0x4a3fa4: ldr             x1, [x1, #0x530]
    // 0x4a3fa8: r0 = AllocateClosure()
    //     0x4a3fa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a3fac: LeaveFrame
    //     0x4a3fac: mov             SP, fp
    //     0x4a3fb0: ldp             fp, lr, [SP], #0x10
    // 0x4a3fb4: ret
    //     0x4a3fb4: ret             
  }
  factory _ _OverdampedSolution(/* No info */) {
    // ** addr: 0x4a3edc, size: 0xa0
    // 0x4a3edc: EnterFrame
    //     0x4a3edc: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3ee0: mov             fp, SP
    // 0x4a3ee4: AllocStack(0x20)
    //     0x4a3ee4: sub             SP, SP, #0x20
    // 0x4a3ee8: d3 = 4.000000
    //     0x4a3ee8: fmov            d3, #4.00000000
    // 0x4a3eec: d2 = 2.000000
    //     0x4a3eec: fmov            d2, #2.00000000
    // 0x4a3ef0: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x4a3ef0: ldur            d4, [x2, #0x17]
    // 0x4a3ef4: fmul            d5, d4, d4
    // 0x4a3ef8: LoadField: d6 = r2->field_7
    //     0x4a3ef8: ldur            d6, [x2, #7]
    // 0x4a3efc: fmul            d7, d6, d3
    // 0x4a3f00: LoadField: d3 = r2->field_f
    //     0x4a3f00: ldur            d3, [x2, #0xf]
    // 0x4a3f04: fmul            d8, d7, d3
    // 0x4a3f08: fsub            d3, d5, d8
    // 0x4a3f0c: fneg            d5, d4
    // 0x4a3f10: fsqrt           d4, d3
    // 0x4a3f14: fsub            d3, d5, d4
    // 0x4a3f18: fmul            d7, d6, d2
    // 0x4a3f1c: fdiv            d2, d3, d7
    // 0x4a3f20: stur            d2, [fp, #-0x20]
    // 0x4a3f24: fadd            d3, d5, d4
    // 0x4a3f28: fdiv            d4, d3, d7
    // 0x4a3f2c: stur            d4, [fp, #-0x18]
    // 0x4a3f30: fmul            d3, d2, d0
    // 0x4a3f34: fsub            d5, d1, d3
    // 0x4a3f38: fsub            d1, d4, d2
    // 0x4a3f3c: fdiv            d3, d5, d1
    // 0x4a3f40: stur            d3, [fp, #-0x10]
    // 0x4a3f44: fsub            d1, d0, d3
    // 0x4a3f48: stur            d1, [fp, #-8]
    // 0x4a3f4c: r0 = _OverdampedSolution()
    //     0x4a3f4c: bl              #0x4a4224  ; Allocate_OverdampedSolutionStub -> _OverdampedSolution (size=0x28)
    // 0x4a3f50: ldur            d0, [fp, #-0x20]
    // 0x4a3f54: StoreField: r0->field_7 = d0
    //     0x4a3f54: stur            d0, [x0, #7]
    // 0x4a3f58: ldur            d0, [fp, #-0x18]
    // 0x4a3f5c: StoreField: r0->field_f = d0
    //     0x4a3f5c: stur            d0, [x0, #0xf]
    // 0x4a3f60: ldur            d0, [fp, #-8]
    // 0x4a3f64: ArrayStore: r0[0] = d0  ; List_8
    //     0x4a3f64: stur            d0, [x0, #0x17]
    // 0x4a3f68: ldur            d0, [fp, #-0x10]
    // 0x4a3f6c: StoreField: r0->field_1f = d0
    //     0x4a3f6c: stur            d0, [x0, #0x1f]
    // 0x4a3f70: LeaveFrame
    //     0x4a3f70: mov             SP, fp
    //     0x4a3f74: ldp             fp, lr, [SP], #0x10
    // 0x4a3f78: ret
    //     0x4a3f78: ret             
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x4a3fb8, size: 0x26c
    // 0x4a3fb8: EnterFrame
    //     0x4a3fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3fbc: mov             fp, SP
    // 0x4a3fc0: AllocStack(0x18)
    //     0x4a3fc0: sub             SP, SP, #0x18
    // 0x4a3fc4: ldr             x19, [fp, #0x18]
    // 0x4a3fc8: LoadField: r20 = r19->field_27
    //     0x4a3fc8: ldur            x20, [x19, #0x27]
    // 0x4a3fcc: ArrayLoad: d2 = r20[0]  ; List_8
    //     0x4a3fcc: ldur            d2, [x20, #0x17]
    // 0x4a3fd0: stur            d2, [fp, #-0x10]
    // 0x4a3fd4: LoadField: d0 = r20->field_7
    //     0x4a3fd4: ldur            d0, [x20, #7]
    // 0x4a3fd8: ldr             x19, [fp, #0x10]
    // 0x4a3fdc: LoadField: d3 = r19->field_7
    //     0x4a3fdc: ldur            d3, [x19, #7]
    // 0x4a3fe0: stur            d3, [fp, #-8]
    // 0x4a3fe4: fmul            d1, d0, d3
    // 0x4a3fe8: d0 = 2.718282
    //     0x4a3fe8: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x4a3fec: ldr             d0, [x17, #0xab0]
    // 0x4a3ff0: d30 = 0.000000
    //     0x4a3ff0: fmov            d30, d0
    // 0x4a3ff4: d0 = 1.000000
    //     0x4a3ff4: fmov            d0, #1.00000000
    // 0x4a3ff8: fcmp            d1, #0.0
    // 0x4a3ffc: b.vs            #0x4a4040
    // 0x4a4000: b.eq            #0x4a40c4
    // 0x4a4004: fcmp            d1, d0
    // 0x4a4008: b.eq            #0x4a4030
    // 0x4a400c: d31 = 2.000000
    //     0x4a400c: fmov            d31, #2.00000000
    // 0x4a4010: fcmp            d1, d31
    // 0x4a4014: b.eq            #0x4a4038
    // 0x4a4018: d31 = 3.000000
    //     0x4a4018: fmov            d31, #3.00000000
    // 0x4a401c: fcmp            d1, d31
    // 0x4a4020: b.ne            #0x4a4040
    // 0x4a4024: fmul            d0, d30, d30
    // 0x4a4028: fmul            d0, d0, d30
    // 0x4a402c: b               #0x4a40c4
    // 0x4a4030: d0 = 0.000000
    //     0x4a4030: fmov            d0, d30
    // 0x4a4034: b               #0x4a40c4
    // 0x4a4038: fmul            d0, d30, d30
    // 0x4a403c: b               #0x4a40c4
    // 0x4a4040: fcmp            d30, d0
    // 0x4a4044: b.vs            #0x4a4054
    // 0x4a4048: b.eq            #0x4a40c4
    // 0x4a404c: fcmp            d30, d1
    // 0x4a4050: b.vc            #0x4a405c
    // 0x4a4054: d0 = nan
    //     0x4a4054: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x4a4058: b               #0x4a40c4
    // 0x4a405c: d0 = -inf
    //     0x4a405c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x4a4060: fcmp            d30, d0
    // 0x4a4064: b.eq            #0x4a408c
    // 0x4a4068: d0 = 0.500000
    //     0x4a4068: fmov            d0, #0.50000000
    // 0x4a406c: fcmp            d1, d0
    // 0x4a4070: b.ne            #0x4a408c
    // 0x4a4074: fcmp            d30, #0.0
    // 0x4a4078: b.eq            #0x4a4084
    // 0x4a407c: fsqrt           d0, d30
    // 0x4a4080: b               #0x4a40c4
    // 0x4a4084: d0 = 0.000000
    //     0x4a4084: eor             v0.16b, v0.16b, v0.16b
    // 0x4a4088: b               #0x4a40c4
    // 0x4a408c: d0 = 0.000000
    //     0x4a408c: fmov            d0, d30
    // 0x4a4090: stp             fp, lr, [SP, #-0x10]!
    // 0x4a4094: mov             fp, SP
    // 0x4a4098: CallRuntime_LibcPow(double, double) -> double
    //     0x4a4098: and             SP, SP, #0xfffffffffffffff0
    //     0x4a409c: mov             sp, SP
    //     0x4a40a0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x4a40a4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a40a8: blr             x16
    //     0x4a40ac: movz            x16, #0x8
    //     0x4a40b0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a40b4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x4a40b8: sub             sp, x16, #1, lsl #12
    //     0x4a40bc: mov             SP, fp
    //     0x4a40c0: ldp             fp, lr, [SP], #0x10
    // 0x4a40c4: mov             v1.16b, v0.16b
    // 0x4a40c8: ldur            d0, [fp, #-0x10]
    // 0x4a40cc: fmul            d2, d0, d1
    // 0x4a40d0: stur            d2, [fp, #-0x18]
    // 0x4a40d4: LoadField: d3 = r20->field_1f
    //     0x4a40d4: ldur            d3, [x20, #0x1f]
    // 0x4a40d8: stur            d3, [fp, #-0x10]
    // 0x4a40dc: LoadField: d0 = r20->field_f
    //     0x4a40dc: ldur            d0, [x20, #0xf]
    // 0x4a40e0: ldur            d1, [fp, #-8]
    // 0x4a40e4: fmul            d4, d0, d1
    // 0x4a40e8: mov             v1.16b, v4.16b
    // 0x4a40ec: d0 = 2.718282
    //     0x4a40ec: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x4a40f0: ldr             d0, [x17, #0xab0]
    // 0x4a40f4: d30 = 0.000000
    //     0x4a40f4: fmov            d30, d0
    // 0x4a40f8: d0 = 1.000000
    //     0x4a40f8: fmov            d0, #1.00000000
    // 0x4a40fc: fcmp            d1, #0.0
    // 0x4a4100: b.vs            #0x4a4144
    // 0x4a4104: b.eq            #0x4a41c8
    // 0x4a4108: fcmp            d1, d0
    // 0x4a410c: b.eq            #0x4a4134
    // 0x4a4110: d31 = 2.000000
    //     0x4a4110: fmov            d31, #2.00000000
    // 0x4a4114: fcmp            d1, d31
    // 0x4a4118: b.eq            #0x4a413c
    // 0x4a411c: d31 = 3.000000
    //     0x4a411c: fmov            d31, #3.00000000
    // 0x4a4120: fcmp            d1, d31
    // 0x4a4124: b.ne            #0x4a4144
    // 0x4a4128: fmul            d0, d30, d30
    // 0x4a412c: fmul            d0, d0, d30
    // 0x4a4130: b               #0x4a41c8
    // 0x4a4134: d0 = 0.000000
    //     0x4a4134: fmov            d0, d30
    // 0x4a4138: b               #0x4a41c8
    // 0x4a413c: fmul            d0, d30, d30
    // 0x4a4140: b               #0x4a41c8
    // 0x4a4144: fcmp            d30, d0
    // 0x4a4148: b.vs            #0x4a4158
    // 0x4a414c: b.eq            #0x4a41c8
    // 0x4a4150: fcmp            d30, d1
    // 0x4a4154: b.vc            #0x4a4160
    // 0x4a4158: d0 = nan
    //     0x4a4158: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x4a415c: b               #0x4a41c8
    // 0x4a4160: d0 = -inf
    //     0x4a4160: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x4a4164: fcmp            d30, d0
    // 0x4a4168: b.eq            #0x4a4190
    // 0x4a416c: d0 = 0.500000
    //     0x4a416c: fmov            d0, #0.50000000
    // 0x4a4170: fcmp            d1, d0
    // 0x4a4174: b.ne            #0x4a4190
    // 0x4a4178: fcmp            d30, #0.0
    // 0x4a417c: b.eq            #0x4a4188
    // 0x4a4180: fsqrt           d0, d30
    // 0x4a4184: b               #0x4a41c8
    // 0x4a4188: d0 = 0.000000
    //     0x4a4188: eor             v0.16b, v0.16b, v0.16b
    // 0x4a418c: b               #0x4a41c8
    // 0x4a4190: d0 = 0.000000
    //     0x4a4190: fmov            d0, d30
    // 0x4a4194: stp             fp, lr, [SP, #-0x10]!
    // 0x4a4198: mov             fp, SP
    // 0x4a419c: CallRuntime_LibcPow(double, double) -> double
    //     0x4a419c: and             SP, SP, #0xfffffffffffffff0
    //     0x4a41a0: mov             sp, SP
    //     0x4a41a4: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x4a41a8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a41ac: blr             x16
    //     0x4a41b0: movz            x16, #0x8
    //     0x4a41b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a41b8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x4a41bc: sub             sp, x16, #1, lsl #12
    //     0x4a41c0: mov             SP, fp
    //     0x4a41c4: ldp             fp, lr, [SP], #0x10
    // 0x4a41c8: mov             v1.16b, v0.16b
    // 0x4a41cc: ldur            d0, [fp, #-0x10]
    // 0x4a41d0: fmul            d2, d0, d1
    // 0x4a41d4: ldur            d0, [fp, #-0x18]
    // 0x4a41d8: fadd            d1, d0, d2
    // 0x4a41dc: r0 = inline_Allocate_Double()
    //     0x4a41dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4a41e0: add             x0, x0, #0x10
    //     0x4a41e4: cmp             x1, x0
    //     0x4a41e8: b.ls            #0x4a4214
    //     0x4a41ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x4a41f0: sub             x0, x0, #0xf
    //     0x4a41f4: movz            x1, #0xe15c
    //     0x4a41f8: movk            x1, #0x3, lsl #16
    //     0x4a41fc: stur            x1, [x0, #-1]
    // 0x4a4200: dmb             ish
    // 0x4a4204: StoreField: r0->field_7 = d1
    //     0x4a4204: stur            d1, [x0, #7]
    // 0x4a4208: LeaveFrame
    //     0x4a4208: mov             SP, fp
    //     0x4a420c: ldp             fp, lr, [SP], #0x10
    // 0x4a4210: ret
    //     0x4a4210: ret             
    // 0x4a4214: SaveReg d1
    //     0x4a4214: str             q1, [SP, #-0x10]!
    // 0x4a4218: r0 = AllocateDouble()
    //     0x4a4218: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4a421c: RestoreReg d1
    //     0x4a421c: ldr             q1, [SP], #0x10
    // 0x4a4220: b               #0x4a4204
  }
  _ x(/* No info */) {
    // ** addr: 0x11e7000, size: 0x224
    // 0x11e7000: EnterFrame
    //     0x11e7000: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7004: mov             fp, SP
    // 0x11e7008: AllocStack(0x18)
    //     0x11e7008: sub             SP, SP, #0x18
    // 0x11e700c: SetupParameters(_OverdampedSolution this /* r1 => r19 */)
    //     0x11e700c: mov             x19, x1
    // 0x11e7010: ArrayLoad: d2 = r19[0]  ; List_8
    //     0x11e7010: ldur            d2, [x19, #0x17]
    // 0x11e7014: stur            d2, [fp, #-0x10]
    // 0x11e7018: LoadField: d0 = r19->field_7
    //     0x11e7018: ldur            d0, [x19, #7]
    // 0x11e701c: LoadField: d3 = r2->field_7
    //     0x11e701c: ldur            d3, [x2, #7]
    // 0x11e7020: stur            d3, [fp, #-8]
    // 0x11e7024: fmul            d1, d0, d3
    // 0x11e7028: d0 = 2.718282
    //     0x11e7028: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x11e702c: ldr             d0, [x17, #0xab0]
    // 0x11e7030: d30 = 0.000000
    //     0x11e7030: fmov            d30, d0
    // 0x11e7034: d0 = 1.000000
    //     0x11e7034: fmov            d0, #1.00000000
    // 0x11e7038: fcmp            d1, #0.0
    // 0x11e703c: b.vs            #0x11e7080
    // 0x11e7040: b.eq            #0x11e7104
    // 0x11e7044: fcmp            d1, d0
    // 0x11e7048: b.eq            #0x11e7070
    // 0x11e704c: d31 = 2.000000
    //     0x11e704c: fmov            d31, #2.00000000
    // 0x11e7050: fcmp            d1, d31
    // 0x11e7054: b.eq            #0x11e7078
    // 0x11e7058: d31 = 3.000000
    //     0x11e7058: fmov            d31, #3.00000000
    // 0x11e705c: fcmp            d1, d31
    // 0x11e7060: b.ne            #0x11e7080
    // 0x11e7064: fmul            d0, d30, d30
    // 0x11e7068: fmul            d0, d0, d30
    // 0x11e706c: b               #0x11e7104
    // 0x11e7070: d0 = 0.000000
    //     0x11e7070: fmov            d0, d30
    // 0x11e7074: b               #0x11e7104
    // 0x11e7078: fmul            d0, d30, d30
    // 0x11e707c: b               #0x11e7104
    // 0x11e7080: fcmp            d30, d0
    // 0x11e7084: b.vs            #0x11e7094
    // 0x11e7088: b.eq            #0x11e7104
    // 0x11e708c: fcmp            d30, d1
    // 0x11e7090: b.vc            #0x11e709c
    // 0x11e7094: d0 = nan
    //     0x11e7094: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x11e7098: b               #0x11e7104
    // 0x11e709c: d0 = -inf
    //     0x11e709c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x11e70a0: fcmp            d30, d0
    // 0x11e70a4: b.eq            #0x11e70cc
    // 0x11e70a8: d0 = 0.500000
    //     0x11e70a8: fmov            d0, #0.50000000
    // 0x11e70ac: fcmp            d1, d0
    // 0x11e70b0: b.ne            #0x11e70cc
    // 0x11e70b4: fcmp            d30, #0.0
    // 0x11e70b8: b.eq            #0x11e70c4
    // 0x11e70bc: fsqrt           d0, d30
    // 0x11e70c0: b               #0x11e7104
    // 0x11e70c4: d0 = 0.000000
    //     0x11e70c4: eor             v0.16b, v0.16b, v0.16b
    // 0x11e70c8: b               #0x11e7104
    // 0x11e70cc: d0 = 0.000000
    //     0x11e70cc: fmov            d0, d30
    // 0x11e70d0: stp             fp, lr, [SP, #-0x10]!
    // 0x11e70d4: mov             fp, SP
    // 0x11e70d8: CallRuntime_LibcPow(double, double) -> double
    //     0x11e70d8: and             SP, SP, #0xfffffffffffffff0
    //     0x11e70dc: mov             sp, SP
    //     0x11e70e0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x11e70e4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e70e8: blr             x16
    //     0x11e70ec: movz            x16, #0x8
    //     0x11e70f0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e70f4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11e70f8: sub             sp, x16, #1, lsl #12
    //     0x11e70fc: mov             SP, fp
    //     0x11e7100: ldp             fp, lr, [SP], #0x10
    // 0x11e7104: mov             v1.16b, v0.16b
    // 0x11e7108: ldur            d0, [fp, #-0x10]
    // 0x11e710c: fmul            d2, d0, d1
    // 0x11e7110: stur            d2, [fp, #-0x18]
    // 0x11e7114: LoadField: d3 = r19->field_1f
    //     0x11e7114: ldur            d3, [x19, #0x1f]
    // 0x11e7118: stur            d3, [fp, #-0x10]
    // 0x11e711c: LoadField: d0 = r19->field_f
    //     0x11e711c: ldur            d0, [x19, #0xf]
    // 0x11e7120: ldur            d1, [fp, #-8]
    // 0x11e7124: fmul            d4, d0, d1
    // 0x11e7128: mov             v1.16b, v4.16b
    // 0x11e712c: d0 = 2.718282
    //     0x11e712c: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x11e7130: ldr             d0, [x17, #0xab0]
    // 0x11e7134: d30 = 0.000000
    //     0x11e7134: fmov            d30, d0
    // 0x11e7138: d0 = 1.000000
    //     0x11e7138: fmov            d0, #1.00000000
    // 0x11e713c: fcmp            d1, #0.0
    // 0x11e7140: b.vs            #0x11e7184
    // 0x11e7144: b.eq            #0x11e7208
    // 0x11e7148: fcmp            d1, d0
    // 0x11e714c: b.eq            #0x11e7174
    // 0x11e7150: d31 = 2.000000
    //     0x11e7150: fmov            d31, #2.00000000
    // 0x11e7154: fcmp            d1, d31
    // 0x11e7158: b.eq            #0x11e717c
    // 0x11e715c: d31 = 3.000000
    //     0x11e715c: fmov            d31, #3.00000000
    // 0x11e7160: fcmp            d1, d31
    // 0x11e7164: b.ne            #0x11e7184
    // 0x11e7168: fmul            d0, d30, d30
    // 0x11e716c: fmul            d0, d0, d30
    // 0x11e7170: b               #0x11e7208
    // 0x11e7174: d0 = 0.000000
    //     0x11e7174: fmov            d0, d30
    // 0x11e7178: b               #0x11e7208
    // 0x11e717c: fmul            d0, d30, d30
    // 0x11e7180: b               #0x11e7208
    // 0x11e7184: fcmp            d30, d0
    // 0x11e7188: b.vs            #0x11e7198
    // 0x11e718c: b.eq            #0x11e7208
    // 0x11e7190: fcmp            d30, d1
    // 0x11e7194: b.vc            #0x11e71a0
    // 0x11e7198: d0 = nan
    //     0x11e7198: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x11e719c: b               #0x11e7208
    // 0x11e71a0: d0 = -inf
    //     0x11e71a0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x11e71a4: fcmp            d30, d0
    // 0x11e71a8: b.eq            #0x11e71d0
    // 0x11e71ac: d0 = 0.500000
    //     0x11e71ac: fmov            d0, #0.50000000
    // 0x11e71b0: fcmp            d1, d0
    // 0x11e71b4: b.ne            #0x11e71d0
    // 0x11e71b8: fcmp            d30, #0.0
    // 0x11e71bc: b.eq            #0x11e71c8
    // 0x11e71c0: fsqrt           d0, d30
    // 0x11e71c4: b               #0x11e7208
    // 0x11e71c8: d0 = 0.000000
    //     0x11e71c8: eor             v0.16b, v0.16b, v0.16b
    // 0x11e71cc: b               #0x11e7208
    // 0x11e71d0: d0 = 0.000000
    //     0x11e71d0: fmov            d0, d30
    // 0x11e71d4: stp             fp, lr, [SP, #-0x10]!
    // 0x11e71d8: mov             fp, SP
    // 0x11e71dc: CallRuntime_LibcPow(double, double) -> double
    //     0x11e71dc: and             SP, SP, #0xfffffffffffffff0
    //     0x11e71e0: mov             sp, SP
    //     0x11e71e4: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x11e71e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e71ec: blr             x16
    //     0x11e71f0: movz            x16, #0x8
    //     0x11e71f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e71f8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11e71fc: sub             sp, x16, #1, lsl #12
    //     0x11e7200: mov             SP, fp
    //     0x11e7204: ldp             fp, lr, [SP], #0x10
    // 0x11e7208: ldur            d1, [fp, #-0x10]
    // 0x11e720c: fmul            d2, d1, d0
    // 0x11e7210: ldur            d1, [fp, #-0x18]
    // 0x11e7214: fadd            d0, d1, d2
    // 0x11e7218: LeaveFrame
    //     0x11e7218: mov             SP, fp
    //     0x11e721c: ldp             fp, lr, [SP], #0x10
    // 0x11e7220: ret
    //     0x11e7220: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x12e68e4, size: 0x230
    // 0x12e68e4: EnterFrame
    //     0x12e68e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e68e8: mov             fp, SP
    // 0x12e68ec: AllocStack(0x18)
    //     0x12e68ec: sub             SP, SP, #0x18
    // 0x12e68f0: SetupParameters(_OverdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x12e68f0: mov             x19, x1
    //     0x12e68f4: mov             v2.16b, v0.16b
    //     0x12e68f8: stur            d0, [fp, #-0x10]
    // 0x12e68fc: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x12e68fc: ldur            d0, [x19, #0x17]
    // 0x12e6900: LoadField: d1 = r19->field_7
    //     0x12e6900: ldur            d1, [x19, #7]
    // 0x12e6904: fmul            d3, d0, d1
    // 0x12e6908: stur            d3, [fp, #-8]
    // 0x12e690c: fmul            d0, d1, d2
    // 0x12e6910: mov             v1.16b, v0.16b
    // 0x12e6914: d0 = 2.718282
    //     0x12e6914: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x12e6918: ldr             d0, [x17, #0xab0]
    // 0x12e691c: d30 = 0.000000
    //     0x12e691c: fmov            d30, d0
    // 0x12e6920: d0 = 1.000000
    //     0x12e6920: fmov            d0, #1.00000000
    // 0x12e6924: fcmp            d1, #0.0
    // 0x12e6928: b.vs            #0x12e696c
    // 0x12e692c: b.eq            #0x12e69f0
    // 0x12e6930: fcmp            d1, d0
    // 0x12e6934: b.eq            #0x12e695c
    // 0x12e6938: d31 = 2.000000
    //     0x12e6938: fmov            d31, #2.00000000
    // 0x12e693c: fcmp            d1, d31
    // 0x12e6940: b.eq            #0x12e6964
    // 0x12e6944: d31 = 3.000000
    //     0x12e6944: fmov            d31, #3.00000000
    // 0x12e6948: fcmp            d1, d31
    // 0x12e694c: b.ne            #0x12e696c
    // 0x12e6950: fmul            d0, d30, d30
    // 0x12e6954: fmul            d0, d0, d30
    // 0x12e6958: b               #0x12e69f0
    // 0x12e695c: d0 = 0.000000
    //     0x12e695c: fmov            d0, d30
    // 0x12e6960: b               #0x12e69f0
    // 0x12e6964: fmul            d0, d30, d30
    // 0x12e6968: b               #0x12e69f0
    // 0x12e696c: fcmp            d30, d0
    // 0x12e6970: b.vs            #0x12e6980
    // 0x12e6974: b.eq            #0x12e69f0
    // 0x12e6978: fcmp            d30, d1
    // 0x12e697c: b.vc            #0x12e6988
    // 0x12e6980: d0 = nan
    //     0x12e6980: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12e6984: b               #0x12e69f0
    // 0x12e6988: d0 = -inf
    //     0x12e6988: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12e698c: fcmp            d30, d0
    // 0x12e6990: b.eq            #0x12e69b8
    // 0x12e6994: d0 = 0.500000
    //     0x12e6994: fmov            d0, #0.50000000
    // 0x12e6998: fcmp            d1, d0
    // 0x12e699c: b.ne            #0x12e69b8
    // 0x12e69a0: fcmp            d30, #0.0
    // 0x12e69a4: b.eq            #0x12e69b0
    // 0x12e69a8: fsqrt           d0, d30
    // 0x12e69ac: b               #0x12e69f0
    // 0x12e69b0: d0 = 0.000000
    //     0x12e69b0: eor             v0.16b, v0.16b, v0.16b
    // 0x12e69b4: b               #0x12e69f0
    // 0x12e69b8: d0 = 0.000000
    //     0x12e69b8: fmov            d0, d30
    // 0x12e69bc: stp             fp, lr, [SP, #-0x10]!
    // 0x12e69c0: mov             fp, SP
    // 0x12e69c4: CallRuntime_LibcPow(double, double) -> double
    //     0x12e69c4: and             SP, SP, #0xfffffffffffffff0
    //     0x12e69c8: mov             sp, SP
    //     0x12e69cc: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12e69d0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e69d4: blr             x16
    //     0x12e69d8: movz            x16, #0x8
    //     0x12e69dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e69e0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12e69e4: sub             sp, x16, #1, lsl #12
    //     0x12e69e8: mov             SP, fp
    //     0x12e69ec: ldp             fp, lr, [SP], #0x10
    // 0x12e69f0: mov             v1.16b, v0.16b
    // 0x12e69f4: ldur            d0, [fp, #-8]
    // 0x12e69f8: fmul            d2, d0, d1
    // 0x12e69fc: stur            d2, [fp, #-0x18]
    // 0x12e6a00: LoadField: d0 = r19->field_1f
    //     0x12e6a00: ldur            d0, [x19, #0x1f]
    // 0x12e6a04: LoadField: d1 = r19->field_f
    //     0x12e6a04: ldur            d1, [x19, #0xf]
    // 0x12e6a08: fmul            d3, d0, d1
    // 0x12e6a0c: ldur            d0, [fp, #-0x10]
    // 0x12e6a10: stur            d3, [fp, #-8]
    // 0x12e6a14: fmul            d4, d1, d0
    // 0x12e6a18: mov             v1.16b, v4.16b
    // 0x12e6a1c: d0 = 2.718282
    //     0x12e6a1c: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x12e6a20: ldr             d0, [x17, #0xab0]
    // 0x12e6a24: d30 = 0.000000
    //     0x12e6a24: fmov            d30, d0
    // 0x12e6a28: d0 = 1.000000
    //     0x12e6a28: fmov            d0, #1.00000000
    // 0x12e6a2c: fcmp            d1, #0.0
    // 0x12e6a30: b.vs            #0x12e6a74
    // 0x12e6a34: b.eq            #0x12e6af8
    // 0x12e6a38: fcmp            d1, d0
    // 0x12e6a3c: b.eq            #0x12e6a64
    // 0x12e6a40: d31 = 2.000000
    //     0x12e6a40: fmov            d31, #2.00000000
    // 0x12e6a44: fcmp            d1, d31
    // 0x12e6a48: b.eq            #0x12e6a6c
    // 0x12e6a4c: d31 = 3.000000
    //     0x12e6a4c: fmov            d31, #3.00000000
    // 0x12e6a50: fcmp            d1, d31
    // 0x12e6a54: b.ne            #0x12e6a74
    // 0x12e6a58: fmul            d0, d30, d30
    // 0x12e6a5c: fmul            d0, d0, d30
    // 0x12e6a60: b               #0x12e6af8
    // 0x12e6a64: d0 = 0.000000
    //     0x12e6a64: fmov            d0, d30
    // 0x12e6a68: b               #0x12e6af8
    // 0x12e6a6c: fmul            d0, d30, d30
    // 0x12e6a70: b               #0x12e6af8
    // 0x12e6a74: fcmp            d30, d0
    // 0x12e6a78: b.vs            #0x12e6a88
    // 0x12e6a7c: b.eq            #0x12e6af8
    // 0x12e6a80: fcmp            d30, d1
    // 0x12e6a84: b.vc            #0x12e6a90
    // 0x12e6a88: d0 = nan
    //     0x12e6a88: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12e6a8c: b               #0x12e6af8
    // 0x12e6a90: d0 = -inf
    //     0x12e6a90: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12e6a94: fcmp            d30, d0
    // 0x12e6a98: b.eq            #0x12e6ac0
    // 0x12e6a9c: d0 = 0.500000
    //     0x12e6a9c: fmov            d0, #0.50000000
    // 0x12e6aa0: fcmp            d1, d0
    // 0x12e6aa4: b.ne            #0x12e6ac0
    // 0x12e6aa8: fcmp            d30, #0.0
    // 0x12e6aac: b.eq            #0x12e6ab8
    // 0x12e6ab0: fsqrt           d0, d30
    // 0x12e6ab4: b               #0x12e6af8
    // 0x12e6ab8: d0 = 0.000000
    //     0x12e6ab8: eor             v0.16b, v0.16b, v0.16b
    // 0x12e6abc: b               #0x12e6af8
    // 0x12e6ac0: d0 = 0.000000
    //     0x12e6ac0: fmov            d0, d30
    // 0x12e6ac4: stp             fp, lr, [SP, #-0x10]!
    // 0x12e6ac8: mov             fp, SP
    // 0x12e6acc: CallRuntime_LibcPow(double, double) -> double
    //     0x12e6acc: and             SP, SP, #0xfffffffffffffff0
    //     0x12e6ad0: mov             sp, SP
    //     0x12e6ad4: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12e6ad8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e6adc: blr             x16
    //     0x12e6ae0: movz            x16, #0x8
    //     0x12e6ae4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e6ae8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12e6aec: sub             sp, x16, #1, lsl #12
    //     0x12e6af0: mov             SP, fp
    //     0x12e6af4: ldp             fp, lr, [SP], #0x10
    // 0x12e6af8: ldur            d1, [fp, #-8]
    // 0x12e6afc: fmul            d2, d1, d0
    // 0x12e6b00: ldur            d1, [fp, #-0x18]
    // 0x12e6b04: fadd            d0, d1, d2
    // 0x12e6b08: LeaveFrame
    //     0x12e6b08: mov             SP, fp
    //     0x12e6b0c: ldp             fp, lr, [SP], #0x10
    // 0x12e6b10: ret
    //     0x12e6b10: ret             
  }
}

// class id: 4249, size: 0x20, field offset: 0x8
class _CriticalSolution extends Object
    implements _SpringSolution {

  dynamic x(dynamic) {
    // ** addr: 0x4a3a58, size: 0x3c
    // 0x4a3a58: EnterFrame
    //     0x4a3a58: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3a5c: mov             fp, SP
    // 0x4a3a60: ldr             x2, [fp, #0x10]
    // 0x4a3a64: r1 = Function 'x':.
    //     0x4a3a64: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2520] AnonymousClosure: (0x4a3a7c), in [package:flutter/src/physics/spring_simulation.dart] _CriticalSolution::x (0x11e6ee0)
    //     0x4a3a68: ldr             x1, [x1, #0x520]
    // 0x4a3a6c: r0 = AllocateClosure()
    //     0x4a3a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a3a70: LeaveFrame
    //     0x4a3a70: mov             SP, fp
    //     0x4a3a74: ldp             fp, lr, [SP], #0x10
    // 0x4a3a78: ret
    //     0x4a3a78: ret             
  }
  factory _ _CriticalSolution(/* No info */) {
    // ** addr: 0x4a39e0, size: 0x60
    // 0x4a39e0: EnterFrame
    //     0x4a39e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a39e4: mov             fp, SP
    // 0x4a39e8: AllocStack(0x18)
    //     0x4a39e8: sub             SP, SP, #0x18
    // 0x4a39ec: d2 = 2.000000
    //     0x4a39ec: fmov            d2, #2.00000000
    // 0x4a39f0: stur            d0, [fp, #-0x18]
    // 0x4a39f4: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x4a39f4: ldur            d3, [x2, #0x17]
    // 0x4a39f8: fneg            d4, d3
    // 0x4a39fc: LoadField: d3 = r2->field_7
    //     0x4a39fc: ldur            d3, [x2, #7]
    // 0x4a3a00: fmul            d5, d3, d2
    // 0x4a3a04: fdiv            d2, d4, d5
    // 0x4a3a08: stur            d2, [fp, #-0x10]
    // 0x4a3a0c: fmul            d3, d2, d0
    // 0x4a3a10: fsub            d4, d1, d3
    // 0x4a3a14: stur            d4, [fp, #-8]
    // 0x4a3a18: r0 = _CriticalSolution()
    //     0x4a3a18: bl              #0x4a3be4  ; Allocate_CriticalSolutionStub -> _CriticalSolution (size=0x20)
    // 0x4a3a1c: ldur            d0, [fp, #-0x10]
    // 0x4a3a20: StoreField: r0->field_7 = d0
    //     0x4a3a20: stur            d0, [x0, #7]
    // 0x4a3a24: ldur            d0, [fp, #-0x18]
    // 0x4a3a28: StoreField: r0->field_f = d0
    //     0x4a3a28: stur            d0, [x0, #0xf]
    // 0x4a3a2c: ldur            d0, [fp, #-8]
    // 0x4a3a30: ArrayStore: r0[0] = d0  ; List_8
    //     0x4a3a30: stur            d0, [x0, #0x17]
    // 0x4a3a34: LeaveFrame
    //     0x4a3a34: mov             SP, fp
    //     0x4a3a38: ldp             fp, lr, [SP], #0x10
    // 0x4a3a3c: ret
    //     0x4a3a3c: ret             
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x4a3a7c, size: 0x168
    // 0x4a3a7c: EnterFrame
    //     0x4a3a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3a80: mov             fp, SP
    // 0x4a3a84: AllocStack(0x8)
    //     0x4a3a84: sub             SP, SP, #8
    // 0x4a3a88: ldr             x19, [fp, #0x18]
    // 0x4a3a8c: LoadField: r20 = r19->field_27
    //     0x4a3a8c: ldur            x20, [x19, #0x27]
    // 0x4a3a90: LoadField: d0 = r20->field_f
    //     0x4a3a90: ldur            d0, [x20, #0xf]
    // 0x4a3a94: ArrayLoad: d1 = r20[0]  ; List_8
    //     0x4a3a94: ldur            d1, [x20, #0x17]
    // 0x4a3a98: ldr             x19, [fp, #0x10]
    // 0x4a3a9c: LoadField: d2 = r19->field_7
    //     0x4a3a9c: ldur            d2, [x19, #7]
    // 0x4a3aa0: fmul            d3, d1, d2
    // 0x4a3aa4: fadd            d4, d0, d3
    // 0x4a3aa8: stur            d4, [fp, #-8]
    // 0x4a3aac: LoadField: d0 = r20->field_7
    //     0x4a3aac: ldur            d0, [x20, #7]
    // 0x4a3ab0: fmul            d1, d0, d2
    // 0x4a3ab4: d0 = 2.718282
    //     0x4a3ab4: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x4a3ab8: ldr             d0, [x17, #0xab0]
    // 0x4a3abc: d30 = 0.000000
    //     0x4a3abc: fmov            d30, d0
    // 0x4a3ac0: d0 = 1.000000
    //     0x4a3ac0: fmov            d0, #1.00000000
    // 0x4a3ac4: fcmp            d1, #0.0
    // 0x4a3ac8: b.vs            #0x4a3b0c
    // 0x4a3acc: b.eq            #0x4a3b90
    // 0x4a3ad0: fcmp            d1, d0
    // 0x4a3ad4: b.eq            #0x4a3afc
    // 0x4a3ad8: d31 = 2.000000
    //     0x4a3ad8: fmov            d31, #2.00000000
    // 0x4a3adc: fcmp            d1, d31
    // 0x4a3ae0: b.eq            #0x4a3b04
    // 0x4a3ae4: d31 = 3.000000
    //     0x4a3ae4: fmov            d31, #3.00000000
    // 0x4a3ae8: fcmp            d1, d31
    // 0x4a3aec: b.ne            #0x4a3b0c
    // 0x4a3af0: fmul            d0, d30, d30
    // 0x4a3af4: fmul            d0, d0, d30
    // 0x4a3af8: b               #0x4a3b90
    // 0x4a3afc: d0 = 0.000000
    //     0x4a3afc: fmov            d0, d30
    // 0x4a3b00: b               #0x4a3b90
    // 0x4a3b04: fmul            d0, d30, d30
    // 0x4a3b08: b               #0x4a3b90
    // 0x4a3b0c: fcmp            d30, d0
    // 0x4a3b10: b.vs            #0x4a3b20
    // 0x4a3b14: b.eq            #0x4a3b90
    // 0x4a3b18: fcmp            d30, d1
    // 0x4a3b1c: b.vc            #0x4a3b28
    // 0x4a3b20: d0 = nan
    //     0x4a3b20: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x4a3b24: b               #0x4a3b90
    // 0x4a3b28: d0 = -inf
    //     0x4a3b28: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x4a3b2c: fcmp            d30, d0
    // 0x4a3b30: b.eq            #0x4a3b58
    // 0x4a3b34: d0 = 0.500000
    //     0x4a3b34: fmov            d0, #0.50000000
    // 0x4a3b38: fcmp            d1, d0
    // 0x4a3b3c: b.ne            #0x4a3b58
    // 0x4a3b40: fcmp            d30, #0.0
    // 0x4a3b44: b.eq            #0x4a3b50
    // 0x4a3b48: fsqrt           d0, d30
    // 0x4a3b4c: b               #0x4a3b90
    // 0x4a3b50: d0 = 0.000000
    //     0x4a3b50: eor             v0.16b, v0.16b, v0.16b
    // 0x4a3b54: b               #0x4a3b90
    // 0x4a3b58: d0 = 0.000000
    //     0x4a3b58: fmov            d0, d30
    // 0x4a3b5c: stp             fp, lr, [SP, #-0x10]!
    // 0x4a3b60: mov             fp, SP
    // 0x4a3b64: CallRuntime_LibcPow(double, double) -> double
    //     0x4a3b64: and             SP, SP, #0xfffffffffffffff0
    //     0x4a3b68: mov             sp, SP
    //     0x4a3b6c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x4a3b70: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a3b74: blr             x16
    //     0x4a3b78: movz            x16, #0x8
    //     0x4a3b7c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4a3b80: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x4a3b84: sub             sp, x16, #1, lsl #12
    //     0x4a3b88: mov             SP, fp
    //     0x4a3b8c: ldp             fp, lr, [SP], #0x10
    // 0x4a3b90: mov             v1.16b, v0.16b
    // 0x4a3b94: ldur            d0, [fp, #-8]
    // 0x4a3b98: fmul            d2, d0, d1
    // 0x4a3b9c: r0 = inline_Allocate_Double()
    //     0x4a3b9c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4a3ba0: add             x0, x0, #0x10
    //     0x4a3ba4: cmp             x1, x0
    //     0x4a3ba8: b.ls            #0x4a3bd4
    //     0x4a3bac: str             x0, [THR, #0x58]  ; THR::top
    //     0x4a3bb0: sub             x0, x0, #0xf
    //     0x4a3bb4: movz            x1, #0xe15c
    //     0x4a3bb8: movk            x1, #0x3, lsl #16
    //     0x4a3bbc: stur            x1, [x0, #-1]
    // 0x4a3bc0: dmb             ish
    // 0x4a3bc4: StoreField: r0->field_7 = d2
    //     0x4a3bc4: stur            d2, [x0, #7]
    // 0x4a3bc8: LeaveFrame
    //     0x4a3bc8: mov             SP, fp
    //     0x4a3bcc: ldp             fp, lr, [SP], #0x10
    // 0x4a3bd0: ret
    //     0x4a3bd0: ret             
    // 0x4a3bd4: SaveReg d2
    //     0x4a3bd4: str             q2, [SP, #-0x10]!
    // 0x4a3bd8: r0 = AllocateDouble()
    //     0x4a3bd8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4a3bdc: RestoreReg d2
    //     0x4a3bdc: ldr             q2, [SP], #0x10
    // 0x4a3be0: b               #0x4a3bc4
  }
  _ x(/* No info */) {
    // ** addr: 0x11e6ee0, size: 0x120
    // 0x11e6ee0: EnterFrame
    //     0x11e6ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6ee4: mov             fp, SP
    // 0x11e6ee8: AllocStack(0x8)
    //     0x11e6ee8: sub             SP, SP, #8
    // 0x11e6eec: LoadField: d0 = r1->field_f
    //     0x11e6eec: ldur            d0, [x1, #0xf]
    // 0x11e6ef0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x11e6ef0: ldur            d1, [x1, #0x17]
    // 0x11e6ef4: LoadField: d2 = r2->field_7
    //     0x11e6ef4: ldur            d2, [x2, #7]
    // 0x11e6ef8: fmul            d3, d1, d2
    // 0x11e6efc: fadd            d4, d0, d3
    // 0x11e6f00: stur            d4, [fp, #-8]
    // 0x11e6f04: LoadField: d0 = r1->field_7
    //     0x11e6f04: ldur            d0, [x1, #7]
    // 0x11e6f08: fmul            d1, d0, d2
    // 0x11e6f0c: d0 = 2.718282
    //     0x11e6f0c: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x11e6f10: ldr             d0, [x17, #0xab0]
    // 0x11e6f14: d30 = 0.000000
    //     0x11e6f14: fmov            d30, d0
    // 0x11e6f18: d0 = 1.000000
    //     0x11e6f18: fmov            d0, #1.00000000
    // 0x11e6f1c: fcmp            d1, #0.0
    // 0x11e6f20: b.vs            #0x11e6f64
    // 0x11e6f24: b.eq            #0x11e6fe8
    // 0x11e6f28: fcmp            d1, d0
    // 0x11e6f2c: b.eq            #0x11e6f54
    // 0x11e6f30: d31 = 2.000000
    //     0x11e6f30: fmov            d31, #2.00000000
    // 0x11e6f34: fcmp            d1, d31
    // 0x11e6f38: b.eq            #0x11e6f5c
    // 0x11e6f3c: d31 = 3.000000
    //     0x11e6f3c: fmov            d31, #3.00000000
    // 0x11e6f40: fcmp            d1, d31
    // 0x11e6f44: b.ne            #0x11e6f64
    // 0x11e6f48: fmul            d0, d30, d30
    // 0x11e6f4c: fmul            d0, d0, d30
    // 0x11e6f50: b               #0x11e6fe8
    // 0x11e6f54: d0 = 0.000000
    //     0x11e6f54: fmov            d0, d30
    // 0x11e6f58: b               #0x11e6fe8
    // 0x11e6f5c: fmul            d0, d30, d30
    // 0x11e6f60: b               #0x11e6fe8
    // 0x11e6f64: fcmp            d30, d0
    // 0x11e6f68: b.vs            #0x11e6f78
    // 0x11e6f6c: b.eq            #0x11e6fe8
    // 0x11e6f70: fcmp            d30, d1
    // 0x11e6f74: b.vc            #0x11e6f80
    // 0x11e6f78: d0 = nan
    //     0x11e6f78: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x11e6f7c: b               #0x11e6fe8
    // 0x11e6f80: d0 = -inf
    //     0x11e6f80: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x11e6f84: fcmp            d30, d0
    // 0x11e6f88: b.eq            #0x11e6fb0
    // 0x11e6f8c: d0 = 0.500000
    //     0x11e6f8c: fmov            d0, #0.50000000
    // 0x11e6f90: fcmp            d1, d0
    // 0x11e6f94: b.ne            #0x11e6fb0
    // 0x11e6f98: fcmp            d30, #0.0
    // 0x11e6f9c: b.eq            #0x11e6fa8
    // 0x11e6fa0: fsqrt           d0, d30
    // 0x11e6fa4: b               #0x11e6fe8
    // 0x11e6fa8: d0 = 0.000000
    //     0x11e6fa8: eor             v0.16b, v0.16b, v0.16b
    // 0x11e6fac: b               #0x11e6fe8
    // 0x11e6fb0: d0 = 0.000000
    //     0x11e6fb0: fmov            d0, d30
    // 0x11e6fb4: stp             fp, lr, [SP, #-0x10]!
    // 0x11e6fb8: mov             fp, SP
    // 0x11e6fbc: CallRuntime_LibcPow(double, double) -> double
    //     0x11e6fbc: and             SP, SP, #0xfffffffffffffff0
    //     0x11e6fc0: mov             sp, SP
    //     0x11e6fc4: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x11e6fc8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e6fcc: blr             x16
    //     0x11e6fd0: movz            x16, #0x8
    //     0x11e6fd4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11e6fd8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11e6fdc: sub             sp, x16, #1, lsl #12
    //     0x11e6fe0: mov             SP, fp
    //     0x11e6fe4: ldp             fp, lr, [SP], #0x10
    // 0x11e6fe8: ldur            d1, [fp, #-8]
    // 0x11e6fec: fmul            d2, d1, d0
    // 0x11e6ff0: mov             v0.16b, v2.16b
    // 0x11e6ff4: LeaveFrame
    //     0x11e6ff4: mov             SP, fp
    //     0x11e6ff8: ldp             fp, lr, [SP], #0x10
    // 0x11e6ffc: ret
    //     0x11e6ffc: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x12e67b0, size: 0x134
    // 0x12e67b0: EnterFrame
    //     0x12e67b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e67b4: mov             fp, SP
    // 0x12e67b8: AllocStack(0x10)
    //     0x12e67b8: sub             SP, SP, #0x10
    // 0x12e67bc: SetupParameters(_CriticalSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x12e67bc: mov             x19, x1
    //     0x12e67c0: mov             v2.16b, v0.16b
    //     0x12e67c4: stur            d0, [fp, #-0x10]
    // 0x12e67c8: LoadField: d3 = r19->field_7
    //     0x12e67c8: ldur            d3, [x19, #7]
    // 0x12e67cc: stur            d3, [fp, #-8]
    // 0x12e67d0: fmul            d1, d3, d2
    // 0x12e67d4: d0 = 2.718282
    //     0x12e67d4: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bab0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x12e67d8: ldr             d0, [x17, #0xab0]
    // 0x12e67dc: d30 = 0.000000
    //     0x12e67dc: fmov            d30, d0
    // 0x12e67e0: d0 = 1.000000
    //     0x12e67e0: fmov            d0, #1.00000000
    // 0x12e67e4: fcmp            d1, #0.0
    // 0x12e67e8: b.vs            #0x12e682c
    // 0x12e67ec: b.eq            #0x12e68b0
    // 0x12e67f0: fcmp            d1, d0
    // 0x12e67f4: b.eq            #0x12e681c
    // 0x12e67f8: d31 = 2.000000
    //     0x12e67f8: fmov            d31, #2.00000000
    // 0x12e67fc: fcmp            d1, d31
    // 0x12e6800: b.eq            #0x12e6824
    // 0x12e6804: d31 = 3.000000
    //     0x12e6804: fmov            d31, #3.00000000
    // 0x12e6808: fcmp            d1, d31
    // 0x12e680c: b.ne            #0x12e682c
    // 0x12e6810: fmul            d0, d30, d30
    // 0x12e6814: fmul            d0, d0, d30
    // 0x12e6818: b               #0x12e68b0
    // 0x12e681c: d0 = 0.000000
    //     0x12e681c: fmov            d0, d30
    // 0x12e6820: b               #0x12e68b0
    // 0x12e6824: fmul            d0, d30, d30
    // 0x12e6828: b               #0x12e68b0
    // 0x12e682c: fcmp            d30, d0
    // 0x12e6830: b.vs            #0x12e6840
    // 0x12e6834: b.eq            #0x12e68b0
    // 0x12e6838: fcmp            d30, d1
    // 0x12e683c: b.vc            #0x12e6848
    // 0x12e6840: d0 = nan
    //     0x12e6840: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12e6844: b               #0x12e68b0
    // 0x12e6848: d0 = -inf
    //     0x12e6848: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12e684c: fcmp            d30, d0
    // 0x12e6850: b.eq            #0x12e6878
    // 0x12e6854: d0 = 0.500000
    //     0x12e6854: fmov            d0, #0.50000000
    // 0x12e6858: fcmp            d1, d0
    // 0x12e685c: b.ne            #0x12e6878
    // 0x12e6860: fcmp            d30, #0.0
    // 0x12e6864: b.eq            #0x12e6870
    // 0x12e6868: fsqrt           d0, d30
    // 0x12e686c: b               #0x12e68b0
    // 0x12e6870: d0 = 0.000000
    //     0x12e6870: eor             v0.16b, v0.16b, v0.16b
    // 0x12e6874: b               #0x12e68b0
    // 0x12e6878: d0 = 0.000000
    //     0x12e6878: fmov            d0, d30
    // 0x12e687c: stp             fp, lr, [SP, #-0x10]!
    // 0x12e6880: mov             fp, SP
    // 0x12e6884: CallRuntime_LibcPow(double, double) -> double
    //     0x12e6884: and             SP, SP, #0xfffffffffffffff0
    //     0x12e6888: mov             sp, SP
    //     0x12e688c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12e6890: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e6894: blr             x16
    //     0x12e6898: movz            x16, #0x8
    //     0x12e689c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12e68a0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12e68a4: sub             sp, x16, #1, lsl #12
    //     0x12e68a8: mov             SP, fp
    //     0x12e68ac: ldp             fp, lr, [SP], #0x10
    // 0x12e68b0: LoadField: d1 = r19->field_f
    //     0x12e68b0: ldur            d1, [x19, #0xf]
    // 0x12e68b4: ArrayLoad: d2 = r19[0]  ; List_8
    //     0x12e68b4: ldur            d2, [x19, #0x17]
    // 0x12e68b8: ldur            d3, [fp, #-0x10]
    // 0x12e68bc: fmul            d4, d2, d3
    // 0x12e68c0: fadd            d3, d1, d4
    // 0x12e68c4: ldur            d1, [fp, #-8]
    // 0x12e68c8: fmul            d4, d1, d3
    // 0x12e68cc: fmul            d1, d4, d0
    // 0x12e68d0: fmul            d3, d2, d0
    // 0x12e68d4: fadd            d0, d1, d3
    // 0x12e68d8: LeaveFrame
    //     0x12e68d8: mov             SP, fp
    //     0x12e68dc: ldp             fp, lr, [SP], #0x10
    // 0x12e68e0: ret
    //     0x12e68e0: ret             
  }
}

// class id: 4250, size: 0x8, field offset: 0x8
abstract class _SpringSolution extends Object {

  factory _ _SpringSolution(/* No info */) {
    // ** addr: 0x4a3964, size: 0x7c
    // 0x4a3964: EnterFrame
    //     0x4a3964: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3968: mov             fp, SP
    // 0x4a396c: d3 = 4.000000
    //     0x4a396c: fmov            d3, #4.00000000
    // 0x4a3970: d2 = 0.000000
    //     0x4a3970: eor             v2.16b, v2.16b, v2.16b
    // 0x4a3974: CheckStackOverflow
    //     0x4a3974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3978: cmp             SP, x16
    //     0x4a397c: b.ls            #0x4a39d8
    // 0x4a3980: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x4a3980: ldur            d4, [x2, #0x17]
    // 0x4a3984: fmul            d5, d4, d4
    // 0x4a3988: LoadField: d4 = r2->field_7
    //     0x4a3988: ldur            d4, [x2, #7]
    // 0x4a398c: fmul            d6, d4, d3
    // 0x4a3990: LoadField: d3 = r2->field_f
    //     0x4a3990: ldur            d3, [x2, #0xf]
    // 0x4a3994: fmul            d4, d6, d3
    // 0x4a3998: fsub            d3, d5, d4
    // 0x4a399c: fcmp            d3, d2
    // 0x4a39a0: b.le            #0x4a39b0
    // 0x4a39a4: r1 = Null
    //     0x4a39a4: mov             x1, NULL
    // 0x4a39a8: r0 = _OverdampedSolution()
    //     0x4a39a8: bl              #0x4a3edc  ; [package:flutter/src/physics/spring_simulation.dart] _OverdampedSolution::_OverdampedSolution
    // 0x4a39ac: b               #0x4a39cc
    // 0x4a39b0: fcmp            d2, d3
    // 0x4a39b4: b.le            #0x4a39c4
    // 0x4a39b8: r1 = Null
    //     0x4a39b8: mov             x1, NULL
    // 0x4a39bc: r0 = _UnderdampedSolution()
    //     0x4a39bc: bl              #0x4a3bf0  ; [package:flutter/src/physics/spring_simulation.dart] _UnderdampedSolution::_UnderdampedSolution
    // 0x4a39c0: b               #0x4a39cc
    // 0x4a39c4: r1 = Null
    //     0x4a39c4: mov             x1, NULL
    // 0x4a39c8: r0 = _CriticalSolution()
    //     0x4a39c8: bl              #0x4a39e0  ; [package:flutter/src/physics/spring_simulation.dart] _CriticalSolution::_CriticalSolution
    // 0x4a39cc: LeaveFrame
    //     0x4a39cc: mov             SP, fp
    //     0x4a39d0: ldp             fp, lr, [SP], #0x10
    // 0x4a39d4: ret
    //     0x4a39d4: ret             
    // 0x4a39d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4a39d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4a39dc: b               #0x4a3980
  }
}

// class id: 4251, size: 0x20, field offset: 0x8
//   const constructor, 
class SpringDescription extends Object {
}

// class id: 9662, size: 0x28, field offset: 0x10
class SpringSimulation extends Simulation {

  dynamic x(dynamic) {
    // ** addr: 0x115eea4, size: 0x3c
    // 0x115eea4: EnterFrame
    //     0x115eea4: stp             fp, lr, [SP, #-0x10]!
    //     0x115eea8: mov             fp, SP
    // 0x115eeac: ldr             x2, [fp, #0x10]
    // 0x115eeb0: r1 = Function 'x':.
    //     0x115eeb0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2540] AnonymousClosure: (0x4a392c), in [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::x (0x1154e80)
    //     0x115eeb4: ldr             x1, [x1, #0x540]
    // 0x115eeb8: r0 = AllocateClosure()
    //     0x115eeb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x115eebc: LeaveFrame
    //     0x115eebc: mov             SP, fp
    //     0x115eec0: ldp             fp, lr, [SP], #0x10
    // 0x115eec4: ret
    //     0x115eec4: ret             
  }
  _ SpringSimulation(/* No info */) {
    // ** addr: 0x4a3848, size: 0xe4
    // 0x4a3848: EnterFrame
    //     0x4a3848: stp             fp, lr, [SP, #-0x10]!
    //     0x4a384c: mov             fp, SP
    // 0x4a3850: AllocStack(0x10)
    //     0x4a3850: sub             SP, SP, #0x10
    // 0x4a3854: SetupParameters(SpringSimulation this /* r1 => d1, fp-0x10 */, dynamic _ /* d0 => d2 */, dynamic _ /* d1 => d0 */)
    //     0x4a3854: mov             x0, x1
    //     0x4a3858: mov             v31.16b, v1.16b
    //     0x4a385c: mov             v1.16b, v0.16b
    //     0x4a3860: mov             v0.16b, v31.16b
    //     0x4a3864: mov             v31.16b, v2.16b
    //     0x4a3868: mov             v2.16b, v1.16b
    //     0x4a386c: mov             v1.16b, v31.16b
    //     0x4a3870: stur            x1, [fp, #-0x10]
    // 0x4a3874: LoadField: r1 = r4->field_1f
    //     0x4a3874: ldur            x1, [x4, #0x1f]
    // 0x4a3878: LoadField: r3 = r4->field_37
    //     0x4a3878: ldur            x3, [x4, #0x37]
    // 0x4a387c: r16 = "tolerance"
    //     0x4a387c: add             x16, PP, #0x52, lsl #12  ; [pp+0x524c8] "tolerance"
    //     0x4a3880: ldr             x16, [x16, #0x4c8]
    // 0x4a3884: cmp             x3, x16
    // 0x4a3888: b.ne            #0x4a38a4
    // 0x4a388c: LoadField: r3 = r4->field_3f
    //     0x4a388c: ldur            x3, [x4, #0x3f]
    // 0x4a3890: sub             x4, x1, x3
    // 0x4a3894: add             x1, fp, x4, lsl #2
    // 0x4a3898: ldr             x1, [x1, #8]
    // 0x4a389c: mov             x3, x1
    // 0x4a38a0: b               #0x4a38a8
    // 0x4a38a4: r3 = Instance_Tolerance
    //     0x4a38a4: ldr             x3, [PP, #0x4e20]  ; [pp+0x4e20] Obj!Tolerance@1444e961
    // 0x4a38a8: stur            x3, [fp, #-8]
    // 0x4a38ac: CheckStackOverflow
    //     0x4a38ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a38b0: cmp             SP, x16
    //     0x4a38b4: b.ls            #0x4a3924
    // 0x4a38b8: StoreField: r0->field_f = d0
    //     0x4a38b8: stur            d0, [x0, #0xf]
    // 0x4a38bc: fsub            d3, d2, d0
    // 0x4a38c0: mov             v0.16b, v3.16b
    // 0x4a38c4: r1 = Null
    //     0x4a38c4: mov             x1, NULL
    // 0x4a38c8: r0 = _SpringSolution()
    //     0x4a38c8: bl              #0x4a3964  ; [package:flutter/src/physics/spring_simulation.dart] _SpringSolution::_SpringSolution
    // 0x4a38cc: ldur            x1, [fp, #-0x10]
    // 0x4a38d0: stur            x0, [x1, #0x17]
    // 0x4a38d4: ldurb           w16, [x1, #-1]
    // 0x4a38d8: ldurb           w17, [x0, #-1]
    // 0x4a38dc: and             x16, x17, x16, lsr #2
    // 0x4a38e0: tst             x16, HEAP, lsr #32
    // 0x4a38e4: b.eq            #0x4a38ec
    // 0x4a38e8: r0 = WriteBarrierWrappers()
    //     0x4a38e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a38ec: r2 = false
    //     0x4a38ec: add             x2, NULL, #0x30  ; false
    // 0x4a38f0: StoreField: r1->field_1f = r2
    //     0x4a38f0: stur            x2, [x1, #0x1f]
    // 0x4a38f4: ldur            x0, [fp, #-8]
    // 0x4a38f8: stur            x0, [x1, #7]
    // 0x4a38fc: ldurb           w16, [x1, #-1]
    // 0x4a3900: ldurb           w17, [x0, #-1]
    // 0x4a3904: and             x16, x17, x16, lsr #2
    // 0x4a3908: tst             x16, HEAP, lsr #32
    // 0x4a390c: b.eq            #0x4a3914
    // 0x4a3910: r0 = WriteBarrierWrappers()
    //     0x4a3910: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a3914: r0 = Null
    //     0x4a3914: mov             x0, NULL
    // 0x4a3918: LeaveFrame
    //     0x4a3918: mov             SP, fp
    //     0x4a391c: ldp             fp, lr, [SP], #0x10
    // 0x4a3920: ret
    //     0x4a3920: ret             
    // 0x4a3924: r0 = StackOverflowSharedWithFPURegs()
    //     0x4a3924: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4a3928: b               #0x4a38b8
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x4a392c, size: 0x38
    // 0x4a392c: EnterFrame
    //     0x4a392c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3930: mov             fp, SP
    // 0x4a3934: ldr             x0, [fp, #0x18]
    // 0x4a3938: LoadField: r1 = r0->field_27
    //     0x4a3938: ldur            x1, [x0, #0x27]
    // 0x4a393c: CheckStackOverflow
    //     0x4a393c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3940: cmp             SP, x16
    //     0x4a3944: b.ls            #0x4a395c
    // 0x4a3948: ldr             x2, [fp, #0x10]
    // 0x4a394c: r0 = x()
    //     0x4a394c: bl              #0x1154e80  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::x
    // 0x4a3950: LeaveFrame
    //     0x4a3950: mov             SP, fp
    //     0x4a3954: ldp             fp, lr, [SP], #0x10
    // 0x4a3958: ret
    //     0x4a3958: ret             
    // 0x4a395c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a395c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3960: b               #0x4a3948
  }
  _ x(/* No info */) {
    // ** addr: 0x1154e80, size: 0xa0
    // 0x1154e80: EnterFrame
    //     0x1154e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1154e84: mov             fp, SP
    // 0x1154e88: AllocStack(0x8)
    //     0x1154e88: sub             SP, SP, #8
    // 0x1154e8c: CheckStackOverflow
    //     0x1154e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154e90: cmp             SP, x16
    //     0x1154e94: b.ls            #0x1154f08
    // 0x1154e98: LoadField: d0 = r1->field_f
    //     0x1154e98: ldur            d0, [x1, #0xf]
    // 0x1154e9c: stur            d0, [fp, #-8]
    // 0x1154ea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1154ea0: ldur            x0, [x1, #0x17]
    // 0x1154ea4: r1 = LoadClassIdInstr(r0)
    //     0x1154ea4: ldur            x1, [x0, #-1]
    //     0x1154ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x1154eac: mov             x16, x0
    // 0x1154eb0: mov             x0, x1
    // 0x1154eb4: mov             x1, x16
    // 0x1154eb8: mov             lr, x0
    // 0x1154ebc: ldr             lr, [x21, lr, lsl #3]
    // 0x1154ec0: blr             lr
    // 0x1154ec4: mov             v1.16b, v0.16b
    // 0x1154ec8: ldur            d0, [fp, #-8]
    // 0x1154ecc: fadd            d2, d0, d1
    // 0x1154ed0: r0 = inline_Allocate_Double()
    //     0x1154ed0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1154ed4: add             x0, x0, #0x10
    //     0x1154ed8: cmp             x1, x0
    //     0x1154edc: b.ls            #0x1154f10
    //     0x1154ee0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1154ee4: sub             x0, x0, #0xf
    //     0x1154ee8: movz            x1, #0xe15c
    //     0x1154eec: movk            x1, #0x3, lsl #16
    //     0x1154ef0: stur            x1, [x0, #-1]
    // 0x1154ef4: dmb             ish
    // 0x1154ef8: StoreField: r0->field_7 = d2
    //     0x1154ef8: stur            d2, [x0, #7]
    // 0x1154efc: LeaveFrame
    //     0x1154efc: mov             SP, fp
    //     0x1154f00: ldp             fp, lr, [SP], #0x10
    // 0x1154f04: ret
    //     0x1154f04: ret             
    // 0x1154f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154f0c: b               #0x1154e98
    // 0x1154f10: SaveReg d2
    //     0x1154f10: str             q2, [SP, #-0x10]!
    // 0x1154f14: r0 = AllocateDouble()
    //     0x1154f14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154f18: RestoreReg d2
    //     0x1154f18: ldr             q2, [SP], #0x10
    // 0x1154f1c: b               #0x1154ef8
  }
  _ dx(/* No info */) {
    // ** addr: 0x118d134, size: 0x50
    // 0x118d134: EnterFrame
    //     0x118d134: stp             fp, lr, [SP, #-0x10]!
    //     0x118d138: mov             fp, SP
    // 0x118d13c: CheckStackOverflow
    //     0x118d13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118d140: cmp             SP, x16
    //     0x118d144: b.ls            #0x118d17c
    // 0x118d148: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118d148: ldur            x0, [x1, #0x17]
    // 0x118d14c: LoadField: d0 = r2->field_7
    //     0x118d14c: ldur            d0, [x2, #7]
    // 0x118d150: r1 = LoadClassIdInstr(r0)
    //     0x118d150: ldur            x1, [x0, #-1]
    //     0x118d154: ubfx            x1, x1, #0xc, #0x14
    // 0x118d158: mov             x16, x0
    // 0x118d15c: mov             x0, x1
    // 0x118d160: mov             x1, x16
    // 0x118d164: r0 = GDT[cid_x0 + -0xed4]()
    //     0x118d164: sub             lr, x0, #0xed4
    //     0x118d168: ldr             lr, [x21, lr, lsl #3]
    //     0x118d16c: blr             lr
    // 0x118d170: LeaveFrame
    //     0x118d170: mov             SP, fp
    //     0x118d174: ldp             fp, lr, [SP], #0x10
    // 0x118d178: ret
    //     0x118d178: ret             
    // 0x118d17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118d17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118d180: b               #0x118d148
  }
  _ isDone(/* No info */) {
    // ** addr: 0x1193150, size: 0xec
    // 0x1193150: EnterFrame
    //     0x1193150: stp             fp, lr, [SP, #-0x10]!
    //     0x1193154: mov             fp, SP
    // 0x1193158: AllocStack(0x18)
    //     0x1193158: sub             SP, SP, #0x18
    // 0x119315c: SetupParameters(SpringSimulation this /* r1 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x119315c: mov             x3, x1
    //     0x1193160: stur            x1, [fp, #-0x10]
    //     0x1193164: stur            d0, [fp, #-0x18]
    // 0x1193168: CheckStackOverflow
    //     0x1193168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119316c: cmp             SP, x16
    //     0x1193170: b.ls            #0x1193218
    // 0x1193174: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1193174: ldur            x4, [x3, #0x17]
    // 0x1193178: stur            x4, [fp, #-8]
    // 0x119317c: r2 = inline_Allocate_Double()
    //     0x119317c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x1193180: add             x2, x2, #0x10
    //     0x1193184: cmp             x0, x2
    //     0x1193188: b.ls            #0x1193220
    //     0x119318c: str             x2, [THR, #0x58]  ; THR::top
    //     0x1193190: sub             x2, x2, #0xf
    //     0x1193194: movz            x0, #0xe15c
    //     0x1193198: movk            x0, #0x3, lsl #16
    //     0x119319c: stur            x0, [x2, #-1]
    // 0x11931a0: dmb             ish
    // 0x11931a4: StoreField: r2->field_7 = d0
    //     0x11931a4: stur            d0, [x2, #7]
    // 0x11931a8: r0 = LoadClassIdInstr(r4)
    //     0x11931a8: ldur            x0, [x4, #-1]
    //     0x11931ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11931b0: mov             x1, x4
    // 0x11931b4: mov             lr, x0
    // 0x11931b8: ldr             lr, [x21, lr, lsl #3]
    // 0x11931bc: blr             lr
    // 0x11931c0: ldur            x0, [fp, #-0x10]
    // 0x11931c4: LoadField: r1 = r0->field_7
    //     0x11931c4: ldur            x1, [x0, #7]
    // 0x11931c8: LoadField: d1 = r1->field_7
    //     0x11931c8: ldur            d1, [x1, #7]
    // 0x11931cc: r0 = nearZero()
    //     0x11931cc: bl              #0x119323c  ; [package:flutter/src/physics/utils.dart] ::nearZero
    // 0x11931d0: tbnz            w0, #4, #0x1193208
    // 0x11931d4: ldur            x2, [fp, #-0x10]
    // 0x11931d8: ldur            x1, [fp, #-8]
    // 0x11931dc: r0 = LoadClassIdInstr(r1)
    //     0x11931dc: ldur            x0, [x1, #-1]
    //     0x11931e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11931e4: ldur            d0, [fp, #-0x18]
    // 0x11931e8: r0 = GDT[cid_x0 + -0xed4]()
    //     0x11931e8: sub             lr, x0, #0xed4
    //     0x11931ec: ldr             lr, [x21, lr, lsl #3]
    //     0x11931f0: blr             lr
    // 0x11931f4: ldur            x0, [fp, #-0x10]
    // 0x11931f8: LoadField: r1 = r0->field_7
    //     0x11931f8: ldur            x1, [x0, #7]
    // 0x11931fc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x11931fc: ldur            d1, [x1, #0x17]
    // 0x1193200: r0 = nearZero()
    //     0x1193200: bl              #0x119323c  ; [package:flutter/src/physics/utils.dart] ::nearZero
    // 0x1193204: b               #0x119320c
    // 0x1193208: r0 = false
    //     0x1193208: add             x0, NULL, #0x30  ; false
    // 0x119320c: LeaveFrame
    //     0x119320c: mov             SP, fp
    //     0x1193210: ldp             fp, lr, [SP], #0x10
    // 0x1193214: ret
    //     0x1193214: ret             
    // 0x1193218: r0 = StackOverflowSharedWithFPURegs()
    //     0x1193218: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x119321c: b               #0x1193174
    // 0x1193220: SaveReg d0
    //     0x1193220: str             q0, [SP, #-0x10]!
    // 0x1193224: stp             x3, x4, [SP, #-0x10]!
    // 0x1193228: r0 = AllocateDouble()
    //     0x1193228: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x119322c: mov             x2, x0
    // 0x1193230: ldp             x3, x4, [SP], #0x10
    // 0x1193234: RestoreReg d0
    //     0x1193234: ldr             q0, [SP], #0x10
    // 0x1193238: b               #0x11931a4
  }
}

// class id: 9663, size: 0x28, field offset: 0x28
class ScrollSpringSimulation extends SpringSimulation {

  dynamic x(dynamic) {
    // ** addr: 0x115ee68, size: 0x3c
    // 0x115ee68: EnterFrame
    //     0x115ee68: stp             fp, lr, [SP, #-0x10]!
    //     0x115ee6c: mov             fp, SP
    // 0x115ee70: ldr             x2, [fp, #0x10]
    // 0x115ee74: r1 = Function 'x':.
    //     0x115ee74: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2538] AnonymousClosure: (0x1154e48), in [package:flutter/src/physics/spring_simulation.dart] ScrollSpringSimulation::x (0x1154da8)
    //     0x115ee78: ldr             x1, [x1, #0x538]
    // 0x115ee7c: r0 = AllocateClosure()
    //     0x115ee7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x115ee80: LeaveFrame
    //     0x115ee80: mov             SP, fp
    //     0x115ee84: ldp             fp, lr, [SP], #0x10
    // 0x115ee88: ret
    //     0x115ee88: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x1154da8, size: 0xa0
    // 0x1154da8: EnterFrame
    //     0x1154da8: stp             fp, lr, [SP, #-0x10]!
    //     0x1154dac: mov             fp, SP
    // 0x1154db0: AllocStack(0x10)
    //     0x1154db0: sub             SP, SP, #0x10
    // 0x1154db4: SetupParameters(ScrollSpringSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1154db4: mov             x0, x1
    //     0x1154db8: stur            x1, [fp, #-8]
    //     0x1154dbc: stur            x2, [fp, #-0x10]
    // 0x1154dc0: CheckStackOverflow
    //     0x1154dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154dc4: cmp             SP, x16
    //     0x1154dc8: b.ls            #0x1154e30
    // 0x1154dcc: LoadField: d0 = r2->field_7
    //     0x1154dcc: ldur            d0, [x2, #7]
    // 0x1154dd0: mov             x1, x0
    // 0x1154dd4: r0 = isDone()
    //     0x1154dd4: bl              #0x1193150  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::isDone
    // 0x1154dd8: tbnz            w0, #4, #0x1154de8
    // 0x1154ddc: ldur            x1, [fp, #-8]
    // 0x1154de0: LoadField: d0 = r1->field_f
    //     0x1154de0: ldur            d0, [x1, #0xf]
    // 0x1154de4: b               #0x1154df8
    // 0x1154de8: ldur            x1, [fp, #-8]
    // 0x1154dec: ldur            x2, [fp, #-0x10]
    // 0x1154df0: r0 = x()
    //     0x1154df0: bl              #0x1154e80  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::x
    // 0x1154df4: LoadField: d0 = r0->field_7
    //     0x1154df4: ldur            d0, [x0, #7]
    // 0x1154df8: r0 = inline_Allocate_Double()
    //     0x1154df8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1154dfc: add             x0, x0, #0x10
    //     0x1154e00: cmp             x1, x0
    //     0x1154e04: b.ls            #0x1154e38
    //     0x1154e08: str             x0, [THR, #0x58]  ; THR::top
    //     0x1154e0c: sub             x0, x0, #0xf
    //     0x1154e10: movz            x1, #0xe15c
    //     0x1154e14: movk            x1, #0x3, lsl #16
    //     0x1154e18: stur            x1, [x0, #-1]
    // 0x1154e1c: dmb             ish
    // 0x1154e20: StoreField: r0->field_7 = d0
    //     0x1154e20: stur            d0, [x0, #7]
    // 0x1154e24: LeaveFrame
    //     0x1154e24: mov             SP, fp
    //     0x1154e28: ldp             fp, lr, [SP], #0x10
    // 0x1154e2c: ret
    //     0x1154e2c: ret             
    // 0x1154e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154e34: b               #0x1154dcc
    // 0x1154e38: SaveReg d0
    //     0x1154e38: str             q0, [SP, #-0x10]!
    // 0x1154e3c: r0 = AllocateDouble()
    //     0x1154e3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154e40: RestoreReg d0
    //     0x1154e40: ldr             q0, [SP], #0x10
    // 0x1154e44: b               #0x1154e20
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x1154e48, size: 0x38
    // 0x1154e48: EnterFrame
    //     0x1154e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1154e4c: mov             fp, SP
    // 0x1154e50: ldr             x0, [fp, #0x18]
    // 0x1154e54: LoadField: r1 = r0->field_27
    //     0x1154e54: ldur            x1, [x0, #0x27]
    // 0x1154e58: CheckStackOverflow
    //     0x1154e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154e5c: cmp             SP, x16
    //     0x1154e60: b.ls            #0x1154e78
    // 0x1154e64: ldr             x2, [fp, #0x10]
    // 0x1154e68: r0 = x()
    //     0x1154e68: bl              #0x1154da8  ; [package:flutter/src/physics/spring_simulation.dart] ScrollSpringSimulation::x
    // 0x1154e6c: LeaveFrame
    //     0x1154e6c: mov             SP, fp
    //     0x1154e70: ldp             fp, lr, [SP], #0x10
    // 0x1154e74: ret
    //     0x1154e74: ret             
    // 0x1154e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154e7c: b               #0x1154e64
  }
}
