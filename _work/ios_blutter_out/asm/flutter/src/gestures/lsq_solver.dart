// lib: , url: package:flutter/src/gestures/lsq_solver.dart

// class id: 1052700, size: 0x8
class :: {
}

// class id: 4560, size: 0x20, field offset: 0x8
class LeastSquaresSolver extends Object {

  _ solve(/* No info */) {
    // ** addr: 0x12e7c0c, size: 0xa64
    // 0x12e7c0c: EnterFrame
    //     0x12e7c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e7c10: mov             fp, SP
    // 0x12e7c14: AllocStack(0x78)
    //     0x12e7c14: sub             SP, SP, #0x78
    // 0x12e7c18: SetupParameters(LeastSquaresSolver this /* r1 => r1, fp-0x20 */)
    //     0x12e7c18: stur            x1, [fp, #-0x20]
    // 0x12e7c1c: CheckStackOverflow
    //     0x12e7c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7c20: cmp             SP, x16
    //     0x12e7c24: b.ls            #0x12e8554
    // 0x12e7c28: LoadField: r0 = r1->field_7
    //     0x12e7c28: ldur            x0, [x1, #7]
    // 0x12e7c2c: stur            x0, [fp, #-0x18]
    // 0x12e7c30: LoadField: r4 = r0->field_f
    //     0x12e7c30: ldur            x4, [x0, #0xf]
    // 0x12e7c34: stur            x4, [fp, #-0x10]
    // 0x12e7c38: asr             x2, x4, #1
    // 0x12e7c3c: stur            x2, [fp, #-8]
    // 0x12e7c40: cmp             x2, #2
    // 0x12e7c44: b.ge            #0x12e7c58
    // 0x12e7c48: r0 = Null
    //     0x12e7c48: mov             x0, NULL
    // 0x12e7c4c: LeaveFrame
    //     0x12e7c4c: mov             SP, fp
    //     0x12e7c50: ldp             fp, lr, [SP], #0x10
    // 0x12e7c54: ret
    //     0x12e7c54: ret             
    // 0x12e7c58: r0 = PolynomialFit()
    //     0x12e7c58: bl              #0x12e8b0c  ; AllocatePolynomialFitStub -> PolynomialFit (size=0x18)
    // 0x12e7c5c: mov             x1, x0
    // 0x12e7c60: r0 = Sentinel
    //     0x12e7c60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e7c64: stur            x1, [fp, #-0x28]
    // 0x12e7c68: StoreField: r1->field_f = r0
    //     0x12e7c68: stur            x0, [x1, #0xf]
    // 0x12e7c6c: r4 = 6
    //     0x12e7c6c: movz            x4, #0x6
    // 0x12e7c70: r0 = AllocateFloat64Array()
    //     0x12e7c70: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x12e7c74: mov             x1, x0
    // 0x12e7c78: ldur            x0, [fp, #-0x28]
    // 0x12e7c7c: stur            x1, [fp, #-0x30]
    // 0x12e7c80: StoreField: r0->field_7 = r1
    //     0x12e7c80: stur            x1, [x0, #7]
    // 0x12e7c84: r0 = _Matrix()
    //     0x12e7c84: bl              #0x12e8b00  ; Allocate_MatrixStub -> _Matrix (size=0x18)
    // 0x12e7c88: mov             x1, x0
    // 0x12e7c8c: ldur            x0, [fp, #-8]
    // 0x12e7c90: stur            x1, [fp, #-0x48]
    // 0x12e7c94: StoreField: r1->field_7 = r0
    //     0x12e7c94: stur            x0, [x1, #7]
    // 0x12e7c98: r16 = 3
    //     0x12e7c98: movz            x16, #0x3
    // 0x12e7c9c: mul             x2, x0, x16
    // 0x12e7ca0: stur            x2, [fp, #-0x40]
    // 0x12e7ca4: lsl             x3, x2, #1
    // 0x12e7ca8: mov             x4, x3
    // 0x12e7cac: stur            x3, [fp, #-0x38]
    // 0x12e7cb0: r0 = AllocateFloat64Array()
    //     0x12e7cb0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x12e7cb4: mov             x5, x0
    // 0x12e7cb8: ldur            x4, [fp, #-0x48]
    // 0x12e7cbc: stur            x5, [fp, #-0x60]
    // 0x12e7cc0: StoreField: r4->field_f = r5
    //     0x12e7cc0: stur            x5, [x4, #0xf]
    // 0x12e7cc4: ldur            x6, [fp, #-0x20]
    // 0x12e7cc8: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x12e7cc8: ldur            x7, [x6, #0x17]
    // 0x12e7ccc: stur            x7, [fp, #-0x58]
    // 0x12e7cd0: ldur            x9, [fp, #-0x18]
    // 0x12e7cd4: ldur            x8, [fp, #-8]
    // 0x12e7cd8: r10 = 0
    //     0x12e7cd8: movz            x10, #0
    // 0x12e7cdc: stur            x10, [fp, #-0x50]
    // 0x12e7ce0: CheckStackOverflow
    //     0x12e7ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7ce4: cmp             SP, x16
    //     0x12e7ce8: b.ls            #0x12e855c
    // 0x12e7cec: cmp             x10, x8
    // 0x12e7cf0: b.ge            #0x12e7dec
    // 0x12e7cf4: LoadField: r0 = r7->field_f
    //     0x12e7cf4: ldur            x0, [x7, #0xf]
    // 0x12e7cf8: asr             x1, x0, #1
    // 0x12e7cfc: mov             x0, x1
    // 0x12e7d00: mov             x1, x10
    // 0x12e7d04: cmp             x1, x0
    // 0x12e7d08: b.hs            #0x12e8564
    // 0x12e7d0c: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x12e7d0c: ldur            x0, [x7, #0x17]
    // 0x12e7d10: ArrayLoad: r1 = r0[r10]  ; List_8
    //     0x12e7d10: add             x16, x0, x10, lsl #3
    //     0x12e7d14: ldur            x1, [x16, #0x17]
    // 0x12e7d18: LoadField: d0 = r1->field_7
    //     0x12e7d18: ldur            d0, [x1, #7]
    // 0x12e7d1c: mov             x1, x4
    // 0x12e7d20: mov             x3, x10
    // 0x12e7d24: r2 = 0
    //     0x12e7d24: movz            x2, #0
    // 0x12e7d28: r0 = set()
    //     0x12e7d28: bl              #0x12e8ac0  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::set
    // 0x12e7d2c: ldur            x2, [fp, #-0x18]
    // 0x12e7d30: LoadField: r0 = r2->field_f
    //     0x12e7d30: ldur            x0, [x2, #0xf]
    // 0x12e7d34: asr             x3, x0, #1
    // 0x12e7d38: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x12e7d38: ldur            x4, [x2, #0x17]
    // 0x12e7d3c: ldur            x7, [fp, #-0x50]
    // 0x12e7d40: ldur            x5, [fp, #-0x60]
    // 0x12e7d44: ldur            x6, [fp, #-8]
    // 0x12e7d48: r8 = 1
    //     0x12e7d48: movz            x8, #0x1
    // 0x12e7d4c: CheckStackOverflow
    //     0x12e7d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7d50: cmp             SP, x16
    //     0x12e7d54: b.ls            #0x12e8568
    // 0x12e7d58: cmp             x8, #3
    // 0x12e7d5c: b.ge            #0x12e7dd0
    // 0x12e7d60: sub             x0, x8, #1
    // 0x12e7d64: mul             x1, x0, x6
    // 0x12e7d68: add             x9, x1, x7
    // 0x12e7d6c: ldur            x0, [fp, #-0x40]
    // 0x12e7d70: mov             x1, x9
    // 0x12e7d74: cmp             x1, x0
    // 0x12e7d78: b.hs            #0x12e8570
    // 0x12e7d7c: ArrayLoad: d0 = r5[r9]  ; List_8
    //     0x12e7d7c: add             x16, x5, x9, lsl #3
    //     0x12e7d80: ldur            d0, [x16, #0x17]
    // 0x12e7d84: mov             x0, x3
    // 0x12e7d88: mov             x1, x7
    // 0x12e7d8c: cmp             x1, x0
    // 0x12e7d90: b.hs            #0x12e8574
    // 0x12e7d94: ArrayLoad: r0 = r4[r7]  ; List_8
    //     0x12e7d94: add             x16, x4, x7, lsl #3
    //     0x12e7d98: ldur            x0, [x16, #0x17]
    // 0x12e7d9c: LoadField: d1 = r0->field_7
    //     0x12e7d9c: ldur            d1, [x0, #7]
    // 0x12e7da0: fmul            d2, d0, d1
    // 0x12e7da4: mul             x0, x8, x6
    // 0x12e7da8: add             x9, x0, x7
    // 0x12e7dac: ldur            x0, [fp, #-0x40]
    // 0x12e7db0: mov             x1, x9
    // 0x12e7db4: cmp             x1, x0
    // 0x12e7db8: b.hs            #0x12e8578
    // 0x12e7dbc: ArrayStore: r5[r9] = d2  ; List_8
    //     0x12e7dbc: add             x0, x5, x9, lsl #3
    //     0x12e7dc0: stur            d2, [x0, #0x17]
    // 0x12e7dc4: add             x0, x8, #1
    // 0x12e7dc8: mov             x8, x0
    // 0x12e7dcc: b               #0x12e7d4c
    // 0x12e7dd0: add             x10, x7, #1
    // 0x12e7dd4: mov             x8, x6
    // 0x12e7dd8: ldur            x6, [fp, #-0x20]
    // 0x12e7ddc: mov             x9, x2
    // 0x12e7de0: ldur            x4, [fp, #-0x48]
    // 0x12e7de4: ldur            x7, [fp, #-0x58]
    // 0x12e7de8: b               #0x12e7cdc
    // 0x12e7dec: mov             x2, x9
    // 0x12e7df0: mov             x6, x8
    // 0x12e7df4: r0 = _Matrix()
    //     0x12e7df4: bl              #0x12e8b00  ; Allocate_MatrixStub -> _Matrix (size=0x18)
    // 0x12e7df8: mov             x1, x0
    // 0x12e7dfc: ldur            x0, [fp, #-8]
    // 0x12e7e00: stur            x1, [fp, #-0x48]
    // 0x12e7e04: StoreField: r1->field_7 = r0
    //     0x12e7e04: stur            x0, [x1, #7]
    // 0x12e7e08: ldur            x4, [fp, #-0x38]
    // 0x12e7e0c: r0 = AllocateFloat64Array()
    //     0x12e7e0c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x12e7e10: ldur            x1, [fp, #-0x48]
    // 0x12e7e14: stur            x0, [fp, #-0x38]
    // 0x12e7e18: StoreField: r1->field_f = r0
    //     0x12e7e18: stur            x0, [x1, #0xf]
    // 0x12e7e1c: r0 = _Matrix()
    //     0x12e7e1c: bl              #0x12e8b00  ; Allocate_MatrixStub -> _Matrix (size=0x18)
    // 0x12e7e20: mov             x1, x0
    // 0x12e7e24: r0 = 3
    //     0x12e7e24: movz            x0, #0x3
    // 0x12e7e28: stur            x1, [fp, #-0x68]
    // 0x12e7e2c: StoreField: r1->field_7 = r0
    //     0x12e7e2c: stur            x0, [x1, #7]
    // 0x12e7e30: r4 = 18
    //     0x12e7e30: movz            x4, #0x12
    // 0x12e7e34: r0 = AllocateFloat64Array()
    //     0x12e7e34: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x12e7e38: mov             x4, x0
    // 0x12e7e3c: ldur            x3, [fp, #-0x68]
    // 0x12e7e40: stur            x4, [fp, #-0x70]
    // 0x12e7e44: StoreField: r3->field_f = r4
    //     0x12e7e44: stur            x4, [x3, #0xf]
    // 0x12e7e48: ldur            x5, [fp, #-0x38]
    // 0x12e7e4c: ldur            x7, [fp, #-0x60]
    // 0x12e7e50: ldur            x6, [fp, #-8]
    // 0x12e7e54: r8 = 0
    //     0x12e7e54: movz            x8, #0
    // 0x12e7e58: stur            x8, [fp, #-0x50]
    // 0x12e7e5c: CheckStackOverflow
    //     0x12e7e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7e60: cmp             SP, x16
    //     0x12e7e64: b.ls            #0x12e857c
    // 0x12e7e68: cmp             x8, #3
    // 0x12e7e6c: b.ge            #0x12e8148
    // 0x12e7e70: mul             x2, x8, x6
    // 0x12e7e74: r9 = 0
    //     0x12e7e74: movz            x9, #0
    // 0x12e7e78: CheckStackOverflow
    //     0x12e7e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7e7c: cmp             SP, x16
    //     0x12e7e80: b.ls            #0x12e8584
    // 0x12e7e84: cmp             x9, x6
    // 0x12e7e88: b.ge            #0x12e7ebc
    // 0x12e7e8c: add             x10, x2, x9
    // 0x12e7e90: ldur            x0, [fp, #-0x40]
    // 0x12e7e94: mov             x1, x10
    // 0x12e7e98: cmp             x1, x0
    // 0x12e7e9c: b.hs            #0x12e858c
    // 0x12e7ea0: ArrayLoad: d0 = r7[r10]  ; List_8
    //     0x12e7ea0: add             x16, x7, x10, lsl #3
    //     0x12e7ea4: ldur            d0, [x16, #0x17]
    // 0x12e7ea8: ArrayStore: r5[r10] = d0  ; List_8
    //     0x12e7ea8: add             x0, x5, x10, lsl #3
    //     0x12e7eac: stur            d0, [x0, #0x17]
    // 0x12e7eb0: add             x0, x9, #1
    // 0x12e7eb4: mov             x9, x0
    // 0x12e7eb8: b               #0x12e7e78
    // 0x12e7ebc: mul             x2, x8, x6
    // 0x12e7ec0: r9 = 0
    //     0x12e7ec0: movz            x9, #0
    // 0x12e7ec4: CheckStackOverflow
    //     0x12e7ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7ec8: cmp             SP, x16
    //     0x12e7ecc: b.ls            #0x12e8590
    // 0x12e7ed0: cmp             x9, x8
    // 0x12e7ed4: b.ge            #0x12e7fc0
    // 0x12e7ed8: mul             x10, x9, x6
    // 0x12e7edc: d0 = 0.000000
    //     0x12e7edc: eor             v0.16b, v0.16b, v0.16b
    // 0x12e7ee0: r11 = 0
    //     0x12e7ee0: movz            x11, #0
    // 0x12e7ee4: CheckStackOverflow
    //     0x12e7ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7ee8: cmp             SP, x16
    //     0x12e7eec: b.ls            #0x12e8598
    // 0x12e7ef0: cmp             x11, x6
    // 0x12e7ef4: b.ge            #0x12e7f48
    // 0x12e7ef8: add             x12, x11, x2
    // 0x12e7efc: ldur            x0, [fp, #-0x40]
    // 0x12e7f00: mov             x1, x12
    // 0x12e7f04: cmp             x1, x0
    // 0x12e7f08: b.hs            #0x12e85a0
    // 0x12e7f0c: ArrayLoad: d1 = r5[r12]  ; List_8
    //     0x12e7f0c: add             x16, x5, x12, lsl #3
    //     0x12e7f10: ldur            d1, [x16, #0x17]
    // 0x12e7f14: add             x12, x11, x10
    // 0x12e7f18: ldur            x0, [fp, #-0x40]
    // 0x12e7f1c: mov             x1, x12
    // 0x12e7f20: cmp             x1, x0
    // 0x12e7f24: b.hs            #0x12e85a4
    // 0x12e7f28: ArrayLoad: d2 = r5[r12]  ; List_8
    //     0x12e7f28: add             x16, x5, x12, lsl #3
    //     0x12e7f2c: ldur            d2, [x16, #0x17]
    // 0x12e7f30: fmul            d3, d1, d2
    // 0x12e7f34: fadd            d1, d0, d3
    // 0x12e7f38: add             x0, x11, #1
    // 0x12e7f3c: mov             v0.16b, v1.16b
    // 0x12e7f40: mov             x11, x0
    // 0x12e7f44: b               #0x12e7ee4
    // 0x12e7f48: r11 = 0
    //     0x12e7f48: movz            x11, #0
    // 0x12e7f4c: CheckStackOverflow
    //     0x12e7f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7f50: cmp             SP, x16
    //     0x12e7f54: b.ls            #0x12e85a8
    // 0x12e7f58: cmp             x11, x6
    // 0x12e7f5c: b.ge            #0x12e7fb4
    // 0x12e7f60: add             x12, x2, x11
    // 0x12e7f64: ldur            x0, [fp, #-0x40]
    // 0x12e7f68: mov             x1, x12
    // 0x12e7f6c: cmp             x1, x0
    // 0x12e7f70: b.hs            #0x12e85b0
    // 0x12e7f74: ArrayLoad: d1 = r5[r12]  ; List_8
    //     0x12e7f74: add             x16, x5, x12, lsl #3
    //     0x12e7f78: ldur            d1, [x16, #0x17]
    // 0x12e7f7c: add             x13, x10, x11
    // 0x12e7f80: ldur            x0, [fp, #-0x40]
    // 0x12e7f84: mov             x1, x13
    // 0x12e7f88: cmp             x1, x0
    // 0x12e7f8c: b.hs            #0x12e85b4
    // 0x12e7f90: ArrayLoad: d2 = r5[r13]  ; List_8
    //     0x12e7f90: add             x16, x5, x13, lsl #3
    //     0x12e7f94: ldur            d2, [x16, #0x17]
    // 0x12e7f98: fmul            d3, d0, d2
    // 0x12e7f9c: fsub            d2, d1, d3
    // 0x12e7fa0: ArrayStore: r5[r12] = d2  ; List_8
    //     0x12e7fa0: add             x0, x5, x12, lsl #3
    //     0x12e7fa4: stur            d2, [x0, #0x17]
    // 0x12e7fa8: add             x0, x11, #1
    // 0x12e7fac: mov             x11, x0
    // 0x12e7fb0: b               #0x12e7f4c
    // 0x12e7fb4: add             x0, x9, #1
    // 0x12e7fb8: mov             x9, x0
    // 0x12e7fbc: b               #0x12e7ec4
    // 0x12e7fc0: ldur            x1, [fp, #-0x48]
    // 0x12e7fc4: mov             x2, x8
    // 0x12e7fc8: r0 = getRow()
    //     0x12e7fc8: bl              #0x12e8a74  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::getRow
    // 0x12e7fcc: mov             x1, x0
    // 0x12e7fd0: r0 = norm()
    //     0x12e7fd0: bl              #0x12e8a38  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::norm
    // 0x12e7fd4: mov             v1.16b, v0.16b
    // 0x12e7fd8: d0 = 0.000000
    //     0x12e7fd8: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x12e7fdc: fcmp            d0, d1
    // 0x12e7fe0: b.gt            #0x12e8138
    // 0x12e7fe4: ldur            x3, [fp, #-0x50]
    // 0x12e7fe8: ldur            x2, [fp, #-8]
    // 0x12e7fec: d2 = 1.000000
    //     0x12e7fec: fmov            d2, #1.00000000
    // 0x12e7ff0: fdiv            d3, d2, d1
    // 0x12e7ff4: mul             x4, x3, x2
    // 0x12e7ff8: ldur            x5, [fp, #-0x38]
    // 0x12e7ffc: r6 = 0
    //     0x12e7ffc: movz            x6, #0
    // 0x12e8000: CheckStackOverflow
    //     0x12e8000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8004: cmp             SP, x16
    //     0x12e8008: b.ls            #0x12e85b8
    // 0x12e800c: cmp             x6, x2
    // 0x12e8010: b.ge            #0x12e8048
    // 0x12e8014: add             x7, x4, x6
    // 0x12e8018: ldur            x0, [fp, #-0x40]
    // 0x12e801c: mov             x1, x7
    // 0x12e8020: cmp             x1, x0
    // 0x12e8024: b.hs            #0x12e85c0
    // 0x12e8028: ArrayLoad: d1 = r5[r7]  ; List_8
    //     0x12e8028: add             x16, x5, x7, lsl #3
    //     0x12e802c: ldur            d1, [x16, #0x17]
    // 0x12e8030: fmul            d4, d1, d3
    // 0x12e8034: ArrayStore: r5[r7] = d4  ; List_8
    //     0x12e8034: add             x0, x5, x7, lsl #3
    //     0x12e8038: stur            d4, [x0, #0x17]
    // 0x12e803c: add             x0, x6, #1
    // 0x12e8040: mov             x6, x0
    // 0x12e8044: b               #0x12e8000
    // 0x12e8048: mul             x4, x3, x2
    // 0x12e804c: r16 = 3
    //     0x12e804c: movz            x16, #0x3
    // 0x12e8050: mul             x6, x3, x16
    // 0x12e8054: ldur            x7, [fp, #-0x70]
    // 0x12e8058: ldur            x8, [fp, #-0x60]
    // 0x12e805c: r9 = 0
    //     0x12e805c: movz            x9, #0
    // 0x12e8060: CheckStackOverflow
    //     0x12e8060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8064: cmp             SP, x16
    //     0x12e8068: b.ls            #0x12e85c4
    // 0x12e806c: cmp             x9, #3
    // 0x12e8070: b.ge            #0x12e811c
    // 0x12e8074: cmp             x9, x3
    // 0x12e8078: b.ge            #0x12e8084
    // 0x12e807c: d1 = 0.000000
    //     0x12e807c: eor             v1.16b, v1.16b, v1.16b
    // 0x12e8080: b               #0x12e80f4
    // 0x12e8084: mul             x10, x9, x2
    // 0x12e8088: d1 = 0.000000
    //     0x12e8088: eor             v1.16b, v1.16b, v1.16b
    // 0x12e808c: r11 = 0
    //     0x12e808c: movz            x11, #0
    // 0x12e8090: CheckStackOverflow
    //     0x12e8090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8094: cmp             SP, x16
    //     0x12e8098: b.ls            #0x12e85cc
    // 0x12e809c: cmp             x11, x2
    // 0x12e80a0: b.ge            #0x12e80f4
    // 0x12e80a4: add             x12, x11, x4
    // 0x12e80a8: ldur            x0, [fp, #-0x40]
    // 0x12e80ac: mov             x1, x12
    // 0x12e80b0: cmp             x1, x0
    // 0x12e80b4: b.hs            #0x12e85d4
    // 0x12e80b8: ArrayLoad: d3 = r5[r12]  ; List_8
    //     0x12e80b8: add             x16, x5, x12, lsl #3
    //     0x12e80bc: ldur            d3, [x16, #0x17]
    // 0x12e80c0: add             x12, x11, x10
    // 0x12e80c4: ldur            x0, [fp, #-0x40]
    // 0x12e80c8: mov             x1, x12
    // 0x12e80cc: cmp             x1, x0
    // 0x12e80d0: b.hs            #0x12e85d8
    // 0x12e80d4: ArrayLoad: d4 = r8[r12]  ; List_8
    //     0x12e80d4: add             x16, x8, x12, lsl #3
    //     0x12e80d8: ldur            d4, [x16, #0x17]
    // 0x12e80dc: fmul            d5, d3, d4
    // 0x12e80e0: fadd            d3, d1, d5
    // 0x12e80e4: add             x0, x11, #1
    // 0x12e80e8: mov             v1.16b, v3.16b
    // 0x12e80ec: mov             x11, x0
    // 0x12e80f0: b               #0x12e8090
    // 0x12e80f4: add             x10, x6, x9
    // 0x12e80f8: mov             x1, x10
    // 0x12e80fc: r0 = 9
    //     0x12e80fc: movz            x0, #0x9
    // 0x12e8100: cmp             x1, x0
    // 0x12e8104: b.hs            #0x12e85dc
    // 0x12e8108: ArrayStore: r7[r10] = d1  ; List_8
    //     0x12e8108: add             x0, x7, x10, lsl #3
    //     0x12e810c: stur            d1, [x0, #0x17]
    // 0x12e8110: add             x0, x9, #1
    // 0x12e8114: mov             x9, x0
    // 0x12e8118: b               #0x12e8060
    // 0x12e811c: add             x0, x3, #1
    // 0x12e8120: mov             x4, x7
    // 0x12e8124: mov             x7, x8
    // 0x12e8128: mov             x8, x0
    // 0x12e812c: ldur            x3, [fp, #-0x68]
    // 0x12e8130: mov             x6, x2
    // 0x12e8134: b               #0x12e7e58
    // 0x12e8138: r0 = Null
    //     0x12e8138: mov             x0, NULL
    // 0x12e813c: LeaveFrame
    //     0x12e813c: mov             SP, fp
    //     0x12e8140: ldp             fp, lr, [SP], #0x10
    // 0x12e8144: ret
    //     0x12e8144: ret             
    // 0x12e8148: ldur            x0, [fp, #-0x20]
    // 0x12e814c: mov             x7, x4
    // 0x12e8150: mov             x2, x6
    // 0x12e8154: d0 = 0.000000
    //     0x12e8154: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x12e8158: d2 = 1.000000
    //     0x12e8158: fmov            d2, #1.00000000
    // 0x12e815c: r0 = _Vector()
    //     0x12e815c: bl              #0x12e8a2c  ; Allocate_VectorStub -> _Vector (size=0x20)
    // 0x12e8160: stur            x0, [fp, #-0x38]
    // 0x12e8164: StoreField: r0->field_7 = rZR
    //     0x12e8164: stur            xzr, [x0, #7]
    // 0x12e8168: ldur            x1, [fp, #-8]
    // 0x12e816c: StoreField: r0->field_f = r1
    //     0x12e816c: stur            x1, [x0, #0xf]
    // 0x12e8170: ldur            x4, [fp, #-0x10]
    // 0x12e8174: r0 = AllocateFloat64Array()
    //     0x12e8174: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x12e8178: ldur            x4, [fp, #-0x38]
    // 0x12e817c: ArrayStore: r4[0] = r0  ; List_8
    //     0x12e817c: stur            x0, [x4, #0x17]
    // 0x12e8180: ldur            x0, [fp, #-0x20]
    // 0x12e8184: LoadField: r5 = r0->field_f
    //     0x12e8184: ldur            x5, [x0, #0xf]
    // 0x12e8188: stur            x5, [fp, #-0x60]
    // 0x12e818c: r8 = 0
    //     0x12e818c: movz            x8, #0
    // 0x12e8190: ldur            x7, [fp, #-0x58]
    // 0x12e8194: ldur            x6, [fp, #-8]
    // 0x12e8198: stur            x8, [fp, #-0x40]
    // 0x12e819c: CheckStackOverflow
    //     0x12e819c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e81a0: cmp             SP, x16
    //     0x12e81a4: b.ls            #0x12e85e0
    // 0x12e81a8: cmp             x8, x6
    // 0x12e81ac: b.ge            #0x12e8250
    // 0x12e81b0: LoadField: r0 = r5->field_f
    //     0x12e81b0: ldur            x0, [x5, #0xf]
    // 0x12e81b4: asr             x1, x0, #1
    // 0x12e81b8: mov             x0, x1
    // 0x12e81bc: mov             x1, x8
    // 0x12e81c0: cmp             x1, x0
    // 0x12e81c4: b.hs            #0x12e85e8
    // 0x12e81c8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x12e81c8: ldur            x0, [x5, #0x17]
    // 0x12e81cc: lsl             x2, x8, #1
    // 0x12e81d0: ArrayLoad: r3 = r0[r8]  ; List_8
    //     0x12e81d0: add             x16, x0, x8, lsl #3
    //     0x12e81d4: ldur            x3, [x16, #0x17]
    // 0x12e81d8: LoadField: r0 = r7->field_f
    //     0x12e81d8: ldur            x0, [x7, #0xf]
    // 0x12e81dc: asr             x1, x0, #1
    // 0x12e81e0: mov             x0, x1
    // 0x12e81e4: mov             x1, x8
    // 0x12e81e8: cmp             x1, x0
    // 0x12e81ec: b.hs            #0x12e85ec
    // 0x12e81f0: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x12e81f0: ldur            x0, [x7, #0x17]
    // 0x12e81f4: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x12e81f4: add             x16, x0, x8, lsl #3
    //     0x12e81f8: ldur            x1, [x16, #0x17]
    // 0x12e81fc: LoadField: d0 = r3->field_7
    //     0x12e81fc: ldur            d0, [x3, #7]
    // 0x12e8200: LoadField: d1 = r1->field_7
    //     0x12e8200: ldur            d1, [x1, #7]
    // 0x12e8204: fmul            d2, d0, d1
    // 0x12e8208: r3 = inline_Allocate_Double()
    //     0x12e8208: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x12e820c: add             x3, x3, #0x10
    //     0x12e8210: cmp             x0, x3
    //     0x12e8214: b.ls            #0x12e85f0
    //     0x12e8218: str             x3, [THR, #0x58]  ; THR::top
    //     0x12e821c: sub             x3, x3, #0xf
    //     0x12e8220: movz            x0, #0xe15c
    //     0x12e8224: movk            x0, #0x3, lsl #16
    //     0x12e8228: stur            x0, [x3, #-1]
    // 0x12e822c: dmb             ish
    // 0x12e8230: StoreField: r3->field_7 = d2
    //     0x12e8230: stur            d2, [x3, #7]
    // 0x12e8234: mov             x1, x4
    // 0x12e8238: r0 = []=()
    //     0x12e8238: bl              #0x12e89e0  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::[]=
    // 0x12e823c: ldur            x0, [fp, #-0x40]
    // 0x12e8240: add             x8, x0, #1
    // 0x12e8244: ldur            x4, [fp, #-0x38]
    // 0x12e8248: ldur            x5, [fp, #-0x60]
    // 0x12e824c: b               #0x12e8190
    // 0x12e8250: ldur            x3, [fp, #-0x30]
    // 0x12e8254: r4 = 2
    //     0x12e8254: movz            x4, #0x2
    // 0x12e8258: ldur            x0, [fp, #-0x70]
    // 0x12e825c: stur            x4, [fp, #-0x40]
    // 0x12e8260: CheckStackOverflow
    //     0x12e8260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8264: cmp             SP, x16
    //     0x12e8268: b.ls            #0x12e861c
    // 0x12e826c: tbnz            x4, #0x3f, #0x12e833c
    // 0x12e8270: ldur            x1, [fp, #-0x48]
    // 0x12e8274: mov             x2, x4
    // 0x12e8278: r0 = getRow()
    //     0x12e8278: bl              #0x12e8a74  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::getRow
    // 0x12e827c: mov             x1, x0
    // 0x12e8280: ldur            x2, [fp, #-0x38]
    // 0x12e8284: r0 = *()
    //     0x12e8284: bl              #0x12e892c  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0x12e8288: ldur            x5, [fp, #-0x40]
    // 0x12e828c: ldur            x4, [fp, #-0x30]
    // 0x12e8290: ArrayStore: r4[r5] = d0  ; List_8
    //     0x12e8290: add             x0, x4, x5, lsl #3
    //     0x12e8294: stur            d0, [x0, #0x17]
    // 0x12e8298: r16 = 3
    //     0x12e8298: movz            x16, #0x3
    // 0x12e829c: mul             x2, x5, x16
    // 0x12e82a0: ldur            x6, [fp, #-0x70]
    // 0x12e82a4: r3 = 2
    //     0x12e82a4: movz            x3, #0x2
    // 0x12e82a8: stur            d0, [fp, #-0x78]
    // 0x12e82ac: CheckStackOverflow
    //     0x12e82ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e82b0: cmp             SP, x16
    //     0x12e82b4: b.ls            #0x12e8624
    // 0x12e82b8: cmp             x3, x5
    // 0x12e82bc: b.le            #0x12e8304
    // 0x12e82c0: add             x7, x2, x3
    // 0x12e82c4: mov             x1, x7
    // 0x12e82c8: r0 = 9
    //     0x12e82c8: movz            x0, #0x9
    // 0x12e82cc: cmp             x1, x0
    // 0x12e82d0: b.hs            #0x12e862c
    // 0x12e82d4: ArrayLoad: d1 = r6[r7]  ; List_8
    //     0x12e82d4: add             x16, x6, x7, lsl #3
    //     0x12e82d8: ldur            d1, [x16, #0x17]
    // 0x12e82dc: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0x12e82dc: add             x16, x4, x3, lsl #3
    //     0x12e82e0: ldur            d2, [x16, #0x17]
    // 0x12e82e4: fmul            d3, d1, d2
    // 0x12e82e8: fsub            d1, d0, d3
    // 0x12e82ec: ArrayStore: r4[r5] = d1  ; List_8
    //     0x12e82ec: add             x0, x4, x5, lsl #3
    //     0x12e82f0: stur            d1, [x0, #0x17]
    // 0x12e82f4: sub             x0, x3, #1
    // 0x12e82f8: mov             x3, x0
    // 0x12e82fc: mov             v0.16b, v1.16b
    // 0x12e8300: b               #0x12e82a8
    // 0x12e8304: ldur            x1, [fp, #-0x68]
    // 0x12e8308: mov             x2, x5
    // 0x12e830c: mov             x3, x5
    // 0x12e8310: r0 = get()
    //     0x12e8310: bl              #0x12e88f0  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::get
    // 0x12e8314: mov             v1.16b, v0.16b
    // 0x12e8318: ldur            d0, [fp, #-0x78]
    // 0x12e831c: fdiv            d2, d0, d1
    // 0x12e8320: ldur            x3, [fp, #-0x40]
    // 0x12e8324: ldur            x2, [fp, #-0x30]
    // 0x12e8328: ArrayStore: r2[r3] = d2  ; List_8
    //     0x12e8328: add             x4, x2, x3, lsl #3
    //     0x12e832c: stur            d2, [x4, #0x17]
    // 0x12e8330: sub             x4, x3, #1
    // 0x12e8334: mov             x3, x2
    // 0x12e8338: b               #0x12e8258
    // 0x12e833c: mov             x2, x3
    // 0x12e8340: ldur            x3, [fp, #-0x60]
    // 0x12e8344: LoadField: r4 = r3->field_f
    //     0x12e8344: ldur            x4, [x3, #0xf]
    // 0x12e8348: asr             x5, x4, #1
    // 0x12e834c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x12e834c: ldur            x4, [x3, #0x17]
    // 0x12e8350: ldur            x6, [fp, #-8]
    // 0x12e8354: d0 = 0.000000
    //     0x12e8354: eor             v0.16b, v0.16b, v0.16b
    // 0x12e8358: r7 = 0
    //     0x12e8358: movz            x7, #0
    // 0x12e835c: CheckStackOverflow
    //     0x12e835c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8360: cmp             SP, x16
    //     0x12e8364: b.ls            #0x12e8630
    // 0x12e8368: cmp             x7, x6
    // 0x12e836c: b.ge            #0x12e83a0
    // 0x12e8370: mov             x0, x5
    // 0x12e8374: mov             x1, x7
    // 0x12e8378: cmp             x1, x0
    // 0x12e837c: b.hs            #0x12e8638
    // 0x12e8380: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x12e8380: add             x16, x4, x7, lsl #3
    //     0x12e8384: ldur            x8, [x16, #0x17]
    // 0x12e8388: LoadField: d1 = r8->field_7
    //     0x12e8388: ldur            d1, [x8, #7]
    // 0x12e838c: fadd            d2, d0, d1
    // 0x12e8390: add             x0, x7, #1
    // 0x12e8394: mov             v0.16b, v2.16b
    // 0x12e8398: mov             x7, x0
    // 0x12e839c: b               #0x12e835c
    // 0x12e83a0: ldur            x5, [fp, #-0x18]
    // 0x12e83a4: ldur            x4, [fp, #-0x58]
    // 0x12e83a8: ldur            x7, [fp, #-0x10]
    // 0x12e83ac: asr             x16, x7, #1
    // 0x12e83b0: scvtf           d1, x16
    // 0x12e83b4: fdiv            d2, d0, d1
    // 0x12e83b8: LoadField: r7 = r3->field_f
    //     0x12e83b8: ldur            x7, [x3, #0xf]
    // 0x12e83bc: asr             x8, x7, #1
    // 0x12e83c0: ArrayLoad: r7 = r3[0]  ; List_8
    //     0x12e83c0: ldur            x7, [x3, #0x17]
    // 0x12e83c4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x12e83c4: ldur            d0, [x2, #0x17]
    // 0x12e83c8: LoadField: r3 = r5->field_f
    //     0x12e83c8: ldur            x3, [x5, #0xf]
    // 0x12e83cc: asr             x9, x3, #1
    // 0x12e83d0: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x12e83d0: ldur            x3, [x5, #0x17]
    // 0x12e83d4: LoadField: r5 = r4->field_f
    //     0x12e83d4: ldur            x5, [x4, #0xf]
    // 0x12e83d8: asr             x10, x5, #1
    // 0x12e83dc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x12e83dc: ldur            x5, [x4, #0x17]
    // 0x12e83e0: d3 = 0.000000
    //     0x12e83e0: eor             v3.16b, v3.16b, v3.16b
    // 0x12e83e4: d1 = 0.000000
    //     0x12e83e4: eor             v1.16b, v1.16b, v1.16b
    // 0x12e83e8: r4 = 0
    //     0x12e83e8: movz            x4, #0
    // 0x12e83ec: CheckStackOverflow
    //     0x12e83ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e83f0: cmp             SP, x16
    //     0x12e83f4: b.ls            #0x12e863c
    // 0x12e83f8: cmp             x4, x6
    // 0x12e83fc: b.ge            #0x12e84d4
    // 0x12e8400: mov             x0, x8
    // 0x12e8404: mov             x1, x4
    // 0x12e8408: cmp             x1, x0
    // 0x12e840c: b.hs            #0x12e8644
    // 0x12e8410: ArrayLoad: r11 = r7[r4]  ; List_8
    //     0x12e8410: add             x16, x7, x4, lsl #3
    //     0x12e8414: ldur            x11, [x16, #0x17]
    // 0x12e8418: LoadField: d4 = r11->field_7
    //     0x12e8418: ldur            d4, [x11, #7]
    // 0x12e841c: fsub            d5, d4, d0
    // 0x12e8420: mov             x0, x9
    // 0x12e8424: mov             x1, x4
    // 0x12e8428: cmp             x1, x0
    // 0x12e842c: b.hs            #0x12e8648
    // 0x12e8430: ArrayLoad: r12 = r3[r4]  ; List_8
    //     0x12e8430: add             x16, x3, x4, lsl #3
    //     0x12e8434: ldur            x12, [x16, #0x17]
    // 0x12e8438: LoadField: d4 = r12->field_7
    //     0x12e8438: ldur            d4, [x12, #7]
    // 0x12e843c: d6 = 1.000000
    //     0x12e843c: fmov            d6, #1.00000000
    // 0x12e8440: r12 = 1
    //     0x12e8440: movz            x12, #0x1
    // 0x12e8444: CheckStackOverflow
    //     0x12e8444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8448: cmp             SP, x16
    //     0x12e844c: b.ls            #0x12e864c
    // 0x12e8450: cmp             x12, #3
    // 0x12e8454: b.ge            #0x12e8480
    // 0x12e8458: fmul            d7, d6, d4
    // 0x12e845c: ArrayLoad: d6 = r2[r12]  ; List_8
    //     0x12e845c: add             x16, x2, x12, lsl #3
    //     0x12e8460: ldur            d6, [x16, #0x17]
    // 0x12e8464: fmul            d8, d7, d6
    // 0x12e8468: fsub            d9, d5, d8
    // 0x12e846c: add             x0, x12, #1
    // 0x12e8470: mov             v6.16b, v7.16b
    // 0x12e8474: mov             v5.16b, v9.16b
    // 0x12e8478: mov             x12, x0
    // 0x12e847c: b               #0x12e8444
    // 0x12e8480: mov             x0, x10
    // 0x12e8484: mov             x1, x4
    // 0x12e8488: cmp             x1, x0
    // 0x12e848c: b.hs            #0x12e8654
    // 0x12e8490: ArrayLoad: r1 = r5[r4]  ; List_8
    //     0x12e8490: add             x16, x5, x4, lsl #3
    //     0x12e8494: ldur            x1, [x16, #0x17]
    // 0x12e8498: LoadField: d4 = r1->field_7
    //     0x12e8498: ldur            d4, [x1, #7]
    // 0x12e849c: fmul            d6, d4, d4
    // 0x12e84a0: fmul            d4, d6, d5
    // 0x12e84a4: fmul            d7, d4, d5
    // 0x12e84a8: fadd            d4, d3, d7
    // 0x12e84ac: LoadField: d5 = r11->field_7
    //     0x12e84ac: ldur            d5, [x11, #7]
    // 0x12e84b0: fsub            d7, d5, d2
    // 0x12e84b4: fmul            d5, d6, d7
    // 0x12e84b8: fmul            d6, d5, d7
    // 0x12e84bc: fadd            d5, d1, d6
    // 0x12e84c0: add             x0, x4, #1
    // 0x12e84c4: mov             v3.16b, v4.16b
    // 0x12e84c8: mov             v1.16b, v5.16b
    // 0x12e84cc: mov             x4, x0
    // 0x12e84d0: b               #0x12e83ec
    // 0x12e84d4: d0 = 0.000000
    //     0x12e84d4: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x12e84d8: fcmp            d0, d1
    // 0x12e84dc: b.lt            #0x12e84e8
    // 0x12e84e0: d0 = 1.000000
    //     0x12e84e0: fmov            d0, #1.00000000
    // 0x12e84e4: b               #0x12e84f8
    // 0x12e84e8: d0 = 1.000000
    //     0x12e84e8: fmov            d0, #1.00000000
    // 0x12e84ec: fdiv            d2, d3, d1
    // 0x12e84f0: fsub            d1, d0, d2
    // 0x12e84f4: mov             v0.16b, v1.16b
    // 0x12e84f8: ldur            x1, [fp, #-0x28]
    // 0x12e84fc: r0 = inline_Allocate_Double()
    //     0x12e84fc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12e8500: add             x0, x0, #0x10
    //     0x12e8504: cmp             x2, x0
    //     0x12e8508: b.ls            #0x12e8658
    //     0x12e850c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e8510: sub             x0, x0, #0xf
    //     0x12e8514: movz            x2, #0xe15c
    //     0x12e8518: movk            x2, #0x3, lsl #16
    //     0x12e851c: stur            x2, [x0, #-1]
    // 0x12e8520: dmb             ish
    // 0x12e8524: StoreField: r0->field_7 = d0
    //     0x12e8524: stur            d0, [x0, #7]
    // 0x12e8528: stur            x0, [x1, #0xf]
    // 0x12e852c: ldurb           w16, [x1, #-1]
    // 0x12e8530: ldurb           w17, [x0, #-1]
    // 0x12e8534: and             x16, x17, x16, lsr #2
    // 0x12e8538: tst             x16, HEAP, lsr #32
    // 0x12e853c: b.eq            #0x12e8544
    // 0x12e8540: r0 = WriteBarrierWrappers()
    //     0x12e8540: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e8544: mov             x0, x1
    // 0x12e8548: LeaveFrame
    //     0x12e8548: mov             SP, fp
    //     0x12e854c: ldp             fp, lr, [SP], #0x10
    // 0x12e8550: ret
    //     0x12e8550: ret             
    // 0x12e8554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8558: b               #0x12e7c28
    // 0x12e855c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e855c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8560: b               #0x12e7cec
    // 0x12e8564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e8564: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e8568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e856c: b               #0x12e7d58
    // 0x12e8570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e8570: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e8574: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e8574: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e8578: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e8578: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e857c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e857c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8580: b               #0x12e7e68
    // 0x12e8584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8588: b               #0x12e7e84
    // 0x12e858c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e858c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e8590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8594: b               #0x12e7ed0
    // 0x12e8598: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e8598: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e859c: b               #0x12e7ef0
    // 0x12e85a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e85a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e85a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e85a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e85a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e85a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e85ac: b               #0x12e7f58
    // 0x12e85b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e85b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e85b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e85b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e85b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e85b8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e85bc: b               #0x12e800c
    // 0x12e85c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e85c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e85c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e85c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e85c8: b               #0x12e806c
    // 0x12e85cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e85cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e85d0: b               #0x12e809c
    // 0x12e85d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e85d4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e85d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e85d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e85dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e85dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e85e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e85e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e85e4: b               #0x12e81a8
    // 0x12e85e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e85e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e85ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e85ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e85f0: SaveReg d2
    //     0x12e85f0: str             q2, [SP, #-0x10]!
    // 0x12e85f4: stp             x7, x8, [SP, #-0x10]!
    // 0x12e85f8: stp             x5, x6, [SP, #-0x10]!
    // 0x12e85fc: stp             x2, x4, [SP, #-0x10]!
    // 0x12e8600: r0 = AllocateDouble()
    //     0x12e8600: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e8604: mov             x3, x0
    // 0x12e8608: ldp             x2, x4, [SP], #0x10
    // 0x12e860c: ldp             x5, x6, [SP], #0x10
    // 0x12e8610: ldp             x7, x8, [SP], #0x10
    // 0x12e8614: RestoreReg d2
    //     0x12e8614: ldr             q2, [SP], #0x10
    // 0x12e8618: b               #0x12e8230
    // 0x12e861c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e861c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8620: b               #0x12e826c
    // 0x12e8624: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e8624: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e8628: b               #0x12e82b8
    // 0x12e862c: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e862c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e8630: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e8630: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e8634: b               #0x12e8368
    // 0x12e8638: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e8638: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e863c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e863c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e8640: b               #0x12e83f8
    // 0x12e8644: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e8644: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e8648: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e8648: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e864c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e864c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e8650: b               #0x12e8450
    // 0x12e8654: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e8654: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e8658: SaveReg d0
    //     0x12e8658: str             q0, [SP, #-0x10]!
    // 0x12e865c: SaveReg r1
    //     0x12e865c: str             x1, [SP, #-8]!
    // 0x12e8660: r0 = AllocateDouble()
    //     0x12e8660: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e8664: RestoreReg r1
    //     0x12e8664: ldr             x1, [SP], #8
    // 0x12e8668: RestoreReg d0
    //     0x12e8668: ldr             q0, [SP], #0x10
    // 0x12e866c: b               #0x12e8524
  }
}

// class id: 4561, size: 0x18, field offset: 0x8
class PolynomialFit extends Object {

  late double confidence; // offset: 0x10
}

// class id: 4562, size: 0x18, field offset: 0x8
class _Matrix extends Object {

  _ get(/* No info */) {
    // ** addr: 0x12e88f0, size: 0x3c
    // 0x12e88f0: LoadField: r4 = r1->field_f
    //     0x12e88f0: ldur            x4, [x1, #0xf]
    // 0x12e88f4: LoadField: r5 = r1->field_7
    //     0x12e88f4: ldur            x5, [x1, #7]
    // 0x12e88f8: mul             x6, x2, x5
    // 0x12e88fc: add             x2, x6, x3
    // 0x12e8900: LoadField: r3 = r4->field_f
    //     0x12e8900: ldur            x3, [x4, #0xf]
    // 0x12e8904: asr             x0, x3, #1
    // 0x12e8908: mov             x1, x2
    // 0x12e890c: cmp             x1, x0
    // 0x12e8910: b.hs            #0x12e8920
    // 0x12e8914: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0x12e8914: add             x16, x4, x2, lsl #3
    //     0x12e8918: ldur            d0, [x16, #0x17]
    // 0x12e891c: ret
    //     0x12e891c: ret             
    // 0x12e8920: EnterFrame
    //     0x12e8920: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8924: mov             fp, SP
    // 0x12e8928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e8928: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRow(/* No info */) {
    // ** addr: 0x12e8a74, size: 0x4c
    // 0x12e8a74: EnterFrame
    //     0x12e8a74: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8a78: mov             fp, SP
    // 0x12e8a7c: AllocStack(0x18)
    //     0x12e8a7c: sub             SP, SP, #0x18
    // 0x12e8a80: LoadField: r0 = r1->field_f
    //     0x12e8a80: ldur            x0, [x1, #0xf]
    // 0x12e8a84: stur            x0, [fp, #-0x18]
    // 0x12e8a88: LoadField: r3 = r1->field_7
    //     0x12e8a88: ldur            x3, [x1, #7]
    // 0x12e8a8c: stur            x3, [fp, #-0x10]
    // 0x12e8a90: mul             x1, x2, x3
    // 0x12e8a94: stur            x1, [fp, #-8]
    // 0x12e8a98: r0 = _Vector()
    //     0x12e8a98: bl              #0x12e8a2c  ; Allocate_VectorStub -> _Vector (size=0x20)
    // 0x12e8a9c: ldur            x1, [fp, #-8]
    // 0x12e8aa0: StoreField: r0->field_7 = r1
    //     0x12e8aa0: stur            x1, [x0, #7]
    // 0x12e8aa4: ldur            x1, [fp, #-0x10]
    // 0x12e8aa8: StoreField: r0->field_f = r1
    //     0x12e8aa8: stur            x1, [x0, #0xf]
    // 0x12e8aac: ldur            x1, [fp, #-0x18]
    // 0x12e8ab0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e8ab0: stur            x1, [x0, #0x17]
    // 0x12e8ab4: LeaveFrame
    //     0x12e8ab4: mov             SP, fp
    //     0x12e8ab8: ldp             fp, lr, [SP], #0x10
    // 0x12e8abc: ret
    //     0x12e8abc: ret             
  }
  _ set(/* No info */) {
    // ** addr: 0x12e8ac0, size: 0x40
    // 0x12e8ac0: LoadField: r4 = r1->field_f
    //     0x12e8ac0: ldur            x4, [x1, #0xf]
    // 0x12e8ac4: LoadField: r5 = r1->field_7
    //     0x12e8ac4: ldur            x5, [x1, #7]
    // 0x12e8ac8: mul             x6, x2, x5
    // 0x12e8acc: add             x2, x6, x3
    // 0x12e8ad0: LoadField: r3 = r4->field_f
    //     0x12e8ad0: ldur            x3, [x4, #0xf]
    // 0x12e8ad4: asr             x0, x3, #1
    // 0x12e8ad8: mov             x1, x2
    // 0x12e8adc: cmp             x1, x0
    // 0x12e8ae0: b.hs            #0x12e8af4
    // 0x12e8ae4: ArrayStore: r4[r2] = d0  ; List_8
    //     0x12e8ae4: add             x1, x4, x2, lsl #3
    //     0x12e8ae8: stur            d0, [x1, #0x17]
    // 0x12e8aec: r0 = Null
    //     0x12e8aec: mov             x0, NULL
    // 0x12e8af0: ret
    //     0x12e8af0: ret             
    // 0x12e8af4: EnterFrame
    //     0x12e8af4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8af8: mov             fp, SP
    // 0x12e8afc: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e8afc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 4563, size: 0x20, field offset: 0x8
class _Vector extends Object {

  double *(_Vector, _Vector) {
    // ** addr: 0x12e8688, size: 0xc4
    // 0x12e8688: EnterFrame
    //     0x12e8688: stp             fp, lr, [SP, #-0x10]!
    //     0x12e868c: mov             fp, SP
    // 0x12e8690: CheckStackOverflow
    //     0x12e8690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8694: cmp             SP, x16
    //     0x12e8698: b.ls            #0x12e871c
    // 0x12e869c: ldr             x0, [fp, #0x10]
    // 0x12e86a0: r2 = Null
    //     0x12e86a0: mov             x2, NULL
    // 0x12e86a4: r1 = Null
    //     0x12e86a4: mov             x1, NULL
    // 0x12e86a8: r4 = 60
    //     0x12e86a8: movz            x4, #0x3c
    // 0x12e86ac: tbz             w0, #0, #0x12e86b8
    // 0x12e86b0: r4 = LoadClassIdInstr(r0)
    //     0x12e86b0: ldur            x4, [x0, #-1]
    //     0x12e86b4: ubfx            x4, x4, #0xc, #0x14
    // 0x12e86b8: r17 = 4563
    //     0x12e86b8: movz            x17, #0x11d3
    // 0x12e86bc: cmp             x4, x17
    // 0x12e86c0: b.eq            #0x12e86d8
    // 0x12e86c4: r8 = _Vector
    //     0x12e86c4: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8a28] Type: _Vector
    //     0x12e86c8: ldr             x8, [x8, #0xa28]
    // 0x12e86cc: r3 = Null
    //     0x12e86cc: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8a30] Null
    //     0x12e86d0: ldr             x3, [x3, #0xa30]
    // 0x12e86d4: r0 = DefaultTypeTest()
    //     0x12e86d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12e86d8: ldr             x1, [fp, #0x18]
    // 0x12e86dc: ldr             x2, [fp, #0x10]
    // 0x12e86e0: r0 = *()
    //     0x12e86e0: bl              #0x12e892c  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0x12e86e4: r0 = inline_Allocate_Double()
    //     0x12e86e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12e86e8: add             x0, x0, #0x10
    //     0x12e86ec: cmp             x1, x0
    //     0x12e86f0: b.ls            #0x12e8724
    //     0x12e86f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e86f8: sub             x0, x0, #0xf
    //     0x12e86fc: movz            x1, #0xe15c
    //     0x12e8700: movk            x1, #0x3, lsl #16
    //     0x12e8704: stur            x1, [x0, #-1]
    // 0x12e8708: dmb             ish
    // 0x12e870c: StoreField: r0->field_7 = d0
    //     0x12e870c: stur            d0, [x0, #7]
    // 0x12e8710: LeaveFrame
    //     0x12e8710: mov             SP, fp
    //     0x12e8714: ldp             fp, lr, [SP], #0x10
    // 0x12e8718: ret
    //     0x12e8718: ret             
    // 0x12e871c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e871c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8720: b               #0x12e869c
    // 0x12e8724: SaveReg d0
    //     0x12e8724: str             q0, [SP, #-0x10]!
    // 0x12e8728: r0 = AllocateDouble()
    //     0x12e8728: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e872c: RestoreReg d0
    //     0x12e872c: ldr             q0, [SP], #0x10
    // 0x12e8730: b               #0x12e870c
  }
  void []=(_Vector, int, double) {
    // ** addr: 0x12e874c, size: 0xe0
    // 0x12e874c: EnterFrame
    //     0x12e874c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8750: mov             fp, SP
    // 0x12e8754: ldr             x0, [fp, #0x18]
    // 0x12e8758: r2 = Null
    //     0x12e8758: mov             x2, NULL
    // 0x12e875c: r1 = Null
    //     0x12e875c: mov             x1, NULL
    // 0x12e8760: tbz             w0, #0, #0x12e8788
    // 0x12e8764: r4 = LoadClassIdInstr(r0)
    //     0x12e8764: ldur            x4, [x0, #-1]
    //     0x12e8768: ubfx            x4, x4, #0xc, #0x14
    // 0x12e876c: sub             x4, x4, #0x3c
    // 0x12e8770: cmp             x4, #1
    // 0x12e8774: b.ls            #0x12e8788
    // 0x12e8778: r8 = int
    //     0x12e8778: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x12e877c: r3 = Null
    //     0x12e877c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8a40] Null
    //     0x12e8780: ldr             x3, [x3, #0xa40]
    // 0x12e8784: r0 = int()
    //     0x12e8784: bl              #0x137819c  ; IsType_int_Stub
    // 0x12e8788: ldr             x0, [fp, #0x10]
    // 0x12e878c: r2 = Null
    //     0x12e878c: mov             x2, NULL
    // 0x12e8790: r1 = Null
    //     0x12e8790: mov             x1, NULL
    // 0x12e8794: r4 = 60
    //     0x12e8794: movz            x4, #0x3c
    // 0x12e8798: tbz             w0, #0, #0x12e87a4
    // 0x12e879c: r4 = LoadClassIdInstr(r0)
    //     0x12e879c: ldur            x4, [x0, #-1]
    //     0x12e87a0: ubfx            x4, x4, #0xc, #0x14
    // 0x12e87a4: cmp             x4, #0x3e
    // 0x12e87a8: b.eq            #0x12e87bc
    // 0x12e87ac: r8 = double
    //     0x12e87ac: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x12e87b0: r3 = Null
    //     0x12e87b0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8a50] Null
    //     0x12e87b4: ldr             x3, [x3, #0xa50]
    // 0x12e87b8: r0 = double()
    //     0x12e87b8: bl              #0x1376d18  ; IsType_double_Stub
    // 0x12e87bc: ldr             x2, [fp, #0x20]
    // 0x12e87c0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12e87c0: ldur            x3, [x2, #0x17]
    // 0x12e87c4: LoadField: r4 = r2->field_7
    //     0x12e87c4: ldur            x4, [x2, #7]
    // 0x12e87c8: ldr             x2, [fp, #0x18]
    // 0x12e87cc: asr             x5, x2, #1
    // 0x12e87d0: tbz             w2, #0, #0x12e87d8
    // 0x12e87d4: LoadField: r5 = r2->field_7
    //     0x12e87d4: ldur            x5, [x2, #7]
    // 0x12e87d8: add             x2, x5, x4
    // 0x12e87dc: LoadField: r4 = r3->field_f
    //     0x12e87dc: ldur            x4, [x3, #0xf]
    // 0x12e87e0: asr             x0, x4, #1
    // 0x12e87e4: mov             x1, x2
    // 0x12e87e8: cmp             x1, x0
    // 0x12e87ec: b.hs            #0x12e8810
    // 0x12e87f0: ldr             x1, [fp, #0x10]
    // 0x12e87f4: LoadField: d0 = r1->field_7
    //     0x12e87f4: ldur            d0, [x1, #7]
    // 0x12e87f8: ArrayStore: r3[r2] = d0  ; List_8
    //     0x12e87f8: add             x1, x3, x2, lsl #3
    //     0x12e87fc: stur            d0, [x1, #0x17]
    // 0x12e8800: r0 = Null
    //     0x12e8800: mov             x0, NULL
    // 0x12e8804: LeaveFrame
    //     0x12e8804: mov             SP, fp
    //     0x12e8808: ldp             fp, lr, [SP], #0x10
    // 0x12e880c: ret
    //     0x12e880c: ret             
    // 0x12e8810: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e8810: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](_Vector, int) {
    // ** addr: 0x12e882c, size: 0xdc
    // 0x12e882c: EnterFrame
    //     0x12e882c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8830: mov             fp, SP
    // 0x12e8834: ldr             x0, [fp, #0x10]
    // 0x12e8838: r2 = Null
    //     0x12e8838: mov             x2, NULL
    // 0x12e883c: r1 = Null
    //     0x12e883c: mov             x1, NULL
    // 0x12e8840: tbz             w0, #0, #0x12e8868
    // 0x12e8844: r4 = LoadClassIdInstr(r0)
    //     0x12e8844: ldur            x4, [x0, #-1]
    //     0x12e8848: ubfx            x4, x4, #0xc, #0x14
    // 0x12e884c: sub             x4, x4, #0x3c
    // 0x12e8850: cmp             x4, #1
    // 0x12e8854: b.ls            #0x12e8868
    // 0x12e8858: r8 = int
    //     0x12e8858: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x12e885c: r3 = Null
    //     0x12e885c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8a60] Null
    //     0x12e8860: ldr             x3, [x3, #0xa60]
    // 0x12e8864: r0 = int()
    //     0x12e8864: bl              #0x137819c  ; IsType_int_Stub
    // 0x12e8868: ldr             x2, [fp, #0x18]
    // 0x12e886c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12e886c: ldur            x3, [x2, #0x17]
    // 0x12e8870: LoadField: r4 = r2->field_7
    //     0x12e8870: ldur            x4, [x2, #7]
    // 0x12e8874: ldr             x2, [fp, #0x10]
    // 0x12e8878: asr             x5, x2, #1
    // 0x12e887c: tbz             w2, #0, #0x12e8884
    // 0x12e8880: LoadField: r5 = r2->field_7
    //     0x12e8880: ldur            x5, [x2, #7]
    // 0x12e8884: add             x2, x5, x4
    // 0x12e8888: LoadField: r4 = r3->field_f
    //     0x12e8888: ldur            x4, [x3, #0xf]
    // 0x12e888c: asr             x0, x4, #1
    // 0x12e8890: mov             x1, x2
    // 0x12e8894: cmp             x1, x0
    // 0x12e8898: b.hs            #0x12e88dc
    // 0x12e889c: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0x12e889c: add             x16, x3, x2, lsl #3
    //     0x12e88a0: ldur            d0, [x16, #0x17]
    // 0x12e88a4: r0 = inline_Allocate_Double()
    //     0x12e88a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12e88a8: add             x0, x0, #0x10
    //     0x12e88ac: cmp             x1, x0
    //     0x12e88b0: b.ls            #0x12e88e0
    //     0x12e88b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e88b8: sub             x0, x0, #0xf
    //     0x12e88bc: movz            x1, #0xe15c
    //     0x12e88c0: movk            x1, #0x3, lsl #16
    //     0x12e88c4: stur            x1, [x0, #-1]
    // 0x12e88c8: dmb             ish
    // 0x12e88cc: StoreField: r0->field_7 = d0
    //     0x12e88cc: stur            d0, [x0, #7]
    // 0x12e88d0: LeaveFrame
    //     0x12e88d0: mov             SP, fp
    //     0x12e88d4: ldp             fp, lr, [SP], #0x10
    // 0x12e88d8: ret
    //     0x12e88d8: ret             
    // 0x12e88dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e88dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e88e0: SaveReg d0
    //     0x12e88e0: str             q0, [SP, #-0x10]!
    // 0x12e88e4: r0 = AllocateDouble()
    //     0x12e88e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e88e8: RestoreReg d0
    //     0x12e88e8: ldr             q0, [SP], #0x10
    // 0x12e88ec: b               #0x12e88cc
  }
  double *(_Vector, _Vector) {
    // ** addr: 0x12e892c, size: 0xb4
    // 0x12e892c: EnterFrame
    //     0x12e892c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8930: mov             fp, SP
    // 0x12e8934: LoadField: r3 = r1->field_f
    //     0x12e8934: ldur            x3, [x1, #0xf]
    // 0x12e8938: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x12e8938: ldur            x4, [x1, #0x17]
    // 0x12e893c: LoadField: r5 = r1->field_7
    //     0x12e893c: ldur            x5, [x1, #7]
    // 0x12e8940: LoadField: r6 = r4->field_f
    //     0x12e8940: ldur            x6, [x4, #0xf]
    // 0x12e8944: asr             x7, x6, #1
    // 0x12e8948: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x12e8948: ldur            x6, [x2, #0x17]
    // 0x12e894c: LoadField: r8 = r2->field_7
    //     0x12e894c: ldur            x8, [x2, #7]
    // 0x12e8950: LoadField: r2 = r6->field_f
    //     0x12e8950: ldur            x2, [x6, #0xf]
    // 0x12e8954: asr             x9, x2, #1
    // 0x12e8958: d0 = 0.000000
    //     0x12e8958: eor             v0.16b, v0.16b, v0.16b
    // 0x12e895c: r2 = 0
    //     0x12e895c: movz            x2, #0
    // 0x12e8960: CheckStackOverflow
    //     0x12e8960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8964: cmp             SP, x16
    //     0x12e8968: b.ls            #0x12e89d0
    // 0x12e896c: cmp             x2, x3
    // 0x12e8970: b.ge            #0x12e89c4
    // 0x12e8974: add             x10, x2, x5
    // 0x12e8978: mov             x0, x7
    // 0x12e897c: mov             x1, x10
    // 0x12e8980: cmp             x1, x0
    // 0x12e8984: b.hs            #0x12e89d8
    // 0x12e8988: ArrayLoad: d1 = r4[r10]  ; List_8
    //     0x12e8988: add             x16, x4, x10, lsl #3
    //     0x12e898c: ldur            d1, [x16, #0x17]
    // 0x12e8990: add             x10, x2, x8
    // 0x12e8994: mov             x0, x9
    // 0x12e8998: mov             x1, x10
    // 0x12e899c: cmp             x1, x0
    // 0x12e89a0: b.hs            #0x12e89dc
    // 0x12e89a4: ArrayLoad: d2 = r6[r10]  ; List_8
    //     0x12e89a4: add             x16, x6, x10, lsl #3
    //     0x12e89a8: ldur            d2, [x16, #0x17]
    // 0x12e89ac: fmul            d3, d1, d2
    // 0x12e89b0: fadd            d1, d0, d3
    // 0x12e89b4: add             x0, x2, #1
    // 0x12e89b8: mov             v0.16b, v1.16b
    // 0x12e89bc: mov             x2, x0
    // 0x12e89c0: b               #0x12e8960
    // 0x12e89c4: LeaveFrame
    //     0x12e89c4: mov             SP, fp
    //     0x12e89c8: ldp             fp, lr, [SP], #0x10
    // 0x12e89cc: ret
    //     0x12e89cc: ret             
    // 0x12e89d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e89d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e89d4: b               #0x12e896c
    // 0x12e89d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e89d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e89dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e89dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void []=(_Vector, int, double) {
    // ** addr: 0x12e89e0, size: 0x4c
    // 0x12e89e0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x12e89e0: ldur            x4, [x1, #0x17]
    // 0x12e89e4: LoadField: r5 = r1->field_7
    //     0x12e89e4: ldur            x5, [x1, #7]
    // 0x12e89e8: asr             x6, x2, #1
    // 0x12e89ec: tbz             w2, #0, #0x12e89f4
    // 0x12e89f0: LoadField: r6 = r2->field_7
    //     0x12e89f0: ldur            x6, [x2, #7]
    // 0x12e89f4: add             x2, x6, x5
    // 0x12e89f8: LoadField: r5 = r4->field_f
    //     0x12e89f8: ldur            x5, [x4, #0xf]
    // 0x12e89fc: asr             x0, x5, #1
    // 0x12e8a00: mov             x1, x2
    // 0x12e8a04: cmp             x1, x0
    // 0x12e8a08: b.hs            #0x12e8a20
    // 0x12e8a0c: LoadField: d0 = r3->field_7
    //     0x12e8a0c: ldur            d0, [x3, #7]
    // 0x12e8a10: ArrayStore: r4[r2] = d0  ; List_8
    //     0x12e8a10: add             x1, x4, x2, lsl #3
    //     0x12e8a14: stur            d0, [x1, #0x17]
    // 0x12e8a18: r0 = Null
    //     0x12e8a18: mov             x0, NULL
    // 0x12e8a1c: ret
    //     0x12e8a1c: ret             
    // 0x12e8a20: EnterFrame
    //     0x12e8a20: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8a24: mov             fp, SP
    // 0x12e8a28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e8a28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ norm(/* No info */) {
    // ** addr: 0x12e8a38, size: 0x3c
    // 0x12e8a38: EnterFrame
    //     0x12e8a38: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8a3c: mov             fp, SP
    // 0x12e8a40: mov             x2, x1
    // 0x12e8a44: CheckStackOverflow
    //     0x12e8a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8a48: cmp             SP, x16
    //     0x12e8a4c: b.ls            #0x12e8a6c
    // 0x12e8a50: mov             x1, x2
    // 0x12e8a54: r0 = *()
    //     0x12e8a54: bl              #0x12e892c  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0x12e8a58: fsqrt           d1, d0
    // 0x12e8a5c: mov             v0.16b, v1.16b
    // 0x12e8a60: LeaveFrame
    //     0x12e8a60: mov             SP, fp
    //     0x12e8a64: ldp             fp, lr, [SP], #0x10
    // 0x12e8a68: ret
    //     0x12e8a68: ret             
    // 0x12e8a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8a70: b               #0x12e8a50
  }
}
